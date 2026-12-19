import SqPack.T5.Geo12.P03252
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame0
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aaaaabababba : Panel := {r1aaaaabababb with xr := r1aaaaabababb.xl.mid r1aaaaabababb.xr}
noncomputable def hg1aaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababba : SqPack.T5.Geo12.S89cdec09704d7d30.fees.valid (1/262144) (3/524288) r1aaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89cdec09704d7d30.valid
theorem cents1aaaaabababba : SqPack.T5.Geo12.S89cdec09704d7d30.fees.pass 25 5 (select hg1aaaaabababba hw) (select vg1aaaaabababba vw) = true := by decide +kernel
theorem g1aaaaabababba : At table 25 5 (1/262144) (3/524288) r1aaaaabababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababba hg1aaaaabababba vg1aaaaabababba cents1aaaaabababba
#print axioms g1aaaaabababba
end SqPack.T5.Cell21.Alt25N5B0
