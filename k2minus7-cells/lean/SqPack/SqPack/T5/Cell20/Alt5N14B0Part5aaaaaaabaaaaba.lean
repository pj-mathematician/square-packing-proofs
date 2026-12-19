import SqPack.T5.Geo12.P01614
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame0
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaaaabaaaaba : Panel := {r5aaaaaaabaaaab with yr := r5aaaaaaabaaaab.yl.mid r5aaaaaaabaaaab.yr}
noncomputable def hg5aaaaaaabaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aaaaaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaba : SqPack.T5.Geo12.S2a89398bc7a94be0.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a89398bc7a94be0.valid
theorem cents5aaaaaaabaaaaba : SqPack.T5.Geo12.S2a89398bc7a94be0.fees.pass 5 14 (select hg5aaaaaaabaaaaba hw) (select vg5aaaaaaabaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaba hg5aaaaaaabaaaaba vg5aaaaaaabaaaaba cents5aaaaaaabaaaaba
#print axioms g5aaaaaaabaaaaba
end SqPack.T5.Cell20.Alt5N14B0
