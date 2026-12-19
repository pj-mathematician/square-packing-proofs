import SqPack.T5.Geo12.P02427
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame0
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aaaaaaabababaa : Panel := {r1aaaaaaabababa with xr := r1aaaaaaabababa.xl.mid r1aaaaaaabababa.xr}
noncomputable def hg1aaaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababaa : SqPack.T5.Geo12.S1634f2649c5df040.fees.valid 0 (1/524288) r1aaaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1634f2649c5df040.valid
theorem cents1aaaaaaabababaa : SqPack.T5.Geo12.S1634f2649c5df040.fees.pass 25 5 (select hg1aaaaaaabababaa hw) (select vg1aaaaaaabababaa vw) = true := by decide +kernel
theorem g1aaaaaaabababaa : At table 25 5 0 (1/524288) r1aaaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababaa hg1aaaaaaabababaa vg1aaaaaaabababaa cents1aaaaaaabababaa
#print axioms g1aaaaaaabababaa
end SqPack.T5.Cell20.Alt25N5B0
