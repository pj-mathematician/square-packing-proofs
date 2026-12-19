import SqPack.T5.Geo12.P03547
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
noncomputable def r1abaababbabba : Panel := {r1abaababbabb with xr := r1abaababbabb.xl.mid r1abaababbabb.xr}
noncomputable def hg1abaababbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabba : SqPack.T5.Geo12.S386f4a10f90c0174.fees.valid (21/262144) (11/131072) r1abaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S386f4a10f90c0174.valid
theorem cents1abaababbabba : SqPack.T5.Geo12.S386f4a10f90c0174.fees.pass 25 5 (select hg1abaababbabba hw) (select vg1abaababbabba vw) = true := by decide +kernel
theorem g1abaababbabba : At table 25 5 (21/262144) (11/131072) r1abaababbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabba hg1abaababbabba vg1abaababbabba cents1abaababbabba
#print axioms g1abaababbabba
end SqPack.T5.Cell21.Alt25N5B0
