import SqPack.T5.Geo12.P04711
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame8
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1bbbabbaa : Panel := {r1bbbabba with xr := r1bbbabba.xl.mid r1bbbabba.xr}
noncomputable def hg1bbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1bbbabbaa : SqPack.T5.Geo12.S8cfaa1c3f2d0c882.fees.valid (3/1024) (1/256) r1bbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cfaa1c3f2d0c882.valid
theorem cents1bbbabbaa : SqPack.T5.Geo12.S8cfaa1c3f2d0c882.fees.pass 15 5 (select hg1bbbabbaa hw) (select vg1bbbabbaa vw) = true := by decide +kernel
theorem g1bbbabbaa : At table 15 5 (3/1024) (1/256) r1bbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaa hg1bbbabbaa vg1bbbabbaa cents1bbbabbaa
#print axioms g1bbbabbaa
end SqPack.T5.Cell20.Alt15N5B0
