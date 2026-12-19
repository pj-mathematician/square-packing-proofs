import SqPack.T5.Geo12.P02910
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame1
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aaaabbbbababaa : Panel := {r1aaaabbbbababa with xr := r1aaaabbbbababa.xl.mid r1aaaabbbbababa.xr}
noncomputable def hg1aaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababaa : SqPack.T5.Geo12.S93a885c99f365808.fees.valid (7/524288) (1/65536) r1aaaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93a885c99f365808.valid
theorem cents1aaaabbbbababaa : SqPack.T5.Geo12.S93a885c99f365808.fees.pass 25 5 (select hg1aaaabbbbababaa hw) (select vg1aaaabbbbababaa vw) = true := by decide +kernel
theorem g1aaaabbbbababaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababaa hg1aaaabbbbababaa vg1aaaabbbbababaa cents1aaaabbbbababaa
#print axioms g1aaaabbbbababaa
end SqPack.T5.Cell20.Alt25N5B0
