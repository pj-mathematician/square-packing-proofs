import SqPack.T5.Geo12.P04262
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N5B0Frame0
import SqPack.T5.Cell21.Alt15N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N5B0
noncomputable def r1aaaaaabba : Panel := {r1aaaaaabb with xr := r1aaaaaabb.xl.mid r1aaaaaabb.xr}
noncomputable def r1aaaaaabbaa : Panel := {r1aaaaaabba with xr := r1aaaaaabba.xl.mid r1aaaaaabba.xr}
noncomputable def hg1aaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaa : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaa : SqPack.T5.Geo12.Sad0b778d61c24204.fees.valid 0 (1/262144) r1aaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad0b778d61c24204.valid
theorem cents1aaaaaabbaa : SqPack.T5.Geo12.Sad0b778d61c24204.fees.pass 15 5 (select hg1aaaaaabbaa hw) (select vg1aaaaaabbaa vw) = true := by decide +kernel
theorem g1aaaaaabbaa : At table 15 5 0 (1/262144) r1aaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaa hg1aaaaaabbaa vg1aaaaaabbaa cents1aaaaaabbaa
noncomputable def r1aaaaaabbab : Panel := {r1aaaaaabba with xl := r1aaaaaabba.xl.mid r1aaaaaabba.xr}
noncomputable def hg1aaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbab : SqPack.T5.Geo12.Sac50a98a1c3d1e59.fees.valid 0 (1/262144) r1aaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac50a98a1c3d1e59.valid
theorem cents1aaaaaabbab : SqPack.T5.Geo12.Sac50a98a1c3d1e59.fees.pass 15 5 (select hg1aaaaaabbab hw) (select vg1aaaaaabbab vw) = true := by decide +kernel
theorem g1aaaaaabbab : At table 15 5 0 (1/262144) r1aaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbab hg1aaaaaabbab vg1aaaaaabbab cents1aaaaaabbab
theorem g1aaaaaabba : At table 15 5 0 (1/262144) r1aaaaaabba := cutX (region := r1aaaaaabba) g1aaaaaabbaa g1aaaaaabbab
#print axioms g1aaaaaabba
end SqPack.T5.Cell21.Alt15N5B0
