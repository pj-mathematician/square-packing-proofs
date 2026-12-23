import SqPack.T5.Geo22.P00276
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut14N55B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut14N55B0
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[6],[6],[7,4,2],[7,10],[7,6],[8,5,4],[10,5,0],[9],[9],[1,3,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg2 : List (List ℕ) := [[8],[3,0,0,0,0,3,0,0,0],[],[],[15],[18],[12,1,1],[8,3,0],[8,0,0,0],[6,0,0,2],[3,0,4,1,3],[]]
theorem geom2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.pass 14 55 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 14 55 0 (1/128) r2 := windowAt SqPack.T5.Cell22.Runs10.same 14 55 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 22 14 55 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
#print axioms f2
end SqPack.T5.Cell22.Cut14N55B0
