import SqPack.T5.Geo12.P05518
import SqPack.T5.Geo12.P05829
import SqPack.T5.Geo12.P05830
import SqPack.T5.Geo12.P05831
import SqPack.T5.Geo12.P06033
import SqPack.T5.Geo12.P06269
import SqPack.T5.Geo12.P06317
import SqPack.T5.Geo12.P07151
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
noncomputable def r5baabbaab : Panel := {r5baabbaa with xl := r5baabbaa.xl.mid r5baabbaa.xr}
noncomputable def r5baabbaaba : Panel := {r5baabbaab with yr := r5baabbaab.yl.mid r5baabbaab.yr}
noncomputable def r5baabbaabaa : Panel := {r5baabbaaba with xr := r5baabbaaba.xl.mid r5baabbaaba.xr}
noncomputable def r5baabbaabaaa : Panel := {r5baabbaabaa with yr := r5baabbaabaa.yl.mid r5baabbaabaa.yr}
noncomputable def r5baabbaabaaaa : Panel := {r5baabbaabaaa with xr := r5baabbaabaaa.xl.mid r5baabbaabaaa.xr}
noncomputable def r5baabbaabaaaaa : Panel := {r5baabbaabaaaa with yr := r5baabbaabaaaa.yl.mid r5baabbaabaaaa.yr}
noncomputable def r5baabbaabaaaaaa : Panel := {r5baabbaabaaaaa with yr := r5baabbaabaaaaa.yl.mid r5baabbaabaaaaa.yr}
noncomputable def hg5baabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5baabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaabaaaaaa : SqPack.T5.Geo12.S8c2dfe258953da6d.fees.valid (7/16384) (1/2048) r5baabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c2dfe258953da6d.valid
theorem cents5baabbaabaaaaaa : SqPack.T5.Geo12.S8c2dfe258953da6d.fees.pass 5 94 (select hg5baabbaabaaaaaa hw) (select vg5baabbaabaaaaaa vw) = true := by decide +kernel
theorem g5baabbaabaaaaaa : At table 5 94 (7/16384) (1/2048) r5baabbaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaaaaa hg5baabbaabaaaaaa vg5baabbaabaaaaaa cents5baabbaabaaaaaa
noncomputable def r5baabbaabaaaaab : Panel := {r5baabbaabaaaaa with yl := r5baabbaabaaaaa.yl.mid r5baabbaabaaaaa.yr}
noncomputable def r5baabbaabaaaaaba : Panel := {r5baabbaabaaaaab with yr := r5baabbaabaaaaab.yl.mid r5baabbaabaaaaab.yr}
noncomputable def hg5baabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5baabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaabaaaaaba : SqPack.T5.Geo12.S3667d2bc830d4cd1.fees.valid (7/16384) (1/2048) r5baabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3667d2bc830d4cd1.valid
theorem cents5baabbaabaaaaaba : SqPack.T5.Geo12.S3667d2bc830d4cd1.fees.pass 5 94 (select hg5baabbaabaaaaaba hw) (select vg5baabbaabaaaaaba vw) = true := by decide +kernel
theorem g5baabbaabaaaaaba : At table 5 94 (7/16384) (1/2048) r5baabbaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaaaaba hg5baabbaabaaaaaba vg5baabbaabaaaaaba cents5baabbaabaaaaaba
noncomputable def r5baabbaabaaaaabb : Panel := {r5baabbaabaaaaab with yl := r5baabbaabaaaaab.yl.mid r5baabbaabaaaaab.yr}
noncomputable def r5baabbaabaaaaabba : Panel := {r5baabbaabaaaaabb with yr := r5baabbaabaaaaabb.yl.mid r5baabbaabaaaaabb.yr}
noncomputable def hg5baabbaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5baabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabaaaaabba : SqPack.T5.Geo12.S90809a0d4dd8cace.fees.valid (7/16384) (1/2048) r5baabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90809a0d4dd8cace.valid
theorem cents5baabbaabaaaaabba : SqPack.T5.Geo12.S90809a0d4dd8cace.fees.pass 5 94 (select hg5baabbaabaaaaabba hw) (select vg5baabbaabaaaaabba vw) = true := by decide +kernel
theorem g5baabbaabaaaaabba : At table 5 94 (7/16384) (1/2048) r5baabbaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaaaabba hg5baabbaabaaaaabba vg5baabbaabaaaaabba cents5baabbaabaaaaabba
noncomputable def r5baabbaabaaaaabbb : Panel := {r5baabbaabaaaaabb with yl := r5baabbaabaaaaabb.yl.mid r5baabbaabaaaaabb.yr}
noncomputable def r5baabbaabaaaaabbba : Panel := {r5baabbaabaaaaabbb with xr := r5baabbaabaaaaabbb.xl.mid r5baabbaabaaaaabbb.xr}
noncomputable def hg5baabbaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5baabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaabaaaaabbba : SqPack.T5.Geo12.S41b5b5c876005a85.fees.valid (7/16384) (1/2048) r5baabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41b5b5c876005a85.valid
theorem cents5baabbaabaaaaabbba : SqPack.T5.Geo12.S41b5b5c876005a85.fees.pass 5 94 (select hg5baabbaabaaaaabbba hw) (select vg5baabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5baabbaabaaaaabbba : At table 5 94 (7/16384) (1/2048) r5baabbaabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaaaabbba hg5baabbaabaaaaabbba vg5baabbaabaaaaabbba cents5baabbaabaaaaabbba
noncomputable def r5baabbaabaaaaabbbb : Panel := {r5baabbaabaaaaabbb with xl := r5baabbaabaaaaabbb.xl.mid r5baabbaabaaaaabbb.xr}
noncomputable def r5baabbaabaaaaabbbba : Panel := {r5baabbaabaaaaabbbb with yr := r5baabbaabaaaaabbbb.yl.mid r5baabbaabaaaaabbbb.yr}
noncomputable def hg5baabbaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5baabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaabaaaaabbbba : SqPack.T5.Geo12.S5458c6d185177d3a.fees.valid (7/16384) (1/2048) r5baabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5458c6d185177d3a.valid
theorem cents5baabbaabaaaaabbbba : SqPack.T5.Geo12.S5458c6d185177d3a.fees.pass 5 94 (select hg5baabbaabaaaaabbbba hw) (select vg5baabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5baabbaabaaaaabbbba : At table 5 94 (7/16384) (1/2048) r5baabbaabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaaaabbbba hg5baabbaabaaaaabbbba vg5baabbaabaaaaabbbba cents5baabbaabaaaaabbbba
noncomputable def r5baabbaabaaaaabbbbb : Panel := {r5baabbaabaaaaabbbb with yl := r5baabbaabaaaaabbbb.yl.mid r5baabbaabaaaaabbbb.yr}
noncomputable def hg5baabbaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,8]]
noncomputable def vg5baabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaabaaaaabbbbb : SqPack.T5.Geo12.S15f953f09aef2220.fees.valid (7/16384) (1/2048) r5baabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15f953f09aef2220.valid
theorem cents5baabbaabaaaaabbbbb : SqPack.T5.Geo12.S15f953f09aef2220.fees.pass 5 94 (select hg5baabbaabaaaaabbbbb hw) (select vg5baabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5baabbaabaaaaabbbbb : At table 5 94 (7/16384) (1/2048) r5baabbaabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaaaabbbbb hg5baabbaabaaaaabbbbb vg5baabbaabaaaaabbbbb cents5baabbaabaaaaabbbbb
theorem g5baabbaabaaaaabbbb : At table 5 94 (7/16384) (1/2048) r5baabbaabaaaaabbbb := cutY (region := r5baabbaabaaaaabbbb) g5baabbaabaaaaabbbba g5baabbaabaaaaabbbbb
theorem g5baabbaabaaaaabbb : At table 5 94 (7/16384) (1/2048) r5baabbaabaaaaabbb := cutX (region := r5baabbaabaaaaabbb) g5baabbaabaaaaabbba g5baabbaabaaaaabbbb
theorem g5baabbaabaaaaabb : At table 5 94 (7/16384) (1/2048) r5baabbaabaaaaabb := cutY (region := r5baabbaabaaaaabb) g5baabbaabaaaaabba g5baabbaabaaaaabbb
theorem g5baabbaabaaaaab : At table 5 94 (7/16384) (1/2048) r5baabbaabaaaaab := cutY (region := r5baabbaabaaaaab) g5baabbaabaaaaaba g5baabbaabaaaaabb
theorem g5baabbaabaaaaa : At table 5 94 (7/16384) (1/2048) r5baabbaabaaaaa := cutY (region := r5baabbaabaaaaa) g5baabbaabaaaaaa g5baabbaabaaaaab
noncomputable def r5baabbaabaaaab : Panel := {r5baabbaabaaaa with yl := r5baabbaabaaaa.yl.mid r5baabbaabaaaa.yr}
noncomputable def hg5baabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaabaaaab : SqPack.T5.Geo12.S3493aeeec851210c.fees.valid (7/16384) (1/2048) r5baabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3493aeeec851210c.valid
theorem cents5baabbaabaaaab : SqPack.T5.Geo12.S3493aeeec851210c.fees.pass 5 94 (select hg5baabbaabaaaab hw) (select vg5baabbaabaaaab vw) = true := by decide +kernel
theorem g5baabbaabaaaab : At table 5 94 (7/16384) (1/2048) r5baabbaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaaab hg5baabbaabaaaab vg5baabbaabaaaab cents5baabbaabaaaab
theorem g5baabbaabaaaa : At table 5 94 (7/16384) (1/2048) r5baabbaabaaaa := cutY (region := r5baabbaabaaaa) g5baabbaabaaaaa g5baabbaabaaaab
noncomputable def r5baabbaabaaab : Panel := {r5baabbaabaaa with xl := r5baabbaabaaa.xl.mid r5baabbaabaaa.xr}
noncomputable def r5baabbaabaaaba : Panel := {r5baabbaabaaab with yr := r5baabbaabaaab.yl.mid r5baabbaabaaab.yr}
noncomputable def hg5baabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaabaaaba : SqPack.T5.Geo12.S935c33a63bde720a.fees.valid (7/16384) (1/2048) r5baabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S935c33a63bde720a.valid
theorem cents5baabbaabaaaba : SqPack.T5.Geo12.S935c33a63bde720a.fees.pass 5 94 (select hg5baabbaabaaaba hw) (select vg5baabbaabaaaba vw) = true := by decide +kernel
theorem g5baabbaabaaaba : At table 5 94 (7/16384) (1/2048) r5baabbaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaaba hg5baabbaabaaaba vg5baabbaabaaaba cents5baabbaabaaaba
noncomputable def r5baabbaabaaabb : Panel := {r5baabbaabaaab with yl := r5baabbaabaaab.yl.mid r5baabbaabaaab.yr}
noncomputable def r5baabbaabaaabba : Panel := {r5baabbaabaaabb with yr := r5baabbaabaaabb.yl.mid r5baabbaabaaabb.yr}
noncomputable def r5baabbaabaaabbaa : Panel := {r5baabbaabaaabba with yr := r5baabbaabaaabba.yl.mid r5baabbaabaaabba.yr}
noncomputable def r5baabbaabaaabbaaa : Panel := {r5baabbaabaaabbaa with yr := r5baabbaabaaabbaa.yl.mid r5baabbaabaaabbaa.yr}
noncomputable def r5baabbaabaaabbaaaa : Panel := {r5baabbaabaaabbaaa with xr := r5baabbaabaaabbaaa.xl.mid r5baabbaabaaabbaaa.xr}
noncomputable def r5baabbaabaaabbaaaaa : Panel := {r5baabbaabaaabbaaaa with yr := r5baabbaabaaabbaaaa.yl.mid r5baabbaabaaabbaaaa.yr}
noncomputable def hg5baabbaabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5baabbaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaabaaabbaaaaa : SqPack.T5.Geo12.Se9658f83cb49f1bb.fees.valid (7/16384) (1/2048) r5baabbaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9658f83cb49f1bb.valid
theorem cents5baabbaabaaabbaaaaa : SqPack.T5.Geo12.Se9658f83cb49f1bb.fees.pass 5 94 (select hg5baabbaabaaabbaaaaa hw) (select vg5baabbaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5baabbaabaaabbaaaaa : At table 5 94 (7/16384) (1/2048) r5baabbaabaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaabbaaaaa hg5baabbaabaaabbaaaaa vg5baabbaabaaabbaaaaa cents5baabbaabaaabbaaaaa
noncomputable def r5baabbaabaaabbaaaab : Panel := {r5baabbaabaaabbaaaa with yl := r5baabbaabaaabbaaaa.yl.mid r5baabbaabaaabbaaaa.yr}
noncomputable def hg5baabbaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5baabbaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaabaaabbaaaab : SqPack.T5.Geo12.Sf5ad726274cef9b7.fees.valid (7/16384) (1/2048) r5baabbaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5ad726274cef9b7.valid
theorem cents5baabbaabaaabbaaaab : SqPack.T5.Geo12.Sf5ad726274cef9b7.fees.pass 5 94 (select hg5baabbaabaaabbaaaab hw) (select vg5baabbaabaaabbaaaab vw) = true := by decide +kernel
theorem g5baabbaabaaabbaaaab : At table 5 94 (7/16384) (1/2048) r5baabbaabaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaabbaaaab hg5baabbaabaaabbaaaab vg5baabbaabaaabbaaaab cents5baabbaabaaabbaaaab
theorem g5baabbaabaaabbaaaa : At table 5 94 (7/16384) (1/2048) r5baabbaabaaabbaaaa := cutY (region := r5baabbaabaaabbaaaa) g5baabbaabaaabbaaaaa g5baabbaabaaabbaaaab
noncomputable def r5baabbaabaaabbaaab : Panel := {r5baabbaabaaabbaaa with xl := r5baabbaabaaabbaaa.xl.mid r5baabbaabaaabbaaa.xr}
noncomputable def hg5baabbaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5baabbaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaabaaabbaaab : SqPack.T5.Geo12.Sbe7622f782be5d7f.fees.valid (7/16384) (1/2048) r5baabbaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe7622f782be5d7f.valid
theorem cents5baabbaabaaabbaaab : SqPack.T5.Geo12.Sbe7622f782be5d7f.fees.pass 5 94 (select hg5baabbaabaaabbaaab hw) (select vg5baabbaabaaabbaaab vw) = true := by decide +kernel
theorem g5baabbaabaaabbaaab : At table 5 94 (7/16384) (1/2048) r5baabbaabaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaabbaaab hg5baabbaabaaabbaaab vg5baabbaabaaabbaaab cents5baabbaabaaabbaaab
theorem g5baabbaabaaabbaaa : At table 5 94 (7/16384) (1/2048) r5baabbaabaaabbaaa := cutX (region := r5baabbaabaaabbaaa) g5baabbaabaaabbaaaa g5baabbaabaaabbaaab
noncomputable def r5baabbaabaaabbaab : Panel := {r5baabbaabaaabbaa with yl := r5baabbaabaaabbaa.yl.mid r5baabbaabaaabbaa.yr}
noncomputable def hg5baabbaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5baabbaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaabaaabbaab : SqPack.T5.Geo12.Sf6958349e56939fb.fees.valid (7/16384) (1/2048) r5baabbaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6958349e56939fb.valid
theorem cents5baabbaabaaabbaab : SqPack.T5.Geo12.Sf6958349e56939fb.fees.pass 5 94 (select hg5baabbaabaaabbaab hw) (select vg5baabbaabaaabbaab vw) = true := by decide +kernel
theorem g5baabbaabaaabbaab : At table 5 94 (7/16384) (1/2048) r5baabbaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaabbaab hg5baabbaabaaabbaab vg5baabbaabaaabbaab cents5baabbaabaaabbaab
theorem g5baabbaabaaabbaa : At table 5 94 (7/16384) (1/2048) r5baabbaabaaabbaa := cutY (region := r5baabbaabaaabbaa) g5baabbaabaaabbaaa g5baabbaabaaabbaab
noncomputable def r5baabbaabaaabbab : Panel := {r5baabbaabaaabba with yl := r5baabbaabaaabba.yl.mid r5baabbaabaaabba.yr}
noncomputable def hg5baabbaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baabbaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaabaaabbab : SqPack.T5.Geo12.S4beac90e608f9113.fees.valid (7/16384) (1/2048) r5baabbaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4beac90e608f9113.valid
theorem cents5baabbaabaaabbab : SqPack.T5.Geo12.S4beac90e608f9113.fees.pass 5 94 (select hg5baabbaabaaabbab hw) (select vg5baabbaabaaabbab vw) = true := by decide +kernel
theorem g5baabbaabaaabbab : At table 5 94 (7/16384) (1/2048) r5baabbaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaabbab hg5baabbaabaaabbab vg5baabbaabaaabbab cents5baabbaabaaabbab
theorem g5baabbaabaaabba : At table 5 94 (7/16384) (1/2048) r5baabbaabaaabba := cutY (region := r5baabbaabaaabba) g5baabbaabaaabbaa g5baabbaabaaabbab
noncomputable def r5baabbaabaaabbb : Panel := {r5baabbaabaaabb with yl := r5baabbaabaaabb.yl.mid r5baabbaabaaabb.yr}
noncomputable def hg5baabbaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaabaaabbb : SqPack.T5.Geo12.Sc47785e677b4e4ca.fees.valid (7/16384) (1/2048) r5baabbaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc47785e677b4e4ca.valid
theorem cents5baabbaabaaabbb : SqPack.T5.Geo12.Sc47785e677b4e4ca.fees.pass 5 94 (select hg5baabbaabaaabbb hw) (select vg5baabbaabaaabbb vw) = true := by decide +kernel
theorem g5baabbaabaaabbb : At table 5 94 (7/16384) (1/2048) r5baabbaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaabbb hg5baabbaabaaabbb vg5baabbaabaaabbb cents5baabbaabaaabbb
theorem g5baabbaabaaabb : At table 5 94 (7/16384) (1/2048) r5baabbaabaaabb := cutY (region := r5baabbaabaaabb) g5baabbaabaaabba g5baabbaabaaabbb
theorem g5baabbaabaaab : At table 5 94 (7/16384) (1/2048) r5baabbaabaaab := cutY (region := r5baabbaabaaab) g5baabbaabaaaba g5baabbaabaaabb
theorem g5baabbaabaaa : At table 5 94 (7/16384) (1/2048) r5baabbaabaaa := cutX (region := r5baabbaabaaa) g5baabbaabaaaa g5baabbaabaaab
noncomputable def r5baabbaabaab : Panel := {r5baabbaabaa with yl := r5baabbaabaa.yl.mid r5baabbaabaa.yr}
noncomputable def hg5baabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaabaab : SqPack.T5.Geo12.Sc20496b0edb8013b.fees.valid (7/16384) (1/2048) r5baabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc20496b0edb8013b.valid
theorem cents5baabbaabaab : SqPack.T5.Geo12.Sc20496b0edb8013b.fees.pass 5 94 (select hg5baabbaabaab hw) (select vg5baabbaabaab vw) = true := by decide +kernel
theorem g5baabbaabaab : At table 5 94 (7/16384) (1/2048) r5baabbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaab hg5baabbaabaab vg5baabbaabaab cents5baabbaabaab
theorem g5baabbaabaa : At table 5 94 (7/16384) (1/2048) r5baabbaabaa := cutY (region := r5baabbaabaa) g5baabbaabaaa g5baabbaabaab
noncomputable def r5baabbaabab : Panel := {r5baabbaaba with xl := r5baabbaaba.xl.mid r5baabbaaba.xr}
noncomputable def r5baabbaababa : Panel := {r5baabbaabab with yr := r5baabbaabab.yl.mid r5baabbaabab.yr}
noncomputable def r5baabbaababaa : Panel := {r5baabbaababa with yr := r5baabbaababa.yl.mid r5baabbaababa.yr}
noncomputable def hg5baabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaababaa : SqPack.T5.Geo12.S857b922f44e55fcb.fees.valid (7/16384) (1/2048) r5baabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S857b922f44e55fcb.valid
theorem cents5baabbaababaa : SqPack.T5.Geo12.S857b922f44e55fcb.fees.pass 5 94 (select hg5baabbaababaa hw) (select vg5baabbaababaa vw) = true := by decide +kernel
theorem g5baabbaababaa : At table 5 94 (7/16384) (1/2048) r5baabbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaababaa hg5baabbaababaa vg5baabbaababaa cents5baabbaababaa
noncomputable def r5baabbaababab : Panel := {r5baabbaababa with yl := r5baabbaababa.yl.mid r5baabbaababa.yr}
noncomputable def r5baabbaabababa : Panel := {r5baabbaababab with yr := r5baabbaababab.yl.mid r5baabbaababab.yr}
noncomputable def r5baabbaabababaa : Panel := {r5baabbaabababa with yr := r5baabbaabababa.yl.mid r5baabbaabababa.yr}
noncomputable def hg5baabbaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5baabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaabababaa : SqPack.T5.Geo12.Sd1974d1c4b2c0233.fees.valid (7/16384) (1/2048) r5baabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1974d1c4b2c0233.valid
theorem cents5baabbaabababaa : SqPack.T5.Geo12.Sd1974d1c4b2c0233.fees.pass 5 94 (select hg5baabbaabababaa hw) (select vg5baabbaabababaa vw) = true := by decide +kernel
theorem g5baabbaabababaa : At table 5 94 (7/16384) (1/2048) r5baabbaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabababaa hg5baabbaabababaa vg5baabbaabababaa cents5baabbaabababaa
noncomputable def r5baabbaabababab : Panel := {r5baabbaabababa with yl := r5baabbaabababa.yl.mid r5baabbaabababa.yr}
noncomputable def r5baabbaababababa : Panel := {r5baabbaabababab with xr := r5baabbaabababab.xl.mid r5baabbaabababab.xr}
noncomputable def r5baabbaababababaa : Panel := {r5baabbaababababa with xr := r5baabbaababababa.xl.mid r5baabbaababababa.xr}
noncomputable def hg5baabbaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5baabbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaababababaa : SqPack.T5.Geo12.S35af0723184717ff.fees.valid (7/16384) (1/2048) r5baabbaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35af0723184717ff.valid
theorem cents5baabbaababababaa : SqPack.T5.Geo12.S35af0723184717ff.fees.pass 5 94 (select hg5baabbaababababaa hw) (select vg5baabbaababababaa vw) = true := by decide +kernel
theorem g5baabbaababababaa : At table 5 94 (7/16384) (1/2048) r5baabbaababababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaababababaa hg5baabbaababababaa vg5baabbaababababaa cents5baabbaababababaa
noncomputable def r5baabbaababababab : Panel := {r5baabbaababababa with xl := r5baabbaababababa.xl.mid r5baabbaababababa.xr}
noncomputable def r5baabbaabababababa : Panel := {r5baabbaababababab with yr := r5baabbaababababab.yl.mid r5baabbaababababab.yr}
noncomputable def hg5baabbaabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5baabbaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaabababababa : SqPack.T5.Geo12.Sc0d4ee9c15728f1c.fees.valid (7/16384) (1/2048) r5baabbaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0d4ee9c15728f1c.valid
theorem cents5baabbaabababababa : SqPack.T5.Geo12.Sc0d4ee9c15728f1c.fees.pass 5 94 (select hg5baabbaabababababa hw) (select vg5baabbaabababababa vw) = true := by decide +kernel
theorem g5baabbaabababababa : At table 5 94 (7/16384) (1/2048) r5baabbaabababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabababababa hg5baabbaabababababa vg5baabbaabababababa cents5baabbaabababababa
noncomputable def r5baabbaabababababb : Panel := {r5baabbaababababab with yl := r5baabbaababababab.yl.mid r5baabbaababababab.yr}
noncomputable def hg5baabbaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5baabbaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaabababababb : SqPack.T5.Geo12.Sbe268ec27a2903b7.fees.valid (7/16384) (1/2048) r5baabbaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe268ec27a2903b7.valid
theorem cents5baabbaabababababb : SqPack.T5.Geo12.Sbe268ec27a2903b7.fees.pass 5 94 (select hg5baabbaabababababb hw) (select vg5baabbaabababababb vw) = true := by decide +kernel
theorem g5baabbaabababababb : At table 5 94 (7/16384) (1/2048) r5baabbaabababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabababababb hg5baabbaabababababb vg5baabbaabababababb cents5baabbaabababababb
theorem g5baabbaababababab : At table 5 94 (7/16384) (1/2048) r5baabbaababababab := cutY (region := r5baabbaababababab) g5baabbaabababababa g5baabbaabababababb
theorem g5baabbaababababa : At table 5 94 (7/16384) (1/2048) r5baabbaababababa := cutX (region := r5baabbaababababa) g5baabbaababababaa g5baabbaababababab
noncomputable def r5baabbaababababb : Panel := {r5baabbaabababab with xl := r5baabbaabababab.xl.mid r5baabbaabababab.xr}
noncomputable def hg5baabbaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0]]
noncomputable def vg5baabbaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baabbaababababb : SqPack.T5.Geo12.S512ce8a9988326d7.fees.valid (7/16384) (1/2048) r5baabbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S512ce8a9988326d7.valid
theorem cents5baabbaababababb : SqPack.T5.Geo12.S512ce8a9988326d7.fees.pass 5 94 (select hg5baabbaababababb hw) (select vg5baabbaababababb vw) = true := by decide +kernel
theorem g5baabbaababababb : At table 5 94 (7/16384) (1/2048) r5baabbaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaababababb hg5baabbaababababb vg5baabbaababababb cents5baabbaababababb
theorem g5baabbaabababab : At table 5 94 (7/16384) (1/2048) r5baabbaabababab := cutX (region := r5baabbaabababab) g5baabbaababababa g5baabbaababababb
theorem g5baabbaabababa : At table 5 94 (7/16384) (1/2048) r5baabbaabababa := cutY (region := r5baabbaabababa) g5baabbaabababaa g5baabbaabababab
noncomputable def r5baabbaabababb : Panel := {r5baabbaababab with yl := r5baabbaababab.yl.mid r5baabbaababab.yr}
noncomputable def hg5baabbaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5baabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaabababb : SqPack.T5.Geo12.S0f4be041b5d3325a.fees.valid (7/16384) (1/2048) r5baabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f4be041b5d3325a.valid
theorem cents5baabbaabababb : SqPack.T5.Geo12.S0f4be041b5d3325a.fees.pass 5 94 (select hg5baabbaabababb hw) (select vg5baabbaabababb vw) = true := by decide +kernel
theorem g5baabbaabababb : At table 5 94 (7/16384) (1/2048) r5baabbaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabababb hg5baabbaabababb vg5baabbaabababb cents5baabbaabababb
theorem g5baabbaababab : At table 5 94 (7/16384) (1/2048) r5baabbaababab := cutY (region := r5baabbaababab) g5baabbaabababa g5baabbaabababb
theorem g5baabbaababa : At table 5 94 (7/16384) (1/2048) r5baabbaababa := cutY (region := r5baabbaababa) g5baabbaababaa g5baabbaababab
noncomputable def r5baabbaababb : Panel := {r5baabbaabab with yl := r5baabbaabab.yl.mid r5baabbaabab.yr}
noncomputable def hg5baabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaababb : SqPack.T5.Geo12.S719107f7794f15f4.fees.valid (7/16384) (1/2048) r5baabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S719107f7794f15f4.valid
theorem cents5baabbaababb : SqPack.T5.Geo12.S719107f7794f15f4.fees.pass 5 94 (select hg5baabbaababb hw) (select vg5baabbaababb vw) = true := by decide +kernel
theorem g5baabbaababb : At table 5 94 (7/16384) (1/2048) r5baabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaababb hg5baabbaababb vg5baabbaababb cents5baabbaababb
theorem g5baabbaabab : At table 5 94 (7/16384) (1/2048) r5baabbaabab := cutY (region := r5baabbaabab) g5baabbaababa g5baabbaababb
theorem g5baabbaaba : At table 5 94 (7/16384) (1/2048) r5baabbaaba := cutX (region := r5baabbaaba) g5baabbaabaa g5baabbaabab
noncomputable def r5baabbaabb : Panel := {r5baabbaab with yl := r5baabbaab.yl.mid r5baabbaab.yr}
noncomputable def r5baabbaabba : Panel := {r5baabbaabb with yr := r5baabbaabb.yl.mid r5baabbaabb.yr}
noncomputable def r5baabbaabbaa : Panel := {r5baabbaabba with yr := r5baabbaabba.yl.mid r5baabbaabba.yr}
noncomputable def r5baabbaabbaaa : Panel := {r5baabbaabbaa with yr := r5baabbaabbaa.yl.mid r5baabbaabbaa.yr}
noncomputable def r5baabbaabbaaaa : Panel := {r5baabbaabbaaa with xr := r5baabbaabbaaa.xl.mid r5baabbaabbaaa.xr}
noncomputable def r5baabbaabbaaaaa : Panel := {r5baabbaabbaaaa with yr := r5baabbaabbaaaa.yl.mid r5baabbaabbaaaa.yr}
noncomputable def r5baabbaabbaaaaaa : Panel := {r5baabbaabbaaaaa with xr := r5baabbaabbaaaaa.xl.mid r5baabbaabbaaaaa.xr}
noncomputable def r5baabbaabbaaaaaaa : Panel := {r5baabbaabbaaaaaa with yr := r5baabbaabbaaaaaa.yl.mid r5baabbaabbaaaaaa.yr}
noncomputable def hg5baabbaabbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaaaaaaa : SqPack.T5.Geo12.Seae141d5251afd70.fees.valid (7/16384) (1/2048) r5baabbaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seae141d5251afd70.valid
theorem cents5baabbaabbaaaaaaa : SqPack.T5.Geo12.Seae141d5251afd70.fees.pass 5 94 (select hg5baabbaabbaaaaaaa hw) (select vg5baabbaabbaaaaaaa vw) = true := by decide +kernel
theorem g5baabbaabbaaaaaaa : At table 5 94 (7/16384) (1/2048) r5baabbaabbaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaaaaaaa hg5baabbaabbaaaaaaa vg5baabbaabbaaaaaaa cents5baabbaabbaaaaaaa
noncomputable def r5baabbaabbaaaaaab : Panel := {r5baabbaabbaaaaaa with yl := r5baabbaabbaaaaaa.yl.mid r5baabbaabbaaaaaa.yr}
noncomputable def hg5baabbaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaaaaaab : SqPack.T5.Geo12.S02f4577658b46f54.fees.valid (7/16384) (1/2048) r5baabbaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02f4577658b46f54.valid
theorem cents5baabbaabbaaaaaab : SqPack.T5.Geo12.S02f4577658b46f54.fees.pass 5 94 (select hg5baabbaabbaaaaaab hw) (select vg5baabbaabbaaaaaab vw) = true := by decide +kernel
theorem g5baabbaabbaaaaaab : At table 5 94 (7/16384) (1/2048) r5baabbaabbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaaaaaab hg5baabbaabbaaaaaab vg5baabbaabbaaaaaab cents5baabbaabbaaaaaab
theorem g5baabbaabbaaaaaa : At table 5 94 (7/16384) (1/2048) r5baabbaabbaaaaaa := cutY (region := r5baabbaabbaaaaaa) g5baabbaabbaaaaaaa g5baabbaabbaaaaaab
noncomputable def r5baabbaabbaaaaab : Panel := {r5baabbaabbaaaaa with xl := r5baabbaabbaaaaa.xl.mid r5baabbaabbaaaaa.xr}
noncomputable def hg5baabbaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaaaaab : SqPack.T5.Geo12.S8a2fcd290c582746.fees.valid (7/16384) (1/2048) r5baabbaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a2fcd290c582746.valid
theorem cents5baabbaabbaaaaab : SqPack.T5.Geo12.S8a2fcd290c582746.fees.pass 5 94 (select hg5baabbaabbaaaaab hw) (select vg5baabbaabbaaaaab vw) = true := by decide +kernel
theorem g5baabbaabbaaaaab : At table 5 94 (7/16384) (1/2048) r5baabbaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaaaaab hg5baabbaabbaaaaab vg5baabbaabbaaaaab cents5baabbaabbaaaaab
theorem g5baabbaabbaaaaa : At table 5 94 (7/16384) (1/2048) r5baabbaabbaaaaa := cutX (region := r5baabbaabbaaaaa) g5baabbaabbaaaaaa g5baabbaabbaaaaab
noncomputable def r5baabbaabbaaaab : Panel := {r5baabbaabbaaaa with yl := r5baabbaabbaaaa.yl.mid r5baabbaabbaaaa.yr}
noncomputable def hg5baabbaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaaaab : SqPack.T5.Geo12.S806cea56118dd0df.fees.valid (7/16384) (1/2048) r5baabbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S806cea56118dd0df.valid
theorem cents5baabbaabbaaaab : SqPack.T5.Geo12.S806cea56118dd0df.fees.pass 5 94 (select hg5baabbaabbaaaab hw) (select vg5baabbaabbaaaab vw) = true := by decide +kernel
theorem g5baabbaabbaaaab : At table 5 94 (7/16384) (1/2048) r5baabbaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaaaab hg5baabbaabbaaaab vg5baabbaabbaaaab cents5baabbaabbaaaab
theorem g5baabbaabbaaaa : At table 5 94 (7/16384) (1/2048) r5baabbaabbaaaa := cutY (region := r5baabbaabbaaaa) g5baabbaabbaaaaa g5baabbaabbaaaab
noncomputable def r5baabbaabbaaab : Panel := {r5baabbaabbaaa with xl := r5baabbaabbaaa.xl.mid r5baabbaabbaaa.xr}
noncomputable def hg5baabbaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaaab : SqPack.T5.Geo12.S862bf95fda03261f.fees.valid (7/16384) (1/2048) r5baabbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S862bf95fda03261f.valid
theorem cents5baabbaabbaaab : SqPack.T5.Geo12.S862bf95fda03261f.fees.pass 5 94 (select hg5baabbaabbaaab hw) (select vg5baabbaabbaaab vw) = true := by decide +kernel
theorem g5baabbaabbaaab : At table 5 94 (7/16384) (1/2048) r5baabbaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaaab hg5baabbaabbaaab vg5baabbaabbaaab cents5baabbaabbaaab
theorem g5baabbaabbaaa : At table 5 94 (7/16384) (1/2048) r5baabbaabbaaa := cutX (region := r5baabbaabbaaa) g5baabbaabbaaaa g5baabbaabbaaab
noncomputable def r5baabbaabbaab : Panel := {r5baabbaabbaa with yl := r5baabbaabbaa.yl.mid r5baabbaabbaa.yr}
noncomputable def r5baabbaabbaaba : Panel := {r5baabbaabbaab with xr := r5baabbaabbaab.xl.mid r5baabbaabbaab.xr}
noncomputable def hg5baabbaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaaba : SqPack.T5.Geo12.Sb361fe73364ddc7b.fees.valid (7/16384) (1/2048) r5baabbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb361fe73364ddc7b.valid
theorem cents5baabbaabbaaba : SqPack.T5.Geo12.Sb361fe73364ddc7b.fees.pass 5 94 (select hg5baabbaabbaaba hw) (select vg5baabbaabbaaba vw) = true := by decide +kernel
theorem g5baabbaabbaaba : At table 5 94 (7/16384) (1/2048) r5baabbaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaaba hg5baabbaabbaaba vg5baabbaabbaaba cents5baabbaabbaaba
noncomputable def r5baabbaabbaabb : Panel := {r5baabbaabbaab with xl := r5baabbaabbaab.xl.mid r5baabbaabbaab.xr}
noncomputable def r5baabbaabbaabba : Panel := {r5baabbaabbaabb with yr := r5baabbaabbaabb.yl.mid r5baabbaabbaabb.yr}
noncomputable def r5baabbaabbaabbaa : Panel := {r5baabbaabbaabba with xr := r5baabbaabbaabba.xl.mid r5baabbaabbaabba.xr}
noncomputable def hg5baabbaabbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaabbaa : SqPack.T5.Geo12.S4088f7aed44a0ccc.fees.valid (7/16384) (1/2048) r5baabbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4088f7aed44a0ccc.valid
theorem cents5baabbaabbaabbaa : SqPack.T5.Geo12.S4088f7aed44a0ccc.fees.pass 5 94 (select hg5baabbaabbaabbaa hw) (select vg5baabbaabbaabbaa vw) = true := by decide +kernel
theorem g5baabbaabbaabbaa : At table 5 94 (7/16384) (1/2048) r5baabbaabbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaabbaa hg5baabbaabbaabbaa vg5baabbaabbaabbaa cents5baabbaabbaabbaa
noncomputable def r5baabbaabbaabbab : Panel := {r5baabbaabbaabba with xl := r5baabbaabbaabba.xl.mid r5baabbaabbaabba.xr}
noncomputable def hg5baabbaabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaabbab : SqPack.T5.Geo12.Se098ea0d2bdf3b4d.fees.valid (7/16384) (1/2048) r5baabbaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se098ea0d2bdf3b4d.valid
theorem cents5baabbaabbaabbab : SqPack.T5.Geo12.Se098ea0d2bdf3b4d.fees.pass 5 94 (select hg5baabbaabbaabbab hw) (select vg5baabbaabbaabbab vw) = true := by decide +kernel
theorem g5baabbaabbaabbab : At table 5 94 (7/16384) (1/2048) r5baabbaabbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaabbab hg5baabbaabbaabbab vg5baabbaabbaabbab cents5baabbaabbaabbab
theorem g5baabbaabbaabba : At table 5 94 (7/16384) (1/2048) r5baabbaabbaabba := cutX (region := r5baabbaabbaabba) g5baabbaabbaabbaa g5baabbaabbaabbab
noncomputable def r5baabbaabbaabbb : Panel := {r5baabbaabbaabb with yl := r5baabbaabbaabb.yl.mid r5baabbaabbaabb.yr}
noncomputable def hg5baabbaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaabbb : SqPack.T5.Geo12.Sde9c1f8b4bc5f864.fees.valid (7/16384) (1/2048) r5baabbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde9c1f8b4bc5f864.valid
theorem cents5baabbaabbaabbb : SqPack.T5.Geo12.Sde9c1f8b4bc5f864.fees.pass 5 94 (select hg5baabbaabbaabbb hw) (select vg5baabbaabbaabbb vw) = true := by decide +kernel
theorem g5baabbaabbaabbb : At table 5 94 (7/16384) (1/2048) r5baabbaabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaabbb hg5baabbaabbaabbb vg5baabbaabbaabbb cents5baabbaabbaabbb
theorem g5baabbaabbaabb : At table 5 94 (7/16384) (1/2048) r5baabbaabbaabb := cutY (region := r5baabbaabbaabb) g5baabbaabbaabba g5baabbaabbaabbb
theorem g5baabbaabbaab : At table 5 94 (7/16384) (1/2048) r5baabbaabbaab := cutX (region := r5baabbaabbaab) g5baabbaabbaaba g5baabbaabbaabb
theorem g5baabbaabbaa : At table 5 94 (7/16384) (1/2048) r5baabbaabbaa := cutY (region := r5baabbaabbaa) g5baabbaabbaaa g5baabbaabbaab
noncomputable def r5baabbaabbab : Panel := {r5baabbaabba with yl := r5baabbaabba.yl.mid r5baabbaabba.yr}
noncomputable def hg5baabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaabbab : SqPack.T5.Geo12.S9e4764b1c33b83c9.fees.valid (7/16384) (1/2048) r5baabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e4764b1c33b83c9.valid
theorem cents5baabbaabbab : SqPack.T5.Geo12.S9e4764b1c33b83c9.fees.pass 5 94 (select hg5baabbaabbab hw) (select vg5baabbaabbab vw) = true := by decide +kernel
theorem g5baabbaabbab : At table 5 94 (7/16384) (1/2048) r5baabbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbab hg5baabbaabbab vg5baabbaabbab cents5baabbaabbab
theorem g5baabbaabba : At table 5 94 (7/16384) (1/2048) r5baabbaabba := cutY (region := r5baabbaabba) g5baabbaabbaa g5baabbaabbab
noncomputable def r5baabbaabbb : Panel := {r5baabbaabb with yl := r5baabbaabb.yl.mid r5baabbaabb.yr}
noncomputable def r5baabbaabbba : Panel := {r5baabbaabbb with yr := r5baabbaabbb.yl.mid r5baabbaabbb.yr}
noncomputable def hg5baabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaabbba : SqPack.T5.Geo12.S3e60bbcd7f56d08f.fees.valid (7/16384) (1/2048) r5baabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e60bbcd7f56d08f.valid
theorem cents5baabbaabbba : SqPack.T5.Geo12.S3e60bbcd7f56d08f.fees.pass 5 94 (select hg5baabbaabbba hw) (select vg5baabbaabbba vw) = true := by decide +kernel
theorem g5baabbaabbba : At table 5 94 (7/16384) (1/2048) r5baabbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbba hg5baabbaabbba vg5baabbaabbba cents5baabbaabbba
noncomputable def r5baabbaabbbb : Panel := {r5baabbaabbb with yl := r5baabbaabbb.yl.mid r5baabbaabbb.yr}
noncomputable def r5baabbaabbbba : Panel := {r5baabbaabbbb with yr := r5baabbaabbbb.yl.mid r5baabbaabbbb.yr}
noncomputable def hg5baabbaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbba : SqPack.T5.Geo12.S3787d701b97257ce.fees.valid (7/16384) (1/2048) r5baabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3787d701b97257ce.valid
theorem cents5baabbaabbbba : SqPack.T5.Geo12.S3787d701b97257ce.fees.pass 5 94 (select hg5baabbaabbbba hw) (select vg5baabbaabbbba vw) = true := by decide +kernel
theorem g5baabbaabbbba : At table 5 94 (7/16384) (1/2048) r5baabbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbba hg5baabbaabbbba vg5baabbaabbbba cents5baabbaabbbba
noncomputable def r5baabbaabbbbb : Panel := {r5baabbaabbbb with yl := r5baabbaabbbb.yl.mid r5baabbaabbbb.yr}
noncomputable def hg5baabbaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbbb : SqPack.T5.Geo12.Sdb987beee52410f6.fees.valid (7/16384) (1/2048) r5baabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb987beee52410f6.valid
theorem cents5baabbaabbbbb : SqPack.T5.Geo12.Sdb987beee52410f6.fees.pass 5 94 (select hg5baabbaabbbbb hw) (select vg5baabbaabbbbb vw) = true := by decide +kernel
theorem g5baabbaabbbbb : At table 5 94 (7/16384) (1/2048) r5baabbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbbb hg5baabbaabbbbb vg5baabbaabbbbb cents5baabbaabbbbb
theorem g5baabbaabbbb : At table 5 94 (7/16384) (1/2048) r5baabbaabbbb := cutY (region := r5baabbaabbbb) g5baabbaabbbba g5baabbaabbbbb
theorem g5baabbaabbb : At table 5 94 (7/16384) (1/2048) r5baabbaabbb := cutY (region := r5baabbaabbb) g5baabbaabbba g5baabbaabbbb
theorem g5baabbaabb : At table 5 94 (7/16384) (1/2048) r5baabbaabb := cutY (region := r5baabbaabb) g5baabbaabba g5baabbaabbb
theorem g5baabbaab : At table 5 94 (7/16384) (1/2048) r5baabbaab := cutY (region := r5baabbaab) g5baabbaaba g5baabbaabb
#print axioms g5baabbaab
end SqPack.T5.Cell21.Alt5N94B0
