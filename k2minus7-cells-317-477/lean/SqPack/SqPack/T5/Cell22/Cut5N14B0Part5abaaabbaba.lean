import SqPack.T5.Geo22.P01526
import SqPack.T5.Geo22.P01556
import SqPack.T5.Geo22.P01597
import SqPack.T5.Geo22.P01684
import SqPack.T5.Geo22.P01804
import SqPack.T5.Geo22.P02190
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
noncomputable def r5abaaabbaba : Panel := {r5abaaabbab with yr := r5abaaabbab.yl.mid r5abaaabbab.yr}
noncomputable def r5abaaabbabaa : Panel := {r5abaaabbaba with xr := r5abaaabbaba.xl.mid r5abaaabbaba.xr}
noncomputable def r5abaaabbabaaa : Panel := {r5abaaabbabaa with yr := r5abaaabbabaa.yl.mid r5abaaabbabaa.yr}
noncomputable def hg5abaaabbabaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5abaaabbabaaa : SqPack.T5.Geo22.Sca8701f64da063cf.fees.valid (9/131072) (5/65536) r5abaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca8701f64da063cf.valid
theorem cents5abaaabbabaaa : SqPack.T5.Geo22.Sca8701f64da063cf.fees.pass 5 14 (select hg5abaaabbabaaa hw) (select vg5abaaabbabaaa vw) = true := by decide +kernel
theorem g5abaaabbabaaa : At table 5 14 (9/131072) (5/65536) r5abaaabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaaa hg5abaaabbabaaa vg5abaaabbabaaa cents5abaaabbabaaa
noncomputable def r5abaaabbabaab : Panel := {r5abaaabbabaa with yl := r5abaaabbabaa.yl.mid r5abaaabbabaa.yr}
noncomputable def hg5abaaabbabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,1,0]]
noncomputable def vg5abaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaab : SqPack.T5.Geo22.S31a6043939c07ee8.fees.valid (9/131072) (5/65536) r5abaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31a6043939c07ee8.valid
theorem cents5abaaabbabaab : SqPack.T5.Geo22.S31a6043939c07ee8.fees.pass 5 14 (select hg5abaaabbabaab hw) (select vg5abaaabbabaab vw) = true := by decide +kernel
theorem g5abaaabbabaab : At table 5 14 (9/131072) (5/65536) r5abaaabbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaab hg5abaaabbabaab vg5abaaabbabaab cents5abaaabbabaab
theorem g5abaaabbabaa : At table 5 14 (9/131072) (5/65536) r5abaaabbabaa := cutY (region := r5abaaabbabaa) g5abaaabbabaaa g5abaaabbabaab
noncomputable def r5abaaabbabab : Panel := {r5abaaabbaba with xl := r5abaaabbaba.xl.mid r5abaaabbaba.xr}
noncomputable def r5abaaabbababa : Panel := {r5abaaabbabab with yr := r5abaaabbabab.yl.mid r5abaaabbabab.yr}
noncomputable def hg5abaaabbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5abaaabbababa : SqPack.T5.Geo22.S01f3b4fbe4e82036.fees.valid (9/131072) (5/65536) r5abaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01f3b4fbe4e82036.valid
theorem cents5abaaabbababa : SqPack.T5.Geo22.S01f3b4fbe4e82036.fees.pass 5 14 (select hg5abaaabbababa hw) (select vg5abaaabbababa vw) = true := by decide +kernel
theorem g5abaaabbababa : At table 5 14 (9/131072) (5/65536) r5abaaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababa hg5abaaabbababa vg5abaaabbababa cents5abaaabbababa
noncomputable def r5abaaabbababb : Panel := {r5abaaabbabab with yl := r5abaaabbabab.yl.mid r5abaaabbabab.yr}
noncomputable def r5abaaabbababba : Panel := {r5abaaabbababb with xr := r5abaaabbababb.xl.mid r5abaaabbababb.xr}
noncomputable def hg5abaaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,5,0]]
noncomputable def vg5abaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[],[7,0,1,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababba : SqPack.T5.Geo22.S0ae636def6372567.fees.valid (9/131072) (5/65536) r5abaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ae636def6372567.valid
theorem cents5abaaabbababba : SqPack.T5.Geo22.S0ae636def6372567.fees.pass 5 14 (select hg5abaaabbababba hw) (select vg5abaaabbababba vw) = true := by decide +kernel
theorem g5abaaabbababba : At table 5 14 (9/131072) (5/65536) r5abaaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababba hg5abaaabbababba vg5abaaabbababba cents5abaaabbababba
noncomputable def r5abaaabbababbb : Panel := {r5abaaabbababb with xl := r5abaaabbababb.xl.mid r5abaaabbababb.xr}
noncomputable def r5abaaabbababbba : Panel := {r5abaaabbababbb with yr := r5abaaabbababbb.yl.mid r5abaaabbababbb.yr}
noncomputable def hg5abaaabbababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abaaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5abaaabbababbba : SqPack.T5.Geo22.S175679ac62cf1de7.fees.valid (9/131072) (5/65536) r5abaaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S175679ac62cf1de7.valid
theorem cents5abaaabbababbba : SqPack.T5.Geo22.S175679ac62cf1de7.fees.pass 5 14 (select hg5abaaabbababbba hw) (select vg5abaaabbababbba vw) = true := by decide +kernel
theorem g5abaaabbababbba : At table 5 14 (9/131072) (5/65536) r5abaaabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababbba hg5abaaabbababbba vg5abaaabbababbba cents5abaaabbababbba
noncomputable def r5abaaabbababbbb : Panel := {r5abaaabbababbb with yl := r5abaaabbababbb.yl.mid r5abaaabbababbb.yr}
noncomputable def hg5abaaabbababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[6,1,0]]
noncomputable def vg5abaaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababbbb : SqPack.T5.Geo22.S55b9024900f42ed1.fees.valid (9/131072) (5/65536) r5abaaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55b9024900f42ed1.valid
theorem cents5abaaabbababbbb : SqPack.T5.Geo22.S55b9024900f42ed1.fees.pass 5 14 (select hg5abaaabbababbbb hw) (select vg5abaaabbababbbb vw) = true := by decide +kernel
theorem g5abaaabbababbbb : At table 5 14 (9/131072) (5/65536) r5abaaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababbbb hg5abaaabbababbbb vg5abaaabbababbbb cents5abaaabbababbbb
theorem g5abaaabbababbb : At table 5 14 (9/131072) (5/65536) r5abaaabbababbb := cutY (region := r5abaaabbababbb) g5abaaabbababbba g5abaaabbababbbb
theorem g5abaaabbababb : At table 5 14 (9/131072) (5/65536) r5abaaabbababb := cutX (region := r5abaaabbababb) g5abaaabbababba g5abaaabbababbb
theorem g5abaaabbabab : At table 5 14 (9/131072) (5/65536) r5abaaabbabab := cutY (region := r5abaaabbabab) g5abaaabbababa g5abaaabbababb
theorem g5abaaabbaba : At table 5 14 (9/131072) (5/65536) r5abaaabbaba := cutX (region := r5abaaabbaba) g5abaaabbabaa g5abaaabbabab
#print axioms g5abaaabbaba
end SqPack.T5.Cell22.Cut5N14B0
