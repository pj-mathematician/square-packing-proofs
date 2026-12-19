import SqPack.T5.Geo12.P01560
import SqPack.T5.Geo12.P01561
import SqPack.T5.Geo12.P05885
import SqPack.T5.Geo12.P05886
import SqPack.T5.Geo12.P05887
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame3
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5bbabbaab : Panel := {r5bbabbaa with xl := r5bbabbaa.xl.mid r5bbabbaa.xr}
noncomputable def r5bbabbaaba : Panel := {r5bbabbaab with yr := r5bbabbaab.yl.mid r5bbabbaab.yr}
noncomputable def r5bbabbaabaa : Panel := {r5bbabbaaba with xr := r5bbabbaaba.xl.mid r5bbabbaaba.xr}
noncomputable def r5bbabbaabaaa : Panel := {r5bbabbaabaa with yr := r5bbabbaabaa.yl.mid r5bbabbaabaa.yr}
noncomputable def r5bbabbaabaaaa : Panel := {r5bbabbaabaaa with xr := r5bbabbaabaaa.xl.mid r5bbabbaabaaa.xr}
noncomputable def r5bbabbaabaaaaa : Panel := {r5bbabbaabaaaa with yr := r5bbabbaabaaaa.yl.mid r5bbabbaabaaaa.yr}
noncomputable def r5bbabbaabaaaaaa : Panel := {r5bbabbaabaaaaa with xr := r5bbabbaabaaaaa.xl.mid r5bbabbaabaaaaa.xr}
noncomputable def r5bbabbaabaaaaaaa : Panel := {r5bbabbaabaaaaaa with yr := r5bbabbaabaaaaaa.yl.mid r5bbabbaabaaaaaa.yr}
noncomputable def hg5bbabbaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaaaaaaa : SqPack.T5.Geo12.S3d10dcfcef1cf750.fees.valid (7/4096) (1/512) r5bbabbaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d10dcfcef1cf750.valid
theorem cents5bbabbaabaaaaaaa : SqPack.T5.Geo12.S3d10dcfcef1cf750.fees.pass 5 84 (select hg5bbabbaabaaaaaaa hw) (select vg5bbabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5bbabbaabaaaaaaa : At table 5 84 (7/4096) (1/512) r5bbabbaabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaaaaaa hg5bbabbaabaaaaaaa vg5bbabbaabaaaaaaa cents5bbabbaabaaaaaaa
noncomputable def r5bbabbaabaaaaaab : Panel := {r5bbabbaabaaaaaa with yl := r5bbabbaabaaaaaa.yl.mid r5bbabbaabaaaaaa.yr}
noncomputable def r5bbabbaabaaaaaaba : Panel := {r5bbabbaabaaaaaab with yr := r5bbabbaabaaaaaab.yl.mid r5bbabbaabaaaaaab.yr}
noncomputable def hg5bbabbaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbabbaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaaaaaaba : SqPack.T5.Geo12.S85d12fe61fbf64b2.fees.valid (7/4096) (1/512) r5bbabbaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85d12fe61fbf64b2.valid
theorem cents5bbabbaabaaaaaaba : SqPack.T5.Geo12.S85d12fe61fbf64b2.fees.pass 5 84 (select hg5bbabbaabaaaaaaba hw) (select vg5bbabbaabaaaaaaba vw) = true := by decide +kernel
theorem g5bbabbaabaaaaaaba : At table 5 84 (7/4096) (1/512) r5bbabbaabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaaaaaba hg5bbabbaabaaaaaaba vg5bbabbaabaaaaaaba cents5bbabbaabaaaaaaba
noncomputable def r5bbabbaabaaaaaabb : Panel := {r5bbabbaabaaaaaab with yl := r5bbabbaabaaaaaab.yl.mid r5bbabbaabaaaaaab.yr}
noncomputable def r5bbabbaabaaaaaabba : Panel := {r5bbabbaabaaaaaabb with yr := r5bbabbaabaaaaaabb.yl.mid r5bbabbaabaaaaaabb.yr}
noncomputable def hg5bbabbaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbabbaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaaaaaabba : SqPack.T5.Geo12.S4ec11be43fe430b7.fees.valid (7/4096) (1/512) r5bbabbaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ec11be43fe430b7.valid
theorem cents5bbabbaabaaaaaabba : SqPack.T5.Geo12.S4ec11be43fe430b7.fees.pass 5 84 (select hg5bbabbaabaaaaaabba hw) (select vg5bbabbaabaaaaaabba vw) = true := by decide +kernel
theorem g5bbabbaabaaaaaabba : At table 5 84 (7/4096) (1/512) r5bbabbaabaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaaaaabba hg5bbabbaabaaaaaabba vg5bbabbaabaaaaaabba cents5bbabbaabaaaaaabba
noncomputable def r5bbabbaabaaaaaabbb : Panel := {r5bbabbaabaaaaaabb with yl := r5bbabbaabaaaaaabb.yl.mid r5bbabbaabaaaaaabb.yr}
noncomputable def hg5bbabbaabaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[8,1]]
noncomputable def vg5bbabbaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaaaaaabbb : SqPack.T5.Geo12.Se72ed3962dc84b1a.fees.valid (7/4096) (1/512) r5bbabbaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se72ed3962dc84b1a.valid
theorem cents5bbabbaabaaaaaabbb : SqPack.T5.Geo12.Se72ed3962dc84b1a.fees.pass 5 84 (select hg5bbabbaabaaaaaabbb hw) (select vg5bbabbaabaaaaaabbb vw) = true := by decide +kernel
theorem g5bbabbaabaaaaaabbb : At table 5 84 (7/4096) (1/512) r5bbabbaabaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaaaaabbb hg5bbabbaabaaaaaabbb vg5bbabbaabaaaaaabbb cents5bbabbaabaaaaaabbb
theorem g5bbabbaabaaaaaabb : At table 5 84 (7/4096) (1/512) r5bbabbaabaaaaaabb := cutY (region := r5bbabbaabaaaaaabb) g5bbabbaabaaaaaabba g5bbabbaabaaaaaabbb
theorem g5bbabbaabaaaaaab : At table 5 84 (7/4096) (1/512) r5bbabbaabaaaaaab := cutY (region := r5bbabbaabaaaaaab) g5bbabbaabaaaaaaba g5bbabbaabaaaaaabb
theorem g5bbabbaabaaaaaa : At table 5 84 (7/4096) (1/512) r5bbabbaabaaaaaa := cutY (region := r5bbabbaabaaaaaa) g5bbabbaabaaaaaaa g5bbabbaabaaaaaab
noncomputable def r5bbabbaabaaaaab : Panel := {r5bbabbaabaaaaa with xl := r5bbabbaabaaaaa.xl.mid r5bbabbaabaaaaa.xr}
noncomputable def hg5bbabbaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5bbabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaaaaab : SqPack.T5.Geo12.Sc98bab231c17225b.fees.valid (7/4096) (1/512) r5bbabbaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc98bab231c17225b.valid
theorem cents5bbabbaabaaaaab : SqPack.T5.Geo12.Sc98bab231c17225b.fees.pass 5 84 (select hg5bbabbaabaaaaab hw) (select vg5bbabbaabaaaaab vw) = true := by decide +kernel
theorem g5bbabbaabaaaaab : At table 5 84 (7/4096) (1/512) r5bbabbaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaaaab hg5bbabbaabaaaaab vg5bbabbaabaaaaab cents5bbabbaabaaaaab
theorem g5bbabbaabaaaaa : At table 5 84 (7/4096) (1/512) r5bbabbaabaaaaa := cutX (region := r5bbabbaabaaaaa) g5bbabbaabaaaaaa g5bbabbaabaaaaab
noncomputable def r5bbabbaabaaaab : Panel := {r5bbabbaabaaaa with yl := r5bbabbaabaaaa.yl.mid r5bbabbaabaaaa.yr}
noncomputable def hg5bbabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaaaab : SqPack.T5.Geo12.S2ad40703c562492b.fees.valid (7/4096) (1/512) r5bbabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ad40703c562492b.valid
theorem cents5bbabbaabaaaab : SqPack.T5.Geo12.S2ad40703c562492b.fees.pass 5 84 (select hg5bbabbaabaaaab hw) (select vg5bbabbaabaaaab vw) = true := by decide +kernel
theorem g5bbabbaabaaaab : At table 5 84 (7/4096) (1/512) r5bbabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaaab hg5bbabbaabaaaab vg5bbabbaabaaaab cents5bbabbaabaaaab
theorem g5bbabbaabaaaa : At table 5 84 (7/4096) (1/512) r5bbabbaabaaaa := cutY (region := r5bbabbaabaaaa) g5bbabbaabaaaaa g5bbabbaabaaaab
noncomputable def r5bbabbaabaaab : Panel := {r5bbabbaabaaa with xl := r5bbabbaabaaa.xl.mid r5bbabbaabaaa.xr}
noncomputable def r5bbabbaabaaaba : Panel := {r5bbabbaabaaab with yr := r5bbabbaabaaab.yl.mid r5bbabbaabaaab.yr}
noncomputable def hg5bbabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaaaba : SqPack.T5.Geo12.S3df990dc0dccb1d6.fees.valid (7/4096) (1/512) r5bbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3df990dc0dccb1d6.valid
theorem cents5bbabbaabaaaba : SqPack.T5.Geo12.S3df990dc0dccb1d6.fees.pass 5 84 (select hg5bbabbaabaaaba hw) (select vg5bbabbaabaaaba vw) = true := by decide +kernel
theorem g5bbabbaabaaaba : At table 5 84 (7/4096) (1/512) r5bbabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaaba hg5bbabbaabaaaba vg5bbabbaabaaaba cents5bbabbaabaaaba
noncomputable def r5bbabbaabaaabb : Panel := {r5bbabbaabaaab with yl := r5bbabbaabaaab.yl.mid r5bbabbaabaaab.yr}
noncomputable def r5bbabbaabaaabba : Panel := {r5bbabbaabaaabb with yr := r5bbabbaabaaabb.yl.mid r5bbabbaabaaabb.yr}
noncomputable def r5bbabbaabaaabbaa : Panel := {r5bbabbaabaaabba with yr := r5bbabbaabaaabba.yl.mid r5bbabbaabaaabba.yr}
noncomputable def r5bbabbaabaaabbaaa : Panel := {r5bbabbaabaaabbaa with yr := r5bbabbaabaaabbaa.yl.mid r5bbabbaabaaabbaa.yr}
noncomputable def hg5bbabbaabaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0]]
noncomputable def vg5bbabbaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaaabbaaa : SqPack.T5.Geo12.S2fc37898c0345591.fees.valid (7/4096) (1/512) r5bbabbaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fc37898c0345591.valid
theorem cents5bbabbaabaaabbaaa : SqPack.T5.Geo12.S2fc37898c0345591.fees.pass 5 84 (select hg5bbabbaabaaabbaaa hw) (select vg5bbabbaabaaabbaaa vw) = true := by decide +kernel
theorem g5bbabbaabaaabbaaa : At table 5 84 (7/4096) (1/512) r5bbabbaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaabbaaa hg5bbabbaabaaabbaaa vg5bbabbaabaaabbaaa cents5bbabbaabaaabbaaa
noncomputable def r5bbabbaabaaabbaab : Panel := {r5bbabbaabaaabbaa with yl := r5bbabbaabaaabbaa.yl.mid r5bbabbaabaaabbaa.yr}
noncomputable def hg5bbabbaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,6,1]]
noncomputable def vg5bbabbaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaaabbaab : SqPack.T5.Geo12.S0fc0653fff4a8d71.fees.valid (7/4096) (1/512) r5bbabbaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fc0653fff4a8d71.valid
theorem cents5bbabbaabaaabbaab : SqPack.T5.Geo12.S0fc0653fff4a8d71.fees.pass 5 84 (select hg5bbabbaabaaabbaab hw) (select vg5bbabbaabaaabbaab vw) = true := by decide +kernel
theorem g5bbabbaabaaabbaab : At table 5 84 (7/4096) (1/512) r5bbabbaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaabbaab hg5bbabbaabaaabbaab vg5bbabbaabaaabbaab cents5bbabbaabaaabbaab
theorem g5bbabbaabaaabbaa : At table 5 84 (7/4096) (1/512) r5bbabbaabaaabbaa := cutY (region := r5bbabbaabaaabbaa) g5bbabbaabaaabbaaa g5bbabbaabaaabbaab
noncomputable def r5bbabbaabaaabbab : Panel := {r5bbabbaabaaabba with yl := r5bbabbaabaaabba.yl.mid r5bbabbaabaaabba.yr}
noncomputable def hg5bbabbaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaaabbab : SqPack.T5.Geo12.S529e7f1ff2286c2a.fees.valid (7/4096) (1/512) r5bbabbaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S529e7f1ff2286c2a.valid
theorem cents5bbabbaabaaabbab : SqPack.T5.Geo12.S529e7f1ff2286c2a.fees.pass 5 84 (select hg5bbabbaabaaabbab hw) (select vg5bbabbaabaaabbab vw) = true := by decide +kernel
theorem g5bbabbaabaaabbab : At table 5 84 (7/4096) (1/512) r5bbabbaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaabbab hg5bbabbaabaaabbab vg5bbabbaabaaabbab cents5bbabbaabaaabbab
theorem g5bbabbaabaaabba : At table 5 84 (7/4096) (1/512) r5bbabbaabaaabba := cutY (region := r5bbabbaabaaabba) g5bbabbaabaaabbaa g5bbabbaabaaabbab
noncomputable def r5bbabbaabaaabbb : Panel := {r5bbabbaabaaabb with yl := r5bbabbaabaaabb.yl.mid r5bbabbaabaaabb.yr}
noncomputable def hg5bbabbaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaaabbb : SqPack.T5.Geo12.S47e85d97678ea735.fees.valid (7/4096) (1/512) r5bbabbaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47e85d97678ea735.valid
theorem cents5bbabbaabaaabbb : SqPack.T5.Geo12.S47e85d97678ea735.fees.pass 5 84 (select hg5bbabbaabaaabbb hw) (select vg5bbabbaabaaabbb vw) = true := by decide +kernel
theorem g5bbabbaabaaabbb : At table 5 84 (7/4096) (1/512) r5bbabbaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaabbb hg5bbabbaabaaabbb vg5bbabbaabaaabbb cents5bbabbaabaaabbb
theorem g5bbabbaabaaabb : At table 5 84 (7/4096) (1/512) r5bbabbaabaaabb := cutY (region := r5bbabbaabaaabb) g5bbabbaabaaabba g5bbabbaabaaabbb
theorem g5bbabbaabaaab : At table 5 84 (7/4096) (1/512) r5bbabbaabaaab := cutY (region := r5bbabbaabaaab) g5bbabbaabaaaba g5bbabbaabaaabb
theorem g5bbabbaabaaa : At table 5 84 (7/4096) (1/512) r5bbabbaabaaa := cutX (region := r5bbabbaabaaa) g5bbabbaabaaaa g5bbabbaabaaab
noncomputable def r5bbabbaabaab : Panel := {r5bbabbaabaa with yl := r5bbabbaabaa.yl.mid r5bbabbaabaa.yr}
noncomputable def hg5bbabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaab : SqPack.T5.Geo12.S1cdb5c4ff31d87c4.fees.valid (7/4096) (1/512) r5bbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cdb5c4ff31d87c4.valid
theorem cents5bbabbaabaab : SqPack.T5.Geo12.S1cdb5c4ff31d87c4.fees.pass 5 84 (select hg5bbabbaabaab hw) (select vg5bbabbaabaab vw) = true := by decide +kernel
theorem g5bbabbaabaab : At table 5 84 (7/4096) (1/512) r5bbabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaab hg5bbabbaabaab vg5bbabbaabaab cents5bbabbaabaab
theorem g5bbabbaabaa : At table 5 84 (7/4096) (1/512) r5bbabbaabaa := cutY (region := r5bbabbaabaa) g5bbabbaabaaa g5bbabbaabaab
noncomputable def r5bbabbaabab : Panel := {r5bbabbaaba with xl := r5bbabbaaba.xl.mid r5bbabbaaba.xr}
noncomputable def r5bbabbaababa : Panel := {r5bbabbaabab with yr := r5bbabbaabab.yl.mid r5bbabbaabab.yr}
noncomputable def r5bbabbaababaa : Panel := {r5bbabbaababa with yr := r5bbabbaababa.yl.mid r5bbabbaababa.yr}
noncomputable def hg5bbabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5bbabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaababaa : SqPack.T5.Geo12.S11be539d761a4dd3.fees.valid (7/4096) (1/512) r5bbabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11be539d761a4dd3.valid
theorem cents5bbabbaababaa : SqPack.T5.Geo12.S11be539d761a4dd3.fees.pass 5 84 (select hg5bbabbaababaa hw) (select vg5bbabbaababaa vw) = true := by decide +kernel
theorem g5bbabbaababaa : At table 5 84 (7/4096) (1/512) r5bbabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaababaa hg5bbabbaababaa vg5bbabbaababaa cents5bbabbaababaa
noncomputable def r5bbabbaababab : Panel := {r5bbabbaababa with yl := r5bbabbaababa.yl.mid r5bbabbaababa.yr}
noncomputable def r5bbabbaabababa : Panel := {r5bbabbaababab with yr := r5bbabbaababab.yl.mid r5bbabbaababab.yr}
noncomputable def r5bbabbaabababaa : Panel := {r5bbabbaabababa with yr := r5bbabbaabababa.yl.mid r5bbabbaabababa.yr}
noncomputable def hg5bbabbaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabababaa : SqPack.T5.Geo12.S65569430b04bcf66.fees.valid (7/4096) (1/512) r5bbabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65569430b04bcf66.valid
theorem cents5bbabbaabababaa : SqPack.T5.Geo12.S65569430b04bcf66.fees.pass 5 84 (select hg5bbabbaabababaa hw) (select vg5bbabbaabababaa vw) = true := by decide +kernel
theorem g5bbabbaabababaa : At table 5 84 (7/4096) (1/512) r5bbabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabababaa hg5bbabbaabababaa vg5bbabbaabababaa cents5bbabbaabababaa
noncomputable def r5bbabbaabababab : Panel := {r5bbabbaabababa with yl := r5bbabbaabababa.yl.mid r5bbabbaabababa.yr}
noncomputable def r5bbabbaababababa : Panel := {r5bbabbaabababab with xr := r5bbabbaabababab.xl.mid r5bbabbaabababab.xr}
noncomputable def r5bbabbaababababaa : Panel := {r5bbabbaababababa with xr := r5bbabbaababababa.xl.mid r5bbabbaababababa.xr}
noncomputable def hg5bbabbaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,5,0,1]]
noncomputable def vg5bbabbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaababababaa : SqPack.T5.Geo12.S5f140051e1d68d90.fees.valid (7/4096) (1/512) r5bbabbaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f140051e1d68d90.valid
theorem cents5bbabbaababababaa : SqPack.T5.Geo12.S5f140051e1d68d90.fees.pass 5 84 (select hg5bbabbaababababaa hw) (select vg5bbabbaababababaa vw) = true := by decide +kernel
theorem g5bbabbaababababaa : At table 5 84 (7/4096) (1/512) r5bbabbaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaababababaa hg5bbabbaababababaa vg5bbabbaababababaa cents5bbabbaababababaa
noncomputable def r5bbabbaababababab : Panel := {r5bbabbaababababa with xl := r5bbabbaababababa.xl.mid r5bbabbaababababa.xr}
noncomputable def r5bbabbaabababababa : Panel := {r5bbabbaababababab with yr := r5bbabbaababababab.yl.mid r5bbabbaababababab.yr}
noncomputable def hg5bbabbaabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbabbaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabababababa : SqPack.T5.Geo12.Sbd877ccfe700f8aa.fees.valid (7/4096) (1/512) r5bbabbaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd877ccfe700f8aa.valid
theorem cents5bbabbaabababababa : SqPack.T5.Geo12.Sbd877ccfe700f8aa.fees.pass 5 84 (select hg5bbabbaabababababa hw) (select vg5bbabbaabababababa vw) = true := by decide +kernel
theorem g5bbabbaabababababa : At table 5 84 (7/4096) (1/512) r5bbabbaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabababababa hg5bbabbaabababababa vg5bbabbaabababababa cents5bbabbaabababababa
noncomputable def r5bbabbaabababababb : Panel := {r5bbabbaababababab with yl := r5bbabbaababababab.yl.mid r5bbabbaababababab.yr}
noncomputable def hg5bbabbaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[7,0,1]]
noncomputable def vg5bbabbaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabababababb : SqPack.T5.Geo12.S13d769953d722605.fees.valid (7/4096) (1/512) r5bbabbaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13d769953d722605.valid
theorem cents5bbabbaabababababb : SqPack.T5.Geo12.S13d769953d722605.fees.pass 5 84 (select hg5bbabbaabababababb hw) (select vg5bbabbaabababababb vw) = true := by decide +kernel
theorem g5bbabbaabababababb : At table 5 84 (7/4096) (1/512) r5bbabbaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabababababb hg5bbabbaabababababb vg5bbabbaabababababb cents5bbabbaabababababb
theorem g5bbabbaababababab : At table 5 84 (7/4096) (1/512) r5bbabbaababababab := cutY (region := r5bbabbaababababab) g5bbabbaabababababa g5bbabbaabababababb
theorem g5bbabbaababababa : At table 5 84 (7/4096) (1/512) r5bbabbaababababa := cutX (region := r5bbabbaababababa) g5bbabbaababababaa g5bbabbaababababab
noncomputable def r5bbabbaababababb : Panel := {r5bbabbaabababab with xl := r5bbabbaabababab.xl.mid r5bbabbaabababab.xr}
noncomputable def hg5bbabbaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5bbabbaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaababababb : SqPack.T5.Geo12.S0bb150b3844e3818.fees.valid (7/4096) (1/512) r5bbabbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bb150b3844e3818.valid
theorem cents5bbabbaababababb : SqPack.T5.Geo12.S0bb150b3844e3818.fees.pass 5 84 (select hg5bbabbaababababb hw) (select vg5bbabbaababababb vw) = true := by decide +kernel
theorem g5bbabbaababababb : At table 5 84 (7/4096) (1/512) r5bbabbaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaababababb hg5bbabbaababababb vg5bbabbaababababb cents5bbabbaababababb
theorem g5bbabbaabababab : At table 5 84 (7/4096) (1/512) r5bbabbaabababab := cutX (region := r5bbabbaabababab) g5bbabbaababababa g5bbabbaababababb
theorem g5bbabbaabababa : At table 5 84 (7/4096) (1/512) r5bbabbaabababa := cutY (region := r5bbabbaabababa) g5bbabbaabababaa g5bbabbaabababab
noncomputable def r5bbabbaabababb : Panel := {r5bbabbaababab with yl := r5bbabbaababab.yl.mid r5bbabbaababab.yr}
noncomputable def hg5bbabbaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5bbabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabababb : SqPack.T5.Geo12.Sd50392f42f321917.fees.valid (7/4096) (1/512) r5bbabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd50392f42f321917.valid
theorem cents5bbabbaabababb : SqPack.T5.Geo12.Sd50392f42f321917.fees.pass 5 84 (select hg5bbabbaabababb hw) (select vg5bbabbaabababb vw) = true := by decide +kernel
theorem g5bbabbaabababb : At table 5 84 (7/4096) (1/512) r5bbabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabababb hg5bbabbaabababb vg5bbabbaabababb cents5bbabbaabababb
theorem g5bbabbaababab : At table 5 84 (7/4096) (1/512) r5bbabbaababab := cutY (region := r5bbabbaababab) g5bbabbaabababa g5bbabbaabababb
theorem g5bbabbaababa : At table 5 84 (7/4096) (1/512) r5bbabbaababa := cutY (region := r5bbabbaababa) g5bbabbaababaa g5bbabbaababab
noncomputable def r5bbabbaababb : Panel := {r5bbabbaabab with yl := r5bbabbaabab.yl.mid r5bbabbaabab.yr}
noncomputable def hg5bbabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaababb : SqPack.T5.Geo12.Sf8d9cb70ad2a6f71.fees.valid (7/4096) (1/512) r5bbabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8d9cb70ad2a6f71.valid
theorem cents5bbabbaababb : SqPack.T5.Geo12.Sf8d9cb70ad2a6f71.fees.pass 5 84 (select hg5bbabbaababb hw) (select vg5bbabbaababb vw) = true := by decide +kernel
theorem g5bbabbaababb : At table 5 84 (7/4096) (1/512) r5bbabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaababb hg5bbabbaababb vg5bbabbaababb cents5bbabbaababb
theorem g5bbabbaabab : At table 5 84 (7/4096) (1/512) r5bbabbaabab := cutY (region := r5bbabbaabab) g5bbabbaababa g5bbabbaababb
theorem g5bbabbaaba : At table 5 84 (7/4096) (1/512) r5bbabbaaba := cutX (region := r5bbabbaaba) g5bbabbaabaa g5bbabbaabab
noncomputable def r5bbabbaabb : Panel := {r5bbabbaab with yl := r5bbabbaab.yl.mid r5bbabbaab.yr}
noncomputable def r5bbabbaabba : Panel := {r5bbabbaabb with yr := r5bbabbaabb.yl.mid r5bbabbaabb.yr}
noncomputable def r5bbabbaabbaa : Panel := {r5bbabbaabba with yr := r5bbabbaabba.yl.mid r5bbabbaabba.yr}
noncomputable def r5bbabbaabbaaa : Panel := {r5bbabbaabbaa with yr := r5bbabbaabbaa.yl.mid r5bbabbaabbaa.yr}
noncomputable def r5bbabbaabbaaaa : Panel := {r5bbabbaabbaaa with xr := r5bbabbaabbaaa.xl.mid r5bbabbaabbaaa.xr}
noncomputable def r5bbabbaabbaaaaa : Panel := {r5bbabbaabbaaaa with yr := r5bbabbaabbaaaa.yl.mid r5bbabbaabbaaaa.yr}
noncomputable def r5bbabbaabbaaaaaa : Panel := {r5bbabbaabbaaaaa with xr := r5bbabbaabbaaaaa.xl.mid r5bbabbaabbaaaaa.xr}
noncomputable def r5bbabbaabbaaaaaaa : Panel := {r5bbabbaabbaaaaaa with xr := r5bbabbaabbaaaaaa.xl.mid r5bbabbaabbaaaaaa.xr}
noncomputable def hg5bbabbaabbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbaaaaaaa : SqPack.T5.Geo12.S00b8fa896e51bc85.fees.valid (7/4096) (1/512) r5bbabbaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00b8fa896e51bc85.valid
theorem cents5bbabbaabbaaaaaaa : SqPack.T5.Geo12.S00b8fa896e51bc85.fees.pass 5 84 (select hg5bbabbaabbaaaaaaa hw) (select vg5bbabbaabbaaaaaaa vw) = true := by decide +kernel
theorem g5bbabbaabbaaaaaaa : At table 5 84 (7/4096) (1/512) r5bbabbaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbaaaaaaa hg5bbabbaabbaaaaaaa vg5bbabbaabbaaaaaaa cents5bbabbaabbaaaaaaa
noncomputable def r5bbabbaabbaaaaaab : Panel := {r5bbabbaabbaaaaaa with xl := r5bbabbaabbaaaaaa.xl.mid r5bbabbaabbaaaaaa.xr}
noncomputable def hg5bbabbaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbaaaaaab : SqPack.T5.Geo12.Sec4b28635f369eb5.fees.valid (7/4096) (1/512) r5bbabbaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec4b28635f369eb5.valid
theorem cents5bbabbaabbaaaaaab : SqPack.T5.Geo12.Sec4b28635f369eb5.fees.pass 5 84 (select hg5bbabbaabbaaaaaab hw) (select vg5bbabbaabbaaaaaab vw) = true := by decide +kernel
theorem g5bbabbaabbaaaaaab : At table 5 84 (7/4096) (1/512) r5bbabbaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbaaaaaab hg5bbabbaabbaaaaaab vg5bbabbaabbaaaaaab cents5bbabbaabbaaaaaab
theorem g5bbabbaabbaaaaaa : At table 5 84 (7/4096) (1/512) r5bbabbaabbaaaaaa := cutX (region := r5bbabbaabbaaaaaa) g5bbabbaabbaaaaaaa g5bbabbaabbaaaaaab
noncomputable def r5bbabbaabbaaaaab : Panel := {r5bbabbaabbaaaaa with xl := r5bbabbaabbaaaaa.xl.mid r5bbabbaabbaaaaa.xr}
noncomputable def hg5bbabbaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbaaaaab : SqPack.T5.Geo12.S61d8cce11b538d4a.fees.valid (7/4096) (1/512) r5bbabbaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61d8cce11b538d4a.valid
theorem cents5bbabbaabbaaaaab : SqPack.T5.Geo12.S61d8cce11b538d4a.fees.pass 5 84 (select hg5bbabbaabbaaaaab hw) (select vg5bbabbaabbaaaaab vw) = true := by decide +kernel
theorem g5bbabbaabbaaaaab : At table 5 84 (7/4096) (1/512) r5bbabbaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbaaaaab hg5bbabbaabbaaaaab vg5bbabbaabbaaaaab cents5bbabbaabbaaaaab
theorem g5bbabbaabbaaaaa : At table 5 84 (7/4096) (1/512) r5bbabbaabbaaaaa := cutX (region := r5bbabbaabbaaaaa) g5bbabbaabbaaaaaa g5bbabbaabbaaaaab
noncomputable def r5bbabbaabbaaaab : Panel := {r5bbabbaabbaaaa with yl := r5bbabbaabbaaaa.yl.mid r5bbabbaabbaaaa.yr}
noncomputable def hg5bbabbaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbaaaab : SqPack.T5.Geo12.S9fd543146ad9787b.fees.valid (7/4096) (1/512) r5bbabbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fd543146ad9787b.valid
theorem cents5bbabbaabbaaaab : SqPack.T5.Geo12.S9fd543146ad9787b.fees.pass 5 84 (select hg5bbabbaabbaaaab hw) (select vg5bbabbaabbaaaab vw) = true := by decide +kernel
theorem g5bbabbaabbaaaab : At table 5 84 (7/4096) (1/512) r5bbabbaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbaaaab hg5bbabbaabbaaaab vg5bbabbaabbaaaab cents5bbabbaabbaaaab
theorem g5bbabbaabbaaaa : At table 5 84 (7/4096) (1/512) r5bbabbaabbaaaa := cutY (region := r5bbabbaabbaaaa) g5bbabbaabbaaaaa g5bbabbaabbaaaab
noncomputable def r5bbabbaabbaaab : Panel := {r5bbabbaabbaaa with xl := r5bbabbaabbaaa.xl.mid r5bbabbaabbaaa.xr}
noncomputable def hg5bbabbaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbaaab : SqPack.T5.Geo12.S06c9fe20ec8bd454.fees.valid (7/4096) (1/512) r5bbabbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06c9fe20ec8bd454.valid
theorem cents5bbabbaabbaaab : SqPack.T5.Geo12.S06c9fe20ec8bd454.fees.pass 5 84 (select hg5bbabbaabbaaab hw) (select vg5bbabbaabbaaab vw) = true := by decide +kernel
theorem g5bbabbaabbaaab : At table 5 84 (7/4096) (1/512) r5bbabbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbaaab hg5bbabbaabbaaab vg5bbabbaabbaaab cents5bbabbaabbaaab
theorem g5bbabbaabbaaa : At table 5 84 (7/4096) (1/512) r5bbabbaabbaaa := cutX (region := r5bbabbaabbaaa) g5bbabbaabbaaaa g5bbabbaabbaaab
noncomputable def r5bbabbaabbaab : Panel := {r5bbabbaabbaa with yl := r5bbabbaabbaa.yl.mid r5bbabbaabbaa.yr}
noncomputable def r5bbabbaabbaaba : Panel := {r5bbabbaabbaab with xr := r5bbabbaabbaab.xl.mid r5bbabbaabbaab.xr}
noncomputable def hg5bbabbaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbaaba : SqPack.T5.Geo12.S2b417b27aa763951.fees.valid (7/4096) (1/512) r5bbabbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b417b27aa763951.valid
theorem cents5bbabbaabbaaba : SqPack.T5.Geo12.S2b417b27aa763951.fees.pass 5 84 (select hg5bbabbaabbaaba hw) (select vg5bbabbaabbaaba vw) = true := by decide +kernel
theorem g5bbabbaabbaaba : At table 5 84 (7/4096) (1/512) r5bbabbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbaaba hg5bbabbaabbaaba vg5bbabbaabbaaba cents5bbabbaabbaaba
noncomputable def r5bbabbaabbaabb : Panel := {r5bbabbaabbaab with xl := r5bbabbaabbaab.xl.mid r5bbabbaabbaab.xr}
noncomputable def r5bbabbaabbaabba : Panel := {r5bbabbaabbaabb with xr := r5bbabbaabbaabb.xl.mid r5bbabbaabbaabb.xr}
noncomputable def hg5bbabbaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbaabba : SqPack.T5.Geo12.S79d01ac2d5126c52.fees.valid (7/4096) (1/512) r5bbabbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79d01ac2d5126c52.valid
theorem cents5bbabbaabbaabba : SqPack.T5.Geo12.S79d01ac2d5126c52.fees.pass 5 84 (select hg5bbabbaabbaabba hw) (select vg5bbabbaabbaabba vw) = true := by decide +kernel
theorem g5bbabbaabbaabba : At table 5 84 (7/4096) (1/512) r5bbabbaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbaabba hg5bbabbaabbaabba vg5bbabbaabbaabba cents5bbabbaabbaabba
noncomputable def r5bbabbaabbaabbb : Panel := {r5bbabbaabbaabb with xl := r5bbabbaabbaabb.xl.mid r5bbabbaabbaabb.xr}
noncomputable def r5bbabbaabbaabbba : Panel := {r5bbabbaabbaabbb with yr := r5bbabbaabbaabbb.yl.mid r5bbabbaabbaabbb.yr}
noncomputable def hg5bbabbaabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbaabbba : SqPack.T5.Geo12.S933821550c5ea702.fees.valid (7/4096) (1/512) r5bbabbaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S933821550c5ea702.valid
theorem cents5bbabbaabbaabbba : SqPack.T5.Geo12.S933821550c5ea702.fees.pass 5 84 (select hg5bbabbaabbaabbba hw) (select vg5bbabbaabbaabbba vw) = true := by decide +kernel
theorem g5bbabbaabbaabbba : At table 5 84 (7/4096) (1/512) r5bbabbaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbaabbba hg5bbabbaabbaabbba vg5bbabbaabbaabbba cents5bbabbaabbaabbba
noncomputable def r5bbabbaabbaabbbb : Panel := {r5bbabbaabbaabbb with yl := r5bbabbaabbaabbb.yl.mid r5bbabbaabbaabbb.yr}
noncomputable def hg5bbabbaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbaabbbb : SqPack.T5.Geo12.Sf3fc2d6cb54f455e.fees.valid (7/4096) (1/512) r5bbabbaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3fc2d6cb54f455e.valid
theorem cents5bbabbaabbaabbbb : SqPack.T5.Geo12.Sf3fc2d6cb54f455e.fees.pass 5 84 (select hg5bbabbaabbaabbbb hw) (select vg5bbabbaabbaabbbb vw) = true := by decide +kernel
theorem g5bbabbaabbaabbbb : At table 5 84 (7/4096) (1/512) r5bbabbaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbaabbbb hg5bbabbaabbaabbbb vg5bbabbaabbaabbbb cents5bbabbaabbaabbbb
theorem g5bbabbaabbaabbb : At table 5 84 (7/4096) (1/512) r5bbabbaabbaabbb := cutY (region := r5bbabbaabbaabbb) g5bbabbaabbaabbba g5bbabbaabbaabbbb
theorem g5bbabbaabbaabb : At table 5 84 (7/4096) (1/512) r5bbabbaabbaabb := cutX (region := r5bbabbaabbaabb) g5bbabbaabbaabba g5bbabbaabbaabbb
theorem g5bbabbaabbaab : At table 5 84 (7/4096) (1/512) r5bbabbaabbaab := cutX (region := r5bbabbaabbaab) g5bbabbaabbaaba g5bbabbaabbaabb
theorem g5bbabbaabbaa : At table 5 84 (7/4096) (1/512) r5bbabbaabbaa := cutY (region := r5bbabbaabbaa) g5bbabbaabbaaa g5bbabbaabbaab
noncomputable def r5bbabbaabbab : Panel := {r5bbabbaabba with yl := r5bbabbaabba.yl.mid r5bbabbaabba.yr}
noncomputable def hg5bbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbab : SqPack.T5.Geo12.Scd907a9eff25eaf4.fees.valid (7/4096) (1/512) r5bbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd907a9eff25eaf4.valid
theorem cents5bbabbaabbab : SqPack.T5.Geo12.Scd907a9eff25eaf4.fees.pass 5 84 (select hg5bbabbaabbab hw) (select vg5bbabbaabbab vw) = true := by decide +kernel
theorem g5bbabbaabbab : At table 5 84 (7/4096) (1/512) r5bbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbab hg5bbabbaabbab vg5bbabbaabbab cents5bbabbaabbab
theorem g5bbabbaabba : At table 5 84 (7/4096) (1/512) r5bbabbaabba := cutY (region := r5bbabbaabba) g5bbabbaabbaa g5bbabbaabbab
noncomputable def r5bbabbaabbb : Panel := {r5bbabbaabb with yl := r5bbabbaabb.yl.mid r5bbabbaabb.yr}
noncomputable def hg5bbabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbb : SqPack.T5.Geo12.S17091a60bd278597.fees.valid (7/4096) (1/512) r5bbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17091a60bd278597.valid
theorem cents5bbabbaabbb : SqPack.T5.Geo12.S17091a60bd278597.fees.pass 5 84 (select hg5bbabbaabbb hw) (select vg5bbabbaabbb vw) = true := by decide +kernel
theorem g5bbabbaabbb : At table 5 84 (7/4096) (1/512) r5bbabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbb hg5bbabbaabbb vg5bbabbaabbb cents5bbabbaabbb
theorem g5bbabbaabb : At table 5 84 (7/4096) (1/512) r5bbabbaabb := cutY (region := r5bbabbaabb) g5bbabbaabba g5bbabbaabbb
theorem g5bbabbaab : At table 5 84 (7/4096) (1/512) r5bbabbaab := cutY (region := r5bbabbaab) g5bbabbaaba g5bbabbaabb
#print axioms g5bbabbaab
end SqPack.T5.Cell20.Alt5N84B0
