import SqPack.T5.Geo12.P05075
import SqPack.T5.Geo12.P05192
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
noncomputable def r1aaabaabaa : Panel := {r1aaabaaba with xr := r1aaabaaba.xl.mid r1aaabaaba.xr}
noncomputable def r1aaabaabaaa : Panel := {r1aaabaabaa with yr := r1aaabaabaa.yl.mid r1aaabaabaa.yr}
noncomputable def r1aaabaabaaaa : Panel := {r1aaabaabaaa with xr := r1aaabaabaaa.xl.mid r1aaabaabaaa.xr}
noncomputable def hg1aaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaabaaaa : SqPack.T5.Geo12.Sb6f1bd35836caddb.fees.valid (1/65536) (5/262144) r1aaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6f1bd35836caddb.valid
theorem cents1aaabaabaaaa : SqPack.T5.Geo12.Sb6f1bd35836caddb.fees.pass 15 5 (select hg1aaabaabaaaa hw) (select vg1aaabaabaaaa vw) = true := by decide +kernel
theorem g1aaabaabaaaa : At table 15 5 (1/65536) (5/262144) r1aaabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaaaa hg1aaabaabaaaa vg1aaabaabaaaa cents1aaabaabaaaa
noncomputable def r1aaabaabaaab : Panel := {r1aaabaabaaa with xl := r1aaabaabaaa.xl.mid r1aaabaabaaa.xr}
noncomputable def hg1aaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaaab : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1aaabaabaaab : SqPack.T5.Geo12.Sbd81697a2a77d1c6.fees.valid (1/65536) (5/262144) r1aaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd81697a2a77d1c6.valid
theorem cents1aaabaabaaab : SqPack.T5.Geo12.Sbd81697a2a77d1c6.fees.pass 15 5 (select hg1aaabaabaaab hw) (select vg1aaabaabaaab vw) = true := by decide +kernel
theorem g1aaabaabaaab : At table 15 5 (1/65536) (5/262144) r1aaabaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaaab hg1aaabaabaaab vg1aaabaabaaab cents1aaabaabaaab
theorem g1aaabaabaaa : At table 15 5 (1/65536) (5/262144) r1aaabaabaaa := cutX (region := r1aaabaabaaa) g1aaabaabaaaa g1aaabaabaaab
noncomputable def r1aaabaabaab : Panel := {r1aaabaabaa with yl := r1aaabaabaa.yl.mid r1aaabaabaa.yr}
noncomputable def hg1aaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaab : SqPack.T5.Geo12.S2c27b60454753343.fees.valid (1/65536) (5/262144) r1aaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c27b60454753343.valid
theorem cents1aaabaabaab : SqPack.T5.Geo12.S2c27b60454753343.fees.pass 15 5 (select hg1aaabaabaab hw) (select vg1aaabaabaab vw) = true := by decide +kernel
theorem g1aaabaabaab : At table 15 5 (1/65536) (5/262144) r1aaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaab hg1aaabaabaab vg1aaabaabaab cents1aaabaabaab
theorem g1aaabaabaa : At table 15 5 (1/65536) (5/262144) r1aaabaabaa := cutY (region := r1aaabaabaa) g1aaabaabaaa g1aaabaabaab
#print axioms g1aaabaabaa
end SqPack.T5.Cell21.Alt15N5B0
