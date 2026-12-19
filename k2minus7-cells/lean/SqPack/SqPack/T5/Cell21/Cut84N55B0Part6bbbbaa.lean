import SqPack.T5.Geo12.P06382
import SqPack.T5.Geo12.P08213
import SqPack.T5.Geo12.P08214
import SqPack.T5.Geo12.P09218
import SqPack.T5.Geo12.P09219
import SqPack.T5.Geo12.P10021
import SqPack.T5.Geo12.P10130
import SqPack.T5.Geo12.P10409
import SqPack.T5.Geo12.P10927
import SqPack.T5.Geo12.P10956
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut84N55B0Frame0
import SqPack.T5.Cell21.Cut84N55B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut84N55B0
noncomputable def r6bbbbaa : Panel := {r6bbbba with xr := r6bbbba.xl.mid r6bbbba.xr}
noncomputable def r6bbbbaaa : Panel := {r6bbbbaa with yr := r6bbbbaa.yl.mid r6bbbbaa.yr}
noncomputable def r6bbbbaaaa : Panel := {r6bbbbaaa with xr := r6bbbbaaa.xl.mid r6bbbbaaa.xr}
noncomputable def r6bbbbaaaaa : Panel := {r6bbbbaaaa with yr := r6bbbbaaaa.yl.mid r6bbbbaaaa.yr}
noncomputable def hg6bbbbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbbaaaaa : SqPack.T5.Geo12.S1841d15dccfdbbb1.fees.valid (1/256) (3/512) r6bbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1841d15dccfdbbb1.valid
theorem cents6bbbbaaaaa : SqPack.T5.Geo12.S1841d15dccfdbbb1.fees.pass 84 55 (select hg6bbbbaaaaa hw) (select vg6bbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbbaaaaa : At table 84 55 (1/256) (3/512) r6bbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaaa hg6bbbbaaaaa vg6bbbbaaaaa cents6bbbbaaaaa
noncomputable def r6bbbbaaaab : Panel := {r6bbbbaaaa with yl := r6bbbbaaaa.yl.mid r6bbbbaaaa.yr}
noncomputable def hg6bbbbaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[8,0,1,2,2,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbbaaaab : SqPack.T5.Geo12.Sfd9533db7564d2b1.fees.valid (1/256) (3/512) r6bbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd9533db7564d2b1.valid
theorem cents6bbbbaaaab : SqPack.T5.Geo12.Sfd9533db7564d2b1.fees.pass 84 55 (select hg6bbbbaaaab hw) (select vg6bbbbaaaab vw) = true := by decide +kernel
theorem g6bbbbaaaab : At table 84 55 (1/256) (3/512) r6bbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaab hg6bbbbaaaab vg6bbbbaaaab cents6bbbbaaaab
theorem g6bbbbaaaa : At table 84 55 (1/256) (3/512) r6bbbbaaaa := cutY (region := r6bbbbaaaa) g6bbbbaaaaa g6bbbbaaaab
noncomputable def r6bbbbaaab : Panel := {r6bbbbaaa with xl := r6bbbbaaa.xl.mid r6bbbbaaa.xr}
noncomputable def r6bbbbaaaba : Panel := {r6bbbbaaab with yr := r6bbbbaaab.yl.mid r6bbbbaaab.yr}
noncomputable def r6bbbbaaabaa : Panel := {r6bbbbaaaba with xr := r6bbbbaaaba.xl.mid r6bbbbaaaba.xr}
noncomputable def hg6bbbbaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[9,1,2,2,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom6bbbbaaabaa : SqPack.T5.Geo12.S58c970af4d517b7b.fees.valid (1/256) (3/512) r6bbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58c970af4d517b7b.valid
theorem cents6bbbbaaabaa : SqPack.T5.Geo12.S58c970af4d517b7b.fees.pass 84 55 (select hg6bbbbaaabaa hw) (select vg6bbbbaaabaa vw) = true := by decide +kernel
theorem g6bbbbaaabaa : At table 84 55 (1/256) (3/512) r6bbbbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabaa hg6bbbbaaabaa vg6bbbbaaabaa cents6bbbbaaabaa
noncomputable def r6bbbbaaabab : Panel := {r6bbbbaaaba with xl := r6bbbbaaaba.xl.mid r6bbbbaaaba.xr}
noncomputable def hg6bbbbaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,1,1]]
theorem geom6bbbbaaabab : SqPack.T5.Geo12.S521323f78ea4657e.fees.valid (1/256) (3/512) r6bbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S521323f78ea4657e.valid
theorem cents6bbbbaaabab : SqPack.T5.Geo12.S521323f78ea4657e.fees.pass 84 55 (select hg6bbbbaaabab hw) (select vg6bbbbaaabab vw) = true := by decide +kernel
theorem g6bbbbaaabab : At table 84 55 (1/256) (3/512) r6bbbbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabab hg6bbbbaaabab vg6bbbbaaabab cents6bbbbaaabab
theorem g6bbbbaaaba : At table 84 55 (1/256) (3/512) r6bbbbaaaba := cutX (region := r6bbbbaaaba) g6bbbbaaabaa g6bbbbaaabab
noncomputable def r6bbbbaaabb : Panel := {r6bbbbaaab with yl := r6bbbbaaab.yl.mid r6bbbbaaab.yr}
noncomputable def r6bbbbaaabba : Panel := {r6bbbbaaabb with xr := r6bbbbaaabb.xl.mid r6bbbbaaabb.xr}
noncomputable def hg6bbbbaaabba : List (List ℕ) := [[0,0,1,0,0,0,0,0,3,0,0,0,0],[9,1,5,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom6bbbbaaabba : SqPack.T5.Geo12.S6209ac9b9ef1b80f.fees.valid (1/256) (3/512) r6bbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6209ac9b9ef1b80f.valid
theorem cents6bbbbaaabba : SqPack.T5.Geo12.S6209ac9b9ef1b80f.fees.pass 84 55 (select hg6bbbbaaabba hw) (select vg6bbbbaaabba vw) = true := by decide +kernel
theorem g6bbbbaaabba : At table 84 55 (1/256) (3/512) r6bbbbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabba hg6bbbbaaabba vg6bbbbaaabba cents6bbbbaaabba
noncomputable def r6bbbbaaabbb : Panel := {r6bbbbaaabb with xl := r6bbbbaaabb.xl.mid r6bbbbaaabb.xr}
noncomputable def hg6bbbbaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[9,1,2,2,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,1]]
theorem geom6bbbbaaabbb : SqPack.T5.Geo12.S8a550f3d3013d833.fees.valid (1/256) (3/512) r6bbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a550f3d3013d833.valid
theorem cents6bbbbaaabbb : SqPack.T5.Geo12.S8a550f3d3013d833.fees.pass 84 55 (select hg6bbbbaaabbb hw) (select vg6bbbbaaabbb vw) = true := by decide +kernel
theorem g6bbbbaaabbb : At table 84 55 (1/256) (3/512) r6bbbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbb hg6bbbbaaabbb vg6bbbbaaabbb cents6bbbbaaabbb
theorem g6bbbbaaabb : At table 84 55 (1/256) (3/512) r6bbbbaaabb := cutX (region := r6bbbbaaabb) g6bbbbaaabba g6bbbbaaabbb
theorem g6bbbbaaab : At table 84 55 (1/256) (3/512) r6bbbbaaab := cutY (region := r6bbbbaaab) g6bbbbaaaba g6bbbbaaabb
theorem g6bbbbaaa : At table 84 55 (1/256) (3/512) r6bbbbaaa := cutX (region := r6bbbbaaa) g6bbbbaaaa g6bbbbaaab
noncomputable def r6bbbbaab : Panel := {r6bbbbaa with yl := r6bbbbaa.yl.mid r6bbbbaa.yr}
noncomputable def r6bbbbaaba : Panel := {r6bbbbaab with xr := r6bbbbaab.xl.mid r6bbbbaab.xr}
noncomputable def r6bbbbaabaa : Panel := {r6bbbbaaba with yr := r6bbbbaaba.yl.mid r6bbbbaaba.yr}
noncomputable def r6bbbbaabaaa : Panel := {r6bbbbaabaa with xr := r6bbbbaabaa.xl.mid r6bbbbaabaa.xr}
noncomputable def hg6bbbbaabaaa : List (List ℕ) := [[0,0,1,0,0,0,0,0,3,0,0],[9,1,2,2,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbbaabaaa : SqPack.T5.Geo12.Se06a73110b521e24.fees.valid (1/256) (3/512) r6bbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se06a73110b521e24.valid
theorem cents6bbbbaabaaa : SqPack.T5.Geo12.Se06a73110b521e24.fees.pass 84 55 (select hg6bbbbaabaaa hw) (select vg6bbbbaabaaa vw) = true := by decide +kernel
theorem g6bbbbaabaaa : At table 84 55 (1/256) (3/512) r6bbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaaa hg6bbbbaabaaa vg6bbbbaabaaa cents6bbbbaabaaa
noncomputable def r6bbbbaabaab : Panel := {r6bbbbaabaa with xl := r6bbbbaabaa.xl.mid r6bbbbaabaa.xr}
noncomputable def r6bbbbaabaaba : Panel := {r6bbbbaabaab with yr := r6bbbbaabaab.yl.mid r6bbbbaabaab.yr}
noncomputable def hg6bbbbaabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbbaabaaba : SqPack.T5.Geo12.Sda18d8d1fa1f2b00.fees.valid (1/256) (3/512) r6bbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda18d8d1fa1f2b00.valid
theorem cents6bbbbaabaaba : SqPack.T5.Geo12.Sda18d8d1fa1f2b00.fees.pass 84 55 (select hg6bbbbaabaaba hw) (select vg6bbbbaabaaba vw) = true := by decide +kernel
theorem g6bbbbaabaaba : At table 84 55 (1/256) (3/512) r6bbbbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaaba hg6bbbbaabaaba vg6bbbbaabaaba cents6bbbbaabaaba
noncomputable def r6bbbbaabaabb : Panel := {r6bbbbaabaab with yl := r6bbbbaabaab.yl.mid r6bbbbaabaab.yr}
noncomputable def r6bbbbaabaabba : Panel := {r6bbbbaabaabb with xr := r6bbbbaabaabb.xl.mid r6bbbbaabaabb.xr}
noncomputable def hg6bbbbaabaabba : List (List ℕ) := [[0,0,1,0,0,0,0,0,5],[9,1,2,2,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaabba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbbaabaabba : SqPack.T5.Geo12.S8a3d51ddbbdc7f88.fees.valid (1/256) (3/512) r6bbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a3d51ddbbdc7f88.valid
theorem cents6bbbbaabaabba : SqPack.T5.Geo12.S8a3d51ddbbdc7f88.fees.pass 84 55 (select hg6bbbbaabaabba hw) (select vg6bbbbaabaabba vw) = true := by decide +kernel
theorem g6bbbbaabaabba : At table 84 55 (1/256) (3/512) r6bbbbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaabba hg6bbbbaabaabba vg6bbbbaabaabba cents6bbbbaabaabba
noncomputable def r6bbbbaabaabbb : Panel := {r6bbbbaabaabb with xl := r6bbbbaabaabb.xl.mid r6bbbbaabaabb.xr}
noncomputable def hg6bbbbaabaabbb : List (List ℕ) := [[0,0,1,0,0,0,0,0,3,1],[9,1,2,2,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaabbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom6bbbbaabaabbb : SqPack.T5.Geo12.S267c5b5caf2b5e2d.fees.valid (1/256) (3/512) r6bbbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S267c5b5caf2b5e2d.valid
theorem cents6bbbbaabaabbb : SqPack.T5.Geo12.S267c5b5caf2b5e2d.fees.pass 84 55 (select hg6bbbbaabaabbb hw) (select vg6bbbbaabaabbb vw) = true := by decide +kernel
theorem g6bbbbaabaabbb : At table 84 55 (1/256) (3/512) r6bbbbaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaabbb hg6bbbbaabaabbb vg6bbbbaabaabbb cents6bbbbaabaabbb
theorem g6bbbbaabaabb : At table 84 55 (1/256) (3/512) r6bbbbaabaabb := cutX (region := r6bbbbaabaabb) g6bbbbaabaabba g6bbbbaabaabbb
theorem g6bbbbaabaab : At table 84 55 (1/256) (3/512) r6bbbbaabaab := cutY (region := r6bbbbaabaab) g6bbbbaabaaba g6bbbbaabaabb
theorem g6bbbbaabaa : At table 84 55 (1/256) (3/512) r6bbbbaabaa := cutX (region := r6bbbbaabaa) g6bbbbaabaaa g6bbbbaabaab
noncomputable def r6bbbbaabab : Panel := {r6bbbbaaba with yl := r6bbbbaaba.yl.mid r6bbbbaaba.yr}
noncomputable def r6bbbbaababa : Panel := {r6bbbbaabab with xr := r6bbbbaabab.xl.mid r6bbbbaabab.xr}
noncomputable def hg6bbbbaababa : List (List ℕ) := [[1,1,0,0,0,0,0],[8,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbbaababa : SqPack.T5.Geo12.S262b3978212be38e.fees.valid (1/256) (3/512) r6bbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S262b3978212be38e.valid
theorem cents6bbbbaababa : SqPack.T5.Geo12.S262b3978212be38e.fees.pass 84 55 (select hg6bbbbaababa hw) (select vg6bbbbaababa vw) = true := by decide +kernel
theorem g6bbbbaababa : At table 84 55 (1/256) (3/512) r6bbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababa hg6bbbbaababa vg6bbbbaababa cents6bbbbaababa
noncomputable def r6bbbbaababb : Panel := {r6bbbbaabab with xl := r6bbbbaabab.xl.mid r6bbbbaabab.xr}
noncomputable def r6bbbbaababba : Panel := {r6bbbbaababb with yr := r6bbbbaababb.yl.mid r6bbbbaababb.yr}
noncomputable def r6bbbbaababbaa : Panel := {r6bbbbaababba with xr := r6bbbbaababba.xl.mid r6bbbbaababba.xr}
noncomputable def hg6bbbbaababbaa : List (List ℕ) := [[0,0,1,0,0,0,0,0],[8,0,1,2,2,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbbaababbaa : SqPack.T5.Geo12.Seaa1b7a432a0264c.fees.valid (1/256) (3/512) r6bbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaa1b7a432a0264c.valid
theorem cents6bbbbaababbaa : SqPack.T5.Geo12.Seaa1b7a432a0264c.fees.pass 84 55 (select hg6bbbbaababbaa hw) (select vg6bbbbaababbaa vw) = true := by decide +kernel
theorem g6bbbbaababbaa : At table 84 55 (1/256) (3/512) r6bbbbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbaa hg6bbbbaababbaa vg6bbbbaababbaa cents6bbbbaababbaa
noncomputable def r6bbbbaababbab : Panel := {r6bbbbaababba with xl := r6bbbbaababba.xl.mid r6bbbbaababba.xr}
noncomputable def hg6bbbbaababbab : List (List ℕ) := [[0,0,1,0,0,0,0,0],[8,0,1,2,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom6bbbbaababbab : SqPack.T5.Geo12.Sa8ab99c268779f57.fees.valid (1/256) (3/512) r6bbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8ab99c268779f57.valid
theorem cents6bbbbaababbab : SqPack.T5.Geo12.Sa8ab99c268779f57.fees.pass 84 55 (select hg6bbbbaababbab hw) (select vg6bbbbaababbab vw) = true := by decide +kernel
theorem g6bbbbaababbab : At table 84 55 (1/256) (3/512) r6bbbbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbab hg6bbbbaababbab vg6bbbbaababbab cents6bbbbaababbab
theorem g6bbbbaababba : At table 84 55 (1/256) (3/512) r6bbbbaababba := cutX (region := r6bbbbaababba) g6bbbbaababbaa g6bbbbaababbab
noncomputable def r6bbbbaababbb : Panel := {r6bbbbaababb with yl := r6bbbbaababb.yl.mid r6bbbbaababb.yr}
noncomputable def r6bbbbaababbba : Panel := {r6bbbbaababbb with xr := r6bbbbaababbb.xl.mid r6bbbbaababbb.xr}
noncomputable def hg6bbbbaababbba : List (List ℕ) := [[1,2,0,0,0,0],[8,0,1,2,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbbaababbba : SqPack.T5.Geo12.S4f37f56e93c3ffec.fees.valid (1/256) (3/512) r6bbbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f37f56e93c3ffec.valid
theorem cents6bbbbaababbba : SqPack.T5.Geo12.S4f37f56e93c3ffec.fees.pass 84 55 (select hg6bbbbaababbba hw) (select vg6bbbbaababbba vw) = true := by decide +kernel
theorem g6bbbbaababbba : At table 84 55 (1/256) (3/512) r6bbbbaababbba := windowAt SqPack.T5.Cell21.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbba hg6bbbbaababbba vg6bbbbaababbba cents6bbbbaababbba
noncomputable def r6bbbbaababbbb : Panel := {r6bbbbaababbb with xl := r6bbbbaababbb.xl.mid r6bbbbaababbb.xr}
noncomputable def hg6bbbbaababbbb : List (List ℕ) := [[1,2,0,0,0,0],[8,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom6bbbbaababbbb : SqPack.T5.Geo12.Sbdab299958b513ee.fees.valid (1/256) (3/512) r6bbbbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdab299958b513ee.valid
theorem cents6bbbbaababbbb : SqPack.T5.Geo12.Sbdab299958b513ee.fees.pass 84 55 (select hg6bbbbaababbbb hw) (select vg6bbbbaababbbb vw) = true := by decide +kernel
theorem g6bbbbaababbbb : At table 84 55 (1/256) (3/512) r6bbbbaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbbb hg6bbbbaababbbb vg6bbbbaababbbb cents6bbbbaababbbb
theorem g6bbbbaababbb : At table 84 55 (1/256) (3/512) r6bbbbaababbb := cutX (region := r6bbbbaababbb) g6bbbbaababbba g6bbbbaababbbb
theorem g6bbbbaababb : At table 84 55 (1/256) (3/512) r6bbbbaababb := cutY (region := r6bbbbaababb) g6bbbbaababba g6bbbbaababbb
theorem g6bbbbaabab : At table 84 55 (1/256) (3/512) r6bbbbaabab := cutX (region := r6bbbbaabab) g6bbbbaababa g6bbbbaababb
theorem g6bbbbaaba : At table 84 55 (1/256) (3/512) r6bbbbaaba := cutY (region := r6bbbbaaba) g6bbbbaabaa g6bbbbaabab
noncomputable def r6bbbbaabb : Panel := {r6bbbbaab with xl := r6bbbbaab.xl.mid r6bbbbaab.xr}
noncomputable def r6bbbbaabba : Panel := {r6bbbbaabb with yr := r6bbbbaabb.yl.mid r6bbbbaabb.yr}
noncomputable def r6bbbbaabbaa : Panel := {r6bbbbaabba with xr := r6bbbbaabba.xl.mid r6bbbbaabba.xr}
noncomputable def hg6bbbbaabbaa : List (List ℕ) := [[0,0,1,0,0,0,0,0,3,0,0],[9,1,2,2,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom6bbbbaabbaa : SqPack.T5.Geo12.S16db9164f1ee03d7.fees.valid (1/256) (3/512) r6bbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16db9164f1ee03d7.valid
theorem cents6bbbbaabbaa : SqPack.T5.Geo12.S16db9164f1ee03d7.fees.pass 84 55 (select hg6bbbbaabbaa hw) (select vg6bbbbaabbaa vw) = true := by decide +kernel
theorem g6bbbbaabbaa : At table 84 55 (1/256) (3/512) r6bbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbaa hg6bbbbaabbaa vg6bbbbaabbaa cents6bbbbaabbaa
noncomputable def r6bbbbaabbab : Panel := {r6bbbbaabba with xl := r6bbbbaabba.xl.mid r6bbbbaabba.xr}
noncomputable def hg6bbbbaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[8,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,1]]
theorem geom6bbbbaabbab : SqPack.T5.Geo12.Sd5b23a9c08942bc2.fees.valid (1/256) (3/512) r6bbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5b23a9c08942bc2.valid
theorem cents6bbbbaabbab : SqPack.T5.Geo12.Sd5b23a9c08942bc2.fees.pass 84 55 (select hg6bbbbaabbab hw) (select vg6bbbbaabbab vw) = true := by decide +kernel
theorem g6bbbbaabbab : At table 84 55 (1/256) (3/512) r6bbbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbab hg6bbbbaabbab vg6bbbbaabbab cents6bbbbaabbab
theorem g6bbbbaabba : At table 84 55 (1/256) (3/512) r6bbbbaabba := cutX (region := r6bbbbaabba) g6bbbbaabbaa g6bbbbaabbab
noncomputable def r6bbbbaabbb : Panel := {r6bbbbaabb with yl := r6bbbbaabb.yl.mid r6bbbbaabb.yr}
noncomputable def r6bbbbaabbba : Panel := {r6bbbbaabbb with xr := r6bbbbaabbb.xl.mid r6bbbbaabbb.xr}
noncomputable def hg6bbbbaabbba : List (List ℕ) := [[0,0,1,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom6bbbbaabbba : SqPack.T5.Geo12.Sc0f87938c722c98c.fees.valid (1/256) (3/512) r6bbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0f87938c722c98c.valid
theorem cents6bbbbaabbba : SqPack.T5.Geo12.Sc0f87938c722c98c.fees.pass 84 55 (select hg6bbbbaabbba hw) (select vg6bbbbaabbba vw) = true := by decide +kernel
theorem g6bbbbaabbba : At table 84 55 (1/256) (3/512) r6bbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbba hg6bbbbaabbba vg6bbbbaabbba cents6bbbbaabbba
noncomputable def r6bbbbaabbbb : Panel := {r6bbbbaabbb with xl := r6bbbbaabbb.xl.mid r6bbbbaabbb.xr}
noncomputable def r6bbbbaabbbba : Panel := {r6bbbbaabbbb with yr := r6bbbbaabbbb.yl.mid r6bbbbaabbbb.yr}
noncomputable def r6bbbbaabbbbaa : Panel := {r6bbbbaabbbba with xr := r6bbbbaabbbba.xl.mid r6bbbbaabbbba.xr}
noncomputable def r6bbbbaabbbbaaa : Panel := {r6bbbbaabbbbaa with yr := r6bbbbaabbbbaa.yl.mid r6bbbbaabbbbaa.yr}
noncomputable def r6bbbbaabbbbaaaa : Panel := {r6bbbbaabbbbaaa with xr := r6bbbbaabbbbaaa.xl.mid r6bbbbaabbbbaaa.xr}
noncomputable def hg6bbbbaabbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5],[8,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom6bbbbaabbbbaaaa : SqPack.T5.Geo12.S5f230ab3677e0d3b.fees.valid (1/256) (3/512) r6bbbbaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f230ab3677e0d3b.valid
theorem cents6bbbbaabbbbaaaa : SqPack.T5.Geo12.S5f230ab3677e0d3b.fees.pass 84 55 (select hg6bbbbaabbbbaaaa hw) (select vg6bbbbaabbbbaaaa vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaaa : At table 84 55 (1/256) (3/512) r6bbbbaabbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaaa hg6bbbbaabbbbaaaa vg6bbbbaabbbbaaaa cents6bbbbaabbbbaaaa
noncomputable def r6bbbbaabbbbaaab : Panel := {r6bbbbaabbbbaaa with xl := r6bbbbaabbbbaaa.xl.mid r6bbbbaabbbbaaa.xr}
noncomputable def hg6bbbbaabbbbaaab : List (List ℕ) := [[0,0,1,0,0,0,0,0,5],[8,0,1,2,2,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabbbbaaab : SqPack.T5.Geo12.Sa18551ef7f7c8fd3.fees.valid (1/256) (3/512) r6bbbbaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa18551ef7f7c8fd3.valid
theorem cents6bbbbaabbbbaaab : SqPack.T5.Geo12.Sa18551ef7f7c8fd3.fees.pass 84 55 (select hg6bbbbaabbbbaaab hw) (select vg6bbbbaabbbbaaab vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaab : At table 84 55 (1/256) (3/512) r6bbbbaabbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaab hg6bbbbaabbbbaaab vg6bbbbaabbbbaaab cents6bbbbaabbbbaaab
theorem g6bbbbaabbbbaaa : At table 84 55 (1/256) (3/512) r6bbbbaabbbbaaa := cutX (region := r6bbbbaabbbbaaa) g6bbbbaabbbbaaaa g6bbbbaabbbbaaab
noncomputable def r6bbbbaabbbbaab : Panel := {r6bbbbaabbbbaa with yl := r6bbbbaabbbbaa.yl.mid r6bbbbaabbbbaa.yr}
noncomputable def hg6bbbbaabbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,1,1]]
theorem geom6bbbbaabbbbaab : SqPack.T5.Geo12.Sd9002c4b99e55e65.fees.valid (1/256) (3/512) r6bbbbaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9002c4b99e55e65.valid
theorem cents6bbbbaabbbbaab : SqPack.T5.Geo12.Sd9002c4b99e55e65.fees.pass 84 55 (select hg6bbbbaabbbbaab hw) (select vg6bbbbaabbbbaab vw) = true := by decide +kernel
theorem g6bbbbaabbbbaab : At table 84 55 (1/256) (3/512) r6bbbbaabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaab hg6bbbbaabbbbaab vg6bbbbaabbbbaab cents6bbbbaabbbbaab
theorem g6bbbbaabbbbaa : At table 84 55 (1/256) (3/512) r6bbbbaabbbbaa := cutY (region := r6bbbbaabbbbaa) g6bbbbaabbbbaaa g6bbbbaabbbbaab
noncomputable def r6bbbbaabbbbab : Panel := {r6bbbbaabbbba with xl := r6bbbbaabbbba.xl.mid r6bbbbaabbbba.xr}
noncomputable def hg6bbbbaabbbbab : List (List ℕ) := [[0,0,1,0,0,0,0,0],[8,0,1,2,2,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabbbbab : SqPack.T5.Geo12.S16864ac03c5ef13b.fees.valid (1/256) (3/512) r6bbbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16864ac03c5ef13b.valid
theorem cents6bbbbaabbbbab : SqPack.T5.Geo12.S16864ac03c5ef13b.fees.pass 84 55 (select hg6bbbbaabbbbab hw) (select vg6bbbbaabbbbab vw) = true := by decide +kernel
theorem g6bbbbaabbbbab : At table 84 55 (1/256) (3/512) r6bbbbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbab hg6bbbbaabbbbab vg6bbbbaabbbbab cents6bbbbaabbbbab
theorem g6bbbbaabbbba : At table 84 55 (1/256) (3/512) r6bbbbaabbbba := cutX (region := r6bbbbaabbbba) g6bbbbaabbbbaa g6bbbbaabbbbab
noncomputable def r6bbbbaabbbbb : Panel := {r6bbbbaabbbb with yl := r6bbbbaabbbb.yl.mid r6bbbbaabbbb.yr}
noncomputable def r6bbbbaabbbbba : Panel := {r6bbbbaabbbbb with xr := r6bbbbaabbbbb.xl.mid r6bbbbaabbbbb.xr}
noncomputable def r6bbbbaabbbbbaa : Panel := {r6bbbbaabbbbba with yr := r6bbbbaabbbbba.yl.mid r6bbbbaabbbbba.yr}
noncomputable def r6bbbbaabbbbbaaa : Panel := {r6bbbbaabbbbbaa with xr := r6bbbbaabbbbbaa.xl.mid r6bbbbaabbbbbaa.xr}
noncomputable def r6bbbbaabbbbbaaaa : Panel := {r6bbbbaabbbbbaaa with yr := r6bbbbaabbbbbaaa.yl.mid r6bbbbaabbbbbaaa.yr}
noncomputable def hg6bbbbaabbbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom6bbbbaabbbbbaaaa : SqPack.T5.Geo12.S879a6caf563acb02.fees.valid (1/256) (3/512) r6bbbbaabbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S879a6caf563acb02.valid
theorem cents6bbbbaabbbbbaaaa : SqPack.T5.Geo12.S879a6caf563acb02.fees.pass 84 55 (select hg6bbbbaabbbbbaaaa hw) (select vg6bbbbaabbbbbaaaa vw) = true := by decide +kernel
theorem g6bbbbaabbbbbaaaa : At table 84 55 (1/256) (3/512) r6bbbbaabbbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbaaaa hg6bbbbaabbbbbaaaa vg6bbbbaabbbbbaaaa cents6bbbbaabbbbbaaaa
noncomputable def r6bbbbaabbbbbaaab : Panel := {r6bbbbaabbbbbaaa with yl := r6bbbbaabbbbbaaa.yl.mid r6bbbbaabbbbbaaa.yr}
noncomputable def r6bbbbaabbbbbaaaba : Panel := {r6bbbbaabbbbbaaab with xr := r6bbbbaabbbbbaaab.xl.mid r6bbbbaabbbbbaaab.xr}
noncomputable def hg6bbbbaabbbbbaaaba : List (List ℕ) := [[0,0,1,0,0,0,0,0],[8,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbaaaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom6bbbbaabbbbbaaaba : SqPack.T5.Geo12.Scca7fc5ae215fdab.fees.valid (1/256) (3/512) r6bbbbaabbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scca7fc5ae215fdab.valid
theorem cents6bbbbaabbbbbaaaba : SqPack.T5.Geo12.Scca7fc5ae215fdab.fees.pass 84 55 (select hg6bbbbaabbbbbaaaba hw) (select vg6bbbbaabbbbbaaaba vw) = true := by decide +kernel
theorem g6bbbbaabbbbbaaaba : At table 84 55 (1/256) (3/512) r6bbbbaabbbbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbaaaba hg6bbbbaabbbbbaaaba vg6bbbbaabbbbbaaaba cents6bbbbaabbbbbaaaba
noncomputable def r6bbbbaabbbbbaaabb : Panel := {r6bbbbaabbbbbaaab with xl := r6bbbbaabbbbbaaab.xl.mid r6bbbbaabbbbbaaab.xr}
noncomputable def hg6bbbbaabbbbbaaabb : List (List ℕ) := [[1,1,0,0,0,0,0],[8,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbaaabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabbbbbaaabb : SqPack.T5.Geo12.S14fdd2f3d762a8be.fees.valid (1/256) (3/512) r6bbbbaabbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14fdd2f3d762a8be.valid
theorem cents6bbbbaabbbbbaaabb : SqPack.T5.Geo12.S14fdd2f3d762a8be.fees.pass 84 55 (select hg6bbbbaabbbbbaaabb hw) (select vg6bbbbaabbbbbaaabb vw) = true := by decide +kernel
theorem g6bbbbaabbbbbaaabb : At table 84 55 (1/256) (3/512) r6bbbbaabbbbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbaaabb hg6bbbbaabbbbbaaabb vg6bbbbaabbbbbaaabb cents6bbbbaabbbbbaaabb
theorem g6bbbbaabbbbbaaab : At table 84 55 (1/256) (3/512) r6bbbbaabbbbbaaab := cutX (region := r6bbbbaabbbbbaaab) g6bbbbaabbbbbaaaba g6bbbbaabbbbbaaabb
theorem g6bbbbaabbbbbaaa : At table 84 55 (1/256) (3/512) r6bbbbaabbbbbaaa := cutY (region := r6bbbbaabbbbbaaa) g6bbbbaabbbbbaaaa g6bbbbaabbbbbaaab
noncomputable def r6bbbbaabbbbbaab : Panel := {r6bbbbaabbbbbaa with xl := r6bbbbaabbbbbaa.xl.mid r6bbbbaabbbbbaa.xr}
noncomputable def hg6bbbbaabbbbbaab : List (List ℕ) := [[0,0,1,0,0,0,0,0],[8,0,1,2,2,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabbbbbaab : SqPack.T5.Geo12.S6c68b549a4de5b9c.fees.valid (1/256) (3/512) r6bbbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c68b549a4de5b9c.valid
theorem cents6bbbbaabbbbbaab : SqPack.T5.Geo12.S6c68b549a4de5b9c.fees.pass 84 55 (select hg6bbbbaabbbbbaab hw) (select vg6bbbbaabbbbbaab vw) = true := by decide +kernel
theorem g6bbbbaabbbbbaab : At table 84 55 (1/256) (3/512) r6bbbbaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbaab hg6bbbbaabbbbbaab vg6bbbbaabbbbbaab cents6bbbbaabbbbbaab
theorem g6bbbbaabbbbbaa : At table 84 55 (1/256) (3/512) r6bbbbaabbbbbaa := cutX (region := r6bbbbaabbbbbaa) g6bbbbaabbbbbaaa g6bbbbaabbbbbaab
noncomputable def r6bbbbaabbbbbab : Panel := {r6bbbbaabbbbba with yl := r6bbbbaabbbbba.yl.mid r6bbbbaabbbbba.yr}
noncomputable def r6bbbbaabbbbbaba : Panel := {r6bbbbaabbbbbab with xr := r6bbbbaabbbbbab.xl.mid r6bbbbaabbbbbab.xr}
noncomputable def r6bbbbaabbbbbabaa : Panel := {r6bbbbaabbbbbaba with yr := r6bbbbaabbbbbaba.yl.mid r6bbbbaabbbbbaba.yr}
noncomputable def r6bbbbaabbbbbabaaa : Panel := {r6bbbbaabbbbbabaa with xr := r6bbbbaabbbbbabaa.xl.mid r6bbbbaabbbbbabaa.xr}
noncomputable def hg6bbbbaabbbbbabaaa : List (List ℕ) := [[1,1,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbabaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom6bbbbaabbbbbabaaa : SqPack.T5.Geo12.S67fca7357ca6f02d.fees.valid (1/256) (3/512) r6bbbbaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67fca7357ca6f02d.valid
theorem cents6bbbbaabbbbbabaaa : SqPack.T5.Geo12.S67fca7357ca6f02d.fees.pass 84 55 (select hg6bbbbaabbbbbabaaa hw) (select vg6bbbbaabbbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbaabbbbbabaaa : At table 84 55 (1/256) (3/512) r6bbbbaabbbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbabaaa hg6bbbbaabbbbbabaaa vg6bbbbaabbbbbabaaa cents6bbbbaabbbbbabaaa
noncomputable def r6bbbbaabbbbbabaab : Panel := {r6bbbbaabbbbbabaa with xl := r6bbbbaabbbbbabaa.xl.mid r6bbbbaabbbbbabaa.xr}
noncomputable def hg6bbbbaabbbbbabaab : List (List ℕ) := [[1,1,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbabaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,1]]
theorem geom6bbbbaabbbbbabaab : SqPack.T5.Geo12.Sce35c8c57465fc55.fees.valid (1/256) (3/512) r6bbbbaabbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce35c8c57465fc55.valid
theorem cents6bbbbaabbbbbabaab : SqPack.T5.Geo12.Sce35c8c57465fc55.fees.pass 84 55 (select hg6bbbbaabbbbbabaab hw) (select vg6bbbbaabbbbbabaab vw) = true := by decide +kernel
theorem g6bbbbaabbbbbabaab : At table 84 55 (1/256) (3/512) r6bbbbaabbbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbabaab hg6bbbbaabbbbbabaab vg6bbbbaabbbbbabaab cents6bbbbaabbbbbabaab
theorem g6bbbbaabbbbbabaa : At table 84 55 (1/256) (3/512) r6bbbbaabbbbbabaa := cutX (region := r6bbbbaabbbbbabaa) g6bbbbaabbbbbabaaa g6bbbbaabbbbbabaab
noncomputable def r6bbbbaabbbbbabab : Panel := {r6bbbbaabbbbbaba with yl := r6bbbbaabbbbbaba.yl.mid r6bbbbaabbbbbaba.yr}
noncomputable def r6bbbbaabbbbbababa : Panel := {r6bbbbaabbbbbabab with xr := r6bbbbaabbbbbabab.xl.mid r6bbbbaabbbbbabab.xr}
noncomputable def hg6bbbbaabbbbbababa : List (List ℕ) := [[1,2,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbababa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom6bbbbaabbbbbababa : SqPack.T5.Geo12.Sb287838f32b7418f.fees.valid (1/256) (3/512) r6bbbbaabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb287838f32b7418f.valid
theorem cents6bbbbaabbbbbababa : SqPack.T5.Geo12.Sb287838f32b7418f.fees.pass 84 55 (select hg6bbbbaabbbbbababa hw) (select vg6bbbbaabbbbbababa vw) = true := by decide +kernel
theorem g6bbbbaabbbbbababa : At table 84 55 (1/256) (3/512) r6bbbbaabbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbababa hg6bbbbaabbbbbababa vg6bbbbaabbbbbababa cents6bbbbaabbbbbababa
noncomputable def r6bbbbaabbbbbababb : Panel := {r6bbbbaabbbbbabab with xl := r6bbbbaabbbbbabab.xl.mid r6bbbbaabbbbbabab.xr}
noncomputable def hg6bbbbaabbbbbababb : List (List ℕ) := [[1,2,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbababb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabbbbbababb : SqPack.T5.Geo12.Sd602830743926c5e.fees.valid (1/256) (3/512) r6bbbbaabbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd602830743926c5e.valid
theorem cents6bbbbaabbbbbababb : SqPack.T5.Geo12.Sd602830743926c5e.fees.pass 84 55 (select hg6bbbbaabbbbbababb hw) (select vg6bbbbaabbbbbababb vw) = true := by decide +kernel
theorem g6bbbbaabbbbbababb : At table 84 55 (1/256) (3/512) r6bbbbaabbbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbababb hg6bbbbaabbbbbababb vg6bbbbaabbbbbababb cents6bbbbaabbbbbababb
theorem g6bbbbaabbbbbabab : At table 84 55 (1/256) (3/512) r6bbbbaabbbbbabab := cutX (region := r6bbbbaabbbbbabab) g6bbbbaabbbbbababa g6bbbbaabbbbbababb
theorem g6bbbbaabbbbbaba : At table 84 55 (1/256) (3/512) r6bbbbaabbbbbaba := cutY (region := r6bbbbaabbbbbaba) g6bbbbaabbbbbabaa g6bbbbaabbbbbabab
noncomputable def r6bbbbaabbbbbabb : Panel := {r6bbbbaabbbbbab with xl := r6bbbbaabbbbbab.xl.mid r6bbbbaabbbbbab.xr}
noncomputable def hg6bbbbaabbbbbabb : List (List ℕ) := [[1,2,0,0,0,0],[8,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabbbbbabb : SqPack.T5.Geo12.S4a978cffe4625d3d.fees.valid (1/256) (3/512) r6bbbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a978cffe4625d3d.valid
theorem cents6bbbbaabbbbbabb : SqPack.T5.Geo12.S4a978cffe4625d3d.fees.pass 84 55 (select hg6bbbbaabbbbbabb hw) (select vg6bbbbaabbbbbabb vw) = true := by decide +kernel
theorem g6bbbbaabbbbbabb : At table 84 55 (1/256) (3/512) r6bbbbaabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbabb hg6bbbbaabbbbbabb vg6bbbbaabbbbbabb cents6bbbbaabbbbbabb
theorem g6bbbbaabbbbbab : At table 84 55 (1/256) (3/512) r6bbbbaabbbbbab := cutX (region := r6bbbbaabbbbbab) g6bbbbaabbbbbaba g6bbbbaabbbbbabb
theorem g6bbbbaabbbbba : At table 84 55 (1/256) (3/512) r6bbbbaabbbbba := cutY (region := r6bbbbaabbbbba) g6bbbbaabbbbbaa g6bbbbaabbbbbab
noncomputable def r6bbbbaabbbbbb : Panel := {r6bbbbaabbbbb with xl := r6bbbbaabbbbb.xl.mid r6bbbbaabbbbb.xr}
noncomputable def hg6bbbbaabbbbbb : List (List ℕ) := [[1,2,0,0,0,0],[8,0,1,2,2,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabbbbbb : SqPack.T5.Geo12.S9bb1ed78e2ed2542.fees.valid (1/256) (3/512) r6bbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bb1ed78e2ed2542.valid
theorem cents6bbbbaabbbbbb : SqPack.T5.Geo12.S9bb1ed78e2ed2542.fees.pass 84 55 (select hg6bbbbaabbbbbb hw) (select vg6bbbbaabbbbbb vw) = true := by decide +kernel
theorem g6bbbbaabbbbbb : At table 84 55 (1/256) (3/512) r6bbbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbb hg6bbbbaabbbbbb vg6bbbbaabbbbbb cents6bbbbaabbbbbb
theorem g6bbbbaabbbbb : At table 84 55 (1/256) (3/512) r6bbbbaabbbbb := cutX (region := r6bbbbaabbbbb) g6bbbbaabbbbba g6bbbbaabbbbbb
theorem g6bbbbaabbbb : At table 84 55 (1/256) (3/512) r6bbbbaabbbb := cutY (region := r6bbbbaabbbb) g6bbbbaabbbba g6bbbbaabbbbb
theorem g6bbbbaabbb : At table 84 55 (1/256) (3/512) r6bbbbaabbb := cutX (region := r6bbbbaabbb) g6bbbbaabbba g6bbbbaabbbb
theorem g6bbbbaabb : At table 84 55 (1/256) (3/512) r6bbbbaabb := cutY (region := r6bbbbaabb) g6bbbbaabba g6bbbbaabbb
theorem g6bbbbaab : At table 84 55 (1/256) (3/512) r6bbbbaab := cutX (region := r6bbbbaab) g6bbbbaaba g6bbbbaabb
theorem g6bbbbaa : At table 84 55 (1/256) (3/512) r6bbbbaa := cutY (region := r6bbbbaa) g6bbbbaaa g6bbbbaab
#print axioms g6bbbbaa
end SqPack.T5.Cell21.Cut84N55B0
