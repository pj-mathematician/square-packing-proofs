import SqPack.T5.Geo12.P03207
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame3
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aabababbabba : Panel := {r1aabababbabb with xr := r1aabababbabb.xl.mid r1aabababbabb.xr}
noncomputable def hg1aabababbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabba : SqPack.T5.Geo12.S83d702fbb9814023.fees.valid (21/524288) (11/262144) r1aabababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83d702fbb9814023.valid
theorem cents1aabababbabba : SqPack.T5.Geo12.S83d702fbb9814023.fees.pass 25 5 (select hg1aabababbabba hw) (select vg1aabababbabba vw) = true := by decide +kernel
theorem g1aabababbabba : At table 25 5 (21/524288) (11/262144) r1aabababbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabba hg1aabababbabba vg1aabababbabba cents1aabababbabba
#print axioms g1aabababbabba
end SqPack.T5.Cell21.Alt25N5B0
