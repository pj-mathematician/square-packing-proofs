import SqPack.T5.Geo22.P01054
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
noncomputable def r1abbbbbbbbbb : Panel := {r1abbbbbbbbb with xl := r1abbbbbbbbb.xl.mid r1abbbbbbbbb.xr}
noncomputable def hg1abbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbb : SqPack.T5.Geo22.Sa329baa84518b2c7.fees.valid (15/65536) (1/4096) r1abbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa329baa84518b2c7.valid
theorem cents1abbbbbbbbbb : SqPack.T5.Geo22.Sa329baa84518b2c7.fees.pass 15 5 (select hg1abbbbbbbbbb hw) (select vg1abbbbbbbbbb vw) = true := by decide +kernel
theorem g1abbbbbbbbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbb hg1abbbbbbbbbb vg1abbbbbbbbbb cents1abbbbbbbbbb
#print axioms g1abbbbbbbbbb
end SqPack.T5.Cell22.Cut15N5B0
