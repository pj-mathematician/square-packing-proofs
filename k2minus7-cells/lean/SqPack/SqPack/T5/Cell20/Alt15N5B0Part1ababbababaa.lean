import SqPack.T5.Geo12.P04523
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
noncomputable def r1ababbababaa : Panel := {r1ababbababa with xr := r1ababbababa.xl.mid r1ababbababa.xr}
noncomputable def hg1ababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaa : List (List ℕ) := [[4,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaa : SqPack.T5.Geo12.Sef786be769ca36f2.fees.valid (7/65536) (15/131072) r1ababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef786be769ca36f2.valid
theorem cents1ababbababaa : SqPack.T5.Geo12.Sef786be769ca36f2.fees.pass 15 5 (select hg1ababbababaa hw) (select vg1ababbababaa vw) = true := by decide +kernel
theorem g1ababbababaa : At table 15 5 (7/65536) (15/131072) r1ababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaa hg1ababbababaa vg1ababbababaa cents1ababbababaa
#print axioms g1ababbababaa
end SqPack.T5.Cell20.Alt15N5B0
