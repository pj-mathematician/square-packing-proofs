import SqPack.T5.Geo22.P00109
import SqPack.T5.Geo22.P00117
import SqPack.T5.Geo22.P00160
import SqPack.T5.Geo22.P00172
import SqPack.T5.Geo22.P00298
import SqPack.T5.Geo22.P03425
import SqPack.T5.Geo22.P03487
import SqPack.T5.Geo22.P03490
import SqPack.T5.Geo22.P05172
import SqPack.T5.Geo22.P05173
import SqPack.T5.Geo22.P05174
import SqPack.T5.Geo22.P05175
import SqPack.T5.Geo22.P05176
import SqPack.T5.Geo22.P05177
import SqPack.T5.Geo22.P05178
import SqPack.T5.Geo22.P05179
import SqPack.T5.Geo22.P05180
import SqPack.T5.Geo22.P05181
import SqPack.T5.Geo22.P05183
import SqPack.T5.Geo22.P05184
import SqPack.T5.Geo22.P05185
import SqPack.T5.Geo22.P05186
import SqPack.T5.Geo22.P05187
import SqPack.T5.Geo22.P05188
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut34N44B0Frame0
import SqPack.T5.Cell22.Cut34N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut34N44B0
noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
noncomputable def r8babaa : Panel := {r8baba with yr := r8baba.yl.mid r8baba.yr}
noncomputable def r8babaaa : Panel := {r8babaa with xr := r8babaa.xl.mid r8babaa.xr}
noncomputable def r8babaaaa : Panel := {r8babaaa with yr := r8babaaa.yl.mid r8babaaa.yr}
noncomputable def hg8babaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0]]
noncomputable def vg8babaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0]]
theorem geom8babaaaa : SqPack.T5.Geo22.Sc4f36ff65277f6de.fees.valid (1/2048) (1/1024) r8babaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4f36ff65277f6de.valid
theorem cents8babaaaa : SqPack.T5.Geo22.Sc4f36ff65277f6de.fees.pass 34 44 (select hg8babaaaa hw) (select vg8babaaaa vw) = true := by decide +kernel
theorem g8babaaaa : At table 34 44 (1/2048) (1/1024) r8babaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaa hg8babaaaa vg8babaaaa cents8babaaaa
noncomputable def r8babaaab : Panel := {r8babaaa with yl := r8babaaa.yl.mid r8babaaa.yr}
noncomputable def r8babaaaba : Panel := {r8babaaab with xr := r8babaaab.xl.mid r8babaaab.xr}
noncomputable def r8babaaabaa : Panel := {r8babaaaba with yr := r8babaaaba.yl.mid r8babaaaba.yr}
noncomputable def hg8babaaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0]]
noncomputable def vg8babaaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[2,1,0]]
theorem geom8babaaabaa : SqPack.T5.Geo22.S2d9d475b12714a74.fees.valid (1/2048) (1/1024) r8babaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d9d475b12714a74.valid
theorem cents8babaaabaa : SqPack.T5.Geo22.S2d9d475b12714a74.fees.pass 34 44 (select hg8babaaabaa hw) (select vg8babaaabaa vw) = true := by decide +kernel
theorem g8babaaabaa : At table 34 44 (1/2048) (1/1024) r8babaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabaa hg8babaaabaa vg8babaaabaa cents8babaaabaa
noncomputable def r8babaaabab : Panel := {r8babaaaba with yl := r8babaaaba.yl.mid r8babaaaba.yr}
noncomputable def hg8babaaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8babaaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[2,0,0,0]]
theorem geom8babaaabab : SqPack.T5.Geo22.S42582b4a61bd4162.fees.valid (1/2048) (1/1024) r8babaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42582b4a61bd4162.valid
theorem cents8babaaabab : SqPack.T5.Geo22.S42582b4a61bd4162.fees.pass 34 44 (select hg8babaaabab hw) (select vg8babaaabab vw) = true := by decide +kernel
theorem g8babaaabab : At table 34 44 (1/2048) (1/1024) r8babaaabab := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabab hg8babaaabab vg8babaaabab cents8babaaabab
theorem g8babaaaba : At table 34 44 (1/2048) (1/1024) r8babaaaba := cutY (region := r8babaaaba) g8babaaabaa g8babaaabab
noncomputable def r8babaaabb : Panel := {r8babaaab with xl := r8babaaab.xl.mid r8babaaab.xr}
noncomputable def r8babaaabba : Panel := {r8babaaabb with yr := r8babaaabb.yl.mid r8babaaabb.yr}
noncomputable def hg8babaaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,6,0,0,0]]
noncomputable def vg8babaaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0]]
theorem geom8babaaabba : SqPack.T5.Geo22.S1fd30065b26b59e9.fees.valid (1/2048) (1/1024) r8babaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fd30065b26b59e9.valid
theorem cents8babaaabba : SqPack.T5.Geo22.S1fd30065b26b59e9.fees.pass 34 44 (select hg8babaaabba hw) (select vg8babaaabba vw) = true := by decide +kernel
theorem g8babaaabba : At table 34 44 (1/2048) (1/1024) r8babaaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabba hg8babaaabba vg8babaaabba cents8babaaabba
noncomputable def r8babaaabbb : Panel := {r8babaaabb with yl := r8babaaabb.yl.mid r8babaaabb.yr}
noncomputable def r8babaaabbba : Panel := {r8babaaabbb with xr := r8babaaabbb.xl.mid r8babaaabbb.xr}
noncomputable def hg8babaaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8babaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0]]
theorem geom8babaaabbba : SqPack.T5.Geo22.S9076e76cb7fec3a6.fees.valid (1/2048) (1/1024) r8babaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9076e76cb7fec3a6.valid
theorem cents8babaaabbba : SqPack.T5.Geo22.S9076e76cb7fec3a6.fees.pass 34 44 (select hg8babaaabbba hw) (select vg8babaaabbba vw) = true := by decide +kernel
theorem g8babaaabbba : At table 34 44 (1/2048) (1/1024) r8babaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabbba hg8babaaabbba vg8babaaabbba cents8babaaabbba
noncomputable def r8babaaabbbb : Panel := {r8babaaabbb with xl := r8babaaabbb.xl.mid r8babaaabbb.xr}
noncomputable def hg8babaaabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8babaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,4,0]]
theorem geom8babaaabbbb : SqPack.T5.Geo22.Sa525926411c7218d.fees.valid (1/2048) (1/1024) r8babaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa525926411c7218d.valid
theorem cents8babaaabbbb : SqPack.T5.Geo22.Sa525926411c7218d.fees.pass 34 44 (select hg8babaaabbbb hw) (select vg8babaaabbbb vw) = true := by decide +kernel
theorem g8babaaabbbb : At table 34 44 (1/2048) (1/1024) r8babaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabbbb hg8babaaabbbb vg8babaaabbbb cents8babaaabbbb
theorem g8babaaabbb : At table 34 44 (1/2048) (1/1024) r8babaaabbb := cutX (region := r8babaaabbb) g8babaaabbba g8babaaabbbb
theorem g8babaaabb : At table 34 44 (1/2048) (1/1024) r8babaaabb := cutY (region := r8babaaabb) g8babaaabba g8babaaabbb
theorem g8babaaab : At table 34 44 (1/2048) (1/1024) r8babaaab := cutX (region := r8babaaab) g8babaaaba g8babaaabb
theorem g8babaaa : At table 34 44 (1/2048) (1/1024) r8babaaa := cutY (region := r8babaaa) g8babaaaa g8babaaab
noncomputable def r8babaab : Panel := {r8babaa with xl := r8babaa.xl.mid r8babaa.xr}
noncomputable def r8babaaba : Panel := {r8babaab with yr := r8babaab.yl.mid r8babaab.yr}
noncomputable def hg8babaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0]]
noncomputable def vg8babaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,1,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8babaaba : SqPack.T5.Geo22.S3ce1df44496416be.fees.valid (1/2048) (1/1024) r8babaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ce1df44496416be.valid
theorem cents8babaaba : SqPack.T5.Geo22.S3ce1df44496416be.fees.pass 34 44 (select hg8babaaba hw) (select vg8babaaba vw) = true := by decide +kernel
theorem g8babaaba : At table 34 44 (1/2048) (1/1024) r8babaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaaba hg8babaaba vg8babaaba cents8babaaba
noncomputable def r8babaabb : Panel := {r8babaab with yl := r8babaab.yl.mid r8babaab.yr}
noncomputable def r8babaabba : Panel := {r8babaabb with xr := r8babaabb.xl.mid r8babaabb.xr}
noncomputable def r8babaabbaa : Panel := {r8babaabba with yr := r8babaabba.yl.mid r8babaabba.yr}
noncomputable def hg8babaabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0]]
noncomputable def vg8babaabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0]]
theorem geom8babaabbaa : SqPack.T5.Geo22.Sc133bcf050986276.fees.valid (1/2048) (1/1024) r8babaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc133bcf050986276.valid
theorem cents8babaabbaa : SqPack.T5.Geo22.Sc133bcf050986276.fees.pass 34 44 (select hg8babaabbaa hw) (select vg8babaabbaa vw) = true := by decide +kernel
theorem g8babaabbaa : At table 34 44 (1/2048) (1/1024) r8babaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaabbaa hg8babaabbaa vg8babaabbaa cents8babaabbaa
noncomputable def r8babaabbab : Panel := {r8babaabba with yl := r8babaabba.yl.mid r8babaabba.yr}
noncomputable def hg8babaabbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8babaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0]]
theorem geom8babaabbab : SqPack.T5.Geo22.Sa013767318057a8f.fees.valid (1/2048) (1/1024) r8babaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa013767318057a8f.valid
theorem cents8babaabbab : SqPack.T5.Geo22.Sa013767318057a8f.fees.pass 34 44 (select hg8babaabbab hw) (select vg8babaabbab vw) = true := by decide +kernel
theorem g8babaabbab : At table 34 44 (1/2048) (1/1024) r8babaabbab := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaabbab hg8babaabbab vg8babaabbab cents8babaabbab
theorem g8babaabba : At table 34 44 (1/2048) (1/1024) r8babaabba := cutY (region := r8babaabba) g8babaabbaa g8babaabbab
noncomputable def r8babaabbb : Panel := {r8babaabb with xl := r8babaabb.xl.mid r8babaabb.xr}
noncomputable def r8babaabbba : Panel := {r8babaabbb with yr := r8babaabbb.yl.mid r8babaabbb.yr}
noncomputable def hg8babaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0]]
noncomputable def vg8babaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8babaabbba : SqPack.T5.Geo22.S389516b5afc48671.fees.valid (1/2048) (1/1024) r8babaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S389516b5afc48671.valid
theorem cents8babaabbba : SqPack.T5.Geo22.S389516b5afc48671.fees.pass 34 44 (select hg8babaabbba hw) (select vg8babaabbba vw) = true := by decide +kernel
theorem g8babaabbba : At table 34 44 (1/2048) (1/1024) r8babaabbba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaabbba hg8babaabbba vg8babaabbba cents8babaabbba
noncomputable def r8babaabbbb : Panel := {r8babaabbb with yl := r8babaabbb.yl.mid r8babaabbb.yr}
noncomputable def hg8babaabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8babaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8babaabbbb : SqPack.T5.Geo22.S5a814a4e79589021.fees.valid (1/2048) (1/1024) r8babaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a814a4e79589021.valid
theorem cents8babaabbbb : SqPack.T5.Geo22.S5a814a4e79589021.fees.pass 34 44 (select hg8babaabbbb hw) (select vg8babaabbbb vw) = true := by decide +kernel
theorem g8babaabbbb : At table 34 44 (1/2048) (1/1024) r8babaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaabbbb hg8babaabbbb vg8babaabbbb cents8babaabbbb
theorem g8babaabbb : At table 34 44 (1/2048) (1/1024) r8babaabbb := cutY (region := r8babaabbb) g8babaabbba g8babaabbbb
theorem g8babaabb : At table 34 44 (1/2048) (1/1024) r8babaabb := cutX (region := r8babaabb) g8babaabba g8babaabbb
theorem g8babaab : At table 34 44 (1/2048) (1/1024) r8babaab := cutY (region := r8babaab) g8babaaba g8babaabb
theorem g8babaa : At table 34 44 (1/2048) (1/1024) r8babaa := cutX (region := r8babaa) g8babaaa g8babaab
noncomputable def r8babab : Panel := {r8baba with yl := r8baba.yl.mid r8baba.yr}
noncomputable def r8bababa : Panel := {r8babab with xr := r8babab.xl.mid r8babab.xr}
noncomputable def r8bababaa : Panel := {r8bababa with yr := r8bababa.yl.mid r8bababa.yr}
noncomputable def r8bababaaa : Panel := {r8bababaa with xr := r8bababaa.xl.mid r8bababaa.xr}
noncomputable def r8bababaaaa : Panel := {r8bababaaa with yr := r8bababaaa.yl.mid r8bababaaa.yr}
noncomputable def hg8bababaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[7,0,0,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bababaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bababaaaa : SqPack.T5.Geo22.S8fdfa44d55f3c5c3.fees.valid (1/2048) (1/1024) r8bababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fdfa44d55f3c5c3.valid
theorem cents8bababaaaa : SqPack.T5.Geo22.S8fdfa44d55f3c5c3.fees.pass 34 44 (select hg8bababaaaa hw) (select vg8bababaaaa vw) = true := by decide +kernel
theorem g8bababaaaa : At table 34 44 (1/2048) (1/1024) r8bababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bababaaaa hg8bababaaaa vg8bababaaaa cents8bababaaaa
noncomputable def r8bababaaab : Panel := {r8bababaaa with yl := r8bababaaa.yl.mid r8bababaaa.yr}
noncomputable def hg8bababaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bababaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,3,0,0,0,0,0,1,0,1],[2,0,0,0]]
theorem geom8bababaaab : SqPack.T5.Geo22.S5c8149d953d45915.fees.valid (1/2048) (1/1024) r8bababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c8149d953d45915.valid
theorem cents8bababaaab : SqPack.T5.Geo22.S5c8149d953d45915.fees.pass 34 44 (select hg8bababaaab hw) (select vg8bababaaab vw) = true := by decide +kernel
theorem g8bababaaab : At table 34 44 (1/2048) (1/1024) r8bababaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bababaaab hg8bababaaab vg8bababaaab cents8bababaaab
theorem g8bababaaa : At table 34 44 (1/2048) (1/1024) r8bababaaa := cutY (region := r8bababaaa) g8bababaaaa g8bababaaab
noncomputable def r8bababaab : Panel := {r8bababaa with xl := r8bababaa.xl.mid r8bababaa.xr}
noncomputable def r8bababaaba : Panel := {r8bababaab with yr := r8bababaab.yl.mid r8bababaab.yr}
noncomputable def r8bababaabaa : Panel := {r8bababaaba with xr := r8bababaaba.xl.mid r8bababaaba.xr}
noncomputable def hg8bababaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bababaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bababaabaa : SqPack.T5.Geo22.S5a52505dd1072212.fees.valid (1/2048) (1/1024) r8bababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a52505dd1072212.valid
theorem cents8bababaabaa : SqPack.T5.Geo22.S5a52505dd1072212.fees.pass 34 44 (select hg8bababaabaa hw) (select vg8bababaabaa vw) = true := by decide +kernel
theorem g8bababaabaa : At table 34 44 (1/2048) (1/1024) r8bababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bababaabaa hg8bababaabaa vg8bababaabaa cents8bababaabaa
noncomputable def r8bababaabab : Panel := {r8bababaaba with xl := r8bababaaba.xl.mid r8bababaaba.xr}
noncomputable def r8bababaababa : Panel := {r8bababaabab with yr := r8bababaabab.yl.mid r8bababaabab.yr}
noncomputable def hg8bababaababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bababaababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,4,0]]
theorem geom8bababaababa : SqPack.T5.Geo22.S9e301b7dfe6f5d63.fees.valid (1/2048) (1/1024) r8bababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e301b7dfe6f5d63.valid
theorem cents8bababaababa : SqPack.T5.Geo22.S9e301b7dfe6f5d63.fees.pass 34 44 (select hg8bababaababa hw) (select vg8bababaababa vw) = true := by decide +kernel
theorem g8bababaababa : At table 34 44 (1/2048) (1/1024) r8bababaababa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bababaababa hg8bababaababa vg8bababaababa cents8bababaababa
noncomputable def r8bababaababb : Panel := {r8bababaabab with yl := r8bababaabab.yl.mid r8bababaabab.yr}
noncomputable def r8bababaababba : Panel := {r8bababaababb with xr := r8bababaababb.xl.mid r8bababaababb.xr}
noncomputable def r8bababaababbaa : Panel := {r8bababaababba with yr := r8bababaababba.yl.mid r8bababaababba.yr}
noncomputable def hg8bababaababbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bababaababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,4]]
theorem geom8bababaababbaa : SqPack.T5.Geo22.S0061b5e80f75ddec.fees.valid (1/2048) (1/1024) r8bababaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0061b5e80f75ddec.valid
theorem cents8bababaababbaa : SqPack.T5.Geo22.S0061b5e80f75ddec.fees.pass 34 44 (select hg8bababaababbaa hw) (select vg8bababaababbaa vw) = true := by decide +kernel
theorem g8bababaababbaa : At table 34 44 (1/2048) (1/1024) r8bababaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bababaababbaa hg8bababaababbaa vg8bababaababbaa cents8bababaababbaa
noncomputable def r8bababaababbab : Panel := {r8bababaababba with yl := r8bababaababba.yl.mid r8bababaababba.yr}
noncomputable def hg8bababaababbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bababaababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0],[11,1,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,4]]
theorem geom8bababaababbab : SqPack.T5.Geo22.S8620b6b29b91149a.fees.valid (1/2048) (1/1024) r8bababaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8620b6b29b91149a.valid
theorem cents8bababaababbab : SqPack.T5.Geo22.S8620b6b29b91149a.fees.pass 34 44 (select hg8bababaababbab hw) (select vg8bababaababbab vw) = true := by decide +kernel
theorem g8bababaababbab : At table 34 44 (1/2048) (1/1024) r8bababaababbab := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bababaababbab hg8bababaababbab vg8bababaababbab cents8bababaababbab
theorem g8bababaababba : At table 34 44 (1/2048) (1/1024) r8bababaababba := cutY (region := r8bababaababba) g8bababaababbaa g8bababaababbab
noncomputable def r8bababaababbb : Panel := {r8bababaababb with xl := r8bababaababb.xl.mid r8bababaababb.xr}
noncomputable def hg8bababaababbb : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bababaababbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8bababaababbb : SqPack.T5.Geo22.S7eff333d5a3d29cb.fees.valid (1/2048) (1/1024) r8bababaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7eff333d5a3d29cb.valid
theorem cents8bababaababbb : SqPack.T5.Geo22.S7eff333d5a3d29cb.fees.pass 34 44 (select hg8bababaababbb hw) (select vg8bababaababbb vw) = true := by decide +kernel
theorem g8bababaababbb : At table 34 44 (1/2048) (1/1024) r8bababaababbb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bababaababbb hg8bababaababbb vg8bababaababbb cents8bababaababbb
theorem g8bababaababb : At table 34 44 (1/2048) (1/1024) r8bababaababb := cutX (region := r8bababaababb) g8bababaababba g8bababaababbb
theorem g8bababaabab : At table 34 44 (1/2048) (1/1024) r8bababaabab := cutY (region := r8bababaabab) g8bababaababa g8bababaababb
theorem g8bababaaba : At table 34 44 (1/2048) (1/1024) r8bababaaba := cutX (region := r8bababaaba) g8bababaabaa g8bababaabab
noncomputable def r8bababaabb : Panel := {r8bababaab with yl := r8bababaab.yl.mid r8bababaab.yr}
noncomputable def hg8bababaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[7,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bababaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bababaabb : SqPack.T5.Geo22.S6321a808a0d20665.fees.valid (1/2048) (1/1024) r8bababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6321a808a0d20665.valid
theorem cents8bababaabb : SqPack.T5.Geo22.S6321a808a0d20665.fees.pass 34 44 (select hg8bababaabb hw) (select vg8bababaabb vw) = true := by decide +kernel
theorem g8bababaabb : At table 34 44 (1/2048) (1/1024) r8bababaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bababaabb hg8bababaabb vg8bababaabb cents8bababaabb
theorem g8bababaab : At table 34 44 (1/2048) (1/1024) r8bababaab := cutY (region := r8bababaab) g8bababaaba g8bababaabb
theorem g8bababaa : At table 34 44 (1/2048) (1/1024) r8bababaa := cutX (region := r8bababaa) g8bababaaa g8bababaab
noncomputable def r8bababab : Panel := {r8bababa with yl := r8bababa.yl.mid r8bababa.yr}
noncomputable def hg8bababab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bababab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0]]
theorem geom8bababab : SqPack.T5.Geo22.S3592127990e877f9.fees.valid (1/2048) (1/1024) r8bababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3592127990e877f9.valid
theorem cents8bababab : SqPack.T5.Geo22.S3592127990e877f9.fees.pass 34 44 (select hg8bababab hw) (select vg8bababab vw) = true := by decide +kernel
theorem g8bababab : At table 34 44 (1/2048) (1/1024) r8bababab := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bababab hg8bababab vg8bababab cents8bababab
theorem g8bababa : At table 34 44 (1/2048) (1/1024) r8bababa := cutY (region := r8bababa) g8bababaa g8bababab
noncomputable def r8bababb : Panel := {r8babab with xl := r8babab.xl.mid r8babab.xr}
noncomputable def r8bababba : Panel := {r8bababb with yr := r8bababb.yl.mid r8bababb.yr}
noncomputable def r8bababbaa : Panel := {r8bababba with xr := r8bababba.xl.mid r8bababba.xr}
noncomputable def r8bababbaaa : Panel := {r8bababbaa with yr := r8bababbaa.yl.mid r8bababbaa.yr}
noncomputable def r8bababbaaaa : Panel := {r8bababbaaa with xr := r8bababbaaa.xl.mid r8bababbaaa.xr}
noncomputable def r8bababbaaaaa : Panel := {r8bababbaaaa with yr := r8bababbaaaa.yl.mid r8bababbaaaa.yr}
noncomputable def hg8bababbaaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bababbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0]]
theorem geom8bababbaaaaa : SqPack.T5.Geo22.Sddc16b586ca87f87.fees.valid (1/2048) (1/1024) r8bababbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddc16b586ca87f87.valid
theorem cents8bababbaaaaa : SqPack.T5.Geo22.Sddc16b586ca87f87.fees.pass 34 44 (select hg8bababbaaaaa hw) (select vg8bababbaaaaa vw) = true := by decide +kernel
theorem g8bababbaaaaa : At table 34 44 (1/2048) (1/1024) r8bababbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bababbaaaaa hg8bababbaaaaa vg8bababbaaaaa cents8bababbaaaaa
noncomputable def r8bababbaaaab : Panel := {r8bababbaaaa with yl := r8bababbaaaa.yl.mid r8bababbaaaa.yr}
noncomputable def r8bababbaaaaba : Panel := {r8bababbaaaab with xr := r8bababbaaaab.xl.mid r8bababbaaaab.xr}
noncomputable def hg8bababbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bababbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0]]
theorem geom8bababbaaaaba : SqPack.T5.Geo22.Sc76054e2f2ae4817.fees.valid (1/2048) (1/1024) r8bababbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc76054e2f2ae4817.valid
theorem cents8bababbaaaaba : SqPack.T5.Geo22.Sc76054e2f2ae4817.fees.pass 34 44 (select hg8bababbaaaaba hw) (select vg8bababbaaaaba vw) = true := by decide +kernel
theorem g8bababbaaaaba : At table 34 44 (1/2048) (1/1024) r8bababbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bababbaaaaba hg8bababbaaaaba vg8bababbaaaaba cents8bababbaaaaba
noncomputable def r8bababbaaaabb : Panel := {r8bababbaaaab with xl := r8bababbaaaab.xl.mid r8bababbaaaab.xr}
noncomputable def r8bababbaaaabba : Panel := {r8bababbaaaabb with yr := r8bababbaaaabb.yl.mid r8bababbaaaabb.yr}
noncomputable def hg8bababbaaaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bababbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0]]
theorem geom8bababbaaaabba : SqPack.T5.Geo22.Sd573a24f0516d42c.fees.valid (1/2048) (1/1024) r8bababbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd573a24f0516d42c.valid
theorem cents8bababbaaaabba : SqPack.T5.Geo22.Sd573a24f0516d42c.fees.pass 34 44 (select hg8bababbaaaabba hw) (select vg8bababbaaaabba vw) = true := by decide +kernel
theorem g8bababbaaaabba : At table 34 44 (1/2048) (1/1024) r8bababbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bababbaaaabba hg8bababbaaaabba vg8bababbaaaabba cents8bababbaaaabba
noncomputable def r8bababbaaaabbb : Panel := {r8bababbaaaabb with yl := r8bababbaaaabb.yl.mid r8bababbaaaabb.yr}
noncomputable def hg8bababbaaaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bababbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0]]
theorem geom8bababbaaaabbb : SqPack.T5.Geo22.Se3ebf94bab0afbfc.fees.valid (1/2048) (1/1024) r8bababbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3ebf94bab0afbfc.valid
theorem cents8bababbaaaabbb : SqPack.T5.Geo22.Se3ebf94bab0afbfc.fees.pass 34 44 (select hg8bababbaaaabbb hw) (select vg8bababbaaaabbb vw) = true := by decide +kernel
theorem g8bababbaaaabbb : At table 34 44 (1/2048) (1/1024) r8bababbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bababbaaaabbb hg8bababbaaaabbb vg8bababbaaaabbb cents8bababbaaaabbb
theorem g8bababbaaaabb : At table 34 44 (1/2048) (1/1024) r8bababbaaaabb := cutY (region := r8bababbaaaabb) g8bababbaaaabba g8bababbaaaabbb
theorem g8bababbaaaab : At table 34 44 (1/2048) (1/1024) r8bababbaaaab := cutX (region := r8bababbaaaab) g8bababbaaaaba g8bababbaaaabb
theorem g8bababbaaaa : At table 34 44 (1/2048) (1/1024) r8bababbaaaa := cutY (region := r8bababbaaaa) g8bababbaaaaa g8bababbaaaab
noncomputable def r8bababbaaab : Panel := {r8bababbaaa with xl := r8bababbaaa.xl.mid r8bababbaaa.xr}
noncomputable def r8bababbaaaba : Panel := {r8bababbaaab with yr := r8bababbaaab.yl.mid r8bababbaaab.yr}
noncomputable def hg8bababbaaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0]]
theorem geom8bababbaaaba : SqPack.T5.Geo22.S2adce0da890a2ded.fees.valid (1/2048) (1/1024) r8bababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2adce0da890a2ded.valid
theorem cents8bababbaaaba : SqPack.T5.Geo22.S2adce0da890a2ded.fees.pass 34 44 (select hg8bababbaaaba hw) (select vg8bababbaaaba vw) = true := by decide +kernel
theorem g8bababbaaaba : At table 34 44 (1/2048) (1/1024) r8bababbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bababbaaaba hg8bababbaaaba vg8bababbaaaba cents8bababbaaaba
noncomputable def r8bababbaaabb : Panel := {r8bababbaaab with yl := r8bababbaaab.yl.mid r8bababbaaab.yr}
noncomputable def r8bababbaaabba : Panel := {r8bababbaaabb with xr := r8bababbaaabb.xl.mid r8bababbaaabb.xr}
noncomputable def r8bababbaaabbaa : Panel := {r8bababbaaabba with yr := r8bababbaaabba.yl.mid r8bababbaaabba.yr}
noncomputable def hg8bababbaaabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bababbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0]]
theorem geom8bababbaaabbaa : SqPack.T5.Geo22.S41e1d44cd479cd3a.fees.valid (1/2048) (1/1024) r8bababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41e1d44cd479cd3a.valid
theorem cents8bababbaaabbaa : SqPack.T5.Geo22.S41e1d44cd479cd3a.fees.pass 34 44 (select hg8bababbaaabbaa hw) (select vg8bababbaaabbaa vw) = true := by decide +kernel
theorem g8bababbaaabbaa : At table 34 44 (1/2048) (1/1024) r8bababbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bababbaaabbaa hg8bababbaaabbaa vg8bababbaaabbaa cents8bababbaaabbaa
noncomputable def r8bababbaaabbab : Panel := {r8bababbaaabba with yl := r8bababbaaabba.yl.mid r8bababbaaabba.yr}
noncomputable def hg8bababbaaabbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bababbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0]]
theorem geom8bababbaaabbab : SqPack.T5.Geo22.Sa9a4e212655b895d.fees.valid (1/2048) (1/1024) r8bababbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9a4e212655b895d.valid
theorem cents8bababbaaabbab : SqPack.T5.Geo22.Sa9a4e212655b895d.fees.pass 34 44 (select hg8bababbaaabbab hw) (select vg8bababbaaabbab vw) = true := by decide +kernel
theorem g8bababbaaabbab : At table 34 44 (1/2048) (1/1024) r8bababbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bababbaaabbab hg8bababbaaabbab vg8bababbaaabbab cents8bababbaaabbab
theorem g8bababbaaabba : At table 34 44 (1/2048) (1/1024) r8bababbaaabba := cutY (region := r8bababbaaabba) g8bababbaaabbaa g8bababbaaabbab
noncomputable def r8bababbaaabbb : Panel := {r8bababbaaabb with xl := r8bababbaaabb.xl.mid r8bababbaaabb.xr}
noncomputable def r8bababbaaabbba : Panel := {r8bababbaaabbb with yr := r8bababbaaabbb.yl.mid r8bababbaaabbb.yr}
noncomputable def hg8bababbaaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bababbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0]]
theorem geom8bababbaaabbba : SqPack.T5.Geo22.S3e5536b84e323462.fees.valid (1/2048) (1/1024) r8bababbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e5536b84e323462.valid
theorem cents8bababbaaabbba : SqPack.T5.Geo22.S3e5536b84e323462.fees.pass 34 44 (select hg8bababbaaabbba hw) (select vg8bababbaaabbba vw) = true := by decide +kernel
theorem g8bababbaaabbba : At table 34 44 (1/2048) (1/1024) r8bababbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bababbaaabbba hg8bababbaaabbba vg8bababbaaabbba cents8bababbaaabbba
noncomputable def r8bababbaaabbbb : Panel := {r8bababbaaabbb with yl := r8bababbaaabbb.yl.mid r8bababbaaabbb.yr}
noncomputable def hg8bababbaaabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bababbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0]]
theorem geom8bababbaaabbbb : SqPack.T5.Geo22.S67b24961437a5121.fees.valid (1/2048) (1/1024) r8bababbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67b24961437a5121.valid
theorem cents8bababbaaabbbb : SqPack.T5.Geo22.S67b24961437a5121.fees.pass 34 44 (select hg8bababbaaabbbb hw) (select vg8bababbaaabbbb vw) = true := by decide +kernel
theorem g8bababbaaabbbb : At table 34 44 (1/2048) (1/1024) r8bababbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bababbaaabbbb hg8bababbaaabbbb vg8bababbaaabbbb cents8bababbaaabbbb
theorem g8bababbaaabbb : At table 34 44 (1/2048) (1/1024) r8bababbaaabbb := cutY (region := r8bababbaaabbb) g8bababbaaabbba g8bababbaaabbbb
theorem g8bababbaaabb : At table 34 44 (1/2048) (1/1024) r8bababbaaabb := cutX (region := r8bababbaaabb) g8bababbaaabba g8bababbaaabbb
theorem g8bababbaaab : At table 34 44 (1/2048) (1/1024) r8bababbaaab := cutY (region := r8bababbaaab) g8bababbaaaba g8bababbaaabb
theorem g8bababbaaa : At table 34 44 (1/2048) (1/1024) r8bababbaaa := cutX (region := r8bababbaaa) g8bababbaaaa g8bababbaaab
noncomputable def r8bababbaab : Panel := {r8bababbaa with yl := r8bababbaa.yl.mid r8bababbaa.yr}
noncomputable def hg8bababbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bababbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0]]
theorem geom8bababbaab : SqPack.T5.Geo22.Sf64a3a259eace419.fees.valid (1/2048) (1/1024) r8bababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf64a3a259eace419.valid
theorem cents8bababbaab : SqPack.T5.Geo22.Sf64a3a259eace419.fees.pass 34 44 (select hg8bababbaab hw) (select vg8bababbaab vw) = true := by decide +kernel
theorem g8bababbaab : At table 34 44 (1/2048) (1/1024) r8bababbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bababbaab hg8bababbaab vg8bababbaab cents8bababbaab
theorem g8bababbaa : At table 34 44 (1/2048) (1/1024) r8bababbaa := cutY (region := r8bababbaa) g8bababbaaa g8bababbaab
noncomputable def r8bababbab : Panel := {r8bababba with xl := r8bababba.xl.mid r8bababba.xr}
noncomputable def r8bababbaba : Panel := {r8bababbab with yr := r8bababbab.yl.mid r8bababbab.yr}
noncomputable def r8bababbabaa : Panel := {r8bababbaba with xr := r8bababbaba.xl.mid r8bababbaba.xr}
noncomputable def r8bababbabaaa : Panel := {r8bababbabaa with yr := r8bababbabaa.yl.mid r8bababbabaa.yr}
noncomputable def hg8bababbabaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bababbabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,1]]
theorem geom8bababbabaaa : SqPack.T5.Geo22.S76315f01e65cc10e.fees.valid (1/2048) (1/1024) r8bababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76315f01e65cc10e.valid
theorem cents8bababbabaaa : SqPack.T5.Geo22.S76315f01e65cc10e.fees.pass 34 44 (select hg8bababbabaaa hw) (select vg8bababbabaaa vw) = true := by decide +kernel
theorem g8bababbabaaa : At table 34 44 (1/2048) (1/1024) r8bababbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bababbabaaa hg8bababbabaaa vg8bababbabaaa cents8bababbabaaa
noncomputable def r8bababbabaab : Panel := {r8bababbabaa with yl := r8bababbabaa.yl.mid r8bababbabaa.yr}
noncomputable def r8bababbabaaba : Panel := {r8bababbabaab with xr := r8bababbabaab.xl.mid r8bababbabaab.xr}
noncomputable def r8bababbabaabaa : Panel := {r8bababbabaaba with yr := r8bababbabaaba.yl.mid r8bababbabaaba.yr}
noncomputable def hg8bababbabaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bababbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0]]
theorem geom8bababbabaabaa : SqPack.T5.Geo22.S23b843acf7b01fe7.fees.valid (1/2048) (1/1024) r8bababbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23b843acf7b01fe7.valid
theorem cents8bababbabaabaa : SqPack.T5.Geo22.S23b843acf7b01fe7.fees.pass 34 44 (select hg8bababbabaabaa hw) (select vg8bababbabaabaa vw) = true := by decide +kernel
theorem g8bababbabaabaa : At table 34 44 (1/2048) (1/1024) r8bababbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bababbabaabaa hg8bababbabaabaa vg8bababbabaabaa cents8bababbabaabaa
noncomputable def r8bababbabaabab : Panel := {r8bababbabaaba with yl := r8bababbabaaba.yl.mid r8bababbabaaba.yr}
noncomputable def hg8bababbabaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bababbabaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0]]
theorem geom8bababbabaabab : SqPack.T5.Geo22.S57a320ea81355668.fees.valid (1/2048) (1/1024) r8bababbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57a320ea81355668.valid
theorem cents8bababbabaabab : SqPack.T5.Geo22.S57a320ea81355668.fees.pass 34 44 (select hg8bababbabaabab hw) (select vg8bababbabaabab vw) = true := by decide +kernel
theorem g8bababbabaabab : At table 34 44 (1/2048) (1/1024) r8bababbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bababbabaabab hg8bababbabaabab vg8bababbabaabab cents8bababbabaabab
theorem g8bababbabaaba : At table 34 44 (1/2048) (1/1024) r8bababbabaaba := cutY (region := r8bababbabaaba) g8bababbabaabaa g8bababbabaabab
noncomputable def r8bababbabaabb : Panel := {r8bababbabaab with xl := r8bababbabaab.xl.mid r8bababbabaab.xr}
noncomputable def r8bababbabaabba : Panel := {r8bababbabaabb with yr := r8bababbabaabb.yl.mid r8bababbabaabb.yr}
noncomputable def hg8bababbabaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bababbabaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bababbabaabba : SqPack.T5.Geo22.Saeff7f026a0b0557.fees.valid (1/2048) (1/1024) r8bababbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saeff7f026a0b0557.valid
theorem cents8bababbabaabba : SqPack.T5.Geo22.Saeff7f026a0b0557.fees.pass 34 44 (select hg8bababbabaabba hw) (select vg8bababbabaabba vw) = true := by decide +kernel
theorem g8bababbabaabba : At table 34 44 (1/2048) (1/1024) r8bababbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bababbabaabba hg8bababbabaabba vg8bababbabaabba cents8bababbabaabba
noncomputable def r8bababbabaabbb : Panel := {r8bababbabaabb with yl := r8bababbabaabb.yl.mid r8bababbabaabb.yr}
noncomputable def hg8bababbabaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bababbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bababbabaabbb : SqPack.T5.Geo22.S5434b3bac4571f66.fees.valid (1/2048) (1/1024) r8bababbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5434b3bac4571f66.valid
theorem cents8bababbabaabbb : SqPack.T5.Geo22.S5434b3bac4571f66.fees.pass 34 44 (select hg8bababbabaabbb hw) (select vg8bababbabaabbb vw) = true := by decide +kernel
theorem g8bababbabaabbb : At table 34 44 (1/2048) (1/1024) r8bababbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bababbabaabbb hg8bababbabaabbb vg8bababbabaabbb cents8bababbabaabbb
theorem g8bababbabaabb : At table 34 44 (1/2048) (1/1024) r8bababbabaabb := cutY (region := r8bababbabaabb) g8bababbabaabba g8bababbabaabbb
theorem g8bababbabaab : At table 34 44 (1/2048) (1/1024) r8bababbabaab := cutX (region := r8bababbabaab) g8bababbabaaba g8bababbabaabb
theorem g8bababbabaa : At table 34 44 (1/2048) (1/1024) r8bababbabaa := cutY (region := r8bababbabaa) g8bababbabaaa g8bababbabaab
noncomputable def r8bababbabab : Panel := {r8bababbaba with xl := r8bababbaba.xl.mid r8bababbaba.xr}
noncomputable def r8bababbababa : Panel := {r8bababbabab with yr := r8bababbabab.yl.mid r8bababbabab.yr}
noncomputable def hg8bababbababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bababbababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bababbababa : SqPack.T5.Geo22.S1517de98ee88467e.fees.valid (1/2048) (1/1024) r8bababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1517de98ee88467e.valid
theorem cents8bababbababa : SqPack.T5.Geo22.S1517de98ee88467e.fees.pass 34 44 (select hg8bababbababa hw) (select vg8bababbababa vw) = true := by decide +kernel
theorem g8bababbababa : At table 34 44 (1/2048) (1/1024) r8bababbababa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bababbababa hg8bababbababa vg8bababbababa cents8bababbababa
noncomputable def r8bababbababb : Panel := {r8bababbabab with yl := r8bababbabab.yl.mid r8bababbabab.yr}
noncomputable def r8bababbababba : Panel := {r8bababbababb with xr := r8bababbababb.xl.mid r8bababbababb.xr}
noncomputable def r8bababbababbaa : Panel := {r8bababbababba with yr := r8bababbababba.yl.mid r8bababbababba.yr}
noncomputable def hg8bababbababbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bababbababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bababbababbaa : SqPack.T5.Geo22.S7ebbc4c3c04686de.fees.valid (1/2048) (1/1024) r8bababbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ebbc4c3c04686de.valid
theorem cents8bababbababbaa : SqPack.T5.Geo22.S7ebbc4c3c04686de.fees.pass 34 44 (select hg8bababbababbaa hw) (select vg8bababbababbaa vw) = true := by decide +kernel
theorem g8bababbababbaa : At table 34 44 (1/2048) (1/1024) r8bababbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bababbababbaa hg8bababbababbaa vg8bababbababbaa cents8bababbababbaa
noncomputable def r8bababbababbab : Panel := {r8bababbababba with yl := r8bababbababba.yl.mid r8bababbababba.yr}
noncomputable def hg8bababbababbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bababbababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bababbababbab : SqPack.T5.Geo22.Scda066ee078b0524.fees.valid (1/2048) (1/1024) r8bababbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scda066ee078b0524.valid
theorem cents8bababbababbab : SqPack.T5.Geo22.Scda066ee078b0524.fees.pass 34 44 (select hg8bababbababbab hw) (select vg8bababbababbab vw) = true := by decide +kernel
theorem g8bababbababbab : At table 34 44 (1/2048) (1/1024) r8bababbababbab := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bababbababbab hg8bababbababbab vg8bababbababbab cents8bababbababbab
theorem g8bababbababba : At table 34 44 (1/2048) (1/1024) r8bababbababba := cutY (region := r8bababbababba) g8bababbababbaa g8bababbababbab
noncomputable def r8bababbababbb : Panel := {r8bababbababb with xl := r8bababbababb.xl.mid r8bababbababb.xr}
noncomputable def r8bababbababbba : Panel := {r8bababbababbb with yr := r8bababbababbb.yl.mid r8bababbababbb.yr}
noncomputable def hg8bababbababbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bababbababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bababbababbba : SqPack.T5.Geo22.Sbc9a9bbcc16cef14.fees.valid (1/2048) (1/1024) r8bababbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc9a9bbcc16cef14.valid
theorem cents8bababbababbba : SqPack.T5.Geo22.Sbc9a9bbcc16cef14.fees.pass 34 44 (select hg8bababbababbba hw) (select vg8bababbababbba vw) = true := by decide +kernel
theorem g8bababbababbba : At table 34 44 (1/2048) (1/1024) r8bababbababbba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bababbababbba hg8bababbababbba vg8bababbababbba cents8bababbababbba
noncomputable def r8bababbababbbb : Panel := {r8bababbababbb with yl := r8bababbababbb.yl.mid r8bababbababbb.yr}
noncomputable def hg8bababbababbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bababbababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,1,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bababbababbbb : SqPack.T5.Geo22.Sbfe3b51f66470998.fees.valid (1/2048) (1/1024) r8bababbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfe3b51f66470998.valid
theorem cents8bababbababbbb : SqPack.T5.Geo22.Sbfe3b51f66470998.fees.pass 34 44 (select hg8bababbababbbb hw) (select vg8bababbababbbb vw) = true := by decide +kernel
theorem g8bababbababbbb : At table 34 44 (1/2048) (1/1024) r8bababbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bababbababbbb hg8bababbababbbb vg8bababbababbbb cents8bababbababbbb
theorem g8bababbababbb : At table 34 44 (1/2048) (1/1024) r8bababbababbb := cutY (region := r8bababbababbb) g8bababbababbba g8bababbababbbb
theorem g8bababbababb : At table 34 44 (1/2048) (1/1024) r8bababbababb := cutX (region := r8bababbababb) g8bababbababba g8bababbababbb
theorem g8bababbabab : At table 34 44 (1/2048) (1/1024) r8bababbabab := cutY (region := r8bababbabab) g8bababbababa g8bababbababb
theorem g8bababbaba : At table 34 44 (1/2048) (1/1024) r8bababbaba := cutX (region := r8bababbaba) g8bababbabaa g8bababbabab
noncomputable def r8bababbabb : Panel := {r8bababbab with yl := r8bababbab.yl.mid r8bababbab.yr}
noncomputable def hg8bababbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bababbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bababbabb : SqPack.T5.Geo22.S84dfdb59267c6bf2.fees.valid (1/2048) (1/1024) r8bababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84dfdb59267c6bf2.valid
theorem cents8bababbabb : SqPack.T5.Geo22.S84dfdb59267c6bf2.fees.pass 34 44 (select hg8bababbabb hw) (select vg8bababbabb vw) = true := by decide +kernel
theorem g8bababbabb : At table 34 44 (1/2048) (1/1024) r8bababbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bababbabb hg8bababbabb vg8bababbabb cents8bababbabb
theorem g8bababbab : At table 34 44 (1/2048) (1/1024) r8bababbab := cutY (region := r8bababbab) g8bababbaba g8bababbabb
theorem g8bababba : At table 34 44 (1/2048) (1/1024) r8bababba := cutX (region := r8bababba) g8bababbaa g8bababbab
noncomputable def r8bababbb : Panel := {r8bababb with yl := r8bababb.yl.mid r8bababb.yr}
noncomputable def hg8bababbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bababbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8bababbb : SqPack.T5.Geo22.S74060972fb5869b1.fees.valid (1/2048) (1/1024) r8bababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74060972fb5869b1.valid
theorem cents8bababbb : SqPack.T5.Geo22.S74060972fb5869b1.fees.pass 34 44 (select hg8bababbb hw) (select vg8bababbb vw) = true := by decide +kernel
theorem g8bababbb : At table 34 44 (1/2048) (1/1024) r8bababbb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bababbb hg8bababbb vg8bababbb cents8bababbb
theorem g8bababb : At table 34 44 (1/2048) (1/1024) r8bababb := cutY (region := r8bababb) g8bababba g8bababbb
theorem g8babab : At table 34 44 (1/2048) (1/1024) r8babab := cutX (region := r8babab) g8bababa g8bababb
theorem g8baba : At table 34 44 (1/2048) (1/1024) r8baba := cutY (region := r8baba) g8babaa g8babab
#print axioms g8baba
end SqPack.T5.Cell22.Cut34N44B0
