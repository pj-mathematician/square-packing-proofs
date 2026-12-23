import SqPack.T5.Geo22.P01092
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
noncomputable def r1ababbabababba : Panel := {r1ababbabababb with xr := r1ababbabababb.xl.mid r1ababbabababb.xr}
noncomputable def hg1ababbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababba : List (List ℕ) := [[3,0,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababba : SqPack.T5.Geo22.Sabd7388aebf08088.fees.valid (7/65536) (15/131072) r1ababbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabd7388aebf08088.valid
theorem cents1ababbabababba : SqPack.T5.Geo22.Sabd7388aebf08088.fees.pass 15 5 (select hg1ababbabababba hw) (select vg1ababbabababba vw) = true := by decide +kernel
theorem g1ababbabababba : At table 15 5 (7/65536) (15/131072) r1ababbabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababba hg1ababbabababba vg1ababbabababba cents1ababbabababba
#print axioms g1ababbabababba
end SqPack.T5.Cell22.Cut15N5B0
