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
noncomputable def r1aabbbaa : Panel := {r1aabbba with xr := r1aabbba.xl.mid r1aabbba.xr}
noncomputable def r1aabbbaaa : Panel := {r1aabbbaa with yr := r1aabbbaa.yl.mid r1aabbbaa.yr}
noncomputable def hg1aabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0],[]]
theorem geom1aabbbaaa : SqPack.T5.Geo12.S4d9655f85e8cb180.fees.valid (7/131072) (15/262144) r1aabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d9655f85e8cb180.valid
theorem cents1aabbbaaa : SqPack.T5.Geo12.S4d9655f85e8cb180.fees.pass 15 5 (select hg1aabbbaaa hw) (select vg1aabbbaaa vw) = true := by decide +kernel
theorem g1aabbbaaa : At table 15 5 (7/131072) (15/262144) r1aabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaa hg1aabbbaaa vg1aabbbaaa cents1aabbbaaa
noncomputable def r1aabbbaab : Panel := {r1aabbbaa with yl := r1aabbbaa.yl.mid r1aabbbaa.yr}
noncomputable def r1aabbbaaba : Panel := {r1aabbbaab with xr := r1aabbbaab.xl.mid r1aabbbaab.xr}
noncomputable def hg1aabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0],[]]
theorem geom1aabbbaaba : SqPack.T5.Geo12.S7600a3575208a17f.fees.valid (7/131072) (15/262144) r1aabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7600a3575208a17f.valid
theorem cents1aabbbaaba : SqPack.T5.Geo12.S7600a3575208a17f.fees.pass 15 5 (select hg1aabbbaaba hw) (select vg1aabbbaaba vw) = true := by decide +kernel
theorem g1aabbbaaba : At table 15 5 (7/131072) (15/262144) r1aabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaba hg1aabbbaaba vg1aabbbaaba cents1aabbbaaba
noncomputable def r1aabbbaabb : Panel := {r1aabbbaab with xl := r1aabbbaab.xl.mid r1aabbbaab.xr}
noncomputable def hg1aabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0],[]]
theorem geom1aabbbaabb : SqPack.T5.Geo12.S8401e83ccd0255e1.fees.valid (7/131072) (15/262144) r1aabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8401e83ccd0255e1.valid
theorem cents1aabbbaabb : SqPack.T5.Geo12.S8401e83ccd0255e1.fees.pass 15 5 (select hg1aabbbaabb hw) (select vg1aabbbaabb vw) = true := by decide +kernel
theorem g1aabbbaabb : At table 15 5 (7/131072) (15/262144) r1aabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabb hg1aabbbaabb vg1aabbbaabb cents1aabbbaabb
theorem g1aabbbaab : At table 15 5 (7/131072) (15/262144) r1aabbbaab := cutX (region := r1aabbbaab) g1aabbbaaba g1aabbbaabb
theorem g1aabbbaa : At table 15 5 (7/131072) (15/262144) r1aabbbaa := cutY (region := r1aabbbaa) g1aabbbaaa g1aabbbaab
#print axioms g1aabbbaa
end SqPack.T5.Cell21.Alt15N5B0
