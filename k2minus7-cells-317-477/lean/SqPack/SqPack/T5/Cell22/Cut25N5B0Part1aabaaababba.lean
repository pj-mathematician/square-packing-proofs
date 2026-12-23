import SqPack.T5.Geo22.P00882
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame1
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aabaaababba : Panel := {r1aabaaababb with xr := r1aabaaababb.xl.mid r1aabaaababb.xr}
noncomputable def hg1aabaaababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababba : SqPack.T5.Geo22.S7d4a33689248fb8f.fees.valid (1/32768) (9/262144) r1aabaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d4a33689248fb8f.valid
theorem cents1aabaaababba : SqPack.T5.Geo22.S7d4a33689248fb8f.fees.pass 25 5 (select hg1aabaaababba hw) (select vg1aabaaababba vw) = true := by decide +kernel
theorem g1aabaaababba : At table 25 5 (1/32768) (9/262144) r1aabaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababba hg1aabaaababba vg1aabaaababba cents1aabaaababba
#print axioms g1aabaaababba
end SqPack.T5.Cell22.Cut25N5B0
