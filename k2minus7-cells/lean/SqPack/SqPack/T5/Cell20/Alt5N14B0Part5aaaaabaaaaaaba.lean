import SqPack.T5.Geo12.P02259
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame1
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaabaaaaaaba : Panel := {r5aaaaabaaaaaab with yr := r5aaaaabaaaaaab.yl.mid r5aaaaabaaaaaab.yr}
noncomputable def hg5aaaaabaaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aaaaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaba : SqPack.T5.Geo12.S020905022a317e2c.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S020905022a317e2c.valid
theorem cents5aaaaabaaaaaaba : SqPack.T5.Geo12.S020905022a317e2c.fees.pass 5 14 (select hg5aaaaabaaaaaaba hw) (select vg5aaaaabaaaaaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaba hg5aaaaabaaaaaaba vg5aaaaabaaaaaaba cents5aaaaabaaaaaaba
#print axioms g5aaaaabaaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
