import SqPack.T5.Geo12.P04654
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N5B0Frame7
import SqPack.T5.Cell21.Alt15N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N5B0
noncomputable def r1babaabba : Panel := {r1babaabb with xr := r1babaabb.xl.mid r1babaabb.xr}
noncomputable def r1babaabbaa : Panel := {r1babaabba with xr := r1babaabba.xl.mid r1babaabba.xr}
noncomputable def hg1babaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaa : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1babaabbaa : SqPack.T5.Geo12.Sc745a11d5226f6ed.fees.valid (1/2048) (5/8192) r1babaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc745a11d5226f6ed.valid
theorem cents1babaabbaa : SqPack.T5.Geo12.Sc745a11d5226f6ed.fees.pass 15 5 (select hg1babaabbaa hw) (select vg1babaabbaa vw) = true := by decide +kernel
theorem g1babaabbaa : At table 15 5 (1/2048) (5/8192) r1babaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaa hg1babaabbaa vg1babaabbaa cents1babaabbaa
noncomputable def r1babaabbab : Panel := {r1babaabba with xl := r1babaabba.xl.mid r1babaabba.xr}
noncomputable def hg1babaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1babaabbab : SqPack.T5.Geo12.Sac11552621ebfbc2.fees.valid (1/2048) (5/8192) r1babaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac11552621ebfbc2.valid
theorem cents1babaabbab : SqPack.T5.Geo12.Sac11552621ebfbc2.fees.pass 15 5 (select hg1babaabbab hw) (select vg1babaabbab vw) = true := by decide +kernel
theorem g1babaabbab : At table 15 5 (1/2048) (5/8192) r1babaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbab hg1babaabbab vg1babaabbab cents1babaabbab
theorem g1babaabba : At table 15 5 (1/2048) (5/8192) r1babaabba := cutX (region := r1babaabba) g1babaabbaa g1babaabbab
#print axioms g1babaabba
end SqPack.T5.Cell21.Alt15N5B0
