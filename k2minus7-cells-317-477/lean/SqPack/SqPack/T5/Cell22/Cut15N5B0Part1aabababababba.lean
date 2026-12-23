import SqPack.T5.Geo22.P00501
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame4
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aabababababba : Panel := {r1aabababababb with xr := r1aabababababb.xl.mid r1aabababababb.xr}
noncomputable def hg1aabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababba : List (List ℕ) := [[3,0,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababba : SqPack.T5.Geo22.S2a6b055a57088fe7.fees.valid (5/131072) (11/262144) r1aabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a6b055a57088fe7.valid
theorem cents1aabababababba : SqPack.T5.Geo22.S2a6b055a57088fe7.fees.pass 15 5 (select hg1aabababababba hw) (select vg1aabababababba vw) = true := by decide +kernel
theorem g1aabababababba : At table 15 5 (5/131072) (11/262144) r1aabababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababba hg1aabababababba vg1aabababababba cents1aabababababba
#print axioms g1aabababababba
end SqPack.T5.Cell22.Cut15N5B0
