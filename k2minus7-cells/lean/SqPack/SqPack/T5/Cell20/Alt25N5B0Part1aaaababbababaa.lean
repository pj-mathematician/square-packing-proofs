import SqPack.T5.Geo12.P02549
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
noncomputable def r1aaaababbababaa : Panel := {r1aaaababbababa with xr := r1aaaababbababa.xl.mid r1aaaababbababa.xr}
noncomputable def hg1aaaababbababaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababaa : SqPack.T5.Geo12.Sba0722099ea84a49.fees.valid (5/524288) (3/262144) r1aaaababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba0722099ea84a49.valid
theorem cents1aaaababbababaa : SqPack.T5.Geo12.Sba0722099ea84a49.fees.pass 25 5 (select hg1aaaababbababaa hw) (select vg1aaaababbababaa vw) = true := by decide +kernel
theorem g1aaaababbababaa : At table 25 5 (5/524288) (3/262144) r1aaaababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababaa hg1aaaababbababaa vg1aaaababbababaa cents1aaaababbababaa
#print axioms g1aaaababbababaa
end SqPack.T5.Cell20.Alt25N5B0
