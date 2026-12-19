import SqPack.T5.Geo12.P03100
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame2
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aabaaaababba : Panel := {r1aabaaaababb with xr := r1aabaaaababb.xl.mid r1aabaaaababb.xr}
noncomputable def hg1aabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababba : SqPack.T5.Geo12.See2be916ff5e6938.fees.valid (1/32768) (17/524288) r1aabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See2be916ff5e6938.valid
theorem cents1aabaaaababba : SqPack.T5.Geo12.See2be916ff5e6938.fees.pass 25 5 (select hg1aabaaaababba hw) (select vg1aabaaaababba vw) = true := by decide +kernel
theorem g1aabaaaababba : At table 25 5 (1/32768) (17/524288) r1aabaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababba hg1aabaaaababba vg1aabaaaababba cents1aabaaaababba
#print axioms g1aabaaaababba
end SqPack.T5.Cell21.Alt25N5B0
