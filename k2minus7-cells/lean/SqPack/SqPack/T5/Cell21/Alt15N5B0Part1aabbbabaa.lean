import SqPack.T5.Geo12.P05127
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
noncomputable def r1aabbbabaa : Panel := {r1aabbbaba with xr := r1aabbbaba.xl.mid r1aabbbaba.xr}
noncomputable def r1aabbbabaaa : Panel := {r1aabbbabaa with yr := r1aabbbabaa.yl.mid r1aabbbabaa.yr}
noncomputable def hg1aabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaa : SqPack.T5.Geo12.S299ccaa8ec923122.fees.valid (7/131072) (15/262144) r1aabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S299ccaa8ec923122.valid
theorem cents1aabbbabaaa : SqPack.T5.Geo12.S299ccaa8ec923122.fees.pass 15 5 (select hg1aabbbabaaa hw) (select vg1aabbbabaaa vw) = true := by decide +kernel
theorem g1aabbbabaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaa hg1aabbbabaaa vg1aabbbabaaa cents1aabbbabaaa
noncomputable def r1aabbbabaab : Panel := {r1aabbbabaa with yl := r1aabbbabaa.yl.mid r1aabbbabaa.yr}
noncomputable def hg1aabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaab : SqPack.T5.Geo12.S6c030fa4be37444f.fees.valid (7/131072) (15/262144) r1aabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c030fa4be37444f.valid
theorem cents1aabbbabaab : SqPack.T5.Geo12.S6c030fa4be37444f.fees.pass 15 5 (select hg1aabbbabaab hw) (select vg1aabbbabaab vw) = true := by decide +kernel
theorem g1aabbbabaab : At table 15 5 (7/131072) (15/262144) r1aabbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaab hg1aabbbabaab vg1aabbbabaab cents1aabbbabaab
theorem g1aabbbabaa : At table 15 5 (7/131072) (15/262144) r1aabbbabaa := cutY (region := r1aabbbabaa) g1aabbbabaaa g1aabbbabaab
#print axioms g1aabbbabaa
end SqPack.T5.Cell21.Alt15N5B0
