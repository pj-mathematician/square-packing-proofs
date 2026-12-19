import SqPack.T5.Geo12.P02326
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
noncomputable def r5aabbaaaaaaaaba : Panel := {r5aabbaaaaaaaab with yr := r5aabbaaaaaaaab.yl.mid r5aabbaaaaaaaab.yr}
noncomputable def hg5aabbaaaaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aabbaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaba : SqPack.T5.Geo12.S17050d9e2ac30f79.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17050d9e2ac30f79.valid
theorem cents5aabbaaaaaaaaba : SqPack.T5.Geo12.S17050d9e2ac30f79.fees.pass 5 14 (select hg5aabbaaaaaaaaba hw) (select vg5aabbaaaaaaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaba hg5aabbaaaaaaaaba vg5aabbaaaaaaaaba cents5aabbaaaaaaaaba
#print axioms g5aabbaaaaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
