import SqPack.T5.Geo22.P01407
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame3
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1abaabababba : Panel := {r1abaabababb with xr := r1abaabababb.xl.mid r1abaabababb.xr}
noncomputable def hg1abaabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababba : SqPack.T5.Geo22.Sf072141389343a7f.fees.valid (5/65536) (11/131072) r1abaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf072141389343a7f.valid
theorem cents1abaabababba : SqPack.T5.Geo22.Sf072141389343a7f.fees.pass 25 5 (select hg1abaabababba hw) (select vg1abaabababba vw) = true := by decide +kernel
theorem g1abaabababba : At table 25 5 (5/65536) (11/131072) r1abaabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababba hg1abaabababba vg1abaabababba cents1abaabababba
#print axioms g1abaabababba
end SqPack.T5.Cell22.Cut25N5B0
