import SqPack.T5.Geo22.P00161
import SqPack.T5.Geo22.P00197
import SqPack.T5.Geo22.P00199
import SqPack.T5.Geo22.P03412
import SqPack.T5.Geo22.P03413
import SqPack.T5.Geo22.P03420
import SqPack.T5.Geo22.P03444
import SqPack.T5.Geo22.P03447
import SqPack.T5.Geo22.P03449
import SqPack.T5.Geo22.P03453
import SqPack.T5.Geo22.P03460
import SqPack.T5.Geo22.P05125
import SqPack.T5.Geo22.P05131
import SqPack.T5.Geo22.P05132
import SqPack.T5.Geo22.P05134
import SqPack.T5.Geo22.P05137
import SqPack.T5.Geo22.P05140
import SqPack.T5.Geo22.P05141
import SqPack.T5.Geo22.P05143
import SqPack.T5.Geo22.P05150
import SqPack.T5.Geo22.P05151
import SqPack.T5.Geo22.P05157
import SqPack.T5.Geo22.P05159
import SqPack.T5.Geo22.P05196
import SqPack.T5.Geo22.P05974
import SqPack.T5.Geo22.P05975
import SqPack.T5.Geo22.P05976
import SqPack.T5.Geo22.P05977
import SqPack.T5.Geo22.P05978
import SqPack.T5.Geo22.P05979
import SqPack.T5.Geo22.P05980
import SqPack.T5.Geo22.P05981
import SqPack.T5.Geo22.P05983
import SqPack.T5.Geo22.P05986
import SqPack.T5.Geo22.P05988
import SqPack.T5.Geo22.P05989
import SqPack.T5.Geo22.P05990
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
noncomputable def r6bbbaaba : Panel := {r6bbbaab with yr := r6bbbaab.yl.mid r6bbbaab.yr}
noncomputable def r6bbbaabaa : Panel := {r6bbbaaba with xr := r6bbbaaba.xl.mid r6bbbaaba.xr}
noncomputable def r6bbbaabaaa : Panel := {r6bbbaabaa with yr := r6bbbaabaa.yl.mid r6bbbaabaa.yr}
noncomputable def r6bbbaabaaaa : Panel := {r6bbbaabaaa with xr := r6bbbaabaaa.xl.mid r6bbbaabaaa.xr}
noncomputable def r6bbbaabaaaaa : Panel := {r6bbbaabaaaa with yr := r6bbbaabaaaa.yl.mid r6bbbaabaaaa.yr}
noncomputable def hg6bbbaabaaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbaabaaaaa : SqPack.T5.Geo22.S542921e69e181806.fees.valid (1/512) (3/1024) r6bbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S542921e69e181806.valid
theorem cents6bbbaabaaaaa : SqPack.T5.Geo22.S542921e69e181806.fees.pass 44 25 (select hg6bbbaabaaaaa hw) (select vg6bbbaabaaaaa vw) = true := by decide +kernel
theorem g6bbbaabaaaaa : At table 44 25 (1/512) (3/1024) r6bbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaaaaa hg6bbbaabaaaaa vg6bbbaabaaaaa cents6bbbaabaaaaa
noncomputable def r6bbbaabaaaab : Panel := {r6bbbaabaaaa with yl := r6bbbaabaaaa.yl.mid r6bbbaabaaaa.yr}
noncomputable def r6bbbaabaaaaba : Panel := {r6bbbaabaaaab with xr := r6bbbaabaaaab.xl.mid r6bbbaabaaaab.xr}
noncomputable def r6bbbaabaaaabaa : Panel := {r6bbbaabaaaaba with yr := r6bbbaabaaaaba.yl.mid r6bbbaabaaaaba.yr}
noncomputable def hg6bbbaabaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbaabaaaabaa : SqPack.T5.Geo22.S78300bb28b5704ad.fees.valid (1/512) (3/1024) r6bbbaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78300bb28b5704ad.valid
theorem cents6bbbaabaaaabaa : SqPack.T5.Geo22.S78300bb28b5704ad.fees.pass 44 25 (select hg6bbbaabaaaabaa hw) (select vg6bbbaabaaaabaa vw) = true := by decide +kernel
theorem g6bbbaabaaaabaa : At table 44 25 (1/512) (3/1024) r6bbbaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaaaabaa hg6bbbaabaaaabaa vg6bbbaabaaaabaa cents6bbbaabaaaabaa
noncomputable def r6bbbaabaaaabab : Panel := {r6bbbaabaaaaba with yl := r6bbbaabaaaaba.yl.mid r6bbbaabaaaaba.yr}
noncomputable def hg6bbbaabaaaabab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaaaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbaabaaaabab : SqPack.T5.Geo22.S7d297f81aa1dcce6.fees.valid (1/512) (3/1024) r6bbbaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d297f81aa1dcce6.valid
theorem cents6bbbaabaaaabab : SqPack.T5.Geo22.S7d297f81aa1dcce6.fees.pass 44 25 (select hg6bbbaabaaaabab hw) (select vg6bbbaabaaaabab vw) = true := by decide +kernel
theorem g6bbbaabaaaabab : At table 44 25 (1/512) (3/1024) r6bbbaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaaaabab hg6bbbaabaaaabab vg6bbbaabaaaabab cents6bbbaabaaaabab
theorem g6bbbaabaaaaba : At table 44 25 (1/512) (3/1024) r6bbbaabaaaaba := cutY (region := r6bbbaabaaaaba) g6bbbaabaaaabaa g6bbbaabaaaabab
noncomputable def r6bbbaabaaaabb : Panel := {r6bbbaabaaaab with xl := r6bbbaabaaaab.xl.mid r6bbbaabaaaab.xr}
noncomputable def r6bbbaabaaaabba : Panel := {r6bbbaabaaaabb with yr := r6bbbaabaaaabb.yl.mid r6bbbaabaaaabb.yr}
noncomputable def r6bbbaabaaaabbaa : Panel := {r6bbbaabaaaabba with xr := r6bbbaabaaaabba.xl.mid r6bbbaabaaaabba.xr}
noncomputable def hg6bbbaabaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbaabaaaabbaa : SqPack.T5.Geo22.S0223082f047235e9.fees.valid (1/512) (3/1024) r6bbbaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0223082f047235e9.valid
theorem cents6bbbaabaaaabbaa : SqPack.T5.Geo22.S0223082f047235e9.fees.pass 44 25 (select hg6bbbaabaaaabbaa hw) (select vg6bbbaabaaaabbaa vw) = true := by decide +kernel
theorem g6bbbaabaaaabbaa : At table 44 25 (1/512) (3/1024) r6bbbaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaaaabbaa hg6bbbaabaaaabbaa vg6bbbaabaaaabbaa cents6bbbaabaaaabbaa
noncomputable def r6bbbaabaaaabbab : Panel := {r6bbbaabaaaabba with xl := r6bbbaabaaaabba.xl.mid r6bbbaabaaaabba.xr}
noncomputable def hg6bbbaabaaaabbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaaaabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbaabaaaabbab : SqPack.T5.Geo22.Sdb577afc68926e80.fees.valid (1/512) (3/1024) r6bbbaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb577afc68926e80.valid
theorem cents6bbbaabaaaabbab : SqPack.T5.Geo22.Sdb577afc68926e80.fees.pass 44 25 (select hg6bbbaabaaaabbab hw) (select vg6bbbaabaaaabbab vw) = true := by decide +kernel
theorem g6bbbaabaaaabbab : At table 44 25 (1/512) (3/1024) r6bbbaabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaaaabbab hg6bbbaabaaaabbab vg6bbbaabaaaabbab cents6bbbaabaaaabbab
theorem g6bbbaabaaaabba : At table 44 25 (1/512) (3/1024) r6bbbaabaaaabba := cutX (region := r6bbbaabaaaabba) g6bbbaabaaaabbaa g6bbbaabaaaabbab
noncomputable def r6bbbaabaaaabbb : Panel := {r6bbbaabaaaabb with yl := r6bbbaabaaaabb.yl.mid r6bbbaabaaaabb.yr}
noncomputable def r6bbbaabaaaabbba : Panel := {r6bbbaabaaaabbb with xr := r6bbbaabaaaabbb.xl.mid r6bbbaabaaaabbb.xr}
noncomputable def hg6bbbaabaaaabbba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbaabaaaabbba : SqPack.T5.Geo22.Sa9a2c0bcdf1bf51e.fees.valid (1/512) (3/1024) r6bbbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9a2c0bcdf1bf51e.valid
theorem cents6bbbaabaaaabbba : SqPack.T5.Geo22.Sa9a2c0bcdf1bf51e.fees.pass 44 25 (select hg6bbbaabaaaabbba hw) (select vg6bbbaabaaaabbba vw) = true := by decide +kernel
theorem g6bbbaabaaaabbba : At table 44 25 (1/512) (3/1024) r6bbbaabaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaaaabbba hg6bbbaabaaaabbba vg6bbbaabaaaabbba cents6bbbaabaaaabbba
noncomputable def r6bbbaabaaaabbbb : Panel := {r6bbbaabaaaabbb with xl := r6bbbaabaaaabbb.xl.mid r6bbbaabaaaabbb.xr}
noncomputable def hg6bbbaabaaaabbbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbaabaaaabbbb : SqPack.T5.Geo22.S05e3eafa90cb9106.fees.valid (1/512) (3/1024) r6bbbaabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05e3eafa90cb9106.valid
theorem cents6bbbaabaaaabbbb : SqPack.T5.Geo22.S05e3eafa90cb9106.fees.pass 44 25 (select hg6bbbaabaaaabbbb hw) (select vg6bbbaabaaaabbbb vw) = true := by decide +kernel
theorem g6bbbaabaaaabbbb : At table 44 25 (1/512) (3/1024) r6bbbaabaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaaaabbbb hg6bbbaabaaaabbbb vg6bbbaabaaaabbbb cents6bbbaabaaaabbbb
theorem g6bbbaabaaaabbb : At table 44 25 (1/512) (3/1024) r6bbbaabaaaabbb := cutX (region := r6bbbaabaaaabbb) g6bbbaabaaaabbba g6bbbaabaaaabbbb
theorem g6bbbaabaaaabb : At table 44 25 (1/512) (3/1024) r6bbbaabaaaabb := cutY (region := r6bbbaabaaaabb) g6bbbaabaaaabba g6bbbaabaaaabbb
theorem g6bbbaabaaaab : At table 44 25 (1/512) (3/1024) r6bbbaabaaaab := cutX (region := r6bbbaabaaaab) g6bbbaabaaaaba g6bbbaabaaaabb
theorem g6bbbaabaaaa : At table 44 25 (1/512) (3/1024) r6bbbaabaaaa := cutY (region := r6bbbaabaaaa) g6bbbaabaaaaa g6bbbaabaaaab
noncomputable def r6bbbaabaaab : Panel := {r6bbbaabaaa with xl := r6bbbaabaaa.xl.mid r6bbbaabaaa.xr}
noncomputable def r6bbbaabaaaba : Panel := {r6bbbaabaaab with yr := r6bbbaabaaab.yl.mid r6bbbaabaaab.yr}
noncomputable def hg6bbbaabaaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0]]
theorem geom6bbbaabaaaba : SqPack.T5.Geo22.Se57ec653e1b1afd7.fees.valid (1/512) (3/1024) r6bbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se57ec653e1b1afd7.valid
theorem cents6bbbaabaaaba : SqPack.T5.Geo22.Se57ec653e1b1afd7.fees.pass 44 25 (select hg6bbbaabaaaba hw) (select vg6bbbaabaaaba vw) = true := by decide +kernel
theorem g6bbbaabaaaba : At table 44 25 (1/512) (3/1024) r6bbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaaaba hg6bbbaabaaaba vg6bbbaabaaaba cents6bbbaabaaaba
noncomputable def r6bbbaabaaabb : Panel := {r6bbbaabaaab with yl := r6bbbaabaaab.yl.mid r6bbbaabaaab.yr}
noncomputable def r6bbbaabaaabba : Panel := {r6bbbaabaaabb with xr := r6bbbaabaaabb.xl.mid r6bbbaabaaabb.xr}
noncomputable def r6bbbaabaaabbaa : Panel := {r6bbbaabaaabba with yr := r6bbbaabaaabba.yl.mid r6bbbaabaaabba.yr}
noncomputable def hg6bbbaabaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbaabaaabbaa : SqPack.T5.Geo22.Sf277acc62cbcf0dd.fees.valid (1/512) (3/1024) r6bbbaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf277acc62cbcf0dd.valid
theorem cents6bbbaabaaabbaa : SqPack.T5.Geo22.Sf277acc62cbcf0dd.fees.pass 44 25 (select hg6bbbaabaaabbaa hw) (select vg6bbbaabaaabbaa vw) = true := by decide +kernel
theorem g6bbbaabaaabbaa : At table 44 25 (1/512) (3/1024) r6bbbaabaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaaabbaa hg6bbbaabaaabbaa vg6bbbaabaaabbaa cents6bbbaabaaabbaa
noncomputable def r6bbbaabaaabbab : Panel := {r6bbbaabaaabba with yl := r6bbbaabaaabba.yl.mid r6bbbaabaaabba.yr}
noncomputable def hg6bbbaabaaabbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaaabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbaabaaabbab : SqPack.T5.Geo22.Se609d4130242dfcb.fees.valid (1/512) (3/1024) r6bbbaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se609d4130242dfcb.valid
theorem cents6bbbaabaaabbab : SqPack.T5.Geo22.Se609d4130242dfcb.fees.pass 44 25 (select hg6bbbaabaaabbab hw) (select vg6bbbaabaaabbab vw) = true := by decide +kernel
theorem g6bbbaabaaabbab : At table 44 25 (1/512) (3/1024) r6bbbaabaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaaabbab hg6bbbaabaaabbab vg6bbbaabaaabbab cents6bbbaabaaabbab
theorem g6bbbaabaaabba : At table 44 25 (1/512) (3/1024) r6bbbaabaaabba := cutY (region := r6bbbaabaaabba) g6bbbaabaaabbaa g6bbbaabaaabbab
noncomputable def r6bbbaabaaabbb : Panel := {r6bbbaabaaabb with xl := r6bbbaabaaabb.xl.mid r6bbbaabaaabb.xr}
noncomputable def r6bbbaabaaabbba : Panel := {r6bbbaabaaabbb with yr := r6bbbaabaaabbb.yl.mid r6bbbaabaaabbb.yr}
noncomputable def hg6bbbaabaaabbba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaaabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbaabaaabbba : SqPack.T5.Geo22.Sb337a1466582fa6c.fees.valid (1/512) (3/1024) r6bbbaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb337a1466582fa6c.valid
theorem cents6bbbaabaaabbba : SqPack.T5.Geo22.Sb337a1466582fa6c.fees.pass 44 25 (select hg6bbbaabaaabbba hw) (select vg6bbbaabaaabbba vw) = true := by decide +kernel
theorem g6bbbaabaaabbba : At table 44 25 (1/512) (3/1024) r6bbbaabaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaaabbba hg6bbbaabaaabbba vg6bbbaabaaabbba cents6bbbaabaaabbba
noncomputable def r6bbbaabaaabbbb : Panel := {r6bbbaabaaabbb with yl := r6bbbaabaaabbb.yl.mid r6bbbaabaaabbb.yr}
noncomputable def hg6bbbaabaaabbbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbaabaaabbbb : SqPack.T5.Geo22.S3c90aa4817656208.fees.valid (1/512) (3/1024) r6bbbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c90aa4817656208.valid
theorem cents6bbbaabaaabbbb : SqPack.T5.Geo22.S3c90aa4817656208.fees.pass 44 25 (select hg6bbbaabaaabbbb hw) (select vg6bbbaabaaabbbb vw) = true := by decide +kernel
theorem g6bbbaabaaabbbb : At table 44 25 (1/512) (3/1024) r6bbbaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaaabbbb hg6bbbaabaaabbbb vg6bbbaabaaabbbb cents6bbbaabaaabbbb
theorem g6bbbaabaaabbb : At table 44 25 (1/512) (3/1024) r6bbbaabaaabbb := cutY (region := r6bbbaabaaabbb) g6bbbaabaaabbba g6bbbaabaaabbbb
theorem g6bbbaabaaabb : At table 44 25 (1/512) (3/1024) r6bbbaabaaabb := cutX (region := r6bbbaabaaabb) g6bbbaabaaabba g6bbbaabaaabbb
theorem g6bbbaabaaab : At table 44 25 (1/512) (3/1024) r6bbbaabaaab := cutY (region := r6bbbaabaaab) g6bbbaabaaaba g6bbbaabaaabb
theorem g6bbbaabaaa : At table 44 25 (1/512) (3/1024) r6bbbaabaaa := cutX (region := r6bbbaabaaa) g6bbbaabaaaa g6bbbaabaaab
noncomputable def r6bbbaabaab : Panel := {r6bbbaabaa with yl := r6bbbaabaa.yl.mid r6bbbaabaa.yr}
noncomputable def r6bbbaabaaba : Panel := {r6bbbaabaab with xr := r6bbbaabaab.xl.mid r6bbbaabaab.xr}
noncomputable def r6bbbaabaabaa : Panel := {r6bbbaabaaba with yr := r6bbbaabaaba.yl.mid r6bbbaabaaba.yr}
noncomputable def r6bbbaabaabaaa : Panel := {r6bbbaabaabaa with xr := r6bbbaabaabaa.xl.mid r6bbbaabaabaa.xr}
noncomputable def hg6bbbaabaabaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbaabaabaaa : SqPack.T5.Geo22.Sca62c72d81ee9d64.fees.valid (1/512) (3/1024) r6bbbaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca62c72d81ee9d64.valid
theorem cents6bbbaabaabaaa : SqPack.T5.Geo22.Sca62c72d81ee9d64.fees.pass 44 25 (select hg6bbbaabaabaaa hw) (select vg6bbbaabaabaaa vw) = true := by decide +kernel
theorem g6bbbaabaabaaa : At table 44 25 (1/512) (3/1024) r6bbbaabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaabaaa hg6bbbaabaabaaa vg6bbbaabaabaaa cents6bbbaabaabaaa
noncomputable def r6bbbaabaabaab : Panel := {r6bbbaabaabaa with xl := r6bbbaabaabaa.xl.mid r6bbbaabaabaa.xr}
noncomputable def r6bbbaabaabaaba : Panel := {r6bbbaabaabaab with yr := r6bbbaabaabaab.yl.mid r6bbbaabaabaab.yr}
noncomputable def r6bbbaabaabaabaa : Panel := {r6bbbaabaabaaba with xr := r6bbbaabaabaaba.xl.mid r6bbbaabaabaaba.xr}
noncomputable def hg6bbbaabaabaabaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbaabaabaabaa : SqPack.T5.Geo22.S07085b6a69daecfe.fees.valid (1/512) (3/1024) r6bbbaabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07085b6a69daecfe.valid
theorem cents6bbbaabaabaabaa : SqPack.T5.Geo22.S07085b6a69daecfe.fees.pass 44 25 (select hg6bbbaabaabaabaa hw) (select vg6bbbaabaabaabaa vw) = true := by decide +kernel
theorem g6bbbaabaabaabaa : At table 44 25 (1/512) (3/1024) r6bbbaabaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaabaabaa hg6bbbaabaabaabaa vg6bbbaabaabaabaa cents6bbbaabaabaabaa
noncomputable def r6bbbaabaabaabab : Panel := {r6bbbaabaabaaba with xl := r6bbbaabaabaaba.xl.mid r6bbbaabaabaaba.xr}
noncomputable def hg6bbbaabaabaabab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaabaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbaabaabaabab : SqPack.T5.Geo22.S66426f45bca25ac0.fees.valid (1/512) (3/1024) r6bbbaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66426f45bca25ac0.valid
theorem cents6bbbaabaabaabab : SqPack.T5.Geo22.S66426f45bca25ac0.fees.pass 44 25 (select hg6bbbaabaabaabab hw) (select vg6bbbaabaabaabab vw) = true := by decide +kernel
theorem g6bbbaabaabaabab : At table 44 25 (1/512) (3/1024) r6bbbaabaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaabaabab hg6bbbaabaabaabab vg6bbbaabaabaabab cents6bbbaabaabaabab
theorem g6bbbaabaabaaba : At table 44 25 (1/512) (3/1024) r6bbbaabaabaaba := cutX (region := r6bbbaabaabaaba) g6bbbaabaabaabaa g6bbbaabaabaabab
noncomputable def r6bbbaabaabaabb : Panel := {r6bbbaabaabaab with yl := r6bbbaabaabaab.yl.mid r6bbbaabaabaab.yr}
noncomputable def r6bbbaabaabaabba : Panel := {r6bbbaabaabaabb with xr := r6bbbaabaabaabb.xl.mid r6bbbaabaabaabb.xr}
noncomputable def hg6bbbaabaabaabba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbaabaabaabba : SqPack.T5.Geo22.S7d78b685fd539e9a.fees.valid (1/512) (3/1024) r6bbbaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d78b685fd539e9a.valid
theorem cents6bbbaabaabaabba : SqPack.T5.Geo22.S7d78b685fd539e9a.fees.pass 44 25 (select hg6bbbaabaabaabba hw) (select vg6bbbaabaabaabba vw) = true := by decide +kernel
theorem g6bbbaabaabaabba : At table 44 25 (1/512) (3/1024) r6bbbaabaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaabaabba hg6bbbaabaabaabba vg6bbbaabaabaabba cents6bbbaabaabaabba
noncomputable def r6bbbaabaabaabbb : Panel := {r6bbbaabaabaabb with xl := r6bbbaabaabaabb.xl.mid r6bbbaabaabaabb.xr}
noncomputable def hg6bbbaabaabaabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbaabaabaabbb : SqPack.T5.Geo22.S47ed777b6c892a83.fees.valid (1/512) (3/1024) r6bbbaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47ed777b6c892a83.valid
theorem cents6bbbaabaabaabbb : SqPack.T5.Geo22.S47ed777b6c892a83.fees.pass 44 25 (select hg6bbbaabaabaabbb hw) (select vg6bbbaabaabaabbb vw) = true := by decide +kernel
theorem g6bbbaabaabaabbb : At table 44 25 (1/512) (3/1024) r6bbbaabaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaabaabbb hg6bbbaabaabaabbb vg6bbbaabaabaabbb cents6bbbaabaabaabbb
theorem g6bbbaabaabaabb : At table 44 25 (1/512) (3/1024) r6bbbaabaabaabb := cutX (region := r6bbbaabaabaabb) g6bbbaabaabaabba g6bbbaabaabaabbb
theorem g6bbbaabaabaab : At table 44 25 (1/512) (3/1024) r6bbbaabaabaab := cutY (region := r6bbbaabaabaab) g6bbbaabaabaaba g6bbbaabaabaabb
theorem g6bbbaabaabaa : At table 44 25 (1/512) (3/1024) r6bbbaabaabaa := cutX (region := r6bbbaabaabaa) g6bbbaabaabaaa g6bbbaabaabaab
noncomputable def r6bbbaabaabab : Panel := {r6bbbaabaaba with yl := r6bbbaabaaba.yl.mid r6bbbaabaaba.yr}
noncomputable def r6bbbaabaababa : Panel := {r6bbbaabaabab with xr := r6bbbaabaabab.xl.mid r6bbbaabaabab.xr}
noncomputable def hg6bbbaabaababa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbaabaababa : SqPack.T5.Geo22.S5583ba1e236fc88d.fees.valid (1/512) (3/1024) r6bbbaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5583ba1e236fc88d.valid
theorem cents6bbbaabaababa : SqPack.T5.Geo22.S5583ba1e236fc88d.fees.pass 44 25 (select hg6bbbaabaababa hw) (select vg6bbbaabaababa vw) = true := by decide +kernel
theorem g6bbbaabaababa : At table 44 25 (1/512) (3/1024) r6bbbaabaababa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaababa hg6bbbaabaababa vg6bbbaabaababa cents6bbbaabaababa
noncomputable def r6bbbaabaababb : Panel := {r6bbbaabaabab with xl := r6bbbaabaabab.xl.mid r6bbbaabaabab.xr}
noncomputable def r6bbbaabaababba : Panel := {r6bbbaabaababb with yr := r6bbbaabaababb.yl.mid r6bbbaabaababb.yr}
noncomputable def r6bbbaabaababbaa : Panel := {r6bbbaabaababba with xr := r6bbbaabaababba.xl.mid r6bbbaabaababba.xr}
noncomputable def hg6bbbaabaababbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0],[6,5,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbaabaababbaa : SqPack.T5.Geo22.Saab871e87340a0f8.fees.valid (1/512) (3/1024) r6bbbaabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saab871e87340a0f8.valid
theorem cents6bbbaabaababbaa : SqPack.T5.Geo22.Saab871e87340a0f8.fees.pass 44 25 (select hg6bbbaabaababbaa hw) (select vg6bbbaabaababbaa vw) = true := by decide +kernel
theorem g6bbbaabaababbaa : At table 44 25 (1/512) (3/1024) r6bbbaabaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaababbaa hg6bbbaabaababbaa vg6bbbaabaababbaa cents6bbbaabaababbaa
noncomputable def r6bbbaabaababbab : Panel := {r6bbbaabaababba with xl := r6bbbaabaababba.xl.mid r6bbbaabaababba.xr}
noncomputable def hg6bbbaabaababbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaababbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[6,5,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbaabaababbab : SqPack.T5.Geo22.Sc03eb31e8b2f1568.fees.valid (1/512) (3/1024) r6bbbaabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc03eb31e8b2f1568.valid
theorem cents6bbbaabaababbab : SqPack.T5.Geo22.Sc03eb31e8b2f1568.fees.pass 44 25 (select hg6bbbaabaababbab hw) (select vg6bbbaabaababbab vw) = true := by decide +kernel
theorem g6bbbaabaababbab : At table 44 25 (1/512) (3/1024) r6bbbaabaababbab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaababbab hg6bbbaabaababbab vg6bbbaabaababbab cents6bbbaabaababbab
theorem g6bbbaabaababba : At table 44 25 (1/512) (3/1024) r6bbbaabaababba := cutX (region := r6bbbaabaababba) g6bbbaabaababbaa g6bbbaabaababbab
noncomputable def r6bbbaabaababbb : Panel := {r6bbbaabaababb with yl := r6bbbaabaababb.yl.mid r6bbbaabaababb.yr}
noncomputable def r6bbbaabaababbba : Panel := {r6bbbaabaababbb with xr := r6bbbaabaababbb.xl.mid r6bbbaabaababbb.xr}
noncomputable def hg6bbbaabaababbba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbaabaababbba : SqPack.T5.Geo22.S13c12397b338953f.fees.valid (1/512) (3/1024) r6bbbaabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13c12397b338953f.valid
theorem cents6bbbaabaababbba : SqPack.T5.Geo22.S13c12397b338953f.fees.pass 44 25 (select hg6bbbaabaababbba hw) (select vg6bbbaabaababbba vw) = true := by decide +kernel
theorem g6bbbaabaababbba : At table 44 25 (1/512) (3/1024) r6bbbaabaababbba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaababbba hg6bbbaabaababbba vg6bbbaabaababbba cents6bbbaabaababbba
noncomputable def r6bbbaabaababbbb : Panel := {r6bbbaabaababbb with xl := r6bbbaabaababbb.xl.mid r6bbbaabaababbb.xr}
noncomputable def hg6bbbaabaababbbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbaabaababbbb : SqPack.T5.Geo22.S26aaec941ccd55ba.fees.valid (1/512) (3/1024) r6bbbaabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26aaec941ccd55ba.valid
theorem cents6bbbaabaababbbb : SqPack.T5.Geo22.S26aaec941ccd55ba.fees.pass 44 25 (select hg6bbbaabaababbbb hw) (select vg6bbbaabaababbbb vw) = true := by decide +kernel
theorem g6bbbaabaababbbb : At table 44 25 (1/512) (3/1024) r6bbbaabaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaababbbb hg6bbbaabaababbbb vg6bbbaabaababbbb cents6bbbaabaababbbb
theorem g6bbbaabaababbb : At table 44 25 (1/512) (3/1024) r6bbbaabaababbb := cutX (region := r6bbbaabaababbb) g6bbbaabaababbba g6bbbaabaababbbb
theorem g6bbbaabaababb : At table 44 25 (1/512) (3/1024) r6bbbaabaababb := cutY (region := r6bbbaabaababb) g6bbbaabaababba g6bbbaabaababbb
theorem g6bbbaabaabab : At table 44 25 (1/512) (3/1024) r6bbbaabaabab := cutX (region := r6bbbaabaabab) g6bbbaabaababa g6bbbaabaababb
theorem g6bbbaabaaba : At table 44 25 (1/512) (3/1024) r6bbbaabaaba := cutY (region := r6bbbaabaaba) g6bbbaabaabaa g6bbbaabaabab
noncomputable def r6bbbaabaabb : Panel := {r6bbbaabaab with xl := r6bbbaabaab.xl.mid r6bbbaabaab.xr}
noncomputable def r6bbbaabaabba : Panel := {r6bbbaabaabb with yr := r6bbbaabaabb.yl.mid r6bbbaabaabb.yr}
noncomputable def hg6bbbaabaabba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbaabaabba : SqPack.T5.Geo22.Sd933b2aa22a22bf8.fees.valid (1/512) (3/1024) r6bbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd933b2aa22a22bf8.valid
theorem cents6bbbaabaabba : SqPack.T5.Geo22.Sd933b2aa22a22bf8.fees.pass 44 25 (select hg6bbbaabaabba hw) (select vg6bbbaabaabba vw) = true := by decide +kernel
theorem g6bbbaabaabba : At table 44 25 (1/512) (3/1024) r6bbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaabba hg6bbbaabaabba vg6bbbaabaabba cents6bbbaabaabba
noncomputable def r6bbbaabaabbb : Panel := {r6bbbaabaabb with yl := r6bbbaabaabb.yl.mid r6bbbaabaabb.yr}
noncomputable def hg6bbbaabaabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[8,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,2,1,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbaabaabbb : SqPack.T5.Geo22.Sd1301dd8cccd8d70.fees.valid (1/512) (3/1024) r6bbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1301dd8cccd8d70.valid
theorem cents6bbbaabaabbb : SqPack.T5.Geo22.Sd1301dd8cccd8d70.fees.pass 44 25 (select hg6bbbaabaabbb hw) (select vg6bbbaabaabbb vw) = true := by decide +kernel
theorem g6bbbaabaabbb : At table 44 25 (1/512) (3/1024) r6bbbaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaabbb hg6bbbaabaabbb vg6bbbaabaabbb cents6bbbaabaabbb
theorem g6bbbaabaabb : At table 44 25 (1/512) (3/1024) r6bbbaabaabb := cutY (region := r6bbbaabaabb) g6bbbaabaabba g6bbbaabaabbb
theorem g6bbbaabaab : At table 44 25 (1/512) (3/1024) r6bbbaabaab := cutX (region := r6bbbaabaab) g6bbbaabaaba g6bbbaabaabb
theorem g6bbbaabaa : At table 44 25 (1/512) (3/1024) r6bbbaabaa := cutY (region := r6bbbaabaa) g6bbbaabaaa g6bbbaabaab
noncomputable def r6bbbaabab : Panel := {r6bbbaaba with xl := r6bbbaaba.xl.mid r6bbbaaba.xr}
noncomputable def r6bbbaababa : Panel := {r6bbbaabab with yr := r6bbbaabab.yl.mid r6bbbaabab.yr}
noncomputable def r6bbbaababaa : Panel := {r6bbbaababa with xr := r6bbbaababa.xl.mid r6bbbaababa.xr}
noncomputable def r6bbbaababaaa : Panel := {r6bbbaababaa with yr := r6bbbaababaa.yl.mid r6bbbaababaa.yr}
noncomputable def r6bbbaababaaaa : Panel := {r6bbbaababaaa with xr := r6bbbaababaaa.xl.mid r6bbbaababaaa.xr}
noncomputable def hg6bbbaababaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[6,6,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbaababaaaa : SqPack.T5.Geo22.S7daa852815cd850c.fees.valid (1/512) (3/1024) r6bbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7daa852815cd850c.valid
theorem cents6bbbaababaaaa : SqPack.T5.Geo22.S7daa852815cd850c.fees.pass 44 25 (select hg6bbbaababaaaa hw) (select vg6bbbaababaaaa vw) = true := by decide +kernel
theorem g6bbbaababaaaa : At table 44 25 (1/512) (3/1024) r6bbbaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababaaaa hg6bbbaababaaaa vg6bbbaababaaaa cents6bbbaababaaaa
noncomputable def r6bbbaababaaab : Panel := {r6bbbaababaaa with xl := r6bbbaababaaa.xl.mid r6bbbaababaaa.xr}
noncomputable def hg6bbbaababaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6bbbaababaaab : SqPack.T5.Geo22.S899fc4ba2d113bae.fees.valid (1/512) (3/1024) r6bbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S899fc4ba2d113bae.valid
theorem cents6bbbaababaaab : SqPack.T5.Geo22.S899fc4ba2d113bae.fees.pass 44 25 (select hg6bbbaababaaab hw) (select vg6bbbaababaaab vw) = true := by decide +kernel
theorem g6bbbaababaaab : At table 44 25 (1/512) (3/1024) r6bbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababaaab hg6bbbaababaaab vg6bbbaababaaab cents6bbbaababaaab
theorem g6bbbaababaaa : At table 44 25 (1/512) (3/1024) r6bbbaababaaa := cutX (region := r6bbbaababaaa) g6bbbaababaaaa g6bbbaababaaab
noncomputable def r6bbbaababaab : Panel := {r6bbbaababaa with yl := r6bbbaababaa.yl.mid r6bbbaababaa.yr}
noncomputable def r6bbbaababaaba : Panel := {r6bbbaababaab with xr := r6bbbaababaab.xl.mid r6bbbaababaab.xr}
noncomputable def r6bbbaababaabaa : Panel := {r6bbbaababaaba with yr := r6bbbaababaaba.yl.mid r6bbbaababaaba.yr}
noncomputable def hg6bbbaababaabaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbaababaabaa : SqPack.T5.Geo22.Sbdefcd3ffb608168.fees.valid (1/512) (3/1024) r6bbbaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdefcd3ffb608168.valid
theorem cents6bbbaababaabaa : SqPack.T5.Geo22.Sbdefcd3ffb608168.fees.pass 44 25 (select hg6bbbaababaabaa hw) (select vg6bbbaababaabaa vw) = true := by decide +kernel
theorem g6bbbaababaabaa : At table 44 25 (1/512) (3/1024) r6bbbaababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababaabaa hg6bbbaababaabaa vg6bbbaababaabaa cents6bbbaababaabaa
noncomputable def r6bbbaababaabab : Panel := {r6bbbaababaaba with yl := r6bbbaababaaba.yl.mid r6bbbaababaaba.yr}
noncomputable def hg6bbbaababaabab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0],[6,5,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbaababaabab : SqPack.T5.Geo22.S8583df9d1797c0ef.fees.valid (1/512) (3/1024) r6bbbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8583df9d1797c0ef.valid
theorem cents6bbbaababaabab : SqPack.T5.Geo22.S8583df9d1797c0ef.fees.pass 44 25 (select hg6bbbaababaabab hw) (select vg6bbbaababaabab vw) = true := by decide +kernel
theorem g6bbbaababaabab : At table 44 25 (1/512) (3/1024) r6bbbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababaabab hg6bbbaababaabab vg6bbbaababaabab cents6bbbaababaabab
theorem g6bbbaababaaba : At table 44 25 (1/512) (3/1024) r6bbbaababaaba := cutY (region := r6bbbaababaaba) g6bbbaababaabaa g6bbbaababaabab
noncomputable def r6bbbaababaabb : Panel := {r6bbbaababaab with xl := r6bbbaababaab.xl.mid r6bbbaababaab.xr}
noncomputable def r6bbbaababaabba : Panel := {r6bbbaababaabb with yr := r6bbbaababaabb.yl.mid r6bbbaababaabb.yr}
noncomputable def hg6bbbaababaabba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[6,6,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0]]
theorem geom6bbbaababaabba : SqPack.T5.Geo22.S421ca25efe839ae7.fees.valid (1/512) (3/1024) r6bbbaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421ca25efe839ae7.valid
theorem cents6bbbaababaabba : SqPack.T5.Geo22.S421ca25efe839ae7.fees.pass 44 25 (select hg6bbbaababaabba hw) (select vg6bbbaababaabba vw) = true := by decide +kernel
theorem g6bbbaababaabba : At table 44 25 (1/512) (3/1024) r6bbbaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababaabba hg6bbbaababaabba vg6bbbaababaabba cents6bbbaababaabba
noncomputable def r6bbbaababaabbb : Panel := {r6bbbaababaabb with yl := r6bbbaababaabb.yl.mid r6bbbaababaabb.yr}
noncomputable def hg6bbbaababaabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
theorem geom6bbbaababaabbb : SqPack.T5.Geo22.S624d179e82f95b4f.fees.valid (1/512) (3/1024) r6bbbaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S624d179e82f95b4f.valid
theorem cents6bbbaababaabbb : SqPack.T5.Geo22.S624d179e82f95b4f.fees.pass 44 25 (select hg6bbbaababaabbb hw) (select vg6bbbaababaabbb vw) = true := by decide +kernel
theorem g6bbbaababaabbb : At table 44 25 (1/512) (3/1024) r6bbbaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababaabbb hg6bbbaababaabbb vg6bbbaababaabbb cents6bbbaababaabbb
theorem g6bbbaababaabb : At table 44 25 (1/512) (3/1024) r6bbbaababaabb := cutY (region := r6bbbaababaabb) g6bbbaababaabba g6bbbaababaabbb
theorem g6bbbaababaab : At table 44 25 (1/512) (3/1024) r6bbbaababaab := cutX (region := r6bbbaababaab) g6bbbaababaaba g6bbbaababaabb
theorem g6bbbaababaa : At table 44 25 (1/512) (3/1024) r6bbbaababaa := cutY (region := r6bbbaababaa) g6bbbaababaaa g6bbbaababaab
noncomputable def r6bbbaababab : Panel := {r6bbbaababa with xl := r6bbbaababa.xl.mid r6bbbaababa.xr}
noncomputable def r6bbbaabababa : Panel := {r6bbbaababab with yr := r6bbbaababab.yl.mid r6bbbaababab.yr}
noncomputable def hg6bbbaabababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6bbbaabababa : SqPack.T5.Geo22.S5d17516d4a6f0f2b.fees.valid (1/512) (3/1024) r6bbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d17516d4a6f0f2b.valid
theorem cents6bbbaabababa : SqPack.T5.Geo22.S5d17516d4a6f0f2b.fees.pass 44 25 (select hg6bbbaabababa hw) (select vg6bbbaabababa vw) = true := by decide +kernel
theorem g6bbbaabababa : At table 44 25 (1/512) (3/1024) r6bbbaabababa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabababa hg6bbbaabababa vg6bbbaabababa cents6bbbaabababa
noncomputable def r6bbbaabababb : Panel := {r6bbbaababab with yl := r6bbbaababab.yl.mid r6bbbaababab.yr}
noncomputable def r6bbbaabababba : Panel := {r6bbbaabababb with xr := r6bbbaabababb.xl.mid r6bbbaabababb.xr}
noncomputable def r6bbbaabababbaa : Panel := {r6bbbaabababba with yr := r6bbbaabababba.yl.mid r6bbbaabababba.yr}
noncomputable def hg6bbbaabababbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[6,6,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0]]
theorem geom6bbbaabababbaa : SqPack.T5.Geo22.S8a2223a41b6f4583.fees.valid (1/512) (3/1024) r6bbbaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a2223a41b6f4583.valid
theorem cents6bbbaabababbaa : SqPack.T5.Geo22.S8a2223a41b6f4583.fees.pass 44 25 (select hg6bbbaabababbaa hw) (select vg6bbbaabababbaa vw) = true := by decide +kernel
theorem g6bbbaabababbaa : At table 44 25 (1/512) (3/1024) r6bbbaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabababbaa hg6bbbaabababbaa vg6bbbaabababbaa cents6bbbaabababbaa
noncomputable def r6bbbaabababbab : Panel := {r6bbbaabababba with yl := r6bbbaabababba.yl.mid r6bbbaabababba.yr}
noncomputable def hg6bbbaabababbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabababbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
theorem geom6bbbaabababbab : SqPack.T5.Geo22.S1539d46b852c7bf0.fees.valid (1/512) (3/1024) r6bbbaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1539d46b852c7bf0.valid
theorem cents6bbbaabababbab : SqPack.T5.Geo22.S1539d46b852c7bf0.fees.pass 44 25 (select hg6bbbaabababbab hw) (select vg6bbbaabababbab vw) = true := by decide +kernel
theorem g6bbbaabababbab : At table 44 25 (1/512) (3/1024) r6bbbaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabababbab hg6bbbaabababbab vg6bbbaabababbab cents6bbbaabababbab
theorem g6bbbaabababba : At table 44 25 (1/512) (3/1024) r6bbbaabababba := cutY (region := r6bbbaabababba) g6bbbaabababbaa g6bbbaabababbab
noncomputable def r6bbbaabababbb : Panel := {r6bbbaabababb with xl := r6bbbaabababb.xl.mid r6bbbaabababb.xr}
noncomputable def r6bbbaabababbba : Panel := {r6bbbaabababbb with yr := r6bbbaabababbb.yl.mid r6bbbaabababbb.yr}
noncomputable def hg6bbbaabababbba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[6,6,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0]]
theorem geom6bbbaabababbba : SqPack.T5.Geo22.Se60f711739ffe2c1.fees.valid (1/512) (3/1024) r6bbbaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se60f711739ffe2c1.valid
theorem cents6bbbaabababbba : SqPack.T5.Geo22.Se60f711739ffe2c1.fees.pass 44 25 (select hg6bbbaabababbba hw) (select vg6bbbaabababbba vw) = true := by decide +kernel
theorem g6bbbaabababbba : At table 44 25 (1/512) (3/1024) r6bbbaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabababbba hg6bbbaabababbba vg6bbbaabababbba cents6bbbaabababbba
noncomputable def r6bbbaabababbbb : Panel := {r6bbbaabababbb with yl := r6bbbaabababbb.yl.mid r6bbbaabababbb.yr}
noncomputable def hg6bbbaabababbbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
theorem geom6bbbaabababbbb : SqPack.T5.Geo22.S60e355a05b05ebe2.fees.valid (1/512) (3/1024) r6bbbaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60e355a05b05ebe2.valid
theorem cents6bbbaabababbbb : SqPack.T5.Geo22.S60e355a05b05ebe2.fees.pass 44 25 (select hg6bbbaabababbbb hw) (select vg6bbbaabababbbb vw) = true := by decide +kernel
theorem g6bbbaabababbbb : At table 44 25 (1/512) (3/1024) r6bbbaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabababbbb hg6bbbaabababbbb vg6bbbaabababbbb cents6bbbaabababbbb
theorem g6bbbaabababbb : At table 44 25 (1/512) (3/1024) r6bbbaabababbb := cutY (region := r6bbbaabababbb) g6bbbaabababbba g6bbbaabababbbb
theorem g6bbbaabababb : At table 44 25 (1/512) (3/1024) r6bbbaabababb := cutX (region := r6bbbaabababb) g6bbbaabababba g6bbbaabababbb
theorem g6bbbaababab : At table 44 25 (1/512) (3/1024) r6bbbaababab := cutY (region := r6bbbaababab) g6bbbaabababa g6bbbaabababb
theorem g6bbbaababa : At table 44 25 (1/512) (3/1024) r6bbbaababa := cutX (region := r6bbbaababa) g6bbbaababaa g6bbbaababab
noncomputable def r6bbbaababb : Panel := {r6bbbaabab with yl := r6bbbaabab.yl.mid r6bbbaabab.yr}
noncomputable def r6bbbaababba : Panel := {r6bbbaababb with xr := r6bbbaababb.xl.mid r6bbbaababb.xr}
noncomputable def r6bbbaababbaa : Panel := {r6bbbaababba with yr := r6bbbaababba.yl.mid r6bbbaababba.yr}
noncomputable def r6bbbaababbaaa : Panel := {r6bbbaababbaa with xr := r6bbbaababbaa.xl.mid r6bbbaababbaa.xr}
noncomputable def hg6bbbaababbaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[8,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,2,1,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbaababbaaa : SqPack.T5.Geo22.Sa6989924418af153.fees.valid (1/512) (3/1024) r6bbbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6989924418af153.valid
theorem cents6bbbaababbaaa : SqPack.T5.Geo22.Sa6989924418af153.fees.pass 44 25 (select hg6bbbaababbaaa hw) (select vg6bbbaababbaaa vw) = true := by decide +kernel
theorem g6bbbaababbaaa : At table 44 25 (1/512) (3/1024) r6bbbaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbaaa hg6bbbaababbaaa vg6bbbaababbaaa cents6bbbaababbaaa
noncomputable def r6bbbaababbaab : Panel := {r6bbbaababbaa with xl := r6bbbaababbaa.xl.mid r6bbbaababbaa.xr}
noncomputable def hg6bbbaababbaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
theorem geom6bbbaababbaab : SqPack.T5.Geo22.S866b1aa5c1a4faa3.fees.valid (1/512) (3/1024) r6bbbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S866b1aa5c1a4faa3.valid
theorem cents6bbbaababbaab : SqPack.T5.Geo22.S866b1aa5c1a4faa3.fees.pass 44 25 (select hg6bbbaababbaab hw) (select vg6bbbaababbaab vw) = true := by decide +kernel
theorem g6bbbaababbaab : At table 44 25 (1/512) (3/1024) r6bbbaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbaab hg6bbbaababbaab vg6bbbaababbaab cents6bbbaababbaab
theorem g6bbbaababbaa : At table 44 25 (1/512) (3/1024) r6bbbaababbaa := cutX (region := r6bbbaababbaa) g6bbbaababbaaa g6bbbaababbaab
noncomputable def r6bbbaababbab : Panel := {r6bbbaababba with yl := r6bbbaababba.yl.mid r6bbbaababba.yr}
noncomputable def r6bbbaababbaba : Panel := {r6bbbaababbab with xr := r6bbbaababbab.xl.mid r6bbbaababbab.xr}
noncomputable def r6bbbaababbabaa : Panel := {r6bbbaababbaba with yr := r6bbbaababbaba.yl.mid r6bbbaababbaba.yr}
noncomputable def r6bbbaababbabaaa : Panel := {r6bbbaababbabaa with xr := r6bbbaababbabaa.xl.mid r6bbbaababbabaa.xr}
noncomputable def hg6bbbaababbabaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbaababbabaaa : SqPack.T5.Geo22.S3b995e3b411ec9fa.fees.valid (1/512) (3/1024) r6bbbaababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b995e3b411ec9fa.valid
theorem cents6bbbaababbabaaa : SqPack.T5.Geo22.S3b995e3b411ec9fa.fees.pass 44 25 (select hg6bbbaababbabaaa hw) (select vg6bbbaababbabaaa vw) = true := by decide +kernel
theorem g6bbbaababbabaaa : At table 44 25 (1/512) (3/1024) r6bbbaababbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbabaaa hg6bbbaababbabaaa vg6bbbaababbabaaa cents6bbbaababbabaaa
noncomputable def r6bbbaababbabaab : Panel := {r6bbbaababbabaa with xl := r6bbbaababbabaa.xl.mid r6bbbaababbabaa.xr}
noncomputable def r6bbbaababbabaaba : Panel := {r6bbbaababbabaab with yr := r6bbbaababbabaab.yl.mid r6bbbaababbabaab.yr}
noncomputable def hg6bbbaababbabaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbabaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0],[6,5,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbaababbabaaba : SqPack.T5.Geo22.Scb3fa3637e7aff19.fees.valid (1/512) (3/1024) r6bbbaababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb3fa3637e7aff19.valid
theorem cents6bbbaababbabaaba : SqPack.T5.Geo22.Scb3fa3637e7aff19.fees.pass 44 25 (select hg6bbbaababbabaaba hw) (select vg6bbbaababbabaaba vw) = true := by decide +kernel
theorem g6bbbaababbabaaba : At table 44 25 (1/512) (3/1024) r6bbbaababbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbabaaba hg6bbbaababbabaaba vg6bbbaababbabaaba cents6bbbaababbabaaba
noncomputable def r6bbbaababbabaabb : Panel := {r6bbbaababbabaab with yl := r6bbbaababbabaab.yl.mid r6bbbaababbabaab.yr}
noncomputable def hg6bbbaababbabaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbabaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,2]]
theorem geom6bbbaababbabaabb : SqPack.T5.Geo22.Sa4b49c65e5714303.fees.valid (1/512) (3/1024) r6bbbaababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4b49c65e5714303.valid
theorem cents6bbbaababbabaabb : SqPack.T5.Geo22.Sa4b49c65e5714303.fees.pass 44 25 (select hg6bbbaababbabaabb hw) (select vg6bbbaababbabaabb vw) = true := by decide +kernel
theorem g6bbbaababbabaabb : At table 44 25 (1/512) (3/1024) r6bbbaababbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbabaabb hg6bbbaababbabaabb vg6bbbaababbabaabb cents6bbbaababbabaabb
theorem g6bbbaababbabaab : At table 44 25 (1/512) (3/1024) r6bbbaababbabaab := cutY (region := r6bbbaababbabaab) g6bbbaababbabaaba g6bbbaababbabaabb
theorem g6bbbaababbabaa : At table 44 25 (1/512) (3/1024) r6bbbaababbabaa := cutX (region := r6bbbaababbabaa) g6bbbaababbabaaa g6bbbaababbabaab
noncomputable def r6bbbaababbabab : Panel := {r6bbbaababbaba with yl := r6bbbaababbaba.yl.mid r6bbbaababbaba.yr}
noncomputable def hg6bbbaababbabab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbaababbabab : SqPack.T5.Geo22.S652069a9cd6755da.fees.valid (1/512) (3/1024) r6bbbaababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S652069a9cd6755da.valid
theorem cents6bbbaababbabab : SqPack.T5.Geo22.S652069a9cd6755da.fees.pass 44 25 (select hg6bbbaababbabab hw) (select vg6bbbaababbabab vw) = true := by decide +kernel
theorem g6bbbaababbabab : At table 44 25 (1/512) (3/1024) r6bbbaababbabab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbabab hg6bbbaababbabab vg6bbbaababbabab cents6bbbaababbabab
theorem g6bbbaababbaba : At table 44 25 (1/512) (3/1024) r6bbbaababbaba := cutY (region := r6bbbaababbaba) g6bbbaababbabaa g6bbbaababbabab
noncomputable def r6bbbaababbabb : Panel := {r6bbbaababbab with xl := r6bbbaababbab.xl.mid r6bbbaababbab.xr}
noncomputable def hg6bbbaababbabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
theorem geom6bbbaababbabb : SqPack.T5.Geo22.Sa487a21e04d68b07.fees.valid (1/512) (3/1024) r6bbbaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa487a21e04d68b07.valid
theorem cents6bbbaababbabb : SqPack.T5.Geo22.Sa487a21e04d68b07.fees.pass 44 25 (select hg6bbbaababbabb hw) (select vg6bbbaababbabb vw) = true := by decide +kernel
theorem g6bbbaababbabb : At table 44 25 (1/512) (3/1024) r6bbbaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbabb hg6bbbaababbabb vg6bbbaababbabb cents6bbbaababbabb
theorem g6bbbaababbab : At table 44 25 (1/512) (3/1024) r6bbbaababbab := cutX (region := r6bbbaababbab) g6bbbaababbaba g6bbbaababbabb
theorem g6bbbaababba : At table 44 25 (1/512) (3/1024) r6bbbaababba := cutY (region := r6bbbaababba) g6bbbaababbaa g6bbbaababbab
noncomputable def r6bbbaababbb : Panel := {r6bbbaababb with xl := r6bbbaababb.xl.mid r6bbbaababb.xr}
noncomputable def r6bbbaababbba : Panel := {r6bbbaababbb with yr := r6bbbaababbb.yl.mid r6bbbaababbb.yr}
noncomputable def hg6bbbaababbba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
theorem geom6bbbaababbba : SqPack.T5.Geo22.Sf7ce1e6994a2707f.fees.valid (1/512) (3/1024) r6bbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7ce1e6994a2707f.valid
theorem cents6bbbaababbba : SqPack.T5.Geo22.Sf7ce1e6994a2707f.fees.pass 44 25 (select hg6bbbaababbba hw) (select vg6bbbaababbba vw) = true := by decide +kernel
theorem g6bbbaababbba : At table 44 25 (1/512) (3/1024) r6bbbaababbba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbba hg6bbbaababbba vg6bbbaababbba cents6bbbaababbba
noncomputable def r6bbbaababbbb : Panel := {r6bbbaababbb with yl := r6bbbaababbb.yl.mid r6bbbaababbb.yr}
noncomputable def hg6bbbaababbbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
theorem geom6bbbaababbbb : SqPack.T5.Geo22.S48ee1c4d90d95525.fees.valid (1/512) (3/1024) r6bbbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48ee1c4d90d95525.valid
theorem cents6bbbaababbbb : SqPack.T5.Geo22.S48ee1c4d90d95525.fees.pass 44 25 (select hg6bbbaababbbb hw) (select vg6bbbaababbbb vw) = true := by decide +kernel
theorem g6bbbaababbbb : At table 44 25 (1/512) (3/1024) r6bbbaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbbb hg6bbbaababbbb vg6bbbaababbbb cents6bbbaababbbb
theorem g6bbbaababbb : At table 44 25 (1/512) (3/1024) r6bbbaababbb := cutY (region := r6bbbaababbb) g6bbbaababbba g6bbbaababbbb
theorem g6bbbaababb : At table 44 25 (1/512) (3/1024) r6bbbaababb := cutX (region := r6bbbaababb) g6bbbaababba g6bbbaababbb
theorem g6bbbaabab : At table 44 25 (1/512) (3/1024) r6bbbaabab := cutY (region := r6bbbaabab) g6bbbaababa g6bbbaababb
theorem g6bbbaaba : At table 44 25 (1/512) (3/1024) r6bbbaaba := cutX (region := r6bbbaaba) g6bbbaabaa g6bbbaabab
#print axioms g6bbbaaba
end SqPack.T5.Cell22.Cut44N25B0
