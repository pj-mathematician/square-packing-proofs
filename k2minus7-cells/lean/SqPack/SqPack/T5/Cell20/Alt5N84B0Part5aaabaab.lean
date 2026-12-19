import SqPack.T5.Geo12.P05584
import SqPack.T5.Geo12.P05585
import SqPack.T5.Geo12.P05919
import SqPack.T5.Geo12.P05920
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame0
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5aaabaab : Panel := {r5aaabaa with xl := r5aaabaa.xl.mid r5aaabaa.xr}
noncomputable def r5aaabaaba : Panel := {r5aaabaab with yr := r5aaabaab.yl.mid r5aaabaab.yr}
noncomputable def r5aaabaabaa : Panel := {r5aaabaaba with xr := r5aaabaaba.xl.mid r5aaabaaba.xr}
noncomputable def r5aaabaabaaa : Panel := {r5aaabaabaa with yr := r5aaabaabaa.yl.mid r5aaabaabaa.yr}
noncomputable def r5aaabaabaaaa : Panel := {r5aaabaabaaa with xr := r5aaabaabaaa.xl.mid r5aaabaabaaa.xr}
noncomputable def r5aaabaabaaaaa : Panel := {r5aaabaabaaaa with yr := r5aaabaabaaaa.yl.mid r5aaabaabaaaa.yr}
noncomputable def r5aaabaabaaaaaa : Panel := {r5aaabaabaaaaa with yr := r5aaabaabaaaaa.yl.mid r5aaabaabaaaaa.yr}
noncomputable def hg5aaabaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaa : SqPack.T5.Geo12.S9985a88e9d6d35c0.fees.valid (1/65536) (5/262144) r5aaabaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9985a88e9d6d35c0.valid
theorem cents5aaabaabaaaaaa : SqPack.T5.Geo12.S9985a88e9d6d35c0.fees.pass 5 84 (select hg5aaabaabaaaaaa hw) (select vg5aaabaabaaaaaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaaa : At table 5 84 (1/65536) (5/262144) r5aaabaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaa hg5aaabaabaaaaaa vg5aaabaabaaaaaa cents5aaabaabaaaaaa
noncomputable def r5aaabaabaaaaab : Panel := {r5aaabaabaaaaa with yl := r5aaabaabaaaaa.yl.mid r5aaabaabaaaaa.yr}
noncomputable def r5aaabaabaaaaaba : Panel := {r5aaabaabaaaaab with yr := r5aaabaabaaaaab.yl.mid r5aaabaabaaaaab.yr}
noncomputable def hg5aaabaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaabaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaba : SqPack.T5.Geo12.S00ea4708201c1cbd.fees.valid (1/65536) (5/262144) r5aaabaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00ea4708201c1cbd.valid
theorem cents5aaabaabaaaaaba : SqPack.T5.Geo12.S00ea4708201c1cbd.fees.pass 5 84 (select hg5aaabaabaaaaaba hw) (select vg5aaabaabaaaaaba vw) = true := by decide +kernel
theorem g5aaabaabaaaaaba : At table 5 84 (1/65536) (5/262144) r5aaabaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaba hg5aaabaabaaaaaba vg5aaabaabaaaaaba cents5aaabaabaaaaaba
noncomputable def r5aaabaabaaaaabb : Panel := {r5aaabaabaaaaab with yl := r5aaabaabaaaaab.yl.mid r5aaabaabaaaaab.yr}
noncomputable def r5aaabaabaaaaabba : Panel := {r5aaabaabaaaaabb with yr := r5aaabaabaaaaabb.yl.mid r5aaabaabaaaaabb.yr}
noncomputable def r5aaabaabaaaaabbaa : Panel := {r5aaabaabaaaaabba with yr := r5aaabaabaaaaabba.yl.mid r5aaabaabaaaaabba.yr}
noncomputable def hg5aaabaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaabaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbaa : SqPack.T5.Geo12.Sa742181bad20b73e.fees.valid (1/65536) (5/262144) r5aaabaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa742181bad20b73e.valid
theorem cents5aaabaabaaaaabbaa : SqPack.T5.Geo12.Sa742181bad20b73e.fees.pass 5 84 (select hg5aaabaabaaaaabbaa hw) (select vg5aaabaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbaa : At table 5 84 (1/65536) (5/262144) r5aaabaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbaa hg5aaabaabaaaaabbaa vg5aaabaabaaaaabbaa cents5aaabaabaaaaabbaa
noncomputable def r5aaabaabaaaaabbab : Panel := {r5aaabaabaaaaabba with yl := r5aaabaabaaaaabba.yl.mid r5aaabaabaaaaabba.yr}
noncomputable def r5aaabaabaaaaabbaba : Panel := {r5aaabaabaaaaabbab with yr := r5aaabaabaaaaabbab.yl.mid r5aaabaabaaaaabbab.yr}
noncomputable def hg5aaabaabaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aaabaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbaba : SqPack.T5.Geo12.S3b9efa90cacdf461.fees.valid (1/65536) (5/262144) r5aaabaabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b9efa90cacdf461.valid
theorem cents5aaabaabaaaaabbaba : SqPack.T5.Geo12.S3b9efa90cacdf461.fees.pass 5 84 (select hg5aaabaabaaaaabbaba hw) (select vg5aaabaabaaaaabbaba vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbaba : At table 5 84 (1/65536) (5/262144) r5aaabaabaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbaba hg5aaabaabaaaaabbaba vg5aaabaabaaaaabbaba cents5aaabaabaaaaabbaba
noncomputable def r5aaabaabaaaaabbabb : Panel := {r5aaabaabaaaaabbab with yl := r5aaabaabaaaaabbab.yl.mid r5aaabaabaaaaabbab.yr}
noncomputable def r5aaabaabaaaaabbabba : Panel := {r5aaabaabaaaaabbabb with xr := r5aaabaabaaaaabbabb.xl.mid r5aaabaabaaaaabbabb.xr}
noncomputable def hg5aaabaabaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,0,0,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,4,1]]
noncomputable def vg5aaabaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbabba : SqPack.T5.Geo12.Sa57ee9fd8287bc78.fees.valid (1/65536) (5/262144) r5aaabaabaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa57ee9fd8287bc78.valid
theorem cents5aaabaabaaaaabbabba : SqPack.T5.Geo12.Sa57ee9fd8287bc78.fees.pass 5 84 (select hg5aaabaabaaaaabbabba hw) (select vg5aaabaabaaaaabbabba vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbabba : At table 5 84 (1/65536) (5/262144) r5aaabaabaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbabba hg5aaabaabaaaaabbabba vg5aaabaabaaaaabbabba cents5aaabaabaaaaabbabba
noncomputable def r5aaabaabaaaaabbabbb : Panel := {r5aaabaabaaaaabbabb with xl := r5aaabaabaaaaabbabb.xl.mid r5aaabaabaaaaabbabb.xr}
noncomputable def hg5aaabaabaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaabaabaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbabbb : SqPack.T5.Geo12.Se118dd37eb36d396.fees.valid (1/65536) (5/262144) r5aaabaabaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se118dd37eb36d396.valid
theorem cents5aaabaabaaaaabbabbb : SqPack.T5.Geo12.Se118dd37eb36d396.fees.pass 5 84 (select hg5aaabaabaaaaabbabbb hw) (select vg5aaabaabaaaaabbabbb vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbabbb : At table 5 84 (1/65536) (5/262144) r5aaabaabaaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbabbb hg5aaabaabaaaaabbabbb vg5aaabaabaaaaabbabbb cents5aaabaabaaaaabbabbb
theorem g5aaabaabaaaaabbabb : At table 5 84 (1/65536) (5/262144) r5aaabaabaaaaabbabb := cutX (region := r5aaabaabaaaaabbabb) g5aaabaabaaaaabbabba g5aaabaabaaaaabbabbb
theorem g5aaabaabaaaaabbab : At table 5 84 (1/65536) (5/262144) r5aaabaabaaaaabbab := cutY (region := r5aaabaabaaaaabbab) g5aaabaabaaaaabbaba g5aaabaabaaaaabbabb
theorem g5aaabaabaaaaabba : At table 5 84 (1/65536) (5/262144) r5aaabaabaaaaabba := cutY (region := r5aaabaabaaaaabba) g5aaabaabaaaaabbaa g5aaabaabaaaaabbab
noncomputable def r5aaabaabaaaaabbb : Panel := {r5aaabaabaaaaabb with yl := r5aaabaabaaaaabb.yl.mid r5aaabaabaaaaabb.yr}
noncomputable def r5aaabaabaaaaabbba : Panel := {r5aaabaabaaaaabbb with xr := r5aaabaabaaaaabbb.xl.mid r5aaabaabaaaaabbb.xr}
noncomputable def hg5aaabaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aaabaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbba : SqPack.T5.Geo12.Sf1b852c3ec3d3bd0.fees.valid (1/65536) (5/262144) r5aaabaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1b852c3ec3d3bd0.valid
theorem cents5aaabaabaaaaabbba : SqPack.T5.Geo12.Sf1b852c3ec3d3bd0.fees.pass 5 84 (select hg5aaabaabaaaaabbba hw) (select vg5aaabaabaaaaabbba vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbba : At table 5 84 (1/65536) (5/262144) r5aaabaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbba hg5aaabaabaaaaabbba vg5aaabaabaaaaabbba cents5aaabaabaaaaabbba
noncomputable def r5aaabaabaaaaabbbb : Panel := {r5aaabaabaaaaabbb with xl := r5aaabaabaaaaabbb.xl.mid r5aaabaabaaaaabbb.xr}
noncomputable def r5aaabaabaaaaabbbba : Panel := {r5aaabaabaaaaabbbb with yr := r5aaabaabaaaaabbbb.yl.mid r5aaabaabaaaaabbbb.yr}
noncomputable def hg5aaabaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aaabaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbba : SqPack.T5.Geo12.S84159678a1947da7.fees.valid (1/65536) (5/262144) r5aaabaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84159678a1947da7.valid
theorem cents5aaabaabaaaaabbbba : SqPack.T5.Geo12.S84159678a1947da7.fees.pass 5 84 (select hg5aaabaabaaaaabbbba hw) (select vg5aaabaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbba : At table 5 84 (1/65536) (5/262144) r5aaabaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbba hg5aaabaabaaaaabbbba vg5aaabaabaaaaabbbba cents5aaabaabaaaaabbbba
noncomputable def r5aaabaabaaaaabbbbb : Panel := {r5aaabaabaaaaabbbb with yl := r5aaabaabaaaaabbbb.yl.mid r5aaabaabaaaaabbbb.yr}
noncomputable def hg5aaabaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,4,1]]
noncomputable def vg5aaabaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbbb : SqPack.T5.Geo12.Se8482fda045c290b.fees.valid (1/65536) (5/262144) r5aaabaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8482fda045c290b.valid
theorem cents5aaabaabaaaaabbbbb : SqPack.T5.Geo12.Se8482fda045c290b.fees.pass 5 84 (select hg5aaabaabaaaaabbbbb hw) (select vg5aaabaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbbb : At table 5 84 (1/65536) (5/262144) r5aaabaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbbb hg5aaabaabaaaaabbbbb vg5aaabaabaaaaabbbbb cents5aaabaabaaaaabbbbb
theorem g5aaabaabaaaaabbbb : At table 5 84 (1/65536) (5/262144) r5aaabaabaaaaabbbb := cutY (region := r5aaabaabaaaaabbbb) g5aaabaabaaaaabbbba g5aaabaabaaaaabbbbb
theorem g5aaabaabaaaaabbb : At table 5 84 (1/65536) (5/262144) r5aaabaabaaaaabbb := cutX (region := r5aaabaabaaaaabbb) g5aaabaabaaaaabbba g5aaabaabaaaaabbbb
theorem g5aaabaabaaaaabb : At table 5 84 (1/65536) (5/262144) r5aaabaabaaaaabb := cutY (region := r5aaabaabaaaaabb) g5aaabaabaaaaabba g5aaabaabaaaaabbb
theorem g5aaabaabaaaaab : At table 5 84 (1/65536) (5/262144) r5aaabaabaaaaab := cutY (region := r5aaabaabaaaaab) g5aaabaabaaaaaba g5aaabaabaaaaabb
theorem g5aaabaabaaaaa : At table 5 84 (1/65536) (5/262144) r5aaabaabaaaaa := cutY (region := r5aaabaabaaaaa) g5aaabaabaaaaaa g5aaabaabaaaaab
noncomputable def r5aaabaabaaaab : Panel := {r5aaabaabaaaa with yl := r5aaabaabaaaa.yl.mid r5aaabaabaaaa.yr}
noncomputable def hg5aaabaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaab : SqPack.T5.Geo12.Sb2f20fda4ef23793.fees.valid (1/65536) (5/262144) r5aaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2f20fda4ef23793.valid
theorem cents5aaabaabaaaab : SqPack.T5.Geo12.Sb2f20fda4ef23793.fees.pass 5 84 (select hg5aaabaabaaaab hw) (select vg5aaabaabaaaab vw) = true := by decide +kernel
theorem g5aaabaabaaaab : At table 5 84 (1/65536) (5/262144) r5aaabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaab hg5aaabaabaaaab vg5aaabaabaaaab cents5aaabaabaaaab
theorem g5aaabaabaaaa : At table 5 84 (1/65536) (5/262144) r5aaabaabaaaa := cutY (region := r5aaabaabaaaa) g5aaabaabaaaaa g5aaabaabaaaab
noncomputable def r5aaabaabaaab : Panel := {r5aaabaabaaa with xl := r5aaabaabaaa.xl.mid r5aaabaabaaa.xr}
noncomputable def r5aaabaabaaaba : Panel := {r5aaabaabaaab with yr := r5aaabaabaaab.yl.mid r5aaabaabaaab.yr}
noncomputable def hg5aaabaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaba : SqPack.T5.Geo12.S4e5cd921527f2a75.fees.valid (1/65536) (5/262144) r5aaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e5cd921527f2a75.valid
theorem cents5aaabaabaaaba : SqPack.T5.Geo12.S4e5cd921527f2a75.fees.pass 5 84 (select hg5aaabaabaaaba hw) (select vg5aaabaabaaaba vw) = true := by decide +kernel
theorem g5aaabaabaaaba : At table 5 84 (1/65536) (5/262144) r5aaabaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaba hg5aaabaabaaaba vg5aaabaabaaaba cents5aaabaabaaaba
noncomputable def r5aaabaabaaabb : Panel := {r5aaabaabaaab with yl := r5aaabaabaaab.yl.mid r5aaabaabaaab.yr}
noncomputable def r5aaabaabaaabba : Panel := {r5aaabaabaaabb with yr := r5aaabaabaaabb.yl.mid r5aaabaabaaabb.yr}
noncomputable def r5aaabaabaaabbaa : Panel := {r5aaabaabaaabba with yr := r5aaabaabaaabba.yl.mid r5aaabaabaaabba.yr}
noncomputable def r5aaabaabaaabbaaa : Panel := {r5aaabaabaaabbaa with yr := r5aaabaabaaabbaa.yl.mid r5aaabaabaaabbaa.yr}
noncomputable def r5aaabaabaaabbaaaa : Panel := {r5aaabaabaaabbaaa with xr := r5aaabaabaaabbaaa.xl.mid r5aaabaabaaabbaaa.xr}
noncomputable def r5aaabaabaaabbaaaaa : Panel := {r5aaabaabaaabbaaaa with yr := r5aaabaabaaabbaaaa.yl.mid r5aaabaabaaabbaaaa.yr}
noncomputable def hg5aaabaabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0]]
noncomputable def vg5aaabaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbaaaaa : SqPack.T5.Geo12.S817edf24ff44c023.fees.valid (1/65536) (5/262144) r5aaabaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S817edf24ff44c023.valid
theorem cents5aaabaabaaabbaaaaa : SqPack.T5.Geo12.S817edf24ff44c023.fees.pass 5 84 (select hg5aaabaabaaabbaaaaa hw) (select vg5aaabaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5aaabaabaaabbaaaaa : At table 5 84 (1/65536) (5/262144) r5aaabaabaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbaaaaa hg5aaabaabaaabbaaaaa vg5aaabaabaaabbaaaaa cents5aaabaabaaabbaaaaa
noncomputable def r5aaabaabaaabbaaaab : Panel := {r5aaabaabaaabbaaaa with yl := r5aaabaabaaabbaaaa.yl.mid r5aaabaabaaabbaaaa.yr}
noncomputable def hg5aaabaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,5,0,1]]
noncomputable def vg5aaabaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbaaaab : SqPack.T5.Geo12.See0af9ee8b026daf.fees.valid (1/65536) (5/262144) r5aaabaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See0af9ee8b026daf.valid
theorem cents5aaabaabaaabbaaaab : SqPack.T5.Geo12.See0af9ee8b026daf.fees.pass 5 84 (select hg5aaabaabaaabbaaaab hw) (select vg5aaabaabaaabbaaaab vw) = true := by decide +kernel
theorem g5aaabaabaaabbaaaab : At table 5 84 (1/65536) (5/262144) r5aaabaabaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbaaaab hg5aaabaabaaabbaaaab vg5aaabaabaaabbaaaab cents5aaabaabaaabbaaaab
theorem g5aaabaabaaabbaaaa : At table 5 84 (1/65536) (5/262144) r5aaabaabaaabbaaaa := cutY (region := r5aaabaabaaabbaaaa) g5aaabaabaaabbaaaaa g5aaabaabaaabbaaaab
noncomputable def r5aaabaabaaabbaaab : Panel := {r5aaabaabaaabbaaa with xl := r5aaabaabaaabbaaa.xl.mid r5aaabaabaaabbaaa.xr}
noncomputable def hg5aaabaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1]]
noncomputable def vg5aaabaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbaaab : SqPack.T5.Geo12.S7f5714ef1e9ed704.fees.valid (1/65536) (5/262144) r5aaabaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f5714ef1e9ed704.valid
theorem cents5aaabaabaaabbaaab : SqPack.T5.Geo12.S7f5714ef1e9ed704.fees.pass 5 84 (select hg5aaabaabaaabbaaab hw) (select vg5aaabaabaaabbaaab vw) = true := by decide +kernel
theorem g5aaabaabaaabbaaab : At table 5 84 (1/65536) (5/262144) r5aaabaabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbaaab hg5aaabaabaaabbaaab vg5aaabaabaaabbaaab cents5aaabaabaaabbaaab
theorem g5aaabaabaaabbaaa : At table 5 84 (1/65536) (5/262144) r5aaabaabaaabbaaa := cutX (region := r5aaabaabaaabbaaa) g5aaabaabaaabbaaaa g5aaabaabaaabbaaab
noncomputable def r5aaabaabaaabbaab : Panel := {r5aaabaabaaabbaa with yl := r5aaabaabaaabbaa.yl.mid r5aaabaabaaabbaa.yr}
noncomputable def hg5aaabaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,3,0,1]]
noncomputable def vg5aaabaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbaab : SqPack.T5.Geo12.S775f08fda6935db8.fees.valid (1/65536) (5/262144) r5aaabaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S775f08fda6935db8.valid
theorem cents5aaabaabaaabbaab : SqPack.T5.Geo12.S775f08fda6935db8.fees.pass 5 84 (select hg5aaabaabaaabbaab hw) (select vg5aaabaabaaabbaab vw) = true := by decide +kernel
theorem g5aaabaabaaabbaab : At table 5 84 (1/65536) (5/262144) r5aaabaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbaab hg5aaabaabaaabbaab vg5aaabaabaaabbaab cents5aaabaabaaabbaab
theorem g5aaabaabaaabbaa : At table 5 84 (1/65536) (5/262144) r5aaabaabaaabbaa := cutY (region := r5aaabaabaaabbaa) g5aaabaabaaabbaaa g5aaabaabaaabbaab
noncomputable def r5aaabaabaaabbab : Panel := {r5aaabaabaaabba with yl := r5aaabaabaaabba.yl.mid r5aaabaabaaabba.yr}
noncomputable def hg5aaabaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbab : SqPack.T5.Geo12.S6fd21f84b12b16e6.fees.valid (1/65536) (5/262144) r5aaabaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fd21f84b12b16e6.valid
theorem cents5aaabaabaaabbab : SqPack.T5.Geo12.S6fd21f84b12b16e6.fees.pass 5 84 (select hg5aaabaabaaabbab hw) (select vg5aaabaabaaabbab vw) = true := by decide +kernel
theorem g5aaabaabaaabbab : At table 5 84 (1/65536) (5/262144) r5aaabaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbab hg5aaabaabaaabbab vg5aaabaabaaabbab cents5aaabaabaaabbab
theorem g5aaabaabaaabba : At table 5 84 (1/65536) (5/262144) r5aaabaabaaabba := cutY (region := r5aaabaabaaabba) g5aaabaabaaabbaa g5aaabaabaaabbab
noncomputable def r5aaabaabaaabbb : Panel := {r5aaabaabaaabb with yl := r5aaabaabaaabb.yl.mid r5aaabaabaaabb.yr}
noncomputable def hg5aaabaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbb : SqPack.T5.Geo12.S4ca6244148942d35.fees.valid (1/65536) (5/262144) r5aaabaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ca6244148942d35.valid
theorem cents5aaabaabaaabbb : SqPack.T5.Geo12.S4ca6244148942d35.fees.pass 5 84 (select hg5aaabaabaaabbb hw) (select vg5aaabaabaaabbb vw) = true := by decide +kernel
theorem g5aaabaabaaabbb : At table 5 84 (1/65536) (5/262144) r5aaabaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbb hg5aaabaabaaabbb vg5aaabaabaaabbb cents5aaabaabaaabbb
theorem g5aaabaabaaabb : At table 5 84 (1/65536) (5/262144) r5aaabaabaaabb := cutY (region := r5aaabaabaaabb) g5aaabaabaaabba g5aaabaabaaabbb
theorem g5aaabaabaaab : At table 5 84 (1/65536) (5/262144) r5aaabaabaaab := cutY (region := r5aaabaabaaab) g5aaabaabaaaba g5aaabaabaaabb
theorem g5aaabaabaaa : At table 5 84 (1/65536) (5/262144) r5aaabaabaaa := cutX (region := r5aaabaabaaa) g5aaabaabaaaa g5aaabaabaaab
noncomputable def r5aaabaabaab : Panel := {r5aaabaabaa with yl := r5aaabaabaa.yl.mid r5aaabaabaa.yr}
noncomputable def r5aaabaabaaba : Panel := {r5aaabaabaab with yr := r5aaabaabaab.yl.mid r5aaabaabaab.yr}
noncomputable def r5aaabaabaabaa : Panel := {r5aaabaabaaba with yr := r5aaabaabaaba.yl.mid r5aaabaabaaba.yr}
noncomputable def hg5aaabaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaa : SqPack.T5.Geo12.Sf38229596fafc741.fees.valid (1/65536) (5/262144) r5aaabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf38229596fafc741.valid
theorem cents5aaabaabaabaa : SqPack.T5.Geo12.Sf38229596fafc741.fees.pass 5 84 (select hg5aaabaabaabaa hw) (select vg5aaabaabaabaa vw) = true := by decide +kernel
theorem g5aaabaabaabaa : At table 5 84 (1/65536) (5/262144) r5aaabaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaa hg5aaabaabaabaa vg5aaabaabaabaa cents5aaabaabaabaa
noncomputable def r5aaabaabaabab : Panel := {r5aaabaabaaba with yl := r5aaabaabaaba.yl.mid r5aaabaabaaba.yr}
noncomputable def r5aaabaabaababa : Panel := {r5aaabaabaabab with yr := r5aaabaabaabab.yl.mid r5aaabaabaabab.yr}
noncomputable def r5aaabaabaababaa : Panel := {r5aaabaabaababa with xr := r5aaabaabaababa.xl.mid r5aaabaabaababa.xr}
noncomputable def hg5aaabaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaababaa : SqPack.T5.Geo12.S465313ebea4d8371.fees.valid (1/65536) (5/262144) r5aaabaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S465313ebea4d8371.valid
theorem cents5aaabaabaababaa : SqPack.T5.Geo12.S465313ebea4d8371.fees.pass 5 84 (select hg5aaabaabaababaa hw) (select vg5aaabaabaababaa vw) = true := by decide +kernel
theorem g5aaabaabaababaa : At table 5 84 (1/65536) (5/262144) r5aaabaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaababaa hg5aaabaabaababaa vg5aaabaabaababaa cents5aaabaabaababaa
noncomputable def r5aaabaabaababab : Panel := {r5aaabaabaababa with xl := r5aaabaabaababa.xl.mid r5aaabaabaababa.xr}
noncomputable def r5aaabaabaabababa : Panel := {r5aaabaabaababab with yr := r5aaabaabaababab.yl.mid r5aaabaabaababab.yr}
noncomputable def hg5aaabaabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabababa : SqPack.T5.Geo12.Sef970fd3ced33327.fees.valid (1/65536) (5/262144) r5aaabaabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef970fd3ced33327.valid
theorem cents5aaabaabaabababa : SqPack.T5.Geo12.Sef970fd3ced33327.fees.pass 5 84 (select hg5aaabaabaabababa hw) (select vg5aaabaabaabababa vw) = true := by decide +kernel
theorem g5aaabaabaabababa : At table 5 84 (1/65536) (5/262144) r5aaabaabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabababa hg5aaabaabaabababa vg5aaabaabaabababa cents5aaabaabaabababa
noncomputable def r5aaabaabaabababb : Panel := {r5aaabaabaababab with yl := r5aaabaabaababab.yl.mid r5aaabaabaababab.yr}
noncomputable def r5aaabaabaabababba : Panel := {r5aaabaabaabababb with yr := r5aaabaabaabababb.yl.mid r5aaabaabaabababb.yr}
noncomputable def hg5aaabaabaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabababba : SqPack.T5.Geo12.S9f18fad307ed081d.fees.valid (1/65536) (5/262144) r5aaabaabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f18fad307ed081d.valid
theorem cents5aaabaabaabababba : SqPack.T5.Geo12.S9f18fad307ed081d.fees.pass 5 84 (select hg5aaabaabaabababba hw) (select vg5aaabaabaabababba vw) = true := by decide +kernel
theorem g5aaabaabaabababba : At table 5 84 (1/65536) (5/262144) r5aaabaabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabababba hg5aaabaabaabababba vg5aaabaabaabababba cents5aaabaabaabababba
noncomputable def r5aaabaabaabababbb : Panel := {r5aaabaabaabababb with yl := r5aaabaabaabababb.yl.mid r5aaabaabaabababb.yr}
noncomputable def hg5aaabaabaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabababbb : SqPack.T5.Geo12.S66c16477bb2fdaf7.fees.valid (1/65536) (5/262144) r5aaabaabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66c16477bb2fdaf7.valid
theorem cents5aaabaabaabababbb : SqPack.T5.Geo12.S66c16477bb2fdaf7.fees.pass 5 84 (select hg5aaabaabaabababbb hw) (select vg5aaabaabaabababbb vw) = true := by decide +kernel
theorem g5aaabaabaabababbb : At table 5 84 (1/65536) (5/262144) r5aaabaabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabababbb hg5aaabaabaabababbb vg5aaabaabaabababbb cents5aaabaabaabababbb
theorem g5aaabaabaabababb : At table 5 84 (1/65536) (5/262144) r5aaabaabaabababb := cutY (region := r5aaabaabaabababb) g5aaabaabaabababba g5aaabaabaabababbb
theorem g5aaabaabaababab : At table 5 84 (1/65536) (5/262144) r5aaabaabaababab := cutY (region := r5aaabaabaababab) g5aaabaabaabababa g5aaabaabaabababb
theorem g5aaabaabaababa : At table 5 84 (1/65536) (5/262144) r5aaabaabaababa := cutX (region := r5aaabaabaababa) g5aaabaabaababaa g5aaabaabaababab
noncomputable def r5aaabaabaababb : Panel := {r5aaabaabaabab with yl := r5aaabaabaabab.yl.mid r5aaabaabaabab.yr}
noncomputable def hg5aaabaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaababb : SqPack.T5.Geo12.Se97934d729caf041.fees.valid (1/65536) (5/262144) r5aaabaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se97934d729caf041.valid
theorem cents5aaabaabaababb : SqPack.T5.Geo12.Se97934d729caf041.fees.pass 5 84 (select hg5aaabaabaababb hw) (select vg5aaabaabaababb vw) = true := by decide +kernel
theorem g5aaabaabaababb : At table 5 84 (1/65536) (5/262144) r5aaabaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaababb hg5aaabaabaababb vg5aaabaabaababb cents5aaabaabaababb
theorem g5aaabaabaabab : At table 5 84 (1/65536) (5/262144) r5aaabaabaabab := cutY (region := r5aaabaabaabab) g5aaabaabaababa g5aaabaabaababb
theorem g5aaabaabaaba : At table 5 84 (1/65536) (5/262144) r5aaabaabaaba := cutY (region := r5aaabaabaaba) g5aaabaabaabaa g5aaabaabaabab
noncomputable def r5aaabaabaabb : Panel := {r5aaabaabaab with yl := r5aaabaabaab.yl.mid r5aaabaabaab.yr}
noncomputable def hg5aaabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabb : SqPack.T5.Geo12.Sc11a94ba37dc6fac.fees.valid (1/65536) (5/262144) r5aaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc11a94ba37dc6fac.valid
theorem cents5aaabaabaabb : SqPack.T5.Geo12.Sc11a94ba37dc6fac.fees.pass 5 84 (select hg5aaabaabaabb hw) (select vg5aaabaabaabb vw) = true := by decide +kernel
theorem g5aaabaabaabb : At table 5 84 (1/65536) (5/262144) r5aaabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabb hg5aaabaabaabb vg5aaabaabaabb cents5aaabaabaabb
theorem g5aaabaabaab : At table 5 84 (1/65536) (5/262144) r5aaabaabaab := cutY (region := r5aaabaabaab) g5aaabaabaaba g5aaabaabaabb
theorem g5aaabaabaa : At table 5 84 (1/65536) (5/262144) r5aaabaabaa := cutY (region := r5aaabaabaa) g5aaabaabaaa g5aaabaabaab
noncomputable def r5aaabaabab : Panel := {r5aaabaaba with xl := r5aaabaaba.xl.mid r5aaabaaba.xr}
noncomputable def r5aaabaababa : Panel := {r5aaabaabab with yr := r5aaabaabab.yl.mid r5aaabaabab.yr}
noncomputable def r5aaabaababaa : Panel := {r5aaabaababa with yr := r5aaabaababa.yl.mid r5aaabaababa.yr}
noncomputable def hg5aaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[]]
noncomputable def vg5aaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaa : SqPack.T5.Geo12.Sd05c2b0c3337cf78.fees.valid (1/65536) (5/262144) r5aaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd05c2b0c3337cf78.valid
theorem cents5aaabaababaa : SqPack.T5.Geo12.Sd05c2b0c3337cf78.fees.pass 5 84 (select hg5aaabaababaa hw) (select vg5aaabaababaa vw) = true := by decide +kernel
theorem g5aaabaababaa : At table 5 84 (1/65536) (5/262144) r5aaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaa hg5aaabaababaa vg5aaabaababaa cents5aaabaababaa
noncomputable def r5aaabaababab : Panel := {r5aaabaababa with yl := r5aaabaababa.yl.mid r5aaabaababa.yr}
noncomputable def r5aaabaabababa : Panel := {r5aaabaababab with yr := r5aaabaababab.yl.mid r5aaabaababab.yr}
noncomputable def r5aaabaabababaa : Panel := {r5aaabaabababa with yr := r5aaabaabababa.yl.mid r5aaabaabababa.yr}
noncomputable def hg5aaabaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aaabaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababaa : SqPack.T5.Geo12.S1e268f681391d95a.fees.valid (1/65536) (5/262144) r5aaabaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e268f681391d95a.valid
theorem cents5aaabaabababaa : SqPack.T5.Geo12.S1e268f681391d95a.fees.pass 5 84 (select hg5aaabaabababaa hw) (select vg5aaabaabababaa vw) = true := by decide +kernel
theorem g5aaabaabababaa : At table 5 84 (1/65536) (5/262144) r5aaabaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababaa hg5aaabaabababaa vg5aaabaabababaa cents5aaabaabababaa
noncomputable def r5aaabaabababab : Panel := {r5aaabaabababa with yl := r5aaabaabababa.yl.mid r5aaabaabababa.yr}
noncomputable def r5aaabaababababa : Panel := {r5aaabaabababab with xr := r5aaabaabababab.xl.mid r5aaabaabababab.xr}
noncomputable def r5aaabaababababaa : Panel := {r5aaabaababababa with xr := r5aaabaababababa.xl.mid r5aaabaababababa.xr}
noncomputable def hg5aaabaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aaabaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababababaa : SqPack.T5.Geo12.S8d8ad088b75b4d8f.fees.valid (1/65536) (5/262144) r5aaabaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d8ad088b75b4d8f.valid
theorem cents5aaabaababababaa : SqPack.T5.Geo12.S8d8ad088b75b4d8f.fees.pass 5 84 (select hg5aaabaababababaa hw) (select vg5aaabaababababaa vw) = true := by decide +kernel
theorem g5aaabaababababaa : At table 5 84 (1/65536) (5/262144) r5aaabaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababababaa hg5aaabaababababaa vg5aaabaababababaa cents5aaabaababababaa
noncomputable def r5aaabaababababab : Panel := {r5aaabaababababa with xl := r5aaabaababababa.xl.mid r5aaabaababababa.xr}
noncomputable def r5aaabaabababababa : Panel := {r5aaabaababababab with yr := r5aaabaababababab.yl.mid r5aaabaababababab.yr}
noncomputable def hg5aaabaabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0]]
noncomputable def vg5aaabaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababababa : SqPack.T5.Geo12.S7aca969cf13accb8.fees.valid (1/65536) (5/262144) r5aaabaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7aca969cf13accb8.valid
theorem cents5aaabaabababababa : SqPack.T5.Geo12.S7aca969cf13accb8.fees.pass 5 84 (select hg5aaabaabababababa hw) (select vg5aaabaabababababa vw) = true := by decide +kernel
theorem g5aaabaabababababa : At table 5 84 (1/65536) (5/262144) r5aaabaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababababa hg5aaabaabababababa vg5aaabaabababababa cents5aaabaabababababa
noncomputable def r5aaabaabababababb : Panel := {r5aaabaababababab with yl := r5aaabaababababab.yl.mid r5aaabaababababab.yr}
noncomputable def hg5aaabaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aaabaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababababb : SqPack.T5.Geo12.S18a7aa2a9a3d1330.fees.valid (1/65536) (5/262144) r5aaabaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18a7aa2a9a3d1330.valid
theorem cents5aaabaabababababb : SqPack.T5.Geo12.S18a7aa2a9a3d1330.fees.pass 5 84 (select hg5aaabaabababababb hw) (select vg5aaabaabababababb vw) = true := by decide +kernel
theorem g5aaabaabababababb : At table 5 84 (1/65536) (5/262144) r5aaabaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababababb hg5aaabaabababababb vg5aaabaabababababb cents5aaabaabababababb
theorem g5aaabaababababab : At table 5 84 (1/65536) (5/262144) r5aaabaababababab := cutY (region := r5aaabaababababab) g5aaabaabababababa g5aaabaabababababb
theorem g5aaabaababababa : At table 5 84 (1/65536) (5/262144) r5aaabaababababa := cutX (region := r5aaabaababababa) g5aaabaababababaa g5aaabaababababab
noncomputable def r5aaabaababababb : Panel := {r5aaabaabababab with xl := r5aaabaabababab.xl.mid r5aaabaabababab.xr}
noncomputable def r5aaabaababababba : Panel := {r5aaabaababababb with xr := r5aaabaababababb.xl.mid r5aaabaababababb.xr}
noncomputable def r5aaabaababababbaa : Panel := {r5aaabaababababba with yr := r5aaabaababababba.yl.mid r5aaabaababababba.yr}
noncomputable def hg5aaabaababababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[]]
noncomputable def vg5aaabaababababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababababbaa : SqPack.T5.Geo12.Se7c105f993e7b461.fees.valid (1/65536) (5/262144) r5aaabaababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7c105f993e7b461.valid
theorem cents5aaabaababababbaa : SqPack.T5.Geo12.Se7c105f993e7b461.fees.pass 5 84 (select hg5aaabaababababbaa hw) (select vg5aaabaababababbaa vw) = true := by decide +kernel
theorem g5aaabaababababbaa : At table 5 84 (1/65536) (5/262144) r5aaabaababababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababababbaa hg5aaabaababababbaa vg5aaabaababababbaa cents5aaabaababababbaa
noncomputable def r5aaabaababababbab : Panel := {r5aaabaababababba with yl := r5aaabaababababba.yl.mid r5aaabaababababba.yr}
noncomputable def r5aaabaababababbaba : Panel := {r5aaabaababababbab with yr := r5aaabaababababbab.yl.mid r5aaabaababababbab.yr}
noncomputable def hg5aaabaababababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1]]
noncomputable def vg5aaabaababababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababababbaba : SqPack.T5.Geo12.S6860500711125fb6.fees.valid (1/65536) (5/262144) r5aaabaababababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6860500711125fb6.valid
theorem cents5aaabaababababbaba : SqPack.T5.Geo12.S6860500711125fb6.fees.pass 5 84 (select hg5aaabaababababbaba hw) (select vg5aaabaababababbaba vw) = true := by decide +kernel
theorem g5aaabaababababbaba : At table 5 84 (1/65536) (5/262144) r5aaabaababababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababababbaba hg5aaabaababababbaba vg5aaabaababababbaba cents5aaabaababababbaba
noncomputable def r5aaabaababababbabb : Panel := {r5aaabaababababbab with yl := r5aaabaababababbab.yl.mid r5aaabaababababbab.yr}
noncomputable def hg5aaabaababababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[8,1]]
noncomputable def vg5aaabaababababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababababbabb : SqPack.T5.Geo12.Sc3428bd974c9eb38.fees.valid (1/65536) (5/262144) r5aaabaababababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3428bd974c9eb38.valid
theorem cents5aaabaababababbabb : SqPack.T5.Geo12.Sc3428bd974c9eb38.fees.pass 5 84 (select hg5aaabaababababbabb hw) (select vg5aaabaababababbabb vw) = true := by decide +kernel
theorem g5aaabaababababbabb : At table 5 84 (1/65536) (5/262144) r5aaabaababababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababababbabb hg5aaabaababababbabb vg5aaabaababababbabb cents5aaabaababababbabb
theorem g5aaabaababababbab : At table 5 84 (1/65536) (5/262144) r5aaabaababababbab := cutY (region := r5aaabaababababbab) g5aaabaababababbaba g5aaabaababababbabb
theorem g5aaabaababababba : At table 5 84 (1/65536) (5/262144) r5aaabaababababba := cutY (region := r5aaabaababababba) g5aaabaababababbaa g5aaabaababababbab
noncomputable def r5aaabaababababbb : Panel := {r5aaabaababababb with xl := r5aaabaababababb.xl.mid r5aaabaababababb.xr}
noncomputable def hg5aaabaababababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[]]
noncomputable def vg5aaabaababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababababbb : SqPack.T5.Geo12.Secd069a69c0f802d.fees.valid (1/65536) (5/262144) r5aaabaababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secd069a69c0f802d.valid
theorem cents5aaabaababababbb : SqPack.T5.Geo12.Secd069a69c0f802d.fees.pass 5 84 (select hg5aaabaababababbb hw) (select vg5aaabaababababbb vw) = true := by decide +kernel
theorem g5aaabaababababbb : At table 5 84 (1/65536) (5/262144) r5aaabaababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababababbb hg5aaabaababababbb vg5aaabaababababbb cents5aaabaababababbb
theorem g5aaabaababababb : At table 5 84 (1/65536) (5/262144) r5aaabaababababb := cutX (region := r5aaabaababababb) g5aaabaababababba g5aaabaababababbb
theorem g5aaabaabababab : At table 5 84 (1/65536) (5/262144) r5aaabaabababab := cutX (region := r5aaabaabababab) g5aaabaababababa g5aaabaababababb
theorem g5aaabaabababa : At table 5 84 (1/65536) (5/262144) r5aaabaabababa := cutY (region := r5aaabaabababa) g5aaabaabababaa g5aaabaabababab
noncomputable def r5aaabaabababb : Panel := {r5aaabaababab with yl := r5aaabaababab.yl.mid r5aaabaababab.yr}
noncomputable def hg5aaabaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5aaabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababb : SqPack.T5.Geo12.Sace6cbc98085da5d.fees.valid (1/65536) (5/262144) r5aaabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sace6cbc98085da5d.valid
theorem cents5aaabaabababb : SqPack.T5.Geo12.Sace6cbc98085da5d.fees.pass 5 84 (select hg5aaabaabababb hw) (select vg5aaabaabababb vw) = true := by decide +kernel
theorem g5aaabaabababb : At table 5 84 (1/65536) (5/262144) r5aaabaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababb hg5aaabaabababb vg5aaabaabababb cents5aaabaabababb
theorem g5aaabaababab : At table 5 84 (1/65536) (5/262144) r5aaabaababab := cutY (region := r5aaabaababab) g5aaabaabababa g5aaabaabababb
theorem g5aaabaababa : At table 5 84 (1/65536) (5/262144) r5aaabaababa := cutY (region := r5aaabaababa) g5aaabaababaa g5aaabaababab
noncomputable def r5aaabaababb : Panel := {r5aaabaabab with yl := r5aaabaabab.yl.mid r5aaabaabab.yr}
noncomputable def r5aaabaababba : Panel := {r5aaabaababb with xr := r5aaabaababb.xl.mid r5aaabaababb.xr}
noncomputable def r5aaabaababbaa : Panel := {r5aaabaababba with yr := r5aaabaababba.yl.mid r5aaabaababba.yr}
noncomputable def r5aaabaababbaaa : Panel := {r5aaabaababbaa with xr := r5aaabaababbaa.xl.mid r5aaabaababbaa.xr}
noncomputable def r5aaabaababbaaaa : Panel := {r5aaabaababbaaa with yr := r5aaabaababbaaa.yl.mid r5aaabaababbaaa.yr}
noncomputable def hg5aaabaababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbaaaa : SqPack.T5.Geo12.Sf1babb960ce0656a.fees.valid (1/65536) (5/262144) r5aaabaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1babb960ce0656a.valid
theorem cents5aaabaababbaaaa : SqPack.T5.Geo12.Sf1babb960ce0656a.fees.pass 5 84 (select hg5aaabaababbaaaa hw) (select vg5aaabaababbaaaa vw) = true := by decide +kernel
theorem g5aaabaababbaaaa : At table 5 84 (1/65536) (5/262144) r5aaabaababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaaaa hg5aaabaababbaaaa vg5aaabaababbaaaa cents5aaabaababbaaaa
noncomputable def r5aaabaababbaaab : Panel := {r5aaabaababbaaa with yl := r5aaabaababbaaa.yl.mid r5aaabaababbaaa.yr}
noncomputable def r5aaabaababbaaaba : Panel := {r5aaabaababbaaab with yr := r5aaabaababbaaab.yl.mid r5aaabaababbaaab.yr}
noncomputable def hg5aaabaababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbaaaba : SqPack.T5.Geo12.S63e155b81cd0c4e0.fees.valid (1/65536) (5/262144) r5aaabaababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63e155b81cd0c4e0.valid
theorem cents5aaabaababbaaaba : SqPack.T5.Geo12.S63e155b81cd0c4e0.fees.pass 5 84 (select hg5aaabaababbaaaba hw) (select vg5aaabaababbaaaba vw) = true := by decide +kernel
theorem g5aaabaababbaaaba : At table 5 84 (1/65536) (5/262144) r5aaabaababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaaaba hg5aaabaababbaaaba vg5aaabaababbaaaba cents5aaabaababbaaaba
noncomputable def r5aaabaababbaaabb : Panel := {r5aaabaababbaaab with yl := r5aaabaababbaaab.yl.mid r5aaabaababbaaab.yr}
noncomputable def hg5aaabaababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbaaabb : SqPack.T5.Geo12.Sdc54898b0deaba09.fees.valid (1/65536) (5/262144) r5aaabaababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc54898b0deaba09.valid
theorem cents5aaabaababbaaabb : SqPack.T5.Geo12.Sdc54898b0deaba09.fees.pass 5 84 (select hg5aaabaababbaaabb hw) (select vg5aaabaababbaaabb vw) = true := by decide +kernel
theorem g5aaabaababbaaabb : At table 5 84 (1/65536) (5/262144) r5aaabaababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaaabb hg5aaabaababbaaabb vg5aaabaababbaaabb cents5aaabaababbaaabb
theorem g5aaabaababbaaab : At table 5 84 (1/65536) (5/262144) r5aaabaababbaaab := cutY (region := r5aaabaababbaaab) g5aaabaababbaaaba g5aaabaababbaaabb
theorem g5aaabaababbaaa : At table 5 84 (1/65536) (5/262144) r5aaabaababbaaa := cutY (region := r5aaabaababbaaa) g5aaabaababbaaaa g5aaabaababbaaab
noncomputable def r5aaabaababbaab : Panel := {r5aaabaababbaa with xl := r5aaabaababbaa.xl.mid r5aaabaababbaa.xr}
noncomputable def hg5aaabaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbaab : SqPack.T5.Geo12.Se8ee88c5c9d6a1a0.fees.valid (1/65536) (5/262144) r5aaabaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8ee88c5c9d6a1a0.valid
theorem cents5aaabaababbaab : SqPack.T5.Geo12.Se8ee88c5c9d6a1a0.fees.pass 5 84 (select hg5aaabaababbaab hw) (select vg5aaabaababbaab vw) = true := by decide +kernel
theorem g5aaabaababbaab : At table 5 84 (1/65536) (5/262144) r5aaabaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaab hg5aaabaababbaab vg5aaabaababbaab cents5aaabaababbaab
theorem g5aaabaababbaa : At table 5 84 (1/65536) (5/262144) r5aaabaababbaa := cutX (region := r5aaabaababbaa) g5aaabaababbaaa g5aaabaababbaab
noncomputable def r5aaabaababbab : Panel := {r5aaabaababba with yl := r5aaabaababba.yl.mid r5aaabaababba.yr}
noncomputable def hg5aaabaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbab : SqPack.T5.Geo12.S5d32b00ccc79fdb0.fees.valid (1/65536) (5/262144) r5aaabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d32b00ccc79fdb0.valid
theorem cents5aaabaababbab : SqPack.T5.Geo12.S5d32b00ccc79fdb0.fees.pass 5 84 (select hg5aaabaababbab hw) (select vg5aaabaababbab vw) = true := by decide +kernel
theorem g5aaabaababbab : At table 5 84 (1/65536) (5/262144) r5aaabaababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbab hg5aaabaababbab vg5aaabaababbab cents5aaabaababbab
theorem g5aaabaababba : At table 5 84 (1/65536) (5/262144) r5aaabaababba := cutY (region := r5aaabaababba) g5aaabaababbaa g5aaabaababbab
noncomputable def r5aaabaababbb : Panel := {r5aaabaababb with xl := r5aaabaababb.xl.mid r5aaabaababb.xr}
noncomputable def r5aaabaababbba : Panel := {r5aaabaababbb with yr := r5aaabaababbb.yl.mid r5aaabaababbb.yr}
noncomputable def hg5aaabaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbba : SqPack.T5.Geo12.S586b2fce0d0d9964.fees.valid (1/65536) (5/262144) r5aaabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S586b2fce0d0d9964.valid
theorem cents5aaabaababbba : SqPack.T5.Geo12.S586b2fce0d0d9964.fees.pass 5 84 (select hg5aaabaababbba hw) (select vg5aaabaababbba vw) = true := by decide +kernel
theorem g5aaabaababbba : At table 5 84 (1/65536) (5/262144) r5aaabaababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbba hg5aaabaababbba vg5aaabaababbba cents5aaabaababbba
noncomputable def r5aaabaababbbb : Panel := {r5aaabaababbb with yl := r5aaabaababbb.yl.mid r5aaabaababbb.yr}
noncomputable def r5aaabaababbbba : Panel := {r5aaabaababbbb with xr := r5aaabaababbbb.xl.mid r5aaabaababbbb.xr}
noncomputable def hg5aaabaababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbbba : SqPack.T5.Geo12.S0e83ef995d669e60.fees.valid (1/65536) (5/262144) r5aaabaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e83ef995d669e60.valid
theorem cents5aaabaababbbba : SqPack.T5.Geo12.S0e83ef995d669e60.fees.pass 5 84 (select hg5aaabaababbbba hw) (select vg5aaabaababbbba vw) = true := by decide +kernel
theorem g5aaabaababbbba : At table 5 84 (1/65536) (5/262144) r5aaabaababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbbba hg5aaabaababbbba vg5aaabaababbbba cents5aaabaababbbba
noncomputable def r5aaabaababbbbb : Panel := {r5aaabaababbbb with xl := r5aaabaababbbb.xl.mid r5aaabaababbbb.xr}
noncomputable def r5aaabaababbbbba : Panel := {r5aaabaababbbbb with yr := r5aaabaababbbbb.yl.mid r5aaabaababbbbb.yr}
noncomputable def r5aaabaababbbbbaa : Panel := {r5aaabaababbbbba with yr := r5aaabaababbbbba.yl.mid r5aaabaababbbbba.yr}
noncomputable def hg5aaabaababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbbbbaa : SqPack.T5.Geo12.S725fc92414824f49.fees.valid (1/65536) (5/262144) r5aaabaababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S725fc92414824f49.valid
theorem cents5aaabaababbbbbaa : SqPack.T5.Geo12.S725fc92414824f49.fees.pass 5 84 (select hg5aaabaababbbbbaa hw) (select vg5aaabaababbbbbaa vw) = true := by decide +kernel
theorem g5aaabaababbbbbaa : At table 5 84 (1/65536) (5/262144) r5aaabaababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbbbbaa hg5aaabaababbbbbaa vg5aaabaababbbbbaa cents5aaabaababbbbbaa
noncomputable def r5aaabaababbbbbab : Panel := {r5aaabaababbbbba with yl := r5aaabaababbbbba.yl.mid r5aaabaababbbbba.yr}
noncomputable def hg5aaabaababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbbbbab : SqPack.T5.Geo12.Sc933b54e1895cc3c.fees.valid (1/65536) (5/262144) r5aaabaababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc933b54e1895cc3c.valid
theorem cents5aaabaababbbbbab : SqPack.T5.Geo12.Sc933b54e1895cc3c.fees.pass 5 84 (select hg5aaabaababbbbbab hw) (select vg5aaabaababbbbbab vw) = true := by decide +kernel
theorem g5aaabaababbbbbab : At table 5 84 (1/65536) (5/262144) r5aaabaababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbbbbab hg5aaabaababbbbbab vg5aaabaababbbbbab cents5aaabaababbbbbab
theorem g5aaabaababbbbba : At table 5 84 (1/65536) (5/262144) r5aaabaababbbbba := cutY (region := r5aaabaababbbbba) g5aaabaababbbbbaa g5aaabaababbbbbab
noncomputable def r5aaabaababbbbbb : Panel := {r5aaabaababbbbb with yl := r5aaabaababbbbb.yl.mid r5aaabaababbbbb.yr}
noncomputable def hg5aaabaababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbbbbb : SqPack.T5.Geo12.Sd20ece23d153a2cc.fees.valid (1/65536) (5/262144) r5aaabaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd20ece23d153a2cc.valid
theorem cents5aaabaababbbbbb : SqPack.T5.Geo12.Sd20ece23d153a2cc.fees.pass 5 84 (select hg5aaabaababbbbbb hw) (select vg5aaabaababbbbbb vw) = true := by decide +kernel
theorem g5aaabaababbbbbb : At table 5 84 (1/65536) (5/262144) r5aaabaababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbbbbb hg5aaabaababbbbbb vg5aaabaababbbbbb cents5aaabaababbbbbb
theorem g5aaabaababbbbb : At table 5 84 (1/65536) (5/262144) r5aaabaababbbbb := cutY (region := r5aaabaababbbbb) g5aaabaababbbbba g5aaabaababbbbbb
theorem g5aaabaababbbb : At table 5 84 (1/65536) (5/262144) r5aaabaababbbb := cutX (region := r5aaabaababbbb) g5aaabaababbbba g5aaabaababbbbb
theorem g5aaabaababbb : At table 5 84 (1/65536) (5/262144) r5aaabaababbb := cutY (region := r5aaabaababbb) g5aaabaababbba g5aaabaababbbb
theorem g5aaabaababb : At table 5 84 (1/65536) (5/262144) r5aaabaababb := cutX (region := r5aaabaababb) g5aaabaababba g5aaabaababbb
theorem g5aaabaabab : At table 5 84 (1/65536) (5/262144) r5aaabaabab := cutY (region := r5aaabaabab) g5aaabaababa g5aaabaababb
theorem g5aaabaaba : At table 5 84 (1/65536) (5/262144) r5aaabaaba := cutX (region := r5aaabaaba) g5aaabaabaa g5aaabaabab
noncomputable def r5aaabaabb : Panel := {r5aaabaab with yl := r5aaabaab.yl.mid r5aaabaab.yr}
noncomputable def r5aaabaabba : Panel := {r5aaabaabb with xr := r5aaabaabb.xl.mid r5aaabaabb.xr}
noncomputable def r5aaabaabbaa : Panel := {r5aaabaabba with yr := r5aaabaabba.yl.mid r5aaabaabba.yr}
noncomputable def r5aaabaabbaaa : Panel := {r5aaabaabbaa with yr := r5aaabaabbaa.yl.mid r5aaabaabbaa.yr}
noncomputable def hg5aaabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaa : SqPack.T5.Geo12.S04cd7977484bcce0.fees.valid (1/65536) (5/262144) r5aaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04cd7977484bcce0.valid
theorem cents5aaabaabbaaa : SqPack.T5.Geo12.S04cd7977484bcce0.fees.pass 5 84 (select hg5aaabaabbaaa hw) (select vg5aaabaabbaaa vw) = true := by decide +kernel
theorem g5aaabaabbaaa : At table 5 84 (1/65536) (5/262144) r5aaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaa hg5aaabaabbaaa vg5aaabaabbaaa cents5aaabaabbaaa
noncomputable def r5aaabaabbaab : Panel := {r5aaabaabbaa with yl := r5aaabaabbaa.yl.mid r5aaabaabbaa.yr}
noncomputable def r5aaabaabbaaba : Panel := {r5aaabaabbaab with yr := r5aaabaabbaab.yl.mid r5aaabaabbaab.yr}
noncomputable def hg5aaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaba : SqPack.T5.Geo12.S971141a32d715f8a.fees.valid (1/65536) (5/262144) r5aaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S971141a32d715f8a.valid
theorem cents5aaabaabbaaba : SqPack.T5.Geo12.S971141a32d715f8a.fees.pass 5 84 (select hg5aaabaabbaaba hw) (select vg5aaabaabbaaba vw) = true := by decide +kernel
theorem g5aaabaabbaaba : At table 5 84 (1/65536) (5/262144) r5aaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaba hg5aaabaabbaaba vg5aaabaabbaaba cents5aaabaabbaaba
noncomputable def r5aaabaabbaabb : Panel := {r5aaabaabbaab with yl := r5aaabaabbaab.yl.mid r5aaabaabbaab.yr}
noncomputable def hg5aaabaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabb : SqPack.T5.Geo12.S072ae838e6ca82dd.fees.valid (1/65536) (5/262144) r5aaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S072ae838e6ca82dd.valid
theorem cents5aaabaabbaabb : SqPack.T5.Geo12.S072ae838e6ca82dd.fees.pass 5 84 (select hg5aaabaabbaabb hw) (select vg5aaabaabbaabb vw) = true := by decide +kernel
theorem g5aaabaabbaabb : At table 5 84 (1/65536) (5/262144) r5aaabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabb hg5aaabaabbaabb vg5aaabaabbaabb cents5aaabaabbaabb
theorem g5aaabaabbaab : At table 5 84 (1/65536) (5/262144) r5aaabaabbaab := cutY (region := r5aaabaabbaab) g5aaabaabbaaba g5aaabaabbaabb
theorem g5aaabaabbaa : At table 5 84 (1/65536) (5/262144) r5aaabaabbaa := cutY (region := r5aaabaabbaa) g5aaabaabbaaa g5aaabaabbaab
noncomputable def r5aaabaabbab : Panel := {r5aaabaabba with yl := r5aaabaabba.yl.mid r5aaabaabba.yr}
noncomputable def r5aaabaabbaba : Panel := {r5aaabaabbab with yr := r5aaabaabbab.yl.mid r5aaabaabbab.yr}
noncomputable def hg5aaabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaba : SqPack.T5.Geo12.S54e68ed8deed3376.fees.valid (1/65536) (5/262144) r5aaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54e68ed8deed3376.valid
theorem cents5aaabaabbaba : SqPack.T5.Geo12.S54e68ed8deed3376.fees.pass 5 84 (select hg5aaabaabbaba hw) (select vg5aaabaabbaba vw) = true := by decide +kernel
theorem g5aaabaabbaba : At table 5 84 (1/65536) (5/262144) r5aaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaba hg5aaabaabbaba vg5aaabaabbaba cents5aaabaabbaba
noncomputable def r5aaabaabbabb : Panel := {r5aaabaabbab with yl := r5aaabaabbab.yl.mid r5aaabaabbab.yr}
noncomputable def hg5aaabaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabb : SqPack.T5.Geo12.S9777ed2d481129b8.fees.valid (1/65536) (5/262144) r5aaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9777ed2d481129b8.valid
theorem cents5aaabaabbabb : SqPack.T5.Geo12.S9777ed2d481129b8.fees.pass 5 84 (select hg5aaabaabbabb hw) (select vg5aaabaabbabb vw) = true := by decide +kernel
theorem g5aaabaabbabb : At table 5 84 (1/65536) (5/262144) r5aaabaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabb hg5aaabaabbabb vg5aaabaabbabb cents5aaabaabbabb
theorem g5aaabaabbab : At table 5 84 (1/65536) (5/262144) r5aaabaabbab := cutY (region := r5aaabaabbab) g5aaabaabbaba g5aaabaabbabb
theorem g5aaabaabba : At table 5 84 (1/65536) (5/262144) r5aaabaabba := cutY (region := r5aaabaabba) g5aaabaabbaa g5aaabaabbab
noncomputable def r5aaabaabbb : Panel := {r5aaabaabb with xl := r5aaabaabb.xl.mid r5aaabaabb.xr}
noncomputable def r5aaabaabbba : Panel := {r5aaabaabbb with yr := r5aaabaabbb.yl.mid r5aaabaabbb.yr}
noncomputable def hg5aaabaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbba : SqPack.T5.Geo12.Sac82529d636efb71.fees.valid (1/65536) (5/262144) r5aaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac82529d636efb71.valid
theorem cents5aaabaabbba : SqPack.T5.Geo12.Sac82529d636efb71.fees.pass 5 84 (select hg5aaabaabbba hw) (select vg5aaabaabbba vw) = true := by decide +kernel
theorem g5aaabaabbba : At table 5 84 (1/65536) (5/262144) r5aaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbba hg5aaabaabbba vg5aaabaabbba cents5aaabaabbba
noncomputable def r5aaabaabbbb : Panel := {r5aaabaabbb with yl := r5aaabaabbb.yl.mid r5aaabaabbb.yr}
noncomputable def hg5aaabaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbb : SqPack.T5.Geo12.S10dea05282670023.fees.valid (1/65536) (5/262144) r5aaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10dea05282670023.valid
theorem cents5aaabaabbbb : SqPack.T5.Geo12.S10dea05282670023.fees.pass 5 84 (select hg5aaabaabbbb hw) (select vg5aaabaabbbb vw) = true := by decide +kernel
theorem g5aaabaabbbb : At table 5 84 (1/65536) (5/262144) r5aaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbb hg5aaabaabbbb vg5aaabaabbbb cents5aaabaabbbb
theorem g5aaabaabbb : At table 5 84 (1/65536) (5/262144) r5aaabaabbb := cutY (region := r5aaabaabbb) g5aaabaabbba g5aaabaabbbb
theorem g5aaabaabb : At table 5 84 (1/65536) (5/262144) r5aaabaabb := cutX (region := r5aaabaabb) g5aaabaabba g5aaabaabbb
theorem g5aaabaab : At table 5 84 (1/65536) (5/262144) r5aaabaab := cutY (region := r5aaabaab) g5aaabaaba g5aaabaabb
#print axioms g5aaabaab
end SqPack.T5.Cell20.Alt5N84B0
