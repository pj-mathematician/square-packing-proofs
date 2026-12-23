import SqPack.T5.Geo22.P03759
import SqPack.T5.Geo22.P04576
import SqPack.T5.Geo22.P04580
import SqPack.T5.Geo22.P04581
import SqPack.T5.Geo22.P04915
import SqPack.T5.Geo22.P05899
import SqPack.T5.Geo22.P05905
import SqPack.T5.Geo22.P05925
import SqPack.T5.Geo22.P06140
import SqPack.T5.Geo22.P06145
import SqPack.T5.Geo22.P06146
import SqPack.T5.Geo22.P06147
import SqPack.T5.Geo22.P06151
import SqPack.T5.Geo22.P06162
import SqPack.T5.Geo22.P06164
import SqPack.T5.Geo22.P06165
import SqPack.T5.Geo22.P06169
import SqPack.T5.Geo22.P06172
import SqPack.T5.Geo22.P06325
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut55N25B0Frame0
import SqPack.T5.Cell22.Cut55N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut55N25B0
noncomputable def r0bbbaaa : Panel := {r0bbbaa with yr := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def r0bbbaaaa : Panel := {r0bbbaaa with xr := r0bbbaaa.xl.mid r0bbbaaa.xr}
noncomputable def r0bbbaaaaa : Panel := {r0bbbaaaa with yr := r0bbbaaaa.yl.mid r0bbbaaaa.yr}
noncomputable def hg0bbbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaa : List (List ℕ) := [[1,0,0,0,5,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaa : SqPack.T5.Geo22.S9692107d9d6ae3c7.fees.valid (1/512) (1/256) r0bbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9692107d9d6ae3c7.valid
theorem cents0bbbaaaaa : SqPack.T5.Geo22.S9692107d9d6ae3c7.fees.pass 55 25 (select hg0bbbaaaaa hw) (select vg0bbbaaaaa vw) = true := by decide +kernel
theorem g0bbbaaaaa : At table 55 25 (1/512) (1/256) r0bbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaa hg0bbbaaaaa vg0bbbaaaaa cents0bbbaaaaa
noncomputable def r0bbbaaaab : Panel := {r0bbbaaaa with yl := r0bbbaaaa.yl.mid r0bbbaaaa.yr}
noncomputable def r0bbbaaaaba : Panel := {r0bbbaaaab with xr := r0bbbaaaab.xl.mid r0bbbaaaab.xr}
noncomputable def hg0bbbaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaba : List (List ℕ) := [[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaba : SqPack.T5.Geo22.Sc2c5ae958bac4daf.fees.valid (1/512) (1/256) r0bbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2c5ae958bac4daf.valid
theorem cents0bbbaaaaba : SqPack.T5.Geo22.Sc2c5ae958bac4daf.fees.pass 55 25 (select hg0bbbaaaaba hw) (select vg0bbbaaaaba vw) = true := by decide +kernel
theorem g0bbbaaaaba : At table 55 25 (1/512) (1/256) r0bbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaba hg0bbbaaaaba vg0bbbaaaaba cents0bbbaaaaba
noncomputable def r0bbbaaaabb : Panel := {r0bbbaaaab with xl := r0bbbaaaab.xl.mid r0bbbaaaab.xr}
noncomputable def r0bbbaaaabba : Panel := {r0bbbaaaabb with yr := r0bbbaaaabb.yl.mid r0bbbaaaabb.yr}
noncomputable def r0bbbaaaabbaa : Panel := {r0bbbaaaabba with xr := r0bbbaaaabba.xl.mid r0bbbaaaabba.xr}
noncomputable def hg0bbbaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabbaa : List (List ℕ) := [[1,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0],[]]
theorem geom0bbbaaaabbaa : SqPack.T5.Geo22.S05f44c721ee573d4.fees.valid (1/512) (1/256) r0bbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05f44c721ee573d4.valid
theorem cents0bbbaaaabbaa : SqPack.T5.Geo22.S05f44c721ee573d4.fees.pass 55 25 (select hg0bbbaaaabbaa hw) (select vg0bbbaaaabbaa vw) = true := by decide +kernel
theorem g0bbbaaaabbaa : At table 55 25 (1/512) (1/256) r0bbbaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabbaa hg0bbbaaaabbaa vg0bbbaaaabbaa cents0bbbaaaabbaa
noncomputable def r0bbbaaaabbab : Panel := {r0bbbaaaabba with xl := r0bbbaaaabba.xl.mid r0bbbaaaabba.xr}
noncomputable def hg0bbbaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabbab : List (List ℕ) := [[1,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0],[]]
theorem geom0bbbaaaabbab : SqPack.T5.Geo22.S9daab6105aad2608.fees.valid (1/512) (1/256) r0bbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9daab6105aad2608.valid
theorem cents0bbbaaaabbab : SqPack.T5.Geo22.S9daab6105aad2608.fees.pass 55 25 (select hg0bbbaaaabbab hw) (select vg0bbbaaaabbab vw) = true := by decide +kernel
theorem g0bbbaaaabbab : At table 55 25 (1/512) (1/256) r0bbbaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabbab hg0bbbaaaabbab vg0bbbaaaabbab cents0bbbaaaabbab
theorem g0bbbaaaabba : At table 55 25 (1/512) (1/256) r0bbbaaaabba := cutX (region := r0bbbaaaabba) g0bbbaaaabbaa g0bbbaaaabbab
noncomputable def r0bbbaaaabbb : Panel := {r0bbbaaaabb with yl := r0bbbaaaabb.yl.mid r0bbbaaaabb.yr}
noncomputable def r0bbbaaaabbba : Panel := {r0bbbaaaabbb with xr := r0bbbaaaabbb.xl.mid r0bbbaaaabbb.xr}
noncomputable def hg0bbbaaaabbba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabbba : List (List ℕ) := [[1,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0],[]]
theorem geom0bbbaaaabbba : SqPack.T5.Geo22.Sb95f69eddc4d8fc5.fees.valid (1/512) (1/256) r0bbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb95f69eddc4d8fc5.valid
theorem cents0bbbaaaabbba : SqPack.T5.Geo22.Sb95f69eddc4d8fc5.fees.pass 55 25 (select hg0bbbaaaabbba hw) (select vg0bbbaaaabbba vw) = true := by decide +kernel
theorem g0bbbaaaabbba : At table 55 25 (1/512) (1/256) r0bbbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabbba hg0bbbaaaabbba vg0bbbaaaabbba cents0bbbaaaabbba
noncomputable def r0bbbaaaabbbb : Panel := {r0bbbaaaabbb with xl := r0bbbaaaabbb.xl.mid r0bbbaaaabbb.xr}
noncomputable def hg0bbbaaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabbbb : List (List ℕ) := [[1,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0],[]]
theorem geom0bbbaaaabbbb : SqPack.T5.Geo22.S9be236ab4c3305bd.fees.valid (1/512) (1/256) r0bbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9be236ab4c3305bd.valid
theorem cents0bbbaaaabbbb : SqPack.T5.Geo22.S9be236ab4c3305bd.fees.pass 55 25 (select hg0bbbaaaabbbb hw) (select vg0bbbaaaabbbb vw) = true := by decide +kernel
theorem g0bbbaaaabbbb : At table 55 25 (1/512) (1/256) r0bbbaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabbbb hg0bbbaaaabbbb vg0bbbaaaabbbb cents0bbbaaaabbbb
theorem g0bbbaaaabbb : At table 55 25 (1/512) (1/256) r0bbbaaaabbb := cutX (region := r0bbbaaaabbb) g0bbbaaaabbba g0bbbaaaabbbb
theorem g0bbbaaaabb : At table 55 25 (1/512) (1/256) r0bbbaaaabb := cutY (region := r0bbbaaaabb) g0bbbaaaabba g0bbbaaaabbb
theorem g0bbbaaaab : At table 55 25 (1/512) (1/256) r0bbbaaaab := cutX (region := r0bbbaaaab) g0bbbaaaaba g0bbbaaaabb
theorem g0bbbaaaa : At table 55 25 (1/512) (1/256) r0bbbaaaa := cutY (region := r0bbbaaaa) g0bbbaaaaa g0bbbaaaab
noncomputable def r0bbbaaab : Panel := {r0bbbaaa with xl := r0bbbaaa.xl.mid r0bbbaaa.xr}
noncomputable def r0bbbaaaba : Panel := {r0bbbaaab with yr := r0bbbaaab.yl.mid r0bbbaaab.yr}
noncomputable def r0bbbaaabaa : Panel := {r0bbbaaaba with xr := r0bbbaaaba.xl.mid r0bbbaaaba.xr}
noncomputable def hg0bbbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,1],[7,1,0,1],[11,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabaa : List (List ℕ) := [[1,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0],[]]
theorem geom0bbbaaabaa : SqPack.T5.Geo22.S63ac44a53b22c7e0.fees.valid (1/512) (1/256) r0bbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63ac44a53b22c7e0.valid
theorem cents0bbbaaabaa : SqPack.T5.Geo22.S63ac44a53b22c7e0.fees.pass 55 25 (select hg0bbbaaabaa hw) (select vg0bbbaaabaa vw) = true := by decide +kernel
theorem g0bbbaaabaa : At table 55 25 (1/512) (1/256) r0bbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabaa hg0bbbaaabaa vg0bbbaaabaa cents0bbbaaabaa
noncomputable def r0bbbaaabab : Panel := {r0bbbaaaba with xl := r0bbbaaaba.xl.mid r0bbbaaaba.xr}
noncomputable def r0bbbaaababa : Panel := {r0bbbaaabab with yr := r0bbbaaabab.yl.mid r0bbbaaabab.yr}
noncomputable def hg0bbbaaababa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababa : List (List ℕ) := [[1,0,0,0,5,1,0,0,0,0],[5,1,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababa : SqPack.T5.Geo22.S15c5eab4e7b25c10.fees.valid (1/512) (1/256) r0bbbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15c5eab4e7b25c10.valid
theorem cents0bbbaaababa : SqPack.T5.Geo22.S15c5eab4e7b25c10.fees.pass 55 25 (select hg0bbbaaababa hw) (select vg0bbbaaababa vw) = true := by decide +kernel
theorem g0bbbaaababa : At table 55 25 (1/512) (1/256) r0bbbaaababa := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababa hg0bbbaaababa vg0bbbaaababa cents0bbbaaababa
noncomputable def r0bbbaaababb : Panel := {r0bbbaaabab with yl := r0bbbaaabab.yl.mid r0bbbaaabab.yr}
noncomputable def hg0bbbaaababb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababb : List (List ℕ) := [[1,0,0,0,5,1,0,0,0,0],[5,1,0,0,0,0,0,0,0],[7,3,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababb : SqPack.T5.Geo22.Se401024cbc71b99e.fees.valid (1/512) (1/256) r0bbbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se401024cbc71b99e.valid
theorem cents0bbbaaababb : SqPack.T5.Geo22.Se401024cbc71b99e.fees.pass 55 25 (select hg0bbbaaababb hw) (select vg0bbbaaababb vw) = true := by decide +kernel
theorem g0bbbaaababb : At table 55 25 (1/512) (1/256) r0bbbaaababb := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababb hg0bbbaaababb vg0bbbaaababb cents0bbbaaababb
theorem g0bbbaaabab : At table 55 25 (1/512) (1/256) r0bbbaaabab := cutY (region := r0bbbaaabab) g0bbbaaababa g0bbbaaababb
theorem g0bbbaaaba : At table 55 25 (1/512) (1/256) r0bbbaaaba := cutX (region := r0bbbaaaba) g0bbbaaabaa g0bbbaaabab
noncomputable def r0bbbaaabb : Panel := {r0bbbaaab with yl := r0bbbaaab.yl.mid r0bbbaaab.yr}
noncomputable def r0bbbaaabba : Panel := {r0bbbaaabb with xr := r0bbbaaabb.xl.mid r0bbbaaabb.xr}
noncomputable def hg0bbbaaabba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabba : List (List ℕ) := [[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabba : SqPack.T5.Geo22.Sb533818e79014919.fees.valid (1/512) (1/256) r0bbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb533818e79014919.valid
theorem cents0bbbaaabba : SqPack.T5.Geo22.Sb533818e79014919.fees.pass 55 25 (select hg0bbbaaabba hw) (select vg0bbbaaabba vw) = true := by decide +kernel
theorem g0bbbaaabba : At table 55 25 (1/512) (1/256) r0bbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabba hg0bbbaaabba vg0bbbaaabba cents0bbbaaabba
noncomputable def r0bbbaaabbb : Panel := {r0bbbaaabb with xl := r0bbbaaabb.xl.mid r0bbbaaabb.xr}
noncomputable def r0bbbaaabbba : Panel := {r0bbbaaabbb with yr := r0bbbaaabbb.yl.mid r0bbbaaabbb.yr}
noncomputable def r0bbbaaabbbaa : Panel := {r0bbbaaabbba with xr := r0bbbaaabbba.xl.mid r0bbbaaabbba.xr}
noncomputable def r0bbbaaabbbaaa : Panel := {r0bbbaaabbbaa with yr := r0bbbaaabbbaa.yl.mid r0bbbaaabbbaa.yr}
noncomputable def r0bbbaaabbbaaaa : Panel := {r0bbbaaabbbaaa with xr := r0bbbaaabbbaaa.xl.mid r0bbbaaabbbaaa.xr}
noncomputable def hg0bbbaaabbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbaaaa : List (List ℕ) := [[1,0,0,6,1,0,0,0,0,1],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0],[]]
theorem geom0bbbaaabbbaaaa : SqPack.T5.Geo22.Sd87734ecac340581.fees.valid (1/512) (1/256) r0bbbaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd87734ecac340581.valid
theorem cents0bbbaaabbbaaaa : SqPack.T5.Geo22.Sd87734ecac340581.fees.pass 55 25 (select hg0bbbaaabbbaaaa hw) (select vg0bbbaaabbbaaaa vw) = true := by decide +kernel
theorem g0bbbaaabbbaaaa : At table 55 25 (1/512) (1/256) r0bbbaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbaaaa hg0bbbaaabbbaaaa vg0bbbaaabbbaaaa cents0bbbaaabbbaaaa
noncomputable def r0bbbaaabbbaaab : Panel := {r0bbbaaabbbaaa with xl := r0bbbaaabbbaaa.xl.mid r0bbbaaabbbaaa.xr}
noncomputable def hg0bbbaaabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbaaab : List (List ℕ) := [[1,0,0,6,1,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0],[]]
theorem geom0bbbaaabbbaaab : SqPack.T5.Geo22.S3a0e0c1ba8cbe1c4.fees.valid (1/512) (1/256) r0bbbaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a0e0c1ba8cbe1c4.valid
theorem cents0bbbaaabbbaaab : SqPack.T5.Geo22.S3a0e0c1ba8cbe1c4.fees.pass 55 25 (select hg0bbbaaabbbaaab hw) (select vg0bbbaaabbbaaab vw) = true := by decide +kernel
theorem g0bbbaaabbbaaab : At table 55 25 (1/512) (1/256) r0bbbaaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbaaab hg0bbbaaabbbaaab vg0bbbaaabbbaaab cents0bbbaaabbbaaab
theorem g0bbbaaabbbaaa : At table 55 25 (1/512) (1/256) r0bbbaaabbbaaa := cutX (region := r0bbbaaabbbaaa) g0bbbaaabbbaaaa g0bbbaaabbbaaab
noncomputable def r0bbbaaabbbaab : Panel := {r0bbbaaabbbaa with yl := r0bbbaaabbbaa.yl.mid r0bbbaaabbbaa.yr}
noncomputable def r0bbbaaabbbaaba : Panel := {r0bbbaaabbbaab with xr := r0bbbaaabbbaab.xl.mid r0bbbaaabbbaab.xr}
noncomputable def hg0bbbaaabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbaaba : List (List ℕ) := [[1,0,0,6,1,0,0,0,0,1],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbaaba : SqPack.T5.Geo22.Sbd03d0369678ea33.fees.valid (1/512) (1/256) r0bbbaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd03d0369678ea33.valid
theorem cents0bbbaaabbbaaba : SqPack.T5.Geo22.Sbd03d0369678ea33.fees.pass 55 25 (select hg0bbbaaabbbaaba hw) (select vg0bbbaaabbbaaba vw) = true := by decide +kernel
theorem g0bbbaaabbbaaba : At table 55 25 (1/512) (1/256) r0bbbaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbaaba hg0bbbaaabbbaaba vg0bbbaaabbbaaba cents0bbbaaabbbaaba
noncomputable def r0bbbaaabbbaabb : Panel := {r0bbbaaabbbaab with xl := r0bbbaaabbbaab.xl.mid r0bbbaaabbbaab.xr}
noncomputable def hg0bbbaaabbbaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbaabb : List (List ℕ) := [[1,0,0,6,1,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0],[]]
theorem geom0bbbaaabbbaabb : SqPack.T5.Geo22.S9fc679ddd8356786.fees.valid (1/512) (1/256) r0bbbaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fc679ddd8356786.valid
theorem cents0bbbaaabbbaabb : SqPack.T5.Geo22.S9fc679ddd8356786.fees.pass 55 25 (select hg0bbbaaabbbaabb hw) (select vg0bbbaaabbbaabb vw) = true := by decide +kernel
theorem g0bbbaaabbbaabb : At table 55 25 (1/512) (1/256) r0bbbaaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbaabb hg0bbbaaabbbaabb vg0bbbaaabbbaabb cents0bbbaaabbbaabb
theorem g0bbbaaabbbaab : At table 55 25 (1/512) (1/256) r0bbbaaabbbaab := cutX (region := r0bbbaaabbbaab) g0bbbaaabbbaaba g0bbbaaabbbaabb
theorem g0bbbaaabbbaa : At table 55 25 (1/512) (1/256) r0bbbaaabbbaa := cutY (region := r0bbbaaabbbaa) g0bbbaaabbbaaa g0bbbaaabbbaab
noncomputable def r0bbbaaabbbab : Panel := {r0bbbaaabbba with xl := r0bbbaaabbba.xl.mid r0bbbaaabbba.xr}
noncomputable def hg0bbbaaabbbab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbab : List (List ℕ) := [[1,0,0,6,1,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0],[]]
theorem geom0bbbaaabbbab : SqPack.T5.Geo22.S5984ea8a7ce4cf32.fees.valid (1/512) (1/256) r0bbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5984ea8a7ce4cf32.valid
theorem cents0bbbaaabbbab : SqPack.T5.Geo22.S5984ea8a7ce4cf32.fees.pass 55 25 (select hg0bbbaaabbbab hw) (select vg0bbbaaabbbab vw) = true := by decide +kernel
theorem g0bbbaaabbbab : At table 55 25 (1/512) (1/256) r0bbbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbab hg0bbbaaabbbab vg0bbbaaabbbab cents0bbbaaabbbab
theorem g0bbbaaabbba : At table 55 25 (1/512) (1/256) r0bbbaaabbba := cutX (region := r0bbbaaabbba) g0bbbaaabbbaa g0bbbaaabbbab
noncomputable def r0bbbaaabbbb : Panel := {r0bbbaaabbb with yl := r0bbbaaabbb.yl.mid r0bbbaaabbb.yr}
noncomputable def r0bbbaaabbbba : Panel := {r0bbbaaabbbb with xr := r0bbbaaabbbb.xl.mid r0bbbaaabbbb.xr}
noncomputable def r0bbbaaabbbbaa : Panel := {r0bbbaaabbbba with yr := r0bbbaaabbbba.yl.mid r0bbbaaabbbba.yr}
noncomputable def r0bbbaaabbbbaaa : Panel := {r0bbbaaabbbbaa with xr := r0bbbaaabbbbaa.xl.mid r0bbbaaabbbbaa.xr}
noncomputable def hg0bbbaaabbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbaaa : List (List ℕ) := [[1,0,0,0,5,1,0,0,0,0,1],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbaaa : SqPack.T5.Geo22.Sf869b276e3b2c73c.fees.valid (1/512) (1/256) r0bbbaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf869b276e3b2c73c.valid
theorem cents0bbbaaabbbbaaa : SqPack.T5.Geo22.Sf869b276e3b2c73c.fees.pass 55 25 (select hg0bbbaaabbbbaaa hw) (select vg0bbbaaabbbbaaa vw) = true := by decide +kernel
theorem g0bbbaaabbbbaaa : At table 55 25 (1/512) (1/256) r0bbbaaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbaaa hg0bbbaaabbbbaaa vg0bbbaaabbbbaaa cents0bbbaaabbbbaaa
noncomputable def r0bbbaaabbbbaab : Panel := {r0bbbaaabbbbaa with xl := r0bbbaaabbbbaa.xl.mid r0bbbaaabbbbaa.xr}
noncomputable def hg0bbbaaabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbaab : List (List ℕ) := [[1,0,0,6,1,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbaab : SqPack.T5.Geo22.S2b50fdb00b0ee5ea.fees.valid (1/512) (1/256) r0bbbaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b50fdb00b0ee5ea.valid
theorem cents0bbbaaabbbbaab : SqPack.T5.Geo22.S2b50fdb00b0ee5ea.fees.pass 55 25 (select hg0bbbaaabbbbaab hw) (select vg0bbbaaabbbbaab vw) = true := by decide +kernel
theorem g0bbbaaabbbbaab : At table 55 25 (1/512) (1/256) r0bbbaaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbaab hg0bbbaaabbbbaab vg0bbbaaabbbbaab cents0bbbaaabbbbaab
theorem g0bbbaaabbbbaa : At table 55 25 (1/512) (1/256) r0bbbaaabbbbaa := cutX (region := r0bbbaaabbbbaa) g0bbbaaabbbbaaa g0bbbaaabbbbaab
noncomputable def r0bbbaaabbbbab : Panel := {r0bbbaaabbbba with yl := r0bbbaaabbbba.yl.mid r0bbbaaabbbba.yr}
noncomputable def r0bbbaaabbbbaba : Panel := {r0bbbaaabbbbab with xr := r0bbbaaabbbbab.xl.mid r0bbbaaabbbbab.xr}
noncomputable def hg0bbbaaabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbaba : List (List ℕ) := [[1,0,0,0,5,1,0,0,0,0,1],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbaba : SqPack.T5.Geo22.S2823aaae6da4948e.fees.valid (1/512) (1/256) r0bbbaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2823aaae6da4948e.valid
theorem cents0bbbaaabbbbaba : SqPack.T5.Geo22.S2823aaae6da4948e.fees.pass 55 25 (select hg0bbbaaabbbbaba hw) (select vg0bbbaaabbbbaba vw) = true := by decide +kernel
theorem g0bbbaaabbbbaba : At table 55 25 (1/512) (1/256) r0bbbaaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbaba hg0bbbaaabbbbaba vg0bbbaaabbbbaba cents0bbbaaabbbbaba
noncomputable def r0bbbaaabbbbabb : Panel := {r0bbbaaabbbbab with xl := r0bbbaaabbbbab.xl.mid r0bbbaaabbbbab.xr}
noncomputable def hg0bbbaaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbabb : List (List ℕ) := [[1,0,0,6,1,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbabb : SqPack.T5.Geo22.S04da384eede24190.fees.valid (1/512) (1/256) r0bbbaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04da384eede24190.valid
theorem cents0bbbaaabbbbabb : SqPack.T5.Geo22.S04da384eede24190.fees.pass 55 25 (select hg0bbbaaabbbbabb hw) (select vg0bbbaaabbbbabb vw) = true := by decide +kernel
theorem g0bbbaaabbbbabb : At table 55 25 (1/512) (1/256) r0bbbaaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbabb hg0bbbaaabbbbabb vg0bbbaaabbbbabb cents0bbbaaabbbbabb
theorem g0bbbaaabbbbab : At table 55 25 (1/512) (1/256) r0bbbaaabbbbab := cutX (region := r0bbbaaabbbbab) g0bbbaaabbbbaba g0bbbaaabbbbabb
theorem g0bbbaaabbbba : At table 55 25 (1/512) (1/256) r0bbbaaabbbba := cutY (region := r0bbbaaabbbba) g0bbbaaabbbbaa g0bbbaaabbbbab
noncomputable def r0bbbaaabbbbb : Panel := {r0bbbaaabbbb with xl := r0bbbaaabbbb.xl.mid r0bbbaaabbbb.xr}
noncomputable def hg0bbbaaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbb : List (List ℕ) := [[1,0,0,6,1,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbb : SqPack.T5.Geo22.Sb55f6a294088ccaa.fees.valid (1/512) (1/256) r0bbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb55f6a294088ccaa.valid
theorem cents0bbbaaabbbbb : SqPack.T5.Geo22.Sb55f6a294088ccaa.fees.pass 55 25 (select hg0bbbaaabbbbb hw) (select vg0bbbaaabbbbb vw) = true := by decide +kernel
theorem g0bbbaaabbbbb : At table 55 25 (1/512) (1/256) r0bbbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbb hg0bbbaaabbbbb vg0bbbaaabbbbb cents0bbbaaabbbbb
theorem g0bbbaaabbbb : At table 55 25 (1/512) (1/256) r0bbbaaabbbb := cutX (region := r0bbbaaabbbb) g0bbbaaabbbba g0bbbaaabbbbb
theorem g0bbbaaabbb : At table 55 25 (1/512) (1/256) r0bbbaaabbb := cutY (region := r0bbbaaabbb) g0bbbaaabbba g0bbbaaabbbb
theorem g0bbbaaabb : At table 55 25 (1/512) (1/256) r0bbbaaabb := cutX (region := r0bbbaaabb) g0bbbaaabba g0bbbaaabbb
theorem g0bbbaaab : At table 55 25 (1/512) (1/256) r0bbbaaab := cutY (region := r0bbbaaab) g0bbbaaaba g0bbbaaabb
theorem g0bbbaaa : At table 55 25 (1/512) (1/256) r0bbbaaa := cutX (region := r0bbbaaa) g0bbbaaaa g0bbbaaab
#print axioms g0bbbaaa
end SqPack.T5.Cell22.Cut55N25B0
