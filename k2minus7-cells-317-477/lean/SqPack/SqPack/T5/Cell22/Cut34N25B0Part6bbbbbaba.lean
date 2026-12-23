import SqPack.T5.Geo22.P03416
import SqPack.T5.Geo22.P04040
import SqPack.T5.Geo22.P05124
import SqPack.T5.Geo22.P05127
import SqPack.T5.Geo22.P05128
import SqPack.T5.Geo22.P05135
import SqPack.T5.Geo22.P05137
import SqPack.T5.Geo22.P05138
import SqPack.T5.Geo22.P05140
import SqPack.T5.Geo22.P05141
import SqPack.T5.Geo22.P05143
import SqPack.T5.Geo22.P05145
import SqPack.T5.Geo22.P05152
import SqPack.T5.Geo22.P05153
import SqPack.T5.Geo22.P05155
import SqPack.T5.Geo22.P05157
import SqPack.T5.Geo22.P05160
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
noncomputable def r6bbbbbaba : Panel := {r6bbbbbab with yr := r6bbbbbab.yl.mid r6bbbbbab.yr}
noncomputable def r6bbbbbabaa : Panel := {r6bbbbbaba with xr := r6bbbbbaba.xl.mid r6bbbbbaba.xr}
noncomputable def r6bbbbbabaaa : Panel := {r6bbbbbabaa with yr := r6bbbbbabaa.yl.mid r6bbbbbabaa.yr}
noncomputable def r6bbbbbabaaaa : Panel := {r6bbbbbabaaa with xr := r6bbbbbabaaa.xl.mid r6bbbbbabaaa.xr}
noncomputable def r6bbbbbabaaaaa : Panel := {r6bbbbbabaaaa with yr := r6bbbbbabaaaa.yl.mid r6bbbbbabaaaa.yr}
noncomputable def hg6bbbbbabaaaaa : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,2,0,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0]]
theorem geom6bbbbbabaaaaa : SqPack.T5.Geo22.S7787607170c3cd54.fees.valid (3/512) (7/1024) r6bbbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7787607170c3cd54.valid
theorem cents6bbbbbabaaaaa : SqPack.T5.Geo22.S7787607170c3cd54.fees.pass 34 25 (select hg6bbbbbabaaaaa hw) (select vg6bbbbbabaaaaa vw) = true := by decide +kernel
theorem g6bbbbbabaaaaa : At table 34 25 (3/512) (7/1024) r6bbbbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaaaaa hg6bbbbbabaaaaa vg6bbbbbabaaaaa cents6bbbbbabaaaaa
noncomputable def r6bbbbbabaaaab : Panel := {r6bbbbbabaaaa with yl := r6bbbbbabaaaa.yl.mid r6bbbbbabaaaa.yr}
noncomputable def r6bbbbbabaaaaba : Panel := {r6bbbbbabaaaab with xr := r6bbbbbabaaaab.xl.mid r6bbbbbabaaaab.xr}
noncomputable def hg6bbbbbabaaaaba : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0,1],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0]]
theorem geom6bbbbbabaaaaba : SqPack.T5.Geo22.S7956e5c5764a6567.fees.valid (3/512) (7/1024) r6bbbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7956e5c5764a6567.valid
theorem cents6bbbbbabaaaaba : SqPack.T5.Geo22.S7956e5c5764a6567.fees.pass 34 25 (select hg6bbbbbabaaaaba hw) (select vg6bbbbbabaaaaba vw) = true := by decide +kernel
theorem g6bbbbbabaaaaba : At table 34 25 (3/512) (7/1024) r6bbbbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaaaaba hg6bbbbbabaaaaba vg6bbbbbabaaaaba cents6bbbbbabaaaaba
noncomputable def r6bbbbbabaaaabb : Panel := {r6bbbbbabaaaab with xl := r6bbbbbabaaaab.xl.mid r6bbbbbabaaaab.xr}
noncomputable def r6bbbbbabaaaabba : Panel := {r6bbbbbabaaaabb with yr := r6bbbbbabaaaabb.yl.mid r6bbbbbabaaaabb.yr}
noncomputable def hg6bbbbbabaaaabba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6bbbbbabaaaabba : SqPack.T5.Geo22.S0bd093494071a096.fees.valid (3/512) (7/1024) r6bbbbbabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bd093494071a096.valid
theorem cents6bbbbbabaaaabba : SqPack.T5.Geo22.S0bd093494071a096.fees.pass 34 25 (select hg6bbbbbabaaaabba hw) (select vg6bbbbbabaaaabba vw) = true := by decide +kernel
theorem g6bbbbbabaaaabba : At table 34 25 (3/512) (7/1024) r6bbbbbabaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaaaabba hg6bbbbbabaaaabba vg6bbbbbabaaaabba cents6bbbbbabaaaabba
noncomputable def r6bbbbbabaaaabbb : Panel := {r6bbbbbabaaaabb with yl := r6bbbbbabaaaabb.yl.mid r6bbbbbabaaaabb.yr}
noncomputable def hg6bbbbbabaaaabbb : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bbbbbabaaaabbb : SqPack.T5.Geo22.S8a0152860ef644d3.fees.valid (3/512) (7/1024) r6bbbbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a0152860ef644d3.valid
theorem cents6bbbbbabaaaabbb : SqPack.T5.Geo22.S8a0152860ef644d3.fees.pass 34 25 (select hg6bbbbbabaaaabbb hw) (select vg6bbbbbabaaaabbb vw) = true := by decide +kernel
theorem g6bbbbbabaaaabbb : At table 34 25 (3/512) (7/1024) r6bbbbbabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaaaabbb hg6bbbbbabaaaabbb vg6bbbbbabaaaabbb cents6bbbbbabaaaabbb
theorem g6bbbbbabaaaabb : At table 34 25 (3/512) (7/1024) r6bbbbbabaaaabb := cutY (region := r6bbbbbabaaaabb) g6bbbbbabaaaabba g6bbbbbabaaaabbb
theorem g6bbbbbabaaaab : At table 34 25 (3/512) (7/1024) r6bbbbbabaaaab := cutX (region := r6bbbbbabaaaab) g6bbbbbabaaaaba g6bbbbbabaaaabb
theorem g6bbbbbabaaaa : At table 34 25 (3/512) (7/1024) r6bbbbbabaaaa := cutY (region := r6bbbbbabaaaa) g6bbbbbabaaaaa g6bbbbbabaaaab
noncomputable def r6bbbbbabaaab : Panel := {r6bbbbbabaaa with xl := r6bbbbbabaaa.xl.mid r6bbbbbabaaa.xr}
noncomputable def r6bbbbbabaaaba : Panel := {r6bbbbbabaaab with yr := r6bbbbbabaaab.yl.mid r6bbbbbabaaab.yr}
noncomputable def hg6bbbbbabaaaba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6bbbbbabaaaba : SqPack.T5.Geo22.Sf55591093bd4a55a.fees.valid (3/512) (7/1024) r6bbbbbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf55591093bd4a55a.valid
theorem cents6bbbbbabaaaba : SqPack.T5.Geo22.Sf55591093bd4a55a.fees.pass 34 25 (select hg6bbbbbabaaaba hw) (select vg6bbbbbabaaaba vw) = true := by decide +kernel
theorem g6bbbbbabaaaba : At table 34 25 (3/512) (7/1024) r6bbbbbabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaaaba hg6bbbbbabaaaba vg6bbbbbabaaaba cents6bbbbbabaaaba
noncomputable def r6bbbbbabaaabb : Panel := {r6bbbbbabaaab with yl := r6bbbbbabaaab.yl.mid r6bbbbbabaaab.yr}
noncomputable def r6bbbbbabaaabba : Panel := {r6bbbbbabaaabb with xr := r6bbbbbabaaabb.xl.mid r6bbbbbabaaabb.xr}
noncomputable def r6bbbbbabaaabbaa : Panel := {r6bbbbbabaaabba with yr := r6bbbbbabaaabba.yl.mid r6bbbbbabaaabba.yr}
noncomputable def hg6bbbbbabaaabbaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6bbbbbabaaabbaa : SqPack.T5.Geo22.Se4ffa76472322363.fees.valid (3/512) (7/1024) r6bbbbbabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4ffa76472322363.valid
theorem cents6bbbbbabaaabbaa : SqPack.T5.Geo22.Se4ffa76472322363.fees.pass 34 25 (select hg6bbbbbabaaabbaa hw) (select vg6bbbbbabaaabbaa vw) = true := by decide +kernel
theorem g6bbbbbabaaabbaa : At table 34 25 (3/512) (7/1024) r6bbbbbabaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaaabbaa hg6bbbbbabaaabbaa vg6bbbbbabaaabbaa cents6bbbbbabaaabbaa
noncomputable def r6bbbbbabaaabbab : Panel := {r6bbbbbabaaabba with yl := r6bbbbbabaaabba.yl.mid r6bbbbbabaaabba.yr}
noncomputable def hg6bbbbbabaaabbab : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bbbbbabaaabbab : SqPack.T5.Geo22.S1fe1adbdf89e24b9.fees.valid (3/512) (7/1024) r6bbbbbabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fe1adbdf89e24b9.valid
theorem cents6bbbbbabaaabbab : SqPack.T5.Geo22.S1fe1adbdf89e24b9.fees.pass 34 25 (select hg6bbbbbabaaabbab hw) (select vg6bbbbbabaaabbab vw) = true := by decide +kernel
theorem g6bbbbbabaaabbab : At table 34 25 (3/512) (7/1024) r6bbbbbabaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaaabbab hg6bbbbbabaaabbab vg6bbbbbabaaabbab cents6bbbbbabaaabbab
theorem g6bbbbbabaaabba : At table 34 25 (3/512) (7/1024) r6bbbbbabaaabba := cutY (region := r6bbbbbabaaabba) g6bbbbbabaaabbaa g6bbbbbabaaabbab
noncomputable def r6bbbbbabaaabbb : Panel := {r6bbbbbabaaabb with xl := r6bbbbbabaaabb.xl.mid r6bbbbbabaaabb.xr}
noncomputable def r6bbbbbabaaabbba : Panel := {r6bbbbbabaaabbb with yr := r6bbbbbabaaabbb.yl.mid r6bbbbbabaaabbb.yr}
noncomputable def hg6bbbbbabaaabbba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,2,0,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6bbbbbabaaabbba : SqPack.T5.Geo22.Sc2d7d880d193fb38.fees.valid (3/512) (7/1024) r6bbbbbabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2d7d880d193fb38.valid
theorem cents6bbbbbabaaabbba : SqPack.T5.Geo22.Sc2d7d880d193fb38.fees.pass 34 25 (select hg6bbbbbabaaabbba hw) (select vg6bbbbbabaaabbba vw) = true := by decide +kernel
theorem g6bbbbbabaaabbba : At table 34 25 (3/512) (7/1024) r6bbbbbabaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaaabbba hg6bbbbbabaaabbba vg6bbbbbabaaabbba cents6bbbbbabaaabbba
noncomputable def r6bbbbbabaaabbbb : Panel := {r6bbbbbabaaabbb with yl := r6bbbbbabaaabbb.yl.mid r6bbbbbabaaabbb.yr}
noncomputable def hg6bbbbbabaaabbbb : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bbbbbabaaabbbb : SqPack.T5.Geo22.S63422ea694a3d2ab.fees.valid (3/512) (7/1024) r6bbbbbabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63422ea694a3d2ab.valid
theorem cents6bbbbbabaaabbbb : SqPack.T5.Geo22.S63422ea694a3d2ab.fees.pass 34 25 (select hg6bbbbbabaaabbbb hw) (select vg6bbbbbabaaabbbb vw) = true := by decide +kernel
theorem g6bbbbbabaaabbbb : At table 34 25 (3/512) (7/1024) r6bbbbbabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaaabbbb hg6bbbbbabaaabbbb vg6bbbbbabaaabbbb cents6bbbbbabaaabbbb
theorem g6bbbbbabaaabbb : At table 34 25 (3/512) (7/1024) r6bbbbbabaaabbb := cutY (region := r6bbbbbabaaabbb) g6bbbbbabaaabbba g6bbbbbabaaabbbb
theorem g6bbbbbabaaabb : At table 34 25 (3/512) (7/1024) r6bbbbbabaaabb := cutX (region := r6bbbbbabaaabb) g6bbbbbabaaabba g6bbbbbabaaabbb
theorem g6bbbbbabaaab : At table 34 25 (3/512) (7/1024) r6bbbbbabaaab := cutY (region := r6bbbbbabaaab) g6bbbbbabaaaba g6bbbbbabaaabb
theorem g6bbbbbabaaa : At table 34 25 (3/512) (7/1024) r6bbbbbabaaa := cutX (region := r6bbbbbabaaa) g6bbbbbabaaaa g6bbbbbabaaab
noncomputable def r6bbbbbabaab : Panel := {r6bbbbbabaa with yl := r6bbbbbabaa.yl.mid r6bbbbbabaa.yr}
noncomputable def hg6bbbbbabaab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6bbbbbabaab : SqPack.T5.Geo22.Sb38fb55679ff0ba0.fees.valid (3/512) (7/1024) r6bbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb38fb55679ff0ba0.valid
theorem cents6bbbbbabaab : SqPack.T5.Geo22.Sb38fb55679ff0ba0.fees.pass 34 25 (select hg6bbbbbabaab hw) (select vg6bbbbbabaab vw) = true := by decide +kernel
theorem g6bbbbbabaab : At table 34 25 (3/512) (7/1024) r6bbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaab hg6bbbbbabaab vg6bbbbbabaab cents6bbbbbabaab
theorem g6bbbbbabaa : At table 34 25 (3/512) (7/1024) r6bbbbbabaa := cutY (region := r6bbbbbabaa) g6bbbbbabaaa g6bbbbbabaab
noncomputable def r6bbbbbabab : Panel := {r6bbbbbaba with xl := r6bbbbbaba.xl.mid r6bbbbbaba.xr}
noncomputable def r6bbbbbababa : Panel := {r6bbbbbabab with yr := r6bbbbbabab.yl.mid r6bbbbbabab.yr}
noncomputable def r6bbbbbababaa : Panel := {r6bbbbbababa with xr := r6bbbbbababa.xl.mid r6bbbbbababa.xr}
noncomputable def r6bbbbbababaaa : Panel := {r6bbbbbababaa with yr := r6bbbbbababaa.yl.mid r6bbbbbababaa.yr}
noncomputable def hg6bbbbbababaaa : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,0,0,0,0,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,1]]
theorem geom6bbbbbababaaa : SqPack.T5.Geo22.Sd903201ffa0cefd5.fees.valid (3/512) (7/1024) r6bbbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd903201ffa0cefd5.valid
theorem cents6bbbbbababaaa : SqPack.T5.Geo22.Sd903201ffa0cefd5.fees.pass 34 25 (select hg6bbbbbababaaa hw) (select vg6bbbbbababaaa vw) = true := by decide +kernel
theorem g6bbbbbababaaa : At table 34 25 (3/512) (7/1024) r6bbbbbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababaaa hg6bbbbbababaaa vg6bbbbbababaaa cents6bbbbbababaaa
noncomputable def r6bbbbbababaab : Panel := {r6bbbbbababaa with yl := r6bbbbbababaa.yl.mid r6bbbbbababaa.yr}
noncomputable def r6bbbbbababaaba : Panel := {r6bbbbbababaab with xr := r6bbbbbababaab.xl.mid r6bbbbbababaab.xr}
noncomputable def r6bbbbbababaabaa : Panel := {r6bbbbbababaaba with yr := r6bbbbbababaaba.yl.mid r6bbbbbababaaba.yr}
noncomputable def hg6bbbbbababaabaa : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,2,0,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6bbbbbababaabaa : SqPack.T5.Geo22.S6b341e46fa46226c.fees.valid (3/512) (7/1024) r6bbbbbababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b341e46fa46226c.valid
theorem cents6bbbbbababaabaa : SqPack.T5.Geo22.S6b341e46fa46226c.fees.pass 34 25 (select hg6bbbbbababaabaa hw) (select vg6bbbbbababaabaa vw) = true := by decide +kernel
theorem g6bbbbbababaabaa : At table 34 25 (3/512) (7/1024) r6bbbbbababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababaabaa hg6bbbbbababaabaa vg6bbbbbababaabaa cents6bbbbbababaabaa
noncomputable def r6bbbbbababaabab : Panel := {r6bbbbbababaaba with yl := r6bbbbbababaaba.yl.mid r6bbbbbababaaba.yr}
noncomputable def hg6bbbbbababaabab : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababaabab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,2,0,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bbbbbababaabab : SqPack.T5.Geo22.Scaae2ddc7bc9890c.fees.valid (3/512) (7/1024) r6bbbbbababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaae2ddc7bc9890c.valid
theorem cents6bbbbbababaabab : SqPack.T5.Geo22.Scaae2ddc7bc9890c.fees.pass 34 25 (select hg6bbbbbababaabab hw) (select vg6bbbbbababaabab vw) = true := by decide +kernel
theorem g6bbbbbababaabab : At table 34 25 (3/512) (7/1024) r6bbbbbababaabab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababaabab hg6bbbbbababaabab vg6bbbbbababaabab cents6bbbbbababaabab
theorem g6bbbbbababaaba : At table 34 25 (3/512) (7/1024) r6bbbbbababaaba := cutY (region := r6bbbbbababaaba) g6bbbbbababaabaa g6bbbbbababaabab
noncomputable def r6bbbbbababaabb : Panel := {r6bbbbbababaab with xl := r6bbbbbababaab.xl.mid r6bbbbbababaab.xr}
noncomputable def r6bbbbbababaabba : Panel := {r6bbbbbababaabb with yr := r6bbbbbababaabb.yl.mid r6bbbbbababaabb.yr}
noncomputable def hg6bbbbbababaabba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababaabba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom6bbbbbababaabba : SqPack.T5.Geo22.S91ff990e5464dbb0.fees.valid (3/512) (7/1024) r6bbbbbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91ff990e5464dbb0.valid
theorem cents6bbbbbababaabba : SqPack.T5.Geo22.S91ff990e5464dbb0.fees.pass 34 25 (select hg6bbbbbababaabba hw) (select vg6bbbbbababaabba vw) = true := by decide +kernel
theorem g6bbbbbababaabba : At table 34 25 (3/512) (7/1024) r6bbbbbababaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababaabba hg6bbbbbababaabba vg6bbbbbababaabba cents6bbbbbababaabba
noncomputable def r6bbbbbababaabbb : Panel := {r6bbbbbababaabb with yl := r6bbbbbababaabb.yl.mid r6bbbbbababaabb.yr}
noncomputable def hg6bbbbbababaabbb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom6bbbbbababaabbb : SqPack.T5.Geo22.Sf53144a98c1ea48d.fees.valid (3/512) (7/1024) r6bbbbbababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf53144a98c1ea48d.valid
theorem cents6bbbbbababaabbb : SqPack.T5.Geo22.Sf53144a98c1ea48d.fees.pass 34 25 (select hg6bbbbbababaabbb hw) (select vg6bbbbbababaabbb vw) = true := by decide +kernel
theorem g6bbbbbababaabbb : At table 34 25 (3/512) (7/1024) r6bbbbbababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababaabbb hg6bbbbbababaabbb vg6bbbbbababaabbb cents6bbbbbababaabbb
theorem g6bbbbbababaabb : At table 34 25 (3/512) (7/1024) r6bbbbbababaabb := cutY (region := r6bbbbbababaabb) g6bbbbbababaabba g6bbbbbababaabbb
theorem g6bbbbbababaab : At table 34 25 (3/512) (7/1024) r6bbbbbababaab := cutX (region := r6bbbbbababaab) g6bbbbbababaaba g6bbbbbababaabb
theorem g6bbbbbababaa : At table 34 25 (3/512) (7/1024) r6bbbbbababaa := cutY (region := r6bbbbbababaa) g6bbbbbababaaa g6bbbbbababaab
noncomputable def r6bbbbbababab : Panel := {r6bbbbbababa with xl := r6bbbbbababa.xl.mid r6bbbbbababa.xr}
noncomputable def hg6bbbbbababab : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0,1],[7,0,0,0,0,0],[9,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,6,0,0,0,0,0]]
theorem geom6bbbbbababab : SqPack.T5.Geo22.S972bcf38319e94e5.fees.valid (3/512) (7/1024) r6bbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S972bcf38319e94e5.valid
theorem cents6bbbbbababab : SqPack.T5.Geo22.S972bcf38319e94e5.fees.pass 34 25 (select hg6bbbbbababab hw) (select vg6bbbbbababab vw) = true := by decide +kernel
theorem g6bbbbbababab : At table 34 25 (3/512) (7/1024) r6bbbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababab hg6bbbbbababab vg6bbbbbababab cents6bbbbbababab
theorem g6bbbbbababa : At table 34 25 (3/512) (7/1024) r6bbbbbababa := cutX (region := r6bbbbbababa) g6bbbbbababaa g6bbbbbababab
noncomputable def r6bbbbbababb : Panel := {r6bbbbbabab with yl := r6bbbbbabab.yl.mid r6bbbbbabab.yr}
noncomputable def r6bbbbbababba : Panel := {r6bbbbbababb with xr := r6bbbbbababb.xl.mid r6bbbbbababb.xr}
noncomputable def r6bbbbbababbaa : Panel := {r6bbbbbababba with yr := r6bbbbbababba.yl.mid r6bbbbbababba.yr}
noncomputable def r6bbbbbababbaaa : Panel := {r6bbbbbababbaa with xr := r6bbbbbababbaa.xl.mid r6bbbbbababbaa.xr}
noncomputable def hg6bbbbbababbaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6bbbbbababbaaa : SqPack.T5.Geo22.Sff2c53b2c9d89f82.fees.valid (3/512) (7/1024) r6bbbbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff2c53b2c9d89f82.valid
theorem cents6bbbbbababbaaa : SqPack.T5.Geo22.Sff2c53b2c9d89f82.fees.pass 34 25 (select hg6bbbbbababbaaa hw) (select vg6bbbbbababbaaa vw) = true := by decide +kernel
theorem g6bbbbbababbaaa : At table 34 25 (3/512) (7/1024) r6bbbbbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbaaa hg6bbbbbababbaaa vg6bbbbbababbaaa cents6bbbbbababbaaa
noncomputable def r6bbbbbababbaab : Panel := {r6bbbbbababbaa with xl := r6bbbbbababbaa.xl.mid r6bbbbbababbaa.xr}
noncomputable def hg6bbbbbababbaab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababbaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[5,5,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom6bbbbbababbaab : SqPack.T5.Geo22.S58d6acfc9b8d0500.fees.valid (3/512) (7/1024) r6bbbbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58d6acfc9b8d0500.valid
theorem cents6bbbbbababbaab : SqPack.T5.Geo22.S58d6acfc9b8d0500.fees.pass 34 25 (select hg6bbbbbababbaab hw) (select vg6bbbbbababbaab vw) = true := by decide +kernel
theorem g6bbbbbababbaab : At table 34 25 (3/512) (7/1024) r6bbbbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbaab hg6bbbbbababbaab vg6bbbbbababbaab cents6bbbbbababbaab
theorem g6bbbbbababbaa : At table 34 25 (3/512) (7/1024) r6bbbbbababbaa := cutX (region := r6bbbbbababbaa) g6bbbbbababbaaa g6bbbbbababbaab
noncomputable def r6bbbbbababbab : Panel := {r6bbbbbababba with yl := r6bbbbbababba.yl.mid r6bbbbbababba.yr}
noncomputable def hg6bbbbbababbab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababbab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,1]]
theorem geom6bbbbbababbab : SqPack.T5.Geo22.S95685dc97502013e.fees.valid (3/512) (7/1024) r6bbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95685dc97502013e.valid
theorem cents6bbbbbababbab : SqPack.T5.Geo22.S95685dc97502013e.fees.pass 34 25 (select hg6bbbbbababbab hw) (select vg6bbbbbababbab vw) = true := by decide +kernel
theorem g6bbbbbababbab : At table 34 25 (3/512) (7/1024) r6bbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbab hg6bbbbbababbab vg6bbbbbababbab cents6bbbbbababbab
theorem g6bbbbbababba : At table 34 25 (3/512) (7/1024) r6bbbbbababba := cutY (region := r6bbbbbababba) g6bbbbbababbaa g6bbbbbababbab
noncomputable def r6bbbbbababbb : Panel := {r6bbbbbababb with xl := r6bbbbbababb.xl.mid r6bbbbbababb.xr}
noncomputable def hg6bbbbbababbb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[5,5,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom6bbbbbababbb : SqPack.T5.Geo22.S26af6965236a5a8b.fees.valid (3/512) (7/1024) r6bbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26af6965236a5a8b.valid
theorem cents6bbbbbababbb : SqPack.T5.Geo22.S26af6965236a5a8b.fees.pass 34 25 (select hg6bbbbbababbb hw) (select vg6bbbbbababbb vw) = true := by decide +kernel
theorem g6bbbbbababbb : At table 34 25 (3/512) (7/1024) r6bbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbb hg6bbbbbababbb vg6bbbbbababbb cents6bbbbbababbb
theorem g6bbbbbababb : At table 34 25 (3/512) (7/1024) r6bbbbbababb := cutX (region := r6bbbbbababb) g6bbbbbababba g6bbbbbababbb
theorem g6bbbbbabab : At table 34 25 (3/512) (7/1024) r6bbbbbabab := cutY (region := r6bbbbbabab) g6bbbbbababa g6bbbbbababb
theorem g6bbbbbaba : At table 34 25 (3/512) (7/1024) r6bbbbbaba := cutX (region := r6bbbbbaba) g6bbbbbabaa g6bbbbbabab
#print axioms g6bbbbbaba
end SqPack.T5.Cell22.Cut34N25B0
