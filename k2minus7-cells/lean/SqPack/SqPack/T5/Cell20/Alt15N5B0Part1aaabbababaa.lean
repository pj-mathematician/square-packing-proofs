import SqPack.T5.Geo12.P04744
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame1
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1aaabbababaa : Panel := {r1aaabbababa with xr := r1aaabbababa.xl.mid r1aaabbababa.xr}
noncomputable def hg1aaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababaa : List (List ℕ) := [[4,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababaa : SqPack.T5.Geo12.Sf44f1eb62c01832d.fees.valid (3/131072) (7/262144) r1aaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf44f1eb62c01832d.valid
theorem cents1aaabbababaa : SqPack.T5.Geo12.Sf44f1eb62c01832d.fees.pass 15 5 (select hg1aaabbababaa hw) (select vg1aaabbababaa vw) = true := by decide +kernel
theorem g1aaabbababaa : At table 15 5 (3/131072) (7/262144) r1aaabbababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababaa hg1aaabbababaa vg1aaabbababaa cents1aaabbababaa
#print axioms g1aaabbababaa
end SqPack.T5.Cell20.Alt15N5B0
