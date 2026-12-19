import SqPack.T5.Geo12.P04446
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame3
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1abaaabbababaa : Panel := {r1abaaabbababa with xr := r1abaaabbababa.xl.mid r1abaaabbababa.xr}
noncomputable def hg1abaaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababaa : List (List ℕ) := [[4,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababaa : SqPack.T5.Geo12.S05e5984b1122911b.fees.valid (9/131072) (5/65536) r1abaaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05e5984b1122911b.valid
theorem cents1abaaabbababaa : SqPack.T5.Geo12.S05e5984b1122911b.fees.pass 15 5 (select hg1abaaabbababaa hw) (select vg1abaaabbababaa vw) = true := by decide +kernel
theorem g1abaaabbababaa : At table 15 5 (9/131072) (5/65536) r1abaaabbababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababaa hg1abaaabbababaa vg1abaaabbababaa cents1abaaabbababaa
#print axioms g1abaaabbababaa
end SqPack.T5.Cell20.Alt15N5B0
