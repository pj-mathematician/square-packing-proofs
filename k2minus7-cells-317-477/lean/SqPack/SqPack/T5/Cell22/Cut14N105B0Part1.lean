import SqPack.T5.Geo22.P00284
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut14N105B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut14N105B0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[7],[10,5],[8],[8,3,4],[7,5,1],[8,4,4],[10],[10,5],[9],[1,2,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[],[3,0,0,0,0,7,1,1],[],[],[13],[6,8],[10,4],[7,2],[10,1,0],[7,1,2],[3,0,0,0,2,7],[]]
theorem geom1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.pass 14 105 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 14 105 0 (1/128) r1 := windowAt SqPack.T5.Cell22.Runs10.same 14 105 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 14 105 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
#print axioms f1
end SqPack.T5.Cell22.Cut14N105B0
