import SqPack.T5.Geo12.P00654
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame22
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abababbbaaaaba : Panel := {r5abababbbaaaab with yr := r5abababbbaaaab.yl.mid r5abababbbaaaab.yr}
noncomputable def hg5abababbbaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abababbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaba : SqPack.T5.Geo12.Sdd81145aad646e0e.fees.valid (55/524288) (7/65536) r5abababbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd81145aad646e0e.valid
theorem cents5abababbbaaaaba : SqPack.T5.Geo12.Sdd81145aad646e0e.fees.pass 5 14 (select hg5abababbbaaaaba hw) (select vg5abababbbaaaaba vw) = true := by decide +kernel
theorem g5abababbbaaaaba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaba hg5abababbbaaaaba vg5abababbbaaaaba cents5abababbbaaaaba
#print axioms g5abababbbaaaaba
end SqPack.T5.Cell20.Alt5N14B0
