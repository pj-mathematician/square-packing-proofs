import SqPack.T5.Geo22.P01168
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame2
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaabaaabababba : Panel := {r1aaabaaabababb with xr := r1aaabaaabababb.xl.mid r1aaabaaabababb.xr}
noncomputable def hg1aaabaaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababba : SqPack.T5.Geo22.Sbc46399bef820d85.fees.valid (1/65536) (9/524288) r1aaabaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc46399bef820d85.valid
theorem cents1aaabaaabababba : SqPack.T5.Geo22.Sbc46399bef820d85.fees.pass 15 5 (select hg1aaabaaabababba hw) (select vg1aaabaaabababba vw) = true := by decide +kernel
theorem g1aaabaaabababba : At table 15 5 (1/65536) (9/524288) r1aaabaaabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababba hg1aaabaaabababba vg1aaabaaabababba cents1aaabaaabababba
#print axioms g1aaabaaabababba
end SqPack.T5.Cell22.Cut15N5B0
