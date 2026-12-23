import SqPack.T5.Geo22.P01634
import SqPack.T5.Geo22.P01797
import SqPack.T5.Geo22.P01838
import SqPack.T5.Geo22.P01944
import SqPack.T5.Geo22.P02044
import SqPack.T5.Geo22.P02082
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame5
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abaaaababa : Panel := {r5abaaaabab with yr := r5abaaaabab.yl.mid r5abaaaabab.yr}
noncomputable def r5abaaaababaa : Panel := {r5abaaaababa with xr := r5abaaaababa.xl.mid r5abaaaababa.xr}
noncomputable def r5abaaaababaaa : Panel := {r5abaaaababaa with yr := r5abaaaababaa.yl.mid r5abaaaababaa.yr}
noncomputable def hg5abaaaababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5abaaaababaaa : SqPack.T5.Geo22.S603eb880df03bf41.fees.valid (1/16384) (9/131072) r5abaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S603eb880df03bf41.valid
theorem cents5abaaaababaaa : SqPack.T5.Geo22.S603eb880df03bf41.fees.pass 5 14 (select hg5abaaaababaaa hw) (select vg5abaaaababaaa vw) = true := by decide +kernel
theorem g5abaaaababaaa : At table 5 14 (1/16384) (9/131072) r5abaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaaa hg5abaaaababaaa vg5abaaaababaaa cents5abaaaababaaa
noncomputable def r5abaaaababaab : Panel := {r5abaaaababaa with yl := r5abaaaababaa.yl.mid r5abaaaababaa.yr}
noncomputable def hg5abaaaababaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,1,0]]
noncomputable def vg5abaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaab : SqPack.T5.Geo22.S9f094a9a35abf02b.fees.valid (1/16384) (9/131072) r5abaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f094a9a35abf02b.valid
theorem cents5abaaaababaab : SqPack.T5.Geo22.S9f094a9a35abf02b.fees.pass 5 14 (select hg5abaaaababaab hw) (select vg5abaaaababaab vw) = true := by decide +kernel
theorem g5abaaaababaab : At table 5 14 (1/16384) (9/131072) r5abaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaab hg5abaaaababaab vg5abaaaababaab cents5abaaaababaab
theorem g5abaaaababaa : At table 5 14 (1/16384) (9/131072) r5abaaaababaa := cutY (region := r5abaaaababaa) g5abaaaababaaa g5abaaaababaab
noncomputable def r5abaaaababab : Panel := {r5abaaaababa with xl := r5abaaaababa.xl.mid r5abaaaababa.xr}
noncomputable def r5abaaaabababa : Panel := {r5abaaaababab with yr := r5abaaaababab.yl.mid r5abaaaababab.yr}
noncomputable def hg5abaaaabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5abaaaabababa : SqPack.T5.Geo22.Sa9e6dda19f4a6858.fees.valid (1/16384) (9/131072) r5abaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9e6dda19f4a6858.valid
theorem cents5abaaaabababa : SqPack.T5.Geo22.Sa9e6dda19f4a6858.fees.pass 5 14 (select hg5abaaaabababa hw) (select vg5abaaaabababa vw) = true := by decide +kernel
theorem g5abaaaabababa : At table 5 14 (1/16384) (9/131072) r5abaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababa hg5abaaaabababa vg5abaaaabababa cents5abaaaabababa
noncomputable def r5abaaaabababb : Panel := {r5abaaaababab with yl := r5abaaaababab.yl.mid r5abaaaababab.yr}
noncomputable def r5abaaaabababba : Panel := {r5abaaaabababb with xr := r5abaaaabababb.xl.mid r5abaaaabababb.xr}
noncomputable def hg5abaaaabababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,5,0]]
noncomputable def vg5abaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[],[7,0,1,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababba : SqPack.T5.Geo22.S2295a3b940dc0b23.fees.valid (1/16384) (9/131072) r5abaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2295a3b940dc0b23.valid
theorem cents5abaaaabababba : SqPack.T5.Geo22.S2295a3b940dc0b23.fees.pass 5 14 (select hg5abaaaabababba hw) (select vg5abaaaabababba vw) = true := by decide +kernel
theorem g5abaaaabababba : At table 5 14 (1/16384) (9/131072) r5abaaaabababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababba hg5abaaaabababba vg5abaaaabababba cents5abaaaabababba
noncomputable def r5abaaaabababbb : Panel := {r5abaaaabababb with xl := r5abaaaabababb.xl.mid r5abaaaabababb.xr}
noncomputable def r5abaaaabababbba : Panel := {r5abaaaabababbb with yr := r5abaaaabababbb.yl.mid r5abaaaabababbb.yr}
noncomputable def hg5abaaaabababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5abaaaabababbba : SqPack.T5.Geo22.S54005b2f963d19e6.fees.valid (1/16384) (9/131072) r5abaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54005b2f963d19e6.valid
theorem cents5abaaaabababbba : SqPack.T5.Geo22.S54005b2f963d19e6.fees.pass 5 14 (select hg5abaaaabababbba hw) (select vg5abaaaabababbba vw) = true := by decide +kernel
theorem g5abaaaabababbba : At table 5 14 (1/16384) (9/131072) r5abaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababbba hg5abaaaabababbba vg5abaaaabababbba cents5abaaaabababbba
noncomputable def r5abaaaabababbbb : Panel := {r5abaaaabababbb with yl := r5abaaaabababbb.yl.mid r5abaaaabababbb.yr}
noncomputable def hg5abaaaabababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[6,1,0]]
noncomputable def vg5abaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababbbb : SqPack.T5.Geo22.S808bd3642a85e97f.fees.valid (1/16384) (9/131072) r5abaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S808bd3642a85e97f.valid
theorem cents5abaaaabababbbb : SqPack.T5.Geo22.S808bd3642a85e97f.fees.pass 5 14 (select hg5abaaaabababbbb hw) (select vg5abaaaabababbbb vw) = true := by decide +kernel
theorem g5abaaaabababbbb : At table 5 14 (1/16384) (9/131072) r5abaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababbbb hg5abaaaabababbbb vg5abaaaabababbbb cents5abaaaabababbbb
theorem g5abaaaabababbb : At table 5 14 (1/16384) (9/131072) r5abaaaabababbb := cutY (region := r5abaaaabababbb) g5abaaaabababbba g5abaaaabababbbb
theorem g5abaaaabababb : At table 5 14 (1/16384) (9/131072) r5abaaaabababb := cutX (region := r5abaaaabababb) g5abaaaabababba g5abaaaabababbb
theorem g5abaaaababab : At table 5 14 (1/16384) (9/131072) r5abaaaababab := cutY (region := r5abaaaababab) g5abaaaabababa g5abaaaabababb
theorem g5abaaaababa : At table 5 14 (1/16384) (9/131072) r5abaaaababa := cutX (region := r5abaaaababa) g5abaaaababaa g5abaaaababab
#print axioms g5abaaaababa
end SqPack.T5.Cell22.Cut5N14B0
