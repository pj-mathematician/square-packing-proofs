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
noncomputable def r1abaaaababaa : Panel := {r1abaaaababa with xr := r1abaaaababa.xl.mid r1abaaaababa.xr}
noncomputable def hg1abaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaa : List (List ℕ) := [[4,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaa : SqPack.T5.Geo12.S822eceaf0fa77096.fees.valid (1/16384) (9/131072) r1abaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S822eceaf0fa77096.valid
theorem cents1abaaaababaa : SqPack.T5.Geo12.S822eceaf0fa77096.fees.pass 15 5 (select hg1abaaaababaa hw) (select vg1abaaaababaa vw) = true := by decide +kernel
theorem g1abaaaababaa : At table 15 5 (1/16384) (9/131072) r1abaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaa hg1abaaaababaa vg1abaaaababaa cents1abaaaababaa
#print axioms g1abaaaababaa
end SqPack.T5.Cell20.Alt15N5B0
