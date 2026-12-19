import SqPack.T5.Geo12.P08899
import SqPack.T5.Geo12.P08900
import SqPack.T5.Geo12.P10138
import SqPack.T5.Geo12.P10139
import SqPack.T5.Geo12.P10240
import SqPack.T5.Geo12.P10241
import SqPack.T5.Geo12.P10471
import SqPack.T5.Geo12.P10490
import SqPack.T5.Geo12.P10491
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut64N14B0Frame0
import SqPack.T5.Cell20.Cut64N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut64N14B0
noncomputable def r8bbbaa : Panel := {r8bbba with xr := r8bbba.xl.mid r8bbba.xr}
noncomputable def r8bbbaaa : Panel := {r8bbbaa with yr := r8bbbaa.yl.mid r8bbbaa.yr}
noncomputable def r8bbbaaaa : Panel := {r8bbbaaa with xr := r8bbbaaa.xl.mid r8bbbaaa.xr}
noncomputable def hg8bbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,1,0,0,1,0,0],[3,0,0,2,2,0,0,0,0,0,0],[2,1,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0]]
theorem geom8bbbaaaa : SqPack.T5.Geo12.Sc43bd47f6c893925.fees.valid (1/512) (1/256) r8bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc43bd47f6c893925.valid
theorem cents8bbbaaaa : SqPack.T5.Geo12.Sc43bd47f6c893925.fees.pass 64 14 (select hg8bbbaaaa hw) (select vg8bbbaaaa vw) = true := by decide +kernel
theorem g8bbbaaaa : At table 64 14 (1/512) (1/256) r8bbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaa hg8bbbaaaa vg8bbbaaaa cents8bbbaaaa
noncomputable def r8bbbaaab : Panel := {r8bbbaaa with xl := r8bbbaaa.xl.mid r8bbbaaa.xr}
noncomputable def r8bbbaaaba : Panel := {r8bbbaaab with yr := r8bbbaaab.yl.mid r8bbbaaab.yr}
noncomputable def r8bbbaaabaa : Panel := {r8bbbaaaba with xr := r8bbbaaaba.xl.mid r8bbbaaaba.xr}
noncomputable def hg8bbbaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbaaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,2,0,1,0,0],[3,1,2,2,0,0,1,1],[2,1,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1,7]]
theorem geom8bbbaaabaa : SqPack.T5.Geo12.Sca4a2f5a3313a4aa.fees.valid (1/512) (1/256) r8bbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca4a2f5a3313a4aa.valid
theorem cents8bbbaaabaa : SqPack.T5.Geo12.Sca4a2f5a3313a4aa.fees.pass 64 14 (select hg8bbbaaabaa hw) (select vg8bbbaaabaa vw) = true := by decide +kernel
theorem g8bbbaaabaa : At table 64 14 (1/512) (1/256) r8bbbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaa hg8bbbaaabaa vg8bbbaaabaa cents8bbbaaabaa
noncomputable def r8bbbaaabab : Panel := {r8bbbaaaba with xl := r8bbbaaaba.xl.mid r8bbbaaaba.xr}
noncomputable def hg8bbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbaaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,1,0,0,1,0,0],[3,0,0,2,2,0,0,0,0,0,0],[2,0,0,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8bbbaaabab : SqPack.T5.Geo12.Sb6e59b8a17e739cf.fees.valid (1/512) (1/256) r8bbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6e59b8a17e739cf.valid
theorem cents8bbbaaabab : SqPack.T5.Geo12.Sb6e59b8a17e739cf.fees.pass 64 14 (select hg8bbbaaabab hw) (select vg8bbbaaabab vw) = true := by decide +kernel
theorem g8bbbaaabab : At table 64 14 (1/512) (1/256) r8bbbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabab hg8bbbaaabab vg8bbbaaabab cents8bbbaaabab
theorem g8bbbaaaba : At table 64 14 (1/512) (1/256) r8bbbaaaba := cutX (region := r8bbbaaaba) g8bbbaaabaa g8bbbaaabab
noncomputable def r8bbbaaabb : Panel := {r8bbbaaab with yl := r8bbbaaab.yl.mid r8bbbaaab.yr}
noncomputable def r8bbbaaabba : Panel := {r8bbbaaabb with xr := r8bbbaaabb.xl.mid r8bbbaaabb.xr}
noncomputable def hg8bbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbaaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,1,0,0,1,0,0],[3,1,2,2,0,0,0,0,1],[2,1,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7]]
theorem geom8bbbaaabba : SqPack.T5.Geo12.S0b243483aeb8ea09.fees.valid (1/512) (1/256) r8bbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b243483aeb8ea09.valid
theorem cents8bbbaaabba : SqPack.T5.Geo12.S0b243483aeb8ea09.fees.pass 64 14 (select hg8bbbaaabba hw) (select vg8bbbaaabba vw) = true := by decide +kernel
theorem g8bbbaaabba : At table 64 14 (1/512) (1/256) r8bbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabba hg8bbbaaabba vg8bbbaaabba cents8bbbaaabba
noncomputable def r8bbbaaabbb : Panel := {r8bbbaaabb with xl := r8bbbaaabb.xl.mid r8bbbaaabb.xr}
noncomputable def hg8bbbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbaaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,2,0,2,0],[4,1,0,1,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0],[2,0,0,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8bbbaaabbb : SqPack.T5.Geo12.S22a95b0a2b9cad0c.fees.valid (1/512) (1/256) r8bbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22a95b0a2b9cad0c.valid
theorem cents8bbbaaabbb : SqPack.T5.Geo12.S22a95b0a2b9cad0c.fees.pass 64 14 (select hg8bbbaaabbb hw) (select vg8bbbaaabbb vw) = true := by decide +kernel
theorem g8bbbaaabbb : At table 64 14 (1/512) (1/256) r8bbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbb hg8bbbaaabbb vg8bbbaaabbb cents8bbbaaabbb
theorem g8bbbaaabb : At table 64 14 (1/512) (1/256) r8bbbaaabb := cutX (region := r8bbbaaabb) g8bbbaaabba g8bbbaaabbb
theorem g8bbbaaab : At table 64 14 (1/512) (1/256) r8bbbaaab := cutY (region := r8bbbaaab) g8bbbaaaba g8bbbaaabb
theorem g8bbbaaa : At table 64 14 (1/512) (1/256) r8bbbaaa := cutX (region := r8bbbaaa) g8bbbaaaa g8bbbaaab
noncomputable def r8bbbaab : Panel := {r8bbbaa with yl := r8bbbaa.yl.mid r8bbbaa.yr}
noncomputable def r8bbbaaba : Panel := {r8bbbaab with xr := r8bbbaab.xl.mid r8bbbaab.xr}
noncomputable def r8bbbaabaa : Panel := {r8bbbaaba with yr := r8bbbaaba.yl.mid r8bbbaaba.yr}
noncomputable def r8bbbaabaaa : Panel := {r8bbbaabaa with xr := r8bbbaabaa.xl.mid r8bbbaabaa.xr}
noncomputable def hg8bbbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8bbbaabaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,2,0,2,0],[4,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,2,1,0,1,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0]]
theorem geom8bbbaabaaa : SqPack.T5.Geo12.S583cd63ea2817c06.fees.valid (1/512) (1/256) r8bbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S583cd63ea2817c06.valid
theorem cents8bbbaabaaa : SqPack.T5.Geo12.S583cd63ea2817c06.fees.pass 64 14 (select hg8bbbaabaaa hw) (select vg8bbbaabaaa vw) = true := by decide +kernel
theorem g8bbbaabaaa : At table 64 14 (1/512) (1/256) r8bbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaa hg8bbbaabaaa vg8bbbaabaaa cents8bbbaabaaa
noncomputable def r8bbbaabaab : Panel := {r8bbbaabaa with xl := r8bbbaabaa.xl.mid r8bbbaabaa.xr}
noncomputable def r8bbbaabaaba : Panel := {r8bbbaabaab with yr := r8bbbaabaab.yl.mid r8bbbaabaab.yr}
noncomputable def r8bbbaabaabaa : Panel := {r8bbbaabaaba with xr := r8bbbaabaaba.xl.mid r8bbbaabaaba.xr}
noncomputable def hg8bbbaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbaabaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,2,0,2,0],[4,1,0,1,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0],[2,0,0,2,1,0,1,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0]]
theorem geom8bbbaabaabaa : SqPack.T5.Geo12.S2193ca9b87eb9cab.fees.valid (1/512) (1/256) r8bbbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2193ca9b87eb9cab.valid
theorem cents8bbbaabaabaa : SqPack.T5.Geo12.S2193ca9b87eb9cab.fees.pass 64 14 (select hg8bbbaabaabaa hw) (select vg8bbbaabaabaa vw) = true := by decide +kernel
theorem g8bbbaabaabaa : At table 64 14 (1/512) (1/256) r8bbbaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaabaa hg8bbbaabaabaa vg8bbbaabaabaa cents8bbbaabaabaa
noncomputable def r8bbbaabaabab : Panel := {r8bbbaabaaba with xl := r8bbbaabaaba.xl.mid r8bbbaabaaba.xr}
noncomputable def hg8bbbaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0],[5,0,0,5,0,0,0],[5,0,3,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbaabaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,2,0,1,0,0],[4,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7]]
theorem geom8bbbaabaabab : SqPack.T5.Geo12.S041ee4fcc97a0f30.fees.valid (1/512) (1/256) r8bbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S041ee4fcc97a0f30.valid
theorem cents8bbbaabaabab : SqPack.T5.Geo12.S041ee4fcc97a0f30.fees.pass 64 14 (select hg8bbbaabaabab hw) (select vg8bbbaabaabab vw) = true := by decide +kernel
theorem g8bbbaabaabab : At table 64 14 (1/512) (1/256) r8bbbaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaabab hg8bbbaabaabab vg8bbbaabaabab cents8bbbaabaabab
theorem g8bbbaabaaba : At table 64 14 (1/512) (1/256) r8bbbaabaaba := cutX (region := r8bbbaabaaba) g8bbbaabaabaa g8bbbaabaabab
noncomputable def r8bbbaabaabb : Panel := {r8bbbaabaab with yl := r8bbbaabaab.yl.mid r8bbbaabaab.yr}
noncomputable def hg8bbbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,2,0,2,0],[4,1,0,1,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0],[2,0,0,2,1,0,1,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0]]
theorem geom8bbbaabaabb : SqPack.T5.Geo12.S5cf26ae5d6b7b7b9.fees.valid (1/512) (1/256) r8bbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cf26ae5d6b7b7b9.valid
theorem cents8bbbaabaabb : SqPack.T5.Geo12.S5cf26ae5d6b7b7b9.fees.pass 64 14 (select hg8bbbaabaabb hw) (select vg8bbbaabaabb vw) = true := by decide +kernel
theorem g8bbbaabaabb : At table 64 14 (1/512) (1/256) r8bbbaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaabb hg8bbbaabaabb vg8bbbaabaabb cents8bbbaabaabb
theorem g8bbbaabaab : At table 64 14 (1/512) (1/256) r8bbbaabaab := cutY (region := r8bbbaabaab) g8bbbaabaaba g8bbbaabaabb
theorem g8bbbaabaa : At table 64 14 (1/512) (1/256) r8bbbaabaa := cutX (region := r8bbbaabaa) g8bbbaabaaa g8bbbaabaab
noncomputable def r8bbbaabab : Panel := {r8bbbaaba with yl := r8bbbaaba.yl.mid r8bbbaaba.yr}
noncomputable def r8bbbaababa : Panel := {r8bbbaabab with xr := r8bbbaabab.xl.mid r8bbbaabab.xr}
noncomputable def hg8bbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,1,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0],[2,0,0,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1]]
theorem geom8bbbaababa : SqPack.T5.Geo12.S03215b04a0f38ca9.fees.valid (1/512) (1/256) r8bbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03215b04a0f38ca9.valid
theorem cents8bbbaababa : SqPack.T5.Geo12.S03215b04a0f38ca9.fees.pass 64 14 (select hg8bbbaababa hw) (select vg8bbbaababa vw) = true := by decide +kernel
theorem g8bbbaababa : At table 64 14 (1/512) (1/256) r8bbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababa hg8bbbaababa vg8bbbaababa cents8bbbaababa
noncomputable def r8bbbaababb : Panel := {r8bbbaabab with xl := r8bbbaabab.xl.mid r8bbbaabab.xr}
noncomputable def r8bbbaababba : Panel := {r8bbbaababb with yr := r8bbbaababb.yl.mid r8bbbaababb.yr}
noncomputable def hg8bbbaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0],[5,0,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaababba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0],[3,0,0,1,0,2,0,0,0,0,0,0],[2,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0]]
theorem geom8bbbaababba : SqPack.T5.Geo12.Scb40bd6b5dad3082.fees.valid (1/512) (1/256) r8bbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb40bd6b5dad3082.valid
theorem cents8bbbaababba : SqPack.T5.Geo12.Scb40bd6b5dad3082.fees.pass 64 14 (select hg8bbbaababba hw) (select vg8bbbaababba vw) = true := by decide +kernel
theorem g8bbbaababba : At table 64 14 (1/512) (1/256) r8bbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababba hg8bbbaababba vg8bbbaababba cents8bbbaababba
noncomputable def r8bbbaababbb : Panel := {r8bbbaababb with yl := r8bbbaababb.yl.mid r8bbbaababb.yr}
noncomputable def hg8bbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaababbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,1,0,0,1,0,0],[3,0,0,2,2,0,0,0,0,0,0],[2,0,0,2,1,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0]]
theorem geom8bbbaababbb : SqPack.T5.Geo12.S66c3258c759b428c.fees.valid (1/512) (1/256) r8bbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66c3258c759b428c.valid
theorem cents8bbbaababbb : SqPack.T5.Geo12.S66c3258c759b428c.fees.pass 64 14 (select hg8bbbaababbb hw) (select vg8bbbaababbb vw) = true := by decide +kernel
theorem g8bbbaababbb : At table 64 14 (1/512) (1/256) r8bbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbb hg8bbbaababbb vg8bbbaababbb cents8bbbaababbb
theorem g8bbbaababb : At table 64 14 (1/512) (1/256) r8bbbaababb := cutY (region := r8bbbaababb) g8bbbaababba g8bbbaababbb
theorem g8bbbaabab : At table 64 14 (1/512) (1/256) r8bbbaabab := cutX (region := r8bbbaabab) g8bbbaababa g8bbbaababb
theorem g8bbbaaba : At table 64 14 (1/512) (1/256) r8bbbaaba := cutY (region := r8bbbaaba) g8bbbaabaa g8bbbaabab
noncomputable def r8bbbaabb : Panel := {r8bbbaab with xl := r8bbbaab.xl.mid r8bbbaab.xr}
noncomputable def r8bbbaabba : Panel := {r8bbbaabb with yr := r8bbbaabb.yl.mid r8bbbaabb.yr}
noncomputable def r8bbbaabbaa : Panel := {r8bbbaabba with xr := r8bbbaabba.xl.mid r8bbbaabba.xr}
noncomputable def hg8bbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0],[5,0,0,5,0,0,0],[5,0,3,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8bbbaabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,2,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7]]
theorem geom8bbbaabbaa : SqPack.T5.Geo12.S708b8354c24185b6.fees.valid (1/512) (1/256) r8bbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S708b8354c24185b6.valid
theorem cents8bbbaabbaa : SqPack.T5.Geo12.S708b8354c24185b6.fees.pass 64 14 (select hg8bbbaabbaa hw) (select vg8bbbaabbaa vw) = true := by decide +kernel
theorem g8bbbaabbaa : At table 64 14 (1/512) (1/256) r8bbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaa hg8bbbaabbaa vg8bbbaabbaa cents8bbbaabbaa
noncomputable def r8bbbaabbab : Panel := {r8bbbaabba with xl := r8bbbaabba.xl.mid r8bbbaabba.xr}
noncomputable def r8bbbaabbaba : Panel := {r8bbbaabbab with yr := r8bbbaabbab.yl.mid r8bbbaabbab.yr}
noncomputable def r8bbbaabbabaa : Panel := {r8bbbaabbaba with xr := r8bbbaabbaba.xl.mid r8bbbaabbaba.xr}
noncomputable def r8bbbaabbabaaa : Panel := {r8bbbaabbabaa with yr := r8bbbaabbabaa.yl.mid r8bbbaabbabaa.yr}
noncomputable def hg8bbbaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0],[5,0,0,5,0,0,0],[5,0,3,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbaabbabaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom8bbbaabbabaaa : SqPack.T5.Geo12.S69772f03433e6912.fees.valid (1/512) (1/256) r8bbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69772f03433e6912.valid
theorem cents8bbbaabbabaaa : SqPack.T5.Geo12.S69772f03433e6912.fees.pass 64 14 (select hg8bbbaabbabaaa hw) (select vg8bbbaabbabaaa vw) = true := by decide +kernel
theorem g8bbbaabbabaaa : At table 64 14 (1/512) (1/256) r8bbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbabaaa hg8bbbaabbabaaa vg8bbbaabbabaaa cents8bbbaabbabaaa
noncomputable def r8bbbaabbabaab : Panel := {r8bbbaabbabaa with yl := r8bbbaabbabaa.yl.mid r8bbbaabbabaa.yr}
noncomputable def r8bbbaabbabaaba : Panel := {r8bbbaabbabaab with xr := r8bbbaabbabaab.xl.mid r8bbbaabbabaab.xr}
noncomputable def hg8bbbaabbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0],[5,0,0,5,0,0,0],[5,0,3,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbaabbabaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7]]
theorem geom8bbbaabbabaaba : SqPack.T5.Geo12.S8ac912d9e5412466.fees.valid (1/512) (1/256) r8bbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ac912d9e5412466.valid
theorem cents8bbbaabbabaaba : SqPack.T5.Geo12.S8ac912d9e5412466.fees.pass 64 14 (select hg8bbbaabbabaaba hw) (select vg8bbbaabbabaaba vw) = true := by decide +kernel
theorem g8bbbaabbabaaba : At table 64 14 (1/512) (1/256) r8bbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbabaaba hg8bbbaabbabaaba vg8bbbaabbabaaba cents8bbbaabbabaaba
noncomputable def r8bbbaabbabaabb : Panel := {r8bbbaabbabaab with xl := r8bbbaabbabaab.xl.mid r8bbbaabbabaab.xr}
noncomputable def hg8bbbaabbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbaabbabaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,2,0,2,0],[4,1,0,1,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0],[2,0,0,2,1,0,1,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8bbbaabbabaabb : SqPack.T5.Geo12.S03acdffb45969d83.fees.valid (1/512) (1/256) r8bbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03acdffb45969d83.valid
theorem cents8bbbaabbabaabb : SqPack.T5.Geo12.S03acdffb45969d83.fees.pass 64 14 (select hg8bbbaabbabaabb hw) (select vg8bbbaabbabaabb vw) = true := by decide +kernel
theorem g8bbbaabbabaabb : At table 64 14 (1/512) (1/256) r8bbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbabaabb hg8bbbaabbabaabb vg8bbbaabbabaabb cents8bbbaabbabaabb
theorem g8bbbaabbabaab : At table 64 14 (1/512) (1/256) r8bbbaabbabaab := cutX (region := r8bbbaabbabaab) g8bbbaabbabaaba g8bbbaabbabaabb
theorem g8bbbaabbabaa : At table 64 14 (1/512) (1/256) r8bbbaabbabaa := cutY (region := r8bbbaabbabaa) g8bbbaabbabaaa g8bbbaabbabaab
noncomputable def r8bbbaabbabab : Panel := {r8bbbaabbaba with xl := r8bbbaabbaba.xl.mid r8bbbaabbaba.xr}
noncomputable def hg8bbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbaabbabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,2,0,2,0],[4,1,0,1,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0],[2,0,0,2,1,0,1,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8bbbaabbabab : SqPack.T5.Geo12.S528d9ea6c75d38cb.fees.valid (1/512) (1/256) r8bbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S528d9ea6c75d38cb.valid
theorem cents8bbbaabbabab : SqPack.T5.Geo12.S528d9ea6c75d38cb.fees.pass 64 14 (select hg8bbbaabbabab hw) (select vg8bbbaabbabab vw) = true := by decide +kernel
theorem g8bbbaabbabab : At table 64 14 (1/512) (1/256) r8bbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbabab hg8bbbaabbabab vg8bbbaabbabab cents8bbbaabbabab
theorem g8bbbaabbaba : At table 64 14 (1/512) (1/256) r8bbbaabbaba := cutX (region := r8bbbaabbaba) g8bbbaabbabaa g8bbbaabbabab
noncomputable def r8bbbaabbabb : Panel := {r8bbbaabbab with yl := r8bbbaabbab.yl.mid r8bbbaabbab.yr}
noncomputable def r8bbbaabbabba : Panel := {r8bbbaabbabb with xr := r8bbbaabbabb.xl.mid r8bbbaabbabb.xr}
noncomputable def r8bbbaabbabbaa : Panel := {r8bbbaabbabba with yr := r8bbbaabbabba.yl.mid r8bbbaabbabba.yr}
noncomputable def r8bbbaabbabbaaa : Panel := {r8bbbaabbabbaa with xr := r8bbbaabbabbaa.xl.mid r8bbbaabbabbaa.xr}
noncomputable def hg8bbbaabbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbabbaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,1,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0],[2,0,0,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7]]
theorem geom8bbbaabbabbaaa : SqPack.T5.Geo12.Scc39d8a38ded2ffb.fees.valid (1/512) (1/256) r8bbbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc39d8a38ded2ffb.valid
theorem cents8bbbaabbabbaaa : SqPack.T5.Geo12.Scc39d8a38ded2ffb.fees.pass 64 14 (select hg8bbbaabbabbaaa hw) (select vg8bbbaabbabbaaa vw) = true := by decide +kernel
theorem g8bbbaabbabbaaa : At table 64 14 (1/512) (1/256) r8bbbaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbabbaaa hg8bbbaabbabbaaa vg8bbbaabbabbaaa cents8bbbaabbabbaaa
noncomputable def r8bbbaabbabbaab : Panel := {r8bbbaabbabbaa with xl := r8bbbaabbabbaa.xl.mid r8bbbaabbabbaa.xr}
noncomputable def hg8bbbaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbabbaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,1,0,0,1,0,0],[3,0,0,2,2,0,0,0,0,0,0],[2,0,0,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8bbbaabbabbaab : SqPack.T5.Geo12.S8eb07429224ab0c6.fees.valid (1/512) (1/256) r8bbbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8eb07429224ab0c6.valid
theorem cents8bbbaabbabbaab : SqPack.T5.Geo12.S8eb07429224ab0c6.fees.pass 64 14 (select hg8bbbaabbabbaab hw) (select vg8bbbaabbabbaab vw) = true := by decide +kernel
theorem g8bbbaabbabbaab : At table 64 14 (1/512) (1/256) r8bbbaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbabbaab hg8bbbaabbabbaab vg8bbbaabbabbaab cents8bbbaabbabbaab
theorem g8bbbaabbabbaa : At table 64 14 (1/512) (1/256) r8bbbaabbabbaa := cutX (region := r8bbbaabbabbaa) g8bbbaabbabbaaa g8bbbaabbabbaab
noncomputable def r8bbbaabbabbab : Panel := {r8bbbaabbabba with yl := r8bbbaabbabba.yl.mid r8bbbaabbabba.yr}
noncomputable def r8bbbaabbabbaba : Panel := {r8bbbaabbabbab with xr := r8bbbaabbabbab.xl.mid r8bbbaabbabbab.xr}
noncomputable def hg8bbbaabbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbabbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,1,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0],[2,0,0,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7]]
theorem geom8bbbaabbabbaba : SqPack.T5.Geo12.Se489f43616f2a1e2.fees.valid (1/512) (1/256) r8bbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se489f43616f2a1e2.valid
theorem cents8bbbaabbabbaba : SqPack.T5.Geo12.Se489f43616f2a1e2.fees.pass 64 14 (select hg8bbbaabbabbaba hw) (select vg8bbbaabbabbaba vw) = true := by decide +kernel
theorem g8bbbaabbabbaba : At table 64 14 (1/512) (1/256) r8bbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbabbaba hg8bbbaabbabbaba vg8bbbaabbabbaba cents8bbbaabbabbaba
noncomputable def r8bbbaabbabbabb : Panel := {r8bbbaabbabbab with xl := r8bbbaabbabbab.xl.mid r8bbbaabbabbab.xr}
noncomputable def hg8bbbaabbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbabbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,1,0,0,1,0,0],[3,0,0,2,2,0,0,0,0,0,0],[2,0,0,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8bbbaabbabbabb : SqPack.T5.Geo12.S3bab42a41d0943df.fees.valid (1/512) (1/256) r8bbbaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bab42a41d0943df.valid
theorem cents8bbbaabbabbabb : SqPack.T5.Geo12.S3bab42a41d0943df.fees.pass 64 14 (select hg8bbbaabbabbabb hw) (select vg8bbbaabbabbabb vw) = true := by decide +kernel
theorem g8bbbaabbabbabb : At table 64 14 (1/512) (1/256) r8bbbaabbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbabbabb hg8bbbaabbabbabb vg8bbbaabbabbabb cents8bbbaabbabbabb
theorem g8bbbaabbabbab : At table 64 14 (1/512) (1/256) r8bbbaabbabbab := cutX (region := r8bbbaabbabbab) g8bbbaabbabbaba g8bbbaabbabbabb
theorem g8bbbaabbabba : At table 64 14 (1/512) (1/256) r8bbbaabbabba := cutY (region := r8bbbaabbabba) g8bbbaabbabbaa g8bbbaabbabbab
noncomputable def r8bbbaabbabbb : Panel := {r8bbbaabbabb with xl := r8bbbaabbabb.xl.mid r8bbbaabbabb.xr}
noncomputable def hg8bbbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,1,0,0,1,0,0],[3,0,0,2,2,0,0,0,0,0,0],[2,0,0,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8bbbaabbabbb : SqPack.T5.Geo12.Sa3af2a92b358c9a6.fees.valid (1/512) (1/256) r8bbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3af2a92b358c9a6.valid
theorem cents8bbbaabbabbb : SqPack.T5.Geo12.Sa3af2a92b358c9a6.fees.pass 64 14 (select hg8bbbaabbabbb hw) (select vg8bbbaabbabbb vw) = true := by decide +kernel
theorem g8bbbaabbabbb : At table 64 14 (1/512) (1/256) r8bbbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbabbb hg8bbbaabbabbb vg8bbbaabbabbb cents8bbbaabbabbb
theorem g8bbbaabbabb : At table 64 14 (1/512) (1/256) r8bbbaabbabb := cutX (region := r8bbbaabbabb) g8bbbaabbabba g8bbbaabbabbb
theorem g8bbbaabbab : At table 64 14 (1/512) (1/256) r8bbbaabbab := cutY (region := r8bbbaabbab) g8bbbaabbaba g8bbbaabbabb
theorem g8bbbaabba : At table 64 14 (1/512) (1/256) r8bbbaabba := cutX (region := r8bbbaabba) g8bbbaabbaa g8bbbaabbab
noncomputable def r8bbbaabbb : Panel := {r8bbbaabb with yl := r8bbbaabb.yl.mid r8bbbaabb.yr}
noncomputable def r8bbbaabbba : Panel := {r8bbbaabbb with xr := r8bbbaabbb.xl.mid r8bbbaabbb.xr}
noncomputable def hg8bbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,2,0,2,0],[4,2,1,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0],[2,0,0,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7]]
theorem geom8bbbaabbba : SqPack.T5.Geo12.S1b009d175406f20d.fees.valid (1/512) (1/256) r8bbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b009d175406f20d.valid
theorem cents8bbbaabbba : SqPack.T5.Geo12.S1b009d175406f20d.fees.pass 64 14 (select hg8bbbaabbba hw) (select vg8bbbaabbba vw) = true := by decide +kernel
theorem g8bbbaabbba : At table 64 14 (1/512) (1/256) r8bbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbba hg8bbbaabbba vg8bbbaabbba cents8bbbaabbba
noncomputable def r8bbbaabbbb : Panel := {r8bbbaabbb with xl := r8bbbaabbb.xl.mid r8bbbaabbb.xr}
noncomputable def r8bbbaabbbba : Panel := {r8bbbaabbbb with yr := r8bbbaabbbb.yl.mid r8bbbaabbbb.yr}
noncomputable def r8bbbaabbbbaa : Panel := {r8bbbaabbbba with xr := r8bbbaabbbba.xl.mid r8bbbaabbbba.xr}
noncomputable def r8bbbaabbbbaaa : Panel := {r8bbbaabbbbaa with yr := r8bbbaabbbbaa.yl.mid r8bbbaabbbbaa.yr}
noncomputable def r8bbbaabbbbaaaa : Panel := {r8bbbaabbbbaaa with xr := r8bbbaabbbbaaa.xl.mid r8bbbaabbbbaaa.xr}
noncomputable def hg8bbbaabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,1,0,0,1,0,0],[3,0,0,2,2,0,0,0,0,0,0],[2,0,0,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7]]
theorem geom8bbbaabbbbaaaa : SqPack.T5.Geo12.Sb72a976043dcaf18.fees.valid (1/512) (1/256) r8bbbaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb72a976043dcaf18.valid
theorem cents8bbbaabbbbaaaa : SqPack.T5.Geo12.Sb72a976043dcaf18.fees.pass 64 14 (select hg8bbbaabbbbaaaa hw) (select vg8bbbaabbbbaaaa vw) = true := by decide +kernel
theorem g8bbbaabbbbaaaa : At table 64 14 (1/512) (1/256) r8bbbaabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbaaaa hg8bbbaabbbbaaaa vg8bbbaabbbbaaaa cents8bbbaabbbbaaaa
noncomputable def r8bbbaabbbbaaab : Panel := {r8bbbaabbbbaaa with xl := r8bbbaabbbbaaa.xl.mid r8bbbaabbbbaaa.xr}
noncomputable def hg8bbbaabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbbbaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,1,0,0,1,0,0],[3,0,0,2,2,0,0,0,0,0,0],[2,0,0,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8bbbaabbbbaaab : SqPack.T5.Geo12.S403a24d6c65db9c7.fees.valid (1/512) (1/256) r8bbbaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S403a24d6c65db9c7.valid
theorem cents8bbbaabbbbaaab : SqPack.T5.Geo12.S403a24d6c65db9c7.fees.pass 64 14 (select hg8bbbaabbbbaaab hw) (select vg8bbbaabbbbaaab vw) = true := by decide +kernel
theorem g8bbbaabbbbaaab : At table 64 14 (1/512) (1/256) r8bbbaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbaaab hg8bbbaabbbbaaab vg8bbbaabbbbaaab cents8bbbaabbbbaaab
theorem g8bbbaabbbbaaa : At table 64 14 (1/512) (1/256) r8bbbaabbbbaaa := cutX (region := r8bbbaabbbbaaa) g8bbbaabbbbaaaa g8bbbaabbbbaaab
noncomputable def r8bbbaabbbbaab : Panel := {r8bbbaabbbbaa with yl := r8bbbaabbbbaa.yl.mid r8bbbaabbbbaa.yr}
noncomputable def r8bbbaabbbbaaba : Panel := {r8bbbaabbbbaab with xr := r8bbbaabbbbaab.xl.mid r8bbbaabbbbaab.xr}
noncomputable def hg8bbbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,1,0,0,1,0,0],[3,0,0,2,2,0,0,0,0,0,0],[2,0,0,2,1,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7]]
theorem geom8bbbaabbbbaaba : SqPack.T5.Geo12.Se18232759eb7da29.fees.valid (1/512) (1/256) r8bbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se18232759eb7da29.valid
theorem cents8bbbaabbbbaaba : SqPack.T5.Geo12.Se18232759eb7da29.fees.pass 64 14 (select hg8bbbaabbbbaaba hw) (select vg8bbbaabbbbaaba vw) = true := by decide +kernel
theorem g8bbbaabbbbaaba : At table 64 14 (1/512) (1/256) r8bbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbaaba hg8bbbaabbbbaaba vg8bbbaabbbbaaba cents8bbbaabbbbaaba
noncomputable def r8bbbaabbbbaabb : Panel := {r8bbbaabbbbaab with xl := r8bbbaabbbbaab.xl.mid r8bbbaabbbbaab.xr}
noncomputable def hg8bbbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,1,0,0,1,0,0],[3,0,0,2,2,0,0,0,0,1],[2,0,0,2,1,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8bbbaabbbbaabb : SqPack.T5.Geo12.S7a2a5de01f3b5991.fees.valid (1/512) (1/256) r8bbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a2a5de01f3b5991.valid
theorem cents8bbbaabbbbaabb : SqPack.T5.Geo12.S7a2a5de01f3b5991.fees.pass 64 14 (select hg8bbbaabbbbaabb hw) (select vg8bbbaabbbbaabb vw) = true := by decide +kernel
theorem g8bbbaabbbbaabb : At table 64 14 (1/512) (1/256) r8bbbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbaabb hg8bbbaabbbbaabb vg8bbbaabbbbaabb cents8bbbaabbbbaabb
theorem g8bbbaabbbbaab : At table 64 14 (1/512) (1/256) r8bbbaabbbbaab := cutX (region := r8bbbaabbbbaab) g8bbbaabbbbaaba g8bbbaabbbbaabb
theorem g8bbbaabbbbaa : At table 64 14 (1/512) (1/256) r8bbbaabbbbaa := cutY (region := r8bbbaabbbbaa) g8bbbaabbbbaaa g8bbbaabbbbaab
noncomputable def r8bbbaabbbbab : Panel := {r8bbbaabbbba with xl := r8bbbaabbbba.xl.mid r8bbbaabbbba.xr}
noncomputable def hg8bbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,1,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0],[2,0,0,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8bbbaabbbbab : SqPack.T5.Geo12.Sa65ecb8043129b93.fees.valid (1/512) (1/256) r8bbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa65ecb8043129b93.valid
theorem cents8bbbaabbbbab : SqPack.T5.Geo12.Sa65ecb8043129b93.fees.pass 64 14 (select hg8bbbaabbbbab hw) (select vg8bbbaabbbbab vw) = true := by decide +kernel
theorem g8bbbaabbbbab : At table 64 14 (1/512) (1/256) r8bbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbab hg8bbbaabbbbab vg8bbbaabbbbab cents8bbbaabbbbab
theorem g8bbbaabbbba : At table 64 14 (1/512) (1/256) r8bbbaabbbba := cutX (region := r8bbbaabbbba) g8bbbaabbbbaa g8bbbaabbbbab
noncomputable def r8bbbaabbbbb : Panel := {r8bbbaabbbb with yl := r8bbbaabbbb.yl.mid r8bbbaabbbb.yr}
noncomputable def hg8bbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,2,0,2,0],[4,2,1,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0],[2,0,0,2,1,0,1,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8bbbaabbbbb : SqPack.T5.Geo12.Sae4fa9936b0b21ff.fees.valid (1/512) (1/256) r8bbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae4fa9936b0b21ff.valid
theorem cents8bbbaabbbbb : SqPack.T5.Geo12.Sae4fa9936b0b21ff.fees.pass 64 14 (select hg8bbbaabbbbb hw) (select vg8bbbaabbbbb vw) = true := by decide +kernel
theorem g8bbbaabbbbb : At table 64 14 (1/512) (1/256) r8bbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbb hg8bbbaabbbbb vg8bbbaabbbbb cents8bbbaabbbbb
theorem g8bbbaabbbb : At table 64 14 (1/512) (1/256) r8bbbaabbbb := cutY (region := r8bbbaabbbb) g8bbbaabbbba g8bbbaabbbbb
theorem g8bbbaabbb : At table 64 14 (1/512) (1/256) r8bbbaabbb := cutX (region := r8bbbaabbb) g8bbbaabbba g8bbbaabbbb
theorem g8bbbaabb : At table 64 14 (1/512) (1/256) r8bbbaabb := cutY (region := r8bbbaabb) g8bbbaabba g8bbbaabbb
theorem g8bbbaab : At table 64 14 (1/512) (1/256) r8bbbaab := cutX (region := r8bbbaab) g8bbbaaba g8bbbaabb
theorem g8bbbaa : At table 64 14 (1/512) (1/256) r8bbbaa := cutY (region := r8bbbaa) g8bbbaaa g8bbbaab
#print axioms g8bbbaa
end SqPack.T5.Cell20.Cut64N14B0
