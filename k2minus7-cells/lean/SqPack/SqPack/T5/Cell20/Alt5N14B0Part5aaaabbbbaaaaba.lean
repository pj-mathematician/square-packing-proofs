import SqPack.T5.Geo12.P01644
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame4
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaabbbbaaaaba : Panel := {r5aaaabbbbaaaab with yr := r5aaaabbbbaaaab.yl.mid r5aaaabbbbaaaab.yr}
noncomputable def hg5aaaabbbbaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aaaabbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaba : SqPack.T5.Geo12.S7070eefa0ea71922.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7070eefa0ea71922.valid
theorem cents5aaaabbbbaaaaba : SqPack.T5.Geo12.S7070eefa0ea71922.fees.pass 5 14 (select hg5aaaabbbbaaaaba hw) (select vg5aaaabbbbaaaaba vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaba hg5aaaabbbbaaaaba vg5aaaabbbbaaaaba cents5aaaabbbbaaaaba
#print axioms g5aaaabbbbaaaaba
end SqPack.T5.Cell20.Alt5N14B0
