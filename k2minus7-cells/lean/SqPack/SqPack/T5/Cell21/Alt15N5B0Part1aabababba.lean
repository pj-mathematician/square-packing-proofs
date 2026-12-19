import SqPack.T5.Geo12.P04324
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N5B0Frame2
import SqPack.T5.Cell21.Alt15N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N5B0
noncomputable def r1aabababba : Panel := {r1aabababb with xr := r1aabababb.xl.mid r1aabababb.xr}
noncomputable def r1aabababbaa : Panel := {r1aabababba with xr := r1aabababba.xl.mid r1aabababba.xr}
noncomputable def hg1aabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaa : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1aabababbaa : SqPack.T5.Geo12.S0a3243f51d85a96b.fees.valid (5/131072) (11/262144) r1aabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a3243f51d85a96b.valid
theorem cents1aabababbaa : SqPack.T5.Geo12.S0a3243f51d85a96b.fees.pass 15 5 (select hg1aabababbaa hw) (select vg1aabababbaa vw) = true := by decide +kernel
theorem g1aabababbaa : At table 15 5 (5/131072) (11/262144) r1aabababbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaa hg1aabababbaa vg1aabababbaa cents1aabababbaa
noncomputable def r1aabababbab : Panel := {r1aabababba with xl := r1aabababba.xl.mid r1aabababba.xr}
noncomputable def hg1aabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbab : SqPack.T5.Geo12.S699ee1b90118a11f.fees.valid (5/131072) (11/262144) r1aabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S699ee1b90118a11f.valid
theorem cents1aabababbab : SqPack.T5.Geo12.S699ee1b90118a11f.fees.pass 15 5 (select hg1aabababbab hw) (select vg1aabababbab vw) = true := by decide +kernel
theorem g1aabababbab : At table 15 5 (5/131072) (11/262144) r1aabababbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbab hg1aabababbab vg1aabababbab cents1aabababbab
theorem g1aabababba : At table 15 5 (5/131072) (11/262144) r1aabababba := cutX (region := r1aabababba) g1aabababbaa g1aabababbab
#print axioms g1aabababba
end SqPack.T5.Cell21.Alt15N5B0
