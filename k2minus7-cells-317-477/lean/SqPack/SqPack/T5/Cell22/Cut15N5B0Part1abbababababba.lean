import SqPack.T5.Geo22.P00637
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame9
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abbababababba : Panel := {r1abbababababb with xr := r1abbababababb.xl.mid r1abbababababb.xr}
noncomputable def hg1abbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababba : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababba : SqPack.T5.Geo22.S47bcb3e63cd1f002.fees.valid (5/32768) (11/65536) r1abbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47bcb3e63cd1f002.valid
theorem cents1abbababababba : SqPack.T5.Geo22.S47bcb3e63cd1f002.fees.pass 15 5 (select hg1abbababababba hw) (select vg1abbababababba vw) = true := by decide +kernel
theorem g1abbababababba : At table 15 5 (5/32768) (11/65536) r1abbababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababba hg1abbababababba vg1abbababababba cents1abbababababba
#print axioms g1abbababababba
end SqPack.T5.Cell22.Cut15N5B0
