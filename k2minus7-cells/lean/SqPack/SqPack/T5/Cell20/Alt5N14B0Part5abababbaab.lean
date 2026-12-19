import SqPack.T5.Geo12.P00632
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame21
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abababbaab : Panel := {r5abababbaa with yl := r5abababbaa.yl.mid r5abababbaa.yr}
noncomputable def r5abababbaaba : Panel := {r5abababbaab with yr := r5abababbaab.yl.mid r5abababbaab.yr}
noncomputable def hg5abababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaba : SqPack.T5.Geo12.S9e0a94421c657f01.fees.valid (27/262144) (55/524288) r5abababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e0a94421c657f01.valid
theorem cents5abababbaaba : SqPack.T5.Geo12.S9e0a94421c657f01.fees.pass 5 14 (select hg5abababbaaba hw) (select vg5abababbaaba vw) = true := by decide +kernel
theorem g5abababbaaba : At table 5 14 (27/262144) (55/524288) r5abababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaba hg5abababbaaba vg5abababbaaba cents5abababbaaba
noncomputable def r5abababbaabb : Panel := {r5abababbaab with yl := r5abababbaab.yl.mid r5abababbaab.yr}
noncomputable def hg5abababbaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabb : SqPack.T5.Geo12.S26dae7d5160dba47.fees.valid (27/262144) (55/524288) r5abababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26dae7d5160dba47.valid
theorem cents5abababbaabb : SqPack.T5.Geo12.S26dae7d5160dba47.fees.pass 5 14 (select hg5abababbaabb hw) (select vg5abababbaabb vw) = true := by decide +kernel
theorem g5abababbaabb : At table 5 14 (27/262144) (55/524288) r5abababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabb hg5abababbaabb vg5abababbaabb cents5abababbaabb
theorem g5abababbaab : At table 5 14 (27/262144) (55/524288) r5abababbaab := cutY (region := r5abababbaab) g5abababbaaba g5abababbaabb
#print axioms g5abababbaab
end SqPack.T5.Cell20.Alt5N14B0
