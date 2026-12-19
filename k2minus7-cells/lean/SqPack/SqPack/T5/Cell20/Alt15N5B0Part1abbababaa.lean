import SqPack.T5.Geo12.P04557
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame5
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1abbababaa : Panel := {r1abbababa with xr := r1abbababa.xl.mid r1abbababa.xr}
noncomputable def hg1abbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaa : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1abbababaa : SqPack.T5.Geo12.Sdd58055aef6851a4.fees.valid (5/32768) (11/65536) r1abbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd58055aef6851a4.valid
theorem cents1abbababaa : SqPack.T5.Geo12.Sdd58055aef6851a4.fees.pass 15 5 (select hg1abbababaa hw) (select vg1abbababaa vw) = true := by decide +kernel
theorem g1abbababaa : At table 15 5 (5/32768) (11/65536) r1abbababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaa hg1abbababaa vg1abbababaa cents1abbababaa
#print axioms g1abbababaa
end SqPack.T5.Cell20.Alt15N5B0
