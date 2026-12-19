import SqPack.T5.Geo12.P04744
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N5B0Frame1
import SqPack.T5.Cell21.Alt15N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N5B0
noncomputable def r1aaabbabba : Panel := {r1aaabbabb with xr := r1aaabbabb.xl.mid r1aaabbabb.xr}
noncomputable def r1aaabbabbaa : Panel := {r1aaabbabba with xr := r1aaabbabba.xl.mid r1aaabbabba.xr}
noncomputable def hg1aaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaa : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaa : SqPack.T5.Geo12.S55ef1e492fb90520.fees.valid (3/131072) (7/262144) r1aaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55ef1e492fb90520.valid
theorem cents1aaabbabbaa : SqPack.T5.Geo12.S55ef1e492fb90520.fees.pass 15 5 (select hg1aaabbabbaa hw) (select vg1aaabbabbaa vw) = true := by decide +kernel
theorem g1aaabbabbaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaa hg1aaabbabbaa vg1aaabbabbaa cents1aaabbabbaa
noncomputable def r1aaabbabbab : Panel := {r1aaabbabba with xl := r1aaabbabba.xl.mid r1aaabbabba.xr}
noncomputable def hg1aaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbab : SqPack.T5.Geo12.S1eb43a7a37869465.fees.valid (3/131072) (7/262144) r1aaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1eb43a7a37869465.valid
theorem cents1aaabbabbab : SqPack.T5.Geo12.S1eb43a7a37869465.fees.pass 15 5 (select hg1aaabbabbab hw) (select vg1aaabbabbab vw) = true := by decide +kernel
theorem g1aaabbabbab : At table 15 5 (3/131072) (7/262144) r1aaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbab hg1aaabbabbab vg1aaabbabbab cents1aaabbabbab
theorem g1aaabbabba : At table 15 5 (3/131072) (7/262144) r1aaabbabba := cutX (region := r1aaabbabba) g1aaabbabbaa g1aaabbabbab
#print axioms g1aaabbabba
end SqPack.T5.Cell21.Alt15N5B0
