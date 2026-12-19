import SqPack.T5.Geo12.P02265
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
noncomputable def r5aababbabaaaaba : Panel := {r5aababbabaaaab with yr := r5aababbabaaaab.yl.mid r5aababbabaaaab.yr}
noncomputable def hg5aababbabaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aababbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaba : SqPack.T5.Geo12.Scae877bd748b342a.fees.valid (45/1048576) (23/524288) r5aababbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scae877bd748b342a.valid
theorem cents5aababbabaaaaba : SqPack.T5.Geo12.Scae877bd748b342a.fees.pass 5 14 (select hg5aababbabaaaaba hw) (select vg5aababbabaaaaba vw) = true := by decide +kernel
theorem g5aababbabaaaaba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaba hg5aababbabaaaaba vg5aababbabaaaaba cents5aababbabaaaaba
#print axioms g5aababbabaaaaba
end SqPack.T5.Cell20.Alt5N14B0
