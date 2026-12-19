import SqPack.T5.Geo12.P02704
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
noncomputable def r1aaaabbababba : Panel := {r1aaaabbababb with xr := r1aaaabbababb.xl.mid r1aaaabbababb.xr}
noncomputable def hg1aaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababba : SqPack.T5.Geo12.S5272cb8b09905549.fees.valid (3/262144) (7/524288) r1aaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5272cb8b09905549.valid
theorem cents1aaaabbababba : SqPack.T5.Geo12.S5272cb8b09905549.fees.pass 25 5 (select hg1aaaabbababba hw) (select vg1aaaabbababba vw) = true := by decide +kernel
theorem g1aaaabbababba : At table 25 5 (3/262144) (7/524288) r1aaaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababba hg1aaaabbababba vg1aaaabbababba cents1aaaabbababba
#print axioms g1aaaabbababba
end SqPack.T5.Cell20.Alt25N5B0
