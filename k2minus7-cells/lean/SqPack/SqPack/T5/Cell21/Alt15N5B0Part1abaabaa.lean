import SqPack.T5.Geo12.P05137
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
noncomputable def r1abaabaa : Panel := {r1abaaba with xr := r1abaaba.xl.mid r1abaaba.xr}
noncomputable def r1abaabaaa : Panel := {r1abaabaa with yr := r1abaabaa.yl.mid r1abaabaa.yr}
noncomputable def hg1abaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0],[]]
theorem geom1abaabaaa : SqPack.T5.Geo12.Sc2adfc2318d219e1.fees.valid (5/65536) (11/131072) r1abaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2adfc2318d219e1.valid
theorem cents1abaabaaa : SqPack.T5.Geo12.Sc2adfc2318d219e1.fees.pass 15 5 (select hg1abaabaaa hw) (select vg1abaabaaa vw) = true := by decide +kernel
theorem g1abaabaaa : At table 15 5 (5/65536) (11/131072) r1abaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaa hg1abaabaaa vg1abaabaaa cents1abaabaaa
noncomputable def r1abaabaab : Panel := {r1abaabaa with yl := r1abaabaa.yl.mid r1abaabaa.yr}
noncomputable def r1abaabaaba : Panel := {r1abaabaab with xr := r1abaabaab.xl.mid r1abaabaab.xr}
noncomputable def hg1abaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0],[]]
theorem geom1abaabaaba : SqPack.T5.Geo12.Scb19266612a1b38b.fees.valid (5/65536) (11/131072) r1abaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb19266612a1b38b.valid
theorem cents1abaabaaba : SqPack.T5.Geo12.Scb19266612a1b38b.fees.pass 15 5 (select hg1abaabaaba hw) (select vg1abaabaaba vw) = true := by decide +kernel
theorem g1abaabaaba : At table 15 5 (5/65536) (11/131072) r1abaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaba hg1abaabaaba vg1abaabaaba cents1abaabaaba
noncomputable def r1abaabaabb : Panel := {r1abaabaab with xl := r1abaabaab.xl.mid r1abaabaab.xr}
noncomputable def hg1abaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0],[]]
theorem geom1abaabaabb : SqPack.T5.Geo12.S89e4367999f5a170.fees.valid (5/65536) (11/131072) r1abaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89e4367999f5a170.valid
theorem cents1abaabaabb : SqPack.T5.Geo12.S89e4367999f5a170.fees.pass 15 5 (select hg1abaabaabb hw) (select vg1abaabaabb vw) = true := by decide +kernel
theorem g1abaabaabb : At table 15 5 (5/65536) (11/131072) r1abaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabb hg1abaabaabb vg1abaabaabb cents1abaabaabb
theorem g1abaabaab : At table 15 5 (5/65536) (11/131072) r1abaabaab := cutX (region := r1abaabaab) g1abaabaaba g1abaabaabb
theorem g1abaabaa : At table 15 5 (5/65536) (11/131072) r1abaabaa := cutY (region := r1abaabaa) g1abaabaaa g1abaabaab
#print axioms g1abaabaa
end SqPack.T5.Cell21.Alt15N5B0
