import SqPack.T5.Geo12.P04429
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
noncomputable def r1abaaaabababaa : Panel := {r1abaaaabababa with xr := r1abaaaabababa.xl.mid r1abaaaabababa.xr}
noncomputable def hg1abaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababaa : List (List ℕ) := [[4,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababaa : SqPack.T5.Geo12.Sf7922255b259ba06.fees.valid (1/16384) (9/131072) r1abaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7922255b259ba06.valid
theorem cents1abaaaabababaa : SqPack.T5.Geo12.Sf7922255b259ba06.fees.pass 15 5 (select hg1abaaaabababaa hw) (select vg1abaaaabababaa vw) = true := by decide +kernel
theorem g1abaaaabababaa : At table 15 5 (1/16384) (9/131072) r1abaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababaa hg1abaaaabababaa vg1abaaaabababaa cents1abaaaabababaa
#print axioms g1abaaaabababaa
end SqPack.T5.Cell20.Alt15N5B0
