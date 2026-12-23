import SqPack.T5.Geo22.P01418
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame3
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aabaaabababba : Panel := {r1aabaaabababb with xr := r1aabaaabababb.xl.mid r1aabaaabababb.xr}
noncomputable def hg1aabaaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababba : List (List ℕ) := [[3,0,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababba : SqPack.T5.Geo22.Sf2c6f4a60f0dd217.fees.valid (1/32768) (9/262144) r1aabaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2c6f4a60f0dd217.valid
theorem cents1aabaaabababba : SqPack.T5.Geo22.Sf2c6f4a60f0dd217.fees.pass 15 5 (select hg1aabaaabababba hw) (select vg1aabaaabababba vw) = true := by decide +kernel
theorem g1aabaaabababba : At table 15 5 (1/32768) (9/262144) r1aabaaabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababba hg1aabaaabababba vg1aabaaabababba cents1aabaaabababba
#print axioms g1aabaaabababba
end SqPack.T5.Cell22.Cut15N5B0
