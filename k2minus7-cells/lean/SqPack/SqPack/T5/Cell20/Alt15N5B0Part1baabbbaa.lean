import SqPack.T5.Geo12.P04640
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
noncomputable def r1baabbbaa : Panel := {r1baabbba with xr := r1baabbba.xl.mid r1baabbba.xr}
noncomputable def hg1baabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1baabbbaa : SqPack.T5.Geo12.S4d7666056bbd54d8.fees.valid (7/16384) (1/2048) r1baabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d7666056bbd54d8.valid
theorem cents1baabbbaa : SqPack.T5.Geo12.S4d7666056bbd54d8.fees.pass 15 5 (select hg1baabbbaa hw) (select vg1baabbbaa vw) = true := by decide +kernel
theorem g1baabbbaa : At table 15 5 (7/16384) (1/2048) r1baabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaa hg1baabbbaa vg1baabbbaa cents1baabbbaa
#print axioms g1baabbbaa
end SqPack.T5.Cell20.Alt15N5B0
