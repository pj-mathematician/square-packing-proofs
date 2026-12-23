import SqPack.T5.Geo22.P00609
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame6
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abaababababba : Panel := {r1abaababababb with xr := r1abaababababb.xl.mid r1abaababababb.xr}
noncomputable def hg1abaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababba : List (List ℕ) := [[3,0,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababba : SqPack.T5.Geo22.S4206667fc67c9c95.fees.valid (5/65536) (11/131072) r1abaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4206667fc67c9c95.valid
theorem cents1abaababababba : SqPack.T5.Geo22.S4206667fc67c9c95.fees.pass 15 5 (select hg1abaababababba hw) (select vg1abaababababba vw) = true := by decide +kernel
theorem g1abaababababba : At table 15 5 (5/65536) (11/131072) r1abaababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababba hg1abaababababba vg1abaababababba cents1abaababababba
#print axioms g1abaababababba
end SqPack.T5.Cell22.Cut15N5B0
