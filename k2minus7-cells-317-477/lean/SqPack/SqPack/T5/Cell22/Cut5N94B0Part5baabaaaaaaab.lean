import SqPack.T5.Geo22.P02577
import SqPack.T5.Geo22.P02587
import SqPack.T5.Geo22.P02620
import SqPack.T5.Geo22.P02626
import SqPack.T5.Geo22.P02627
import SqPack.T5.Geo22.P02654
import SqPack.T5.Geo22.P02676
import SqPack.T5.Geo22.P02713
import SqPack.T5.Geo22.P02746
import SqPack.T5.Geo22.P02747
import SqPack.T5.Geo22.P02750
import SqPack.T5.Geo22.P02761
import SqPack.T5.Geo22.P02786
import SqPack.T5.Geo22.P02798
import SqPack.T5.Geo22.P02804
import SqPack.T5.Geo22.P02938
import SqPack.T5.Geo22.P03026
import SqPack.T5.Geo22.P03042
import SqPack.T5.Geo22.P03057
import SqPack.T5.Geo22.P03124
import SqPack.T5.Geo22.P03131
import SqPack.T5.Geo22.P03150
import SqPack.T5.Geo22.P03230
import SqPack.T5.Geo22.P03234
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N94B0Frame2
import SqPack.T5.Cell22.Cut5N94B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N94B0
noncomputable def r5baabaaaaaaab : Panel := {r5baabaaaaaaa with xl := r5baabaaaaaaa.xl.mid r5baabaaaaaaa.xr}
noncomputable def r5baabaaaaaaaba : Panel := {r5baabaaaaaaab with yr := r5baabaaaaaaab.yl.mid r5baabaaaaaaab.yr}
noncomputable def r5baabaaaaaaabaa : Panel := {r5baabaaaaaaaba with xr := r5baabaaaaaaaba.xl.mid r5baabaaaaaaaba.xr}
noncomputable def r5baabaaaaaaabaaa : Panel := {r5baabaaaaaaabaa with yr := r5baabaaaaaaabaa.yl.mid r5baabaaaaaaabaa.yr}
noncomputable def r5baabaaaaaaabaaaa : Panel := {r5baabaaaaaaabaaa with xr := r5baabaaaaaaabaaa.xl.mid r5baabaaaaaaabaaa.xr}
noncomputable def r5baabaaaaaaabaaaaa : Panel := {r5baabaaaaaaabaaaa with yr := r5baabaaaaaaabaaaa.yl.mid r5baabaaaaaaabaaaa.yr}
noncomputable def hg5baabaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0]]
noncomputable def vg5baabaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabaaaaa : SqPack.T5.Geo22.S46ed7c7c8c05fda7.fees.valid (3/8192) (7/16384) r5baabaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46ed7c7c8c05fda7.valid
theorem cents5baabaaaaaaabaaaaa : SqPack.T5.Geo22.S46ed7c7c8c05fda7.fees.pass 5 94 (select hg5baabaaaaaaabaaaaa hw) (select vg5baabaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5baabaaaaaaabaaaaa : At table 5 94 (3/8192) (7/16384) r5baabaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabaaaaa hg5baabaaaaaaabaaaaa vg5baabaaaaaaabaaaaa cents5baabaaaaaaabaaaaa
noncomputable def r5baabaaaaaaabaaaab : Panel := {r5baabaaaaaaabaaaa with yl := r5baabaaaaaaabaaaa.yl.mid r5baabaaaaaaabaaaa.yr}
noncomputable def hg5baabaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabaaaab : SqPack.T5.Geo22.S57b3f06fda3e6e49.fees.valid (3/8192) (7/16384) r5baabaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57b3f06fda3e6e49.valid
theorem cents5baabaaaaaaabaaaab : SqPack.T5.Geo22.S57b3f06fda3e6e49.fees.pass 5 94 (select hg5baabaaaaaaabaaaab hw) (select vg5baabaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5baabaaaaaaabaaaab : At table 5 94 (3/8192) (7/16384) r5baabaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabaaaab hg5baabaaaaaaabaaaab vg5baabaaaaaaabaaaab cents5baabaaaaaaabaaaab
theorem g5baabaaaaaaabaaaa : At table 5 94 (3/8192) (7/16384) r5baabaaaaaaabaaaa := cutY (region := r5baabaaaaaaabaaaa) g5baabaaaaaaabaaaaa g5baabaaaaaaabaaaab
noncomputable def r5baabaaaaaaabaaab : Panel := {r5baabaaaaaaabaaa with xl := r5baabaaaaaaabaaa.xl.mid r5baabaaaaaaabaaa.xr}
noncomputable def r5baabaaaaaaabaaaba : Panel := {r5baabaaaaaaabaaab with yr := r5baabaaaaaaabaaab.yl.mid r5baabaaaaaaabaaab.yr}
noncomputable def hg5baabaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baabaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabaaaba : SqPack.T5.Geo22.S9a22a45e033b5b25.fees.valid (3/8192) (7/16384) r5baabaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a22a45e033b5b25.valid
theorem cents5baabaaaaaaabaaaba : SqPack.T5.Geo22.S9a22a45e033b5b25.fees.pass 5 94 (select hg5baabaaaaaaabaaaba hw) (select vg5baabaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5baabaaaaaaabaaaba : At table 5 94 (3/8192) (7/16384) r5baabaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabaaaba hg5baabaaaaaaabaaaba vg5baabaaaaaaabaaaba cents5baabaaaaaaabaaaba
noncomputable def r5baabaaaaaaabaaabb : Panel := {r5baabaaaaaaabaaab with yl := r5baabaaaaaaabaaab.yl.mid r5baabaaaaaaabaaab.yr}
noncomputable def r5baabaaaaaaabaaabba : Panel := {r5baabaaaaaaabaaabb with xr := r5baabaaaaaaabaaabb.xl.mid r5baabaaaaaaabaaabb.xr}
noncomputable def hg5baabaaaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5baabaaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabaaabba : SqPack.T5.Geo22.S87ed8dc8fe5d0882.fees.valid (3/8192) (7/16384) r5baabaaaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87ed8dc8fe5d0882.valid
theorem cents5baabaaaaaaabaaabba : SqPack.T5.Geo22.S87ed8dc8fe5d0882.fees.pass 5 94 (select hg5baabaaaaaaabaaabba hw) (select vg5baabaaaaaaabaaabba vw) = true := by decide +kernel
theorem g5baabaaaaaaabaaabba : At table 5 94 (3/8192) (7/16384) r5baabaaaaaaabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabaaabba hg5baabaaaaaaabaaabba vg5baabaaaaaaabaaabba cents5baabaaaaaaabaaabba
noncomputable def r5baabaaaaaaabaaabbb : Panel := {r5baabaaaaaaabaaabb with xl := r5baabaaaaaaabaaabb.xl.mid r5baabaaaaaaabaaabb.xr}
noncomputable def r5baabaaaaaaabaaabbba : Panel := {r5baabaaaaaaabaaabbb with yr := r5baabaaaaaaabaaabbb.yl.mid r5baabaaaaaaabaaabbb.yr}
noncomputable def r5baabaaaaaaabaaabbbaa : Panel := {r5baabaaaaaaabaaabbba with xr := r5baabaaaaaaabaaabbba.xl.mid r5baabaaaaaaabaaabbba.xr}
noncomputable def r5baabaaaaaaabaaabbbaaa : Panel := {r5baabaaaaaaabaaabbbaa with yr := r5baabaaaaaaabaaabbbaa.yl.mid r5baabaaaaaaabaaabbbaa.yr}
noncomputable def hg5baabaaaaaaabaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baabaaaaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabaaabbbaaa : SqPack.T5.Geo22.S722bdb450bde55fb.fees.valid (3/8192) (7/16384) r5baabaaaaaaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S722bdb450bde55fb.valid
theorem cents5baabaaaaaaabaaabbbaaa : SqPack.T5.Geo22.S722bdb450bde55fb.fees.pass 5 94 (select hg5baabaaaaaaabaaabbbaaa hw) (select vg5baabaaaaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5baabaaaaaaabaaabbbaaa : At table 5 94 (3/8192) (7/16384) r5baabaaaaaaabaaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabaaabbbaaa hg5baabaaaaaaabaaabbbaaa vg5baabaaaaaaabaaabbbaaa cents5baabaaaaaaabaaabbbaaa
noncomputable def r5baabaaaaaaabaaabbbaab : Panel := {r5baabaaaaaaabaaabbbaa with yl := r5baabaaaaaaabaaabbbaa.yl.mid r5baabaaaaaaabaaabbbaa.yr}
noncomputable def hg5baabaaaaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5baabaaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabaaabbbaab : SqPack.T5.Geo22.Se4630d06b90c31de.fees.valid (3/8192) (7/16384) r5baabaaaaaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4630d06b90c31de.valid
theorem cents5baabaaaaaaabaaabbbaab : SqPack.T5.Geo22.Se4630d06b90c31de.fees.pass 5 94 (select hg5baabaaaaaaabaaabbbaab hw) (select vg5baabaaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5baabaaaaaaabaaabbbaab : At table 5 94 (3/8192) (7/16384) r5baabaaaaaaabaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabaaabbbaab hg5baabaaaaaaabaaabbbaab vg5baabaaaaaaabaaabbbaab cents5baabaaaaaaabaaabbbaab
theorem g5baabaaaaaaabaaabbbaa : At table 5 94 (3/8192) (7/16384) r5baabaaaaaaabaaabbbaa := cutY (region := r5baabaaaaaaabaaabbbaa) g5baabaaaaaaabaaabbbaaa g5baabaaaaaaabaaabbbaab
noncomputable def r5baabaaaaaaabaaabbbab : Panel := {r5baabaaaaaaabaaabbba with xl := r5baabaaaaaaabaaabbba.xl.mid r5baabaaaaaaabaaabbba.xr}
noncomputable def r5baabaaaaaaabaaabbbaba : Panel := {r5baabaaaaaaabaaabbbab with yr := r5baabaaaaaaabaaabbbab.yl.mid r5baabaaaaaaabaaabbbab.yr}
noncomputable def hg5baabaaaaaaabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baabaaaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabaaabbbaba : SqPack.T5.Geo22.S0b1d007667f0f933.fees.valid (3/8192) (7/16384) r5baabaaaaaaabaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b1d007667f0f933.valid
theorem cents5baabaaaaaaabaaabbbaba : SqPack.T5.Geo22.S0b1d007667f0f933.fees.pass 5 94 (select hg5baabaaaaaaabaaabbbaba hw) (select vg5baabaaaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5baabaaaaaaabaaabbbaba : At table 5 94 (3/8192) (7/16384) r5baabaaaaaaabaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabaaabbbaba hg5baabaaaaaaabaaabbbaba vg5baabaaaaaaabaaabbbaba cents5baabaaaaaaabaaabbbaba
noncomputable def r5baabaaaaaaabaaabbbabb : Panel := {r5baabaaaaaaabaaabbbab with yl := r5baabaaaaaaabaaabbbab.yl.mid r5baabaaaaaaabaaabbbab.yr}
noncomputable def hg5baabaaaaaaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5baabaaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabaaabbbabb : SqPack.T5.Geo22.Sea1906d460ddbc24.fees.valid (3/8192) (7/16384) r5baabaaaaaaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea1906d460ddbc24.valid
theorem cents5baabaaaaaaabaaabbbabb : SqPack.T5.Geo22.Sea1906d460ddbc24.fees.pass 5 94 (select hg5baabaaaaaaabaaabbbabb hw) (select vg5baabaaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5baabaaaaaaabaaabbbabb : At table 5 94 (3/8192) (7/16384) r5baabaaaaaaabaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabaaabbbabb hg5baabaaaaaaabaaabbbabb vg5baabaaaaaaabaaabbbabb cents5baabaaaaaaabaaabbbabb
theorem g5baabaaaaaaabaaabbbab : At table 5 94 (3/8192) (7/16384) r5baabaaaaaaabaaabbbab := cutY (region := r5baabaaaaaaabaaabbbab) g5baabaaaaaaabaaabbbaba g5baabaaaaaaabaaabbbabb
theorem g5baabaaaaaaabaaabbba : At table 5 94 (3/8192) (7/16384) r5baabaaaaaaabaaabbba := cutX (region := r5baabaaaaaaabaaabbba) g5baabaaaaaaabaaabbbaa g5baabaaaaaaabaaabbbab
noncomputable def r5baabaaaaaaabaaabbbb : Panel := {r5baabaaaaaaabaaabbb with yl := r5baabaaaaaaabaaabbb.yl.mid r5baabaaaaaaabaaabbb.yr}
noncomputable def hg5baabaaaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabaaabbbb : SqPack.T5.Geo22.S720b1b794fb6aa7f.fees.valid (3/8192) (7/16384) r5baabaaaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S720b1b794fb6aa7f.valid
theorem cents5baabaaaaaaabaaabbbb : SqPack.T5.Geo22.S720b1b794fb6aa7f.fees.pass 5 94 (select hg5baabaaaaaaabaaabbbb hw) (select vg5baabaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5baabaaaaaaabaaabbbb : At table 5 94 (3/8192) (7/16384) r5baabaaaaaaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabaaabbbb hg5baabaaaaaaabaaabbbb vg5baabaaaaaaabaaabbbb cents5baabaaaaaaabaaabbbb
theorem g5baabaaaaaaabaaabbb : At table 5 94 (3/8192) (7/16384) r5baabaaaaaaabaaabbb := cutY (region := r5baabaaaaaaabaaabbb) g5baabaaaaaaabaaabbba g5baabaaaaaaabaaabbbb
theorem g5baabaaaaaaabaaabb : At table 5 94 (3/8192) (7/16384) r5baabaaaaaaabaaabb := cutX (region := r5baabaaaaaaabaaabb) g5baabaaaaaaabaaabba g5baabaaaaaaabaaabbb
theorem g5baabaaaaaaabaaab : At table 5 94 (3/8192) (7/16384) r5baabaaaaaaabaaab := cutY (region := r5baabaaaaaaabaaab) g5baabaaaaaaabaaaba g5baabaaaaaaabaaabb
theorem g5baabaaaaaaabaaa : At table 5 94 (3/8192) (7/16384) r5baabaaaaaaabaaa := cutX (region := r5baabaaaaaaabaaa) g5baabaaaaaaabaaaa g5baabaaaaaaabaaab
noncomputable def r5baabaaaaaaabaab : Panel := {r5baabaaaaaaabaa with yl := r5baabaaaaaaabaa.yl.mid r5baabaaaaaaabaa.yr}
noncomputable def hg5baabaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabaab : SqPack.T5.Geo22.S2edf6e413e698bce.fees.valid (3/8192) (7/16384) r5baabaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2edf6e413e698bce.valid
theorem cents5baabaaaaaaabaab : SqPack.T5.Geo22.S2edf6e413e698bce.fees.pass 5 94 (select hg5baabaaaaaaabaab hw) (select vg5baabaaaaaaabaab vw) = true := by decide +kernel
theorem g5baabaaaaaaabaab : At table 5 94 (3/8192) (7/16384) r5baabaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabaab hg5baabaaaaaaabaab vg5baabaaaaaaabaab cents5baabaaaaaaabaab
theorem g5baabaaaaaaabaa : At table 5 94 (3/8192) (7/16384) r5baabaaaaaaabaa := cutY (region := r5baabaaaaaaabaa) g5baabaaaaaaabaaa g5baabaaaaaaabaab
noncomputable def r5baabaaaaaaabab : Panel := {r5baabaaaaaaaba with xl := r5baabaaaaaaaba.xl.mid r5baabaaaaaaaba.xr}
noncomputable def r5baabaaaaaaababa : Panel := {r5baabaaaaaaabab with yr := r5baabaaaaaaabab.yl.mid r5baabaaaaaaabab.yr}
noncomputable def r5baabaaaaaaababaa : Panel := {r5baabaaaaaaababa with xr := r5baabaaaaaaababa.xl.mid r5baabaaaaaaababa.xr}
noncomputable def r5baabaaaaaaababaaa : Panel := {r5baabaaaaaaababaa with yr := r5baabaaaaaaababaa.yl.mid r5baabaaaaaaababaa.yr}
noncomputable def hg5baabaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baabaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaababaaa : SqPack.T5.Geo22.S27427ffb59e5bc1d.fees.valid (3/8192) (7/16384) r5baabaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27427ffb59e5bc1d.valid
theorem cents5baabaaaaaaababaaa : SqPack.T5.Geo22.S27427ffb59e5bc1d.fees.pass 5 94 (select hg5baabaaaaaaababaaa hw) (select vg5baabaaaaaaababaaa vw) = true := by decide +kernel
theorem g5baabaaaaaaababaaa : At table 5 94 (3/8192) (7/16384) r5baabaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaababaaa hg5baabaaaaaaababaaa vg5baabaaaaaaababaaa cents5baabaaaaaaababaaa
noncomputable def r5baabaaaaaaababaab : Panel := {r5baabaaaaaaababaa with yl := r5baabaaaaaaababaa.yl.mid r5baabaaaaaaababaa.yr}
noncomputable def r5baabaaaaaaababaaba : Panel := {r5baabaaaaaaababaab with xr := r5baabaaaaaaababaab.xl.mid r5baabaaaaaaababaab.xr}
noncomputable def r5baabaaaaaaababaabaa : Panel := {r5baabaaaaaaababaaba with yr := r5baabaaaaaaababaaba.yl.mid r5baabaaaaaaababaaba.yr}
noncomputable def r5baabaaaaaaababaabaaa : Panel := {r5baabaaaaaaababaabaa with xr := r5baabaaaaaaababaabaa.xl.mid r5baabaaaaaaababaabaa.xr}
noncomputable def r5baabaaaaaaababaabaaaa : Panel := {r5baabaaaaaaababaabaaa with yr := r5baabaaaaaaababaabaaa.yl.mid r5baabaaaaaaababaabaaa.yr}
noncomputable def hg5baabaaaaaaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baabaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaababaabaaaa : SqPack.T5.Geo22.S259eaaf02b2b5c61.fees.valid (3/8192) (7/16384) r5baabaaaaaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S259eaaf02b2b5c61.valid
theorem cents5baabaaaaaaababaabaaaa : SqPack.T5.Geo22.S259eaaf02b2b5c61.fees.pass 5 94 (select hg5baabaaaaaaababaabaaaa hw) (select vg5baabaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5baabaaaaaaababaabaaaa : At table 5 94 (3/8192) (7/16384) r5baabaaaaaaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaababaabaaaa hg5baabaaaaaaababaabaaaa vg5baabaaaaaaababaabaaaa cents5baabaaaaaaababaabaaaa
noncomputable def r5baabaaaaaaababaabaaab : Panel := {r5baabaaaaaaababaabaaa with yl := r5baabaaaaaaababaabaaa.yl.mid r5baabaaaaaaababaabaaa.yr}
noncomputable def hg5baabaaaaaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5baabaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaababaabaaab : SqPack.T5.Geo22.Sfc4f23d800fbbf3e.fees.valid (3/8192) (7/16384) r5baabaaaaaaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc4f23d800fbbf3e.valid
theorem cents5baabaaaaaaababaabaaab : SqPack.T5.Geo22.Sfc4f23d800fbbf3e.fees.pass 5 94 (select hg5baabaaaaaaababaabaaab hw) (select vg5baabaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5baabaaaaaaababaabaaab : At table 5 94 (3/8192) (7/16384) r5baabaaaaaaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaababaabaaab hg5baabaaaaaaababaabaaab vg5baabaaaaaaababaabaaab cents5baabaaaaaaababaabaaab
theorem g5baabaaaaaaababaabaaa : At table 5 94 (3/8192) (7/16384) r5baabaaaaaaababaabaaa := cutY (region := r5baabaaaaaaababaabaaa) g5baabaaaaaaababaabaaaa g5baabaaaaaaababaabaaab
noncomputable def r5baabaaaaaaababaabaab : Panel := {r5baabaaaaaaababaabaa with xl := r5baabaaaaaaababaabaa.xl.mid r5baabaaaaaaababaabaa.xr}
noncomputable def r5baabaaaaaaababaabaaba : Panel := {r5baabaaaaaaababaabaab with yr := r5baabaaaaaaababaabaab.yl.mid r5baabaaaaaaababaabaab.yr}
noncomputable def hg5baabaaaaaaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baabaaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaababaabaaba : SqPack.T5.Geo22.S6a78ce948b9d74b3.fees.valid (3/8192) (7/16384) r5baabaaaaaaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a78ce948b9d74b3.valid
theorem cents5baabaaaaaaababaabaaba : SqPack.T5.Geo22.S6a78ce948b9d74b3.fees.pass 5 94 (select hg5baabaaaaaaababaabaaba hw) (select vg5baabaaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5baabaaaaaaababaabaaba : At table 5 94 (3/8192) (7/16384) r5baabaaaaaaababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaababaabaaba hg5baabaaaaaaababaabaaba vg5baabaaaaaaababaabaaba cents5baabaaaaaaababaabaaba
noncomputable def r5baabaaaaaaababaabaabb : Panel := {r5baabaaaaaaababaabaab with yl := r5baabaaaaaaababaabaab.yl.mid r5baabaaaaaaababaabaab.yr}
noncomputable def hg5baabaaaaaaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[8,1]]
noncomputable def vg5baabaaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaababaabaabb : SqPack.T5.Geo22.S1bdc3c0b4e3fde5a.fees.valid (3/8192) (7/16384) r5baabaaaaaaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bdc3c0b4e3fde5a.valid
theorem cents5baabaaaaaaababaabaabb : SqPack.T5.Geo22.S1bdc3c0b4e3fde5a.fees.pass 5 94 (select hg5baabaaaaaaababaabaabb hw) (select vg5baabaaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5baabaaaaaaababaabaabb : At table 5 94 (3/8192) (7/16384) r5baabaaaaaaababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaababaabaabb hg5baabaaaaaaababaabaabb vg5baabaaaaaaababaabaabb cents5baabaaaaaaababaabaabb
theorem g5baabaaaaaaababaabaab : At table 5 94 (3/8192) (7/16384) r5baabaaaaaaababaabaab := cutY (region := r5baabaaaaaaababaabaab) g5baabaaaaaaababaabaaba g5baabaaaaaaababaabaabb
theorem g5baabaaaaaaababaabaa : At table 5 94 (3/8192) (7/16384) r5baabaaaaaaababaabaa := cutX (region := r5baabaaaaaaababaabaa) g5baabaaaaaaababaabaaa g5baabaaaaaaababaabaab
noncomputable def r5baabaaaaaaababaabab : Panel := {r5baabaaaaaaababaaba with yl := r5baabaaaaaaababaaba.yl.mid r5baabaaaaaaababaaba.yr}
noncomputable def hg5baabaaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaababaabab : SqPack.T5.Geo22.S9126334e1452a27a.fees.valid (3/8192) (7/16384) r5baabaaaaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9126334e1452a27a.valid
theorem cents5baabaaaaaaababaabab : SqPack.T5.Geo22.S9126334e1452a27a.fees.pass 5 94 (select hg5baabaaaaaaababaabab hw) (select vg5baabaaaaaaababaabab vw) = true := by decide +kernel
theorem g5baabaaaaaaababaabab : At table 5 94 (3/8192) (7/16384) r5baabaaaaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaababaabab hg5baabaaaaaaababaabab vg5baabaaaaaaababaabab cents5baabaaaaaaababaabab
theorem g5baabaaaaaaababaaba : At table 5 94 (3/8192) (7/16384) r5baabaaaaaaababaaba := cutY (region := r5baabaaaaaaababaaba) g5baabaaaaaaababaabaa g5baabaaaaaaababaabab
noncomputable def r5baabaaaaaaababaabb : Panel := {r5baabaaaaaaababaab with xl := r5baabaaaaaaababaab.xl.mid r5baabaaaaaaababaab.xr}
noncomputable def r5baabaaaaaaababaabba : Panel := {r5baabaaaaaaababaabb with yr := r5baabaaaaaaababaabb.yl.mid r5baabaaaaaaababaabb.yr}
noncomputable def hg5baabaaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5baabaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaababaabba : SqPack.T5.Geo22.S7d3bd8dd0237496d.fees.valid (3/8192) (7/16384) r5baabaaaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d3bd8dd0237496d.valid
theorem cents5baabaaaaaaababaabba : SqPack.T5.Geo22.S7d3bd8dd0237496d.fees.pass 5 94 (select hg5baabaaaaaaababaabba hw) (select vg5baabaaaaaaababaabba vw) = true := by decide +kernel
theorem g5baabaaaaaaababaabba : At table 5 94 (3/8192) (7/16384) r5baabaaaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaababaabba hg5baabaaaaaaababaabba vg5baabaaaaaaababaabba cents5baabaaaaaaababaabba
noncomputable def r5baabaaaaaaababaabbb : Panel := {r5baabaaaaaaababaabb with yl := r5baabaaaaaaababaabb.yl.mid r5baabaaaaaaababaabb.yr}
noncomputable def hg5baabaaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaababaabbb : SqPack.T5.Geo22.Sb524a37bc1e01829.fees.valid (3/8192) (7/16384) r5baabaaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb524a37bc1e01829.valid
theorem cents5baabaaaaaaababaabbb : SqPack.T5.Geo22.Sb524a37bc1e01829.fees.pass 5 94 (select hg5baabaaaaaaababaabbb hw) (select vg5baabaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5baabaaaaaaababaabbb : At table 5 94 (3/8192) (7/16384) r5baabaaaaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaababaabbb hg5baabaaaaaaababaabbb vg5baabaaaaaaababaabbb cents5baabaaaaaaababaabbb
theorem g5baabaaaaaaababaabb : At table 5 94 (3/8192) (7/16384) r5baabaaaaaaababaabb := cutY (region := r5baabaaaaaaababaabb) g5baabaaaaaaababaabba g5baabaaaaaaababaabbb
theorem g5baabaaaaaaababaab : At table 5 94 (3/8192) (7/16384) r5baabaaaaaaababaab := cutX (region := r5baabaaaaaaababaab) g5baabaaaaaaababaaba g5baabaaaaaaababaabb
theorem g5baabaaaaaaababaa : At table 5 94 (3/8192) (7/16384) r5baabaaaaaaababaa := cutY (region := r5baabaaaaaaababaa) g5baabaaaaaaababaaa g5baabaaaaaaababaab
noncomputable def r5baabaaaaaaababab : Panel := {r5baabaaaaaaababa with xl := r5baabaaaaaaababa.xl.mid r5baabaaaaaaababa.xr}
noncomputable def r5baabaaaaaaabababa : Panel := {r5baabaaaaaaababab with yr := r5baabaaaaaaababab.yl.mid r5baabaaaaaaababab.yr}
noncomputable def hg5baabaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baabaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabababa : SqPack.T5.Geo22.S9440b9ae03d8603d.fees.valid (3/8192) (7/16384) r5baabaaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9440b9ae03d8603d.valid
theorem cents5baabaaaaaaabababa : SqPack.T5.Geo22.S9440b9ae03d8603d.fees.pass 5 94 (select hg5baabaaaaaaabababa hw) (select vg5baabaaaaaaabababa vw) = true := by decide +kernel
theorem g5baabaaaaaaabababa : At table 5 94 (3/8192) (7/16384) r5baabaaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabababa hg5baabaaaaaaabababa vg5baabaaaaaaabababa cents5baabaaaaaaabababa
noncomputable def r5baabaaaaaaabababb : Panel := {r5baabaaaaaaababab with yl := r5baabaaaaaaababab.yl.mid r5baabaaaaaaababab.yr}
noncomputable def r5baabaaaaaaabababba : Panel := {r5baabaaaaaaabababb with xr := r5baabaaaaaaabababb.xl.mid r5baabaaaaaaabababb.xr}
noncomputable def r5baabaaaaaaabababbaa : Panel := {r5baabaaaaaaabababba with yr := r5baabaaaaaaabababba.yl.mid r5baabaaaaaaabababba.yr}
noncomputable def hg5baabaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baabaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabababbaa : SqPack.T5.Geo22.Sa99cb266b0f897c5.fees.valid (3/8192) (7/16384) r5baabaaaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa99cb266b0f897c5.valid
theorem cents5baabaaaaaaabababbaa : SqPack.T5.Geo22.Sa99cb266b0f897c5.fees.pass 5 94 (select hg5baabaaaaaaabababbaa hw) (select vg5baabaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5baabaaaaaaabababbaa : At table 5 94 (3/8192) (7/16384) r5baabaaaaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabababbaa hg5baabaaaaaaabababbaa vg5baabaaaaaaabababbaa cents5baabaaaaaaabababbaa
noncomputable def r5baabaaaaaaabababbab : Panel := {r5baabaaaaaaabababba with yl := r5baabaaaaaaabababba.yl.mid r5baabaaaaaaabababba.yr}
noncomputable def hg5baabaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5baabaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabababbab : SqPack.T5.Geo22.Sb19b682cc8a5a7e3.fees.valid (3/8192) (7/16384) r5baabaaaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb19b682cc8a5a7e3.valid
theorem cents5baabaaaaaaabababbab : SqPack.T5.Geo22.Sb19b682cc8a5a7e3.fees.pass 5 94 (select hg5baabaaaaaaabababbab hw) (select vg5baabaaaaaaabababbab vw) = true := by decide +kernel
theorem g5baabaaaaaaabababbab : At table 5 94 (3/8192) (7/16384) r5baabaaaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabababbab hg5baabaaaaaaabababbab vg5baabaaaaaaabababbab cents5baabaaaaaaabababbab
theorem g5baabaaaaaaabababba : At table 5 94 (3/8192) (7/16384) r5baabaaaaaaabababba := cutY (region := r5baabaaaaaaabababba) g5baabaaaaaaabababbaa g5baabaaaaaaabababbab
noncomputable def r5baabaaaaaaabababbb : Panel := {r5baabaaaaaaabababb with xl := r5baabaaaaaaabababb.xl.mid r5baabaaaaaaabababb.xr}
noncomputable def r5baabaaaaaaabababbba : Panel := {r5baabaaaaaaabababbb with yr := r5baabaaaaaaabababbb.yl.mid r5baabaaaaaaabababbb.yr}
noncomputable def hg5baabaaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baabaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabababbba : SqPack.T5.Geo22.S42dd832379937954.fees.valid (3/8192) (7/16384) r5baabaaaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42dd832379937954.valid
theorem cents5baabaaaaaaabababbba : SqPack.T5.Geo22.S42dd832379937954.fees.pass 5 94 (select hg5baabaaaaaaabababbba hw) (select vg5baabaaaaaaabababbba vw) = true := by decide +kernel
theorem g5baabaaaaaaabababbba : At table 5 94 (3/8192) (7/16384) r5baabaaaaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabababbba hg5baabaaaaaaabababbba vg5baabaaaaaaabababbba cents5baabaaaaaaabababbba
noncomputable def r5baabaaaaaaabababbbb : Panel := {r5baabaaaaaaabababbb with yl := r5baabaaaaaaabababbb.yl.mid r5baabaaaaaaabababbb.yr}
noncomputable def hg5baabaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0]]
noncomputable def vg5baabaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabababbbb : SqPack.T5.Geo22.S469082f1141f6577.fees.valid (3/8192) (7/16384) r5baabaaaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S469082f1141f6577.valid
theorem cents5baabaaaaaaabababbbb : SqPack.T5.Geo22.S469082f1141f6577.fees.pass 5 94 (select hg5baabaaaaaaabababbbb hw) (select vg5baabaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5baabaaaaaaabababbbb : At table 5 94 (3/8192) (7/16384) r5baabaaaaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabababbbb hg5baabaaaaaaabababbbb vg5baabaaaaaaabababbbb cents5baabaaaaaaabababbbb
theorem g5baabaaaaaaabababbb : At table 5 94 (3/8192) (7/16384) r5baabaaaaaaabababbb := cutY (region := r5baabaaaaaaabababbb) g5baabaaaaaaabababbba g5baabaaaaaaabababbbb
theorem g5baabaaaaaaabababb : At table 5 94 (3/8192) (7/16384) r5baabaaaaaaabababb := cutX (region := r5baabaaaaaaabababb) g5baabaaaaaaabababba g5baabaaaaaaabababbb
theorem g5baabaaaaaaababab : At table 5 94 (3/8192) (7/16384) r5baabaaaaaaababab := cutY (region := r5baabaaaaaaababab) g5baabaaaaaaabababa g5baabaaaaaaabababb
theorem g5baabaaaaaaababa : At table 5 94 (3/8192) (7/16384) r5baabaaaaaaababa := cutX (region := r5baabaaaaaaababa) g5baabaaaaaaababaa g5baabaaaaaaababab
noncomputable def r5baabaaaaaaababb : Panel := {r5baabaaaaaaabab with yl := r5baabaaaaaaabab.yl.mid r5baabaaaaaaabab.yr}
noncomputable def hg5baabaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaababb : SqPack.T5.Geo22.S9178fe4eefb16ecc.fees.valid (3/8192) (7/16384) r5baabaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9178fe4eefb16ecc.valid
theorem cents5baabaaaaaaababb : SqPack.T5.Geo22.S9178fe4eefb16ecc.fees.pass 5 94 (select hg5baabaaaaaaababb hw) (select vg5baabaaaaaaababb vw) = true := by decide +kernel
theorem g5baabaaaaaaababb : At table 5 94 (3/8192) (7/16384) r5baabaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaababb hg5baabaaaaaaababb vg5baabaaaaaaababb cents5baabaaaaaaababb
theorem g5baabaaaaaaabab : At table 5 94 (3/8192) (7/16384) r5baabaaaaaaabab := cutY (region := r5baabaaaaaaabab) g5baabaaaaaaababa g5baabaaaaaaababb
theorem g5baabaaaaaaaba : At table 5 94 (3/8192) (7/16384) r5baabaaaaaaaba := cutX (region := r5baabaaaaaaaba) g5baabaaaaaaabaa g5baabaaaaaaabab
noncomputable def r5baabaaaaaaabb : Panel := {r5baabaaaaaaab with yl := r5baabaaaaaaab.yl.mid r5baabaaaaaaab.yr}
noncomputable def hg5baabaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabb : SqPack.T5.Geo22.S65a0857850015289.fees.valid (3/8192) (7/16384) r5baabaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65a0857850015289.valid
theorem cents5baabaaaaaaabb : SqPack.T5.Geo22.S65a0857850015289.fees.pass 5 94 (select hg5baabaaaaaaabb hw) (select vg5baabaaaaaaabb vw) = true := by decide +kernel
theorem g5baabaaaaaaabb : At table 5 94 (3/8192) (7/16384) r5baabaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabb hg5baabaaaaaaabb vg5baabaaaaaaabb cents5baabaaaaaaabb
theorem g5baabaaaaaaab : At table 5 94 (3/8192) (7/16384) r5baabaaaaaaab := cutY (region := r5baabaaaaaaab) g5baabaaaaaaaba g5baabaaaaaaabb
#print axioms g5baabaaaaaaab
end SqPack.T5.Cell22.Cut5N94B0
