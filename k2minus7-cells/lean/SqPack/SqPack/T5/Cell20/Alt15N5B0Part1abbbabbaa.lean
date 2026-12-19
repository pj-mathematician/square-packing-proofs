import SqPack.T5.Geo12.P04581
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame5
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1abbbabbaa : Panel := {r1abbbabba with xr := r1abbbabba.xl.mid r1abbbabba.xr}
noncomputable def hg1abbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1abbbabbaa : SqPack.T5.Geo12.S9eba6ff2723cc7c7.fees.valid (13/65536) (7/32768) r1abbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eba6ff2723cc7c7.valid
theorem cents1abbbabbaa : SqPack.T5.Geo12.S9eba6ff2723cc7c7.fees.pass 15 5 (select hg1abbbabbaa hw) (select vg1abbbabbaa vw) = true := by decide +kernel
theorem g1abbbabbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaa hg1abbbabbaa vg1abbbabbaa cents1abbbabbaa
#print axioms g1abbbabbaa
end SqPack.T5.Cell20.Alt15N5B0
