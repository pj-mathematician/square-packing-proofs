import SqPack.T5.Geo22.P01242
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame6
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abaaabbababba : Panel := {r1abaaabbababb with xr := r1abaaabbababb.xl.mid r1abaaabbababb.xr}
noncomputable def hg1abaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababba : List (List ℕ) := [[3,0,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababba : SqPack.T5.Geo22.Scc2e6574729b851b.fees.valid (9/131072) (5/65536) r1abaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc2e6574729b851b.valid
theorem cents1abaaabbababba : SqPack.T5.Geo22.Scc2e6574729b851b.fees.pass 15 5 (select hg1abaaabbababba hw) (select vg1abaaabbababba vw) = true := by decide +kernel
theorem g1abaaabbababba : At table 15 5 (9/131072) (5/65536) r1abaaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababba hg1abaaabbababba vg1abaaabbababba cents1abaaabbababba
#print axioms g1abaaabbababba
end SqPack.T5.Cell22.Cut15N5B0
