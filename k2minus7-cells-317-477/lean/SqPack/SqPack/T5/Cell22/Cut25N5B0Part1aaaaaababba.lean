import SqPack.T5.Geo22.P00346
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
noncomputable def r1aaaaaababba : Panel := {r1aaaaaababb with xr := r1aaaaaababb.xl.mid r1aaaaaababb.xr}
noncomputable def hg1aaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababba : SqPack.T5.Geo22.S07874a7be5790796.fees.valid 0 (1/262144) r1aaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07874a7be5790796.valid
theorem cents1aaaaaababba : SqPack.T5.Geo22.S07874a7be5790796.fees.pass 25 5 (select hg1aaaaaababba hw) (select vg1aaaaaababba vw) = true := by decide +kernel
theorem g1aaaaaababba : At table 25 5 0 (1/262144) r1aaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababba hg1aaaaaababba vg1aaaaaababba cents1aaaaaababba
#print axioms g1aaaaaababba
end SqPack.T5.Cell22.Cut25N5B0
