import SqPack.T5.Geo22.P01586
import SqPack.T5.Geo22.P01618
import SqPack.T5.Geo22.P01683
import SqPack.T5.Geo22.P01764
import SqPack.T5.Geo22.P02049
import SqPack.T5.Geo22.P02168
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame0
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaaabababa : Panel := {r5aaaababab with yr := r5aaaababab.yl.mid r5aaaababab.yr}
noncomputable def r5aaaabababaa : Panel := {r5aaaabababa with xr := r5aaaabababa.xl.mid r5aaaabababa.xr}
noncomputable def r5aaaabababaaa : Panel := {r5aaaabababaa with yr := r5aaaabababaa.yl.mid r5aaaabababaa.yr}
noncomputable def hg5aaaabababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aaaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5aaaabababaaa : SqPack.T5.Geo22.S4a2f92e12aae0705.fees.valid (1/131072) (3/262144) r5aaaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a2f92e12aae0705.valid
theorem cents5aaaabababaaa : SqPack.T5.Geo22.S4a2f92e12aae0705.fees.pass 5 14 (select hg5aaaabababaaa hw) (select vg5aaaabababaaa vw) = true := by decide +kernel
theorem g5aaaabababaaa : At table 5 14 (1/131072) (3/262144) r5aaaabababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaaa hg5aaaabababaaa vg5aaaabababaaa cents5aaaabababaaa
noncomputable def r5aaaabababaab : Panel := {r5aaaabababaa with yl := r5aaaabababaa.yl.mid r5aaaabababaa.yr}
noncomputable def hg5aaaabababaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,1,0]]
noncomputable def vg5aaaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaab : SqPack.T5.Geo22.S13ea476ca7a4984c.fees.valid (1/131072) (3/262144) r5aaaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13ea476ca7a4984c.valid
theorem cents5aaaabababaab : SqPack.T5.Geo22.S13ea476ca7a4984c.fees.pass 5 14 (select hg5aaaabababaab hw) (select vg5aaaabababaab vw) = true := by decide +kernel
theorem g5aaaabababaab : At table 5 14 (1/131072) (3/262144) r5aaaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaab hg5aaaabababaab vg5aaaabababaab cents5aaaabababaab
theorem g5aaaabababaa : At table 5 14 (1/131072) (3/262144) r5aaaabababaa := cutY (region := r5aaaabababaa) g5aaaabababaaa g5aaaabababaab
noncomputable def r5aaaabababab : Panel := {r5aaaabababa with xl := r5aaaabababa.xl.mid r5aaaabababa.xr}
noncomputable def r5aaaababababa : Panel := {r5aaaabababab with yr := r5aaaabababab.yl.mid r5aaaabababab.yr}
noncomputable def hg5aaaababababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aaaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5aaaababababa : SqPack.T5.Geo22.S1de86d2894938b8b.fees.valid (1/131072) (3/262144) r5aaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1de86d2894938b8b.valid
theorem cents5aaaababababa : SqPack.T5.Geo22.S1de86d2894938b8b.fees.pass 5 14 (select hg5aaaababababa hw) (select vg5aaaababababa vw) = true := by decide +kernel
theorem g5aaaababababa : At table 5 14 (1/131072) (3/262144) r5aaaababababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababababa hg5aaaababababa vg5aaaababababa cents5aaaababababa
noncomputable def r5aaaababababb : Panel := {r5aaaabababab with yl := r5aaaabababab.yl.mid r5aaaabababab.yr}
noncomputable def r5aaaababababba : Panel := {r5aaaababababb with xr := r5aaaababababb.xl.mid r5aaaababababb.xr}
noncomputable def hg5aaaababababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,5,0]]
noncomputable def vg5aaaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[],[7,0,1,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababababba : SqPack.T5.Geo22.Sa04c3226926d62be.fees.valid (1/131072) (3/262144) r5aaaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa04c3226926d62be.valid
theorem cents5aaaababababba : SqPack.T5.Geo22.Sa04c3226926d62be.fees.pass 5 14 (select hg5aaaababababba hw) (select vg5aaaababababba vw) = true := by decide +kernel
theorem g5aaaababababba : At table 5 14 (1/131072) (3/262144) r5aaaababababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababababba hg5aaaababababba vg5aaaababababba cents5aaaababababba
noncomputable def r5aaaababababbb : Panel := {r5aaaababababb with xl := r5aaaababababb.xl.mid r5aaaababababb.xr}
noncomputable def r5aaaababababbba : Panel := {r5aaaababababbb with yr := r5aaaababababbb.yl.mid r5aaaababababbb.yr}
noncomputable def hg5aaaababababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aaaababababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5aaaababababbba : SqPack.T5.Geo22.S3183ee78db414d4e.fees.valid (1/131072) (3/262144) r5aaaababababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3183ee78db414d4e.valid
theorem cents5aaaababababbba : SqPack.T5.Geo22.S3183ee78db414d4e.fees.pass 5 14 (select hg5aaaababababbba hw) (select vg5aaaababababbba vw) = true := by decide +kernel
theorem g5aaaababababbba : At table 5 14 (1/131072) (3/262144) r5aaaababababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababababbba hg5aaaababababbba vg5aaaababababbba cents5aaaababababbba
noncomputable def r5aaaababababbbb : Panel := {r5aaaababababbb with yl := r5aaaababababbb.yl.mid r5aaaababababbb.yr}
noncomputable def hg5aaaababababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[6,1,0]]
noncomputable def vg5aaaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababababbbb : SqPack.T5.Geo22.Sc4491429edaf048b.fees.valid (1/131072) (3/262144) r5aaaababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4491429edaf048b.valid
theorem cents5aaaababababbbb : SqPack.T5.Geo22.Sc4491429edaf048b.fees.pass 5 14 (select hg5aaaababababbbb hw) (select vg5aaaababababbbb vw) = true := by decide +kernel
theorem g5aaaababababbbb : At table 5 14 (1/131072) (3/262144) r5aaaababababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababababbbb hg5aaaababababbbb vg5aaaababababbbb cents5aaaababababbbb
theorem g5aaaababababbb : At table 5 14 (1/131072) (3/262144) r5aaaababababbb := cutY (region := r5aaaababababbb) g5aaaababababbba g5aaaababababbbb
theorem g5aaaababababb : At table 5 14 (1/131072) (3/262144) r5aaaababababb := cutX (region := r5aaaababababb) g5aaaababababba g5aaaababababbb
theorem g5aaaabababab : At table 5 14 (1/131072) (3/262144) r5aaaabababab := cutY (region := r5aaaabababab) g5aaaababababa g5aaaababababb
theorem g5aaaabababa : At table 5 14 (1/131072) (3/262144) r5aaaabababa := cutX (region := r5aaaabababa) g5aaaabababaa g5aaaabababab
#print axioms g5aaaabababa
end SqPack.T5.Cell22.Cut5N14B0
