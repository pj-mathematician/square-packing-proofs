import SqPack.T5.Geo12.P10475
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut35N64B1Frame0
import SqPack.T5.Cell20.Cut35N64B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut35N64B1
noncomputable def r2babbbabababaab : Panel := {r2babbbabababaa with yl := r2babbbabababaa.yl.mid r2babbbabababaa.yr}
noncomputable def hg2babbbabababaab : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,1,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,5,0,0]]
noncomputable def vg2babbbabababaab : List (List ℕ) := [[2,0,0,0,0,0,4],[5,2,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabababaab : SqPack.T5.Geo12.S7df41430b89d7a72.fees.valid (3/128) (13/512) r2babbbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7df41430b89d7a72.valid
theorem cents2babbbabababaab : SqPack.T5.Geo12.S7df41430b89d7a72.fees.pass 35 64 (select hg2babbbabababaab hw) (select vg2babbbabababaab vw) = true := by decide +kernel
theorem g2babbbabababaab : At table 35 64 (3/128) (13/512) r2babbbabababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabababaab hg2babbbabababaab vg2babbbabababaab cents2babbbabababaab
#print axioms g2babbbabababaab
end SqPack.T5.Cell20.Cut35N64B1
