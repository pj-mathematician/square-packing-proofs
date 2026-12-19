import SqPack.T5.Geo12.P06697
import SqPack.T5.Geo12.P06698
import SqPack.T5.Geo12.P06699
import SqPack.T5.Geo12.P06700
import SqPack.T5.Geo12.P07403
import SqPack.T5.Geo12.P07404
import SqPack.T5.Geo12.P07505
import SqPack.T5.Geo12.P07507
import SqPack.T5.Geo12.P07508
import SqPack.T5.Geo12.P07509
import SqPack.T5.Geo12.P07785
import SqPack.T5.Geo12.P07788
import SqPack.T5.Geo12.P07922
import SqPack.T5.Geo12.P07923
import SqPack.T5.Geo12.P07924
import SqPack.T5.Geo12.P08187
import SqPack.T5.Geo12.P08473
import SqPack.T5.Geo12.P09580
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut35N35B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut35N35B0
noncomputable def r0bbba : Panel := relative .left .left 0 0
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaaa : Panel := {r0bbbaa with yr := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def r0bbbaaaa : Panel := {r0bbbaaa with xr := r0bbbaaa.xl.mid r0bbbaaa.xr}
noncomputable def r0bbbaaaaa : Panel := {r0bbbaaaa with yr := r0bbbaaaa.yl.mid r0bbbaaaa.yr}
noncomputable def hg0bbbaaaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,0,1],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,1],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaa : SqPack.T5.Geo12.S9692107d9d6ae3c7.fees.valid (1/512) (1/256) r0bbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9692107d9d6ae3c7.valid
theorem cents0bbbaaaaa : SqPack.T5.Geo12.S9692107d9d6ae3c7.fees.pass 35 35 (select hg0bbbaaaaa hw) (select vg0bbbaaaaa vw) = true := by decide +kernel
theorem g0bbbaaaaa : At table 35 35 (1/512) (1/256) r0bbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaa hg0bbbaaaaa vg0bbbaaaaa cents0bbbaaaaa
noncomputable def r0bbbaaaab : Panel := {r0bbbaaaa with yl := r0bbbaaaa.yl.mid r0bbbaaaa.yr}
noncomputable def hg0bbbaaaab : List (List ℕ) := [[1,0,0,0,4,0,0,1,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaab : SqPack.T5.Geo12.S9419b294f170899d.fees.valid (1/512) (1/256) r0bbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9419b294f170899d.valid
theorem cents0bbbaaaab : SqPack.T5.Geo12.S9419b294f170899d.fees.pass 35 35 (select hg0bbbaaaab hw) (select vg0bbbaaaab vw) = true := by decide +kernel
theorem g0bbbaaaab : At table 35 35 (1/512) (1/256) r0bbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaab hg0bbbaaaab vg0bbbaaaab cents0bbbaaaab
theorem g0bbbaaaa : At table 35 35 (1/512) (1/256) r0bbbaaaa := cutY (region := r0bbbaaaa) g0bbbaaaaa g0bbbaaaab
noncomputable def r0bbbaaab : Panel := {r0bbbaaa with xl := r0bbbaaa.xl.mid r0bbbaaa.xr}
noncomputable def r0bbbaaaba : Panel := {r0bbbaaab with yr := r0bbbaaab.yl.mid r0bbbaaab.yr}
noncomputable def r0bbbaaabaa : Panel := {r0bbbaaaba with xr := r0bbbaaaba.xl.mid r0bbbaaaba.xr}
noncomputable def hg0bbbaaabaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,1],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,1],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabaa : SqPack.T5.Geo12.S63ac44a53b22c7e0.fees.valid (1/512) (1/256) r0bbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63ac44a53b22c7e0.valid
theorem cents0bbbaaabaa : SqPack.T5.Geo12.S63ac44a53b22c7e0.fees.pass 35 35 (select hg0bbbaaabaa hw) (select vg0bbbaaabaa vw) = true := by decide +kernel
theorem g0bbbaaabaa : At table 35 35 (1/512) (1/256) r0bbbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabaa hg0bbbaaabaa vg0bbbaaabaa cents0bbbaaabaa
noncomputable def r0bbbaaabab : Panel := {r0bbbaaaba with xl := r0bbbaaaba.xl.mid r0bbbaaaba.xr}
noncomputable def hg0bbbaaabab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,0,1],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[8,0,0,0,1],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabab : SqPack.T5.Geo12.Sb5e4fa15a1bfe8db.fees.valid (1/512) (1/256) r0bbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5e4fa15a1bfe8db.valid
theorem cents0bbbaaabab : SqPack.T5.Geo12.Sb5e4fa15a1bfe8db.fees.pass 35 35 (select hg0bbbaaabab hw) (select vg0bbbaaabab vw) = true := by decide +kernel
theorem g0bbbaaabab : At table 35 35 (1/512) (1/256) r0bbbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabab hg0bbbaaabab vg0bbbaaabab cents0bbbaaabab
theorem g0bbbaaaba : At table 35 35 (1/512) (1/256) r0bbbaaaba := cutX (region := r0bbbaaaba) g0bbbaaabaa g0bbbaaabab
noncomputable def r0bbbaaabb : Panel := {r0bbbaaab with yl := r0bbbaaab.yl.mid r0bbbaaab.yr}
noncomputable def r0bbbaaabba : Panel := {r0bbbaaabb with xr := r0bbbaaabb.xl.mid r0bbbaaabb.xr}
noncomputable def hg0bbbaaabba : List (List ℕ) := [[1,0,0,0,4,0,0,1,0],[6,1,0,0,0,0,0],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabba : SqPack.T5.Geo12.Sb533818e79014919.fees.valid (1/512) (1/256) r0bbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb533818e79014919.valid
theorem cents0bbbaaabba : SqPack.T5.Geo12.Sb533818e79014919.fees.pass 35 35 (select hg0bbbaaabba hw) (select vg0bbbaaabba vw) = true := by decide +kernel
theorem g0bbbaaabba : At table 35 35 (1/512) (1/256) r0bbbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabba hg0bbbaaabba vg0bbbaaabba cents0bbbaaabba
noncomputable def r0bbbaaabbb : Panel := {r0bbbaaabb with xl := r0bbbaaabb.xl.mid r0bbbaaabb.xr}
noncomputable def hg0bbbaaabbb : List (List ℕ) := [[1,0,0,0,4,0,0,1,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbb : SqPack.T5.Geo12.Se03152b9dd465ddd.fees.valid (1/512) (1/256) r0bbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se03152b9dd465ddd.valid
theorem cents0bbbaaabbb : SqPack.T5.Geo12.Se03152b9dd465ddd.fees.pass 35 35 (select hg0bbbaaabbb hw) (select vg0bbbaaabbb vw) = true := by decide +kernel
theorem g0bbbaaabbb : At table 35 35 (1/512) (1/256) r0bbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbb hg0bbbaaabbb vg0bbbaaabbb cents0bbbaaabbb
theorem g0bbbaaabb : At table 35 35 (1/512) (1/256) r0bbbaaabb := cutX (region := r0bbbaaabb) g0bbbaaabba g0bbbaaabbb
theorem g0bbbaaab : At table 35 35 (1/512) (1/256) r0bbbaaab := cutY (region := r0bbbaaab) g0bbbaaaba g0bbbaaabb
theorem g0bbbaaa : At table 35 35 (1/512) (1/256) r0bbbaaa := cutX (region := r0bbbaaa) g0bbbaaaa g0bbbaaab
noncomputable def r0bbbaab : Panel := {r0bbbaa with yl := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def r0bbbaaba : Panel := {r0bbbaab with xr := r0bbbaab.xl.mid r0bbbaab.xr}
noncomputable def r0bbbaabaa : Panel := {r0bbbaaba with yr := r0bbbaaba.yl.mid r0bbbaaba.yr}
noncomputable def hg0bbbaabaa : List (List ℕ) := [[1,0,0,0,4,0,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabaa : SqPack.T5.Geo12.Se1134e85fe80fa82.fees.valid (1/512) (1/256) r0bbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1134e85fe80fa82.valid
theorem cents0bbbaabaa : SqPack.T5.Geo12.Se1134e85fe80fa82.fees.pass 35 35 (select hg0bbbaabaa hw) (select vg0bbbaabaa vw) = true := by decide +kernel
theorem g0bbbaabaa : At table 35 35 (1/512) (1/256) r0bbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaa hg0bbbaabaa vg0bbbaabaa cents0bbbaabaa
noncomputable def r0bbbaabab : Panel := {r0bbbaaba with yl := r0bbbaaba.yl.mid r0bbbaaba.yr}
noncomputable def r0bbbaababa : Panel := {r0bbbaabab with xr := r0bbbaabab.xl.mid r0bbbaabab.xr}
noncomputable def r0bbbaababaa : Panel := {r0bbbaababa with yr := r0bbbaababa.yl.mid r0bbbaababa.yr}
noncomputable def r0bbbaababaaa : Panel := {r0bbbaababaa with xr := r0bbbaababaa.xl.mid r0bbbaababaa.xr}
noncomputable def r0bbbaababaaaa : Panel := {r0bbbaababaaa with yr := r0bbbaababaaa.yl.mid r0bbbaababaaa.yr}
noncomputable def hg0bbbaababaaaa : List (List ℕ) := [[1,0,0,0,5],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababaaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababaaaa : SqPack.T5.Geo12.S6b8ba396828a7b7a.fees.valid (1/512) (1/256) r0bbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b8ba396828a7b7a.valid
theorem cents0bbbaababaaaa : SqPack.T5.Geo12.S6b8ba396828a7b7a.fees.pass 35 35 (select hg0bbbaababaaaa hw) (select vg0bbbaababaaaa vw) = true := by decide +kernel
theorem g0bbbaababaaaa : At table 35 35 (1/512) (1/256) r0bbbaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababaaaa hg0bbbaababaaaa vg0bbbaababaaaa cents0bbbaababaaaa
noncomputable def r0bbbaababaaab : Panel := {r0bbbaababaaa with yl := r0bbbaababaaa.yl.mid r0bbbaababaaa.yr}
noncomputable def hg0bbbaababaaab : List (List ℕ) := [[1,0,0,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababaaab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababaaab : SqPack.T5.Geo12.S588c0d3bfaa395c9.fees.valid (1/512) (1/256) r0bbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S588c0d3bfaa395c9.valid
theorem cents0bbbaababaaab : SqPack.T5.Geo12.S588c0d3bfaa395c9.fees.pass 35 35 (select hg0bbbaababaaab hw) (select vg0bbbaababaaab vw) = true := by decide +kernel
theorem g0bbbaababaaab : At table 35 35 (1/512) (1/256) r0bbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababaaab hg0bbbaababaaab vg0bbbaababaaab cents0bbbaababaaab
theorem g0bbbaababaaa : At table 35 35 (1/512) (1/256) r0bbbaababaaa := cutY (region := r0bbbaababaaa) g0bbbaababaaaa g0bbbaababaaab
noncomputable def r0bbbaababaab : Panel := {r0bbbaababaa with xl := r0bbbaababaa.xl.mid r0bbbaababaa.xr}
noncomputable def r0bbbaababaaba : Panel := {r0bbbaababaab with yr := r0bbbaababaab.yl.mid r0bbbaababaab.yr}
noncomputable def hg0bbbaababaaba : List (List ℕ) := [[1,0,0,0,5],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababaaba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababaaba : SqPack.T5.Geo12.Sbfd70a99cdd4cecb.fees.valid (1/512) (1/256) r0bbbaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfd70a99cdd4cecb.valid
theorem cents0bbbaababaaba : SqPack.T5.Geo12.Sbfd70a99cdd4cecb.fees.pass 35 35 (select hg0bbbaababaaba hw) (select vg0bbbaababaaba vw) = true := by decide +kernel
theorem g0bbbaababaaba : At table 35 35 (1/512) (1/256) r0bbbaababaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababaaba hg0bbbaababaaba vg0bbbaababaaba cents0bbbaababaaba
noncomputable def r0bbbaababaabb : Panel := {r0bbbaababaab with yl := r0bbbaababaab.yl.mid r0bbbaababaab.yr}
noncomputable def hg0bbbaababaabb : List (List ℕ) := [[1,0,0,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababaabb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababaabb : SqPack.T5.Geo12.S3b584dc859888d12.fees.valid (1/512) (1/256) r0bbbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b584dc859888d12.valid
theorem cents0bbbaababaabb : SqPack.T5.Geo12.S3b584dc859888d12.fees.pass 35 35 (select hg0bbbaababaabb hw) (select vg0bbbaababaabb vw) = true := by decide +kernel
theorem g0bbbaababaabb : At table 35 35 (1/512) (1/256) r0bbbaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababaabb hg0bbbaababaabb vg0bbbaababaabb cents0bbbaababaabb
theorem g0bbbaababaab : At table 35 35 (1/512) (1/256) r0bbbaababaab := cutY (region := r0bbbaababaab) g0bbbaababaaba g0bbbaababaabb
theorem g0bbbaababaa : At table 35 35 (1/512) (1/256) r0bbbaababaa := cutX (region := r0bbbaababaa) g0bbbaababaaa g0bbbaababaab
noncomputable def r0bbbaababab : Panel := {r0bbbaababa with yl := r0bbbaababa.yl.mid r0bbbaababa.yr}
noncomputable def hg0bbbaababab : List (List ℕ) := [[2,1],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababab : SqPack.T5.Geo12.S856717723df610d3.fees.valid (1/512) (1/256) r0bbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S856717723df610d3.valid
theorem cents0bbbaababab : SqPack.T5.Geo12.S856717723df610d3.fees.pass 35 35 (select hg0bbbaababab hw) (select vg0bbbaababab vw) = true := by decide +kernel
theorem g0bbbaababab : At table 35 35 (1/512) (1/256) r0bbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababab hg0bbbaababab vg0bbbaababab cents0bbbaababab
theorem g0bbbaababa : At table 35 35 (1/512) (1/256) r0bbbaababa := cutY (region := r0bbbaababa) g0bbbaababaa g0bbbaababab
noncomputable def r0bbbaababb : Panel := {r0bbbaabab with xl := r0bbbaabab.xl.mid r0bbbaabab.xr}
noncomputable def r0bbbaababba : Panel := {r0bbbaababb with yr := r0bbbaababb.yl.mid r0bbbaababb.yr}
noncomputable def r0bbbaababbaa : Panel := {r0bbbaababba with xr := r0bbbaababba.xl.mid r0bbbaababba.xr}
noncomputable def r0bbbaababbaaa : Panel := {r0bbbaababbaa with yr := r0bbbaababbaa.yl.mid r0bbbaababbaa.yr}
noncomputable def hg0bbbaababbaaa : List (List ℕ) := [[1,0,0,0,4,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababbaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababbaaa : SqPack.T5.Geo12.S18a98415dfc7cda2.fees.valid (1/512) (1/256) r0bbbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18a98415dfc7cda2.valid
theorem cents0bbbaababbaaa : SqPack.T5.Geo12.S18a98415dfc7cda2.fees.pass 35 35 (select hg0bbbaababbaaa hw) (select vg0bbbaababbaaa vw) = true := by decide +kernel
theorem g0bbbaababbaaa : At table 35 35 (1/512) (1/256) r0bbbaababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbaaa hg0bbbaababbaaa vg0bbbaababbaaa cents0bbbaababbaaa
noncomputable def r0bbbaababbaab : Panel := {r0bbbaababbaa with yl := r0bbbaababbaa.yl.mid r0bbbaababbaa.yr}
noncomputable def hg0bbbaababbaab : List (List ℕ) := [[2,0,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababbaab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababbaab : SqPack.T5.Geo12.S45c8d0087842ac62.fees.valid (1/512) (1/256) r0bbbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45c8d0087842ac62.valid
theorem cents0bbbaababbaab : SqPack.T5.Geo12.S45c8d0087842ac62.fees.pass 35 35 (select hg0bbbaababbaab hw) (select vg0bbbaababbaab vw) = true := by decide +kernel
theorem g0bbbaababbaab : At table 35 35 (1/512) (1/256) r0bbbaababbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbaab hg0bbbaababbaab vg0bbbaababbaab cents0bbbaababbaab
theorem g0bbbaababbaa : At table 35 35 (1/512) (1/256) r0bbbaababbaa := cutY (region := r0bbbaababbaa) g0bbbaababbaaa g0bbbaababbaab
noncomputable def r0bbbaababbab : Panel := {r0bbbaababba with xl := r0bbbaababba.xl.mid r0bbbaababba.xr}
noncomputable def r0bbbaababbaba : Panel := {r0bbbaababbab with yr := r0bbbaababbab.yl.mid r0bbbaababbab.yr}
noncomputable def hg0bbbaababbaba : List (List ℕ) := [[1,0,0,0,5],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababbaba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababbaba : SqPack.T5.Geo12.S0aae76b6a8ac7e12.fees.valid (1/512) (1/256) r0bbbaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aae76b6a8ac7e12.valid
theorem cents0bbbaababbaba : SqPack.T5.Geo12.S0aae76b6a8ac7e12.fees.pass 35 35 (select hg0bbbaababbaba hw) (select vg0bbbaababbaba vw) = true := by decide +kernel
theorem g0bbbaababbaba : At table 35 35 (1/512) (1/256) r0bbbaababbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbaba hg0bbbaababbaba vg0bbbaababbaba cents0bbbaababbaba
noncomputable def r0bbbaababbabb : Panel := {r0bbbaababbab with yl := r0bbbaababbab.yl.mid r0bbbaababbab.yr}
noncomputable def hg0bbbaababbabb : List (List ℕ) := [[1,0,0,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababbabb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababbabb : SqPack.T5.Geo12.Sa4b3620fb491d50a.fees.valid (1/512) (1/256) r0bbbaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4b3620fb491d50a.valid
theorem cents0bbbaababbabb : SqPack.T5.Geo12.Sa4b3620fb491d50a.fees.pass 35 35 (select hg0bbbaababbabb hw) (select vg0bbbaababbabb vw) = true := by decide +kernel
theorem g0bbbaababbabb : At table 35 35 (1/512) (1/256) r0bbbaababbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbabb hg0bbbaababbabb vg0bbbaababbabb cents0bbbaababbabb
theorem g0bbbaababbab : At table 35 35 (1/512) (1/256) r0bbbaababbab := cutY (region := r0bbbaababbab) g0bbbaababbaba g0bbbaababbabb
theorem g0bbbaababba : At table 35 35 (1/512) (1/256) r0bbbaababba := cutX (region := r0bbbaababba) g0bbbaababbaa g0bbbaababbab
noncomputable def r0bbbaababbb : Panel := {r0bbbaababb with yl := r0bbbaababb.yl.mid r0bbbaababb.yr}
noncomputable def hg0bbbaababbb : List (List ℕ) := [[2,1],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababbb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababbb : SqPack.T5.Geo12.S1e0c651f31e89c31.fees.valid (1/512) (1/256) r0bbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e0c651f31e89c31.valid
theorem cents0bbbaababbb : SqPack.T5.Geo12.S1e0c651f31e89c31.fees.pass 35 35 (select hg0bbbaababbb hw) (select vg0bbbaababbb vw) = true := by decide +kernel
theorem g0bbbaababbb : At table 35 35 (1/512) (1/256) r0bbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbb hg0bbbaababbb vg0bbbaababbb cents0bbbaababbb
theorem g0bbbaababb : At table 35 35 (1/512) (1/256) r0bbbaababb := cutY (region := r0bbbaababb) g0bbbaababba g0bbbaababbb
theorem g0bbbaabab : At table 35 35 (1/512) (1/256) r0bbbaabab := cutX (region := r0bbbaabab) g0bbbaababa g0bbbaababb
theorem g0bbbaaba : At table 35 35 (1/512) (1/256) r0bbbaaba := cutY (region := r0bbbaaba) g0bbbaabaa g0bbbaabab
noncomputable def r0bbbaabb : Panel := {r0bbbaab with xl := r0bbbaab.xl.mid r0bbbaab.xr}
noncomputable def r0bbbaabba : Panel := {r0bbbaabb with yr := r0bbbaabb.yl.mid r0bbbaabb.yr}
noncomputable def r0bbbaabbaa : Panel := {r0bbbaabba with xr := r0bbbaabba.xl.mid r0bbbaabba.xr}
noncomputable def hg0bbbaabbaa : List (List ℕ) := [[1,0,0,0,4,0,0],[8,0,0,0,0,0],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbaa : SqPack.T5.Geo12.S6d4b91286547c083.fees.valid (1/512) (1/256) r0bbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d4b91286547c083.valid
theorem cents0bbbaabbaa : SqPack.T5.Geo12.S6d4b91286547c083.fees.pass 35 35 (select hg0bbbaabbaa hw) (select vg0bbbaabbaa vw) = true := by decide +kernel
theorem g0bbbaabbaa : At table 35 35 (1/512) (1/256) r0bbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbaa hg0bbbaabbaa vg0bbbaabbaa cents0bbbaabbaa
noncomputable def r0bbbaabbab : Panel := {r0bbbaabba with xl := r0bbbaabba.xl.mid r0bbbaabba.xr}
noncomputable def hg0bbbaabbab : List (List ℕ) := [[1,0,0,0,4,0,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbab : SqPack.T5.Geo12.S4bb0338353eefa83.fees.valid (1/512) (1/256) r0bbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bb0338353eefa83.valid
theorem cents0bbbaabbab : SqPack.T5.Geo12.S4bb0338353eefa83.fees.pass 35 35 (select hg0bbbaabbab hw) (select vg0bbbaabbab vw) = true := by decide +kernel
theorem g0bbbaabbab : At table 35 35 (1/512) (1/256) r0bbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbab hg0bbbaabbab vg0bbbaabbab cents0bbbaabbab
theorem g0bbbaabba : At table 35 35 (1/512) (1/256) r0bbbaabba := cutX (region := r0bbbaabba) g0bbbaabbaa g0bbbaabbab
noncomputable def r0bbbaabbb : Panel := {r0bbbaabb with yl := r0bbbaabb.yl.mid r0bbbaabb.yr}
noncomputable def r0bbbaabbba : Panel := {r0bbbaabbb with xr := r0bbbaabbb.xl.mid r0bbbaabbb.xr}
noncomputable def r0bbbaabbbaa : Panel := {r0bbbaabbba with yr := r0bbbaabbba.yl.mid r0bbbaabbba.yr}
noncomputable def r0bbbaabbbaaa : Panel := {r0bbbaabbbaa with xr := r0bbbaabbbaa.xl.mid r0bbbaabbbaa.xr}
noncomputable def r0bbbaabbbaaaa : Panel := {r0bbbaabbbaaa with yr := r0bbbaabbbaaa.yl.mid r0bbbaabbbaaa.yr}
noncomputable def hg0bbbaabbbaaaa : List (List ℕ) := [[1,0,0,0,4,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbaaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbaaaa : SqPack.T5.Geo12.S96ef4f2edf443d58.fees.valid (1/512) (1/256) r0bbbaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96ef4f2edf443d58.valid
theorem cents0bbbaabbbaaaa : SqPack.T5.Geo12.S96ef4f2edf443d58.fees.pass 35 35 (select hg0bbbaabbbaaaa hw) (select vg0bbbaabbbaaaa vw) = true := by decide +kernel
theorem g0bbbaabbbaaaa : At table 35 35 (1/512) (1/256) r0bbbaabbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbaaaa hg0bbbaabbbaaaa vg0bbbaabbbaaaa cents0bbbaabbbaaaa
noncomputable def r0bbbaabbbaaab : Panel := {r0bbbaabbbaaa with yl := r0bbbaabbbaaa.yl.mid r0bbbaabbbaaa.yr}
noncomputable def hg0bbbaabbbaaab : List (List ℕ) := [[1,0,0,0],[6,1,0,0,0,0,0],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbaaab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbaaab : SqPack.T5.Geo12.S3f4f572e5df2721e.fees.valid (1/512) (1/256) r0bbbaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f4f572e5df2721e.valid
theorem cents0bbbaabbbaaab : SqPack.T5.Geo12.S3f4f572e5df2721e.fees.pass 35 35 (select hg0bbbaabbbaaab hw) (select vg0bbbaabbbaaab vw) = true := by decide +kernel
theorem g0bbbaabbbaaab : At table 35 35 (1/512) (1/256) r0bbbaabbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbaaab hg0bbbaabbbaaab vg0bbbaabbbaaab cents0bbbaabbbaaab
theorem g0bbbaabbbaaa : At table 35 35 (1/512) (1/256) r0bbbaabbbaaa := cutY (region := r0bbbaabbbaaa) g0bbbaabbbaaaa g0bbbaabbbaaab
noncomputable def r0bbbaabbbaab : Panel := {r0bbbaabbbaa with xl := r0bbbaabbbaa.xl.mid r0bbbaabbbaa.xr}
noncomputable def r0bbbaabbbaaba : Panel := {r0bbbaabbbaab with yr := r0bbbaabbbaab.yl.mid r0bbbaabbbaab.yr}
noncomputable def hg0bbbaabbbaaba : List (List ℕ) := [[2,0,0,4,0],[6,1,0,0,0,0,0],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbaaba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbaaba : SqPack.T5.Geo12.S8dfecedb45080b60.fees.valid (1/512) (1/256) r0bbbaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dfecedb45080b60.valid
theorem cents0bbbaabbbaaba : SqPack.T5.Geo12.S8dfecedb45080b60.fees.pass 35 35 (select hg0bbbaabbbaaba hw) (select vg0bbbaabbbaaba vw) = true := by decide +kernel
theorem g0bbbaabbbaaba : At table 35 35 (1/512) (1/256) r0bbbaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbaaba hg0bbbaabbbaaba vg0bbbaabbbaaba cents0bbbaabbbaaba
noncomputable def r0bbbaabbbaabb : Panel := {r0bbbaabbbaab with yl := r0bbbaabbbaab.yl.mid r0bbbaabbbaab.yr}
noncomputable def hg0bbbaabbbaabb : List (List ℕ) := [[2,0,0],[8,0,0,0,0,0],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbaabb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbaabb : SqPack.T5.Geo12.S4f9ffacd383d75a0.fees.valid (1/512) (1/256) r0bbbaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f9ffacd383d75a0.valid
theorem cents0bbbaabbbaabb : SqPack.T5.Geo12.S4f9ffacd383d75a0.fees.pass 35 35 (select hg0bbbaabbbaabb hw) (select vg0bbbaabbbaabb vw) = true := by decide +kernel
theorem g0bbbaabbbaabb : At table 35 35 (1/512) (1/256) r0bbbaabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbaabb hg0bbbaabbbaabb vg0bbbaabbbaabb cents0bbbaabbbaabb
theorem g0bbbaabbbaab : At table 35 35 (1/512) (1/256) r0bbbaabbbaab := cutY (region := r0bbbaabbbaab) g0bbbaabbbaaba g0bbbaabbbaabb
theorem g0bbbaabbbaa : At table 35 35 (1/512) (1/256) r0bbbaabbbaa := cutX (region := r0bbbaabbbaa) g0bbbaabbbaaa g0bbbaabbbaab
noncomputable def r0bbbaabbbab : Panel := {r0bbbaabbba with yl := r0bbbaabbba.yl.mid r0bbbaabbba.yr}
noncomputable def hg0bbbaabbbab : List (List ℕ) := [[2,1],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbab : SqPack.T5.Geo12.Sc3d57a76766b2e1f.fees.valid (1/512) (1/256) r0bbbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3d57a76766b2e1f.valid
theorem cents0bbbaabbbab : SqPack.T5.Geo12.Sc3d57a76766b2e1f.fees.pass 35 35 (select hg0bbbaabbbab hw) (select vg0bbbaabbbab vw) = true := by decide +kernel
theorem g0bbbaabbbab : At table 35 35 (1/512) (1/256) r0bbbaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbab hg0bbbaabbbab vg0bbbaabbbab cents0bbbaabbbab
theorem g0bbbaabbba : At table 35 35 (1/512) (1/256) r0bbbaabbba := cutY (region := r0bbbaabbba) g0bbbaabbbaa g0bbbaabbbab
noncomputable def r0bbbaabbbb : Panel := {r0bbbaabbb with xl := r0bbbaabbb.xl.mid r0bbbaabbb.xr}
noncomputable def r0bbbaabbbba : Panel := {r0bbbaabbbb with yr := r0bbbaabbbb.yl.mid r0bbbaabbbb.yr}
noncomputable def r0bbbaabbbbaa : Panel := {r0bbbaabbbba with xr := r0bbbaabbbba.xl.mid r0bbbaabbbba.xr}
noncomputable def r0bbbaabbbbaaa : Panel := {r0bbbaabbbbaa with yr := r0bbbaabbbbaa.yl.mid r0bbbaabbbbaa.yr}
noncomputable def hg0bbbaabbbbaaa : List (List ℕ) := [[1,0,0,0,4,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbaaa : SqPack.T5.Geo12.S8d8ea79dd400d5d9.fees.valid (1/512) (1/256) r0bbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d8ea79dd400d5d9.valid
theorem cents0bbbaabbbbaaa : SqPack.T5.Geo12.S8d8ea79dd400d5d9.fees.pass 35 35 (select hg0bbbaabbbbaaa hw) (select vg0bbbaabbbbaaa vw) = true := by decide +kernel
theorem g0bbbaabbbbaaa : At table 35 35 (1/512) (1/256) r0bbbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbaaa hg0bbbaabbbbaaa vg0bbbaabbbbaaa cents0bbbaabbbbaaa
noncomputable def r0bbbaabbbbaab : Panel := {r0bbbaabbbbaa with yl := r0bbbaabbbbaa.yl.mid r0bbbaabbbbaa.yr}
noncomputable def hg0bbbaabbbbaab : List (List ℕ) := [[1,0,0,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbaab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbaab : SqPack.T5.Geo12.Sf52ba7979933631a.fees.valid (1/512) (1/256) r0bbbaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf52ba7979933631a.valid
theorem cents0bbbaabbbbaab : SqPack.T5.Geo12.Sf52ba7979933631a.fees.pass 35 35 (select hg0bbbaabbbbaab hw) (select vg0bbbaabbbbaab vw) = true := by decide +kernel
theorem g0bbbaabbbbaab : At table 35 35 (1/512) (1/256) r0bbbaabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbaab hg0bbbaabbbbaab vg0bbbaabbbbaab cents0bbbaabbbbaab
theorem g0bbbaabbbbaa : At table 35 35 (1/512) (1/256) r0bbbaabbbbaa := cutY (region := r0bbbaabbbbaa) g0bbbaabbbbaaa g0bbbaabbbbaab
noncomputable def r0bbbaabbbbab : Panel := {r0bbbaabbbba with xl := r0bbbaabbbba.xl.mid r0bbbaabbbba.xr}
noncomputable def r0bbbaabbbbaba : Panel := {r0bbbaabbbbab with yr := r0bbbaabbbbab.yl.mid r0bbbaabbbbab.yr}
noncomputable def hg0bbbaabbbbaba : List (List ℕ) := [[1,0,0,0,4,0],[6,1,0,0,0,0,0],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbaba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[6,1,0,0,0,0,0],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbaba : SqPack.T5.Geo12.Sd46b6ec252f6ec44.fees.valid (1/512) (1/256) r0bbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd46b6ec252f6ec44.valid
theorem cents0bbbaabbbbaba : SqPack.T5.Geo12.Sd46b6ec252f6ec44.fees.pass 35 35 (select hg0bbbaabbbbaba hw) (select vg0bbbaabbbbaba vw) = true := by decide +kernel
theorem g0bbbaabbbbaba : At table 35 35 (1/512) (1/256) r0bbbaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbaba hg0bbbaabbbbaba vg0bbbaabbbbaba cents0bbbaabbbbaba
noncomputable def r0bbbaabbbbabb : Panel := {r0bbbaabbbbab with yl := r0bbbaabbbbab.yl.mid r0bbbaabbbbab.yr}
noncomputable def hg0bbbaabbbbabb : List (List ℕ) := [[2,0,0],[8,0,0,0,0,0],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbabb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[6,1,0,0,0,0,0],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbabb : SqPack.T5.Geo12.S3f1553d6af8b2a92.fees.valid (1/512) (1/256) r0bbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f1553d6af8b2a92.valid
theorem cents0bbbaabbbbabb : SqPack.T5.Geo12.S3f1553d6af8b2a92.fees.pass 35 35 (select hg0bbbaabbbbabb hw) (select vg0bbbaabbbbabb vw) = true := by decide +kernel
theorem g0bbbaabbbbabb : At table 35 35 (1/512) (1/256) r0bbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbabb hg0bbbaabbbbabb vg0bbbaabbbbabb cents0bbbaabbbbabb
theorem g0bbbaabbbbab : At table 35 35 (1/512) (1/256) r0bbbaabbbbab := cutY (region := r0bbbaabbbbab) g0bbbaabbbbaba g0bbbaabbbbabb
theorem g0bbbaabbbba : At table 35 35 (1/512) (1/256) r0bbbaabbbba := cutX (region := r0bbbaabbbba) g0bbbaabbbbaa g0bbbaabbbbab
noncomputable def r0bbbaabbbbb : Panel := {r0bbbaabbbb with yl := r0bbbaabbbb.yl.mid r0bbbaabbbb.yr}
noncomputable def hg0bbbaabbbbb : List (List ℕ) := [[2,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbb : SqPack.T5.Geo12.S89f5f297ab0d5b4e.fees.valid (1/512) (1/256) r0bbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89f5f297ab0d5b4e.valid
theorem cents0bbbaabbbbb : SqPack.T5.Geo12.S89f5f297ab0d5b4e.fees.pass 35 35 (select hg0bbbaabbbbb hw) (select vg0bbbaabbbbb vw) = true := by decide +kernel
theorem g0bbbaabbbbb : At table 35 35 (1/512) (1/256) r0bbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbb hg0bbbaabbbbb vg0bbbaabbbbb cents0bbbaabbbbb
theorem g0bbbaabbbb : At table 35 35 (1/512) (1/256) r0bbbaabbbb := cutY (region := r0bbbaabbbb) g0bbbaabbbba g0bbbaabbbbb
theorem g0bbbaabbb : At table 35 35 (1/512) (1/256) r0bbbaabbb := cutX (region := r0bbbaabbb) g0bbbaabbba g0bbbaabbbb
theorem g0bbbaabb : At table 35 35 (1/512) (1/256) r0bbbaabb := cutY (region := r0bbbaabb) g0bbbaabba g0bbbaabbb
theorem g0bbbaab : At table 35 35 (1/512) (1/256) r0bbbaab := cutX (region := r0bbbaab) g0bbbaaba g0bbbaabb
theorem g0bbbaa : At table 35 35 (1/512) (1/256) r0bbbaa := cutY (region := r0bbbaa) g0bbbaaa g0bbbaab
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaba : Panel := {r0bbbab with yr := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def r0bbbabaa : Panel := {r0bbbaba with xr := r0bbbaba.xl.mid r0bbbaba.xr}
noncomputable def r0bbbabaaa : Panel := {r0bbbabaa with yr := r0bbbabaa.yl.mid r0bbbabaa.yr}
noncomputable def hg0bbbabaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaa : SqPack.T5.Geo12.Sd9cc145d47bd2bb9.fees.valid (1/512) (1/256) r0bbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9cc145d47bd2bb9.valid
theorem cents0bbbabaaa : SqPack.T5.Geo12.Sd9cc145d47bd2bb9.fees.pass 35 35 (select hg0bbbabaaa hw) (select vg0bbbabaaa vw) = true := by decide +kernel
theorem g0bbbabaaa : At table 35 35 (1/512) (1/256) r0bbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaa hg0bbbabaaa vg0bbbabaaa cents0bbbabaaa
noncomputable def r0bbbabaab : Panel := {r0bbbabaa with yl := r0bbbabaa.yl.mid r0bbbabaa.yr}
noncomputable def r0bbbabaaba : Panel := {r0bbbabaab with xr := r0bbbabaab.xl.mid r0bbbabaab.xr}
noncomputable def hg0bbbabaaba : List (List ℕ) := [[1,0,0,0,4,0,0,1,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaba : List (List ℕ) := [[1,0,0,0,4,0,0,0,1],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaba : SqPack.T5.Geo12.Sd0268922f860a66d.fees.valid (1/512) (1/256) r0bbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0268922f860a66d.valid
theorem cents0bbbabaaba : SqPack.T5.Geo12.Sd0268922f860a66d.fees.pass 35 35 (select hg0bbbabaaba hw) (select vg0bbbabaaba vw) = true := by decide +kernel
theorem g0bbbabaaba : At table 35 35 (1/512) (1/256) r0bbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaba hg0bbbabaaba vg0bbbabaaba cents0bbbabaaba
noncomputable def r0bbbabaabb : Panel := {r0bbbabaab with xl := r0bbbabaab.xl.mid r0bbbabaab.xr}
noncomputable def hg0bbbabaabb : List (List ℕ) := [[1,0,0,0,4,0,0,1,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabb : List (List ℕ) := [[1,0,0,0,4,0,0,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabb : SqPack.T5.Geo12.Sedbb66f979fd9f26.fees.valid (1/512) (1/256) r0bbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedbb66f979fd9f26.valid
theorem cents0bbbabaabb : SqPack.T5.Geo12.Sedbb66f979fd9f26.fees.pass 35 35 (select hg0bbbabaabb hw) (select vg0bbbabaabb vw) = true := by decide +kernel
theorem g0bbbabaabb : At table 35 35 (1/512) (1/256) r0bbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabb hg0bbbabaabb vg0bbbabaabb cents0bbbabaabb
theorem g0bbbabaab : At table 35 35 (1/512) (1/256) r0bbbabaab := cutX (region := r0bbbabaab) g0bbbabaaba g0bbbabaabb
theorem g0bbbabaa : At table 35 35 (1/512) (1/256) r0bbbabaa := cutY (region := r0bbbabaa) g0bbbabaaa g0bbbabaab
noncomputable def r0bbbabab : Panel := {r0bbbaba with xl := r0bbbaba.xl.mid r0bbbaba.xr}
noncomputable def r0bbbababa : Panel := {r0bbbabab with yr := r0bbbabab.yl.mid r0bbbabab.yr}
noncomputable def hg0bbbababa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,0,1],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababa : List (List ℕ) := [[2,0,0,4,0],[8,0,0,0,0,0],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababa : SqPack.T5.Geo12.Sd7015d2faed39e2d.fees.valid (1/512) (1/256) r0bbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7015d2faed39e2d.valid
theorem cents0bbbababa : SqPack.T5.Geo12.Sd7015d2faed39e2d.fees.pass 35 35 (select hg0bbbababa hw) (select vg0bbbababa vw) = true := by decide +kernel
theorem g0bbbababa : At table 35 35 (1/512) (1/256) r0bbbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababa hg0bbbababa vg0bbbababa cents0bbbababa
noncomputable def r0bbbababb : Panel := {r0bbbabab with yl := r0bbbabab.yl.mid r0bbbabab.yr}
noncomputable def hg0bbbababb : List (List ℕ) := [[1,0,0,0,4,0,0,1,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababb : List (List ℕ) := [[1,0,0,0,4,0],[3,2,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababb : SqPack.T5.Geo12.S8074fc224a80c116.fees.valid (1/512) (1/256) r0bbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8074fc224a80c116.valid
theorem cents0bbbababb : SqPack.T5.Geo12.S8074fc224a80c116.fees.pass 35 35 (select hg0bbbababb hw) (select vg0bbbababb vw) = true := by decide +kernel
theorem g0bbbababb : At table 35 35 (1/512) (1/256) r0bbbababb := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababb hg0bbbababb vg0bbbababb cents0bbbababb
theorem g0bbbabab : At table 35 35 (1/512) (1/256) r0bbbabab := cutY (region := r0bbbabab) g0bbbababa g0bbbababb
theorem g0bbbaba : At table 35 35 (1/512) (1/256) r0bbbaba := cutX (region := r0bbbaba) g0bbbabaa g0bbbabab
noncomputable def r0bbbabb : Panel := {r0bbbab with yl := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def r0bbbabba : Panel := {r0bbbabb with xr := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def r0bbbabbaa : Panel := {r0bbbabba with yr := r0bbbabba.yl.mid r0bbbabba.yr}
noncomputable def r0bbbabbaaa : Panel := {r0bbbabbaa with xr := r0bbbabbaa.xl.mid r0bbbabbaa.xr}
noncomputable def hg0bbbabbaaa : List (List ℕ) := [[1,0,0,0,4,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbaaa : SqPack.T5.Geo12.S8e282f64f578fb68.fees.valid (1/512) (1/256) r0bbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e282f64f578fb68.valid
theorem cents0bbbabbaaa : SqPack.T5.Geo12.S8e282f64f578fb68.fees.pass 35 35 (select hg0bbbabbaaa hw) (select vg0bbbabbaaa vw) = true := by decide +kernel
theorem g0bbbabbaaa : At table 35 35 (1/512) (1/256) r0bbbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaaa hg0bbbabbaaa vg0bbbabbaaa cents0bbbabbaaa
noncomputable def r0bbbabbaab : Panel := {r0bbbabbaa with xl := r0bbbabbaa.xl.mid r0bbbabbaa.xr}
noncomputable def hg0bbbabbaab : List (List ℕ) := [[1,0,0,0,4,0,0],[6,1,0,0,0,0,0],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaab : List (List ℕ) := [[1,0,0,0,4,0,0,0],[6,1,0,0,0,0,0],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbaab : SqPack.T5.Geo12.Sd0fd252198d61638.fees.valid (1/512) (1/256) r0bbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0fd252198d61638.valid
theorem cents0bbbabbaab : SqPack.T5.Geo12.Sd0fd252198d61638.fees.pass 35 35 (select hg0bbbabbaab hw) (select vg0bbbabbaab vw) = true := by decide +kernel
theorem g0bbbabbaab : At table 35 35 (1/512) (1/256) r0bbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaab hg0bbbabbaab vg0bbbabbaab cents0bbbabbaab
theorem g0bbbabbaa : At table 35 35 (1/512) (1/256) r0bbbabbaa := cutX (region := r0bbbabbaa) g0bbbabbaaa g0bbbabbaab
noncomputable def r0bbbabbab : Panel := {r0bbbabba with yl := r0bbbabba.yl.mid r0bbbabba.yr}
noncomputable def r0bbbabbaba : Panel := {r0bbbabbab with xr := r0bbbabbab.xl.mid r0bbbabbab.xr}
noncomputable def r0bbbabbabaa : Panel := {r0bbbabbaba with yr := r0bbbabbaba.yl.mid r0bbbabbaba.yr}
noncomputable def r0bbbabbabaaa : Panel := {r0bbbabbabaa with xr := r0bbbabbabaa.xl.mid r0bbbabbabaa.xr}
noncomputable def r0bbbabbabaaaa : Panel := {r0bbbabbabaaa with yr := r0bbbabbabaaa.yl.mid r0bbbabbabaaa.yr}
noncomputable def hg0bbbabbabaaaa : List (List ℕ) := [[1,0,0,0,4,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabaaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabaaaa : SqPack.T5.Geo12.Scaf3b8e29b9cacff.fees.valid (1/512) (1/256) r0bbbabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaf3b8e29b9cacff.valid
theorem cents0bbbabbabaaaa : SqPack.T5.Geo12.Scaf3b8e29b9cacff.fees.pass 35 35 (select hg0bbbabbabaaaa hw) (select vg0bbbabbabaaaa vw) = true := by decide +kernel
theorem g0bbbabbabaaaa : At table 35 35 (1/512) (1/256) r0bbbabbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabaaaa hg0bbbabbabaaaa vg0bbbabbabaaaa cents0bbbabbabaaaa
noncomputable def r0bbbabbabaaab : Panel := {r0bbbabbabaaa with yl := r0bbbabbabaaa.yl.mid r0bbbabbabaaa.yr}
noncomputable def hg0bbbabbabaaab : List (List ℕ) := [[1,0,0,0],[6,1,0,0,0,0,0],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabaaab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[6,1,0,0,0,0,0],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabaaab : SqPack.T5.Geo12.S58a0dd78d8d6d055.fees.valid (1/512) (1/256) r0bbbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58a0dd78d8d6d055.valid
theorem cents0bbbabbabaaab : SqPack.T5.Geo12.S58a0dd78d8d6d055.fees.pass 35 35 (select hg0bbbabbabaaab hw) (select vg0bbbabbabaaab vw) = true := by decide +kernel
theorem g0bbbabbabaaab : At table 35 35 (1/512) (1/256) r0bbbabbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabaaab hg0bbbabbabaaab vg0bbbabbabaaab cents0bbbabbabaaab
theorem g0bbbabbabaaa : At table 35 35 (1/512) (1/256) r0bbbabbabaaa := cutY (region := r0bbbabbabaaa) g0bbbabbabaaaa g0bbbabbabaaab
noncomputable def r0bbbabbabaab : Panel := {r0bbbabbabaa with xl := r0bbbabbabaa.xl.mid r0bbbabbabaa.xr}
noncomputable def r0bbbabbabaaba : Panel := {r0bbbabbabaab with yr := r0bbbabbabaab.yl.mid r0bbbabbabaab.yr}
noncomputable def hg0bbbabbabaaba : List (List ℕ) := [[1,0,0,0,4,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabaaba : List (List ℕ) := [[1,0,0,0,4,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabaaba : SqPack.T5.Geo12.Sac5b34ff03fe10ba.fees.valid (1/512) (1/256) r0bbbabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac5b34ff03fe10ba.valid
theorem cents0bbbabbabaaba : SqPack.T5.Geo12.Sac5b34ff03fe10ba.fees.pass 35 35 (select hg0bbbabbabaaba hw) (select vg0bbbabbabaaba vw) = true := by decide +kernel
theorem g0bbbabbabaaba : At table 35 35 (1/512) (1/256) r0bbbabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabaaba hg0bbbabbabaaba vg0bbbabbabaaba cents0bbbabbabaaba
noncomputable def r0bbbabbabaabb : Panel := {r0bbbabbabaab with yl := r0bbbabbabaab.yl.mid r0bbbabbabaab.yr}
noncomputable def hg0bbbabbabaabb : List (List ℕ) := [[1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabaabb : List (List ℕ) := [[1,0,0,0,4,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabaabb : SqPack.T5.Geo12.S31a91266c1bad03e.fees.valid (1/512) (1/256) r0bbbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31a91266c1bad03e.valid
theorem cents0bbbabbabaabb : SqPack.T5.Geo12.S31a91266c1bad03e.fees.pass 35 35 (select hg0bbbabbabaabb hw) (select vg0bbbabbabaabb vw) = true := by decide +kernel
theorem g0bbbabbabaabb : At table 35 35 (1/512) (1/256) r0bbbabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabaabb hg0bbbabbabaabb vg0bbbabbabaabb cents0bbbabbabaabb
theorem g0bbbabbabaab : At table 35 35 (1/512) (1/256) r0bbbabbabaab := cutY (region := r0bbbabbabaab) g0bbbabbabaaba g0bbbabbabaabb
theorem g0bbbabbabaa : At table 35 35 (1/512) (1/256) r0bbbabbabaa := cutX (region := r0bbbabbabaa) g0bbbabbabaaa g0bbbabbabaab
noncomputable def r0bbbabbabab : Panel := {r0bbbabbaba with yl := r0bbbabbaba.yl.mid r0bbbabbaba.yr}
noncomputable def r0bbbabbababa : Panel := {r0bbbabbabab with xr := r0bbbabbabab.xl.mid r0bbbabbabab.xr}
noncomputable def hg0bbbabbababa : List (List ℕ) := [[2,1],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbababa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbababa : SqPack.T5.Geo12.Se1cc6def75f1c1ce.fees.valid (1/512) (1/256) r0bbbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1cc6def75f1c1ce.valid
theorem cents0bbbabbababa : SqPack.T5.Geo12.Se1cc6def75f1c1ce.fees.pass 35 35 (select hg0bbbabbababa hw) (select vg0bbbabbababa vw) = true := by decide +kernel
theorem g0bbbabbababa : At table 35 35 (1/512) (1/256) r0bbbabbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbababa hg0bbbabbababa vg0bbbabbababa cents0bbbabbababa
noncomputable def r0bbbabbababb : Panel := {r0bbbabbabab with xl := r0bbbabbabab.xl.mid r0bbbabbabab.xr}
noncomputable def r0bbbabbababba : Panel := {r0bbbabbababb with yr := r0bbbabbababb.yl.mid r0bbbabbababb.yr}
noncomputable def r0bbbabbababbaa : Panel := {r0bbbabbababba with xr := r0bbbabbababba.xl.mid r0bbbabbababba.xr}
noncomputable def hg0bbbabbababbaa : List (List ℕ) := [[2,0,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbababbaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbababbaa : SqPack.T5.Geo12.Sda744e1fe211422c.fees.valid (1/512) (1/256) r0bbbabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda744e1fe211422c.valid
theorem cents0bbbabbababbaa : SqPack.T5.Geo12.Sda744e1fe211422c.fees.pass 35 35 (select hg0bbbabbababbaa hw) (select vg0bbbabbababbaa vw) = true := by decide +kernel
theorem g0bbbabbababbaa : At table 35 35 (1/512) (1/256) r0bbbabbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbababbaa hg0bbbabbababbaa vg0bbbabbababbaa cents0bbbabbababbaa
noncomputable def r0bbbabbababbab : Panel := {r0bbbabbababba with xl := r0bbbabbababba.xl.mid r0bbbabbababba.xr}
noncomputable def hg0bbbabbababbab : List (List ℕ) := [[2,0,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbababbab : List (List ℕ) := [[1,0,0,0,4,0,0,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbababbab : SqPack.T5.Geo12.S05f7899f9c5c5be0.fees.valid (1/512) (1/256) r0bbbabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05f7899f9c5c5be0.valid
theorem cents0bbbabbababbab : SqPack.T5.Geo12.S05f7899f9c5c5be0.fees.pass 35 35 (select hg0bbbabbababbab hw) (select vg0bbbabbababbab vw) = true := by decide +kernel
theorem g0bbbabbababbab : At table 35 35 (1/512) (1/256) r0bbbabbababbab := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbababbab hg0bbbabbababbab vg0bbbabbababbab cents0bbbabbababbab
theorem g0bbbabbababba : At table 35 35 (1/512) (1/256) r0bbbabbababba := cutX (region := r0bbbabbababba) g0bbbabbababbaa g0bbbabbababbab
noncomputable def r0bbbabbababbb : Panel := {r0bbbabbababb with yl := r0bbbabbababb.yl.mid r0bbbabbababb.yr}
noncomputable def r0bbbabbababbba : Panel := {r0bbbabbababbb with xr := r0bbbabbababbb.xl.mid r0bbbabbababbb.xr}
noncomputable def hg0bbbabbababbba : List (List ℕ) := [[2,1],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbababbba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbababbba : SqPack.T5.Geo12.S6ca747d09e9b2cb3.fees.valid (1/512) (1/256) r0bbbabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ca747d09e9b2cb3.valid
theorem cents0bbbabbababbba : SqPack.T5.Geo12.S6ca747d09e9b2cb3.fees.pass 35 35 (select hg0bbbabbababbba hw) (select vg0bbbabbababbba vw) = true := by decide +kernel
theorem g0bbbabbababbba : At table 35 35 (1/512) (1/256) r0bbbabbababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbababbba hg0bbbabbababbba vg0bbbabbababbba cents0bbbabbababbba
noncomputable def r0bbbabbababbbb : Panel := {r0bbbabbababbb with xl := r0bbbabbababbb.xl.mid r0bbbabbababbb.xr}
noncomputable def hg0bbbabbababbbb : List (List ℕ) := [[2,1],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbababbbb : List (List ℕ) := [[1,0,0,0,4,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbababbbb : SqPack.T5.Geo12.S36bd49c7c8b2ae1c.fees.valid (1/512) (1/256) r0bbbabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36bd49c7c8b2ae1c.valid
theorem cents0bbbabbababbbb : SqPack.T5.Geo12.S36bd49c7c8b2ae1c.fees.pass 35 35 (select hg0bbbabbababbbb hw) (select vg0bbbabbababbbb vw) = true := by decide +kernel
theorem g0bbbabbababbbb : At table 35 35 (1/512) (1/256) r0bbbabbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbababbbb hg0bbbabbababbbb vg0bbbabbababbbb cents0bbbabbababbbb
theorem g0bbbabbababbb : At table 35 35 (1/512) (1/256) r0bbbabbababbb := cutX (region := r0bbbabbababbb) g0bbbabbababbba g0bbbabbababbbb
theorem g0bbbabbababb : At table 35 35 (1/512) (1/256) r0bbbabbababb := cutY (region := r0bbbabbababb) g0bbbabbababba g0bbbabbababbb
theorem g0bbbabbabab : At table 35 35 (1/512) (1/256) r0bbbabbabab := cutX (region := r0bbbabbabab) g0bbbabbababa g0bbbabbababb
theorem g0bbbabbaba : At table 35 35 (1/512) (1/256) r0bbbabbaba := cutY (region := r0bbbabbaba) g0bbbabbabaa g0bbbabbabab
noncomputable def r0bbbabbabb : Panel := {r0bbbabbab with xl := r0bbbabbab.xl.mid r0bbbabbab.xr}
noncomputable def r0bbbabbabba : Panel := {r0bbbabbabb with yr := r0bbbabbabb.yl.mid r0bbbabbabb.yr}
noncomputable def r0bbbabbabbaa : Panel := {r0bbbabbabba with xr := r0bbbabbabba.xl.mid r0bbbabbabba.xr}
noncomputable def r0bbbabbabbaaa : Panel := {r0bbbabbabbaa with yr := r0bbbabbabbaa.yl.mid r0bbbabbabbaa.yr}
noncomputable def hg0bbbabbabbaaa : List (List ℕ) := [[1,0,0,0,4,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabbaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabbaaa : SqPack.T5.Geo12.S604198f58d4bff13.fees.valid (1/512) (1/256) r0bbbabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S604198f58d4bff13.valid
theorem cents0bbbabbabbaaa : SqPack.T5.Geo12.S604198f58d4bff13.fees.pass 35 35 (select hg0bbbabbabbaaa hw) (select vg0bbbabbabbaaa vw) = true := by decide +kernel
theorem g0bbbabbabbaaa : At table 35 35 (1/512) (1/256) r0bbbabbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabbaaa hg0bbbabbabbaaa vg0bbbabbabbaaa cents0bbbabbabbaaa
noncomputable def r0bbbabbabbaab : Panel := {r0bbbabbabbaa with yl := r0bbbabbabbaa.yl.mid r0bbbabbabbaa.yr}
noncomputable def hg0bbbabbabbaab : List (List ℕ) := [[1,0,0,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabbaab : List (List ℕ) := [[1,0,0,0,4,0,0,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabbaab : SqPack.T5.Geo12.S25b06b8a2033ad15.fees.valid (1/512) (1/256) r0bbbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25b06b8a2033ad15.valid
theorem cents0bbbabbabbaab : SqPack.T5.Geo12.S25b06b8a2033ad15.fees.pass 35 35 (select hg0bbbabbabbaab hw) (select vg0bbbabbabbaab vw) = true := by decide +kernel
theorem g0bbbabbabbaab : At table 35 35 (1/512) (1/256) r0bbbabbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabbaab hg0bbbabbabbaab vg0bbbabbabbaab cents0bbbabbabbaab
theorem g0bbbabbabbaa : At table 35 35 (1/512) (1/256) r0bbbabbabbaa := cutY (region := r0bbbabbabbaa) g0bbbabbabbaaa g0bbbabbabbaab
noncomputable def r0bbbabbabbab : Panel := {r0bbbabbabba with xl := r0bbbabbabba.xl.mid r0bbbabbabba.xr}
noncomputable def r0bbbabbabbaba : Panel := {r0bbbabbabbab with yr := r0bbbabbabbab.yl.mid r0bbbabbabbab.yr}
noncomputable def hg0bbbabbabbaba : List (List ℕ) := [[1,0,0,0,4,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabbaba : List (List ℕ) := [[1,0,0,0,4,0,0,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabbaba : SqPack.T5.Geo12.S1ad1a6ad3d6899eb.fees.valid (1/512) (1/256) r0bbbabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ad1a6ad3d6899eb.valid
theorem cents0bbbabbabbaba : SqPack.T5.Geo12.S1ad1a6ad3d6899eb.fees.pass 35 35 (select hg0bbbabbabbaba hw) (select vg0bbbabbabbaba vw) = true := by decide +kernel
theorem g0bbbabbabbaba : At table 35 35 (1/512) (1/256) r0bbbabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabbaba hg0bbbabbabbaba vg0bbbabbabbaba cents0bbbabbabbaba
noncomputable def r0bbbabbabbabb : Panel := {r0bbbabbabbab with yl := r0bbbabbabbab.yl.mid r0bbbabbabbab.yr}
noncomputable def hg0bbbabbabbabb : List (List ℕ) := [[1,0,0,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabbabb : List (List ℕ) := [[1,0,0,0,4,0,0,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabbabb : SqPack.T5.Geo12.S36465866741c3ae9.fees.valid (1/512) (1/256) r0bbbabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36465866741c3ae9.valid
theorem cents0bbbabbabbabb : SqPack.T5.Geo12.S36465866741c3ae9.fees.pass 35 35 (select hg0bbbabbabbabb hw) (select vg0bbbabbabbabb vw) = true := by decide +kernel
theorem g0bbbabbabbabb : At table 35 35 (1/512) (1/256) r0bbbabbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabbabb hg0bbbabbabbabb vg0bbbabbabbabb cents0bbbabbabbabb
theorem g0bbbabbabbab : At table 35 35 (1/512) (1/256) r0bbbabbabbab := cutY (region := r0bbbabbabbab) g0bbbabbabbaba g0bbbabbabbabb
theorem g0bbbabbabba : At table 35 35 (1/512) (1/256) r0bbbabbabba := cutX (region := r0bbbabbabba) g0bbbabbabbaa g0bbbabbabbab
noncomputable def r0bbbabbabbb : Panel := {r0bbbabbabb with yl := r0bbbabbabb.yl.mid r0bbbabbabb.yr}
noncomputable def hg0bbbabbabbb : List (List ℕ) := [[2,1],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabbb : List (List ℕ) := [[1,0,0,0,4,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabbb : SqPack.T5.Geo12.Se2a34eaa556544af.fees.valid (1/512) (1/256) r0bbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2a34eaa556544af.valid
theorem cents0bbbabbabbb : SqPack.T5.Geo12.Se2a34eaa556544af.fees.pass 35 35 (select hg0bbbabbabbb hw) (select vg0bbbabbabbb vw) = true := by decide +kernel
theorem g0bbbabbabbb : At table 35 35 (1/512) (1/256) r0bbbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabbb hg0bbbabbabbb vg0bbbabbabbb cents0bbbabbabbb
theorem g0bbbabbabb : At table 35 35 (1/512) (1/256) r0bbbabbabb := cutY (region := r0bbbabbabb) g0bbbabbabba g0bbbabbabbb
theorem g0bbbabbab : At table 35 35 (1/512) (1/256) r0bbbabbab := cutX (region := r0bbbabbab) g0bbbabbaba g0bbbabbabb
theorem g0bbbabba : At table 35 35 (1/512) (1/256) r0bbbabba := cutY (region := r0bbbabba) g0bbbabbaa g0bbbabbab
noncomputable def r0bbbabbb : Panel := {r0bbbabb with xl := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def r0bbbabbba : Panel := {r0bbbabbb with yr := r0bbbabbb.yl.mid r0bbbabbb.yr}
noncomputable def hg0bbbabbba : List (List ℕ) := [[1,0,0,0,4,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbba : List (List ℕ) := [[1,0,0,0,4,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbba : SqPack.T5.Geo12.S014b7d47c4a8a8ab.fees.valid (1/512) (1/256) r0bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S014b7d47c4a8a8ab.valid
theorem cents0bbbabbba : SqPack.T5.Geo12.S014b7d47c4a8a8ab.fees.pass 35 35 (select hg0bbbabbba hw) (select vg0bbbabbba vw) = true := by decide +kernel
theorem g0bbbabbba : At table 35 35 (1/512) (1/256) r0bbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbba hg0bbbabbba vg0bbbabbba cents0bbbabbba
noncomputable def r0bbbabbbb : Panel := {r0bbbabbb with yl := r0bbbabbb.yl.mid r0bbbabbb.yr}
noncomputable def r0bbbabbbba : Panel := {r0bbbabbbb with xr := r0bbbabbbb.xl.mid r0bbbabbbb.xr}
noncomputable def r0bbbabbbbaa : Panel := {r0bbbabbbba with yr := r0bbbabbbba.yl.mid r0bbbabbbba.yr}
noncomputable def r0bbbabbbbaaa : Panel := {r0bbbabbbbaa with xr := r0bbbabbbbaa.xl.mid r0bbbabbbbaa.xr}
noncomputable def r0bbbabbbbaaaa : Panel := {r0bbbabbbbaaa with yr := r0bbbabbbbaaa.yl.mid r0bbbabbbbaaa.yr}
noncomputable def hg0bbbabbbbaaaa : List (List ℕ) := [[1,0,0,0,4,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbaaaa : List (List ℕ) := [[1,0,0,0,4,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbaaaa : SqPack.T5.Geo12.S1525ad85305ba3fc.fees.valid (1/512) (1/256) r0bbbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1525ad85305ba3fc.valid
theorem cents0bbbabbbbaaaa : SqPack.T5.Geo12.S1525ad85305ba3fc.fees.pass 35 35 (select hg0bbbabbbbaaaa hw) (select vg0bbbabbbbaaaa vw) = true := by decide +kernel
theorem g0bbbabbbbaaaa : At table 35 35 (1/512) (1/256) r0bbbabbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbaaaa hg0bbbabbbbaaaa vg0bbbabbbbaaaa cents0bbbabbbbaaaa
noncomputable def r0bbbabbbbaaab : Panel := {r0bbbabbbbaaa with yl := r0bbbabbbbaaa.yl.mid r0bbbabbbbaaa.yr}
noncomputable def hg0bbbabbbbaaab : List (List ℕ) := [[1,0,0,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbaaab : List (List ℕ) := [[1,0,0,0,4,0,0,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbaaab : SqPack.T5.Geo12.S112a30bbb5e8efc7.fees.valid (1/512) (1/256) r0bbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S112a30bbb5e8efc7.valid
theorem cents0bbbabbbbaaab : SqPack.T5.Geo12.S112a30bbb5e8efc7.fees.pass 35 35 (select hg0bbbabbbbaaab hw) (select vg0bbbabbbbaaab vw) = true := by decide +kernel
theorem g0bbbabbbbaaab : At table 35 35 (1/512) (1/256) r0bbbabbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbaaab hg0bbbabbbbaaab vg0bbbabbbbaaab cents0bbbabbbbaaab
theorem g0bbbabbbbaaa : At table 35 35 (1/512) (1/256) r0bbbabbbbaaa := cutY (region := r0bbbabbbbaaa) g0bbbabbbbaaaa g0bbbabbbbaaab
noncomputable def r0bbbabbbbaab : Panel := {r0bbbabbbbaa with xl := r0bbbabbbbaa.xl.mid r0bbbabbbbaa.xr}
noncomputable def r0bbbabbbbaaba : Panel := {r0bbbabbbbaab with yr := r0bbbabbbbaab.yl.mid r0bbbabbbbaab.yr}
noncomputable def hg0bbbabbbbaaba : List (List ℕ) := [[1,0,0,0,4,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbaaba : List (List ℕ) := [[1,0,0,0,4,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbaaba : SqPack.T5.Geo12.S076fb98443db8c0c.fees.valid (1/512) (1/256) r0bbbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S076fb98443db8c0c.valid
theorem cents0bbbabbbbaaba : SqPack.T5.Geo12.S076fb98443db8c0c.fees.pass 35 35 (select hg0bbbabbbbaaba hw) (select vg0bbbabbbbaaba vw) = true := by decide +kernel
theorem g0bbbabbbbaaba : At table 35 35 (1/512) (1/256) r0bbbabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbaaba hg0bbbabbbbaaba vg0bbbabbbbaaba cents0bbbabbbbaaba
noncomputable def r0bbbabbbbaabb : Panel := {r0bbbabbbbaab with yl := r0bbbabbbbaab.yl.mid r0bbbabbbbaab.yr}
noncomputable def hg0bbbabbbbaabb : List (List ℕ) := [[1,0,0,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbaabb : List (List ℕ) := [[1,0,0,0,4,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbaabb : SqPack.T5.Geo12.Sd86d5033749293f1.fees.valid (1/512) (1/256) r0bbbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd86d5033749293f1.valid
theorem cents0bbbabbbbaabb : SqPack.T5.Geo12.Sd86d5033749293f1.fees.pass 35 35 (select hg0bbbabbbbaabb hw) (select vg0bbbabbbbaabb vw) = true := by decide +kernel
theorem g0bbbabbbbaabb : At table 35 35 (1/512) (1/256) r0bbbabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbaabb hg0bbbabbbbaabb vg0bbbabbbbaabb cents0bbbabbbbaabb
theorem g0bbbabbbbaab : At table 35 35 (1/512) (1/256) r0bbbabbbbaab := cutY (region := r0bbbabbbbaab) g0bbbabbbbaaba g0bbbabbbbaabb
theorem g0bbbabbbbaa : At table 35 35 (1/512) (1/256) r0bbbabbbbaa := cutX (region := r0bbbabbbbaa) g0bbbabbbbaaa g0bbbabbbbaab
noncomputable def r0bbbabbbbab : Panel := {r0bbbabbbba with yl := r0bbbabbbba.yl.mid r0bbbabbbba.yr}
noncomputable def r0bbbabbbbaba : Panel := {r0bbbabbbbab with xr := r0bbbabbbbab.xl.mid r0bbbabbbbab.xr}
noncomputable def hg0bbbabbbbaba : List (List ℕ) := [[2,1],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbaba : List (List ℕ) := [[1,0,0,0,4,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbaba : SqPack.T5.Geo12.S7db522919fbfc023.fees.valid (1/512) (1/256) r0bbbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7db522919fbfc023.valid
theorem cents0bbbabbbbaba : SqPack.T5.Geo12.S7db522919fbfc023.fees.pass 35 35 (select hg0bbbabbbbaba hw) (select vg0bbbabbbbaba vw) = true := by decide +kernel
theorem g0bbbabbbbaba : At table 35 35 (1/512) (1/256) r0bbbabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbaba hg0bbbabbbbaba vg0bbbabbbbaba cents0bbbabbbbaba
noncomputable def r0bbbabbbbabb : Panel := {r0bbbabbbbab with xl := r0bbbabbbbab.xl.mid r0bbbabbbbab.xr}
noncomputable def hg0bbbabbbbabb : List (List ℕ) := [[2,1],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbabb : List (List ℕ) := [[1,0,0,0,4,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbabb : SqPack.T5.Geo12.S3c6c968abf2081cc.fees.valid (1/512) (1/256) r0bbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c6c968abf2081cc.valid
theorem cents0bbbabbbbabb : SqPack.T5.Geo12.S3c6c968abf2081cc.fees.pass 35 35 (select hg0bbbabbbbabb hw) (select vg0bbbabbbbabb vw) = true := by decide +kernel
theorem g0bbbabbbbabb : At table 35 35 (1/512) (1/256) r0bbbabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbabb hg0bbbabbbbabb vg0bbbabbbbabb cents0bbbabbbbabb
theorem g0bbbabbbbab : At table 35 35 (1/512) (1/256) r0bbbabbbbab := cutX (region := r0bbbabbbbab) g0bbbabbbbaba g0bbbabbbbabb
theorem g0bbbabbbba : At table 35 35 (1/512) (1/256) r0bbbabbbba := cutY (region := r0bbbabbbba) g0bbbabbbbaa g0bbbabbbbab
noncomputable def r0bbbabbbbb : Panel := {r0bbbabbbb with xl := r0bbbabbbb.xl.mid r0bbbabbbb.xr}
noncomputable def r0bbbabbbbba : Panel := {r0bbbabbbbb with yr := r0bbbabbbbb.yl.mid r0bbbabbbbb.yr}
noncomputable def r0bbbabbbbbaa : Panel := {r0bbbabbbbba with xr := r0bbbabbbbba.xl.mid r0bbbabbbbba.xr}
noncomputable def r0bbbabbbbbaaa : Panel := {r0bbbabbbbbaa with yr := r0bbbabbbbbaa.yl.mid r0bbbabbbbbaa.yr}
noncomputable def hg0bbbabbbbbaaa : List (List ℕ) := [[1,0,0,0,4,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbaaa : List (List ℕ) := [[2,0,0,4,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbaaa : SqPack.T5.Geo12.S665d09015b03ed33.fees.valid (1/512) (1/256) r0bbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S665d09015b03ed33.valid
theorem cents0bbbabbbbbaaa : SqPack.T5.Geo12.S665d09015b03ed33.fees.pass 35 35 (select hg0bbbabbbbbaaa hw) (select vg0bbbabbbbbaaa vw) = true := by decide +kernel
theorem g0bbbabbbbbaaa : At table 35 35 (1/512) (1/256) r0bbbabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbaaa hg0bbbabbbbbaaa vg0bbbabbbbbaaa cents0bbbabbbbbaaa
noncomputable def r0bbbabbbbbaab : Panel := {r0bbbabbbbbaa with yl := r0bbbabbbbbaa.yl.mid r0bbbabbbbbaa.yr}
noncomputable def hg0bbbabbbbbaab : List (List ℕ) := [[1,0,0,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbaab : List (List ℕ) := [[2,0,0,4,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbaab : SqPack.T5.Geo12.S7d269ca5e0deefef.fees.valid (1/512) (1/256) r0bbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d269ca5e0deefef.valid
theorem cents0bbbabbbbbaab : SqPack.T5.Geo12.S7d269ca5e0deefef.fees.pass 35 35 (select hg0bbbabbbbbaab hw) (select vg0bbbabbbbbaab vw) = true := by decide +kernel
theorem g0bbbabbbbbaab : At table 35 35 (1/512) (1/256) r0bbbabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbaab hg0bbbabbbbbaab vg0bbbabbbbbaab cents0bbbabbbbbaab
theorem g0bbbabbbbbaa : At table 35 35 (1/512) (1/256) r0bbbabbbbbaa := cutY (region := r0bbbabbbbbaa) g0bbbabbbbbaaa g0bbbabbbbbaab
noncomputable def r0bbbabbbbbab : Panel := {r0bbbabbbbba with xl := r0bbbabbbbba.xl.mid r0bbbabbbbba.xr}
noncomputable def r0bbbabbbbbaba : Panel := {r0bbbabbbbbab with yr := r0bbbabbbbbab.yl.mid r0bbbabbbbbab.yr}
noncomputable def hg0bbbabbbbbaba : List (List ℕ) := [[1,0,0,0,4,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbaba : List (List ℕ) := [[2,0,0,4,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbaba : SqPack.T5.Geo12.S1be9669c2ca491d7.fees.valid (1/512) (1/256) r0bbbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1be9669c2ca491d7.valid
theorem cents0bbbabbbbbaba : SqPack.T5.Geo12.S1be9669c2ca491d7.fees.pass 35 35 (select hg0bbbabbbbbaba hw) (select vg0bbbabbbbbaba vw) = true := by decide +kernel
theorem g0bbbabbbbbaba : At table 35 35 (1/512) (1/256) r0bbbabbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbaba hg0bbbabbbbbaba vg0bbbabbbbbaba cents0bbbabbbbbaba
noncomputable def r0bbbabbbbbabb : Panel := {r0bbbabbbbbab with yl := r0bbbabbbbbab.yl.mid r0bbbabbbbbab.yr}
noncomputable def hg0bbbabbbbbabb : List (List ℕ) := [[1,0,0,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbabb : List (List ℕ) := [[2,0,0,4,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbabb : SqPack.T5.Geo12.S6e0059d1b88cd029.fees.valid (1/512) (1/256) r0bbbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e0059d1b88cd029.valid
theorem cents0bbbabbbbbabb : SqPack.T5.Geo12.S6e0059d1b88cd029.fees.pass 35 35 (select hg0bbbabbbbbabb hw) (select vg0bbbabbbbbabb vw) = true := by decide +kernel
theorem g0bbbabbbbbabb : At table 35 35 (1/512) (1/256) r0bbbabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbabb hg0bbbabbbbbabb vg0bbbabbbbbabb cents0bbbabbbbbabb
theorem g0bbbabbbbbab : At table 35 35 (1/512) (1/256) r0bbbabbbbbab := cutY (region := r0bbbabbbbbab) g0bbbabbbbbaba g0bbbabbbbbabb
theorem g0bbbabbbbba : At table 35 35 (1/512) (1/256) r0bbbabbbbba := cutX (region := r0bbbabbbbba) g0bbbabbbbbaa g0bbbabbbbbab
noncomputable def r0bbbabbbbbb : Panel := {r0bbbabbbbb with yl := r0bbbabbbbb.yl.mid r0bbbabbbbb.yr}
noncomputable def hg0bbbabbbbbb : List (List ℕ) := [[2,1],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbb : List (List ℕ) := [[2,0,0,4,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbb : SqPack.T5.Geo12.Sd3de170fd79e9fc3.fees.valid (1/512) (1/256) r0bbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3de170fd79e9fc3.valid
theorem cents0bbbabbbbbb : SqPack.T5.Geo12.Sd3de170fd79e9fc3.fees.pass 35 35 (select hg0bbbabbbbbb hw) (select vg0bbbabbbbbb vw) = true := by decide +kernel
theorem g0bbbabbbbbb : At table 35 35 (1/512) (1/256) r0bbbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbb hg0bbbabbbbbb vg0bbbabbbbbb cents0bbbabbbbbb
theorem g0bbbabbbbb : At table 35 35 (1/512) (1/256) r0bbbabbbbb := cutY (region := r0bbbabbbbb) g0bbbabbbbba g0bbbabbbbbb
theorem g0bbbabbbb : At table 35 35 (1/512) (1/256) r0bbbabbbb := cutX (region := r0bbbabbbb) g0bbbabbbba g0bbbabbbbb
theorem g0bbbabbb : At table 35 35 (1/512) (1/256) r0bbbabbb := cutY (region := r0bbbabbb) g0bbbabbba g0bbbabbbb
theorem g0bbbabb : At table 35 35 (1/512) (1/256) r0bbbabb := cutX (region := r0bbbabb) g0bbbabba g0bbbabbb
theorem g0bbbab : At table 35 35 (1/512) (1/256) r0bbbab := cutY (region := r0bbbab) g0bbbaba g0bbbabb
theorem g0bbba : At table 35 35 (1/512) (1/256) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
theorem f0bbba : Paid table 21 35 35 .left .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g0bbba
#print axioms f0bbba
end SqPack.T5.Cell21.Cut35N35B0
