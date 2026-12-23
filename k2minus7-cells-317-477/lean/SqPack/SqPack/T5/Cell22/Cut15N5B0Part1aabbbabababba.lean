import SqPack.T5.Geo22.P01470
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame5
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aabbbabababba : Panel := {r1aabbbabababb with xr := r1aabbbabababb.xl.mid r1aabbbabababb.xr}
noncomputable def hg1aabbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababba : List (List ℕ) := [[3,0,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababba : SqPack.T5.Geo22.Sfdd8cd8adee2165d.fees.valid (7/131072) (15/262144) r1aabbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdd8cd8adee2165d.valid
theorem cents1aabbbabababba : SqPack.T5.Geo22.Sfdd8cd8adee2165d.fees.pass 15 5 (select hg1aabbbabababba hw) (select vg1aabbbabababba vw) = true := by decide +kernel
theorem g1aabbbabababba : At table 15 5 (7/131072) (15/262144) r1aabbbabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababba hg1aabbbabababba vg1aabbbabababba cents1aabbbabababba
#print axioms g1aabbbabababba
end SqPack.T5.Cell22.Cut15N5B0
