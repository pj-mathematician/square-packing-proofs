import SqPack.T5.Geo22.P03470
import SqPack.T5.Geo22.P03471
import SqPack.T5.Geo22.P03472
import SqPack.T5.Geo22.P03473
import SqPack.T5.Geo22.P03474
import SqPack.T5.Geo22.P03492
import SqPack.T5.Geo22.P03493
import SqPack.T5.Geo22.P04019
import SqPack.T5.Geo22.P04021
import SqPack.T5.Geo22.P05165
import SqPack.T5.Geo22.P05166
import SqPack.T5.Geo22.P05167
import SqPack.T5.Geo22.P05168
import SqPack.T5.Geo22.P05169
import SqPack.T5.Geo22.P05170
import SqPack.T5.Geo22.P05171
import SqPack.T5.Geo22.P05204
import SqPack.T5.Geo22.P05206
import SqPack.T5.Geo22.P05207
import SqPack.T5.Geo22.P05961
import SqPack.T5.Geo22.P05963
import SqPack.T5.Geo22.P05964
import SqPack.T5.Geo22.P05965
import SqPack.T5.Geo22.P05967
import SqPack.T5.Geo22.P05969
import SqPack.T5.Geo22.P05970
import SqPack.T5.Geo22.P05971
import SqPack.T5.Geo22.P05998
import SqPack.T5.Geo22.P05999
import SqPack.T5.Geo22.P06000
import SqPack.T5.Geo22.P06002
import SqPack.T5.Geo22.P06003
import SqPack.T5.Geo22.P06016
import SqPack.T5.Geo22.P06017
import SqPack.T5.Geo22.P06230
import SqPack.T5.Geo22.P06231
import SqPack.T5.Geo22.P06232
import SqPack.T5.Geo22.P06353
import SqPack.T5.Geo22.P06355
import SqPack.T5.Geo22.P06356
import SqPack.T5.Geo22.P06358
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut64N35B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut64N35B0
noncomputable def r6bbbba : Panel := relative .right .left 0 0
noncomputable def r6bbbbaa : Panel := {r6bbbba with xr := r6bbbba.xl.mid r6bbbba.xr}
noncomputable def r6bbbbaaa : Panel := {r6bbbbaa with yr := r6bbbbaa.yl.mid r6bbbbaa.yr}
noncomputable def r6bbbbaaaa : Panel := {r6bbbbaaa with xr := r6bbbbaaa.xl.mid r6bbbbaaa.xr}
noncomputable def r6bbbbaaaaa : Panel := {r6bbbbaaaa with yr := r6bbbbaaaa.yl.mid r6bbbbaaaa.yr}
noncomputable def hg6bbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0]]
theorem geom6bbbbaaaaa : SqPack.T5.Geo22.S1841d15dccfdbbb1.fees.valid (1/256) (3/512) r6bbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1841d15dccfdbbb1.valid
theorem cents6bbbbaaaaa : SqPack.T5.Geo22.S1841d15dccfdbbb1.fees.pass 64 35 (select hg6bbbbaaaaa hw) (select vg6bbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbbaaaaa : At table 64 35 (1/256) (3/512) r6bbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaaa hg6bbbbaaaaa vg6bbbbaaaaa cents6bbbbaaaaa
noncomputable def r6bbbbaaaab : Panel := {r6bbbbaaaa with yl := r6bbbbaaaa.yl.mid r6bbbbaaaa.yr}
noncomputable def r6bbbbaaaaba : Panel := {r6bbbbaaaab with xr := r6bbbbaaaab.xl.mid r6bbbbaaaab.xr}
noncomputable def hg6bbbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[6,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaaba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0],[7,0,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[1]]
theorem geom6bbbbaaaaba : SqPack.T5.Geo22.S48af89ed5751514a.fees.valid (1/256) (3/512) r6bbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48af89ed5751514a.valid
theorem cents6bbbbaaaaba : SqPack.T5.Geo22.S48af89ed5751514a.fees.pass 64 35 (select hg6bbbbaaaaba hw) (select vg6bbbbaaaaba vw) = true := by decide +kernel
theorem g6bbbbaaaaba : At table 64 35 (1/256) (3/512) r6bbbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaaba hg6bbbbaaaaba vg6bbbbaaaaba cents6bbbbaaaaba
noncomputable def r6bbbbaaaabb : Panel := {r6bbbbaaaab with xl := r6bbbbaaaab.xl.mid r6bbbbaaaab.xr}
noncomputable def r6bbbbaaaabba : Panel := {r6bbbbaaaabb with yr := r6bbbbaaaabb.yl.mid r6bbbbaaaabb.yr}
noncomputable def r6bbbbaaaabbaa : Panel := {r6bbbbaaaabba with xr := r6bbbbaaaabba.xl.mid r6bbbbaaaabba.xr}
noncomputable def hg6bbbbaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,1],[6,3,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaabbaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[6,4,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[1]]
theorem geom6bbbbaaaabbaa : SqPack.T5.Geo22.Sb68a9a4b68fc732f.fees.valid (1/256) (3/512) r6bbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb68a9a4b68fc732f.valid
theorem cents6bbbbaaaabbaa : SqPack.T5.Geo22.Sb68a9a4b68fc732f.fees.pass 64 35 (select hg6bbbbaaaabbaa hw) (select vg6bbbbaaaabbaa vw) = true := by decide +kernel
theorem g6bbbbaaaabbaa : At table 64 35 (1/256) (3/512) r6bbbbaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaabbaa hg6bbbbaaaabbaa vg6bbbbaaaabbaa cents6bbbbaaaabbaa
noncomputable def r6bbbbaaaabbab : Panel := {r6bbbbaaaabba with xl := r6bbbbaaaabba.xl.mid r6bbbbaaaabba.xr}
noncomputable def hg6bbbbaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,1],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaabbab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[6,4,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[1,6]]
theorem geom6bbbbaaaabbab : SqPack.T5.Geo22.S6d381d2992b6588e.fees.valid (1/256) (3/512) r6bbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d381d2992b6588e.valid
theorem cents6bbbbaaaabbab : SqPack.T5.Geo22.S6d381d2992b6588e.fees.pass 64 35 (select hg6bbbbaaaabbab hw) (select vg6bbbbaaaabbab vw) = true := by decide +kernel
theorem g6bbbbaaaabbab : At table 64 35 (1/256) (3/512) r6bbbbaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaabbab hg6bbbbaaaabbab vg6bbbbaaaabbab cents6bbbbaaaabbab
theorem g6bbbbaaaabba : At table 64 35 (1/256) (3/512) r6bbbbaaaabba := cutX (region := r6bbbbaaaabba) g6bbbbaaaabbaa g6bbbbaaaabbab
noncomputable def r6bbbbaaaabbb : Panel := {r6bbbbaaaabb with yl := r6bbbbaaaabb.yl.mid r6bbbbaaaabb.yr}
noncomputable def r6bbbbaaaabbba : Panel := {r6bbbbaaaabbb with xr := r6bbbbaaaabbb.xl.mid r6bbbbaaaabbb.xr}
noncomputable def hg6bbbbaaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[6,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaabbba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[1]]
theorem geom6bbbbaaaabbba : SqPack.T5.Geo22.Sd5b860fc25389358.fees.valid (1/256) (3/512) r6bbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5b860fc25389358.valid
theorem cents6bbbbaaaabbba : SqPack.T5.Geo22.Sd5b860fc25389358.fees.pass 64 35 (select hg6bbbbaaaabbba hw) (select vg6bbbbaaaabbba vw) = true := by decide +kernel
theorem g6bbbbaaaabbba : At table 64 35 (1/256) (3/512) r6bbbbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaabbba hg6bbbbaaaabbba vg6bbbbaaaabbba cents6bbbbaaaabbba
noncomputable def r6bbbbaaaabbbb : Panel := {r6bbbbaaaabbb with xl := r6bbbbaaaabbb.xl.mid r6bbbbaaaabbb.xr}
noncomputable def hg6bbbbaaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[6,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaabbbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[6,4,1,0,0,0],[9,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[1,6]]
theorem geom6bbbbaaaabbbb : SqPack.T5.Geo22.S2c2a31ace3e29c0c.fees.valid (1/256) (3/512) r6bbbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c2a31ace3e29c0c.valid
theorem cents6bbbbaaaabbbb : SqPack.T5.Geo22.S2c2a31ace3e29c0c.fees.pass 64 35 (select hg6bbbbaaaabbbb hw) (select vg6bbbbaaaabbbb vw) = true := by decide +kernel
theorem g6bbbbaaaabbbb : At table 64 35 (1/256) (3/512) r6bbbbaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaabbbb hg6bbbbaaaabbbb vg6bbbbaaaabbbb cents6bbbbaaaabbbb
theorem g6bbbbaaaabbb : At table 64 35 (1/256) (3/512) r6bbbbaaaabbb := cutX (region := r6bbbbaaaabbb) g6bbbbaaaabbba g6bbbbaaaabbbb
theorem g6bbbbaaaabb : At table 64 35 (1/256) (3/512) r6bbbbaaaabb := cutY (region := r6bbbbaaaabb) g6bbbbaaaabba g6bbbbaaaabbb
theorem g6bbbbaaaab : At table 64 35 (1/256) (3/512) r6bbbbaaaab := cutX (region := r6bbbbaaaab) g6bbbbaaaaba g6bbbbaaaabb
theorem g6bbbbaaaa : At table 64 35 (1/256) (3/512) r6bbbbaaaa := cutY (region := r6bbbbaaaa) g6bbbbaaaaa g6bbbbaaaab
noncomputable def r6bbbbaaab : Panel := {r6bbbbaaa with xl := r6bbbbaaa.xl.mid r6bbbbaaa.xr}
noncomputable def r6bbbbaaaba : Panel := {r6bbbbaaab with yr := r6bbbbaaab.yl.mid r6bbbbaaab.yr}
noncomputable def hg6bbbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0],[5,1,0,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0]]
theorem geom6bbbbaaaba : SqPack.T5.Geo22.Sb076d288868116c7.fees.valid (1/256) (3/512) r6bbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb076d288868116c7.valid
theorem cents6bbbbaaaba : SqPack.T5.Geo22.Sb076d288868116c7.fees.pass 64 35 (select hg6bbbbaaaba hw) (select vg6bbbbaaaba vw) = true := by decide +kernel
theorem g6bbbbaaaba : At table 64 35 (1/256) (3/512) r6bbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaba hg6bbbbaaaba vg6bbbbaaaba cents6bbbbaaaba
noncomputable def r6bbbbaaabb : Panel := {r6bbbbaaab with yl := r6bbbbaaab.yl.mid r6bbbbaaab.yr}
noncomputable def r6bbbbaaabba : Panel := {r6bbbbaaabb with xr := r6bbbbaaabb.xl.mid r6bbbbaaabb.xr}
noncomputable def hg6bbbbaaabba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[6,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[6,4,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[1,5,0]]
theorem geom6bbbbaaabba : SqPack.T5.Geo22.S6209ac9b9ef1b80f.fees.valid (1/256) (3/512) r6bbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6209ac9b9ef1b80f.valid
theorem cents6bbbbaaabba : SqPack.T5.Geo22.S6209ac9b9ef1b80f.fees.pass 64 35 (select hg6bbbbaaabba hw) (select vg6bbbbaaabba vw) = true := by decide +kernel
theorem g6bbbbaaabba : At table 64 35 (1/256) (3/512) r6bbbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabba hg6bbbbaaabba vg6bbbbaaabba cents6bbbbaaabba
noncomputable def r6bbbbaaabbb : Panel := {r6bbbbaaabb with xl := r6bbbbaaabb.xl.mid r6bbbbaaabb.xr}
noncomputable def hg6bbbbaaabbb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[6,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0],[9,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,1]]
theorem geom6bbbbaaabbb : SqPack.T5.Geo22.S8a550f3d3013d833.fees.valid (1/256) (3/512) r6bbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a550f3d3013d833.valid
theorem cents6bbbbaaabbb : SqPack.T5.Geo22.S8a550f3d3013d833.fees.pass 64 35 (select hg6bbbbaaabbb hw) (select vg6bbbbaaabbb vw) = true := by decide +kernel
theorem g6bbbbaaabbb : At table 64 35 (1/256) (3/512) r6bbbbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbb hg6bbbbaaabbb vg6bbbbaaabbb cents6bbbbaaabbb
theorem g6bbbbaaabb : At table 64 35 (1/256) (3/512) r6bbbbaaabb := cutX (region := r6bbbbaaabb) g6bbbbaaabba g6bbbbaaabbb
theorem g6bbbbaaab : At table 64 35 (1/256) (3/512) r6bbbbaaab := cutY (region := r6bbbbaaab) g6bbbbaaaba g6bbbbaaabb
theorem g6bbbbaaa : At table 64 35 (1/256) (3/512) r6bbbbaaa := cutX (region := r6bbbbaaa) g6bbbbaaaa g6bbbbaaab
noncomputable def r6bbbbaab : Panel := {r6bbbbaa with yl := r6bbbbaa.yl.mid r6bbbbaa.yr}
noncomputable def r6bbbbaaba : Panel := {r6bbbbaab with xr := r6bbbbaab.xl.mid r6bbbbaab.xr}
noncomputable def r6bbbbaabaa : Panel := {r6bbbbaaba with yr := r6bbbbaaba.yl.mid r6bbbbaaba.yr}
noncomputable def r6bbbbaabaaa : Panel := {r6bbbbaabaa with xr := r6bbbbaabaa.xl.mid r6bbbbaabaa.xr}
noncomputable def r6bbbbaabaaaa : Panel := {r6bbbbaabaaa with yr := r6bbbbaabaaa.yl.mid r6bbbbaabaaa.yr}
noncomputable def hg6bbbbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,2],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[1]]
theorem geom6bbbbaabaaaa : SqPack.T5.Geo22.Sde4955a465e256fb.fees.valid (1/256) (3/512) r6bbbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde4955a465e256fb.valid
theorem cents6bbbbaabaaaa : SqPack.T5.Geo22.Sde4955a465e256fb.fees.pass 64 35 (select hg6bbbbaabaaaa hw) (select vg6bbbbaabaaaa vw) = true := by decide +kernel
theorem g6bbbbaabaaaa : At table 64 35 (1/256) (3/512) r6bbbbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaaaa hg6bbbbaabaaaa vg6bbbbaabaaaa cents6bbbbaabaaaa
noncomputable def r6bbbbaabaaab : Panel := {r6bbbbaabaaa with yl := r6bbbbaabaaa.yl.mid r6bbbbaabaaa.yr}
noncomputable def hg6bbbbaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[6,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaaab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[1]]
theorem geom6bbbbaabaaab : SqPack.T5.Geo22.S0da6ec7b699ed21c.fees.valid (1/256) (3/512) r6bbbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0da6ec7b699ed21c.valid
theorem cents6bbbbaabaaab : SqPack.T5.Geo22.S0da6ec7b699ed21c.fees.pass 64 35 (select hg6bbbbaabaaab hw) (select vg6bbbbaabaaab vw) = true := by decide +kernel
theorem g6bbbbaabaaab : At table 64 35 (1/256) (3/512) r6bbbbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaaab hg6bbbbaabaaab vg6bbbbaabaaab cents6bbbbaabaaab
theorem g6bbbbaabaaa : At table 64 35 (1/256) (3/512) r6bbbbaabaaa := cutY (region := r6bbbbaabaaa) g6bbbbaabaaaa g6bbbbaabaaab
noncomputable def r6bbbbaabaab : Panel := {r6bbbbaabaa with xl := r6bbbbaabaa.xl.mid r6bbbbaabaa.xr}
noncomputable def r6bbbbaabaaba : Panel := {r6bbbbaabaab with yr := r6bbbbaabaab.yl.mid r6bbbbaabaab.yr}
noncomputable def r6bbbbaabaabaa : Panel := {r6bbbbaabaaba with xr := r6bbbbaabaaba.xl.mid r6bbbbaabaaba.xr}
noncomputable def hg6bbbbaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,1,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaabaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0]]
theorem geom6bbbbaabaabaa : SqPack.T5.Geo22.Sea963bf5ca8e5f0a.fees.valid (1/256) (3/512) r6bbbbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea963bf5ca8e5f0a.valid
theorem cents6bbbbaabaabaa : SqPack.T5.Geo22.Sea963bf5ca8e5f0a.fees.pass 64 35 (select hg6bbbbaabaabaa hw) (select vg6bbbbaabaabaa vw) = true := by decide +kernel
theorem g6bbbbaabaabaa : At table 64 35 (1/256) (3/512) r6bbbbaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaabaa hg6bbbbaabaabaa vg6bbbbaabaabaa cents6bbbbaabaabaa
noncomputable def r6bbbbaabaabab : Panel := {r6bbbbaabaaba with xl := r6bbbbaabaaba.xl.mid r6bbbbaabaaba.xr}
noncomputable def hg6bbbbaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,1,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaabab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,6]]
theorem geom6bbbbaabaabab : SqPack.T5.Geo22.S124eba6a38ec9a3a.fees.valid (1/256) (3/512) r6bbbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S124eba6a38ec9a3a.valid
theorem cents6bbbbaabaabab : SqPack.T5.Geo22.S124eba6a38ec9a3a.fees.pass 64 35 (select hg6bbbbaabaabab hw) (select vg6bbbbaabaabab vw) = true := by decide +kernel
theorem g6bbbbaabaabab : At table 64 35 (1/256) (3/512) r6bbbbaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaabab hg6bbbbaabaabab vg6bbbbaabaabab cents6bbbbaabaabab
theorem g6bbbbaabaaba : At table 64 35 (1/256) (3/512) r6bbbbaabaaba := cutX (region := r6bbbbaabaaba) g6bbbbaabaabaa g6bbbbaabaabab
noncomputable def r6bbbbaabaabb : Panel := {r6bbbbaabaab with yl := r6bbbbaabaab.yl.mid r6bbbbaabaab.yr}
noncomputable def r6bbbbaabaabba : Panel := {r6bbbbaabaabb with xr := r6bbbbaabaabb.xl.mid r6bbbbaabaabb.xr}
noncomputable def hg6bbbbaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[6,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaabba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[1]]
theorem geom6bbbbaabaabba : SqPack.T5.Geo22.S8a3d51ddbbdc7f88.fees.valid (1/256) (3/512) r6bbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a3d51ddbbdc7f88.valid
theorem cents6bbbbaabaabba : SqPack.T5.Geo22.S8a3d51ddbbdc7f88.fees.pass 64 35 (select hg6bbbbaabaabba hw) (select vg6bbbbaabaabba vw) = true := by decide +kernel
theorem g6bbbbaabaabba : At table 64 35 (1/256) (3/512) r6bbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaabba hg6bbbbaabaabba vg6bbbbaabaabba cents6bbbbaabaabba
noncomputable def r6bbbbaabaabbb : Panel := {r6bbbbaabaabb with xl := r6bbbbaabaabb.xl.mid r6bbbbaabaabb.xr}
noncomputable def hg6bbbbaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaabbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,6]]
theorem geom6bbbbaabaabbb : SqPack.T5.Geo22.S267c5b5caf2b5e2d.fees.valid (1/256) (3/512) r6bbbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S267c5b5caf2b5e2d.valid
theorem cents6bbbbaabaabbb : SqPack.T5.Geo22.S267c5b5caf2b5e2d.fees.pass 64 35 (select hg6bbbbaabaabbb hw) (select vg6bbbbaabaabbb vw) = true := by decide +kernel
theorem g6bbbbaabaabbb : At table 64 35 (1/256) (3/512) r6bbbbaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaabbb hg6bbbbaabaabbb vg6bbbbaabaabbb cents6bbbbaabaabbb
theorem g6bbbbaabaabb : At table 64 35 (1/256) (3/512) r6bbbbaabaabb := cutX (region := r6bbbbaabaabb) g6bbbbaabaabba g6bbbbaabaabbb
theorem g6bbbbaabaab : At table 64 35 (1/256) (3/512) r6bbbbaabaab := cutY (region := r6bbbbaabaab) g6bbbbaabaaba g6bbbbaabaabb
theorem g6bbbbaabaa : At table 64 35 (1/256) (3/512) r6bbbbaabaa := cutX (region := r6bbbbaabaa) g6bbbbaabaaa g6bbbbaabaab
noncomputable def r6bbbbaabab : Panel := {r6bbbbaaba with yl := r6bbbbaaba.yl.mid r6bbbbaaba.yr}
noncomputable def r6bbbbaababa : Panel := {r6bbbbaabab with xr := r6bbbbaabab.xl.mid r6bbbbaabab.xr}
noncomputable def hg6bbbbaababa : List (List ℕ) := [[1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[1]]
theorem geom6bbbbaababa : SqPack.T5.Geo22.S262b3978212be38e.fees.valid (1/256) (3/512) r6bbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S262b3978212be38e.valid
theorem cents6bbbbaababa : SqPack.T5.Geo22.S262b3978212be38e.fees.pass 64 35 (select hg6bbbbaababa hw) (select vg6bbbbaababa vw) = true := by decide +kernel
theorem g6bbbbaababa : At table 64 35 (1/256) (3/512) r6bbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababa hg6bbbbaababa vg6bbbbaababa cents6bbbbaababa
noncomputable def r6bbbbaababb : Panel := {r6bbbbaabab with xl := r6bbbbaabab.xl.mid r6bbbbaabab.xr}
noncomputable def r6bbbbaababba : Panel := {r6bbbbaababb with yr := r6bbbbaababb.yl.mid r6bbbbaababb.yr}
noncomputable def r6bbbbaababbaa : Panel := {r6bbbbaababba with xr := r6bbbbaababba.xl.mid r6bbbbaababba.xr}
noncomputable def hg6bbbbaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0]]
theorem geom6bbbbaababbaa : SqPack.T5.Geo22.Seaa1b7a432a0264c.fees.valid (1/256) (3/512) r6bbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seaa1b7a432a0264c.valid
theorem cents6bbbbaababbaa : SqPack.T5.Geo22.Seaa1b7a432a0264c.fees.pass 64 35 (select hg6bbbbaababbaa hw) (select vg6bbbbaababbaa vw) = true := by decide +kernel
theorem g6bbbbaababbaa : At table 64 35 (1/256) (3/512) r6bbbbaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbaa hg6bbbbaababbaa vg6bbbbaababbaa cents6bbbbaababbaa
noncomputable def r6bbbbaababbab : Panel := {r6bbbbaababba with xl := r6bbbbaababba.xl.mid r6bbbbaababba.xr}
noncomputable def hg6bbbbaababbab : List (List ℕ) := [[1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6]]
theorem geom6bbbbaababbab : SqPack.T5.Geo22.Sa8ab99c268779f57.fees.valid (1/256) (3/512) r6bbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8ab99c268779f57.valid
theorem cents6bbbbaababbab : SqPack.T5.Geo22.Sa8ab99c268779f57.fees.pass 64 35 (select hg6bbbbaababbab hw) (select vg6bbbbaababbab vw) = true := by decide +kernel
theorem g6bbbbaababbab : At table 64 35 (1/256) (3/512) r6bbbbaababbab := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbab hg6bbbbaababbab vg6bbbbaababbab cents6bbbbaababbab
theorem g6bbbbaababba : At table 64 35 (1/256) (3/512) r6bbbbaababba := cutX (region := r6bbbbaababba) g6bbbbaababbaa g6bbbbaababbab
noncomputable def r6bbbbaababbb : Panel := {r6bbbbaababb with yl := r6bbbbaababb.yl.mid r6bbbbaababb.yr}
noncomputable def r6bbbbaababbba : Panel := {r6bbbbaababbb with xr := r6bbbbaababbb.xl.mid r6bbbbaababbb.xr}
noncomputable def hg6bbbbaababbba : List (List ℕ) := [[2,1,0,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0]]
theorem geom6bbbbaababbba : SqPack.T5.Geo22.S4f37f56e93c3ffec.fees.valid (1/256) (3/512) r6bbbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f37f56e93c3ffec.valid
theorem cents6bbbbaababbba : SqPack.T5.Geo22.S4f37f56e93c3ffec.fees.pass 64 35 (select hg6bbbbaababbba hw) (select vg6bbbbaababbba vw) = true := by decide +kernel
theorem g6bbbbaababbba : At table 64 35 (1/256) (3/512) r6bbbbaababbba := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbba hg6bbbbaababbba vg6bbbbaababbba cents6bbbbaababbba
noncomputable def r6bbbbaababbbb : Panel := {r6bbbbaababbb with xl := r6bbbbaababbb.xl.mid r6bbbbaababbb.xr}
noncomputable def hg6bbbbaababbbb : List (List ℕ) := [[2,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6]]
theorem geom6bbbbaababbbb : SqPack.T5.Geo22.Sbdab299958b513ee.fees.valid (1/256) (3/512) r6bbbbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdab299958b513ee.valid
theorem cents6bbbbaababbbb : SqPack.T5.Geo22.Sbdab299958b513ee.fees.pass 64 35 (select hg6bbbbaababbbb hw) (select vg6bbbbaababbbb vw) = true := by decide +kernel
theorem g6bbbbaababbbb : At table 64 35 (1/256) (3/512) r6bbbbaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbbb hg6bbbbaababbbb vg6bbbbaababbbb cents6bbbbaababbbb
theorem g6bbbbaababbb : At table 64 35 (1/256) (3/512) r6bbbbaababbb := cutX (region := r6bbbbaababbb) g6bbbbaababbba g6bbbbaababbbb
theorem g6bbbbaababb : At table 64 35 (1/256) (3/512) r6bbbbaababb := cutY (region := r6bbbbaababb) g6bbbbaababba g6bbbbaababbb
theorem g6bbbbaabab : At table 64 35 (1/256) (3/512) r6bbbbaabab := cutX (region := r6bbbbaabab) g6bbbbaababa g6bbbbaababb
theorem g6bbbbaaba : At table 64 35 (1/256) (3/512) r6bbbbaaba := cutY (region := r6bbbbaaba) g6bbbbaabaa g6bbbbaabab
noncomputable def r6bbbbaabb : Panel := {r6bbbbaab with xl := r6bbbbaab.xl.mid r6bbbbaab.xr}
noncomputable def r6bbbbaabba : Panel := {r6bbbbaabb with yr := r6bbbbaabb.yl.mid r6bbbbaabb.yr}
noncomputable def r6bbbbaabbaa : Panel := {r6bbbbaabba with xr := r6bbbbaabba.xl.mid r6bbbbaabba.xr}
noncomputable def hg6bbbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0]]
theorem geom6bbbbaabbaa : SqPack.T5.Geo22.S16db9164f1ee03d7.fees.valid (1/256) (3/512) r6bbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16db9164f1ee03d7.valid
theorem cents6bbbbaabbaa : SqPack.T5.Geo22.S16db9164f1ee03d7.fees.pass 64 35 (select hg6bbbbaabbaa hw) (select vg6bbbbaabbaa vw) = true := by decide +kernel
theorem g6bbbbaabbaa : At table 64 35 (1/256) (3/512) r6bbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbaa hg6bbbbaabbaa vg6bbbbaabbaa cents6bbbbaabbaa
noncomputable def r6bbbbaabbab : Panel := {r6bbbbaabba with xl := r6bbbbaabba.xl.mid r6bbbbaabba.xr}
noncomputable def r6bbbbaabbaba : Panel := {r6bbbbaabbab with yr := r6bbbbaabbab.yl.mid r6bbbbaabbab.yr}
noncomputable def hg6bbbbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,1,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbaba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,1]]
theorem geom6bbbbaabbaba : SqPack.T5.Geo22.S2e89426c91d261c8.fees.valid (1/256) (3/512) r6bbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e89426c91d261c8.valid
theorem cents6bbbbaabbaba : SqPack.T5.Geo22.S2e89426c91d261c8.fees.pass 64 35 (select hg6bbbbaabbaba hw) (select vg6bbbbaabbaba vw) = true := by decide +kernel
theorem g6bbbbaabbaba : At table 64 35 (1/256) (3/512) r6bbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbaba hg6bbbbaabbaba vg6bbbbaabbaba cents6bbbbaabbaba
noncomputable def r6bbbbaabbabb : Panel := {r6bbbbaabbab with yl := r6bbbbaabbab.yl.mid r6bbbbaabbab.yr}
noncomputable def hg6bbbbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[6,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[9,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0]]
theorem geom6bbbbaabbabb : SqPack.T5.Geo22.S598ab88cf7b3a72e.fees.valid (1/256) (3/512) r6bbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S598ab88cf7b3a72e.valid
theorem cents6bbbbaabbabb : SqPack.T5.Geo22.S598ab88cf7b3a72e.fees.pass 64 35 (select hg6bbbbaabbabb hw) (select vg6bbbbaabbabb vw) = true := by decide +kernel
theorem g6bbbbaabbabb : At table 64 35 (1/256) (3/512) r6bbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabb hg6bbbbaabbabb vg6bbbbaabbabb cents6bbbbaabbabb
theorem g6bbbbaabbab : At table 64 35 (1/256) (3/512) r6bbbbaabbab := cutY (region := r6bbbbaabbab) g6bbbbaabbaba g6bbbbaabbabb
theorem g6bbbbaabba : At table 64 35 (1/256) (3/512) r6bbbbaabba := cutX (region := r6bbbbaabba) g6bbbbaabbaa g6bbbbaabbab
noncomputable def r6bbbbaabbb : Panel := {r6bbbbaabb with yl := r6bbbbaabb.yl.mid r6bbbbaabb.yr}
noncomputable def r6bbbbaabbba : Panel := {r6bbbbaabbb with xr := r6bbbbaabbb.xl.mid r6bbbbaabbb.xr}
noncomputable def hg6bbbbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0]]
theorem geom6bbbbaabbba : SqPack.T5.Geo22.Sc0f87938c722c98c.fees.valid (1/256) (3/512) r6bbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0f87938c722c98c.valid
theorem cents6bbbbaabbba : SqPack.T5.Geo22.Sc0f87938c722c98c.fees.pass 64 35 (select hg6bbbbaabbba hw) (select vg6bbbbaabbba vw) = true := by decide +kernel
theorem g6bbbbaabbba : At table 64 35 (1/256) (3/512) r6bbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbba hg6bbbbaabbba vg6bbbbaabbba cents6bbbbaabbba
noncomputable def r6bbbbaabbbb : Panel := {r6bbbbaabbb with xl := r6bbbbaabbb.xl.mid r6bbbbaabbb.xr}
noncomputable def hg6bbbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0]]
theorem geom6bbbbaabbbb : SqPack.T5.Geo22.Se1e1b05ab9758fcf.fees.valid (1/256) (3/512) r6bbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1e1b05ab9758fcf.valid
theorem cents6bbbbaabbbb : SqPack.T5.Geo22.Se1e1b05ab9758fcf.fees.pass 64 35 (select hg6bbbbaabbbb hw) (select vg6bbbbaabbbb vw) = true := by decide +kernel
theorem g6bbbbaabbbb : At table 64 35 (1/256) (3/512) r6bbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbb hg6bbbbaabbbb vg6bbbbaabbbb cents6bbbbaabbbb
theorem g6bbbbaabbb : At table 64 35 (1/256) (3/512) r6bbbbaabbb := cutX (region := r6bbbbaabbb) g6bbbbaabbba g6bbbbaabbbb
theorem g6bbbbaabb : At table 64 35 (1/256) (3/512) r6bbbbaabb := cutY (region := r6bbbbaabb) g6bbbbaabba g6bbbbaabbb
theorem g6bbbbaab : At table 64 35 (1/256) (3/512) r6bbbbaab := cutX (region := r6bbbbaab) g6bbbbaaba g6bbbbaabb
theorem g6bbbbaa : At table 64 35 (1/256) (3/512) r6bbbbaa := cutY (region := r6bbbbaa) g6bbbbaaa g6bbbbaab
noncomputable def r6bbbbab : Panel := {r6bbbba with xl := r6bbbba.xl.mid r6bbbba.xr}
noncomputable def r6bbbbaba : Panel := {r6bbbbab with yr := r6bbbbab.yl.mid r6bbbbab.yr}
noncomputable def r6bbbbabaa : Panel := {r6bbbbaba with xr := r6bbbbaba.xl.mid r6bbbbaba.xr}
noncomputable def r6bbbbabaaa : Panel := {r6bbbbabaa with yr := r6bbbbabaa.yl.mid r6bbbbabaa.yr}
noncomputable def r6bbbbabaaaa : Panel := {r6bbbbabaaa with xr := r6bbbbabaaa.xl.mid r6bbbbabaaa.xr}
noncomputable def hg6bbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[6,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[6,4,1,0,0,0],[7,1,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0]]
theorem geom6bbbbabaaaa : SqPack.T5.Geo22.S991376175425c9bd.fees.valid (1/256) (3/512) r6bbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S991376175425c9bd.valid
theorem cents6bbbbabaaaa : SqPack.T5.Geo22.S991376175425c9bd.fees.pass 64 35 (select hg6bbbbabaaaa hw) (select vg6bbbbabaaaa vw) = true := by decide +kernel
theorem g6bbbbabaaaa : At table 64 35 (1/256) (3/512) r6bbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaaa hg6bbbbabaaaa vg6bbbbabaaaa cents6bbbbabaaaa
noncomputable def r6bbbbabaaab : Panel := {r6bbbbabaaa with xl := r6bbbbabaaa.xl.mid r6bbbbabaaa.xr}
noncomputable def hg6bbbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,1,0,0,0],[12,0,0,0,0,0],[11,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[6,4,1,0,1],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,2,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabaaab : SqPack.T5.Geo22.S695241dce8a23377.fees.valid (1/256) (3/512) r6bbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S695241dce8a23377.valid
theorem cents6bbbbabaaab : SqPack.T5.Geo22.S695241dce8a23377.fees.pass 64 35 (select hg6bbbbabaaab hw) (select vg6bbbbabaaab vw) = true := by decide +kernel
theorem g6bbbbabaaab : At table 64 35 (1/256) (3/512) r6bbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaab hg6bbbbabaaab vg6bbbbabaaab cents6bbbbabaaab
theorem g6bbbbabaaa : At table 64 35 (1/256) (3/512) r6bbbbabaaa := cutX (region := r6bbbbabaaa) g6bbbbabaaaa g6bbbbabaaab
noncomputable def r6bbbbabaab : Panel := {r6bbbbabaa with yl := r6bbbbabaa.yl.mid r6bbbbabaa.yr}
noncomputable def r6bbbbabaaba : Panel := {r6bbbbabaab with xr := r6bbbbabaab.xl.mid r6bbbbabaab.xr}
noncomputable def hg6bbbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0],[5,1,0,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0]]
theorem geom6bbbbabaaba : SqPack.T5.Geo22.Sa86c43967694bfae.fees.valid (1/256) (3/512) r6bbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa86c43967694bfae.valid
theorem cents6bbbbabaaba : SqPack.T5.Geo22.Sa86c43967694bfae.fees.pass 64 35 (select hg6bbbbabaaba hw) (select vg6bbbbabaaba vw) = true := by decide +kernel
theorem g6bbbbabaaba : At table 64 35 (1/256) (3/512) r6bbbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaba hg6bbbbabaaba vg6bbbbabaaba cents6bbbbabaaba
noncomputable def r6bbbbabaabb : Panel := {r6bbbbabaab with xl := r6bbbbabaab.xl.mid r6bbbbabaab.xr}
noncomputable def hg6bbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaabb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabaabb : SqPack.T5.Geo22.S844513cbbb907b3b.fees.valid (1/256) (3/512) r6bbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S844513cbbb907b3b.valid
theorem cents6bbbbabaabb : SqPack.T5.Geo22.S844513cbbb907b3b.fees.pass 64 35 (select hg6bbbbabaabb hw) (select vg6bbbbabaabb vw) = true := by decide +kernel
theorem g6bbbbabaabb : At table 64 35 (1/256) (3/512) r6bbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaabb hg6bbbbabaabb vg6bbbbabaabb cents6bbbbabaabb
theorem g6bbbbabaab : At table 64 35 (1/256) (3/512) r6bbbbabaab := cutX (region := r6bbbbabaab) g6bbbbabaaba g6bbbbabaabb
theorem g6bbbbabaa : At table 64 35 (1/256) (3/512) r6bbbbabaa := cutY (region := r6bbbbabaa) g6bbbbabaaa g6bbbbabaab
noncomputable def r6bbbbabab : Panel := {r6bbbbaba with xl := r6bbbbaba.xl.mid r6bbbbaba.xr}
noncomputable def hg6bbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,1],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[6,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0],[7,0,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbabab : SqPack.T5.Geo22.S256a061481c18f9b.fees.valid (1/256) (3/512) r6bbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S256a061481c18f9b.valid
theorem cents6bbbbabab : SqPack.T5.Geo22.S256a061481c18f9b.fees.pass 64 35 (select hg6bbbbabab hw) (select vg6bbbbabab vw) = true := by decide +kernel
theorem g6bbbbabab : At table 64 35 (1/256) (3/512) r6bbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabab hg6bbbbabab vg6bbbbabab cents6bbbbabab
theorem g6bbbbaba : At table 64 35 (1/256) (3/512) r6bbbbaba := cutX (region := r6bbbbaba) g6bbbbabaa g6bbbbabab
noncomputable def r6bbbbabb : Panel := {r6bbbbab with yl := r6bbbbab.yl.mid r6bbbbab.yr}
noncomputable def r6bbbbabba : Panel := {r6bbbbabb with xr := r6bbbbabb.xl.mid r6bbbbabb.xr}
noncomputable def r6bbbbabbaa : Panel := {r6bbbbabba with yr := r6bbbbabba.yl.mid r6bbbbabba.yr}
noncomputable def r6bbbbabbaaa : Panel := {r6bbbbabbaa with xr := r6bbbbabbaa.xl.mid r6bbbbabbaa.xr}
noncomputable def r6bbbbabbaaaa : Panel := {r6bbbbabbaaa with yr := r6bbbbabbaaa.yl.mid r6bbbbabbaaa.yr}
noncomputable def r6bbbbabbaaaaa : Panel := {r6bbbbabbaaaa with xr := r6bbbbabbaaaa.xl.mid r6bbbbabbaaaa.xr}
noncomputable def hg6bbbbabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,1,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaaaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0]]
theorem geom6bbbbabbaaaaa : SqPack.T5.Geo22.S2bae858323d3e34a.fees.valid (1/256) (3/512) r6bbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bae858323d3e34a.valid
theorem cents6bbbbabbaaaaa : SqPack.T5.Geo22.S2bae858323d3e34a.fees.pass 64 35 (select hg6bbbbabbaaaaa hw) (select vg6bbbbabbaaaaa vw) = true := by decide +kernel
theorem g6bbbbabbaaaaa : At table 64 35 (1/256) (3/512) r6bbbbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaaaa hg6bbbbabbaaaaa vg6bbbbabbaaaaa cents6bbbbabbaaaaa
noncomputable def r6bbbbabbaaaab : Panel := {r6bbbbabbaaaa with xl := r6bbbbabbaaaa.xl.mid r6bbbbabbaaaa.xr}
noncomputable def r6bbbbabbaaaaba : Panel := {r6bbbbabbaaaab with yr := r6bbbbabbaaaab.yl.mid r6bbbbabbaaaab.yr}
noncomputable def hg6bbbbabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaaaaba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,1,1]]
theorem geom6bbbbabbaaaaba : SqPack.T5.Geo22.S609758e871e1928f.fees.valid (1/256) (3/512) r6bbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S609758e871e1928f.valid
theorem cents6bbbbabbaaaaba : SqPack.T5.Geo22.S609758e871e1928f.fees.pass 64 35 (select hg6bbbbabbaaaaba hw) (select vg6bbbbabbaaaaba vw) = true := by decide +kernel
theorem g6bbbbabbaaaaba : At table 64 35 (1/256) (3/512) r6bbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaaaba hg6bbbbabbaaaaba vg6bbbbabbaaaaba cents6bbbbabbaaaaba
noncomputable def r6bbbbabbaaaabb : Panel := {r6bbbbabbaaaab with yl := r6bbbbabbaaaab.yl.mid r6bbbbabbaaaab.yr}
noncomputable def r6bbbbabbaaaabba : Panel := {r6bbbbabbaaaabb with xr := r6bbbbabbaaaabb.xl.mid r6bbbbabbaaaabb.xr}
noncomputable def hg6bbbbabbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaaaabba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0]]
theorem geom6bbbbabbaaaabba : SqPack.T5.Geo22.Sbf24120130f0a37e.fees.valid (1/256) (3/512) r6bbbbabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf24120130f0a37e.valid
theorem cents6bbbbabbaaaabba : SqPack.T5.Geo22.Sbf24120130f0a37e.fees.pass 64 35 (select hg6bbbbabbaaaabba hw) (select vg6bbbbabbaaaabba vw) = true := by decide +kernel
theorem g6bbbbabbaaaabba : At table 64 35 (1/256) (3/512) r6bbbbabbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaaabba hg6bbbbabbaaaabba vg6bbbbabbaaaabba cents6bbbbabbaaaabba
noncomputable def r6bbbbabbaaaabbb : Panel := {r6bbbbabbaaaabb with xl := r6bbbbabbaaaabb.xl.mid r6bbbbabbaaaabb.xr}
noncomputable def hg6bbbbabbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaaaabbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbaaaabbb : SqPack.T5.Geo22.S0c820a7189e987ea.fees.valid (1/256) (3/512) r6bbbbabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c820a7189e987ea.valid
theorem cents6bbbbabbaaaabbb : SqPack.T5.Geo22.S0c820a7189e987ea.fees.pass 64 35 (select hg6bbbbabbaaaabbb hw) (select vg6bbbbabbaaaabbb vw) = true := by decide +kernel
theorem g6bbbbabbaaaabbb : At table 64 35 (1/256) (3/512) r6bbbbabbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaaabbb hg6bbbbabbaaaabbb vg6bbbbabbaaaabbb cents6bbbbabbaaaabbb
theorem g6bbbbabbaaaabb : At table 64 35 (1/256) (3/512) r6bbbbabbaaaabb := cutX (region := r6bbbbabbaaaabb) g6bbbbabbaaaabba g6bbbbabbaaaabbb
theorem g6bbbbabbaaaab : At table 64 35 (1/256) (3/512) r6bbbbabbaaaab := cutY (region := r6bbbbabbaaaab) g6bbbbabbaaaaba g6bbbbabbaaaabb
theorem g6bbbbabbaaaa : At table 64 35 (1/256) (3/512) r6bbbbabbaaaa := cutX (region := r6bbbbabbaaaa) g6bbbbabbaaaaa g6bbbbabbaaaab
noncomputable def r6bbbbabbaaab : Panel := {r6bbbbabbaaa with yl := r6bbbbabbaaa.yl.mid r6bbbbabbaaa.yr}
noncomputable def r6bbbbabbaaaba : Panel := {r6bbbbabbaaab with xr := r6bbbbabbaaab.xl.mid r6bbbbabbaaab.xr}
noncomputable def hg6bbbbabbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[6,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaaaba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[9,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0]]
theorem geom6bbbbabbaaaba : SqPack.T5.Geo22.Sed77577782dcfb41.fees.valid (1/256) (3/512) r6bbbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed77577782dcfb41.valid
theorem cents6bbbbabbaaaba : SqPack.T5.Geo22.Sed77577782dcfb41.fees.pass 64 35 (select hg6bbbbabbaaaba hw) (select vg6bbbbabbaaaba vw) = true := by decide +kernel
theorem g6bbbbabbaaaba : At table 64 35 (1/256) (3/512) r6bbbbabbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaaba hg6bbbbabbaaaba vg6bbbbabbaaaba cents6bbbbabbaaaba
noncomputable def r6bbbbabbaaabb : Panel := {r6bbbbabbaaab with xl := r6bbbbabbaaab.xl.mid r6bbbbabbaaab.xr}
noncomputable def r6bbbbabbaaabba : Panel := {r6bbbbabbaaabb with yr := r6bbbbabbaaabb.yl.mid r6bbbbabbaaabb.yr}
noncomputable def r6bbbbabbaaabbaa : Panel := {r6bbbbabbaaabba with xr := r6bbbbabbaaabba.xl.mid r6bbbbabbaaabba.xr}
noncomputable def hg6bbbbabbaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[6,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaaabbaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[9,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0]]
theorem geom6bbbbabbaaabbaa : SqPack.T5.Geo22.Sbbceba992efa4ecd.fees.valid (1/256) (3/512) r6bbbbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbceba992efa4ecd.valid
theorem cents6bbbbabbaaabbaa : SqPack.T5.Geo22.Sbbceba992efa4ecd.fees.pass 64 35 (select hg6bbbbabbaaabbaa hw) (select vg6bbbbabbaaabbaa vw) = true := by decide +kernel
theorem g6bbbbabbaaabbaa : At table 64 35 (1/256) (3/512) r6bbbbabbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaabbaa hg6bbbbabbaaabbaa vg6bbbbabbaaabbaa cents6bbbbabbaaabbaa
noncomputable def r6bbbbabbaaabbab : Panel := {r6bbbbabbaaabba with xl := r6bbbbabbaaabba.xl.mid r6bbbbabbaaabba.xr}
noncomputable def hg6bbbbabbaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[6,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaaabbab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbaaabbab : SqPack.T5.Geo22.Sc6151c98d01ca07e.fees.valid (1/256) (3/512) r6bbbbabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6151c98d01ca07e.valid
theorem cents6bbbbabbaaabbab : SqPack.T5.Geo22.Sc6151c98d01ca07e.fees.pass 64 35 (select hg6bbbbabbaaabbab hw) (select vg6bbbbabbaaabbab vw) = true := by decide +kernel
theorem g6bbbbabbaaabbab : At table 64 35 (1/256) (3/512) r6bbbbabbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaabbab hg6bbbbabbaaabbab vg6bbbbabbaaabbab cents6bbbbabbaaabbab
theorem g6bbbbabbaaabba : At table 64 35 (1/256) (3/512) r6bbbbabbaaabba := cutX (region := r6bbbbabbaaabba) g6bbbbabbaaabbaa g6bbbbabbaaabbab
noncomputable def r6bbbbabbaaabbb : Panel := {r6bbbbabbaaabb with yl := r6bbbbabbaaabb.yl.mid r6bbbbabbaaabb.yr}
noncomputable def r6bbbbabbaaabbba : Panel := {r6bbbbabbaaabbb with xr := r6bbbbabbaaabbb.xl.mid r6bbbbabbaaabbb.xr}
noncomputable def hg6bbbbabbaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[6,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaaabbba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[9,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0]]
theorem geom6bbbbabbaaabbba : SqPack.T5.Geo22.S3feac42a7d7ffe71.fees.valid (1/256) (3/512) r6bbbbabbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3feac42a7d7ffe71.valid
theorem cents6bbbbabbaaabbba : SqPack.T5.Geo22.S3feac42a7d7ffe71.fees.pass 64 35 (select hg6bbbbabbaaabbba hw) (select vg6bbbbabbaaabbba vw) = true := by decide +kernel
theorem g6bbbbabbaaabbba : At table 64 35 (1/256) (3/512) r6bbbbabbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaabbba hg6bbbbabbaaabbba vg6bbbbabbaaabbba cents6bbbbabbaaabbba
noncomputable def r6bbbbabbaaabbbb : Panel := {r6bbbbabbaaabbb with xl := r6bbbbabbaaabbb.xl.mid r6bbbbabbaaabbb.xr}
noncomputable def hg6bbbbabbaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[6,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaaabbbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbaaabbbb : SqPack.T5.Geo22.Sa74ac3160d392ca0.fees.valid (1/256) (3/512) r6bbbbabbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa74ac3160d392ca0.valid
theorem cents6bbbbabbaaabbbb : SqPack.T5.Geo22.Sa74ac3160d392ca0.fees.pass 64 35 (select hg6bbbbabbaaabbbb hw) (select vg6bbbbabbaaabbbb vw) = true := by decide +kernel
theorem g6bbbbabbaaabbbb : At table 64 35 (1/256) (3/512) r6bbbbabbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaabbbb hg6bbbbabbaaabbbb vg6bbbbabbaaabbbb cents6bbbbabbaaabbbb
theorem g6bbbbabbaaabbb : At table 64 35 (1/256) (3/512) r6bbbbabbaaabbb := cutX (region := r6bbbbabbaaabbb) g6bbbbabbaaabbba g6bbbbabbaaabbbb
theorem g6bbbbabbaaabb : At table 64 35 (1/256) (3/512) r6bbbbabbaaabb := cutY (region := r6bbbbabbaaabb) g6bbbbabbaaabba g6bbbbabbaaabbb
theorem g6bbbbabbaaab : At table 64 35 (1/256) (3/512) r6bbbbabbaaab := cutX (region := r6bbbbabbaaab) g6bbbbabbaaaba g6bbbbabbaaabb
theorem g6bbbbabbaaa : At table 64 35 (1/256) (3/512) r6bbbbabbaaa := cutY (region := r6bbbbabbaaa) g6bbbbabbaaaa g6bbbbabbaaab
noncomputable def r6bbbbabbaab : Panel := {r6bbbbabbaa with xl := r6bbbbabbaa.xl.mid r6bbbbabbaa.xr}
noncomputable def hg6bbbbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbaab : SqPack.T5.Geo22.S72b39b148baf4df0.fees.valid (1/256) (3/512) r6bbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72b39b148baf4df0.valid
theorem cents6bbbbabbaab : SqPack.T5.Geo22.S72b39b148baf4df0.fees.pass 64 35 (select hg6bbbbabbaab hw) (select vg6bbbbabbaab vw) = true := by decide +kernel
theorem g6bbbbabbaab : At table 64 35 (1/256) (3/512) r6bbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaab hg6bbbbabbaab vg6bbbbabbaab cents6bbbbabbaab
theorem g6bbbbabbaa : At table 64 35 (1/256) (3/512) r6bbbbabbaa := cutX (region := r6bbbbabbaa) g6bbbbabbaaa g6bbbbabbaab
noncomputable def r6bbbbabbab : Panel := {r6bbbbabba with yl := r6bbbbabba.yl.mid r6bbbbabba.yr}
noncomputable def r6bbbbabbaba : Panel := {r6bbbbabbab with xr := r6bbbbabbab.xl.mid r6bbbbabbab.xr}
noncomputable def r6bbbbabbabaa : Panel := {r6bbbbabbaba with yr := r6bbbbabbaba.yl.mid r6bbbbabbaba.yr}
noncomputable def r6bbbbabbabaaa : Panel := {r6bbbbabbabaa with xr := r6bbbbabbabaa.xl.mid r6bbbbabbabaa.xr}
noncomputable def hg6bbbbabbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0]]
theorem geom6bbbbabbabaaa : SqPack.T5.Geo22.S4c7c571c0e1fd6cb.fees.valid (1/256) (3/512) r6bbbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c7c571c0e1fd6cb.valid
theorem cents6bbbbabbabaaa : SqPack.T5.Geo22.S4c7c571c0e1fd6cb.fees.pass 64 35 (select hg6bbbbabbabaaa hw) (select vg6bbbbabbabaaa vw) = true := by decide +kernel
theorem g6bbbbabbabaaa : At table 64 35 (1/256) (3/512) r6bbbbabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabaaa hg6bbbbabbabaaa vg6bbbbabbabaaa cents6bbbbabbabaaa
noncomputable def r6bbbbabbabaab : Panel := {r6bbbbabbabaa with xl := r6bbbbabbabaa.xl.mid r6bbbbabbabaa.xr}
noncomputable def r6bbbbabbabaaba : Panel := {r6bbbbabbabaab with yr := r6bbbbabbabaab.yl.mid r6bbbbabbabaab.yr}
noncomputable def r6bbbbabbabaabaa : Panel := {r6bbbbabbabaaba with xr := r6bbbbabbabaaba.xl.mid r6bbbbabbabaaba.xr}
noncomputable def hg6bbbbabbabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,5],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabaabaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0]]
theorem geom6bbbbabbabaabaa : SqPack.T5.Geo22.S2b1cf223ad40e552.fees.valid (1/256) (3/512) r6bbbbabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b1cf223ad40e552.valid
theorem cents6bbbbabbabaabaa : SqPack.T5.Geo22.S2b1cf223ad40e552.fees.pass 64 35 (select hg6bbbbabbabaabaa hw) (select vg6bbbbabbabaabaa vw) = true := by decide +kernel
theorem g6bbbbabbabaabaa : At table 64 35 (1/256) (3/512) r6bbbbabbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabaabaa hg6bbbbabbabaabaa vg6bbbbabbabaabaa cents6bbbbabbabaabaa
noncomputable def r6bbbbabbabaabab : Panel := {r6bbbbabbabaaba with xl := r6bbbbabbabaaba.xl.mid r6bbbbabbabaaba.xr}
noncomputable def hg6bbbbabbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,5],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[6,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabaabab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbabaabab : SqPack.T5.Geo22.S897d73d374b297c4.fees.valid (1/256) (3/512) r6bbbbabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S897d73d374b297c4.valid
theorem cents6bbbbabbabaabab : SqPack.T5.Geo22.S897d73d374b297c4.fees.pass 64 35 (select hg6bbbbabbabaabab hw) (select vg6bbbbabbabaabab vw) = true := by decide +kernel
theorem g6bbbbabbabaabab : At table 64 35 (1/256) (3/512) r6bbbbabbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabaabab hg6bbbbabbabaabab vg6bbbbabbabaabab cents6bbbbabbabaabab
theorem g6bbbbabbabaaba : At table 64 35 (1/256) (3/512) r6bbbbabbabaaba := cutX (region := r6bbbbabbabaaba) g6bbbbabbabaabaa g6bbbbabbabaabab
noncomputable def r6bbbbabbabaabb : Panel := {r6bbbbabbabaab with yl := r6bbbbabbabaab.yl.mid r6bbbbabbabaab.yr}
noncomputable def r6bbbbabbabaabba : Panel := {r6bbbbabbabaabb with xr := r6bbbbabbabaabb.xl.mid r6bbbbabbabaabb.xr}
noncomputable def hg6bbbbabbabaabba : List (List ℕ) := [[1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabaabba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0]]
theorem geom6bbbbabbabaabba : SqPack.T5.Geo22.Sa223fb5f0b61361a.fees.valid (1/256) (3/512) r6bbbbabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa223fb5f0b61361a.valid
theorem cents6bbbbabbabaabba : SqPack.T5.Geo22.Sa223fb5f0b61361a.fees.pass 64 35 (select hg6bbbbabbabaabba hw) (select vg6bbbbabbabaabba vw) = true := by decide +kernel
theorem g6bbbbabbabaabba : At table 64 35 (1/256) (3/512) r6bbbbabbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabaabba hg6bbbbabbabaabba vg6bbbbabbabaabba cents6bbbbabbabaabba
noncomputable def r6bbbbabbabaabbb : Panel := {r6bbbbabbabaabb with xl := r6bbbbabbabaabb.xl.mid r6bbbbabbabaabb.xr}
noncomputable def hg6bbbbabbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[6,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabaabbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbabaabbb : SqPack.T5.Geo22.S01aeea03628cdf7d.fees.valid (1/256) (3/512) r6bbbbabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01aeea03628cdf7d.valid
theorem cents6bbbbabbabaabbb : SqPack.T5.Geo22.S01aeea03628cdf7d.fees.pass 64 35 (select hg6bbbbabbabaabbb hw) (select vg6bbbbabbabaabbb vw) = true := by decide +kernel
theorem g6bbbbabbabaabbb : At table 64 35 (1/256) (3/512) r6bbbbabbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabaabbb hg6bbbbabbabaabbb vg6bbbbabbabaabbb cents6bbbbabbabaabbb
theorem g6bbbbabbabaabb : At table 64 35 (1/256) (3/512) r6bbbbabbabaabb := cutX (region := r6bbbbabbabaabb) g6bbbbabbabaabba g6bbbbabbabaabbb
theorem g6bbbbabbabaab : At table 64 35 (1/256) (3/512) r6bbbbabbabaab := cutY (region := r6bbbbabbabaab) g6bbbbabbabaaba g6bbbbabbabaabb
theorem g6bbbbabbabaa : At table 64 35 (1/256) (3/512) r6bbbbabbabaa := cutX (region := r6bbbbabbabaa) g6bbbbabbabaaa g6bbbbabbabaab
noncomputable def r6bbbbabbabab : Panel := {r6bbbbabbaba with yl := r6bbbbabbaba.yl.mid r6bbbbabbaba.yr}
noncomputable def r6bbbbabbababa : Panel := {r6bbbbabbabab with xr := r6bbbbabbabab.xl.mid r6bbbbabbabab.xr}
noncomputable def hg6bbbbabbababa : List (List ℕ) := [[2,1,0,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbababa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0]]
theorem geom6bbbbabbababa : SqPack.T5.Geo22.S1262793a7578b242.fees.valid (1/256) (3/512) r6bbbbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1262793a7578b242.valid
theorem cents6bbbbabbababa : SqPack.T5.Geo22.S1262793a7578b242.fees.pass 64 35 (select hg6bbbbabbababa hw) (select vg6bbbbabbababa vw) = true := by decide +kernel
theorem g6bbbbabbababa : At table 64 35 (1/256) (3/512) r6bbbbabbababa := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbababa hg6bbbbabbababa vg6bbbbabbababa cents6bbbbabbababa
noncomputable def r6bbbbabbababb : Panel := {r6bbbbabbabab with xl := r6bbbbabbabab.xl.mid r6bbbbabbabab.xr}
noncomputable def r6bbbbabbababba : Panel := {r6bbbbabbababb with yr := r6bbbbabbababb.yl.mid r6bbbbabbababb.yr}
noncomputable def r6bbbbabbababbaa : Panel := {r6bbbbabbababba with xr := r6bbbbabbababba.xl.mid r6bbbbabbababba.xr}
noncomputable def hg6bbbbabbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbababbaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0]]
theorem geom6bbbbabbababbaa : SqPack.T5.Geo22.S50408c71c3dea092.fees.valid (1/256) (3/512) r6bbbbabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50408c71c3dea092.valid
theorem cents6bbbbabbababbaa : SqPack.T5.Geo22.S50408c71c3dea092.fees.pass 64 35 (select hg6bbbbabbababbaa hw) (select vg6bbbbabbababbaa vw) = true := by decide +kernel
theorem g6bbbbabbababbaa : At table 64 35 (1/256) (3/512) r6bbbbabbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbababbaa hg6bbbbabbababbaa vg6bbbbabbababbaa cents6bbbbabbababbaa
noncomputable def r6bbbbabbababbab : Panel := {r6bbbbabbababba with xl := r6bbbbabbababba.xl.mid r6bbbbabbababba.xr}
noncomputable def hg6bbbbabbababbab : List (List ℕ) := [[1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbababbab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbababbab : SqPack.T5.Geo22.S4e4686e3df4ba0d2.fees.valid (1/256) (3/512) r6bbbbabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e4686e3df4ba0d2.valid
theorem cents6bbbbabbababbab : SqPack.T5.Geo22.S4e4686e3df4ba0d2.fees.pass 64 35 (select hg6bbbbabbababbab hw) (select vg6bbbbabbababbab vw) = true := by decide +kernel
theorem g6bbbbabbababbab : At table 64 35 (1/256) (3/512) r6bbbbabbababbab := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbababbab hg6bbbbabbababbab vg6bbbbabbababbab cents6bbbbabbababbab
theorem g6bbbbabbababba : At table 64 35 (1/256) (3/512) r6bbbbabbababba := cutX (region := r6bbbbabbababba) g6bbbbabbababbaa g6bbbbabbababbab
noncomputable def r6bbbbabbababbb : Panel := {r6bbbbabbababb with yl := r6bbbbabbababb.yl.mid r6bbbbabbababb.yr}
noncomputable def r6bbbbabbababbba : Panel := {r6bbbbabbababbb with xr := r6bbbbabbababbb.xl.mid r6bbbbabbababbb.xr}
noncomputable def hg6bbbbabbababbba : List (List ℕ) := [[2,1,0,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbababbba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0]]
theorem geom6bbbbabbababbba : SqPack.T5.Geo22.S1975888fc3e96443.fees.valid (1/256) (3/512) r6bbbbabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1975888fc3e96443.valid
theorem cents6bbbbabbababbba : SqPack.T5.Geo22.S1975888fc3e96443.fees.pass 64 35 (select hg6bbbbabbababbba hw) (select vg6bbbbabbababbba vw) = true := by decide +kernel
theorem g6bbbbabbababbba : At table 64 35 (1/256) (3/512) r6bbbbabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbababbba hg6bbbbabbababbba vg6bbbbabbababbba cents6bbbbabbababbba
noncomputable def r6bbbbabbababbbb : Panel := {r6bbbbabbababbb with xl := r6bbbbabbababbb.xl.mid r6bbbbabbababbb.xr}
noncomputable def hg6bbbbabbababbbb : List (List ℕ) := [[2,1,0,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbababbbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbababbbb : SqPack.T5.Geo22.S9d16c19b0f6eac63.fees.valid (1/256) (3/512) r6bbbbabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d16c19b0f6eac63.valid
theorem cents6bbbbabbababbbb : SqPack.T5.Geo22.S9d16c19b0f6eac63.fees.pass 64 35 (select hg6bbbbabbababbbb hw) (select vg6bbbbabbababbbb vw) = true := by decide +kernel
theorem g6bbbbabbababbbb : At table 64 35 (1/256) (3/512) r6bbbbabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbababbbb hg6bbbbabbababbbb vg6bbbbabbababbbb cents6bbbbabbababbbb
theorem g6bbbbabbababbb : At table 64 35 (1/256) (3/512) r6bbbbabbababbb := cutX (region := r6bbbbabbababbb) g6bbbbabbababbba g6bbbbabbababbbb
theorem g6bbbbabbababb : At table 64 35 (1/256) (3/512) r6bbbbabbababb := cutY (region := r6bbbbabbababb) g6bbbbabbababba g6bbbbabbababbb
theorem g6bbbbabbabab : At table 64 35 (1/256) (3/512) r6bbbbabbabab := cutX (region := r6bbbbabbabab) g6bbbbabbababa g6bbbbabbababb
theorem g6bbbbabbaba : At table 64 35 (1/256) (3/512) r6bbbbabbaba := cutY (region := r6bbbbabbaba) g6bbbbabbabaa g6bbbbabbabab
noncomputable def r6bbbbabbabb : Panel := {r6bbbbabbab with xl := r6bbbbabbab.xl.mid r6bbbbabbab.xr}
noncomputable def hg6bbbbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbabb : SqPack.T5.Geo22.Sf32b4d494cbd652e.fees.valid (1/256) (3/512) r6bbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf32b4d494cbd652e.valid
theorem cents6bbbbabbabb : SqPack.T5.Geo22.Sf32b4d494cbd652e.fees.pass 64 35 (select hg6bbbbabbabb hw) (select vg6bbbbabbabb vw) = true := by decide +kernel
theorem g6bbbbabbabb : At table 64 35 (1/256) (3/512) r6bbbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabb hg6bbbbabbabb vg6bbbbabbabb cents6bbbbabbabb
theorem g6bbbbabbab : At table 64 35 (1/256) (3/512) r6bbbbabbab := cutX (region := r6bbbbabbab) g6bbbbabbaba g6bbbbabbabb
theorem g6bbbbabba : At table 64 35 (1/256) (3/512) r6bbbbabba := cutY (region := r6bbbbabba) g6bbbbabbaa g6bbbbabbab
noncomputable def r6bbbbabbb : Panel := {r6bbbbabb with xl := r6bbbbabb.xl.mid r6bbbbabb.xr}
noncomputable def r6bbbbabbba : Panel := {r6bbbbabbb with yr := r6bbbbabbb.yl.mid r6bbbbabbb.yr}
noncomputable def r6bbbbabbbaa : Panel := {r6bbbbabbba with xr := r6bbbbabbba.xl.mid r6bbbbabbba.xr}
noncomputable def r6bbbbabbbaaa : Panel := {r6bbbbabbbaa with yr := r6bbbbabbbaa.yl.mid r6bbbbabbbaa.yr}
noncomputable def hg6bbbbabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,1,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbaaa : SqPack.T5.Geo22.S8a66ac44e602f6d0.fees.valid (1/256) (3/512) r6bbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a66ac44e602f6d0.valid
theorem cents6bbbbabbbaaa : SqPack.T5.Geo22.S8a66ac44e602f6d0.fees.pass 64 35 (select hg6bbbbabbbaaa hw) (select vg6bbbbabbbaaa vw) = true := by decide +kernel
theorem g6bbbbabbbaaa : At table 64 35 (1/256) (3/512) r6bbbbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaaa hg6bbbbabbbaaa vg6bbbbabbbaaa cents6bbbbabbbaaa
noncomputable def r6bbbbabbbaab : Panel := {r6bbbbabbbaa with yl := r6bbbbabbbaa.yl.mid r6bbbbabbbaa.yr}
noncomputable def hg6bbbbabbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbaab : SqPack.T5.Geo22.S67c3a93202c9818d.fees.valid (1/256) (3/512) r6bbbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67c3a93202c9818d.valid
theorem cents6bbbbabbbaab : SqPack.T5.Geo22.S67c3a93202c9818d.fees.pass 64 35 (select hg6bbbbabbbaab hw) (select vg6bbbbabbbaab vw) = true := by decide +kernel
theorem g6bbbbabbbaab : At table 64 35 (1/256) (3/512) r6bbbbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaab hg6bbbbabbbaab vg6bbbbabbbaab cents6bbbbabbbaab
theorem g6bbbbabbbaa : At table 64 35 (1/256) (3/512) r6bbbbabbbaa := cutY (region := r6bbbbabbbaa) g6bbbbabbbaaa g6bbbbabbbaab
noncomputable def r6bbbbabbbab : Panel := {r6bbbbabbba with xl := r6bbbbabbba.xl.mid r6bbbbabbba.xr}
noncomputable def hg6bbbbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbab : SqPack.T5.Geo22.S8c4826d33ef8f7ab.fees.valid (1/256) (3/512) r6bbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c4826d33ef8f7ab.valid
theorem cents6bbbbabbbab : SqPack.T5.Geo22.S8c4826d33ef8f7ab.fees.pass 64 35 (select hg6bbbbabbbab hw) (select vg6bbbbabbbab vw) = true := by decide +kernel
theorem g6bbbbabbbab : At table 64 35 (1/256) (3/512) r6bbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbab hg6bbbbabbbab vg6bbbbabbbab cents6bbbbabbbab
theorem g6bbbbabbba : At table 64 35 (1/256) (3/512) r6bbbbabbba := cutX (region := r6bbbbabbba) g6bbbbabbbaa g6bbbbabbbab
noncomputable def r6bbbbabbbb : Panel := {r6bbbbabbb with yl := r6bbbbabbb.yl.mid r6bbbbabbb.yr}
noncomputable def r6bbbbabbbba : Panel := {r6bbbbabbbb with xr := r6bbbbabbbb.xl.mid r6bbbbabbbb.xr}
noncomputable def r6bbbbabbbbaa : Panel := {r6bbbbabbbba with yr := r6bbbbabbbba.yl.mid r6bbbbabbbba.yr}
noncomputable def r6bbbbabbbbaaa : Panel := {r6bbbbabbbbaa with xr := r6bbbbabbbbaa.xl.mid r6bbbbabbbbaa.xr}
noncomputable def hg6bbbbabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbbaaa : SqPack.T5.Geo22.S55459ab2a1eae378.fees.valid (1/256) (3/512) r6bbbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55459ab2a1eae378.valid
theorem cents6bbbbabbbbaaa : SqPack.T5.Geo22.S55459ab2a1eae378.fees.pass 64 35 (select hg6bbbbabbbbaaa hw) (select vg6bbbbabbbbaaa vw) = true := by decide +kernel
theorem g6bbbbabbbbaaa : At table 64 35 (1/256) (3/512) r6bbbbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaaa hg6bbbbabbbbaaa vg6bbbbabbbbaaa cents6bbbbabbbbaaa
noncomputable def r6bbbbabbbbaab : Panel := {r6bbbbabbbbaa with xl := r6bbbbabbbbaa.xl.mid r6bbbbabbbbaa.xr}
noncomputable def hg6bbbbabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbaab : SqPack.T5.Geo22.S4708de5bd17151a3.fees.valid (1/256) (3/512) r6bbbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4708de5bd17151a3.valid
theorem cents6bbbbabbbbaab : SqPack.T5.Geo22.S4708de5bd17151a3.fees.pass 64 35 (select hg6bbbbabbbbaab hw) (select vg6bbbbabbbbaab vw) = true := by decide +kernel
theorem g6bbbbabbbbaab : At table 64 35 (1/256) (3/512) r6bbbbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaab hg6bbbbabbbbaab vg6bbbbabbbbaab cents6bbbbabbbbaab
theorem g6bbbbabbbbaa : At table 64 35 (1/256) (3/512) r6bbbbabbbbaa := cutX (region := r6bbbbabbbbaa) g6bbbbabbbbaaa g6bbbbabbbbaab
noncomputable def r6bbbbabbbbab : Panel := {r6bbbbabbbba with yl := r6bbbbabbbba.yl.mid r6bbbbabbbba.yr}
noncomputable def r6bbbbabbbbaba : Panel := {r6bbbbabbbbab with xr := r6bbbbabbbbab.xl.mid r6bbbbabbbbab.xr}
noncomputable def hg6bbbbabbbbaba : List (List ℕ) := [[2,1,0,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbbaba : SqPack.T5.Geo22.Sa62fe0803ad45faa.fees.valid (1/256) (3/512) r6bbbbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa62fe0803ad45faa.valid
theorem cents6bbbbabbbbaba : SqPack.T5.Geo22.Sa62fe0803ad45faa.fees.pass 64 35 (select hg6bbbbabbbbaba hw) (select vg6bbbbabbbbaba vw) = true := by decide +kernel
theorem g6bbbbabbbbaba : At table 64 35 (1/256) (3/512) r6bbbbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaba hg6bbbbabbbbaba vg6bbbbabbbbaba cents6bbbbabbbbaba
noncomputable def r6bbbbabbbbabb : Panel := {r6bbbbabbbbab with xl := r6bbbbabbbbab.xl.mid r6bbbbabbbbab.xr}
noncomputable def hg6bbbbabbbbabb : List (List ℕ) := [[2,1,0,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbabb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbabb : SqPack.T5.Geo22.Sb9bd7083911b80e5.fees.valid (1/256) (3/512) r6bbbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9bd7083911b80e5.valid
theorem cents6bbbbabbbbabb : SqPack.T5.Geo22.Sb9bd7083911b80e5.fees.pass 64 35 (select hg6bbbbabbbbabb hw) (select vg6bbbbabbbbabb vw) = true := by decide +kernel
theorem g6bbbbabbbbabb : At table 64 35 (1/256) (3/512) r6bbbbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbabb hg6bbbbabbbbabb vg6bbbbabbbbabb cents6bbbbabbbbabb
theorem g6bbbbabbbbab : At table 64 35 (1/256) (3/512) r6bbbbabbbbab := cutX (region := r6bbbbabbbbab) g6bbbbabbbbaba g6bbbbabbbbabb
theorem g6bbbbabbbba : At table 64 35 (1/256) (3/512) r6bbbbabbbba := cutY (region := r6bbbbabbbba) g6bbbbabbbbaa g6bbbbabbbbab
noncomputable def r6bbbbabbbbb : Panel := {r6bbbbabbbb with xl := r6bbbbabbbb.xl.mid r6bbbbabbbb.xr}
noncomputable def hg6bbbbabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbb : SqPack.T5.Geo22.S007a8e7ec885bd95.fees.valid (1/256) (3/512) r6bbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S007a8e7ec885bd95.valid
theorem cents6bbbbabbbbb : SqPack.T5.Geo22.S007a8e7ec885bd95.fees.pass 64 35 (select hg6bbbbabbbbb hw) (select vg6bbbbabbbbb vw) = true := by decide +kernel
theorem g6bbbbabbbbb : At table 64 35 (1/256) (3/512) r6bbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbb hg6bbbbabbbbb vg6bbbbabbbbb cents6bbbbabbbbb
theorem g6bbbbabbbb : At table 64 35 (1/256) (3/512) r6bbbbabbbb := cutX (region := r6bbbbabbbb) g6bbbbabbbba g6bbbbabbbbb
theorem g6bbbbabbb : At table 64 35 (1/256) (3/512) r6bbbbabbb := cutY (region := r6bbbbabbb) g6bbbbabbba g6bbbbabbbb
theorem g6bbbbabb : At table 64 35 (1/256) (3/512) r6bbbbabb := cutX (region := r6bbbbabb) g6bbbbabba g6bbbbabbb
theorem g6bbbbab : At table 64 35 (1/256) (3/512) r6bbbbab := cutY (region := r6bbbbab) g6bbbbaba g6bbbbabb
theorem g6bbbba : At table 64 35 (1/256) (3/512) r6bbbba := cutX (region := r6bbbba) g6bbbbaa g6bbbbab
theorem f6bbbba : Paid table 22 64 35 .right .left (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g6bbbba
#print axioms f6bbbba
end SqPack.T5.Cell22.Cut64N35B0
