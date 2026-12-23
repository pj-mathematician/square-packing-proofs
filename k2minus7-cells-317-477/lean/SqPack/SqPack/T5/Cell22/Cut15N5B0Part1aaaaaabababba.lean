import SqPack.T5.Geo22.P01403
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame0
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaaaaabababba : Panel := {r1aaaaaabababb with xr := r1aaaaaabababb.xl.mid r1aaaaaabababb.xr}
noncomputable def hg1aaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababba : SqPack.T5.Geo22.Sef654a49de5304fd.fees.valid 0 (1/262144) r1aaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef654a49de5304fd.valid
theorem cents1aaaaaabababba : SqPack.T5.Geo22.Sef654a49de5304fd.fees.pass 15 5 (select hg1aaaaaabababba hw) (select vg1aaaaaabababba vw) = true := by decide +kernel
theorem g1aaaaaabababba : At table 15 5 0 (1/262144) r1aaaaaabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababba hg1aaaaaabababba vg1aaaaaabababba cents1aaaaaabababba
#print axioms g1aaaaaabababba
end SqPack.T5.Cell22.Cut15N5B0
