import SqPack.T5.Geo22.P00533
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
noncomputable def r1abbbbbbababba : Panel := {r1abbbbbbababb with xr := r1abbbbbbababb.xl.mid r1abbbbbbababb.xr}
noncomputable def hg1abbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababba : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababba : SqPack.T5.Geo22.S317b4021cdfe83fa.fees.valid (15/65536) (1/4096) r1abbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S317b4021cdfe83fa.valid
theorem cents1abbbbbbababba : SqPack.T5.Geo22.S317b4021cdfe83fa.fees.pass 15 5 (select hg1abbbbbbababba hw) (select vg1abbbbbbababba vw) = true := by decide +kernel
theorem g1abbbbbbababba : At table 15 5 (15/65536) (1/4096) r1abbbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababba hg1abbbbbbababba vg1abbbbbbababba cents1abbbbbbababba
#print axioms g1abbbbbbababba
end SqPack.T5.Cell22.Cut15N5B0
