import SqPack.T5.Geo12.P04473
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
noncomputable def r1abaabbbaa : Panel := {r1abaabbba with xr := r1abaabbba.xl.mid r1abaabbba.xr}
noncomputable def hg1abaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1abaabbbaa : SqPack.T5.Geo12.Sd6e4fba6f4b765da.fees.valid (11/131072) (3/32768) r1abaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6e4fba6f4b765da.valid
theorem cents1abaabbbaa : SqPack.T5.Geo12.Sd6e4fba6f4b765da.fees.pass 15 5 (select hg1abaabbbaa hw) (select vg1abaabbbaa vw) = true := by decide +kernel
theorem g1abaabbbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaa hg1abaabbbaa vg1abaabbbaa cents1abaabbbaa
#print axioms g1abaabbbaa
end SqPack.T5.Cell20.Alt15N5B0
