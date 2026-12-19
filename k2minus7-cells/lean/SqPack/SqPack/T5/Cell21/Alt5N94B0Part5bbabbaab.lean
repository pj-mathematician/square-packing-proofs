import SqPack.T5.Geo12.P05885
import SqPack.T5.Geo12.P05886
import SqPack.T5.Geo12.P05887
import SqPack.T5.Geo12.P06274
import SqPack.T5.Geo12.P06999
import SqPack.T5.Geo12.P07158
import SqPack.T5.Geo12.P08541
import SqPack.T5.Geo12.P09871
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
noncomputable def r5bbabbaab : Panel := {r5bbabbaa with xl := r5bbabbaa.xl.mid r5bbabbaa.xr}
noncomputable def r5bbabbaaba : Panel := {r5bbabbaab with yr := r5bbabbaab.yl.mid r5bbabbaab.yr}
noncomputable def r5bbabbaabaa : Panel := {r5bbabbaaba with xr := r5bbabbaaba.xl.mid r5bbabbaaba.xr}
noncomputable def r5bbabbaabaaa : Panel := {r5bbabbaabaa with yr := r5bbabbaabaa.yl.mid r5bbabbaabaa.yr}
noncomputable def r5bbabbaabaaaa : Panel := {r5bbabbaabaaa with xr := r5bbabbaabaaa.xl.mid r5bbabbaabaaa.xr}
noncomputable def r5bbabbaabaaaaa : Panel := {r5bbabbaabaaaa with yr := r5bbabbaabaaaa.yl.mid r5bbabbaabaaaa.yr}
noncomputable def r5bbabbaabaaaaaa : Panel := {r5bbabbaabaaaaa with xr := r5bbabbaabaaaaa.xl.mid r5bbabbaabaaaaa.xr}
noncomputable def r5bbabbaabaaaaaaa : Panel := {r5bbabbaabaaaaaa with yr := r5bbabbaabaaaaaa.yl.mid r5bbabbaabaaaaaa.yr}
noncomputable def hg5bbabbaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaaaaaaa : SqPack.T5.Geo12.S3d10dcfcef1cf750.fees.valid (7/4096) (1/512) r5bbabbaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d10dcfcef1cf750.valid
theorem cents5bbabbaabaaaaaaa : SqPack.T5.Geo12.S3d10dcfcef1cf750.fees.pass 5 94 (select hg5bbabbaabaaaaaaa hw) (select vg5bbabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5bbabbaabaaaaaaa : At table 5 94 (7/4096) (1/512) r5bbabbaabaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaaaaaa hg5bbabbaabaaaaaaa vg5bbabbaabaaaaaaa cents5bbabbaabaaaaaaa
noncomputable def r5bbabbaabaaaaaab : Panel := {r5bbabbaabaaaaaa with yl := r5bbabbaabaaaaaa.yl.mid r5bbabbaabaaaaaa.yr}
noncomputable def r5bbabbaabaaaaaaba : Panel := {r5bbabbaabaaaaaab with yr := r5bbabbaabaaaaaab.yl.mid r5bbabbaabaaaaaab.yr}
noncomputable def hg5bbabbaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbabbaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaaaaaaba : SqPack.T5.Geo12.S85d12fe61fbf64b2.fees.valid (7/4096) (1/512) r5bbabbaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85d12fe61fbf64b2.valid
theorem cents5bbabbaabaaaaaaba : SqPack.T5.Geo12.S85d12fe61fbf64b2.fees.pass 5 94 (select hg5bbabbaabaaaaaaba hw) (select vg5bbabbaabaaaaaaba vw) = true := by decide +kernel
theorem g5bbabbaabaaaaaaba : At table 5 94 (7/4096) (1/512) r5bbabbaabaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaaaaaba hg5bbabbaabaaaaaaba vg5bbabbaabaaaaaaba cents5bbabbaabaaaaaaba
noncomputable def r5bbabbaabaaaaaabb : Panel := {r5bbabbaabaaaaaab with yl := r5bbabbaabaaaaaab.yl.mid r5bbabbaabaaaaaab.yr}
noncomputable def r5bbabbaabaaaaaabba : Panel := {r5bbabbaabaaaaaabb with yr := r5bbabbaabaaaaaabb.yl.mid r5bbabbaabaaaaaabb.yr}
noncomputable def hg5bbabbaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbabbaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaaaaaabba : SqPack.T5.Geo12.S4ec11be43fe430b7.fees.valid (7/4096) (1/512) r5bbabbaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ec11be43fe430b7.valid
theorem cents5bbabbaabaaaaaabba : SqPack.T5.Geo12.S4ec11be43fe430b7.fees.pass 5 94 (select hg5bbabbaabaaaaaabba hw) (select vg5bbabbaabaaaaaabba vw) = true := by decide +kernel
theorem g5bbabbaabaaaaaabba : At table 5 94 (7/4096) (1/512) r5bbabbaabaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaaaaabba hg5bbabbaabaaaaaabba vg5bbabbaabaaaaaabba cents5bbabbaabaaaaaabba
noncomputable def r5bbabbaabaaaaaabbb : Panel := {r5bbabbaabaaaaaabb with yl := r5bbabbaabaaaaaabb.yl.mid r5bbabbaabaaaaaabb.yr}
noncomputable def hg5bbabbaabaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5bbabbaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaaaaaabbb : SqPack.T5.Geo12.Se72ed3962dc84b1a.fees.valid (7/4096) (1/512) r5bbabbaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se72ed3962dc84b1a.valid
theorem cents5bbabbaabaaaaaabbb : SqPack.T5.Geo12.Se72ed3962dc84b1a.fees.pass 5 94 (select hg5bbabbaabaaaaaabbb hw) (select vg5bbabbaabaaaaaabbb vw) = true := by decide +kernel
theorem g5bbabbaabaaaaaabbb : At table 5 94 (7/4096) (1/512) r5bbabbaabaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaaaaabbb hg5bbabbaabaaaaaabbb vg5bbabbaabaaaaaabbb cents5bbabbaabaaaaaabbb
theorem g5bbabbaabaaaaaabb : At table 5 94 (7/4096) (1/512) r5bbabbaabaaaaaabb := cutY (region := r5bbabbaabaaaaaabb) g5bbabbaabaaaaaabba g5bbabbaabaaaaaabbb
theorem g5bbabbaabaaaaaab : At table 5 94 (7/4096) (1/512) r5bbabbaabaaaaaab := cutY (region := r5bbabbaabaaaaaab) g5bbabbaabaaaaaaba g5bbabbaabaaaaaabb
theorem g5bbabbaabaaaaaa : At table 5 94 (7/4096) (1/512) r5bbabbaabaaaaaa := cutY (region := r5bbabbaabaaaaaa) g5bbabbaabaaaaaaa g5bbabbaabaaaaaab
noncomputable def r5bbabbaabaaaaab : Panel := {r5bbabbaabaaaaa with xl := r5bbabbaabaaaaa.xl.mid r5bbabbaabaaaaa.xr}
noncomputable def hg5bbabbaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5bbabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaaaaab : SqPack.T5.Geo12.Sc98bab231c17225b.fees.valid (7/4096) (1/512) r5bbabbaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc98bab231c17225b.valid
theorem cents5bbabbaabaaaaab : SqPack.T5.Geo12.Sc98bab231c17225b.fees.pass 5 94 (select hg5bbabbaabaaaaab hw) (select vg5bbabbaabaaaaab vw) = true := by decide +kernel
theorem g5bbabbaabaaaaab : At table 5 94 (7/4096) (1/512) r5bbabbaabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaaaab hg5bbabbaabaaaaab vg5bbabbaabaaaaab cents5bbabbaabaaaaab
theorem g5bbabbaabaaaaa : At table 5 94 (7/4096) (1/512) r5bbabbaabaaaaa := cutX (region := r5bbabbaabaaaaa) g5bbabbaabaaaaaa g5bbabbaabaaaaab
noncomputable def r5bbabbaabaaaab : Panel := {r5bbabbaabaaaa with yl := r5bbabbaabaaaa.yl.mid r5bbabbaabaaaa.yr}
noncomputable def hg5bbabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,3,0,0,0,0,0]]
noncomputable def vg5bbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaaaab : SqPack.T5.Geo12.S2ad40703c562492b.fees.valid (7/4096) (1/512) r5bbabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ad40703c562492b.valid
theorem cents5bbabbaabaaaab : SqPack.T5.Geo12.S2ad40703c562492b.fees.pass 5 94 (select hg5bbabbaabaaaab hw) (select vg5bbabbaabaaaab vw) = true := by decide +kernel
theorem g5bbabbaabaaaab : At table 5 94 (7/4096) (1/512) r5bbabbaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaaab hg5bbabbaabaaaab vg5bbabbaabaaaab cents5bbabbaabaaaab
theorem g5bbabbaabaaaa : At table 5 94 (7/4096) (1/512) r5bbabbaabaaaa := cutY (region := r5bbabbaabaaaa) g5bbabbaabaaaaa g5bbabbaabaaaab
noncomputable def r5bbabbaabaaab : Panel := {r5bbabbaabaaa with xl := r5bbabbaabaaa.xl.mid r5bbabbaabaaa.xr}
noncomputable def r5bbabbaabaaaba : Panel := {r5bbabbaabaaab with yr := r5bbabbaabaaab.yl.mid r5bbabbaabaaab.yr}
noncomputable def hg5bbabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaaaba : SqPack.T5.Geo12.S3df990dc0dccb1d6.fees.valid (7/4096) (1/512) r5bbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3df990dc0dccb1d6.valid
theorem cents5bbabbaabaaaba : SqPack.T5.Geo12.S3df990dc0dccb1d6.fees.pass 5 94 (select hg5bbabbaabaaaba hw) (select vg5bbabbaabaaaba vw) = true := by decide +kernel
theorem g5bbabbaabaaaba : At table 5 94 (7/4096) (1/512) r5bbabbaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaaba hg5bbabbaabaaaba vg5bbabbaabaaaba cents5bbabbaabaaaba
noncomputable def r5bbabbaabaaabb : Panel := {r5bbabbaabaaab with yl := r5bbabbaabaaab.yl.mid r5bbabbaabaaab.yr}
noncomputable def r5bbabbaabaaabba : Panel := {r5bbabbaabaaabb with yr := r5bbabbaabaaabb.yl.mid r5bbabbaabaaabb.yr}
noncomputable def r5bbabbaabaaabbaa : Panel := {r5bbabbaabaaabba with yr := r5bbabbaabaaabba.yl.mid r5bbabbaabaaabba.yr}
noncomputable def r5bbabbaabaaabbaaa : Panel := {r5bbabbaabaaabbaa with yr := r5bbabbaabaaabbaa.yl.mid r5bbabbaabaaabbaa.yr}
noncomputable def hg5bbabbaabaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0]]
noncomputable def vg5bbabbaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaaabbaaa : SqPack.T5.Geo12.S2fc37898c0345591.fees.valid (7/4096) (1/512) r5bbabbaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fc37898c0345591.valid
theorem cents5bbabbaabaaabbaaa : SqPack.T5.Geo12.S2fc37898c0345591.fees.pass 5 94 (select hg5bbabbaabaaabbaaa hw) (select vg5bbabbaabaaabbaaa vw) = true := by decide +kernel
theorem g5bbabbaabaaabbaaa : At table 5 94 (7/4096) (1/512) r5bbabbaabaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaabbaaa hg5bbabbaabaaabbaaa vg5bbabbaabaaabbaaa cents5bbabbaabaaabbaaa
noncomputable def r5bbabbaabaaabbaab : Panel := {r5bbabbaabaaabbaa with yl := r5bbabbaabaaabbaa.yl.mid r5bbabbaabaaabbaa.yr}
noncomputable def hg5bbabbaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,7,0]]
noncomputable def vg5bbabbaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaaabbaab : SqPack.T5.Geo12.S0fc0653fff4a8d71.fees.valid (7/4096) (1/512) r5bbabbaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fc0653fff4a8d71.valid
theorem cents5bbabbaabaaabbaab : SqPack.T5.Geo12.S0fc0653fff4a8d71.fees.pass 5 94 (select hg5bbabbaabaaabbaab hw) (select vg5bbabbaabaaabbaab vw) = true := by decide +kernel
theorem g5bbabbaabaaabbaab : At table 5 94 (7/4096) (1/512) r5bbabbaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaabbaab hg5bbabbaabaaabbaab vg5bbabbaabaaabbaab cents5bbabbaabaaabbaab
theorem g5bbabbaabaaabbaa : At table 5 94 (7/4096) (1/512) r5bbabbaabaaabbaa := cutY (region := r5bbabbaabaaabbaa) g5bbabbaabaaabbaaa g5bbabbaabaaabbaab
noncomputable def r5bbabbaabaaabbab : Panel := {r5bbabbaabaaabba with yl := r5bbabbaabaaabba.yl.mid r5bbabbaabaaabba.yr}
noncomputable def hg5bbabbaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5bbabbaabaaabbab : SqPack.T5.Geo12.S529e7f1ff2286c2a.fees.valid (7/4096) (1/512) r5bbabbaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S529e7f1ff2286c2a.valid
theorem cents5bbabbaabaaabbab : SqPack.T5.Geo12.S529e7f1ff2286c2a.fees.pass 5 94 (select hg5bbabbaabaaabbab hw) (select vg5bbabbaabaaabbab vw) = true := by decide +kernel
theorem g5bbabbaabaaabbab : At table 5 94 (7/4096) (1/512) r5bbabbaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaabbab hg5bbabbaabaaabbab vg5bbabbaabaaabbab cents5bbabbaabaaabbab
theorem g5bbabbaabaaabba : At table 5 94 (7/4096) (1/512) r5bbabbaabaaabba := cutY (region := r5bbabbaabaaabba) g5bbabbaabaaabbaa g5bbabbaabaaabbab
noncomputable def r5bbabbaabaaabbb : Panel := {r5bbabbaabaaabb with yl := r5bbabbaabaaabb.yl.mid r5bbabbaabaaabb.yr}
noncomputable def hg5bbabbaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaaabbb : SqPack.T5.Geo12.S47e85d97678ea735.fees.valid (7/4096) (1/512) r5bbabbaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47e85d97678ea735.valid
theorem cents5bbabbaabaaabbb : SqPack.T5.Geo12.S47e85d97678ea735.fees.pass 5 94 (select hg5bbabbaabaaabbb hw) (select vg5bbabbaabaaabbb vw) = true := by decide +kernel
theorem g5bbabbaabaaabbb : At table 5 94 (7/4096) (1/512) r5bbabbaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaabbb hg5bbabbaabaaabbb vg5bbabbaabaaabbb cents5bbabbaabaaabbb
theorem g5bbabbaabaaabb : At table 5 94 (7/4096) (1/512) r5bbabbaabaaabb := cutY (region := r5bbabbaabaaabb) g5bbabbaabaaabba g5bbabbaabaaabbb
theorem g5bbabbaabaaab : At table 5 94 (7/4096) (1/512) r5bbabbaabaaab := cutY (region := r5bbabbaabaaab) g5bbabbaabaaaba g5bbabbaabaaabb
theorem g5bbabbaabaaa : At table 5 94 (7/4096) (1/512) r5bbabbaabaaa := cutX (region := r5bbabbaabaaa) g5bbabbaabaaaa g5bbabbaabaaab
noncomputable def r5bbabbaabaab : Panel := {r5bbabbaabaa with yl := r5bbabbaabaa.yl.mid r5bbabbaabaa.yr}
noncomputable def hg5bbabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaab : SqPack.T5.Geo12.S1cdb5c4ff31d87c4.fees.valid (7/4096) (1/512) r5bbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cdb5c4ff31d87c4.valid
theorem cents5bbabbaabaab : SqPack.T5.Geo12.S1cdb5c4ff31d87c4.fees.pass 5 94 (select hg5bbabbaabaab hw) (select vg5bbabbaabaab vw) = true := by decide +kernel
theorem g5bbabbaabaab : At table 5 94 (7/4096) (1/512) r5bbabbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaab hg5bbabbaabaab vg5bbabbaabaab cents5bbabbaabaab
theorem g5bbabbaabaa : At table 5 94 (7/4096) (1/512) r5bbabbaabaa := cutY (region := r5bbabbaabaa) g5bbabbaabaaa g5bbabbaabaab
noncomputable def r5bbabbaabab : Panel := {r5bbabbaaba with xl := r5bbabbaaba.xl.mid r5bbabbaaba.xr}
noncomputable def r5bbabbaababa : Panel := {r5bbabbaabab with yr := r5bbabbaabab.yl.mid r5bbabbaabab.yr}
noncomputable def r5bbabbaababaa : Panel := {r5bbabbaababa with yr := r5bbabbaababa.yl.mid r5bbabbaababa.yr}
noncomputable def hg5bbabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaababaa : SqPack.T5.Geo12.S11be539d761a4dd3.fees.valid (7/4096) (1/512) r5bbabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11be539d761a4dd3.valid
theorem cents5bbabbaababaa : SqPack.T5.Geo12.S11be539d761a4dd3.fees.pass 5 94 (select hg5bbabbaababaa hw) (select vg5bbabbaababaa vw) = true := by decide +kernel
theorem g5bbabbaababaa : At table 5 94 (7/4096) (1/512) r5bbabbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaababaa hg5bbabbaababaa vg5bbabbaababaa cents5bbabbaababaa
noncomputable def r5bbabbaababab : Panel := {r5bbabbaababa with yl := r5bbabbaababa.yl.mid r5bbabbaababa.yr}
noncomputable def r5bbabbaabababa : Panel := {r5bbabbaababab with yr := r5bbabbaababab.yl.mid r5bbabbaababab.yr}
noncomputable def r5bbabbaabababaa : Panel := {r5bbabbaabababa with xr := r5bbabbaabababa.xl.mid r5bbabbaabababa.xr}
noncomputable def r5bbabbaabababaaa : Panel := {r5bbabbaabababaa with yr := r5bbabbaabababaa.yl.mid r5bbabbaabababaa.yr}
noncomputable def hg5bbabbaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbabbaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaabababaaa : SqPack.T5.Geo12.Sf63a70a8b743837c.fees.valid (7/4096) (1/512) r5bbabbaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf63a70a8b743837c.valid
theorem cents5bbabbaabababaaa : SqPack.T5.Geo12.Sf63a70a8b743837c.fees.pass 5 94 (select hg5bbabbaabababaaa hw) (select vg5bbabbaabababaaa vw) = true := by decide +kernel
theorem g5bbabbaabababaaa : At table 5 94 (7/4096) (1/512) r5bbabbaabababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabababaaa hg5bbabbaabababaaa vg5bbabbaabababaaa cents5bbabbaabababaaa
noncomputable def r5bbabbaabababaab : Panel := {r5bbabbaabababaa with yl := r5bbabbaabababaa.yl.mid r5bbabbaabababaa.yr}
noncomputable def r5bbabbaabababaaba : Panel := {r5bbabbaabababaab with yr := r5bbabbaabababaab.yl.mid r5bbabbaabababaab.yr}
noncomputable def r5bbabbaabababaabaa : Panel := {r5bbabbaabababaaba with xr := r5bbabbaabababaaba.xl.mid r5bbabbaabababaaba.xr}
noncomputable def hg5bbabbaabababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5bbabbaabababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaabababaabaa : SqPack.T5.Geo12.S44c3eb2a2afd0ffd.fees.valid (7/4096) (1/512) r5bbabbaabababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44c3eb2a2afd0ffd.valid
theorem cents5bbabbaabababaabaa : SqPack.T5.Geo12.S44c3eb2a2afd0ffd.fees.pass 5 94 (select hg5bbabbaabababaabaa hw) (select vg5bbabbaabababaabaa vw) = true := by decide +kernel
theorem g5bbabbaabababaabaa : At table 5 94 (7/4096) (1/512) r5bbabbaabababaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabababaabaa hg5bbabbaabababaabaa vg5bbabbaabababaabaa cents5bbabbaabababaabaa
noncomputable def r5bbabbaabababaabab : Panel := {r5bbabbaabababaaba with xl := r5bbabbaabababaaba.xl.mid r5bbabbaabababaaba.xr}
noncomputable def hg5bbabbaabababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbabbaabababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaabababaabab : SqPack.T5.Geo12.Sbd877ccfe700f8aa.fees.valid (7/4096) (1/512) r5bbabbaabababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd877ccfe700f8aa.valid
theorem cents5bbabbaabababaabab : SqPack.T5.Geo12.Sbd877ccfe700f8aa.fees.pass 5 94 (select hg5bbabbaabababaabab hw) (select vg5bbabbaabababaabab vw) = true := by decide +kernel
theorem g5bbabbaabababaabab : At table 5 94 (7/4096) (1/512) r5bbabbaabababaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabababaabab hg5bbabbaabababaabab vg5bbabbaabababaabab cents5bbabbaabababaabab
theorem g5bbabbaabababaaba : At table 5 94 (7/4096) (1/512) r5bbabbaabababaaba := cutX (region := r5bbabbaabababaaba) g5bbabbaabababaabaa g5bbabbaabababaabab
noncomputable def r5bbabbaabababaabb : Panel := {r5bbabbaabababaab with yl := r5bbabbaabababaab.yl.mid r5bbabbaabababaab.yr}
noncomputable def hg5bbabbaabababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5bbabbaabababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaabababaabb : SqPack.T5.Geo12.S8cd814f265cb3de3.fees.valid (7/4096) (1/512) r5bbabbaabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cd814f265cb3de3.valid
theorem cents5bbabbaabababaabb : SqPack.T5.Geo12.S8cd814f265cb3de3.fees.pass 5 94 (select hg5bbabbaabababaabb hw) (select vg5bbabbaabababaabb vw) = true := by decide +kernel
theorem g5bbabbaabababaabb : At table 5 94 (7/4096) (1/512) r5bbabbaabababaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabababaabb hg5bbabbaabababaabb vg5bbabbaabababaabb cents5bbabbaabababaabb
theorem g5bbabbaabababaab : At table 5 94 (7/4096) (1/512) r5bbabbaabababaab := cutY (region := r5bbabbaabababaab) g5bbabbaabababaaba g5bbabbaabababaabb
theorem g5bbabbaabababaa : At table 5 94 (7/4096) (1/512) r5bbabbaabababaa := cutY (region := r5bbabbaabababaa) g5bbabbaabababaaa g5bbabbaabababaab
noncomputable def r5bbabbaabababab : Panel := {r5bbabbaabababa with xl := r5bbabbaabababa.xl.mid r5bbabbaabababa.xr}
noncomputable def hg5bbabbaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5bbabbaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaabababab : SqPack.T5.Geo12.Sf51001bb5e5accfb.fees.valid (7/4096) (1/512) r5bbabbaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf51001bb5e5accfb.valid
theorem cents5bbabbaabababab : SqPack.T5.Geo12.Sf51001bb5e5accfb.fees.pass 5 94 (select hg5bbabbaabababab hw) (select vg5bbabbaabababab vw) = true := by decide +kernel
theorem g5bbabbaabababab : At table 5 94 (7/4096) (1/512) r5bbabbaabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabababab hg5bbabbaabababab vg5bbabbaabababab cents5bbabbaabababab
theorem g5bbabbaabababa : At table 5 94 (7/4096) (1/512) r5bbabbaabababa := cutX (region := r5bbabbaabababa) g5bbabbaabababaa g5bbabbaabababab
noncomputable def r5bbabbaabababb : Panel := {r5bbabbaababab with yl := r5bbabbaababab.yl.mid r5bbabbaababab.yr}
noncomputable def hg5bbabbaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5bbabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaabababb : SqPack.T5.Geo12.Sd50392f42f321917.fees.valid (7/4096) (1/512) r5bbabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd50392f42f321917.valid
theorem cents5bbabbaabababb : SqPack.T5.Geo12.Sd50392f42f321917.fees.pass 5 94 (select hg5bbabbaabababb hw) (select vg5bbabbaabababb vw) = true := by decide +kernel
theorem g5bbabbaabababb : At table 5 94 (7/4096) (1/512) r5bbabbaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabababb hg5bbabbaabababb vg5bbabbaabababb cents5bbabbaabababb
theorem g5bbabbaababab : At table 5 94 (7/4096) (1/512) r5bbabbaababab := cutY (region := r5bbabbaababab) g5bbabbaabababa g5bbabbaabababb
theorem g5bbabbaababa : At table 5 94 (7/4096) (1/512) r5bbabbaababa := cutY (region := r5bbabbaababa) g5bbabbaababaa g5bbabbaababab
noncomputable def r5bbabbaababb : Panel := {r5bbabbaabab with yl := r5bbabbaabab.yl.mid r5bbabbaabab.yr}
noncomputable def hg5bbabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5bbabbaababb : SqPack.T5.Geo12.Sf8d9cb70ad2a6f71.fees.valid (7/4096) (1/512) r5bbabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8d9cb70ad2a6f71.valid
theorem cents5bbabbaababb : SqPack.T5.Geo12.Sf8d9cb70ad2a6f71.fees.pass 5 94 (select hg5bbabbaababb hw) (select vg5bbabbaababb vw) = true := by decide +kernel
theorem g5bbabbaababb : At table 5 94 (7/4096) (1/512) r5bbabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaababb hg5bbabbaababb vg5bbabbaababb cents5bbabbaababb
theorem g5bbabbaabab : At table 5 94 (7/4096) (1/512) r5bbabbaabab := cutY (region := r5bbabbaabab) g5bbabbaababa g5bbabbaababb
theorem g5bbabbaaba : At table 5 94 (7/4096) (1/512) r5bbabbaaba := cutX (region := r5bbabbaaba) g5bbabbaabaa g5bbabbaabab
noncomputable def r5bbabbaabb : Panel := {r5bbabbaab with yl := r5bbabbaab.yl.mid r5bbabbaab.yr}
noncomputable def r5bbabbaabba : Panel := {r5bbabbaabb with yr := r5bbabbaabb.yl.mid r5bbabbaabb.yr}
noncomputable def r5bbabbaabbaa : Panel := {r5bbabbaabba with yr := r5bbabbaabba.yl.mid r5bbabbaabba.yr}
noncomputable def r5bbabbaabbaaa : Panel := {r5bbabbaabbaa with yr := r5bbabbaabbaa.yl.mid r5bbabbaabbaa.yr}
noncomputable def r5bbabbaabbaaaa : Panel := {r5bbabbaabbaaa with xr := r5bbabbaabbaaa.xl.mid r5bbabbaabbaaa.xr}
noncomputable def r5bbabbaabbaaaaa : Panel := {r5bbabbaabbaaaa with yr := r5bbabbaabbaaaa.yl.mid r5bbabbaabbaaaa.yr}
noncomputable def hg5bbabbaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbaaaaa : SqPack.T5.Geo12.S68812b1085308395.fees.valid (7/4096) (1/512) r5bbabbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68812b1085308395.valid
theorem cents5bbabbaabbaaaaa : SqPack.T5.Geo12.S68812b1085308395.fees.pass 5 94 (select hg5bbabbaabbaaaaa hw) (select vg5bbabbaabbaaaaa vw) = true := by decide +kernel
theorem g5bbabbaabbaaaaa : At table 5 94 (7/4096) (1/512) r5bbabbaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbaaaaa hg5bbabbaabbaaaaa vg5bbabbaabbaaaaa cents5bbabbaabbaaaaa
noncomputable def r5bbabbaabbaaaab : Panel := {r5bbabbaabbaaaa with yl := r5bbabbaabbaaaa.yl.mid r5bbabbaabbaaaa.yr}
noncomputable def hg5bbabbaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbaaaab : SqPack.T5.Geo12.S9fd543146ad9787b.fees.valid (7/4096) (1/512) r5bbabbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fd543146ad9787b.valid
theorem cents5bbabbaabbaaaab : SqPack.T5.Geo12.S9fd543146ad9787b.fees.pass 5 94 (select hg5bbabbaabbaaaab hw) (select vg5bbabbaabbaaaab vw) = true := by decide +kernel
theorem g5bbabbaabbaaaab : At table 5 94 (7/4096) (1/512) r5bbabbaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbaaaab hg5bbabbaabbaaaab vg5bbabbaabbaaaab cents5bbabbaabbaaaab
theorem g5bbabbaabbaaaa : At table 5 94 (7/4096) (1/512) r5bbabbaabbaaaa := cutY (region := r5bbabbaabbaaaa) g5bbabbaabbaaaaa g5bbabbaabbaaaab
noncomputable def r5bbabbaabbaaab : Panel := {r5bbabbaabbaaa with xl := r5bbabbaabbaaa.xl.mid r5bbabbaabbaaa.xr}
noncomputable def hg5bbabbaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbaaab : SqPack.T5.Geo12.S06c9fe20ec8bd454.fees.valid (7/4096) (1/512) r5bbabbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06c9fe20ec8bd454.valid
theorem cents5bbabbaabbaaab : SqPack.T5.Geo12.S06c9fe20ec8bd454.fees.pass 5 94 (select hg5bbabbaabbaaab hw) (select vg5bbabbaabbaaab vw) = true := by decide +kernel
theorem g5bbabbaabbaaab : At table 5 94 (7/4096) (1/512) r5bbabbaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbaaab hg5bbabbaabbaaab vg5bbabbaabbaaab cents5bbabbaabbaaab
theorem g5bbabbaabbaaa : At table 5 94 (7/4096) (1/512) r5bbabbaabbaaa := cutX (region := r5bbabbaabbaaa) g5bbabbaabbaaaa g5bbabbaabbaaab
noncomputable def r5bbabbaabbaab : Panel := {r5bbabbaabbaa with yl := r5bbabbaabbaa.yl.mid r5bbabbaabbaa.yr}
noncomputable def hg5bbabbaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbaab : SqPack.T5.Geo12.S1d173c907ed04eab.fees.valid (7/4096) (1/512) r5bbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d173c907ed04eab.valid
theorem cents5bbabbaabbaab : SqPack.T5.Geo12.S1d173c907ed04eab.fees.pass 5 94 (select hg5bbabbaabbaab hw) (select vg5bbabbaabbaab vw) = true := by decide +kernel
theorem g5bbabbaabbaab : At table 5 94 (7/4096) (1/512) r5bbabbaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbaab hg5bbabbaabbaab vg5bbabbaabbaab cents5bbabbaabbaab
theorem g5bbabbaabbaa : At table 5 94 (7/4096) (1/512) r5bbabbaabbaa := cutY (region := r5bbabbaabbaa) g5bbabbaabbaaa g5bbabbaabbaab
noncomputable def r5bbabbaabbab : Panel := {r5bbabbaabba with yl := r5bbabbaabba.yl.mid r5bbabbaabba.yr}
noncomputable def hg5bbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbab : SqPack.T5.Geo12.Scd907a9eff25eaf4.fees.valid (7/4096) (1/512) r5bbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd907a9eff25eaf4.valid
theorem cents5bbabbaabbab : SqPack.T5.Geo12.Scd907a9eff25eaf4.fees.pass 5 94 (select hg5bbabbaabbab hw) (select vg5bbabbaabbab vw) = true := by decide +kernel
theorem g5bbabbaabbab : At table 5 94 (7/4096) (1/512) r5bbabbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbab hg5bbabbaabbab vg5bbabbaabbab cents5bbabbaabbab
theorem g5bbabbaabba : At table 5 94 (7/4096) (1/512) r5bbabbaabba := cutY (region := r5bbabbaabba) g5bbabbaabbaa g5bbabbaabbab
noncomputable def r5bbabbaabbb : Panel := {r5bbabbaabb with yl := r5bbabbaabb.yl.mid r5bbabbaabb.yr}
noncomputable def r5bbabbaabbba : Panel := {r5bbabbaabbb with yr := r5bbabbaabbb.yl.mid r5bbabbaabbb.yr}
noncomputable def hg5bbabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbba : SqPack.T5.Geo12.Sa387eb6b6509ecd4.fees.valid (7/4096) (1/512) r5bbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa387eb6b6509ecd4.valid
theorem cents5bbabbaabbba : SqPack.T5.Geo12.Sa387eb6b6509ecd4.fees.pass 5 94 (select hg5bbabbaabbba hw) (select vg5bbabbaabbba vw) = true := by decide +kernel
theorem g5bbabbaabbba : At table 5 94 (7/4096) (1/512) r5bbabbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbba hg5bbabbaabbba vg5bbabbaabbba cents5bbabbaabbba
noncomputable def r5bbabbaabbbb : Panel := {r5bbabbaabbb with yl := r5bbabbaabbb.yl.mid r5bbabbaabbb.yr}
noncomputable def r5bbabbaabbbba : Panel := {r5bbabbaabbbb with yr := r5bbabbaabbbb.yl.mid r5bbabbaabbbb.yr}
noncomputable def hg5bbabbaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbbba : SqPack.T5.Geo12.S16c451d308d798f6.fees.valid (7/4096) (1/512) r5bbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16c451d308d798f6.valid
theorem cents5bbabbaabbbba : SqPack.T5.Geo12.S16c451d308d798f6.fees.pass 5 94 (select hg5bbabbaabbbba hw) (select vg5bbabbaabbbba vw) = true := by decide +kernel
theorem g5bbabbaabbbba : At table 5 94 (7/4096) (1/512) r5bbabbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbbba hg5bbabbaabbbba vg5bbabbaabbbba cents5bbabbaabbbba
noncomputable def r5bbabbaabbbbb : Panel := {r5bbabbaabbbb with yl := r5bbabbaabbbb.yl.mid r5bbabbaabbbb.yr}
noncomputable def hg5bbabbaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbbbb : SqPack.T5.Geo12.S2691331a50d988ae.fees.valid (7/4096) (1/512) r5bbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2691331a50d988ae.valid
theorem cents5bbabbaabbbbb : SqPack.T5.Geo12.S2691331a50d988ae.fees.pass 5 94 (select hg5bbabbaabbbbb hw) (select vg5bbabbaabbbbb vw) = true := by decide +kernel
theorem g5bbabbaabbbbb : At table 5 94 (7/4096) (1/512) r5bbabbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbbbb hg5bbabbaabbbbb vg5bbabbaabbbbb cents5bbabbaabbbbb
theorem g5bbabbaabbbb : At table 5 94 (7/4096) (1/512) r5bbabbaabbbb := cutY (region := r5bbabbaabbbb) g5bbabbaabbbba g5bbabbaabbbbb
theorem g5bbabbaabbb : At table 5 94 (7/4096) (1/512) r5bbabbaabbb := cutY (region := r5bbabbaabbb) g5bbabbaabbba g5bbabbaabbbb
theorem g5bbabbaabb : At table 5 94 (7/4096) (1/512) r5bbabbaabb := cutY (region := r5bbabbaabb) g5bbabbaabba g5bbabbaabbb
theorem g5bbabbaab : At table 5 94 (7/4096) (1/512) r5bbabbaab := cutY (region := r5bbabbaab) g5bbabbaaba g5bbabbaabb
#print axioms g5bbabbaab
end SqPack.T5.Cell21.Alt5N94B0
