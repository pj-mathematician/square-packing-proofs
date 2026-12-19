import SqPack.T5.Geo12.P09920
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut25N83B1Frame0
import SqPack.T5.Cell20.Cut25N83B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut25N83B1
noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def hg2bbbba : List (List ℕ) := [[],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,2,1,0,0,0,0,0,0],[16,1,0]]
noncomputable def vg2bbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,1,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbba : SqPack.T5.Geo12.S6dbb3a89361b526c.fees.valid (15/512) (1/32) r2bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dbb3a89361b526c.valid
theorem cents2bbbba : SqPack.T5.Geo12.S6dbb3a89361b526c.fees.pass 25 83 (select hg2bbbba hw) (select vg2bbbba vw) = true := by decide +kernel
theorem g2bbbba : At table 25 83 (15/512) (1/32) r2bbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbba hg2bbbba vg2bbbba cents2bbbba
#print axioms g2bbbba
end SqPack.T5.Cell20.Cut25N83B1
