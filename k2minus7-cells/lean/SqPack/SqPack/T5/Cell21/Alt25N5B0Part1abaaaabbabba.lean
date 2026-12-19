import SqPack.T5.Geo12.P03462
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
noncomputable def r1abaaaabbabba : Panel := {r1abaaaabbabb with xr := r1abaaaabbabb.xl.mid r1abaaaabbabb.xr}
noncomputable def hg1abaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabba : SqPack.T5.Geo12.S514d3f43cfa2954f.fees.valid (17/262144) (9/131072) r1abaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S514d3f43cfa2954f.valid
theorem cents1abaaaabbabba : SqPack.T5.Geo12.S514d3f43cfa2954f.fees.pass 25 5 (select hg1abaaaabbabba hw) (select vg1abaaaabbabba vw) = true := by decide +kernel
theorem g1abaaaabbabba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabba hg1abaaaabbabba vg1abaaaabbabba cents1abaaaabbabba
#print axioms g1abaaaabbabba
end SqPack.T5.Cell21.Alt25N5B0
