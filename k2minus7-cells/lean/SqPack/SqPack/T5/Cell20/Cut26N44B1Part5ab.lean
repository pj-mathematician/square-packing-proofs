import SqPack.T5.Geo12.P06458
import SqPack.T5.Geo12.P09133
import SqPack.T5.Geo12.P09136
import SqPack.T5.Geo12.P09137
import SqPack.T5.Geo12.P09191
import SqPack.T5.Geo12.P09491
import SqPack.T5.Geo12.P09492
import SqPack.T5.Geo12.P09546
import SqPack.T5.Geo12.P10629
import SqPack.T5.Geo12.P10630
import SqPack.T5.Geo12.P10631
import SqPack.T5.Geo12.P11078
import SqPack.T5.Geo12.P11096
import SqPack.T5.Geo12.P11098
import SqPack.T5.Geo12.P11188
import SqPack.T5.Geo12.P11189
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut26N44B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut26N44B1
noncomputable def r5aba : Panel := relative .middle .right 0 0
noncomputable def r5abaa : Panel := {r5aba with yr := r5aba.yl.mid r5aba.yr}
noncomputable def r5abaaa : Panel := {r5abaa with yr := r5abaa.yl.mid r5abaa.yr}
noncomputable def hg5abaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[6,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1]]
noncomputable def vg5abaaa : List (List ℕ) := [[],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,1],[]]
theorem geom5abaaa : SqPack.T5.Geo12.S45c17a684555dde8.fees.valid (7/512) (1/64) r5abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45c17a684555dde8.valid
theorem cents5abaaa : SqPack.T5.Geo12.S45c17a684555dde8.fees.pass 26 44 (select hg5abaaa hw) (select vg5abaaa vw) = true := by decide +kernel
theorem g5abaaa : At table 26 44 (7/512) (1/64) r5abaaa := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaa hg5abaaa vg5abaaa cents5abaaa
noncomputable def r5abaab : Panel := {r5abaa with yl := r5abaa.yl.mid r5abaa.yr}
noncomputable def r5abaaba : Panel := {r5abaab with xr := r5abaab.xl.mid r5abaab.xr}
noncomputable def hg5abaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,1,0,1,0,5,0]]
noncomputable def vg5abaaba : List (List ℕ) := [[],[3,6,0,1,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[]]
theorem geom5abaaba : SqPack.T5.Geo12.Sc645fd86facfec5a.fees.valid (7/512) (1/64) r5abaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc645fd86facfec5a.valid
theorem cents5abaaba : SqPack.T5.Geo12.Sc645fd86facfec5a.fees.pass 26 44 (select hg5abaaba hw) (select vg5abaaba vw) = true := by decide +kernel
theorem g5abaaba : At table 26 44 (7/512) (1/64) r5abaaba := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaba hg5abaaba vg5abaaba cents5abaaba
noncomputable def r5abaabb : Panel := {r5abaab with xl := r5abaab.xl.mid r5abaab.xr}
noncomputable def r5abaabba : Panel := {r5abaabb with yr := r5abaabb.yl.mid r5abaabb.yr}
noncomputable def r5abaabbaa : Panel := {r5abaabba with xr := r5abaabba.xl.mid r5abaabba.xr}
noncomputable def hg5abaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,1,0,8,0]]
noncomputable def vg5abaabbaa : List (List ℕ) := [[],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,1],[]]
theorem geom5abaabbaa : SqPack.T5.Geo12.S1b3482e7368e9624.fees.valid (7/512) (1/64) r5abaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b3482e7368e9624.valid
theorem cents5abaabbaa : SqPack.T5.Geo12.S1b3482e7368e9624.fees.pass 26 44 (select hg5abaabbaa hw) (select vg5abaabbaa vw) = true := by decide +kernel
theorem g5abaabbaa : At table 26 44 (7/512) (1/64) r5abaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaa hg5abaabbaa vg5abaabbaa cents5abaabbaa
noncomputable def r5abaabbab : Panel := {r5abaabba with xl := r5abaabba.xl.mid r5abaabba.xr}
noncomputable def hg5abaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[1,1,9,0]]
noncomputable def vg5abaabbab : List (List ℕ) := [[],[3,6,0,1,0],[4,0,0,0,2,0,0,2,0,0,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom5abaabbab : SqPack.T5.Geo12.S1e9bed6e34f2f432.fees.valid (7/512) (1/64) r5abaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e9bed6e34f2f432.valid
theorem cents5abaabbab : SqPack.T5.Geo12.S1e9bed6e34f2f432.fees.pass 26 44 (select hg5abaabbab hw) (select vg5abaabbab vw) = true := by decide +kernel
theorem g5abaabbab : At table 26 44 (7/512) (1/64) r5abaabbab := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbab hg5abaabbab vg5abaabbab cents5abaabbab
theorem g5abaabba : At table 26 44 (7/512) (1/64) r5abaabba := cutX (region := r5abaabba) g5abaabbaa g5abaabbab
noncomputable def r5abaabbb : Panel := {r5abaabb with yl := r5abaabb.yl.mid r5abaabb.yr}
noncomputable def hg5abaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0],[6,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0],[12,1,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[1,1,0,1,0,5,0]]
noncomputable def vg5abaabbb : List (List ℕ) := [[],[3,6,0,1],[4,0,0,0,2,0,0,2,0,0,0,0,0,0,1],[6,5,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom5abaabbb : SqPack.T5.Geo12.S2ad7a9a6cb56d3d2.fees.valid (7/512) (1/64) r5abaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ad7a9a6cb56d3d2.valid
theorem cents5abaabbb : SqPack.T5.Geo12.S2ad7a9a6cb56d3d2.fees.pass 26 44 (select hg5abaabbb hw) (select vg5abaabbb vw) = true := by decide +kernel
theorem g5abaabbb : At table 26 44 (7/512) (1/64) r5abaabbb := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbb hg5abaabbb vg5abaabbb cents5abaabbb
theorem g5abaabb : At table 26 44 (7/512) (1/64) r5abaabb := cutY (region := r5abaabb) g5abaabba g5abaabbb
theorem g5abaab : At table 26 44 (7/512) (1/64) r5abaab := cutX (region := r5abaab) g5abaaba g5abaabb
theorem g5abaa : At table 26 44 (7/512) (1/64) r5abaa := cutY (region := r5abaa) g5abaaa g5abaab
noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
noncomputable def r5ababa : Panel := {r5abab with yr := r5abab.yl.mid r5abab.yr}
noncomputable def r5ababaa : Panel := {r5ababa with yr := r5ababa.yl.mid r5ababa.yr}
noncomputable def hg5ababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[0,0,1,0,1,0,0,5]]
noncomputable def vg5ababaa : List (List ℕ) := [[],[3,6,0,1,0,0],[4,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom5ababaa : SqPack.T5.Geo12.S56df951a6203a2c1.fees.valid (7/512) (1/64) r5ababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56df951a6203a2c1.valid
theorem cents5ababaa : SqPack.T5.Geo12.S56df951a6203a2c1.fees.pass 26 44 (select hg5ababaa hw) (select vg5ababaa vw) = true := by decide +kernel
theorem g5ababaa : At table 26 44 (7/512) (1/64) r5ababaa := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaa hg5ababaa vg5ababaa cents5ababaa
noncomputable def r5ababab : Panel := {r5ababa with yl := r5ababa.yl.mid r5ababa.yr}
noncomputable def hg5ababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[8,0,0,0],[6,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,1,0,1,0,0,0,3,0]]
noncomputable def vg5ababab : List (List ℕ) := [[],[3,6,0,1,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[]]
theorem geom5ababab : SqPack.T5.Geo12.S8100cc2fa20b74f9.fees.valid (7/512) (1/64) r5ababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8100cc2fa20b74f9.valid
theorem cents5ababab : SqPack.T5.Geo12.S8100cc2fa20b74f9.fees.pass 26 44 (select hg5ababab hw) (select vg5ababab vw) = true := by decide +kernel
theorem g5ababab : At table 26 44 (7/512) (1/64) r5ababab := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababab hg5ababab vg5ababab cents5ababab
theorem g5ababa : At table 26 44 (7/512) (1/64) r5ababa := cutY (region := r5ababa) g5ababaa g5ababab
noncomputable def r5ababb : Panel := {r5abab with yl := r5abab.yl.mid r5abab.yr}
noncomputable def r5ababba : Panel := {r5ababb with yr := r5ababb.yl.mid r5ababb.yr}
noncomputable def r5ababbaa : Panel := {r5ababba with xr := r5ababba.xl.mid r5ababba.xr}
noncomputable def r5ababbaaa : Panel := {r5ababbaa with yr := r5ababbaa.yl.mid r5ababbaa.yr}
noncomputable def hg5ababbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0],[12,1,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[0,0,1,0,1,0,0,0,0,3]]
noncomputable def vg5ababbaaa : List (List ℕ) := [[],[3,6,0,1,0],[4,0,0,0,2,0,0,2,0,0,0,0,0,0,1],[6,5,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom5ababbaaa : SqPack.T5.Geo12.Se820665f9072a090.fees.valid (7/512) (1/64) r5ababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se820665f9072a090.valid
theorem cents5ababbaaa : SqPack.T5.Geo12.Se820665f9072a090.fees.pass 26 44 (select hg5ababbaaa hw) (select vg5ababbaaa vw) = true := by decide +kernel
theorem g5ababbaaa : At table 26 44 (7/512) (1/64) r5ababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaa hg5ababbaaa vg5ababbaaa cents5ababbaaa
noncomputable def r5ababbaab : Panel := {r5ababbaa with yl := r5ababbaa.yl.mid r5ababbaa.yr}
noncomputable def r5ababbaaba : Panel := {r5ababbaab with xr := r5ababbaab.xl.mid r5ababbaab.xr}
noncomputable def hg5ababbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[6,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,1,0,0]]
noncomputable def vg5ababbaaba : List (List ℕ) := [[],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[]]
theorem geom5ababbaaba : SqPack.T5.Geo12.Se9e1b254497088e9.fees.valid (7/512) (1/64) r5ababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9e1b254497088e9.valid
theorem cents5ababbaaba : SqPack.T5.Geo12.Se9e1b254497088e9.fees.pass 26 44 (select hg5ababbaaba hw) (select vg5ababbaaba vw) = true := by decide +kernel
theorem g5ababbaaba : At table 26 44 (7/512) (1/64) r5ababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaba hg5ababbaaba vg5ababbaaba cents5ababbaaba
noncomputable def r5ababbaabb : Panel := {r5ababbaab with xl := r5ababbaab.xl.mid r5ababbaab.xr}
noncomputable def hg5ababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0],[12,1,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[0,0,1,0,1,0,0,0,0,3]]
noncomputable def vg5ababbaabb : List (List ℕ) := [[],[10,0,1],[4,0,0,0,2,0,0,2,0,0,0,0,0,0,1],[6,5,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom5ababbaabb : SqPack.T5.Geo12.S688b5c705fe03574.fees.valid (7/512) (1/64) r5ababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S688b5c705fe03574.valid
theorem cents5ababbaabb : SqPack.T5.Geo12.S688b5c705fe03574.fees.pass 26 44 (select hg5ababbaabb hw) (select vg5ababbaabb vw) = true := by decide +kernel
theorem g5ababbaabb : At table 26 44 (7/512) (1/64) r5ababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabb hg5ababbaabb vg5ababbaabb cents5ababbaabb
theorem g5ababbaab : At table 26 44 (7/512) (1/64) r5ababbaab := cutX (region := r5ababbaab) g5ababbaaba g5ababbaabb
theorem g5ababbaa : At table 26 44 (7/512) (1/64) r5ababbaa := cutY (region := r5ababbaa) g5ababbaaa g5ababbaab
noncomputable def r5ababbab : Panel := {r5ababba with xl := r5ababba.xl.mid r5ababba.xr}
noncomputable def hg5ababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0],[12,1,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[0,0,1,0,1,0,0,0,0,2,0]]
noncomputable def vg5ababbab : List (List ℕ) := [[],[10,0,1],[4,0,0,0,2,0,0,2,0,0,0,0,0,0,1],[6,5,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom5ababbab : SqPack.T5.Geo12.Se93a34702d16fcb9.fees.valid (7/512) (1/64) r5ababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se93a34702d16fcb9.valid
theorem cents5ababbab : SqPack.T5.Geo12.Se93a34702d16fcb9.fees.pass 26 44 (select hg5ababbab hw) (select vg5ababbab vw) = true := by decide +kernel
theorem g5ababbab : At table 26 44 (7/512) (1/64) r5ababbab := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbab hg5ababbab vg5ababbab cents5ababbab
theorem g5ababba : At table 26 44 (7/512) (1/64) r5ababba := cutX (region := r5ababba) g5ababbaa g5ababbab
noncomputable def r5ababbb : Panel := {r5ababb with yl := r5ababb.yl.mid r5ababb.yr}
noncomputable def r5ababbba : Panel := {r5ababbb with xr := r5ababbb.xl.mid r5ababbb.xr}
noncomputable def hg5ababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0],[12,1,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[0,0,1,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbba : List (List ℕ) := [[],[10,0,1],[4,0,0,0,2,0,3,0,0,0,0,0,0,1],[6,5,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom5ababbba : SqPack.T5.Geo12.S5f0d8e49fcdaa18b.fees.valid (7/512) (1/64) r5ababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f0d8e49fcdaa18b.valid
theorem cents5ababbba : SqPack.T5.Geo12.S5f0d8e49fcdaa18b.fees.pass 26 44 (select hg5ababbba hw) (select vg5ababbba vw) = true := by decide +kernel
theorem g5ababbba : At table 26 44 (7/512) (1/64) r5ababbba := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbba hg5ababbba vg5ababbba cents5ababbba
noncomputable def r5ababbbb : Panel := {r5ababbb with xl := r5ababbb.xl.mid r5ababbb.xr}
noncomputable def r5ababbbba : Panel := {r5ababbbb with xr := r5ababbbb.xl.mid r5ababbbb.xr}
noncomputable def hg5ababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,1,0,1,0,0,0,0,1,0,0]]
noncomputable def vg5ababbbba : List (List ℕ) := [[],[3,5,0,0,1,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[]]
theorem geom5ababbbba : SqPack.T5.Geo12.S944b31b641b17ec7.fees.valid (7/512) (1/64) r5ababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S944b31b641b17ec7.valid
theorem cents5ababbbba : SqPack.T5.Geo12.S944b31b641b17ec7.fees.pass 26 44 (select hg5ababbbba hw) (select vg5ababbbba vw) = true := by decide +kernel
theorem g5ababbbba : At table 26 44 (7/512) (1/64) r5ababbbba := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbba hg5ababbbba vg5ababbbba cents5ababbbba
noncomputable def r5ababbbbb : Panel := {r5ababbbb with xl := r5ababbbb.xl.mid r5ababbbb.xr}
noncomputable def hg5ababbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[8,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,2,0]]
noncomputable def vg5ababbbbb : List (List ℕ) := [[],[3,5,0,0,1,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[]]
theorem geom5ababbbbb : SqPack.T5.Geo12.Sd0ed5e04de17f467.fees.valid (7/512) (1/64) r5ababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0ed5e04de17f467.valid
theorem cents5ababbbbb : SqPack.T5.Geo12.Sd0ed5e04de17f467.fees.pass 26 44 (select hg5ababbbbb hw) (select vg5ababbbbb vw) = true := by decide +kernel
theorem g5ababbbbb : At table 26 44 (7/512) (1/64) r5ababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbb hg5ababbbbb vg5ababbbbb cents5ababbbbb
theorem g5ababbbb : At table 26 44 (7/512) (1/64) r5ababbbb := cutX (region := r5ababbbb) g5ababbbba g5ababbbbb
theorem g5ababbb : At table 26 44 (7/512) (1/64) r5ababbb := cutX (region := r5ababbb) g5ababbba g5ababbbb
theorem g5ababb : At table 26 44 (7/512) (1/64) r5ababb := cutY (region := r5ababb) g5ababba g5ababbb
theorem g5abab : At table 26 44 (7/512) (1/64) r5abab := cutY (region := r5abab) g5ababa g5ababb
theorem g5aba : At table 26 44 (7/512) (1/64) r5aba := cutY (region := r5aba) g5abaa g5abab
theorem f5aba : Paid table 20 26 44 .middle .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g5aba
noncomputable def r5abb : Panel := relative .middle .right 0 0
noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
noncomputable def r5abbaa : Panel := {r5abba with yr := r5abba.yl.mid r5abba.yr}
noncomputable def r5abbaaa : Panel := {r5abbaa with yr := r5abbaa.yl.mid r5abbaa.yr}
noncomputable def r5abbaaaa : Panel := {r5abbaaa with xr := r5abbaaa.xl.mid r5abbaaa.xr}
noncomputable def hg5abbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[6,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg5abbaaaa : List (List ℕ) := [[],[3,0,4,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,1],[]]
theorem geom5abbaaaa : SqPack.T5.Geo12.S1bd56b0c1730c922.fees.valid (1/64) (5/256) r5abbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bd56b0c1730c922.valid
theorem cents5abbaaaa : SqPack.T5.Geo12.S1bd56b0c1730c922.fees.pass 26 44 (select hg5abbaaaa hw) (select vg5abbaaaa vw) = true := by decide +kernel
theorem g5abbaaaa : At table 26 44 (1/64) (5/256) r5abbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaa hg5abbaaaa vg5abbaaaa cents5abbaaaa
noncomputable def r5abbaaab : Panel := {r5abbaaa with xl := r5abbaaa.xl.mid r5abbaaa.xr}
noncomputable def hg5abbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0],[8,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[1,11,0]]
noncomputable def vg5abbaaab : List (List ℕ) := [[],[3,6,0,1],[4,0,0,0,2,0,0,2,0,0,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom5abbaaab : SqPack.T5.Geo12.S15490cc47cb94694.fees.valid (1/64) (5/256) r5abbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15490cc47cb94694.valid
theorem cents5abbaaab : SqPack.T5.Geo12.S15490cc47cb94694.fees.pass 26 44 (select hg5abbaaab hw) (select vg5abbaaab vw) = true := by decide +kernel
theorem g5abbaaab : At table 26 44 (1/64) (5/256) r5abbaaab := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaab hg5abbaaab vg5abbaaab cents5abbaaab
theorem g5abbaaa : At table 26 44 (1/64) (5/256) r5abbaaa := cutX (region := r5abbaaa) g5abbaaaa g5abbaaab
noncomputable def r5abbaab : Panel := {r5abbaa with yl := r5abbaa.yl.mid r5abbaa.yr}
noncomputable def hg5abbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,1,10]]
noncomputable def vg5abbaab : List (List ℕ) := [[],[3,5,0,0,1,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[]]
theorem geom5abbaab : SqPack.T5.Geo12.S674411d4fa2f7dc1.fees.valid (1/64) (5/256) r5abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S674411d4fa2f7dc1.valid
theorem cents5abbaab : SqPack.T5.Geo12.S674411d4fa2f7dc1.fees.pass 26 44 (select hg5abbaab hw) (select vg5abbaab vw) = true := by decide +kernel
theorem g5abbaab : At table 26 44 (1/64) (5/256) r5abbaab := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaab hg5abbaab vg5abbaab cents5abbaab
theorem g5abbaa : At table 26 44 (1/64) (5/256) r5abbaa := cutY (region := r5abbaa) g5abbaaa g5abbaab
noncomputable def r5abbab : Panel := {r5abba with yl := r5abba.yl.mid r5abba.yr}
noncomputable def r5abbaba : Panel := {r5abbab with yr := r5abbab.yl.mid r5abbab.yr}
noncomputable def r5abbabaa : Panel := {r5abbaba with xr := r5abbaba.xl.mid r5abbaba.xr}
noncomputable def hg5abbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,1,0,1,6,0]]
noncomputable def vg5abbabaa : List (List ℕ) := [[],[3,5,0,0,1,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[]]
theorem geom5abbabaa : SqPack.T5.Geo12.S5b58ac388d7fa7a8.fees.valid (1/64) (5/256) r5abbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b58ac388d7fa7a8.valid
theorem cents5abbabaa : SqPack.T5.Geo12.S5b58ac388d7fa7a8.fees.pass 26 44 (select hg5abbabaa hw) (select vg5abbabaa vw) = true := by decide +kernel
theorem g5abbabaa : At table 26 44 (1/64) (5/256) r5abbabaa := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaa hg5abbabaa vg5abbabaa cents5abbabaa
noncomputable def r5abbabab : Panel := {r5abbaba with xl := r5abbaba.xl.mid r5abbaba.xr}
noncomputable def r5abbababa : Panel := {r5abbabab with yr := r5abbabab.yl.mid r5abbabab.yr}
noncomputable def hg5abbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[8,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[1,1,9,0]]
noncomputable def vg5abbababa : List (List ℕ) := [[],[3,6,0,1],[4,0,0,0,2,0,0,2,0,0,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom5abbababa : SqPack.T5.Geo12.S8e0c98657f81827f.fees.valid (1/64) (5/256) r5abbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e0c98657f81827f.valid
theorem cents5abbababa : SqPack.T5.Geo12.S8e0c98657f81827f.fees.pass 26 44 (select hg5abbababa hw) (select vg5abbababa vw) = true := by decide +kernel
theorem g5abbababa : At table 26 44 (1/64) (5/256) r5abbababa := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababa hg5abbababa vg5abbababa cents5abbababa
noncomputable def r5abbababb : Panel := {r5abbabab with yl := r5abbabab.yl.mid r5abbabab.yr}
noncomputable def hg5abbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,1,0,1,6,0]]
noncomputable def vg5abbababb : List (List ℕ) := [[],[3,6,0,1,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom5abbababb : SqPack.T5.Geo12.S667381dd8c4757a1.fees.valid (1/64) (5/256) r5abbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S667381dd8c4757a1.valid
theorem cents5abbababb : SqPack.T5.Geo12.S667381dd8c4757a1.fees.pass 26 44 (select hg5abbababb hw) (select vg5abbababb vw) = true := by decide +kernel
theorem g5abbababb : At table 26 44 (1/64) (5/256) r5abbababb := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababb hg5abbababb vg5abbababb cents5abbababb
theorem g5abbabab : At table 26 44 (1/64) (5/256) r5abbabab := cutY (region := r5abbabab) g5abbababa g5abbababb
theorem g5abbaba : At table 26 44 (1/64) (5/256) r5abbaba := cutX (region := r5abbaba) g5abbabaa g5abbabab
noncomputable def r5abbabb : Panel := {r5abbab with yl := r5abbab.yl.mid r5abbab.yr}
noncomputable def hg5abbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,1,0,1,0,6]]
noncomputable def vg5abbabb : List (List ℕ) := [[],[3,6,0,1,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[]]
theorem geom5abbabb : SqPack.T5.Geo12.S289867c47667f466.fees.valid (1/64) (5/256) r5abbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S289867c47667f466.valid
theorem cents5abbabb : SqPack.T5.Geo12.S289867c47667f466.fees.pass 26 44 (select hg5abbabb hw) (select vg5abbabb vw) = true := by decide +kernel
theorem g5abbabb : At table 26 44 (1/64) (5/256) r5abbabb := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabb hg5abbabb vg5abbabb cents5abbabb
theorem g5abbab : At table 26 44 (1/64) (5/256) r5abbab := cutY (region := r5abbab) g5abbaba g5abbabb
theorem g5abba : At table 26 44 (1/64) (5/256) r5abba := cutY (region := r5abba) g5abbaa g5abbab
noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
noncomputable def r5abbba : Panel := {r5abbb with yr := r5abbb.yl.mid r5abbb.yr}
noncomputable def r5abbbaa : Panel := {r5abbba with yr := r5abbba.yl.mid r5abbba.yr}
noncomputable def hg5abbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,1,0,1,0,0,5]]
noncomputable def vg5abbbaa : List (List ℕ) := [[],[3,6,0,1,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[]]
theorem geom5abbbaa : SqPack.T5.Geo12.S13c4d0f76253124f.fees.valid (1/64) (5/256) r5abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13c4d0f76253124f.valid
theorem cents5abbbaa : SqPack.T5.Geo12.S13c4d0f76253124f.fees.pass 26 44 (select hg5abbbaa hw) (select vg5abbbaa vw) = true := by decide +kernel
theorem g5abbbaa : At table 26 44 (1/64) (5/256) r5abbbaa := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaa hg5abbbaa vg5abbbaa cents5abbbaa
noncomputable def r5abbbab : Panel := {r5abbba with yl := r5abbba.yl.mid r5abbba.yr}
noncomputable def hg5abbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[8,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,1,0,1,0,0,0,3,0]]
noncomputable def vg5abbbab : List (List ℕ) := [[],[3,5,0,0,1,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[]]
theorem geom5abbbab : SqPack.T5.Geo12.S85fb9619da66e3d0.fees.valid (1/64) (5/256) r5abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85fb9619da66e3d0.valid
theorem cents5abbbab : SqPack.T5.Geo12.S85fb9619da66e3d0.fees.pass 26 44 (select hg5abbbab hw) (select vg5abbbab vw) = true := by decide +kernel
theorem g5abbbab : At table 26 44 (1/64) (5/256) r5abbbab := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbab hg5abbbab vg5abbbab cents5abbbab
theorem g5abbba : At table 26 44 (1/64) (5/256) r5abbba := cutY (region := r5abbba) g5abbbaa g5abbbab
noncomputable def r5abbbb : Panel := {r5abbb with yl := r5abbb.yl.mid r5abbb.yr}
noncomputable def r5abbbba : Panel := {r5abbbb with yr := r5abbbb.yl.mid r5abbbb.yr}
noncomputable def r5abbbbaa : Panel := {r5abbbba with yr := r5abbbba.yl.mid r5abbbba.yr}
noncomputable def hg5abbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[12,1,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[0,0,1,0,1,0,0,0,0,3]]
noncomputable def vg5abbbbaa : List (List ℕ) := [[],[3,6,0,1,0],[4,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom5abbbbaa : SqPack.T5.Geo12.S79c96bc5fa219d60.fees.valid (1/64) (5/256) r5abbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79c96bc5fa219d60.valid
theorem cents5abbbbaa : SqPack.T5.Geo12.S79c96bc5fa219d60.fees.pass 26 44 (select hg5abbbbaa hw) (select vg5abbbbaa vw) = true := by decide +kernel
theorem g5abbbbaa : At table 26 44 (1/64) (5/256) r5abbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaa hg5abbbbaa vg5abbbbaa cents5abbbbaa
noncomputable def r5abbbbab : Panel := {r5abbbba with yl := r5abbbba.yl.mid r5abbbba.yr}
noncomputable def r5abbbbaba : Panel := {r5abbbbab with xr := r5abbbbab.xl.mid r5abbbbab.xr}
noncomputable def r5abbbbabaa : Panel := {r5abbbbaba with yr := r5abbbbaba.yl.mid r5abbbbaba.yr}
noncomputable def hg5abbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[12,1,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[0,0,1,0,1,0,0,0,0,3]]
noncomputable def vg5abbbbabaa : List (List ℕ) := [[],[3,6,0,1,0],[4,0,0,0,2,0,0,2,0,0,0,0,0,0,1],[6,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom5abbbbabaa : SqPack.T5.Geo12.S3d53aca6683f7518.fees.valid (1/64) (5/256) r5abbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d53aca6683f7518.valid
theorem cents5abbbbabaa : SqPack.T5.Geo12.S3d53aca6683f7518.fees.pass 26 44 (select hg5abbbbabaa hw) (select vg5abbbbabaa vw) = true := by decide +kernel
theorem g5abbbbabaa : At table 26 44 (1/64) (5/256) r5abbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaa hg5abbbbabaa vg5abbbbabaa cents5abbbbabaa
noncomputable def r5abbbbabab : Panel := {r5abbbbaba with yl := r5abbbbaba.yl.mid r5abbbbaba.yr}
noncomputable def hg5abbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[6,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,1,0,0]]
noncomputable def vg5abbbbabab : List (List ℕ) := [[],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[]]
theorem geom5abbbbabab : SqPack.T5.Geo12.Sbe2dadf5191ee9dd.fees.valid (1/64) (5/256) r5abbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe2dadf5191ee9dd.valid
theorem cents5abbbbabab : SqPack.T5.Geo12.Sbe2dadf5191ee9dd.fees.pass 26 44 (select hg5abbbbabab hw) (select vg5abbbbabab vw) = true := by decide +kernel
theorem g5abbbbabab : At table 26 44 (1/64) (5/256) r5abbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabab hg5abbbbabab vg5abbbbabab cents5abbbbabab
theorem g5abbbbaba : At table 26 44 (1/64) (5/256) r5abbbbaba := cutY (region := r5abbbbaba) g5abbbbabaa g5abbbbabab
noncomputable def r5abbbbabb : Panel := {r5abbbbab with xl := r5abbbbab.xl.mid r5abbbbab.xr}
noncomputable def hg5abbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0],[12,1,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[0,0,1,0,1,0,0,0,0,2,0]]
noncomputable def vg5abbbbabb : List (List ℕ) := [[],[3,6,0,1],[4,0,0,0,2,0,0,2,0,0,0,0,0,0,1],[6,5,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom5abbbbabb : SqPack.T5.Geo12.Sd62dc02b55adf692.fees.valid (1/64) (5/256) r5abbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd62dc02b55adf692.valid
theorem cents5abbbbabb : SqPack.T5.Geo12.Sd62dc02b55adf692.fees.pass 26 44 (select hg5abbbbabb hw) (select vg5abbbbabb vw) = true := by decide +kernel
theorem g5abbbbabb : At table 26 44 (1/64) (5/256) r5abbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabb hg5abbbbabb vg5abbbbabb cents5abbbbabb
theorem g5abbbbab : At table 26 44 (1/64) (5/256) r5abbbbab := cutX (region := r5abbbbab) g5abbbbaba g5abbbbabb
theorem g5abbbba : At table 26 44 (1/64) (5/256) r5abbbba := cutY (region := r5abbbba) g5abbbbaa g5abbbbab
noncomputable def r5abbbbb : Panel := {r5abbbb with yl := r5abbbb.yl.mid r5abbbb.yr}
noncomputable def r5abbbbba : Panel := {r5abbbbb with xr := r5abbbbb.xl.mid r5abbbbb.xr}
noncomputable def hg5abbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0],[12,1,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[0,0,1,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbba : List (List ℕ) := [[],[3,6,0,1],[4,0,0,0,2,0,0,2,0,0,0,0,0,0,1],[6,5,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom5abbbbba : SqPack.T5.Geo12.Sf50288478d9ec1b7.fees.valid (1/64) (5/256) r5abbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf50288478d9ec1b7.valid
theorem cents5abbbbba : SqPack.T5.Geo12.Sf50288478d9ec1b7.fees.pass 26 44 (select hg5abbbbba hw) (select vg5abbbbba vw) = true := by decide +kernel
theorem g5abbbbba : At table 26 44 (1/64) (5/256) r5abbbbba := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbba hg5abbbbba vg5abbbbba cents5abbbbba
noncomputable def r5abbbbbb : Panel := {r5abbbbb with xl := r5abbbbb.xl.mid r5abbbbb.xr}
noncomputable def r5abbbbbba : Panel := {r5abbbbbb with yr := r5abbbbbb.yl.mid r5abbbbbb.yr}
noncomputable def hg5abbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[8,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[12,1,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[0,0,1,0,1,0,0,0,0,2,0]]
noncomputable def vg5abbbbbba : List (List ℕ) := [[],[3,6,0,1,0],[4,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom5abbbbbba : SqPack.T5.Geo12.S14c4fb7a49922b19.fees.valid (1/64) (5/256) r5abbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14c4fb7a49922b19.valid
theorem cents5abbbbbba : SqPack.T5.Geo12.S14c4fb7a49922b19.fees.pass 26 44 (select hg5abbbbbba hw) (select vg5abbbbbba vw) = true := by decide +kernel
theorem g5abbbbbba : At table 26 44 (1/64) (5/256) r5abbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbba hg5abbbbbba vg5abbbbbba cents5abbbbbba
noncomputable def r5abbbbbbb : Panel := {r5abbbbbb with yl := r5abbbbbb.yl.mid r5abbbbbb.yr}
noncomputable def hg5abbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0],[12,1,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[0,0,1,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbb : List (List ℕ) := [[],[10,0,1],[4,0,0,0,2,0,0,2,0,0,0,0,0,0,1],[6,5,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom5abbbbbbb : SqPack.T5.Geo12.S17ecededfd755ae9.fees.valid (1/64) (5/256) r5abbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17ecededfd755ae9.valid
theorem cents5abbbbbbb : SqPack.T5.Geo12.S17ecededfd755ae9.fees.pass 26 44 (select hg5abbbbbbb hw) (select vg5abbbbbbb vw) = true := by decide +kernel
theorem g5abbbbbbb : At table 26 44 (1/64) (5/256) r5abbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbb hg5abbbbbbb vg5abbbbbbb cents5abbbbbbb
theorem g5abbbbbb : At table 26 44 (1/64) (5/256) r5abbbbbb := cutY (region := r5abbbbbb) g5abbbbbba g5abbbbbbb
theorem g5abbbbb : At table 26 44 (1/64) (5/256) r5abbbbb := cutX (region := r5abbbbb) g5abbbbba g5abbbbbb
theorem g5abbbb : At table 26 44 (1/64) (5/256) r5abbbb := cutY (region := r5abbbb) g5abbbba g5abbbbb
theorem g5abbb : At table 26 44 (1/64) (5/256) r5abbb := cutY (region := r5abbb) g5abbba g5abbbb
theorem g5abb : At table 26 44 (1/64) (5/256) r5abb := cutY (region := r5abb) g5abba g5abbb
theorem f5abb : Paid table 20 26 44 .middle .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5abb
theorem f5ab : Paid table 20 26 44 .middle .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f5aba f5abb
#print axioms f5ab
end SqPack.T5.Cell20.Cut26N44B1
