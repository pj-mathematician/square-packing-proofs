import SqPack.T5.Geo22.P00054
import SqPack.T5.Geo22.P00144
import SqPack.T5.Geo22.P00166
import SqPack.T5.Geo22.P00206
import SqPack.T5.Geo22.P03469
import SqPack.T5.Geo22.P03470
import SqPack.T5.Geo22.P03471
import SqPack.T5.Geo22.P03472
import SqPack.T5.Geo22.P03473
import SqPack.T5.Geo22.P03474
import SqPack.T5.Geo22.P03475
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut14N45B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut14N45B0
noncomputable def r6bbbba : Panel := relative .right .left 0 0
noncomputable def r6bbbbaa : Panel := {r6bbbba with xr := r6bbbba.xl.mid r6bbbba.xr}
noncomputable def r6bbbbaaa : Panel := {r6bbbbaa with yr := r6bbbbaa.yl.mid r6bbbbaa.yr}
noncomputable def r6bbbbaaaa : Panel := {r6bbbbaaa with xr := r6bbbbaaa.xl.mid r6bbbbaaa.xr}
noncomputable def r6bbbbaaaaa : Panel := {r6bbbbaaaa with yr := r6bbbbaaaa.yl.mid r6bbbbaaaa.yr}
noncomputable def hg6bbbbaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,1],[8,0,0,0],[6,2,0,0,0,0,0],[2,0,2,4,0,0,0,1],[4,2,8,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[4,3,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0]]
theorem geom6bbbbaaaaa : SqPack.T5.Geo22.S1841d15dccfdbbb1.fees.valid (1/256) (3/512) r6bbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1841d15dccfdbbb1.valid
theorem cents6bbbbaaaaa : SqPack.T5.Geo22.S1841d15dccfdbbb1.fees.pass 14 45 (select hg6bbbbaaaaa hw) (select vg6bbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbbaaaaa : At table 14 45 (1/256) (3/512) r6bbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaaa hg6bbbbaaaaa vg6bbbbaaaaa cents6bbbbaaaaa
noncomputable def r6bbbbaaaab : Panel := {r6bbbbaaaa with yl := r6bbbbaaaa.yl.mid r6bbbbaaaa.yr}
noncomputable def r6bbbbaaaaba : Panel := {r6bbbbaaaab with xr := r6bbbbaaaab.xl.mid r6bbbbaaaab.xr}
noncomputable def hg6bbbbaaaaba : List (List ℕ) := [[1,0,7,0,0,0],[4,3,0,0,0],[6,2,0,0,0,0,0],[2,0,2,3,0,0,0,0,0,0],[4,2,8,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[6,1,6,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[4,1,1,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[13],[11,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0]]
theorem geom6bbbbaaaaba : SqPack.T5.Geo22.S48af89ed5751514a.fees.valid (1/256) (3/512) r6bbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48af89ed5751514a.valid
theorem cents6bbbbaaaaba : SqPack.T5.Geo22.S48af89ed5751514a.fees.pass 14 45 (select hg6bbbbaaaaba hw) (select vg6bbbbaaaaba vw) = true := by decide +kernel
theorem g6bbbbaaaaba : At table 14 45 (1/256) (3/512) r6bbbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaaba hg6bbbbaaaaba vg6bbbbaaaaba cents6bbbbaaaaba
noncomputable def r6bbbbaaaabb : Panel := {r6bbbbaaaab with xl := r6bbbbaaaab.xl.mid r6bbbbaaaab.xr}
noncomputable def r6bbbbaaaabba : Panel := {r6bbbbaaaabb with yr := r6bbbbaaaabb.yl.mid r6bbbbaaaabb.yr}
noncomputable def hg6bbbbaaaabba : List (List ℕ) := [[1,0,7,0,0,0,0],[9,1],[11,0,0,0],[2,0,2,5,0,0,1],[4,2,8,1,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[9,3,0,0,0,0,0,0],[4,4,3,0,2,0,0,0,0,0],[10,1,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[2,0,0,0]]
theorem geom6bbbbaaaabba : SqPack.T5.Geo22.S52ddfc6ab507f9ae.fees.valid (1/256) (3/512) r6bbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52ddfc6ab507f9ae.valid
theorem cents6bbbbaaaabba : SqPack.T5.Geo22.S52ddfc6ab507f9ae.fees.pass 14 45 (select hg6bbbbaaaabba hw) (select vg6bbbbaaaabba vw) = true := by decide +kernel
theorem g6bbbbaaaabba : At table 14 45 (1/256) (3/512) r6bbbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaabba hg6bbbbaaaabba vg6bbbbaaaabba cents6bbbbaaaabba
noncomputable def r6bbbbaaaabbb : Panel := {r6bbbbaaaabb with yl := r6bbbbaaaabb.yl.mid r6bbbbaaaabb.yr}
noncomputable def hg6bbbbaaaabbb : List (List ℕ) := [[1,0,7,0,0],[9,1],[11,0,0,0],[2,0,2,5,0,0,1],[4,2,8,1,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[9,3,0,0,0,0,0,0],[4,4,3,0,2,0,0,0,0,0],[10,1,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[2,0,0,0]]
theorem geom6bbbbaaaabbb : SqPack.T5.Geo22.S93797216df4fd5e7.fees.valid (1/256) (3/512) r6bbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93797216df4fd5e7.valid
theorem cents6bbbbaaaabbb : SqPack.T5.Geo22.S93797216df4fd5e7.fees.pass 14 45 (select hg6bbbbaaaabbb hw) (select vg6bbbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbbaaaabbb : At table 14 45 (1/256) (3/512) r6bbbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaabbb hg6bbbbaaaabbb vg6bbbbaaaabbb cents6bbbbaaaabbb
theorem g6bbbbaaaabb : At table 14 45 (1/256) (3/512) r6bbbbaaaabb := cutY (region := r6bbbbaaaabb) g6bbbbaaaabba g6bbbbaaaabbb
theorem g6bbbbaaaab : At table 14 45 (1/256) (3/512) r6bbbbaaaab := cutX (region := r6bbbbaaaab) g6bbbbaaaaba g6bbbbaaaabb
theorem g6bbbbaaaa : At table 14 45 (1/256) (3/512) r6bbbbaaaa := cutY (region := r6bbbbaaaa) g6bbbbaaaaa g6bbbbaaaab
noncomputable def r6bbbbaaab : Panel := {r6bbbbaaa with xl := r6bbbbaaa.xl.mid r6bbbbaaa.xr}
noncomputable def r6bbbbaaaba : Panel := {r6bbbbaaab with yr := r6bbbbaaab.yl.mid r6bbbbaaab.yr}
noncomputable def hg6bbbbaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,1],[8,0,0,0],[9,0,0,0,0,0],[2,0,7,0,0,0,1],[4,2,8,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[7,1,0,2,0,0,0,0,0,0],[4,4,3,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbbaaaba : SqPack.T5.Geo22.Sb076d288868116c7.fees.valid (1/256) (3/512) r6bbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb076d288868116c7.valid
theorem cents6bbbbaaaba : SqPack.T5.Geo22.Sb076d288868116c7.fees.pass 14 45 (select hg6bbbbaaaba hw) (select vg6bbbbaaaba vw) = true := by decide +kernel
theorem g6bbbbaaaba : At table 14 45 (1/256) (3/512) r6bbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaba hg6bbbbaaaba vg6bbbbaaaba cents6bbbbaaaba
noncomputable def r6bbbbaaabb : Panel := {r6bbbbaaab with yl := r6bbbbaaab.yl.mid r6bbbbaaab.yr}
noncomputable def r6bbbbaaabba : Panel := {r6bbbbaaabb with xr := r6bbbbaaabb.xl.mid r6bbbbaaabb.xr}
noncomputable def hg6bbbbaaabba : List (List ℕ) := [[1,0,7,0,0,0],[8,0,0,0],[6,2,0,0,0,0,0],[2,0,2,3,0,0,0,0,0,0],[4,1,0,6,1,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[3,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[13],[11,0,1],[11,0,1,1],[10,0,2,1,0],[6,0,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbbaaabba : SqPack.T5.Geo22.S6209ac9b9ef1b80f.fees.valid (1/256) (3/512) r6bbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6209ac9b9ef1b80f.valid
theorem cents6bbbbaaabba : SqPack.T5.Geo22.S6209ac9b9ef1b80f.fees.pass 14 45 (select hg6bbbbaaabba hw) (select vg6bbbbaaabba vw) = true := by decide +kernel
theorem g6bbbbaaabba : At table 14 45 (1/256) (3/512) r6bbbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabba hg6bbbbaaabba vg6bbbbaaabba cents6bbbbaaabba
noncomputable def r6bbbbaaabbb : Panel := {r6bbbbaaabb with xl := r6bbbbaaabb.xl.mid r6bbbbaaabb.xr}
noncomputable def hg6bbbbaaabbb : List (List ℕ) := [[1,0,7,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,2,3,0,0,0,0,0,0],[4,1,0,6,1,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[13],[11,0,1],[11,0,1,0,0],[10,0,2,1,0],[6,0,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbaaabbb : SqPack.T5.Geo22.S8a550f3d3013d833.fees.valid (1/256) (3/512) r6bbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a550f3d3013d833.valid
theorem cents6bbbbaaabbb : SqPack.T5.Geo22.S8a550f3d3013d833.fees.pass 14 45 (select hg6bbbbaaabbb hw) (select vg6bbbbaaabbb vw) = true := by decide +kernel
theorem g6bbbbaaabbb : At table 14 45 (1/256) (3/512) r6bbbbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbb hg6bbbbaaabbb vg6bbbbaaabbb cents6bbbbaaabbb
theorem g6bbbbaaabb : At table 14 45 (1/256) (3/512) r6bbbbaaabb := cutX (region := r6bbbbaaabb) g6bbbbaaabba g6bbbbaaabbb
theorem g6bbbbaaab : At table 14 45 (1/256) (3/512) r6bbbbaaab := cutY (region := r6bbbbaaab) g6bbbbaaaba g6bbbbaaabb
theorem g6bbbbaaa : At table 14 45 (1/256) (3/512) r6bbbbaaa := cutX (region := r6bbbbaaa) g6bbbbaaaa g6bbbbaaab
noncomputable def r6bbbbaab : Panel := {r6bbbbaa with yl := r6bbbbaa.yl.mid r6bbbbaa.yr}
noncomputable def r6bbbbaaba : Panel := {r6bbbbaab with xr := r6bbbbaab.xl.mid r6bbbbaab.xr}
noncomputable def r6bbbbaabaa : Panel := {r6bbbbaaba with yr := r6bbbbaaba.yl.mid r6bbbbaaba.yr}
noncomputable def hg6bbbbaabaa : List (List ℕ) := [[1,0,7,0],[8,0,0,0],[10,0,0,0,0],[2,0,2,5,0,0,1],[4,2,8,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[9,3,0,0,0,0,0,0],[4,4,3,0,2,0,0,0,0,0],[10,0,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0]]
theorem geom6bbbbaabaa : SqPack.T5.Geo22.Sb7d382ce958ad685.fees.valid (1/256) (3/512) r6bbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7d382ce958ad685.valid
theorem cents6bbbbaabaa : SqPack.T5.Geo22.Sb7d382ce958ad685.fees.pass 14 45 (select hg6bbbbaabaa hw) (select vg6bbbbaabaa vw) = true := by decide +kernel
theorem g6bbbbaabaa : At table 14 45 (1/256) (3/512) r6bbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaa hg6bbbbaabaa vg6bbbbaabaa cents6bbbbaabaa
noncomputable def r6bbbbaabab : Panel := {r6bbbbaaba with yl := r6bbbbaaba.yl.mid r6bbbbaaba.yr}
noncomputable def hg6bbbbaabab : List (List ℕ) := [[2],[8,0,0,0],[10,0,0,0,0],[2,0,2,4,0,0,0,1],[4,2,8,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[9,3,0,0,0,0,0,0],[4,4,3,0,2,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0]]
theorem geom6bbbbaabab : SqPack.T5.Geo22.S9cb08ea5429e48c9.fees.valid (1/256) (3/512) r6bbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cb08ea5429e48c9.valid
theorem cents6bbbbaabab : SqPack.T5.Geo22.S9cb08ea5429e48c9.fees.pass 14 45 (select hg6bbbbaabab hw) (select vg6bbbbaabab vw) = true := by decide +kernel
theorem g6bbbbaabab : At table 14 45 (1/256) (3/512) r6bbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabab hg6bbbbaabab vg6bbbbaabab cents6bbbbaabab
theorem g6bbbbaaba : At table 14 45 (1/256) (3/512) r6bbbbaaba := cutY (region := r6bbbbaaba) g6bbbbaabaa g6bbbbaabab
noncomputable def r6bbbbaabb : Panel := {r6bbbbaab with xl := r6bbbbaab.xl.mid r6bbbbaab.xr}
noncomputable def r6bbbbaabba : Panel := {r6bbbbaabb with yr := r6bbbbaabb.yl.mid r6bbbbaabb.yr}
noncomputable def hg6bbbbaabba : List (List ℕ) := [[1,0,7,0],[8,0,0,0],[10,0,0,0,0],[2,0,8,0,0,1],[4,2,8,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[9,3,0,0,0,0,0,0],[4,4,3,0,2,0,0,0,0,0],[10,0,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbbaabba : SqPack.T5.Geo22.Sb7c76e5d6111200d.fees.valid (1/256) (3/512) r6bbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7c76e5d6111200d.valid
theorem cents6bbbbaabba : SqPack.T5.Geo22.Sb7c76e5d6111200d.fees.pass 14 45 (select hg6bbbbaabba hw) (select vg6bbbbaabba vw) = true := by decide +kernel
theorem g6bbbbaabba : At table 14 45 (1/256) (3/512) r6bbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabba hg6bbbbaabba vg6bbbbaabba cents6bbbbaabba
noncomputable def r6bbbbaabbb : Panel := {r6bbbbaabb with yl := r6bbbbaabb.yl.mid r6bbbbaabb.yr}
noncomputable def hg6bbbbaabbb : List (List ℕ) := [[2],[8,0,0,0],[10,0,0,0,0],[2,0,2,4,0,0,0,1],[4,2,8,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[4,4,3,0,2,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbbaabbb : SqPack.T5.Geo22.Sd0d371df9b8d3c23.fees.valid (1/256) (3/512) r6bbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0d371df9b8d3c23.valid
theorem cents6bbbbaabbb : SqPack.T5.Geo22.Sd0d371df9b8d3c23.fees.pass 14 45 (select hg6bbbbaabbb hw) (select vg6bbbbaabbb vw) = true := by decide +kernel
theorem g6bbbbaabbb : At table 14 45 (1/256) (3/512) r6bbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbb hg6bbbbaabbb vg6bbbbaabbb cents6bbbbaabbb
theorem g6bbbbaabb : At table 14 45 (1/256) (3/512) r6bbbbaabb := cutY (region := r6bbbbaabb) g6bbbbaabba g6bbbbaabbb
theorem g6bbbbaab : At table 14 45 (1/256) (3/512) r6bbbbaab := cutX (region := r6bbbbaab) g6bbbbaaba g6bbbbaabb
theorem g6bbbbaa : At table 14 45 (1/256) (3/512) r6bbbbaa := cutY (region := r6bbbbaa) g6bbbbaaa g6bbbbaab
noncomputable def r6bbbbab : Panel := {r6bbbba with xl := r6bbbba.xl.mid r6bbbba.xr}
noncomputable def r6bbbbaba : Panel := {r6bbbbab with yr := r6bbbbab.yl.mid r6bbbbab.yr}
noncomputable def r6bbbbabaa : Panel := {r6bbbbaba with xr := r6bbbbaba.xl.mid r6bbbbaba.xr}
noncomputable def r6bbbbabaaa : Panel := {r6bbbbabaa with yr := r6bbbbabaa.yl.mid r6bbbbabaa.yr}
noncomputable def hg6bbbbabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,1],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,11,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[7,1,0,2,0,0,0,0,0,0],[4,1,2,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0],[13],[11,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbabaaa : SqPack.T5.Geo22.Se1f43ba5562df358.fees.valid (1/256) (3/512) r6bbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1f43ba5562df358.valid
theorem cents6bbbbabaaa : SqPack.T5.Geo22.Se1f43ba5562df358.fees.pass 14 45 (select hg6bbbbabaaa hw) (select vg6bbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbabaaa : At table 14 45 (1/256) (3/512) r6bbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaa hg6bbbbabaaa vg6bbbbabaaa cents6bbbbabaaa
noncomputable def r6bbbbabaab : Panel := {r6bbbbabaa with yl := r6bbbbabaa.yl.mid r6bbbbabaa.yr}
noncomputable def r6bbbbabaaba : Panel := {r6bbbbabaab with xr := r6bbbbabaab.xl.mid r6bbbbabaab.xr}
noncomputable def r6bbbbabaabaa : Panel := {r6bbbbabaaba with yr := r6bbbbabaaba.yl.mid r6bbbbabaaba.yr}
noncomputable def hg6bbbbabaabaa : List (List ℕ) := [[1,0,7,0,0,0,0],[9,1],[11,0,0,0],[2,0,8,0,0,1],[4,11,1,1,0,0,0,0],[4,8,0,0,0,0,0],[8,6,0,0,0,0,0],[9,3,0,0,0,0,0,0],[4,4,3,0,2,0,0,0,0,0],[10,1,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbabaabaa : SqPack.T5.Geo22.Sf31c06f30a6013a3.fees.valid (1/256) (3/512) r6bbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf31c06f30a6013a3.valid
theorem cents6bbbbabaabaa : SqPack.T5.Geo22.Sf31c06f30a6013a3.fees.pass 14 45 (select hg6bbbbabaabaa hw) (select vg6bbbbabaabaa vw) = true := by decide +kernel
theorem g6bbbbabaabaa : At table 14 45 (1/256) (3/512) r6bbbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaabaa hg6bbbbabaabaa vg6bbbbabaabaa cents6bbbbabaabaa
noncomputable def r6bbbbabaabab : Panel := {r6bbbbabaaba with yl := r6bbbbabaaba.yl.mid r6bbbbabaaba.yr}
noncomputable def hg6bbbbabaabab : List (List ℕ) := [[2,7,0,0],[9,1],[11,0,0,0],[2,0,8,0,0,1],[4,11,1,1,0,0,0,0],[4,8,0,0,0,0,0],[8,6,0,0,0,0,0],[9,3,0,0,0,0,0,0],[4,4,3,0,2,0,0,0,0,0],[10,1,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbabaabab : SqPack.T5.Geo22.S2de02e77f4050525.fees.valid (1/256) (3/512) r6bbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2de02e77f4050525.valid
theorem cents6bbbbabaabab : SqPack.T5.Geo22.S2de02e77f4050525.fees.pass 14 45 (select hg6bbbbabaabab hw) (select vg6bbbbabaabab vw) = true := by decide +kernel
theorem g6bbbbabaabab : At table 14 45 (1/256) (3/512) r6bbbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaabab hg6bbbbabaabab vg6bbbbabaabab cents6bbbbabaabab
theorem g6bbbbabaaba : At table 14 45 (1/256) (3/512) r6bbbbabaaba := cutY (region := r6bbbbabaaba) g6bbbbabaabaa g6bbbbabaabab
noncomputable def r6bbbbabaabb : Panel := {r6bbbbabaab with xl := r6bbbbabaab.xl.mid r6bbbbabaab.xr}
noncomputable def r6bbbbabaabba : Panel := {r6bbbbabaabb with yr := r6bbbbabaabb.yl.mid r6bbbbabaabb.yr}
noncomputable def hg6bbbbabaabba : List (List ℕ) := [[1,0,7,0,0,0,0],[9,1],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[8,6,0,0,0,0,0],[9,3,0,0,0,0,0,0],[4,4,3,0,2,0,0,0,0,0],[10,0,0,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbabaabba : SqPack.T5.Geo22.S014fceb19ab6f1d9.fees.valid (1/256) (3/512) r6bbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S014fceb19ab6f1d9.valid
theorem cents6bbbbabaabba : SqPack.T5.Geo22.S014fceb19ab6f1d9.fees.pass 14 45 (select hg6bbbbabaabba hw) (select vg6bbbbabaabba vw) = true := by decide +kernel
theorem g6bbbbabaabba : At table 14 45 (1/256) (3/512) r6bbbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaabba hg6bbbbabaabba vg6bbbbabaabba cents6bbbbabaabba
noncomputable def r6bbbbabaabbb : Panel := {r6bbbbabaabb with yl := r6bbbbabaabb.yl.mid r6bbbbabaabb.yr}
noncomputable def hg6bbbbabaabbb : List (List ℕ) := [[1,0,7,0,0],[9,1],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[9,3,0,0,0,0,0,0],[4,4,3,0,2,0,0,0,0,0],[10,0,0,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbabaabbb : SqPack.T5.Geo22.Se45b625b9285309c.fees.valid (1/256) (3/512) r6bbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se45b625b9285309c.valid
theorem cents6bbbbabaabbb : SqPack.T5.Geo22.Se45b625b9285309c.fees.pass 14 45 (select hg6bbbbabaabbb hw) (select vg6bbbbabaabbb vw) = true := by decide +kernel
theorem g6bbbbabaabbb : At table 14 45 (1/256) (3/512) r6bbbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaabbb hg6bbbbabaabbb vg6bbbbabaabbb cents6bbbbabaabbb
theorem g6bbbbabaabb : At table 14 45 (1/256) (3/512) r6bbbbabaabb := cutY (region := r6bbbbabaabb) g6bbbbabaabba g6bbbbabaabbb
theorem g6bbbbabaab : At table 14 45 (1/256) (3/512) r6bbbbabaab := cutX (region := r6bbbbabaab) g6bbbbabaaba g6bbbbabaabb
theorem g6bbbbabaa : At table 14 45 (1/256) (3/512) r6bbbbabaa := cutY (region := r6bbbbabaa) g6bbbbabaaa g6bbbbabaab
noncomputable def r6bbbbabab : Panel := {r6bbbbaba with xl := r6bbbbaba.xl.mid r6bbbbaba.xr}
noncomputable def r6bbbbababa : Panel := {r6bbbbabab with yr := r6bbbbabab.yl.mid r6bbbbabab.yr}
noncomputable def hg6bbbbababa : List (List ℕ) := [[1,0,7,0,0,0,0,1],[8,0,0,0],[9,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0],[4,8],[5,5,0,0,0],[11,0,1,0,0],[10,0,2,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbababa : SqPack.T5.Geo22.S1ea248ee00286b92.fees.valid (1/256) (3/512) r6bbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ea248ee00286b92.valid
theorem cents6bbbbababa : SqPack.T5.Geo22.S1ea248ee00286b92.fees.pass 14 45 (select hg6bbbbababa hw) (select vg6bbbbababa vw) = true := by decide +kernel
theorem g6bbbbababa : At table 14 45 (1/256) (3/512) r6bbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababa hg6bbbbababa vg6bbbbababa cents6bbbbababa
noncomputable def r6bbbbababb : Panel := {r6bbbbabab with yl := r6bbbbabab.yl.mid r6bbbbabab.yr}
noncomputable def r6bbbbababba : Panel := {r6bbbbababb with xr := r6bbbbababb.xl.mid r6bbbbababb.xr}
noncomputable def r6bbbbababbaa : Panel := {r6bbbbababba with yr := r6bbbbababba.yl.mid r6bbbbababba.yr}
noncomputable def hg6bbbbababbaa : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[8,6,0,0,0,0,0],[9,3,0,0,0,0,0,0],[4,4,3,0,2,0,0,0,0,0],[10,0,0,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbababbaa : SqPack.T5.Geo22.Sa75b73c50a02368b.fees.valid (1/256) (3/512) r6bbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa75b73c50a02368b.valid
theorem cents6bbbbababbaa : SqPack.T5.Geo22.Sa75b73c50a02368b.fees.pass 14 45 (select hg6bbbbababbaa hw) (select vg6bbbbababbaa vw) = true := by decide +kernel
theorem g6bbbbababbaa : At table 14 45 (1/256) (3/512) r6bbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbaa hg6bbbbababbaa vg6bbbbababbaa cents6bbbbababbaa
noncomputable def r6bbbbababbab : Panel := {r6bbbbababba with yl := r6bbbbababba.yl.mid r6bbbbababba.yr}
noncomputable def hg6bbbbababbab : List (List ℕ) := [[1,0,7,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[8,6,0,0,0,0,0],[9,3,0,0,0,0,0,0],[4,4,3,0,2,0,0,0,0,0],[10,0,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbababbab : SqPack.T5.Geo22.Sa38bbff3ff97b420.fees.valid (1/256) (3/512) r6bbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa38bbff3ff97b420.valid
theorem cents6bbbbababbab : SqPack.T5.Geo22.Sa38bbff3ff97b420.fees.pass 14 45 (select hg6bbbbababbab hw) (select vg6bbbbababbab vw) = true := by decide +kernel
theorem g6bbbbababbab : At table 14 45 (1/256) (3/512) r6bbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbab hg6bbbbababbab vg6bbbbababbab cents6bbbbababbab
theorem g6bbbbababba : At table 14 45 (1/256) (3/512) r6bbbbababba := cutY (region := r6bbbbababba) g6bbbbababbaa g6bbbbababbab
noncomputable def r6bbbbababbb : Panel := {r6bbbbababb with xl := r6bbbbababb.xl.mid r6bbbbababb.xr}
noncomputable def r6bbbbababbba : Panel := {r6bbbbababbb with yr := r6bbbbababbb.yl.mid r6bbbbababbb.yr}
noncomputable def hg6bbbbababbba : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[9,3,0,0,0,0,0,0],[4,4,3,0,2,0,0,0,0,0],[10,0,0,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbbababbba : SqPack.T5.Geo22.S504d78597a754515.fees.valid (1/256) (3/512) r6bbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S504d78597a754515.valid
theorem cents6bbbbababbba : SqPack.T5.Geo22.S504d78597a754515.fees.pass 14 45 (select hg6bbbbababbba hw) (select vg6bbbbababbba vw) = true := by decide +kernel
theorem g6bbbbababbba : At table 14 45 (1/256) (3/512) r6bbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbba hg6bbbbababbba vg6bbbbababbba cents6bbbbababbba
noncomputable def r6bbbbababbbb : Panel := {r6bbbbababbb with yl := r6bbbbababbb.yl.mid r6bbbbababbb.yr}
noncomputable def hg6bbbbababbbb : List (List ℕ) := [[1,0,7,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[9,3,0,0,0,0,0,0],[4,4,3,0,2,0,0,0,0,0],[10,0,0,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbbababbbb : SqPack.T5.Geo22.Sae40f8c223752131.fees.valid (1/256) (3/512) r6bbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae40f8c223752131.valid
theorem cents6bbbbababbbb : SqPack.T5.Geo22.Sae40f8c223752131.fees.pass 14 45 (select hg6bbbbababbbb hw) (select vg6bbbbababbbb vw) = true := by decide +kernel
theorem g6bbbbababbbb : At table 14 45 (1/256) (3/512) r6bbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbb hg6bbbbababbbb vg6bbbbababbbb cents6bbbbababbbb
theorem g6bbbbababbb : At table 14 45 (1/256) (3/512) r6bbbbababbb := cutY (region := r6bbbbababbb) g6bbbbababbba g6bbbbababbbb
theorem g6bbbbababb : At table 14 45 (1/256) (3/512) r6bbbbababb := cutX (region := r6bbbbababb) g6bbbbababba g6bbbbababbb
theorem g6bbbbabab : At table 14 45 (1/256) (3/512) r6bbbbabab := cutY (region := r6bbbbabab) g6bbbbababa g6bbbbababb
theorem g6bbbbaba : At table 14 45 (1/256) (3/512) r6bbbbaba := cutX (region := r6bbbbaba) g6bbbbabaa g6bbbbabab
noncomputable def r6bbbbabb : Panel := {r6bbbbab with yl := r6bbbbab.yl.mid r6bbbbab.yr}
noncomputable def r6bbbbabba : Panel := {r6bbbbabb with xr := r6bbbbabb.xl.mid r6bbbbabb.xr}
noncomputable def r6bbbbabbaa : Panel := {r6bbbbabba with yr := r6bbbbabba.yl.mid r6bbbbabba.yr}
noncomputable def hg6bbbbabbaa : List (List ℕ) := [[1,0,7,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[4,4,3,0,2,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbabbaa : SqPack.T5.Geo22.Sbc62f1c3d344785c.fees.valid (1/256) (3/512) r6bbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc62f1c3d344785c.valid
theorem cents6bbbbabbaa : SqPack.T5.Geo22.Sbc62f1c3d344785c.fees.pass 14 45 (select hg6bbbbabbaa hw) (select vg6bbbbabbaa vw) = true := by decide +kernel
theorem g6bbbbabbaa : At table 14 45 (1/256) (3/512) r6bbbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaa hg6bbbbabbaa vg6bbbbabbaa cents6bbbbabbaa
noncomputable def r6bbbbabbab : Panel := {r6bbbbabba with yl := r6bbbbabba.yl.mid r6bbbbabba.yr}
noncomputable def hg6bbbbabbab : List (List ℕ) := [[1,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[4,4,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbabbab : SqPack.T5.Geo22.Sdb501754479a16ad.fees.valid (1/256) (3/512) r6bbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb501754479a16ad.valid
theorem cents6bbbbabbab : SqPack.T5.Geo22.Sdb501754479a16ad.fees.pass 14 45 (select hg6bbbbabbab hw) (select vg6bbbbabbab vw) = true := by decide +kernel
theorem g6bbbbabbab : At table 14 45 (1/256) (3/512) r6bbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbab hg6bbbbabbab vg6bbbbabbab cents6bbbbabbab
theorem g6bbbbabba : At table 14 45 (1/256) (3/512) r6bbbbabba := cutY (region := r6bbbbabba) g6bbbbabbaa g6bbbbabbab
noncomputable def r6bbbbabbb : Panel := {r6bbbbabb with xl := r6bbbbabb.xl.mid r6bbbbabb.xr}
noncomputable def r6bbbbabbba : Panel := {r6bbbbabbb with yr := r6bbbbabbb.yl.mid r6bbbbabbb.yr}
noncomputable def hg6bbbbabbba : List (List ℕ) := [[1,0,7,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,11,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[4,1,2,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0],[13],[11,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbabbba : SqPack.T5.Geo22.S3ac35f6af264880e.fees.valid (1/256) (3/512) r6bbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ac35f6af264880e.valid
theorem cents6bbbbabbba : SqPack.T5.Geo22.S3ac35f6af264880e.fees.pass 14 45 (select hg6bbbbabbba hw) (select vg6bbbbabbba vw) = true := by decide +kernel
theorem g6bbbbabbba : At table 14 45 (1/256) (3/512) r6bbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbba hg6bbbbabbba vg6bbbbabbba cents6bbbbabbba
noncomputable def r6bbbbabbbb : Panel := {r6bbbbabbb with yl := r6bbbbabbb.yl.mid r6bbbbabbb.yr}
noncomputable def hg6bbbbabbbb : List (List ℕ) := [[1,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[4,1,1,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[13],[11,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbb : SqPack.T5.Geo22.Scf26c645b8a0209c.fees.valid (1/256) (3/512) r6bbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf26c645b8a0209c.valid
theorem cents6bbbbabbbb : SqPack.T5.Geo22.Scf26c645b8a0209c.fees.pass 14 45 (select hg6bbbbabbbb hw) (select vg6bbbbabbbb vw) = true := by decide +kernel
theorem g6bbbbabbbb : At table 14 45 (1/256) (3/512) r6bbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbb hg6bbbbabbbb vg6bbbbabbbb cents6bbbbabbbb
theorem g6bbbbabbb : At table 14 45 (1/256) (3/512) r6bbbbabbb := cutY (region := r6bbbbabbb) g6bbbbabbba g6bbbbabbbb
theorem g6bbbbabb : At table 14 45 (1/256) (3/512) r6bbbbabb := cutX (region := r6bbbbabb) g6bbbbabba g6bbbbabbb
theorem g6bbbbab : At table 14 45 (1/256) (3/512) r6bbbbab := cutY (region := r6bbbbab) g6bbbbaba g6bbbbabb
theorem g6bbbba : At table 14 45 (1/256) (3/512) r6bbbba := cutX (region := r6bbbba) g6bbbbaa g6bbbbab
theorem f6bbbba : Paid table 22 14 45 .right .left (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g6bbbba
noncomputable def r6bbbbb : Panel := relative .right .left 0 0
noncomputable def r6bbbbba : Panel := {r6bbbbb with xr := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def r6bbbbbaa : Panel := {r6bbbbba with yr := r6bbbbba.yl.mid r6bbbbba.yr}
noncomputable def r6bbbbbaaa : Panel := {r6bbbbbaa with xr := r6bbbbbaa.xl.mid r6bbbbbaa.xr}
noncomputable def r6bbbbbaaaa : Panel := {r6bbbbbaaa with yr := r6bbbbbaaa.yl.mid r6bbbbbaaa.yr}
noncomputable def hg6bbbbbaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,1],[8,0,0,0],[10,0,0,0,0],[2,0,2,4,0,0,0,1],[4,2,8,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0],[4,3,0,3,0,2,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0]]
theorem geom6bbbbbaaaa : SqPack.T5.Geo22.Sabd039ba24e1bac8.fees.valid (3/512) (1/128) r6bbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabd039ba24e1bac8.valid
theorem cents6bbbbbaaaa : SqPack.T5.Geo22.Sabd039ba24e1bac8.fees.pass 14 45 (select hg6bbbbbaaaa hw) (select vg6bbbbbaaaa vw) = true := by decide +kernel
theorem g6bbbbbaaaa : At table 14 45 (3/512) (1/128) r6bbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaa hg6bbbbbaaaa vg6bbbbbaaaa cents6bbbbbaaaa
noncomputable def r6bbbbbaaab : Panel := {r6bbbbbaaa with yl := r6bbbbbaaa.yl.mid r6bbbbbaaa.yr}
noncomputable def r6bbbbbaaaba : Panel := {r6bbbbbaaab with xr := r6bbbbbaaab.xl.mid r6bbbbbaaab.xr}
noncomputable def hg6bbbbbaaaba : List (List ℕ) := [[1,0,7,0,0,0],[8,0,0,0],[6,2,0,0,0,0,0],[2,0,2,3,0,0,0,0,1],[4,1,0,8,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[6,1,6,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[4,1,1,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0]]
theorem geom6bbbbbaaaba : SqPack.T5.Geo22.S2eca2eda852394fa.fees.valid (3/512) (1/128) r6bbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2eca2eda852394fa.valid
theorem cents6bbbbbaaaba : SqPack.T5.Geo22.S2eca2eda852394fa.fees.pass 14 45 (select hg6bbbbbaaaba hw) (select vg6bbbbbaaaba vw) = true := by decide +kernel
theorem g6bbbbbaaaba : At table 14 45 (3/512) (1/128) r6bbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaba hg6bbbbbaaaba vg6bbbbbaaaba cents6bbbbbaaaba
noncomputable def r6bbbbbaaabb : Panel := {r6bbbbbaaab with xl := r6bbbbbaaab.xl.mid r6bbbbbaaab.xr}
noncomputable def hg6bbbbbaaabb : List (List ℕ) := [[1,0,7,0,0,0],[6,1,0,1],[5,0,2,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0],[4,7,0],[11,0,0,0],[11,0,1,0,0],[10,0,2,0,0,0],[6,0,0,0,0,0,0,0],[7,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2]]
theorem geom6bbbbbaaabb : SqPack.T5.Geo22.S354f312fbeccefa9.fees.valid (3/512) (1/128) r6bbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S354f312fbeccefa9.valid
theorem cents6bbbbbaaabb : SqPack.T5.Geo22.S354f312fbeccefa9.fees.pass 14 45 (select hg6bbbbbaaabb hw) (select vg6bbbbbaaabb vw) = true := by decide +kernel
theorem g6bbbbbaaabb : At table 14 45 (3/512) (1/128) r6bbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaabb hg6bbbbbaaabb vg6bbbbbaaabb cents6bbbbbaaabb
theorem g6bbbbbaaab : At table 14 45 (3/512) (1/128) r6bbbbbaaab := cutX (region := r6bbbbbaaab) g6bbbbbaaaba g6bbbbbaaabb
theorem g6bbbbbaaa : At table 14 45 (3/512) (1/128) r6bbbbbaaa := cutY (region := r6bbbbbaaa) g6bbbbbaaaa g6bbbbbaaab
noncomputable def r6bbbbbaab : Panel := {r6bbbbbaa with xl := r6bbbbbaa.xl.mid r6bbbbbaa.xr}
noncomputable def r6bbbbbaaba : Panel := {r6bbbbbaab with yr := r6bbbbbaab.yl.mid r6bbbbbaab.yr}
noncomputable def hg6bbbbbaaba : List (List ℕ) := [[1,0,7,0,0,0,0,1],[8,0,0,0],[10,0,0,0,0],[2,0,2,4,0,0,0,1],[4,2,8,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[7,1,0,2,0,0,0,0,0,0],[4,4,3,0,2,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbbbaaba : SqPack.T5.Geo22.S77a8a826e192d225.fees.valid (3/512) (1/128) r6bbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77a8a826e192d225.valid
theorem cents6bbbbbaaba : SqPack.T5.Geo22.S77a8a826e192d225.fees.pass 14 45 (select hg6bbbbbaaba hw) (select vg6bbbbbaaba vw) = true := by decide +kernel
theorem g6bbbbbaaba : At table 14 45 (3/512) (1/128) r6bbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaba hg6bbbbbaaba vg6bbbbbaaba cents6bbbbbaaba
noncomputable def r6bbbbbaabb : Panel := {r6bbbbbaab with yl := r6bbbbbaab.yl.mid r6bbbbbaab.yr}
noncomputable def r6bbbbbaabba : Panel := {r6bbbbbaabb with xr := r6bbbbbaabb.xl.mid r6bbbbbaabb.xr}
noncomputable def hg6bbbbbaabba : List (List ℕ) := [[1,0,7,0,0,0],[8,0,0,0],[6,2,0,0,0,0,0],[2,0,2,3,0,0,0,0,0,0],[4,1,0,8,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[6,1,6,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[13],[11,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbbbaabba : SqPack.T5.Geo22.S3978c5cedaa209a0.fees.valid (3/512) (1/128) r6bbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3978c5cedaa209a0.valid
theorem cents6bbbbbaabba : SqPack.T5.Geo22.S3978c5cedaa209a0.fees.pass 14 45 (select hg6bbbbbaabba hw) (select vg6bbbbbaabba vw) = true := by decide +kernel
theorem g6bbbbbaabba : At table 14 45 (3/512) (1/128) r6bbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabba hg6bbbbbaabba vg6bbbbbaabba cents6bbbbbaabba
noncomputable def r6bbbbbaabbb : Panel := {r6bbbbbaabb with xl := r6bbbbbaabb.xl.mid r6bbbbbaabb.xr}
noncomputable def hg6bbbbbaabbb : List (List ℕ) := [[1,0,7,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,2,3,0,0,0,0,0,0],[4,2,8,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[13],[11,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbbaabbb : SqPack.T5.Geo22.S43a48c0b9033fb03.fees.valid (3/512) (1/128) r6bbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43a48c0b9033fb03.valid
theorem cents6bbbbbaabbb : SqPack.T5.Geo22.S43a48c0b9033fb03.fees.pass 14 45 (select hg6bbbbbaabbb hw) (select vg6bbbbbaabbb vw) = true := by decide +kernel
theorem g6bbbbbaabbb : At table 14 45 (3/512) (1/128) r6bbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbb hg6bbbbbaabbb vg6bbbbbaabbb cents6bbbbbaabbb
theorem g6bbbbbaabb : At table 14 45 (3/512) (1/128) r6bbbbbaabb := cutX (region := r6bbbbbaabb) g6bbbbbaabba g6bbbbbaabbb
theorem g6bbbbbaab : At table 14 45 (3/512) (1/128) r6bbbbbaab := cutY (region := r6bbbbbaab) g6bbbbbaaba g6bbbbbaabb
theorem g6bbbbbaa : At table 14 45 (3/512) (1/128) r6bbbbbaa := cutX (region := r6bbbbbaa) g6bbbbbaaa g6bbbbbaab
noncomputable def r6bbbbbab : Panel := {r6bbbbba with yl := r6bbbbba.yl.mid r6bbbbba.yr}
noncomputable def r6bbbbbaba : Panel := {r6bbbbbab with xr := r6bbbbbab.xl.mid r6bbbbbab.xr}
noncomputable def r6bbbbbabaa : Panel := {r6bbbbbaba with yr := r6bbbbbaba.yl.mid r6bbbbbaba.yr}
noncomputable def hg6bbbbbabaa : List (List ℕ) := [[1,0,7,0],[9,0,0],[10,0,0,0,0],[2,0,2,5,0,0,1],[4,2,8,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[9,3,0,0,0,0,0,0],[4,4,3,0,2,0,0,0,0,0],[10,0,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0]]
theorem geom6bbbbbabaa : SqPack.T5.Geo22.S2baf787f59b647b7.fees.valid (3/512) (1/128) r6bbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2baf787f59b647b7.valid
theorem cents6bbbbbabaa : SqPack.T5.Geo22.S2baf787f59b647b7.fees.pass 14 45 (select hg6bbbbbabaa hw) (select vg6bbbbbabaa vw) = true := by decide +kernel
theorem g6bbbbbabaa : At table 14 45 (3/512) (1/128) r6bbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaa hg6bbbbbabaa vg6bbbbbabaa cents6bbbbbabaa
noncomputable def r6bbbbbabab : Panel := {r6bbbbbaba with yl := r6bbbbbaba.yl.mid r6bbbbbaba.yr}
noncomputable def hg6bbbbbabab : List (List ℕ) := [[2],[8,0,0,0],[6,3,0,0,0,0],[2,0,2,5,0,0,1],[4,2,8,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0],[4,4,3,0,2,0,0,0,0,0],[10,0,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0]]
theorem geom6bbbbbabab : SqPack.T5.Geo22.Sc828977fb8d2712e.fees.valid (3/512) (1/128) r6bbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc828977fb8d2712e.valid
theorem cents6bbbbbabab : SqPack.T5.Geo22.Sc828977fb8d2712e.fees.pass 14 45 (select hg6bbbbbabab hw) (select vg6bbbbbabab vw) = true := by decide +kernel
theorem g6bbbbbabab : At table 14 45 (3/512) (1/128) r6bbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabab hg6bbbbbabab vg6bbbbbabab cents6bbbbbabab
theorem g6bbbbbaba : At table 14 45 (3/512) (1/128) r6bbbbbaba := cutY (region := r6bbbbbaba) g6bbbbbabaa g6bbbbbabab
noncomputable def r6bbbbbabb : Panel := {r6bbbbbab with xl := r6bbbbbab.xl.mid r6bbbbbab.xr}
noncomputable def r6bbbbbabba : Panel := {r6bbbbbabb with yr := r6bbbbbabb.yl.mid r6bbbbbabb.yr}
noncomputable def hg6bbbbbabba : List (List ℕ) := [[1,0,7,0],[8,0,0,0],[10,0,0,0,0],[2,0,2,5,0,0,1],[4,2,8,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[9,3,0,0,0,0,0,0],[4,4,3,0,2,0,0,0,0,0],[10,0,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbbbabba : SqPack.T5.Geo22.S4ab1ad0e67ea4e6e.fees.valid (3/512) (1/128) r6bbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ab1ad0e67ea4e6e.valid
theorem cents6bbbbbabba : SqPack.T5.Geo22.S4ab1ad0e67ea4e6e.fees.pass 14 45 (select hg6bbbbbabba hw) (select vg6bbbbbabba vw) = true := by decide +kernel
theorem g6bbbbbabba : At table 14 45 (3/512) (1/128) r6bbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabba hg6bbbbbabba vg6bbbbbabba cents6bbbbbabba
noncomputable def r6bbbbbabbb : Panel := {r6bbbbbabb with yl := r6bbbbbabb.yl.mid r6bbbbbabb.yr}
noncomputable def hg6bbbbbabbb : List (List ℕ) := [[2],[8,0,0,0],[10,0,0,0,0],[2,0,2,4,0,0,0,1],[4,2,8,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[7,1,0,2,0,0,0,0,0,0],[4,4,3,0,2,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbbbabbb : SqPack.T5.Geo22.Sf97129d7502d9555.fees.valid (3/512) (1/128) r6bbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf97129d7502d9555.valid
theorem cents6bbbbbabbb : SqPack.T5.Geo22.Sf97129d7502d9555.fees.pass 14 45 (select hg6bbbbbabbb hw) (select vg6bbbbbabbb vw) = true := by decide +kernel
theorem g6bbbbbabbb : At table 14 45 (3/512) (1/128) r6bbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbb hg6bbbbbabbb vg6bbbbbabbb cents6bbbbbabbb
theorem g6bbbbbabb : At table 14 45 (3/512) (1/128) r6bbbbbabb := cutY (region := r6bbbbbabb) g6bbbbbabba g6bbbbbabbb
theorem g6bbbbbab : At table 14 45 (3/512) (1/128) r6bbbbbab := cutX (region := r6bbbbbab) g6bbbbbaba g6bbbbbabb
theorem g6bbbbba : At table 14 45 (3/512) (1/128) r6bbbbba := cutY (region := r6bbbbba) g6bbbbbaa g6bbbbbab
noncomputable def r6bbbbbb : Panel := {r6bbbbb with xl := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def r6bbbbbba : Panel := {r6bbbbbb with yr := r6bbbbbb.yl.mid r6bbbbbb.yr}
noncomputable def r6bbbbbbaa : Panel := {r6bbbbbba with xr := r6bbbbbba.xl.mid r6bbbbbba.xr}
noncomputable def r6bbbbbbaaa : Panel := {r6bbbbbbaa with yr := r6bbbbbbaa.yl.mid r6bbbbbbaa.yr}
noncomputable def hg6bbbbbbaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[4,3,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbbaaa : SqPack.T5.Geo22.S148ab86824ffbed1.fees.valid (3/512) (1/128) r6bbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S148ab86824ffbed1.valid
theorem cents6bbbbbbaaa : SqPack.T5.Geo22.S148ab86824ffbed1.fees.pass 14 45 (select hg6bbbbbbaaa hw) (select vg6bbbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbbaaa : At table 14 45 (3/512) (1/128) r6bbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaa hg6bbbbbbaaa vg6bbbbbbaaa cents6bbbbbbaaa
noncomputable def r6bbbbbbaab : Panel := {r6bbbbbbaa with yl := r6bbbbbbaa.yl.mid r6bbbbbbaa.yr}
noncomputable def r6bbbbbbaaba : Panel := {r6bbbbbbaab with xr := r6bbbbbbaab.xl.mid r6bbbbbbaab.xr}
noncomputable def hg6bbbbbbaaba : List (List ℕ) := [[1,0,7,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,1,6,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0],[4,8],[11,0,0,0],[11,0,1,0,0],[10,0,2,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbbbaaba : SqPack.T5.Geo22.S9391e78854fadd75.fees.valid (3/512) (1/128) r6bbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9391e78854fadd75.valid
theorem cents6bbbbbbaaba : SqPack.T5.Geo22.S9391e78854fadd75.fees.pass 14 45 (select hg6bbbbbbaaba hw) (select vg6bbbbbbaaba vw) = true := by decide +kernel
theorem g6bbbbbbaaba : At table 14 45 (3/512) (1/128) r6bbbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaba hg6bbbbbbaaba vg6bbbbbbaaba cents6bbbbbbaaba
noncomputable def r6bbbbbbaabb : Panel := {r6bbbbbbaab with xl := r6bbbbbbaab.xl.mid r6bbbbbbaab.xr}
noncomputable def r6bbbbbbaabba : Panel := {r6bbbbbbaabb with yr := r6bbbbbbaabb.yl.mid r6bbbbbbaabb.yr}
noncomputable def hg6bbbbbbaabba : List (List ℕ) := [[1,0,7,0,0,0,0],[9,1],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[9,3,0,0,0,0,0,0],[4,4,3,0,2,0,0,0,0,0],[10,1,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbbaabba : SqPack.T5.Geo22.S01343bc6ac4e8934.fees.valid (3/512) (1/128) r6bbbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01343bc6ac4e8934.valid
theorem cents6bbbbbbaabba : SqPack.T5.Geo22.S01343bc6ac4e8934.fees.pass 14 45 (select hg6bbbbbbaabba hw) (select vg6bbbbbbaabba vw) = true := by decide +kernel
theorem g6bbbbbbaabba : At table 14 45 (3/512) (1/128) r6bbbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaabba hg6bbbbbbaabba vg6bbbbbbaabba cents6bbbbbbaabba
noncomputable def r6bbbbbbaabbb : Panel := {r6bbbbbbaabb with yl := r6bbbbbbaabb.yl.mid r6bbbbbbaabb.yr}
noncomputable def hg6bbbbbbaabbb : List (List ℕ) := [[1,0,7,0,0],[9,1],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[9,3,0,0,0,0,0,0],[4,4,3,0,2,0,0,0,0,0],[10,1,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbbaabbb : SqPack.T5.Geo22.S406055e2067e6130.fees.valid (3/512) (1/128) r6bbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S406055e2067e6130.valid
theorem cents6bbbbbbaabbb : SqPack.T5.Geo22.S406055e2067e6130.fees.pass 14 45 (select hg6bbbbbbaabbb hw) (select vg6bbbbbbaabbb vw) = true := by decide +kernel
theorem g6bbbbbbaabbb : At table 14 45 (3/512) (1/128) r6bbbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaabbb hg6bbbbbbaabbb vg6bbbbbbaabbb cents6bbbbbbaabbb
theorem g6bbbbbbaabb : At table 14 45 (3/512) (1/128) r6bbbbbbaabb := cutY (region := r6bbbbbbaabb) g6bbbbbbaabba g6bbbbbbaabbb
theorem g6bbbbbbaab : At table 14 45 (3/512) (1/128) r6bbbbbbaab := cutX (region := r6bbbbbbaab) g6bbbbbbaaba g6bbbbbbaabb
theorem g6bbbbbbaa : At table 14 45 (3/512) (1/128) r6bbbbbbaa := cutY (region := r6bbbbbbaa) g6bbbbbbaaa g6bbbbbbaab
noncomputable def r6bbbbbbab : Panel := {r6bbbbbba with xl := r6bbbbbba.xl.mid r6bbbbbba.xr}
noncomputable def r6bbbbbbaba : Panel := {r6bbbbbbab with yr := r6bbbbbbab.yl.mid r6bbbbbbab.yr}
noncomputable def hg6bbbbbbaba : List (List ℕ) := [[1,0,7,0,0,0,0,1],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,11,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[4,1,1,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[13],[5,5,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbbbaba : SqPack.T5.Geo22.S8a879077bf53590b.fees.valid (3/512) (1/128) r6bbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a879077bf53590b.valid
theorem cents6bbbbbbaba : SqPack.T5.Geo22.S8a879077bf53590b.fees.pass 14 45 (select hg6bbbbbbaba hw) (select vg6bbbbbbaba vw) = true := by decide +kernel
theorem g6bbbbbbaba : At table 14 45 (3/512) (1/128) r6bbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaba hg6bbbbbbaba vg6bbbbbbaba cents6bbbbbbaba
noncomputable def r6bbbbbbabb : Panel := {r6bbbbbbab with yl := r6bbbbbbab.yl.mid r6bbbbbbab.yr}
noncomputable def r6bbbbbbabba : Panel := {r6bbbbbbabb with xr := r6bbbbbbabb.xl.mid r6bbbbbbabb.xr}
noncomputable def r6bbbbbbabbaa : Panel := {r6bbbbbbabba with yr := r6bbbbbbabba.yl.mid r6bbbbbbabba.yr}
noncomputable def hg6bbbbbbabbaa : List (List ℕ) := [[1,0,7,0,0,0,0],[9,0,0],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[9,3,0,0,0,0,0,0],[4,4,3,0,2,0,0,0,0,0],[10,0,0,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbbbabbaa : SqPack.T5.Geo22.S2fc91c8d57c66e18.fees.valid (3/512) (1/128) r6bbbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fc91c8d57c66e18.valid
theorem cents6bbbbbbabbaa : SqPack.T5.Geo22.S2fc91c8d57c66e18.fees.pass 14 45 (select hg6bbbbbbabbaa hw) (select vg6bbbbbbabbaa vw) = true := by decide +kernel
theorem g6bbbbbbabbaa : At table 14 45 (3/512) (1/128) r6bbbbbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbaa hg6bbbbbbabbaa vg6bbbbbbabbaa cents6bbbbbbabbaa
noncomputable def r6bbbbbbabbab : Panel := {r6bbbbbbabba with yl := r6bbbbbbabba.yl.mid r6bbbbbbabba.yr}
noncomputable def hg6bbbbbbabbab : List (List ℕ) := [[1,0,7,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[9,3,0,0,0,0,0,0],[4,4,3,0,2,0,0,0,0,0],[10,0,0,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbbbabbab : SqPack.T5.Geo22.S5df67765fbb8c593.fees.valid (3/512) (1/128) r6bbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5df67765fbb8c593.valid
theorem cents6bbbbbbabbab : SqPack.T5.Geo22.S5df67765fbb8c593.fees.pass 14 45 (select hg6bbbbbbabbab hw) (select vg6bbbbbbabbab vw) = true := by decide +kernel
theorem g6bbbbbbabbab : At table 14 45 (3/512) (1/128) r6bbbbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbab hg6bbbbbbabbab vg6bbbbbbabbab cents6bbbbbbabbab
theorem g6bbbbbbabba : At table 14 45 (3/512) (1/128) r6bbbbbbabba := cutY (region := r6bbbbbbabba) g6bbbbbbabbaa g6bbbbbbabbab
noncomputable def r6bbbbbbabbb : Panel := {r6bbbbbbabb with xl := r6bbbbbbabb.xl.mid r6bbbbbbabb.xr}
noncomputable def r6bbbbbbabbba : Panel := {r6bbbbbbabbb with yr := r6bbbbbbabbb.yl.mid r6bbbbbbabbb.yr}
noncomputable def hg6bbbbbbabbba : List (List ℕ) := [[1,0,7,0,0,0,0],[9,0,0],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[8,6,0,0,0,0,0],[9,3,0,0,0,0,0,0],[4,4,3,0,2,0,0,0,0,0],[10,0,0,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbbbbabbba : SqPack.T5.Geo22.S7032c210942246d7.fees.valid (3/512) (1/128) r6bbbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7032c210942246d7.valid
theorem cents6bbbbbbabbba : SqPack.T5.Geo22.S7032c210942246d7.fees.pass 14 45 (select hg6bbbbbbabbba hw) (select vg6bbbbbbabbba vw) = true := by decide +kernel
theorem g6bbbbbbabbba : At table 14 45 (3/512) (1/128) r6bbbbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbba hg6bbbbbbabbba vg6bbbbbbabbba cents6bbbbbbabbba
noncomputable def r6bbbbbbabbbb : Panel := {r6bbbbbbabbb with yl := r6bbbbbbabbb.yl.mid r6bbbbbbabbb.yr}
noncomputable def hg6bbbbbbabbbb : List (List ℕ) := [[1,0,7,0,0],[9,0,0],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[8,6,0,0,0,0,0],[9,3,0,0,0,0,0,0],[4,4,3,0,2,0,0,0,0,0],[10,0,0,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbbbbabbbb : SqPack.T5.Geo22.Sa47d4982531f9dce.fees.valid (3/512) (1/128) r6bbbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa47d4982531f9dce.valid
theorem cents6bbbbbbabbbb : SqPack.T5.Geo22.Sa47d4982531f9dce.fees.pass 14 45 (select hg6bbbbbbabbbb hw) (select vg6bbbbbbabbbb vw) = true := by decide +kernel
theorem g6bbbbbbabbbb : At table 14 45 (3/512) (1/128) r6bbbbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbbb hg6bbbbbbabbbb vg6bbbbbbabbbb cents6bbbbbbabbbb
theorem g6bbbbbbabbb : At table 14 45 (3/512) (1/128) r6bbbbbbabbb := cutY (region := r6bbbbbbabbb) g6bbbbbbabbba g6bbbbbbabbbb
theorem g6bbbbbbabb : At table 14 45 (3/512) (1/128) r6bbbbbbabb := cutX (region := r6bbbbbbabb) g6bbbbbbabba g6bbbbbbabbb
theorem g6bbbbbbab : At table 14 45 (3/512) (1/128) r6bbbbbbab := cutY (region := r6bbbbbbab) g6bbbbbbaba g6bbbbbbabb
theorem g6bbbbbba : At table 14 45 (3/512) (1/128) r6bbbbbba := cutX (region := r6bbbbbba) g6bbbbbbaa g6bbbbbbab
noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with yl := r6bbbbbb.yl.mid r6bbbbbb.yr}
noncomputable def r6bbbbbbba : Panel := {r6bbbbbbb with xr := r6bbbbbbb.xl.mid r6bbbbbbb.xr}
noncomputable def r6bbbbbbbaa : Panel := {r6bbbbbbba with yr := r6bbbbbbba.yl.mid r6bbbbbbba.yr}
noncomputable def hg6bbbbbbbaa : List (List ℕ) := [[1,0,7,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[4,4,3,0,2,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbbbaa : SqPack.T5.Geo22.S53043017374d0b45.fees.valid (3/512) (1/128) r6bbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53043017374d0b45.valid
theorem cents6bbbbbbbaa : SqPack.T5.Geo22.S53043017374d0b45.fees.pass 14 45 (select hg6bbbbbbbaa hw) (select vg6bbbbbbbaa vw) = true := by decide +kernel
theorem g6bbbbbbbaa : At table 14 45 (3/512) (1/128) r6bbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaa hg6bbbbbbbaa vg6bbbbbbbaa cents6bbbbbbbaa
noncomputable def r6bbbbbbbab : Panel := {r6bbbbbbba with yl := r6bbbbbbba.yl.mid r6bbbbbbba.yr}
noncomputable def hg6bbbbbbbab : List (List ℕ) := [[1,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[4,3,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbbbab : SqPack.T5.Geo22.Sb3fc85de6a1a95b5.fees.valid (3/512) (1/128) r6bbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3fc85de6a1a95b5.valid
theorem cents6bbbbbbbab : SqPack.T5.Geo22.Sb3fc85de6a1a95b5.fees.pass 14 45 (select hg6bbbbbbbab hw) (select vg6bbbbbbbab vw) = true := by decide +kernel
theorem g6bbbbbbbab : At table 14 45 (3/512) (1/128) r6bbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbab hg6bbbbbbbab vg6bbbbbbbab cents6bbbbbbbab
theorem g6bbbbbbba : At table 14 45 (3/512) (1/128) r6bbbbbbba := cutY (region := r6bbbbbbba) g6bbbbbbbaa g6bbbbbbbab
noncomputable def r6bbbbbbbb : Panel := {r6bbbbbbb with xl := r6bbbbbbb.xl.mid r6bbbbbbb.xr}
noncomputable def r6bbbbbbbba : Panel := {r6bbbbbbbb with yr := r6bbbbbbbb.yl.mid r6bbbbbbbb.yr}
noncomputable def hg6bbbbbbbba : List (List ℕ) := [[1,0,7,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[4,1,1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1],[13],[11,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbba : SqPack.T5.Geo22.Scffd1c4d464e758b.fees.valid (3/512) (1/128) r6bbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scffd1c4d464e758b.valid
theorem cents6bbbbbbbba : SqPack.T5.Geo22.Scffd1c4d464e758b.fees.pass 14 45 (select hg6bbbbbbbba hw) (select vg6bbbbbbbba vw) = true := by decide +kernel
theorem g6bbbbbbbba : At table 14 45 (3/512) (1/128) r6bbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbba hg6bbbbbbbba vg6bbbbbbbba cents6bbbbbbbba
noncomputable def r6bbbbbbbbb : Panel := {r6bbbbbbbb with yl := r6bbbbbbbb.yl.mid r6bbbbbbbb.yr}
noncomputable def hg6bbbbbbbbb : List (List ℕ) := [[1,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,11,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[4,1,1,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[13],[11,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbb : SqPack.T5.Geo22.S0a5b85a3a8a9b167.fees.valid (3/512) (1/128) r6bbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a5b85a3a8a9b167.valid
theorem cents6bbbbbbbbb : SqPack.T5.Geo22.S0a5b85a3a8a9b167.fees.pass 14 45 (select hg6bbbbbbbbb hw) (select vg6bbbbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbbbb : At table 14 45 (3/512) (1/128) r6bbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbb hg6bbbbbbbbb vg6bbbbbbbbb cents6bbbbbbbbb
theorem g6bbbbbbbb : At table 14 45 (3/512) (1/128) r6bbbbbbbb := cutY (region := r6bbbbbbbb) g6bbbbbbbba g6bbbbbbbbb
theorem g6bbbbbbb : At table 14 45 (3/512) (1/128) r6bbbbbbb := cutX (region := r6bbbbbbb) g6bbbbbbba g6bbbbbbbb
theorem g6bbbbbb : At table 14 45 (3/512) (1/128) r6bbbbbb := cutY (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
theorem g6bbbbb : At table 14 45 (3/512) (1/128) r6bbbbb := cutX (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem f6bbbbb : Paid table 22 14 45 .right .left (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbbbb
theorem f6bbbb : Paid table 22 14 45 .right .left (1/256) (1/128) := SqPack.T5.FittedPhase.time f6bbbba f6bbbbb
#print axioms f6bbbb
end SqPack.T5.Cell22.Cut14N45B0
