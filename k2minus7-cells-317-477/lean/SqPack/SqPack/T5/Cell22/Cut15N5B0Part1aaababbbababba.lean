import SqPack.T5.Geo22.P00831
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame3
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaababbbababba : Panel := {r1aaababbbababb with xr := r1aaababbbababb.xl.mid r1aaababbbababb.xr}
noncomputable def hg1aaababbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababba : SqPack.T5.Geo22.S71a34922f01d6555.fees.valid (11/524288) (3/131072) r1aaababbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71a34922f01d6555.valid
theorem cents1aaababbbababba : SqPack.T5.Geo22.S71a34922f01d6555.fees.pass 15 5 (select hg1aaababbbababba hw) (select vg1aaababbbababba vw) = true := by decide +kernel
theorem g1aaababbbababba : At table 15 5 (11/524288) (3/131072) r1aaababbbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababba hg1aaababbbababba vg1aaababbbababba cents1aaababbbababba
#print axioms g1aaababbbababba
end SqPack.T5.Cell22.Cut15N5B0
