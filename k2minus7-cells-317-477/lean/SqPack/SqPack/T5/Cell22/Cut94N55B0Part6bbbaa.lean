import SqPack.T5.Geo22.P00023
import SqPack.T5.Geo22.P00027
import SqPack.T5.Geo22.P00052
import SqPack.T5.Geo22.P00063
import SqPack.T5.Geo22.P00069
import SqPack.T5.Geo22.P00075
import SqPack.T5.Geo22.P00084
import SqPack.T5.Geo22.P00095
import SqPack.T5.Geo22.P00101
import SqPack.T5.Geo22.P00107
import SqPack.T5.Geo22.P00158
import SqPack.T5.Geo22.P00175
import SqPack.T5.Geo22.P00176
import SqPack.T5.Geo22.P00196
import SqPack.T5.Geo22.P00197
import SqPack.T5.Geo22.P00261
import SqPack.T5.Geo22.P00287
import SqPack.T5.Geo22.P03420
import SqPack.T5.Geo22.P03433
import SqPack.T5.Geo22.P03435
import SqPack.T5.Geo22.P03438
import SqPack.T5.Geo22.P03439
import SqPack.T5.Geo22.P03447
import SqPack.T5.Geo22.P03449
import SqPack.T5.Geo22.P04030
import SqPack.T5.Geo22.P04031
import SqPack.T5.Geo22.P04037
import SqPack.T5.Geo22.P04041
import SqPack.T5.Geo22.P04043
import SqPack.T5.Geo22.P05129
import SqPack.T5.Geo22.P05140
import SqPack.T5.Geo22.P05152
import SqPack.T5.Geo22.P05156
import SqPack.T5.Geo22.P05190
import SqPack.T5.Geo22.P05194
import SqPack.T5.Geo22.P05204
import SqPack.T5.Geo22.P05974
import SqPack.T5.Geo22.P05978
import SqPack.T5.Geo22.P05987
import SqPack.T5.Geo22.P06004
import SqPack.T5.Geo22.P06005
import SqPack.T5.Geo22.P06007
import SqPack.T5.Geo22.P06220
import SqPack.T5.Geo22.P06422
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut94N55B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut94N55B0
noncomputable def r6bbbaa : Panel := relative .right .left 0 0
noncomputable def r6bbbaaa : Panel := {r6bbbaa with xr := r6bbbaa.xl.mid r6bbbaa.xr}
noncomputable def r6bbbaaaa : Panel := {r6bbbaaa with yr := r6bbbaaa.yl.mid r6bbbaaa.yr}
noncomputable def r6bbbaaaaa : Panel := {r6bbbaaaa with xr := r6bbbaaaa.xl.mid r6bbbaaaa.xr}
noncomputable def hg6bbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0],[9,1,0,1,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaaaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,2,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbaaaaa : SqPack.T5.Geo22.Sf7c9b14e48c72581.fees.valid (1/512) (3/1024) r6bbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7c9b14e48c72581.valid
theorem cents6bbbaaaaa : SqPack.T5.Geo22.Sf7c9b14e48c72581.fees.pass 94 55 (select hg6bbbaaaaa hw) (select vg6bbbaaaaa vw) = true := by decide +kernel
theorem g6bbbaaaaa : At table 94 55 (1/512) (3/1024) r6bbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaa hg6bbbaaaaa vg6bbbaaaaa cents6bbbaaaaa
noncomputable def r6bbbaaaab : Panel := {r6bbbaaaa with xl := r6bbbaaaa.xl.mid r6bbbaaaa.xr}
noncomputable def r6bbbaaaaba : Panel := {r6bbbaaaab with yr := r6bbbaaaab.yl.mid r6bbbaaaab.yr}
noncomputable def r6bbbaaaabaa : Panel := {r6bbbaaaaba with xr := r6bbbaaaaba.xl.mid r6bbbaaaaba.xr}
noncomputable def hg6bbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0,0],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,2,0,1,0],[]]
noncomputable def vg6bbbaaaabaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom6bbbaaaabaa : SqPack.T5.Geo22.S7fbcbdab247bea61.fees.valid (1/512) (3/1024) r6bbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fbcbdab247bea61.valid
theorem cents6bbbaaaabaa : SqPack.T5.Geo22.S7fbcbdab247bea61.fees.pass 94 55 (select hg6bbbaaaabaa hw) (select vg6bbbaaaabaa vw) = true := by decide +kernel
theorem g6bbbaaaabaa : At table 94 55 (1/512) (3/1024) r6bbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabaa hg6bbbaaaabaa vg6bbbaaaabaa cents6bbbaaaabaa
noncomputable def r6bbbaaaabab : Panel := {r6bbbaaaaba with xl := r6bbbaaaaba.xl.mid r6bbbaaaaba.xr}
noncomputable def hg6bbbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0,0],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,2,0,1,0],[]]
noncomputable def vg6bbbaaaabab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,1,0]]
theorem geom6bbbaaaabab : SqPack.T5.Geo22.S03b0d599125a9c6d.fees.valid (1/512) (3/1024) r6bbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03b0d599125a9c6d.valid
theorem cents6bbbaaaabab : SqPack.T5.Geo22.S03b0d599125a9c6d.fees.pass 94 55 (select hg6bbbaaaabab hw) (select vg6bbbaaaabab vw) = true := by decide +kernel
theorem g6bbbaaaabab : At table 94 55 (1/512) (3/1024) r6bbbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabab hg6bbbaaaabab vg6bbbaaaabab cents6bbbaaaabab
theorem g6bbbaaaaba : At table 94 55 (1/512) (3/1024) r6bbbaaaaba := cutX (region := r6bbbaaaaba) g6bbbaaaabaa g6bbbaaaabab
noncomputable def r6bbbaaaabb : Panel := {r6bbbaaaab with yl := r6bbbaaaab.yl.mid r6bbbaaaab.yr}
noncomputable def r6bbbaaaabba : Panel := {r6bbbaaaabb with xr := r6bbbaaaabb.xl.mid r6bbbaaaabb.xr}
noncomputable def hg6bbbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,1,0,0],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,1,0,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaaaabba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom6bbbaaaabba : SqPack.T5.Geo22.Sb6e9dd9a30f8282d.fees.valid (1/512) (3/1024) r6bbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6e9dd9a30f8282d.valid
theorem cents6bbbaaaabba : SqPack.T5.Geo22.Sb6e9dd9a30f8282d.fees.pass 94 55 (select hg6bbbaaaabba hw) (select vg6bbbaaaabba vw) = true := by decide +kernel
theorem g6bbbaaaabba : At table 94 55 (1/512) (3/1024) r6bbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabba hg6bbbaaaabba vg6bbbaaaabba cents6bbbaaaabba
noncomputable def r6bbbaaaabbb : Panel := {r6bbbaaaabb with xl := r6bbbaaaabb.xl.mid r6bbbaaaabb.xr}
noncomputable def hg6bbbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,1,0,0],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaaaabbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0],[1,0,0,3,0,0,1,0]]
theorem geom6bbbaaaabbb : SqPack.T5.Geo22.S119507236f62b815.fees.valid (1/512) (3/1024) r6bbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S119507236f62b815.valid
theorem cents6bbbaaaabbb : SqPack.T5.Geo22.S119507236f62b815.fees.pass 94 55 (select hg6bbbaaaabbb hw) (select vg6bbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbaaaabbb : At table 94 55 (1/512) (3/1024) r6bbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabbb hg6bbbaaaabbb vg6bbbaaaabbb cents6bbbaaaabbb
theorem g6bbbaaaabb : At table 94 55 (1/512) (3/1024) r6bbbaaaabb := cutX (region := r6bbbaaaabb) g6bbbaaaabba g6bbbaaaabbb
theorem g6bbbaaaab : At table 94 55 (1/512) (3/1024) r6bbbaaaab := cutY (region := r6bbbaaaab) g6bbbaaaaba g6bbbaaaabb
theorem g6bbbaaaa : At table 94 55 (1/512) (3/1024) r6bbbaaaa := cutX (region := r6bbbaaaa) g6bbbaaaaa g6bbbaaaab
noncomputable def r6bbbaaab : Panel := {r6bbbaaa with yl := r6bbbaaa.yl.mid r6bbbaaa.yr}
noncomputable def r6bbbaaaba : Panel := {r6bbbaaab with xr := r6bbbaaab.xl.mid r6bbbaaab.xr}
noncomputable def r6bbbaaabaa : Panel := {r6bbbaaaba with yr := r6bbbaaaba.yl.mid r6bbbaaaba.yr}
noncomputable def hg6bbbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0],[8,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbaaabaa : SqPack.T5.Geo22.S74619220cfdcdda4.fees.valid (1/512) (3/1024) r6bbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74619220cfdcdda4.valid
theorem cents6bbbaaabaa : SqPack.T5.Geo22.S74619220cfdcdda4.fees.pass 94 55 (select hg6bbbaaabaa hw) (select vg6bbbaaabaa vw) = true := by decide +kernel
theorem g6bbbaaabaa : At table 94 55 (1/512) (3/1024) r6bbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabaa hg6bbbaaabaa vg6bbbaaabaa cents6bbbaaabaa
noncomputable def r6bbbaaabab : Panel := {r6bbbaaaba with yl := r6bbbaaaba.yl.mid r6bbbaaaba.yr}
noncomputable def r6bbbaaababa : Panel := {r6bbbaaabab with xr := r6bbbaaabab.xl.mid r6bbbaaabab.xr}
noncomputable def hg6bbbaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbaaababa : SqPack.T5.Geo22.S48457fe3ae3552ae.fees.valid (1/512) (3/1024) r6bbbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48457fe3ae3552ae.valid
theorem cents6bbbaaababa : SqPack.T5.Geo22.S48457fe3ae3552ae.fees.pass 94 55 (select hg6bbbaaababa hw) (select vg6bbbaaababa vw) = true := by decide +kernel
theorem g6bbbaaababa : At table 94 55 (1/512) (3/1024) r6bbbaaababa := windowAt SqPack.T5.Cell22.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababa hg6bbbaaababa vg6bbbaaababa cents6bbbaaababa
noncomputable def r6bbbaaababb : Panel := {r6bbbaaabab with xl := r6bbbaaabab.xl.mid r6bbbaaabab.xr}
noncomputable def r6bbbaaababba : Panel := {r6bbbaaababb with yr := r6bbbaaababb.yl.mid r6bbbaaababb.yr}
noncomputable def r6bbbaaababbaa : Panel := {r6bbbaaababba with xr := r6bbbaaababba.xl.mid r6bbbaaababba.xr}
noncomputable def hg6bbbaaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababbaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbaaababbaa : SqPack.T5.Geo22.S940a0b230cedff96.fees.valid (1/512) (3/1024) r6bbbaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S940a0b230cedff96.valid
theorem cents6bbbaaababbaa : SqPack.T5.Geo22.S940a0b230cedff96.fees.pass 94 55 (select hg6bbbaaababbaa hw) (select vg6bbbaaababbaa vw) = true := by decide +kernel
theorem g6bbbaaababbaa : At table 94 55 (1/512) (3/1024) r6bbbaaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbaa hg6bbbaaababbaa vg6bbbaaababbaa cents6bbbaaababbaa
noncomputable def r6bbbaaababbab : Panel := {r6bbbaaababba with xl := r6bbbaaababba.xl.mid r6bbbaaababba.xr}
noncomputable def hg6bbbaaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[9,4,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababbab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom6bbbaaababbab : SqPack.T5.Geo22.Sd8a75fc535dc4655.fees.valid (1/512) (3/1024) r6bbbaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8a75fc535dc4655.valid
theorem cents6bbbaaababbab : SqPack.T5.Geo22.Sd8a75fc535dc4655.fees.pass 94 55 (select hg6bbbaaababbab hw) (select vg6bbbaaababbab vw) = true := by decide +kernel
theorem g6bbbaaababbab : At table 94 55 (1/512) (3/1024) r6bbbaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbab hg6bbbaaababbab vg6bbbaaababbab cents6bbbaaababbab
theorem g6bbbaaababba : At table 94 55 (1/512) (3/1024) r6bbbaaababba := cutX (region := r6bbbaaababba) g6bbbaaababbaa g6bbbaaababbab
noncomputable def r6bbbaaababbb : Panel := {r6bbbaaababb with yl := r6bbbaaababb.yl.mid r6bbbaaababb.yr}
noncomputable def r6bbbaaababbba : Panel := {r6bbbaaababbb with xr := r6bbbaaababbb.xl.mid r6bbbaaababbb.xr}
noncomputable def hg6bbbaaababbba : List (List ℕ) := [[2,0,0,0,0,1],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababbba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbaaababbba : SqPack.T5.Geo22.S9293336f5dec3962.fees.valid (1/512) (3/1024) r6bbbaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9293336f5dec3962.valid
theorem cents6bbbaaababbba : SqPack.T5.Geo22.S9293336f5dec3962.fees.pass 94 55 (select hg6bbbaaababbba hw) (select vg6bbbaaababbba vw) = true := by decide +kernel
theorem g6bbbaaababbba : At table 94 55 (1/512) (3/1024) r6bbbaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbba hg6bbbaaababbba vg6bbbaaababbba cents6bbbaaababbba
noncomputable def r6bbbaaababbbb : Panel := {r6bbbaaababbb with xl := r6bbbaaababbb.xl.mid r6bbbaaababbb.xr}
noncomputable def hg6bbbaaababbbb : List (List ℕ) := [[2,0,0,0,0,1],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababbbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom6bbbaaababbbb : SqPack.T5.Geo22.S17c064dafd205831.fees.valid (1/512) (3/1024) r6bbbaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17c064dafd205831.valid
theorem cents6bbbaaababbbb : SqPack.T5.Geo22.S17c064dafd205831.fees.pass 94 55 (select hg6bbbaaababbbb hw) (select vg6bbbaaababbbb vw) = true := by decide +kernel
theorem g6bbbaaababbbb : At table 94 55 (1/512) (3/1024) r6bbbaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbbb hg6bbbaaababbbb vg6bbbaaababbbb cents6bbbaaababbbb
theorem g6bbbaaababbb : At table 94 55 (1/512) (3/1024) r6bbbaaababbb := cutX (region := r6bbbaaababbb) g6bbbaaababbba g6bbbaaababbbb
theorem g6bbbaaababb : At table 94 55 (1/512) (3/1024) r6bbbaaababb := cutY (region := r6bbbaaababb) g6bbbaaababba g6bbbaaababbb
theorem g6bbbaaabab : At table 94 55 (1/512) (3/1024) r6bbbaaabab := cutX (region := r6bbbaaabab) g6bbbaaababa g6bbbaaababb
theorem g6bbbaaaba : At table 94 55 (1/512) (3/1024) r6bbbaaaba := cutY (region := r6bbbaaaba) g6bbbaaabaa g6bbbaaabab
noncomputable def r6bbbaaabb : Panel := {r6bbbaaab with xl := r6bbbaaab.xl.mid r6bbbaaab.xr}
noncomputable def r6bbbaaabba : Panel := {r6bbbaaabb with yr := r6bbbaaabb.yl.mid r6bbbaaabb.yr}
noncomputable def r6bbbaaabbaa : Panel := {r6bbbaaabba with xr := r6bbbaaabba.xl.mid r6bbbaaabba.xr}
noncomputable def hg6bbbaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,1],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom6bbbaaabbaa : SqPack.T5.Geo22.S2b3b5941f057c91a.fees.valid (1/512) (3/1024) r6bbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b3b5941f057c91a.valid
theorem cents6bbbaaabbaa : SqPack.T5.Geo22.S2b3b5941f057c91a.fees.pass 94 55 (select hg6bbbaaabbaa hw) (select vg6bbbaaabbaa vw) = true := by decide +kernel
theorem g6bbbaaabbaa : At table 94 55 (1/512) (3/1024) r6bbbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbaa hg6bbbaaabbaa vg6bbbaaabbaa cents6bbbaaabbaa
noncomputable def r6bbbaaabbab : Panel := {r6bbbaaabba with xl := r6bbbaaabba.xl.mid r6bbbaaabba.xr}
noncomputable def hg6bbbaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0],[9,4,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,1,0]]
theorem geom6bbbaaabbab : SqPack.T5.Geo22.S45449b8a2dd3204a.fees.valid (1/512) (3/1024) r6bbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45449b8a2dd3204a.valid
theorem cents6bbbaaabbab : SqPack.T5.Geo22.S45449b8a2dd3204a.fees.pass 94 55 (select hg6bbbaaabbab hw) (select vg6bbbaaabbab vw) = true := by decide +kernel
theorem g6bbbaaabbab : At table 94 55 (1/512) (3/1024) r6bbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbab hg6bbbaaabbab vg6bbbaaabbab cents6bbbaaabbab
theorem g6bbbaaabba : At table 94 55 (1/512) (3/1024) r6bbbaaabba := cutX (region := r6bbbaaabba) g6bbbaaabbaa g6bbbaaabbab
noncomputable def r6bbbaaabbb : Panel := {r6bbbaaabb with yl := r6bbbaaabb.yl.mid r6bbbaaabb.yr}
noncomputable def r6bbbaaabbba : Panel := {r6bbbaaabbb with xr := r6bbbaaabbb.xl.mid r6bbbaaabbb.xr}
noncomputable def hg6bbbaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[9,4,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom6bbbaaabbba : SqPack.T5.Geo22.S062f65c980963db9.fees.valid (1/512) (3/1024) r6bbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S062f65c980963db9.valid
theorem cents6bbbaaabbba : SqPack.T5.Geo22.S062f65c980963db9.fees.pass 94 55 (select hg6bbbaaabbba hw) (select vg6bbbaaabbba vw) = true := by decide +kernel
theorem g6bbbaaabbba : At table 94 55 (1/512) (3/1024) r6bbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbba hg6bbbaaabbba vg6bbbaaabbba cents6bbbaaabbba
noncomputable def r6bbbaaabbbb : Panel := {r6bbbaaabbb with xl := r6bbbaaabbb.xl.mid r6bbbaaabbb.xr}
noncomputable def hg6bbbaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom6bbbaaabbbb : SqPack.T5.Geo22.S6ac4ad8b4ca4f80a.fees.valid (1/512) (3/1024) r6bbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ac4ad8b4ca4f80a.valid
theorem cents6bbbaaabbbb : SqPack.T5.Geo22.S6ac4ad8b4ca4f80a.fees.pass 94 55 (select hg6bbbaaabbbb hw) (select vg6bbbaaabbbb vw) = true := by decide +kernel
theorem g6bbbaaabbbb : At table 94 55 (1/512) (3/1024) r6bbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbb hg6bbbaaabbbb vg6bbbaaabbbb cents6bbbaaabbbb
theorem g6bbbaaabbb : At table 94 55 (1/512) (3/1024) r6bbbaaabbb := cutX (region := r6bbbaaabbb) g6bbbaaabbba g6bbbaaabbbb
theorem g6bbbaaabb : At table 94 55 (1/512) (3/1024) r6bbbaaabb := cutY (region := r6bbbaaabb) g6bbbaaabba g6bbbaaabbb
theorem g6bbbaaab : At table 94 55 (1/512) (3/1024) r6bbbaaab := cutX (region := r6bbbaaab) g6bbbaaaba g6bbbaaabb
theorem g6bbbaaa : At table 94 55 (1/512) (3/1024) r6bbbaaa := cutY (region := r6bbbaaa) g6bbbaaaa g6bbbaaab
noncomputable def r6bbbaab : Panel := {r6bbbaa with xl := r6bbbaa.xl.mid r6bbbaa.xr}
noncomputable def r6bbbaaba : Panel := {r6bbbaab with yr := r6bbbaab.yl.mid r6bbbaab.yr}
noncomputable def r6bbbaabaa : Panel := {r6bbbaaba with xr := r6bbbaaba.xl.mid r6bbbaaba.xr}
noncomputable def r6bbbaabaaa : Panel := {r6bbbaabaa with yr := r6bbbaabaa.yl.mid r6bbbaabaa.yr}
noncomputable def hg6bbbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0,0],[9,1,0,1,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,2,0,1,0],[]]
noncomputable def vg6bbbaabaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,2,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabaaa : SqPack.T5.Geo22.S4498b76049999839.fees.valid (1/512) (3/1024) r6bbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4498b76049999839.valid
theorem cents6bbbaabaaa : SqPack.T5.Geo22.S4498b76049999839.fees.pass 94 55 (select hg6bbbaabaaa hw) (select vg6bbbaabaaa vw) = true := by decide +kernel
theorem g6bbbaabaaa : At table 94 55 (1/512) (3/1024) r6bbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaaa hg6bbbaabaaa vg6bbbaabaaa cents6bbbaabaaa
noncomputable def r6bbbaabaab : Panel := {r6bbbaabaa with yl := r6bbbaabaa.yl.mid r6bbbaabaa.yr}
noncomputable def hg6bbbaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0],[8,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaabaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabaab : SqPack.T5.Geo22.Seddc2485bde74eb5.fees.valid (1/512) (3/1024) r6bbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seddc2485bde74eb5.valid
theorem cents6bbbaabaab : SqPack.T5.Geo22.Seddc2485bde74eb5.fees.pass 94 55 (select hg6bbbaabaab hw) (select vg6bbbaabaab vw) = true := by decide +kernel
theorem g6bbbaabaab : At table 94 55 (1/512) (3/1024) r6bbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaab hg6bbbaabaab vg6bbbaabaab cents6bbbaabaab
theorem g6bbbaabaa : At table 94 55 (1/512) (3/1024) r6bbbaabaa := cutY (region := r6bbbaabaa) g6bbbaabaaa g6bbbaabaab
noncomputable def r6bbbaabab : Panel := {r6bbbaaba with xl := r6bbbaaba.xl.mid r6bbbaaba.xr}
noncomputable def r6bbbaababa : Panel := {r6bbbaabab with yr := r6bbbaabab.yl.mid r6bbbaabab.yr}
noncomputable def r6bbbaababaa : Panel := {r6bbbaababa with xr := r6bbbaababa.xl.mid r6bbbaababa.xr}
noncomputable def r6bbbaababaaa : Panel := {r6bbbaababaa with yr := r6bbbaababaa.yl.mid r6bbbaababaa.yr}
noncomputable def r6bbbaababaaaa : Panel := {r6bbbaababaaa with xr := r6bbbaababaaa.xl.mid r6bbbaababaaa.xr}
noncomputable def hg6bbbaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0,0],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,2,0,1,0],[]]
noncomputable def vg6bbbaababaaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom6bbbaababaaaa : SqPack.T5.Geo22.S7daa852815cd850c.fees.valid (1/512) (3/1024) r6bbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7daa852815cd850c.valid
theorem cents6bbbaababaaaa : SqPack.T5.Geo22.S7daa852815cd850c.fees.pass 94 55 (select hg6bbbaababaaaa hw) (select vg6bbbaababaaaa vw) = true := by decide +kernel
theorem g6bbbaababaaaa : At table 94 55 (1/512) (3/1024) r6bbbaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababaaaa hg6bbbaababaaaa vg6bbbaababaaaa cents6bbbaababaaaa
noncomputable def r6bbbaababaaab : Panel := {r6bbbaababaaa with xl := r6bbbaababaaa.xl.mid r6bbbaababaaa.xr}
noncomputable def hg6bbbaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0,0],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,1,0,1,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,2,0,1,0],[]]
noncomputable def vg6bbbaababaaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbaababaaab : SqPack.T5.Geo22.S899fc4ba2d113bae.fees.valid (1/512) (3/1024) r6bbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S899fc4ba2d113bae.valid
theorem cents6bbbaababaaab : SqPack.T5.Geo22.S899fc4ba2d113bae.fees.pass 94 55 (select hg6bbbaababaaab hw) (select vg6bbbaababaaab vw) = true := by decide +kernel
theorem g6bbbaababaaab : At table 94 55 (1/512) (3/1024) r6bbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababaaab hg6bbbaababaaab vg6bbbaababaaab cents6bbbaababaaab
theorem g6bbbaababaaa : At table 94 55 (1/512) (3/1024) r6bbbaababaaa := cutX (region := r6bbbaababaaa) g6bbbaababaaaa g6bbbaababaaab
noncomputable def r6bbbaababaab : Panel := {r6bbbaababaa with yl := r6bbbaababaa.yl.mid r6bbbaababaa.yr}
noncomputable def hg6bbbaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0,0],[9,1,0,1,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaababaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0]]
theorem geom6bbbaababaab : SqPack.T5.Geo22.S3fdcb6ce5e0c822b.fees.valid (1/512) (3/1024) r6bbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fdcb6ce5e0c822b.valid
theorem cents6bbbaababaab : SqPack.T5.Geo22.S3fdcb6ce5e0c822b.fees.pass 94 55 (select hg6bbbaababaab hw) (select vg6bbbaababaab vw) = true := by decide +kernel
theorem g6bbbaababaab : At table 94 55 (1/512) (3/1024) r6bbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababaab hg6bbbaababaab vg6bbbaababaab cents6bbbaababaab
theorem g6bbbaababaa : At table 94 55 (1/512) (3/1024) r6bbbaababaa := cutY (region := r6bbbaababaa) g6bbbaababaaa g6bbbaababaab
noncomputable def r6bbbaababab : Panel := {r6bbbaababa with xl := r6bbbaababa.xl.mid r6bbbaababa.xr}
noncomputable def hg6bbbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0,0],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,2,0,1,0],[]]
noncomputable def vg6bbbaababab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbaababab : SqPack.T5.Geo22.S2aab57b9654d0071.fees.valid (1/512) (3/1024) r6bbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2aab57b9654d0071.valid
theorem cents6bbbaababab : SqPack.T5.Geo22.S2aab57b9654d0071.fees.pass 94 55 (select hg6bbbaababab hw) (select vg6bbbaababab vw) = true := by decide +kernel
theorem g6bbbaababab : At table 94 55 (1/512) (3/1024) r6bbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababab hg6bbbaababab vg6bbbaababab cents6bbbaababab
theorem g6bbbaababa : At table 94 55 (1/512) (3/1024) r6bbbaababa := cutX (region := r6bbbaababa) g6bbbaababaa g6bbbaababab
noncomputable def r6bbbaababb : Panel := {r6bbbaabab with yl := r6bbbaabab.yl.mid r6bbbaabab.yr}
noncomputable def r6bbbaababba : Panel := {r6bbbaababb with xr := r6bbbaababb.xl.mid r6bbbaababb.xr}
noncomputable def r6bbbaababbaa : Panel := {r6bbbaababba with yr := r6bbbaababba.yl.mid r6bbbaababba.yr}
noncomputable def hg6bbbaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0],[9,1,0,1,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaababbaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0]]
theorem geom6bbbaababbaa : SqPack.T5.Geo22.Secb91a87d7bbc1f8.fees.valid (1/512) (3/1024) r6bbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secb91a87d7bbc1f8.valid
theorem cents6bbbaababbaa : SqPack.T5.Geo22.Secb91a87d7bbc1f8.fees.pass 94 55 (select hg6bbbaababbaa hw) (select vg6bbbaababbaa vw) = true := by decide +kernel
theorem g6bbbaababbaa : At table 94 55 (1/512) (3/1024) r6bbbaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbaa hg6bbbaababbaa vg6bbbaababbaa cents6bbbaababbaa
noncomputable def r6bbbaababbab : Panel := {r6bbbaababba with yl := r6bbbaababba.yl.mid r6bbbaababba.yr}
noncomputable def r6bbbaababbaba : Panel := {r6bbbaababbab with xr := r6bbbaababbab.xl.mid r6bbbaababbab.xr}
noncomputable def hg6bbbaababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom6bbbaababbaba : SqPack.T5.Geo22.S5a11158ee78b9023.fees.valid (1/512) (3/1024) r6bbbaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a11158ee78b9023.valid
theorem cents6bbbaababbaba : SqPack.T5.Geo22.S5a11158ee78b9023.fees.pass 94 55 (select hg6bbbaababbaba hw) (select vg6bbbaababbaba vw) = true := by decide +kernel
theorem g6bbbaababbaba : At table 94 55 (1/512) (3/1024) r6bbbaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbaba hg6bbbaababbaba vg6bbbaababbaba cents6bbbaababbaba
noncomputable def r6bbbaababbabb : Panel := {r6bbbaababbab with xl := r6bbbaababbab.xl.mid r6bbbaababbab.xr}
noncomputable def hg6bbbaababbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,1,0,0],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,1,0,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaababbabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbaababbabb : SqPack.T5.Geo22.Sa487a21e04d68b07.fees.valid (1/512) (3/1024) r6bbbaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa487a21e04d68b07.valid
theorem cents6bbbaababbabb : SqPack.T5.Geo22.Sa487a21e04d68b07.fees.pass 94 55 (select hg6bbbaababbabb hw) (select vg6bbbaababbabb vw) = true := by decide +kernel
theorem g6bbbaababbabb : At table 94 55 (1/512) (3/1024) r6bbbaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbabb hg6bbbaababbabb vg6bbbaababbabb cents6bbbaababbabb
theorem g6bbbaababbab : At table 94 55 (1/512) (3/1024) r6bbbaababbab := cutX (region := r6bbbaababbab) g6bbbaababbaba g6bbbaababbabb
theorem g6bbbaababba : At table 94 55 (1/512) (3/1024) r6bbbaababba := cutY (region := r6bbbaababba) g6bbbaababbaa g6bbbaababbab
noncomputable def r6bbbaababbb : Panel := {r6bbbaababb with xl := r6bbbaababb.xl.mid r6bbbaababb.xr}
noncomputable def hg6bbbaababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,1,0,0],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,1,0,1,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaababbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbaababbb : SqPack.T5.Geo22.S36f860b46fc50276.fees.valid (1/512) (3/1024) r6bbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36f860b46fc50276.valid
theorem cents6bbbaababbb : SqPack.T5.Geo22.S36f860b46fc50276.fees.pass 94 55 (select hg6bbbaababbb hw) (select vg6bbbaababbb vw) = true := by decide +kernel
theorem g6bbbaababbb : At table 94 55 (1/512) (3/1024) r6bbbaababbb := windowAt SqPack.T5.Cell22.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbb hg6bbbaababbb vg6bbbaababbb cents6bbbaababbb
theorem g6bbbaababb : At table 94 55 (1/512) (3/1024) r6bbbaababb := cutX (region := r6bbbaababb) g6bbbaababba g6bbbaababbb
theorem g6bbbaabab : At table 94 55 (1/512) (3/1024) r6bbbaabab := cutY (region := r6bbbaabab) g6bbbaababa g6bbbaababb
theorem g6bbbaaba : At table 94 55 (1/512) (3/1024) r6bbbaaba := cutX (region := r6bbbaaba) g6bbbaabaa g6bbbaabab
noncomputable def r6bbbaabb : Panel := {r6bbbaab with yl := r6bbbaab.yl.mid r6bbbaab.yr}
noncomputable def r6bbbaabba : Panel := {r6bbbaabb with xr := r6bbbaabb.xl.mid r6bbbaabb.xr}
noncomputable def r6bbbaabbaa : Panel := {r6bbbaabba with yr := r6bbbaabba.yl.mid r6bbbaabba.yr}
noncomputable def r6bbbaabbaaa : Panel := {r6bbbaabbaa with xr := r6bbbaabbaa.xl.mid r6bbbaabbaa.xr}
noncomputable def hg6bbbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0],[9,4,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbaaa : SqPack.T5.Geo22.S2058f173a84f9cb6.fees.valid (1/512) (3/1024) r6bbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2058f173a84f9cb6.valid
theorem cents6bbbaabbaaa : SqPack.T5.Geo22.S2058f173a84f9cb6.fees.pass 94 55 (select hg6bbbaabbaaa hw) (select vg6bbbaabbaaa vw) = true := by decide +kernel
theorem g6bbbaabbaaa : At table 94 55 (1/512) (3/1024) r6bbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaaa hg6bbbaabbaaa vg6bbbaabbaaa cents6bbbaabbaaa
noncomputable def r6bbbaabbaab : Panel := {r6bbbaabbaa with xl := r6bbbaabbaa.xl.mid r6bbbaabbaa.xr}
noncomputable def hg6bbbaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,1],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbaab : SqPack.T5.Geo22.S16de38836bf61a48.fees.valid (1/512) (3/1024) r6bbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16de38836bf61a48.valid
theorem cents6bbbaabbaab : SqPack.T5.Geo22.S16de38836bf61a48.fees.pass 94 55 (select hg6bbbaabbaab hw) (select vg6bbbaabbaab vw) = true := by decide +kernel
theorem g6bbbaabbaab : At table 94 55 (1/512) (3/1024) r6bbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaab hg6bbbaabbaab vg6bbbaabbaab cents6bbbaabbaab
theorem g6bbbaabbaa : At table 94 55 (1/512) (3/1024) r6bbbaabbaa := cutX (region := r6bbbaabbaa) g6bbbaabbaaa g6bbbaabbaab
noncomputable def r6bbbaabbab : Panel := {r6bbbaabba with yl := r6bbbaabba.yl.mid r6bbbaabba.yr}
noncomputable def r6bbbaabbaba : Panel := {r6bbbaabbab with xr := r6bbbaabbab.xl.mid r6bbbaabbab.xr}
noncomputable def r6bbbaabbabaa : Panel := {r6bbbaabbaba with yr := r6bbbaabbaba.yl.mid r6bbbaabbaba.yr}
noncomputable def r6bbbaabbabaaa : Panel := {r6bbbaabbabaa with xr := r6bbbaabbabaa.xl.mid r6bbbaabbabaa.xr}
noncomputable def hg6bbbaabbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[9,4,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbabaaa : SqPack.T5.Geo22.S9ef590898f131383.fees.valid (1/512) (3/1024) r6bbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ef590898f131383.valid
theorem cents6bbbaabbabaaa : SqPack.T5.Geo22.S9ef590898f131383.fees.pass 94 55 (select hg6bbbaabbabaaa hw) (select vg6bbbaabbabaaa vw) = true := by decide +kernel
theorem g6bbbaabbabaaa : At table 94 55 (1/512) (3/1024) r6bbbaabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabaaa hg6bbbaabbabaaa vg6bbbaabbabaaa cents6bbbaabbabaaa
noncomputable def r6bbbaabbabaab : Panel := {r6bbbaabbabaa with xl := r6bbbaabbabaa.xl.mid r6bbbaabbabaa.xr}
noncomputable def r6bbbaabbabaaba : Panel := {r6bbbaabbabaab with yr := r6bbbaabbabaab.yl.mid r6bbbaabbabaab.yr}
noncomputable def hg6bbbaabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,6],[9,1,0,1,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabaaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbabaaba : SqPack.T5.Geo22.S2703a9141541a6ab.fees.valid (1/512) (3/1024) r6bbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2703a9141541a6ab.valid
theorem cents6bbbaabbabaaba : SqPack.T5.Geo22.S2703a9141541a6ab.fees.pass 94 55 (select hg6bbbaabbabaaba hw) (select vg6bbbaabbabaaba vw) = true := by decide +kernel
theorem g6bbbaabbabaaba : At table 94 55 (1/512) (3/1024) r6bbbaabbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabaaba hg6bbbaabbabaaba vg6bbbaabbabaaba cents6bbbaabbabaaba
noncomputable def r6bbbaabbabaabb : Panel := {r6bbbaabbabaab with yl := r6bbbaabbabaab.yl.mid r6bbbaabbabaab.yr}
noncomputable def hg6bbbaabbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[9,1,0,1,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabaabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbabaabb : SqPack.T5.Geo22.Sd48d2ad0fa77b064.fees.valid (1/512) (3/1024) r6bbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd48d2ad0fa77b064.valid
theorem cents6bbbaabbabaabb : SqPack.T5.Geo22.Sd48d2ad0fa77b064.fees.pass 94 55 (select hg6bbbaabbabaabb hw) (select vg6bbbaabbabaabb vw) = true := by decide +kernel
theorem g6bbbaabbabaabb : At table 94 55 (1/512) (3/1024) r6bbbaabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabaabb hg6bbbaabbabaabb vg6bbbaabbabaabb cents6bbbaabbabaabb
theorem g6bbbaabbabaab : At table 94 55 (1/512) (3/1024) r6bbbaabbabaab := cutY (region := r6bbbaabbabaab) g6bbbaabbabaaba g6bbbaabbabaabb
theorem g6bbbaabbabaa : At table 94 55 (1/512) (3/1024) r6bbbaabbabaa := cutX (region := r6bbbaabbabaa) g6bbbaabbabaaa g6bbbaabbabaab
noncomputable def r6bbbaabbabab : Panel := {r6bbbaabbaba with yl := r6bbbaabbaba.yl.mid r6bbbaabbaba.yr}
noncomputable def hg6bbbaabbabab : List (List ℕ) := [[2,0,0,0,0,1],[4,1,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbabab : SqPack.T5.Geo22.Sdace886cea1412f4.fees.valid (1/512) (3/1024) r6bbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdace886cea1412f4.valid
theorem cents6bbbaabbabab : SqPack.T5.Geo22.Sdace886cea1412f4.fees.pass 94 55 (select hg6bbbaabbabab hw) (select vg6bbbaabbabab vw) = true := by decide +kernel
theorem g6bbbaabbabab : At table 94 55 (1/512) (3/1024) r6bbbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabab hg6bbbaabbabab vg6bbbaabbabab cents6bbbaabbabab
theorem g6bbbaabbaba : At table 94 55 (1/512) (3/1024) r6bbbaabbaba := cutY (region := r6bbbaabbaba) g6bbbaabbabaa g6bbbaabbabab
noncomputable def r6bbbaabbabb : Panel := {r6bbbaabbab with xl := r6bbbaabbab.xl.mid r6bbbaabbab.xr}
noncomputable def hg6bbbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[9,1,0,1,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbabb : SqPack.T5.Geo22.Sce23ba8e9b1faee7.fees.valid (1/512) (3/1024) r6bbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce23ba8e9b1faee7.valid
theorem cents6bbbaabbabb : SqPack.T5.Geo22.Sce23ba8e9b1faee7.fees.pass 94 55 (select hg6bbbaabbabb hw) (select vg6bbbaabbabb vw) = true := by decide +kernel
theorem g6bbbaabbabb : At table 94 55 (1/512) (3/1024) r6bbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabb hg6bbbaabbabb vg6bbbaabbabb cents6bbbaabbabb
theorem g6bbbaabbab : At table 94 55 (1/512) (3/1024) r6bbbaabbab := cutX (region := r6bbbaabbab) g6bbbaabbaba g6bbbaabbabb
theorem g6bbbaabba : At table 94 55 (1/512) (3/1024) r6bbbaabba := cutY (region := r6bbbaabba) g6bbbaabbaa g6bbbaabbab
noncomputable def r6bbbaabbb : Panel := {r6bbbaabb with xl := r6bbbaabb.xl.mid r6bbbaabb.xr}
noncomputable def r6bbbaabbba : Panel := {r6bbbaabbb with yr := r6bbbaabbb.yl.mid r6bbbaabbb.yr}
noncomputable def r6bbbaabbbaa : Panel := {r6bbbaabbba with xr := r6bbbaabbba.xl.mid r6bbbaabbba.xr}
noncomputable def r6bbbaabbbaaa : Panel := {r6bbbaabbbaa with yr := r6bbbaabbbaa.yl.mid r6bbbaabbbaa.yr}
noncomputable def r6bbbaabbbaaaa : Panel := {r6bbbaabbbaaa with xr := r6bbbaabbbaaa.xl.mid r6bbbaabbbaaa.xr}
noncomputable def hg6bbbaabbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,1],[9,4,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbbaaaa : SqPack.T5.Geo22.S2969ebffc097455a.fees.valid (1/512) (3/1024) r6bbbaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2969ebffc097455a.valid
theorem cents6bbbaabbbaaaa : SqPack.T5.Geo22.S2969ebffc097455a.fees.pass 94 55 (select hg6bbbaabbbaaaa hw) (select vg6bbbaabbbaaaa vw) = true := by decide +kernel
theorem g6bbbaabbbaaaa : At table 94 55 (1/512) (3/1024) r6bbbaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaaaa hg6bbbaabbbaaaa vg6bbbaabbbaaaa cents6bbbaabbbaaaa
noncomputable def r6bbbaabbbaaab : Panel := {r6bbbaabbbaaa with xl := r6bbbaabbbaaa.xl.mid r6bbbaabbbaaa.xr}
noncomputable def hg6bbbaabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,1],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbaaab : SqPack.T5.Geo22.Sa337384061cdbfb4.fees.valid (1/512) (3/1024) r6bbbaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa337384061cdbfb4.valid
theorem cents6bbbaabbbaaab : SqPack.T5.Geo22.Sa337384061cdbfb4.fees.pass 94 55 (select hg6bbbaabbbaaab hw) (select vg6bbbaabbbaaab vw) = true := by decide +kernel
theorem g6bbbaabbbaaab : At table 94 55 (1/512) (3/1024) r6bbbaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaaab hg6bbbaabbbaaab vg6bbbaabbbaaab cents6bbbaabbbaaab
theorem g6bbbaabbbaaa : At table 94 55 (1/512) (3/1024) r6bbbaabbbaaa := cutX (region := r6bbbaabbbaaa) g6bbbaabbbaaaa g6bbbaabbbaaab
noncomputable def r6bbbaabbbaab : Panel := {r6bbbaabbbaa with yl := r6bbbaabbbaa.yl.mid r6bbbaabbbaa.yr}
noncomputable def r6bbbaabbbaaba : Panel := {r6bbbaabbbaab with xr := r6bbbaabbbaab.xl.mid r6bbbaabbbaab.xr}
noncomputable def hg6bbbaabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,1],[9,4,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbbaaba : SqPack.T5.Geo22.S835df7fe9e26fbce.fees.valid (1/512) (3/1024) r6bbbaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S835df7fe9e26fbce.valid
theorem cents6bbbaabbbaaba : SqPack.T5.Geo22.S835df7fe9e26fbce.fees.pass 94 55 (select hg6bbbaabbbaaba hw) (select vg6bbbaabbbaaba vw) = true := by decide +kernel
theorem g6bbbaabbbaaba : At table 94 55 (1/512) (3/1024) r6bbbaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaaba hg6bbbaabbbaaba vg6bbbaabbbaaba cents6bbbaabbbaaba
noncomputable def r6bbbaabbbaabb : Panel := {r6bbbaabbbaab with xl := r6bbbaabbbaab.xl.mid r6bbbaabbbaab.xr}
noncomputable def hg6bbbaabbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,1],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbaabb : SqPack.T5.Geo22.S1421eba08ac8ebe8.fees.valid (1/512) (3/1024) r6bbbaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1421eba08ac8ebe8.valid
theorem cents6bbbaabbbaabb : SqPack.T5.Geo22.S1421eba08ac8ebe8.fees.pass 94 55 (select hg6bbbaabbbaabb hw) (select vg6bbbaabbbaabb vw) = true := by decide +kernel
theorem g6bbbaabbbaabb : At table 94 55 (1/512) (3/1024) r6bbbaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaabb hg6bbbaabbbaabb vg6bbbaabbbaabb cents6bbbaabbbaabb
theorem g6bbbaabbbaab : At table 94 55 (1/512) (3/1024) r6bbbaabbbaab := cutX (region := r6bbbaabbbaab) g6bbbaabbbaaba g6bbbaabbbaabb
theorem g6bbbaabbbaa : At table 94 55 (1/512) (3/1024) r6bbbaabbbaa := cutY (region := r6bbbaabbbaa) g6bbbaabbbaaa g6bbbaabbbaab
noncomputable def r6bbbaabbbab : Panel := {r6bbbaabbba with xl := r6bbbaabbba.xl.mid r6bbbaabbba.xr}
noncomputable def hg6bbbaabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,1],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbab : SqPack.T5.Geo22.Sc2d0cd4d530f923b.fees.valid (1/512) (3/1024) r6bbbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2d0cd4d530f923b.valid
theorem cents6bbbaabbbab : SqPack.T5.Geo22.Sc2d0cd4d530f923b.fees.pass 94 55 (select hg6bbbaabbbab hw) (select vg6bbbaabbbab vw) = true := by decide +kernel
theorem g6bbbaabbbab : At table 94 55 (1/512) (3/1024) r6bbbaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbab hg6bbbaabbbab vg6bbbaabbbab cents6bbbaabbbab
theorem g6bbbaabbba : At table 94 55 (1/512) (3/1024) r6bbbaabbba := cutX (region := r6bbbaabbba) g6bbbaabbbaa g6bbbaabbbab
noncomputable def r6bbbaabbbb : Panel := {r6bbbaabbb with yl := r6bbbaabbb.yl.mid r6bbbaabbb.yr}
noncomputable def r6bbbaabbbba : Panel := {r6bbbaabbbb with xr := r6bbbaabbbb.xl.mid r6bbbaabbbb.xr}
noncomputable def r6bbbaabbbbaa : Panel := {r6bbbaabbbba with yr := r6bbbaabbbba.yl.mid r6bbbaabbbba.yr}
noncomputable def r6bbbaabbbbaaa : Panel := {r6bbbaabbbbaa with xr := r6bbbaabbbbaa.xl.mid r6bbbaabbbbaa.xr}
noncomputable def r6bbbaabbbbaaaa : Panel := {r6bbbaabbbbaaa with yr := r6bbbaabbbbaaa.yl.mid r6bbbaabbbbaaa.yr}
noncomputable def hg6bbbaabbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,6],[9,1,0,1,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbbbaaaa : SqPack.T5.Geo22.S0994fcabe34c1683.fees.valid (1/512) (3/1024) r6bbbaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0994fcabe34c1683.valid
theorem cents6bbbaabbbbaaaa : SqPack.T5.Geo22.S0994fcabe34c1683.fees.pass 94 55 (select hg6bbbaabbbbaaaa hw) (select vg6bbbaabbbbaaaa vw) = true := by decide +kernel
theorem g6bbbaabbbbaaaa : At table 94 55 (1/512) (3/1024) r6bbbaabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaaa hg6bbbaabbbbaaaa vg6bbbaabbbbaaaa cents6bbbaabbbbaaaa
noncomputable def r6bbbaabbbbaaab : Panel := {r6bbbaabbbbaaa with yl := r6bbbaabbbbaaa.yl.mid r6bbbaabbbbaaa.yr}
noncomputable def hg6bbbaabbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[9,1,0,1,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbbbaaab : SqPack.T5.Geo22.S3febcc4da6762760.fees.valid (1/512) (3/1024) r6bbbaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3febcc4da6762760.valid
theorem cents6bbbaabbbbaaab : SqPack.T5.Geo22.S3febcc4da6762760.fees.pass 94 55 (select hg6bbbaabbbbaaab hw) (select vg6bbbaabbbbaaab vw) = true := by decide +kernel
theorem g6bbbaabbbbaaab : At table 94 55 (1/512) (3/1024) r6bbbaabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaab hg6bbbaabbbbaaab vg6bbbaabbbbaaab cents6bbbaabbbbaaab
theorem g6bbbaabbbbaaa : At table 94 55 (1/512) (3/1024) r6bbbaabbbbaaa := cutY (region := r6bbbaabbbbaaa) g6bbbaabbbbaaaa g6bbbaabbbbaaab
noncomputable def r6bbbaabbbbaab : Panel := {r6bbbaabbbbaa with xl := r6bbbaabbbbaa.xl.mid r6bbbaabbbbaa.xr}
noncomputable def hg6bbbaabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[9,4,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbaab : SqPack.T5.Geo22.S9081e71b1f3bca79.fees.valid (1/512) (3/1024) r6bbbaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9081e71b1f3bca79.valid
theorem cents6bbbaabbbbaab : SqPack.T5.Geo22.S9081e71b1f3bca79.fees.pass 94 55 (select hg6bbbaabbbbaab hw) (select vg6bbbaabbbbaab vw) = true := by decide +kernel
theorem g6bbbaabbbbaab : At table 94 55 (1/512) (3/1024) r6bbbaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaab hg6bbbaabbbbaab vg6bbbaabbbbaab cents6bbbaabbbbaab
theorem g6bbbaabbbbaa : At table 94 55 (1/512) (3/1024) r6bbbaabbbbaa := cutX (region := r6bbbaabbbbaa) g6bbbaabbbbaaa g6bbbaabbbbaab
noncomputable def r6bbbaabbbbab : Panel := {r6bbbaabbbba with yl := r6bbbaabbbba.yl.mid r6bbbaabbbba.yr}
noncomputable def r6bbbaabbbbaba : Panel := {r6bbbaabbbbab with xr := r6bbbaabbbbab.xl.mid r6bbbaabbbbab.xr}
noncomputable def r6bbbaabbbbabaa : Panel := {r6bbbaabbbbaba with yr := r6bbbaabbbbaba.yl.mid r6bbbaabbbbaba.yr}
noncomputable def hg6bbbaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[8,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbabaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbbbabaa : SqPack.T5.Geo22.S329df344f8d78248.fees.valid (1/512) (3/1024) r6bbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S329df344f8d78248.valid
theorem cents6bbbaabbbbabaa : SqPack.T5.Geo22.S329df344f8d78248.fees.pass 94 55 (select hg6bbbaabbbbabaa hw) (select vg6bbbaabbbbabaa vw) = true := by decide +kernel
theorem g6bbbaabbbbabaa : At table 94 55 (1/512) (3/1024) r6bbbaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbabaa hg6bbbaabbbbabaa vg6bbbaabbbbabaa cents6bbbaabbbbabaa
noncomputable def r6bbbaabbbbabab : Panel := {r6bbbaabbbbaba with yl := r6bbbaabbbbaba.yl.mid r6bbbaabbbbaba.yr}
noncomputable def r6bbbaabbbbababa : Panel := {r6bbbaabbbbabab with xr := r6bbbaabbbbabab.xl.mid r6bbbaabbbbabab.xr}
noncomputable def hg6bbbaabbbbababa : List (List ℕ) := [[2,0,0,0,0,1],[9,2,1,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbababa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbbbababa : SqPack.T5.Geo22.S5216c8b4325f0dbd.fees.valid (1/512) (3/1024) r6bbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5216c8b4325f0dbd.valid
theorem cents6bbbaabbbbababa : SqPack.T5.Geo22.S5216c8b4325f0dbd.fees.pass 94 55 (select hg6bbbaabbbbababa hw) (select vg6bbbaabbbbababa vw) = true := by decide +kernel
theorem g6bbbaabbbbababa : At table 94 55 (1/512) (3/1024) r6bbbaabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbababa hg6bbbaabbbbababa vg6bbbaabbbbababa cents6bbbaabbbbababa
noncomputable def r6bbbaabbbbababb : Panel := {r6bbbaabbbbabab with xl := r6bbbaabbbbabab.xl.mid r6bbbaabbbbabab.xr}
noncomputable def r6bbbaabbbbababba : Panel := {r6bbbaabbbbababb with yr := r6bbbaabbbbababb.yl.mid r6bbbaabbbbababb.yr}
noncomputable def hg6bbbaabbbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbababba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0]]
theorem geom6bbbaabbbbababba : SqPack.T5.Geo22.S3af9495a0e36743a.fees.valid (1/512) (3/1024) r6bbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3af9495a0e36743a.valid
theorem cents6bbbaabbbbababba : SqPack.T5.Geo22.S3af9495a0e36743a.fees.pass 94 55 (select hg6bbbaabbbbababba hw) (select vg6bbbaabbbbababba vw) = true := by decide +kernel
theorem g6bbbaabbbbababba : At table 94 55 (1/512) (3/1024) r6bbbaabbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbababba hg6bbbaabbbbababba vg6bbbaabbbbababba cents6bbbaabbbbababba
noncomputable def r6bbbaabbbbababbb : Panel := {r6bbbaabbbbababb with yl := r6bbbaabbbbababb.yl.mid r6bbbaabbbbababb.yr}
noncomputable def r6bbbaabbbbababbba : Panel := {r6bbbaabbbbababbb with xr := r6bbbaabbbbababbb.xl.mid r6bbbaabbbbababbb.xr}
noncomputable def hg6bbbaabbbbababbba : List (List ℕ) := [[2,0,0,0,0,1],[9,4,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbababbba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbbbababbba : SqPack.T5.Geo22.S2d691c5c5f54af2a.fees.valid (1/512) (3/1024) r6bbbaabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d691c5c5f54af2a.valid
theorem cents6bbbaabbbbababbba : SqPack.T5.Geo22.S2d691c5c5f54af2a.fees.pass 94 55 (select hg6bbbaabbbbababbba hw) (select vg6bbbaabbbbababbba vw) = true := by decide +kernel
theorem g6bbbaabbbbababbba : At table 94 55 (1/512) (3/1024) r6bbbaabbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbababbba hg6bbbaabbbbababbba vg6bbbaabbbbababbba cents6bbbaabbbbababbba
noncomputable def r6bbbaabbbbababbbb : Panel := {r6bbbaabbbbababbb with xl := r6bbbaabbbbababbb.xl.mid r6bbbaabbbbababbb.xr}
noncomputable def hg6bbbaabbbbababbbb : List (List ℕ) := [[2,0,0,0,2],[9,4,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbababbbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbababbbb : SqPack.T5.Geo22.See3f070298ddb312.fees.valid (1/512) (3/1024) r6bbbaabbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See3f070298ddb312.valid
theorem cents6bbbaabbbbababbbb : SqPack.T5.Geo22.See3f070298ddb312.fees.pass 94 55 (select hg6bbbaabbbbababbbb hw) (select vg6bbbaabbbbababbbb vw) = true := by decide +kernel
theorem g6bbbaabbbbababbbb : At table 94 55 (1/512) (3/1024) r6bbbaabbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbababbbb hg6bbbaabbbbababbbb vg6bbbaabbbbababbbb cents6bbbaabbbbababbbb
theorem g6bbbaabbbbababbb : At table 94 55 (1/512) (3/1024) r6bbbaabbbbababbb := cutX (region := r6bbbaabbbbababbb) g6bbbaabbbbababbba g6bbbaabbbbababbbb
theorem g6bbbaabbbbababb : At table 94 55 (1/512) (3/1024) r6bbbaabbbbababb := cutY (region := r6bbbaabbbbababb) g6bbbaabbbbababba g6bbbaabbbbababbb
theorem g6bbbaabbbbabab : At table 94 55 (1/512) (3/1024) r6bbbaabbbbabab := cutX (region := r6bbbaabbbbabab) g6bbbaabbbbababa g6bbbaabbbbababb
theorem g6bbbaabbbbaba : At table 94 55 (1/512) (3/1024) r6bbbaabbbbaba := cutY (region := r6bbbaabbbbaba) g6bbbaabbbbabaa g6bbbaabbbbabab
noncomputable def r6bbbaabbbbabb : Panel := {r6bbbaabbbbab with xl := r6bbbaabbbbab.xl.mid r6bbbaabbbbab.xr}
noncomputable def hg6bbbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,1],[9,4,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbabb : SqPack.T5.Geo22.S5661ca5045e2f9b8.fees.valid (1/512) (3/1024) r6bbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5661ca5045e2f9b8.valid
theorem cents6bbbaabbbbabb : SqPack.T5.Geo22.S5661ca5045e2f9b8.fees.pass 94 55 (select hg6bbbaabbbbabb hw) (select vg6bbbaabbbbabb vw) = true := by decide +kernel
theorem g6bbbaabbbbabb : At table 94 55 (1/512) (3/1024) r6bbbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbabb hg6bbbaabbbbabb vg6bbbaabbbbabb cents6bbbaabbbbabb
theorem g6bbbaabbbbab : At table 94 55 (1/512) (3/1024) r6bbbaabbbbab := cutX (region := r6bbbaabbbbab) g6bbbaabbbbaba g6bbbaabbbbabb
theorem g6bbbaabbbba : At table 94 55 (1/512) (3/1024) r6bbbaabbbba := cutY (region := r6bbbaabbbba) g6bbbaabbbbaa g6bbbaabbbbab
noncomputable def r6bbbaabbbbb : Panel := {r6bbbaabbbb with xl := r6bbbaabbbb.xl.mid r6bbbaabbbb.xr}
noncomputable def hg6bbbaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbb : SqPack.T5.Geo22.Sd2a8a1bcb3f82fe2.fees.valid (1/512) (3/1024) r6bbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2a8a1bcb3f82fe2.valid
theorem cents6bbbaabbbbb : SqPack.T5.Geo22.Sd2a8a1bcb3f82fe2.fees.pass 94 55 (select hg6bbbaabbbbb hw) (select vg6bbbaabbbbb vw) = true := by decide +kernel
theorem g6bbbaabbbbb : At table 94 55 (1/512) (3/1024) r6bbbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbb hg6bbbaabbbbb vg6bbbaabbbbb cents6bbbaabbbbb
theorem g6bbbaabbbb : At table 94 55 (1/512) (3/1024) r6bbbaabbbb := cutX (region := r6bbbaabbbb) g6bbbaabbbba g6bbbaabbbbb
theorem g6bbbaabbb : At table 94 55 (1/512) (3/1024) r6bbbaabbb := cutY (region := r6bbbaabbb) g6bbbaabbba g6bbbaabbbb
theorem g6bbbaabb : At table 94 55 (1/512) (3/1024) r6bbbaabb := cutX (region := r6bbbaabb) g6bbbaabba g6bbbaabbb
theorem g6bbbaab : At table 94 55 (1/512) (3/1024) r6bbbaab := cutY (region := r6bbbaab) g6bbbaaba g6bbbaabb
theorem g6bbbaa : At table 94 55 (1/512) (3/1024) r6bbbaa := cutX (region := r6bbbaa) g6bbbaaa g6bbbaab
theorem f6bbbaa : Paid table 22 94 55 .right .left (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g6bbbaa
#print axioms f6bbbaa
end SqPack.T5.Cell22.Cut94N55B0
