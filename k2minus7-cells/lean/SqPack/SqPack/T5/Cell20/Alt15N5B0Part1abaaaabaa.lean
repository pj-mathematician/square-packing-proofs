import SqPack.T5.Geo12.P04425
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
noncomputable def r1abaaaabaa : Panel := {r1abaaaaba with xr := r1abaaaaba.xl.mid r1abaaaaba.xr}
noncomputable def hg1abaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1abaaaabaa : SqPack.T5.Geo12.S733aff4e5d727ba4.fees.valid (1/16384) (9/131072) r1abaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S733aff4e5d727ba4.valid
theorem cents1abaaaabaa : SqPack.T5.Geo12.S733aff4e5d727ba4.fees.pass 15 5 (select hg1abaaaabaa hw) (select vg1abaaaabaa vw) = true := by decide +kernel
theorem g1abaaaabaa : At table 15 5 (1/16384) (9/131072) r1abaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaa hg1abaaaabaa vg1abaaaabaa cents1abaaaabaa
#print axioms g1abaaaabaa
end SqPack.T5.Cell20.Alt15N5B0
