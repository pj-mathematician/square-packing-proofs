import SqPack.T5.Geo12.P03309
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
noncomputable def r1aaaaababababaa : Panel := {r1aaaaababababa with xr := r1aaaaababababa.xl.mid r1aaaaababababa.xr}
noncomputable def hg1aaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababaa : SqPack.T5.Geo12.S83e07207ff09c241.fees.valid (1/262144) (3/524288) r1aaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83e07207ff09c241.valid
theorem cents1aaaaababababaa : SqPack.T5.Geo12.S83e07207ff09c241.fees.pass 25 5 (select hg1aaaaababababaa hw) (select vg1aaaaababababaa vw) = true := by decide +kernel
theorem g1aaaaababababaa : At table 25 5 (1/262144) (3/524288) r1aaaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababaa hg1aaaaababababaa vg1aaaaababababaa cents1aaaaababababaa
#print axioms g1aaaaababababaa
end SqPack.T5.Cell20.Alt25N5B0
