import SqPack.T5.Geo22.P00854
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame4
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1ababaababba : Panel := {r1ababaababb with xr := r1ababaababb.xl.mid r1ababaababb.xr}
noncomputable def hg1ababaababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababba : SqPack.T5.Geo22.S76d697549a8f47fd.fees.valid (3/32768) (13/131072) r1ababaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76d697549a8f47fd.valid
theorem cents1ababaababba : SqPack.T5.Geo22.S76d697549a8f47fd.fees.pass 25 5 (select hg1ababaababba hw) (select vg1ababaababba vw) = true := by decide +kernel
theorem g1ababaababba : At table 25 5 (3/32768) (13/131072) r1ababaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababba hg1ababaababba vg1ababaababba cents1ababaababba
#print axioms g1ababaababba
end SqPack.T5.Cell22.Cut25N5B0
