import SqPack.T5.Geo12.P03672
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame6
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1abababbbabba : Panel := {r1abababbbabb with xr := r1abababbbabb.xl.mid r1abababbbabb.xr}
noncomputable def hg1abababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabba : SqPack.T5.Geo12.S391a9e5b05504793.fees.valid (27/262144) (7/65536) r1abababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S391a9e5b05504793.valid
theorem cents1abababbbabba : SqPack.T5.Geo12.S391a9e5b05504793.fees.pass 25 5 (select hg1abababbbabba hw) (select vg1abababbbabba vw) = true := by decide +kernel
theorem g1abababbbabba : At table 25 5 (27/262144) (7/65536) r1abababbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabba hg1abababbbabba vg1abababbbabba cents1abababbbabba
#print axioms g1abababbbabba
end SqPack.T5.Cell21.Alt25N5B0
