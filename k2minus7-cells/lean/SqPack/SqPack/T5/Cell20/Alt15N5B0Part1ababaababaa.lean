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
noncomputable def r1ababaababaa : Panel := {r1ababaababa with xr := r1ababaababa.xl.mid r1ababaababa.xr}
noncomputable def hg1ababaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaa : List (List ℕ) := [[4,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaa : SqPack.T5.Geo12.S550819e691dd288e.fees.valid (3/32768) (13/131072) r1ababaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S550819e691dd288e.valid
theorem cents1ababaababaa : SqPack.T5.Geo12.S550819e691dd288e.fees.pass 15 5 (select hg1ababaababaa hw) (select vg1ababaababaa vw) = true := by decide +kernel
theorem g1ababaababaa : At table 15 5 (3/32768) (13/131072) r1ababaababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaa hg1ababaababaa vg1ababaababaa cents1ababaababaa
#print axioms g1ababaababaa
end SqPack.T5.Cell20.Alt15N5B0
