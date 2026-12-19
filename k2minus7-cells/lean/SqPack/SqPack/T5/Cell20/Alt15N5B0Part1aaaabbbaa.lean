import SqPack.T5.Geo12.P04601
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame0
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1aaaabbbaa : Panel := {r1aaaabbba with xr := r1aaaabbba.xl.mid r1aaaabbba.xr}
noncomputable def hg1aaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaa : SqPack.T5.Geo12.S49aee7b3580e1fec.fees.valid (3/262144) (1/65536) r1aaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49aee7b3580e1fec.valid
theorem cents1aaaabbbaa : SqPack.T5.Geo12.S49aee7b3580e1fec.fees.pass 15 5 (select hg1aaaabbbaa hw) (select vg1aaaabbbaa vw) = true := by decide +kernel
theorem g1aaaabbbaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaa hg1aaaabbbaa vg1aaaabbbaa cents1aaaabbbaa
#print axioms g1aaaabbbaa
end SqPack.T5.Cell20.Alt15N5B0
