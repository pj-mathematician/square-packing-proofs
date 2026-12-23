import SqPack.T5.Geo22.P00871
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame5
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1abbaaababba : Panel := {r1abbaaababb with xr := r1abbaaababb.xl.mid r1abbaaababb.xr}
noncomputable def hg1abbaaababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababba : SqPack.T5.Geo22.S7ab42f70f926ebbd.fees.valid (1/8192) (9/65536) r1abbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ab42f70f926ebbd.valid
theorem cents1abbaaababba : SqPack.T5.Geo22.S7ab42f70f926ebbd.fees.pass 25 5 (select hg1abbaaababba hw) (select vg1abbaaababba vw) = true := by decide +kernel
theorem g1abbaaababba : At table 25 5 (1/8192) (9/65536) r1abbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababba hg1abbaaababba vg1abbaaababba cents1abbaaababba
#print axioms g1abbaaababba
end SqPack.T5.Cell22.Cut25N5B0
