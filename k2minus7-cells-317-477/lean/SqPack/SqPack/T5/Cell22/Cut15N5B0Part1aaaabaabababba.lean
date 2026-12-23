import SqPack.T5.Geo22.P01070
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame1
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaaabaabababba : Panel := {r1aaaabaabababb with xr := r1aaaabaabababb.xl.mid r1aaaabaabababb.xr}
noncomputable def hg1aaaabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababba : SqPack.T5.Geo22.Sa69f5bbf1ff0ff28.fees.valid (1/131072) (5/524288) r1aaaabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa69f5bbf1ff0ff28.valid
theorem cents1aaaabaabababba : SqPack.T5.Geo22.Sa69f5bbf1ff0ff28.fees.pass 15 5 (select hg1aaaabaabababba hw) (select vg1aaaabaabababba vw) = true := by decide +kernel
theorem g1aaaabaabababba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababba hg1aaaabaabababba vg1aaaabaabababba cents1aaaabaabababba
#print axioms g1aaaabaabababba
end SqPack.T5.Cell22.Cut15N5B0
