import SqPack.T5.Geo12.P05116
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
noncomputable def r1aabaabbaa : Panel := {r1aabaabba with xr := r1aabaabba.xl.mid r1aabaabba.xr}
noncomputable def r1aabaabbaaa : Panel := {r1aabaabbaa with yr := r1aabaabbaa.yl.mid r1aabaabbaa.yr}
noncomputable def hg1aabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaa : SqPack.T5.Geo12.S275cc4f832595d1f.fees.valid (9/262144) (5/131072) r1aabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S275cc4f832595d1f.valid
theorem cents1aabaabbaaa : SqPack.T5.Geo12.S275cc4f832595d1f.fees.pass 15 5 (select hg1aabaabbaaa hw) (select vg1aabaabbaaa vw) = true := by decide +kernel
theorem g1aabaabbaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaa hg1aabaabbaaa vg1aabaabbaaa cents1aabaabbaaa
noncomputable def r1aabaabbaab : Panel := {r1aabaabbaa with yl := r1aabaabbaa.yl.mid r1aabaabbaa.yr}
noncomputable def hg1aabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaab : SqPack.T5.Geo12.S32d37d326c7d98bb.fees.valid (9/262144) (5/131072) r1aabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32d37d326c7d98bb.valid
theorem cents1aabaabbaab : SqPack.T5.Geo12.S32d37d326c7d98bb.fees.pass 15 5 (select hg1aabaabbaab hw) (select vg1aabaabbaab vw) = true := by decide +kernel
theorem g1aabaabbaab : At table 15 5 (9/262144) (5/131072) r1aabaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaab hg1aabaabbaab vg1aabaabbaab cents1aabaabbaab
theorem g1aabaabbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbaa := cutY (region := r1aabaabbaa) g1aabaabbaaa g1aabaabbaab
#print axioms g1aabaabbaa
end SqPack.T5.Cell21.Alt15N5B0
