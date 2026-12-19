import SqPack.T5.Geo12.P05130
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
noncomputable def r1aabbbbbaa : Panel := {r1aabbbbba with xr := r1aabbbbba.xl.mid r1aabbbbba.xr}
noncomputable def r1aabbbbbaaa : Panel := {r1aabbbbbaa with yr := r1aabbbbbaa.yl.mid r1aabbbbbaa.yr}
noncomputable def hg1aabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaaa : SqPack.T5.Geo12.Sb7a180cecd0ce232.fees.valid (15/262144) (1/16384) r1aabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7a180cecd0ce232.valid
theorem cents1aabbbbbaaa : SqPack.T5.Geo12.Sb7a180cecd0ce232.fees.pass 15 5 (select hg1aabbbbbaaa hw) (select vg1aabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaaa hg1aabbbbbaaa vg1aabbbbbaaa cents1aabbbbbaaa
noncomputable def r1aabbbbbaab : Panel := {r1aabbbbbaa with yl := r1aabbbbbaa.yl.mid r1aabbbbbaa.yr}
noncomputable def hg1aabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaab : SqPack.T5.Geo12.S65cc8fd31cac3336.fees.valid (15/262144) (1/16384) r1aabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65cc8fd31cac3336.valid
theorem cents1aabbbbbaab : SqPack.T5.Geo12.S65cc8fd31cac3336.fees.pass 15 5 (select hg1aabbbbbaab hw) (select vg1aabbbbbaab vw) = true := by decide +kernel
theorem g1aabbbbbaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaab hg1aabbbbbaab vg1aabbbbbaab cents1aabbbbbaab
theorem g1aabbbbbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbaa := cutY (region := r1aabbbbbaa) g1aabbbbbaaa g1aabbbbbaab
#print axioms g1aabbbbbaa
end SqPack.T5.Cell21.Alt15N5B0
