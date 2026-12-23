import SqPack.T5.Geo22.P04428
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame0
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aaaaabbabba : Panel := {r1aaaaabbabb with xr := r1aaaaabbabb.xl.mid r1aaaaabbabb.xr}
noncomputable def hg1aaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabba : SqPack.T5.Geo22.Sc757cc623681de81.fees.valid (1/262144) (1/131072) r1aaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc757cc623681de81.valid
theorem cents1aaaaabbabba : SqPack.T5.Geo22.Sc757cc623681de81.fees.pass 25 5 (select hg1aaaaabbabba hw) (select vg1aaaaabbabba vw) = true := by decide +kernel
theorem g1aaaaabbabba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabba hg1aaaaabbabba vg1aaaaabbabba cents1aaaaabbabba
#print axioms g1aaaaabbabba
end SqPack.T5.Cell22.Cut25N5B0
