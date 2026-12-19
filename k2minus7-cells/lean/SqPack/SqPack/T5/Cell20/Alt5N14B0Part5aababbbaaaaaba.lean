import SqPack.T5.Geo12.P02285
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame12
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aababbbaaaaaba : Panel := {r5aababbbaaaaab with yr := r5aababbbaaaaab.yl.mid r5aababbbaaaaab.yr}
noncomputable def hg5aababbbaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aababbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaba : SqPack.T5.Geo12.S464a8b3d2456b617.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S464a8b3d2456b617.valid
theorem cents5aababbbaaaaaba : SqPack.T5.Geo12.S464a8b3d2456b617.fees.pass 5 14 (select hg5aababbbaaaaaba hw) (select vg5aababbbaaaaaba vw) = true := by decide +kernel
theorem g5aababbbaaaaaba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaba hg5aababbbaaaaaba vg5aababbbaaaaaba cents5aababbbaaaaaba
#print axioms g5aababbbaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
