import SqPack.T5.Geo12.P01666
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
noncomputable def r5aaabaaaaaaaaba : Panel := {r5aaabaaaaaaaab with yr := r5aaabaaaaaaaab.yl.mid r5aaabaaaaaaaab.yr}
noncomputable def hg5aaabaaaaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aaabaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaba : SqPack.T5.Geo12.Sdc42e3e8ef23796a.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc42e3e8ef23796a.valid
theorem cents5aaabaaaaaaaaba : SqPack.T5.Geo12.Sdc42e3e8ef23796a.fees.pass 5 14 (select hg5aaabaaaaaaaaba hw) (select vg5aaabaaaaaaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaba hg5aaabaaaaaaaaba vg5aaabaaaaaaaaba cents5aaabaaaaaaaaba
#print axioms g5aaabaaaaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
