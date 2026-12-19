import SqPack.T5.Geo12.P05603
import SqPack.T5.Geo12.P05930
import SqPack.T5.Geo12.P05931
import SqPack.T5.Geo12.P05933
import SqPack.T5.Geo12.P05935
import SqPack.T5.Geo12.P05936
import SqPack.T5.Geo12.P06055
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N74B0Frame0
import SqPack.T5.Cell20.Alt5N74B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N74B0
noncomputable def r5aaabbaab : Panel := {r5aaabbaa with yl := r5aaabbaa.yl.mid r5aaabbaa.yr}
noncomputable def r5aaabbaaba : Panel := {r5aaabbaab with xr := r5aaabbaab.xl.mid r5aaabbaab.xr}
noncomputable def r5aaabbaabaa : Panel := {r5aaabbaaba with yr := r5aaabbaaba.yl.mid r5aaabbaaba.yr}
noncomputable def r5aaabbaabaaa : Panel := {r5aaabbaabaa with yr := r5aaabbaabaa.yl.mid r5aaabbaabaa.yr}
noncomputable def r5aaabbaabaaaa : Panel := {r5aaabbaabaaa with xr := r5aaabbaabaaa.xl.mid r5aaabbaabaaa.xr}
noncomputable def r5aaabbaabaaaaa : Panel := {r5aaabbaabaaaa with yr := r5aaabbaabaaaa.yl.mid r5aaabbaabaaaa.yr}
noncomputable def hg5aaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaa : SqPack.T5.Geo12.Saa27827e397868df.fees.valid (3/131072) (7/262144) r5aaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa27827e397868df.valid
theorem cents5aaabbaabaaaaa : SqPack.T5.Geo12.Saa27827e397868df.fees.pass 5 74 (select hg5aaabbaabaaaaa hw) (select vg5aaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbaabaaaaa : At table 5 74 (3/131072) (7/262144) r5aaabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaa hg5aaabbaabaaaaa vg5aaabbaabaaaaa cents5aaabbaabaaaaa
noncomputable def r5aaabbaabaaaab : Panel := {r5aaabbaabaaaa with yl := r5aaabbaabaaaa.yl.mid r5aaabbaabaaaa.yr}
noncomputable def r5aaabbaabaaaaba : Panel := {r5aaabbaabaaaab with yr := r5aaabbaabaaaab.yl.mid r5aaabbaabaaaab.yr}
noncomputable def hg5aaabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaba : SqPack.T5.Geo12.Sb328b154f8ece1d0.fees.valid (3/131072) (7/262144) r5aaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb328b154f8ece1d0.valid
theorem cents5aaabbaabaaaaba : SqPack.T5.Geo12.Sb328b154f8ece1d0.fees.pass 5 74 (select hg5aaabbaabaaaaba hw) (select vg5aaabbaabaaaaba vw) = true := by decide +kernel
theorem g5aaabbaabaaaaba : At table 5 74 (3/131072) (7/262144) r5aaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaba hg5aaabbaabaaaaba vg5aaabbaabaaaaba cents5aaabbaabaaaaba
noncomputable def r5aaabbaabaaaabb : Panel := {r5aaabbaabaaaab with yl := r5aaabbaabaaaab.yl.mid r5aaabbaabaaaab.yr}
noncomputable def r5aaabbaabaaaabba : Panel := {r5aaabbaabaaaabb with yr := r5aaabbaabaaaabb.yl.mid r5aaabbaabaaaabb.yr}
noncomputable def hg5aaabbaabaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaabba : SqPack.T5.Geo12.Sbf01d04e1dc68330.fees.valid (3/131072) (7/262144) r5aaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf01d04e1dc68330.valid
theorem cents5aaabbaabaaaabba : SqPack.T5.Geo12.Sbf01d04e1dc68330.fees.pass 5 74 (select hg5aaabbaabaaaabba hw) (select vg5aaabbaabaaaabba vw) = true := by decide +kernel
theorem g5aaabbaabaaaabba : At table 5 74 (3/131072) (7/262144) r5aaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaabba hg5aaabbaabaaaabba vg5aaabbaabaaaabba cents5aaabbaabaaaabba
noncomputable def r5aaabbaabaaaabbb : Panel := {r5aaabbaabaaaabb with yl := r5aaabbaabaaaabb.yl.mid r5aaabbaabaaaabb.yr}
noncomputable def hg5aaabbaabaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaabbb : SqPack.T5.Geo12.S2a72e0a9ae3babd6.fees.valid (3/131072) (7/262144) r5aaabbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a72e0a9ae3babd6.valid
theorem cents5aaabbaabaaaabbb : SqPack.T5.Geo12.S2a72e0a9ae3babd6.fees.pass 5 74 (select hg5aaabbaabaaaabbb hw) (select vg5aaabbaabaaaabbb vw) = true := by decide +kernel
theorem g5aaabbaabaaaabbb : At table 5 74 (3/131072) (7/262144) r5aaabbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaabbb hg5aaabbaabaaaabbb vg5aaabbaabaaaabbb cents5aaabbaabaaaabbb
theorem g5aaabbaabaaaabb : At table 5 74 (3/131072) (7/262144) r5aaabbaabaaaabb := cutY (region := r5aaabbaabaaaabb) g5aaabbaabaaaabba g5aaabbaabaaaabbb
theorem g5aaabbaabaaaab : At table 5 74 (3/131072) (7/262144) r5aaabbaabaaaab := cutY (region := r5aaabbaabaaaab) g5aaabbaabaaaaba g5aaabbaabaaaabb
theorem g5aaabbaabaaaa : At table 5 74 (3/131072) (7/262144) r5aaabbaabaaaa := cutY (region := r5aaabbaabaaaa) g5aaabbaabaaaaa g5aaabbaabaaaab
noncomputable def r5aaabbaabaaab : Panel := {r5aaabbaabaaa with xl := r5aaabbaabaaa.xl.mid r5aaabbaabaaa.xr}
noncomputable def hg5aaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaab : SqPack.T5.Geo12.Sdf768b6d28b5ca7e.fees.valid (3/131072) (7/262144) r5aaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf768b6d28b5ca7e.valid
theorem cents5aaabbaabaaab : SqPack.T5.Geo12.Sdf768b6d28b5ca7e.fees.pass 5 74 (select hg5aaabbaabaaab hw) (select vg5aaabbaabaaab vw) = true := by decide +kernel
theorem g5aaabbaabaaab : At table 5 74 (3/131072) (7/262144) r5aaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaab hg5aaabbaabaaab vg5aaabbaabaaab cents5aaabbaabaaab
theorem g5aaabbaabaaa : At table 5 74 (3/131072) (7/262144) r5aaabbaabaaa := cutX (region := r5aaabbaabaaa) g5aaabbaabaaaa g5aaabbaabaaab
noncomputable def r5aaabbaabaab : Panel := {r5aaabbaabaa with yl := r5aaabbaabaa.yl.mid r5aaabbaabaa.yr}
noncomputable def hg5aaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaab : SqPack.T5.Geo12.S3408872b6f40ee65.fees.valid (3/131072) (7/262144) r5aaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3408872b6f40ee65.valid
theorem cents5aaabbaabaab : SqPack.T5.Geo12.S3408872b6f40ee65.fees.pass 5 74 (select hg5aaabbaabaab hw) (select vg5aaabbaabaab vw) = true := by decide +kernel
theorem g5aaabbaabaab : At table 5 74 (3/131072) (7/262144) r5aaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaab hg5aaabbaabaab vg5aaabbaabaab cents5aaabbaabaab
theorem g5aaabbaabaa : At table 5 74 (3/131072) (7/262144) r5aaabbaabaa := cutY (region := r5aaabbaabaa) g5aaabbaabaaa g5aaabbaabaab
noncomputable def r5aaabbaabab : Panel := {r5aaabbaaba with yl := r5aaabbaaba.yl.mid r5aaabbaaba.yr}
noncomputable def r5aaabbaababa : Panel := {r5aaabbaabab with yr := r5aaabbaabab.yl.mid r5aaabbaabab.yr}
noncomputable def r5aaabbaababaa : Panel := {r5aaabbaababa with yr := r5aaabbaababa.yl.mid r5aaabbaababa.yr}
noncomputable def r5aaabbaababaaa : Panel := {r5aaabbaababaa with yr := r5aaabbaababaa.yl.mid r5aaabbaababaa.yr}
noncomputable def hg5aaabbaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababaaa : SqPack.T5.Geo12.Sfcb98145db5424e4.fees.valid (3/131072) (7/262144) r5aaabbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcb98145db5424e4.valid
theorem cents5aaabbaababaaa : SqPack.T5.Geo12.Sfcb98145db5424e4.fees.pass 5 74 (select hg5aaabbaababaaa hw) (select vg5aaabbaababaaa vw) = true := by decide +kernel
theorem g5aaabbaababaaa : At table 5 74 (3/131072) (7/262144) r5aaabbaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababaaa hg5aaabbaababaaa vg5aaabbaababaaa cents5aaabbaababaaa
noncomputable def r5aaabbaababaab : Panel := {r5aaabbaababaa with yl := r5aaabbaababaa.yl.mid r5aaabbaababaa.yr}
noncomputable def r5aaabbaababaaba : Panel := {r5aaabbaababaab with yr := r5aaabbaababaab.yl.mid r5aaabbaababaab.yr}
noncomputable def hg5aaabbaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababaaba : SqPack.T5.Geo12.Sc6ea81f8c8a93c22.fees.valid (3/131072) (7/262144) r5aaabbaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6ea81f8c8a93c22.valid
theorem cents5aaabbaababaaba : SqPack.T5.Geo12.Sc6ea81f8c8a93c22.fees.pass 5 74 (select hg5aaabbaababaaba hw) (select vg5aaabbaababaaba vw) = true := by decide +kernel
theorem g5aaabbaababaaba : At table 5 74 (3/131072) (7/262144) r5aaabbaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababaaba hg5aaabbaababaaba vg5aaabbaababaaba cents5aaabbaababaaba
noncomputable def r5aaabbaababaabb : Panel := {r5aaabbaababaab with yl := r5aaabbaababaab.yl.mid r5aaabbaababaab.yr}
noncomputable def r5aaabbaababaabba : Panel := {r5aaabbaababaabb with xr := r5aaabbaababaabb.xl.mid r5aaabbaababaabb.xr}
noncomputable def r5aaabbaababaabbaa : Panel := {r5aaabbaababaabba with yr := r5aaabbaababaabba.yl.mid r5aaabbaababaabba.yr}
noncomputable def hg5aaabbaababaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababaabbaa : SqPack.T5.Geo12.S22d4661d85fe542e.fees.valid (3/131072) (7/262144) r5aaabbaababaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22d4661d85fe542e.valid
theorem cents5aaabbaababaabbaa : SqPack.T5.Geo12.S22d4661d85fe542e.fees.pass 5 74 (select hg5aaabbaababaabbaa hw) (select vg5aaabbaababaabbaa vw) = true := by decide +kernel
theorem g5aaabbaababaabbaa : At table 5 74 (3/131072) (7/262144) r5aaabbaababaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababaabbaa hg5aaabbaababaabbaa vg5aaabbaababaabbaa cents5aaabbaababaabbaa
noncomputable def r5aaabbaababaabbab : Panel := {r5aaabbaababaabba with yl := r5aaabbaababaabba.yl.mid r5aaabbaababaabba.yr}
noncomputable def hg5aaabbaababaabbab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababaabbab : SqPack.T5.Geo12.Sddb2c89ee6f570f8.fees.valid (3/131072) (7/262144) r5aaabbaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddb2c89ee6f570f8.valid
theorem cents5aaabbaababaabbab : SqPack.T5.Geo12.Sddb2c89ee6f570f8.fees.pass 5 74 (select hg5aaabbaababaabbab hw) (select vg5aaabbaababaabbab vw) = true := by decide +kernel
theorem g5aaabbaababaabbab : At table 5 74 (3/131072) (7/262144) r5aaabbaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababaabbab hg5aaabbaababaabbab vg5aaabbaababaabbab cents5aaabbaababaabbab
theorem g5aaabbaababaabba : At table 5 74 (3/131072) (7/262144) r5aaabbaababaabba := cutY (region := r5aaabbaababaabba) g5aaabbaababaabbaa g5aaabbaababaabbab
noncomputable def r5aaabbaababaabbb : Panel := {r5aaabbaababaabb with xl := r5aaabbaababaabb.xl.mid r5aaabbaababaabb.xr}
noncomputable def hg5aaabbaababaabbb : List (List ℕ) := [[],[1,1,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababaabbb : SqPack.T5.Geo12.S4978d891784ce83c.fees.valid (3/131072) (7/262144) r5aaabbaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4978d891784ce83c.valid
theorem cents5aaabbaababaabbb : SqPack.T5.Geo12.S4978d891784ce83c.fees.pass 5 74 (select hg5aaabbaababaabbb hw) (select vg5aaabbaababaabbb vw) = true := by decide +kernel
theorem g5aaabbaababaabbb : At table 5 74 (3/131072) (7/262144) r5aaabbaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababaabbb hg5aaabbaababaabbb vg5aaabbaababaabbb cents5aaabbaababaabbb
theorem g5aaabbaababaabb : At table 5 74 (3/131072) (7/262144) r5aaabbaababaabb := cutX (region := r5aaabbaababaabb) g5aaabbaababaabba g5aaabbaababaabbb
theorem g5aaabbaababaab : At table 5 74 (3/131072) (7/262144) r5aaabbaababaab := cutY (region := r5aaabbaababaab) g5aaabbaababaaba g5aaabbaababaabb
theorem g5aaabbaababaa : At table 5 74 (3/131072) (7/262144) r5aaabbaababaa := cutY (region := r5aaabbaababaa) g5aaabbaababaaa g5aaabbaababaab
noncomputable def r5aaabbaababab : Panel := {r5aaabbaababa with yl := r5aaabbaababa.yl.mid r5aaabbaababa.yr}
noncomputable def r5aaabbaabababa : Panel := {r5aaabbaababab with xr := r5aaabbaababab.xl.mid r5aaabbaababab.xr}
noncomputable def hg5aaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabababa : SqPack.T5.Geo12.Sa579540d9b85ad67.fees.valid (3/131072) (7/262144) r5aaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa579540d9b85ad67.valid
theorem cents5aaabbaabababa : SqPack.T5.Geo12.Sa579540d9b85ad67.fees.pass 5 74 (select hg5aaabbaabababa hw) (select vg5aaabbaabababa vw) = true := by decide +kernel
theorem g5aaabbaabababa : At table 5 74 (3/131072) (7/262144) r5aaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabababa hg5aaabbaabababa vg5aaabbaabababa cents5aaabbaabababa
noncomputable def r5aaabbaabababb : Panel := {r5aaabbaababab with xl := r5aaabbaababab.xl.mid r5aaabbaababab.xr}
noncomputable def r5aaabbaabababba : Panel := {r5aaabbaabababb with yr := r5aaabbaabababb.yl.mid r5aaabbaabababb.yr}
noncomputable def hg5aaabbaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabababba : SqPack.T5.Geo12.S922222903374fe5f.fees.valid (3/131072) (7/262144) r5aaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S922222903374fe5f.valid
theorem cents5aaabbaabababba : SqPack.T5.Geo12.S922222903374fe5f.fees.pass 5 74 (select hg5aaabbaabababba hw) (select vg5aaabbaabababba vw) = true := by decide +kernel
theorem g5aaabbaabababba : At table 5 74 (3/131072) (7/262144) r5aaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabababba hg5aaabbaabababba vg5aaabbaabababba cents5aaabbaabababba
noncomputable def r5aaabbaabababbb : Panel := {r5aaabbaabababb with yl := r5aaabbaabababb.yl.mid r5aaabbaabababb.yr}
noncomputable def hg5aaabbaabababbb : List (List ℕ) := [[],[1,1,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabababbb : SqPack.T5.Geo12.Sd7633f42a1e559ec.fees.valid (3/131072) (7/262144) r5aaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7633f42a1e559ec.valid
theorem cents5aaabbaabababbb : SqPack.T5.Geo12.Sd7633f42a1e559ec.fees.pass 5 74 (select hg5aaabbaabababbb hw) (select vg5aaabbaabababbb vw) = true := by decide +kernel
theorem g5aaabbaabababbb : At table 5 74 (3/131072) (7/262144) r5aaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabababbb hg5aaabbaabababbb vg5aaabbaabababbb cents5aaabbaabababbb
theorem g5aaabbaabababb : At table 5 74 (3/131072) (7/262144) r5aaabbaabababb := cutY (region := r5aaabbaabababb) g5aaabbaabababba g5aaabbaabababbb
theorem g5aaabbaababab : At table 5 74 (3/131072) (7/262144) r5aaabbaababab := cutX (region := r5aaabbaababab) g5aaabbaabababa g5aaabbaabababb
theorem g5aaabbaababa : At table 5 74 (3/131072) (7/262144) r5aaabbaababa := cutY (region := r5aaabbaababa) g5aaabbaababaa g5aaabbaababab
noncomputable def r5aaabbaababb : Panel := {r5aaabbaabab with yl := r5aaabbaabab.yl.mid r5aaabbaabab.yr}
noncomputable def hg5aaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababb : SqPack.T5.Geo12.S3c87c06612d878bb.fees.valid (3/131072) (7/262144) r5aaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c87c06612d878bb.valid
theorem cents5aaabbaababb : SqPack.T5.Geo12.S3c87c06612d878bb.fees.pass 5 74 (select hg5aaabbaababb hw) (select vg5aaabbaababb vw) = true := by decide +kernel
theorem g5aaabbaababb : At table 5 74 (3/131072) (7/262144) r5aaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababb hg5aaabbaababb vg5aaabbaababb cents5aaabbaababb
theorem g5aaabbaabab : At table 5 74 (3/131072) (7/262144) r5aaabbaabab := cutY (region := r5aaabbaabab) g5aaabbaababa g5aaabbaababb
theorem g5aaabbaaba : At table 5 74 (3/131072) (7/262144) r5aaabbaaba := cutY (region := r5aaabbaaba) g5aaabbaabaa g5aaabbaabab
noncomputable def r5aaabbaabb : Panel := {r5aaabbaab with xl := r5aaabbaab.xl.mid r5aaabbaab.xr}
noncomputable def r5aaabbaabba : Panel := {r5aaabbaabb with yr := r5aaabbaabb.yl.mid r5aaabbaabb.yr}
noncomputable def r5aaabbaabbaa : Panel := {r5aaabbaabba with yr := r5aaabbaabba.yl.mid r5aaabbaabba.yr}
noncomputable def hg5aaabbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaa : SqPack.T5.Geo12.S29cfdea7a5273763.fees.valid (3/131072) (7/262144) r5aaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29cfdea7a5273763.valid
theorem cents5aaabbaabbaa : SqPack.T5.Geo12.S29cfdea7a5273763.fees.pass 5 74 (select hg5aaabbaabbaa hw) (select vg5aaabbaabbaa vw) = true := by decide +kernel
theorem g5aaabbaabbaa : At table 5 74 (3/131072) (7/262144) r5aaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaa hg5aaabbaabbaa vg5aaabbaabbaa cents5aaabbaabbaa
noncomputable def r5aaabbaabbab : Panel := {r5aaabbaabba with yl := r5aaabbaabba.yl.mid r5aaabbaabba.yr}
noncomputable def r5aaabbaabbaba : Panel := {r5aaabbaabbab with yr := r5aaabbaabbab.yl.mid r5aaabbaabbab.yr}
noncomputable def r5aaabbaabbabaa : Panel := {r5aaabbaabbaba with yr := r5aaabbaabbaba.yl.mid r5aaabbaabbaba.yr}
noncomputable def hg5aaabbaabbabaa : List (List ℕ) := [[],[1,1,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbabaa : SqPack.T5.Geo12.Sc6d6703ffc4d1304.fees.valid (3/131072) (7/262144) r5aaabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6d6703ffc4d1304.valid
theorem cents5aaabbaabbabaa : SqPack.T5.Geo12.Sc6d6703ffc4d1304.fees.pass 5 74 (select hg5aaabbaabbabaa hw) (select vg5aaabbaabbabaa vw) = true := by decide +kernel
theorem g5aaabbaabbabaa : At table 5 74 (3/131072) (7/262144) r5aaabbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbabaa hg5aaabbaabbabaa vg5aaabbaabbabaa cents5aaabbaabbabaa
noncomputable def r5aaabbaabbabab : Panel := {r5aaabbaabbaba with yl := r5aaabbaabbaba.yl.mid r5aaabbaabbaba.yr}
noncomputable def hg5aaabbaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbabab : SqPack.T5.Geo12.S7967de9831db886d.fees.valid (3/131072) (7/262144) r5aaabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7967de9831db886d.valid
theorem cents5aaabbaabbabab : SqPack.T5.Geo12.S7967de9831db886d.fees.pass 5 74 (select hg5aaabbaabbabab hw) (select vg5aaabbaabbabab vw) = true := by decide +kernel
theorem g5aaabbaabbabab : At table 5 74 (3/131072) (7/262144) r5aaabbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbabab hg5aaabbaabbabab vg5aaabbaabbabab cents5aaabbaabbabab
theorem g5aaabbaabbaba : At table 5 74 (3/131072) (7/262144) r5aaabbaabbaba := cutY (region := r5aaabbaabbaba) g5aaabbaabbabaa g5aaabbaabbabab
noncomputable def r5aaabbaabbabb : Panel := {r5aaabbaabbab with yl := r5aaabbaabbab.yl.mid r5aaabbaabbab.yr}
noncomputable def hg5aaabbaabbabb : List (List ℕ) := [[],[1,1,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbabb : SqPack.T5.Geo12.S7e0537a19da8f5b8.fees.valid (3/131072) (7/262144) r5aaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e0537a19da8f5b8.valid
theorem cents5aaabbaabbabb : SqPack.T5.Geo12.S7e0537a19da8f5b8.fees.pass 5 74 (select hg5aaabbaabbabb hw) (select vg5aaabbaabbabb vw) = true := by decide +kernel
theorem g5aaabbaabbabb : At table 5 74 (3/131072) (7/262144) r5aaabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbabb hg5aaabbaabbabb vg5aaabbaabbabb cents5aaabbaabbabb
theorem g5aaabbaabbab : At table 5 74 (3/131072) (7/262144) r5aaabbaabbab := cutY (region := r5aaabbaabbab) g5aaabbaabbaba g5aaabbaabbabb
theorem g5aaabbaabba : At table 5 74 (3/131072) (7/262144) r5aaabbaabba := cutY (region := r5aaabbaabba) g5aaabbaabbaa g5aaabbaabbab
noncomputable def r5aaabbaabbb : Panel := {r5aaabbaabb with yl := r5aaabbaabb.yl.mid r5aaabbaabb.yr}
noncomputable def r5aaabbaabbba : Panel := {r5aaabbaabbb with yr := r5aaabbaabbb.yl.mid r5aaabbaabbb.yr}
noncomputable def hg5aaabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbba : SqPack.T5.Geo12.S197984981c512c13.fees.valid (3/131072) (7/262144) r5aaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S197984981c512c13.valid
theorem cents5aaabbaabbba : SqPack.T5.Geo12.S197984981c512c13.fees.pass 5 74 (select hg5aaabbaabbba hw) (select vg5aaabbaabbba vw) = true := by decide +kernel
theorem g5aaabbaabbba : At table 5 74 (3/131072) (7/262144) r5aaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbba hg5aaabbaabbba vg5aaabbaabbba cents5aaabbaabbba
noncomputable def r5aaabbaabbbb : Panel := {r5aaabbaabbb with yl := r5aaabbaabbb.yl.mid r5aaabbaabbb.yr}
noncomputable def hg5aaabbaabbbb : List (List ℕ) := [[],[1,1,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbbb : SqPack.T5.Geo12.S722e515a9d849d73.fees.valid (3/131072) (7/262144) r5aaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S722e515a9d849d73.valid
theorem cents5aaabbaabbbb : SqPack.T5.Geo12.S722e515a9d849d73.fees.pass 5 74 (select hg5aaabbaabbbb hw) (select vg5aaabbaabbbb vw) = true := by decide +kernel
theorem g5aaabbaabbbb : At table 5 74 (3/131072) (7/262144) r5aaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbbb hg5aaabbaabbbb vg5aaabbaabbbb cents5aaabbaabbbb
theorem g5aaabbaabbb : At table 5 74 (3/131072) (7/262144) r5aaabbaabbb := cutY (region := r5aaabbaabbb) g5aaabbaabbba g5aaabbaabbbb
theorem g5aaabbaabb : At table 5 74 (3/131072) (7/262144) r5aaabbaabb := cutY (region := r5aaabbaabb) g5aaabbaabba g5aaabbaabbb
theorem g5aaabbaab : At table 5 74 (3/131072) (7/262144) r5aaabbaab := cutX (region := r5aaabbaab) g5aaabbaaba g5aaabbaabb
#print axioms g5aaabbaab
end SqPack.T5.Cell20.Alt5N74B0
