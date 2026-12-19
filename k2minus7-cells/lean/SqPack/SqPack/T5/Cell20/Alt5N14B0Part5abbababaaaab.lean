import SqPack.T5.Geo12.P00984
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame25
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbababaaaab : Panel := {r5abbababaaaa with yl := r5abbababaaaa.yl.mid r5abbababaaaa.yr}
noncomputable def hg5abbababaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaab : SqPack.T5.Geo12.S910c29567a8e3495.fees.valid (21/131072) (43/262144) r5abbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S910c29567a8e3495.valid
theorem cents5abbababaaaab : SqPack.T5.Geo12.S910c29567a8e3495.fees.pass 5 14 (select hg5abbababaaaab hw) (select vg5abbababaaaab vw) = true := by decide +kernel
theorem g5abbababaaaab : At table 5 14 (21/131072) (43/262144) r5abbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaab hg5abbababaaaab vg5abbababaaaab cents5abbababaaaab
#print axioms g5abbababaaaab
end SqPack.T5.Cell20.Alt5N14B0
