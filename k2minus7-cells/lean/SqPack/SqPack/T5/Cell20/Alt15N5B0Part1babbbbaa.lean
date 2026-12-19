import SqPack.T5.Geo12.P04685
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame7
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1babbbbaa : Panel := {r1babbbba with xr := r1babbbba.xl.mid r1babbbba.xr}
noncomputable def hg1babbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1babbbbaa : SqPack.T5.Geo12.S9bfd2a2afa32e012.fees.valid (7/8192) (1/1024) r1babbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bfd2a2afa32e012.valid
theorem cents1babbbbaa : SqPack.T5.Geo12.S9bfd2a2afa32e012.fees.pass 15 5 (select hg1babbbbaa hw) (select vg1babbbbaa vw) = true := by decide +kernel
theorem g1babbbbaa : At table 15 5 (7/8192) (1/1024) r1babbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaa hg1babbbbaa vg1babbbbaa cents1babbbbaa
#print axioms g1babbbbaa
end SqPack.T5.Cell20.Alt15N5B0
