import SqPack.T5.Geo12.P09910
import SqPack.T5.Geo12.P09911
import SqPack.T5.Geo12.P09912
import SqPack.T5.Geo12.P09913
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut64N16B0Frame0
import SqPack.T5.Cell20.Cut64N16B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut64N16B0
noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def r6bbbbaa : Panel := {r6bbbba with yr := r6bbbba.yl.mid r6bbbba.yr}
noncomputable def r6bbbbaaa : Panel := {r6bbbbaa with xr := r6bbbbaa.xl.mid r6bbbbaa.xr}
noncomputable def r6bbbbaaaa : Panel := {r6bbbbaaa with yr := r6bbbbaaa.yl.mid r6bbbbaaa.yr}
noncomputable def r6bbbbaaaaa : Panel := {r6bbbbaaaa with xr := r6bbbbaaaa.xl.mid r6bbbbaaaa.xr}
noncomputable def hg6bbbbaaaaa : List (List ℕ) := [[10,2],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1],[]]
noncomputable def vg6bbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,0,0,1],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,2]]
theorem geom6bbbbaaaaa : SqPack.T5.Geo12.Sf2a8d6e0a0fee4bc.fees.valid (1/256) (1/128) r6bbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2a8d6e0a0fee4bc.valid
theorem cents6bbbbaaaaa : SqPack.T5.Geo12.Sf2a8d6e0a0fee4bc.fees.pass 64 16 (select hg6bbbbaaaaa hw) (select vg6bbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbbaaaaa : At table 64 16 (1/256) (1/128) r6bbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaaa hg6bbbbaaaaa vg6bbbbaaaaa cents6bbbbaaaaa
noncomputable def r6bbbbaaaab : Panel := {r6bbbbaaaa with xl := r6bbbbaaaa.xl.mid r6bbbbaaaa.xr}
noncomputable def r6bbbbaaaaba : Panel := {r6bbbbaaaab with yr := r6bbbbaaaab.yl.mid r6bbbbaaaab.yr}
noncomputable def r6bbbbaaaabaa : Panel := {r6bbbbaaaaba with xr := r6bbbbaaaaba.xl.mid r6bbbbaaaaba.xr}
noncomputable def hg6bbbbaaaabaa : List (List ℕ) := [[10,2],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1],[]]
noncomputable def vg6bbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,0,0,1],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,1,0]]
theorem geom6bbbbaaaabaa : SqPack.T5.Geo12.S128ab53391b5a464.fees.valid (1/256) (1/128) r6bbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S128ab53391b5a464.valid
theorem cents6bbbbaaaabaa : SqPack.T5.Geo12.S128ab53391b5a464.fees.pass 64 16 (select hg6bbbbaaaabaa hw) (select vg6bbbbaaaabaa vw) = true := by decide +kernel
theorem g6bbbbaaaabaa : At table 64 16 (1/256) (1/128) r6bbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaabaa hg6bbbbaaaabaa vg6bbbbaaaabaa cents6bbbbaaaabaa
noncomputable def r6bbbbaaaabab : Panel := {r6bbbbaaaaba with xl := r6bbbbaaaaba.xl.mid r6bbbbaaaaba.xr}
noncomputable def hg6bbbbaaaabab : List (List ℕ) := [[10,2],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6],[]]
noncomputable def vg6bbbbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,0,0,0,0],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,1,0,0]]
theorem geom6bbbbaaaabab : SqPack.T5.Geo12.S4d68dfc11c089077.fees.valid (1/256) (1/128) r6bbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d68dfc11c089077.valid
theorem cents6bbbbaaaabab : SqPack.T5.Geo12.S4d68dfc11c089077.fees.pass 64 16 (select hg6bbbbaaaabab hw) (select vg6bbbbaaaabab vw) = true := by decide +kernel
theorem g6bbbbaaaabab : At table 64 16 (1/256) (1/128) r6bbbbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaabab hg6bbbbaaaabab vg6bbbbaaaabab cents6bbbbaaaabab
theorem g6bbbbaaaaba : At table 64 16 (1/256) (1/128) r6bbbbaaaaba := cutX (region := r6bbbbaaaaba) g6bbbbaaaabaa g6bbbbaaaabab
noncomputable def r6bbbbaaaabb : Panel := {r6bbbbaaaab with yl := r6bbbbaaaab.yl.mid r6bbbbaaaab.yr}
noncomputable def r6bbbbaaaabba : Panel := {r6bbbbaaaabb with xr := r6bbbbaaaabb.xl.mid r6bbbbaaaabb.xr}
noncomputable def hg6bbbbaaaabba : List (List ℕ) := [[10],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1],[]]
noncomputable def vg6bbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,0,0,1],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,1,0]]
theorem geom6bbbbaaaabba : SqPack.T5.Geo12.S7023c99e58d6273f.fees.valid (1/256) (1/128) r6bbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7023c99e58d6273f.valid
theorem cents6bbbbaaaabba : SqPack.T5.Geo12.S7023c99e58d6273f.fees.pass 64 16 (select hg6bbbbaaaabba hw) (select vg6bbbbaaaabba vw) = true := by decide +kernel
theorem g6bbbbaaaabba : At table 64 16 (1/256) (1/128) r6bbbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaabba hg6bbbbaaaabba vg6bbbbaaaabba cents6bbbbaaaabba
noncomputable def r6bbbbaaaabbb : Panel := {r6bbbbaaaabb with xl := r6bbbbaaaabb.xl.mid r6bbbbaaaabb.xr}
noncomputable def hg6bbbbaaaabbb : List (List ℕ) := [[10],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg6bbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,0,0,1],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,1,0,0]]
theorem geom6bbbbaaaabbb : SqPack.T5.Geo12.S94ca46c304fbb87b.fees.valid (1/256) (1/128) r6bbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94ca46c304fbb87b.valid
theorem cents6bbbbaaaabbb : SqPack.T5.Geo12.S94ca46c304fbb87b.fees.pass 64 16 (select hg6bbbbaaaabbb hw) (select vg6bbbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbbaaaabbb : At table 64 16 (1/256) (1/128) r6bbbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaabbb hg6bbbbaaaabbb vg6bbbbaaaabbb cents6bbbbaaaabbb
theorem g6bbbbaaaabb : At table 64 16 (1/256) (1/128) r6bbbbaaaabb := cutX (region := r6bbbbaaaabb) g6bbbbaaaabba g6bbbbaaaabbb
theorem g6bbbbaaaab : At table 64 16 (1/256) (1/128) r6bbbbaaaab := cutY (region := r6bbbbaaaab) g6bbbbaaaaba g6bbbbaaaabb
theorem g6bbbbaaaa : At table 64 16 (1/256) (1/128) r6bbbbaaaa := cutX (region := r6bbbbaaaa) g6bbbbaaaaa g6bbbbaaaab
noncomputable def r6bbbbaaab : Panel := {r6bbbbaaa with yl := r6bbbbaaa.yl.mid r6bbbbaaa.yr}
noncomputable def r6bbbbaaaba : Panel := {r6bbbbaaab with xr := r6bbbbaaab.xl.mid r6bbbbaaab.xr}
noncomputable def hg6bbbbaaaba : List (List ℕ) := [[10],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg6bbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,2]]
theorem geom6bbbbaaaba : SqPack.T5.Geo12.S09120e09686796e3.fees.valid (1/256) (1/128) r6bbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09120e09686796e3.valid
theorem cents6bbbbaaaba : SqPack.T5.Geo12.S09120e09686796e3.fees.pass 64 16 (select hg6bbbbaaaba hw) (select vg6bbbbaaaba vw) = true := by decide +kernel
theorem g6bbbbaaaba : At table 64 16 (1/256) (1/128) r6bbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaba hg6bbbbaaaba vg6bbbbaaaba cents6bbbbaaaba
noncomputable def r6bbbbaaabb : Panel := {r6bbbbaaab with xl := r6bbbbaaab.xl.mid r6bbbbaaab.xr}
noncomputable def r6bbbbaaabba : Panel := {r6bbbbaaabb with yr := r6bbbbaaabb.yl.mid r6bbbbaaabb.yr}
noncomputable def r6bbbbaaabbaa : Panel := {r6bbbbaaabba with xr := r6bbbbaaabba.xl.mid r6bbbbaaabba.xr}
noncomputable def hg6bbbbaaabbaa : List (List ℕ) := [[10],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg6bbbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,1,0]]
theorem geom6bbbbaaabbaa : SqPack.T5.Geo12.S9ab99cafdd3b030c.fees.valid (1/256) (1/128) r6bbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ab99cafdd3b030c.valid
theorem cents6bbbbaaabbaa : SqPack.T5.Geo12.S9ab99cafdd3b030c.fees.pass 64 16 (select hg6bbbbaaabbaa hw) (select vg6bbbbaaabbaa vw) = true := by decide +kernel
theorem g6bbbbaaabbaa : At table 64 16 (1/256) (1/128) r6bbbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbaa hg6bbbbaaabbaa vg6bbbbaaabbaa cents6bbbbaaabbaa
noncomputable def r6bbbbaaabbab : Panel := {r6bbbbaaabba with xl := r6bbbbaaabba.xl.mid r6bbbbaaabba.xr}
noncomputable def hg6bbbbaaabbab : List (List ℕ) := [[10],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg6bbbbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,0,0,1],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,1,0,0]]
theorem geom6bbbbaaabbab : SqPack.T5.Geo12.S622ba4744db2ae9b.fees.valid (1/256) (1/128) r6bbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S622ba4744db2ae9b.valid
theorem cents6bbbbaaabbab : SqPack.T5.Geo12.S622ba4744db2ae9b.fees.pass 64 16 (select hg6bbbbaaabbab hw) (select vg6bbbbaaabbab vw) = true := by decide +kernel
theorem g6bbbbaaabbab : At table 64 16 (1/256) (1/128) r6bbbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbab hg6bbbbaaabbab vg6bbbbaaabbab cents6bbbbaaabbab
theorem g6bbbbaaabba : At table 64 16 (1/256) (1/128) r6bbbbaaabba := cutX (region := r6bbbbaaabba) g6bbbbaaabbaa g6bbbbaaabbab
noncomputable def r6bbbbaaabbb : Panel := {r6bbbbaaabb with yl := r6bbbbaaabb.yl.mid r6bbbbaaabb.yr}
noncomputable def r6bbbbaaabbba : Panel := {r6bbbbaaabbb with xr := r6bbbbaaabbb.xl.mid r6bbbbaaabbb.xr}
noncomputable def hg6bbbbaaabbba : List (List ℕ) := [[10],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg6bbbbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,1,0]]
theorem geom6bbbbaaabbba : SqPack.T5.Geo12.S0f4e622a5e2356aa.fees.valid (1/256) (1/128) r6bbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f4e622a5e2356aa.valid
theorem cents6bbbbaaabbba : SqPack.T5.Geo12.S0f4e622a5e2356aa.fees.pass 64 16 (select hg6bbbbaaabbba hw) (select vg6bbbbaaabbba vw) = true := by decide +kernel
theorem g6bbbbaaabbba : At table 64 16 (1/256) (1/128) r6bbbbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbba hg6bbbbaaabbba vg6bbbbaaabbba cents6bbbbaaabbba
noncomputable def r6bbbbaaabbbb : Panel := {r6bbbbaaabbb with xl := r6bbbbaaabbb.xl.mid r6bbbbaaabbb.xr}
noncomputable def hg6bbbbaaabbbb : List (List ℕ) := [[10],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg6bbbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,0,0,1],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,1,0,0]]
theorem geom6bbbbaaabbbb : SqPack.T5.Geo12.S48a4160c7c3d5478.fees.valid (1/256) (1/128) r6bbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48a4160c7c3d5478.valid
theorem cents6bbbbaaabbbb : SqPack.T5.Geo12.S48a4160c7c3d5478.fees.pass 64 16 (select hg6bbbbaaabbbb hw) (select vg6bbbbaaabbbb vw) = true := by decide +kernel
theorem g6bbbbaaabbbb : At table 64 16 (1/256) (1/128) r6bbbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbbb hg6bbbbaaabbbb vg6bbbbaaabbbb cents6bbbbaaabbbb
theorem g6bbbbaaabbb : At table 64 16 (1/256) (1/128) r6bbbbaaabbb := cutX (region := r6bbbbaaabbb) g6bbbbaaabbba g6bbbbaaabbbb
theorem g6bbbbaaabb : At table 64 16 (1/256) (1/128) r6bbbbaaabb := cutY (region := r6bbbbaaabb) g6bbbbaaabba g6bbbbaaabbb
theorem g6bbbbaaab : At table 64 16 (1/256) (1/128) r6bbbbaaab := cutX (region := r6bbbbaaab) g6bbbbaaaba g6bbbbaaabb
theorem g6bbbbaaa : At table 64 16 (1/256) (1/128) r6bbbbaaa := cutY (region := r6bbbbaaa) g6bbbbaaaa g6bbbbaaab
noncomputable def r6bbbbaab : Panel := {r6bbbbaa with xl := r6bbbbaa.xl.mid r6bbbbaa.xr}
noncomputable def r6bbbbaaba : Panel := {r6bbbbaab with yr := r6bbbbaab.yl.mid r6bbbbaab.yr}
noncomputable def r6bbbbaabaa : Panel := {r6bbbbaaba with xr := r6bbbbaaba.xl.mid r6bbbbaaba.xr}
noncomputable def hg6bbbbaabaa : List (List ℕ) := [[10,2],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1],[]]
noncomputable def vg6bbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,1,0,0]]
theorem geom6bbbbaabaa : SqPack.T5.Geo12.S3be9ec1bca448ad6.fees.valid (1/256) (1/128) r6bbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3be9ec1bca448ad6.valid
theorem cents6bbbbaabaa : SqPack.T5.Geo12.S3be9ec1bca448ad6.fees.pass 64 16 (select hg6bbbbaabaa hw) (select vg6bbbbaabaa vw) = true := by decide +kernel
theorem g6bbbbaabaa : At table 64 16 (1/256) (1/128) r6bbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaa hg6bbbbaabaa vg6bbbbaabaa cents6bbbbaabaa
noncomputable def r6bbbbaabab : Panel := {r6bbbbaaba with xl := r6bbbbaaba.xl.mid r6bbbbaaba.xr}
noncomputable def r6bbbbaababa : Panel := {r6bbbbaabab with yr := r6bbbbaabab.yl.mid r6bbbbaabab.yr}
noncomputable def r6bbbbaababaa : Panel := {r6bbbbaababa with xr := r6bbbbaababa.xl.mid r6bbbbaababa.xr}
noncomputable def r6bbbbaababaaa : Panel := {r6bbbbaababaa with yr := r6bbbbaababaa.yl.mid r6bbbbaababaa.yr}
noncomputable def r6bbbbaababaaaa : Panel := {r6bbbbaababaaa with xr := r6bbbbaababaaa.xl.mid r6bbbbaababaaa.xr}
noncomputable def hg6bbbbaababaaaa : List (List ℕ) := [[10,2],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6],[]]
noncomputable def vg6bbbbaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbbbaababaaaa : SqPack.T5.Geo12.S1f14e4f9e7f71781.fees.valid (1/256) (1/128) r6bbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f14e4f9e7f71781.valid
theorem cents6bbbbaababaaaa : SqPack.T5.Geo12.S1f14e4f9e7f71781.fees.pass 64 16 (select hg6bbbbaababaaaa hw) (select vg6bbbbaababaaaa vw) = true := by decide +kernel
theorem g6bbbbaababaaaa : At table 64 16 (1/256) (1/128) r6bbbbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababaaaa hg6bbbbaababaaaa vg6bbbbaababaaaa cents6bbbbaababaaaa
noncomputable def r6bbbbaababaaab : Panel := {r6bbbbaababaaa with xl := r6bbbbaababaaa.xl.mid r6bbbbaababaaa.xr}
noncomputable def hg6bbbbaababaaab : List (List ℕ) := [[10,2],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg6bbbbaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,1,0,0,0,0,0]]
theorem geom6bbbbaababaaab : SqPack.T5.Geo12.S32f2d5b6cd97a81c.fees.valid (1/256) (1/128) r6bbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32f2d5b6cd97a81c.valid
theorem cents6bbbbaababaaab : SqPack.T5.Geo12.S32f2d5b6cd97a81c.fees.pass 64 16 (select hg6bbbbaababaaab hw) (select vg6bbbbaababaaab vw) = true := by decide +kernel
theorem g6bbbbaababaaab : At table 64 16 (1/256) (1/128) r6bbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababaaab hg6bbbbaababaaab vg6bbbbaababaaab cents6bbbbaababaaab
theorem g6bbbbaababaaa : At table 64 16 (1/256) (1/128) r6bbbbaababaaa := cutX (region := r6bbbbaababaaa) g6bbbbaababaaaa g6bbbbaababaaab
noncomputable def r6bbbbaababaab : Panel := {r6bbbbaababaa with yl := r6bbbbaababaa.yl.mid r6bbbbaababaa.yr}
noncomputable def r6bbbbaababaaba : Panel := {r6bbbbaababaab with xr := r6bbbbaababaab.xl.mid r6bbbbaababaab.xr}
noncomputable def hg6bbbbaababaaba : List (List ℕ) := [[10],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1],[]]
noncomputable def vg6bbbbaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbbbaababaaba : SqPack.T5.Geo12.Sa7b5d2ad24b12aa9.fees.valid (1/256) (1/128) r6bbbbaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7b5d2ad24b12aa9.valid
theorem cents6bbbbaababaaba : SqPack.T5.Geo12.Sa7b5d2ad24b12aa9.fees.pass 64 16 (select hg6bbbbaababaaba hw) (select vg6bbbbaababaaba vw) = true := by decide +kernel
theorem g6bbbbaababaaba : At table 64 16 (1/256) (1/128) r6bbbbaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababaaba hg6bbbbaababaaba vg6bbbbaababaaba cents6bbbbaababaaba
noncomputable def r6bbbbaababaabb : Panel := {r6bbbbaababaab with xl := r6bbbbaababaab.xl.mid r6bbbbaababaab.xr}
noncomputable def hg6bbbbaababaabb : List (List ℕ) := [[10],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6],[]]
noncomputable def vg6bbbbaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,1,0,0,0,0,0]]
theorem geom6bbbbaababaabb : SqPack.T5.Geo12.Sbe87e5b95f135f9f.fees.valid (1/256) (1/128) r6bbbbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe87e5b95f135f9f.valid
theorem cents6bbbbaababaabb : SqPack.T5.Geo12.Sbe87e5b95f135f9f.fees.pass 64 16 (select hg6bbbbaababaabb hw) (select vg6bbbbaababaabb vw) = true := by decide +kernel
theorem g6bbbbaababaabb : At table 64 16 (1/256) (1/128) r6bbbbaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababaabb hg6bbbbaababaabb vg6bbbbaababaabb cents6bbbbaababaabb
theorem g6bbbbaababaab : At table 64 16 (1/256) (1/128) r6bbbbaababaab := cutX (region := r6bbbbaababaab) g6bbbbaababaaba g6bbbbaababaabb
theorem g6bbbbaababaa : At table 64 16 (1/256) (1/128) r6bbbbaababaa := cutY (region := r6bbbbaababaa) g6bbbbaababaaa g6bbbbaababaab
noncomputable def r6bbbbaababab : Panel := {r6bbbbaababa with xl := r6bbbbaababa.xl.mid r6bbbbaababa.xr}
noncomputable def hg6bbbbaababab : List (List ℕ) := [[10,2],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg6bbbbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom6bbbbaababab : SqPack.T5.Geo12.Sd0be35e914301e91.fees.valid (1/256) (1/128) r6bbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0be35e914301e91.valid
theorem cents6bbbbaababab : SqPack.T5.Geo12.Sd0be35e914301e91.fees.pass 64 16 (select hg6bbbbaababab hw) (select vg6bbbbaababab vw) = true := by decide +kernel
theorem g6bbbbaababab : At table 64 16 (1/256) (1/128) r6bbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababab hg6bbbbaababab vg6bbbbaababab cents6bbbbaababab
theorem g6bbbbaababa : At table 64 16 (1/256) (1/128) r6bbbbaababa := cutX (region := r6bbbbaababa) g6bbbbaababaa g6bbbbaababab
noncomputable def r6bbbbaababb : Panel := {r6bbbbaabab with yl := r6bbbbaabab.yl.mid r6bbbbaabab.yr}
noncomputable def r6bbbbaababba : Panel := {r6bbbbaababb with xr := r6bbbbaababb.xl.mid r6bbbbaababb.xr}
noncomputable def r6bbbbaababbaa : Panel := {r6bbbbaababba with yr := r6bbbbaababba.yl.mid r6bbbbaababba.yr}
noncomputable def r6bbbbaababbaaa : Panel := {r6bbbbaababbaa with xr := r6bbbbaababbaa.xl.mid r6bbbbaababbaa.xr}
noncomputable def hg6bbbbaababbaaa : List (List ℕ) := [[10],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1],[]]
noncomputable def vg6bbbbaababbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbbbaababbaaa : SqPack.T5.Geo12.S1325db6a94307107.fees.valid (1/256) (1/128) r6bbbbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1325db6a94307107.valid
theorem cents6bbbbaababbaaa : SqPack.T5.Geo12.S1325db6a94307107.fees.pass 64 16 (select hg6bbbbaababbaaa hw) (select vg6bbbbaababbaaa vw) = true := by decide +kernel
theorem g6bbbbaababbaaa : At table 64 16 (1/256) (1/128) r6bbbbaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbaaa hg6bbbbaababbaaa vg6bbbbaababbaaa cents6bbbbaababbaaa
noncomputable def r6bbbbaababbaab : Panel := {r6bbbbaababbaa with xl := r6bbbbaababbaa.xl.mid r6bbbbaababbaa.xr}
noncomputable def hg6bbbbaababbaab : List (List ℕ) := [[10],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1],[]]
noncomputable def vg6bbbbaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,1,0,0,0,0,0]]
theorem geom6bbbbaababbaab : SqPack.T5.Geo12.Sb1cd56b6df75ce88.fees.valid (1/256) (1/128) r6bbbbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1cd56b6df75ce88.valid
theorem cents6bbbbaababbaab : SqPack.T5.Geo12.Sb1cd56b6df75ce88.fees.pass 64 16 (select hg6bbbbaababbaab hw) (select vg6bbbbaababbaab vw) = true := by decide +kernel
theorem g6bbbbaababbaab : At table 64 16 (1/256) (1/128) r6bbbbaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbaab hg6bbbbaababbaab vg6bbbbaababbaab cents6bbbbaababbaab
theorem g6bbbbaababbaa : At table 64 16 (1/256) (1/128) r6bbbbaababbaa := cutX (region := r6bbbbaababbaa) g6bbbbaababbaaa g6bbbbaababbaab
noncomputable def r6bbbbaababbab : Panel := {r6bbbbaababba with yl := r6bbbbaababba.yl.mid r6bbbbaababba.yr}
noncomputable def r6bbbbaababbaba : Panel := {r6bbbbaababbab with xr := r6bbbbaababbab.xl.mid r6bbbbaababbab.xr}
noncomputable def hg6bbbbaababbaba : List (List ℕ) := [[10],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg6bbbbaababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbbbaababbaba : SqPack.T5.Geo12.Sa3f5e8b2184be1e3.fees.valid (1/256) (1/128) r6bbbbaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3f5e8b2184be1e3.valid
theorem cents6bbbbaababbaba : SqPack.T5.Geo12.Sa3f5e8b2184be1e3.fees.pass 64 16 (select hg6bbbbaababbaba hw) (select vg6bbbbaababbaba vw) = true := by decide +kernel
theorem g6bbbbaababbaba : At table 64 16 (1/256) (1/128) r6bbbbaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbaba hg6bbbbaababbaba vg6bbbbaababbaba cents6bbbbaababbaba
noncomputable def r6bbbbaababbabb : Panel := {r6bbbbaababbab with xl := r6bbbbaababbab.xl.mid r6bbbbaababbab.xr}
noncomputable def hg6bbbbaababbabb : List (List ℕ) := [[10],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1],[]]
noncomputable def vg6bbbbaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,1,0,0,0,0,0]]
theorem geom6bbbbaababbabb : SqPack.T5.Geo12.Sbce5497ababd8552.fees.valid (1/256) (1/128) r6bbbbaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbce5497ababd8552.valid
theorem cents6bbbbaababbabb : SqPack.T5.Geo12.Sbce5497ababd8552.fees.pass 64 16 (select hg6bbbbaababbabb hw) (select vg6bbbbaababbabb vw) = true := by decide +kernel
theorem g6bbbbaababbabb : At table 64 16 (1/256) (1/128) r6bbbbaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbabb hg6bbbbaababbabb vg6bbbbaababbabb cents6bbbbaababbabb
theorem g6bbbbaababbab : At table 64 16 (1/256) (1/128) r6bbbbaababbab := cutX (region := r6bbbbaababbab) g6bbbbaababbaba g6bbbbaababbabb
theorem g6bbbbaababba : At table 64 16 (1/256) (1/128) r6bbbbaababba := cutY (region := r6bbbbaababba) g6bbbbaababbaa g6bbbbaababbab
noncomputable def r6bbbbaababbb : Panel := {r6bbbbaababb with xl := r6bbbbaababb.xl.mid r6bbbbaababb.xr}
noncomputable def hg6bbbbaababbb : List (List ℕ) := [[10],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1],[]]
noncomputable def vg6bbbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom6bbbbaababbb : SqPack.T5.Geo12.Sa0f62160b907ca55.fees.valid (1/256) (1/128) r6bbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0f62160b907ca55.valid
theorem cents6bbbbaababbb : SqPack.T5.Geo12.Sa0f62160b907ca55.fees.pass 64 16 (select hg6bbbbaababbb hw) (select vg6bbbbaababbb vw) = true := by decide +kernel
theorem g6bbbbaababbb : At table 64 16 (1/256) (1/128) r6bbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbb hg6bbbbaababbb vg6bbbbaababbb cents6bbbbaababbb
theorem g6bbbbaababb : At table 64 16 (1/256) (1/128) r6bbbbaababb := cutX (region := r6bbbbaababb) g6bbbbaababba g6bbbbaababbb
theorem g6bbbbaabab : At table 64 16 (1/256) (1/128) r6bbbbaabab := cutY (region := r6bbbbaabab) g6bbbbaababa g6bbbbaababb
theorem g6bbbbaaba : At table 64 16 (1/256) (1/128) r6bbbbaaba := cutX (region := r6bbbbaaba) g6bbbbaabaa g6bbbbaabab
noncomputable def r6bbbbaabb : Panel := {r6bbbbaab with yl := r6bbbbaab.yl.mid r6bbbbaab.yr}
noncomputable def r6bbbbaabba : Panel := {r6bbbbaabb with xr := r6bbbbaabb.xl.mid r6bbbbaabb.xr}
noncomputable def hg6bbbbaabba : List (List ℕ) := [[10],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg6bbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,1,0,0]]
theorem geom6bbbbaabba : SqPack.T5.Geo12.Sb0701e9c61463da0.fees.valid (1/256) (1/128) r6bbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0701e9c61463da0.valid
theorem cents6bbbbaabba : SqPack.T5.Geo12.Sb0701e9c61463da0.fees.pass 64 16 (select hg6bbbbaabba hw) (select vg6bbbbaabba vw) = true := by decide +kernel
theorem g6bbbbaabba : At table 64 16 (1/256) (1/128) r6bbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabba hg6bbbbaabba vg6bbbbaabba cents6bbbbaabba
noncomputable def r6bbbbaabbb : Panel := {r6bbbbaabb with xl := r6bbbbaabb.xl.mid r6bbbbaabb.xr}
noncomputable def r6bbbbaabbba : Panel := {r6bbbbaabbb with yr := r6bbbbaabbb.yl.mid r6bbbbaabbb.yr}
noncomputable def r6bbbbaabbbaa : Panel := {r6bbbbaabbba with xr := r6bbbbaabbba.xl.mid r6bbbbaabbba.xr}
noncomputable def r6bbbbaabbbaaa : Panel := {r6bbbbaabbbaa with yr := r6bbbbaabbbaa.yl.mid r6bbbbaabbbaa.yr}
noncomputable def r6bbbbaabbbaaaa : Panel := {r6bbbbaabbbaaa with xr := r6bbbbaabbbaaa.xl.mid r6bbbbaabbbaaa.xr}
noncomputable def hg6bbbbaabbbaaaa : List (List ℕ) := [[10],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg6bbbbaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,1,0,0]]
theorem geom6bbbbaabbbaaaa : SqPack.T5.Geo12.S8d033d0f33b07d93.fees.valid (1/256) (1/128) r6bbbbaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d033d0f33b07d93.valid
theorem cents6bbbbaabbbaaaa : SqPack.T5.Geo12.S8d033d0f33b07d93.fees.pass 64 16 (select hg6bbbbaabbbaaaa hw) (select vg6bbbbaabbbaaaa vw) = true := by decide +kernel
theorem g6bbbbaabbbaaaa : At table 64 16 (1/256) (1/128) r6bbbbaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaaaa hg6bbbbaabbbaaaa vg6bbbbaabbbaaaa cents6bbbbaabbbaaaa
noncomputable def r6bbbbaabbbaaab : Panel := {r6bbbbaabbbaaa with xl := r6bbbbaabbbaaa.xl.mid r6bbbbaabbbaaa.xr}
noncomputable def hg6bbbbaabbbaaab : List (List ℕ) := [[10],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1],[]]
noncomputable def vg6bbbbaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,1,0,0,0,0,0]]
theorem geom6bbbbaabbbaaab : SqPack.T5.Geo12.S0a767a400e60322a.fees.valid (1/256) (1/128) r6bbbbaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a767a400e60322a.valid
theorem cents6bbbbaabbbaaab : SqPack.T5.Geo12.S0a767a400e60322a.fees.pass 64 16 (select hg6bbbbaabbbaaab hw) (select vg6bbbbaabbbaaab vw) = true := by decide +kernel
theorem g6bbbbaabbbaaab : At table 64 16 (1/256) (1/128) r6bbbbaabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaaab hg6bbbbaabbbaaab vg6bbbbaabbbaaab cents6bbbbaabbbaaab
theorem g6bbbbaabbbaaa : At table 64 16 (1/256) (1/128) r6bbbbaabbbaaa := cutX (region := r6bbbbaabbbaaa) g6bbbbaabbbaaaa g6bbbbaabbbaaab
noncomputable def r6bbbbaabbbaab : Panel := {r6bbbbaabbbaa with yl := r6bbbbaabbbaa.yl.mid r6bbbbaabbbaa.yr}
noncomputable def r6bbbbaabbbaaba : Panel := {r6bbbbaabbbaab with xr := r6bbbbaabbbaab.xl.mid r6bbbbaabbbaab.xr}
noncomputable def hg6bbbbaabbbaaba : List (List ℕ) := [[10],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg6bbbbaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,1,0,0]]
theorem geom6bbbbaabbbaaba : SqPack.T5.Geo12.S638fe1643e0e1c7f.fees.valid (1/256) (1/128) r6bbbbaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S638fe1643e0e1c7f.valid
theorem cents6bbbbaabbbaaba : SqPack.T5.Geo12.S638fe1643e0e1c7f.fees.pass 64 16 (select hg6bbbbaabbbaaba hw) (select vg6bbbbaabbbaaba vw) = true := by decide +kernel
theorem g6bbbbaabbbaaba : At table 64 16 (1/256) (1/128) r6bbbbaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaaba hg6bbbbaabbbaaba vg6bbbbaabbbaaba cents6bbbbaabbbaaba
noncomputable def r6bbbbaabbbaabb : Panel := {r6bbbbaabbbaab with xl := r6bbbbaabbbaab.xl.mid r6bbbbaabbbaab.xr}
noncomputable def hg6bbbbaabbbaabb : List (List ℕ) := [[10],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg6bbbbaabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,1,0,0,0,0,0]]
theorem geom6bbbbaabbbaabb : SqPack.T5.Geo12.Sfa73cfe650284115.fees.valid (1/256) (1/128) r6bbbbaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa73cfe650284115.valid
theorem cents6bbbbaabbbaabb : SqPack.T5.Geo12.Sfa73cfe650284115.fees.pass 64 16 (select hg6bbbbaabbbaabb hw) (select vg6bbbbaabbbaabb vw) = true := by decide +kernel
theorem g6bbbbaabbbaabb : At table 64 16 (1/256) (1/128) r6bbbbaabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaabb hg6bbbbaabbbaabb vg6bbbbaabbbaabb cents6bbbbaabbbaabb
theorem g6bbbbaabbbaab : At table 64 16 (1/256) (1/128) r6bbbbaabbbaab := cutX (region := r6bbbbaabbbaab) g6bbbbaabbbaaba g6bbbbaabbbaabb
theorem g6bbbbaabbbaa : At table 64 16 (1/256) (1/128) r6bbbbaabbbaa := cutY (region := r6bbbbaabbbaa) g6bbbbaabbbaaa g6bbbbaabbbaab
noncomputable def r6bbbbaabbbab : Panel := {r6bbbbaabbba with xl := r6bbbbaabbba.xl.mid r6bbbbaabbba.xr}
noncomputable def hg6bbbbaabbbab : List (List ℕ) := [[10],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg6bbbbaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,1,0,0,0,0,0]]
theorem geom6bbbbaabbbab : SqPack.T5.Geo12.S6dfda3798c0594fd.fees.valid (1/256) (1/128) r6bbbbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dfda3798c0594fd.valid
theorem cents6bbbbaabbbab : SqPack.T5.Geo12.S6dfda3798c0594fd.fees.pass 64 16 (select hg6bbbbaabbbab hw) (select vg6bbbbaabbbab vw) = true := by decide +kernel
theorem g6bbbbaabbbab : At table 64 16 (1/256) (1/128) r6bbbbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbab hg6bbbbaabbbab vg6bbbbaabbbab cents6bbbbaabbbab
theorem g6bbbbaabbba : At table 64 16 (1/256) (1/128) r6bbbbaabbba := cutX (region := r6bbbbaabbba) g6bbbbaabbbaa g6bbbbaabbbab
noncomputable def r6bbbbaabbbb : Panel := {r6bbbbaabbb with yl := r6bbbbaabbb.yl.mid r6bbbbaabbb.yr}
noncomputable def hg6bbbbaabbbb : List (List ℕ) := [[3,6],[10,0],[5,0,6,0,0,0],[5,0,3,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[]]
noncomputable def vg6bbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0],[4,1,0,0,0,0,0,0],[3,4,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbb : SqPack.T5.Geo12.S7c8d1cd091bb09d4.fees.valid (1/256) (1/128) r6bbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c8d1cd091bb09d4.valid
theorem cents6bbbbaabbbb : SqPack.T5.Geo12.S7c8d1cd091bb09d4.fees.pass 64 16 (select hg6bbbbaabbbb hw) (select vg6bbbbaabbbb vw) = true := by decide +kernel
theorem g6bbbbaabbbb : At table 64 16 (1/256) (1/128) r6bbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbb hg6bbbbaabbbb vg6bbbbaabbbb cents6bbbbaabbbb
theorem g6bbbbaabbb : At table 64 16 (1/256) (1/128) r6bbbbaabbb := cutY (region := r6bbbbaabbb) g6bbbbaabbba g6bbbbaabbbb
theorem g6bbbbaabb : At table 64 16 (1/256) (1/128) r6bbbbaabb := cutX (region := r6bbbbaabb) g6bbbbaabba g6bbbbaabbb
theorem g6bbbbaab : At table 64 16 (1/256) (1/128) r6bbbbaab := cutY (region := r6bbbbaab) g6bbbbaaba g6bbbbaabb
theorem g6bbbbaa : At table 64 16 (1/256) (1/128) r6bbbbaa := cutX (region := r6bbbbaa) g6bbbbaaa g6bbbbaab
noncomputable def r6bbbbab : Panel := {r6bbbba with yl := r6bbbba.yl.mid r6bbbba.yr}
noncomputable def r6bbbbaba : Panel := {r6bbbbab with xr := r6bbbbab.xl.mid r6bbbbab.xr}
noncomputable def r6bbbbabaa : Panel := {r6bbbbaba with yr := r6bbbbaba.yl.mid r6bbbbaba.yr}
noncomputable def r6bbbbabaaa : Panel := {r6bbbbabaa with xr := r6bbbbabaa.xl.mid r6bbbbabaa.xr}
noncomputable def hg6bbbbabaaa : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg6bbbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,2]]
theorem geom6bbbbabaaa : SqPack.T5.Geo12.S0bb3617af0dbfc1b.fees.valid (1/256) (1/128) r6bbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bb3617af0dbfc1b.valid
theorem cents6bbbbabaaa : SqPack.T5.Geo12.S0bb3617af0dbfc1b.fees.pass 64 16 (select hg6bbbbabaaa hw) (select vg6bbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbabaaa : At table 64 16 (1/256) (1/128) r6bbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaa hg6bbbbabaaa vg6bbbbabaaa cents6bbbbabaaa
noncomputable def r6bbbbabaab : Panel := {r6bbbbabaa with xl := r6bbbbabaa.xl.mid r6bbbbabaa.xr}
noncomputable def r6bbbbabaaba : Panel := {r6bbbbabaab with yr := r6bbbbabaab.yl.mid r6bbbbabaab.yr}
noncomputable def r6bbbbabaabaa : Panel := {r6bbbbabaaba with xr := r6bbbbabaaba.xl.mid r6bbbbabaaba.xr}
noncomputable def hg6bbbbabaabaa : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg6bbbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,1,0]]
theorem geom6bbbbabaabaa : SqPack.T5.Geo12.S5bdeb58df6958b36.fees.valid (1/256) (1/128) r6bbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bdeb58df6958b36.valid
theorem cents6bbbbabaabaa : SqPack.T5.Geo12.S5bdeb58df6958b36.fees.pass 64 16 (select hg6bbbbabaabaa hw) (select vg6bbbbabaabaa vw) = true := by decide +kernel
theorem g6bbbbabaabaa : At table 64 16 (1/256) (1/128) r6bbbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaabaa hg6bbbbabaabaa vg6bbbbabaabaa cents6bbbbabaabaa
noncomputable def r6bbbbabaabab : Panel := {r6bbbbabaaba with xl := r6bbbbabaaba.xl.mid r6bbbbabaaba.xr}
noncomputable def hg6bbbbabaabab : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg6bbbbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,0,0,1],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,1,0,0]]
theorem geom6bbbbabaabab : SqPack.T5.Geo12.Sf0cd9d14101abea7.fees.valid (1/256) (1/128) r6bbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0cd9d14101abea7.valid
theorem cents6bbbbabaabab : SqPack.T5.Geo12.Sf0cd9d14101abea7.fees.pass 64 16 (select hg6bbbbabaabab hw) (select vg6bbbbabaabab vw) = true := by decide +kernel
theorem g6bbbbabaabab : At table 64 16 (1/256) (1/128) r6bbbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaabab hg6bbbbabaabab vg6bbbbabaabab cents6bbbbabaabab
theorem g6bbbbabaaba : At table 64 16 (1/256) (1/128) r6bbbbabaaba := cutX (region := r6bbbbabaaba) g6bbbbabaabaa g6bbbbabaabab
noncomputable def r6bbbbabaabb : Panel := {r6bbbbabaab with yl := r6bbbbabaab.yl.mid r6bbbbabaab.yr}
noncomputable def r6bbbbabaabba : Panel := {r6bbbbabaabb with xr := r6bbbbabaabb.xl.mid r6bbbbabaabb.xr}
noncomputable def hg6bbbbabaabba : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg6bbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,1,0]]
theorem geom6bbbbabaabba : SqPack.T5.Geo12.S37a0cee31145b442.fees.valid (1/256) (1/128) r6bbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37a0cee31145b442.valid
theorem cents6bbbbabaabba : SqPack.T5.Geo12.S37a0cee31145b442.fees.pass 64 16 (select hg6bbbbabaabba hw) (select vg6bbbbabaabba vw) = true := by decide +kernel
theorem g6bbbbabaabba : At table 64 16 (1/256) (1/128) r6bbbbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaabba hg6bbbbabaabba vg6bbbbabaabba cents6bbbbabaabba
noncomputable def r6bbbbabaabbb : Panel := {r6bbbbabaabb with xl := r6bbbbabaabb.xl.mid r6bbbbabaabb.xr}
noncomputable def hg6bbbbabaabbb : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg6bbbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,0,0,1],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,1,0,0]]
theorem geom6bbbbabaabbb : SqPack.T5.Geo12.S35ef48b4be4290f7.fees.valid (1/256) (1/128) r6bbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35ef48b4be4290f7.valid
theorem cents6bbbbabaabbb : SqPack.T5.Geo12.S35ef48b4be4290f7.fees.pass 64 16 (select hg6bbbbabaabbb hw) (select vg6bbbbabaabbb vw) = true := by decide +kernel
theorem g6bbbbabaabbb : At table 64 16 (1/256) (1/128) r6bbbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaabbb hg6bbbbabaabbb vg6bbbbabaabbb cents6bbbbabaabbb
theorem g6bbbbabaabb : At table 64 16 (1/256) (1/128) r6bbbbabaabb := cutX (region := r6bbbbabaabb) g6bbbbabaabba g6bbbbabaabbb
theorem g6bbbbabaab : At table 64 16 (1/256) (1/128) r6bbbbabaab := cutY (region := r6bbbbabaab) g6bbbbabaaba g6bbbbabaabb
theorem g6bbbbabaa : At table 64 16 (1/256) (1/128) r6bbbbabaa := cutX (region := r6bbbbabaa) g6bbbbabaaa g6bbbbabaab
noncomputable def r6bbbbabab : Panel := {r6bbbbaba with yl := r6bbbbaba.yl.mid r6bbbbaba.yr}
noncomputable def r6bbbbababa : Panel := {r6bbbbabab with xr := r6bbbbabab.xl.mid r6bbbbabab.xr}
noncomputable def hg6bbbbababa : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg6bbbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,0,0,1],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,2]]
theorem geom6bbbbababa : SqPack.T5.Geo12.S57687e5915cea81a.fees.valid (1/256) (1/128) r6bbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57687e5915cea81a.valid
theorem cents6bbbbababa : SqPack.T5.Geo12.S57687e5915cea81a.fees.pass 64 16 (select hg6bbbbababa hw) (select vg6bbbbababa vw) = true := by decide +kernel
theorem g6bbbbababa : At table 64 16 (1/256) (1/128) r6bbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababa hg6bbbbababa vg6bbbbababa cents6bbbbababa
noncomputable def r6bbbbababb : Panel := {r6bbbbabab with xl := r6bbbbabab.xl.mid r6bbbbabab.xr}
noncomputable def r6bbbbababba : Panel := {r6bbbbababb with yr := r6bbbbababb.yl.mid r6bbbbababb.yr}
noncomputable def r6bbbbababbaa : Panel := {r6bbbbababba with xr := r6bbbbababba.xl.mid r6bbbbababba.xr}
noncomputable def hg6bbbbababbaa : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg6bbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,0,0,1],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,1,0]]
theorem geom6bbbbababbaa : SqPack.T5.Geo12.Sb81f30142e76339a.fees.valid (1/256) (1/128) r6bbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb81f30142e76339a.valid
theorem cents6bbbbababbaa : SqPack.T5.Geo12.Sb81f30142e76339a.fees.pass 64 16 (select hg6bbbbababbaa hw) (select vg6bbbbababbaa vw) = true := by decide +kernel
theorem g6bbbbababbaa : At table 64 16 (1/256) (1/128) r6bbbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbaa hg6bbbbababbaa vg6bbbbababbaa cents6bbbbababbaa
noncomputable def r6bbbbababbab : Panel := {r6bbbbababba with xl := r6bbbbababba.xl.mid r6bbbbababba.xr}
noncomputable def hg6bbbbababbab : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg6bbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,0,0,1],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,1,0,0]]
theorem geom6bbbbababbab : SqPack.T5.Geo12.S2dd3bde501dcb641.fees.valid (1/256) (1/128) r6bbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dd3bde501dcb641.valid
theorem cents6bbbbababbab : SqPack.T5.Geo12.S2dd3bde501dcb641.fees.pass 64 16 (select hg6bbbbababbab hw) (select vg6bbbbababbab vw) = true := by decide +kernel
theorem g6bbbbababbab : At table 64 16 (1/256) (1/128) r6bbbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbab hg6bbbbababbab vg6bbbbababbab cents6bbbbababbab
theorem g6bbbbababba : At table 64 16 (1/256) (1/128) r6bbbbababba := cutX (region := r6bbbbababba) g6bbbbababbaa g6bbbbababbab
noncomputable def r6bbbbababbb : Panel := {r6bbbbababb with yl := r6bbbbababb.yl.mid r6bbbbababb.yr}
noncomputable def r6bbbbababbba : Panel := {r6bbbbababbb with xr := r6bbbbababbb.xl.mid r6bbbbababbb.xr}
noncomputable def hg6bbbbababbba : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg6bbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,0,0,1],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,1,0]]
theorem geom6bbbbababbba : SqPack.T5.Geo12.S5e56b91c0a1f521f.fees.valid (1/256) (1/128) r6bbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e56b91c0a1f521f.valid
theorem cents6bbbbababbba : SqPack.T5.Geo12.S5e56b91c0a1f521f.fees.pass 64 16 (select hg6bbbbababbba hw) (select vg6bbbbababbba vw) = true := by decide +kernel
theorem g6bbbbababbba : At table 64 16 (1/256) (1/128) r6bbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbba hg6bbbbababbba vg6bbbbababbba cents6bbbbababbba
noncomputable def r6bbbbababbbb : Panel := {r6bbbbababbb with xl := r6bbbbababbb.xl.mid r6bbbbababbb.xr}
noncomputable def hg6bbbbababbbb : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg6bbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,0,0,1],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,1,0,0]]
theorem geom6bbbbababbbb : SqPack.T5.Geo12.S8ab404a93d8cc4fe.fees.valid (1/256) (1/128) r6bbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ab404a93d8cc4fe.valid
theorem cents6bbbbababbbb : SqPack.T5.Geo12.S8ab404a93d8cc4fe.fees.pass 64 16 (select hg6bbbbababbbb hw) (select vg6bbbbababbbb vw) = true := by decide +kernel
theorem g6bbbbababbbb : At table 64 16 (1/256) (1/128) r6bbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbb hg6bbbbababbbb vg6bbbbababbbb cents6bbbbababbbb
theorem g6bbbbababbb : At table 64 16 (1/256) (1/128) r6bbbbababbb := cutX (region := r6bbbbababbb) g6bbbbababbba g6bbbbababbbb
theorem g6bbbbababb : At table 64 16 (1/256) (1/128) r6bbbbababb := cutY (region := r6bbbbababb) g6bbbbababba g6bbbbababbb
theorem g6bbbbabab : At table 64 16 (1/256) (1/128) r6bbbbabab := cutX (region := r6bbbbabab) g6bbbbababa g6bbbbababb
theorem g6bbbbaba : At table 64 16 (1/256) (1/128) r6bbbbaba := cutY (region := r6bbbbaba) g6bbbbabaa g6bbbbabab
noncomputable def r6bbbbabb : Panel := {r6bbbbab with xl := r6bbbbab.xl.mid r6bbbbab.xr}
noncomputable def r6bbbbabba : Panel := {r6bbbbabb with yr := r6bbbbabb.yl.mid r6bbbbabb.yr}
noncomputable def r6bbbbabbaa : Panel := {r6bbbbabba with xr := r6bbbbabba.xl.mid r6bbbbabba.xr}
noncomputable def hg6bbbbabbaa : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg6bbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,1,0,0]]
theorem geom6bbbbabbaa : SqPack.T5.Geo12.S1710be931501eaaa.fees.valid (1/256) (1/128) r6bbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1710be931501eaaa.valid
theorem cents6bbbbabbaa : SqPack.T5.Geo12.S1710be931501eaaa.fees.pass 64 16 (select hg6bbbbabbaa hw) (select vg6bbbbabbaa vw) = true := by decide +kernel
theorem g6bbbbabbaa : At table 64 16 (1/256) (1/128) r6bbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaa hg6bbbbabbaa vg6bbbbabbaa cents6bbbbabbaa
noncomputable def r6bbbbabbab : Panel := {r6bbbbabba with xl := r6bbbbabba.xl.mid r6bbbbabba.xr}
noncomputable def r6bbbbabbaba : Panel := {r6bbbbabbab with yr := r6bbbbabbab.yl.mid r6bbbbabbab.yr}
noncomputable def r6bbbbabbabaa : Panel := {r6bbbbabbaba with xr := r6bbbbabbaba.xl.mid r6bbbbabbaba.xr}
noncomputable def r6bbbbabbabaaa : Panel := {r6bbbbabbabaa with yr := r6bbbbabbabaa.yl.mid r6bbbbabbabaa.yr}
noncomputable def r6bbbbabbabaaaa : Panel := {r6bbbbabbabaaa with xr := r6bbbbabbabaaa.xl.mid r6bbbbabbabaaa.xr}
noncomputable def hg6bbbbabbabaaaa : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg6bbbbabbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,0,0,1],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbbbabbabaaaa : SqPack.T5.Geo12.S54d30ca5edbf7668.fees.valid (1/256) (1/128) r6bbbbabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54d30ca5edbf7668.valid
theorem cents6bbbbabbabaaaa : SqPack.T5.Geo12.S54d30ca5edbf7668.fees.pass 64 16 (select hg6bbbbabbabaaaa hw) (select vg6bbbbabbabaaaa vw) = true := by decide +kernel
theorem g6bbbbabbabaaaa : At table 64 16 (1/256) (1/128) r6bbbbabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabaaaa hg6bbbbabbabaaaa vg6bbbbabbabaaaa cents6bbbbabbabaaaa
noncomputable def r6bbbbabbabaaab : Panel := {r6bbbbabbabaaa with xl := r6bbbbabbabaaa.xl.mid r6bbbbabbabaaa.xr}
noncomputable def hg6bbbbabbabaaab : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg6bbbbabbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,1,0,0,0,0,0]]
theorem geom6bbbbabbabaaab : SqPack.T5.Geo12.Sf2dbf776a14d5d85.fees.valid (1/256) (1/128) r6bbbbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2dbf776a14d5d85.valid
theorem cents6bbbbabbabaaab : SqPack.T5.Geo12.Sf2dbf776a14d5d85.fees.pass 64 16 (select hg6bbbbabbabaaab hw) (select vg6bbbbabbabaaab vw) = true := by decide +kernel
theorem g6bbbbabbabaaab : At table 64 16 (1/256) (1/128) r6bbbbabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabaaab hg6bbbbabbabaaab vg6bbbbabbabaaab cents6bbbbabbabaaab
theorem g6bbbbabbabaaa : At table 64 16 (1/256) (1/128) r6bbbbabbabaaa := cutX (region := r6bbbbabbabaaa) g6bbbbabbabaaaa g6bbbbabbabaaab
noncomputable def r6bbbbabbabaab : Panel := {r6bbbbabbabaa with yl := r6bbbbabbabaa.yl.mid r6bbbbabbabaa.yr}
noncomputable def r6bbbbabbabaaba : Panel := {r6bbbbabbabaab with xr := r6bbbbabbabaab.xl.mid r6bbbbabbabaab.xr}
noncomputable def hg6bbbbabbabaaba : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg6bbbbabbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,0,0,1],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbbbabbabaaba : SqPack.T5.Geo12.Sf15741f594f863d0.fees.valid (1/256) (1/128) r6bbbbabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf15741f594f863d0.valid
theorem cents6bbbbabbabaaba : SqPack.T5.Geo12.Sf15741f594f863d0.fees.pass 64 16 (select hg6bbbbabbabaaba hw) (select vg6bbbbabbabaaba vw) = true := by decide +kernel
theorem g6bbbbabbabaaba : At table 64 16 (1/256) (1/128) r6bbbbabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabaaba hg6bbbbabbabaaba vg6bbbbabbabaaba cents6bbbbabbabaaba
noncomputable def r6bbbbabbabaabb : Panel := {r6bbbbabbabaab with xl := r6bbbbabbabaab.xl.mid r6bbbbabbabaab.xr}
noncomputable def hg6bbbbabbabaabb : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg6bbbbabbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,1,0,0,0,0,0]]
theorem geom6bbbbabbabaabb : SqPack.T5.Geo12.Sa5134fc6a449a49c.fees.valid (1/256) (1/128) r6bbbbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5134fc6a449a49c.valid
theorem cents6bbbbabbabaabb : SqPack.T5.Geo12.Sa5134fc6a449a49c.fees.pass 64 16 (select hg6bbbbabbabaabb hw) (select vg6bbbbabbabaabb vw) = true := by decide +kernel
theorem g6bbbbabbabaabb : At table 64 16 (1/256) (1/128) r6bbbbabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabaabb hg6bbbbabbabaabb vg6bbbbabbabaabb cents6bbbbabbabaabb
theorem g6bbbbabbabaab : At table 64 16 (1/256) (1/128) r6bbbbabbabaab := cutX (region := r6bbbbabbabaab) g6bbbbabbabaaba g6bbbbabbabaabb
theorem g6bbbbabbabaa : At table 64 16 (1/256) (1/128) r6bbbbabbabaa := cutY (region := r6bbbbabbabaa) g6bbbbabbabaaa g6bbbbabbabaab
noncomputable def r6bbbbabbabab : Panel := {r6bbbbabbaba with xl := r6bbbbabbaba.xl.mid r6bbbbabbaba.xr}
noncomputable def hg6bbbbabbabab : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg6bbbbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,1,0,0,0,0,0]]
theorem geom6bbbbabbabab : SqPack.T5.Geo12.Sd7ec4ce21d01bda8.fees.valid (1/256) (1/128) r6bbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7ec4ce21d01bda8.valid
theorem cents6bbbbabbabab : SqPack.T5.Geo12.Sd7ec4ce21d01bda8.fees.pass 64 16 (select hg6bbbbabbabab hw) (select vg6bbbbabbabab vw) = true := by decide +kernel
theorem g6bbbbabbabab : At table 64 16 (1/256) (1/128) r6bbbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabab hg6bbbbabbabab vg6bbbbabbabab cents6bbbbabbabab
theorem g6bbbbabbaba : At table 64 16 (1/256) (1/128) r6bbbbabbaba := cutX (region := r6bbbbabbaba) g6bbbbabbabaa g6bbbbabbabab
noncomputable def r6bbbbabbabb : Panel := {r6bbbbabbab with yl := r6bbbbabbab.yl.mid r6bbbbabbab.yr}
noncomputable def r6bbbbabbabba : Panel := {r6bbbbabbabb with xr := r6bbbbabbabb.xl.mid r6bbbbabbabb.xr}
noncomputable def r6bbbbabbabbaa : Panel := {r6bbbbabbabba with yr := r6bbbbabbabba.yl.mid r6bbbbabbabba.yr}
noncomputable def r6bbbbabbabbaaa : Panel := {r6bbbbabbabbaa with xr := r6bbbbabbabbaa.xl.mid r6bbbbabbabbaa.xr}
noncomputable def hg6bbbbabbabbaaa : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg6bbbbabbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,0,0,0,0],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbbbabbabbaaa : SqPack.T5.Geo12.Sb6b7504d34925873.fees.valid (1/256) (1/128) r6bbbbabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6b7504d34925873.valid
theorem cents6bbbbabbabbaaa : SqPack.T5.Geo12.Sb6b7504d34925873.fees.pass 64 16 (select hg6bbbbabbabbaaa hw) (select vg6bbbbabbabbaaa vw) = true := by decide +kernel
theorem g6bbbbabbabbaaa : At table 64 16 (1/256) (1/128) r6bbbbabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbaaa hg6bbbbabbabbaaa vg6bbbbabbabbaaa cents6bbbbabbabbaaa
noncomputable def r6bbbbabbabbaab : Panel := {r6bbbbabbabbaa with xl := r6bbbbabbabbaa.xl.mid r6bbbbabbabbaa.xr}
noncomputable def hg6bbbbabbabbaab : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg6bbbbabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,1,0,0,0,0,0]]
theorem geom6bbbbabbabbaab : SqPack.T5.Geo12.S808e677463e3daa5.fees.valid (1/256) (1/128) r6bbbbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S808e677463e3daa5.valid
theorem cents6bbbbabbabbaab : SqPack.T5.Geo12.S808e677463e3daa5.fees.pass 64 16 (select hg6bbbbabbabbaab hw) (select vg6bbbbabbabbaab vw) = true := by decide +kernel
theorem g6bbbbabbabbaab : At table 64 16 (1/256) (1/128) r6bbbbabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbaab hg6bbbbabbabbaab vg6bbbbabbabbaab cents6bbbbabbabbaab
theorem g6bbbbabbabbaa : At table 64 16 (1/256) (1/128) r6bbbbabbabbaa := cutX (region := r6bbbbabbabbaa) g6bbbbabbabbaaa g6bbbbabbabbaab
noncomputable def r6bbbbabbabbab : Panel := {r6bbbbabbabba with yl := r6bbbbabbabba.yl.mid r6bbbbabbabba.yr}
noncomputable def r6bbbbabbabbaba : Panel := {r6bbbbabbabbab with xr := r6bbbbabbabbab.xl.mid r6bbbbabbabbab.xr}
noncomputable def hg6bbbbabbabbaba : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg6bbbbabbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,0,0,0,0],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbbbabbabbaba : SqPack.T5.Geo12.S36c7a15c80c5b407.fees.valid (1/256) (1/128) r6bbbbabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36c7a15c80c5b407.valid
theorem cents6bbbbabbabbaba : SqPack.T5.Geo12.S36c7a15c80c5b407.fees.pass 64 16 (select hg6bbbbabbabbaba hw) (select vg6bbbbabbabbaba vw) = true := by decide +kernel
theorem g6bbbbabbabbaba : At table 64 16 (1/256) (1/128) r6bbbbabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbaba hg6bbbbabbabbaba vg6bbbbabbabbaba cents6bbbbabbabbaba
noncomputable def r6bbbbabbabbabb : Panel := {r6bbbbabbabbab with xl := r6bbbbabbabbab.xl.mid r6bbbbabbabbab.xr}
noncomputable def hg6bbbbabbabbabb : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg6bbbbabbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,1,0,0,0,0,0]]
theorem geom6bbbbabbabbabb : SqPack.T5.Geo12.S4d96cf7606598143.fees.valid (1/256) (1/128) r6bbbbabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d96cf7606598143.valid
theorem cents6bbbbabbabbabb : SqPack.T5.Geo12.S4d96cf7606598143.fees.pass 64 16 (select hg6bbbbabbabbabb hw) (select vg6bbbbabbabbabb vw) = true := by decide +kernel
theorem g6bbbbabbabbabb : At table 64 16 (1/256) (1/128) r6bbbbabbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbabb hg6bbbbabbabbabb vg6bbbbabbabbabb cents6bbbbabbabbabb
theorem g6bbbbabbabbab : At table 64 16 (1/256) (1/128) r6bbbbabbabbab := cutX (region := r6bbbbabbabbab) g6bbbbabbabbaba g6bbbbabbabbabb
theorem g6bbbbabbabba : At table 64 16 (1/256) (1/128) r6bbbbabbabba := cutY (region := r6bbbbabbabba) g6bbbbabbabbaa g6bbbbabbabbab
noncomputable def r6bbbbabbabbb : Panel := {r6bbbbabbabb with xl := r6bbbbabbabb.xl.mid r6bbbbabbabb.xr}
noncomputable def hg6bbbbabbabbb : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg6bbbbabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,1,0,0,0,0,0]]
theorem geom6bbbbabbabbb : SqPack.T5.Geo12.S9e4c0f07797e3a45.fees.valid (1/256) (1/128) r6bbbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e4c0f07797e3a45.valid
theorem cents6bbbbabbabbb : SqPack.T5.Geo12.S9e4c0f07797e3a45.fees.pass 64 16 (select hg6bbbbabbabbb hw) (select vg6bbbbabbabbb vw) = true := by decide +kernel
theorem g6bbbbabbabbb : At table 64 16 (1/256) (1/128) r6bbbbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbb hg6bbbbabbabbb vg6bbbbabbabbb cents6bbbbabbabbb
theorem g6bbbbabbabb : At table 64 16 (1/256) (1/128) r6bbbbabbabb := cutX (region := r6bbbbabbabb) g6bbbbabbabba g6bbbbabbabbb
theorem g6bbbbabbab : At table 64 16 (1/256) (1/128) r6bbbbabbab := cutY (region := r6bbbbabbab) g6bbbbabbaba g6bbbbabbabb
theorem g6bbbbabba : At table 64 16 (1/256) (1/128) r6bbbbabba := cutX (region := r6bbbbabba) g6bbbbabbaa g6bbbbabbab
noncomputable def r6bbbbabbb : Panel := {r6bbbbabb with yl := r6bbbbabb.yl.mid r6bbbbabb.yr}
noncomputable def r6bbbbabbba : Panel := {r6bbbbabbb with xr := r6bbbbabbb.xl.mid r6bbbbabbb.xr}
noncomputable def hg6bbbbabbba : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg6bbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,1,0,0]]
theorem geom6bbbbabbba : SqPack.T5.Geo12.S0107de2bbd403958.fees.valid (1/256) (1/128) r6bbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0107de2bbd403958.valid
theorem cents6bbbbabbba : SqPack.T5.Geo12.S0107de2bbd403958.fees.pass 64 16 (select hg6bbbbabbba hw) (select vg6bbbbabbba vw) = true := by decide +kernel
theorem g6bbbbabbba : At table 64 16 (1/256) (1/128) r6bbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbba hg6bbbbabbba vg6bbbbabbba cents6bbbbabbba
noncomputable def r6bbbbabbbb : Panel := {r6bbbbabbb with xl := r6bbbbabbb.xl.mid r6bbbbabbb.xr}
noncomputable def r6bbbbabbbba : Panel := {r6bbbbabbbb with yr := r6bbbbabbbb.yl.mid r6bbbbabbbb.yr}
noncomputable def r6bbbbabbbbaa : Panel := {r6bbbbabbbba with xr := r6bbbbabbbba.xl.mid r6bbbbabbbba.xr}
noncomputable def r6bbbbabbbbaaa : Panel := {r6bbbbabbbbaa with yr := r6bbbbabbbbaa.yl.mid r6bbbbabbbbaa.yr}
noncomputable def r6bbbbabbbbaaaa : Panel := {r6bbbbabbbbaaa with xr := r6bbbbabbbbaaa.xl.mid r6bbbbabbbbaaa.xr}
noncomputable def hg6bbbbabbbbaaaa : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg6bbbbabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[6,0,0,0,0,0,0],[3,4,0,0,0,0,0,0],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbbbabbbbaaaa : SqPack.T5.Geo12.Sc683cbe279a550a0.fees.valid (1/256) (1/128) r6bbbbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc683cbe279a550a0.valid
theorem cents6bbbbabbbbaaaa : SqPack.T5.Geo12.Sc683cbe279a550a0.fees.pass 64 16 (select hg6bbbbabbbbaaaa hw) (select vg6bbbbabbbbaaaa vw) = true := by decide +kernel
theorem g6bbbbabbbbaaaa : At table 64 16 (1/256) (1/128) r6bbbbabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaaaa hg6bbbbabbbbaaaa vg6bbbbabbbbaaaa cents6bbbbabbbbaaaa
noncomputable def r6bbbbabbbbaaab : Panel := {r6bbbbabbbbaaa with xl := r6bbbbabbbbaaa.xl.mid r6bbbbabbbbaaa.xr}
noncomputable def hg6bbbbabbbbaaab : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg6bbbbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,1,0,0,0,0,0]]
theorem geom6bbbbabbbbaaab : SqPack.T5.Geo12.S3e67fa90cdad46a2.fees.valid (1/256) (1/128) r6bbbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e67fa90cdad46a2.valid
theorem cents6bbbbabbbbaaab : SqPack.T5.Geo12.S3e67fa90cdad46a2.fees.pass 64 16 (select hg6bbbbabbbbaaab hw) (select vg6bbbbabbbbaaab vw) = true := by decide +kernel
theorem g6bbbbabbbbaaab : At table 64 16 (1/256) (1/128) r6bbbbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaaab hg6bbbbabbbbaaab vg6bbbbabbbbaaab cents6bbbbabbbbaaab
theorem g6bbbbabbbbaaa : At table 64 16 (1/256) (1/128) r6bbbbabbbbaaa := cutX (region := r6bbbbabbbbaaa) g6bbbbabbbbaaaa g6bbbbabbbbaaab
noncomputable def r6bbbbabbbbaab : Panel := {r6bbbbabbbbaa with yl := r6bbbbabbbbaa.yl.mid r6bbbbabbbbaa.yr}
noncomputable def r6bbbbabbbbaaba : Panel := {r6bbbbabbbbaab with xr := r6bbbbabbbbaab.xl.mid r6bbbbabbbbaab.xr}
noncomputable def hg6bbbbabbbbaaba : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0],[]]
noncomputable def vg6bbbbabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[6,0,0,0,0,0,0],[3,4,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbbbabbbbaaba : SqPack.T5.Geo12.Sb61c651c21c7115c.fees.valid (1/256) (1/128) r6bbbbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb61c651c21c7115c.valid
theorem cents6bbbbabbbbaaba : SqPack.T5.Geo12.Sb61c651c21c7115c.fees.pass 64 16 (select hg6bbbbabbbbaaba hw) (select vg6bbbbabbbbaaba vw) = true := by decide +kernel
theorem g6bbbbabbbbaaba : At table 64 16 (1/256) (1/128) r6bbbbabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaaba hg6bbbbabbbbaaba vg6bbbbabbbbaaba cents6bbbbabbbbaaba
noncomputable def r6bbbbabbbbaabb : Panel := {r6bbbbabbbbaab with xl := r6bbbbabbbbaab.xl.mid r6bbbbabbbbaab.xr}
noncomputable def hg6bbbbabbbbaabb : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg6bbbbabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,1,0,0,0,0,0]]
theorem geom6bbbbabbbbaabb : SqPack.T5.Geo12.S41b1c601e0932dfc.fees.valid (1/256) (1/128) r6bbbbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41b1c601e0932dfc.valid
theorem cents6bbbbabbbbaabb : SqPack.T5.Geo12.S41b1c601e0932dfc.fees.pass 64 16 (select hg6bbbbabbbbaabb hw) (select vg6bbbbabbbbaabb vw) = true := by decide +kernel
theorem g6bbbbabbbbaabb : At table 64 16 (1/256) (1/128) r6bbbbabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaabb hg6bbbbabbbbaabb vg6bbbbabbbbaabb cents6bbbbabbbbaabb
theorem g6bbbbabbbbaab : At table 64 16 (1/256) (1/128) r6bbbbabbbbaab := cutX (region := r6bbbbabbbbaab) g6bbbbabbbbaaba g6bbbbabbbbaabb
theorem g6bbbbabbbbaa : At table 64 16 (1/256) (1/128) r6bbbbabbbbaa := cutY (region := r6bbbbabbbbaa) g6bbbbabbbbaaa g6bbbbabbbbaab
noncomputable def r6bbbbabbbbab : Panel := {r6bbbbabbbba with xl := r6bbbbabbbba.xl.mid r6bbbbabbbba.xr}
noncomputable def hg6bbbbabbbbab : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg6bbbbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbab : SqPack.T5.Geo12.S83b0c0f867c937ec.fees.valid (1/256) (1/128) r6bbbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83b0c0f867c937ec.valid
theorem cents6bbbbabbbbab : SqPack.T5.Geo12.S83b0c0f867c937ec.fees.pass 64 16 (select hg6bbbbabbbbab hw) (select vg6bbbbabbbbab vw) = true := by decide +kernel
theorem g6bbbbabbbbab : At table 64 16 (1/256) (1/128) r6bbbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbab hg6bbbbabbbbab vg6bbbbabbbbab cents6bbbbabbbbab
theorem g6bbbbabbbba : At table 64 16 (1/256) (1/128) r6bbbbabbbba := cutX (region := r6bbbbabbbba) g6bbbbabbbbaa g6bbbbabbbbab
noncomputable def r6bbbbabbbbb : Panel := {r6bbbbabbbb with yl := r6bbbbabbbb.yl.mid r6bbbbabbbb.yr}
noncomputable def r6bbbbabbbbba : Panel := {r6bbbbabbbbb with xr := r6bbbbabbbbb.xl.mid r6bbbbabbbbb.xr}
noncomputable def r6bbbbabbbbbaa : Panel := {r6bbbbabbbbba with yr := r6bbbbabbbbba.yl.mid r6bbbbabbbbba.yr}
noncomputable def r6bbbbabbbbbaaa : Panel := {r6bbbbabbbbbaa with xr := r6bbbbabbbbbaa.xl.mid r6bbbbabbbbbaa.xr}
noncomputable def hg6bbbbabbbbbaaa : List (List ℕ) := [[],[10,0],[5,0,6,0,0,0],[5,0,3,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[]]
noncomputable def vg6bbbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[6,0,0,0,0,0,0],[3,4,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbbbabbbbbaaa : SqPack.T5.Geo12.Sea2d609e65ea5039.fees.valid (1/256) (1/128) r6bbbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea2d609e65ea5039.valid
theorem cents6bbbbabbbbbaaa : SqPack.T5.Geo12.Sea2d609e65ea5039.fees.pass 64 16 (select hg6bbbbabbbbbaaa hw) (select vg6bbbbabbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbabbbbbaaa : At table 64 16 (1/256) (1/128) r6bbbbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaaa hg6bbbbabbbbbaaa vg6bbbbabbbbbaaa cents6bbbbabbbbbaaa
noncomputable def r6bbbbabbbbbaab : Panel := {r6bbbbabbbbbaa with xl := r6bbbbabbbbbaa.xl.mid r6bbbbabbbbbaa.xr}
noncomputable def hg6bbbbabbbbbaab : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg6bbbbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,1,0,0,0,0,0]]
theorem geom6bbbbabbbbbaab : SqPack.T5.Geo12.Sa4ca5653055b76dc.fees.valid (1/256) (1/128) r6bbbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4ca5653055b76dc.valid
theorem cents6bbbbabbbbbaab : SqPack.T5.Geo12.Sa4ca5653055b76dc.fees.pass 64 16 (select hg6bbbbabbbbbaab hw) (select vg6bbbbabbbbbaab vw) = true := by decide +kernel
theorem g6bbbbabbbbbaab : At table 64 16 (1/256) (1/128) r6bbbbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaab hg6bbbbabbbbbaab vg6bbbbabbbbbaab cents6bbbbabbbbbaab
theorem g6bbbbabbbbbaa : At table 64 16 (1/256) (1/128) r6bbbbabbbbbaa := cutX (region := r6bbbbabbbbbaa) g6bbbbabbbbbaaa g6bbbbabbbbbaab
noncomputable def r6bbbbabbbbbab : Panel := {r6bbbbabbbbba with yl := r6bbbbabbbbba.yl.mid r6bbbbabbbbba.yr}
noncomputable def r6bbbbabbbbbaba : Panel := {r6bbbbabbbbbab with xr := r6bbbbabbbbbab.xl.mid r6bbbbabbbbbab.xr}
noncomputable def r6bbbbabbbbbabaa : Panel := {r6bbbbabbbbbaba with yr := r6bbbbabbbbbaba.yl.mid r6bbbbabbbbbaba.yr}
noncomputable def hg6bbbbabbbbbabaa : List (List ℕ) := [[],[10,0],[5,0,6,0,0,0],[5,0,3,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[]]
noncomputable def vg6bbbbabbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,4,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[0,0,0,0,0,0]]
theorem geom6bbbbabbbbbabaa : SqPack.T5.Geo12.S517a750c53697f38.fees.valid (1/256) (1/128) r6bbbbabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S517a750c53697f38.valid
theorem cents6bbbbabbbbbabaa : SqPack.T5.Geo12.S517a750c53697f38.fees.pass 64 16 (select hg6bbbbabbbbbabaa hw) (select vg6bbbbabbbbbabaa vw) = true := by decide +kernel
theorem g6bbbbabbbbbabaa : At table 64 16 (1/256) (1/128) r6bbbbabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbabaa hg6bbbbabbbbbabaa vg6bbbbabbbbbabaa cents6bbbbabbbbbabaa
noncomputable def r6bbbbabbbbbabab : Panel := {r6bbbbabbbbbaba with yl := r6bbbbabbbbbaba.yl.mid r6bbbbabbbbbaba.yr}
noncomputable def r6bbbbabbbbbababa : Panel := {r6bbbbabbbbbabab with xr := r6bbbbabbbbbabab.xl.mid r6bbbbabbbbbabab.xr}
noncomputable def hg6bbbbabbbbbababa : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg6bbbbabbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,1,0,0]]
theorem geom6bbbbabbbbbababa : SqPack.T5.Geo12.S38ee4ce8f19b6775.fees.valid (1/256) (1/128) r6bbbbabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38ee4ce8f19b6775.valid
theorem cents6bbbbabbbbbababa : SqPack.T5.Geo12.S38ee4ce8f19b6775.fees.pass 64 16 (select hg6bbbbabbbbbababa hw) (select vg6bbbbabbbbbababa vw) = true := by decide +kernel
theorem g6bbbbabbbbbababa : At table 64 16 (1/256) (1/128) r6bbbbabbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbababa hg6bbbbabbbbbababa vg6bbbbabbbbbababa cents6bbbbabbbbbababa
noncomputable def r6bbbbabbbbbababb : Panel := {r6bbbbabbbbbabab with xl := r6bbbbabbbbbabab.xl.mid r6bbbbabbbbbabab.xr}
noncomputable def hg6bbbbabbbbbababb : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg6bbbbabbbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,1,0,0,0,0]]
theorem geom6bbbbabbbbbababb : SqPack.T5.Geo12.S7c0d9021421ab204.fees.valid (1/256) (1/128) r6bbbbabbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c0d9021421ab204.valid
theorem cents6bbbbabbbbbababb : SqPack.T5.Geo12.S7c0d9021421ab204.fees.pass 64 16 (select hg6bbbbabbbbbababb hw) (select vg6bbbbabbbbbababb vw) = true := by decide +kernel
theorem g6bbbbabbbbbababb : At table 64 16 (1/256) (1/128) r6bbbbabbbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbababb hg6bbbbabbbbbababb vg6bbbbabbbbbababb cents6bbbbabbbbbababb
theorem g6bbbbabbbbbabab : At table 64 16 (1/256) (1/128) r6bbbbabbbbbabab := cutX (region := r6bbbbabbbbbabab) g6bbbbabbbbbababa g6bbbbabbbbbababb
theorem g6bbbbabbbbbaba : At table 64 16 (1/256) (1/128) r6bbbbabbbbbaba := cutY (region := r6bbbbabbbbbaba) g6bbbbabbbbbabaa g6bbbbabbbbbabab
noncomputable def r6bbbbabbbbbabb : Panel := {r6bbbbabbbbbab with xl := r6bbbbabbbbbab.xl.mid r6bbbbabbbbbab.xr}
noncomputable def hg6bbbbabbbbbabb : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg6bbbbabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,1,0,0,0,0,0]]
theorem geom6bbbbabbbbbabb : SqPack.T5.Geo12.S7fd6c7b43551b01b.fees.valid (1/256) (1/128) r6bbbbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fd6c7b43551b01b.valid
theorem cents6bbbbabbbbbabb : SqPack.T5.Geo12.S7fd6c7b43551b01b.fees.pass 64 16 (select hg6bbbbabbbbbabb hw) (select vg6bbbbabbbbbabb vw) = true := by decide +kernel
theorem g6bbbbabbbbbabb : At table 64 16 (1/256) (1/128) r6bbbbabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbabb hg6bbbbabbbbbabb vg6bbbbabbbbbabb cents6bbbbabbbbbabb
theorem g6bbbbabbbbbab : At table 64 16 (1/256) (1/128) r6bbbbabbbbbab := cutX (region := r6bbbbabbbbbab) g6bbbbabbbbbaba g6bbbbabbbbbabb
theorem g6bbbbabbbbba : At table 64 16 (1/256) (1/128) r6bbbbabbbbba := cutY (region := r6bbbbabbbbba) g6bbbbabbbbbaa g6bbbbabbbbbab
noncomputable def r6bbbbabbbbbb : Panel := {r6bbbbabbbbb with xl := r6bbbbabbbbb.xl.mid r6bbbbabbbbb.xr}
noncomputable def hg6bbbbabbbbbb : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg6bbbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbb : SqPack.T5.Geo12.Scd47d31b3ab0ead2.fees.valid (1/256) (1/128) r6bbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd47d31b3ab0ead2.valid
theorem cents6bbbbabbbbbb : SqPack.T5.Geo12.Scd47d31b3ab0ead2.fees.pass 64 16 (select hg6bbbbabbbbbb hw) (select vg6bbbbabbbbbb vw) = true := by decide +kernel
theorem g6bbbbabbbbbb : At table 64 16 (1/256) (1/128) r6bbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbb hg6bbbbabbbbbb vg6bbbbabbbbbb cents6bbbbabbbbbb
theorem g6bbbbabbbbb : At table 64 16 (1/256) (1/128) r6bbbbabbbbb := cutX (region := r6bbbbabbbbb) g6bbbbabbbbba g6bbbbabbbbbb
theorem g6bbbbabbbb : At table 64 16 (1/256) (1/128) r6bbbbabbbb := cutY (region := r6bbbbabbbb) g6bbbbabbbba g6bbbbabbbbb
theorem g6bbbbabbb : At table 64 16 (1/256) (1/128) r6bbbbabbb := cutX (region := r6bbbbabbb) g6bbbbabbba g6bbbbabbbb
theorem g6bbbbabb : At table 64 16 (1/256) (1/128) r6bbbbabb := cutY (region := r6bbbbabb) g6bbbbabba g6bbbbabbb
theorem g6bbbbab : At table 64 16 (1/256) (1/128) r6bbbbab := cutX (region := r6bbbbab) g6bbbbaba g6bbbbabb
theorem g6bbbba : At table 64 16 (1/256) (1/128) r6bbbba := cutY (region := r6bbbba) g6bbbbaa g6bbbbab
#print axioms g6bbbba
end SqPack.T5.Cell20.Cut64N16B0
