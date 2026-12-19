import SqPack.T5.Geo12.P05163
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N5B0Frame5
import SqPack.T5.Cell21.Alt15N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N5B0
noncomputable def r1abbbbabaa : Panel := {r1abbbbaba with xr := r1abbbbaba.xl.mid r1abbbbaba.xr}
noncomputable def r1abbbbabaaa : Panel := {r1abbbbabaa with yr := r1abbbbabaa.yl.mid r1abbbbabaa.yr}
noncomputable def hg1abbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaa : SqPack.T5.Geo12.Se363f02628e569e8.fees.valid (7/32768) (15/65536) r1abbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se363f02628e569e8.valid
theorem cents1abbbbabaaa : SqPack.T5.Geo12.Se363f02628e569e8.fees.pass 15 5 (select hg1abbbbabaaa hw) (select vg1abbbbabaaa vw) = true := by decide +kernel
theorem g1abbbbabaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaa hg1abbbbabaaa vg1abbbbabaaa cents1abbbbabaaa
noncomputable def r1abbbbabaab : Panel := {r1abbbbabaa with yl := r1abbbbabaa.yl.mid r1abbbbabaa.yr}
noncomputable def hg1abbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaab : SqPack.T5.Geo12.S4e7cffbad072e292.fees.valid (7/32768) (15/65536) r1abbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e7cffbad072e292.valid
theorem cents1abbbbabaab : SqPack.T5.Geo12.S4e7cffbad072e292.fees.pass 15 5 (select hg1abbbbabaab hw) (select vg1abbbbabaab vw) = true := by decide +kernel
theorem g1abbbbabaab : At table 15 5 (7/32768) (15/65536) r1abbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaab hg1abbbbabaab vg1abbbbabaab cents1abbbbabaab
theorem g1abbbbabaa : At table 15 5 (7/32768) (15/65536) r1abbbbabaa := cutY (region := r1abbbbabaa) g1abbbbabaaa g1abbbbabaab
#print axioms g1abbbbabaa
end SqPack.T5.Cell21.Alt15N5B0
