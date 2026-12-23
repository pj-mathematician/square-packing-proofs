import SqPack.T5.Geo22.P00013
import SqPack.T5.Geo22.P00033
import SqPack.T5.Geo22.P00076
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00181
import SqPack.T5.Geo22.P00195
import SqPack.T5.Geo22.P00216
import SqPack.T5.Geo22.P00231
import SqPack.T5.Geo22.P00250
import SqPack.T5.Geo22.P00253
import SqPack.T5.Geo22.P00255
import SqPack.T5.Geo22.P00260
import SqPack.T5.Geo22.P03430
import SqPack.T5.Geo22.P03435
import SqPack.T5.Geo22.P03436
import SqPack.T5.Geo22.P03446
import SqPack.T5.Geo22.P04029
import SqPack.T5.Geo22.P04030
import SqPack.T5.Geo22.P04031
import SqPack.T5.Geo22.P04032
import SqPack.T5.Geo22.P04036
import SqPack.T5.Geo22.P04039
import SqPack.T5.Geo22.P04041
import SqPack.T5.Geo22.P04044
import SqPack.T5.Geo22.P05092
import SqPack.T5.Geo22.P05093
import SqPack.T5.Geo22.P05094
import SqPack.T5.Geo22.P05095
import SqPack.T5.Geo22.P05096
import SqPack.T5.Geo22.P05097
import SqPack.T5.Geo22.P05124
import SqPack.T5.Geo22.P05140
import SqPack.T5.Geo22.P05194
import SqPack.T5.Geo22.P05195
import SqPack.T5.Geo22.P05962
import SqPack.T5.Geo22.P05965
import SqPack.T5.Geo22.P05967
import SqPack.T5.Geo22.P05968
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut44N45B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut44N45B0
noncomputable def r6aaa : Panel := relative .right .left 0 0
noncomputable def r6aaaa : Panel := {r6aaa with xr := r6aaa.xl.mid r6aaa.xr}
noncomputable def r6aaaaa : Panel := {r6aaaa with yr := r6aaaa.yl.mid r6aaaa.yr}
noncomputable def r6aaaaaa : Panel := {r6aaaaa with xr := r6aaaaa.xl.mid r6aaaaa.xr}
noncomputable def r6aaaaaaa : Panel := {r6aaaaaa with yr := r6aaaaaa.yl.mid r6aaaaaa.yr}
noncomputable def hg6aaaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,3,0,0,2,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[16,0,0,0,0,1,0],[8,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,3,0,0,2,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[2,0]]
theorem geom6aaaaaaa : SqPack.T5.Geo22.Sc07251116f6b9d1f.fees.valid 0 (1/32768) r6aaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc07251116f6b9d1f.valid
theorem cents6aaaaaaa : SqPack.T5.Geo22.Sc07251116f6b9d1f.fees.pass 44 45 (select hg6aaaaaaa hw) (select vg6aaaaaaa vw) = true := by decide +kernel
theorem g6aaaaaaa : At table 44 45 0 (1/32768) r6aaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaa hg6aaaaaaa vg6aaaaaaa cents6aaaaaaa
noncomputable def r6aaaaaab : Panel := {r6aaaaaa with yl := r6aaaaaa.yl.mid r6aaaaaa.yr}
noncomputable def hg6aaaaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,1],[12,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[16,0,0,0,0,1,0],[7,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[8,1,0,8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6aaaaaab : SqPack.T5.Geo22.Sb3e58f7527d8bfe3.fees.valid 0 (1/32768) r6aaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3e58f7527d8bfe3.valid
theorem cents6aaaaaab : SqPack.T5.Geo22.Sb3e58f7527d8bfe3.fees.pass 44 45 (select hg6aaaaaab hw) (select vg6aaaaaab vw) = true := by decide +kernel
theorem g6aaaaaab : At table 44 45 0 (1/32768) r6aaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaab hg6aaaaaab vg6aaaaaab cents6aaaaaab
theorem g6aaaaaa : At table 44 45 0 (1/32768) r6aaaaaa := cutY (region := r6aaaaaa) g6aaaaaaa g6aaaaaab
noncomputable def r6aaaaab : Panel := {r6aaaaa with xl := r6aaaaa.xl.mid r6aaaaa.xr}
noncomputable def r6aaaaaba : Panel := {r6aaaaab with yr := r6aaaaab.yl.mid r6aaaaab.yr}
noncomputable def hg6aaaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[16,0,0,0,0,1,0],[7,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[8,1,0,8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,0,2,0,0]]
theorem geom6aaaaaba : SqPack.T5.Geo22.S296518f60877b09c.fees.valid 0 (1/32768) r6aaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S296518f60877b09c.valid
theorem cents6aaaaaba : SqPack.T5.Geo22.S296518f60877b09c.fees.pass 44 45 (select hg6aaaaaba hw) (select vg6aaaaaba vw) = true := by decide +kernel
theorem g6aaaaaba : At table 44 45 0 (1/32768) r6aaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaba hg6aaaaaba vg6aaaaaba cents6aaaaaba
noncomputable def r6aaaaabb : Panel := {r6aaaaab with yl := r6aaaaab.yl.mid r6aaaaab.yr}
noncomputable def r6aaaaabba : Panel := {r6aaaaabb with xr := r6aaaaabb.xl.mid r6aaaaabb.xr}
noncomputable def hg6aaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,1],[12,0,0,0,0,0,0],[4,3,0,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[16,0,0,0,0,1,0],[8,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,3,0,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[1,0,0,2,0,0]]
theorem geom6aaaaabba : SqPack.T5.Geo22.Sb21b3e7a98da2906.fees.valid 0 (1/32768) r6aaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb21b3e7a98da2906.valid
theorem cents6aaaaabba : SqPack.T5.Geo22.Sb21b3e7a98da2906.fees.pass 44 45 (select hg6aaaaabba hw) (select vg6aaaaabba vw) = true := by decide +kernel
theorem g6aaaaabba : At table 44 45 0 (1/32768) r6aaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabba hg6aaaaabba vg6aaaaabba cents6aaaaabba
noncomputable def r6aaaaabbb : Panel := {r6aaaaabb with xl := r6aaaaabb.xl.mid r6aaaaabb.xr}
noncomputable def hg6aaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,1],[12,0,0,0,0,0,0],[4,3,0,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[16,0,0,0,0,1,0],[7,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,3,0,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[8,1,0,8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0]]
theorem geom6aaaaabbb : SqPack.T5.Geo22.S9e2ef957c048cecd.fees.valid 0 (1/32768) r6aaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e2ef957c048cecd.valid
theorem cents6aaaaabbb : SqPack.T5.Geo22.S9e2ef957c048cecd.fees.pass 44 45 (select hg6aaaaabbb hw) (select vg6aaaaabbb vw) = true := by decide +kernel
theorem g6aaaaabbb : At table 44 45 0 (1/32768) r6aaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbb hg6aaaaabbb vg6aaaaabbb cents6aaaaabbb
theorem g6aaaaabb : At table 44 45 0 (1/32768) r6aaaaabb := cutX (region := r6aaaaabb) g6aaaaabba g6aaaaabbb
theorem g6aaaaab : At table 44 45 0 (1/32768) r6aaaaab := cutY (region := r6aaaaab) g6aaaaaba g6aaaaabb
theorem g6aaaaa : At table 44 45 0 (1/32768) r6aaaaa := cutX (region := r6aaaaa) g6aaaaaa g6aaaaab
noncomputable def r6aaaab : Panel := {r6aaaa with yl := r6aaaa.yl.mid r6aaaa.yr}
noncomputable def r6aaaaba : Panel := {r6aaaab with xr := r6aaaab.xl.mid r6aaaab.xr}
noncomputable def r6aaaabaa : Panel := {r6aaaaba with yr := r6aaaaba.yl.mid r6aaaaba.yr}
noncomputable def hg6aaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[12,0,0,0,0,0,0],[4,3,0,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[16,0,0,0,0,1,0],[7,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,3,0,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6aaaabaa : SqPack.T5.Geo22.Sa4bdc9ca18cd2fc0.fees.valid 0 (1/32768) r6aaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4bdc9ca18cd2fc0.valid
theorem cents6aaaabaa : SqPack.T5.Geo22.Sa4bdc9ca18cd2fc0.fees.pass 44 45 (select hg6aaaabaa hw) (select vg6aaaabaa vw) = true := by decide +kernel
theorem g6aaaabaa : At table 44 45 0 (1/32768) r6aaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaa hg6aaaabaa vg6aaaabaa cents6aaaabaa
noncomputable def r6aaaabab : Panel := {r6aaaaba with yl := r6aaaaba.yl.mid r6aaaaba.yr}
noncomputable def hg6aaaabab : List (List ℕ) := [[2,0,0,0],[11,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[7,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6aaaabab : SqPack.T5.Geo22.Scb3606b896014706.fees.valid 0 (1/32768) r6aaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb3606b896014706.valid
theorem cents6aaaabab : SqPack.T5.Geo22.Scb3606b896014706.fees.pass 44 45 (select hg6aaaabab hw) (select vg6aaaabab vw) = true := by decide +kernel
theorem g6aaaabab : At table 44 45 0 (1/32768) r6aaaabab := windowAt SqPack.T5.Cell22.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabab hg6aaaabab vg6aaaabab cents6aaaabab
theorem g6aaaaba : At table 44 45 0 (1/32768) r6aaaaba := cutY (region := r6aaaaba) g6aaaabaa g6aaaabab
noncomputable def r6aaaabb : Panel := {r6aaaab with xl := r6aaaab.xl.mid r6aaaab.xr}
noncomputable def r6aaaabba : Panel := {r6aaaabb with yr := r6aaaabb.yl.mid r6aaaabb.yr}
noncomputable def hg6aaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0],[11,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[7,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,2,0,0]]
theorem geom6aaaabba : SqPack.T5.Geo22.S0f1af973689c69fb.fees.valid 0 (1/32768) r6aaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f1af973689c69fb.valid
theorem cents6aaaabba : SqPack.T5.Geo22.S0f1af973689c69fb.fees.pass 44 45 (select hg6aaaabba hw) (select vg6aaaabba vw) = true := by decide +kernel
theorem g6aaaabba : At table 44 45 0 (1/32768) r6aaaabba := windowAt SqPack.T5.Cell22.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabba hg6aaaabba vg6aaaabba cents6aaaabba
noncomputable def r6aaaabbb : Panel := {r6aaaabb with yl := r6aaaabb.yl.mid r6aaaabb.yr}
noncomputable def r6aaaabbba : Panel := {r6aaaabbb with xr := r6aaaabbb.xl.mid r6aaaabbb.xr}
noncomputable def hg6aaaabbba : List (List ℕ) := [[2,0,0,0],[12,0,0,0,0,0,0],[4,3,0,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[16,0,0,0,0,1,0],[7,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[8,1,0,8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[1,0,0,2,0,0]]
theorem geom6aaaabbba : SqPack.T5.Geo22.S30efbce747925190.fees.valid 0 (1/32768) r6aaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30efbce747925190.valid
theorem cents6aaaabbba : SqPack.T5.Geo22.S30efbce747925190.fees.pass 44 45 (select hg6aaaabbba hw) (select vg6aaaabbba vw) = true := by decide +kernel
theorem g6aaaabbba : At table 44 45 0 (1/32768) r6aaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbba hg6aaaabbba vg6aaaabbba cents6aaaabbba
noncomputable def r6aaaabbbb : Panel := {r6aaaabbb with xl := r6aaaabbb.xl.mid r6aaaabbb.xr}
noncomputable def hg6aaaabbbb : List (List ℕ) := [[2,0,0,0],[12,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[16,0,0,0,0,1,0],[7,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[8,1,0,8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0]]
theorem geom6aaaabbbb : SqPack.T5.Geo22.S3343ad5cb5179775.fees.valid 0 (1/32768) r6aaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3343ad5cb5179775.valid
theorem cents6aaaabbbb : SqPack.T5.Geo22.S3343ad5cb5179775.fees.pass 44 45 (select hg6aaaabbbb hw) (select vg6aaaabbbb vw) = true := by decide +kernel
theorem g6aaaabbbb : At table 44 45 0 (1/32768) r6aaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbb hg6aaaabbbb vg6aaaabbbb cents6aaaabbbb
theorem g6aaaabbb : At table 44 45 0 (1/32768) r6aaaabbb := cutX (region := r6aaaabbb) g6aaaabbba g6aaaabbbb
theorem g6aaaabb : At table 44 45 0 (1/32768) r6aaaabb := cutY (region := r6aaaabb) g6aaaabba g6aaaabbb
theorem g6aaaab : At table 44 45 0 (1/32768) r6aaaab := cutX (region := r6aaaab) g6aaaaba g6aaaabb
theorem g6aaaa : At table 44 45 0 (1/32768) r6aaaa := cutY (region := r6aaaa) g6aaaaa g6aaaab
noncomputable def r6aaab : Panel := {r6aaa with xl := r6aaa.xl.mid r6aaa.xr}
noncomputable def r6aaaba : Panel := {r6aaab with yr := r6aaab.yl.mid r6aaab.yr}
noncomputable def r6aaabaa : Panel := {r6aaaba with xr := r6aaaba.xl.mid r6aaaba.xr}
noncomputable def r6aaabaaa : Panel := {r6aaabaa with yr := r6aaabaa.yl.mid r6aaabaa.yr}
noncomputable def hg6aaabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[16,0,0,0,0,1,0],[7,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[8,1,0,8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0]]
theorem geom6aaabaaa : SqPack.T5.Geo22.S0ad05201f2f1fe40.fees.valid 0 (1/32768) r6aaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ad05201f2f1fe40.valid
theorem cents6aaabaaa : SqPack.T5.Geo22.S0ad05201f2f1fe40.fees.pass 44 45 (select hg6aaabaaa hw) (select vg6aaabaaa vw) = true := by decide +kernel
theorem g6aaabaaa : At table 44 45 0 (1/32768) r6aaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaa hg6aaabaaa vg6aaabaaa cents6aaabaaa
noncomputable def r6aaabaab : Panel := {r6aaabaa with yl := r6aaabaa.yl.mid r6aaabaa.yr}
noncomputable def r6aaabaaba : Panel := {r6aaabaab with xr := r6aaabaab.xl.mid r6aaabaab.xr}
noncomputable def hg6aaabaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,1],[12,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[16,0,0,0,0,1,0],[7,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[8,1,0,8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0]]
theorem geom6aaabaaba : SqPack.T5.Geo22.Sd7f8448416d7d8ff.fees.valid 0 (1/32768) r6aaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7f8448416d7d8ff.valid
theorem cents6aaabaaba : SqPack.T5.Geo22.Sd7f8448416d7d8ff.fees.pass 44 45 (select hg6aaabaaba hw) (select vg6aaabaaba vw) = true := by decide +kernel
theorem g6aaabaaba : At table 44 45 0 (1/32768) r6aaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaba hg6aaabaaba vg6aaabaaba cents6aaabaaba
noncomputable def r6aaabaabb : Panel := {r6aaabaab with xl := r6aaabaab.xl.mid r6aaabaab.xr}
noncomputable def hg6aaabaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,1],[12,0,0,0,0,0,0],[4,3,0,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[16,0,0,0,0,1,0],[8,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,3,0,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0]]
theorem geom6aaabaabb : SqPack.T5.Geo22.S41140f924b4c26ba.fees.valid 0 (1/32768) r6aaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41140f924b4c26ba.valid
theorem cents6aaabaabb : SqPack.T5.Geo22.S41140f924b4c26ba.fees.pass 44 45 (select hg6aaabaabb hw) (select vg6aaabaabb vw) = true := by decide +kernel
theorem g6aaabaabb : At table 44 45 0 (1/32768) r6aaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaabb hg6aaabaabb vg6aaabaabb cents6aaabaabb
theorem g6aaabaab : At table 44 45 0 (1/32768) r6aaabaab := cutX (region := r6aaabaab) g6aaabaaba g6aaabaabb
theorem g6aaabaa : At table 44 45 0 (1/32768) r6aaabaa := cutY (region := r6aaabaa) g6aaabaaa g6aaabaab
noncomputable def r6aaabab : Panel := {r6aaaba with xl := r6aaaba.xl.mid r6aaaba.xr}
noncomputable def r6aaababa : Panel := {r6aaabab with yr := r6aaabab.yl.mid r6aaabab.yr}
noncomputable def hg6aaababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,3,0,0,2,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[16,0,0,0,0,1,0],[8,0,0,6,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,3,0,0,2,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0]]
theorem geom6aaababa : SqPack.T5.Geo22.S0ab27bc15bd2b9eb.fees.valid 0 (1/32768) r6aaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ab27bc15bd2b9eb.valid
theorem cents6aaababa : SqPack.T5.Geo22.S0ab27bc15bd2b9eb.fees.pass 44 45 (select hg6aaababa hw) (select vg6aaababa vw) = true := by decide +kernel
theorem g6aaababa : At table 44 45 0 (1/32768) r6aaababa := windowAt SqPack.T5.Cell22.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaababa hg6aaababa vg6aaababa cents6aaababa
noncomputable def r6aaababb : Panel := {r6aaabab with yl := r6aaabab.yl.mid r6aaabab.yr}
noncomputable def hg6aaababb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,1],[12,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[16,0,0,0,0,1,0],[7,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[8,1,0,8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0]]
theorem geom6aaababb : SqPack.T5.Geo22.S43161dacafeba19a.fees.valid 0 (1/32768) r6aaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43161dacafeba19a.valid
theorem cents6aaababb : SqPack.T5.Geo22.S43161dacafeba19a.fees.pass 44 45 (select hg6aaababb hw) (select vg6aaababb vw) = true := by decide +kernel
theorem g6aaababb : At table 44 45 0 (1/32768) r6aaababb := windowAt SqPack.T5.Cell22.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaababb hg6aaababb vg6aaababb cents6aaababb
theorem g6aaabab : At table 44 45 0 (1/32768) r6aaabab := cutY (region := r6aaabab) g6aaababa g6aaababb
theorem g6aaaba : At table 44 45 0 (1/32768) r6aaaba := cutX (region := r6aaaba) g6aaabaa g6aaabab
noncomputable def r6aaabb : Panel := {r6aaab with yl := r6aaab.yl.mid r6aaab.yr}
noncomputable def r6aaabba : Panel := {r6aaabb with xr := r6aaabb.xl.mid r6aaabb.xr}
noncomputable def r6aaabbaa : Panel := {r6aaabba with yr := r6aaabba.yl.mid r6aaabba.yr}
noncomputable def hg6aaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[11,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[7,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0]]
theorem geom6aaabbaa : SqPack.T5.Geo22.S0d44b09b33a91551.fees.valid 0 (1/32768) r6aaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d44b09b33a91551.valid
theorem cents6aaabbaa : SqPack.T5.Geo22.S0d44b09b33a91551.fees.pass 44 45 (select hg6aaabbaa hw) (select vg6aaabbaa vw) = true := by decide +kernel
theorem g6aaabbaa : At table 44 45 0 (1/32768) r6aaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaa hg6aaabbaa vg6aaabbaa cents6aaabbaa
noncomputable def r6aaabbab : Panel := {r6aaabba with yl := r6aaabba.yl.mid r6aaabba.yr}
noncomputable def r6aaabbaba : Panel := {r6aaabbab with xr := r6aaabbab.xl.mid r6aaabbab.xr}
noncomputable def hg6aaabbaba : List (List ℕ) := [[2,0,0,0],[12,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[16,0,0,0,0,1,0],[7,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0]]
theorem geom6aaabbaba : SqPack.T5.Geo22.Sc40d98f70e8a42a6.fees.valid 0 (1/32768) r6aaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc40d98f70e8a42a6.valid
theorem cents6aaabbaba : SqPack.T5.Geo22.Sc40d98f70e8a42a6.fees.pass 44 45 (select hg6aaabbaba hw) (select vg6aaabbaba vw) = true := by decide +kernel
theorem g6aaabbaba : At table 44 45 0 (1/32768) r6aaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaba hg6aaabbaba vg6aaabbaba cents6aaabbaba
noncomputable def r6aaabbabb : Panel := {r6aaabbab with xl := r6aaabbab.xl.mid r6aaabbab.xr}
noncomputable def hg6aaabbabb : List (List ℕ) := [[2,0,0,0],[12,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[16,0,0,0,0,1,0],[7,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[8,1,0,8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0]]
theorem geom6aaabbabb : SqPack.T5.Geo22.S94d18dcc9ed8a5e7.fees.valid 0 (1/32768) r6aaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94d18dcc9ed8a5e7.valid
theorem cents6aaabbabb : SqPack.T5.Geo22.S94d18dcc9ed8a5e7.fees.pass 44 45 (select hg6aaabbabb hw) (select vg6aaabbabb vw) = true := by decide +kernel
theorem g6aaabbabb : At table 44 45 0 (1/32768) r6aaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabb hg6aaabbabb vg6aaabbabb cents6aaabbabb
theorem g6aaabbab : At table 44 45 0 (1/32768) r6aaabbab := cutX (region := r6aaabbab) g6aaabbaba g6aaabbabb
theorem g6aaabba : At table 44 45 0 (1/32768) r6aaabba := cutY (region := r6aaabba) g6aaabbaa g6aaabbab
noncomputable def r6aaabbb : Panel := {r6aaabb with xl := r6aaabb.xl.mid r6aaabb.xr}
noncomputable def r6aaabbba : Panel := {r6aaabbb with yr := r6aaabbb.yl.mid r6aaabbb.yr}
noncomputable def hg6aaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0],[12,0,0,0,0,0,0],[4,3,0,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[16,0,0,0,0,1,0],[7,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,3,0,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0]]
theorem geom6aaabbba : SqPack.T5.Geo22.Sffb4b8f90151f206.fees.valid 0 (1/32768) r6aaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffb4b8f90151f206.valid
theorem cents6aaabbba : SqPack.T5.Geo22.Sffb4b8f90151f206.fees.pass 44 45 (select hg6aaabbba hw) (select vg6aaabbba vw) = true := by decide +kernel
theorem g6aaabbba : At table 44 45 0 (1/32768) r6aaabbba := windowAt SqPack.T5.Cell22.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbba hg6aaabbba vg6aaabbba cents6aaabbba
noncomputable def r6aaabbbb : Panel := {r6aaabbb with yl := r6aaabbb.yl.mid r6aaabbb.yr}
noncomputable def hg6aaabbbb : List (List ℕ) := [[2,0,0,0],[11,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[7,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0]]
theorem geom6aaabbbb : SqPack.T5.Geo22.Sb84ef638115163a8.fees.valid 0 (1/32768) r6aaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb84ef638115163a8.valid
theorem cents6aaabbbb : SqPack.T5.Geo22.Sb84ef638115163a8.fees.pass 44 45 (select hg6aaabbbb hw) (select vg6aaabbbb vw) = true := by decide +kernel
theorem g6aaabbbb : At table 44 45 0 (1/32768) r6aaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbb hg6aaabbbb vg6aaabbbb cents6aaabbbb
theorem g6aaabbb : At table 44 45 0 (1/32768) r6aaabbb := cutY (region := r6aaabbb) g6aaabbba g6aaabbbb
theorem g6aaabb : At table 44 45 0 (1/32768) r6aaabb := cutX (region := r6aaabb) g6aaabba g6aaabbb
theorem g6aaab : At table 44 45 0 (1/32768) r6aaab := cutY (region := r6aaab) g6aaaba g6aaabb
theorem g6aaa : At table 44 45 0 (1/32768) r6aaa := cutX (region := r6aaa) g6aaaa g6aaab
theorem f6aaa : Paid table 22 44 45 .right .left 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g6aaa
noncomputable def r6aab : Panel := relative .right .left 0 0
noncomputable def r6aaba : Panel := {r6aab with xr := r6aab.xl.mid r6aab.xr}
noncomputable def r6aabaa : Panel := {r6aaba with yr := r6aaba.yl.mid r6aaba.yr}
noncomputable def r6aabaaa : Panel := {r6aabaa with xr := r6aabaa.xl.mid r6aabaa.xr}
noncomputable def r6aabaaaa : Panel := {r6aabaaa with yr := r6aabaaa.yl.mid r6aabaaa.yr}
noncomputable def hg6aabaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,3,0,0,2,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[16,0,0,0,0,1,0],[8,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,3,0,0,2,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6aabaaaa : SqPack.T5.Geo22.Sd0cc98ddd8aed59c.fees.valid (1/32768) (1/16384) r6aabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0cc98ddd8aed59c.valid
theorem cents6aabaaaa : SqPack.T5.Geo22.Sd0cc98ddd8aed59c.fees.pass 44 45 (select hg6aabaaaa hw) (select vg6aabaaaa vw) = true := by decide +kernel
theorem g6aabaaaa : At table 44 45 (1/32768) (1/16384) r6aabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaa hg6aabaaaa vg6aabaaaa cents6aabaaaa
noncomputable def r6aabaaab : Panel := {r6aabaaa with yl := r6aabaaa.yl.mid r6aabaaa.yr}
noncomputable def hg6aabaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,1],[12,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[16,0,0,0,0,1,0],[7,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[8,1,0,8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6aabaaab : SqPack.T5.Geo22.Sd2e45b8ef2e49f28.fees.valid (1/32768) (1/16384) r6aabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2e45b8ef2e49f28.valid
theorem cents6aabaaab : SqPack.T5.Geo22.Sd2e45b8ef2e49f28.fees.pass 44 45 (select hg6aabaaab hw) (select vg6aabaaab vw) = true := by decide +kernel
theorem g6aabaaab : At table 44 45 (1/32768) (1/16384) r6aabaaab := windowAt SqPack.T5.Cell22.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaab hg6aabaaab vg6aabaaab cents6aabaaab
theorem g6aabaaa : At table 44 45 (1/32768) (1/16384) r6aabaaa := cutY (region := r6aabaaa) g6aabaaaa g6aabaaab
noncomputable def r6aabaab : Panel := {r6aabaa with xl := r6aabaa.xl.mid r6aabaa.xr}
noncomputable def r6aabaaba : Panel := {r6aabaab with yr := r6aabaab.yl.mid r6aabaab.yr}
noncomputable def hg6aabaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[16,0,0,0,0,1,0],[7,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[8,1,0,8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,0,2,0,0]]
theorem geom6aabaaba : SqPack.T5.Geo22.S77a520a2479189c2.fees.valid (1/32768) (1/16384) r6aabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77a520a2479189c2.valid
theorem cents6aabaaba : SqPack.T5.Geo22.S77a520a2479189c2.fees.pass 44 45 (select hg6aabaaba hw) (select vg6aabaaba vw) = true := by decide +kernel
theorem g6aabaaba : At table 44 45 (1/32768) (1/16384) r6aabaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaba hg6aabaaba vg6aabaaba cents6aabaaba
noncomputable def r6aabaabb : Panel := {r6aabaab with yl := r6aabaab.yl.mid r6aabaab.yr}
noncomputable def r6aabaabba : Panel := {r6aabaabb with xr := r6aabaabb.xl.mid r6aabaabb.xr}
noncomputable def hg6aabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,1],[12,0,0,0,0,0,0],[4,3,0,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[16,0,0,0,0,1,0],[8,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,3,0,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[1,0,0,2,0,0]]
theorem geom6aabaabba : SqPack.T5.Geo22.S7db77ad9b96f3c13.fees.valid (1/32768) (1/16384) r6aabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7db77ad9b96f3c13.valid
theorem cents6aabaabba : SqPack.T5.Geo22.S7db77ad9b96f3c13.fees.pass 44 45 (select hg6aabaabba hw) (select vg6aabaabba vw) = true := by decide +kernel
theorem g6aabaabba : At table 44 45 (1/32768) (1/16384) r6aabaabba := windowAt SqPack.T5.Cell22.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabba hg6aabaabba vg6aabaabba cents6aabaabba
noncomputable def r6aabaabbb : Panel := {r6aabaabb with xl := r6aabaabb.xl.mid r6aabaabb.xr}
noncomputable def hg6aabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,1],[12,0,0,0,0,0,0],[4,3,0,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[16,0,0,0,0,1,0],[7,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,3,0,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[8,1,0,8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0]]
theorem geom6aabaabbb : SqPack.T5.Geo22.Sab976412b9f37415.fees.valid (1/32768) (1/16384) r6aabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab976412b9f37415.valid
theorem cents6aabaabbb : SqPack.T5.Geo22.Sab976412b9f37415.fees.pass 44 45 (select hg6aabaabbb hw) (select vg6aabaabbb vw) = true := by decide +kernel
theorem g6aabaabbb : At table 44 45 (1/32768) (1/16384) r6aabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbb hg6aabaabbb vg6aabaabbb cents6aabaabbb
theorem g6aabaabb : At table 44 45 (1/32768) (1/16384) r6aabaabb := cutX (region := r6aabaabb) g6aabaabba g6aabaabbb
theorem g6aabaab : At table 44 45 (1/32768) (1/16384) r6aabaab := cutY (region := r6aabaab) g6aabaaba g6aabaabb
theorem g6aabaa : At table 44 45 (1/32768) (1/16384) r6aabaa := cutX (region := r6aabaa) g6aabaaa g6aabaab
noncomputable def r6aabab : Panel := {r6aaba with yl := r6aaba.yl.mid r6aaba.yr}
noncomputable def r6aababa : Panel := {r6aabab with xr := r6aabab.xl.mid r6aabab.xr}
noncomputable def r6aababaa : Panel := {r6aababa with yr := r6aababa.yl.mid r6aababa.yr}
noncomputable def hg6aababaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[12,0,0,0,0,0,0],[4,3,0,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[16,0,0,0,0,1,0],[7,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,3,0,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6aababaa : SqPack.T5.Geo22.S0b89cdd683293497.fees.valid (1/32768) (1/16384) r6aababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b89cdd683293497.valid
theorem cents6aababaa : SqPack.T5.Geo22.S0b89cdd683293497.fees.pass 44 45 (select hg6aababaa hw) (select vg6aababaa vw) = true := by decide +kernel
theorem g6aababaa : At table 44 45 (1/32768) (1/16384) r6aababaa := windowAt SqPack.T5.Cell22.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aababaa hg6aababaa vg6aababaa cents6aababaa
noncomputable def r6aababab : Panel := {r6aababa with yl := r6aababa.yl.mid r6aababa.yr}
noncomputable def hg6aababab : List (List ℕ) := [[2,0,0,0],[11,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[7,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6aababab : SqPack.T5.Geo22.S2df36d9a2b7b9894.fees.valid (1/32768) (1/16384) r6aababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2df36d9a2b7b9894.valid
theorem cents6aababab : SqPack.T5.Geo22.S2df36d9a2b7b9894.fees.pass 44 45 (select hg6aababab hw) (select vg6aababab vw) = true := by decide +kernel
theorem g6aababab : At table 44 45 (1/32768) (1/16384) r6aababab := windowAt SqPack.T5.Cell22.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aababab hg6aababab vg6aababab cents6aababab
theorem g6aababa : At table 44 45 (1/32768) (1/16384) r6aababa := cutY (region := r6aababa) g6aababaa g6aababab
noncomputable def r6aababb : Panel := {r6aabab with xl := r6aabab.xl.mid r6aabab.xr}
noncomputable def r6aababba : Panel := {r6aababb with yr := r6aababb.yl.mid r6aababb.yr}
noncomputable def hg6aababba : List (List ℕ) := [[1,0,0,0,0,3,0,0],[11,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[7,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,2,0,0]]
theorem geom6aababba : SqPack.T5.Geo22.S97458cc272e21b91.fees.valid (1/32768) (1/16384) r6aababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97458cc272e21b91.valid
theorem cents6aababba : SqPack.T5.Geo22.S97458cc272e21b91.fees.pass 44 45 (select hg6aababba hw) (select vg6aababba vw) = true := by decide +kernel
theorem g6aababba : At table 44 45 (1/32768) (1/16384) r6aababba := windowAt SqPack.T5.Cell22.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aababba hg6aababba vg6aababba cents6aababba
noncomputable def r6aababbb : Panel := {r6aababb with yl := r6aababb.yl.mid r6aababb.yr}
noncomputable def r6aababbba : Panel := {r6aababbb with xr := r6aababbb.xl.mid r6aababbb.xr}
noncomputable def hg6aababbba : List (List ℕ) := [[2,0,0,0],[12,0,0,0,0,0,0],[4,3,0,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[16,0,0,0,0,1,0],[7,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[8,1,0,8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[1,0,0,2,0,0]]
theorem geom6aababbba : SqPack.T5.Geo22.S77db16fb7eb67af6.fees.valid (1/32768) (1/16384) r6aababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77db16fb7eb67af6.valid
theorem cents6aababbba : SqPack.T5.Geo22.S77db16fb7eb67af6.fees.pass 44 45 (select hg6aababbba hw) (select vg6aababbba vw) = true := by decide +kernel
theorem g6aababbba : At table 44 45 (1/32768) (1/16384) r6aababbba := windowAt SqPack.T5.Cell22.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aababbba hg6aababbba vg6aababbba cents6aababbba
noncomputable def r6aababbbb : Panel := {r6aababbb with xl := r6aababbb.xl.mid r6aababbb.xr}
noncomputable def hg6aababbbb : List (List ℕ) := [[2,0,0,0],[12,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[16,0,0,0,0,1,0],[7,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[8,1,0,8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0]]
theorem geom6aababbbb : SqPack.T5.Geo22.S76994ffa4c772315.fees.valid (1/32768) (1/16384) r6aababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76994ffa4c772315.valid
theorem cents6aababbbb : SqPack.T5.Geo22.S76994ffa4c772315.fees.pass 44 45 (select hg6aababbbb hw) (select vg6aababbbb vw) = true := by decide +kernel
theorem g6aababbbb : At table 44 45 (1/32768) (1/16384) r6aababbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbb hg6aababbbb vg6aababbbb cents6aababbbb
theorem g6aababbb : At table 44 45 (1/32768) (1/16384) r6aababbb := cutX (region := r6aababbb) g6aababbba g6aababbbb
theorem g6aababb : At table 44 45 (1/32768) (1/16384) r6aababb := cutY (region := r6aababb) g6aababba g6aababbb
theorem g6aabab : At table 44 45 (1/32768) (1/16384) r6aabab := cutX (region := r6aabab) g6aababa g6aababb
theorem g6aaba : At table 44 45 (1/32768) (1/16384) r6aaba := cutY (region := r6aaba) g6aabaa g6aabab
noncomputable def r6aabb : Panel := {r6aab with xl := r6aab.xl.mid r6aab.xr}
noncomputable def r6aabba : Panel := {r6aabb with yr := r6aabb.yl.mid r6aabb.yr}
noncomputable def r6aabbaa : Panel := {r6aabba with xr := r6aabba.xl.mid r6aabba.xr}
noncomputable def r6aabbaaa : Panel := {r6aabbaa with yr := r6aabbaa.yl.mid r6aabbaa.yr}
noncomputable def hg6aabbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[16,0,0,0,0,1,0],[7,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[8,1,0,8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0]]
theorem geom6aabbaaa : SqPack.T5.Geo22.S313a1143ed04b290.fees.valid (1/32768) (1/16384) r6aabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S313a1143ed04b290.valid
theorem cents6aabbaaa : SqPack.T5.Geo22.S313a1143ed04b290.fees.pass 44 45 (select hg6aabbaaa hw) (select vg6aabbaaa vw) = true := by decide +kernel
theorem g6aabbaaa : At table 44 45 (1/32768) (1/16384) r6aabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaa hg6aabbaaa vg6aabbaaa cents6aabbaaa
noncomputable def r6aabbaab : Panel := {r6aabbaa with yl := r6aabbaa.yl.mid r6aabbaa.yr}
noncomputable def r6aabbaaba : Panel := {r6aabbaab with xr := r6aabbaab.xl.mid r6aabbaab.xr}
noncomputable def hg6aabbaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,1],[12,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[16,0,0,0,0,1,0],[7,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[8,1,0,8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0]]
theorem geom6aabbaaba : SqPack.T5.Geo22.Sd3b72014b50a7370.fees.valid (1/32768) (1/16384) r6aabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3b72014b50a7370.valid
theorem cents6aabbaaba : SqPack.T5.Geo22.Sd3b72014b50a7370.fees.pass 44 45 (select hg6aabbaaba hw) (select vg6aabbaaba vw) = true := by decide +kernel
theorem g6aabbaaba : At table 44 45 (1/32768) (1/16384) r6aabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaba hg6aabbaaba vg6aabbaaba cents6aabbaaba
noncomputable def r6aabbaabb : Panel := {r6aabbaab with xl := r6aabbaab.xl.mid r6aabbaab.xr}
noncomputable def hg6aabbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,1],[12,0,0,0,0,0,0],[4,3,0,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[16,0,0,0,0,1,0],[7,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,3,0,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0]]
theorem geom6aabbaabb : SqPack.T5.Geo22.Sa2a2584883b2b807.fees.valid (1/32768) (1/16384) r6aabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2a2584883b2b807.valid
theorem cents6aabbaabb : SqPack.T5.Geo22.Sa2a2584883b2b807.fees.pass 44 45 (select hg6aabbaabb hw) (select vg6aabbaabb vw) = true := by decide +kernel
theorem g6aabbaabb : At table 44 45 (1/32768) (1/16384) r6aabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabb hg6aabbaabb vg6aabbaabb cents6aabbaabb
theorem g6aabbaab : At table 44 45 (1/32768) (1/16384) r6aabbaab := cutX (region := r6aabbaab) g6aabbaaba g6aabbaabb
theorem g6aabbaa : At table 44 45 (1/32768) (1/16384) r6aabbaa := cutY (region := r6aabbaa) g6aabbaaa g6aabbaab
noncomputable def r6aabbab : Panel := {r6aabba with xl := r6aabba.xl.mid r6aabba.xr}
noncomputable def r6aabbaba : Panel := {r6aabbab with yr := r6aabbab.yl.mid r6aabbab.yr}
noncomputable def hg6aabbaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,3,0,0,2,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[16,0,0,0,0,1,0],[8,0,0,6,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,3,0,0,2,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0]]
theorem geom6aabbaba : SqPack.T5.Geo22.S1cb9ec35a57c25b7.fees.valid (1/32768) (1/16384) r6aabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cb9ec35a57c25b7.valid
theorem cents6aabbaba : SqPack.T5.Geo22.S1cb9ec35a57c25b7.fees.pass 44 45 (select hg6aabbaba hw) (select vg6aabbaba vw) = true := by decide +kernel
theorem g6aabbaba : At table 44 45 (1/32768) (1/16384) r6aabbaba := windowAt SqPack.T5.Cell22.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaba hg6aabbaba vg6aabbaba cents6aabbaba
noncomputable def r6aabbabb : Panel := {r6aabbab with yl := r6aabbab.yl.mid r6aabbab.yr}
noncomputable def hg6aabbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,1],[12,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[16,0,0,0,0,1,0],[7,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[8,1,0,8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0]]
theorem geom6aabbabb : SqPack.T5.Geo22.Sd439cd32c125066a.fees.valid (1/32768) (1/16384) r6aabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd439cd32c125066a.valid
theorem cents6aabbabb : SqPack.T5.Geo22.Sd439cd32c125066a.fees.pass 44 45 (select hg6aabbabb hw) (select vg6aabbabb vw) = true := by decide +kernel
theorem g6aabbabb : At table 44 45 (1/32768) (1/16384) r6aabbabb := windowAt SqPack.T5.Cell22.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabb hg6aabbabb vg6aabbabb cents6aabbabb
theorem g6aabbab : At table 44 45 (1/32768) (1/16384) r6aabbab := cutY (region := r6aabbab) g6aabbaba g6aabbabb
theorem g6aabba : At table 44 45 (1/32768) (1/16384) r6aabba := cutX (region := r6aabba) g6aabbaa g6aabbab
noncomputable def r6aabbb : Panel := {r6aabb with yl := r6aabb.yl.mid r6aabb.yr}
noncomputable def r6aabbba : Panel := {r6aabbb with xr := r6aabbb.xl.mid r6aabbb.xr}
noncomputable def r6aabbbaa : Panel := {r6aabbba with yr := r6aabbba.yl.mid r6aabbba.yr}
noncomputable def hg6aabbbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[11,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[7,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0]]
theorem geom6aabbbaa : SqPack.T5.Geo22.S782c2fe52e803329.fees.valid (1/32768) (1/16384) r6aabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S782c2fe52e803329.valid
theorem cents6aabbbaa : SqPack.T5.Geo22.S782c2fe52e803329.fees.pass 44 45 (select hg6aabbbaa hw) (select vg6aabbbaa vw) = true := by decide +kernel
theorem g6aabbbaa : At table 44 45 (1/32768) (1/16384) r6aabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaa hg6aabbbaa vg6aabbbaa cents6aabbbaa
noncomputable def r6aabbbab : Panel := {r6aabbba with yl := r6aabbba.yl.mid r6aabbba.yr}
noncomputable def r6aabbbaba : Panel := {r6aabbbab with xr := r6aabbbab.xl.mid r6aabbbab.xr}
noncomputable def hg6aabbbaba : List (List ℕ) := [[2,0,0,0],[11,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[16,0,0,0,0,1,0],[7,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0]]
theorem geom6aabbbaba : SqPack.T5.Geo22.S88c811c603464d79.fees.valid (1/32768) (1/16384) r6aabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88c811c603464d79.valid
theorem cents6aabbbaba : SqPack.T5.Geo22.S88c811c603464d79.fees.pass 44 45 (select hg6aabbbaba hw) (select vg6aabbbaba vw) = true := by decide +kernel
theorem g6aabbbaba : At table 44 45 (1/32768) (1/16384) r6aabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaba hg6aabbbaba vg6aabbbaba cents6aabbbaba
noncomputable def r6aabbbabb : Panel := {r6aabbbab with xl := r6aabbbab.xl.mid r6aabbbab.xr}
noncomputable def hg6aabbbabb : List (List ℕ) := [[2,0,0,0],[12,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[16,0,0,0,0,1,0],[7,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[8,1,0,8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0]]
theorem geom6aabbbabb : SqPack.T5.Geo22.S97b815888be88a95.fees.valid (1/32768) (1/16384) r6aabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97b815888be88a95.valid
theorem cents6aabbbabb : SqPack.T5.Geo22.S97b815888be88a95.fees.pass 44 45 (select hg6aabbbabb hw) (select vg6aabbbabb vw) = true := by decide +kernel
theorem g6aabbbabb : At table 44 45 (1/32768) (1/16384) r6aabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabb hg6aabbbabb vg6aabbbabb cents6aabbbabb
theorem g6aabbbab : At table 44 45 (1/32768) (1/16384) r6aabbbab := cutX (region := r6aabbbab) g6aabbbaba g6aabbbabb
theorem g6aabbba : At table 44 45 (1/32768) (1/16384) r6aabbba := cutY (region := r6aabbba) g6aabbbaa g6aabbbab
noncomputable def r6aabbbb : Panel := {r6aabbb with xl := r6aabbb.xl.mid r6aabbb.xr}
noncomputable def r6aabbbba : Panel := {r6aabbbb with yr := r6aabbbb.yl.mid r6aabbbb.yr}
noncomputable def hg6aabbbba : List (List ℕ) := [[1,0,0,0,0,3,0,0],[12,0,0,0,0,0,0],[4,3,0,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[16,0,0,0,0,1,0],[7,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,3,0,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0]]
theorem geom6aabbbba : SqPack.T5.Geo22.S21a52039df9437a6.fees.valid (1/32768) (1/16384) r6aabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21a52039df9437a6.valid
theorem cents6aabbbba : SqPack.T5.Geo22.S21a52039df9437a6.fees.pass 44 45 (select hg6aabbbba hw) (select vg6aabbbba vw) = true := by decide +kernel
theorem g6aabbbba : At table 44 45 (1/32768) (1/16384) r6aabbbba := windowAt SqPack.T5.Cell22.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbba hg6aabbbba vg6aabbbba cents6aabbbba
noncomputable def r6aabbbbb : Panel := {r6aabbbb with yl := r6aabbbb.yl.mid r6aabbbb.yr}
noncomputable def hg6aabbbbb : List (List ℕ) := [[2,0,0,0],[11,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[7,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0]]
theorem geom6aabbbbb : SqPack.T5.Geo22.Se7537fe117db2bc2.fees.valid (1/32768) (1/16384) r6aabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7537fe117db2bc2.valid
theorem cents6aabbbbb : SqPack.T5.Geo22.Se7537fe117db2bc2.fees.pass 44 45 (select hg6aabbbbb hw) (select vg6aabbbbb vw) = true := by decide +kernel
theorem g6aabbbbb : At table 44 45 (1/32768) (1/16384) r6aabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbb hg6aabbbbb vg6aabbbbb cents6aabbbbb
theorem g6aabbbb : At table 44 45 (1/32768) (1/16384) r6aabbbb := cutY (region := r6aabbbb) g6aabbbba g6aabbbbb
theorem g6aabbb : At table 44 45 (1/32768) (1/16384) r6aabbb := cutX (region := r6aabbb) g6aabbba g6aabbbb
theorem g6aabb : At table 44 45 (1/32768) (1/16384) r6aabb := cutY (region := r6aabb) g6aabba g6aabbb
theorem g6aab : At table 44 45 (1/32768) (1/16384) r6aab := cutX (region := r6aab) g6aaba g6aabb
theorem f6aab : Paid table 22 44 45 .right .left (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g6aab
theorem f6aa : Paid table 22 44 45 .right .left 0 (1/16384) := SqPack.T5.FittedPhase.time f6aaa f6aab
#print axioms f6aa
end SqPack.T5.Cell22.Cut44N45B0
