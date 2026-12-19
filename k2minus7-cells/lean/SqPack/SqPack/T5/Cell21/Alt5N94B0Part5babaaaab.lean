import SqPack.T5.Geo12.P05527
import SqPack.T5.Geo12.P05838
import SqPack.T5.Geo12.P05839
import SqPack.T5.Geo12.P05840
import SqPack.T5.Geo12.P06035
import SqPack.T5.Geo12.P06269
import SqPack.T5.Geo12.P06318
import SqPack.T5.Geo12.P07152
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N94B0Frame1
import SqPack.T5.Cell21.Alt5N94B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N94B0
noncomputable def r5babaaaab : Panel := {r5babaaaa with xl := r5babaaaa.xl.mid r5babaaaa.xr}
noncomputable def r5babaaaaba : Panel := {r5babaaaab with yr := r5babaaaab.yl.mid r5babaaaab.yr}
noncomputable def r5babaaaabaa : Panel := {r5babaaaaba with xr := r5babaaaaba.xl.mid r5babaaaaba.xr}
noncomputable def r5babaaaabaaa : Panel := {r5babaaaabaa with yr := r5babaaaabaa.yl.mid r5babaaaabaa.yr}
noncomputable def r5babaaaabaaaa : Panel := {r5babaaaabaaa with xr := r5babaaaabaaa.xl.mid r5babaaaabaaa.xr}
noncomputable def r5babaaaabaaaaa : Panel := {r5babaaaabaaaa with yr := r5babaaaabaaaa.yl.mid r5babaaaabaaaa.yr}
noncomputable def r5babaaaabaaaaaa : Panel := {r5babaaaabaaaaa with yr := r5babaaaabaaaaa.yl.mid r5babaaaabaaaaa.yr}
noncomputable def hg5babaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5babaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaabaaaaaa : SqPack.T5.Geo12.S0ada36a3b20b3864.fees.valid (1/2048) (5/8192) r5babaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ada36a3b20b3864.valid
theorem cents5babaaaabaaaaaa : SqPack.T5.Geo12.S0ada36a3b20b3864.fees.pass 5 94 (select hg5babaaaabaaaaaa hw) (select vg5babaaaabaaaaaa vw) = true := by decide +kernel
theorem g5babaaaabaaaaaa : At table 5 94 (1/2048) (5/8192) r5babaaaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaaaaaa hg5babaaaabaaaaaa vg5babaaaabaaaaaa cents5babaaaabaaaaaa
noncomputable def r5babaaaabaaaaab : Panel := {r5babaaaabaaaaa with yl := r5babaaaabaaaaa.yl.mid r5babaaaabaaaaa.yr}
noncomputable def r5babaaaabaaaaaba : Panel := {r5babaaaabaaaaab with yr := r5babaaaabaaaaab.yl.mid r5babaaaabaaaaab.yr}
noncomputable def hg5babaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5babaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaabaaaaaba : SqPack.T5.Geo12.S8142fb2b50f046f3.fees.valid (1/2048) (5/8192) r5babaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8142fb2b50f046f3.valid
theorem cents5babaaaabaaaaaba : SqPack.T5.Geo12.S8142fb2b50f046f3.fees.pass 5 94 (select hg5babaaaabaaaaaba hw) (select vg5babaaaabaaaaaba vw) = true := by decide +kernel
theorem g5babaaaabaaaaaba : At table 5 94 (1/2048) (5/8192) r5babaaaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaaaaaba hg5babaaaabaaaaaba vg5babaaaabaaaaaba cents5babaaaabaaaaaba
noncomputable def r5babaaaabaaaaabb : Panel := {r5babaaaabaaaaab with yl := r5babaaaabaaaaab.yl.mid r5babaaaabaaaaab.yr}
noncomputable def r5babaaaabaaaaabba : Panel := {r5babaaaabaaaaabb with yr := r5babaaaabaaaaabb.yl.mid r5babaaaabaaaaabb.yr}
noncomputable def hg5babaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5babaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabaaaaabba : SqPack.T5.Geo12.S1d6fa22c1ee03701.fees.valid (1/2048) (5/8192) r5babaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d6fa22c1ee03701.valid
theorem cents5babaaaabaaaaabba : SqPack.T5.Geo12.S1d6fa22c1ee03701.fees.pass 5 94 (select hg5babaaaabaaaaabba hw) (select vg5babaaaabaaaaabba vw) = true := by decide +kernel
theorem g5babaaaabaaaaabba : At table 5 94 (1/2048) (5/8192) r5babaaaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaaaaabba hg5babaaaabaaaaabba vg5babaaaabaaaaabba cents5babaaaabaaaaabba
noncomputable def r5babaaaabaaaaabbb : Panel := {r5babaaaabaaaaabb with yl := r5babaaaabaaaaabb.yl.mid r5babaaaabaaaaabb.yr}
noncomputable def r5babaaaabaaaaabbba : Panel := {r5babaaaabaaaaabbb with xr := r5babaaaabaaaaabbb.xl.mid r5babaaaabaaaaabbb.xr}
noncomputable def hg5babaaaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5babaaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaabaaaaabbba : SqPack.T5.Geo12.S1280bde6d49d7806.fees.valid (1/2048) (5/8192) r5babaaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1280bde6d49d7806.valid
theorem cents5babaaaabaaaaabbba : SqPack.T5.Geo12.S1280bde6d49d7806.fees.pass 5 94 (select hg5babaaaabaaaaabbba hw) (select vg5babaaaabaaaaabbba vw) = true := by decide +kernel
theorem g5babaaaabaaaaabbba : At table 5 94 (1/2048) (5/8192) r5babaaaabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaaaaabbba hg5babaaaabaaaaabbba vg5babaaaabaaaaabbba cents5babaaaabaaaaabbba
noncomputable def r5babaaaabaaaaabbbb : Panel := {r5babaaaabaaaaabbb with xl := r5babaaaabaaaaabbb.xl.mid r5babaaaabaaaaabbb.xr}
noncomputable def r5babaaaabaaaaabbbba : Panel := {r5babaaaabaaaaabbbb with xr := r5babaaaabaaaaabbbb.xl.mid r5babaaaabaaaaabbbb.xr}
noncomputable def hg5babaaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,7]]
noncomputable def vg5babaaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabaaaaabbbba : SqPack.T5.Geo12.S1ebf58f530e3412f.fees.valid (1/2048) (5/8192) r5babaaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ebf58f530e3412f.valid
theorem cents5babaaaabaaaaabbbba : SqPack.T5.Geo12.S1ebf58f530e3412f.fees.pass 5 94 (select hg5babaaaabaaaaabbbba hw) (select vg5babaaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5babaaaabaaaaabbbba : At table 5 94 (1/2048) (5/8192) r5babaaaabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaaaaabbbba hg5babaaaabaaaaabbbba vg5babaaaabaaaaabbbba cents5babaaaabaaaaabbbba
noncomputable def r5babaaaabaaaaabbbbb : Panel := {r5babaaaabaaaaabbbb with xl := r5babaaaabaaaaabbbb.xl.mid r5babaaaabaaaaabbbb.xr}
noncomputable def hg5babaaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5babaaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaabaaaaabbbbb : SqPack.T5.Geo12.Sba467a1ca1a723cd.fees.valid (1/2048) (5/8192) r5babaaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba467a1ca1a723cd.valid
theorem cents5babaaaabaaaaabbbbb : SqPack.T5.Geo12.Sba467a1ca1a723cd.fees.pass 5 94 (select hg5babaaaabaaaaabbbbb hw) (select vg5babaaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5babaaaabaaaaabbbbb : At table 5 94 (1/2048) (5/8192) r5babaaaabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaaaaabbbbb hg5babaaaabaaaaabbbbb vg5babaaaabaaaaabbbbb cents5babaaaabaaaaabbbbb
theorem g5babaaaabaaaaabbbb : At table 5 94 (1/2048) (5/8192) r5babaaaabaaaaabbbb := cutX (region := r5babaaaabaaaaabbbb) g5babaaaabaaaaabbbba g5babaaaabaaaaabbbbb
theorem g5babaaaabaaaaabbb : At table 5 94 (1/2048) (5/8192) r5babaaaabaaaaabbb := cutX (region := r5babaaaabaaaaabbb) g5babaaaabaaaaabbba g5babaaaabaaaaabbbb
theorem g5babaaaabaaaaabb : At table 5 94 (1/2048) (5/8192) r5babaaaabaaaaabb := cutY (region := r5babaaaabaaaaabb) g5babaaaabaaaaabba g5babaaaabaaaaabbb
theorem g5babaaaabaaaaab : At table 5 94 (1/2048) (5/8192) r5babaaaabaaaaab := cutY (region := r5babaaaabaaaaab) g5babaaaabaaaaaba g5babaaaabaaaaabb
theorem g5babaaaabaaaaa : At table 5 94 (1/2048) (5/8192) r5babaaaabaaaaa := cutY (region := r5babaaaabaaaaa) g5babaaaabaaaaaa g5babaaaabaaaaab
noncomputable def r5babaaaabaaaab : Panel := {r5babaaaabaaaa with yl := r5babaaaabaaaa.yl.mid r5babaaaabaaaa.yr}
noncomputable def hg5babaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaabaaaab : SqPack.T5.Geo12.S9a7db107627db1d2.fees.valid (1/2048) (5/8192) r5babaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a7db107627db1d2.valid
theorem cents5babaaaabaaaab : SqPack.T5.Geo12.S9a7db107627db1d2.fees.pass 5 94 (select hg5babaaaabaaaab hw) (select vg5babaaaabaaaab vw) = true := by decide +kernel
theorem g5babaaaabaaaab : At table 5 94 (1/2048) (5/8192) r5babaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaaaab hg5babaaaabaaaab vg5babaaaabaaaab cents5babaaaabaaaab
theorem g5babaaaabaaaa : At table 5 94 (1/2048) (5/8192) r5babaaaabaaaa := cutY (region := r5babaaaabaaaa) g5babaaaabaaaaa g5babaaaabaaaab
noncomputable def r5babaaaabaaab : Panel := {r5babaaaabaaa with xl := r5babaaaabaaa.xl.mid r5babaaaabaaa.xr}
noncomputable def r5babaaaabaaaba : Panel := {r5babaaaabaaab with yr := r5babaaaabaaab.yl.mid r5babaaaabaaab.yr}
noncomputable def hg5babaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaabaaaba : SqPack.T5.Geo12.Sce8f23dad0463e1b.fees.valid (1/2048) (5/8192) r5babaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce8f23dad0463e1b.valid
theorem cents5babaaaabaaaba : SqPack.T5.Geo12.Sce8f23dad0463e1b.fees.pass 5 94 (select hg5babaaaabaaaba hw) (select vg5babaaaabaaaba vw) = true := by decide +kernel
theorem g5babaaaabaaaba : At table 5 94 (1/2048) (5/8192) r5babaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaaaba hg5babaaaabaaaba vg5babaaaabaaaba cents5babaaaabaaaba
noncomputable def r5babaaaabaaabb : Panel := {r5babaaaabaaab with yl := r5babaaaabaaab.yl.mid r5babaaaabaaab.yr}
noncomputable def r5babaaaabaaabba : Panel := {r5babaaaabaaabb with yr := r5babaaaabaaabb.yl.mid r5babaaaabaaabb.yr}
noncomputable def r5babaaaabaaabbaa : Panel := {r5babaaaabaaabba with yr := r5babaaaabaaabba.yl.mid r5babaaaabaaabba.yr}
noncomputable def r5babaaaabaaabbaaa : Panel := {r5babaaaabaaabbaa with yr := r5babaaaabaaabbaa.yl.mid r5babaaaabaaabbaa.yr}
noncomputable def r5babaaaabaaabbaaaa : Panel := {r5babaaaabaaabbaaa with xr := r5babaaaabaaabbaaa.xl.mid r5babaaaabaaabbaaa.xr}
noncomputable def r5babaaaabaaabbaaaaa : Panel := {r5babaaaabaaabbaaaa with xr := r5babaaaabaaabbaaaa.xl.mid r5babaaaabaaabbaaaa.xr}
noncomputable def hg5babaaaabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5babaaaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaabaaabbaaaaa : SqPack.T5.Geo12.S0dea17b0b6974255.fees.valid (1/2048) (5/8192) r5babaaaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dea17b0b6974255.valid
theorem cents5babaaaabaaabbaaaaa : SqPack.T5.Geo12.S0dea17b0b6974255.fees.pass 5 94 (select hg5babaaaabaaabbaaaaa hw) (select vg5babaaaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5babaaaabaaabbaaaaa : At table 5 94 (1/2048) (5/8192) r5babaaaabaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaaabbaaaaa hg5babaaaabaaabbaaaaa vg5babaaaabaaabbaaaaa cents5babaaaabaaabbaaaaa
noncomputable def r5babaaaabaaabbaaaab : Panel := {r5babaaaabaaabbaaaa with xl := r5babaaaabaaabbaaaa.xl.mid r5babaaaabaaabbaaaa.xr}
noncomputable def hg5babaaaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5babaaaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaabaaabbaaaab : SqPack.T5.Geo12.Sae2976f6cfeed4d3.fees.valid (1/2048) (5/8192) r5babaaaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae2976f6cfeed4d3.valid
theorem cents5babaaaabaaabbaaaab : SqPack.T5.Geo12.Sae2976f6cfeed4d3.fees.pass 5 94 (select hg5babaaaabaaabbaaaab hw) (select vg5babaaaabaaabbaaaab vw) = true := by decide +kernel
theorem g5babaaaabaaabbaaaab : At table 5 94 (1/2048) (5/8192) r5babaaaabaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaaabbaaaab hg5babaaaabaaabbaaaab vg5babaaaabaaabbaaaab cents5babaaaabaaabbaaaab
theorem g5babaaaabaaabbaaaa : At table 5 94 (1/2048) (5/8192) r5babaaaabaaabbaaaa := cutX (region := r5babaaaabaaabbaaaa) g5babaaaabaaabbaaaaa g5babaaaabaaabbaaaab
noncomputable def r5babaaaabaaabbaaab : Panel := {r5babaaaabaaabbaaa with xl := r5babaaaabaaabbaaa.xl.mid r5babaaaabaaabbaaa.xr}
noncomputable def hg5babaaaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5babaaaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaabaaabbaaab : SqPack.T5.Geo12.Sdbaa6bbc781949e9.fees.valid (1/2048) (5/8192) r5babaaaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbaa6bbc781949e9.valid
theorem cents5babaaaabaaabbaaab : SqPack.T5.Geo12.Sdbaa6bbc781949e9.fees.pass 5 94 (select hg5babaaaabaaabbaaab hw) (select vg5babaaaabaaabbaaab vw) = true := by decide +kernel
theorem g5babaaaabaaabbaaab : At table 5 94 (1/2048) (5/8192) r5babaaaabaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaaabbaaab hg5babaaaabaaabbaaab vg5babaaaabaaabbaaab cents5babaaaabaaabbaaab
theorem g5babaaaabaaabbaaa : At table 5 94 (1/2048) (5/8192) r5babaaaabaaabbaaa := cutX (region := r5babaaaabaaabbaaa) g5babaaaabaaabbaaaa g5babaaaabaaabbaaab
noncomputable def r5babaaaabaaabbaab : Panel := {r5babaaaabaaabbaa with yl := r5babaaaabaaabbaa.yl.mid r5babaaaabaaabbaa.yr}
noncomputable def hg5babaaaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5babaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaabaaabbaab : SqPack.T5.Geo12.S815d71af875f4ad3.fees.valid (1/2048) (5/8192) r5babaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S815d71af875f4ad3.valid
theorem cents5babaaaabaaabbaab : SqPack.T5.Geo12.S815d71af875f4ad3.fees.pass 5 94 (select hg5babaaaabaaabbaab hw) (select vg5babaaaabaaabbaab vw) = true := by decide +kernel
theorem g5babaaaabaaabbaab : At table 5 94 (1/2048) (5/8192) r5babaaaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaaabbaab hg5babaaaabaaabbaab vg5babaaaabaaabbaab cents5babaaaabaaabbaab
theorem g5babaaaabaaabbaa : At table 5 94 (1/2048) (5/8192) r5babaaaabaaabbaa := cutY (region := r5babaaaabaaabbaa) g5babaaaabaaabbaaa g5babaaaabaaabbaab
noncomputable def r5babaaaabaaabbab : Panel := {r5babaaaabaaabba with yl := r5babaaaabaaabba.yl.mid r5babaaaabaaabba.yr}
noncomputable def hg5babaaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5babaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaabaaabbab : SqPack.T5.Geo12.Sc37c9629a560eb8e.fees.valid (1/2048) (5/8192) r5babaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc37c9629a560eb8e.valid
theorem cents5babaaaabaaabbab : SqPack.T5.Geo12.Sc37c9629a560eb8e.fees.pass 5 94 (select hg5babaaaabaaabbab hw) (select vg5babaaaabaaabbab vw) = true := by decide +kernel
theorem g5babaaaabaaabbab : At table 5 94 (1/2048) (5/8192) r5babaaaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaaabbab hg5babaaaabaaabbab vg5babaaaabaaabbab cents5babaaaabaaabbab
theorem g5babaaaabaaabba : At table 5 94 (1/2048) (5/8192) r5babaaaabaaabba := cutY (region := r5babaaaabaaabba) g5babaaaabaaabbaa g5babaaaabaaabbab
noncomputable def r5babaaaabaaabbb : Panel := {r5babaaaabaaabb with yl := r5babaaaabaaabb.yl.mid r5babaaaabaaabb.yr}
noncomputable def hg5babaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaabaaabbb : SqPack.T5.Geo12.S04f58be63049c5a4.fees.valid (1/2048) (5/8192) r5babaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04f58be63049c5a4.valid
theorem cents5babaaaabaaabbb : SqPack.T5.Geo12.S04f58be63049c5a4.fees.pass 5 94 (select hg5babaaaabaaabbb hw) (select vg5babaaaabaaabbb vw) = true := by decide +kernel
theorem g5babaaaabaaabbb : At table 5 94 (1/2048) (5/8192) r5babaaaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaaabbb hg5babaaaabaaabbb vg5babaaaabaaabbb cents5babaaaabaaabbb
theorem g5babaaaabaaabb : At table 5 94 (1/2048) (5/8192) r5babaaaabaaabb := cutY (region := r5babaaaabaaabb) g5babaaaabaaabba g5babaaaabaaabbb
theorem g5babaaaabaaab : At table 5 94 (1/2048) (5/8192) r5babaaaabaaab := cutY (region := r5babaaaabaaab) g5babaaaabaaaba g5babaaaabaaabb
theorem g5babaaaabaaa : At table 5 94 (1/2048) (5/8192) r5babaaaabaaa := cutX (region := r5babaaaabaaa) g5babaaaabaaaa g5babaaaabaaab
noncomputable def r5babaaaabaab : Panel := {r5babaaaabaa with yl := r5babaaaabaa.yl.mid r5babaaaabaa.yr}
noncomputable def hg5babaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaabaab : SqPack.T5.Geo12.S5804645cca6f1d3f.fees.valid (1/2048) (5/8192) r5babaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5804645cca6f1d3f.valid
theorem cents5babaaaabaab : SqPack.T5.Geo12.S5804645cca6f1d3f.fees.pass 5 94 (select hg5babaaaabaab hw) (select vg5babaaaabaab vw) = true := by decide +kernel
theorem g5babaaaabaab : At table 5 94 (1/2048) (5/8192) r5babaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaab hg5babaaaabaab vg5babaaaabaab cents5babaaaabaab
theorem g5babaaaabaa : At table 5 94 (1/2048) (5/8192) r5babaaaabaa := cutY (region := r5babaaaabaa) g5babaaaabaaa g5babaaaabaab
noncomputable def r5babaaaabab : Panel := {r5babaaaaba with xl := r5babaaaaba.xl.mid r5babaaaaba.xr}
noncomputable def r5babaaaababa : Panel := {r5babaaaabab with yr := r5babaaaabab.yl.mid r5babaaaabab.yr}
noncomputable def r5babaaaababaa : Panel := {r5babaaaababa with yr := r5babaaaababa.yl.mid r5babaaaababa.yr}
noncomputable def hg5babaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaababaa : SqPack.T5.Geo12.S51cb7ed217be2bac.fees.valid (1/2048) (5/8192) r5babaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51cb7ed217be2bac.valid
theorem cents5babaaaababaa : SqPack.T5.Geo12.S51cb7ed217be2bac.fees.pass 5 94 (select hg5babaaaababaa hw) (select vg5babaaaababaa vw) = true := by decide +kernel
theorem g5babaaaababaa : At table 5 94 (1/2048) (5/8192) r5babaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaababaa hg5babaaaababaa vg5babaaaababaa cents5babaaaababaa
noncomputable def r5babaaaababab : Panel := {r5babaaaababa with yl := r5babaaaababa.yl.mid r5babaaaababa.yr}
noncomputable def r5babaaaabababa : Panel := {r5babaaaababab with yr := r5babaaaababab.yl.mid r5babaaaababab.yr}
noncomputable def r5babaaaabababaa : Panel := {r5babaaaabababa with yr := r5babaaaabababa.yl.mid r5babaaaabababa.yr}
noncomputable def hg5babaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5babaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaabababaa : SqPack.T5.Geo12.S68ea0150c8aa84e8.fees.valid (1/2048) (5/8192) r5babaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68ea0150c8aa84e8.valid
theorem cents5babaaaabababaa : SqPack.T5.Geo12.S68ea0150c8aa84e8.fees.pass 5 94 (select hg5babaaaabababaa hw) (select vg5babaaaabababaa vw) = true := by decide +kernel
theorem g5babaaaabababaa : At table 5 94 (1/2048) (5/8192) r5babaaaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabababaa hg5babaaaabababaa vg5babaaaabababaa cents5babaaaabababaa
noncomputable def r5babaaaabababab : Panel := {r5babaaaabababa with yl := r5babaaaabababa.yl.mid r5babaaaabababa.yr}
noncomputable def r5babaaaababababa : Panel := {r5babaaaabababab with xr := r5babaaaabababab.xl.mid r5babaaaabababab.xr}
noncomputable def r5babaaaababababaa : Panel := {r5babaaaababababa with xr := r5babaaaababababa.xl.mid r5babaaaababababa.xr}
noncomputable def hg5babaaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5babaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaababababaa : SqPack.T5.Geo12.Sdbc290bbb871816f.fees.valid (1/2048) (5/8192) r5babaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbc290bbb871816f.valid
theorem cents5babaaaababababaa : SqPack.T5.Geo12.Sdbc290bbb871816f.fees.pass 5 94 (select hg5babaaaababababaa hw) (select vg5babaaaababababaa vw) = true := by decide +kernel
theorem g5babaaaababababaa : At table 5 94 (1/2048) (5/8192) r5babaaaababababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaababababaa hg5babaaaababababaa vg5babaaaababababaa cents5babaaaababababaa
noncomputable def r5babaaaababababab : Panel := {r5babaaaababababa with xl := r5babaaaababababa.xl.mid r5babaaaababababa.xr}
noncomputable def r5babaaaabababababa : Panel := {r5babaaaababababab with yr := r5babaaaababababab.yl.mid r5babaaaababababab.yr}
noncomputable def hg5babaaaabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5babaaaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaabababababa : SqPack.T5.Geo12.S89cbdbed778b4809.fees.valid (1/2048) (5/8192) r5babaaaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89cbdbed778b4809.valid
theorem cents5babaaaabababababa : SqPack.T5.Geo12.S89cbdbed778b4809.fees.pass 5 94 (select hg5babaaaabababababa hw) (select vg5babaaaabababababa vw) = true := by decide +kernel
theorem g5babaaaabababababa : At table 5 94 (1/2048) (5/8192) r5babaaaabababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabababababa hg5babaaaabababababa vg5babaaaabababababa cents5babaaaabababababa
noncomputable def r5babaaaabababababb : Panel := {r5babaaaababababab with yl := r5babaaaababababab.yl.mid r5babaaaababababab.yr}
noncomputable def hg5babaaaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5babaaaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaabababababb : SqPack.T5.Geo12.Sd175211760f74c61.fees.valid (1/2048) (5/8192) r5babaaaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd175211760f74c61.valid
theorem cents5babaaaabababababb : SqPack.T5.Geo12.Sd175211760f74c61.fees.pass 5 94 (select hg5babaaaabababababb hw) (select vg5babaaaabababababb vw) = true := by decide +kernel
theorem g5babaaaabababababb : At table 5 94 (1/2048) (5/8192) r5babaaaabababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabababababb hg5babaaaabababababb vg5babaaaabababababb cents5babaaaabababababb
theorem g5babaaaababababab : At table 5 94 (1/2048) (5/8192) r5babaaaababababab := cutY (region := r5babaaaababababab) g5babaaaabababababa g5babaaaabababababb
theorem g5babaaaababababa : At table 5 94 (1/2048) (5/8192) r5babaaaababababa := cutX (region := r5babaaaababababa) g5babaaaababababaa g5babaaaababababab
noncomputable def r5babaaaababababb : Panel := {r5babaaaabababab with xl := r5babaaaabababab.xl.mid r5babaaaabababab.xr}
noncomputable def hg5babaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5babaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babaaaababababb : SqPack.T5.Geo12.S941db8b51e6a2e79.fees.valid (1/2048) (5/8192) r5babaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S941db8b51e6a2e79.valid
theorem cents5babaaaababababb : SqPack.T5.Geo12.S941db8b51e6a2e79.fees.pass 5 94 (select hg5babaaaababababb hw) (select vg5babaaaababababb vw) = true := by decide +kernel
theorem g5babaaaababababb : At table 5 94 (1/2048) (5/8192) r5babaaaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaababababb hg5babaaaababababb vg5babaaaababababb cents5babaaaababababb
theorem g5babaaaabababab : At table 5 94 (1/2048) (5/8192) r5babaaaabababab := cutX (region := r5babaaaabababab) g5babaaaababababa g5babaaaababababb
theorem g5babaaaabababa : At table 5 94 (1/2048) (5/8192) r5babaaaabababa := cutY (region := r5babaaaabababa) g5babaaaabababaa g5babaaaabababab
noncomputable def r5babaaaabababb : Panel := {r5babaaaababab with yl := r5babaaaababab.yl.mid r5babaaaababab.yr}
noncomputable def hg5babaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5babaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaabababb : SqPack.T5.Geo12.S46c4863e859b5398.fees.valid (1/2048) (5/8192) r5babaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46c4863e859b5398.valid
theorem cents5babaaaabababb : SqPack.T5.Geo12.S46c4863e859b5398.fees.pass 5 94 (select hg5babaaaabababb hw) (select vg5babaaaabababb vw) = true := by decide +kernel
theorem g5babaaaabababb : At table 5 94 (1/2048) (5/8192) r5babaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabababb hg5babaaaabababb vg5babaaaabababb cents5babaaaabababb
theorem g5babaaaababab : At table 5 94 (1/2048) (5/8192) r5babaaaababab := cutY (region := r5babaaaababab) g5babaaaabababa g5babaaaabababb
theorem g5babaaaababa : At table 5 94 (1/2048) (5/8192) r5babaaaababa := cutY (region := r5babaaaababa) g5babaaaababaa g5babaaaababab
noncomputable def r5babaaaababb : Panel := {r5babaaaabab with yl := r5babaaaabab.yl.mid r5babaaaabab.yr}
noncomputable def hg5babaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaababb : SqPack.T5.Geo12.S584e1445d09e5db7.fees.valid (1/2048) (5/8192) r5babaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S584e1445d09e5db7.valid
theorem cents5babaaaababb : SqPack.T5.Geo12.S584e1445d09e5db7.fees.pass 5 94 (select hg5babaaaababb hw) (select vg5babaaaababb vw) = true := by decide +kernel
theorem g5babaaaababb : At table 5 94 (1/2048) (5/8192) r5babaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaababb hg5babaaaababb vg5babaaaababb cents5babaaaababb
theorem g5babaaaabab : At table 5 94 (1/2048) (5/8192) r5babaaaabab := cutY (region := r5babaaaabab) g5babaaaababa g5babaaaababb
theorem g5babaaaaba : At table 5 94 (1/2048) (5/8192) r5babaaaaba := cutX (region := r5babaaaaba) g5babaaaabaa g5babaaaabab
noncomputable def r5babaaaabb : Panel := {r5babaaaab with yl := r5babaaaab.yl.mid r5babaaaab.yr}
noncomputable def r5babaaaabba : Panel := {r5babaaaabb with yr := r5babaaaabb.yl.mid r5babaaaabb.yr}
noncomputable def r5babaaaabbaa : Panel := {r5babaaaabba with yr := r5babaaaabba.yl.mid r5babaaaabba.yr}
noncomputable def r5babaaaabbaaa : Panel := {r5babaaaabbaa with yr := r5babaaaabbaa.yl.mid r5babaaaabbaa.yr}
noncomputable def r5babaaaabbaaaa : Panel := {r5babaaaabbaaa with xr := r5babaaaabbaaa.xl.mid r5babaaaabbaaa.xr}
noncomputable def r5babaaaabbaaaaa : Panel := {r5babaaaabbaaaa with yr := r5babaaaabbaaaa.yl.mid r5babaaaabbaaaa.yr}
noncomputable def r5babaaaabbaaaaaa : Panel := {r5babaaaabbaaaaa with xr := r5babaaaabbaaaaa.xl.mid r5babaaaabbaaaaa.xr}
noncomputable def r5babaaaabbaaaaaaa : Panel := {r5babaaaabbaaaaaa with xr := r5babaaaabbaaaaaa.xl.mid r5babaaaabbaaaaaa.xr}
noncomputable def hg5babaaaabbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaaaaaaa : SqPack.T5.Geo12.Sb93264558ff5b16c.fees.valid (1/2048) (5/8192) r5babaaaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb93264558ff5b16c.valid
theorem cents5babaaaabbaaaaaaa : SqPack.T5.Geo12.Sb93264558ff5b16c.fees.pass 5 94 (select hg5babaaaabbaaaaaaa hw) (select vg5babaaaabbaaaaaaa vw) = true := by decide +kernel
theorem g5babaaaabbaaaaaaa : At table 5 94 (1/2048) (5/8192) r5babaaaabbaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaaaaaaa hg5babaaaabbaaaaaaa vg5babaaaabbaaaaaaa cents5babaaaabbaaaaaaa
noncomputable def r5babaaaabbaaaaaab : Panel := {r5babaaaabbaaaaaa with xl := r5babaaaabbaaaaaa.xl.mid r5babaaaabbaaaaaa.xr}
noncomputable def hg5babaaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaaaaaab : SqPack.T5.Geo12.S85fe2c7c6a588a80.fees.valid (1/2048) (5/8192) r5babaaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85fe2c7c6a588a80.valid
theorem cents5babaaaabbaaaaaab : SqPack.T5.Geo12.S85fe2c7c6a588a80.fees.pass 5 94 (select hg5babaaaabbaaaaaab hw) (select vg5babaaaabbaaaaaab vw) = true := by decide +kernel
theorem g5babaaaabbaaaaaab : At table 5 94 (1/2048) (5/8192) r5babaaaabbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaaaaaab hg5babaaaabbaaaaaab vg5babaaaabbaaaaaab cents5babaaaabbaaaaaab
theorem g5babaaaabbaaaaaa : At table 5 94 (1/2048) (5/8192) r5babaaaabbaaaaaa := cutX (region := r5babaaaabbaaaaaa) g5babaaaabbaaaaaaa g5babaaaabbaaaaaab
noncomputable def r5babaaaabbaaaaab : Panel := {r5babaaaabbaaaaa with xl := r5babaaaabbaaaaa.xl.mid r5babaaaabbaaaaa.xr}
noncomputable def hg5babaaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaaaaab : SqPack.T5.Geo12.S6a604d5c6cc148c9.fees.valid (1/2048) (5/8192) r5babaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a604d5c6cc148c9.valid
theorem cents5babaaaabbaaaaab : SqPack.T5.Geo12.S6a604d5c6cc148c9.fees.pass 5 94 (select hg5babaaaabbaaaaab hw) (select vg5babaaaabbaaaaab vw) = true := by decide +kernel
theorem g5babaaaabbaaaaab : At table 5 94 (1/2048) (5/8192) r5babaaaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaaaaab hg5babaaaabbaaaaab vg5babaaaabbaaaaab cents5babaaaabbaaaaab
theorem g5babaaaabbaaaaa : At table 5 94 (1/2048) (5/8192) r5babaaaabbaaaaa := cutX (region := r5babaaaabbaaaaa) g5babaaaabbaaaaaa g5babaaaabbaaaaab
noncomputable def r5babaaaabbaaaab : Panel := {r5babaaaabbaaaa with yl := r5babaaaabbaaaa.yl.mid r5babaaaabbaaaa.yr}
noncomputable def hg5babaaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaaaab : SqPack.T5.Geo12.Sa61b9e966f17db73.fees.valid (1/2048) (5/8192) r5babaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa61b9e966f17db73.valid
theorem cents5babaaaabbaaaab : SqPack.T5.Geo12.Sa61b9e966f17db73.fees.pass 5 94 (select hg5babaaaabbaaaab hw) (select vg5babaaaabbaaaab vw) = true := by decide +kernel
theorem g5babaaaabbaaaab : At table 5 94 (1/2048) (5/8192) r5babaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaaaab hg5babaaaabbaaaab vg5babaaaabbaaaab cents5babaaaabbaaaab
theorem g5babaaaabbaaaa : At table 5 94 (1/2048) (5/8192) r5babaaaabbaaaa := cutY (region := r5babaaaabbaaaa) g5babaaaabbaaaaa g5babaaaabbaaaab
noncomputable def r5babaaaabbaaab : Panel := {r5babaaaabbaaa with xl := r5babaaaabbaaa.xl.mid r5babaaaabbaaa.xr}
noncomputable def hg5babaaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaaab : SqPack.T5.Geo12.S6d53d692ea69a9a3.fees.valid (1/2048) (5/8192) r5babaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d53d692ea69a9a3.valid
theorem cents5babaaaabbaaab : SqPack.T5.Geo12.S6d53d692ea69a9a3.fees.pass 5 94 (select hg5babaaaabbaaab hw) (select vg5babaaaabbaaab vw) = true := by decide +kernel
theorem g5babaaaabbaaab : At table 5 94 (1/2048) (5/8192) r5babaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaaab hg5babaaaabbaaab vg5babaaaabbaaab cents5babaaaabbaaab
theorem g5babaaaabbaaa : At table 5 94 (1/2048) (5/8192) r5babaaaabbaaa := cutX (region := r5babaaaabbaaa) g5babaaaabbaaaa g5babaaaabbaaab
noncomputable def r5babaaaabbaab : Panel := {r5babaaaabbaa with yl := r5babaaaabbaa.yl.mid r5babaaaabbaa.yr}
noncomputable def r5babaaaabbaaba : Panel := {r5babaaaabbaab with xr := r5babaaaabbaab.xl.mid r5babaaaabbaab.xr}
noncomputable def hg5babaaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaaba : SqPack.T5.Geo12.S0addf19f40b6bad8.fees.valid (1/2048) (5/8192) r5babaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0addf19f40b6bad8.valid
theorem cents5babaaaabbaaba : SqPack.T5.Geo12.S0addf19f40b6bad8.fees.pass 5 94 (select hg5babaaaabbaaba hw) (select vg5babaaaabbaaba vw) = true := by decide +kernel
theorem g5babaaaabbaaba : At table 5 94 (1/2048) (5/8192) r5babaaaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaaba hg5babaaaabbaaba vg5babaaaabbaaba cents5babaaaabbaaba
noncomputable def r5babaaaabbaabb : Panel := {r5babaaaabbaab with xl := r5babaaaabbaab.xl.mid r5babaaaabbaab.xr}
noncomputable def r5babaaaabbaabba : Panel := {r5babaaaabbaabb with yr := r5babaaaabbaabb.yl.mid r5babaaaabbaabb.yr}
noncomputable def r5babaaaabbaabbaa : Panel := {r5babaaaabbaabba with xr := r5babaaaabbaabba.xl.mid r5babaaaabbaabba.xr}
noncomputable def hg5babaaaabbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaabbaa : SqPack.T5.Geo12.Sb6b7b928a81eb6cd.fees.valid (1/2048) (5/8192) r5babaaaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6b7b928a81eb6cd.valid
theorem cents5babaaaabbaabbaa : SqPack.T5.Geo12.Sb6b7b928a81eb6cd.fees.pass 5 94 (select hg5babaaaabbaabbaa hw) (select vg5babaaaabbaabbaa vw) = true := by decide +kernel
theorem g5babaaaabbaabbaa : At table 5 94 (1/2048) (5/8192) r5babaaaabbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaabbaa hg5babaaaabbaabbaa vg5babaaaabbaabbaa cents5babaaaabbaabbaa
noncomputable def r5babaaaabbaabbab : Panel := {r5babaaaabbaabba with xl := r5babaaaabbaabba.xl.mid r5babaaaabbaabba.xr}
noncomputable def hg5babaaaabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaabbab : SqPack.T5.Geo12.S068422acb5cd3d98.fees.valid (1/2048) (5/8192) r5babaaaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S068422acb5cd3d98.valid
theorem cents5babaaaabbaabbab : SqPack.T5.Geo12.S068422acb5cd3d98.fees.pass 5 94 (select hg5babaaaabbaabbab hw) (select vg5babaaaabbaabbab vw) = true := by decide +kernel
theorem g5babaaaabbaabbab : At table 5 94 (1/2048) (5/8192) r5babaaaabbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaabbab hg5babaaaabbaabbab vg5babaaaabbaabbab cents5babaaaabbaabbab
theorem g5babaaaabbaabba : At table 5 94 (1/2048) (5/8192) r5babaaaabbaabba := cutX (region := r5babaaaabbaabba) g5babaaaabbaabbaa g5babaaaabbaabbab
noncomputable def r5babaaaabbaabbb : Panel := {r5babaaaabbaabb with yl := r5babaaaabbaabb.yl.mid r5babaaaabbaabb.yr}
noncomputable def hg5babaaaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaabbb : SqPack.T5.Geo12.S804f9598d56eb1f5.fees.valid (1/2048) (5/8192) r5babaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S804f9598d56eb1f5.valid
theorem cents5babaaaabbaabbb : SqPack.T5.Geo12.S804f9598d56eb1f5.fees.pass 5 94 (select hg5babaaaabbaabbb hw) (select vg5babaaaabbaabbb vw) = true := by decide +kernel
theorem g5babaaaabbaabbb : At table 5 94 (1/2048) (5/8192) r5babaaaabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaabbb hg5babaaaabbaabbb vg5babaaaabbaabbb cents5babaaaabbaabbb
theorem g5babaaaabbaabb : At table 5 94 (1/2048) (5/8192) r5babaaaabbaabb := cutY (region := r5babaaaabbaabb) g5babaaaabbaabba g5babaaaabbaabbb
theorem g5babaaaabbaab : At table 5 94 (1/2048) (5/8192) r5babaaaabbaab := cutX (region := r5babaaaabbaab) g5babaaaabbaaba g5babaaaabbaabb
theorem g5babaaaabbaa : At table 5 94 (1/2048) (5/8192) r5babaaaabbaa := cutY (region := r5babaaaabbaa) g5babaaaabbaaa g5babaaaabbaab
noncomputable def r5babaaaabbab : Panel := {r5babaaaabba with yl := r5babaaaabba.yl.mid r5babaaaabba.yr}
noncomputable def hg5babaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaabbab : SqPack.T5.Geo12.S1cd9308305ead1a7.fees.valid (1/2048) (5/8192) r5babaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cd9308305ead1a7.valid
theorem cents5babaaaabbab : SqPack.T5.Geo12.S1cd9308305ead1a7.fees.pass 5 94 (select hg5babaaaabbab hw) (select vg5babaaaabbab vw) = true := by decide +kernel
theorem g5babaaaabbab : At table 5 94 (1/2048) (5/8192) r5babaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbab hg5babaaaabbab vg5babaaaabbab cents5babaaaabbab
theorem g5babaaaabba : At table 5 94 (1/2048) (5/8192) r5babaaaabba := cutY (region := r5babaaaabba) g5babaaaabbaa g5babaaaabbab
noncomputable def r5babaaaabbb : Panel := {r5babaaaabb with yl := r5babaaaabb.yl.mid r5babaaaabb.yr}
noncomputable def r5babaaaabbba : Panel := {r5babaaaabbb with yr := r5babaaaabbb.yl.mid r5babaaaabbb.yr}
noncomputable def hg5babaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaabbba : SqPack.T5.Geo12.S183b58808cb79b4f.fees.valid (1/2048) (5/8192) r5babaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S183b58808cb79b4f.valid
theorem cents5babaaaabbba : SqPack.T5.Geo12.S183b58808cb79b4f.fees.pass 5 94 (select hg5babaaaabbba hw) (select vg5babaaaabbba vw) = true := by decide +kernel
theorem g5babaaaabbba : At table 5 94 (1/2048) (5/8192) r5babaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbba hg5babaaaabbba vg5babaaaabbba cents5babaaaabbba
noncomputable def r5babaaaabbbb : Panel := {r5babaaaabbb with yl := r5babaaaabbb.yl.mid r5babaaaabbb.yr}
noncomputable def r5babaaaabbbba : Panel := {r5babaaaabbbb with yr := r5babaaaabbbb.yl.mid r5babaaaabbbb.yr}
noncomputable def hg5babaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbba : SqPack.T5.Geo12.Sa891f437bb739796.fees.valid (1/2048) (5/8192) r5babaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa891f437bb739796.valid
theorem cents5babaaaabbbba : SqPack.T5.Geo12.Sa891f437bb739796.fees.pass 5 94 (select hg5babaaaabbbba hw) (select vg5babaaaabbbba vw) = true := by decide +kernel
theorem g5babaaaabbbba : At table 5 94 (1/2048) (5/8192) r5babaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbba hg5babaaaabbbba vg5babaaaabbbba cents5babaaaabbbba
noncomputable def r5babaaaabbbbb : Panel := {r5babaaaabbbb with yl := r5babaaaabbbb.yl.mid r5babaaaabbbb.yr}
noncomputable def hg5babaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbbb : SqPack.T5.Geo12.Sd8dafcda578d06a8.fees.valid (1/2048) (5/8192) r5babaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8dafcda578d06a8.valid
theorem cents5babaaaabbbbb : SqPack.T5.Geo12.Sd8dafcda578d06a8.fees.pass 5 94 (select hg5babaaaabbbbb hw) (select vg5babaaaabbbbb vw) = true := by decide +kernel
theorem g5babaaaabbbbb : At table 5 94 (1/2048) (5/8192) r5babaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbbb hg5babaaaabbbbb vg5babaaaabbbbb cents5babaaaabbbbb
theorem g5babaaaabbbb : At table 5 94 (1/2048) (5/8192) r5babaaaabbbb := cutY (region := r5babaaaabbbb) g5babaaaabbbba g5babaaaabbbbb
theorem g5babaaaabbb : At table 5 94 (1/2048) (5/8192) r5babaaaabbb := cutY (region := r5babaaaabbb) g5babaaaabbba g5babaaaabbbb
theorem g5babaaaabb : At table 5 94 (1/2048) (5/8192) r5babaaaabb := cutY (region := r5babaaaabb) g5babaaaabba g5babaaaabbb
theorem g5babaaaab : At table 5 94 (1/2048) (5/8192) r5babaaaab := cutY (region := r5babaaaab) g5babaaaaba g5babaaaabb
#print axioms g5babaaaab
end SqPack.T5.Cell21.Alt5N94B0
