import SqPack.T5.Geo22.P03532
import SqPack.T5.Geo22.P03548
import SqPack.T5.Geo22.P03696
import SqPack.T5.Geo22.P03731
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N15B0Frame0
import SqPack.T5.Cell22.Cut35N15B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N15B0
noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaaa : Panel := {r1bbbaa with yr := r1bbbaa.yl.mid r1bbbaa.yr}
noncomputable def r1bbbaaaa : Panel := {r1bbbaaa with xr := r1bbbaaa.xl.mid r1bbbaaa.xr}
noncomputable def hg1bbbaaaa : List (List ℕ) := [[],[9],[10,0],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom1bbbaaaa : SqPack.T5.Geo22.S6b49a9b8e1db4103.fees.valid (1/512) (1/256) r1bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b49a9b8e1db4103.valid
theorem cents1bbbaaaa : SqPack.T5.Geo22.S6b49a9b8e1db4103.fees.pass 35 15 (select hg1bbbaaaa hw) (select vg1bbbaaaa vw) = true := by decide +kernel
theorem g1bbbaaaa : At table 35 15 (1/512) (1/256) r1bbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaa hg1bbbaaaa vg1bbbaaaa cents1bbbaaaa
noncomputable def r1bbbaaab : Panel := {r1bbbaaa with xl := r1bbbaaa.xl.mid r1bbbaaa.xr}
noncomputable def hg1bbbaaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaab : SqPack.T5.Geo22.S1aa6c9e744a9c51f.fees.valid (1/512) (1/256) r1bbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1aa6c9e744a9c51f.valid
theorem cents1bbbaaab : SqPack.T5.Geo22.S1aa6c9e744a9c51f.fees.pass 35 15 (select hg1bbbaaab hw) (select vg1bbbaaab vw) = true := by decide +kernel
theorem g1bbbaaab : At table 35 15 (1/512) (1/256) r1bbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaab hg1bbbaaab vg1bbbaaab cents1bbbaaab
theorem g1bbbaaa : At table 35 15 (1/512) (1/256) r1bbbaaa := cutX (region := r1bbbaaa) g1bbbaaaa g1bbbaaab
noncomputable def r1bbbaab : Panel := {r1bbbaa with yl := r1bbbaa.yl.mid r1bbbaa.yr}
noncomputable def r1bbbaaba : Panel := {r1bbbaab with xr := r1bbbaab.xl.mid r1bbbaab.xr}
noncomputable def hg1bbbaaba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,6,3,0,0,0],[15,0,0,0],[13,0,0,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom1bbbaaba : SqPack.T5.Geo22.Scf660ac723ea9ad1.fees.valid (1/512) (1/256) r1bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf660ac723ea9ad1.valid
theorem cents1bbbaaba : SqPack.T5.Geo22.Scf660ac723ea9ad1.fees.pass 35 15 (select hg1bbbaaba hw) (select vg1bbbaaba vw) = true := by decide +kernel
theorem g1bbbaaba : At table 35 15 (1/512) (1/256) r1bbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaba hg1bbbaaba vg1bbbaaba cents1bbbaaba
noncomputable def r1bbbaabb : Panel := {r1bbbaab with xl := r1bbbaab.xl.mid r1bbbaab.xr}
noncomputable def hg1bbbaabb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[4,5,3,0,0,0],[15,0,0,0],[13,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabb : SqPack.T5.Geo22.Sf97e2764210d6d9e.fees.valid (1/512) (1/256) r1bbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf97e2764210d6d9e.valid
theorem cents1bbbaabb : SqPack.T5.Geo22.Sf97e2764210d6d9e.fees.pass 35 15 (select hg1bbbaabb hw) (select vg1bbbaabb vw) = true := by decide +kernel
theorem g1bbbaabb : At table 35 15 (1/512) (1/256) r1bbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabb hg1bbbaabb vg1bbbaabb cents1bbbaabb
theorem g1bbbaab : At table 35 15 (1/512) (1/256) r1bbbaab := cutX (region := r1bbbaab) g1bbbaaba g1bbbaabb
theorem g1bbbaa : At table 35 15 (1/512) (1/256) r1bbbaa := cutY (region := r1bbbaa) g1bbbaaa g1bbbaab
#print axioms g1bbbaa
end SqPack.T5.Cell22.Cut35N15B0
