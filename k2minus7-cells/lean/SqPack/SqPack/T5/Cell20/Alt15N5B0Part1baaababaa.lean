import SqPack.T5.Geo12.P04617
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame6
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1baaababaa : Panel := {r1baaababa with xr := r1baaababa.xl.mid r1baaababa.xr}
noncomputable def hg1baaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaa : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1baaababaa : SqPack.T5.Geo12.S72c196984a948fbd.fees.valid (5/16384) (11/32768) r1baaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72c196984a948fbd.valid
theorem cents1baaababaa : SqPack.T5.Geo12.S72c196984a948fbd.fees.pass 15 5 (select hg1baaababaa hw) (select vg1baaababaa vw) = true := by decide +kernel
theorem g1baaababaa : At table 15 5 (5/16384) (11/32768) r1baaababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaa hg1baaababaa vg1baaababaa cents1baaababaa
#print axioms g1baaababaa
end SqPack.T5.Cell20.Alt15N5B0
