import SqPack.T5.Geo22.P01609
import SqPack.T5.Geo22.P01612
import SqPack.T5.Geo22.P01699
import SqPack.T5.Geo22.P01930
import SqPack.T5.Geo22.P01981
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame3
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aabaabbb : Panel := {r5aabaabb with yl := r5aabaabb.yl.mid r5aabaabb.yr}
noncomputable def r5aabaabbba : Panel := {r5aabaabbb with xr := r5aabaabbb.xl.mid r5aabaabbb.xr}
noncomputable def r5aabaabbbaa : Panel := {r5aabaabbba with yr := r5aabaabbba.yl.mid r5aabaabbba.yr}
noncomputable def hg5aabaabbbaa : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaa : SqPack.T5.Geo22.S7c0bbc096d6283a6.fees.valid (9/262144) (5/131072) r5aabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c0bbc096d6283a6.valid
theorem cents5aabaabbbaa : SqPack.T5.Geo22.S7c0bbc096d6283a6.fees.pass 5 14 (select hg5aabaabbbaa hw) (select vg5aabaabbbaa vw) = true := by decide +kernel
theorem g5aabaabbbaa : At table 5 14 (9/262144) (5/131072) r5aabaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaa hg5aabaabbbaa vg5aabaabbbaa cents5aabaabbbaa
noncomputable def r5aabaabbbab : Panel := {r5aabaabbba with yl := r5aabaabbba.yl.mid r5aabaabbba.yr}
noncomputable def r5aabaabbbaba : Panel := {r5aabaabbbab with xr := r5aabaabbbab.xl.mid r5aabaabbbab.xr}
noncomputable def hg5aabaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaba : SqPack.T5.Geo22.S1b7524ce6718d6dc.fees.valid (9/262144) (5/131072) r5aabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b7524ce6718d6dc.valid
theorem cents5aabaabbbaba : SqPack.T5.Geo22.S1b7524ce6718d6dc.fees.pass 5 14 (select hg5aabaabbbaba hw) (select vg5aabaabbbaba vw) = true := by decide +kernel
theorem g5aabaabbbaba : At table 5 14 (9/262144) (5/131072) r5aabaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaba hg5aabaabbbaba vg5aabaabbbaba cents5aabaabbbaba
noncomputable def r5aabaabbbabb : Panel := {r5aabaabbbab with xl := r5aabaabbbab.xl.mid r5aabaabbbab.xr}
noncomputable def r5aabaabbbabba : Panel := {r5aabaabbbabb with yr := r5aabaabbbabb.yl.mid r5aabaabbbabb.yr}
noncomputable def hg5aabaabbbabba : List (List ℕ) := [[],[3,0,0,0,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbabba : SqPack.T5.Geo22.S3624578f5cfc07c0.fees.valid (9/262144) (5/131072) r5aabaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3624578f5cfc07c0.valid
theorem cents5aabaabbbabba : SqPack.T5.Geo22.S3624578f5cfc07c0.fees.pass 5 14 (select hg5aabaabbbabba hw) (select vg5aabaabbbabba vw) = true := by decide +kernel
theorem g5aabaabbbabba : At table 5 14 (9/262144) (5/131072) r5aabaabbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbabba hg5aabaabbbabba vg5aabaabbbabba cents5aabaabbbabba
noncomputable def r5aabaabbbabbb : Panel := {r5aabaabbbabb with yl := r5aabaabbbabb.yl.mid r5aabaabbbabb.yr}
noncomputable def hg5aabaabbbabbb : List (List ℕ) := [[],[3,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbabbb : SqPack.T5.Geo22.S1c67f49578f9a741.fees.valid (9/262144) (5/131072) r5aabaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c67f49578f9a741.valid
theorem cents5aabaabbbabbb : SqPack.T5.Geo22.S1c67f49578f9a741.fees.pass 5 14 (select hg5aabaabbbabbb hw) (select vg5aabaabbbabbb vw) = true := by decide +kernel
theorem g5aabaabbbabbb : At table 5 14 (9/262144) (5/131072) r5aabaabbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbabbb hg5aabaabbbabbb vg5aabaabbbabbb cents5aabaabbbabbb
theorem g5aabaabbbabb : At table 5 14 (9/262144) (5/131072) r5aabaabbbabb := cutY (region := r5aabaabbbabb) g5aabaabbbabba g5aabaabbbabbb
theorem g5aabaabbbab : At table 5 14 (9/262144) (5/131072) r5aabaabbbab := cutX (region := r5aabaabbbab) g5aabaabbbaba g5aabaabbbabb
theorem g5aabaabbba : At table 5 14 (9/262144) (5/131072) r5aabaabbba := cutY (region := r5aabaabbba) g5aabaabbbaa g5aabaabbbab
noncomputable def r5aabaabbbb : Panel := {r5aabaabbb with xl := r5aabaabbb.xl.mid r5aabaabbb.xr}
noncomputable def hg5aabaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbb : SqPack.T5.Geo22.S8bd1c57ff8636a88.fees.valid (9/262144) (5/131072) r5aabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bd1c57ff8636a88.valid
theorem cents5aabaabbbb : SqPack.T5.Geo22.S8bd1c57ff8636a88.fees.pass 5 14 (select hg5aabaabbbb hw) (select vg5aabaabbbb vw) = true := by decide +kernel
theorem g5aabaabbbb : At table 5 14 (9/262144) (5/131072) r5aabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbb hg5aabaabbbb vg5aabaabbbb cents5aabaabbbb
theorem g5aabaabbb : At table 5 14 (9/262144) (5/131072) r5aabaabbb := cutX (region := r5aabaabbb) g5aabaabbba g5aabaabbbb
#print axioms g5aabaabbb
end SqPack.T5.Cell22.Cut5N14B0
