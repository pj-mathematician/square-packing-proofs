import SqPack.T5.Geo12.P05518
import SqPack.T5.Geo12.P05829
import SqPack.T5.Geo12.P05830
import SqPack.T5.Geo12.P05831
import SqPack.T5.Geo12.P06033
import SqPack.T5.Geo12.P07069
import SqPack.T5.Geo12.P08087
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N104B0Frame1
import SqPack.T5.Cell21.Alt5N104B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N104B0
noncomputable def r5baabbaab : Panel := {r5baabbaa with xl := r5baabbaa.xl.mid r5baabbaa.xr}
noncomputable def r5baabbaaba : Panel := {r5baabbaab with yr := r5baabbaab.yl.mid r5baabbaab.yr}
noncomputable def r5baabbaabaa : Panel := {r5baabbaaba with xr := r5baabbaaba.xl.mid r5baabbaaba.xr}
noncomputable def r5baabbaabaaa : Panel := {r5baabbaabaa with yr := r5baabbaabaa.yl.mid r5baabbaabaa.yr}
noncomputable def r5baabbaabaaaa : Panel := {r5baabbaabaaa with xr := r5baabbaabaaa.xl.mid r5baabbaabaaa.xr}
noncomputable def r5baabbaabaaaaa : Panel := {r5baabbaabaaaa with yr := r5baabbaabaaaa.yl.mid r5baabbaabaaaa.yr}
noncomputable def r5baabbaabaaaaaa : Panel := {r5baabbaabaaaaa with yr := r5baabbaabaaaaa.yl.mid r5baabbaabaaaaa.yr}
noncomputable def hg5baabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5baabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaabaaaaaa : SqPack.T5.Geo12.S8c2dfe258953da6d.fees.valid (7/16384) (1/2048) r5baabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c2dfe258953da6d.valid
theorem cents5baabbaabaaaaaa : SqPack.T5.Geo12.S8c2dfe258953da6d.fees.pass 5 104 (select hg5baabbaabaaaaaa hw) (select vg5baabbaabaaaaaa vw) = true := by decide +kernel
theorem g5baabbaabaaaaaa : At table 5 104 (7/16384) (1/2048) r5baabbaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaaaaa hg5baabbaabaaaaaa vg5baabbaabaaaaaa cents5baabbaabaaaaaa
noncomputable def r5baabbaabaaaaab : Panel := {r5baabbaabaaaaa with yl := r5baabbaabaaaaa.yl.mid r5baabbaabaaaaa.yr}
noncomputable def r5baabbaabaaaaaba : Panel := {r5baabbaabaaaaab with yr := r5baabbaabaaaaab.yl.mid r5baabbaabaaaaab.yr}
noncomputable def hg5baabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5baabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaabaaaaaba : SqPack.T5.Geo12.S3667d2bc830d4cd1.fees.valid (7/16384) (1/2048) r5baabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3667d2bc830d4cd1.valid
theorem cents5baabbaabaaaaaba : SqPack.T5.Geo12.S3667d2bc830d4cd1.fees.pass 5 104 (select hg5baabbaabaaaaaba hw) (select vg5baabbaabaaaaaba vw) = true := by decide +kernel
theorem g5baabbaabaaaaaba : At table 5 104 (7/16384) (1/2048) r5baabbaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaaaaba hg5baabbaabaaaaaba vg5baabbaabaaaaaba cents5baabbaabaaaaaba
noncomputable def r5baabbaabaaaaabb : Panel := {r5baabbaabaaaaab with yl := r5baabbaabaaaaab.yl.mid r5baabbaabaaaaab.yr}
noncomputable def r5baabbaabaaaaabba : Panel := {r5baabbaabaaaaabb with yr := r5baabbaabaaaaabb.yl.mid r5baabbaabaaaaabb.yr}
noncomputable def hg5baabbaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5baabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaabaaaaabba : SqPack.T5.Geo12.S90809a0d4dd8cace.fees.valid (7/16384) (1/2048) r5baabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90809a0d4dd8cace.valid
theorem cents5baabbaabaaaaabba : SqPack.T5.Geo12.S90809a0d4dd8cace.fees.pass 5 104 (select hg5baabbaabaaaaabba hw) (select vg5baabbaabaaaaabba vw) = true := by decide +kernel
theorem g5baabbaabaaaaabba : At table 5 104 (7/16384) (1/2048) r5baabbaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaaaabba hg5baabbaabaaaaabba vg5baabbaabaaaaabba cents5baabbaabaaaaabba
noncomputable def r5baabbaabaaaaabbb : Panel := {r5baabbaabaaaaabb with yl := r5baabbaabaaaaabb.yl.mid r5baabbaabaaaaabb.yr}
noncomputable def r5baabbaabaaaaabbba : Panel := {r5baabbaabaaaaabbb with xr := r5baabbaabaaaaabbb.xl.mid r5baabbaabaaaaabbb.xr}
noncomputable def hg5baabbaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[7,0,0,0]]
noncomputable def vg5baabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaabaaaaabbba : SqPack.T5.Geo12.S41b5b5c876005a85.fees.valid (7/16384) (1/2048) r5baabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41b5b5c876005a85.valid
theorem cents5baabbaabaaaaabbba : SqPack.T5.Geo12.S41b5b5c876005a85.fees.pass 5 104 (select hg5baabbaabaaaaabbba hw) (select vg5baabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5baabbaabaaaaabbba : At table 5 104 (7/16384) (1/2048) r5baabbaabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaaaabbba hg5baabbaabaaaaabbba vg5baabbaabaaaaabbba cents5baabbaabaaaaabbba
noncomputable def r5baabbaabaaaaabbbb : Panel := {r5baabbaabaaaaabbb with xl := r5baabbaabaaaaabbb.xl.mid r5baabbaabaaaaabbb.xr}
noncomputable def r5baabbaabaaaaabbbba : Panel := {r5baabbaabaaaaabbbb with yr := r5baabbaabaaaaabbbb.yl.mid r5baabbaabaaaaabbbb.yr}
noncomputable def hg5baabbaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5baabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaabaaaaabbbba : SqPack.T5.Geo12.S5458c6d185177d3a.fees.valid (7/16384) (1/2048) r5baabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5458c6d185177d3a.valid
theorem cents5baabbaabaaaaabbbba : SqPack.T5.Geo12.S5458c6d185177d3a.fees.pass 5 104 (select hg5baabbaabaaaaabbbba hw) (select vg5baabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5baabbaabaaaaabbbba : At table 5 104 (7/16384) (1/2048) r5baabbaabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaaaabbbba hg5baabbaabaaaaabbbba vg5baabbaabaaaaabbbba cents5baabbaabaaaaabbbba
noncomputable def r5baabbaabaaaaabbbbb : Panel := {r5baabbaabaaaaabbbb with yl := r5baabbaabaaaaabbbb.yl.mid r5baabbaabaaaaabbbb.yr}
noncomputable def hg5baabbaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,8]]
noncomputable def vg5baabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaabaaaaabbbbb : SqPack.T5.Geo12.S15f953f09aef2220.fees.valid (7/16384) (1/2048) r5baabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15f953f09aef2220.valid
theorem cents5baabbaabaaaaabbbbb : SqPack.T5.Geo12.S15f953f09aef2220.fees.pass 5 104 (select hg5baabbaabaaaaabbbbb hw) (select vg5baabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5baabbaabaaaaabbbbb : At table 5 104 (7/16384) (1/2048) r5baabbaabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaaaabbbbb hg5baabbaabaaaaabbbbb vg5baabbaabaaaaabbbbb cents5baabbaabaaaaabbbbb
theorem g5baabbaabaaaaabbbb : At table 5 104 (7/16384) (1/2048) r5baabbaabaaaaabbbb := cutY (region := r5baabbaabaaaaabbbb) g5baabbaabaaaaabbbba g5baabbaabaaaaabbbbb
theorem g5baabbaabaaaaabbb : At table 5 104 (7/16384) (1/2048) r5baabbaabaaaaabbb := cutX (region := r5baabbaabaaaaabbb) g5baabbaabaaaaabbba g5baabbaabaaaaabbbb
theorem g5baabbaabaaaaabb : At table 5 104 (7/16384) (1/2048) r5baabbaabaaaaabb := cutY (region := r5baabbaabaaaaabb) g5baabbaabaaaaabba g5baabbaabaaaaabbb
theorem g5baabbaabaaaaab : At table 5 104 (7/16384) (1/2048) r5baabbaabaaaaab := cutY (region := r5baabbaabaaaaab) g5baabbaabaaaaaba g5baabbaabaaaaabb
theorem g5baabbaabaaaaa : At table 5 104 (7/16384) (1/2048) r5baabbaabaaaaa := cutY (region := r5baabbaabaaaaa) g5baabbaabaaaaaa g5baabbaabaaaaab
noncomputable def r5baabbaabaaaab : Panel := {r5baabbaabaaaa with yl := r5baabbaabaaaa.yl.mid r5baabbaabaaaa.yr}
noncomputable def hg5baabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5baabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaabaaaab : SqPack.T5.Geo12.S3493aeeec851210c.fees.valid (7/16384) (1/2048) r5baabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3493aeeec851210c.valid
theorem cents5baabbaabaaaab : SqPack.T5.Geo12.S3493aeeec851210c.fees.pass 5 104 (select hg5baabbaabaaaab hw) (select vg5baabbaabaaaab vw) = true := by decide +kernel
theorem g5baabbaabaaaab : At table 5 104 (7/16384) (1/2048) r5baabbaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaaab hg5baabbaabaaaab vg5baabbaabaaaab cents5baabbaabaaaab
theorem g5baabbaabaaaa : At table 5 104 (7/16384) (1/2048) r5baabbaabaaaa := cutY (region := r5baabbaabaaaa) g5baabbaabaaaaa g5baabbaabaaaab
noncomputable def r5baabbaabaaab : Panel := {r5baabbaabaaa with xl := r5baabbaabaaa.xl.mid r5baabbaabaaa.xr}
noncomputable def r5baabbaabaaaba : Panel := {r5baabbaabaaab with yr := r5baabbaabaaab.yl.mid r5baabbaabaaab.yr}
noncomputable def hg5baabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5baabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaabaaaba : SqPack.T5.Geo12.S935c33a63bde720a.fees.valid (7/16384) (1/2048) r5baabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S935c33a63bde720a.valid
theorem cents5baabbaabaaaba : SqPack.T5.Geo12.S935c33a63bde720a.fees.pass 5 104 (select hg5baabbaabaaaba hw) (select vg5baabbaabaaaba vw) = true := by decide +kernel
theorem g5baabbaabaaaba : At table 5 104 (7/16384) (1/2048) r5baabbaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaaba hg5baabbaabaaaba vg5baabbaabaaaba cents5baabbaabaaaba
noncomputable def r5baabbaabaaabb : Panel := {r5baabbaabaaab with yl := r5baabbaabaaab.yl.mid r5baabbaabaaab.yr}
noncomputable def r5baabbaabaaabba : Panel := {r5baabbaabaaabb with yr := r5baabbaabaaabb.yl.mid r5baabbaabaaabb.yr}
noncomputable def r5baabbaabaaabbaa : Panel := {r5baabbaabaaabba with yr := r5baabbaabaaabba.yl.mid r5baabbaabaaabba.yr}
noncomputable def r5baabbaabaaabbaaa : Panel := {r5baabbaabaaabbaa with yr := r5baabbaabaaabbaa.yl.mid r5baabbaabaaabbaa.yr}
noncomputable def r5baabbaabaaabbaaaa : Panel := {r5baabbaabaaabbaaa with xr := r5baabbaabaaabbaaa.xl.mid r5baabbaabaaabbaaa.xr}
noncomputable def r5baabbaabaaabbaaaaa : Panel := {r5baabbaabaaabbaaaa with xr := r5baabbaabaaabbaaaa.xl.mid r5baabbaabaaabbaaaa.xr}
noncomputable def hg5baabbaabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,7,0]]
noncomputable def vg5baabbaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaabaaabbaaaaa : SqPack.T5.Geo12.S5a65b6ddab082850.fees.valid (7/16384) (1/2048) r5baabbaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a65b6ddab082850.valid
theorem cents5baabbaabaaabbaaaaa : SqPack.T5.Geo12.S5a65b6ddab082850.fees.pass 5 104 (select hg5baabbaabaaabbaaaaa hw) (select vg5baabbaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5baabbaabaaabbaaaaa : At table 5 104 (7/16384) (1/2048) r5baabbaabaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaabbaaaaa hg5baabbaabaaabbaaaaa vg5baabbaabaaabbaaaaa cents5baabbaabaaabbaaaaa
noncomputable def r5baabbaabaaabbaaaab : Panel := {r5baabbaabaaabbaaaa with xl := r5baabbaabaaabbaaaa.xl.mid r5baabbaabaaabbaaaa.xr}
noncomputable def hg5baabbaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5baabbaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaabaaabbaaaab : SqPack.T5.Geo12.Seb073a6e94a12e34.fees.valid (7/16384) (1/2048) r5baabbaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb073a6e94a12e34.valid
theorem cents5baabbaabaaabbaaaab : SqPack.T5.Geo12.Seb073a6e94a12e34.fees.pass 5 104 (select hg5baabbaabaaabbaaaab hw) (select vg5baabbaabaaabbaaaab vw) = true := by decide +kernel
theorem g5baabbaabaaabbaaaab : At table 5 104 (7/16384) (1/2048) r5baabbaabaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaabbaaaab hg5baabbaabaaabbaaaab vg5baabbaabaaabbaaaab cents5baabbaabaaabbaaaab
theorem g5baabbaabaaabbaaaa : At table 5 104 (7/16384) (1/2048) r5baabbaabaaabbaaaa := cutX (region := r5baabbaabaaabbaaaa) g5baabbaabaaabbaaaaa g5baabbaabaaabbaaaab
noncomputable def r5baabbaabaaabbaaab : Panel := {r5baabbaabaaabbaaa with xl := r5baabbaabaaabbaaa.xl.mid r5baabbaabaaabbaaa.xr}
noncomputable def hg5baabbaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5baabbaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaabaaabbaaab : SqPack.T5.Geo12.Sbe7622f782be5d7f.fees.valid (7/16384) (1/2048) r5baabbaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe7622f782be5d7f.valid
theorem cents5baabbaabaaabbaaab : SqPack.T5.Geo12.Sbe7622f782be5d7f.fees.pass 5 104 (select hg5baabbaabaaabbaaab hw) (select vg5baabbaabaaabbaaab vw) = true := by decide +kernel
theorem g5baabbaabaaabbaaab : At table 5 104 (7/16384) (1/2048) r5baabbaabaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaabbaaab hg5baabbaabaaabbaaab vg5baabbaabaaabbaaab cents5baabbaabaaabbaaab
theorem g5baabbaabaaabbaaa : At table 5 104 (7/16384) (1/2048) r5baabbaabaaabbaaa := cutX (region := r5baabbaabaaabbaaa) g5baabbaabaaabbaaaa g5baabbaabaaabbaaab
noncomputable def r5baabbaabaaabbaab : Panel := {r5baabbaabaaabbaa with yl := r5baabbaabaaabbaa.yl.mid r5baabbaabaaabbaa.yr}
noncomputable def hg5baabbaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,6,0,0]]
noncomputable def vg5baabbaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaabaaabbaab : SqPack.T5.Geo12.Sf6958349e56939fb.fees.valid (7/16384) (1/2048) r5baabbaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6958349e56939fb.valid
theorem cents5baabbaabaaabbaab : SqPack.T5.Geo12.Sf6958349e56939fb.fees.pass 5 104 (select hg5baabbaabaaabbaab hw) (select vg5baabbaabaaabbaab vw) = true := by decide +kernel
theorem g5baabbaabaaabbaab : At table 5 104 (7/16384) (1/2048) r5baabbaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaabbaab hg5baabbaabaaabbaab vg5baabbaabaaabbaab cents5baabbaabaaabbaab
theorem g5baabbaabaaabbaa : At table 5 104 (7/16384) (1/2048) r5baabbaabaaabbaa := cutY (region := r5baabbaabaaabbaa) g5baabbaabaaabbaaa g5baabbaabaaabbaab
noncomputable def r5baabbaabaaabbab : Panel := {r5baabbaabaaabba with yl := r5baabbaabaaabba.yl.mid r5baabbaabaaabba.yr}
noncomputable def hg5baabbaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5baabbaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaabaaabbab : SqPack.T5.Geo12.S4beac90e608f9113.fees.valid (7/16384) (1/2048) r5baabbaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4beac90e608f9113.valid
theorem cents5baabbaabaaabbab : SqPack.T5.Geo12.S4beac90e608f9113.fees.pass 5 104 (select hg5baabbaabaaabbab hw) (select vg5baabbaabaaabbab vw) = true := by decide +kernel
theorem g5baabbaabaaabbab : At table 5 104 (7/16384) (1/2048) r5baabbaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaabbab hg5baabbaabaaabbab vg5baabbaabaaabbab cents5baabbaabaaabbab
theorem g5baabbaabaaabba : At table 5 104 (7/16384) (1/2048) r5baabbaabaaabba := cutY (region := r5baabbaabaaabba) g5baabbaabaaabbaa g5baabbaabaaabbab
noncomputable def r5baabbaabaaabbb : Panel := {r5baabbaabaaabb with yl := r5baabbaabaaabb.yl.mid r5baabbaabaaabb.yr}
noncomputable def hg5baabbaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5baabbaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaabaaabbb : SqPack.T5.Geo12.Sc47785e677b4e4ca.fees.valid (7/16384) (1/2048) r5baabbaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc47785e677b4e4ca.valid
theorem cents5baabbaabaaabbb : SqPack.T5.Geo12.Sc47785e677b4e4ca.fees.pass 5 104 (select hg5baabbaabaaabbb hw) (select vg5baabbaabaaabbb vw) = true := by decide +kernel
theorem g5baabbaabaaabbb : At table 5 104 (7/16384) (1/2048) r5baabbaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaabbb hg5baabbaabaaabbb vg5baabbaabaaabbb cents5baabbaabaaabbb
theorem g5baabbaabaaabb : At table 5 104 (7/16384) (1/2048) r5baabbaabaaabb := cutY (region := r5baabbaabaaabb) g5baabbaabaaabba g5baabbaabaaabbb
theorem g5baabbaabaaab : At table 5 104 (7/16384) (1/2048) r5baabbaabaaab := cutY (region := r5baabbaabaaab) g5baabbaabaaaba g5baabbaabaaabb
theorem g5baabbaabaaa : At table 5 104 (7/16384) (1/2048) r5baabbaabaaa := cutX (region := r5baabbaabaaa) g5baabbaabaaaa g5baabbaabaaab
noncomputable def r5baabbaabaab : Panel := {r5baabbaabaa with yl := r5baabbaabaa.yl.mid r5baabbaabaa.yr}
noncomputable def hg5baabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaabaab : SqPack.T5.Geo12.Sc20496b0edb8013b.fees.valid (7/16384) (1/2048) r5baabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc20496b0edb8013b.valid
theorem cents5baabbaabaab : SqPack.T5.Geo12.Sc20496b0edb8013b.fees.pass 5 104 (select hg5baabbaabaab hw) (select vg5baabbaabaab vw) = true := by decide +kernel
theorem g5baabbaabaab : At table 5 104 (7/16384) (1/2048) r5baabbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaab hg5baabbaabaab vg5baabbaabaab cents5baabbaabaab
theorem g5baabbaabaa : At table 5 104 (7/16384) (1/2048) r5baabbaabaa := cutY (region := r5baabbaabaa) g5baabbaabaaa g5baabbaabaab
noncomputable def r5baabbaabab : Panel := {r5baabbaaba with xl := r5baabbaaba.xl.mid r5baabbaaba.xr}
noncomputable def r5baabbaababa : Panel := {r5baabbaabab with yr := r5baabbaabab.yl.mid r5baabbaabab.yr}
noncomputable def r5baabbaababaa : Panel := {r5baabbaababa with yr := r5baabbaababa.yl.mid r5baabbaababa.yr}
noncomputable def hg5baabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5baabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaababaa : SqPack.T5.Geo12.S857b922f44e55fcb.fees.valid (7/16384) (1/2048) r5baabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S857b922f44e55fcb.valid
theorem cents5baabbaababaa : SqPack.T5.Geo12.S857b922f44e55fcb.fees.pass 5 104 (select hg5baabbaababaa hw) (select vg5baabbaababaa vw) = true := by decide +kernel
theorem g5baabbaababaa : At table 5 104 (7/16384) (1/2048) r5baabbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaababaa hg5baabbaababaa vg5baabbaababaa cents5baabbaababaa
noncomputable def r5baabbaababab : Panel := {r5baabbaababa with yl := r5baabbaababa.yl.mid r5baabbaababa.yr}
noncomputable def r5baabbaabababa : Panel := {r5baabbaababab with yr := r5baabbaababab.yl.mid r5baabbaababab.yr}
noncomputable def r5baabbaabababaa : Panel := {r5baabbaabababa with xr := r5baabbaabababa.xl.mid r5baabbaabababa.xr}
noncomputable def r5baabbaabababaaa : Panel := {r5baabbaabababaa with yr := r5baabbaabababaa.yl.mid r5baabbaabababaa.yr}
noncomputable def hg5baabbaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5baabbaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaabababaaa : SqPack.T5.Geo12.Sbb99d6ba72e7f336.fees.valid (7/16384) (1/2048) r5baabbaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb99d6ba72e7f336.valid
theorem cents5baabbaabababaaa : SqPack.T5.Geo12.Sbb99d6ba72e7f336.fees.pass 5 104 (select hg5baabbaabababaaa hw) (select vg5baabbaabababaaa vw) = true := by decide +kernel
theorem g5baabbaabababaaa : At table 5 104 (7/16384) (1/2048) r5baabbaabababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabababaaa hg5baabbaabababaaa vg5baabbaabababaaa cents5baabbaabababaaa
noncomputable def r5baabbaabababaab : Panel := {r5baabbaabababaa with yl := r5baabbaabababaa.yl.mid r5baabbaabababaa.yr}
noncomputable def r5baabbaabababaaba : Panel := {r5baabbaabababaab with xr := r5baabbaabababaab.xl.mid r5baabbaabababaab.xr}
noncomputable def hg5baabbaabababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[7,0,0,0]]
noncomputable def vg5baabbaabababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaabababaaba : SqPack.T5.Geo12.S35af0723184717ff.fees.valid (7/16384) (1/2048) r5baabbaabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35af0723184717ff.valid
theorem cents5baabbaabababaaba : SqPack.T5.Geo12.S35af0723184717ff.fees.pass 5 104 (select hg5baabbaabababaaba hw) (select vg5baabbaabababaaba vw) = true := by decide +kernel
theorem g5baabbaabababaaba : At table 5 104 (7/16384) (1/2048) r5baabbaabababaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabababaaba hg5baabbaabababaaba vg5baabbaabababaaba cents5baabbaabababaaba
noncomputable def r5baabbaabababaabb : Panel := {r5baabbaabababaab with xl := r5baabbaabababaab.xl.mid r5baabbaabababaab.xr}
noncomputable def r5baabbaabababaabba : Panel := {r5baabbaabababaabb with yr := r5baabbaabababaabb.yl.mid r5baabbaabababaabb.yr}
noncomputable def hg5baabbaabababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5baabbaabababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaabababaabba : SqPack.T5.Geo12.Sc0d4ee9c15728f1c.fees.valid (7/16384) (1/2048) r5baabbaabababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0d4ee9c15728f1c.valid
theorem cents5baabbaabababaabba : SqPack.T5.Geo12.Sc0d4ee9c15728f1c.fees.pass 5 104 (select hg5baabbaabababaabba hw) (select vg5baabbaabababaabba vw) = true := by decide +kernel
theorem g5baabbaabababaabba : At table 5 104 (7/16384) (1/2048) r5baabbaabababaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabababaabba hg5baabbaabababaabba vg5baabbaabababaabba cents5baabbaabababaabba
noncomputable def r5baabbaabababaabbb : Panel := {r5baabbaabababaabb with yl := r5baabbaabababaabb.yl.mid r5baabbaabababaabb.yr}
noncomputable def hg5baabbaabababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[7,0,0,0]]
noncomputable def vg5baabbaabababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaabababaabbb : SqPack.T5.Geo12.Sbe268ec27a2903b7.fees.valid (7/16384) (1/2048) r5baabbaabababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe268ec27a2903b7.valid
theorem cents5baabbaabababaabbb : SqPack.T5.Geo12.Sbe268ec27a2903b7.fees.pass 5 104 (select hg5baabbaabababaabbb hw) (select vg5baabbaabababaabbb vw) = true := by decide +kernel
theorem g5baabbaabababaabbb : At table 5 104 (7/16384) (1/2048) r5baabbaabababaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabababaabbb hg5baabbaabababaabbb vg5baabbaabababaabbb cents5baabbaabababaabbb
theorem g5baabbaabababaabb : At table 5 104 (7/16384) (1/2048) r5baabbaabababaabb := cutY (region := r5baabbaabababaabb) g5baabbaabababaabba g5baabbaabababaabbb
theorem g5baabbaabababaab : At table 5 104 (7/16384) (1/2048) r5baabbaabababaab := cutX (region := r5baabbaabababaab) g5baabbaabababaaba g5baabbaabababaabb
theorem g5baabbaabababaa : At table 5 104 (7/16384) (1/2048) r5baabbaabababaa := cutY (region := r5baabbaabababaa) g5baabbaabababaaa g5baabbaabababaab
noncomputable def r5baabbaabababab : Panel := {r5baabbaabababa with xl := r5baabbaabababa.xl.mid r5baabbaabababa.xr}
noncomputable def hg5baabbaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5baabbaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaabababab : SqPack.T5.Geo12.Sf63fbb554aeaf451.fees.valid (7/16384) (1/2048) r5baabbaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf63fbb554aeaf451.valid
theorem cents5baabbaabababab : SqPack.T5.Geo12.Sf63fbb554aeaf451.fees.pass 5 104 (select hg5baabbaabababab hw) (select vg5baabbaabababab vw) = true := by decide +kernel
theorem g5baabbaabababab : At table 5 104 (7/16384) (1/2048) r5baabbaabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabababab hg5baabbaabababab vg5baabbaabababab cents5baabbaabababab
theorem g5baabbaabababa : At table 5 104 (7/16384) (1/2048) r5baabbaabababa := cutX (region := r5baabbaabababa) g5baabbaabababaa g5baabbaabababab
noncomputable def r5baabbaabababb : Panel := {r5baabbaababab with yl := r5baabbaababab.yl.mid r5baabbaababab.yr}
noncomputable def hg5baabbaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5baabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaabababb : SqPack.T5.Geo12.S0f4be041b5d3325a.fees.valid (7/16384) (1/2048) r5baabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f4be041b5d3325a.valid
theorem cents5baabbaabababb : SqPack.T5.Geo12.S0f4be041b5d3325a.fees.pass 5 104 (select hg5baabbaabababb hw) (select vg5baabbaabababb vw) = true := by decide +kernel
theorem g5baabbaabababb : At table 5 104 (7/16384) (1/2048) r5baabbaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabababb hg5baabbaabababb vg5baabbaabababb cents5baabbaabababb
theorem g5baabbaababab : At table 5 104 (7/16384) (1/2048) r5baabbaababab := cutY (region := r5baabbaababab) g5baabbaabababa g5baabbaabababb
theorem g5baabbaababa : At table 5 104 (7/16384) (1/2048) r5baabbaababa := cutY (region := r5baabbaababa) g5baabbaababaa g5baabbaababab
noncomputable def r5baabbaababb : Panel := {r5baabbaabab with yl := r5baabbaabab.yl.mid r5baabbaabab.yr}
noncomputable def hg5baabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaababb : SqPack.T5.Geo12.S719107f7794f15f4.fees.valid (7/16384) (1/2048) r5baabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S719107f7794f15f4.valid
theorem cents5baabbaababb : SqPack.T5.Geo12.S719107f7794f15f4.fees.pass 5 104 (select hg5baabbaababb hw) (select vg5baabbaababb vw) = true := by decide +kernel
theorem g5baabbaababb : At table 5 104 (7/16384) (1/2048) r5baabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaababb hg5baabbaababb vg5baabbaababb cents5baabbaababb
theorem g5baabbaabab : At table 5 104 (7/16384) (1/2048) r5baabbaabab := cutY (region := r5baabbaabab) g5baabbaababa g5baabbaababb
theorem g5baabbaaba : At table 5 104 (7/16384) (1/2048) r5baabbaaba := cutX (region := r5baabbaaba) g5baabbaabaa g5baabbaabab
noncomputable def r5baabbaabb : Panel := {r5baabbaab with yl := r5baabbaab.yl.mid r5baabbaab.yr}
noncomputable def r5baabbaabba : Panel := {r5baabbaabb with xr := r5baabbaabb.xl.mid r5baabbaabb.xr}
noncomputable def r5baabbaabbaa : Panel := {r5baabbaabba with yr := r5baabbaabba.yl.mid r5baabbaabba.yr}
noncomputable def r5baabbaabbaaa : Panel := {r5baabbaabbaa with yr := r5baabbaabbaa.yl.mid r5baabbaabbaa.yr}
noncomputable def r5baabbaabbaaaa : Panel := {r5baabbaabbaaa with yr := r5baabbaabbaaa.yl.mid r5baabbaabbaaa.yr}
noncomputable def r5baabbaabbaaaaa : Panel := {r5baabbaabbaaaa with yr := r5baabbaabbaaaa.yl.mid r5baabbaabbaaaa.yr}
noncomputable def r5baabbaabbaaaaaa : Panel := {r5baabbaabbaaaaa with xr := r5baabbaabbaaaaa.xl.mid r5baabbaabbaaaaa.xr}
noncomputable def r5baabbaabbaaaaaaa : Panel := {r5baabbaabbaaaaaa with xr := r5baabbaabbaaaaaa.xl.mid r5baabbaabbaaaaaa.xr}
noncomputable def hg5baabbaabbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaabbaaaaaaa : SqPack.T5.Geo12.Sb1fcd409b788a122.fees.valid (7/16384) (1/2048) r5baabbaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1fcd409b788a122.valid
theorem cents5baabbaabbaaaaaaa : SqPack.T5.Geo12.Sb1fcd409b788a122.fees.pass 5 104 (select hg5baabbaabbaaaaaaa hw) (select vg5baabbaabbaaaaaaa vw) = true := by decide +kernel
theorem g5baabbaabbaaaaaaa : At table 5 104 (7/16384) (1/2048) r5baabbaabbaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaaaaaaa hg5baabbaabbaaaaaaa vg5baabbaabbaaaaaaa cents5baabbaabbaaaaaaa
noncomputable def r5baabbaabbaaaaaab : Panel := {r5baabbaabbaaaaaa with xl := r5baabbaabbaaaaaa.xl.mid r5baabbaabbaaaaaa.xr}
noncomputable def hg5baabbaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaabbaaaaaab : SqPack.T5.Geo12.S14448b76b57fc6b4.fees.valid (7/16384) (1/2048) r5baabbaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14448b76b57fc6b4.valid
theorem cents5baabbaabbaaaaaab : SqPack.T5.Geo12.S14448b76b57fc6b4.fees.pass 5 104 (select hg5baabbaabbaaaaaab hw) (select vg5baabbaabbaaaaaab vw) = true := by decide +kernel
theorem g5baabbaabbaaaaaab : At table 5 104 (7/16384) (1/2048) r5baabbaabbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaaaaaab hg5baabbaabbaaaaaab vg5baabbaabbaaaaaab cents5baabbaabbaaaaaab
theorem g5baabbaabbaaaaaa : At table 5 104 (7/16384) (1/2048) r5baabbaabbaaaaaa := cutX (region := r5baabbaabbaaaaaa) g5baabbaabbaaaaaaa g5baabbaabbaaaaaab
noncomputable def r5baabbaabbaaaaab : Panel := {r5baabbaabbaaaaa with xl := r5baabbaabbaaaaa.xl.mid r5baabbaabbaaaaa.xr}
noncomputable def hg5baabbaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaabbaaaaab : SqPack.T5.Geo12.S8a2fcd290c582746.fees.valid (7/16384) (1/2048) r5baabbaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a2fcd290c582746.valid
theorem cents5baabbaabbaaaaab : SqPack.T5.Geo12.S8a2fcd290c582746.fees.pass 5 104 (select hg5baabbaabbaaaaab hw) (select vg5baabbaabbaaaaab vw) = true := by decide +kernel
theorem g5baabbaabbaaaaab : At table 5 104 (7/16384) (1/2048) r5baabbaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaaaaab hg5baabbaabbaaaaab vg5baabbaabbaaaaab cents5baabbaabbaaaaab
theorem g5baabbaabbaaaaa : At table 5 104 (7/16384) (1/2048) r5baabbaabbaaaaa := cutX (region := r5baabbaabbaaaaa) g5baabbaabbaaaaaa g5baabbaabbaaaaab
noncomputable def r5baabbaabbaaaab : Panel := {r5baabbaabbaaaa with yl := r5baabbaabbaaaa.yl.mid r5baabbaabbaaaa.yr}
noncomputable def hg5baabbaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaabbaaaab : SqPack.T5.Geo12.S806cea56118dd0df.fees.valid (7/16384) (1/2048) r5baabbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S806cea56118dd0df.valid
theorem cents5baabbaabbaaaab : SqPack.T5.Geo12.S806cea56118dd0df.fees.pass 5 104 (select hg5baabbaabbaaaab hw) (select vg5baabbaabbaaaab vw) = true := by decide +kernel
theorem g5baabbaabbaaaab : At table 5 104 (7/16384) (1/2048) r5baabbaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaaaab hg5baabbaabbaaaab vg5baabbaabbaaaab cents5baabbaabbaaaab
theorem g5baabbaabbaaaa : At table 5 104 (7/16384) (1/2048) r5baabbaabbaaaa := cutY (region := r5baabbaabbaaaa) g5baabbaabbaaaaa g5baabbaabbaaaab
noncomputable def r5baabbaabbaaab : Panel := {r5baabbaabbaaa with yl := r5baabbaabbaaa.yl.mid r5baabbaabbaaa.yr}
noncomputable def hg5baabbaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaabbaaab : SqPack.T5.Geo12.Sb361fe73364ddc7b.fees.valid (7/16384) (1/2048) r5baabbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb361fe73364ddc7b.valid
theorem cents5baabbaabbaaab : SqPack.T5.Geo12.Sb361fe73364ddc7b.fees.pass 5 104 (select hg5baabbaabbaaab hw) (select vg5baabbaabbaaab vw) = true := by decide +kernel
theorem g5baabbaabbaaab : At table 5 104 (7/16384) (1/2048) r5baabbaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaaab hg5baabbaabbaaab vg5baabbaabbaaab cents5baabbaabbaaab
theorem g5baabbaabbaaa : At table 5 104 (7/16384) (1/2048) r5baabbaabbaaa := cutY (region := r5baabbaabbaaa) g5baabbaabbaaaa g5baabbaabbaaab
noncomputable def r5baabbaabbaab : Panel := {r5baabbaabbaa with yl := r5baabbaabbaa.yl.mid r5baabbaabbaa.yr}
noncomputable def hg5baabbaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaabbaab : SqPack.T5.Geo12.S9eb41ee9e2447b49.fees.valid (7/16384) (1/2048) r5baabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eb41ee9e2447b49.valid
theorem cents5baabbaabbaab : SqPack.T5.Geo12.S9eb41ee9e2447b49.fees.pass 5 104 (select hg5baabbaabbaab hw) (select vg5baabbaabbaab vw) = true := by decide +kernel
theorem g5baabbaabbaab : At table 5 104 (7/16384) (1/2048) r5baabbaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaab hg5baabbaabbaab vg5baabbaabbaab cents5baabbaabbaab
theorem g5baabbaabbaa : At table 5 104 (7/16384) (1/2048) r5baabbaabbaa := cutY (region := r5baabbaabbaa) g5baabbaabbaaa g5baabbaabbaab
noncomputable def r5baabbaabbab : Panel := {r5baabbaabba with yl := r5baabbaabba.yl.mid r5baabbaabba.yr}
noncomputable def r5baabbaabbaba : Panel := {r5baabbaabbab with yr := r5baabbaabbab.yl.mid r5baabbaabbab.yr}
noncomputable def hg5baabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaabbaba : SqPack.T5.Geo12.S2b2e0fe43c3606a9.fees.valid (7/16384) (1/2048) r5baabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b2e0fe43c3606a9.valid
theorem cents5baabbaabbaba : SqPack.T5.Geo12.S2b2e0fe43c3606a9.fees.pass 5 104 (select hg5baabbaabbaba hw) (select vg5baabbaabbaba vw) = true := by decide +kernel
theorem g5baabbaabbaba : At table 5 104 (7/16384) (1/2048) r5baabbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaba hg5baabbaabbaba vg5baabbaabbaba cents5baabbaabbaba
noncomputable def r5baabbaabbabb : Panel := {r5baabbaabbab with yl := r5baabbaabbab.yl.mid r5baabbaabbab.yr}
noncomputable def hg5baabbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaabbabb : SqPack.T5.Geo12.S8b99a9139fecd5fe.fees.valid (7/16384) (1/2048) r5baabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b99a9139fecd5fe.valid
theorem cents5baabbaabbabb : SqPack.T5.Geo12.S8b99a9139fecd5fe.fees.pass 5 104 (select hg5baabbaabbabb hw) (select vg5baabbaabbabb vw) = true := by decide +kernel
theorem g5baabbaabbabb : At table 5 104 (7/16384) (1/2048) r5baabbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbabb hg5baabbaabbabb vg5baabbaabbabb cents5baabbaabbabb
theorem g5baabbaabbab : At table 5 104 (7/16384) (1/2048) r5baabbaabbab := cutY (region := r5baabbaabbab) g5baabbaabbaba g5baabbaabbabb
theorem g5baabbaabba : At table 5 104 (7/16384) (1/2048) r5baabbaabba := cutY (region := r5baabbaabba) g5baabbaabbaa g5baabbaabbab
noncomputable def r5baabbaabbb : Panel := {r5baabbaabb with xl := r5baabbaabb.xl.mid r5baabbaabb.xr}
noncomputable def r5baabbaabbba : Panel := {r5baabbaabbb with yr := r5baabbaabbb.yl.mid r5baabbaabbb.yr}
noncomputable def r5baabbaabbbaa : Panel := {r5baabbaabbba with yr := r5baabbaabbba.yl.mid r5baabbaabbba.yr}
noncomputable def r5baabbaabbbaaa : Panel := {r5baabbaabbbaa with yr := r5baabbaabbbaa.yl.mid r5baabbaabbbaa.yr}
noncomputable def hg5baabbaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaabbbaaa : SqPack.T5.Geo12.S862bf95fda03261f.fees.valid (7/16384) (1/2048) r5baabbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S862bf95fda03261f.valid
theorem cents5baabbaabbbaaa : SqPack.T5.Geo12.S862bf95fda03261f.fees.pass 5 104 (select hg5baabbaabbbaaa hw) (select vg5baabbaabbbaaa vw) = true := by decide +kernel
theorem g5baabbaabbbaaa : At table 5 104 (7/16384) (1/2048) r5baabbaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbaaa hg5baabbaabbbaaa vg5baabbaabbbaaa cents5baabbaabbbaaa
noncomputable def r5baabbaabbbaab : Panel := {r5baabbaabbbaa with yl := r5baabbaabbbaa.yl.mid r5baabbaabbbaa.yr}
noncomputable def r5baabbaabbbaaba : Panel := {r5baabbaabbbaab with yr := r5baabbaabbbaab.yl.mid r5baabbaabbbaab.yr}
noncomputable def r5baabbaabbbaabaa : Panel := {r5baabbaabbbaaba with yr := r5baabbaabbbaaba.yl.mid r5baabbaabbbaaba.yr}
noncomputable def hg5baabbaabbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaabbbaabaa : SqPack.T5.Geo12.S0f48380b5806a62a.fees.valid (7/16384) (1/2048) r5baabbaabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f48380b5806a62a.valid
theorem cents5baabbaabbbaabaa : SqPack.T5.Geo12.S0f48380b5806a62a.fees.pass 5 104 (select hg5baabbaabbbaabaa hw) (select vg5baabbaabbbaabaa vw) = true := by decide +kernel
theorem g5baabbaabbbaabaa : At table 5 104 (7/16384) (1/2048) r5baabbaabbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbaabaa hg5baabbaabbbaabaa vg5baabbaabbbaabaa cents5baabbaabbbaabaa
noncomputable def r5baabbaabbbaabab : Panel := {r5baabbaabbbaaba with yl := r5baabbaabbbaaba.yl.mid r5baabbaabbbaaba.yr}
noncomputable def hg5baabbaabbbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaabbbaabab : SqPack.T5.Geo12.Sf705dc8f513ed4e5.fees.valid (7/16384) (1/2048) r5baabbaabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf705dc8f513ed4e5.valid
theorem cents5baabbaabbbaabab : SqPack.T5.Geo12.Sf705dc8f513ed4e5.fees.pass 5 104 (select hg5baabbaabbbaabab hw) (select vg5baabbaabbbaabab vw) = true := by decide +kernel
theorem g5baabbaabbbaabab : At table 5 104 (7/16384) (1/2048) r5baabbaabbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbaabab hg5baabbaabbbaabab vg5baabbaabbbaabab cents5baabbaabbbaabab
theorem g5baabbaabbbaaba : At table 5 104 (7/16384) (1/2048) r5baabbaabbbaaba := cutY (region := r5baabbaabbbaaba) g5baabbaabbbaabaa g5baabbaabbbaabab
noncomputable def r5baabbaabbbaabb : Panel := {r5baabbaabbbaab with yl := r5baabbaabbbaab.yl.mid r5baabbaabbbaab.yr}
noncomputable def hg5baabbaabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaabbbaabb : SqPack.T5.Geo12.Sde9c1f8b4bc5f864.fees.valid (7/16384) (1/2048) r5baabbaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde9c1f8b4bc5f864.valid
theorem cents5baabbaabbbaabb : SqPack.T5.Geo12.Sde9c1f8b4bc5f864.fees.pass 5 104 (select hg5baabbaabbbaabb hw) (select vg5baabbaabbbaabb vw) = true := by decide +kernel
theorem g5baabbaabbbaabb : At table 5 104 (7/16384) (1/2048) r5baabbaabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbaabb hg5baabbaabbbaabb vg5baabbaabbbaabb cents5baabbaabbbaabb
theorem g5baabbaabbbaab : At table 5 104 (7/16384) (1/2048) r5baabbaabbbaab := cutY (region := r5baabbaabbbaab) g5baabbaabbbaaba g5baabbaabbbaabb
theorem g5baabbaabbbaa : At table 5 104 (7/16384) (1/2048) r5baabbaabbbaa := cutY (region := r5baabbaabbbaa) g5baabbaabbbaaa g5baabbaabbbaab
noncomputable def r5baabbaabbbab : Panel := {r5baabbaabbba with yl := r5baabbaabbba.yl.mid r5baabbaabbba.yr}
noncomputable def hg5baabbaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaabbbab : SqPack.T5.Geo12.Sbcb2d5f70a181021.fees.valid (7/16384) (1/2048) r5baabbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcb2d5f70a181021.valid
theorem cents5baabbaabbbab : SqPack.T5.Geo12.Sbcb2d5f70a181021.fees.pass 5 104 (select hg5baabbaabbbab hw) (select vg5baabbaabbbab vw) = true := by decide +kernel
theorem g5baabbaabbbab : At table 5 104 (7/16384) (1/2048) r5baabbaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbab hg5baabbaabbbab vg5baabbaabbbab cents5baabbaabbbab
theorem g5baabbaabbba : At table 5 104 (7/16384) (1/2048) r5baabbaabbba := cutY (region := r5baabbaabbba) g5baabbaabbbaa g5baabbaabbbab
noncomputable def r5baabbaabbbb : Panel := {r5baabbaabbb with yl := r5baabbaabbb.yl.mid r5baabbaabbb.yr}
noncomputable def hg5baabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaabbbb : SqPack.T5.Geo12.S4f14673f3fa3cee4.fees.valid (7/16384) (1/2048) r5baabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f14673f3fa3cee4.valid
theorem cents5baabbaabbbb : SqPack.T5.Geo12.S4f14673f3fa3cee4.fees.pass 5 104 (select hg5baabbaabbbb hw) (select vg5baabbaabbbb vw) = true := by decide +kernel
theorem g5baabbaabbbb : At table 5 104 (7/16384) (1/2048) r5baabbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbb hg5baabbaabbbb vg5baabbaabbbb cents5baabbaabbbb
theorem g5baabbaabbb : At table 5 104 (7/16384) (1/2048) r5baabbaabbb := cutY (region := r5baabbaabbb) g5baabbaabbba g5baabbaabbbb
theorem g5baabbaabb : At table 5 104 (7/16384) (1/2048) r5baabbaabb := cutX (region := r5baabbaabb) g5baabbaabba g5baabbaabbb
theorem g5baabbaab : At table 5 104 (7/16384) (1/2048) r5baabbaab := cutY (region := r5baabbaab) g5baabbaaba g5baabbaabb
#print axioms g5baabbaab
end SqPack.T5.Cell21.Alt5N104B0
