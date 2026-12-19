import SqPack.T5.Geo12.P03816
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame8
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1abbaabababba : Panel := {r1abbaabababb with xr := r1abbaabababb.xl.mid r1abbaabababb.xr}
noncomputable def hg1abbaabababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababba : SqPack.T5.Geo12.S765528c5e56f4351.fees.valid (9/65536) (19/131072) r1abbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S765528c5e56f4351.valid
theorem cents1abbaabababba : SqPack.T5.Geo12.S765528c5e56f4351.fees.pass 25 5 (select hg1abbaabababba hw) (select vg1abbaabababba vw) = true := by decide +kernel
theorem g1abbaabababba : At table 25 5 (9/65536) (19/131072) r1abbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababba hg1abbaabababba vg1abbaabababba cents1abbaabababba
#print axioms g1abbaabababba
end SqPack.T5.Cell20.Alt25N5B0
