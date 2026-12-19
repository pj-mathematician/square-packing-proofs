import SqPack.T5.Geo12.P05097
import SqPack.T5.Geo12.P05199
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
noncomputable def r1aaabbabaa : Panel := {r1aaabbaba with xr := r1aaabbaba.xl.mid r1aaabbaba.xr}
noncomputable def r1aaabbabaaa : Panel := {r1aaabbabaa with yr := r1aaabbabaa.yl.mid r1aaabbabaa.yr}
noncomputable def r1aaabbabaaaa : Panel := {r1aaabbabaaa with xr := r1aaabbabaaa.xl.mid r1aaabbabaaa.xr}
noncomputable def hg1aaabbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaa : SqPack.T5.Geo12.S204050c0f8177967.fees.valid (3/131072) (7/262144) r1aaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S204050c0f8177967.valid
theorem cents1aaabbabaaaa : SqPack.T5.Geo12.S204050c0f8177967.fees.pass 15 5 (select hg1aaabbabaaaa hw) (select vg1aaabbabaaaa vw) = true := by decide +kernel
theorem g1aaabbabaaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaa hg1aaabbabaaaa vg1aaabbabaaaa cents1aaabbabaaaa
noncomputable def r1aaabbabaaab : Panel := {r1aaabbabaaa with xl := r1aaabbabaaa.xl.mid r1aaabbabaaa.xr}
noncomputable def hg1aaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaab : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaab : SqPack.T5.Geo12.S9229c1ad69955f6f.fees.valid (3/131072) (7/262144) r1aaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9229c1ad69955f6f.valid
theorem cents1aaabbabaaab : SqPack.T5.Geo12.S9229c1ad69955f6f.fees.pass 15 5 (select hg1aaabbabaaab hw) (select vg1aaabbabaaab vw) = true := by decide +kernel
theorem g1aaabbabaaab : At table 15 5 (3/131072) (7/262144) r1aaabbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaab hg1aaabbabaaab vg1aaabbabaaab cents1aaabbabaaab
theorem g1aaabbabaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabaaa := cutX (region := r1aaabbabaaa) g1aaabbabaaaa g1aaabbabaaab
noncomputable def r1aaabbabaab : Panel := {r1aaabbabaa with yl := r1aaabbabaa.yl.mid r1aaabbabaa.yr}
noncomputable def hg1aaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaab : SqPack.T5.Geo12.Sd097a1ac782fa44d.fees.valid (3/131072) (7/262144) r1aaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd097a1ac782fa44d.valid
theorem cents1aaabbabaab : SqPack.T5.Geo12.Sd097a1ac782fa44d.fees.pass 15 5 (select hg1aaabbabaab hw) (select vg1aaabbabaab vw) = true := by decide +kernel
theorem g1aaabbabaab : At table 15 5 (3/131072) (7/262144) r1aaabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaab hg1aaabbabaab vg1aaabbabaab cents1aaabbabaab
theorem g1aaabbabaa : At table 15 5 (3/131072) (7/262144) r1aaabbabaa := cutY (region := r1aaabbabaa) g1aaabbabaaa g1aaabbabaab
#print axioms g1aaabbabaa
end SqPack.T5.Cell21.Alt15N5B0
