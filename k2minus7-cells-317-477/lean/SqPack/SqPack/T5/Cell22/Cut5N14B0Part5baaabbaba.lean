import SqPack.T5.Geo22.P01611
import SqPack.T5.Geo22.P01643
import SqPack.T5.Geo22.P01759
import SqPack.T5.Geo22.P02114
import SqPack.T5.Geo22.P02283
import SqPack.T5.Geo22.P02332
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame10
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5baaabbaba : Panel := {r5baaabbab with yr := r5baaabbab.yl.mid r5baaabbab.yr}
noncomputable def r5baaabbabaa : Panel := {r5baaabbaba with xr := r5baaabbaba.xl.mid r5baaabbaba.xr}
noncomputable def r5baaabbabaaa : Panel := {r5baaabbabaa with yr := r5baaabbabaa.yl.mid r5baaabbabaa.yr}
noncomputable def hg5baaabbabaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5baaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5baaabbabaaa : SqPack.T5.Geo22.S1be981903bae969a.fees.valid (5/16384) (3/8192) r5baaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1be981903bae969a.valid
theorem cents5baaabbabaaa : SqPack.T5.Geo22.S1be981903bae969a.fees.pass 5 14 (select hg5baaabbabaaa hw) (select vg5baaabbabaaa vw) = true := by decide +kernel
theorem g5baaabbabaaa : At table 5 14 (5/16384) (3/8192) r5baaabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaaa hg5baaabbabaaa vg5baaabbabaaa cents5baaabbabaaa
noncomputable def r5baaabbabaab : Panel := {r5baaabbabaa with yl := r5baaabbabaa.yl.mid r5baaabbabaa.yr}
noncomputable def hg5baaabbabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0]]
noncomputable def vg5baaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaab : SqPack.T5.Geo22.Sf41196d9546bbd1e.fees.valid (5/16384) (3/8192) r5baaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf41196d9546bbd1e.valid
theorem cents5baaabbabaab : SqPack.T5.Geo22.Sf41196d9546bbd1e.fees.pass 5 14 (select hg5baaabbabaab hw) (select vg5baaabbabaab vw) = true := by decide +kernel
theorem g5baaabbabaab : At table 5 14 (5/16384) (3/8192) r5baaabbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaab hg5baaabbabaab vg5baaabbabaab cents5baaabbabaab
theorem g5baaabbabaa : At table 5 14 (5/16384) (3/8192) r5baaabbabaa := cutY (region := r5baaabbabaa) g5baaabbabaaa g5baaabbabaab
noncomputable def r5baaabbabab : Panel := {r5baaabbaba with xl := r5baaabbaba.xl.mid r5baaabbaba.xr}
noncomputable def r5baaabbababa : Panel := {r5baaabbabab with yr := r5baaabbabab.yl.mid r5baaabbabab.yr}
noncomputable def hg5baaabbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5baaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5baaabbababa : SqPack.T5.Geo22.S257d88e9203a5a0b.fees.valid (5/16384) (3/8192) r5baaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S257d88e9203a5a0b.valid
theorem cents5baaabbababa : SqPack.T5.Geo22.S257d88e9203a5a0b.fees.pass 5 14 (select hg5baaabbababa hw) (select vg5baaabbababa vw) = true := by decide +kernel
theorem g5baaabbababa : At table 5 14 (5/16384) (3/8192) r5baaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababa hg5baaabbababa vg5baaabbababa cents5baaabbababa
noncomputable def r5baaabbababb : Panel := {r5baaabbabab with yl := r5baaabbabab.yl.mid r5baaabbabab.yr}
noncomputable def r5baaabbababba : Panel := {r5baaabbababb with xr := r5baaabbababb.xl.mid r5baaabbababb.xr}
noncomputable def hg5baaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,5,0]]
noncomputable def vg5baaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[],[7,0,1,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababba : SqPack.T5.Geo22.Se58197f511b610ee.fees.valid (5/16384) (3/8192) r5baaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se58197f511b610ee.valid
theorem cents5baaabbababba : SqPack.T5.Geo22.Se58197f511b610ee.fees.pass 5 14 (select hg5baaabbababba hw) (select vg5baaabbababba vw) = true := by decide +kernel
theorem g5baaabbababba : At table 5 14 (5/16384) (3/8192) r5baaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababba hg5baaabbababba vg5baaabbababba cents5baaabbababba
noncomputable def r5baaabbababbb : Panel := {r5baaabbababb with xl := r5baaabbababb.xl.mid r5baaabbababb.xr}
noncomputable def r5baaabbababbba : Panel := {r5baaabbababbb with yr := r5baaabbababbb.yl.mid r5baaabbababbb.yr}
noncomputable def hg5baaabbababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5baaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5baaabbababbba : SqPack.T5.Geo22.S48942cc75b83d325.fees.valid (5/16384) (3/8192) r5baaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48942cc75b83d325.valid
theorem cents5baaabbababbba : SqPack.T5.Geo22.S48942cc75b83d325.fees.pass 5 14 (select hg5baaabbababbba hw) (select vg5baaabbababbba vw) = true := by decide +kernel
theorem g5baaabbababbba : At table 5 14 (5/16384) (3/8192) r5baaabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbba hg5baaabbababbba vg5baaabbababbba cents5baaabbababbba
noncomputable def r5baaabbababbbb : Panel := {r5baaabbababbb with yl := r5baaabbababbb.yl.mid r5baaabbababbb.yr}
noncomputable def hg5baaabbababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[6,1,0]]
noncomputable def vg5baaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbbb : SqPack.T5.Geo22.Sb3bc87972975c393.fees.valid (5/16384) (3/8192) r5baaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3bc87972975c393.valid
theorem cents5baaabbababbbb : SqPack.T5.Geo22.Sb3bc87972975c393.fees.pass 5 14 (select hg5baaabbababbbb hw) (select vg5baaabbababbbb vw) = true := by decide +kernel
theorem g5baaabbababbbb : At table 5 14 (5/16384) (3/8192) r5baaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbbb hg5baaabbababbbb vg5baaabbababbbb cents5baaabbababbbb
theorem g5baaabbababbb : At table 5 14 (5/16384) (3/8192) r5baaabbababbb := cutY (region := r5baaabbababbb) g5baaabbababbba g5baaabbababbbb
theorem g5baaabbababb : At table 5 14 (5/16384) (3/8192) r5baaabbababb := cutX (region := r5baaabbababb) g5baaabbababba g5baaabbababbb
theorem g5baaabbabab : At table 5 14 (5/16384) (3/8192) r5baaabbabab := cutY (region := r5baaabbabab) g5baaabbababa g5baaabbababb
theorem g5baaabbaba : At table 5 14 (5/16384) (3/8192) r5baaabbaba := cutX (region := r5baaabbaba) g5baaabbabaa g5baaabbabab
#print axioms g5baaabbaba
end SqPack.T5.Cell22.Cut5N14B0
