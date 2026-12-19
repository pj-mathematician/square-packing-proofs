import SqPack.T5.Geo12.P01462
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame31
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5babaaaab : Panel := {r5babaaaa with yl := r5babaaaa.yl.mid r5babaaaa.yr}
noncomputable def r5babaaaaba : Panel := {r5babaaaab with yr := r5babaaaab.yl.mid r5babaaaab.yr}
noncomputable def hg5babaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaba : SqPack.T5.Geo12.S0352e32064de4596.fees.valid (1/2048) (9/16384) r5babaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0352e32064de4596.valid
theorem cents5babaaaaba : SqPack.T5.Geo12.S0352e32064de4596.fees.pass 5 14 (select hg5babaaaaba hw) (select vg5babaaaaba vw) = true := by decide +kernel
theorem g5babaaaaba : At table 5 14 (1/2048) (9/16384) r5babaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaba hg5babaaaaba vg5babaaaaba cents5babaaaaba
noncomputable def r5babaaaabb : Panel := {r5babaaaab with yl := r5babaaaab.yl.mid r5babaaaab.yr}
noncomputable def hg5babaaaabb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabb : SqPack.T5.Geo12.S38d3d8f11e6f5947.fees.valid (1/2048) (9/16384) r5babaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38d3d8f11e6f5947.valid
theorem cents5babaaaabb : SqPack.T5.Geo12.S38d3d8f11e6f5947.fees.pass 5 14 (select hg5babaaaabb hw) (select vg5babaaaabb vw) = true := by decide +kernel
theorem g5babaaaabb : At table 5 14 (1/2048) (9/16384) r5babaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabb hg5babaaaabb vg5babaaaabb cents5babaaaabb
theorem g5babaaaab : At table 5 14 (1/2048) (9/16384) r5babaaaab := cutY (region := r5babaaaab) g5babaaaaba g5babaaaabb
#print axioms g5babaaaab
end SqPack.T5.Cell20.Alt5N14B0
