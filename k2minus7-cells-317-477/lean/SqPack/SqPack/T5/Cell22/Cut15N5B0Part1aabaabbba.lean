import SqPack.T5.Geo22.P00331
import SqPack.T5.Geo22.P01019
import SqPack.T5.Geo22.P01101
import SqPack.T5.Geo22.P01396
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame4
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aabaabbba : Panel := {r1aabaabbb with xr := r1aabaabbb.xl.mid r1aabaabbb.xr}
noncomputable def r1aabaabbbaa : Panel := {r1aabaabbba with yr := r1aabaabbba.yl.mid r1aabaabbba.yr}
noncomputable def r1aabaabbbaaa : Panel := {r1aabaabbbaa with xr := r1aabaabbbaa.xl.mid r1aabaabbbaa.xr}
noncomputable def hg1aabaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaaa : SqPack.T5.Geo22.Sedeaee5ebdc06d8c.fees.valid (9/262144) (5/131072) r1aabaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedeaee5ebdc06d8c.valid
theorem cents1aabaabbbaaa : SqPack.T5.Geo22.Sedeaee5ebdc06d8c.fees.pass 15 5 (select hg1aabaabbbaaa hw) (select vg1aabaabbbaaa vw) = true := by decide +kernel
theorem g1aabaabbbaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaaa hg1aabaabbbaaa vg1aabaabbbaaa cents1aabaabbbaaa
noncomputable def r1aabaabbbaab : Panel := {r1aabaabbbaa with xl := r1aabaabbbaa.xl.mid r1aabaabbbaa.xr}
noncomputable def hg1aabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaab : SqPack.T5.Geo22.Sad9379a15ec220ef.fees.valid (9/262144) (5/131072) r1aabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad9379a15ec220ef.valid
theorem cents1aabaabbbaab : SqPack.T5.Geo22.Sad9379a15ec220ef.fees.pass 15 5 (select hg1aabaabbbaab hw) (select vg1aabaabbbaab vw) = true := by decide +kernel
theorem g1aabaabbbaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaab hg1aabaabbbaab vg1aabaabbbaab cents1aabaabbbaab
theorem g1aabaabbbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbaa := cutX (region := r1aabaabbbaa) g1aabaabbbaaa g1aabaabbbaab
noncomputable def r1aabaabbbab : Panel := {r1aabaabbba with yl := r1aabaabbba.yl.mid r1aabaabbba.yr}
noncomputable def r1aabaabbbaba : Panel := {r1aabaabbbab with xr := r1aabaabbbab.xl.mid r1aabaabbbab.xr}
noncomputable def hg1aabaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaba : SqPack.T5.Geo22.S9b4ea696e6a5b658.fees.valid (9/262144) (5/131072) r1aabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b4ea696e6a5b658.valid
theorem cents1aabaabbbaba : SqPack.T5.Geo22.S9b4ea696e6a5b658.fees.pass 15 5 (select hg1aabaabbbaba hw) (select vg1aabaabbbaba vw) = true := by decide +kernel
theorem g1aabaabbbaba : At table 15 5 (9/262144) (5/131072) r1aabaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaba hg1aabaabbbaba vg1aabaabbbaba cents1aabaabbbaba
noncomputable def r1aabaabbbabb : Panel := {r1aabaabbbab with xl := r1aabaabbbab.xl.mid r1aabaabbbab.xr}
noncomputable def hg1aabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabb : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabb : SqPack.T5.Geo22.S04447cc11ed93eaf.fees.valid (9/262144) (5/131072) r1aabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04447cc11ed93eaf.valid
theorem cents1aabaabbbabb : SqPack.T5.Geo22.S04447cc11ed93eaf.fees.pass 15 5 (select hg1aabaabbbabb hw) (select vg1aabaabbbabb vw) = true := by decide +kernel
theorem g1aabaabbbabb : At table 15 5 (9/262144) (5/131072) r1aabaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabb hg1aabaabbbabb vg1aabaabbbabb cents1aabaabbbabb
theorem g1aabaabbbab : At table 15 5 (9/262144) (5/131072) r1aabaabbbab := cutX (region := r1aabaabbbab) g1aabaabbbaba g1aabaabbbabb
theorem g1aabaabbba : At table 15 5 (9/262144) (5/131072) r1aabaabbba := cutY (region := r1aabaabbba) g1aabaabbbaa g1aabaabbbab
#print axioms g1aabaabbba
end SqPack.T5.Cell22.Cut15N5B0
