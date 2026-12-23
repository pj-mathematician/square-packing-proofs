import SqPack.T5.Geo22.P00037
import SqPack.T5.Geo22.P00052
import SqPack.T5.Geo22.P00054
import SqPack.T5.Geo22.P00073
import SqPack.T5.Geo22.P00087
import SqPack.T5.Geo22.P00098
import SqPack.T5.Geo22.P00101
import SqPack.T5.Geo22.P00119
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00190
import SqPack.T5.Geo22.P00204
import SqPack.T5.Geo22.P00208
import SqPack.T5.Geo22.P00211
import SqPack.T5.Geo22.P00213
import SqPack.T5.Geo22.P00259
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P00289
import SqPack.T5.Geo22.P00301
import SqPack.T5.Geo22.P00305
import SqPack.T5.Geo22.P03433
import SqPack.T5.Geo22.P03438
import SqPack.T5.Geo22.P03455
import SqPack.T5.Geo22.P03462
import SqPack.T5.Geo22.P05191
import SqPack.T5.Geo22.P05195
import SqPack.T5.Geo22.P05196
import SqPack.T5.Geo22.P05197
import SqPack.T5.Geo22.P05974
import SqPack.T5.Geo22.P05975
import SqPack.T5.Geo22.P05978
import SqPack.T5.Geo22.P05983
import SqPack.T5.Geo22.P05985
import SqPack.T5.Geo22.P05986
import SqPack.T5.Geo22.P05989
import SqPack.T5.Geo22.P05992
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
noncomputable def r6bbbbaba : Panel := {r6bbbbab with xr := r6bbbbab.xl.mid r6bbbbab.xr}
noncomputable def r6bbbbabaa : Panel := {r6bbbbaba with yr := r6bbbbaba.yl.mid r6bbbbaba.yr}
noncomputable def r6bbbbabaaa : Panel := {r6bbbbabaa with xr := r6bbbbabaa.xl.mid r6bbbbabaa.xr}
noncomputable def r6bbbbabaaaa : Panel := {r6bbbbabaaa with yr := r6bbbbabaaa.yl.mid r6bbbbabaaa.yr}
noncomputable def r6bbbbabaaaaa : Panel := {r6bbbbabaaaa with xr := r6bbbbabaaaa.xl.mid r6bbbbabaaaa.xr}
noncomputable def hg6bbbbabaaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,4,0,0,0,1],[4,3,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0],[4,0,0,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbbabaaaaa : SqPack.T5.Geo22.Sd1bd8c917d9e4efc.fees.valid (5/1024) (3/512) r6bbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1bd8c917d9e4efc.valid
theorem cents6bbbbabaaaaa : SqPack.T5.Geo22.Sd1bd8c917d9e4efc.fees.pass 44 25 (select hg6bbbbabaaaaa hw) (select vg6bbbbabaaaaa vw) = true := by decide +kernel
theorem g6bbbbabaaaaa : At table 44 25 (5/1024) (3/512) r6bbbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaaaa hg6bbbbabaaaaa vg6bbbbabaaaaa cents6bbbbabaaaaa
noncomputable def r6bbbbabaaaab : Panel := {r6bbbbabaaaa with xl := r6bbbbabaaaa.xl.mid r6bbbbabaaaa.xr}
noncomputable def r6bbbbabaaaaba : Panel := {r6bbbbabaaaab with yr := r6bbbbabaaaab.yl.mid r6bbbbabaaaab.yr}
noncomputable def hg6bbbbabaaaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[5,0,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbbabaaaaba : SqPack.T5.Geo22.Se22637bbd3b9ac83.fees.valid (5/1024) (3/512) r6bbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se22637bbd3b9ac83.valid
theorem cents6bbbbabaaaaba : SqPack.T5.Geo22.Se22637bbd3b9ac83.fees.pass 44 25 (select hg6bbbbabaaaaba hw) (select vg6bbbbabaaaaba vw) = true := by decide +kernel
theorem g6bbbbabaaaaba : At table 44 25 (5/1024) (3/512) r6bbbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaaaba hg6bbbbabaaaaba vg6bbbbabaaaaba cents6bbbbabaaaaba
noncomputable def r6bbbbabaaaabb : Panel := {r6bbbbabaaaab with yl := r6bbbbabaaaab.yl.mid r6bbbbabaaaab.yr}
noncomputable def r6bbbbabaaaabba : Panel := {r6bbbbabaaaabb with xr := r6bbbbabaaaabb.xl.mid r6bbbbabaaaabb.xr}
noncomputable def hg6bbbbabaaaabba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0],[4,0,0,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbbabaaaabba : SqPack.T5.Geo22.S1d12686f7c887bee.fees.valid (5/1024) (3/512) r6bbbbabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d12686f7c887bee.valid
theorem cents6bbbbabaaaabba : SqPack.T5.Geo22.S1d12686f7c887bee.fees.pass 44 25 (select hg6bbbbabaaaabba hw) (select vg6bbbbabaaaabba vw) = true := by decide +kernel
theorem g6bbbbabaaaabba : At table 44 25 (5/1024) (3/512) r6bbbbabaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaaabba hg6bbbbabaaaabba vg6bbbbabaaaabba cents6bbbbabaaaabba
noncomputable def r6bbbbabaaaabbb : Panel := {r6bbbbabaaaabb with xl := r6bbbbabaaaabb.xl.mid r6bbbbabaaaabb.xr}
noncomputable def hg6bbbbabaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[5,0,6,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,6]]
theorem geom6bbbbabaaaabbb : SqPack.T5.Geo22.Sb7d1bd76760c718e.fees.valid (5/1024) (3/512) r6bbbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7d1bd76760c718e.valid
theorem cents6bbbbabaaaabbb : SqPack.T5.Geo22.Sb7d1bd76760c718e.fees.pass 44 25 (select hg6bbbbabaaaabbb hw) (select vg6bbbbabaaaabbb vw) = true := by decide +kernel
theorem g6bbbbabaaaabbb : At table 44 25 (5/1024) (3/512) r6bbbbabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaaabbb hg6bbbbabaaaabbb vg6bbbbabaaaabbb cents6bbbbabaaaabbb
theorem g6bbbbabaaaabb : At table 44 25 (5/1024) (3/512) r6bbbbabaaaabb := cutX (region := r6bbbbabaaaabb) g6bbbbabaaaabba g6bbbbabaaaabbb
theorem g6bbbbabaaaab : At table 44 25 (5/1024) (3/512) r6bbbbabaaaab := cutY (region := r6bbbbabaaaab) g6bbbbabaaaaba g6bbbbabaaaabb
theorem g6bbbbabaaaa : At table 44 25 (5/1024) (3/512) r6bbbbabaaaa := cutX (region := r6bbbbabaaaa) g6bbbbabaaaaa g6bbbbabaaaab
noncomputable def r6bbbbabaaab : Panel := {r6bbbbabaaa with yl := r6bbbbabaaa.yl.mid r6bbbbabaaa.yr}
noncomputable def r6bbbbabaaaba : Panel := {r6bbbbabaaab with xr := r6bbbbabaaab.xl.mid r6bbbbabaaab.xr}
noncomputable def r6bbbbabaaabaa : Panel := {r6bbbbabaaaba with yr := r6bbbbabaaaba.yl.mid r6bbbbabaaaba.yr}
noncomputable def hg6bbbbabaaabaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
theorem geom6bbbbabaaabaa : SqPack.T5.Geo22.S4047ac14cc4ca7c5.fees.valid (5/1024) (3/512) r6bbbbabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4047ac14cc4ca7c5.valid
theorem cents6bbbbabaaabaa : SqPack.T5.Geo22.S4047ac14cc4ca7c5.fees.pass 44 25 (select hg6bbbbabaaabaa hw) (select vg6bbbbabaaabaa vw) = true := by decide +kernel
theorem g6bbbbabaaabaa : At table 44 25 (5/1024) (3/512) r6bbbbabaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaabaa hg6bbbbabaaabaa vg6bbbbabaaabaa cents6bbbbabaaabaa
noncomputable def r6bbbbabaaabab : Panel := {r6bbbbabaaaba with yl := r6bbbbabaaaba.yl.mid r6bbbbabaaaba.yr}
noncomputable def hg6bbbbabaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
theorem geom6bbbbabaaabab : SqPack.T5.Geo22.S20dec3ec52ba98a3.fees.valid (5/1024) (3/512) r6bbbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20dec3ec52ba98a3.valid
theorem cents6bbbbabaaabab : SqPack.T5.Geo22.S20dec3ec52ba98a3.fees.pass 44 25 (select hg6bbbbabaaabab hw) (select vg6bbbbabaaabab vw) = true := by decide +kernel
theorem g6bbbbabaaabab : At table 44 25 (5/1024) (3/512) r6bbbbabaaabab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaabab hg6bbbbabaaabab vg6bbbbabaaabab cents6bbbbabaaabab
theorem g6bbbbabaaaba : At table 44 25 (5/1024) (3/512) r6bbbbabaaaba := cutY (region := r6bbbbabaaaba) g6bbbbabaaabaa g6bbbbabaaabab
noncomputable def r6bbbbabaaabb : Panel := {r6bbbbabaaab with xl := r6bbbbabaaab.xl.mid r6bbbbabaaab.xr}
noncomputable def r6bbbbabaaabba : Panel := {r6bbbbabaaabb with yr := r6bbbbabaaabb.yl.mid r6bbbbabaaabb.yr}
noncomputable def r6bbbbabaaabbaa : Panel := {r6bbbbabaaabba with xr := r6bbbbabaaabba.xl.mid r6bbbbabaaabba.xr}
noncomputable def hg6bbbbabaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,0]]
theorem geom6bbbbabaaabbaa : SqPack.T5.Geo22.Saab12eb9b1d79f6a.fees.valid (5/1024) (3/512) r6bbbbabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saab12eb9b1d79f6a.valid
theorem cents6bbbbabaaabbaa : SqPack.T5.Geo22.Saab12eb9b1d79f6a.fees.pass 44 25 (select hg6bbbbabaaabbaa hw) (select vg6bbbbabaaabbaa vw) = true := by decide +kernel
theorem g6bbbbabaaabbaa : At table 44 25 (5/1024) (3/512) r6bbbbabaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaabbaa hg6bbbbabaaabbaa vg6bbbbabaaabbaa cents6bbbbabaaabbaa
noncomputable def r6bbbbabaaabbab : Panel := {r6bbbbabaaabba with xl := r6bbbbabaaabba.xl.mid r6bbbbabaaabba.xr}
noncomputable def hg6bbbbabaaabbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6]]
theorem geom6bbbbabaaabbab : SqPack.T5.Geo22.S783786bc1594c339.fees.valid (5/1024) (3/512) r6bbbbabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S783786bc1594c339.valid
theorem cents6bbbbabaaabbab : SqPack.T5.Geo22.S783786bc1594c339.fees.pass 44 25 (select hg6bbbbabaaabbab hw) (select vg6bbbbabaaabbab vw) = true := by decide +kernel
theorem g6bbbbabaaabbab : At table 44 25 (5/1024) (3/512) r6bbbbabaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaabbab hg6bbbbabaaabbab vg6bbbbabaaabbab cents6bbbbabaaabbab
theorem g6bbbbabaaabba : At table 44 25 (5/1024) (3/512) r6bbbbabaaabba := cutX (region := r6bbbbabaaabba) g6bbbbabaaabbaa g6bbbbabaaabbab
noncomputable def r6bbbbabaaabbb : Panel := {r6bbbbabaaabb with yl := r6bbbbabaaabb.yl.mid r6bbbbabaaabb.yr}
noncomputable def r6bbbbabaaabbba : Panel := {r6bbbbabaaabbb with xr := r6bbbbabaaabbb.xl.mid r6bbbbabaaabbb.xr}
noncomputable def hg6bbbbabaaabbba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0]]
theorem geom6bbbbabaaabbba : SqPack.T5.Geo22.S649304ccf49063e5.fees.valid (5/1024) (3/512) r6bbbbabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S649304ccf49063e5.valid
theorem cents6bbbbabaaabbba : SqPack.T5.Geo22.S649304ccf49063e5.fees.pass 44 25 (select hg6bbbbabaaabbba hw) (select vg6bbbbabaaabbba vw) = true := by decide +kernel
theorem g6bbbbabaaabbba : At table 44 25 (5/1024) (3/512) r6bbbbabaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaabbba hg6bbbbabaaabbba vg6bbbbabaaabbba cents6bbbbabaaabbba
noncomputable def r6bbbbabaaabbbb : Panel := {r6bbbbabaaabbb with xl := r6bbbbabaaabbb.xl.mid r6bbbbabaaabbb.xr}
noncomputable def hg6bbbbabaaabbbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6]]
theorem geom6bbbbabaaabbbb : SqPack.T5.Geo22.Sad94697301331e6d.fees.valid (5/1024) (3/512) r6bbbbabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad94697301331e6d.valid
theorem cents6bbbbabaaabbbb : SqPack.T5.Geo22.Sad94697301331e6d.fees.pass 44 25 (select hg6bbbbabaaabbbb hw) (select vg6bbbbabaaabbbb vw) = true := by decide +kernel
theorem g6bbbbabaaabbbb : At table 44 25 (5/1024) (3/512) r6bbbbabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaabbbb hg6bbbbabaaabbbb vg6bbbbabaaabbbb cents6bbbbabaaabbbb
theorem g6bbbbabaaabbb : At table 44 25 (5/1024) (3/512) r6bbbbabaaabbb := cutX (region := r6bbbbabaaabbb) g6bbbbabaaabbba g6bbbbabaaabbbb
theorem g6bbbbabaaabb : At table 44 25 (5/1024) (3/512) r6bbbbabaaabb := cutY (region := r6bbbbabaaabb) g6bbbbabaaabba g6bbbbabaaabbb
theorem g6bbbbabaaab : At table 44 25 (5/1024) (3/512) r6bbbbabaaab := cutX (region := r6bbbbabaaab) g6bbbbabaaaba g6bbbbabaaabb
theorem g6bbbbabaaa : At table 44 25 (5/1024) (3/512) r6bbbbabaaa := cutY (region := r6bbbbabaaa) g6bbbbabaaaa g6bbbbabaaab
noncomputable def r6bbbbabaab : Panel := {r6bbbbabaa with xl := r6bbbbabaa.xl.mid r6bbbbabaa.xr}
noncomputable def r6bbbbabaaba : Panel := {r6bbbbabaab with yr := r6bbbbabaab.yl.mid r6bbbbabaab.yr}
noncomputable def r6bbbbabaabaa : Panel := {r6bbbbabaaba with xr := r6bbbbabaaba.xl.mid r6bbbbabaaba.xr}
noncomputable def hg6bbbbabaabaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[5,0,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbbabaabaa : SqPack.T5.Geo22.S06447c8b6ffd1d45.fees.valid (5/1024) (3/512) r6bbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06447c8b6ffd1d45.valid
theorem cents6bbbbabaabaa : SqPack.T5.Geo22.S06447c8b6ffd1d45.fees.pass 44 25 (select hg6bbbbabaabaa hw) (select vg6bbbbabaabaa vw) = true := by decide +kernel
theorem g6bbbbabaabaa : At table 44 25 (5/1024) (3/512) r6bbbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaabaa hg6bbbbabaabaa vg6bbbbabaabaa cents6bbbbabaabaa
noncomputable def r6bbbbabaabab : Panel := {r6bbbbabaaba with xl := r6bbbbabaaba.xl.mid r6bbbbabaaba.xr}
noncomputable def r6bbbbabaababa : Panel := {r6bbbbabaabab with yr := r6bbbbabaabab.yl.mid r6bbbbabaabab.yr}
noncomputable def hg6bbbbabaababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0]]
theorem geom6bbbbabaababa : SqPack.T5.Geo22.S9d7eda510f5cf08b.fees.valid (5/1024) (3/512) r6bbbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d7eda510f5cf08b.valid
theorem cents6bbbbabaababa : SqPack.T5.Geo22.S9d7eda510f5cf08b.fees.pass 44 25 (select hg6bbbbabaababa hw) (select vg6bbbbabaababa vw) = true := by decide +kernel
theorem g6bbbbabaababa : At table 44 25 (5/1024) (3/512) r6bbbbabaababa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaababa hg6bbbbabaababa vg6bbbbabaababa cents6bbbbabaababa
noncomputable def r6bbbbabaababb : Panel := {r6bbbbabaabab with yl := r6bbbbabaabab.yl.mid r6bbbbabaabab.yr}
noncomputable def hg6bbbbabaababb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaababb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[5,0,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbbabaababb : SqPack.T5.Geo22.S0b2f50c7fc17180d.fees.valid (5/1024) (3/512) r6bbbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b2f50c7fc17180d.valid
theorem cents6bbbbabaababb : SqPack.T5.Geo22.S0b2f50c7fc17180d.fees.pass 44 25 (select hg6bbbbabaababb hw) (select vg6bbbbabaababb vw) = true := by decide +kernel
theorem g6bbbbabaababb : At table 44 25 (5/1024) (3/512) r6bbbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaababb hg6bbbbabaababb vg6bbbbabaababb cents6bbbbabaababb
theorem g6bbbbabaabab : At table 44 25 (5/1024) (3/512) r6bbbbabaabab := cutY (region := r6bbbbabaabab) g6bbbbabaababa g6bbbbabaababb
theorem g6bbbbabaaba : At table 44 25 (5/1024) (3/512) r6bbbbabaaba := cutX (region := r6bbbbabaaba) g6bbbbabaabaa g6bbbbabaabab
noncomputable def r6bbbbabaabb : Panel := {r6bbbbabaab with yl := r6bbbbabaab.yl.mid r6bbbbabaab.yr}
noncomputable def r6bbbbabaabba : Panel := {r6bbbbabaabb with xr := r6bbbbabaabb.xl.mid r6bbbbabaabb.xr}
noncomputable def hg6bbbbabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0],[4,1,5,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbbabaabba : SqPack.T5.Geo22.Sc864b7bdae948249.fees.valid (5/1024) (3/512) r6bbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc864b7bdae948249.valid
theorem cents6bbbbabaabba : SqPack.T5.Geo22.Sc864b7bdae948249.fees.pass 44 25 (select hg6bbbbabaabba hw) (select vg6bbbbabaabba vw) = true := by decide +kernel
theorem g6bbbbabaabba : At table 44 25 (5/1024) (3/512) r6bbbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaabba hg6bbbbabaabba vg6bbbbabaabba cents6bbbbabaabba
noncomputable def r6bbbbabaabbb : Panel := {r6bbbbabaabb with xl := r6bbbbabaabb.xl.mid r6bbbbabaabb.xr}
noncomputable def r6bbbbabaabbba : Panel := {r6bbbbabaabbb with yr := r6bbbbabaabbb.yl.mid r6bbbbabaabbb.yr}
noncomputable def hg6bbbbabaabbba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0]]
theorem geom6bbbbabaabbba : SqPack.T5.Geo22.Sb603898ae5d6d42c.fees.valid (5/1024) (3/512) r6bbbbabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb603898ae5d6d42c.valid
theorem cents6bbbbabaabbba : SqPack.T5.Geo22.Sb603898ae5d6d42c.fees.pass 44 25 (select hg6bbbbabaabbba hw) (select vg6bbbbabaabbba vw) = true := by decide +kernel
theorem g6bbbbabaabbba : At table 44 25 (5/1024) (3/512) r6bbbbabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaabbba hg6bbbbabaabbba vg6bbbbabaabbba cents6bbbbabaabbba
noncomputable def r6bbbbabaabbbb : Panel := {r6bbbbabaabbb with yl := r6bbbbabaabbb.yl.mid r6bbbbabaabbb.yr}
noncomputable def hg6bbbbabaabbbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaabbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbbabaabbbb : SqPack.T5.Geo22.Se23e0c25f4d76cc0.fees.valid (5/1024) (3/512) r6bbbbabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se23e0c25f4d76cc0.valid
theorem cents6bbbbabaabbbb : SqPack.T5.Geo22.Se23e0c25f4d76cc0.fees.pass 44 25 (select hg6bbbbabaabbbb hw) (select vg6bbbbabaabbbb vw) = true := by decide +kernel
theorem g6bbbbabaabbbb : At table 44 25 (5/1024) (3/512) r6bbbbabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaabbbb hg6bbbbabaabbbb vg6bbbbabaabbbb cents6bbbbabaabbbb
theorem g6bbbbabaabbb : At table 44 25 (5/1024) (3/512) r6bbbbabaabbb := cutY (region := r6bbbbabaabbb) g6bbbbabaabbba g6bbbbabaabbbb
theorem g6bbbbabaabb : At table 44 25 (5/1024) (3/512) r6bbbbabaabb := cutX (region := r6bbbbabaabb) g6bbbbabaabba g6bbbbabaabbb
theorem g6bbbbabaab : At table 44 25 (5/1024) (3/512) r6bbbbabaab := cutY (region := r6bbbbabaab) g6bbbbabaaba g6bbbbabaabb
theorem g6bbbbabaa : At table 44 25 (5/1024) (3/512) r6bbbbabaa := cutX (region := r6bbbbabaa) g6bbbbabaaa g6bbbbabaab
noncomputable def r6bbbbabab : Panel := {r6bbbbaba with yl := r6bbbbaba.yl.mid r6bbbbaba.yr}
noncomputable def r6bbbbababa : Panel := {r6bbbbabab with xr := r6bbbbabab.xl.mid r6bbbbabab.xr}
noncomputable def r6bbbbababaa : Panel := {r6bbbbababa with yr := r6bbbbababa.yl.mid r6bbbbababa.yr}
noncomputable def r6bbbbababaaa : Panel := {r6bbbbababaa with xr := r6bbbbababaa.xl.mid r6bbbbababaa.xr}
noncomputable def r6bbbbababaaaa : Panel := {r6bbbbababaaa with yr := r6bbbbababaaa.yl.mid r6bbbbababaaa.yr}
noncomputable def hg6bbbbababaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0]]
theorem geom6bbbbababaaaa : SqPack.T5.Geo22.Sfaea1c0c296949e9.fees.valid (5/1024) (3/512) r6bbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfaea1c0c296949e9.valid
theorem cents6bbbbababaaaa : SqPack.T5.Geo22.Sfaea1c0c296949e9.fees.pass 44 25 (select hg6bbbbababaaaa hw) (select vg6bbbbababaaaa vw) = true := by decide +kernel
theorem g6bbbbababaaaa : At table 44 25 (5/1024) (3/512) r6bbbbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaaaa hg6bbbbababaaaa vg6bbbbababaaaa cents6bbbbababaaaa
noncomputable def r6bbbbababaaab : Panel := {r6bbbbababaaa with yl := r6bbbbababaaa.yl.mid r6bbbbababaaa.yr}
noncomputable def hg6bbbbababaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
theorem geom6bbbbababaaab : SqPack.T5.Geo22.Saa557c3dc00759e2.fees.valid (5/1024) (3/512) r6bbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa557c3dc00759e2.valid
theorem cents6bbbbababaaab : SqPack.T5.Geo22.Saa557c3dc00759e2.fees.pass 44 25 (select hg6bbbbababaaab hw) (select vg6bbbbababaaab vw) = true := by decide +kernel
theorem g6bbbbababaaab : At table 44 25 (5/1024) (3/512) r6bbbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaaab hg6bbbbababaaab vg6bbbbababaaab cents6bbbbababaaab
theorem g6bbbbababaaa : At table 44 25 (5/1024) (3/512) r6bbbbababaaa := cutY (region := r6bbbbababaaa) g6bbbbababaaaa g6bbbbababaaab
noncomputable def r6bbbbababaab : Panel := {r6bbbbababaa with xl := r6bbbbababaa.xl.mid r6bbbbababaa.xr}
noncomputable def r6bbbbababaaba : Panel := {r6bbbbababaab with yr := r6bbbbababaab.yl.mid r6bbbbababaab.yr}
noncomputable def r6bbbbababaabaa : Panel := {r6bbbbababaaba with xr := r6bbbbababaaba.xl.mid r6bbbbababaaba.xr}
noncomputable def hg6bbbbababaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbbababaabaa : SqPack.T5.Geo22.S2e5680c46e41c5e2.fees.valid (5/1024) (3/512) r6bbbbababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e5680c46e41c5e2.valid
theorem cents6bbbbababaabaa : SqPack.T5.Geo22.S2e5680c46e41c5e2.fees.pass 44 25 (select hg6bbbbababaabaa hw) (select vg6bbbbababaabaa vw) = true := by decide +kernel
theorem g6bbbbababaabaa : At table 44 25 (5/1024) (3/512) r6bbbbababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaabaa hg6bbbbababaabaa vg6bbbbababaabaa cents6bbbbababaabaa
noncomputable def r6bbbbababaabab : Panel := {r6bbbbababaaba with xl := r6bbbbababaaba.xl.mid r6bbbbababaaba.xr}
noncomputable def hg6bbbbababaabab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,1],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6]]
theorem geom6bbbbababaabab : SqPack.T5.Geo22.S1fdd03397cb812c3.fees.valid (5/1024) (3/512) r6bbbbababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fdd03397cb812c3.valid
theorem cents6bbbbababaabab : SqPack.T5.Geo22.S1fdd03397cb812c3.fees.pass 44 25 (select hg6bbbbababaabab hw) (select vg6bbbbababaabab vw) = true := by decide +kernel
theorem g6bbbbababaabab : At table 44 25 (5/1024) (3/512) r6bbbbababaabab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaabab hg6bbbbababaabab vg6bbbbababaabab cents6bbbbababaabab
theorem g6bbbbababaaba : At table 44 25 (5/1024) (3/512) r6bbbbababaaba := cutX (region := r6bbbbababaaba) g6bbbbababaabaa g6bbbbababaabab
noncomputable def r6bbbbababaabb : Panel := {r6bbbbababaab with yl := r6bbbbababaab.yl.mid r6bbbbababaab.yr}
noncomputable def r6bbbbababaabba : Panel := {r6bbbbababaabb with xr := r6bbbbababaabb.xl.mid r6bbbbababaabb.xr}
noncomputable def hg6bbbbababaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0]]
theorem geom6bbbbababaabba : SqPack.T5.Geo22.Sb14f520f3a587f30.fees.valid (5/1024) (3/512) r6bbbbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb14f520f3a587f30.valid
theorem cents6bbbbababaabba : SqPack.T5.Geo22.Sb14f520f3a587f30.fees.pass 44 25 (select hg6bbbbababaabba hw) (select vg6bbbbababaabba vw) = true := by decide +kernel
theorem g6bbbbababaabba : At table 44 25 (5/1024) (3/512) r6bbbbababaabba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaabba hg6bbbbababaabba vg6bbbbababaabba cents6bbbbababaabba
noncomputable def r6bbbbababaabbb : Panel := {r6bbbbababaabb with xl := r6bbbbababaabb.xl.mid r6bbbbababaabb.xr}
noncomputable def hg6bbbbababaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6]]
theorem geom6bbbbababaabbb : SqPack.T5.Geo22.Safd3e8988e014008.fees.valid (5/1024) (3/512) r6bbbbababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safd3e8988e014008.valid
theorem cents6bbbbababaabbb : SqPack.T5.Geo22.Safd3e8988e014008.fees.pass 44 25 (select hg6bbbbababaabbb hw) (select vg6bbbbababaabbb vw) = true := by decide +kernel
theorem g6bbbbababaabbb : At table 44 25 (5/1024) (3/512) r6bbbbababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaabbb hg6bbbbababaabbb vg6bbbbababaabbb cents6bbbbababaabbb
theorem g6bbbbababaabb : At table 44 25 (5/1024) (3/512) r6bbbbababaabb := cutX (region := r6bbbbababaabb) g6bbbbababaabba g6bbbbababaabbb
theorem g6bbbbababaab : At table 44 25 (5/1024) (3/512) r6bbbbababaab := cutY (region := r6bbbbababaab) g6bbbbababaaba g6bbbbababaabb
theorem g6bbbbababaa : At table 44 25 (5/1024) (3/512) r6bbbbababaa := cutX (region := r6bbbbababaa) g6bbbbababaaa g6bbbbababaab
noncomputable def r6bbbbababab : Panel := {r6bbbbababa with yl := r6bbbbababa.yl.mid r6bbbbababa.yr}
noncomputable def r6bbbbabababa : Panel := {r6bbbbababab with xr := r6bbbbababab.xl.mid r6bbbbababab.xr}
noncomputable def hg6bbbbabababa : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbbabababa : SqPack.T5.Geo22.S3e9346e9bd777430.fees.valid (5/1024) (3/512) r6bbbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e9346e9bd777430.valid
theorem cents6bbbbabababa : SqPack.T5.Geo22.S3e9346e9bd777430.fees.pass 44 25 (select hg6bbbbabababa hw) (select vg6bbbbabababa vw) = true := by decide +kernel
theorem g6bbbbabababa : At table 44 25 (5/1024) (3/512) r6bbbbabababa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababa hg6bbbbabababa vg6bbbbabababa cents6bbbbabababa
noncomputable def r6bbbbabababb : Panel := {r6bbbbababab with xl := r6bbbbababab.xl.mid r6bbbbababab.xr}
noncomputable def r6bbbbabababba : Panel := {r6bbbbabababb with yr := r6bbbbabababb.yl.mid r6bbbbabababb.yr}
noncomputable def r6bbbbabababbaa : Panel := {r6bbbbabababba with xr := r6bbbbabababba.xl.mid r6bbbbabababba.xr}
noncomputable def hg6bbbbabababbaa : List (List ℕ) := [[0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbbabababbaa : SqPack.T5.Geo22.S4b18fccdc3534f47.fees.valid (5/1024) (3/512) r6bbbbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b18fccdc3534f47.valid
theorem cents6bbbbabababbaa : SqPack.T5.Geo22.S4b18fccdc3534f47.fees.pass 44 25 (select hg6bbbbabababbaa hw) (select vg6bbbbabababbaa vw) = true := by decide +kernel
theorem g6bbbbabababbaa : At table 44 25 (5/1024) (3/512) r6bbbbabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababbaa hg6bbbbabababbaa vg6bbbbabababbaa cents6bbbbabababbaa
noncomputable def r6bbbbabababbab : Panel := {r6bbbbabababba with xl := r6bbbbabababba.xl.mid r6bbbbabababba.xr}
noncomputable def hg6bbbbabababbab : List (List ℕ) := [[0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5]]
theorem geom6bbbbabababbab : SqPack.T5.Geo22.S94559795279eae49.fees.valid (5/1024) (3/512) r6bbbbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94559795279eae49.valid
theorem cents6bbbbabababbab : SqPack.T5.Geo22.S94559795279eae49.fees.pass 44 25 (select hg6bbbbabababbab hw) (select vg6bbbbabababbab vw) = true := by decide +kernel
theorem g6bbbbabababbab : At table 44 25 (5/1024) (3/512) r6bbbbabababbab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababbab hg6bbbbabababbab vg6bbbbabababbab cents6bbbbabababbab
theorem g6bbbbabababba : At table 44 25 (5/1024) (3/512) r6bbbbabababba := cutX (region := r6bbbbabababba) g6bbbbabababbaa g6bbbbabababbab
noncomputable def r6bbbbabababbb : Panel := {r6bbbbabababb with yl := r6bbbbabababb.yl.mid r6bbbbabababb.yr}
noncomputable def r6bbbbabababbba : Panel := {r6bbbbabababbb with xr := r6bbbbabababbb.xl.mid r6bbbbabababbb.xr}
noncomputable def hg6bbbbabababbba : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,0]]
theorem geom6bbbbabababbba : SqPack.T5.Geo22.Seeed33e8cf0e7d20.fees.valid (5/1024) (3/512) r6bbbbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seeed33e8cf0e7d20.valid
theorem cents6bbbbabababbba : SqPack.T5.Geo22.Seeed33e8cf0e7d20.fees.pass 44 25 (select hg6bbbbabababbba hw) (select vg6bbbbabababbba vw) = true := by decide +kernel
theorem g6bbbbabababbba : At table 44 25 (5/1024) (3/512) r6bbbbabababbba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababbba hg6bbbbabababbba vg6bbbbabababbba cents6bbbbabababbba
noncomputable def r6bbbbabababbbb : Panel := {r6bbbbabababbb with xl := r6bbbbabababbb.xl.mid r6bbbbabababbb.xr}
noncomputable def hg6bbbbabababbbb : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6]]
theorem geom6bbbbabababbbb : SqPack.T5.Geo22.S542f9a248ddae2e7.fees.valid (5/1024) (3/512) r6bbbbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S542f9a248ddae2e7.valid
theorem cents6bbbbabababbbb : SqPack.T5.Geo22.S542f9a248ddae2e7.fees.pass 44 25 (select hg6bbbbabababbbb hw) (select vg6bbbbabababbbb vw) = true := by decide +kernel
theorem g6bbbbabababbbb : At table 44 25 (5/1024) (3/512) r6bbbbabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababbbb hg6bbbbabababbbb vg6bbbbabababbbb cents6bbbbabababbbb
theorem g6bbbbabababbb : At table 44 25 (5/1024) (3/512) r6bbbbabababbb := cutX (region := r6bbbbabababbb) g6bbbbabababbba g6bbbbabababbbb
theorem g6bbbbabababb : At table 44 25 (5/1024) (3/512) r6bbbbabababb := cutY (region := r6bbbbabababb) g6bbbbabababba g6bbbbabababbb
theorem g6bbbbababab : At table 44 25 (5/1024) (3/512) r6bbbbababab := cutX (region := r6bbbbababab) g6bbbbabababa g6bbbbabababb
theorem g6bbbbababa : At table 44 25 (5/1024) (3/512) r6bbbbababa := cutY (region := r6bbbbababa) g6bbbbababaa g6bbbbababab
noncomputable def r6bbbbababb : Panel := {r6bbbbabab with xl := r6bbbbabab.xl.mid r6bbbbabab.xr}
noncomputable def r6bbbbababba : Panel := {r6bbbbababb with yr := r6bbbbababb.yl.mid r6bbbbababb.yr}
noncomputable def r6bbbbababbaa : Panel := {r6bbbbababba with xr := r6bbbbababba.xl.mid r6bbbbababba.xr}
noncomputable def r6bbbbababbaaa : Panel := {r6bbbbababbaa with yr := r6bbbbababbaa.yl.mid r6bbbbababbaa.yr}
noncomputable def hg6bbbbababbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,0]]
theorem geom6bbbbababbaaa : SqPack.T5.Geo22.Sf7d69d26050e0a48.fees.valid (5/1024) (3/512) r6bbbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7d69d26050e0a48.valid
theorem cents6bbbbababbaaa : SqPack.T5.Geo22.Sf7d69d26050e0a48.fees.pass 44 25 (select hg6bbbbababbaaa hw) (select vg6bbbbababbaaa vw) = true := by decide +kernel
theorem g6bbbbababbaaa : At table 44 25 (5/1024) (3/512) r6bbbbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbaaa hg6bbbbababbaaa vg6bbbbababbaaa cents6bbbbababbaaa
noncomputable def r6bbbbababbaab : Panel := {r6bbbbababbaa with yl := r6bbbbababbaa.yl.mid r6bbbbababbaa.yr}
noncomputable def hg6bbbbababbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,0,6,0]]
theorem geom6bbbbababbaab : SqPack.T5.Geo22.Sd6dc31a1bd95e213.fees.valid (5/1024) (3/512) r6bbbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6dc31a1bd95e213.valid
theorem cents6bbbbababbaab : SqPack.T5.Geo22.Sd6dc31a1bd95e213.fees.pass 44 25 (select hg6bbbbababbaab hw) (select vg6bbbbababbaab vw) = true := by decide +kernel
theorem g6bbbbababbaab : At table 44 25 (5/1024) (3/512) r6bbbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbaab hg6bbbbababbaab vg6bbbbababbaab cents6bbbbababbaab
theorem g6bbbbababbaa : At table 44 25 (5/1024) (3/512) r6bbbbababbaa := cutY (region := r6bbbbababbaa) g6bbbbababbaaa g6bbbbababbaab
noncomputable def r6bbbbababbab : Panel := {r6bbbbababba with xl := r6bbbbababba.xl.mid r6bbbbababba.xr}
noncomputable def r6bbbbababbaba : Panel := {r6bbbbababbab with yr := r6bbbbababbab.yl.mid r6bbbbababbab.yr}
noncomputable def hg6bbbbababbaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,1],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbbababbaba : SqPack.T5.Geo22.Saa7a3cf6337c0045.fees.valid (5/1024) (3/512) r6bbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa7a3cf6337c0045.valid
theorem cents6bbbbababbaba : SqPack.T5.Geo22.Saa7a3cf6337c0045.fees.pass 44 25 (select hg6bbbbababbaba hw) (select vg6bbbbababbaba vw) = true := by decide +kernel
theorem g6bbbbababbaba : At table 44 25 (5/1024) (3/512) r6bbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbaba hg6bbbbababbaba vg6bbbbababbaba cents6bbbbababbaba
noncomputable def r6bbbbababbabb : Panel := {r6bbbbababbab with yl := r6bbbbababbab.yl.mid r6bbbbababbab.yr}
noncomputable def hg6bbbbababbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbbababbabb : SqPack.T5.Geo22.Sfc3e479e24a72f58.fees.valid (5/1024) (3/512) r6bbbbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc3e479e24a72f58.valid
theorem cents6bbbbababbabb : SqPack.T5.Geo22.Sfc3e479e24a72f58.fees.pass 44 25 (select hg6bbbbababbabb hw) (select vg6bbbbababbabb vw) = true := by decide +kernel
theorem g6bbbbababbabb : At table 44 25 (5/1024) (3/512) r6bbbbababbabb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbabb hg6bbbbababbabb vg6bbbbababbabb cents6bbbbababbabb
theorem g6bbbbababbab : At table 44 25 (5/1024) (3/512) r6bbbbababbab := cutY (region := r6bbbbababbab) g6bbbbababbaba g6bbbbababbabb
theorem g6bbbbababba : At table 44 25 (5/1024) (3/512) r6bbbbababba := cutX (region := r6bbbbababba) g6bbbbababbaa g6bbbbababbab
noncomputable def r6bbbbababbb : Panel := {r6bbbbababb with yl := r6bbbbababb.yl.mid r6bbbbababb.yr}
noncomputable def r6bbbbababbba : Panel := {r6bbbbababbb with xr := r6bbbbababbb.xl.mid r6bbbbababbb.xr}
noncomputable def hg6bbbbababbba : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbbababbba : SqPack.T5.Geo22.S2ce08ff65d4aea9e.fees.valid (5/1024) (3/512) r6bbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ce08ff65d4aea9e.valid
theorem cents6bbbbababbba : SqPack.T5.Geo22.S2ce08ff65d4aea9e.fees.pass 44 25 (select hg6bbbbababbba hw) (select vg6bbbbababbba vw) = true := by decide +kernel
theorem g6bbbbababbba : At table 44 25 (5/1024) (3/512) r6bbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbba hg6bbbbababbba vg6bbbbababbba cents6bbbbababbba
noncomputable def r6bbbbababbbb : Panel := {r6bbbbababbb with xl := r6bbbbababbb.xl.mid r6bbbbababbb.xr}
noncomputable def r6bbbbababbbba : Panel := {r6bbbbababbbb with yr := r6bbbbababbbb.yl.mid r6bbbbababbbb.yr}
noncomputable def r6bbbbababbbbaa : Panel := {r6bbbbababbbba with xr := r6bbbbababbbba.xl.mid r6bbbbababbbba.xr}
noncomputable def hg6bbbbababbbbaa : List (List ℕ) := [[0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbbbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbbababbbbaa : SqPack.T5.Geo22.S36eba6d1f2bd8696.fees.valid (5/1024) (3/512) r6bbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36eba6d1f2bd8696.valid
theorem cents6bbbbababbbbaa : SqPack.T5.Geo22.S36eba6d1f2bd8696.fees.pass 44 25 (select hg6bbbbababbbbaa hw) (select vg6bbbbababbbbaa vw) = true := by decide +kernel
theorem g6bbbbababbbbaa : At table 44 25 (5/1024) (3/512) r6bbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbbaa hg6bbbbababbbbaa vg6bbbbababbbbaa cents6bbbbababbbbaa
noncomputable def r6bbbbababbbbab : Panel := {r6bbbbababbbba with xl := r6bbbbababbbba.xl.mid r6bbbbababbbba.xr}
noncomputable def r6bbbbababbbbaba : Panel := {r6bbbbababbbbab with yr := r6bbbbababbbbab.yl.mid r6bbbbababbbbab.yr}
noncomputable def hg6bbbbababbbbaba : List (List ℕ) := [[1,0,0,0,0,4],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbbbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbbababbbbaba : SqPack.T5.Geo22.Sdb9a9a273222fc41.fees.valid (5/1024) (3/512) r6bbbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb9a9a273222fc41.valid
theorem cents6bbbbababbbbaba : SqPack.T5.Geo22.Sdb9a9a273222fc41.fees.pass 44 25 (select hg6bbbbababbbbaba hw) (select vg6bbbbababbbbaba vw) = true := by decide +kernel
theorem g6bbbbababbbbaba : At table 44 25 (5/1024) (3/512) r6bbbbababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbbaba hg6bbbbababbbbaba vg6bbbbababbbbaba cents6bbbbababbbbaba
noncomputable def r6bbbbababbbbabb : Panel := {r6bbbbababbbbab with yl := r6bbbbababbbbab.yl.mid r6bbbbababbbbab.yr}
noncomputable def hg6bbbbababbbbabb : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbbababbbbabb : SqPack.T5.Geo22.S9e58fefc2eb7bc29.fees.valid (5/1024) (3/512) r6bbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e58fefc2eb7bc29.valid
theorem cents6bbbbababbbbabb : SqPack.T5.Geo22.S9e58fefc2eb7bc29.fees.pass 44 25 (select hg6bbbbababbbbabb hw) (select vg6bbbbababbbbabb vw) = true := by decide +kernel
theorem g6bbbbababbbbabb : At table 44 25 (5/1024) (3/512) r6bbbbababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbbabb hg6bbbbababbbbabb vg6bbbbababbbbabb cents6bbbbababbbbabb
theorem g6bbbbababbbbab : At table 44 25 (5/1024) (3/512) r6bbbbababbbbab := cutY (region := r6bbbbababbbbab) g6bbbbababbbbaba g6bbbbababbbbabb
theorem g6bbbbababbbba : At table 44 25 (5/1024) (3/512) r6bbbbababbbba := cutX (region := r6bbbbababbbba) g6bbbbababbbbaa g6bbbbababbbbab
noncomputable def r6bbbbababbbbb : Panel := {r6bbbbababbbb with yl := r6bbbbababbbb.yl.mid r6bbbbababbbb.yr}
noncomputable def hg6bbbbababbbbb : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbbababbbbb : SqPack.T5.Geo22.S5649f62111b4b8de.fees.valid (5/1024) (3/512) r6bbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5649f62111b4b8de.valid
theorem cents6bbbbababbbbb : SqPack.T5.Geo22.S5649f62111b4b8de.fees.pass 44 25 (select hg6bbbbababbbbb hw) (select vg6bbbbababbbbb vw) = true := by decide +kernel
theorem g6bbbbababbbbb : At table 44 25 (5/1024) (3/512) r6bbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbbb hg6bbbbababbbbb vg6bbbbababbbbb cents6bbbbababbbbb
theorem g6bbbbababbbb : At table 44 25 (5/1024) (3/512) r6bbbbababbbb := cutY (region := r6bbbbababbbb) g6bbbbababbbba g6bbbbababbbbb
theorem g6bbbbababbb : At table 44 25 (5/1024) (3/512) r6bbbbababbb := cutX (region := r6bbbbababbb) g6bbbbababbba g6bbbbababbbb
theorem g6bbbbababb : At table 44 25 (5/1024) (3/512) r6bbbbababb := cutY (region := r6bbbbababb) g6bbbbababba g6bbbbababbb
theorem g6bbbbabab : At table 44 25 (5/1024) (3/512) r6bbbbabab := cutX (region := r6bbbbabab) g6bbbbababa g6bbbbababb
theorem g6bbbbaba : At table 44 25 (5/1024) (3/512) r6bbbbaba := cutY (region := r6bbbbaba) g6bbbbabaa g6bbbbabab
#print axioms g6bbbbaba
end SqPack.T5.Cell22.Cut44N25B0
