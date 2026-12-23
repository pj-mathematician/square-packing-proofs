import SqPack.T5.Geo22.P00063
import SqPack.T5.Geo22.P00161
import SqPack.T5.Geo22.P00199
import SqPack.T5.Geo22.P03413
import SqPack.T5.Geo22.P03419
import SqPack.T5.Geo22.P03420
import SqPack.T5.Geo22.P03447
import SqPack.T5.Geo22.P03449
import SqPack.T5.Geo22.P04043
import SqPack.T5.Geo22.P05125
import SqPack.T5.Geo22.P05127
import SqPack.T5.Geo22.P05131
import SqPack.T5.Geo22.P05132
import SqPack.T5.Geo22.P05134
import SqPack.T5.Geo22.P05135
import SqPack.T5.Geo22.P05137
import SqPack.T5.Geo22.P05140
import SqPack.T5.Geo22.P05141
import SqPack.T5.Geo22.P05143
import SqPack.T5.Geo22.P05146
import SqPack.T5.Geo22.P05147
import SqPack.T5.Geo22.P05150
import SqPack.T5.Geo22.P05151
import SqPack.T5.Geo22.P05156
import SqPack.T5.Geo22.P05157
import SqPack.T5.Geo22.P05159
import SqPack.T5.Geo22.P05161
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut34N25B0Frame0
import SqPack.T5.Cell22.Cut34N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut34N25B0
noncomputable def r6bbbaaba : Panel := {r6bbbaab with yr := r6bbbaab.yl.mid r6bbbaab.yr}
noncomputable def r6bbbaabaa : Panel := {r6bbbaaba with xr := r6bbbaaba.xl.mid r6bbbaaba.xr}
noncomputable def r6bbbaabaaa : Panel := {r6bbbaabaa with yr := r6bbbaabaa.yl.mid r6bbbaabaa.yr}
noncomputable def r6bbbaabaaaa : Panel := {r6bbbaabaaa with xr := r6bbbaabaaa.xl.mid r6bbbaabaaa.xr}
noncomputable def r6bbbaabaaaaa : Panel := {r6bbbaabaaaa with yr := r6bbbaabaaaa.yl.mid r6bbbaabaaaa.yr}
noncomputable def hg6bbbaabaaaaa : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0]]
theorem geom6bbbaabaaaaa : SqPack.T5.Geo22.S542921e69e181806.fees.valid (1/512) (3/1024) r6bbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S542921e69e181806.valid
theorem cents6bbbaabaaaaa : SqPack.T5.Geo22.S542921e69e181806.fees.pass 34 25 (select hg6bbbaabaaaaa hw) (select vg6bbbaabaaaaa vw) = true := by decide +kernel
theorem g6bbbaabaaaaa : At table 34 25 (1/512) (3/1024) r6bbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaaaaa hg6bbbaabaaaaa vg6bbbaabaaaaa cents6bbbaabaaaaa
noncomputable def r6bbbaabaaaab : Panel := {r6bbbaabaaaa with yl := r6bbbaabaaaa.yl.mid r6bbbaabaaaa.yr}
noncomputable def r6bbbaabaaaaba : Panel := {r6bbbaabaaaab with xr := r6bbbaabaaaab.xl.mid r6bbbaabaaaab.xr}
noncomputable def r6bbbaabaaaabaa : Panel := {r6bbbaabaaaaba with yr := r6bbbaabaaaaba.yl.mid r6bbbaabaaaaba.yr}
noncomputable def hg6bbbaabaaaabaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0]]
theorem geom6bbbaabaaaabaa : SqPack.T5.Geo22.S78300bb28b5704ad.fees.valid (1/512) (3/1024) r6bbbaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78300bb28b5704ad.valid
theorem cents6bbbaabaaaabaa : SqPack.T5.Geo22.S78300bb28b5704ad.fees.pass 34 25 (select hg6bbbaabaaaabaa hw) (select vg6bbbaabaaaabaa vw) = true := by decide +kernel
theorem g6bbbaabaaaabaa : At table 34 25 (1/512) (3/1024) r6bbbaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaaaabaa hg6bbbaabaaaabaa vg6bbbaabaaaabaa cents6bbbaabaaaabaa
noncomputable def r6bbbaabaaaabab : Panel := {r6bbbaabaaaaba with yl := r6bbbaabaaaaba.yl.mid r6bbbaabaaaaba.yr}
noncomputable def hg6bbbaabaaaabab : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0]]
theorem geom6bbbaabaaaabab : SqPack.T5.Geo22.S7d297f81aa1dcce6.fees.valid (1/512) (3/1024) r6bbbaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d297f81aa1dcce6.valid
theorem cents6bbbaabaaaabab : SqPack.T5.Geo22.S7d297f81aa1dcce6.fees.pass 34 25 (select hg6bbbaabaaaabab hw) (select vg6bbbaabaaaabab vw) = true := by decide +kernel
theorem g6bbbaabaaaabab : At table 34 25 (1/512) (3/1024) r6bbbaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaaaabab hg6bbbaabaaaabab vg6bbbaabaaaabab cents6bbbaabaaaabab
theorem g6bbbaabaaaaba : At table 34 25 (1/512) (3/1024) r6bbbaabaaaaba := cutY (region := r6bbbaabaaaaba) g6bbbaabaaaabaa g6bbbaabaaaabab
noncomputable def r6bbbaabaaaabb : Panel := {r6bbbaabaaaab with xl := r6bbbaabaaaab.xl.mid r6bbbaabaaaab.xr}
noncomputable def r6bbbaabaaaabba : Panel := {r6bbbaabaaaabb with yr := r6bbbaabaaaabb.yl.mid r6bbbaabaaaabb.yr}
noncomputable def hg6bbbaabaaaabba : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0]]
theorem geom6bbbaabaaaabba : SqPack.T5.Geo22.Sa49555e28825ce1e.fees.valid (1/512) (3/1024) r6bbbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa49555e28825ce1e.valid
theorem cents6bbbaabaaaabba : SqPack.T5.Geo22.Sa49555e28825ce1e.fees.pass 34 25 (select hg6bbbaabaaaabba hw) (select vg6bbbaabaaaabba vw) = true := by decide +kernel
theorem g6bbbaabaaaabba : At table 34 25 (1/512) (3/1024) r6bbbaabaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaaaabba hg6bbbaabaaaabba vg6bbbaabaaaabba cents6bbbaabaaaabba
noncomputable def r6bbbaabaaaabbb : Panel := {r6bbbaabaaaabb with yl := r6bbbaabaaaabb.yl.mid r6bbbaabaaaabb.yr}
noncomputable def hg6bbbaabaaaabbb : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,2,0,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bbbaabaaaabbb : SqPack.T5.Geo22.Se03be8d9b5104670.fees.valid (1/512) (3/1024) r6bbbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se03be8d9b5104670.valid
theorem cents6bbbaabaaaabbb : SqPack.T5.Geo22.Se03be8d9b5104670.fees.pass 34 25 (select hg6bbbaabaaaabbb hw) (select vg6bbbaabaaaabbb vw) = true := by decide +kernel
theorem g6bbbaabaaaabbb : At table 34 25 (1/512) (3/1024) r6bbbaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaaaabbb hg6bbbaabaaaabbb vg6bbbaabaaaabbb cents6bbbaabaaaabbb
theorem g6bbbaabaaaabb : At table 34 25 (1/512) (3/1024) r6bbbaabaaaabb := cutY (region := r6bbbaabaaaabb) g6bbbaabaaaabba g6bbbaabaaaabbb
theorem g6bbbaabaaaab : At table 34 25 (1/512) (3/1024) r6bbbaabaaaab := cutX (region := r6bbbaabaaaab) g6bbbaabaaaaba g6bbbaabaaaabb
theorem g6bbbaabaaaa : At table 34 25 (1/512) (3/1024) r6bbbaabaaaa := cutY (region := r6bbbaabaaaa) g6bbbaabaaaaa g6bbbaabaaaab
noncomputable def r6bbbaabaaab : Panel := {r6bbbaabaaa with xl := r6bbbaabaaa.xl.mid r6bbbaabaaa.xr}
noncomputable def r6bbbaabaaaba : Panel := {r6bbbaabaaab with yr := r6bbbaabaaab.yl.mid r6bbbaabaaab.yr}
noncomputable def hg6bbbaabaaaba : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6bbbaabaaaba : SqPack.T5.Geo22.Se57ec653e1b1afd7.fees.valid (1/512) (3/1024) r6bbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se57ec653e1b1afd7.valid
theorem cents6bbbaabaaaba : SqPack.T5.Geo22.Se57ec653e1b1afd7.fees.pass 34 25 (select hg6bbbaabaaaba hw) (select vg6bbbaabaaaba vw) = true := by decide +kernel
theorem g6bbbaabaaaba : At table 34 25 (1/512) (3/1024) r6bbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaaaba hg6bbbaabaaaba vg6bbbaabaaaba cents6bbbaabaaaba
noncomputable def r6bbbaabaaabb : Panel := {r6bbbaabaaab with yl := r6bbbaabaaab.yl.mid r6bbbaabaaab.yr}
noncomputable def r6bbbaabaaabba : Panel := {r6bbbaabaaabb with xr := r6bbbaabaaabb.xl.mid r6bbbaabaaabb.xr}
noncomputable def r6bbbaabaaabbaa : Panel := {r6bbbaabaaabba with yr := r6bbbaabaaabba.yl.mid r6bbbaabaaabba.yr}
noncomputable def hg6bbbaabaaabbaa : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bbbaabaaabbaa : SqPack.T5.Geo22.Sf277acc62cbcf0dd.fees.valid (1/512) (3/1024) r6bbbaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf277acc62cbcf0dd.valid
theorem cents6bbbaabaaabbaa : SqPack.T5.Geo22.Sf277acc62cbcf0dd.fees.pass 34 25 (select hg6bbbaabaaabbaa hw) (select vg6bbbaabaaabbaa vw) = true := by decide +kernel
theorem g6bbbaabaaabbaa : At table 34 25 (1/512) (3/1024) r6bbbaabaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaaabbaa hg6bbbaabaaabbaa vg6bbbaabaaabbaa cents6bbbaabaaabbaa
noncomputable def r6bbbaabaaabbab : Panel := {r6bbbaabaaabba with yl := r6bbbaabaaabba.yl.mid r6bbbaabaaabba.yr}
noncomputable def hg6bbbaabaaabbab : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,2,0,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bbbaabaaabbab : SqPack.T5.Geo22.Se609d4130242dfcb.fees.valid (1/512) (3/1024) r6bbbaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se609d4130242dfcb.valid
theorem cents6bbbaabaaabbab : SqPack.T5.Geo22.Se609d4130242dfcb.fees.pass 34 25 (select hg6bbbaabaaabbab hw) (select vg6bbbaabaaabbab vw) = true := by decide +kernel
theorem g6bbbaabaaabbab : At table 34 25 (1/512) (3/1024) r6bbbaabaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaaabbab hg6bbbaabaaabbab vg6bbbaabaaabbab cents6bbbaabaaabbab
theorem g6bbbaabaaabba : At table 34 25 (1/512) (3/1024) r6bbbaabaaabba := cutY (region := r6bbbaabaaabba) g6bbbaabaaabbaa g6bbbaabaaabbab
noncomputable def r6bbbaabaaabbb : Panel := {r6bbbaabaaabb with xl := r6bbbaabaaabb.xl.mid r6bbbaabaaabb.xr}
noncomputable def r6bbbaabaaabbba : Panel := {r6bbbaabaaabbb with yr := r6bbbaabaaabbb.yl.mid r6bbbaabaaabbb.yr}
noncomputable def hg6bbbaabaaabbba : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bbbaabaaabbba : SqPack.T5.Geo22.Sb337a1466582fa6c.fees.valid (1/512) (3/1024) r6bbbaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb337a1466582fa6c.valid
theorem cents6bbbaabaaabbba : SqPack.T5.Geo22.Sb337a1466582fa6c.fees.pass 34 25 (select hg6bbbaabaaabbba hw) (select vg6bbbaabaaabbba vw) = true := by decide +kernel
theorem g6bbbaabaaabbba : At table 34 25 (1/512) (3/1024) r6bbbaabaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaaabbba hg6bbbaabaaabbba vg6bbbaabaaabbba cents6bbbaabaaabbba
noncomputable def r6bbbaabaaabbbb : Panel := {r6bbbaabaaabbb with yl := r6bbbaabaaabbb.yl.mid r6bbbaabaaabbb.yr}
noncomputable def hg6bbbaabaaabbbb : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,2,0,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bbbaabaaabbbb : SqPack.T5.Geo22.S3c90aa4817656208.fees.valid (1/512) (3/1024) r6bbbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c90aa4817656208.valid
theorem cents6bbbaabaaabbbb : SqPack.T5.Geo22.S3c90aa4817656208.fees.pass 34 25 (select hg6bbbaabaaabbbb hw) (select vg6bbbaabaaabbbb vw) = true := by decide +kernel
theorem g6bbbaabaaabbbb : At table 34 25 (1/512) (3/1024) r6bbbaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaaabbbb hg6bbbaabaaabbbb vg6bbbaabaaabbbb cents6bbbaabaaabbbb
theorem g6bbbaabaaabbb : At table 34 25 (1/512) (3/1024) r6bbbaabaaabbb := cutY (region := r6bbbaabaaabbb) g6bbbaabaaabbba g6bbbaabaaabbbb
theorem g6bbbaabaaabb : At table 34 25 (1/512) (3/1024) r6bbbaabaaabb := cutX (region := r6bbbaabaaabb) g6bbbaabaaabba g6bbbaabaaabbb
theorem g6bbbaabaaab : At table 34 25 (1/512) (3/1024) r6bbbaabaaab := cutY (region := r6bbbaabaaab) g6bbbaabaaaba g6bbbaabaaabb
theorem g6bbbaabaaa : At table 34 25 (1/512) (3/1024) r6bbbaabaaa := cutX (region := r6bbbaabaaa) g6bbbaabaaaa g6bbbaabaaab
noncomputable def r6bbbaabaab : Panel := {r6bbbaabaa with yl := r6bbbaabaa.yl.mid r6bbbaabaa.yr}
noncomputable def hg6bbbaabaab : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6bbbaabaab : SqPack.T5.Geo22.Seddc2485bde74eb5.fees.valid (1/512) (3/1024) r6bbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seddc2485bde74eb5.valid
theorem cents6bbbaabaab : SqPack.T5.Geo22.Seddc2485bde74eb5.fees.pass 34 25 (select hg6bbbaabaab hw) (select vg6bbbaabaab vw) = true := by decide +kernel
theorem g6bbbaabaab : At table 34 25 (1/512) (3/1024) r6bbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaab hg6bbbaabaab vg6bbbaabaab cents6bbbaabaab
theorem g6bbbaabaa : At table 34 25 (1/512) (3/1024) r6bbbaabaa := cutY (region := r6bbbaabaa) g6bbbaabaaa g6bbbaabaab
noncomputable def r6bbbaabab : Panel := {r6bbbaaba with xl := r6bbbaaba.xl.mid r6bbbaaba.xr}
noncomputable def r6bbbaababa : Panel := {r6bbbaabab with yr := r6bbbaabab.yl.mid r6bbbaabab.yr}
noncomputable def r6bbbaababaa : Panel := {r6bbbaababa with xr := r6bbbaababa.xl.mid r6bbbaababa.xr}
noncomputable def r6bbbaababaaa : Panel := {r6bbbaababaa with yr := r6bbbaababaa.yl.mid r6bbbaababaa.yr}
noncomputable def r6bbbaababaaaa : Panel := {r6bbbaababaaa with xr := r6bbbaababaaa.xl.mid r6bbbaababaaa.xr}
noncomputable def hg6bbbaababaaaa : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6bbbaababaaaa : SqPack.T5.Geo22.S7daa852815cd850c.fees.valid (1/512) (3/1024) r6bbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7daa852815cd850c.valid
theorem cents6bbbaababaaaa : SqPack.T5.Geo22.S7daa852815cd850c.fees.pass 34 25 (select hg6bbbaababaaaa hw) (select vg6bbbaababaaaa vw) = true := by decide +kernel
theorem g6bbbaababaaaa : At table 34 25 (1/512) (3/1024) r6bbbaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababaaaa hg6bbbaababaaaa vg6bbbaababaaaa cents6bbbaababaaaa
noncomputable def r6bbbaababaaab : Panel := {r6bbbaababaaa with xl := r6bbbaababaaa.xl.mid r6bbbaababaaa.xr}
noncomputable def hg6bbbaababaaab : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababaaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,5,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom6bbbaababaaab : SqPack.T5.Geo22.S899fc4ba2d113bae.fees.valid (1/512) (3/1024) r6bbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S899fc4ba2d113bae.valid
theorem cents6bbbaababaaab : SqPack.T5.Geo22.S899fc4ba2d113bae.fees.pass 34 25 (select hg6bbbaababaaab hw) (select vg6bbbaababaaab vw) = true := by decide +kernel
theorem g6bbbaababaaab : At table 34 25 (1/512) (3/1024) r6bbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababaaab hg6bbbaababaaab vg6bbbaababaaab cents6bbbaababaaab
theorem g6bbbaababaaa : At table 34 25 (1/512) (3/1024) r6bbbaababaaa := cutX (region := r6bbbaababaaa) g6bbbaababaaaa g6bbbaababaaab
noncomputable def r6bbbaababaab : Panel := {r6bbbaababaa with yl := r6bbbaababaa.yl.mid r6bbbaababaa.yr}
noncomputable def r6bbbaababaaba : Panel := {r6bbbaababaab with xr := r6bbbaababaab.xl.mid r6bbbaababaab.xr}
noncomputable def r6bbbaababaabaa : Panel := {r6bbbaababaaba with yr := r6bbbaababaaba.yl.mid r6bbbaababaaba.yr}
noncomputable def hg6bbbaababaabaa : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,2,0,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bbbaababaabaa : SqPack.T5.Geo22.Sbdefcd3ffb608168.fees.valid (1/512) (3/1024) r6bbbaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdefcd3ffb608168.valid
theorem cents6bbbaababaabaa : SqPack.T5.Geo22.Sbdefcd3ffb608168.fees.pass 34 25 (select hg6bbbaababaabaa hw) (select vg6bbbaababaabaa vw) = true := by decide +kernel
theorem g6bbbaababaabaa : At table 34 25 (1/512) (3/1024) r6bbbaababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababaabaa hg6bbbaababaabaa vg6bbbaababaabaa cents6bbbaababaabaa
noncomputable def r6bbbaababaabab : Panel := {r6bbbaababaaba with yl := r6bbbaababaaba.yl.mid r6bbbaababaaba.yr}
noncomputable def r6bbbaababaababa : Panel := {r6bbbaababaabab with xr := r6bbbaababaabab.xl.mid r6bbbaababaabab.xr}
noncomputable def hg6bbbaababaababa : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababaababa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,2,0,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bbbaababaababa : SqPack.T5.Geo22.S9ebbb3d871f45201.fees.valid (1/512) (3/1024) r6bbbaababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ebbb3d871f45201.valid
theorem cents6bbbaababaababa : SqPack.T5.Geo22.S9ebbb3d871f45201.fees.pass 34 25 (select hg6bbbaababaababa hw) (select vg6bbbaababaababa vw) = true := by decide +kernel
theorem g6bbbaababaababa : At table 34 25 (1/512) (3/1024) r6bbbaababaababa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababaababa hg6bbbaababaababa vg6bbbaababaababa cents6bbbaababaababa
noncomputable def r6bbbaababaababb : Panel := {r6bbbaababaabab with xl := r6bbbaababaabab.xl.mid r6bbbaababaabab.xr}
noncomputable def r6bbbaababaababba : Panel := {r6bbbaababaababb with yr := r6bbbaababaababb.yl.mid r6bbbaababaababb.yr}
noncomputable def r6bbbaababaababbaa : Panel := {r6bbbaababaababba with xr := r6bbbaababaababba.xl.mid r6bbbaababaababba.xr}
noncomputable def hg6bbbaababaababbaa : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababaababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,2,0,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bbbaababaababbaa : SqPack.T5.Geo22.S5aeee2faa1fa8ce7.fees.valid (1/512) (3/1024) r6bbbaababaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5aeee2faa1fa8ce7.valid
theorem cents6bbbaababaababbaa : SqPack.T5.Geo22.S5aeee2faa1fa8ce7.fees.pass 34 25 (select hg6bbbaababaababbaa hw) (select vg6bbbaababaababbaa vw) = true := by decide +kernel
theorem g6bbbaababaababbaa : At table 34 25 (1/512) (3/1024) r6bbbaababaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababaababbaa hg6bbbaababaababbaa vg6bbbaababaababbaa cents6bbbaababaababbaa
noncomputable def r6bbbaababaababbab : Panel := {r6bbbaababaababba with xl := r6bbbaababaababba.xl.mid r6bbbaababaababba.xr}
noncomputable def hg6bbbaababaababbab : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababaababbab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,2,0,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6bbbaababaababbab : SqPack.T5.Geo22.S1d8704426b44502e.fees.valid (1/512) (3/1024) r6bbbaababaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d8704426b44502e.valid
theorem cents6bbbaababaababbab : SqPack.T5.Geo22.S1d8704426b44502e.fees.pass 34 25 (select hg6bbbaababaababbab hw) (select vg6bbbaababaababbab vw) = true := by decide +kernel
theorem g6bbbaababaababbab : At table 34 25 (1/512) (3/1024) r6bbbaababaababbab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababaababbab hg6bbbaababaababbab vg6bbbaababaababbab cents6bbbaababaababbab
theorem g6bbbaababaababba : At table 34 25 (1/512) (3/1024) r6bbbaababaababba := cutX (region := r6bbbaababaababba) g6bbbaababaababbaa g6bbbaababaababbab
noncomputable def r6bbbaababaababbb : Panel := {r6bbbaababaababb with yl := r6bbbaababaababb.yl.mid r6bbbaababaababb.yr}
noncomputable def hg6bbbaababaababbb : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababaababbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,2,0,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bbbaababaababbb : SqPack.T5.Geo22.Sfff6c5ffdfd112b0.fees.valid (1/512) (3/1024) r6bbbaababaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfff6c5ffdfd112b0.valid
theorem cents6bbbaababaababbb : SqPack.T5.Geo22.Sfff6c5ffdfd112b0.fees.pass 34 25 (select hg6bbbaababaababbb hw) (select vg6bbbaababaababbb vw) = true := by decide +kernel
theorem g6bbbaababaababbb : At table 34 25 (1/512) (3/1024) r6bbbaababaababbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababaababbb hg6bbbaababaababbb vg6bbbaababaababbb cents6bbbaababaababbb
theorem g6bbbaababaababb : At table 34 25 (1/512) (3/1024) r6bbbaababaababb := cutY (region := r6bbbaababaababb) g6bbbaababaababba g6bbbaababaababbb
theorem g6bbbaababaabab : At table 34 25 (1/512) (3/1024) r6bbbaababaabab := cutX (region := r6bbbaababaabab) g6bbbaababaababa g6bbbaababaababb
theorem g6bbbaababaaba : At table 34 25 (1/512) (3/1024) r6bbbaababaaba := cutY (region := r6bbbaababaaba) g6bbbaababaabaa g6bbbaababaabab
noncomputable def r6bbbaababaabb : Panel := {r6bbbaababaab with xl := r6bbbaababaab.xl.mid r6bbbaababaab.xr}
noncomputable def r6bbbaababaabba : Panel := {r6bbbaababaabb with yr := r6bbbaababaabb.yl.mid r6bbbaababaabb.yr}
noncomputable def hg6bbbaababaabba : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababaabba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6bbbaababaabba : SqPack.T5.Geo22.S421ca25efe839ae7.fees.valid (1/512) (3/1024) r6bbbaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421ca25efe839ae7.valid
theorem cents6bbbaababaabba : SqPack.T5.Geo22.S421ca25efe839ae7.fees.pass 34 25 (select hg6bbbaababaabba hw) (select vg6bbbaababaabba vw) = true := by decide +kernel
theorem g6bbbaababaabba : At table 34 25 (1/512) (3/1024) r6bbbaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababaabba hg6bbbaababaabba vg6bbbaababaabba cents6bbbaababaabba
noncomputable def r6bbbaababaabbb : Panel := {r6bbbaababaabb with yl := r6bbbaababaabb.yl.mid r6bbbaababaabb.yr}
noncomputable def hg6bbbaababaabbb : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,2,0,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6bbbaababaabbb : SqPack.T5.Geo22.S624d179e82f95b4f.fees.valid (1/512) (3/1024) r6bbbaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S624d179e82f95b4f.valid
theorem cents6bbbaababaabbb : SqPack.T5.Geo22.S624d179e82f95b4f.fees.pass 34 25 (select hg6bbbaababaabbb hw) (select vg6bbbaababaabbb vw) = true := by decide +kernel
theorem g6bbbaababaabbb : At table 34 25 (1/512) (3/1024) r6bbbaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababaabbb hg6bbbaababaabbb vg6bbbaababaabbb cents6bbbaababaabbb
theorem g6bbbaababaabb : At table 34 25 (1/512) (3/1024) r6bbbaababaabb := cutY (region := r6bbbaababaabb) g6bbbaababaabba g6bbbaababaabbb
theorem g6bbbaababaab : At table 34 25 (1/512) (3/1024) r6bbbaababaab := cutX (region := r6bbbaababaab) g6bbbaababaaba g6bbbaababaabb
theorem g6bbbaababaa : At table 34 25 (1/512) (3/1024) r6bbbaababaa := cutY (region := r6bbbaababaa) g6bbbaababaaa g6bbbaababaab
noncomputable def r6bbbaababab : Panel := {r6bbbaababa with xl := r6bbbaababa.xl.mid r6bbbaababa.xr}
noncomputable def r6bbbaabababa : Panel := {r6bbbaababab with yr := r6bbbaababab.yl.mid r6bbbaababab.yr}
noncomputable def hg6bbbaabababa : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabababa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,5,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom6bbbaabababa : SqPack.T5.Geo22.S5d17516d4a6f0f2b.fees.valid (1/512) (3/1024) r6bbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d17516d4a6f0f2b.valid
theorem cents6bbbaabababa : SqPack.T5.Geo22.S5d17516d4a6f0f2b.fees.pass 34 25 (select hg6bbbaabababa hw) (select vg6bbbaabababa vw) = true := by decide +kernel
theorem g6bbbaabababa : At table 34 25 (1/512) (3/1024) r6bbbaabababa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabababa hg6bbbaabababa vg6bbbaabababa cents6bbbaabababa
noncomputable def r6bbbaabababb : Panel := {r6bbbaababab with yl := r6bbbaababab.yl.mid r6bbbaababab.yr}
noncomputable def r6bbbaabababba : Panel := {r6bbbaabababb with xr := r6bbbaabababb.xl.mid r6bbbaabababb.xr}
noncomputable def r6bbbaabababbaa : Panel := {r6bbbaabababba with yr := r6bbbaabababba.yl.mid r6bbbaabababba.yr}
noncomputable def hg6bbbaabababbaa : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom6bbbaabababbaa : SqPack.T5.Geo22.S8a2223a41b6f4583.fees.valid (1/512) (3/1024) r6bbbaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a2223a41b6f4583.valid
theorem cents6bbbaabababbaa : SqPack.T5.Geo22.S8a2223a41b6f4583.fees.pass 34 25 (select hg6bbbaabababbaa hw) (select vg6bbbaabababbaa vw) = true := by decide +kernel
theorem g6bbbaabababbaa : At table 34 25 (1/512) (3/1024) r6bbbaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabababbaa hg6bbbaabababbaa vg6bbbaabababbaa cents6bbbaabababbaa
noncomputable def r6bbbaabababbab : Panel := {r6bbbaabababba with yl := r6bbbaabababba.yl.mid r6bbbaabababba.yr}
noncomputable def hg6bbbaabababbab : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabababbab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,2,0,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6bbbaabababbab : SqPack.T5.Geo22.S1539d46b852c7bf0.fees.valid (1/512) (3/1024) r6bbbaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1539d46b852c7bf0.valid
theorem cents6bbbaabababbab : SqPack.T5.Geo22.S1539d46b852c7bf0.fees.pass 34 25 (select hg6bbbaabababbab hw) (select vg6bbbaabababbab vw) = true := by decide +kernel
theorem g6bbbaabababbab : At table 34 25 (1/512) (3/1024) r6bbbaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabababbab hg6bbbaabababbab vg6bbbaabababbab cents6bbbaabababbab
theorem g6bbbaabababba : At table 34 25 (1/512) (3/1024) r6bbbaabababba := cutY (region := r6bbbaabababba) g6bbbaabababbaa g6bbbaabababbab
noncomputable def r6bbbaabababbb : Panel := {r6bbbaabababb with xl := r6bbbaabababb.xl.mid r6bbbaabababb.xr}
noncomputable def r6bbbaabababbba : Panel := {r6bbbaabababbb with yr := r6bbbaabababbb.yl.mid r6bbbaabababbb.yr}
noncomputable def hg6bbbaabababbba : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabababbba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom6bbbaabababbba : SqPack.T5.Geo22.Se60f711739ffe2c1.fees.valid (1/512) (3/1024) r6bbbaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se60f711739ffe2c1.valid
theorem cents6bbbaabababbba : SqPack.T5.Geo22.Se60f711739ffe2c1.fees.pass 34 25 (select hg6bbbaabababbba hw) (select vg6bbbaabababbba vw) = true := by decide +kernel
theorem g6bbbaabababbba : At table 34 25 (1/512) (3/1024) r6bbbaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabababbba hg6bbbaabababbba vg6bbbaabababbba cents6bbbaabababbba
noncomputable def r6bbbaabababbbb : Panel := {r6bbbaabababbb with yl := r6bbbaabababbb.yl.mid r6bbbaabababbb.yr}
noncomputable def hg6bbbaabababbbb : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6bbbaabababbbb : SqPack.T5.Geo22.S60e355a05b05ebe2.fees.valid (1/512) (3/1024) r6bbbaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60e355a05b05ebe2.valid
theorem cents6bbbaabababbbb : SqPack.T5.Geo22.S60e355a05b05ebe2.fees.pass 34 25 (select hg6bbbaabababbbb hw) (select vg6bbbaabababbbb vw) = true := by decide +kernel
theorem g6bbbaabababbbb : At table 34 25 (1/512) (3/1024) r6bbbaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabababbbb hg6bbbaabababbbb vg6bbbaabababbbb cents6bbbaabababbbb
theorem g6bbbaabababbb : At table 34 25 (1/512) (3/1024) r6bbbaabababbb := cutY (region := r6bbbaabababbb) g6bbbaabababbba g6bbbaabababbbb
theorem g6bbbaabababb : At table 34 25 (1/512) (3/1024) r6bbbaabababb := cutX (region := r6bbbaabababb) g6bbbaabababba g6bbbaabababbb
theorem g6bbbaababab : At table 34 25 (1/512) (3/1024) r6bbbaababab := cutY (region := r6bbbaababab) g6bbbaabababa g6bbbaabababb
theorem g6bbbaababa : At table 34 25 (1/512) (3/1024) r6bbbaababa := cutX (region := r6bbbaababa) g6bbbaababaa g6bbbaababab
noncomputable def r6bbbaababb : Panel := {r6bbbaabab with yl := r6bbbaabab.yl.mid r6bbbaabab.yr}
noncomputable def r6bbbaababba : Panel := {r6bbbaababb with xr := r6bbbaababb.xl.mid r6bbbaababb.xr}
noncomputable def r6bbbaababbaa : Panel := {r6bbbaababba with yr := r6bbbaababba.yl.mid r6bbbaababba.yr}
noncomputable def r6bbbaababbaaa : Panel := {r6bbbaababbaa with xr := r6bbbaababbaa.xl.mid r6bbbaababbaa.xr}
noncomputable def hg6bbbaababbaaa : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bbbaababbaaa : SqPack.T5.Geo22.Sa6989924418af153.fees.valid (1/512) (3/1024) r6bbbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6989924418af153.valid
theorem cents6bbbaababbaaa : SqPack.T5.Geo22.Sa6989924418af153.fees.pass 34 25 (select hg6bbbaababbaaa hw) (select vg6bbbaababbaaa vw) = true := by decide +kernel
theorem g6bbbaababbaaa : At table 34 25 (1/512) (3/1024) r6bbbaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbaaa hg6bbbaababbaaa vg6bbbaababbaaa cents6bbbaababbaaa
noncomputable def r6bbbaababbaab : Panel := {r6bbbaababbaa with xl := r6bbbaababbaa.xl.mid r6bbbaababbaa.xr}
noncomputable def hg6bbbaababbaab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom6bbbaababbaab : SqPack.T5.Geo22.S866b1aa5c1a4faa3.fees.valid (1/512) (3/1024) r6bbbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S866b1aa5c1a4faa3.valid
theorem cents6bbbaababbaab : SqPack.T5.Geo22.S866b1aa5c1a4faa3.fees.pass 34 25 (select hg6bbbaababbaab hw) (select vg6bbbaababbaab vw) = true := by decide +kernel
theorem g6bbbaababbaab : At table 34 25 (1/512) (3/1024) r6bbbaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbaab hg6bbbaababbaab vg6bbbaababbaab cents6bbbaababbaab
theorem g6bbbaababbaa : At table 34 25 (1/512) (3/1024) r6bbbaababbaa := cutX (region := r6bbbaababbaa) g6bbbaababbaaa g6bbbaababbaab
noncomputable def r6bbbaababbab : Panel := {r6bbbaababba with yl := r6bbbaababba.yl.mid r6bbbaababba.yr}
noncomputable def hg6bbbaababbab : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,0,0,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,1]]
theorem geom6bbbaababbab : SqPack.T5.Geo22.Sda9c8d926f644197.fees.valid (1/512) (3/1024) r6bbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda9c8d926f644197.valid
theorem cents6bbbaababbab : SqPack.T5.Geo22.Sda9c8d926f644197.fees.pass 34 25 (select hg6bbbaababbab hw) (select vg6bbbaababbab vw) = true := by decide +kernel
theorem g6bbbaababbab : At table 34 25 (1/512) (3/1024) r6bbbaababbab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbab hg6bbbaababbab vg6bbbaababbab cents6bbbaababbab
theorem g6bbbaababba : At table 34 25 (1/512) (3/1024) r6bbbaababba := cutY (region := r6bbbaababba) g6bbbaababbaa g6bbbaababbab
noncomputable def r6bbbaababbb : Panel := {r6bbbaababb with xl := r6bbbaababb.xl.mid r6bbbaababb.xr}
noncomputable def hg6bbbaababbb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom6bbbaababbb : SqPack.T5.Geo22.S36f860b46fc50276.fees.valid (1/512) (3/1024) r6bbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36f860b46fc50276.valid
theorem cents6bbbaababbb : SqPack.T5.Geo22.S36f860b46fc50276.fees.pass 34 25 (select hg6bbbaababbb hw) (select vg6bbbaababbb vw) = true := by decide +kernel
theorem g6bbbaababbb : At table 34 25 (1/512) (3/1024) r6bbbaababbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbb hg6bbbaababbb vg6bbbaababbb cents6bbbaababbb
theorem g6bbbaababb : At table 34 25 (1/512) (3/1024) r6bbbaababb := cutX (region := r6bbbaababb) g6bbbaababba g6bbbaababbb
theorem g6bbbaabab : At table 34 25 (1/512) (3/1024) r6bbbaabab := cutY (region := r6bbbaabab) g6bbbaababa g6bbbaababb
theorem g6bbbaaba : At table 34 25 (1/512) (3/1024) r6bbbaaba := cutX (region := r6bbbaaba) g6bbbaabaa g6bbbaabab
#print axioms g6bbbaaba
end SqPack.T5.Cell22.Cut34N25B0
