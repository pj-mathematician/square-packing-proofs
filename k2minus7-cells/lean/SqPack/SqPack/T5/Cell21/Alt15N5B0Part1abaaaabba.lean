import SqPack.T5.Geo12.P04425
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N5B0Frame3
import SqPack.T5.Cell21.Alt15N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N5B0
noncomputable def r1abaaaabba : Panel := {r1abaaaabb with xr := r1abaaaabb.xl.mid r1abaaaabb.xr}
noncomputable def r1abaaaabbaa : Panel := {r1abaaaabba with xr := r1abaaaabba.xl.mid r1abaaaabba.xr}
noncomputable def hg1abaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaa : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaa : SqPack.T5.Geo12.S10c3e6a688cb78ae.fees.valid (1/16384) (9/131072) r1abaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10c3e6a688cb78ae.valid
theorem cents1abaaaabbaa : SqPack.T5.Geo12.S10c3e6a688cb78ae.fees.pass 15 5 (select hg1abaaaabbaa hw) (select vg1abaaaabbaa vw) = true := by decide +kernel
theorem g1abaaaabbaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaa hg1abaaaabbaa vg1abaaaabbaa cents1abaaaabbaa
noncomputable def r1abaaaabbab : Panel := {r1abaaaabba with xl := r1abaaaabba.xl.mid r1abaaaabba.xr}
noncomputable def hg1abaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbab : SqPack.T5.Geo12.Sa19ef468d96093c3.fees.valid (1/16384) (9/131072) r1abaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa19ef468d96093c3.valid
theorem cents1abaaaabbab : SqPack.T5.Geo12.Sa19ef468d96093c3.fees.pass 15 5 (select hg1abaaaabbab hw) (select vg1abaaaabbab vw) = true := by decide +kernel
theorem g1abaaaabbab : At table 15 5 (1/16384) (9/131072) r1abaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbab hg1abaaaabbab vg1abaaaabbab cents1abaaaabbab
theorem g1abaaaabba : At table 15 5 (1/16384) (9/131072) r1abaaaabba := cutX (region := r1abaaaabba) g1abaaaabbaa g1abaaaabbab
#print axioms g1abaaaabba
end SqPack.T5.Cell21.Alt15N5B0
