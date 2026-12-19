import SqPack.T5.Geo12.P04491
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame4
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1ababaabaa : Panel := {r1ababaaba with xr := r1ababaaba.xl.mid r1ababaaba.xr}
noncomputable def hg1ababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1ababaabaa : SqPack.T5.Geo12.S89643ce86416bb60.fees.valid (3/32768) (13/131072) r1ababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89643ce86416bb60.valid
theorem cents1ababaabaa : SqPack.T5.Geo12.S89643ce86416bb60.fees.pass 15 5 (select hg1ababaabaa hw) (select vg1ababaabaa vw) = true := by decide +kernel
theorem g1ababaabaa : At table 15 5 (3/32768) (13/131072) r1ababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaa hg1ababaabaa vg1ababaabaa cents1ababaabaa
#print axioms g1ababaabaa
end SqPack.T5.Cell20.Alt15N5B0
