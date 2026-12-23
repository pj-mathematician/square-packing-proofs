import SqPack.T5.Geo22.P01097
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame7
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abababbababba : Panel := {r1abababbababb with xr := r1abababbababb.xl.mid r1abababbababb.xr}
noncomputable def hg1abababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababba : List (List ℕ) := [[3,0,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababba : SqPack.T5.Geo22.Saceb6a4ff708623a.fees.valid (13/131072) (7/65536) r1abababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saceb6a4ff708623a.valid
theorem cents1abababbababba : SqPack.T5.Geo22.Saceb6a4ff708623a.fees.pass 15 5 (select hg1abababbababba hw) (select vg1abababbababba vw) = true := by decide +kernel
theorem g1abababbababba : At table 15 5 (13/131072) (7/65536) r1abababbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababba hg1abababbababba vg1abababbababba cents1abababbababba
#print axioms g1abababbababba
end SqPack.T5.Cell22.Cut15N5B0
