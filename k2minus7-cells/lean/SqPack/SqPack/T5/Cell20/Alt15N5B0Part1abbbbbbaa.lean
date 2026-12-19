import SqPack.T5.Geo12.P04595
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame6
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1abbbbbbaa : Panel := {r1abbbbbba with xr := r1abbbbbba.xl.mid r1abbbbbba.xr}
noncomputable def hg1abbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaa : SqPack.T5.Geo12.Saeac91b6c60bd32e.fees.valid (15/65536) (1/4096) r1abbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeac91b6c60bd32e.valid
theorem cents1abbbbbbaa : SqPack.T5.Geo12.Saeac91b6c60bd32e.fees.pass 15 5 (select hg1abbbbbbaa hw) (select vg1abbbbbbaa vw) = true := by decide +kernel
theorem g1abbbbbbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaa hg1abbbbbbaa vg1abbbbbbaa cents1abbbbbbaa
#print axioms g1abbbbbbaa
end SqPack.T5.Cell20.Alt15N5B0
