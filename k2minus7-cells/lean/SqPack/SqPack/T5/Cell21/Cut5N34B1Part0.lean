import SqPack.T5.Geo12.P10783
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut5N34B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut5N34B1
noncomputable def r0a : Panel := relative .left .left (256925/262144) 0
noncomputable def hg0a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[],[],[],[],[],[],[10],[3],[2,4,0,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0a : SqPack.T5.Geo12.Sf99ed05cf8cfb4c2.fees.valid (1/128) (5/256) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf99ed05cf8cfb4c2.valid
theorem cents0a : SqPack.T5.Geo12.Sf99ed05cf8cfb4c2.fees.pass 5 34 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 5 34 (1/128) (5/256) r0a := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
theorem f0a : Paid table 21 5 34 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left (31713/32768) 0
noncomputable def hg0b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg0b : List (List ℕ) := [[],[],[],[],[],[],[2,7],[3,10],[2,4,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0b : SqPack.T5.Geo12.S3b270c40ea47b8a3.fees.valid (5/256) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b270c40ea47b8a3.valid
theorem cents0b : SqPack.T5.Geo12.S3b270c40ea47b8a3.fees.pass 5 34 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 5 34 (5/256) (1/32) r0b := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem f0b : Paid table 21 5 34 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 21 5 34 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell21.Cut5N34B1
