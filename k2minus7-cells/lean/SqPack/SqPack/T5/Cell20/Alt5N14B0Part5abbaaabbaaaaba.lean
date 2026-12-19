import SqPack.T5.Geo12.P00869
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame24
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbaaabbaaaaba : Panel := {r5abbaaabbaaaab with yr := r5abbaaabbaaaab.yl.mid r5abbaaabbaaaab.yr}
noncomputable def hg5abbaaabbaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abbaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaba : SqPack.T5.Geo12.Se28a1a5c16fac746.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se28a1a5c16fac746.valid
theorem cents5abbaaabbaaaaba : SqPack.T5.Geo12.Se28a1a5c16fac746.fees.pass 5 14 (select hg5abbaaabbaaaaba hw) (select vg5abbaaabbaaaaba vw) = true := by decide +kernel
theorem g5abbaaabbaaaaba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaba hg5abbaaabbaaaaba vg5abbaaabbaaaaba cents5abbaaabbaaaaba
#print axioms g5abbaaabbaaaaba
end SqPack.T5.Cell20.Alt5N14B0
