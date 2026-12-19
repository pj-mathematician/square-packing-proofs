import SqPack.T5.Geo12.P04330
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
noncomputable def r1aaaaabbba : Panel := {r1aaaaabbb with xr := r1aaaaabbb.xl.mid r1aaaaabbb.xr}
noncomputable def r1aaaaabbbaa : Panel := {r1aaaaabbba with xr := r1aaaaabbba.xl.mid r1aaaaabbba.xr}
noncomputable def hg1aaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaa : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaa : SqPack.T5.Geo12.Sde89a744f519ed9c.fees.valid (1/262144) (1/131072) r1aaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde89a744f519ed9c.valid
theorem cents1aaaaabbbaa : SqPack.T5.Geo12.Sde89a744f519ed9c.fees.pass 15 5 (select hg1aaaaabbbaa hw) (select vg1aaaaabbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaa hg1aaaaabbbaa vg1aaaaabbbaa cents1aaaaabbbaa
noncomputable def r1aaaaabbbab : Panel := {r1aaaaabbba with xl := r1aaaaabbba.xl.mid r1aaaaabbba.xr}
noncomputable def hg1aaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbab : SqPack.T5.Geo12.Sc755ac8571135210.fees.valid (1/262144) (1/131072) r1aaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc755ac8571135210.valid
theorem cents1aaaaabbbab : SqPack.T5.Geo12.Sc755ac8571135210.fees.pass 15 5 (select hg1aaaaabbbab hw) (select vg1aaaaabbbab vw) = true := by decide +kernel
theorem g1aaaaabbbab : At table 15 5 (1/262144) (1/131072) r1aaaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbab hg1aaaaabbbab vg1aaaaabbbab cents1aaaaabbbab
theorem g1aaaaabbba : At table 15 5 (1/262144) (1/131072) r1aaaaabbba := cutX (region := r1aaaaabbba) g1aaaaabbbaa g1aaaaabbbab
#print axioms g1aaaaabbba
end SqPack.T5.Cell21.Alt15N5B0
