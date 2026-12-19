import SqPack.T5.Geo12.P02001
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame8
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaaaaaaaaaba : Panel := {r5aabaaaaaaaaab with yr := r5aabaaaaaaaaab.yl.mid r5aabaaaaaaaaab.yr}
noncomputable def hg5aabaaaaaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aabaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaba : SqPack.T5.Geo12.Sb870d5a507c89abf.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb870d5a507c89abf.valid
theorem cents5aabaaaaaaaaaba : SqPack.T5.Geo12.Sb870d5a507c89abf.fees.pass 5 14 (select hg5aabaaaaaaaaaba hw) (select vg5aabaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaba hg5aabaaaaaaaaaba vg5aabaaaaaaaaaba cents5aabaaaaaaaaaba
#print axioms g5aabaaaaaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
