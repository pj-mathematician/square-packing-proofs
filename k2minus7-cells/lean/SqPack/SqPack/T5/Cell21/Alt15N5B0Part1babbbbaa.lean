import SqPack.T5.Geo12.P05188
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
noncomputable def r1babbbbaa : Panel := {r1babbbba with xr := r1babbbba.xl.mid r1babbbba.xr}
noncomputable def r1babbbbaaa : Panel := {r1babbbbaa with yr := r1babbbbaa.yl.mid r1babbbbaa.yr}
noncomputable def hg1babbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1babbbbaaa : SqPack.T5.Geo12.S5f24a51774cfbb67.fees.valid (7/8192) (1/1024) r1babbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f24a51774cfbb67.valid
theorem cents1babbbbaaa : SqPack.T5.Geo12.S5f24a51774cfbb67.fees.pass 15 5 (select hg1babbbbaaa hw) (select vg1babbbbaaa vw) = true := by decide +kernel
theorem g1babbbbaaa : At table 15 5 (7/8192) (1/1024) r1babbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaaa hg1babbbbaaa vg1babbbbaaa cents1babbbbaaa
noncomputable def r1babbbbaab : Panel := {r1babbbbaa with yl := r1babbbbaa.yl.mid r1babbbbaa.yr}
noncomputable def hg1babbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaab : SqPack.T5.Geo12.Sd7e5847a94b10d8e.fees.valid (7/8192) (1/1024) r1babbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7e5847a94b10d8e.valid
theorem cents1babbbbaab : SqPack.T5.Geo12.Sd7e5847a94b10d8e.fees.pass 15 5 (select hg1babbbbaab hw) (select vg1babbbbaab vw) = true := by decide +kernel
theorem g1babbbbaab : At table 15 5 (7/8192) (1/1024) r1babbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaab hg1babbbbaab vg1babbbbaab cents1babbbbaab
theorem g1babbbbaa : At table 15 5 (7/8192) (1/1024) r1babbbbaa := cutY (region := r1babbbbaa) g1babbbbaaa g1babbbbaab
#print axioms g1babbbbaa
end SqPack.T5.Cell21.Alt15N5B0
