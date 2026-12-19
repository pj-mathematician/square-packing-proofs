import SqPack.T5.Geo12.P06459
import SqPack.T5.Geo12.P06460
import SqPack.T5.Geo12.P06461
import SqPack.T5.Geo12.P08492
import SqPack.T5.Geo12.P09224
import SqPack.T5.Geo12.P09225
import SqPack.T5.Geo12.P09256
import SqPack.T5.Geo12.P10339
import SqPack.T5.Geo12.P10344
import SqPack.T5.Geo12.P10368
import SqPack.T5.Geo12.P10451
import SqPack.T5.Geo12.P10452
import SqPack.T5.Geo12.P10466
import SqPack.T5.Geo12.P10470
import SqPack.T5.Geo12.P10599
import SqPack.T5.Geo12.P10600
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut44N44B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut44N44B1
noncomputable def r8aba : Panel := relative .right .right 0 0
noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
noncomputable def r8abaaa : Panel := {r8abaa with yr := r8abaa.yl.mid r8abaa.yr}
noncomputable def r8abaaaa : Panel := {r8abaaa with xr := r8abaaa.xl.mid r8abaaa.xr}
noncomputable def r8abaaaaa : Panel := {r8abaaaa with yr := r8abaaaa.yl.mid r8abaaaa.yr}
noncomputable def hg8abaaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,3,0]]
noncomputable def vg8abaaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,0,4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,1,0]]
theorem geom8abaaaaa : SqPack.T5.Geo12.S618ddd3a59283c27.fees.valid (7/512) (1/64) r8abaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S618ddd3a59283c27.valid
theorem cents8abaaaaa : SqPack.T5.Geo12.S618ddd3a59283c27.fees.pass 44 44 (select hg8abaaaaa hw) (select vg8abaaaaa vw) = true := by decide +kernel
theorem g8abaaaaa : At table 44 44 (7/512) (1/64) r8abaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaa hg8abaaaaa vg8abaaaaa cents8abaaaaa
noncomputable def r8abaaaab : Panel := {r8abaaaa with yl := r8abaaaa.yl.mid r8abaaaa.yr}
noncomputable def r8abaaaaba : Panel := {r8abaaaab with xr := r8abaaaab.xl.mid r8abaaaab.xr}
noncomputable def hg8abaaaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0]]
noncomputable def vg8abaaaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,0,3,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,1,0]]
theorem geom8abaaaaba : SqPack.T5.Geo12.S5e45d3ce0db02739.fees.valid (7/512) (1/64) r8abaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e45d3ce0db02739.valid
theorem cents8abaaaaba : SqPack.T5.Geo12.S5e45d3ce0db02739.fees.pass 44 44 (select hg8abaaaaba hw) (select vg8abaaaaba vw) = true := by decide +kernel
theorem g8abaaaaba : At table 44 44 (7/512) (1/64) r8abaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaba hg8abaaaaba vg8abaaaaba cents8abaaaaba
noncomputable def r8abaaaabb : Panel := {r8abaaaab with xl := r8abaaaab.xl.mid r8abaaaab.xr}
noncomputable def r8abaaaabba : Panel := {r8abaaaabb with yr := r8abaaaabb.yl.mid r8abaaaabb.yr}
noncomputable def hg8abaaaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,3,0,0,0]]
noncomputable def vg8abaaaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,0,4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,1,0]]
theorem geom8abaaaabba : SqPack.T5.Geo12.Sbeb8af0eefe07110.fees.valid (7/512) (1/64) r8abaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeb8af0eefe07110.valid
theorem cents8abaaaabba : SqPack.T5.Geo12.Sbeb8af0eefe07110.fees.pass 44 44 (select hg8abaaaabba hw) (select vg8abaaaabba vw) = true := by decide +kernel
theorem g8abaaaabba : At table 44 44 (7/512) (1/64) r8abaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaabba hg8abaaaabba vg8abaaaabba cents8abaaaabba
noncomputable def r8abaaaabbb : Panel := {r8abaaaabb with yl := r8abaaaabb.yl.mid r8abaaaabb.yr}
noncomputable def hg8abaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,3,0,0,0,0,0]]
noncomputable def vg8abaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,0,4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,1,0]]
theorem geom8abaaaabbb : SqPack.T5.Geo12.Sd74e3649fc745675.fees.valid (7/512) (1/64) r8abaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd74e3649fc745675.valid
theorem cents8abaaaabbb : SqPack.T5.Geo12.Sd74e3649fc745675.fees.pass 44 44 (select hg8abaaaabbb hw) (select vg8abaaaabbb vw) = true := by decide +kernel
theorem g8abaaaabbb : At table 44 44 (7/512) (1/64) r8abaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaabbb hg8abaaaabbb vg8abaaaabbb cents8abaaaabbb
theorem g8abaaaabb : At table 44 44 (7/512) (1/64) r8abaaaabb := cutY (region := r8abaaaabb) g8abaaaabba g8abaaaabbb
theorem g8abaaaab : At table 44 44 (7/512) (1/64) r8abaaaab := cutX (region := r8abaaaab) g8abaaaaba g8abaaaabb
theorem g8abaaaa : At table 44 44 (7/512) (1/64) r8abaaaa := cutY (region := r8abaaaa) g8abaaaaa g8abaaaab
noncomputable def r8abaaab : Panel := {r8abaaa with xl := r8abaaa.xl.mid r8abaaa.xr}
noncomputable def r8abaaaba : Panel := {r8abaaab with yr := r8abaaab.yl.mid r8abaaab.yr}
noncomputable def r8abaaabaa : Panel := {r8abaaaba with xr := r8abaaaba.xl.mid r8abaaaba.xr}
noncomputable def hg8abaaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,3,0]]
noncomputable def vg8abaaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,0,4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,3,0,0]]
theorem geom8abaaabaa : SqPack.T5.Geo12.Scfe1e1f690efc6e0.fees.valid (7/512) (1/64) r8abaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfe1e1f690efc6e0.valid
theorem cents8abaaabaa : SqPack.T5.Geo12.Scfe1e1f690efc6e0.fees.pass 44 44 (select hg8abaaabaa hw) (select vg8abaaabaa vw) = true := by decide +kernel
theorem g8abaaabaa : At table 44 44 (7/512) (1/64) r8abaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabaa hg8abaaabaa vg8abaaabaa cents8abaaabaa
noncomputable def r8abaaabab : Panel := {r8abaaaba with xl := r8abaaaba.xl.mid r8abaaaba.xr}
noncomputable def hg8abaaabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,3,0]]
noncomputable def vg8abaaabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,0,4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0]]
theorem geom8abaaabab : SqPack.T5.Geo12.Sef0af39a71902094.fees.valid (7/512) (1/64) r8abaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef0af39a71902094.valid
theorem cents8abaaabab : SqPack.T5.Geo12.Sef0af39a71902094.fees.pass 44 44 (select hg8abaaabab hw) (select vg8abaaabab vw) = true := by decide +kernel
theorem g8abaaabab : At table 44 44 (7/512) (1/64) r8abaaabab := windowAt SqPack.T5.Cell20.Runs10.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabab hg8abaaabab vg8abaaabab cents8abaaabab
theorem g8abaaaba : At table 44 44 (7/512) (1/64) r8abaaaba := cutX (region := r8abaaaba) g8abaaabaa g8abaaabab
noncomputable def r8abaaabb : Panel := {r8abaaab with yl := r8abaaab.yl.mid r8abaaab.yr}
noncomputable def r8abaaabba : Panel := {r8abaaabb with xr := r8abaaabb.xl.mid r8abaaabb.xr}
noncomputable def r8abaaabbaa : Panel := {r8abaaabba with yr := r8abaaabba.yl.mid r8abaaabba.yr}
noncomputable def hg8abaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[0,0,1,0,3,0,0,0]]
noncomputable def vg8abaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,0,4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,1],[0,0,1,0,3,0,0]]
theorem geom8abaaabbaa : SqPack.T5.Geo12.Sa86be815639ec02a.fees.valid (7/512) (1/64) r8abaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa86be815639ec02a.valid
theorem cents8abaaabbaa : SqPack.T5.Geo12.Sa86be815639ec02a.fees.pass 44 44 (select hg8abaaabbaa hw) (select vg8abaaabbaa vw) = true := by decide +kernel
theorem g8abaaabbaa : At table 44 44 (7/512) (1/64) r8abaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabbaa hg8abaaabbaa vg8abaaabbaa cents8abaaabbaa
noncomputable def r8abaaabbab : Panel := {r8abaaabba with yl := r8abaaabba.yl.mid r8abaaabba.yr}
noncomputable def hg8abaaabbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[0,0,1,0,3,0,0,0,0,0]]
noncomputable def vg8abaaabbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,0,4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,1],[0,0,1,0,3,0,0]]
theorem geom8abaaabbab : SqPack.T5.Geo12.S86832cc960b88c24.fees.valid (7/512) (1/64) r8abaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86832cc960b88c24.valid
theorem cents8abaaabbab : SqPack.T5.Geo12.S86832cc960b88c24.fees.pass 44 44 (select hg8abaaabbab hw) (select vg8abaaabbab vw) = true := by decide +kernel
theorem g8abaaabbab : At table 44 44 (7/512) (1/64) r8abaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabbab hg8abaaabbab vg8abaaabbab cents8abaaabbab
theorem g8abaaabba : At table 44 44 (7/512) (1/64) r8abaaabba := cutY (region := r8abaaabba) g8abaaabbaa g8abaaabbab
noncomputable def r8abaaabbb : Panel := {r8abaaabb with xl := r8abaaabb.xl.mid r8abaaabb.xr}
noncomputable def r8abaaabbba : Panel := {r8abaaabbb with yr := r8abaaabbb.yl.mid r8abaaabbb.yr}
noncomputable def hg8abaaabbba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,3,0,0,0]]
noncomputable def vg8abaaabbba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,0,4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,3,0,0,0]]
theorem geom8abaaabbba : SqPack.T5.Geo12.Scc75b0292827b1ae.fees.valid (7/512) (1/64) r8abaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc75b0292827b1ae.valid
theorem cents8abaaabbba : SqPack.T5.Geo12.Scc75b0292827b1ae.fees.pass 44 44 (select hg8abaaabbba hw) (select vg8abaaabbba vw) = true := by decide +kernel
theorem g8abaaabbba : At table 44 44 (7/512) (1/64) r8abaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabbba hg8abaaabbba vg8abaaabbba cents8abaaabbba
noncomputable def r8abaaabbbb : Panel := {r8abaaabbb with yl := r8abaaabbb.yl.mid r8abaaabbb.yr}
noncomputable def hg8abaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,3,0,0,0,1]]
noncomputable def vg8abaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,0,4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,3,0,0,0,0]]
theorem geom8abaaabbbb : SqPack.T5.Geo12.S9a8e8df4829862ba.fees.valid (7/512) (1/64) r8abaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a8e8df4829862ba.valid
theorem cents8abaaabbbb : SqPack.T5.Geo12.S9a8e8df4829862ba.fees.pass 44 44 (select hg8abaaabbbb hw) (select vg8abaaabbbb vw) = true := by decide +kernel
theorem g8abaaabbbb : At table 44 44 (7/512) (1/64) r8abaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabbbb hg8abaaabbbb vg8abaaabbbb cents8abaaabbbb
theorem g8abaaabbb : At table 44 44 (7/512) (1/64) r8abaaabbb := cutY (region := r8abaaabbb) g8abaaabbba g8abaaabbbb
theorem g8abaaabb : At table 44 44 (7/512) (1/64) r8abaaabb := cutX (region := r8abaaabb) g8abaaabba g8abaaabbb
theorem g8abaaab : At table 44 44 (7/512) (1/64) r8abaaab := cutY (region := r8abaaab) g8abaaaba g8abaaabb
theorem g8abaaa : At table 44 44 (7/512) (1/64) r8abaaa := cutX (region := r8abaaa) g8abaaaa g8abaaab
noncomputable def r8abaab : Panel := {r8abaa with yl := r8abaa.yl.mid r8abaa.yr}
noncomputable def r8abaaba : Panel := {r8abaab with xr := r8abaab.xl.mid r8abaab.xr}
noncomputable def r8abaabaa : Panel := {r8abaaba with yr := r8abaaba.yl.mid r8abaaba.yr}
noncomputable def r8abaabaaa : Panel := {r8abaabaa with xr := r8abaabaa.xl.mid r8abaabaa.xr}
noncomputable def hg8abaabaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,3,0,0,0,0,0,1]]
noncomputable def vg8abaabaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,0,4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,2]]
theorem geom8abaabaaa : SqPack.T5.Geo12.Sbb99138dbb480408.fees.valid (7/512) (1/64) r8abaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb99138dbb480408.valid
theorem cents8abaabaaa : SqPack.T5.Geo12.Sbb99138dbb480408.fees.pass 44 44 (select hg8abaabaaa hw) (select vg8abaabaaa vw) = true := by decide +kernel
theorem g8abaabaaa : At table 44 44 (7/512) (1/64) r8abaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaabaaa hg8abaabaaa vg8abaabaaa cents8abaabaaa
noncomputable def r8abaabaab : Panel := {r8abaabaa with xl := r8abaabaa.xl.mid r8abaabaa.xr}
noncomputable def r8abaabaaba : Panel := {r8abaabaab with yr := r8abaabaab.yl.mid r8abaabaab.yr}
noncomputable def hg8abaabaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,3,0,0,0,0,0]]
noncomputable def vg8abaabaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,0,4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,1,0]]
theorem geom8abaabaaba : SqPack.T5.Geo12.Sf68891395abaf4bf.fees.valid (7/512) (1/64) r8abaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf68891395abaf4bf.valid
theorem cents8abaabaaba : SqPack.T5.Geo12.Sf68891395abaf4bf.fees.pass 44 44 (select hg8abaabaaba hw) (select vg8abaabaaba vw) = true := by decide +kernel
theorem g8abaabaaba : At table 44 44 (7/512) (1/64) r8abaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaabaaba hg8abaabaaba vg8abaabaaba cents8abaabaaba
noncomputable def r8abaabaabb : Panel := {r8abaabaab with yl := r8abaabaab.yl.mid r8abaabaab.yr}
noncomputable def hg8abaabaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,4,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1],[0,0,1,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8abaabaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[7,4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,3,0,1,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,1],[1,1,0]]
theorem geom8abaabaabb : SqPack.T5.Geo12.S90f901c6ce139137.fees.valid (7/512) (1/64) r8abaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90f901c6ce139137.valid
theorem cents8abaabaabb : SqPack.T5.Geo12.S90f901c6ce139137.fees.pass 44 44 (select hg8abaabaabb hw) (select vg8abaabaabb vw) = true := by decide +kernel
theorem g8abaabaabb : At table 44 44 (7/512) (1/64) r8abaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaabaabb hg8abaabaabb vg8abaabaabb cents8abaabaabb
theorem g8abaabaab : At table 44 44 (7/512) (1/64) r8abaabaab := cutY (region := r8abaabaab) g8abaabaaba g8abaabaabb
theorem g8abaabaa : At table 44 44 (7/512) (1/64) r8abaabaa := cutX (region := r8abaabaa) g8abaabaaa g8abaabaab
noncomputable def r8abaabab : Panel := {r8abaaba with yl := r8abaaba.yl.mid r8abaaba.yr}
noncomputable def hg8abaabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1],[0,0,1,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8abaabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[7,4,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,3,0,1,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,1],[1,1,0]]
theorem geom8abaabab : SqPack.T5.Geo12.S698fc0a8c0dce5e5.fees.valid (7/512) (1/64) r8abaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S698fc0a8c0dce5e5.valid
theorem cents8abaabab : SqPack.T5.Geo12.S698fc0a8c0dce5e5.fees.pass 44 44 (select hg8abaabab hw) (select vg8abaabab vw) = true := by decide +kernel
theorem g8abaabab : At table 44 44 (7/512) (1/64) r8abaabab := windowAt SqPack.T5.Cell20.Runs10.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaabab hg8abaabab vg8abaabab cents8abaabab
theorem g8abaaba : At table 44 44 (7/512) (1/64) r8abaaba := cutY (region := r8abaaba) g8abaabaa g8abaabab
noncomputable def r8abaabb : Panel := {r8abaab with xl := r8abaab.xl.mid r8abaab.xr}
noncomputable def r8abaabba : Panel := {r8abaabb with yr := r8abaabb.yl.mid r8abaabb.yr}
noncomputable def r8abaabbaa : Panel := {r8abaabba with xr := r8abaabba.xl.mid r8abaabba.xr}
noncomputable def hg8abaabbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
noncomputable def vg8abaabbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,0,3,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,3,0,0]]
theorem geom8abaabbaa : SqPack.T5.Geo12.S5296ac70bc7833c6.fees.valid (7/512) (1/64) r8abaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5296ac70bc7833c6.valid
theorem cents8abaabbaa : SqPack.T5.Geo12.S5296ac70bc7833c6.fees.pass 44 44 (select hg8abaabbaa hw) (select vg8abaabbaa vw) = true := by decide +kernel
theorem g8abaabbaa : At table 44 44 (7/512) (1/64) r8abaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbaa hg8abaabbaa vg8abaabbaa cents8abaabbaa
noncomputable def r8abaabbab : Panel := {r8abaabba with xl := r8abaabba.xl.mid r8abaabba.xr}
noncomputable def hg8abaabbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
noncomputable def vg8abaabbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,0,3,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8abaabbab : SqPack.T5.Geo12.Sb4c70a4a134e37c8.fees.valid (7/512) (1/64) r8abaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4c70a4a134e37c8.valid
theorem cents8abaabbab : SqPack.T5.Geo12.Sb4c70a4a134e37c8.fees.pass 44 44 (select hg8abaabbab hw) (select vg8abaabbab vw) = true := by decide +kernel
theorem g8abaabbab : At table 44 44 (7/512) (1/64) r8abaabbab := windowAt SqPack.T5.Cell20.Runs10.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbab hg8abaabbab vg8abaabbab cents8abaabbab
theorem g8abaabba : At table 44 44 (7/512) (1/64) r8abaabba := cutX (region := r8abaabba) g8abaabbaa g8abaabbab
noncomputable def r8abaabbb : Panel := {r8abaabb with yl := r8abaabb.yl.mid r8abaabb.yr}
noncomputable def hg8abaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1],[0,0,1,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8abaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[7,4,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,3,0,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,1],[0,0,1,0,3,0,0]]
theorem geom8abaabbb : SqPack.T5.Geo12.S990f4acb0fe6f560.fees.valid (7/512) (1/64) r8abaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S990f4acb0fe6f560.valid
theorem cents8abaabbb : SqPack.T5.Geo12.S990f4acb0fe6f560.fees.pass 44 44 (select hg8abaabbb hw) (select vg8abaabbb vw) = true := by decide +kernel
theorem g8abaabbb : At table 44 44 (7/512) (1/64) r8abaabbb := windowAt SqPack.T5.Cell20.Runs10.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbb hg8abaabbb vg8abaabbb cents8abaabbb
theorem g8abaabb : At table 44 44 (7/512) (1/64) r8abaabb := cutY (region := r8abaabb) g8abaabba g8abaabbb
theorem g8abaab : At table 44 44 (7/512) (1/64) r8abaab := cutX (region := r8abaab) g8abaaba g8abaabb
theorem g8abaa : At table 44 44 (7/512) (1/64) r8abaa := cutY (region := r8abaa) g8abaaa g8abaab
noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
noncomputable def r8ababa : Panel := {r8abab with yr := r8abab.yl.mid r8abab.yr}
noncomputable def r8ababaa : Panel := {r8ababa with xr := r8ababa.xl.mid r8ababa.xr}
noncomputable def r8ababaaa : Panel := {r8ababaa with yr := r8ababaa.yl.mid r8ababaa.yr}
noncomputable def r8ababaaaa : Panel := {r8ababaaa with xr := r8ababaaa.xl.mid r8ababaaa.xr}
noncomputable def hg8ababaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,1,0,3,0]]
noncomputable def vg8ababaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,0,4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,3,0,0,0,0]]
theorem geom8ababaaaa : SqPack.T5.Geo12.S3073dcbe147d94ae.fees.valid (7/512) (1/64) r8ababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3073dcbe147d94ae.valid
theorem cents8ababaaaa : SqPack.T5.Geo12.S3073dcbe147d94ae.fees.pass 44 44 (select hg8ababaaaa hw) (select vg8ababaaaa vw) = true := by decide +kernel
theorem g8ababaaaa : At table 44 44 (7/512) (1/64) r8ababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaaa hg8ababaaaa vg8ababaaaa cents8ababaaaa
noncomputable def r8ababaaab : Panel := {r8ababaaa with xl := r8ababaaa.xl.mid r8ababaaa.xr}
noncomputable def hg8ababaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,2,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[1,1,0,3,0]]
noncomputable def vg8ababaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,0,4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,1],[0,0,1,0,3,0,0,0,0,0,0]]
theorem geom8ababaaab : SqPack.T5.Geo12.S7b6c7b4a9c32746e.fees.valid (7/512) (1/64) r8ababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b6c7b4a9c32746e.valid
theorem cents8ababaaab : SqPack.T5.Geo12.S7b6c7b4a9c32746e.fees.pass 44 44 (select hg8ababaaab hw) (select vg8ababaaab vw) = true := by decide +kernel
theorem g8ababaaab : At table 44 44 (7/512) (1/64) r8ababaaab := windowAt SqPack.T5.Cell20.Runs10.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaab hg8ababaaab vg8ababaaab cents8ababaaab
theorem g8ababaaa : At table 44 44 (7/512) (1/64) r8ababaaa := cutX (region := r8ababaaa) g8ababaaaa g8ababaaab
noncomputable def r8ababaab : Panel := {r8ababaa with yl := r8ababaa.yl.mid r8ababaa.yr}
noncomputable def r8ababaaba : Panel := {r8ababaab with xr := r8ababaab.xl.mid r8ababaab.xr}
noncomputable def r8ababaabaa : Panel := {r8ababaaba with yr := r8ababaaba.yl.mid r8ababaaba.yr}
noncomputable def hg8ababaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[0,0,1,0,3,0,0,0]]
noncomputable def vg8ababaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,0,4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,1],[0,0,1,0,3,0,0,0,0]]
theorem geom8ababaabaa : SqPack.T5.Geo12.S29a386afe6f055a3.fees.valid (7/512) (1/64) r8ababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29a386afe6f055a3.valid
theorem cents8ababaabaa : SqPack.T5.Geo12.S29a386afe6f055a3.fees.pass 44 44 (select hg8ababaabaa hw) (select vg8ababaabaa vw) = true := by decide +kernel
theorem g8ababaabaa : At table 44 44 (7/512) (1/64) r8ababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababaabaa hg8ababaabaa vg8ababaabaa cents8ababaabaa
noncomputable def r8ababaabab : Panel := {r8ababaaba with yl := r8ababaaba.yl.mid r8ababaaba.yr}
noncomputable def hg8ababaabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[0,0,1,0,3,0,0,0,1]]
noncomputable def vg8ababaabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,0,4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,1],[0,0,1,0,3,0,0,0,0]]
theorem geom8ababaabab : SqPack.T5.Geo12.Sf396fab4c341b200.fees.valid (7/512) (1/64) r8ababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf396fab4c341b200.valid
theorem cents8ababaabab : SqPack.T5.Geo12.Sf396fab4c341b200.fees.pass 44 44 (select hg8ababaabab hw) (select vg8ababaabab vw) = true := by decide +kernel
theorem g8ababaabab : At table 44 44 (7/512) (1/64) r8ababaabab := windowAt SqPack.T5.Cell20.Runs10.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababaabab hg8ababaabab vg8ababaabab cents8ababaabab
theorem g8ababaaba : At table 44 44 (7/512) (1/64) r8ababaaba := cutY (region := r8ababaaba) g8ababaabaa g8ababaabab
noncomputable def r8ababaabb : Panel := {r8ababaab with xl := r8ababaab.xl.mid r8ababaab.xr}
noncomputable def hg8ababaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0]]
noncomputable def vg8ababaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,0,4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8ababaabb : SqPack.T5.Geo12.S60ff5a7b9ea10c9d.fees.valid (7/512) (1/64) r8ababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60ff5a7b9ea10c9d.valid
theorem cents8ababaabb : SqPack.T5.Geo12.S60ff5a7b9ea10c9d.fees.pass 44 44 (select hg8ababaabb hw) (select vg8ababaabb vw) = true := by decide +kernel
theorem g8ababaabb : At table 44 44 (7/512) (1/64) r8ababaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababaabb hg8ababaabb vg8ababaabb cents8ababaabb
theorem g8ababaab : At table 44 44 (7/512) (1/64) r8ababaab := cutX (region := r8ababaab) g8ababaaba g8ababaabb
theorem g8ababaa : At table 44 44 (7/512) (1/64) r8ababaa := cutY (region := r8ababaa) g8ababaaa g8ababaab
noncomputable def r8ababab : Panel := {r8ababa with xl := r8ababa.xl.mid r8ababa.xr}
noncomputable def r8abababa : Panel := {r8ababab with yr := r8ababab.yl.mid r8ababab.yr}
noncomputable def hg8abababa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[1,1,0,3,0]]
noncomputable def vg8abababa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,0,4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abababa : SqPack.T5.Geo12.Se1d0002a1c943423.fees.valid (7/512) (1/64) r8abababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1d0002a1c943423.valid
theorem cents8abababa : SqPack.T5.Geo12.Se1d0002a1c943423.fees.pass 44 44 (select hg8abababa hw) (select vg8abababa vw) = true := by decide +kernel
theorem g8abababa : At table 44 44 (7/512) (1/64) r8abababa := windowAt SqPack.T5.Cell20.Runs10.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8abababa hg8abababa vg8abababa cents8abababa
noncomputable def r8abababb : Panel := {r8ababab with yl := r8ababab.yl.mid r8ababab.yr}
noncomputable def hg8abababb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0]]
noncomputable def vg8abababb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,0,3,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abababb : SqPack.T5.Geo12.S6e7e9732b08d789a.fees.valid (7/512) (1/64) r8abababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e7e9732b08d789a.valid
theorem cents8abababb : SqPack.T5.Geo12.S6e7e9732b08d789a.fees.pass 44 44 (select hg8abababb hw) (select vg8abababb vw) = true := by decide +kernel
theorem g8abababb : At table 44 44 (7/512) (1/64) r8abababb := windowAt SqPack.T5.Cell20.Runs10.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8abababb hg8abababb vg8abababb cents8abababb
theorem g8ababab : At table 44 44 (7/512) (1/64) r8ababab := cutY (region := r8ababab) g8abababa g8abababb
theorem g8ababa : At table 44 44 (7/512) (1/64) r8ababa := cutX (region := r8ababa) g8ababaa g8ababab
noncomputable def r8ababb : Panel := {r8abab with yl := r8abab.yl.mid r8abab.yr}
noncomputable def r8ababba : Panel := {r8ababb with xr := r8ababb.xl.mid r8ababb.xr}
noncomputable def r8ababbaa : Panel := {r8ababba with yr := r8ababba.yl.mid r8ababba.yr}
noncomputable def r8ababbaaa : Panel := {r8ababbaa with xr := r8ababbaa.xl.mid r8ababbaa.xr}
noncomputable def hg8ababbaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
noncomputable def vg8ababbaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,0,3,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8ababbaaa : SqPack.T5.Geo12.Saf09fd6488ea552f.fees.valid (7/512) (1/64) r8ababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf09fd6488ea552f.valid
theorem cents8ababbaaa : SqPack.T5.Geo12.Saf09fd6488ea552f.fees.pass 44 44 (select hg8ababbaaa hw) (select vg8ababbaaa vw) = true := by decide +kernel
theorem g8ababbaaa : At table 44 44 (7/512) (1/64) r8ababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaaa hg8ababbaaa vg8ababbaaa cents8ababbaaa
noncomputable def r8ababbaab : Panel := {r8ababbaa with xl := r8ababbaa.xl.mid r8ababbaa.xr}
noncomputable def hg8ababbaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,3,0,0,0,0,0,1]]
noncomputable def vg8ababbaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,0,4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,3,0,0,0,0,0,0]]
theorem geom8ababbaab : SqPack.T5.Geo12.Sf4b2e2a67f54fee6.fees.valid (7/512) (1/64) r8ababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4b2e2a67f54fee6.valid
theorem cents8ababbaab : SqPack.T5.Geo12.Sf4b2e2a67f54fee6.fees.pass 44 44 (select hg8ababbaab hw) (select vg8ababbaab vw) = true := by decide +kernel
theorem g8ababbaab : At table 44 44 (7/512) (1/64) r8ababbaab := windowAt SqPack.T5.Cell20.Runs10.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaab hg8ababbaab vg8ababbaab cents8ababbaab
theorem g8ababbaa : At table 44 44 (7/512) (1/64) r8ababbaa := cutX (region := r8ababbaa) g8ababbaaa g8ababbaab
noncomputable def r8ababbab : Panel := {r8ababba with yl := r8ababba.yl.mid r8ababba.yr}
noncomputable def hg8ababbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[0,0,1,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8ababbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[7,4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,1],[0,0,1,0,3,0,0,0,0,0]]
theorem geom8ababbab : SqPack.T5.Geo12.S2aed98b3f1a5909a.fees.valid (7/512) (1/64) r8ababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2aed98b3f1a5909a.valid
theorem cents8ababbab : SqPack.T5.Geo12.S2aed98b3f1a5909a.fees.pass 44 44 (select hg8ababbab hw) (select vg8ababbab vw) = true := by decide +kernel
theorem g8ababbab : At table 44 44 (7/512) (1/64) r8ababbab := windowAt SqPack.T5.Cell20.Runs10.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababbab hg8ababbab vg8ababbab cents8ababbab
theorem g8ababba : At table 44 44 (7/512) (1/64) r8ababba := cutY (region := r8ababba) g8ababbaa g8ababbab
noncomputable def r8ababbb : Panel := {r8ababb with xl := r8ababb.xl.mid r8ababb.xr}
noncomputable def hg8ababbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8ababbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,0,3,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8ababbb : SqPack.T5.Geo12.Sdd02e5bcfd7dc293.fees.valid (7/512) (1/64) r8ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd02e5bcfd7dc293.valid
theorem cents8ababbb : SqPack.T5.Geo12.Sdd02e5bcfd7dc293.fees.pass 44 44 (select hg8ababbb hw) (select vg8ababbb vw) = true := by decide +kernel
theorem g8ababbb : At table 44 44 (7/512) (1/64) r8ababbb := windowAt SqPack.T5.Cell20.Runs10.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababbb hg8ababbb vg8ababbb cents8ababbb
theorem g8ababb : At table 44 44 (7/512) (1/64) r8ababb := cutX (region := r8ababb) g8ababba g8ababbb
theorem g8abab : At table 44 44 (7/512) (1/64) r8abab := cutY (region := r8abab) g8ababa g8ababb
theorem g8aba : At table 44 44 (7/512) (1/64) r8aba := cutX (region := r8aba) g8abaa g8abab
theorem f8aba : Paid table 20 44 44 .right .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8aba
noncomputable def r8abba : Panel := relative .right .right 0 0
noncomputable def r8abbaa : Panel := {r8abba with yr := r8abba.yl.mid r8abba.yr}
noncomputable def r8abbaaa : Panel := {r8abbaa with xr := r8abbaa.xl.mid r8abbaa.xr}
noncomputable def r8abbaaaa : Panel := {r8abbaaa with xr := r8abbaaa.xl.mid r8abbaaa.xr}
noncomputable def r8abbaaaaa : Panel := {r8abbaaaa with yr := r8abbaaaa.yl.mid r8abbaaaa.yr}
noncomputable def hg8abbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,3,0]]
noncomputable def vg8abbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,0,4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,1,0]]
theorem geom8abbaaaaa : SqPack.T5.Geo12.Sb182bc50da18d82b.fees.valid (1/64) (9/512) r8abbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb182bc50da18d82b.valid
theorem cents8abbaaaaa : SqPack.T5.Geo12.Sb182bc50da18d82b.fees.pass 44 44 (select hg8abbaaaaa hw) (select vg8abbaaaaa vw) = true := by decide +kernel
theorem g8abbaaaaa : At table 44 44 (1/64) (9/512) r8abbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaa hg8abbaaaaa vg8abbaaaaa cents8abbaaaaa
noncomputable def r8abbaaaab : Panel := {r8abbaaaa with yl := r8abbaaaa.yl.mid r8abbaaaa.yr}
noncomputable def r8abbaaaaba : Panel := {r8abbaaaab with yr := r8abbaaaab.yl.mid r8abbaaaab.yr}
noncomputable def hg8abbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,3,0,0,0]]
noncomputable def vg8abbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,0,4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,1,0]]
theorem geom8abbaaaaba : SqPack.T5.Geo12.S918c14038cc93e78.fees.valid (1/64) (9/512) r8abbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S918c14038cc93e78.valid
theorem cents8abbaaaaba : SqPack.T5.Geo12.S918c14038cc93e78.fees.pass 44 44 (select hg8abbaaaaba hw) (select vg8abbaaaaba vw) = true := by decide +kernel
theorem g8abbaaaaba : At table 44 44 (1/64) (9/512) r8abbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaba hg8abbaaaaba vg8abbaaaaba cents8abbaaaaba
noncomputable def r8abbaaaabb : Panel := {r8abbaaaab with yl := r8abbaaaab.yl.mid r8abbaaaab.yr}
noncomputable def hg8abbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,3,0,0,0,0,0]]
noncomputable def vg8abbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,0,4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,1,0]]
theorem geom8abbaaaabb : SqPack.T5.Geo12.S7b0431c6fcee3f91.fees.valid (1/64) (9/512) r8abbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b0431c6fcee3f91.valid
theorem cents8abbaaaabb : SqPack.T5.Geo12.S7b0431c6fcee3f91.fees.pass 44 44 (select hg8abbaaaabb hw) (select vg8abbaaaabb vw) = true := by decide +kernel
theorem g8abbaaaabb : At table 44 44 (1/64) (9/512) r8abbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaabb hg8abbaaaabb vg8abbaaaabb cents8abbaaaabb
theorem g8abbaaaab : At table 44 44 (1/64) (9/512) r8abbaaaab := cutY (region := r8abbaaaab) g8abbaaaaba g8abbaaaabb
theorem g8abbaaaa : At table 44 44 (1/64) (9/512) r8abbaaaa := cutY (region := r8abbaaaa) g8abbaaaaa g8abbaaaab
noncomputable def r8abbaaab : Panel := {r8abbaaa with xl := r8abbaaa.xl.mid r8abbaaa.xr}
noncomputable def r8abbaaaba : Panel := {r8abbaaab with yr := r8abbaaab.yl.mid r8abbaaab.yr}
noncomputable def hg8abbaaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0]]
noncomputable def vg8abbaaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[5,0,0,3,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0]]
theorem geom8abbaaaba : SqPack.T5.Geo12.Scc593f6425ef75e1.fees.valid (1/64) (9/512) r8abbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc593f6425ef75e1.valid
theorem cents8abbaaaba : SqPack.T5.Geo12.Scc593f6425ef75e1.fees.pass 44 44 (select hg8abbaaaba hw) (select vg8abbaaaba vw) = true := by decide +kernel
theorem g8abbaaaba : At table 44 44 (1/64) (9/512) r8abbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaba hg8abbaaaba vg8abbaaaba cents8abbaaaba
noncomputable def r8abbaaabb : Panel := {r8abbaaab with yl := r8abbaaab.yl.mid r8abbaaab.yr}
noncomputable def r8abbaaabba : Panel := {r8abbaaabb with yr := r8abbaaabb.yl.mid r8abbaaabb.yr}
noncomputable def hg8abbaaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,3,0,0,0]]
noncomputable def vg8abbaaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,0,3,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0]]
theorem geom8abbaaabba : SqPack.T5.Geo12.S90b04053bdbe30ad.fees.valid (1/64) (9/512) r8abbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90b04053bdbe30ad.valid
theorem cents8abbaaabba : SqPack.T5.Geo12.S90b04053bdbe30ad.fees.pass 44 44 (select hg8abbaaabba hw) (select vg8abbaaabba vw) = true := by decide +kernel
theorem g8abbaaabba : At table 44 44 (1/64) (9/512) r8abbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaabba hg8abbaaabba vg8abbaaabba cents8abbaaabba
noncomputable def r8abbaaabbb : Panel := {r8abbaaabb with yl := r8abbaaabb.yl.mid r8abbaaabb.yr}
noncomputable def hg8abbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8abbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,0,4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0]]
theorem geom8abbaaabbb : SqPack.T5.Geo12.S6a395a62f7bfbeb7.fees.valid (1/64) (9/512) r8abbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a395a62f7bfbeb7.valid
theorem cents8abbaaabbb : SqPack.T5.Geo12.S6a395a62f7bfbeb7.fees.pass 44 44 (select hg8abbaaabbb hw) (select vg8abbaaabbb vw) = true := by decide +kernel
theorem g8abbaaabbb : At table 44 44 (1/64) (9/512) r8abbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaabbb hg8abbaaabbb vg8abbaaabbb cents8abbaaabbb
theorem g8abbaaabb : At table 44 44 (1/64) (9/512) r8abbaaabb := cutY (region := r8abbaaabb) g8abbaaabba g8abbaaabbb
theorem g8abbaaab : At table 44 44 (1/64) (9/512) r8abbaaab := cutY (region := r8abbaaab) g8abbaaaba g8abbaaabb
theorem g8abbaaa : At table 44 44 (1/64) (9/512) r8abbaaa := cutX (region := r8abbaaa) g8abbaaaa g8abbaaab
noncomputable def r8abbaab : Panel := {r8abbaa with xl := r8abbaa.xl.mid r8abbaa.xr}
noncomputable def r8abbaaba : Panel := {r8abbaab with xr := r8abbaab.xl.mid r8abbaab.xr}
noncomputable def r8abbaabaa : Panel := {r8abbaaba with xr := r8abbaaba.xl.mid r8abbaaba.xr}
noncomputable def hg8abbaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0]]
noncomputable def vg8abbaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[5,0,0,3,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8abbaabaa : SqPack.T5.Geo12.S97584dd4350aef14.fees.valid (1/64) (9/512) r8abbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97584dd4350aef14.valid
theorem cents8abbaabaa : SqPack.T5.Geo12.S97584dd4350aef14.fees.pass 44 44 (select hg8abbaabaa hw) (select vg8abbaabaa vw) = true := by decide +kernel
theorem g8abbaabaa : At table 44 44 (1/64) (9/512) r8abbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabaa hg8abbaabaa vg8abbaabaa cents8abbaabaa
noncomputable def r8abbaabab : Panel := {r8abbaaba with xl := r8abbaaba.xl.mid r8abbaaba.xr}
noncomputable def hg8abbaabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,1,0,3,0,0,0]]
noncomputable def vg8abbaabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,0,4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abbaabab : SqPack.T5.Geo12.S673ed7b398dde41a.fees.valid (1/64) (9/512) r8abbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S673ed7b398dde41a.valid
theorem cents8abbaabab : SqPack.T5.Geo12.S673ed7b398dde41a.fees.pass 44 44 (select hg8abbaabab hw) (select vg8abbaabab vw) = true := by decide +kernel
theorem g8abbaabab : At table 44 44 (1/64) (9/512) r8abbaabab := windowAt SqPack.T5.Cell20.Runs10.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabab hg8abbaabab vg8abbaabab cents8abbaabab
theorem g8abbaaba : At table 44 44 (1/64) (9/512) r8abbaaba := cutX (region := r8abbaaba) g8abbaabaa g8abbaabab
noncomputable def r8abbaabb : Panel := {r8abbaab with xl := r8abbaab.xl.mid r8abbaab.xr}
noncomputable def hg8abbaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,1,0,3,0,0,0]]
noncomputable def vg8abbaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[5,0,0,3,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbaabb : SqPack.T5.Geo12.Sb3e8bdf383a9e2f3.fees.valid (1/64) (9/512) r8abbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3e8bdf383a9e2f3.valid
theorem cents8abbaabb : SqPack.T5.Geo12.Sb3e8bdf383a9e2f3.fees.pass 44 44 (select hg8abbaabb hw) (select vg8abbaabb vw) = true := by decide +kernel
theorem g8abbaabb : At table 44 44 (1/64) (9/512) r8abbaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabb hg8abbaabb vg8abbaabb cents8abbaabb
theorem g8abbaab : At table 44 44 (1/64) (9/512) r8abbaab := cutX (region := r8abbaab) g8abbaaba g8abbaabb
theorem g8abbaa : At table 44 44 (1/64) (9/512) r8abbaa := cutX (region := r8abbaa) g8abbaaa g8abbaab
noncomputable def r8abbab : Panel := {r8abba with yl := r8abba.yl.mid r8abba.yr}
noncomputable def r8abbaba : Panel := {r8abbab with xr := r8abbab.xl.mid r8abbab.xr}
noncomputable def r8abbabaa : Panel := {r8abbaba with xr := r8abbaba.xl.mid r8abbaba.xr}
noncomputable def hg8abbabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8abbabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,0,3,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,1,0]]
theorem geom8abbabaa : SqPack.T5.Geo12.S5c9941f86f3839a4.fees.valid (1/64) (9/512) r8abbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c9941f86f3839a4.valid
theorem cents8abbabaa : SqPack.T5.Geo12.S5c9941f86f3839a4.fees.pass 44 44 (select hg8abbabaa hw) (select vg8abbabaa vw) = true := by decide +kernel
theorem g8abbabaa : At table 44 44 (1/64) (9/512) r8abbabaa := windowAt SqPack.T5.Cell20.Runs10.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaa hg8abbabaa vg8abbabaa cents8abbabaa
noncomputable def r8abbabab : Panel := {r8abbaba with xl := r8abbaba.xl.mid r8abbaba.xr}
noncomputable def r8abbababa : Panel := {r8abbabab with xr := r8abbabab.xl.mid r8abbabab.xr}
noncomputable def hg8abbababa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8abbababa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,0,4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,3,0,0]]
theorem geom8abbababa : SqPack.T5.Geo12.Saa24db8beb9a8882.fees.valid (1/64) (9/512) r8abbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa24db8beb9a8882.valid
theorem cents8abbababa : SqPack.T5.Geo12.Saa24db8beb9a8882.fees.pass 44 44 (select hg8abbababa hw) (select vg8abbababa vw) = true := by decide +kernel
theorem g8abbababa : At table 44 44 (1/64) (9/512) r8abbababa := windowAt SqPack.T5.Cell20.Runs10.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbababa hg8abbababa vg8abbababa cents8abbababa
noncomputable def r8abbababb : Panel := {r8abbabab with xl := r8abbabab.xl.mid r8abbabab.xr}
noncomputable def hg8abbababb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8abbababb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,0,3,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8abbababb : SqPack.T5.Geo12.S4430949752ddf143.fees.valid (1/64) (9/512) r8abbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4430949752ddf143.valid
theorem cents8abbababb : SqPack.T5.Geo12.S4430949752ddf143.fees.pass 44 44 (select hg8abbababb hw) (select vg8abbababb vw) = true := by decide +kernel
theorem g8abbababb : At table 44 44 (1/64) (9/512) r8abbababb := windowAt SqPack.T5.Cell20.Runs10.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbababb hg8abbababb vg8abbababb cents8abbababb
theorem g8abbabab : At table 44 44 (1/64) (9/512) r8abbabab := cutX (region := r8abbabab) g8abbababa g8abbababb
theorem g8abbaba : At table 44 44 (1/64) (9/512) r8abbaba := cutX (region := r8abbaba) g8abbabaa g8abbabab
noncomputable def r8abbabb : Panel := {r8abbab with xl := r8abbab.xl.mid r8abbab.xr}
noncomputable def r8abbabba : Panel := {r8abbabb with xr := r8abbabb.xl.mid r8abbabb.xr}
noncomputable def r8abbabbaa : Panel := {r8abbabba with xr := r8abbabba.xl.mid r8abbabba.xr}
noncomputable def hg8abbabbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8abbabbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,0,4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,3,0,0,0,0]]
theorem geom8abbabbaa : SqPack.T5.Geo12.S6a3e6d94ea3977f0.fees.valid (1/64) (9/512) r8abbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a3e6d94ea3977f0.valid
theorem cents8abbabbaa : SqPack.T5.Geo12.S6a3e6d94ea3977f0.fees.pass 44 44 (select hg8abbabbaa hw) (select vg8abbabbaa vw) = true := by decide +kernel
theorem g8abbabbaa : At table 44 44 (1/64) (9/512) r8abbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbaa hg8abbabbaa vg8abbabbaa cents8abbabbaa
noncomputable def r8abbabbab : Panel := {r8abbabba with xl := r8abbabba.xl.mid r8abbabba.xr}
noncomputable def hg8abbabbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8abbabbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,0,4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,1],[0,0,1,0,3,0,0,0,0,0,0]]
theorem geom8abbabbab : SqPack.T5.Geo12.S58e1450b1f460c2b.fees.valid (1/64) (9/512) r8abbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58e1450b1f460c2b.valid
theorem cents8abbabbab : SqPack.T5.Geo12.S58e1450b1f460c2b.fees.pass 44 44 (select hg8abbabbab hw) (select vg8abbabbab vw) = true := by decide +kernel
theorem g8abbabbab : At table 44 44 (1/64) (9/512) r8abbabbab := windowAt SqPack.T5.Cell20.Runs10.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbab hg8abbabbab vg8abbabbab cents8abbabbab
theorem g8abbabba : At table 44 44 (1/64) (9/512) r8abbabba := cutX (region := r8abbabba) g8abbabbaa g8abbabbab
noncomputable def r8abbabbb : Panel := {r8abbabb with xl := r8abbabb.xl.mid r8abbabb.xr}
noncomputable def hg8abbabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8abbabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,0,4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbabbb : SqPack.T5.Geo12.S2cc56523ba8766c2.fees.valid (1/64) (9/512) r8abbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cc56523ba8766c2.valid
theorem cents8abbabbb : SqPack.T5.Geo12.S2cc56523ba8766c2.fees.pass 44 44 (select hg8abbabbb hw) (select vg8abbabbb vw) = true := by decide +kernel
theorem g8abbabbb : At table 44 44 (1/64) (9/512) r8abbabbb := windowAt SqPack.T5.Cell20.Runs10.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbb hg8abbabbb vg8abbabbb cents8abbabbb
theorem g8abbabb : At table 44 44 (1/64) (9/512) r8abbabb := cutX (region := r8abbabb) g8abbabba g8abbabbb
theorem g8abbab : At table 44 44 (1/64) (9/512) r8abbab := cutX (region := r8abbab) g8abbaba g8abbabb
theorem g8abba : At table 44 44 (1/64) (9/512) r8abba := cutY (region := r8abba) g8abbaa g8abbab
theorem f8abba : Paid table 20 44 44 .right .right (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g8abba
noncomputable def r8abbb : Panel := relative .right .right 0 0
noncomputable def r8abbba : Panel := {r8abbb with yr := r8abbb.yl.mid r8abbb.yr}
noncomputable def r8abbbaa : Panel := {r8abbba with xr := r8abbba.xl.mid r8abbba.xr}
noncomputable def r8abbbaaa : Panel := {r8abbbaa with xr := r8abbbaa.xl.mid r8abbbaa.xr}
noncomputable def r8abbbaaaa : Panel := {r8abbbaaa with yr := r8abbbaaa.yl.mid r8abbbaaa.yr}
noncomputable def hg8abbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,3,0]]
noncomputable def vg8abbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,0,4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,1,0]]
theorem geom8abbbaaaa : SqPack.T5.Geo12.S38730e82e7e1925a.fees.valid (9/512) (5/256) r8abbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38730e82e7e1925a.valid
theorem cents8abbbaaaa : SqPack.T5.Geo12.S38730e82e7e1925a.fees.pass 44 44 (select hg8abbbaaaa hw) (select vg8abbbaaaa vw) = true := by decide +kernel
theorem g8abbbaaaa : At table 44 44 (9/512) (5/256) r8abbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaa hg8abbbaaaa vg8abbbaaaa cents8abbbaaaa
noncomputable def r8abbbaaab : Panel := {r8abbbaaa with yl := r8abbbaaa.yl.mid r8abbbaaa.yr}
noncomputable def r8abbbaaaba : Panel := {r8abbbaaab with yr := r8abbbaaab.yl.mid r8abbbaaab.yr}
noncomputable def hg8abbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,3,0,0,0]]
noncomputable def vg8abbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,0,4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,1,0]]
theorem geom8abbbaaaba : SqPack.T5.Geo12.S24f35f7af3d591da.fees.valid (9/512) (5/256) r8abbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24f35f7af3d591da.valid
theorem cents8abbbaaaba : SqPack.T5.Geo12.S24f35f7af3d591da.fees.pass 44 44 (select hg8abbbaaaba hw) (select vg8abbbaaaba vw) = true := by decide +kernel
theorem g8abbbaaaba : At table 44 44 (9/512) (5/256) r8abbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaba hg8abbbaaaba vg8abbbaaaba cents8abbbaaaba
noncomputable def r8abbbaaabb : Panel := {r8abbbaaab with yl := r8abbbaaab.yl.mid r8abbbaaab.yr}
noncomputable def hg8abbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,3,0,0,0,0,0]]
noncomputable def vg8abbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,0,4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,1,0]]
theorem geom8abbbaaabb : SqPack.T5.Geo12.Sc4d538cd35e53e28.fees.valid (9/512) (5/256) r8abbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4d538cd35e53e28.valid
theorem cents8abbbaaabb : SqPack.T5.Geo12.Sc4d538cd35e53e28.fees.pass 44 44 (select hg8abbbaaabb hw) (select vg8abbbaaabb vw) = true := by decide +kernel
theorem g8abbbaaabb : At table 44 44 (9/512) (5/256) r8abbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaabb hg8abbbaaabb vg8abbbaaabb cents8abbbaaabb
theorem g8abbbaaab : At table 44 44 (9/512) (5/256) r8abbbaaab := cutY (region := r8abbbaaab) g8abbbaaaba g8abbbaaabb
theorem g8abbbaaa : At table 44 44 (9/512) (5/256) r8abbbaaa := cutY (region := r8abbbaaa) g8abbbaaaa g8abbbaaab
noncomputable def r8abbbaab : Panel := {r8abbbaa with xl := r8abbbaa.xl.mid r8abbbaa.xr}
noncomputable def r8abbbaaba : Panel := {r8abbbaab with yr := r8abbbaab.yl.mid r8abbbaab.yr}
noncomputable def hg8abbbaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,3,0]]
noncomputable def vg8abbbaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,0,3,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0]]
theorem geom8abbbaaba : SqPack.T5.Geo12.Se83737fc7767f265.fees.valid (9/512) (5/256) r8abbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se83737fc7767f265.valid
theorem cents8abbbaaba : SqPack.T5.Geo12.Se83737fc7767f265.fees.pass 44 44 (select hg8abbbaaba hw) (select vg8abbbaaba vw) = true := by decide +kernel
theorem g8abbbaaba : At table 44 44 (9/512) (5/256) r8abbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaba hg8abbbaaba vg8abbbaaba cents8abbbaaba
noncomputable def r8abbbaabb : Panel := {r8abbbaab with yl := r8abbbaab.yl.mid r8abbbaab.yr}
noncomputable def r8abbbaabba : Panel := {r8abbbaabb with yr := r8abbbaabb.yl.mid r8abbbaabb.yr}
noncomputable def hg8abbbaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,3,0,0,0]]
noncomputable def vg8abbbaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,0,4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0]]
theorem geom8abbbaabba : SqPack.T5.Geo12.Sc0d5db8638f2aaac.fees.valid (9/512) (5/256) r8abbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0d5db8638f2aaac.valid
theorem cents8abbbaabba : SqPack.T5.Geo12.Sc0d5db8638f2aaac.fees.pass 44 44 (select hg8abbbaabba hw) (select vg8abbbaabba vw) = true := by decide +kernel
theorem g8abbbaabba : At table 44 44 (9/512) (5/256) r8abbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaabba hg8abbbaabba vg8abbbaabba cents8abbbaabba
noncomputable def r8abbbaabbb : Panel := {r8abbbaabb with yl := r8abbbaabb.yl.mid r8abbbaabb.yr}
noncomputable def hg8abbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,3,0,0,0,0,0]]
noncomputable def vg8abbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,0,4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,3,0,0]]
theorem geom8abbbaabbb : SqPack.T5.Geo12.Se90dc2171881ef99.fees.valid (9/512) (5/256) r8abbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se90dc2171881ef99.valid
theorem cents8abbbaabbb : SqPack.T5.Geo12.Se90dc2171881ef99.fees.pass 44 44 (select hg8abbbaabbb hw) (select vg8abbbaabbb vw) = true := by decide +kernel
theorem g8abbbaabbb : At table 44 44 (9/512) (5/256) r8abbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaabbb hg8abbbaabbb vg8abbbaabbb cents8abbbaabbb
theorem g8abbbaabb : At table 44 44 (9/512) (5/256) r8abbbaabb := cutY (region := r8abbbaabb) g8abbbaabba g8abbbaabbb
theorem g8abbbaab : At table 44 44 (9/512) (5/256) r8abbbaab := cutY (region := r8abbbaab) g8abbbaaba g8abbbaabb
theorem g8abbbaa : At table 44 44 (9/512) (5/256) r8abbbaa := cutX (region := r8abbbaa) g8abbbaaa g8abbbaab
noncomputable def r8abbbab : Panel := {r8abbba with xl := r8abbba.xl.mid r8abbba.xr}
noncomputable def r8abbbaba : Panel := {r8abbbab with xr := r8abbbab.xl.mid r8abbbab.xr}
noncomputable def r8abbbabaa : Panel := {r8abbbaba with xr := r8abbbaba.xl.mid r8abbbaba.xr}
noncomputable def hg8abbbabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0]]
noncomputable def vg8abbbabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,0,3,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8abbbabaa : SqPack.T5.Geo12.S8a18d7d2a34ae733.fees.valid (9/512) (5/256) r8abbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a18d7d2a34ae733.valid
theorem cents8abbbabaa : SqPack.T5.Geo12.S8a18d7d2a34ae733.fees.pass 44 44 (select hg8abbbabaa hw) (select vg8abbbabaa vw) = true := by decide +kernel
theorem g8abbbabaa : At table 44 44 (9/512) (5/256) r8abbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabaa hg8abbbabaa vg8abbbabaa cents8abbbabaa
noncomputable def r8abbbabab : Panel := {r8abbbaba with xl := r8abbbaba.xl.mid r8abbbaba.xr}
noncomputable def hg8abbbabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,1,0,3,0,0,0]]
noncomputable def vg8abbbabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,0,4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abbbabab : SqPack.T5.Geo12.S2794160d39d03ba0.fees.valid (9/512) (5/256) r8abbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2794160d39d03ba0.valid
theorem cents8abbbabab : SqPack.T5.Geo12.S2794160d39d03ba0.fees.pass 44 44 (select hg8abbbabab hw) (select vg8abbbabab vw) = true := by decide +kernel
theorem g8abbbabab : At table 44 44 (9/512) (5/256) r8abbbabab := windowAt SqPack.T5.Cell20.Runs10.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabab hg8abbbabab vg8abbbabab cents8abbbabab
theorem g8abbbaba : At table 44 44 (9/512) (5/256) r8abbbaba := cutX (region := r8abbbaba) g8abbbabaa g8abbbabab
noncomputable def r8abbbabb : Panel := {r8abbbab with xl := r8abbbab.xl.mid r8abbbab.xr}
noncomputable def hg8abbbabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,1,0,3,0,0,0]]
noncomputable def vg8abbbabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,0,3,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbabb : SqPack.T5.Geo12.S68be66ffee6a1fda.fees.valid (9/512) (5/256) r8abbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68be66ffee6a1fda.valid
theorem cents8abbbabb : SqPack.T5.Geo12.S68be66ffee6a1fda.fees.pass 44 44 (select hg8abbbabb hw) (select vg8abbbabb vw) = true := by decide +kernel
theorem g8abbbabb : At table 44 44 (9/512) (5/256) r8abbbabb := windowAt SqPack.T5.Cell20.Runs10.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabb hg8abbbabb vg8abbbabb cents8abbbabb
theorem g8abbbab : At table 44 44 (9/512) (5/256) r8abbbab := cutX (region := r8abbbab) g8abbbaba g8abbbabb
theorem g8abbba : At table 44 44 (9/512) (5/256) r8abbba := cutX (region := r8abbba) g8abbbaa g8abbbab
noncomputable def r8abbbb : Panel := {r8abbb with yl := r8abbb.yl.mid r8abbb.yr}
noncomputable def r8abbbba : Panel := {r8abbbb with xr := r8abbbb.xl.mid r8abbbb.xr}
noncomputable def r8abbbbaa : Panel := {r8abbbba with xr := r8abbbba.xl.mid r8abbbba.xr}
noncomputable def hg8abbbbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8abbbbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,0,4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,1,0]]
theorem geom8abbbbaa : SqPack.T5.Geo12.S645716d335bc882b.fees.valid (9/512) (5/256) r8abbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S645716d335bc882b.valid
theorem cents8abbbbaa : SqPack.T5.Geo12.S645716d335bc882b.fees.pass 44 44 (select hg8abbbbaa hw) (select vg8abbbbaa vw) = true := by decide +kernel
theorem g8abbbbaa : At table 44 44 (9/512) (5/256) r8abbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaa hg8abbbbaa vg8abbbbaa cents8abbbbaa
noncomputable def r8abbbbab : Panel := {r8abbbba with xl := r8abbbba.xl.mid r8abbbba.xr}
noncomputable def hg8abbbbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,0,3,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0]]
theorem geom8abbbbab : SqPack.T5.Geo12.S7a8ec417388819f0.fees.valid (9/512) (5/256) r8abbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a8ec417388819f0.valid
theorem cents8abbbbab : SqPack.T5.Geo12.S7a8ec417388819f0.fees.pass 44 44 (select hg8abbbbab hw) (select vg8abbbbab vw) = true := by decide +kernel
theorem g8abbbbab : At table 44 44 (9/512) (5/256) r8abbbbab := windowAt SqPack.T5.Cell20.Runs10.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbab hg8abbbbab vg8abbbbab cents8abbbbab
theorem g8abbbba : At table 44 44 (9/512) (5/256) r8abbbba := cutX (region := r8abbbba) g8abbbbaa g8abbbbab
noncomputable def r8abbbbb : Panel := {r8abbbb with xl := r8abbbb.xl.mid r8abbbb.xr}
noncomputable def r8abbbbba : Panel := {r8abbbbb with xr := r8abbbbb.xl.mid r8abbbbb.xr}
noncomputable def r8abbbbbaa : Panel := {r8abbbbba with xr := r8abbbbba.xl.mid r8abbbbba.xr}
noncomputable def hg8abbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,0,4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,3,0,0,0,0]]
theorem geom8abbbbbaa : SqPack.T5.Geo12.S5d45162cced48502.fees.valid (9/512) (5/256) r8abbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d45162cced48502.valid
theorem cents8abbbbbaa : SqPack.T5.Geo12.S5d45162cced48502.fees.pass 44 44 (select hg8abbbbbaa hw) (select vg8abbbbbaa vw) = true := by decide +kernel
theorem g8abbbbbaa : At table 44 44 (9/512) (5/256) r8abbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbaa hg8abbbbbaa vg8abbbbbaa cents8abbbbbaa
noncomputable def r8abbbbbab : Panel := {r8abbbbba with xl := r8abbbbba.xl.mid r8abbbbba.xr}
noncomputable def hg8abbbbbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[0,0,1,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,0,4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,1],[0,0,1,0,3,0,0,0,0,0,0]]
theorem geom8abbbbbab : SqPack.T5.Geo12.S9c5be0a9a9e2f87c.fees.valid (9/512) (5/256) r8abbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c5be0a9a9e2f87c.valid
theorem cents8abbbbbab : SqPack.T5.Geo12.S9c5be0a9a9e2f87c.fees.pass 44 44 (select hg8abbbbbab hw) (select vg8abbbbbab vw) = true := by decide +kernel
theorem g8abbbbbab : At table 44 44 (9/512) (5/256) r8abbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbab hg8abbbbbab vg8abbbbbab cents8abbbbbab
theorem g8abbbbba : At table 44 44 (9/512) (5/256) r8abbbbba := cutX (region := r8abbbbba) g8abbbbbaa g8abbbbbab
noncomputable def r8abbbbbb : Panel := {r8abbbbb with xl := r8abbbbb.xl.mid r8abbbbb.xr}
noncomputable def hg8abbbbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,0,4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbbbb : SqPack.T5.Geo12.Se417a871c4996781.fees.valid (9/512) (5/256) r8abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se417a871c4996781.valid
theorem cents8abbbbbb : SqPack.T5.Geo12.Se417a871c4996781.fees.pass 44 44 (select hg8abbbbbb hw) (select vg8abbbbbb vw) = true := by decide +kernel
theorem g8abbbbbb : At table 44 44 (9/512) (5/256) r8abbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbb hg8abbbbbb vg8abbbbbb cents8abbbbbb
theorem g8abbbbb : At table 44 44 (9/512) (5/256) r8abbbbb := cutX (region := r8abbbbb) g8abbbbba g8abbbbbb
theorem g8abbbb : At table 44 44 (9/512) (5/256) r8abbbb := cutX (region := r8abbbb) g8abbbba g8abbbbb
theorem g8abbb : At table 44 44 (9/512) (5/256) r8abbb := cutY (region := r8abbb) g8abbba g8abbbb
theorem f8abbb : Paid table 20 44 44 .right .right (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abbb
theorem f8abb : Paid table 20 44 44 .right .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f8abba f8abbb
theorem f8ab : Paid table 20 44 44 .right .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f8aba f8abb
#print axioms f8ab
end SqPack.T5.Cell20.Cut44N44B1
