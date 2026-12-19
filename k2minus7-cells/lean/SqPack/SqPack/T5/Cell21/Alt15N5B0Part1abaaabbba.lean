import SqPack.T5.Geo12.P04442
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
noncomputable def r1abaaabbba : Panel := {r1abaaabbb with xr := r1abaaabbb.xl.mid r1abaaabbb.xr}
noncomputable def r1abaaabbbaa : Panel := {r1abaaabbba with xr := r1abaaabbba.xl.mid r1abaaabbba.xr}
noncomputable def hg1abaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaa : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaa : SqPack.T5.Geo12.S0f5fd3ddc1fdbfb2.fees.valid (9/131072) (5/65536) r1abaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f5fd3ddc1fdbfb2.valid
theorem cents1abaaabbbaa : SqPack.T5.Geo12.S0f5fd3ddc1fdbfb2.fees.pass 15 5 (select hg1abaaabbbaa hw) (select vg1abaaabbbaa vw) = true := by decide +kernel
theorem g1abaaabbbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaa hg1abaaabbbaa vg1abaaabbbaa cents1abaaabbbaa
noncomputable def r1abaaabbbab : Panel := {r1abaaabbba with xl := r1abaaabbba.xl.mid r1abaaabbba.xr}
noncomputable def hg1abaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbab : SqPack.T5.Geo12.S1e64080e5351deee.fees.valid (9/131072) (5/65536) r1abaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e64080e5351deee.valid
theorem cents1abaaabbbab : SqPack.T5.Geo12.S1e64080e5351deee.fees.pass 15 5 (select hg1abaaabbbab hw) (select vg1abaaabbbab vw) = true := by decide +kernel
theorem g1abaaabbbab : At table 15 5 (9/131072) (5/65536) r1abaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbab hg1abaaabbbab vg1abaaabbbab cents1abaaabbbab
theorem g1abaaabbba : At table 15 5 (9/131072) (5/65536) r1abaaabbba := cutX (region := r1abaaabbba) g1abaaabbbaa g1abaaabbbab
#print axioms g1abaaabbba
end SqPack.T5.Cell21.Alt15N5B0
