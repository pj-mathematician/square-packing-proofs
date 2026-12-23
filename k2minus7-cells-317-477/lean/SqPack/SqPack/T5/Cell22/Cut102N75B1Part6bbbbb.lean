import SqPack.T5.Geo22.P07150
import SqPack.T5.Geo22.P07151
import SqPack.T5.Geo22.P07157
import SqPack.T5.Geo22.P07161
import SqPack.T5.Geo22.P07163
import SqPack.T5.Geo22.P07169
import SqPack.T5.Geo22.P07430
import SqPack.T5.Geo22.P07595
import SqPack.T5.Geo22.P07597
import SqPack.T5.Geo22.P07607
import SqPack.T5.Geo22.P07609
import SqPack.T5.Geo22.P07618
import SqPack.T5.Geo22.P07621
import SqPack.T5.Geo22.P07622
import SqPack.T5.Geo22.P07737
import SqPack.T5.Geo22.P07739
import SqPack.T5.Geo22.P07792
import SqPack.T5.Geo22.P08334
import SqPack.T5.Geo22.P08335
import SqPack.T5.Geo22.P08336
import SqPack.T5.Geo22.P08337
import SqPack.T5.Geo22.P08339
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut102N75B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut102N75B1
noncomputable def r6bbbbb : Panel := relative .right .left 0 0
noncomputable def r6bbbbba : Panel := {r6bbbbb with xr := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def r6bbbbbaa : Panel := {r6bbbbba with yr := r6bbbbba.yl.mid r6bbbbba.yr}
noncomputable def r6bbbbbaaa : Panel := {r6bbbbbaa with xr := r6bbbbbaa.xl.mid r6bbbbbaa.xr}
noncomputable def r6bbbbbaaaa : Panel := {r6bbbbbaaa with yr := r6bbbbbaaa.yl.mid r6bbbbbaaa.yr}
noncomputable def hg6bbbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[5,0,0,2,0,0,1,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,7,0,1,0,0,0,1],[]]
noncomputable def vg6bbbbbaaaa : List (List ℕ) := [[],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,2,0,0]]
theorem geom6bbbbbaaaa : SqPack.T5.Geo22.S1c252db14de63a6f.fees.valid (31/1024) (1/32) r6bbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c252db14de63a6f.valid
theorem cents6bbbbbaaaa : SqPack.T5.Geo22.S1c252db14de63a6f.fees.pass 102 75 (select hg6bbbbbaaaa hw) (select vg6bbbbbaaaa vw) = true := by decide +kernel
theorem g6bbbbbaaaa : At table 102 75 (31/1024) (1/32) r6bbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 102 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaa hg6bbbbbaaaa vg6bbbbbaaaa cents6bbbbbaaaa
noncomputable def r6bbbbbaaab : Panel := {r6bbbbbaaa with yl := r6bbbbbaaa.yl.mid r6bbbbbaaa.yr}
noncomputable def r6bbbbbaaaba : Panel := {r6bbbbbaaab with xr := r6bbbbbaaab.xl.mid r6bbbbbaaab.xr}
noncomputable def r6bbbbbaaabaa : Panel := {r6bbbbbaaaba with yr := r6bbbbbaaaba.yl.mid r6bbbbbaaaba.yr}
noncomputable def hg6bbbbbaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[5,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaabaa : List (List ℕ) := [[],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,2,1]]
theorem geom6bbbbbaaabaa : SqPack.T5.Geo22.S1ea33edd3df7bdf9.fees.valid (31/1024) (1/32) r6bbbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ea33edd3df7bdf9.valid
theorem cents6bbbbbaaabaa : SqPack.T5.Geo22.S1ea33edd3df7bdf9.fees.pass 102 75 (select hg6bbbbbaaabaa hw) (select vg6bbbbbaaabaa vw) = true := by decide +kernel
theorem g6bbbbbaaabaa : At table 102 75 (31/1024) (1/32) r6bbbbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 102 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaabaa hg6bbbbbaaabaa vg6bbbbbaaabaa cents6bbbbbaaabaa
noncomputable def r6bbbbbaaabab : Panel := {r6bbbbbaaaba with yl := r6bbbbbaaaba.yl.mid r6bbbbbaaaba.yr}
noncomputable def hg6bbbbbaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbbbaaabab : List (List ℕ) := [[],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,2,0,0]]
theorem geom6bbbbbaaabab : SqPack.T5.Geo22.Sc01bea265dcd1d98.fees.valid (31/1024) (1/32) r6bbbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc01bea265dcd1d98.valid
theorem cents6bbbbbaaabab : SqPack.T5.Geo22.Sc01bea265dcd1d98.fees.pass 102 75 (select hg6bbbbbaaabab hw) (select vg6bbbbbaaabab vw) = true := by decide +kernel
theorem g6bbbbbaaabab : At table 102 75 (31/1024) (1/32) r6bbbbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 102 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaabab hg6bbbbbaaabab vg6bbbbbaaabab cents6bbbbbaaabab
theorem g6bbbbbaaaba : At table 102 75 (31/1024) (1/32) r6bbbbbaaaba := cutY (region := r6bbbbbaaaba) g6bbbbbaaabaa g6bbbbbaaabab
noncomputable def r6bbbbbaaabb : Panel := {r6bbbbbaaab with xl := r6bbbbbaaab.xl.mid r6bbbbbaaab.xr}
noncomputable def r6bbbbbaaabba : Panel := {r6bbbbbaaabb with yr := r6bbbbbaaabb.yl.mid r6bbbbbaaabb.yr}
noncomputable def hg6bbbbbaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[5,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,7,0,1,0,0,0,1],[]]
noncomputable def vg6bbbbbaaabba : List (List ℕ) := [[],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0]]
theorem geom6bbbbbaaabba : SqPack.T5.Geo22.S12d47962bc6af34f.fees.valid (31/1024) (1/32) r6bbbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12d47962bc6af34f.valid
theorem cents6bbbbbaaabba : SqPack.T5.Geo22.S12d47962bc6af34f.fees.pass 102 75 (select hg6bbbbbaaabba hw) (select vg6bbbbbaaabba vw) = true := by decide +kernel
theorem g6bbbbbaaabba : At table 102 75 (31/1024) (1/32) r6bbbbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 102 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaabba hg6bbbbbaaabba vg6bbbbbaaabba cents6bbbbbaaabba
noncomputable def r6bbbbbaaabbb : Panel := {r6bbbbbaaabb with yl := r6bbbbbaaabb.yl.mid r6bbbbbaaabb.yr}
noncomputable def hg6bbbbbaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbbbaaabbb : List (List ℕ) := [[],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0]]
theorem geom6bbbbbaaabbb : SqPack.T5.Geo22.S7edf86bcf8db882a.fees.valid (31/1024) (1/32) r6bbbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7edf86bcf8db882a.valid
theorem cents6bbbbbaaabbb : SqPack.T5.Geo22.S7edf86bcf8db882a.fees.pass 102 75 (select hg6bbbbbaaabbb hw) (select vg6bbbbbaaabbb vw) = true := by decide +kernel
theorem g6bbbbbaaabbb : At table 102 75 (31/1024) (1/32) r6bbbbbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 102 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaabbb hg6bbbbbaaabbb vg6bbbbbaaabbb cents6bbbbbaaabbb
theorem g6bbbbbaaabb : At table 102 75 (31/1024) (1/32) r6bbbbbaaabb := cutY (region := r6bbbbbaaabb) g6bbbbbaaabba g6bbbbbaaabbb
theorem g6bbbbbaaab : At table 102 75 (31/1024) (1/32) r6bbbbbaaab := cutX (region := r6bbbbbaaab) g6bbbbbaaaba g6bbbbbaaabb
theorem g6bbbbbaaa : At table 102 75 (31/1024) (1/32) r6bbbbbaaa := cutY (region := r6bbbbbaaa) g6bbbbbaaaa g6bbbbbaaab
noncomputable def r6bbbbbaab : Panel := {r6bbbbbaa with xl := r6bbbbbaa.xl.mid r6bbbbbaa.xr}
noncomputable def r6bbbbbaaba : Panel := {r6bbbbbaab with yr := r6bbbbbaab.yl.mid r6bbbbbaab.yr}
noncomputable def hg6bbbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[5,0,0,3,0,1,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,7,0,1,0,0,0,1],[]]
noncomputable def vg6bbbbbaaba : List (List ℕ) := [[],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3]]
theorem geom6bbbbbaaba : SqPack.T5.Geo22.Sf70b097fb9b900e1.fees.valid (31/1024) (1/32) r6bbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf70b097fb9b900e1.valid
theorem cents6bbbbbaaba : SqPack.T5.Geo22.Sf70b097fb9b900e1.fees.pass 102 75 (select hg6bbbbbaaba hw) (select vg6bbbbbaaba vw) = true := by decide +kernel
theorem g6bbbbbaaba : At table 102 75 (31/1024) (1/32) r6bbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 102 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaba hg6bbbbbaaba vg6bbbbbaaba cents6bbbbbaaba
noncomputable def r6bbbbbaabb : Panel := {r6bbbbbaab with yl := r6bbbbbaab.yl.mid r6bbbbbaab.yr}
noncomputable def r6bbbbbaabba : Panel := {r6bbbbbaabb with xr := r6bbbbbaabb.xl.mid r6bbbbbaabb.xr}
noncomputable def r6bbbbbaabbaa : Panel := {r6bbbbbaabba with yr := r6bbbbbaabba.yl.mid r6bbbbbaabba.yr}
noncomputable def hg6bbbbbaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[5,0,0,3,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,7,0,1,0,0,0,1],[]]
noncomputable def vg6bbbbbaabbaa : List (List ℕ) := [[],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3]]
theorem geom6bbbbbaabbaa : SqPack.T5.Geo22.S75559a2c6c971739.fees.valid (31/1024) (1/32) r6bbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75559a2c6c971739.valid
theorem cents6bbbbbaabbaa : SqPack.T5.Geo22.S75559a2c6c971739.fees.pass 102 75 (select hg6bbbbbaabbaa hw) (select vg6bbbbbaabbaa vw) = true := by decide +kernel
theorem g6bbbbbaabbaa : At table 102 75 (31/1024) (1/32) r6bbbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 102 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbaa hg6bbbbbaabbaa vg6bbbbbaabbaa cents6bbbbbaabbaa
noncomputable def r6bbbbbaabbab : Panel := {r6bbbbbaabba with yl := r6bbbbbaabba.yl.mid r6bbbbbaabba.yr}
noncomputable def hg6bbbbbaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,7,0,1,0,0,0,1],[]]
noncomputable def vg6bbbbbaabbab : List (List ℕ) := [[],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3]]
theorem geom6bbbbbaabbab : SqPack.T5.Geo22.S47a802ec69bb524e.fees.valid (31/1024) (1/32) r6bbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47a802ec69bb524e.valid
theorem cents6bbbbbaabbab : SqPack.T5.Geo22.S47a802ec69bb524e.fees.pass 102 75 (select hg6bbbbbaabbab hw) (select vg6bbbbbaabbab vw) = true := by decide +kernel
theorem g6bbbbbaabbab : At table 102 75 (31/1024) (1/32) r6bbbbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 102 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbab hg6bbbbbaabbab vg6bbbbbaabbab cents6bbbbbaabbab
theorem g6bbbbbaabba : At table 102 75 (31/1024) (1/32) r6bbbbbaabba := cutY (region := r6bbbbbaabba) g6bbbbbaabbaa g6bbbbbaabbab
noncomputable def r6bbbbbaabbb : Panel := {r6bbbbbaabb with xl := r6bbbbbaabb.xl.mid r6bbbbbaabb.xr}
noncomputable def r6bbbbbaabbba : Panel := {r6bbbbbaabbb with yr := r6bbbbbaabbb.yl.mid r6bbbbbaabbb.yr}
noncomputable def hg6bbbbbaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,0,0,3,0,1,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,7,0,1,0,0,0,1],[]]
noncomputable def vg6bbbbbaabbba : List (List ℕ) := [[],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0]]
theorem geom6bbbbbaabbba : SqPack.T5.Geo22.Sae7750b74ebdf0f6.fees.valid (31/1024) (1/32) r6bbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae7750b74ebdf0f6.valid
theorem cents6bbbbbaabbba : SqPack.T5.Geo22.Sae7750b74ebdf0f6.fees.pass 102 75 (select hg6bbbbbaabbba hw) (select vg6bbbbbaabbba vw) = true := by decide +kernel
theorem g6bbbbbaabbba : At table 102 75 (31/1024) (1/32) r6bbbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 102 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbba hg6bbbbbaabbba vg6bbbbbaabbba cents6bbbbbaabbba
noncomputable def r6bbbbbaabbbb : Panel := {r6bbbbbaabbb with yl := r6bbbbbaabbb.yl.mid r6bbbbbaabbb.yr}
noncomputable def hg6bbbbbaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,3,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,7,0,1,0,0,0,1],[]]
noncomputable def vg6bbbbbaabbbb : List (List ℕ) := [[],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0]]
theorem geom6bbbbbaabbbb : SqPack.T5.Geo22.Sf546ed0bb44d2f22.fees.valid (31/1024) (1/32) r6bbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf546ed0bb44d2f22.valid
theorem cents6bbbbbaabbbb : SqPack.T5.Geo22.Sf546ed0bb44d2f22.fees.pass 102 75 (select hg6bbbbbaabbbb hw) (select vg6bbbbbaabbbb vw) = true := by decide +kernel
theorem g6bbbbbaabbbb : At table 102 75 (31/1024) (1/32) r6bbbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 102 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbbb hg6bbbbbaabbbb vg6bbbbbaabbbb cents6bbbbbaabbbb
theorem g6bbbbbaabbb : At table 102 75 (31/1024) (1/32) r6bbbbbaabbb := cutY (region := r6bbbbbaabbb) g6bbbbbaabbba g6bbbbbaabbbb
theorem g6bbbbbaabb : At table 102 75 (31/1024) (1/32) r6bbbbbaabb := cutX (region := r6bbbbbaabb) g6bbbbbaabba g6bbbbbaabbb
theorem g6bbbbbaab : At table 102 75 (31/1024) (1/32) r6bbbbbaab := cutY (region := r6bbbbbaab) g6bbbbbaaba g6bbbbbaabb
theorem g6bbbbbaa : At table 102 75 (31/1024) (1/32) r6bbbbbaa := cutX (region := r6bbbbbaa) g6bbbbbaaa g6bbbbbaab
noncomputable def r6bbbbbab : Panel := {r6bbbbba with yl := r6bbbbba.yl.mid r6bbbbba.yr}
noncomputable def r6bbbbbaba : Panel := {r6bbbbbab with xr := r6bbbbbab.xl.mid r6bbbbbab.xr}
noncomputable def r6bbbbbabaa : Panel := {r6bbbbbaba with yr := r6bbbbbaba.yl.mid r6bbbbbaba.yr}
noncomputable def hg6bbbbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0]]
theorem geom6bbbbbabaa : SqPack.T5.Geo22.Sec6fb434a15a5341.fees.valid (31/1024) (1/32) r6bbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec6fb434a15a5341.valid
theorem cents6bbbbbabaa : SqPack.T5.Geo22.Sec6fb434a15a5341.fees.pass 102 75 (select hg6bbbbbabaa hw) (select vg6bbbbbabaa vw) = true := by decide +kernel
theorem g6bbbbbabaa : At table 102 75 (31/1024) (1/32) r6bbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 102 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaa hg6bbbbbabaa vg6bbbbbabaa cents6bbbbbabaa
noncomputable def r6bbbbbabab : Panel := {r6bbbbbaba with yl := r6bbbbbaba.yl.mid r6bbbbbaba.yr}
noncomputable def hg6bbbbbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,2,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,1],[]]
noncomputable def vg6bbbbbabab : List (List ℕ) := [[],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,3]]
theorem geom6bbbbbabab : SqPack.T5.Geo22.S76ea13bfc5a473b7.fees.valid (31/1024) (1/32) r6bbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76ea13bfc5a473b7.valid
theorem cents6bbbbbabab : SqPack.T5.Geo22.S76ea13bfc5a473b7.fees.pass 102 75 (select hg6bbbbbabab hw) (select vg6bbbbbabab vw) = true := by decide +kernel
theorem g6bbbbbabab : At table 102 75 (31/1024) (1/32) r6bbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 102 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabab hg6bbbbbabab vg6bbbbbabab cents6bbbbbabab
theorem g6bbbbbaba : At table 102 75 (31/1024) (1/32) r6bbbbbaba := cutY (region := r6bbbbbaba) g6bbbbbabaa g6bbbbbabab
noncomputable def r6bbbbbabb : Panel := {r6bbbbbab with xl := r6bbbbbab.xl.mid r6bbbbbab.xr}
noncomputable def r6bbbbbabba : Panel := {r6bbbbbabb with yr := r6bbbbbabb.yl.mid r6bbbbbabb.yr}
noncomputable def hg6bbbbbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabba : List (List ℕ) := [[],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3]]
theorem geom6bbbbbabba : SqPack.T5.Geo22.S59fa0f762ae1d028.fees.valid (31/1024) (1/32) r6bbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59fa0f762ae1d028.valid
theorem cents6bbbbbabba : SqPack.T5.Geo22.S59fa0f762ae1d028.fees.pass 102 75 (select hg6bbbbbabba hw) (select vg6bbbbbabba vw) = true := by decide +kernel
theorem g6bbbbbabba : At table 102 75 (31/1024) (1/32) r6bbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 102 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabba hg6bbbbbabba vg6bbbbbabba cents6bbbbbabba
noncomputable def r6bbbbbabbb : Panel := {r6bbbbbabb with yl := r6bbbbbabb.yl.mid r6bbbbbabb.yr}
noncomputable def hg6bbbbbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,3,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,1],[]]
noncomputable def vg6bbbbbabbb : List (List ℕ) := [[],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3]]
theorem geom6bbbbbabbb : SqPack.T5.Geo22.S1ccfc0b1ca0e9f8e.fees.valid (31/1024) (1/32) r6bbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ccfc0b1ca0e9f8e.valid
theorem cents6bbbbbabbb : SqPack.T5.Geo22.S1ccfc0b1ca0e9f8e.fees.pass 102 75 (select hg6bbbbbabbb hw) (select vg6bbbbbabbb vw) = true := by decide +kernel
theorem g6bbbbbabbb : At table 102 75 (31/1024) (1/32) r6bbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 102 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbb hg6bbbbbabbb vg6bbbbbabbb cents6bbbbbabbb
theorem g6bbbbbabb : At table 102 75 (31/1024) (1/32) r6bbbbbabb := cutY (region := r6bbbbbabb) g6bbbbbabba g6bbbbbabbb
theorem g6bbbbbab : At table 102 75 (31/1024) (1/32) r6bbbbbab := cutX (region := r6bbbbbab) g6bbbbbaba g6bbbbbabb
theorem g6bbbbba : At table 102 75 (31/1024) (1/32) r6bbbbba := cutY (region := r6bbbbba) g6bbbbbaa g6bbbbbab
noncomputable def r6bbbbbb : Panel := {r6bbbbb with xl := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def r6bbbbbba : Panel := {r6bbbbbb with yr := r6bbbbbb.yl.mid r6bbbbbb.yr}
noncomputable def r6bbbbbbaa : Panel := {r6bbbbbba with xr := r6bbbbbba.xl.mid r6bbbbbba.xr}
noncomputable def r6bbbbbbaaa : Panel := {r6bbbbbbaa with yr := r6bbbbbbaa.yl.mid r6bbbbbbaa.yr}
noncomputable def hg6bbbbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,3,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,7,0,1,0,0,0,1],[]]
noncomputable def vg6bbbbbbaaa : List (List ℕ) := [[],[4,0,0,0,0,8,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0]]
theorem geom6bbbbbbaaa : SqPack.T5.Geo22.S6820258e91ab4aa6.fees.valid (31/1024) (1/32) r6bbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6820258e91ab4aa6.valid
theorem cents6bbbbbbaaa : SqPack.T5.Geo22.S6820258e91ab4aa6.fees.pass 102 75 (select hg6bbbbbbaaa hw) (select vg6bbbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbbaaa : At table 102 75 (31/1024) (1/32) r6bbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 102 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaa hg6bbbbbbaaa vg6bbbbbbaaa cents6bbbbbbaaa
noncomputable def r6bbbbbbaab : Panel := {r6bbbbbbaa with yl := r6bbbbbbaa.yl.mid r6bbbbbbaa.yr}
noncomputable def r6bbbbbbaaba : Panel := {r6bbbbbbaab with xr := r6bbbbbbaab.xl.mid r6bbbbbbaab.xr}
noncomputable def r6bbbbbbaabaa : Panel := {r6bbbbbbaaba with yr := r6bbbbbbaaba.yl.mid r6bbbbbbaaba.yr}
noncomputable def hg6bbbbbbaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,0,0,3,0,1,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,7,0,1,0,0,0,1],[]]
noncomputable def vg6bbbbbbaabaa : List (List ℕ) := [[],[4,0,0,0,0,2,3,1,0,0,0,0,0,0,0],[8,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0]]
theorem geom6bbbbbbaabaa : SqPack.T5.Geo22.Sd2319b38703e0e26.fees.valid (31/1024) (1/32) r6bbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2319b38703e0e26.valid
theorem cents6bbbbbbaabaa : SqPack.T5.Geo22.Sd2319b38703e0e26.fees.pass 102 75 (select hg6bbbbbbaabaa hw) (select vg6bbbbbbaabaa vw) = true := by decide +kernel
theorem g6bbbbbbaabaa : At table 102 75 (31/1024) (1/32) r6bbbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 102 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaabaa hg6bbbbbbaabaa vg6bbbbbbaabaa cents6bbbbbbaabaa
noncomputable def r6bbbbbbaabab : Panel := {r6bbbbbbaaba with yl := r6bbbbbbaaba.yl.mid r6bbbbbbaaba.yr}
noncomputable def hg6bbbbbbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,7,0,1,0,0,0,1],[]]
noncomputable def vg6bbbbbbaabab : List (List ℕ) := [[],[4,0,0,0,0,2,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0]]
theorem geom6bbbbbbaabab : SqPack.T5.Geo22.Sd529124f298bde73.fees.valid (31/1024) (1/32) r6bbbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd529124f298bde73.valid
theorem cents6bbbbbbaabab : SqPack.T5.Geo22.Sd529124f298bde73.fees.pass 102 75 (select hg6bbbbbbaabab hw) (select vg6bbbbbbaabab vw) = true := by decide +kernel
theorem g6bbbbbbaabab : At table 102 75 (31/1024) (1/32) r6bbbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 102 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaabab hg6bbbbbbaabab vg6bbbbbbaabab cents6bbbbbbaabab
theorem g6bbbbbbaaba : At table 102 75 (31/1024) (1/32) r6bbbbbbaaba := cutY (region := r6bbbbbbaaba) g6bbbbbbaabaa g6bbbbbbaabab
noncomputable def r6bbbbbbaabb : Panel := {r6bbbbbbaab with xl := r6bbbbbbaab.xl.mid r6bbbbbbaab.xr}
noncomputable def r6bbbbbbaabba : Panel := {r6bbbbbbaabb with yr := r6bbbbbbaabb.yl.mid r6bbbbbbaabb.yr}
noncomputable def hg6bbbbbbaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,0,0,3,0,1,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,7,0,1,0,0,0,1],[]]
noncomputable def vg6bbbbbbaabba : List (List ℕ) := [[],[4,0,0,0,0,8,0,0,0,0,0,0,0],[8,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0]]
theorem geom6bbbbbbaabba : SqPack.T5.Geo22.S5495e10b045e11e2.fees.valid (31/1024) (1/32) r6bbbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5495e10b045e11e2.valid
theorem cents6bbbbbbaabba : SqPack.T5.Geo22.S5495e10b045e11e2.fees.pass 102 75 (select hg6bbbbbbaabba hw) (select vg6bbbbbbaabba vw) = true := by decide +kernel
theorem g6bbbbbbaabba : At table 102 75 (31/1024) (1/32) r6bbbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 102 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaabba hg6bbbbbbaabba vg6bbbbbbaabba cents6bbbbbbaabba
noncomputable def r6bbbbbbaabbb : Panel := {r6bbbbbbaabb with yl := r6bbbbbbaabb.yl.mid r6bbbbbbaabb.yr}
noncomputable def hg6bbbbbbaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,3,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,7,0,1,0,0,0,1],[]]
noncomputable def vg6bbbbbbaabbb : List (List ℕ) := [[],[4,0,0,0,0,8,0,0,0,0,0,0,0],[7,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0]]
theorem geom6bbbbbbaabbb : SqPack.T5.Geo22.S12fc5c64c1f97898.fees.valid (31/1024) (1/32) r6bbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12fc5c64c1f97898.valid
theorem cents6bbbbbbaabbb : SqPack.T5.Geo22.S12fc5c64c1f97898.fees.pass 102 75 (select hg6bbbbbbaabbb hw) (select vg6bbbbbbaabbb vw) = true := by decide +kernel
theorem g6bbbbbbaabbb : At table 102 75 (31/1024) (1/32) r6bbbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 102 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaabbb hg6bbbbbbaabbb vg6bbbbbbaabbb cents6bbbbbbaabbb
theorem g6bbbbbbaabb : At table 102 75 (31/1024) (1/32) r6bbbbbbaabb := cutY (region := r6bbbbbbaabb) g6bbbbbbaabba g6bbbbbbaabbb
theorem g6bbbbbbaab : At table 102 75 (31/1024) (1/32) r6bbbbbbaab := cutX (region := r6bbbbbbaab) g6bbbbbbaaba g6bbbbbbaabb
theorem g6bbbbbbaa : At table 102 75 (31/1024) (1/32) r6bbbbbbaa := cutY (region := r6bbbbbbaa) g6bbbbbbaaa g6bbbbbbaab
noncomputable def r6bbbbbbab : Panel := {r6bbbbbba with xl := r6bbbbbba.xl.mid r6bbbbbba.xr}
noncomputable def r6bbbbbbaba : Panel := {r6bbbbbbab with yr := r6bbbbbbab.yl.mid r6bbbbbbab.yr}
noncomputable def hg6bbbbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[5,0,0,3,0,1,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,7,0,1,0,0,0,1],[]]
noncomputable def vg6bbbbbbaba : List (List ℕ) := [[],[4,0,0,0,0,8,0,0,0,0,0,0,0],[8,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,1,1]]
theorem geom6bbbbbbaba : SqPack.T5.Geo22.S9c8ce29363fe4015.fees.valid (31/1024) (1/32) r6bbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c8ce29363fe4015.valid
theorem cents6bbbbbbaba : SqPack.T5.Geo22.S9c8ce29363fe4015.fees.pass 102 75 (select hg6bbbbbbaba hw) (select vg6bbbbbbaba vw) = true := by decide +kernel
theorem g6bbbbbbaba : At table 102 75 (31/1024) (1/32) r6bbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 102 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaba hg6bbbbbbaba vg6bbbbbbaba cents6bbbbbbaba
noncomputable def r6bbbbbbabb : Panel := {r6bbbbbbab with yl := r6bbbbbbab.yl.mid r6bbbbbbab.yr}
noncomputable def r6bbbbbbabba : Panel := {r6bbbbbbabb with xr := r6bbbbbbabb.xl.mid r6bbbbbbabb.xr}
noncomputable def r6bbbbbbabbaa : Panel := {r6bbbbbbabba with yr := r6bbbbbbabba.yl.mid r6bbbbbbabba.yr}
noncomputable def hg6bbbbbbabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,0,0,3,0,1,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,7,0,1,0,0,0,1],[]]
noncomputable def vg6bbbbbbabbaa : List (List ℕ) := [[],[4,0,0,0,0,8,0,0,0,0,0,0,0],[8,0,0,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,3,0]]
theorem geom6bbbbbbabbaa : SqPack.T5.Geo22.S98220bddee4583a6.fees.valid (31/1024) (1/32) r6bbbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98220bddee4583a6.valid
theorem cents6bbbbbbabbaa : SqPack.T5.Geo22.S98220bddee4583a6.fees.pass 102 75 (select hg6bbbbbbabbaa hw) (select vg6bbbbbbabbaa vw) = true := by decide +kernel
theorem g6bbbbbbabbaa : At table 102 75 (31/1024) (1/32) r6bbbbbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 102 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbaa hg6bbbbbbabbaa vg6bbbbbbabbaa cents6bbbbbbabbaa
noncomputable def r6bbbbbbabbab : Panel := {r6bbbbbbabba with yl := r6bbbbbbabba.yl.mid r6bbbbbbabba.yr}
noncomputable def hg6bbbbbbabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,1,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,7,0,1,0,0,0,1],[]]
noncomputable def vg6bbbbbbabbab : List (List ℕ) := [[],[4,0,0,0,0,8,0,0,0,0,0,0,0],[8,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,3,0]]
theorem geom6bbbbbbabbab : SqPack.T5.Geo22.Sa6b1962c15b59d9c.fees.valid (31/1024) (1/32) r6bbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6b1962c15b59d9c.valid
theorem cents6bbbbbbabbab : SqPack.T5.Geo22.Sa6b1962c15b59d9c.fees.pass 102 75 (select hg6bbbbbbabbab hw) (select vg6bbbbbbabbab vw) = true := by decide +kernel
theorem g6bbbbbbabbab : At table 102 75 (31/1024) (1/32) r6bbbbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 102 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbab hg6bbbbbbabbab vg6bbbbbbabbab cents6bbbbbbabbab
theorem g6bbbbbbabba : At table 102 75 (31/1024) (1/32) r6bbbbbbabba := cutY (region := r6bbbbbbabba) g6bbbbbbabbaa g6bbbbbbabbab
noncomputable def r6bbbbbbabbb : Panel := {r6bbbbbbabb with xl := r6bbbbbbabb.xl.mid r6bbbbbbabb.xr}
noncomputable def hg6bbbbbbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,3,0,1,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,7,0,1,0,0,0,1],[]]
noncomputable def vg6bbbbbbabbb : List (List ℕ) := [[],[4,0,0,0,0,8,0,0,0,0,0,0,0],[8,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom6bbbbbbabbb : SqPack.T5.Geo22.Sf7a34b8cee50df7d.fees.valid (31/1024) (1/32) r6bbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7a34b8cee50df7d.valid
theorem cents6bbbbbbabbb : SqPack.T5.Geo22.Sf7a34b8cee50df7d.fees.pass 102 75 (select hg6bbbbbbabbb hw) (select vg6bbbbbbabbb vw) = true := by decide +kernel
theorem g6bbbbbbabbb : At table 102 75 (31/1024) (1/32) r6bbbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 102 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbb hg6bbbbbbabbb vg6bbbbbbabbb cents6bbbbbbabbb
theorem g6bbbbbbabb : At table 102 75 (31/1024) (1/32) r6bbbbbbabb := cutX (region := r6bbbbbbabb) g6bbbbbbabba g6bbbbbbabbb
theorem g6bbbbbbab : At table 102 75 (31/1024) (1/32) r6bbbbbbab := cutY (region := r6bbbbbbab) g6bbbbbbaba g6bbbbbbabb
theorem g6bbbbbba : At table 102 75 (31/1024) (1/32) r6bbbbbba := cutX (region := r6bbbbbba) g6bbbbbbaa g6bbbbbbab
noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with yl := r6bbbbbb.yl.mid r6bbbbbb.yr}
noncomputable def r6bbbbbbba : Panel := {r6bbbbbbb with xr := r6bbbbbbb.xl.mid r6bbbbbbb.xr}
noncomputable def r6bbbbbbbaa : Panel := {r6bbbbbbba with yr := r6bbbbbbba.yl.mid r6bbbbbbba.yr}
noncomputable def hg6bbbbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0]]
theorem geom6bbbbbbbaa : SqPack.T5.Geo22.S84c18282aeb6f771.fees.valid (31/1024) (1/32) r6bbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84c18282aeb6f771.valid
theorem cents6bbbbbbbaa : SqPack.T5.Geo22.S84c18282aeb6f771.fees.pass 102 75 (select hg6bbbbbbbaa hw) (select vg6bbbbbbbaa vw) = true := by decide +kernel
theorem g6bbbbbbbaa : At table 102 75 (31/1024) (1/32) r6bbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 102 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaa hg6bbbbbbbaa vg6bbbbbbbaa cents6bbbbbbbaa
noncomputable def r6bbbbbbbab : Panel := {r6bbbbbbba with yl := r6bbbbbbba.yl.mid r6bbbbbbba.yr}
noncomputable def hg6bbbbbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,1,0,0,0,1],[]]
noncomputable def vg6bbbbbbbab : List (List ℕ) := [[],[4,0,0,0,0,8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0]]
theorem geom6bbbbbbbab : SqPack.T5.Geo22.S9c111dd92393f2fa.fees.valid (31/1024) (1/32) r6bbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c111dd92393f2fa.valid
theorem cents6bbbbbbbab : SqPack.T5.Geo22.S9c111dd92393f2fa.fees.pass 102 75 (select hg6bbbbbbbab hw) (select vg6bbbbbbbab vw) = true := by decide +kernel
theorem g6bbbbbbbab : At table 102 75 (31/1024) (1/32) r6bbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 102 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbab hg6bbbbbbbab vg6bbbbbbbab cents6bbbbbbbab
theorem g6bbbbbbba : At table 102 75 (31/1024) (1/32) r6bbbbbbba := cutY (region := r6bbbbbbba) g6bbbbbbbaa g6bbbbbbbab
noncomputable def r6bbbbbbbb : Panel := {r6bbbbbbb with xl := r6bbbbbbb.xl.mid r6bbbbbbb.xr}
noncomputable def r6bbbbbbbba : Panel := {r6bbbbbbbb with yr := r6bbbbbbbb.yl.mid r6bbbbbbbb.yr}
noncomputable def hg6bbbbbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,1,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,7,0,1,0,0,0,1],[]]
noncomputable def vg6bbbbbbbba : List (List ℕ) := [[],[4,0,0,0,0,8,0,0,0,0,0,0,0],[8,0,0,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,1,1,0]]
theorem geom6bbbbbbbba : SqPack.T5.Geo22.Sdc8e05330f144a24.fees.valid (31/1024) (1/32) r6bbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc8e05330f144a24.valid
theorem cents6bbbbbbbba : SqPack.T5.Geo22.Sdc8e05330f144a24.fees.pass 102 75 (select hg6bbbbbbbba hw) (select vg6bbbbbbbba vw) = true := by decide +kernel
theorem g6bbbbbbbba : At table 102 75 (31/1024) (1/32) r6bbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 102 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbba hg6bbbbbbbba vg6bbbbbbbba cents6bbbbbbbba
noncomputable def r6bbbbbbbbb : Panel := {r6bbbbbbbb with yl := r6bbbbbbbb.yl.mid r6bbbbbbbb.yr}
noncomputable def hg6bbbbbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,1,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,1],[]]
noncomputable def vg6bbbbbbbbb : List (List ℕ) := [[],[4,0,0,0,0,8,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom6bbbbbbbbb : SqPack.T5.Geo22.S07dba139aec9c05c.fees.valid (31/1024) (1/32) r6bbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07dba139aec9c05c.valid
theorem cents6bbbbbbbbb : SqPack.T5.Geo22.S07dba139aec9c05c.fees.pass 102 75 (select hg6bbbbbbbbb hw) (select vg6bbbbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbbbb : At table 102 75 (31/1024) (1/32) r6bbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 102 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbb hg6bbbbbbbbb vg6bbbbbbbbb cents6bbbbbbbbb
theorem g6bbbbbbbb : At table 102 75 (31/1024) (1/32) r6bbbbbbbb := cutY (region := r6bbbbbbbb) g6bbbbbbbba g6bbbbbbbbb
theorem g6bbbbbbb : At table 102 75 (31/1024) (1/32) r6bbbbbbb := cutX (region := r6bbbbbbb) g6bbbbbbba g6bbbbbbbb
theorem g6bbbbbb : At table 102 75 (31/1024) (1/32) r6bbbbbb := cutY (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
theorem g6bbbbb : At table 102 75 (31/1024) (1/32) r6bbbbb := cutX (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem f6bbbbb : Paid table 22 102 75 .right .left (31/1024) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbbbb
#print axioms f6bbbbb
end SqPack.T5.Cell22.Cut102N75B1
