import SqPack.T5.Geo12.P01088
import SqPack.T5.Geo12.P01089
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame27
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbaaaaaaba : Panel := {r5abbbaaaaaab with yr := r5abbbaaaaaab.yl.mid r5abbbaaaaaab.yr}
noncomputable def r5abbbaaaaaabaa : Panel := {r5abbbaaaaaaba with yr := r5abbbaaaaaaba.yl.mid r5abbbaaaaaaba.yr}
noncomputable def r5abbbaaaaaabaaa : Panel := {r5abbbaaaaaabaa with yr := r5abbbaaaaaabaa.yl.mid r5abbbaaaaaabaa.yr}
noncomputable def hg5abbbaaaaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbbaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabaaa : SqPack.T5.Geo12.Sde7945ea7e5f2bbd.fees.valid (3/16384) (49/262144) r5abbbaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde7945ea7e5f2bbd.valid
theorem cents5abbbaaaaaabaaa : SqPack.T5.Geo12.Sde7945ea7e5f2bbd.fees.pass 5 14 (select hg5abbbaaaaaabaaa hw) (select vg5abbbaaaaaabaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaabaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabaaa hg5abbbaaaaaabaaa vg5abbbaaaaaabaaa cents5abbbaaaaaabaaa
noncomputable def r5abbbaaaaaabaab : Panel := {r5abbbaaaaaabaa with yl := r5abbbaaaaaabaa.yl.mid r5abbbaaaaaabaa.yr}
noncomputable def hg5abbbaaaaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abbbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabaab : SqPack.T5.Geo12.S5db6b90fa3dff311.fees.valid (3/16384) (49/262144) r5abbbaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5db6b90fa3dff311.valid
theorem cents5abbbaaaaaabaab : SqPack.T5.Geo12.S5db6b90fa3dff311.fees.pass 5 14 (select hg5abbbaaaaaabaab hw) (select vg5abbbaaaaaabaab vw) = true := by decide +kernel
theorem g5abbbaaaaaabaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabaab hg5abbbaaaaaabaab vg5abbbaaaaaabaab cents5abbbaaaaaabaab
theorem g5abbbaaaaaabaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabaa := cutY (region := r5abbbaaaaaabaa) g5abbbaaaaaabaaa g5abbbaaaaaabaab
noncomputable def r5abbbaaaaaabab : Panel := {r5abbbaaaaaaba with yl := r5abbbaaaaaaba.yl.mid r5abbbaaaaaaba.yr}
noncomputable def hg5abbbaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabab : SqPack.T5.Geo12.S7d4504d641ce26de.fees.valid (3/16384) (49/262144) r5abbbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d4504d641ce26de.valid
theorem cents5abbbaaaaaabab : SqPack.T5.Geo12.S7d4504d641ce26de.fees.pass 5 14 (select hg5abbbaaaaaabab hw) (select vg5abbbaaaaaabab vw) = true := by decide +kernel
theorem g5abbbaaaaaabab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabab hg5abbbaaaaaabab vg5abbbaaaaaabab cents5abbbaaaaaabab
theorem g5abbbaaaaaaba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaba := cutY (region := r5abbbaaaaaaba) g5abbbaaaaaabaa g5abbbaaaaaabab
#print axioms g5abbbaaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
