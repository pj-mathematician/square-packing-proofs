import SqPack.T5.Geo12.P02245
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame11
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aababbaaaaaaba : Panel := {r5aababbaaaaaab with yr := r5aababbaaaaaab.yl.mid r5aababbaaaaaab.yr}
noncomputable def hg5aababbaaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aababbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaba : SqPack.T5.Geo12.Sbf35441980fc0899.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf35441980fc0899.valid
theorem cents5aababbaaaaaaba : SqPack.T5.Geo12.Sbf35441980fc0899.fees.pass 5 14 (select hg5aababbaaaaaaba hw) (select vg5aababbaaaaaaba vw) = true := by decide +kernel
theorem g5aababbaaaaaaba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaba hg5aababbaaaaaaba vg5aababbaaaaaaba cents5aababbaaaaaaba
#print axioms g5aababbaaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
