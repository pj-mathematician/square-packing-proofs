import SqPack.T5.Geo12.P00851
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
noncomputable def r5abbaaabaaaaaba : Panel := {r5abbaaabaaaaab with yr := r5abbaaabaaaaab.yl.mid r5abbaaabaaaaab.yr}
noncomputable def hg5abbaaabaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abbaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaba : SqPack.T5.Geo12.Sbe78da7463611f19.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe78da7463611f19.valid
theorem cents5abbaaabaaaaaba : SqPack.T5.Geo12.Sbe78da7463611f19.fees.pass 5 14 (select hg5abbaaabaaaaaba hw) (select vg5abbaaabaaaaaba vw) = true := by decide +kernel
theorem g5abbaaabaaaaaba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaba hg5abbaaabaaaaaba vg5abbaaabaaaaaba cents5abbaaabaaaaaba
#print axioms g5abbaaabaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
