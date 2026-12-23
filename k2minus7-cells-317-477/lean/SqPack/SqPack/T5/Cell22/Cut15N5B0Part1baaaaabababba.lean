import SqPack.T5.Geo22.P00491
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame10
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1baaaaabababba : Panel := {r1baaaaabababb with xr := r1baaaaabababb.xl.mid r1baaaaabababb.xr}
noncomputable def hg1baaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababba : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababba : SqPack.T5.Geo22.S284bcbbac94d7777.fees.valid (1/4096) (9/32768) r1baaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S284bcbbac94d7777.valid
theorem cents1baaaaabababba : SqPack.T5.Geo22.S284bcbbac94d7777.fees.pass 15 5 (select hg1baaaaabababba hw) (select vg1baaaaabababba vw) = true := by decide +kernel
theorem g1baaaaabababba : At table 15 5 (1/4096) (9/32768) r1baaaaabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababba hg1baaaaabababba vg1baaaaabababba cents1baaaaabababba
#print axioms g1baaaaabababba
end SqPack.T5.Cell22.Cut15N5B0
