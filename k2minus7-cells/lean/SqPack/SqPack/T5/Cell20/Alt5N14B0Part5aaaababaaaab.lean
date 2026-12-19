import SqPack.T5.Geo12.P01068
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame2
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaababaaaab : Panel := {r5aaaababaaaa with yl := r5aaaababaaaa.yl.mid r5aaaababaaaa.yr}
noncomputable def hg5aaaababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaab : SqPack.T5.Geo12.Sf26738530c38462f.fees.valid (5/524288) (11/1048576) r5aaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf26738530c38462f.valid
theorem cents5aaaababaaaab : SqPack.T5.Geo12.Sf26738530c38462f.fees.pass 5 14 (select hg5aaaababaaaab hw) (select vg5aaaababaaaab vw) = true := by decide +kernel
theorem g5aaaababaaaab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaab hg5aaaababaaaab vg5aaaababaaaab cents5aaaababaaaab
#print axioms g5aaaababaaaab
end SqPack.T5.Cell20.Alt5N14B0
