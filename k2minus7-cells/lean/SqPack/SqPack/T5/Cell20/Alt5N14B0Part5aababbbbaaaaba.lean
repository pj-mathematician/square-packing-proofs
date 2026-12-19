import SqPack.T5.Geo12.P02305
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
noncomputable def r5aababbbbaaaaba : Panel := {r5aababbbbaaaab with yr := r5aababbbbaaaab.yl.mid r5aababbbbaaaab.yr}
noncomputable def hg5aababbbbaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aababbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaba : SqPack.T5.Geo12.Se4c2547bea0f310b.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4c2547bea0f310b.valid
theorem cents5aababbbbaaaaba : SqPack.T5.Geo12.Se4c2547bea0f310b.fees.pass 5 14 (select hg5aababbbbaaaaba hw) (select vg5aababbbbaaaaba vw) = true := by decide +kernel
theorem g5aababbbbaaaaba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaba hg5aababbbbaaaaba vg5aababbbbaaaaba cents5aababbbbaaaaba
#print axioms g5aababbbbaaaaba
end SqPack.T5.Cell20.Alt5N14B0
