import SqPack.T5.Geo12.P10487
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut5N24B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut5N24B1
noncomputable def r0 : Panel := relative .left .left (31713/32768) 0
noncomputable def hg0 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3],[2,1],[],[7],[]]
noncomputable def vg0 : List (List ℕ) := [[],[],[],[],[],[],[],[2,6,0],[2,3,0,1],[6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0 : SqPack.T5.Geo12.S326b5f6c25e15874.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S326b5f6c25e15874.valid
theorem cents0 : SqPack.T5.Geo12.S326b5f6c25e15874.fees.pass 5 24 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 5 24 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 20 5 24 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
#print axioms f0
end SqPack.T5.Cell20.Cut5N24B1
