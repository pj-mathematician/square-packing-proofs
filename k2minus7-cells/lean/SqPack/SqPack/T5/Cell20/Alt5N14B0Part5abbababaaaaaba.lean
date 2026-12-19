import SqPack.T5.Geo12.P00988
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame26
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbababaaaaaba : Panel := {r5abbababaaaaab with yr := r5abbababaaaaab.yl.mid r5abbababaaaaab.yr}
noncomputable def hg5abbababaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abbababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaba : SqPack.T5.Geo12.Scd840269ab554625.fees.valid (21/131072) (43/262144) r5abbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd840269ab554625.valid
theorem cents5abbababaaaaaba : SqPack.T5.Geo12.Scd840269ab554625.fees.pass 5 14 (select hg5abbababaaaaaba hw) (select vg5abbababaaaaaba vw) = true := by decide +kernel
theorem g5abbababaaaaaba : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaba hg5abbababaaaaaba vg5abbababaaaaaba cents5abbababaaaaaba
#print axioms g5abbababaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
