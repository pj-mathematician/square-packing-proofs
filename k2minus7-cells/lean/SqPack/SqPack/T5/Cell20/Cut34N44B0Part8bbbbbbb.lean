import SqPack.T5.Geo12.P07756
import SqPack.T5.Geo12.P07963
import SqPack.T5.Geo12.P07964
import SqPack.T5.Geo12.P09387
import SqPack.T5.Geo12.P09388
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut34N44B0Frame0
import SqPack.T5.Cell20.Cut34N44B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut34N44B0
noncomputable def r8bbbbbbb : Panel := {r8bbbbbb with xl := r8bbbbbb.xl.mid r8bbbbbb.xr}
noncomputable def r8bbbbbbba : Panel := {r8bbbbbbb with yr := r8bbbbbbb.yl.mid r8bbbbbbb.yr}
noncomputable def r8bbbbbbbaa : Panel := {r8bbbbbbba with xr := r8bbbbbbba.xl.mid r8bbbbbbba.xr}
noncomputable def r8bbbbbbbaaa : Panel := {r8bbbbbbbaa with yr := r8bbbbbbbaa.yl.mid r8bbbbbbbaa.yr}
noncomputable def r8bbbbbbbaaaa : Panel := {r8bbbbbbbaaa with xr := r8bbbbbbbaaa.xl.mid r8bbbbbbbaaa.xr}
noncomputable def hg8bbbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,1,4,0]]
noncomputable def vg8bbbbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbbbbaaaa : SqPack.T5.Geo12.Sb7335ee83b009ed2.fees.valid (7/1024) (1/128) r8bbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7335ee83b009ed2.valid
theorem cents8bbbbbbbaaaa : SqPack.T5.Geo12.Sb7335ee83b009ed2.fees.pass 34 44 (select hg8bbbbbbbaaaa hw) (select vg8bbbbbbbaaaa vw) = true := by decide +kernel
theorem g8bbbbbbbaaaa : At table 34 44 (7/1024) (1/128) r8bbbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaaa hg8bbbbbbbaaaa vg8bbbbbbbaaaa cents8bbbbbbbaaaa
noncomputable def r8bbbbbbbaaab : Panel := {r8bbbbbbbaaa with xl := r8bbbbbbbaaa.xl.mid r8bbbbbbbaaa.xr}
noncomputable def hg8bbbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[1,1,4,0]]
noncomputable def vg8bbbbbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,3,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbbaaab : SqPack.T5.Geo12.Scce97ed7f05e371e.fees.valid (7/1024) (1/128) r8bbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scce97ed7f05e371e.valid
theorem cents8bbbbbbbaaab : SqPack.T5.Geo12.Scce97ed7f05e371e.fees.pass 34 44 (select hg8bbbbbbbaaab hw) (select vg8bbbbbbbaaab vw) = true := by decide +kernel
theorem g8bbbbbbbaaab : At table 34 44 (7/1024) (1/128) r8bbbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaab hg8bbbbbbbaaab vg8bbbbbbbaaab cents8bbbbbbbaaab
theorem g8bbbbbbbaaa : At table 34 44 (7/1024) (1/128) r8bbbbbbbaaa := cutX (region := r8bbbbbbbaaa) g8bbbbbbbaaaa g8bbbbbbbaaab
noncomputable def r8bbbbbbbaab : Panel := {r8bbbbbbbaa with yl := r8bbbbbbbaa.yl.mid r8bbbbbbbaa.yr}
noncomputable def r8bbbbbbbaaba : Panel := {r8bbbbbbbaab with xr := r8bbbbbbbaab.xl.mid r8bbbbbbbaab.xr}
noncomputable def r8bbbbbbbaabaa : Panel := {r8bbbbbbbaaba with yr := r8bbbbbbbaaba.yl.mid r8bbbbbbbaaba.yr}
noncomputable def hg8bbbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,1,4,0,1]]
noncomputable def vg8bbbbbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbbbbaabaa : SqPack.T5.Geo12.Sdba21ca861cad72a.fees.valid (7/1024) (1/128) r8bbbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdba21ca861cad72a.valid
theorem cents8bbbbbbbaabaa : SqPack.T5.Geo12.Sdba21ca861cad72a.fees.pass 34 44 (select hg8bbbbbbbaabaa hw) (select vg8bbbbbbbaabaa vw) = true := by decide +kernel
theorem g8bbbbbbbaabaa : At table 34 44 (7/1024) (1/128) r8bbbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaabaa hg8bbbbbbbaabaa vg8bbbbbbbaabaa cents8bbbbbbbaabaa
noncomputable def r8bbbbbbbaabab : Panel := {r8bbbbbbbaaba with yl := r8bbbbbbbaaba.yl.mid r8bbbbbbbaaba.yr}
noncomputable def hg8bbbbbbbaabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,6,0,0,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbbbbaabab : SqPack.T5.Geo12.S49eaa49944be64a3.fees.valid (7/1024) (1/128) r8bbbbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49eaa49944be64a3.valid
theorem cents8bbbbbbbaabab : SqPack.T5.Geo12.S49eaa49944be64a3.fees.pass 34 44 (select hg8bbbbbbbaabab hw) (select vg8bbbbbbbaabab vw) = true := by decide +kernel
theorem g8bbbbbbbaabab : At table 34 44 (7/1024) (1/128) r8bbbbbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaabab hg8bbbbbbbaabab vg8bbbbbbbaabab cents8bbbbbbbaabab
theorem g8bbbbbbbaaba : At table 34 44 (7/1024) (1/128) r8bbbbbbbaaba := cutY (region := r8bbbbbbbaaba) g8bbbbbbbaabaa g8bbbbbbbaabab
noncomputable def r8bbbbbbbaabb : Panel := {r8bbbbbbbaab with xl := r8bbbbbbbaab.xl.mid r8bbbbbbbaab.xr}
noncomputable def r8bbbbbbbaabba : Panel := {r8bbbbbbbaabb with yr := r8bbbbbbbaabb.yl.mid r8bbbbbbbaabb.yr}
noncomputable def hg8bbbbbbbaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1]]
noncomputable def vg8bbbbbbbaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbbaabba : SqPack.T5.Geo12.Sbb450b155e1ce7e8.fees.valid (7/1024) (1/128) r8bbbbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb450b155e1ce7e8.valid
theorem cents8bbbbbbbaabba : SqPack.T5.Geo12.Sbb450b155e1ce7e8.fees.pass 34 44 (select hg8bbbbbbbaabba hw) (select vg8bbbbbbbaabba vw) = true := by decide +kernel
theorem g8bbbbbbbaabba : At table 34 44 (7/1024) (1/128) r8bbbbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaabba hg8bbbbbbbaabba vg8bbbbbbbaabba cents8bbbbbbbaabba
noncomputable def r8bbbbbbbaabbb : Panel := {r8bbbbbbbaabb with yl := r8bbbbbbbaabb.yl.mid r8bbbbbbbaabb.yr}
noncomputable def hg8bbbbbbbaabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,1,0,0]]
noncomputable def vg8bbbbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbbaabbb : SqPack.T5.Geo12.S2a9d06c1d8b009f3.fees.valid (7/1024) (1/128) r8bbbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a9d06c1d8b009f3.valid
theorem cents8bbbbbbbaabbb : SqPack.T5.Geo12.S2a9d06c1d8b009f3.fees.pass 34 44 (select hg8bbbbbbbaabbb hw) (select vg8bbbbbbbaabbb vw) = true := by decide +kernel
theorem g8bbbbbbbaabbb : At table 34 44 (7/1024) (1/128) r8bbbbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaabbb hg8bbbbbbbaabbb vg8bbbbbbbaabbb cents8bbbbbbbaabbb
theorem g8bbbbbbbaabb : At table 34 44 (7/1024) (1/128) r8bbbbbbbaabb := cutY (region := r8bbbbbbbaabb) g8bbbbbbbaabba g8bbbbbbbaabbb
theorem g8bbbbbbbaab : At table 34 44 (7/1024) (1/128) r8bbbbbbbaab := cutX (region := r8bbbbbbbaab) g8bbbbbbbaaba g8bbbbbbbaabb
theorem g8bbbbbbbaa : At table 34 44 (7/1024) (1/128) r8bbbbbbbaa := cutY (region := r8bbbbbbbaa) g8bbbbbbbaaa g8bbbbbbbaab
noncomputable def r8bbbbbbbab : Panel := {r8bbbbbbba with xl := r8bbbbbbba.xl.mid r8bbbbbbba.xr}
noncomputable def r8bbbbbbbaba : Panel := {r8bbbbbbbab with yr := r8bbbbbbbab.yl.mid r8bbbbbbbab.yr}
noncomputable def hg8bbbbbbbaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,1,4,0]]
noncomputable def vg8bbbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbaba : SqPack.T5.Geo12.S5f9a7bca160d5123.fees.valid (7/1024) (1/128) r8bbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f9a7bca160d5123.valid
theorem cents8bbbbbbbaba : SqPack.T5.Geo12.S5f9a7bca160d5123.fees.pass 34 44 (select hg8bbbbbbbaba hw) (select vg8bbbbbbbaba vw) = true := by decide +kernel
theorem g8bbbbbbbaba : At table 34 44 (7/1024) (1/128) r8bbbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaba hg8bbbbbbbaba vg8bbbbbbbaba cents8bbbbbbbaba
noncomputable def r8bbbbbbbabb : Panel := {r8bbbbbbbab with yl := r8bbbbbbbab.yl.mid r8bbbbbbbab.yr}
noncomputable def r8bbbbbbbabba : Panel := {r8bbbbbbbabb with xr := r8bbbbbbbabb.xl.mid r8bbbbbbbabb.xr}
noncomputable def r8bbbbbbbabbaa : Panel := {r8bbbbbbbabba with yr := r8bbbbbbbabba.yl.mid r8bbbbbbbabba.yr}
noncomputable def hg8bbbbbbbabbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,1]]
noncomputable def vg8bbbbbbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbbabbaa : SqPack.T5.Geo12.S51ccefc1f0a0d820.fees.valid (7/1024) (1/128) r8bbbbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51ccefc1f0a0d820.valid
theorem cents8bbbbbbbabbaa : SqPack.T5.Geo12.S51ccefc1f0a0d820.fees.pass 34 44 (select hg8bbbbbbbabbaa hw) (select vg8bbbbbbbabbaa vw) = true := by decide +kernel
theorem g8bbbbbbbabbaa : At table 34 44 (7/1024) (1/128) r8bbbbbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbabbaa hg8bbbbbbbabbaa vg8bbbbbbbabbaa cents8bbbbbbbabbaa
noncomputable def r8bbbbbbbabbab : Panel := {r8bbbbbbbabba with yl := r8bbbbbbbabba.yl.mid r8bbbbbbbabba.yr}
noncomputable def r8bbbbbbbabbaba : Panel := {r8bbbbbbbabbab with xr := r8bbbbbbbabbab.xl.mid r8bbbbbbbabbab.xr}
noncomputable def hg8bbbbbbbabbaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,1,0,0]]
noncomputable def vg8bbbbbbbabbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbbabbaba : SqPack.T5.Geo12.S2c74c3b188fed98b.fees.valid (7/1024) (1/128) r8bbbbbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c74c3b188fed98b.valid
theorem cents8bbbbbbbabbaba : SqPack.T5.Geo12.S2c74c3b188fed98b.fees.pass 34 44 (select hg8bbbbbbbabbaba hw) (select vg8bbbbbbbabbaba vw) = true := by decide +kernel
theorem g8bbbbbbbabbaba : At table 34 44 (7/1024) (1/128) r8bbbbbbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbabbaba hg8bbbbbbbabbaba vg8bbbbbbbabbaba cents8bbbbbbbabbaba
noncomputable def r8bbbbbbbabbabb : Panel := {r8bbbbbbbabbab with xl := r8bbbbbbbabbab.xl.mid r8bbbbbbbabbab.xr}
noncomputable def hg8bbbbbbbabbabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbbbbbabbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbabbabb : SqPack.T5.Geo12.S771825565e91fef9.fees.valid (7/1024) (1/128) r8bbbbbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S771825565e91fef9.valid
theorem cents8bbbbbbbabbabb : SqPack.T5.Geo12.S771825565e91fef9.fees.pass 34 44 (select hg8bbbbbbbabbabb hw) (select vg8bbbbbbbabbabb vw) = true := by decide +kernel
theorem g8bbbbbbbabbabb : At table 34 44 (7/1024) (1/128) r8bbbbbbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbabbabb hg8bbbbbbbabbabb vg8bbbbbbbabbabb cents8bbbbbbbabbabb
theorem g8bbbbbbbabbab : At table 34 44 (7/1024) (1/128) r8bbbbbbbabbab := cutX (region := r8bbbbbbbabbab) g8bbbbbbbabbaba g8bbbbbbbabbabb
theorem g8bbbbbbbabba : At table 34 44 (7/1024) (1/128) r8bbbbbbbabba := cutY (region := r8bbbbbbbabba) g8bbbbbbbabbaa g8bbbbbbbabbab
noncomputable def r8bbbbbbbabbb : Panel := {r8bbbbbbbabb with xl := r8bbbbbbbabb.xl.mid r8bbbbbbbabb.xr}
noncomputable def r8bbbbbbbabbba : Panel := {r8bbbbbbbabbb with yr := r8bbbbbbbabbb.yl.mid r8bbbbbbbabbb.yr}
noncomputable def hg8bbbbbbbabbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1]]
noncomputable def vg8bbbbbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,3,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbabbba : SqPack.T5.Geo12.Sbe115824b2479dd4.fees.valid (7/1024) (1/128) r8bbbbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe115824b2479dd4.valid
theorem cents8bbbbbbbabbba : SqPack.T5.Geo12.Sbe115824b2479dd4.fees.pass 34 44 (select hg8bbbbbbbabbba hw) (select vg8bbbbbbbabbba vw) = true := by decide +kernel
theorem g8bbbbbbbabbba : At table 34 44 (7/1024) (1/128) r8bbbbbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbabbba hg8bbbbbbbabbba vg8bbbbbbbabbba cents8bbbbbbbabbba
noncomputable def r8bbbbbbbabbbb : Panel := {r8bbbbbbbabbb with yl := r8bbbbbbbabbb.yl.mid r8bbbbbbbabbb.yr}
noncomputable def hg8bbbbbbbabbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbbbbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbabbbb : SqPack.T5.Geo12.S6b4b73a0ebe56004.fees.valid (7/1024) (1/128) r8bbbbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b4b73a0ebe56004.valid
theorem cents8bbbbbbbabbbb : SqPack.T5.Geo12.S6b4b73a0ebe56004.fees.pass 34 44 (select hg8bbbbbbbabbbb hw) (select vg8bbbbbbbabbbb vw) = true := by decide +kernel
theorem g8bbbbbbbabbbb : At table 34 44 (7/1024) (1/128) r8bbbbbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbabbbb hg8bbbbbbbabbbb vg8bbbbbbbabbbb cents8bbbbbbbabbbb
theorem g8bbbbbbbabbb : At table 34 44 (7/1024) (1/128) r8bbbbbbbabbb := cutY (region := r8bbbbbbbabbb) g8bbbbbbbabbba g8bbbbbbbabbbb
theorem g8bbbbbbbabb : At table 34 44 (7/1024) (1/128) r8bbbbbbbabb := cutX (region := r8bbbbbbbabb) g8bbbbbbbabba g8bbbbbbbabbb
theorem g8bbbbbbbab : At table 34 44 (7/1024) (1/128) r8bbbbbbbab := cutY (region := r8bbbbbbbab) g8bbbbbbbaba g8bbbbbbbabb
theorem g8bbbbbbba : At table 34 44 (7/1024) (1/128) r8bbbbbbba := cutX (region := r8bbbbbbba) g8bbbbbbbaa g8bbbbbbbab
noncomputable def r8bbbbbbbb : Panel := {r8bbbbbbb with yl := r8bbbbbbb.yl.mid r8bbbbbbb.yr}
noncomputable def r8bbbbbbbba : Panel := {r8bbbbbbbb with xr := r8bbbbbbbb.xl.mid r8bbbbbbbb.xr}
noncomputable def r8bbbbbbbbaa : Panel := {r8bbbbbbbba with yr := r8bbbbbbbba.yl.mid r8bbbbbbbba.yr}
noncomputable def r8bbbbbbbbaaa : Panel := {r8bbbbbbbbaa with xr := r8bbbbbbbbaa.xl.mid r8bbbbbbbbaa.xr}
noncomputable def r8bbbbbbbbaaaa : Panel := {r8bbbbbbbbaaa with yr := r8bbbbbbbbaaa.yl.mid r8bbbbbbbbaaa.yr}
noncomputable def r8bbbbbbbbaaaaa : Panel := {r8bbbbbbbbaaaa with xr := r8bbbbbbbbaaaa.xl.mid r8bbbbbbbbaaaa.xr}
noncomputable def r8bbbbbbbbaaaaaa : Panel := {r8bbbbbbbbaaaaa with yr := r8bbbbbbbbaaaaa.yl.mid r8bbbbbbbbaaaaa.yr}
noncomputable def hg8bbbbbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbbbbbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,3,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbbbbbaaaaaa : SqPack.T5.Geo12.S3bdab8adae71ac9e.fees.valid (7/1024) (1/128) r8bbbbbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bdab8adae71ac9e.valid
theorem cents8bbbbbbbbaaaaaa : SqPack.T5.Geo12.S3bdab8adae71ac9e.fees.pass 34 44 (select hg8bbbbbbbbaaaaaa hw) (select vg8bbbbbbbbaaaaaa vw) = true := by decide +kernel
theorem g8bbbbbbbbaaaaaa : At table 34 44 (7/1024) (1/128) r8bbbbbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaaaaaa hg8bbbbbbbbaaaaaa vg8bbbbbbbbaaaaaa cents8bbbbbbbbaaaaaa
noncomputable def r8bbbbbbbbaaaaab : Panel := {r8bbbbbbbbaaaaa with yl := r8bbbbbbbbaaaaa.yl.mid r8bbbbbbbbaaaaa.yr}
noncomputable def r8bbbbbbbbaaaaaba : Panel := {r8bbbbbbbbaaaaab with xr := r8bbbbbbbbaaaaab.xl.mid r8bbbbbbbbaaaaab.xr}
noncomputable def r8bbbbbbbbaaaaabaa : Panel := {r8bbbbbbbbaaaaaba with yr := r8bbbbbbbbaaaaaba.yl.mid r8bbbbbbbbaaaaaba.yr}
noncomputable def hg8bbbbbbbbaaaaabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbbbbbbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,3,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbbbbbaaaaabaa : SqPack.T5.Geo12.Sbc837b243c6323ec.fees.valid (7/1024) (1/128) r8bbbbbbbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc837b243c6323ec.valid
theorem cents8bbbbbbbbaaaaabaa : SqPack.T5.Geo12.Sbc837b243c6323ec.fees.pass 34 44 (select hg8bbbbbbbbaaaaabaa hw) (select vg8bbbbbbbbaaaaabaa vw) = true := by decide +kernel
theorem g8bbbbbbbbaaaaabaa : At table 34 44 (7/1024) (1/128) r8bbbbbbbbaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaaaaabaa hg8bbbbbbbbaaaaabaa vg8bbbbbbbbaaaaabaa cents8bbbbbbbbaaaaabaa
noncomputable def r8bbbbbbbbaaaaabab : Panel := {r8bbbbbbbbaaaaaba with yl := r8bbbbbbbbaaaaaba.yl.mid r8bbbbbbbbaaaaaba.yr}
noncomputable def hg8bbbbbbbbaaaaabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbbbbbaaaaabab : SqPack.T5.Geo12.S860ba8bb8c98df6b.fees.valid (7/1024) (1/128) r8bbbbbbbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S860ba8bb8c98df6b.valid
theorem cents8bbbbbbbbaaaaabab : SqPack.T5.Geo12.S860ba8bb8c98df6b.fees.pass 34 44 (select hg8bbbbbbbbaaaaabab hw) (select vg8bbbbbbbbaaaaabab vw) = true := by decide +kernel
theorem g8bbbbbbbbaaaaabab : At table 34 44 (7/1024) (1/128) r8bbbbbbbbaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaaaaabab hg8bbbbbbbbaaaaabab vg8bbbbbbbbaaaaabab cents8bbbbbbbbaaaaabab
theorem g8bbbbbbbbaaaaaba : At table 34 44 (7/1024) (1/128) r8bbbbbbbbaaaaaba := cutY (region := r8bbbbbbbbaaaaaba) g8bbbbbbbbaaaaabaa g8bbbbbbbbaaaaabab
noncomputable def r8bbbbbbbbaaaaabb : Panel := {r8bbbbbbbbaaaaab with xl := r8bbbbbbbbaaaaab.xl.mid r8bbbbbbbbaaaaab.xr}
noncomputable def r8bbbbbbbbaaaaabba : Panel := {r8bbbbbbbbaaaaabb with yr := r8bbbbbbbbaaaaabb.yl.mid r8bbbbbbbbaaaaabb.yr}
noncomputable def hg8bbbbbbbbaaaaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbbbbbbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,3,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbbbbbaaaaabba : SqPack.T5.Geo12.Sad08b87e612cddef.fees.valid (7/1024) (1/128) r8bbbbbbbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad08b87e612cddef.valid
theorem cents8bbbbbbbbaaaaabba : SqPack.T5.Geo12.Sad08b87e612cddef.fees.pass 34 44 (select hg8bbbbbbbbaaaaabba hw) (select vg8bbbbbbbbaaaaabba vw) = true := by decide +kernel
theorem g8bbbbbbbbaaaaabba : At table 34 44 (7/1024) (1/128) r8bbbbbbbbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaaaaabba hg8bbbbbbbbaaaaabba vg8bbbbbbbbaaaaabba cents8bbbbbbbbaaaaabba
noncomputable def r8bbbbbbbbaaaaabbb : Panel := {r8bbbbbbbbaaaaabb with yl := r8bbbbbbbbaaaaabb.yl.mid r8bbbbbbbbaaaaabb.yr}
noncomputable def hg8bbbbbbbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbbbbbaaaaabbb : SqPack.T5.Geo12.S2b2ce31003de9110.fees.valid (7/1024) (1/128) r8bbbbbbbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b2ce31003de9110.valid
theorem cents8bbbbbbbbaaaaabbb : SqPack.T5.Geo12.S2b2ce31003de9110.fees.pass 34 44 (select hg8bbbbbbbbaaaaabbb hw) (select vg8bbbbbbbbaaaaabbb vw) = true := by decide +kernel
theorem g8bbbbbbbbaaaaabbb : At table 34 44 (7/1024) (1/128) r8bbbbbbbbaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaaaaabbb hg8bbbbbbbbaaaaabbb vg8bbbbbbbbaaaaabbb cents8bbbbbbbbaaaaabbb
theorem g8bbbbbbbbaaaaabb : At table 34 44 (7/1024) (1/128) r8bbbbbbbbaaaaabb := cutY (region := r8bbbbbbbbaaaaabb) g8bbbbbbbbaaaaabba g8bbbbbbbbaaaaabbb
theorem g8bbbbbbbbaaaaab : At table 34 44 (7/1024) (1/128) r8bbbbbbbbaaaaab := cutX (region := r8bbbbbbbbaaaaab) g8bbbbbbbbaaaaaba g8bbbbbbbbaaaaabb
theorem g8bbbbbbbbaaaaa : At table 34 44 (7/1024) (1/128) r8bbbbbbbbaaaaa := cutY (region := r8bbbbbbbbaaaaa) g8bbbbbbbbaaaaaa g8bbbbbbbbaaaaab
noncomputable def r8bbbbbbbbaaaab : Panel := {r8bbbbbbbbaaaa with xl := r8bbbbbbbbaaaa.xl.mid r8bbbbbbbbaaaa.xr}
noncomputable def r8bbbbbbbbaaaaba : Panel := {r8bbbbbbbbaaaab with yr := r8bbbbbbbbaaaab.yl.mid r8bbbbbbbbaaaab.yr}
noncomputable def hg8bbbbbbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,1,0,0]]
noncomputable def vg8bbbbbbbbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbbbbbaaaaba : SqPack.T5.Geo12.S60b8a5f6f7b4d576.fees.valid (7/1024) (1/128) r8bbbbbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60b8a5f6f7b4d576.valid
theorem cents8bbbbbbbbaaaaba : SqPack.T5.Geo12.S60b8a5f6f7b4d576.fees.pass 34 44 (select hg8bbbbbbbbaaaaba hw) (select vg8bbbbbbbbaaaaba vw) = true := by decide +kernel
theorem g8bbbbbbbbaaaaba : At table 34 44 (7/1024) (1/128) r8bbbbbbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaaaaba hg8bbbbbbbbaaaaba vg8bbbbbbbbaaaaba cents8bbbbbbbbaaaaba
noncomputable def r8bbbbbbbbaaaabb : Panel := {r8bbbbbbbbaaaab with yl := r8bbbbbbbbaaaab.yl.mid r8bbbbbbbbaaaab.yr}
noncomputable def r8bbbbbbbbaaaabba : Panel := {r8bbbbbbbbaaaabb with xr := r8bbbbbbbbaaaabb.xl.mid r8bbbbbbbbaaaabb.xr}
noncomputable def r8bbbbbbbbaaaabbaa : Panel := {r8bbbbbbbbaaaabba with yr := r8bbbbbbbbaaaabba.yl.mid r8bbbbbbbbaaaabba.yr}
noncomputable def hg8bbbbbbbbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbbbbbbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,3,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbbbbbaaaabbaa : SqPack.T5.Geo12.Se2ec43b9d88aca8d.fees.valid (7/1024) (1/128) r8bbbbbbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2ec43b9d88aca8d.valid
theorem cents8bbbbbbbbaaaabbaa : SqPack.T5.Geo12.Se2ec43b9d88aca8d.fees.pass 34 44 (select hg8bbbbbbbbaaaabbaa hw) (select vg8bbbbbbbbaaaabbaa vw) = true := by decide +kernel
theorem g8bbbbbbbbaaaabbaa : At table 34 44 (7/1024) (1/128) r8bbbbbbbbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaaaabbaa hg8bbbbbbbbaaaabbaa vg8bbbbbbbbaaaabbaa cents8bbbbbbbbaaaabbaa
noncomputable def r8bbbbbbbbaaaabbab : Panel := {r8bbbbbbbbaaaabba with yl := r8bbbbbbbbaaaabba.yl.mid r8bbbbbbbbaaaabba.yr}
noncomputable def hg8bbbbbbbbaaaabbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbbbbbaaaabbab : SqPack.T5.Geo12.S5a835dc63d8dc4a4.fees.valid (7/1024) (1/128) r8bbbbbbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a835dc63d8dc4a4.valid
theorem cents8bbbbbbbbaaaabbab : SqPack.T5.Geo12.S5a835dc63d8dc4a4.fees.pass 34 44 (select hg8bbbbbbbbaaaabbab hw) (select vg8bbbbbbbbaaaabbab vw) = true := by decide +kernel
theorem g8bbbbbbbbaaaabbab : At table 34 44 (7/1024) (1/128) r8bbbbbbbbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaaaabbab hg8bbbbbbbbaaaabbab vg8bbbbbbbbaaaabbab cents8bbbbbbbbaaaabbab
theorem g8bbbbbbbbaaaabba : At table 34 44 (7/1024) (1/128) r8bbbbbbbbaaaabba := cutY (region := r8bbbbbbbbaaaabba) g8bbbbbbbbaaaabbaa g8bbbbbbbbaaaabbab
noncomputable def r8bbbbbbbbaaaabbb : Panel := {r8bbbbbbbbaaaabb with xl := r8bbbbbbbbaaaabb.xl.mid r8bbbbbbbbaaaabb.xr}
noncomputable def r8bbbbbbbbaaaabbba : Panel := {r8bbbbbbbbaaaabbb with yr := r8bbbbbbbbaaaabbb.yl.mid r8bbbbbbbbaaaabbb.yr}
noncomputable def hg8bbbbbbbbaaaabbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbbbbbbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8bbbbbbbbaaaabbba : SqPack.T5.Geo12.S0e3fe1285850cfe7.fees.valid (7/1024) (1/128) r8bbbbbbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e3fe1285850cfe7.valid
theorem cents8bbbbbbbbaaaabbba : SqPack.T5.Geo12.S0e3fe1285850cfe7.fees.pass 34 44 (select hg8bbbbbbbbaaaabbba hw) (select vg8bbbbbbbbaaaabbba vw) = true := by decide +kernel
theorem g8bbbbbbbbaaaabbba : At table 34 44 (7/1024) (1/128) r8bbbbbbbbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaaaabbba hg8bbbbbbbbaaaabbba vg8bbbbbbbbaaaabbba cents8bbbbbbbbaaaabbba
noncomputable def r8bbbbbbbbaaaabbbb : Panel := {r8bbbbbbbbaaaabbb with yl := r8bbbbbbbbaaaabbb.yl.mid r8bbbbbbbbaaaabbb.yr}
noncomputable def hg8bbbbbbbbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,3,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8bbbbbbbbaaaabbbb : SqPack.T5.Geo12.S5f8d3994dd7bfc6f.fees.valid (7/1024) (1/128) r8bbbbbbbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f8d3994dd7bfc6f.valid
theorem cents8bbbbbbbbaaaabbbb : SqPack.T5.Geo12.S5f8d3994dd7bfc6f.fees.pass 34 44 (select hg8bbbbbbbbaaaabbbb hw) (select vg8bbbbbbbbaaaabbbb vw) = true := by decide +kernel
theorem g8bbbbbbbbaaaabbbb : At table 34 44 (7/1024) (1/128) r8bbbbbbbbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaaaabbbb hg8bbbbbbbbaaaabbbb vg8bbbbbbbbaaaabbbb cents8bbbbbbbbaaaabbbb
theorem g8bbbbbbbbaaaabbb : At table 34 44 (7/1024) (1/128) r8bbbbbbbbaaaabbb := cutY (region := r8bbbbbbbbaaaabbb) g8bbbbbbbbaaaabbba g8bbbbbbbbaaaabbbb
theorem g8bbbbbbbbaaaabb : At table 34 44 (7/1024) (1/128) r8bbbbbbbbaaaabb := cutX (region := r8bbbbbbbbaaaabb) g8bbbbbbbbaaaabba g8bbbbbbbbaaaabbb
theorem g8bbbbbbbbaaaab : At table 34 44 (7/1024) (1/128) r8bbbbbbbbaaaab := cutY (region := r8bbbbbbbbaaaab) g8bbbbbbbbaaaaba g8bbbbbbbbaaaabb
theorem g8bbbbbbbbaaaa : At table 34 44 (7/1024) (1/128) r8bbbbbbbbaaaa := cutX (region := r8bbbbbbbbaaaa) g8bbbbbbbbaaaaa g8bbbbbbbbaaaab
noncomputable def r8bbbbbbbbaaab : Panel := {r8bbbbbbbbaaa with yl := r8bbbbbbbbaaa.yl.mid r8bbbbbbbbaaa.yr}
noncomputable def hg8bbbbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbbbbbaaab : SqPack.T5.Geo12.S6c92b27f1e051e72.fees.valid (7/1024) (1/128) r8bbbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c92b27f1e051e72.valid
theorem cents8bbbbbbbbaaab : SqPack.T5.Geo12.S6c92b27f1e051e72.fees.pass 34 44 (select hg8bbbbbbbbaaab hw) (select vg8bbbbbbbbaaab vw) = true := by decide +kernel
theorem g8bbbbbbbbaaab : At table 34 44 (7/1024) (1/128) r8bbbbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaaab hg8bbbbbbbbaaab vg8bbbbbbbbaaab cents8bbbbbbbbaaab
theorem g8bbbbbbbbaaa : At table 34 44 (7/1024) (1/128) r8bbbbbbbbaaa := cutY (region := r8bbbbbbbbaaa) g8bbbbbbbbaaaa g8bbbbbbbbaaab
noncomputable def r8bbbbbbbbaab : Panel := {r8bbbbbbbbaa with xl := r8bbbbbbbbaa.xl.mid r8bbbbbbbbaa.xr}
noncomputable def r8bbbbbbbbaaba : Panel := {r8bbbbbbbbaab with yr := r8bbbbbbbbaab.yl.mid r8bbbbbbbbaab.yr}
noncomputable def r8bbbbbbbbaabaa : Panel := {r8bbbbbbbbaaba with xr := r8bbbbbbbbaaba.xl.mid r8bbbbbbbbaaba.xr}
noncomputable def r8bbbbbbbbaabaaa : Panel := {r8bbbbbbbbaabaa with yr := r8bbbbbbbbaabaa.yl.mid r8bbbbbbbbaabaa.yr}
noncomputable def hg8bbbbbbbbaabaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbbbbbbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,3,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbbbaabaaa : SqPack.T5.Geo12.Sa99779b8d6bc2dfc.fees.valid (7/1024) (1/128) r8bbbbbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa99779b8d6bc2dfc.valid
theorem cents8bbbbbbbbaabaaa : SqPack.T5.Geo12.Sa99779b8d6bc2dfc.fees.pass 34 44 (select hg8bbbbbbbbaabaaa hw) (select vg8bbbbbbbbaabaaa vw) = true := by decide +kernel
theorem g8bbbbbbbbaabaaa : At table 34 44 (7/1024) (1/128) r8bbbbbbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaabaaa hg8bbbbbbbbaabaaa vg8bbbbbbbbaabaaa cents8bbbbbbbbaabaaa
noncomputable def r8bbbbbbbbaabaab : Panel := {r8bbbbbbbbaabaa with yl := r8bbbbbbbbaabaa.yl.mid r8bbbbbbbbaabaa.yr}
noncomputable def r8bbbbbbbbaabaaba : Panel := {r8bbbbbbbbaabaab with xr := r8bbbbbbbbaabaab.xl.mid r8bbbbbbbbaabaab.xr}
noncomputable def r8bbbbbbbbaabaabaa : Panel := {r8bbbbbbbbaabaaba with yr := r8bbbbbbbbaabaaba.yl.mid r8bbbbbbbbaabaaba.yr}
noncomputable def hg8bbbbbbbbaabaabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbbbbbbaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,3,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbbbaabaabaa : SqPack.T5.Geo12.S311378f21b11a83f.fees.valid (7/1024) (1/128) r8bbbbbbbbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S311378f21b11a83f.valid
theorem cents8bbbbbbbbaabaabaa : SqPack.T5.Geo12.S311378f21b11a83f.fees.pass 34 44 (select hg8bbbbbbbbaabaabaa hw) (select vg8bbbbbbbbaabaabaa vw) = true := by decide +kernel
theorem g8bbbbbbbbaabaabaa : At table 34 44 (7/1024) (1/128) r8bbbbbbbbaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaabaabaa hg8bbbbbbbbaabaabaa vg8bbbbbbbbaabaabaa cents8bbbbbbbbaabaabaa
noncomputable def r8bbbbbbbbaabaabab : Panel := {r8bbbbbbbbaabaaba with yl := r8bbbbbbbbaabaaba.yl.mid r8bbbbbbbbaabaaba.yr}
noncomputable def hg8bbbbbbbbaabaabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbaabaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbbbaabaabab : SqPack.T5.Geo12.S975cc336098f2d68.fees.valid (7/1024) (1/128) r8bbbbbbbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S975cc336098f2d68.valid
theorem cents8bbbbbbbbaabaabab : SqPack.T5.Geo12.S975cc336098f2d68.fees.pass 34 44 (select hg8bbbbbbbbaabaabab hw) (select vg8bbbbbbbbaabaabab vw) = true := by decide +kernel
theorem g8bbbbbbbbaabaabab : At table 34 44 (7/1024) (1/128) r8bbbbbbbbaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaabaabab hg8bbbbbbbbaabaabab vg8bbbbbbbbaabaabab cents8bbbbbbbbaabaabab
theorem g8bbbbbbbbaabaaba : At table 34 44 (7/1024) (1/128) r8bbbbbbbbaabaaba := cutY (region := r8bbbbbbbbaabaaba) g8bbbbbbbbaabaabaa g8bbbbbbbbaabaabab
noncomputable def r8bbbbbbbbaabaabb : Panel := {r8bbbbbbbbaabaab with xl := r8bbbbbbbbaabaab.xl.mid r8bbbbbbbbaabaab.xr}
noncomputable def r8bbbbbbbbaabaabba : Panel := {r8bbbbbbbbaabaabb with yr := r8bbbbbbbbaabaabb.yl.mid r8bbbbbbbbaabaabb.yr}
noncomputable def hg8bbbbbbbbaabaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbbbbbbaabaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,3,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbbbaabaabba : SqPack.T5.Geo12.S418264cd567134d1.fees.valid (7/1024) (1/128) r8bbbbbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S418264cd567134d1.valid
theorem cents8bbbbbbbbaabaabba : SqPack.T5.Geo12.S418264cd567134d1.fees.pass 34 44 (select hg8bbbbbbbbaabaabba hw) (select vg8bbbbbbbbaabaabba vw) = true := by decide +kernel
theorem g8bbbbbbbbaabaabba : At table 34 44 (7/1024) (1/128) r8bbbbbbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaabaabba hg8bbbbbbbbaabaabba vg8bbbbbbbbaabaabba cents8bbbbbbbbaabaabba
noncomputable def r8bbbbbbbbaabaabbb : Panel := {r8bbbbbbbbaabaabb with yl := r8bbbbbbbbaabaabb.yl.mid r8bbbbbbbbaabaabb.yr}
noncomputable def hg8bbbbbbbbaabaabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbbbaabaabbb : SqPack.T5.Geo12.S8afa443e8d02d5eb.fees.valid (7/1024) (1/128) r8bbbbbbbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8afa443e8d02d5eb.valid
theorem cents8bbbbbbbbaabaabbb : SqPack.T5.Geo12.S8afa443e8d02d5eb.fees.pass 34 44 (select hg8bbbbbbbbaabaabbb hw) (select vg8bbbbbbbbaabaabbb vw) = true := by decide +kernel
theorem g8bbbbbbbbaabaabbb : At table 34 44 (7/1024) (1/128) r8bbbbbbbbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaabaabbb hg8bbbbbbbbaabaabbb vg8bbbbbbbbaabaabbb cents8bbbbbbbbaabaabbb
theorem g8bbbbbbbbaabaabb : At table 34 44 (7/1024) (1/128) r8bbbbbbbbaabaabb := cutY (region := r8bbbbbbbbaabaabb) g8bbbbbbbbaabaabba g8bbbbbbbbaabaabbb
theorem g8bbbbbbbbaabaab : At table 34 44 (7/1024) (1/128) r8bbbbbbbbaabaab := cutX (region := r8bbbbbbbbaabaab) g8bbbbbbbbaabaaba g8bbbbbbbbaabaabb
theorem g8bbbbbbbbaabaa : At table 34 44 (7/1024) (1/128) r8bbbbbbbbaabaa := cutY (region := r8bbbbbbbbaabaa) g8bbbbbbbbaabaaa g8bbbbbbbbaabaab
noncomputable def r8bbbbbbbbaabab : Panel := {r8bbbbbbbbaaba with xl := r8bbbbbbbbaaba.xl.mid r8bbbbbbbbaaba.xr}
noncomputable def r8bbbbbbbbaababa : Panel := {r8bbbbbbbbaabab with yr := r8bbbbbbbbaabab.yl.mid r8bbbbbbbbaabab.yr}
noncomputable def hg8bbbbbbbbaababa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbbbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,3,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbbbaababa : SqPack.T5.Geo12.S91beb0790d18d5dc.fees.valid (7/1024) (1/128) r8bbbbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91beb0790d18d5dc.valid
theorem cents8bbbbbbbbaababa : SqPack.T5.Geo12.S91beb0790d18d5dc.fees.pass 34 44 (select hg8bbbbbbbbaababa hw) (select vg8bbbbbbbbaababa vw) = true := by decide +kernel
theorem g8bbbbbbbbaababa : At table 34 44 (7/1024) (1/128) r8bbbbbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaababa hg8bbbbbbbbaababa vg8bbbbbbbbaababa cents8bbbbbbbbaababa
noncomputable def r8bbbbbbbbaababb : Panel := {r8bbbbbbbbaabab with yl := r8bbbbbbbbaabab.yl.mid r8bbbbbbbbaabab.yr}
noncomputable def r8bbbbbbbbaababba : Panel := {r8bbbbbbbbaababb with xr := r8bbbbbbbbaababb.xl.mid r8bbbbbbbbaababb.xr}
noncomputable def r8bbbbbbbbaababbaa : Panel := {r8bbbbbbbbaababba with yr := r8bbbbbbbbaababba.yl.mid r8bbbbbbbbaababba.yr}
noncomputable def hg8bbbbbbbbaababbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbbbbbbaababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,3,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbbbaababbaa : SqPack.T5.Geo12.S3e3dd883a88f17fe.fees.valid (7/1024) (1/128) r8bbbbbbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e3dd883a88f17fe.valid
theorem cents8bbbbbbbbaababbaa : SqPack.T5.Geo12.S3e3dd883a88f17fe.fees.pass 34 44 (select hg8bbbbbbbbaababbaa hw) (select vg8bbbbbbbbaababbaa vw) = true := by decide +kernel
theorem g8bbbbbbbbaababbaa : At table 34 44 (7/1024) (1/128) r8bbbbbbbbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaababbaa hg8bbbbbbbbaababbaa vg8bbbbbbbbaababbaa cents8bbbbbbbbaababbaa
noncomputable def r8bbbbbbbbaababbab : Panel := {r8bbbbbbbbaababba with yl := r8bbbbbbbbaababba.yl.mid r8bbbbbbbbaababba.yr}
noncomputable def hg8bbbbbbbbaababbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbaababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbbbaababbab : SqPack.T5.Geo12.S95615a44f6809f77.fees.valid (7/1024) (1/128) r8bbbbbbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95615a44f6809f77.valid
theorem cents8bbbbbbbbaababbab : SqPack.T5.Geo12.S95615a44f6809f77.fees.pass 34 44 (select hg8bbbbbbbbaababbab hw) (select vg8bbbbbbbbaababbab vw) = true := by decide +kernel
theorem g8bbbbbbbbaababbab : At table 34 44 (7/1024) (1/128) r8bbbbbbbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaababbab hg8bbbbbbbbaababbab vg8bbbbbbbbaababbab cents8bbbbbbbbaababbab
theorem g8bbbbbbbbaababba : At table 34 44 (7/1024) (1/128) r8bbbbbbbbaababba := cutY (region := r8bbbbbbbbaababba) g8bbbbbbbbaababbaa g8bbbbbbbbaababbab
noncomputable def r8bbbbbbbbaababbb : Panel := {r8bbbbbbbbaababb with xl := r8bbbbbbbbaababb.xl.mid r8bbbbbbbbaababb.xr}
noncomputable def hg8bbbbbbbbaababbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,6,0,0,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbbbaababbb : SqPack.T5.Geo12.S4f5df280e706fa4b.fees.valid (7/1024) (1/128) r8bbbbbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f5df280e706fa4b.valid
theorem cents8bbbbbbbbaababbb : SqPack.T5.Geo12.S4f5df280e706fa4b.fees.pass 34 44 (select hg8bbbbbbbbaababbb hw) (select vg8bbbbbbbbaababbb vw) = true := by decide +kernel
theorem g8bbbbbbbbaababbb : At table 34 44 (7/1024) (1/128) r8bbbbbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaababbb hg8bbbbbbbbaababbb vg8bbbbbbbbaababbb cents8bbbbbbbbaababbb
theorem g8bbbbbbbbaababb : At table 34 44 (7/1024) (1/128) r8bbbbbbbbaababb := cutX (region := r8bbbbbbbbaababb) g8bbbbbbbbaababba g8bbbbbbbbaababbb
theorem g8bbbbbbbbaabab : At table 34 44 (7/1024) (1/128) r8bbbbbbbbaabab := cutY (region := r8bbbbbbbbaabab) g8bbbbbbbbaababa g8bbbbbbbbaababb
theorem g8bbbbbbbbaaba : At table 34 44 (7/1024) (1/128) r8bbbbbbbbaaba := cutX (region := r8bbbbbbbbaaba) g8bbbbbbbbaabaa g8bbbbbbbbaabab
noncomputable def r8bbbbbbbbaabb : Panel := {r8bbbbbbbbaab with yl := r8bbbbbbbbaab.yl.mid r8bbbbbbbbaab.yr}
noncomputable def hg8bbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbbbaabb : SqPack.T5.Geo12.S4a5bb103f5183e02.fees.valid (7/1024) (1/128) r8bbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a5bb103f5183e02.valid
theorem cents8bbbbbbbbaabb : SqPack.T5.Geo12.S4a5bb103f5183e02.fees.pass 34 44 (select hg8bbbbbbbbaabb hw) (select vg8bbbbbbbbaabb vw) = true := by decide +kernel
theorem g8bbbbbbbbaabb : At table 34 44 (7/1024) (1/128) r8bbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaabb hg8bbbbbbbbaabb vg8bbbbbbbbaabb cents8bbbbbbbbaabb
theorem g8bbbbbbbbaab : At table 34 44 (7/1024) (1/128) r8bbbbbbbbaab := cutY (region := r8bbbbbbbbaab) g8bbbbbbbbaaba g8bbbbbbbbaabb
theorem g8bbbbbbbbaa : At table 34 44 (7/1024) (1/128) r8bbbbbbbbaa := cutX (region := r8bbbbbbbbaa) g8bbbbbbbbaaa g8bbbbbbbbaab
noncomputable def r8bbbbbbbbab : Panel := {r8bbbbbbbba with yl := r8bbbbbbbba.yl.mid r8bbbbbbbba.yr}
noncomputable def hg8bbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8bbbbbbbbab : SqPack.T5.Geo12.S37e061f798c386a0.fees.valid (7/1024) (1/128) r8bbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37e061f798c386a0.valid
theorem cents8bbbbbbbbab : SqPack.T5.Geo12.S37e061f798c386a0.fees.pass 34 44 (select hg8bbbbbbbbab hw) (select vg8bbbbbbbbab vw) = true := by decide +kernel
theorem g8bbbbbbbbab : At table 34 44 (7/1024) (1/128) r8bbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbab hg8bbbbbbbbab vg8bbbbbbbbab cents8bbbbbbbbab
theorem g8bbbbbbbba : At table 34 44 (7/1024) (1/128) r8bbbbbbbba := cutY (region := r8bbbbbbbba) g8bbbbbbbbaa g8bbbbbbbbab
noncomputable def r8bbbbbbbbb : Panel := {r8bbbbbbbb with xl := r8bbbbbbbb.xl.mid r8bbbbbbbb.xr}
noncomputable def r8bbbbbbbbba : Panel := {r8bbbbbbbbb with yr := r8bbbbbbbbb.yl.mid r8bbbbbbbbb.yr}
noncomputable def r8bbbbbbbbbaa : Panel := {r8bbbbbbbbba with xr := r8bbbbbbbbba.xl.mid r8bbbbbbbbba.xr}
noncomputable def r8bbbbbbbbbaaa : Panel := {r8bbbbbbbbbaa with yr := r8bbbbbbbbbaa.yl.mid r8bbbbbbbbbaa.yr}
noncomputable def r8bbbbbbbbbaaaa : Panel := {r8bbbbbbbbbaaa with xr := r8bbbbbbbbbaaa.xl.mid r8bbbbbbbbbaaa.xr}
noncomputable def hg8bbbbbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbbbbaaaa : SqPack.T5.Geo12.S25fb7800d47cfb3e.fees.valid (7/1024) (1/128) r8bbbbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25fb7800d47cfb3e.valid
theorem cents8bbbbbbbbbaaaa : SqPack.T5.Geo12.S25fb7800d47cfb3e.fees.pass 34 44 (select hg8bbbbbbbbbaaaa hw) (select vg8bbbbbbbbbaaaa vw) = true := by decide +kernel
theorem g8bbbbbbbbbaaaa : At table 34 44 (7/1024) (1/128) r8bbbbbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbaaaa hg8bbbbbbbbbaaaa vg8bbbbbbbbbaaaa cents8bbbbbbbbbaaaa
noncomputable def r8bbbbbbbbbaaab : Panel := {r8bbbbbbbbbaaa with xl := r8bbbbbbbbbaaa.xl.mid r8bbbbbbbbbaaa.xr}
noncomputable def hg8bbbbbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbbaaab : SqPack.T5.Geo12.Sbcc6a6d0f0f51c7c.fees.valid (7/1024) (1/128) r8bbbbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcc6a6d0f0f51c7c.valid
theorem cents8bbbbbbbbbaaab : SqPack.T5.Geo12.Sbcc6a6d0f0f51c7c.fees.pass 34 44 (select hg8bbbbbbbbbaaab hw) (select vg8bbbbbbbbbaaab vw) = true := by decide +kernel
theorem g8bbbbbbbbbaaab : At table 34 44 (7/1024) (1/128) r8bbbbbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbaaab hg8bbbbbbbbbaaab vg8bbbbbbbbbaaab cents8bbbbbbbbbaaab
theorem g8bbbbbbbbbaaa : At table 34 44 (7/1024) (1/128) r8bbbbbbbbbaaa := cutX (region := r8bbbbbbbbbaaa) g8bbbbbbbbbaaaa g8bbbbbbbbbaaab
noncomputable def r8bbbbbbbbbaab : Panel := {r8bbbbbbbbbaa with yl := r8bbbbbbbbbaa.yl.mid r8bbbbbbbbbaa.yr}
noncomputable def hg8bbbbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbbbbaab : SqPack.T5.Geo12.Sf304d40c72a7dd80.fees.valid (7/1024) (1/128) r8bbbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf304d40c72a7dd80.valid
theorem cents8bbbbbbbbbaab : SqPack.T5.Geo12.Sf304d40c72a7dd80.fees.pass 34 44 (select hg8bbbbbbbbbaab hw) (select vg8bbbbbbbbbaab vw) = true := by decide +kernel
theorem g8bbbbbbbbbaab : At table 34 44 (7/1024) (1/128) r8bbbbbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbaab hg8bbbbbbbbbaab vg8bbbbbbbbbaab cents8bbbbbbbbbaab
theorem g8bbbbbbbbbaa : At table 34 44 (7/1024) (1/128) r8bbbbbbbbbaa := cutY (region := r8bbbbbbbbbaa) g8bbbbbbbbbaaa g8bbbbbbbbbaab
noncomputable def r8bbbbbbbbbab : Panel := {r8bbbbbbbbba with xl := r8bbbbbbbbba.xl.mid r8bbbbbbbbba.xr}
noncomputable def r8bbbbbbbbbaba : Panel := {r8bbbbbbbbbab with yr := r8bbbbbbbbbab.yl.mid r8bbbbbbbbbab.yr}
noncomputable def hg8bbbbbbbbbaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,1,0,0]]
noncomputable def vg8bbbbbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbbaba : SqPack.T5.Geo12.S21f1d3e8b72c81df.fees.valid (7/1024) (1/128) r8bbbbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21f1d3e8b72c81df.valid
theorem cents8bbbbbbbbbaba : SqPack.T5.Geo12.S21f1d3e8b72c81df.fees.pass 34 44 (select hg8bbbbbbbbbaba hw) (select vg8bbbbbbbbbaba vw) = true := by decide +kernel
theorem g8bbbbbbbbbaba : At table 34 44 (7/1024) (1/128) r8bbbbbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbaba hg8bbbbbbbbbaba vg8bbbbbbbbbaba cents8bbbbbbbbbaba
noncomputable def r8bbbbbbbbbabb : Panel := {r8bbbbbbbbbab with yl := r8bbbbbbbbbab.yl.mid r8bbbbbbbbbab.yr}
noncomputable def hg8bbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,1],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,1,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbbabb : SqPack.T5.Geo12.S8d13c8fed755e47b.fees.valid (7/1024) (1/128) r8bbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d13c8fed755e47b.valid
theorem cents8bbbbbbbbbabb : SqPack.T5.Geo12.S8d13c8fed755e47b.fees.pass 34 44 (select hg8bbbbbbbbbabb hw) (select vg8bbbbbbbbbabb vw) = true := by decide +kernel
theorem g8bbbbbbbbbabb : At table 34 44 (7/1024) (1/128) r8bbbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbabb hg8bbbbbbbbbabb vg8bbbbbbbbbabb cents8bbbbbbbbbabb
theorem g8bbbbbbbbbab : At table 34 44 (7/1024) (1/128) r8bbbbbbbbbab := cutY (region := r8bbbbbbbbbab) g8bbbbbbbbbaba g8bbbbbbbbbabb
theorem g8bbbbbbbbba : At table 34 44 (7/1024) (1/128) r8bbbbbbbbba := cutX (region := r8bbbbbbbbba) g8bbbbbbbbbaa g8bbbbbbbbbab
noncomputable def r8bbbbbbbbbb : Panel := {r8bbbbbbbbb with yl := r8bbbbbbbbb.yl.mid r8bbbbbbbbb.yr}
noncomputable def hg8bbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbbb : SqPack.T5.Geo12.Sffe7157463d5e8aa.fees.valid (7/1024) (1/128) r8bbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffe7157463d5e8aa.valid
theorem cents8bbbbbbbbbb : SqPack.T5.Geo12.Sffe7157463d5e8aa.fees.pass 34 44 (select hg8bbbbbbbbbb hw) (select vg8bbbbbbbbbb vw) = true := by decide +kernel
theorem g8bbbbbbbbbb : At table 34 44 (7/1024) (1/128) r8bbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbb hg8bbbbbbbbbb vg8bbbbbbbbbb cents8bbbbbbbbbb
theorem g8bbbbbbbbb : At table 34 44 (7/1024) (1/128) r8bbbbbbbbb := cutY (region := r8bbbbbbbbb) g8bbbbbbbbba g8bbbbbbbbbb
theorem g8bbbbbbbb : At table 34 44 (7/1024) (1/128) r8bbbbbbbb := cutX (region := r8bbbbbbbb) g8bbbbbbbba g8bbbbbbbbb
theorem g8bbbbbbb : At table 34 44 (7/1024) (1/128) r8bbbbbbb := cutY (region := r8bbbbbbb) g8bbbbbbba g8bbbbbbbb
#print axioms g8bbbbbbb
end SqPack.T5.Cell20.Cut34N44B0
