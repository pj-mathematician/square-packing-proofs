import SqPack.T5.Geo12.P04603
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N5B0Frame6
import SqPack.T5.Cell21.Alt15N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N5B0
noncomputable def r1baaaaabba : Panel := {r1baaaaabb with xr := r1baaaaabb.xl.mid r1baaaaabb.xr}
noncomputable def r1baaaaabbaa : Panel := {r1baaaaabba with xr := r1baaaaabba.xl.mid r1baaaaabba.xr}
noncomputable def hg1baaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaa : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaa : SqPack.T5.Geo12.S6389aa132e28ac34.fees.valid (1/4096) (9/32768) r1baaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6389aa132e28ac34.valid
theorem cents1baaaaabbaa : SqPack.T5.Geo12.S6389aa132e28ac34.fees.pass 15 5 (select hg1baaaaabbaa hw) (select vg1baaaaabbaa vw) = true := by decide +kernel
theorem g1baaaaabbaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaa hg1baaaaabbaa vg1baaaaabbaa cents1baaaaabbaa
noncomputable def r1baaaaabbab : Panel := {r1baaaaabba with xl := r1baaaaabba.xl.mid r1baaaaabba.xr}
noncomputable def hg1baaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbab : SqPack.T5.Geo12.S607535406958de4e.fees.valid (1/4096) (9/32768) r1baaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S607535406958de4e.valid
theorem cents1baaaaabbab : SqPack.T5.Geo12.S607535406958de4e.fees.pass 15 5 (select hg1baaaaabbab hw) (select vg1baaaaabbab vw) = true := by decide +kernel
theorem g1baaaaabbab : At table 15 5 (1/4096) (9/32768) r1baaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbab hg1baaaaabbab vg1baaaaabbab cents1baaaaabbab
theorem g1baaaaabba : At table 15 5 (1/4096) (9/32768) r1baaaaabba := cutX (region := r1baaaaabba) g1baaaaabbaa g1baaaaabbab
#print axioms g1baaaaabba
end SqPack.T5.Cell21.Alt15N5B0
