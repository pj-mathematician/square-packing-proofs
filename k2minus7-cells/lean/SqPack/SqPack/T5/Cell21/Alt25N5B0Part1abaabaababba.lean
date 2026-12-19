import SqPack.T5.Geo12.P03526
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame5
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1abaabaababba : Panel := {r1abaabaababb with xr := r1abaabaababb.xl.mid r1abaabaababb.xr}
noncomputable def hg1abaabaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababba : SqPack.T5.Geo12.Sf6833f252e0c656d.fees.valid (5/65536) (21/262144) r1abaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6833f252e0c656d.valid
theorem cents1abaabaababba : SqPack.T5.Geo12.Sf6833f252e0c656d.fees.pass 25 5 (select hg1abaabaababba hw) (select vg1abaabaababba vw) = true := by decide +kernel
theorem g1abaabaababba : At table 25 5 (5/65536) (21/262144) r1abaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababba hg1abaabaababba vg1abaabaababba cents1abaabaababba
#print axioms g1abaabaababba
end SqPack.T5.Cell21.Alt25N5B0
