import SqPack.T5.Geo22.P00061
import SqPack.T5.Geo22.P00072
import SqPack.T5.Geo22.P00119
import SqPack.T5.Geo22.P00134
import SqPack.T5.Geo22.P00143
import SqPack.T5.Geo22.P00190
import SqPack.T5.Geo22.P00296
import SqPack.T5.Geo22.P03673
import SqPack.T5.Geo22.P03680
import SqPack.T5.Geo22.P03684
import SqPack.T5.Geo22.P03688
import SqPack.T5.Geo22.P05175
import SqPack.T5.Geo22.P05178
import SqPack.T5.Geo22.P05184
import SqPack.T5.Geo22.P05189
import SqPack.T5.Geo22.P05200
import SqPack.T5.Geo22.P05202
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut34N54B0Frame0
import SqPack.T5.Cell22.Cut34N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut34N54B0
noncomputable def r8abba : Panel := {r8abb with xr := r8abb.xl.mid r8abb.xr}
noncomputable def r8abbaa : Panel := {r8abba with yr := r8abba.yl.mid r8abba.yr}
noncomputable def r8abbaaa : Panel := {r8abbaa with xr := r8abbaa.xl.mid r8abbaa.xr}
noncomputable def r8abbaaaa : Panel := {r8abbaaa with yr := r8abbaaa.yl.mid r8abbaaa.yr}
noncomputable def hg8abbaaaa : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,1],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[5,0,0,6,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[1,5,0,0]]
noncomputable def vg8abbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[2,0,0,0,0]]
theorem geom8abbaaaa : SqPack.T5.Geo22.S7c0463ca279bc913.fees.valid (1/8192) (1/4096) r8abbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c0463ca279bc913.valid
theorem cents8abbaaaa : SqPack.T5.Geo22.S7c0463ca279bc913.fees.pass 34 54 (select hg8abbaaaa hw) (select vg8abbaaaa vw) = true := by decide +kernel
theorem g8abbaaaa : At table 34 54 (1/8192) (1/4096) r8abbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaa hg8abbaaaa vg8abbaaaa cents8abbaaaa
noncomputable def r8abbaaab : Panel := {r8abbaaa with yl := r8abbaaa.yl.mid r8abbaaa.yr}
noncomputable def r8abbaaaba : Panel := {r8abbaaab with xr := r8abbaaab.xl.mid r8abbaaab.xr}
noncomputable def hg8abbaaaba : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0]]
noncomputable def vg8abbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0]]
theorem geom8abbaaaba : SqPack.T5.Geo22.S63399670d8564b66.fees.valid (1/8192) (1/4096) r8abbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63399670d8564b66.valid
theorem cents8abbaaaba : SqPack.T5.Geo22.S63399670d8564b66.fees.pass 34 54 (select hg8abbaaaba hw) (select vg8abbaaaba vw) = true := by decide +kernel
theorem g8abbaaaba : At table 34 54 (1/8192) (1/4096) r8abbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaba hg8abbaaaba vg8abbaaaba cents8abbaaaba
noncomputable def r8abbaaabb : Panel := {r8abbaaab with xl := r8abbaaab.xl.mid r8abbaaab.xr}
noncomputable def r8abbaaabba : Panel := {r8abbaaabb with yr := r8abbaaabb.yl.mid r8abbaaabb.yr}
noncomputable def hg8abbaaabba : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[5,0,0,6,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0]]
noncomputable def vg8abbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[2,0,0,0,0]]
theorem geom8abbaaabba : SqPack.T5.Geo22.Sb2413556fee2b313.fees.valid (1/8192) (1/4096) r8abbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2413556fee2b313.valid
theorem cents8abbaaabba : SqPack.T5.Geo22.Sb2413556fee2b313.fees.pass 34 54 (select hg8abbaaabba hw) (select vg8abbaaabba vw) = true := by decide +kernel
theorem g8abbaaabba : At table 34 54 (1/8192) (1/4096) r8abbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaabba hg8abbaaabba vg8abbaaabba cents8abbaaabba
noncomputable def r8abbaaabbb : Panel := {r8abbaaabb with yl := r8abbaaabb.yl.mid r8abbaaabb.yr}
noncomputable def hg8abbaaabbb : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,6,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg8abbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0]]
theorem geom8abbaaabbb : SqPack.T5.Geo22.S5e35f4c826fb4207.fees.valid (1/8192) (1/4096) r8abbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e35f4c826fb4207.valid
theorem cents8abbaaabbb : SqPack.T5.Geo22.S5e35f4c826fb4207.fees.pass 34 54 (select hg8abbaaabbb hw) (select vg8abbaaabbb vw) = true := by decide +kernel
theorem g8abbaaabbb : At table 34 54 (1/8192) (1/4096) r8abbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaabbb hg8abbaaabbb vg8abbaaabbb cents8abbaaabbb
theorem g8abbaaabb : At table 34 54 (1/8192) (1/4096) r8abbaaabb := cutY (region := r8abbaaabb) g8abbaaabba g8abbaaabbb
theorem g8abbaaab : At table 34 54 (1/8192) (1/4096) r8abbaaab := cutX (region := r8abbaaab) g8abbaaaba g8abbaaabb
theorem g8abbaaa : At table 34 54 (1/8192) (1/4096) r8abbaaa := cutY (region := r8abbaaa) g8abbaaaa g8abbaaab
noncomputable def r8abbaab : Panel := {r8abbaa with xl := r8abbaa.xl.mid r8abbaa.xr}
noncomputable def r8abbaaba : Panel := {r8abbaab with yr := r8abbaab.yl.mid r8abbaab.yr}
noncomputable def hg8abbaaba : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[5,0,0,6,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[1,5,0,0]]
noncomputable def vg8abbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0]]
theorem geom8abbaaba : SqPack.T5.Geo22.S2e63d69f956c756d.fees.valid (1/8192) (1/4096) r8abbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e63d69f956c756d.valid
theorem cents8abbaaba : SqPack.T5.Geo22.S2e63d69f956c756d.fees.pass 34 54 (select hg8abbaaba hw) (select vg8abbaaba vw) = true := by decide +kernel
theorem g8abbaaba : At table 34 54 (1/8192) (1/4096) r8abbaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaba hg8abbaaba vg8abbaaba cents8abbaaba
noncomputable def r8abbaabb : Panel := {r8abbaab with yl := r8abbaab.yl.mid r8abbaab.yr}
noncomputable def r8abbaabba : Panel := {r8abbaabb with xr := r8abbaabb.xl.mid r8abbaabb.xr}
noncomputable def r8abbaabbaa : Panel := {r8abbaabba with yr := r8abbaabba.yl.mid r8abbaabba.yr}
noncomputable def hg8abbaabbaa : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,1],[8,0,1,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,1,0],[4,8,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[5,0,0,6,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[1,5,0,0]]
noncomputable def vg8abbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0]]
theorem geom8abbaabbaa : SqPack.T5.Geo22.Sedf46acda50fdda2.fees.valid (1/8192) (1/4096) r8abbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedf46acda50fdda2.valid
theorem cents8abbaabbaa : SqPack.T5.Geo22.Sedf46acda50fdda2.fees.pass 34 54 (select hg8abbaabbaa hw) (select vg8abbaabbaa vw) = true := by decide +kernel
theorem g8abbaabbaa : At table 34 54 (1/8192) (1/4096) r8abbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabbaa hg8abbaabbaa vg8abbaabbaa cents8abbaabbaa
noncomputable def r8abbaabbab : Panel := {r8abbaabba with yl := r8abbaabba.yl.mid r8abbaabba.yr}
noncomputable def hg8abbaabbab : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,1],[8,0,1,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,1,0],[4,8,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[5,0,0,6,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg8abbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0]]
theorem geom8abbaabbab : SqPack.T5.Geo22.S59b6528c9f910085.fees.valid (1/8192) (1/4096) r8abbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59b6528c9f910085.valid
theorem cents8abbaabbab : SqPack.T5.Geo22.S59b6528c9f910085.fees.pass 34 54 (select hg8abbaabbab hw) (select vg8abbaabbab vw) = true := by decide +kernel
theorem g8abbaabbab : At table 34 54 (1/8192) (1/4096) r8abbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabbab hg8abbaabbab vg8abbaabbab cents8abbaabbab
theorem g8abbaabba : At table 34 54 (1/8192) (1/4096) r8abbaabba := cutY (region := r8abbaabba) g8abbaabbaa g8abbaabbab
noncomputable def r8abbaabbb : Panel := {r8abbaabb with xl := r8abbaabb.xl.mid r8abbaabb.xr}
noncomputable def r8abbaabbba : Panel := {r8abbaabbb with yr := r8abbaabbb.yl.mid r8abbaabbb.yr}
noncomputable def hg8abbaabbba : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,1],[8,0,1,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,1,0],[4,8,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[5,0,0,6,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg8abbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0]]
theorem geom8abbaabbba : SqPack.T5.Geo22.S3af146710635d401.fees.valid (1/8192) (1/4096) r8abbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3af146710635d401.valid
theorem cents8abbaabbba : SqPack.T5.Geo22.S3af146710635d401.fees.pass 34 54 (select hg8abbaabbba hw) (select vg8abbaabbba vw) = true := by decide +kernel
theorem g8abbaabbba : At table 34 54 (1/8192) (1/4096) r8abbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabbba hg8abbaabbba vg8abbaabbba cents8abbaabbba
noncomputable def r8abbaabbbb : Panel := {r8abbaabbb with yl := r8abbaabbb.yl.mid r8abbaabbb.yr}
noncomputable def hg8abbaabbbb : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,1],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[5,0,0,6,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg8abbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8abbaabbbb : SqPack.T5.Geo22.Sf4173802219d6d47.fees.valid (1/8192) (1/4096) r8abbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4173802219d6d47.valid
theorem cents8abbaabbbb : SqPack.T5.Geo22.Sf4173802219d6d47.fees.pass 34 54 (select hg8abbaabbbb hw) (select vg8abbaabbbb vw) = true := by decide +kernel
theorem g8abbaabbbb : At table 34 54 (1/8192) (1/4096) r8abbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabbbb hg8abbaabbbb vg8abbaabbbb cents8abbaabbbb
theorem g8abbaabbb : At table 34 54 (1/8192) (1/4096) r8abbaabbb := cutY (region := r8abbaabbb) g8abbaabbba g8abbaabbbb
theorem g8abbaabb : At table 34 54 (1/8192) (1/4096) r8abbaabb := cutX (region := r8abbaabb) g8abbaabba g8abbaabbb
theorem g8abbaab : At table 34 54 (1/8192) (1/4096) r8abbaab := cutY (region := r8abbaab) g8abbaaba g8abbaabb
theorem g8abbaa : At table 34 54 (1/8192) (1/4096) r8abbaa := cutX (region := r8abbaa) g8abbaaa g8abbaab
noncomputable def r8abbab : Panel := {r8abba with yl := r8abba.yl.mid r8abba.yr}
noncomputable def r8abbaba : Panel := {r8abbab with xr := r8abbab.xl.mid r8abbab.xr}
noncomputable def r8abbabaa : Panel := {r8abbaba with yr := r8abbaba.yl.mid r8abbaba.yr}
noncomputable def r8abbabaaa : Panel := {r8abbabaa with xr := r8abbabaa.xl.mid r8abbabaa.xr}
noncomputable def r8abbabaaaa : Panel := {r8abbabaaa with yr := r8abbabaaa.yl.mid r8abbabaaa.yr}
noncomputable def hg8abbabaaaa : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,6,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg8abbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[2,0,0,0,0]]
theorem geom8abbabaaaa : SqPack.T5.Geo22.S768f2bfde44ef138.fees.valid (1/8192) (1/4096) r8abbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S768f2bfde44ef138.valid
theorem cents8abbabaaaa : SqPack.T5.Geo22.S768f2bfde44ef138.fees.pass 34 54 (select hg8abbabaaaa hw) (select vg8abbabaaaa vw) = true := by decide +kernel
theorem g8abbabaaaa : At table 34 54 (1/8192) (1/4096) r8abbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaaaa hg8abbabaaaa vg8abbabaaaa cents8abbabaaaa
noncomputable def r8abbabaaab : Panel := {r8abbabaaa with yl := r8abbabaaa.yl.mid r8abbabaaa.yr}
noncomputable def hg8abbabaaab : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,1],[8,0,1,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,1,0],[4,8,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[5,0,0,6,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[2,1,0,0]]
theorem geom8abbabaaab : SqPack.T5.Geo22.S642a3a571b466423.fees.valid (1/8192) (1/4096) r8abbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S642a3a571b466423.valid
theorem cents8abbabaaab : SqPack.T5.Geo22.S642a3a571b466423.fees.pass 34 54 (select hg8abbabaaab hw) (select vg8abbabaaab vw) = true := by decide +kernel
theorem g8abbabaaab : At table 34 54 (1/8192) (1/4096) r8abbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaaab hg8abbabaaab vg8abbabaaab cents8abbabaaab
theorem g8abbabaaa : At table 34 54 (1/8192) (1/4096) r8abbabaaa := cutY (region := r8abbabaaa) g8abbabaaaa g8abbabaaab
noncomputable def r8abbabaab : Panel := {r8abbabaa with xl := r8abbabaa.xl.mid r8abbabaa.xr}
noncomputable def r8abbabaaba : Panel := {r8abbabaab with yr := r8abbabaab.yl.mid r8abbabaab.yr}
noncomputable def r8abbabaabaa : Panel := {r8abbabaaba with xr := r8abbabaaba.xl.mid r8abbabaaba.xr}
noncomputable def hg8abbabaabaa : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,6,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg8abbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0]]
theorem geom8abbabaabaa : SqPack.T5.Geo22.S3ade5bca6579ba27.fees.valid (1/8192) (1/4096) r8abbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ade5bca6579ba27.valid
theorem cents8abbabaabaa : SqPack.T5.Geo22.S3ade5bca6579ba27.fees.pass 34 54 (select hg8abbabaabaa hw) (select vg8abbabaabaa vw) = true := by decide +kernel
theorem g8abbabaabaa : At table 34 54 (1/8192) (1/4096) r8abbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaabaa hg8abbabaabaa vg8abbabaabaa cents8abbabaabaa
noncomputable def r8abbabaabab : Panel := {r8abbabaaba with xl := r8abbabaaba.xl.mid r8abbabaaba.xr}
noncomputable def hg8abbabaabab : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,6,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg8abbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0]]
theorem geom8abbabaabab : SqPack.T5.Geo22.Sbad195f2557a9ca2.fees.valid (1/8192) (1/4096) r8abbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbad195f2557a9ca2.valid
theorem cents8abbabaabab : SqPack.T5.Geo22.Sbad195f2557a9ca2.fees.pass 34 54 (select hg8abbabaabab hw) (select vg8abbabaabab vw) = true := by decide +kernel
theorem g8abbabaabab : At table 34 54 (1/8192) (1/4096) r8abbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaabab hg8abbabaabab vg8abbabaabab cents8abbabaabab
theorem g8abbabaaba : At table 34 54 (1/8192) (1/4096) r8abbabaaba := cutX (region := r8abbabaaba) g8abbabaabaa g8abbabaabab
noncomputable def r8abbabaabb : Panel := {r8abbabaab with yl := r8abbabaab.yl.mid r8abbabaab.yr}
noncomputable def hg8abbabaabb : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,6,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0]]
theorem geom8abbabaabb : SqPack.T5.Geo22.S9e5447874a16d741.fees.valid (1/8192) (1/4096) r8abbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e5447874a16d741.valid
theorem cents8abbabaabb : SqPack.T5.Geo22.S9e5447874a16d741.fees.pass 34 54 (select hg8abbabaabb hw) (select vg8abbabaabb vw) = true := by decide +kernel
theorem g8abbabaabb : At table 34 54 (1/8192) (1/4096) r8abbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaabb hg8abbabaabb vg8abbabaabb cents8abbabaabb
theorem g8abbabaab : At table 34 54 (1/8192) (1/4096) r8abbabaab := cutY (region := r8abbabaab) g8abbabaaba g8abbabaabb
theorem g8abbabaa : At table 34 54 (1/8192) (1/4096) r8abbabaa := cutX (region := r8abbabaa) g8abbabaaa g8abbabaab
noncomputable def r8abbabab : Panel := {r8abbaba with yl := r8abbaba.yl.mid r8abbaba.yr}
noncomputable def hg8abbabab : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,6,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbabab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0]]
theorem geom8abbabab : SqPack.T5.Geo22.Saa12dd8495d0af36.fees.valid (1/8192) (1/4096) r8abbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa12dd8495d0af36.valid
theorem cents8abbabab : SqPack.T5.Geo22.Saa12dd8495d0af36.fees.pass 34 54 (select hg8abbabab hw) (select vg8abbabab vw) = true := by decide +kernel
theorem g8abbabab : At table 34 54 (1/8192) (1/4096) r8abbabab := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbabab hg8abbabab vg8abbabab cents8abbabab
theorem g8abbaba : At table 34 54 (1/8192) (1/4096) r8abbaba := cutY (region := r8abbaba) g8abbabaa g8abbabab
noncomputable def r8abbabb : Panel := {r8abbab with xl := r8abbab.xl.mid r8abbab.xr}
noncomputable def r8abbabba : Panel := {r8abbabb with yr := r8abbabb.yl.mid r8abbabb.yr}
noncomputable def r8abbabbaa : Panel := {r8abbabba with xr := r8abbabba.xl.mid r8abbabba.xr}
noncomputable def r8abbabbaaa : Panel := {r8abbabbaa with yr := r8abbabbaa.yl.mid r8abbabbaa.yr}
noncomputable def hg8abbabbaaa : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,6,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg8abbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0]]
theorem geom8abbabbaaa : SqPack.T5.Geo22.S351bd905a1194904.fees.valid (1/8192) (1/4096) r8abbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S351bd905a1194904.valid
theorem cents8abbabbaaa : SqPack.T5.Geo22.S351bd905a1194904.fees.pass 34 54 (select hg8abbabbaaa hw) (select vg8abbabbaaa vw) = true := by decide +kernel
theorem g8abbabbaaa : At table 34 54 (1/8192) (1/4096) r8abbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbaaa hg8abbabbaaa vg8abbabbaaa cents8abbabbaaa
noncomputable def r8abbabbaab : Panel := {r8abbabbaa with yl := r8abbabbaa.yl.mid r8abbabbaa.yr}
noncomputable def hg8abbabbaab : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,1],[8,0,1,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,1,0],[4,8,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[5,0,0,6,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0]]
theorem geom8abbabbaab : SqPack.T5.Geo22.Sf468aae77c12ac0b.fees.valid (1/8192) (1/4096) r8abbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf468aae77c12ac0b.valid
theorem cents8abbabbaab : SqPack.T5.Geo22.Sf468aae77c12ac0b.fees.pass 34 54 (select hg8abbabbaab hw) (select vg8abbabbaab vw) = true := by decide +kernel
theorem g8abbabbaab : At table 34 54 (1/8192) (1/4096) r8abbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbaab hg8abbabbaab vg8abbabbaab cents8abbabbaab
theorem g8abbabbaa : At table 34 54 (1/8192) (1/4096) r8abbabbaa := cutY (region := r8abbabbaa) g8abbabbaaa g8abbabbaab
noncomputable def r8abbabbab : Panel := {r8abbabba with xl := r8abbabba.xl.mid r8abbabba.xr}
noncomputable def r8abbabbaba : Panel := {r8abbabbab with yr := r8abbabbab.yl.mid r8abbabbab.yr}
noncomputable def hg8abbabbaba : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg8abbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8abbabbaba : SqPack.T5.Geo22.S6f7b8513decdea4f.fees.valid (1/8192) (1/4096) r8abbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f7b8513decdea4f.valid
theorem cents8abbabbaba : SqPack.T5.Geo22.S6f7b8513decdea4f.fees.pass 34 54 (select hg8abbabbaba hw) (select vg8abbabbaba vw) = true := by decide +kernel
theorem g8abbabbaba : At table 34 54 (1/8192) (1/4096) r8abbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbaba hg8abbabbaba vg8abbabbaba cents8abbabbaba
noncomputable def r8abbabbabb : Panel := {r8abbabbab with yl := r8abbabbab.yl.mid r8abbabbab.yr}
noncomputable def hg8abbabbabb : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,1],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[5,0,0,6,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8abbabbabb : SqPack.T5.Geo22.S3dbe50141fba67d3.fees.valid (1/8192) (1/4096) r8abbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3dbe50141fba67d3.valid
theorem cents8abbabbabb : SqPack.T5.Geo22.S3dbe50141fba67d3.fees.pass 34 54 (select hg8abbabbabb hw) (select vg8abbabbabb vw) = true := by decide +kernel
theorem g8abbabbabb : At table 34 54 (1/8192) (1/4096) r8abbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbabb hg8abbabbabb vg8abbabbabb cents8abbabbabb
theorem g8abbabbab : At table 34 54 (1/8192) (1/4096) r8abbabbab := cutY (region := r8abbabbab) g8abbabbaba g8abbabbabb
theorem g8abbabba : At table 34 54 (1/8192) (1/4096) r8abbabba := cutX (region := r8abbabba) g8abbabbaa g8abbabbab
noncomputable def r8abbabbb : Panel := {r8abbabb with yl := r8abbabb.yl.mid r8abbabb.yr}
noncomputable def hg8abbabbb : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,6,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0]]
theorem geom8abbabbb : SqPack.T5.Geo22.Scff42ced4bd93132.fees.valid (1/8192) (1/4096) r8abbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scff42ced4bd93132.valid
theorem cents8abbabbb : SqPack.T5.Geo22.Scff42ced4bd93132.fees.pass 34 54 (select hg8abbabbb hw) (select vg8abbabbb vw) = true := by decide +kernel
theorem g8abbabbb : At table 34 54 (1/8192) (1/4096) r8abbabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbb hg8abbabbb vg8abbabbb cents8abbabbb
theorem g8abbabb : At table 34 54 (1/8192) (1/4096) r8abbabb := cutY (region := r8abbabb) g8abbabba g8abbabbb
theorem g8abbab : At table 34 54 (1/8192) (1/4096) r8abbab := cutX (region := r8abbab) g8abbaba g8abbabb
theorem g8abba : At table 34 54 (1/8192) (1/4096) r8abba := cutY (region := r8abba) g8abbaa g8abbab
#print axioms g8abba
end SqPack.T5.Cell22.Cut34N54B0
