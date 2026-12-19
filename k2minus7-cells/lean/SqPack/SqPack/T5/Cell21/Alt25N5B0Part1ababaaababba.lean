import SqPack.T5.Geo12.P03610
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame6
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1ababaaababba : Panel := {r1ababaaababb with xr := r1ababaaababb.xl.mid r1ababaaababb.xr}
noncomputable def hg1ababaaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababba : SqPack.T5.Geo12.S7a0a9517589db2ed.fees.valid (3/32768) (25/262144) r1ababaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a0a9517589db2ed.valid
theorem cents1ababaaababba : SqPack.T5.Geo12.S7a0a9517589db2ed.fees.pass 25 5 (select hg1ababaaababba hw) (select vg1ababaaababba vw) = true := by decide +kernel
theorem g1ababaaababba : At table 25 5 (3/32768) (25/262144) r1ababaaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababba hg1ababaaababba vg1ababaaababba cents1ababaaababba
#print axioms g1ababaaababba
end SqPack.T5.Cell21.Alt25N5B0
