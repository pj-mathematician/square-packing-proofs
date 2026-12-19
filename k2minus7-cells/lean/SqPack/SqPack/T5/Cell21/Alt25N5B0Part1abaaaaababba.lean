import SqPack.T5.Geo12.P03442
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame5
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1abaaaaababba : Panel := {r1abaaaaababb with xr := r1abaaaaababb.xl.mid r1abaaaaababb.xr}
noncomputable def hg1abaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababba : SqPack.T5.Geo12.S81e59c5400780a00.fees.valid (1/16384) (17/262144) r1abaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81e59c5400780a00.valid
theorem cents1abaaaaababba : SqPack.T5.Geo12.S81e59c5400780a00.fees.pass 25 5 (select hg1abaaaaababba hw) (select vg1abaaaaababba vw) = true := by decide +kernel
theorem g1abaaaaababba : At table 25 5 (1/16384) (17/262144) r1abaaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababba hg1abaaaaababba vg1abaaaaababba cents1abaaaaababba
#print axioms g1abaaaaababba
end SqPack.T5.Cell21.Alt25N5B0
