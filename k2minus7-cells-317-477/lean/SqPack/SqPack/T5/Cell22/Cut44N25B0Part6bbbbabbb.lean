import SqPack.T5.Geo22.P00008
import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00040
import SqPack.T5.Geo22.P00058
import SqPack.T5.Geo22.P00086
import SqPack.T5.Geo22.P00099
import SqPack.T5.Geo22.P00105
import SqPack.T5.Geo22.P00110
import SqPack.T5.Geo22.P00119
import SqPack.T5.Geo22.P00133
import SqPack.T5.Geo22.P00139
import SqPack.T5.Geo22.P00150
import SqPack.T5.Geo22.P00154
import SqPack.T5.Geo22.P00160
import SqPack.T5.Geo22.P00161
import SqPack.T5.Geo22.P00175
import SqPack.T5.Geo22.P00182
import SqPack.T5.Geo22.P00183
import SqPack.T5.Geo22.P00187
import SqPack.T5.Geo22.P00189
import SqPack.T5.Geo22.P00193
import SqPack.T5.Geo22.P00203
import SqPack.T5.Geo22.P00223
import SqPack.T5.Geo22.P00233
import SqPack.T5.Geo22.P00248
import SqPack.T5.Geo22.P00303
import SqPack.T5.Geo22.P00310
import SqPack.T5.Geo22.P03412
import SqPack.T5.Geo22.P03414
import SqPack.T5.Geo22.P03418
import SqPack.T5.Geo22.P03439
import SqPack.T5.Geo22.P03440
import SqPack.T5.Geo22.P03441
import SqPack.T5.Geo22.P03452
import SqPack.T5.Geo22.P03453
import SqPack.T5.Geo22.P03454
import SqPack.T5.Geo22.P04036
import SqPack.T5.Geo22.P04037
import SqPack.T5.Geo22.P04041
import SqPack.T5.Geo22.P05975
import SqPack.T5.Geo22.P05977
import SqPack.T5.Geo22.P05988
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut44N25B0Frame0
import SqPack.T5.Cell22.Cut44N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut44N25B0
noncomputable def r6bbbbabbb : Panel := {r6bbbbabb with yl := r6bbbbabb.yl.mid r6bbbbabb.yr}
noncomputable def r6bbbbabbba : Panel := {r6bbbbabbb with xr := r6bbbbabbb.xl.mid r6bbbbabbb.xr}
noncomputable def r6bbbbabbbaa : Panel := {r6bbbbabbba with yr := r6bbbbabbba.yl.mid r6bbbbabbba.yr}
noncomputable def r6bbbbabbbaaa : Panel := {r6bbbbabbbaa with xr := r6bbbbabbbaa.xl.mid r6bbbbabbbaa.xr}
noncomputable def r6bbbbabbbaaaa : Panel := {r6bbbbabbbaaa with yr := r6bbbbabbbaaa.yl.mid r6bbbbabbbaaa.yr}
noncomputable def r6bbbbabbbaaaaa : Panel := {r6bbbbabbbaaaa with xr := r6bbbbabbbaaaa.xl.mid r6bbbbabbbaaaa.xr}
noncomputable def hg6bbbbabbbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,1],[8,0,0,0,1],[8,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,2,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbbabbbaaaaa : SqPack.T5.Geo22.S85873aabee9111e4.fees.valid (5/1024) (3/512) r6bbbbabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85873aabee9111e4.valid
theorem cents6bbbbabbbaaaaa : SqPack.T5.Geo22.S85873aabee9111e4.fees.pass 44 25 (select hg6bbbbabbbaaaaa hw) (select vg6bbbbabbbaaaaa vw) = true := by decide +kernel
theorem g6bbbbabbbaaaaa : At table 44 25 (5/1024) (3/512) r6bbbbabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaaaaa hg6bbbbabbbaaaaa vg6bbbbabbbaaaaa cents6bbbbabbbaaaaa
noncomputable def r6bbbbabbbaaaab : Panel := {r6bbbbabbbaaaa with xl := r6bbbbabbbaaaa.xl.mid r6bbbbabbbaaaa.xr}
noncomputable def r6bbbbabbbaaaaba : Panel := {r6bbbbabbbaaaab with yr := r6bbbbabbbaaaab.yl.mid r6bbbbabbbaaaab.yr}
noncomputable def r6bbbbabbbaaaabaa : Panel := {r6bbbbabbbaaaaba with xr := r6bbbbabbbaaaaba.xl.mid r6bbbbabbbaaaaba.xr}
noncomputable def hg6bbbbabbbaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbbabbbaaaabaa : SqPack.T5.Geo22.Sbe61796e14889abd.fees.valid (5/1024) (3/512) r6bbbbabbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe61796e14889abd.valid
theorem cents6bbbbabbbaaaabaa : SqPack.T5.Geo22.Sbe61796e14889abd.fees.pass 44 25 (select hg6bbbbabbbaaaabaa hw) (select vg6bbbbabbbaaaabaa vw) = true := by decide +kernel
theorem g6bbbbabbbaaaabaa : At table 44 25 (5/1024) (3/512) r6bbbbabbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaaaabaa hg6bbbbabbbaaaabaa vg6bbbbabbbaaaabaa cents6bbbbabbbaaaabaa
noncomputable def r6bbbbabbbaaaabab : Panel := {r6bbbbabbbaaaaba with xl := r6bbbbabbbaaaaba.xl.mid r6bbbbabbbaaaaba.xr}
noncomputable def hg6bbbbabbbaaaabab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbbabbbaaaabab : SqPack.T5.Geo22.Sc48fd21542807933.fees.valid (5/1024) (3/512) r6bbbbabbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc48fd21542807933.valid
theorem cents6bbbbabbbaaaabab : SqPack.T5.Geo22.Sc48fd21542807933.fees.pass 44 25 (select hg6bbbbabbbaaaabab hw) (select vg6bbbbabbbaaaabab vw) = true := by decide +kernel
theorem g6bbbbabbbaaaabab : At table 44 25 (5/1024) (3/512) r6bbbbabbbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaaaabab hg6bbbbabbbaaaabab vg6bbbbabbbaaaabab cents6bbbbabbbaaaabab
theorem g6bbbbabbbaaaaba : At table 44 25 (5/1024) (3/512) r6bbbbabbbaaaaba := cutX (region := r6bbbbabbbaaaaba) g6bbbbabbbaaaabaa g6bbbbabbbaaaabab
noncomputable def r6bbbbabbbaaaabb : Panel := {r6bbbbabbbaaaab with yl := r6bbbbabbbaaaab.yl.mid r6bbbbabbbaaaab.yr}
noncomputable def r6bbbbabbbaaaabba : Panel := {r6bbbbabbbaaaabb with xr := r6bbbbabbbaaaabb.xl.mid r6bbbbabbbaaaabb.xr}
noncomputable def hg6bbbbabbbaaaabba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,1],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbbabbbaaaabba : SqPack.T5.Geo22.Scea45d4d1f7fe8c7.fees.valid (5/1024) (3/512) r6bbbbabbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scea45d4d1f7fe8c7.valid
theorem cents6bbbbabbbaaaabba : SqPack.T5.Geo22.Scea45d4d1f7fe8c7.fees.pass 44 25 (select hg6bbbbabbbaaaabba hw) (select vg6bbbbabbbaaaabba vw) = true := by decide +kernel
theorem g6bbbbabbbaaaabba : At table 44 25 (5/1024) (3/512) r6bbbbabbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaaaabba hg6bbbbabbbaaaabba vg6bbbbabbbaaaabba cents6bbbbabbbaaaabba
noncomputable def r6bbbbabbbaaaabbb : Panel := {r6bbbbabbbaaaabb with xl := r6bbbbabbbaaaabb.xl.mid r6bbbbabbbaaaabb.xr}
noncomputable def hg6bbbbabbbaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,1],[8,0,0,0,1],[8,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,2,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbbabbbaaaabbb : SqPack.T5.Geo22.S58ca8231f49067c1.fees.valid (5/1024) (3/512) r6bbbbabbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58ca8231f49067c1.valid
theorem cents6bbbbabbbaaaabbb : SqPack.T5.Geo22.S58ca8231f49067c1.fees.pass 44 25 (select hg6bbbbabbbaaaabbb hw) (select vg6bbbbabbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbbabbbaaaabbb : At table 44 25 (5/1024) (3/512) r6bbbbabbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaaaabbb hg6bbbbabbbaaaabbb vg6bbbbabbbaaaabbb cents6bbbbabbbaaaabbb
theorem g6bbbbabbbaaaabb : At table 44 25 (5/1024) (3/512) r6bbbbabbbaaaabb := cutX (region := r6bbbbabbbaaaabb) g6bbbbabbbaaaabba g6bbbbabbbaaaabbb
theorem g6bbbbabbbaaaab : At table 44 25 (5/1024) (3/512) r6bbbbabbbaaaab := cutY (region := r6bbbbabbbaaaab) g6bbbbabbbaaaaba g6bbbbabbbaaaabb
theorem g6bbbbabbbaaaa : At table 44 25 (5/1024) (3/512) r6bbbbabbbaaaa := cutX (region := r6bbbbabbbaaaa) g6bbbbabbbaaaaa g6bbbbabbbaaaab
noncomputable def r6bbbbabbbaaab : Panel := {r6bbbbabbbaaa with yl := r6bbbbabbbaaa.yl.mid r6bbbbabbbaaa.yr}
noncomputable def r6bbbbabbbaaaba : Panel := {r6bbbbabbbaaab with xr := r6bbbbabbbaaab.xl.mid r6bbbbabbbaaab.xr}
noncomputable def hg6bbbbabbbaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbbabbbaaaba : SqPack.T5.Geo22.S7b7feab3df855d3b.fees.valid (5/1024) (3/512) r6bbbbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b7feab3df855d3b.valid
theorem cents6bbbbabbbaaaba : SqPack.T5.Geo22.S7b7feab3df855d3b.fees.pass 44 25 (select hg6bbbbabbbaaaba hw) (select vg6bbbbabbbaaaba vw) = true := by decide +kernel
theorem g6bbbbabbbaaaba : At table 44 25 (5/1024) (3/512) r6bbbbabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaaaba hg6bbbbabbbaaaba vg6bbbbabbbaaaba cents6bbbbabbbaaaba
noncomputable def r6bbbbabbbaaabb : Panel := {r6bbbbabbbaaab with xl := r6bbbbabbbaaab.xl.mid r6bbbbabbbaaab.xr}
noncomputable def r6bbbbabbbaaabba : Panel := {r6bbbbabbbaaabb with yr := r6bbbbabbbaaabb.yl.mid r6bbbbabbbaaabb.yr}
noncomputable def r6bbbbabbbaaabbaa : Panel := {r6bbbbabbbaaabba with xr := r6bbbbabbbaaabba.xl.mid r6bbbbabbbaaabba.xr}
noncomputable def hg6bbbbabbbaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbbabbbaaabbaa : SqPack.T5.Geo22.S73b2c6739f963027.fees.valid (5/1024) (3/512) r6bbbbabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73b2c6739f963027.valid
theorem cents6bbbbabbbaaabbaa : SqPack.T5.Geo22.S73b2c6739f963027.fees.pass 44 25 (select hg6bbbbabbbaaabbaa hw) (select vg6bbbbabbbaaabbaa vw) = true := by decide +kernel
theorem g6bbbbabbbaaabbaa : At table 44 25 (5/1024) (3/512) r6bbbbabbbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaaabbaa hg6bbbbabbbaaabbaa vg6bbbbabbbaaabbaa cents6bbbbabbbaaabbaa
noncomputable def r6bbbbabbbaaabbab : Panel := {r6bbbbabbbaaabba with xl := r6bbbbabbbaaabba.xl.mid r6bbbbabbbaaabba.xr}
noncomputable def hg6bbbbabbbaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbbabbbaaabbab : SqPack.T5.Geo22.S49e399fa29d6df7b.fees.valid (5/1024) (3/512) r6bbbbabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49e399fa29d6df7b.valid
theorem cents6bbbbabbbaaabbab : SqPack.T5.Geo22.S49e399fa29d6df7b.fees.pass 44 25 (select hg6bbbbabbbaaabbab hw) (select vg6bbbbabbbaaabbab vw) = true := by decide +kernel
theorem g6bbbbabbbaaabbab : At table 44 25 (5/1024) (3/512) r6bbbbabbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaaabbab hg6bbbbabbbaaabbab vg6bbbbabbbaaabbab cents6bbbbabbbaaabbab
theorem g6bbbbabbbaaabba : At table 44 25 (5/1024) (3/512) r6bbbbabbbaaabba := cutX (region := r6bbbbabbbaaabba) g6bbbbabbbaaabbaa g6bbbbabbbaaabbab
noncomputable def r6bbbbabbbaaabbb : Panel := {r6bbbbabbbaaabb with yl := r6bbbbabbbaaabb.yl.mid r6bbbbabbbaaabb.yr}
noncomputable def r6bbbbabbbaaabbba : Panel := {r6bbbbabbbaaabbb with xr := r6bbbbabbbaaabbb.xl.mid r6bbbbabbbaaabbb.xr}
noncomputable def hg6bbbbabbbaaabbba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbbabbbaaabbba : SqPack.T5.Geo22.S320db12d9975fa26.fees.valid (5/1024) (3/512) r6bbbbabbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S320db12d9975fa26.valid
theorem cents6bbbbabbbaaabbba : SqPack.T5.Geo22.S320db12d9975fa26.fees.pass 44 25 (select hg6bbbbabbbaaabbba hw) (select vg6bbbbabbbaaabbba vw) = true := by decide +kernel
theorem g6bbbbabbbaaabbba : At table 44 25 (5/1024) (3/512) r6bbbbabbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaaabbba hg6bbbbabbbaaabbba vg6bbbbabbbaaabbba cents6bbbbabbbaaabbba
noncomputable def r6bbbbabbbaaabbbb : Panel := {r6bbbbabbbaaabbb with xl := r6bbbbabbbaaabbb.xl.mid r6bbbbabbbaaabbb.xr}
noncomputable def hg6bbbbabbbaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbbabbbaaabbbb : SqPack.T5.Geo22.S992c4b9d8c086cb2.fees.valid (5/1024) (3/512) r6bbbbabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S992c4b9d8c086cb2.valid
theorem cents6bbbbabbbaaabbbb : SqPack.T5.Geo22.S992c4b9d8c086cb2.fees.pass 44 25 (select hg6bbbbabbbaaabbbb hw) (select vg6bbbbabbbaaabbbb vw) = true := by decide +kernel
theorem g6bbbbabbbaaabbbb : At table 44 25 (5/1024) (3/512) r6bbbbabbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaaabbbb hg6bbbbabbbaaabbbb vg6bbbbabbbaaabbbb cents6bbbbabbbaaabbbb
theorem g6bbbbabbbaaabbb : At table 44 25 (5/1024) (3/512) r6bbbbabbbaaabbb := cutX (region := r6bbbbabbbaaabbb) g6bbbbabbbaaabbba g6bbbbabbbaaabbbb
theorem g6bbbbabbbaaabb : At table 44 25 (5/1024) (3/512) r6bbbbabbbaaabb := cutY (region := r6bbbbabbbaaabb) g6bbbbabbbaaabba g6bbbbabbbaaabbb
theorem g6bbbbabbbaaab : At table 44 25 (5/1024) (3/512) r6bbbbabbbaaab := cutX (region := r6bbbbabbbaaab) g6bbbbabbbaaaba g6bbbbabbbaaabb
theorem g6bbbbabbbaaa : At table 44 25 (5/1024) (3/512) r6bbbbabbbaaa := cutY (region := r6bbbbabbbaaa) g6bbbbabbbaaaa g6bbbbabbbaaab
noncomputable def r6bbbbabbbaab : Panel := {r6bbbbabbbaa with xl := r6bbbbabbbaa.xl.mid r6bbbbabbbaa.xr}
noncomputable def r6bbbbabbbaaba : Panel := {r6bbbbabbbaab with yr := r6bbbbabbbaab.yl.mid r6bbbbabbbaab.yr}
noncomputable def hg6bbbbabbbaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,1],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbbabbbaaba : SqPack.T5.Geo22.Sfa06a0644ebe0f91.fees.valid (5/1024) (3/512) r6bbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa06a0644ebe0f91.valid
theorem cents6bbbbabbbaaba : SqPack.T5.Geo22.Sfa06a0644ebe0f91.fees.pass 44 25 (select hg6bbbbabbbaaba hw) (select vg6bbbbabbbaaba vw) = true := by decide +kernel
theorem g6bbbbabbbaaba : At table 44 25 (5/1024) (3/512) r6bbbbabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaaba hg6bbbbabbbaaba vg6bbbbabbbaaba cents6bbbbabbbaaba
noncomputable def r6bbbbabbbaabb : Panel := {r6bbbbabbbaab with yl := r6bbbbabbbaab.yl.mid r6bbbbabbbaab.yr}
noncomputable def hg6bbbbabbbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbbabbbaabb : SqPack.T5.Geo22.Sf9eedb88ffee48cb.fees.valid (5/1024) (3/512) r6bbbbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9eedb88ffee48cb.valid
theorem cents6bbbbabbbaabb : SqPack.T5.Geo22.Sf9eedb88ffee48cb.fees.pass 44 25 (select hg6bbbbabbbaabb hw) (select vg6bbbbabbbaabb vw) = true := by decide +kernel
theorem g6bbbbabbbaabb : At table 44 25 (5/1024) (3/512) r6bbbbabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaabb hg6bbbbabbbaabb vg6bbbbabbbaabb cents6bbbbabbbaabb
theorem g6bbbbabbbaab : At table 44 25 (5/1024) (3/512) r6bbbbabbbaab := cutY (region := r6bbbbabbbaab) g6bbbbabbbaaba g6bbbbabbbaabb
theorem g6bbbbabbbaa : At table 44 25 (5/1024) (3/512) r6bbbbabbbaa := cutX (region := r6bbbbabbbaa) g6bbbbabbbaaa g6bbbbabbbaab
noncomputable def r6bbbbabbbab : Panel := {r6bbbbabbba with yl := r6bbbbabbba.yl.mid r6bbbbabbba.yr}
noncomputable def r6bbbbabbbaba : Panel := {r6bbbbabbbab with xr := r6bbbbabbbab.xl.mid r6bbbbabbbab.xr}
noncomputable def r6bbbbabbbabaa : Panel := {r6bbbbabbbaba with yr := r6bbbbabbbaba.yl.mid r6bbbbabbbaba.yr}
noncomputable def r6bbbbabbbabaaa : Panel := {r6bbbbabbbabaa with xr := r6bbbbabbbabaa.xl.mid r6bbbbabbbabaa.xr}
noncomputable def r6bbbbabbbabaaaa : Panel := {r6bbbbabbbabaaa with yr := r6bbbbabbbabaaa.yl.mid r6bbbbabbbabaaa.yr}
noncomputable def hg6bbbbabbbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbbabbbabaaaa : SqPack.T5.Geo22.S6f408e2788e26ee1.fees.valid (5/1024) (3/512) r6bbbbabbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f408e2788e26ee1.valid
theorem cents6bbbbabbbabaaaa : SqPack.T5.Geo22.S6f408e2788e26ee1.fees.pass 44 25 (select hg6bbbbabbbabaaaa hw) (select vg6bbbbabbbabaaaa vw) = true := by decide +kernel
theorem g6bbbbabbbabaaaa : At table 44 25 (5/1024) (3/512) r6bbbbabbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabaaaa hg6bbbbabbbabaaaa vg6bbbbabbbabaaaa cents6bbbbabbbabaaaa
noncomputable def r6bbbbabbbabaaab : Panel := {r6bbbbabbbabaaa with yl := r6bbbbabbbabaaa.yl.mid r6bbbbabbbabaaa.yr}
noncomputable def hg6bbbbabbbabaaab : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbbabbbabaaab : SqPack.T5.Geo22.S3238eb9b201ca660.fees.valid (5/1024) (3/512) r6bbbbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3238eb9b201ca660.valid
theorem cents6bbbbabbbabaaab : SqPack.T5.Geo22.S3238eb9b201ca660.fees.pass 44 25 (select hg6bbbbabbbabaaab hw) (select vg6bbbbabbbabaaab vw) = true := by decide +kernel
theorem g6bbbbabbbabaaab : At table 44 25 (5/1024) (3/512) r6bbbbabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabaaab hg6bbbbabbbabaaab vg6bbbbabbbabaaab cents6bbbbabbbabaaab
theorem g6bbbbabbbabaaa : At table 44 25 (5/1024) (3/512) r6bbbbabbbabaaa := cutY (region := r6bbbbabbbabaaa) g6bbbbabbbabaaaa g6bbbbabbbabaaab
noncomputable def r6bbbbabbbabaab : Panel := {r6bbbbabbbabaa with xl := r6bbbbabbbabaa.xl.mid r6bbbbabbbabaa.xr}
noncomputable def r6bbbbabbbabaaba : Panel := {r6bbbbabbbabaab with yr := r6bbbbabbbabaab.yl.mid r6bbbbabbbabaab.yr}
noncomputable def r6bbbbabbbabaabaa : Panel := {r6bbbbabbbabaaba with xr := r6bbbbabbbabaaba.xl.mid r6bbbbabbbabaaba.xr}
noncomputable def hg6bbbbabbbabaabaa : List (List ℕ) := [[0,0,0,0,0,0,3,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbbabbbabaabaa : SqPack.T5.Geo22.S22f1ce8befbed59a.fees.valid (5/1024) (3/512) r6bbbbabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22f1ce8befbed59a.valid
theorem cents6bbbbabbbabaabaa : SqPack.T5.Geo22.S22f1ce8befbed59a.fees.pass 44 25 (select hg6bbbbabbbabaabaa hw) (select vg6bbbbabbbabaabaa vw) = true := by decide +kernel
theorem g6bbbbabbbabaabaa : At table 44 25 (5/1024) (3/512) r6bbbbabbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabaabaa hg6bbbbabbbabaabaa vg6bbbbabbbabaabaa cents6bbbbabbbabaabaa
noncomputable def r6bbbbabbbabaabab : Panel := {r6bbbbabbbabaaba with xl := r6bbbbabbbabaaba.xl.mid r6bbbbabbbabaaba.xr}
noncomputable def hg6bbbbabbbabaabab : List (List ℕ) := [[0,0,0,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbbabbbabaabab : SqPack.T5.Geo22.S8599b25a4920d93b.fees.valid (5/1024) (3/512) r6bbbbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8599b25a4920d93b.valid
theorem cents6bbbbabbbabaabab : SqPack.T5.Geo22.S8599b25a4920d93b.fees.pass 44 25 (select hg6bbbbabbbabaabab hw) (select vg6bbbbabbbabaabab vw) = true := by decide +kernel
theorem g6bbbbabbbabaabab : At table 44 25 (5/1024) (3/512) r6bbbbabbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabaabab hg6bbbbabbbabaabab vg6bbbbabbbabaabab cents6bbbbabbbabaabab
theorem g6bbbbabbbabaaba : At table 44 25 (5/1024) (3/512) r6bbbbabbbabaaba := cutX (region := r6bbbbabbbabaaba) g6bbbbabbbabaabaa g6bbbbabbbabaabab
noncomputable def r6bbbbabbbabaabb : Panel := {r6bbbbabbbabaab with yl := r6bbbbabbbabaab.yl.mid r6bbbbabbbabaab.yr}
noncomputable def r6bbbbabbbabaabba : Panel := {r6bbbbabbbabaabb with xr := r6bbbbabbbabaabb.xl.mid r6bbbbabbbabaabb.xr}
noncomputable def hg6bbbbabbbabaabba : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbbabbbabaabba : SqPack.T5.Geo22.S2352219c0f634591.fees.valid (5/1024) (3/512) r6bbbbabbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2352219c0f634591.valid
theorem cents6bbbbabbbabaabba : SqPack.T5.Geo22.S2352219c0f634591.fees.pass 44 25 (select hg6bbbbabbbabaabba hw) (select vg6bbbbabbbabaabba vw) = true := by decide +kernel
theorem g6bbbbabbbabaabba : At table 44 25 (5/1024) (3/512) r6bbbbabbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabaabba hg6bbbbabbbabaabba vg6bbbbabbbabaabba cents6bbbbabbbabaabba
noncomputable def r6bbbbabbbabaabbb : Panel := {r6bbbbabbbabaabb with xl := r6bbbbabbbabaabb.xl.mid r6bbbbabbbabaabb.xr}
noncomputable def hg6bbbbabbbabaabbb : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbbabbbabaabbb : SqPack.T5.Geo22.S80236c64578ee5dd.fees.valid (5/1024) (3/512) r6bbbbabbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80236c64578ee5dd.valid
theorem cents6bbbbabbbabaabbb : SqPack.T5.Geo22.S80236c64578ee5dd.fees.pass 44 25 (select hg6bbbbabbbabaabbb hw) (select vg6bbbbabbbabaabbb vw) = true := by decide +kernel
theorem g6bbbbabbbabaabbb : At table 44 25 (5/1024) (3/512) r6bbbbabbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabaabbb hg6bbbbabbbabaabbb vg6bbbbabbbabaabbb cents6bbbbabbbabaabbb
theorem g6bbbbabbbabaabb : At table 44 25 (5/1024) (3/512) r6bbbbabbbabaabb := cutX (region := r6bbbbabbbabaabb) g6bbbbabbbabaabba g6bbbbabbbabaabbb
theorem g6bbbbabbbabaab : At table 44 25 (5/1024) (3/512) r6bbbbabbbabaab := cutY (region := r6bbbbabbbabaab) g6bbbbabbbabaaba g6bbbbabbbabaabb
theorem g6bbbbabbbabaa : At table 44 25 (5/1024) (3/512) r6bbbbabbbabaa := cutX (region := r6bbbbabbbabaa) g6bbbbabbbabaaa g6bbbbabbbabaab
noncomputable def r6bbbbabbbabab : Panel := {r6bbbbabbbaba with yl := r6bbbbabbbaba.yl.mid r6bbbbabbbaba.yr}
noncomputable def r6bbbbabbbababa : Panel := {r6bbbbabbbabab with xr := r6bbbbabbbabab.xl.mid r6bbbbabbbabab.xr}
noncomputable def hg6bbbbabbbababa : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbbabbbababa : SqPack.T5.Geo22.S5c99e8e8a7fc80e6.fees.valid (5/1024) (3/512) r6bbbbabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c99e8e8a7fc80e6.valid
theorem cents6bbbbabbbababa : SqPack.T5.Geo22.S5c99e8e8a7fc80e6.fees.pass 44 25 (select hg6bbbbabbbababa hw) (select vg6bbbbabbbababa vw) = true := by decide +kernel
theorem g6bbbbabbbababa : At table 44 25 (5/1024) (3/512) r6bbbbabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbababa hg6bbbbabbbababa vg6bbbbabbbababa cents6bbbbabbbababa
noncomputable def r6bbbbabbbababb : Panel := {r6bbbbabbbabab with xl := r6bbbbabbbabab.xl.mid r6bbbbabbbabab.xr}
noncomputable def r6bbbbabbbababba : Panel := {r6bbbbabbbababb with yr := r6bbbbabbbababb.yl.mid r6bbbbabbbababb.yr}
noncomputable def r6bbbbabbbababbaa : Panel := {r6bbbbabbbababba with xr := r6bbbbabbbababba.xl.mid r6bbbbabbbababba.xr}
noncomputable def hg6bbbbabbbababbaa : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbbabbbababbaa : SqPack.T5.Geo22.Sffff7e30f5859d8c.fees.valid (5/1024) (3/512) r6bbbbabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffff7e30f5859d8c.valid
theorem cents6bbbbabbbababbaa : SqPack.T5.Geo22.Sffff7e30f5859d8c.fees.pass 44 25 (select hg6bbbbabbbababbaa hw) (select vg6bbbbabbbababbaa vw) = true := by decide +kernel
theorem g6bbbbabbbababbaa : At table 44 25 (5/1024) (3/512) r6bbbbabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbababbaa hg6bbbbabbbababbaa vg6bbbbabbbababbaa cents6bbbbabbbababbaa
noncomputable def r6bbbbabbbababbab : Panel := {r6bbbbabbbababba with xl := r6bbbbabbbababba.xl.mid r6bbbbabbbababba.xr}
noncomputable def hg6bbbbabbbababbab : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbababbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbbabbbababbab : SqPack.T5.Geo22.Sa05d2fe5f0377023.fees.valid (5/1024) (3/512) r6bbbbabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa05d2fe5f0377023.valid
theorem cents6bbbbabbbababbab : SqPack.T5.Geo22.Sa05d2fe5f0377023.fees.pass 44 25 (select hg6bbbbabbbababbab hw) (select vg6bbbbabbbababbab vw) = true := by decide +kernel
theorem g6bbbbabbbababbab : At table 44 25 (5/1024) (3/512) r6bbbbabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbababbab hg6bbbbabbbababbab vg6bbbbabbbababbab cents6bbbbabbbababbab
theorem g6bbbbabbbababba : At table 44 25 (5/1024) (3/512) r6bbbbabbbababba := cutX (region := r6bbbbabbbababba) g6bbbbabbbababbaa g6bbbbabbbababbab
noncomputable def r6bbbbabbbababbb : Panel := {r6bbbbabbbababb with yl := r6bbbbabbbababb.yl.mid r6bbbbabbbababb.yr}
noncomputable def r6bbbbabbbababbba : Panel := {r6bbbbabbbababbb with xr := r6bbbbabbbababbb.xl.mid r6bbbbabbbababbb.xr}
noncomputable def hg6bbbbabbbababbba : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbbabbbababbba : SqPack.T5.Geo22.Sba6a6fcf2b8398c5.fees.valid (5/1024) (3/512) r6bbbbabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba6a6fcf2b8398c5.valid
theorem cents6bbbbabbbababbba : SqPack.T5.Geo22.Sba6a6fcf2b8398c5.fees.pass 44 25 (select hg6bbbbabbbababbba hw) (select vg6bbbbabbbababbba vw) = true := by decide +kernel
theorem g6bbbbabbbababbba : At table 44 25 (5/1024) (3/512) r6bbbbabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbababbba hg6bbbbabbbababbba vg6bbbbabbbababbba cents6bbbbabbbababbba
noncomputable def r6bbbbabbbababbbb : Panel := {r6bbbbabbbababbb with xl := r6bbbbabbbababbb.xl.mid r6bbbbabbbababbb.xr}
noncomputable def hg6bbbbabbbababbbb : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbbabbbababbbb : SqPack.T5.Geo22.Sa94ba534745877d9.fees.valid (5/1024) (3/512) r6bbbbabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa94ba534745877d9.valid
theorem cents6bbbbabbbababbbb : SqPack.T5.Geo22.Sa94ba534745877d9.fees.pass 44 25 (select hg6bbbbabbbababbbb hw) (select vg6bbbbabbbababbbb vw) = true := by decide +kernel
theorem g6bbbbabbbababbbb : At table 44 25 (5/1024) (3/512) r6bbbbabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbababbbb hg6bbbbabbbababbbb vg6bbbbabbbababbbb cents6bbbbabbbababbbb
theorem g6bbbbabbbababbb : At table 44 25 (5/1024) (3/512) r6bbbbabbbababbb := cutX (region := r6bbbbabbbababbb) g6bbbbabbbababbba g6bbbbabbbababbbb
theorem g6bbbbabbbababb : At table 44 25 (5/1024) (3/512) r6bbbbabbbababb := cutY (region := r6bbbbabbbababb) g6bbbbabbbababba g6bbbbabbbababbb
theorem g6bbbbabbbabab : At table 44 25 (5/1024) (3/512) r6bbbbabbbabab := cutX (region := r6bbbbabbbabab) g6bbbbabbbababa g6bbbbabbbababb
theorem g6bbbbabbbaba : At table 44 25 (5/1024) (3/512) r6bbbbabbbaba := cutY (region := r6bbbbabbbaba) g6bbbbabbbabaa g6bbbbabbbabab
noncomputable def r6bbbbabbbabb : Panel := {r6bbbbabbbab with xl := r6bbbbabbbab.xl.mid r6bbbbabbbab.xr}
noncomputable def r6bbbbabbbabba : Panel := {r6bbbbabbbabb with yr := r6bbbbabbbabb.yl.mid r6bbbbabbbabb.yr}
noncomputable def r6bbbbabbbabbaa : Panel := {r6bbbbabbbabba with xr := r6bbbbabbbabba.xl.mid r6bbbbabbbabba.xr}
noncomputable def r6bbbbabbbabbaaa : Panel := {r6bbbbabbbabbaa with yr := r6bbbbabbbabbaa.yl.mid r6bbbbabbbabbaa.yr}
noncomputable def hg6bbbbabbbabbaaa : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbbabbbabbaaa : SqPack.T5.Geo22.S91cf5720a13523db.fees.valid (5/1024) (3/512) r6bbbbabbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91cf5720a13523db.valid
theorem cents6bbbbabbbabbaaa : SqPack.T5.Geo22.S91cf5720a13523db.fees.pass 44 25 (select hg6bbbbabbbabbaaa hw) (select vg6bbbbabbbabbaaa vw) = true := by decide +kernel
theorem g6bbbbabbbabbaaa : At table 44 25 (5/1024) (3/512) r6bbbbabbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabbaaa hg6bbbbabbbabbaaa vg6bbbbabbbabbaaa cents6bbbbabbbabbaaa
noncomputable def r6bbbbabbbabbaab : Panel := {r6bbbbabbbabbaa with yl := r6bbbbabbbabbaa.yl.mid r6bbbbabbbabbaa.yr}
noncomputable def hg6bbbbabbbabbaab : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbbabbbabbaab : SqPack.T5.Geo22.Sd611e7b6a75eeee2.fees.valid (5/1024) (3/512) r6bbbbabbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd611e7b6a75eeee2.valid
theorem cents6bbbbabbbabbaab : SqPack.T5.Geo22.Sd611e7b6a75eeee2.fees.pass 44 25 (select hg6bbbbabbbabbaab hw) (select vg6bbbbabbbabbaab vw) = true := by decide +kernel
theorem g6bbbbabbbabbaab : At table 44 25 (5/1024) (3/512) r6bbbbabbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabbaab hg6bbbbabbbabbaab vg6bbbbabbbabbaab cents6bbbbabbbabbaab
theorem g6bbbbabbbabbaa : At table 44 25 (5/1024) (3/512) r6bbbbabbbabbaa := cutY (region := r6bbbbabbbabbaa) g6bbbbabbbabbaaa g6bbbbabbbabbaab
noncomputable def r6bbbbabbbabbab : Panel := {r6bbbbabbbabba with xl := r6bbbbabbbabba.xl.mid r6bbbbabbbabba.xr}
noncomputable def r6bbbbabbbabbaba : Panel := {r6bbbbabbbabbab with yr := r6bbbbabbbabbab.yl.mid r6bbbbabbbabbab.yr}
noncomputable def hg6bbbbabbbabbaba : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbbabbbabbaba : SqPack.T5.Geo22.S06ead2fdf613c315.fees.valid (5/1024) (3/512) r6bbbbabbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06ead2fdf613c315.valid
theorem cents6bbbbabbbabbaba : SqPack.T5.Geo22.S06ead2fdf613c315.fees.pass 44 25 (select hg6bbbbabbbabbaba hw) (select vg6bbbbabbbabbaba vw) = true := by decide +kernel
theorem g6bbbbabbbabbaba : At table 44 25 (5/1024) (3/512) r6bbbbabbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabbaba hg6bbbbabbbabbaba vg6bbbbabbbabbaba cents6bbbbabbbabbaba
noncomputable def r6bbbbabbbabbabb : Panel := {r6bbbbabbbabbab with yl := r6bbbbabbbabbab.yl.mid r6bbbbabbbabbab.yr}
noncomputable def hg6bbbbabbbabbabb : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbbabbbabbabb : SqPack.T5.Geo22.S9cc749af6ef58929.fees.valid (5/1024) (3/512) r6bbbbabbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cc749af6ef58929.valid
theorem cents6bbbbabbbabbabb : SqPack.T5.Geo22.S9cc749af6ef58929.fees.pass 44 25 (select hg6bbbbabbbabbabb hw) (select vg6bbbbabbbabbabb vw) = true := by decide +kernel
theorem g6bbbbabbbabbabb : At table 44 25 (5/1024) (3/512) r6bbbbabbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabbabb hg6bbbbabbbabbabb vg6bbbbabbbabbabb cents6bbbbabbbabbabb
theorem g6bbbbabbbabbab : At table 44 25 (5/1024) (3/512) r6bbbbabbbabbab := cutY (region := r6bbbbabbbabbab) g6bbbbabbbabbaba g6bbbbabbbabbabb
theorem g6bbbbabbbabba : At table 44 25 (5/1024) (3/512) r6bbbbabbbabba := cutX (region := r6bbbbabbbabba) g6bbbbabbbabbaa g6bbbbabbbabbab
noncomputable def r6bbbbabbbabbb : Panel := {r6bbbbabbbabb with yl := r6bbbbabbbabb.yl.mid r6bbbbabbbabb.yr}
noncomputable def hg6bbbbabbbabbb : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbbabbbabbb : SqPack.T5.Geo22.S22becab44916d1dd.fees.valid (5/1024) (3/512) r6bbbbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22becab44916d1dd.valid
theorem cents6bbbbabbbabbb : SqPack.T5.Geo22.S22becab44916d1dd.fees.pass 44 25 (select hg6bbbbabbbabbb hw) (select vg6bbbbabbbabbb vw) = true := by decide +kernel
theorem g6bbbbabbbabbb : At table 44 25 (5/1024) (3/512) r6bbbbabbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabbb hg6bbbbabbbabbb vg6bbbbabbbabbb cents6bbbbabbbabbb
theorem g6bbbbabbbabb : At table 44 25 (5/1024) (3/512) r6bbbbabbbabb := cutY (region := r6bbbbabbbabb) g6bbbbabbbabba g6bbbbabbbabbb
theorem g6bbbbabbbab : At table 44 25 (5/1024) (3/512) r6bbbbabbbab := cutX (region := r6bbbbabbbab) g6bbbbabbbaba g6bbbbabbbabb
theorem g6bbbbabbba : At table 44 25 (5/1024) (3/512) r6bbbbabbba := cutY (region := r6bbbbabbba) g6bbbbabbbaa g6bbbbabbbab
noncomputable def r6bbbbabbbb : Panel := {r6bbbbabbb with xl := r6bbbbabbb.xl.mid r6bbbbabbb.xr}
noncomputable def r6bbbbabbbba : Panel := {r6bbbbabbbb with yr := r6bbbbabbbb.yl.mid r6bbbbabbbb.yr}
noncomputable def r6bbbbabbbbaa : Panel := {r6bbbbabbbba with xr := r6bbbbabbbba.xl.mid r6bbbbabbbba.xr}
noncomputable def r6bbbbabbbbaaa : Panel := {r6bbbbabbbbaa with yr := r6bbbbabbbbaa.yl.mid r6bbbbabbbbaa.yr}
noncomputable def r6bbbbabbbbaaaa : Panel := {r6bbbbabbbbaaa with xr := r6bbbbabbbbaaa.xl.mid r6bbbbabbbbaaa.xr}
noncomputable def r6bbbbabbbbaaaaa : Panel := {r6bbbbabbbbaaaa with yr := r6bbbbabbbbaaaa.yl.mid r6bbbbabbbbaaaa.yr}
noncomputable def hg6bbbbabbbbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbbabbbbaaaaa : SqPack.T5.Geo22.S540167ea9d5dd883.fees.valid (5/1024) (3/512) r6bbbbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S540167ea9d5dd883.valid
theorem cents6bbbbabbbbaaaaa : SqPack.T5.Geo22.S540167ea9d5dd883.fees.pass 44 25 (select hg6bbbbabbbbaaaaa hw) (select vg6bbbbabbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbbabbbbaaaaa : At table 44 25 (5/1024) (3/512) r6bbbbabbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaaaaa hg6bbbbabbbbaaaaa vg6bbbbabbbbaaaaa cents6bbbbabbbbaaaaa
noncomputable def r6bbbbabbbbaaaab : Panel := {r6bbbbabbbbaaaa with yl := r6bbbbabbbbaaaa.yl.mid r6bbbbabbbbaaaa.yr}
noncomputable def r6bbbbabbbbaaaaba : Panel := {r6bbbbabbbbaaaab with xr := r6bbbbabbbbaaaab.xl.mid r6bbbbabbbbaaaab.xr}
noncomputable def hg6bbbbabbbbaaaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,1],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbbabbbbaaaaba : SqPack.T5.Geo22.Sa40d14591c75b81e.fees.valid (5/1024) (3/512) r6bbbbabbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa40d14591c75b81e.valid
theorem cents6bbbbabbbbaaaaba : SqPack.T5.Geo22.Sa40d14591c75b81e.fees.pass 44 25 (select hg6bbbbabbbbaaaaba hw) (select vg6bbbbabbbbaaaaba vw) = true := by decide +kernel
theorem g6bbbbabbbbaaaaba : At table 44 25 (5/1024) (3/512) r6bbbbabbbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaaaaba hg6bbbbabbbbaaaaba vg6bbbbabbbbaaaaba cents6bbbbabbbbaaaaba
noncomputable def r6bbbbabbbbaaaabb : Panel := {r6bbbbabbbbaaaab with xl := r6bbbbabbbbaaaab.xl.mid r6bbbbabbbbaaaab.xr}
noncomputable def hg6bbbbabbbbaaaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,1],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaaaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,2]]
theorem geom6bbbbabbbbaaaabb : SqPack.T5.Geo22.S2a201d6315e2e19f.fees.valid (5/1024) (3/512) r6bbbbabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a201d6315e2e19f.valid
theorem cents6bbbbabbbbaaaabb : SqPack.T5.Geo22.S2a201d6315e2e19f.fees.pass 44 25 (select hg6bbbbabbbbaaaabb hw) (select vg6bbbbabbbbaaaabb vw) = true := by decide +kernel
theorem g6bbbbabbbbaaaabb : At table 44 25 (5/1024) (3/512) r6bbbbabbbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaaaabb hg6bbbbabbbbaaaabb vg6bbbbabbbbaaaabb cents6bbbbabbbbaaaabb
theorem g6bbbbabbbbaaaab : At table 44 25 (5/1024) (3/512) r6bbbbabbbbaaaab := cutX (region := r6bbbbabbbbaaaab) g6bbbbabbbbaaaaba g6bbbbabbbbaaaabb
theorem g6bbbbabbbbaaaa : At table 44 25 (5/1024) (3/512) r6bbbbabbbbaaaa := cutY (region := r6bbbbabbbbaaaa) g6bbbbabbbbaaaaa g6bbbbabbbbaaaab
noncomputable def r6bbbbabbbbaaab : Panel := {r6bbbbabbbbaaa with xl := r6bbbbabbbbaaa.xl.mid r6bbbbabbbbaaa.xr}
noncomputable def hg6bbbbabbbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
theorem geom6bbbbabbbbaaab : SqPack.T5.Geo22.S92e39bd7938d0e38.fees.valid (5/1024) (3/512) r6bbbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92e39bd7938d0e38.valid
theorem cents6bbbbabbbbaaab : SqPack.T5.Geo22.S92e39bd7938d0e38.fees.pass 44 25 (select hg6bbbbabbbbaaab hw) (select vg6bbbbabbbbaaab vw) = true := by decide +kernel
theorem g6bbbbabbbbaaab : At table 44 25 (5/1024) (3/512) r6bbbbabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaaab hg6bbbbabbbbaaab vg6bbbbabbbbaaab cents6bbbbabbbbaaab
theorem g6bbbbabbbbaaa : At table 44 25 (5/1024) (3/512) r6bbbbabbbbaaa := cutX (region := r6bbbbabbbbaaa) g6bbbbabbbbaaaa g6bbbbabbbbaaab
noncomputable def r6bbbbabbbbaab : Panel := {r6bbbbabbbbaa with yl := r6bbbbabbbbaa.yl.mid r6bbbbabbbbaa.yr}
noncomputable def r6bbbbabbbbaaba : Panel := {r6bbbbabbbbaab with xr := r6bbbbabbbbaab.xl.mid r6bbbbabbbbaab.xr}
noncomputable def hg6bbbbabbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbbabbbbaaba : SqPack.T5.Geo22.S16230b7ab2219cfa.fees.valid (5/1024) (3/512) r6bbbbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16230b7ab2219cfa.valid
theorem cents6bbbbabbbbaaba : SqPack.T5.Geo22.S16230b7ab2219cfa.fees.pass 44 25 (select hg6bbbbabbbbaaba hw) (select vg6bbbbabbbbaaba vw) = true := by decide +kernel
theorem g6bbbbabbbbaaba : At table 44 25 (5/1024) (3/512) r6bbbbabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaaba hg6bbbbabbbbaaba vg6bbbbabbbbaaba cents6bbbbabbbbaaba
noncomputable def r6bbbbabbbbaabb : Panel := {r6bbbbabbbbaab with xl := r6bbbbabbbbaab.xl.mid r6bbbbabbbbaab.xr}
noncomputable def hg6bbbbabbbbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0]]
theorem geom6bbbbabbbbaabb : SqPack.T5.Geo22.Sc292c766a9c112a9.fees.valid (5/1024) (3/512) r6bbbbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc292c766a9c112a9.valid
theorem cents6bbbbabbbbaabb : SqPack.T5.Geo22.Sc292c766a9c112a9.fees.pass 44 25 (select hg6bbbbabbbbaabb hw) (select vg6bbbbabbbbaabb vw) = true := by decide +kernel
theorem g6bbbbabbbbaabb : At table 44 25 (5/1024) (3/512) r6bbbbabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaabb hg6bbbbabbbbaabb vg6bbbbabbbbaabb cents6bbbbabbbbaabb
theorem g6bbbbabbbbaab : At table 44 25 (5/1024) (3/512) r6bbbbabbbbaab := cutX (region := r6bbbbabbbbaab) g6bbbbabbbbaaba g6bbbbabbbbaabb
theorem g6bbbbabbbbaa : At table 44 25 (5/1024) (3/512) r6bbbbabbbbaa := cutY (region := r6bbbbabbbbaa) g6bbbbabbbbaaa g6bbbbabbbbaab
noncomputable def r6bbbbabbbbab : Panel := {r6bbbbabbbba with xl := r6bbbbabbbba.xl.mid r6bbbbabbbba.xr}
noncomputable def r6bbbbabbbbaba : Panel := {r6bbbbabbbbab with yr := r6bbbbabbbbab.yl.mid r6bbbbabbbbab.yr}
noncomputable def hg6bbbbabbbbaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
theorem geom6bbbbabbbbaba : SqPack.T5.Geo22.S9dfb92a29f844734.fees.valid (5/1024) (3/512) r6bbbbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9dfb92a29f844734.valid
theorem cents6bbbbabbbbaba : SqPack.T5.Geo22.S9dfb92a29f844734.fees.pass 44 25 (select hg6bbbbabbbbaba hw) (select vg6bbbbabbbbaba vw) = true := by decide +kernel
theorem g6bbbbabbbbaba : At table 44 25 (5/1024) (3/512) r6bbbbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaba hg6bbbbabbbbaba vg6bbbbabbbbaba cents6bbbbabbbbaba
noncomputable def r6bbbbabbbbabb : Panel := {r6bbbbabbbbab with yl := r6bbbbabbbbab.yl.mid r6bbbbabbbbab.yr}
noncomputable def hg6bbbbabbbbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0]]
theorem geom6bbbbabbbbabb : SqPack.T5.Geo22.S981b04a859218b9a.fees.valid (5/1024) (3/512) r6bbbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S981b04a859218b9a.valid
theorem cents6bbbbabbbbabb : SqPack.T5.Geo22.S981b04a859218b9a.fees.pass 44 25 (select hg6bbbbabbbbabb hw) (select vg6bbbbabbbbabb vw) = true := by decide +kernel
theorem g6bbbbabbbbabb : At table 44 25 (5/1024) (3/512) r6bbbbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbabb hg6bbbbabbbbabb vg6bbbbabbbbabb cents6bbbbabbbbabb
theorem g6bbbbabbbbab : At table 44 25 (5/1024) (3/512) r6bbbbabbbbab := cutY (region := r6bbbbabbbbab) g6bbbbabbbbaba g6bbbbabbbbabb
theorem g6bbbbabbbba : At table 44 25 (5/1024) (3/512) r6bbbbabbbba := cutX (region := r6bbbbabbbba) g6bbbbabbbbaa g6bbbbabbbbab
noncomputable def r6bbbbabbbbb : Panel := {r6bbbbabbbb with yl := r6bbbbabbbb.yl.mid r6bbbbabbbb.yr}
noncomputable def r6bbbbabbbbba : Panel := {r6bbbbabbbbb with xr := r6bbbbabbbbb.xl.mid r6bbbbabbbbb.xr}
noncomputable def r6bbbbabbbbbaa : Panel := {r6bbbbabbbbba with yr := r6bbbbabbbbba.yl.mid r6bbbbabbbbba.yr}
noncomputable def r6bbbbabbbbbaaa : Panel := {r6bbbbabbbbbaa with xr := r6bbbbabbbbbaa.xl.mid r6bbbbabbbbbaa.xr}
noncomputable def r6bbbbabbbbbaaaa : Panel := {r6bbbbabbbbbaaa with yr := r6bbbbabbbbbaaa.yl.mid r6bbbbabbbbbaaa.yr}
noncomputable def r6bbbbabbbbbaaaaa : Panel := {r6bbbbabbbbbaaaa with xr := r6bbbbabbbbbaaaa.xl.mid r6bbbbabbbbbaaaa.xr}
noncomputable def hg6bbbbabbbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbbabbbbbaaaaa : SqPack.T5.Geo22.S47d65f2f5e0924e5.fees.valid (5/1024) (3/512) r6bbbbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47d65f2f5e0924e5.valid
theorem cents6bbbbabbbbbaaaaa : SqPack.T5.Geo22.S47d65f2f5e0924e5.fees.pass 44 25 (select hg6bbbbabbbbbaaaaa hw) (select vg6bbbbabbbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbbabbbbbaaaaa : At table 44 25 (5/1024) (3/512) r6bbbbabbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaaaaa hg6bbbbabbbbbaaaaa vg6bbbbabbbbbaaaaa cents6bbbbabbbbbaaaaa
noncomputable def r6bbbbabbbbbaaaab : Panel := {r6bbbbabbbbbaaaa with xl := r6bbbbabbbbbaaaa.xl.mid r6bbbbabbbbbaaaa.xr}
noncomputable def hg6bbbbabbbbbaaaab : List (List ℕ) := [[0,0,0,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,2]]
theorem geom6bbbbabbbbbaaaab : SqPack.T5.Geo22.S49c0423b5fdf3047.fees.valid (5/1024) (3/512) r6bbbbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49c0423b5fdf3047.valid
theorem cents6bbbbabbbbbaaaab : SqPack.T5.Geo22.S49c0423b5fdf3047.fees.pass 44 25 (select hg6bbbbabbbbbaaaab hw) (select vg6bbbbabbbbbaaaab vw) = true := by decide +kernel
theorem g6bbbbabbbbbaaaab : At table 44 25 (5/1024) (3/512) r6bbbbabbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaaaab hg6bbbbabbbbbaaaab vg6bbbbabbbbbaaaab cents6bbbbabbbbbaaaab
theorem g6bbbbabbbbbaaaa : At table 44 25 (5/1024) (3/512) r6bbbbabbbbbaaaa := cutX (region := r6bbbbabbbbbaaaa) g6bbbbabbbbbaaaaa g6bbbbabbbbbaaaab
noncomputable def r6bbbbabbbbbaaab : Panel := {r6bbbbabbbbbaaa with yl := r6bbbbabbbbbaaa.yl.mid r6bbbbabbbbbaaa.yr}
noncomputable def hg6bbbbabbbbbaaab : List (List ℕ) := [[0,0,0,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbbabbbbbaaab : SqPack.T5.Geo22.S5502600799a0376e.fees.valid (5/1024) (3/512) r6bbbbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5502600799a0376e.valid
theorem cents6bbbbabbbbbaaab : SqPack.T5.Geo22.S5502600799a0376e.fees.pass 44 25 (select hg6bbbbabbbbbaaab hw) (select vg6bbbbabbbbbaaab vw) = true := by decide +kernel
theorem g6bbbbabbbbbaaab : At table 44 25 (5/1024) (3/512) r6bbbbabbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaaab hg6bbbbabbbbbaaab vg6bbbbabbbbbaaab cents6bbbbabbbbbaaab
theorem g6bbbbabbbbbaaa : At table 44 25 (5/1024) (3/512) r6bbbbabbbbbaaa := cutY (region := r6bbbbabbbbbaaa) g6bbbbabbbbbaaaa g6bbbbabbbbbaaab
noncomputable def r6bbbbabbbbbaab : Panel := {r6bbbbabbbbbaa with xl := r6bbbbabbbbbaa.xl.mid r6bbbbabbbbbaa.xr}
noncomputable def r6bbbbabbbbbaaba : Panel := {r6bbbbabbbbbaab with yr := r6bbbbabbbbbaab.yl.mid r6bbbbabbbbbaab.yr}
noncomputable def hg6bbbbabbbbbaaba : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0]]
theorem geom6bbbbabbbbbaaba : SqPack.T5.Geo22.Sa42d7c62bd221f70.fees.valid (5/1024) (3/512) r6bbbbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa42d7c62bd221f70.valid
theorem cents6bbbbabbbbbaaba : SqPack.T5.Geo22.Sa42d7c62bd221f70.fees.pass 44 25 (select hg6bbbbabbbbbaaba hw) (select vg6bbbbabbbbbaaba vw) = true := by decide +kernel
theorem g6bbbbabbbbbaaba : At table 44 25 (5/1024) (3/512) r6bbbbabbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaaba hg6bbbbabbbbbaaba vg6bbbbabbbbbaaba cents6bbbbabbbbbaaba
noncomputable def r6bbbbabbbbbaabb : Panel := {r6bbbbabbbbbaab with yl := r6bbbbabbbbbaab.yl.mid r6bbbbabbbbbaab.yr}
noncomputable def hg6bbbbabbbbbaabb : List (List ℕ) := [[1,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0]]
theorem geom6bbbbabbbbbaabb : SqPack.T5.Geo22.Sadd7dfd3e03bd5e2.fees.valid (5/1024) (3/512) r6bbbbabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadd7dfd3e03bd5e2.valid
theorem cents6bbbbabbbbbaabb : SqPack.T5.Geo22.Sadd7dfd3e03bd5e2.fees.pass 44 25 (select hg6bbbbabbbbbaabb hw) (select vg6bbbbabbbbbaabb vw) = true := by decide +kernel
theorem g6bbbbabbbbbaabb : At table 44 25 (5/1024) (3/512) r6bbbbabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaabb hg6bbbbabbbbbaabb vg6bbbbabbbbbaabb cents6bbbbabbbbbaabb
theorem g6bbbbabbbbbaab : At table 44 25 (5/1024) (3/512) r6bbbbabbbbbaab := cutY (region := r6bbbbabbbbbaab) g6bbbbabbbbbaaba g6bbbbabbbbbaabb
theorem g6bbbbabbbbbaa : At table 44 25 (5/1024) (3/512) r6bbbbabbbbbaa := cutX (region := r6bbbbabbbbbaa) g6bbbbabbbbbaaa g6bbbbabbbbbaab
noncomputable def r6bbbbabbbbbab : Panel := {r6bbbbabbbbba with yl := r6bbbbabbbbba.yl.mid r6bbbbabbbbba.yr}
noncomputable def r6bbbbabbbbbaba : Panel := {r6bbbbabbbbbab with xr := r6bbbbabbbbbab.xl.mid r6bbbbabbbbbab.xr}
noncomputable def hg6bbbbabbbbbaba : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbbabbbbbaba : SqPack.T5.Geo22.S0bf5afd69a75ecc1.fees.valid (5/1024) (3/512) r6bbbbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bf5afd69a75ecc1.valid
theorem cents6bbbbabbbbbaba : SqPack.T5.Geo22.S0bf5afd69a75ecc1.fees.pass 44 25 (select hg6bbbbabbbbbaba hw) (select vg6bbbbabbbbbaba vw) = true := by decide +kernel
theorem g6bbbbabbbbbaba : At table 44 25 (5/1024) (3/512) r6bbbbabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaba hg6bbbbabbbbbaba vg6bbbbabbbbbaba cents6bbbbabbbbbaba
noncomputable def r6bbbbabbbbbabb : Panel := {r6bbbbabbbbbab with xl := r6bbbbabbbbbab.xl.mid r6bbbbabbbbbab.xr}
noncomputable def hg6bbbbabbbbbabb : List (List ℕ) := [[1,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0]]
theorem geom6bbbbabbbbbabb : SqPack.T5.Geo22.S645381130fea1a2c.fees.valid (5/1024) (3/512) r6bbbbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S645381130fea1a2c.valid
theorem cents6bbbbabbbbbabb : SqPack.T5.Geo22.S645381130fea1a2c.fees.pass 44 25 (select hg6bbbbabbbbbabb hw) (select vg6bbbbabbbbbabb vw) = true := by decide +kernel
theorem g6bbbbabbbbbabb : At table 44 25 (5/1024) (3/512) r6bbbbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbabb hg6bbbbabbbbbabb vg6bbbbabbbbbabb cents6bbbbabbbbbabb
theorem g6bbbbabbbbbab : At table 44 25 (5/1024) (3/512) r6bbbbabbbbbab := cutX (region := r6bbbbabbbbbab) g6bbbbabbbbbaba g6bbbbabbbbbabb
theorem g6bbbbabbbbba : At table 44 25 (5/1024) (3/512) r6bbbbabbbbba := cutY (region := r6bbbbabbbbba) g6bbbbabbbbbaa g6bbbbabbbbbab
noncomputable def r6bbbbabbbbbb : Panel := {r6bbbbabbbbb with xl := r6bbbbabbbbb.xl.mid r6bbbbabbbbb.xr}
noncomputable def r6bbbbabbbbbba : Panel := {r6bbbbabbbbbb with yr := r6bbbbabbbbbb.yl.mid r6bbbbabbbbbb.yr}
noncomputable def r6bbbbabbbbbbaa : Panel := {r6bbbbabbbbbba with xr := r6bbbbabbbbbba.xl.mid r6bbbbabbbbbba.xr}
noncomputable def r6bbbbabbbbbbaaa : Panel := {r6bbbbabbbbbbaa with yr := r6bbbbabbbbbbaa.yl.mid r6bbbbabbbbbbaa.yr}
noncomputable def hg6bbbbabbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0]]
theorem geom6bbbbabbbbbbaaa : SqPack.T5.Geo22.Sb6f7b115fdb994de.fees.valid (5/1024) (3/512) r6bbbbabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6f7b115fdb994de.valid
theorem cents6bbbbabbbbbbaaa : SqPack.T5.Geo22.Sb6f7b115fdb994de.fees.pass 44 25 (select hg6bbbbabbbbbbaaa hw) (select vg6bbbbabbbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbabbbbbbaaa : At table 44 25 (5/1024) (3/512) r6bbbbabbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbaaa hg6bbbbabbbbbbaaa vg6bbbbabbbbbbaaa cents6bbbbabbbbbbaaa
noncomputable def r6bbbbabbbbbbaab : Panel := {r6bbbbabbbbbbaa with yl := r6bbbbabbbbbbaa.yl.mid r6bbbbabbbbbbaa.yr}
noncomputable def hg6bbbbabbbbbbaab : List (List ℕ) := [[1,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0]]
theorem geom6bbbbabbbbbbaab : SqPack.T5.Geo22.S6c61d520cf485241.fees.valid (5/1024) (3/512) r6bbbbabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c61d520cf485241.valid
theorem cents6bbbbabbbbbbaab : SqPack.T5.Geo22.S6c61d520cf485241.fees.pass 44 25 (select hg6bbbbabbbbbbaab hw) (select vg6bbbbabbbbbbaab vw) = true := by decide +kernel
theorem g6bbbbabbbbbbaab : At table 44 25 (5/1024) (3/512) r6bbbbabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbaab hg6bbbbabbbbbbaab vg6bbbbabbbbbbaab cents6bbbbabbbbbbaab
theorem g6bbbbabbbbbbaa : At table 44 25 (5/1024) (3/512) r6bbbbabbbbbbaa := cutY (region := r6bbbbabbbbbbaa) g6bbbbabbbbbbaaa g6bbbbabbbbbbaab
noncomputable def r6bbbbabbbbbbab : Panel := {r6bbbbabbbbbba with xl := r6bbbbabbbbbba.xl.mid r6bbbbabbbbbba.xr}
noncomputable def r6bbbbabbbbbbaba : Panel := {r6bbbbabbbbbbab with yr := r6bbbbabbbbbbab.yl.mid r6bbbbabbbbbbab.yr}
noncomputable def hg6bbbbabbbbbbaba : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0]]
theorem geom6bbbbabbbbbbaba : SqPack.T5.Geo22.S84f219227164a962.fees.valid (5/1024) (3/512) r6bbbbabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84f219227164a962.valid
theorem cents6bbbbabbbbbbaba : SqPack.T5.Geo22.S84f219227164a962.fees.pass 44 25 (select hg6bbbbabbbbbbaba hw) (select vg6bbbbabbbbbbaba vw) = true := by decide +kernel
theorem g6bbbbabbbbbbaba : At table 44 25 (5/1024) (3/512) r6bbbbabbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbaba hg6bbbbabbbbbbaba vg6bbbbabbbbbbaba cents6bbbbabbbbbbaba
noncomputable def r6bbbbabbbbbbabb : Panel := {r6bbbbabbbbbbab with yl := r6bbbbabbbbbbab.yl.mid r6bbbbabbbbbbab.yr}
noncomputable def hg6bbbbabbbbbbabb : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0]]
theorem geom6bbbbabbbbbbabb : SqPack.T5.Geo22.S4e5835246507451d.fees.valid (5/1024) (3/512) r6bbbbabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e5835246507451d.valid
theorem cents6bbbbabbbbbbabb : SqPack.T5.Geo22.S4e5835246507451d.fees.pass 44 25 (select hg6bbbbabbbbbbabb hw) (select vg6bbbbabbbbbbabb vw) = true := by decide +kernel
theorem g6bbbbabbbbbbabb : At table 44 25 (5/1024) (3/512) r6bbbbabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbabb hg6bbbbabbbbbbabb vg6bbbbabbbbbbabb cents6bbbbabbbbbbabb
theorem g6bbbbabbbbbbab : At table 44 25 (5/1024) (3/512) r6bbbbabbbbbbab := cutY (region := r6bbbbabbbbbbab) g6bbbbabbbbbbaba g6bbbbabbbbbbabb
theorem g6bbbbabbbbbba : At table 44 25 (5/1024) (3/512) r6bbbbabbbbbba := cutX (region := r6bbbbabbbbbba) g6bbbbabbbbbbaa g6bbbbabbbbbbab
noncomputable def r6bbbbabbbbbbb : Panel := {r6bbbbabbbbbb with yl := r6bbbbabbbbbb.yl.mid r6bbbbabbbbbb.yr}
noncomputable def hg6bbbbabbbbbbb : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0]]
theorem geom6bbbbabbbbbbb : SqPack.T5.Geo22.S6f8e4ee175e1b767.fees.valid (5/1024) (3/512) r6bbbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f8e4ee175e1b767.valid
theorem cents6bbbbabbbbbbb : SqPack.T5.Geo22.S6f8e4ee175e1b767.fees.pass 44 25 (select hg6bbbbabbbbbbb hw) (select vg6bbbbabbbbbbb vw) = true := by decide +kernel
theorem g6bbbbabbbbbbb : At table 44 25 (5/1024) (3/512) r6bbbbabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbb hg6bbbbabbbbbbb vg6bbbbabbbbbbb cents6bbbbabbbbbbb
theorem g6bbbbabbbbbb : At table 44 25 (5/1024) (3/512) r6bbbbabbbbbb := cutY (region := r6bbbbabbbbbb) g6bbbbabbbbbba g6bbbbabbbbbbb
theorem g6bbbbabbbbb : At table 44 25 (5/1024) (3/512) r6bbbbabbbbb := cutX (region := r6bbbbabbbbb) g6bbbbabbbbba g6bbbbabbbbbb
theorem g6bbbbabbbb : At table 44 25 (5/1024) (3/512) r6bbbbabbbb := cutY (region := r6bbbbabbbb) g6bbbbabbbba g6bbbbabbbbb
theorem g6bbbbabbb : At table 44 25 (5/1024) (3/512) r6bbbbabbb := cutX (region := r6bbbbabbb) g6bbbbabbba g6bbbbabbbb
#print axioms g6bbbbabbb
end SqPack.T5.Cell22.Cut44N25B0
