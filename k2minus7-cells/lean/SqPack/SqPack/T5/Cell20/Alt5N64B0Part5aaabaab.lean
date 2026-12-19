import SqPack.T5.Geo12.P05582
import SqPack.T5.Geo12.P05584
import SqPack.T5.Geo12.P05585
import SqPack.T5.Geo12.P05919
import SqPack.T5.Geo12.P05920
import SqPack.T5.Geo12.P06051
import SqPack.T5.Geo12.P06052
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N64B0Frame0
import SqPack.T5.Cell20.Alt5N64B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N64B0
noncomputable def r5aaabaab : Panel := {r5aaabaa with xl := r5aaabaa.xl.mid r5aaabaa.xr}
noncomputable def r5aaabaaba : Panel := {r5aaabaab with yr := r5aaabaab.yl.mid r5aaabaab.yr}
noncomputable def r5aaabaabaa : Panel := {r5aaabaaba with xr := r5aaabaaba.xl.mid r5aaabaaba.xr}
noncomputable def r5aaabaabaaa : Panel := {r5aaabaabaa with yr := r5aaabaabaa.yl.mid r5aaabaabaa.yr}
noncomputable def r5aaabaabaaaa : Panel := {r5aaabaabaaa with xr := r5aaabaabaaa.xl.mid r5aaabaabaaa.xr}
noncomputable def r5aaabaabaaaaa : Panel := {r5aaabaabaaaa with yr := r5aaabaabaaaa.yl.mid r5aaabaabaaaa.yr}
noncomputable def r5aaabaabaaaaaa : Panel := {r5aaabaabaaaaa with yr := r5aaabaabaaaaa.yl.mid r5aaabaabaaaaa.yr}
noncomputable def hg5aaabaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[]]
noncomputable def vg5aaabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaa : SqPack.T5.Geo12.S9985a88e9d6d35c0.fees.valid (1/65536) (5/262144) r5aaabaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9985a88e9d6d35c0.valid
theorem cents5aaabaabaaaaaa : SqPack.T5.Geo12.S9985a88e9d6d35c0.fees.pass 5 64 (select hg5aaabaabaaaaaa hw) (select vg5aaabaabaaaaaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaaa : At table 5 64 (1/65536) (5/262144) r5aaabaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaa hg5aaabaabaaaaaa vg5aaabaabaaaaaa cents5aaabaabaaaaaa
noncomputable def r5aaabaabaaaaab : Panel := {r5aaabaabaaaaa with yl := r5aaabaabaaaaa.yl.mid r5aaabaabaaaaa.yr}
noncomputable def r5aaabaabaaaaaba : Panel := {r5aaabaabaaaaab with yr := r5aaabaabaaaaab.yl.mid r5aaabaabaaaaab.yr}
noncomputable def hg5aaabaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5aaabaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabaabaaaaaba : SqPack.T5.Geo12.S00ea4708201c1cbd.fees.valid (1/65536) (5/262144) r5aaabaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00ea4708201c1cbd.valid
theorem cents5aaabaabaaaaaba : SqPack.T5.Geo12.S00ea4708201c1cbd.fees.pass 5 64 (select hg5aaabaabaaaaaba hw) (select vg5aaabaabaaaaaba vw) = true := by decide +kernel
theorem g5aaabaabaaaaaba : At table 5 64 (1/65536) (5/262144) r5aaabaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaba hg5aaabaabaaaaaba vg5aaabaabaaaaaba cents5aaabaabaaaaaba
noncomputable def r5aaabaabaaaaabb : Panel := {r5aaabaabaaaaab with yl := r5aaabaabaaaaab.yl.mid r5aaabaabaaaaab.yr}
noncomputable def r5aaabaabaaaaabba : Panel := {r5aaabaabaaaaabb with yr := r5aaabaabaaaaabb.yl.mid r5aaabaabaaaaabb.yr}
noncomputable def r5aaabaabaaaaabbaa : Panel := {r5aaabaabaaaaabba with yr := r5aaabaabaaaaabba.yl.mid r5aaabaabaaaaabba.yr}
noncomputable def hg5aaabaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5aaabaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbaa : SqPack.T5.Geo12.Sa742181bad20b73e.fees.valid (1/65536) (5/262144) r5aaabaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa742181bad20b73e.valid
theorem cents5aaabaabaaaaabbaa : SqPack.T5.Geo12.Sa742181bad20b73e.fees.pass 5 64 (select hg5aaabaabaaaaabbaa hw) (select vg5aaabaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbaa : At table 5 64 (1/65536) (5/262144) r5aaabaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbaa hg5aaabaabaaaaabbaa vg5aaabaabaaaaabbaa cents5aaabaabaaaaabbaa
noncomputable def r5aaabaabaaaaabbab : Panel := {r5aaabaabaaaaabba with yl := r5aaabaabaaaaabba.yl.mid r5aaabaabaaaaabba.yr}
noncomputable def r5aaabaabaaaaabbaba : Panel := {r5aaabaabaaaaabbab with yr := r5aaabaabaaaaabbab.yl.mid r5aaabaabaaaaabbab.yr}
noncomputable def hg5aaabaabaaaaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1]]
noncomputable def vg5aaabaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbaba : SqPack.T5.Geo12.S3b9efa90cacdf461.fees.valid (1/65536) (5/262144) r5aaabaabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b9efa90cacdf461.valid
theorem cents5aaabaabaaaaabbaba : SqPack.T5.Geo12.S3b9efa90cacdf461.fees.pass 5 64 (select hg5aaabaabaaaaabbaba hw) (select vg5aaabaabaaaaabbaba vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbaba : At table 5 64 (1/65536) (5/262144) r5aaabaabaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbaba hg5aaabaabaaaaabbaba vg5aaabaabaaaaabbaba cents5aaabaabaaaaabbaba
noncomputable def r5aaabaabaaaaabbabb : Panel := {r5aaabaabaaaaabbab with yl := r5aaabaabaaaaabbab.yl.mid r5aaabaabaaaaabbab.yr}
noncomputable def r5aaabaabaaaaabbabba : Panel := {r5aaabaabaaaaabbabb with xr := r5aaabaabaaaaabbabb.xl.mid r5aaabaabaaaaabbabb.xr}
noncomputable def hg5aaabaabaaaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,2,0,0,0],[4,1,0,0,0,0],[1,8]]
noncomputable def vg5aaabaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbabba : SqPack.T5.Geo12.Sa57ee9fd8287bc78.fees.valid (1/65536) (5/262144) r5aaabaabaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa57ee9fd8287bc78.valid
theorem cents5aaabaabaaaaabbabba : SqPack.T5.Geo12.Sa57ee9fd8287bc78.fees.pass 5 64 (select hg5aaabaabaaaaabbabba hw) (select vg5aaabaabaaaaabbabba vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbabba : At table 5 64 (1/65536) (5/262144) r5aaabaabaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbabba hg5aaabaabaaaaabbabba vg5aaabaabaaaaabbabba cents5aaabaabaaaaabbabba
noncomputable def r5aaabaabaaaaabbabbb : Panel := {r5aaabaabaaaaabbabb with xl := r5aaabaabaaaaabbabb.xl.mid r5aaabaabaaaaabbabb.xr}
noncomputable def hg5aaabaabaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5aaabaabaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabaabaaaaabbabbb : SqPack.T5.Geo12.Se118dd37eb36d396.fees.valid (1/65536) (5/262144) r5aaabaabaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se118dd37eb36d396.valid
theorem cents5aaabaabaaaaabbabbb : SqPack.T5.Geo12.Se118dd37eb36d396.fees.pass 5 64 (select hg5aaabaabaaaaabbabbb hw) (select vg5aaabaabaaaaabbabbb vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbabbb : At table 5 64 (1/65536) (5/262144) r5aaabaabaaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbabbb hg5aaabaabaaaaabbabbb vg5aaabaabaaaaabbabbb cents5aaabaabaaaaabbabbb
theorem g5aaabaabaaaaabbabb : At table 5 64 (1/65536) (5/262144) r5aaabaabaaaaabbabb := cutX (region := r5aaabaabaaaaabbabb) g5aaabaabaaaaabbabba g5aaabaabaaaaabbabbb
theorem g5aaabaabaaaaabbab : At table 5 64 (1/65536) (5/262144) r5aaabaabaaaaabbab := cutY (region := r5aaabaabaaaaabbab) g5aaabaabaaaaabbaba g5aaabaabaaaaabbabb
theorem g5aaabaabaaaaabba : At table 5 64 (1/65536) (5/262144) r5aaabaabaaaaabba := cutY (region := r5aaabaabaaaaabba) g5aaabaabaaaaabbaa g5aaabaabaaaaabbab
noncomputable def r5aaabaabaaaaabbb : Panel := {r5aaabaabaaaaabb with yl := r5aaabaabaaaaabb.yl.mid r5aaabaabaaaaabb.yr}
noncomputable def r5aaabaabaaaaabbba : Panel := {r5aaabaabaaaaabbb with xr := r5aaabaabaaaaabbb.xl.mid r5aaabaabaaaaabbb.xr}
noncomputable def hg5aaabaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,3,1,0,0,0]]
noncomputable def vg5aaabaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbba : SqPack.T5.Geo12.Sf1b852c3ec3d3bd0.fees.valid (1/65536) (5/262144) r5aaabaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1b852c3ec3d3bd0.valid
theorem cents5aaabaabaaaaabbba : SqPack.T5.Geo12.Sf1b852c3ec3d3bd0.fees.pass 5 64 (select hg5aaabaabaaaaabbba hw) (select vg5aaabaabaaaaabbba vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbba : At table 5 64 (1/65536) (5/262144) r5aaabaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbba hg5aaabaabaaaaabbba vg5aaabaabaaaaabbba cents5aaabaabaaaaabbba
noncomputable def r5aaabaabaaaaabbbb : Panel := {r5aaabaabaaaaabbb with xl := r5aaabaabaaaaabbb.xl.mid r5aaabaabaaaaabbb.xr}
noncomputable def r5aaabaabaaaaabbbba : Panel := {r5aaabaabaaaaabbbb with yr := r5aaabaabaaaaabbbb.yl.mid r5aaabaabaaaaabbbb.yr}
noncomputable def hg5aaabaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5aaabaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbba : SqPack.T5.Geo12.S84159678a1947da7.fees.valid (1/65536) (5/262144) r5aaabaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84159678a1947da7.valid
theorem cents5aaabaabaaaaabbbba : SqPack.T5.Geo12.S84159678a1947da7.fees.pass 5 64 (select hg5aaabaabaaaaabbbba hw) (select vg5aaabaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbba : At table 5 64 (1/65536) (5/262144) r5aaabaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbba hg5aaabaabaaaaabbbba vg5aaabaabaaaaabbbba cents5aaabaabaaaaabbbba
noncomputable def r5aaabaabaaaaabbbbb : Panel := {r5aaabaabaaaaabbbb with yl := r5aaabaabaaaaabbbb.yl.mid r5aaabaabaaaaabbbb.yr}
noncomputable def hg5aaabaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1,6]]
noncomputable def vg5aaabaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbbb : SqPack.T5.Geo12.Se8482fda045c290b.fees.valid (1/65536) (5/262144) r5aaabaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8482fda045c290b.valid
theorem cents5aaabaabaaaaabbbbb : SqPack.T5.Geo12.Se8482fda045c290b.fees.pass 5 64 (select hg5aaabaabaaaaabbbbb hw) (select vg5aaabaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbbb : At table 5 64 (1/65536) (5/262144) r5aaabaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbbb hg5aaabaabaaaaabbbbb vg5aaabaabaaaaabbbbb cents5aaabaabaaaaabbbbb
theorem g5aaabaabaaaaabbbb : At table 5 64 (1/65536) (5/262144) r5aaabaabaaaaabbbb := cutY (region := r5aaabaabaaaaabbbb) g5aaabaabaaaaabbbba g5aaabaabaaaaabbbbb
theorem g5aaabaabaaaaabbb : At table 5 64 (1/65536) (5/262144) r5aaabaabaaaaabbb := cutX (region := r5aaabaabaaaaabbb) g5aaabaabaaaaabbba g5aaabaabaaaaabbbb
theorem g5aaabaabaaaaabb : At table 5 64 (1/65536) (5/262144) r5aaabaabaaaaabb := cutY (region := r5aaabaabaaaaabb) g5aaabaabaaaaabba g5aaabaabaaaaabbb
theorem g5aaabaabaaaaab : At table 5 64 (1/65536) (5/262144) r5aaabaabaaaaab := cutY (region := r5aaabaabaaaaab) g5aaabaabaaaaaba g5aaabaabaaaaabb
theorem g5aaabaabaaaaa : At table 5 64 (1/65536) (5/262144) r5aaabaabaaaaa := cutY (region := r5aaabaabaaaaa) g5aaabaabaaaaaa g5aaabaabaaaaab
noncomputable def r5aaabaabaaaab : Panel := {r5aaabaabaaaa with yl := r5aaabaabaaaa.yl.mid r5aaabaabaaaa.yr}
noncomputable def hg5aaabaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabaabaaaab : SqPack.T5.Geo12.Sb2f20fda4ef23793.fees.valid (1/65536) (5/262144) r5aaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2f20fda4ef23793.valid
theorem cents5aaabaabaaaab : SqPack.T5.Geo12.Sb2f20fda4ef23793.fees.pass 5 64 (select hg5aaabaabaaaab hw) (select vg5aaabaabaaaab vw) = true := by decide +kernel
theorem g5aaabaabaaaab : At table 5 64 (1/65536) (5/262144) r5aaabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaab hg5aaabaabaaaab vg5aaabaabaaaab cents5aaabaabaaaab
theorem g5aaabaabaaaa : At table 5 64 (1/65536) (5/262144) r5aaabaabaaaa := cutY (region := r5aaabaabaaaa) g5aaabaabaaaaa g5aaabaabaaaab
noncomputable def r5aaabaabaaab : Panel := {r5aaabaabaaa with xl := r5aaabaabaaa.xl.mid r5aaabaabaaa.xr}
noncomputable def r5aaabaabaaaba : Panel := {r5aaabaabaaab with yr := r5aaabaabaaab.yl.mid r5aaabaabaaab.yr}
noncomputable def hg5aaabaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5aaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabaabaaaba : SqPack.T5.Geo12.S4e5cd921527f2a75.fees.valid (1/65536) (5/262144) r5aaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e5cd921527f2a75.valid
theorem cents5aaabaabaaaba : SqPack.T5.Geo12.S4e5cd921527f2a75.fees.pass 5 64 (select hg5aaabaabaaaba hw) (select vg5aaabaabaaaba vw) = true := by decide +kernel
theorem g5aaabaabaaaba : At table 5 64 (1/65536) (5/262144) r5aaabaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaba hg5aaabaabaaaba vg5aaabaabaaaba cents5aaabaabaaaba
noncomputable def r5aaabaabaaabb : Panel := {r5aaabaabaaab with yl := r5aaabaabaaab.yl.mid r5aaabaabaaab.yr}
noncomputable def r5aaabaabaaabba : Panel := {r5aaabaabaaabb with yr := r5aaabaabaaabb.yl.mid r5aaabaabaaabb.yr}
noncomputable def r5aaabaabaaabbaa : Panel := {r5aaabaabaaabba with yr := r5aaabaabaaabba.yl.mid r5aaabaabaaabba.yr}
noncomputable def r5aaabaabaaabbaaa : Panel := {r5aaabaabaaabbaa with yr := r5aaabaabaaabbaa.yl.mid r5aaabaabaaabbaa.yr}
noncomputable def r5aaabaabaaabbaaaa : Panel := {r5aaabaabaaabbaaa with xr := r5aaabaabaaabbaaa.xl.mid r5aaabaabaaabbaaa.xr}
noncomputable def r5aaabaabaaabbaaaaa : Panel := {r5aaabaabaaabbaaaa with yr := r5aaabaabaaabbaaaa.yl.mid r5aaabaabaaabbaaaa.yr}
noncomputable def hg5aaabaabaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1]]
noncomputable def vg5aaabaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbaaaaa : SqPack.T5.Geo12.S817edf24ff44c023.fees.valid (1/65536) (5/262144) r5aaabaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S817edf24ff44c023.valid
theorem cents5aaabaabaaabbaaaaa : SqPack.T5.Geo12.S817edf24ff44c023.fees.pass 5 64 (select hg5aaabaabaaabbaaaaa hw) (select vg5aaabaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5aaabaabaaabbaaaaa : At table 5 64 (1/65536) (5/262144) r5aaabaabaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbaaaaa hg5aaabaabaaabbaaaaa vg5aaabaabaaabbaaaaa cents5aaabaabaaabbaaaaa
noncomputable def r5aaabaabaaabbaaaab : Panel := {r5aaabaabaaabbaaaa with yl := r5aaabaabaaabbaaaa.yl.mid r5aaabaabaaabbaaaa.yr}
noncomputable def hg5aaabaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,5,0,1]]
noncomputable def vg5aaabaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbaaaab : SqPack.T5.Geo12.See0af9ee8b026daf.fees.valid (1/65536) (5/262144) r5aaabaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See0af9ee8b026daf.valid
theorem cents5aaabaabaaabbaaaab : SqPack.T5.Geo12.See0af9ee8b026daf.fees.pass 5 64 (select hg5aaabaabaaabbaaaab hw) (select vg5aaabaabaaabbaaaab vw) = true := by decide +kernel
theorem g5aaabaabaaabbaaaab : At table 5 64 (1/65536) (5/262144) r5aaabaabaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbaaaab hg5aaabaabaaabbaaaab vg5aaabaabaaabbaaaab cents5aaabaabaaabbaaaab
theorem g5aaabaabaaabbaaaa : At table 5 64 (1/65536) (5/262144) r5aaabaabaaabbaaaa := cutY (region := r5aaabaabaaabbaaaa) g5aaabaabaaabbaaaaa g5aaabaabaaabbaaaab
noncomputable def r5aaabaabaaabbaaab : Panel := {r5aaabaabaaabbaaa with xl := r5aaabaabaaabbaaa.xl.mid r5aaabaabaaabbaaa.xr}
noncomputable def hg5aaabaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5aaabaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbaaab : SqPack.T5.Geo12.S7f5714ef1e9ed704.fees.valid (1/65536) (5/262144) r5aaabaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f5714ef1e9ed704.valid
theorem cents5aaabaabaaabbaaab : SqPack.T5.Geo12.S7f5714ef1e9ed704.fees.pass 5 64 (select hg5aaabaabaaabbaaab hw) (select vg5aaabaabaaabbaaab vw) = true := by decide +kernel
theorem g5aaabaabaaabbaaab : At table 5 64 (1/65536) (5/262144) r5aaabaabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbaaab hg5aaabaabaaabbaaab vg5aaabaabaaabbaaab cents5aaabaabaaabbaaab
theorem g5aaabaabaaabbaaa : At table 5 64 (1/65536) (5/262144) r5aaabaabaaabbaaa := cutX (region := r5aaabaabaaabbaaa) g5aaabaabaaabbaaaa g5aaabaabaaabbaaab
noncomputable def r5aaabaabaaabbaab : Panel := {r5aaabaabaaabbaa with yl := r5aaabaabaaabbaa.yl.mid r5aaabaabaaabbaa.yr}
noncomputable def hg5aaabaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1,3,0,1]]
noncomputable def vg5aaabaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbaab : SqPack.T5.Geo12.S775f08fda6935db8.fees.valid (1/65536) (5/262144) r5aaabaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S775f08fda6935db8.valid
theorem cents5aaabaabaaabbaab : SqPack.T5.Geo12.S775f08fda6935db8.fees.pass 5 64 (select hg5aaabaabaaabbaab hw) (select vg5aaabaabaaabbaab vw) = true := by decide +kernel
theorem g5aaabaabaaabbaab : At table 5 64 (1/65536) (5/262144) r5aaabaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbaab hg5aaabaabaaabbaab vg5aaabaabaaabbaab cents5aaabaabaaabbaab
theorem g5aaabaabaaabbaa : At table 5 64 (1/65536) (5/262144) r5aaabaabaaabbaa := cutY (region := r5aaabaabaaabbaa) g5aaabaabaaabbaaa g5aaabaabaaabbaab
noncomputable def r5aaabaabaaabbab : Panel := {r5aaabaabaaabba with yl := r5aaabaabaaabba.yl.mid r5aaabaabaaabba.yr}
noncomputable def hg5aaabaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabaabaaabbab : SqPack.T5.Geo12.S6fd21f84b12b16e6.fees.valid (1/65536) (5/262144) r5aaabaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fd21f84b12b16e6.valid
theorem cents5aaabaabaaabbab : SqPack.T5.Geo12.S6fd21f84b12b16e6.fees.pass 5 64 (select hg5aaabaabaaabbab hw) (select vg5aaabaabaaabbab vw) = true := by decide +kernel
theorem g5aaabaabaaabbab : At table 5 64 (1/65536) (5/262144) r5aaabaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbab hg5aaabaabaaabbab vg5aaabaabaaabbab cents5aaabaabaaabbab
theorem g5aaabaabaaabba : At table 5 64 (1/65536) (5/262144) r5aaabaabaaabba := cutY (region := r5aaabaabaaabba) g5aaabaabaaabbaa g5aaabaabaaabbab
noncomputable def r5aaabaabaaabbb : Panel := {r5aaabaabaaabb with yl := r5aaabaabaaabb.yl.mid r5aaabaabaaabb.yr}
noncomputable def hg5aaabaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabaabaaabbb : SqPack.T5.Geo12.S4ca6244148942d35.fees.valid (1/65536) (5/262144) r5aaabaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ca6244148942d35.valid
theorem cents5aaabaabaaabbb : SqPack.T5.Geo12.S4ca6244148942d35.fees.pass 5 64 (select hg5aaabaabaaabbb hw) (select vg5aaabaabaaabbb vw) = true := by decide +kernel
theorem g5aaabaabaaabbb : At table 5 64 (1/65536) (5/262144) r5aaabaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbb hg5aaabaabaaabbb vg5aaabaabaaabbb cents5aaabaabaaabbb
theorem g5aaabaabaaabb : At table 5 64 (1/65536) (5/262144) r5aaabaabaaabb := cutY (region := r5aaabaabaaabb) g5aaabaabaaabba g5aaabaabaaabbb
theorem g5aaabaabaaab : At table 5 64 (1/65536) (5/262144) r5aaabaabaaab := cutY (region := r5aaabaabaaab) g5aaabaabaaaba g5aaabaabaaabb
theorem g5aaabaabaaa : At table 5 64 (1/65536) (5/262144) r5aaabaabaaa := cutX (region := r5aaabaabaaa) g5aaabaabaaaa g5aaabaabaaab
noncomputable def r5aaabaabaab : Panel := {r5aaabaabaa with yl := r5aaabaabaa.yl.mid r5aaabaabaa.yr}
noncomputable def r5aaabaabaaba : Panel := {r5aaabaabaab with yr := r5aaabaabaab.yl.mid r5aaabaabaab.yr}
noncomputable def r5aaabaabaabaa : Panel := {r5aaabaabaaba with yr := r5aaabaabaaba.yl.mid r5aaabaabaaba.yr}
noncomputable def hg5aaabaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaa : SqPack.T5.Geo12.Sf38229596fafc741.fees.valid (1/65536) (5/262144) r5aaabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf38229596fafc741.valid
theorem cents5aaabaabaabaa : SqPack.T5.Geo12.Sf38229596fafc741.fees.pass 5 64 (select hg5aaabaabaabaa hw) (select vg5aaabaabaabaa vw) = true := by decide +kernel
theorem g5aaabaabaabaa : At table 5 64 (1/65536) (5/262144) r5aaabaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaa hg5aaabaabaabaa vg5aaabaabaabaa cents5aaabaabaabaa
noncomputable def r5aaabaabaabab : Panel := {r5aaabaabaaba with yl := r5aaabaabaaba.yl.mid r5aaabaabaaba.yr}
noncomputable def r5aaabaabaababa : Panel := {r5aaabaabaabab with yr := r5aaabaabaabab.yl.mid r5aaabaabaabab.yr}
noncomputable def r5aaabaabaababaa : Panel := {r5aaabaabaababa with xr := r5aaabaabaababa.xl.mid r5aaabaabaababa.xr}
noncomputable def hg5aaabaabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaababaa : SqPack.T5.Geo12.S465313ebea4d8371.fees.valid (1/65536) (5/262144) r5aaabaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S465313ebea4d8371.valid
theorem cents5aaabaabaababaa : SqPack.T5.Geo12.S465313ebea4d8371.fees.pass 5 64 (select hg5aaabaabaababaa hw) (select vg5aaabaabaababaa vw) = true := by decide +kernel
theorem g5aaabaabaababaa : At table 5 64 (1/65536) (5/262144) r5aaabaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaababaa hg5aaabaabaababaa vg5aaabaabaababaa cents5aaabaabaababaa
noncomputable def r5aaabaabaababab : Panel := {r5aaabaabaababa with xl := r5aaabaabaababa.xl.mid r5aaabaabaababa.xr}
noncomputable def r5aaabaabaabababa : Panel := {r5aaabaabaababab with xr := r5aaabaabaababab.xl.mid r5aaabaabaababab.xr}
noncomputable def r5aaabaabaabababaa : Panel := {r5aaabaabaabababa with yr := r5aaabaabaabababa.yl.mid r5aaabaabaabababa.yr}
noncomputable def hg5aaabaabaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabababaa : SqPack.T5.Geo12.S4c7084c0f2d90dc1.fees.valid (1/65536) (5/262144) r5aaabaabaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c7084c0f2d90dc1.valid
theorem cents5aaabaabaabababaa : SqPack.T5.Geo12.S4c7084c0f2d90dc1.fees.pass 5 64 (select hg5aaabaabaabababaa hw) (select vg5aaabaabaabababaa vw) = true := by decide +kernel
theorem g5aaabaabaabababaa : At table 5 64 (1/65536) (5/262144) r5aaabaabaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabababaa hg5aaabaabaabababaa vg5aaabaabaabababaa cents5aaabaabaabababaa
noncomputable def r5aaabaabaabababab : Panel := {r5aaabaabaabababa with yl := r5aaabaabaabababa.yl.mid r5aaabaabaabababa.yr}
noncomputable def hg5aaabaabaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabababab : SqPack.T5.Geo12.S00be7abb97c8516f.fees.valid (1/65536) (5/262144) r5aaabaabaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00be7abb97c8516f.valid
theorem cents5aaabaabaabababab : SqPack.T5.Geo12.S00be7abb97c8516f.fees.pass 5 64 (select hg5aaabaabaabababab hw) (select vg5aaabaabaabababab vw) = true := by decide +kernel
theorem g5aaabaabaabababab : At table 5 64 (1/65536) (5/262144) r5aaabaabaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabababab hg5aaabaabaabababab vg5aaabaabaabababab cents5aaabaabaabababab
theorem g5aaabaabaabababa : At table 5 64 (1/65536) (5/262144) r5aaabaabaabababa := cutY (region := r5aaabaabaabababa) g5aaabaabaabababaa g5aaabaabaabababab
noncomputable def r5aaabaabaabababb : Panel := {r5aaabaabaababab with xl := r5aaabaabaababab.xl.mid r5aaabaabaababab.xr}
noncomputable def hg5aaabaabaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabababb : SqPack.T5.Geo12.S1d08f5b1aa43ad31.fees.valid (1/65536) (5/262144) r5aaabaabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d08f5b1aa43ad31.valid
theorem cents5aaabaabaabababb : SqPack.T5.Geo12.S1d08f5b1aa43ad31.fees.pass 5 64 (select hg5aaabaabaabababb hw) (select vg5aaabaabaabababb vw) = true := by decide +kernel
theorem g5aaabaabaabababb : At table 5 64 (1/65536) (5/262144) r5aaabaabaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabababb hg5aaabaabaabababb vg5aaabaabaabababb cents5aaabaabaabababb
theorem g5aaabaabaababab : At table 5 64 (1/65536) (5/262144) r5aaabaabaababab := cutX (region := r5aaabaabaababab) g5aaabaabaabababa g5aaabaabaabababb
theorem g5aaabaabaababa : At table 5 64 (1/65536) (5/262144) r5aaabaabaababa := cutX (region := r5aaabaabaababa) g5aaabaabaababaa g5aaabaabaababab
noncomputable def r5aaabaabaababb : Panel := {r5aaabaabaabab with yl := r5aaabaabaabab.yl.mid r5aaabaabaabab.yr}
noncomputable def hg5aaabaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaababb : SqPack.T5.Geo12.Se97934d729caf041.fees.valid (1/65536) (5/262144) r5aaabaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se97934d729caf041.valid
theorem cents5aaabaabaababb : SqPack.T5.Geo12.Se97934d729caf041.fees.pass 5 64 (select hg5aaabaabaababb hw) (select vg5aaabaabaababb vw) = true := by decide +kernel
theorem g5aaabaabaababb : At table 5 64 (1/65536) (5/262144) r5aaabaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaababb hg5aaabaabaababb vg5aaabaabaababb cents5aaabaabaababb
theorem g5aaabaabaabab : At table 5 64 (1/65536) (5/262144) r5aaabaabaabab := cutY (region := r5aaabaabaabab) g5aaabaabaababa g5aaabaabaababb
theorem g5aaabaabaaba : At table 5 64 (1/65536) (5/262144) r5aaabaabaaba := cutY (region := r5aaabaabaaba) g5aaabaabaabaa g5aaabaabaabab
noncomputable def r5aaabaabaabb : Panel := {r5aaabaabaab with yl := r5aaabaabaab.yl.mid r5aaabaabaab.yr}
noncomputable def hg5aaabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabb : SqPack.T5.Geo12.Sc11a94ba37dc6fac.fees.valid (1/65536) (5/262144) r5aaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc11a94ba37dc6fac.valid
theorem cents5aaabaabaabb : SqPack.T5.Geo12.Sc11a94ba37dc6fac.fees.pass 5 64 (select hg5aaabaabaabb hw) (select vg5aaabaabaabb vw) = true := by decide +kernel
theorem g5aaabaabaabb : At table 5 64 (1/65536) (5/262144) r5aaabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabb hg5aaabaabaabb vg5aaabaabaabb cents5aaabaabaabb
theorem g5aaabaabaab : At table 5 64 (1/65536) (5/262144) r5aaabaabaab := cutY (region := r5aaabaabaab) g5aaabaabaaba g5aaabaabaabb
theorem g5aaabaabaa : At table 5 64 (1/65536) (5/262144) r5aaabaabaa := cutY (region := r5aaabaabaa) g5aaabaabaaa g5aaabaabaab
noncomputable def r5aaabaabab : Panel := {r5aaabaaba with xl := r5aaabaaba.xl.mid r5aaabaaba.xr}
noncomputable def r5aaabaababa : Panel := {r5aaabaabab with yr := r5aaabaabab.yl.mid r5aaabaabab.yr}
noncomputable def r5aaabaababaa : Panel := {r5aaabaababa with xr := r5aaabaababa.xl.mid r5aaabaababa.xr}
noncomputable def r5aaabaababaaa : Panel := {r5aaabaababaa with yr := r5aaabaababaa.yl.mid r5aaabaababaa.yr}
noncomputable def hg5aaabaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5aaabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabaababaaa : SqPack.T5.Geo12.Sc8406b8afd571615.fees.valid (1/65536) (5/262144) r5aaabaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8406b8afd571615.valid
theorem cents5aaabaababaaa : SqPack.T5.Geo12.Sc8406b8afd571615.fees.pass 5 64 (select hg5aaabaababaaa hw) (select vg5aaabaababaaa vw) = true := by decide +kernel
theorem g5aaabaababaaa : At table 5 64 (1/65536) (5/262144) r5aaabaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaaa hg5aaabaababaaa vg5aaabaababaaa cents5aaabaababaaa
noncomputable def r5aaabaababaab : Panel := {r5aaabaababaa with yl := r5aaabaababaa.yl.mid r5aaabaababaa.yr}
noncomputable def r5aaabaababaaba : Panel := {r5aaabaababaab with yr := r5aaabaababaab.yl.mid r5aaabaababaab.yr}
noncomputable def r5aaabaababaabaa : Panel := {r5aaabaababaaba with yr := r5aaabaababaaba.yl.mid r5aaabaababaaba.yr}
noncomputable def hg5aaabaababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5aaabaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabaa : SqPack.T5.Geo12.S2e4ffe2fa2c31c28.fees.valid (1/65536) (5/262144) r5aaabaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e4ffe2fa2c31c28.valid
theorem cents5aaabaababaabaa : SqPack.T5.Geo12.S2e4ffe2fa2c31c28.fees.pass 5 64 (select hg5aaabaababaabaa hw) (select vg5aaabaababaabaa vw) = true := by decide +kernel
theorem g5aaabaababaabaa : At table 5 64 (1/65536) (5/262144) r5aaabaababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabaa hg5aaabaababaabaa vg5aaabaababaabaa cents5aaabaababaabaa
noncomputable def r5aaabaababaabab : Panel := {r5aaabaababaaba with yl := r5aaabaababaaba.yl.mid r5aaabaababaaba.yr}
noncomputable def r5aaabaababaababa : Panel := {r5aaabaababaabab with xr := r5aaabaababaabab.xl.mid r5aaabaababaabab.xr}
noncomputable def hg5aaabaababaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,5,0,0,0]]
noncomputable def vg5aaabaababaababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaababa : SqPack.T5.Geo12.S8d8ad088b75b4d8f.fees.valid (1/65536) (5/262144) r5aaabaababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d8ad088b75b4d8f.valid
theorem cents5aaabaababaababa : SqPack.T5.Geo12.S8d8ad088b75b4d8f.fees.pass 5 64 (select hg5aaabaababaababa hw) (select vg5aaabaababaababa vw) = true := by decide +kernel
theorem g5aaabaababaababa : At table 5 64 (1/65536) (5/262144) r5aaabaababaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaababa hg5aaabaababaababa vg5aaabaababaababa cents5aaabaababaababa
noncomputable def r5aaabaababaababb : Panel := {r5aaabaababaabab with xl := r5aaabaababaabab.xl.mid r5aaabaababaabab.xr}
noncomputable def r5aaabaababaababba : Panel := {r5aaabaababaababb with yr := r5aaabaababaababb.yl.mid r5aaabaababaababb.yr}
noncomputable def hg5aaabaababaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1]]
noncomputable def vg5aaabaababaababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaababba : SqPack.T5.Geo12.S7aca969cf13accb8.fees.valid (1/65536) (5/262144) r5aaabaababaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7aca969cf13accb8.valid
theorem cents5aaabaababaababba : SqPack.T5.Geo12.S7aca969cf13accb8.fees.pass 5 64 (select hg5aaabaababaababba hw) (select vg5aaabaababaababba vw) = true := by decide +kernel
theorem g5aaabaababaababba : At table 5 64 (1/65536) (5/262144) r5aaabaababaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaababba hg5aaabaababaababba vg5aaabaababaababba cents5aaabaababaababba
noncomputable def r5aaabaababaababbb : Panel := {r5aaabaababaababb with yl := r5aaabaababaababb.yl.mid r5aaabaababaababb.yr}
noncomputable def hg5aaabaababaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,3,1,0,0,0]]
noncomputable def vg5aaabaababaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabaababaababbb : SqPack.T5.Geo12.S18a7aa2a9a3d1330.fees.valid (1/65536) (5/262144) r5aaabaababaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18a7aa2a9a3d1330.valid
theorem cents5aaabaababaababbb : SqPack.T5.Geo12.S18a7aa2a9a3d1330.fees.pass 5 64 (select hg5aaabaababaababbb hw) (select vg5aaabaababaababbb vw) = true := by decide +kernel
theorem g5aaabaababaababbb : At table 5 64 (1/65536) (5/262144) r5aaabaababaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaababbb hg5aaabaababaababbb vg5aaabaababaababbb cents5aaabaababaababbb
theorem g5aaabaababaababb : At table 5 64 (1/65536) (5/262144) r5aaabaababaababb := cutY (region := r5aaabaababaababb) g5aaabaababaababba g5aaabaababaababbb
theorem g5aaabaababaabab : At table 5 64 (1/65536) (5/262144) r5aaabaababaabab := cutX (region := r5aaabaababaabab) g5aaabaababaababa g5aaabaababaababb
theorem g5aaabaababaaba : At table 5 64 (1/65536) (5/262144) r5aaabaababaaba := cutY (region := r5aaabaababaaba) g5aaabaababaabaa g5aaabaababaabab
noncomputable def r5aaabaababaabb : Panel := {r5aaabaababaab with yl := r5aaabaababaab.yl.mid r5aaabaababaab.yr}
noncomputable def hg5aaabaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabaababaabb : SqPack.T5.Geo12.Se26cf6e09663f90e.fees.valid (1/65536) (5/262144) r5aaabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se26cf6e09663f90e.valid
theorem cents5aaabaababaabb : SqPack.T5.Geo12.Se26cf6e09663f90e.fees.pass 5 64 (select hg5aaabaababaabb hw) (select vg5aaabaababaabb vw) = true := by decide +kernel
theorem g5aaabaababaabb : At table 5 64 (1/65536) (5/262144) r5aaabaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabb hg5aaabaababaabb vg5aaabaababaabb cents5aaabaababaabb
theorem g5aaabaababaab : At table 5 64 (1/65536) (5/262144) r5aaabaababaab := cutY (region := r5aaabaababaab) g5aaabaababaaba g5aaabaababaabb
theorem g5aaabaababaa : At table 5 64 (1/65536) (5/262144) r5aaabaababaa := cutY (region := r5aaabaababaa) g5aaabaababaaa g5aaabaababaab
noncomputable def r5aaabaababab : Panel := {r5aaabaababa with xl := r5aaabaababa.xl.mid r5aaabaababa.xr}
noncomputable def r5aaabaabababa : Panel := {r5aaabaababab with yr := r5aaabaababab.yl.mid r5aaabaababab.yr}
noncomputable def hg5aaabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5aaabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabaabababa : SqPack.T5.Geo12.Sffb004a27184bb29.fees.valid (1/65536) (5/262144) r5aaabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffb004a27184bb29.valid
theorem cents5aaabaabababa : SqPack.T5.Geo12.Sffb004a27184bb29.fees.pass 5 64 (select hg5aaabaabababa hw) (select vg5aaabaabababa vw) = true := by decide +kernel
theorem g5aaabaabababa : At table 5 64 (1/65536) (5/262144) r5aaabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababa hg5aaabaabababa vg5aaabaabababa cents5aaabaabababa
noncomputable def r5aaabaabababb : Panel := {r5aaabaababab with yl := r5aaabaababab.yl.mid r5aaabaababab.yr}
noncomputable def r5aaabaabababba : Panel := {r5aaabaabababb with xr := r5aaabaabababb.xl.mid r5aaabaabababb.xr}
noncomputable def r5aaabaabababbaa : Panel := {r5aaabaabababba with yr := r5aaabaabababba.yl.mid r5aaabaabababba.yr}
noncomputable def r5aaabaabababbaaa : Panel := {r5aaabaabababbaa with xr := r5aaabaabababbaa.xl.mid r5aaabaabababbaa.xr}
noncomputable def r5aaabaabababbaaaa : Panel := {r5aaabaabababbaaa with yr := r5aaabaabababbaaa.yl.mid r5aaabaabababbaaa.yr}
noncomputable def hg5aaabaabababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5aaabaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabaabababbaaaa : SqPack.T5.Geo12.S7a2d4a2031c5701a.fees.valid (1/65536) (5/262144) r5aaabaabababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a2d4a2031c5701a.valid
theorem cents5aaabaabababbaaaa : SqPack.T5.Geo12.S7a2d4a2031c5701a.fees.pass 5 64 (select hg5aaabaabababbaaaa hw) (select vg5aaabaabababbaaaa vw) = true := by decide +kernel
theorem g5aaabaabababbaaaa : At table 5 64 (1/65536) (5/262144) r5aaabaabababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbaaaa hg5aaabaabababbaaaa vg5aaabaabababbaaaa cents5aaabaabababbaaaa
noncomputable def r5aaabaabababbaaab : Panel := {r5aaabaabababbaaa with yl := r5aaabaabababbaaa.yl.mid r5aaabaabababbaaa.yr}
noncomputable def r5aaabaabababbaaaba : Panel := {r5aaabaabababbaaab with yr := r5aaabaabababbaaab.yl.mid r5aaabaabababbaaab.yr}
noncomputable def hg5aaabaabababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5aaabaabababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabaabababbaaaba : SqPack.T5.Geo12.Sf38156c1f8ccd0fc.fees.valid (1/65536) (5/262144) r5aaabaabababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf38156c1f8ccd0fc.valid
theorem cents5aaabaabababbaaaba : SqPack.T5.Geo12.Sf38156c1f8ccd0fc.fees.pass 5 64 (select hg5aaabaabababbaaaba hw) (select vg5aaabaabababbaaaba vw) = true := by decide +kernel
theorem g5aaabaabababbaaaba : At table 5 64 (1/65536) (5/262144) r5aaabaabababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbaaaba hg5aaabaabababbaaaba vg5aaabaabababbaaaba cents5aaabaabababbaaaba
noncomputable def r5aaabaabababbaaabb : Panel := {r5aaabaabababbaaab with yl := r5aaabaabababbaaab.yl.mid r5aaabaabababbaaab.yr}
noncomputable def hg5aaabaabababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,8]]
noncomputable def vg5aaabaabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,0,0],[3,0,3,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababbaaabb : SqPack.T5.Geo12.S1eb1eb4176935dba.fees.valid (1/65536) (5/262144) r5aaabaabababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1eb1eb4176935dba.valid
theorem cents5aaabaabababbaaabb : SqPack.T5.Geo12.S1eb1eb4176935dba.fees.pass 5 64 (select hg5aaabaabababbaaabb hw) (select vg5aaabaabababbaaabb vw) = true := by decide +kernel
theorem g5aaabaabababbaaabb : At table 5 64 (1/65536) (5/262144) r5aaabaabababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbaaabb hg5aaabaabababbaaabb vg5aaabaabababbaaabb cents5aaabaabababbaaabb
theorem g5aaabaabababbaaab : At table 5 64 (1/65536) (5/262144) r5aaabaabababbaaab := cutY (region := r5aaabaabababbaaab) g5aaabaabababbaaaba g5aaabaabababbaaabb
theorem g5aaabaabababbaaa : At table 5 64 (1/65536) (5/262144) r5aaabaabababbaaa := cutY (region := r5aaabaabababbaaa) g5aaabaabababbaaaa g5aaabaabababbaaab
noncomputable def r5aaabaabababbaab : Panel := {r5aaabaabababbaa with xl := r5aaabaabababbaa.xl.mid r5aaabaabababbaa.xr}
noncomputable def hg5aaabaabababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5aaabaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababbaab : SqPack.T5.Geo12.S818a8b8a2e8ac31c.fees.valid (1/65536) (5/262144) r5aaabaabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S818a8b8a2e8ac31c.valid
theorem cents5aaabaabababbaab : SqPack.T5.Geo12.S818a8b8a2e8ac31c.fees.pass 5 64 (select hg5aaabaabababbaab hw) (select vg5aaabaabababbaab vw) = true := by decide +kernel
theorem g5aaabaabababbaab : At table 5 64 (1/65536) (5/262144) r5aaabaabababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbaab hg5aaabaabababbaab vg5aaabaabababbaab cents5aaabaabababbaab
theorem g5aaabaabababbaa : At table 5 64 (1/65536) (5/262144) r5aaabaabababbaa := cutX (region := r5aaabaabababbaa) g5aaabaabababbaaa g5aaabaabababbaab
noncomputable def r5aaabaabababbab : Panel := {r5aaabaabababba with yl := r5aaabaabababba.yl.mid r5aaabaabababba.yr}
noncomputable def hg5aaabaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabaabababbab : SqPack.T5.Geo12.Se2a78747c114ee2f.fees.valid (1/65536) (5/262144) r5aaabaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2a78747c114ee2f.valid
theorem cents5aaabaabababbab : SqPack.T5.Geo12.Se2a78747c114ee2f.fees.pass 5 64 (select hg5aaabaabababbab hw) (select vg5aaabaabababbab vw) = true := by decide +kernel
theorem g5aaabaabababbab : At table 5 64 (1/65536) (5/262144) r5aaabaabababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbab hg5aaabaabababbab vg5aaabaabababbab cents5aaabaabababbab
theorem g5aaabaabababba : At table 5 64 (1/65536) (5/262144) r5aaabaabababba := cutY (region := r5aaabaabababba) g5aaabaabababbaa g5aaabaabababbab
noncomputable def r5aaabaabababbb : Panel := {r5aaabaabababb with xl := r5aaabaabababb.xl.mid r5aaabaabababb.xr}
noncomputable def r5aaabaabababbba : Panel := {r5aaabaabababbb with yr := r5aaabaabababbb.yl.mid r5aaabaabababbb.yr}
noncomputable def hg5aaabaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5aaabaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabaabababbba : SqPack.T5.Geo12.Sd2b7e08e587c212f.fees.valid (1/65536) (5/262144) r5aaabaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2b7e08e587c212f.valid
theorem cents5aaabaabababbba : SqPack.T5.Geo12.Sd2b7e08e587c212f.fees.pass 5 64 (select hg5aaabaabababbba hw) (select vg5aaabaabababbba vw) = true := by decide +kernel
theorem g5aaabaabababbba : At table 5 64 (1/65536) (5/262144) r5aaabaabababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbba hg5aaabaabababbba vg5aaabaabababbba cents5aaabaabababbba
noncomputable def r5aaabaabababbbb : Panel := {r5aaabaabababbb with yl := r5aaabaabababbb.yl.mid r5aaabaabababbb.yr}
noncomputable def r5aaabaabababbbba : Panel := {r5aaabaabababbbb with xr := r5aaabaabababbbb.xl.mid r5aaabaabababbbb.xr}
noncomputable def hg5aaabaabababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,3,1,0,0,0]]
noncomputable def vg5aaabaabababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababbbba : SqPack.T5.Geo12.S95b055b865755a7d.fees.valid (1/65536) (5/262144) r5aaabaabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95b055b865755a7d.valid
theorem cents5aaabaabababbbba : SqPack.T5.Geo12.S95b055b865755a7d.fees.pass 5 64 (select hg5aaabaabababbbba hw) (select vg5aaabaabababbbba vw) = true := by decide +kernel
theorem g5aaabaabababbbba : At table 5 64 (1/65536) (5/262144) r5aaabaabababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbbba hg5aaabaabababbbba vg5aaabaabababbbba cents5aaabaabababbbba
noncomputable def r5aaabaabababbbbb : Panel := {r5aaabaabababbbb with xl := r5aaabaabababbbb.xl.mid r5aaabaabababbbb.xr}
noncomputable def r5aaabaabababbbbba : Panel := {r5aaabaabababbbbb with yr := r5aaabaabababbbbb.yl.mid r5aaabaabababbbbb.yr}
noncomputable def r5aaabaabababbbbbaa : Panel := {r5aaabaabababbbbba with yr := r5aaabaabababbbbba.yl.mid r5aaabaabababbbbba.yr}
noncomputable def hg5aaabaabababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5aaabaabababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababbbbbaa : SqPack.T5.Geo12.Sdcb435539608e983.fees.valid (1/65536) (5/262144) r5aaabaabababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcb435539608e983.valid
theorem cents5aaabaabababbbbbaa : SqPack.T5.Geo12.Sdcb435539608e983.fees.pass 5 64 (select hg5aaabaabababbbbbaa hw) (select vg5aaabaabababbbbbaa vw) = true := by decide +kernel
theorem g5aaabaabababbbbbaa : At table 5 64 (1/65536) (5/262144) r5aaabaabababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbbbbaa hg5aaabaabababbbbbaa vg5aaabaabababbbbbaa cents5aaabaabababbbbbaa
noncomputable def r5aaabaabababbbbbab : Panel := {r5aaabaabababbbbba with yl := r5aaabaabababbbbba.yl.mid r5aaabaabababbbbba.yr}
noncomputable def hg5aaabaabababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,3,0,0,0,0,0]]
noncomputable def vg5aaabaabababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabaabababbbbbab : SqPack.T5.Geo12.S57b9b36994ab3553.fees.valid (1/65536) (5/262144) r5aaabaabababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57b9b36994ab3553.valid
theorem cents5aaabaabababbbbbab : SqPack.T5.Geo12.S57b9b36994ab3553.fees.pass 5 64 (select hg5aaabaabababbbbbab hw) (select vg5aaabaabababbbbbab vw) = true := by decide +kernel
theorem g5aaabaabababbbbbab : At table 5 64 (1/65536) (5/262144) r5aaabaabababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbbbbab hg5aaabaabababbbbbab vg5aaabaabababbbbbab cents5aaabaabababbbbbab
theorem g5aaabaabababbbbba : At table 5 64 (1/65536) (5/262144) r5aaabaabababbbbba := cutY (region := r5aaabaabababbbbba) g5aaabaabababbbbbaa g5aaabaabababbbbbab
noncomputable def r5aaabaabababbbbbb : Panel := {r5aaabaabababbbbb with yl := r5aaabaabababbbbb.yl.mid r5aaabaabababbbbb.yr}
noncomputable def hg5aaabaabababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,1,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaabababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabaabababbbbbb : SqPack.T5.Geo12.S24b8a4a410c05e3e.fees.valid (1/65536) (5/262144) r5aaabaabababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24b8a4a410c05e3e.valid
theorem cents5aaabaabababbbbbb : SqPack.T5.Geo12.S24b8a4a410c05e3e.fees.pass 5 64 (select hg5aaabaabababbbbbb hw) (select vg5aaabaabababbbbbb vw) = true := by decide +kernel
theorem g5aaabaabababbbbbb : At table 5 64 (1/65536) (5/262144) r5aaabaabababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbbbbb hg5aaabaabababbbbbb vg5aaabaabababbbbbb cents5aaabaabababbbbbb
theorem g5aaabaabababbbbb : At table 5 64 (1/65536) (5/262144) r5aaabaabababbbbb := cutY (region := r5aaabaabababbbbb) g5aaabaabababbbbba g5aaabaabababbbbbb
theorem g5aaabaabababbbb : At table 5 64 (1/65536) (5/262144) r5aaabaabababbbb := cutX (region := r5aaabaabababbbb) g5aaabaabababbbba g5aaabaabababbbbb
theorem g5aaabaabababbb : At table 5 64 (1/65536) (5/262144) r5aaabaabababbb := cutY (region := r5aaabaabababbb) g5aaabaabababbba g5aaabaabababbbb
theorem g5aaabaabababb : At table 5 64 (1/65536) (5/262144) r5aaabaabababb := cutX (region := r5aaabaabababb) g5aaabaabababba g5aaabaabababbb
theorem g5aaabaababab : At table 5 64 (1/65536) (5/262144) r5aaabaababab := cutY (region := r5aaabaababab) g5aaabaabababa g5aaabaabababb
theorem g5aaabaababa : At table 5 64 (1/65536) (5/262144) r5aaabaababa := cutX (region := r5aaabaababa) g5aaabaababaa g5aaabaababab
noncomputable def r5aaabaababb : Panel := {r5aaabaabab with yl := r5aaabaabab.yl.mid r5aaabaabab.yr}
noncomputable def r5aaabaababba : Panel := {r5aaabaababb with xr := r5aaabaababb.xl.mid r5aaabaababb.xr}
noncomputable def r5aaabaababbaa : Panel := {r5aaabaababba with yr := r5aaabaababba.yl.mid r5aaabaababba.yr}
noncomputable def r5aaabaababbaaa : Panel := {r5aaabaababbaa with xr := r5aaabaababbaa.xl.mid r5aaabaababbaa.xr}
noncomputable def r5aaabaababbaaaa : Panel := {r5aaabaababbaaa with yr := r5aaabaababbaaa.yl.mid r5aaabaababbaaa.yr}
noncomputable def hg5aaabaababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabaababbaaaa : SqPack.T5.Geo12.Sf1babb960ce0656a.fees.valid (1/65536) (5/262144) r5aaabaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1babb960ce0656a.valid
theorem cents5aaabaababbaaaa : SqPack.T5.Geo12.Sf1babb960ce0656a.fees.pass 5 64 (select hg5aaabaababbaaaa hw) (select vg5aaabaababbaaaa vw) = true := by decide +kernel
theorem g5aaabaababbaaaa : At table 5 64 (1/65536) (5/262144) r5aaabaababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaaaa hg5aaabaababbaaaa vg5aaabaababbaaaa cents5aaabaababbaaaa
noncomputable def r5aaabaababbaaab : Panel := {r5aaabaababbaaa with yl := r5aaabaababbaaa.yl.mid r5aaabaababbaaa.yr}
noncomputable def r5aaabaababbaaaba : Panel := {r5aaabaababbaaab with yr := r5aaabaababbaaab.yl.mid r5aaabaababbaaab.yr}
noncomputable def hg5aaabaababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabaababbaaaba : SqPack.T5.Geo12.S63e155b81cd0c4e0.fees.valid (1/65536) (5/262144) r5aaabaababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63e155b81cd0c4e0.valid
theorem cents5aaabaababbaaaba : SqPack.T5.Geo12.S63e155b81cd0c4e0.fees.pass 5 64 (select hg5aaabaababbaaaba hw) (select vg5aaabaababbaaaba vw) = true := by decide +kernel
theorem g5aaabaababbaaaba : At table 5 64 (1/65536) (5/262144) r5aaabaababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaaaba hg5aaabaababbaaaba vg5aaabaababbaaaba cents5aaabaababbaaaba
noncomputable def r5aaabaababbaaabb : Panel := {r5aaabaababbaaab with yl := r5aaabaababbaaab.yl.mid r5aaabaababbaaab.yr}
noncomputable def hg5aaabaababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbaaabb : SqPack.T5.Geo12.Sdc54898b0deaba09.fees.valid (1/65536) (5/262144) r5aaabaababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc54898b0deaba09.valid
theorem cents5aaabaababbaaabb : SqPack.T5.Geo12.Sdc54898b0deaba09.fees.pass 5 64 (select hg5aaabaababbaaabb hw) (select vg5aaabaababbaaabb vw) = true := by decide +kernel
theorem g5aaabaababbaaabb : At table 5 64 (1/65536) (5/262144) r5aaabaababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaaabb hg5aaabaababbaaabb vg5aaabaababbaaabb cents5aaabaababbaaabb
theorem g5aaabaababbaaab : At table 5 64 (1/65536) (5/262144) r5aaabaababbaaab := cutY (region := r5aaabaababbaaab) g5aaabaababbaaaba g5aaabaababbaaabb
theorem g5aaabaababbaaa : At table 5 64 (1/65536) (5/262144) r5aaabaababbaaa := cutY (region := r5aaabaababbaaa) g5aaabaababbaaaa g5aaabaababbaaab
noncomputable def r5aaabaababbaab : Panel := {r5aaabaababbaa with xl := r5aaabaababbaa.xl.mid r5aaabaababbaa.xr}
noncomputable def hg5aaabaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbaab : SqPack.T5.Geo12.Se8ee88c5c9d6a1a0.fees.valid (1/65536) (5/262144) r5aaabaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8ee88c5c9d6a1a0.valid
theorem cents5aaabaababbaab : SqPack.T5.Geo12.Se8ee88c5c9d6a1a0.fees.pass 5 64 (select hg5aaabaababbaab hw) (select vg5aaabaababbaab vw) = true := by decide +kernel
theorem g5aaabaababbaab : At table 5 64 (1/65536) (5/262144) r5aaabaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaab hg5aaabaababbaab vg5aaabaababbaab cents5aaabaababbaab
theorem g5aaabaababbaa : At table 5 64 (1/65536) (5/262144) r5aaabaababbaa := cutX (region := r5aaabaababbaa) g5aaabaababbaaa g5aaabaababbaab
noncomputable def r5aaabaababbab : Panel := {r5aaabaababba with yl := r5aaabaababba.yl.mid r5aaabaababba.yr}
noncomputable def hg5aaabaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabaababbab : SqPack.T5.Geo12.S5d32b00ccc79fdb0.fees.valid (1/65536) (5/262144) r5aaabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d32b00ccc79fdb0.valid
theorem cents5aaabaababbab : SqPack.T5.Geo12.S5d32b00ccc79fdb0.fees.pass 5 64 (select hg5aaabaababbab hw) (select vg5aaabaababbab vw) = true := by decide +kernel
theorem g5aaabaababbab : At table 5 64 (1/65536) (5/262144) r5aaabaababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbab hg5aaabaababbab vg5aaabaababbab cents5aaabaababbab
theorem g5aaabaababba : At table 5 64 (1/65536) (5/262144) r5aaabaababba := cutY (region := r5aaabaababba) g5aaabaababbaa g5aaabaababbab
noncomputable def r5aaabaababbb : Panel := {r5aaabaababb with xl := r5aaabaababb.xl.mid r5aaabaababb.xr}
noncomputable def r5aaabaababbba : Panel := {r5aaabaababbb with yr := r5aaabaababbb.yl.mid r5aaabaababbb.yr}
noncomputable def hg5aaabaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabaababbba : SqPack.T5.Geo12.S586b2fce0d0d9964.fees.valid (1/65536) (5/262144) r5aaabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S586b2fce0d0d9964.valid
theorem cents5aaabaababbba : SqPack.T5.Geo12.S586b2fce0d0d9964.fees.pass 5 64 (select hg5aaabaababbba hw) (select vg5aaabaababbba vw) = true := by decide +kernel
theorem g5aaabaababbba : At table 5 64 (1/65536) (5/262144) r5aaabaababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbba hg5aaabaababbba vg5aaabaababbba cents5aaabaababbba
noncomputable def r5aaabaababbbb : Panel := {r5aaabaababbb with yl := r5aaabaababbb.yl.mid r5aaabaababbb.yr}
noncomputable def r5aaabaababbbba : Panel := {r5aaabaababbbb with xr := r5aaabaababbbb.xl.mid r5aaabaababbbb.xr}
noncomputable def hg5aaabaababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbbba : SqPack.T5.Geo12.S0e83ef995d669e60.fees.valid (1/65536) (5/262144) r5aaabaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e83ef995d669e60.valid
theorem cents5aaabaababbbba : SqPack.T5.Geo12.S0e83ef995d669e60.fees.pass 5 64 (select hg5aaabaababbbba hw) (select vg5aaabaababbbba vw) = true := by decide +kernel
theorem g5aaabaababbbba : At table 5 64 (1/65536) (5/262144) r5aaabaababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbbba hg5aaabaababbbba vg5aaabaababbbba cents5aaabaababbbba
noncomputable def r5aaabaababbbbb : Panel := {r5aaabaababbbb with xl := r5aaabaababbbb.xl.mid r5aaabaababbbb.xr}
noncomputable def r5aaabaababbbbba : Panel := {r5aaabaababbbbb with yr := r5aaabaababbbbb.yl.mid r5aaabaababbbbb.yr}
noncomputable def r5aaabaababbbbbaa : Panel := {r5aaabaababbbbba with yr := r5aaabaababbbbba.yl.mid r5aaabaababbbbba.yr}
noncomputable def hg5aaabaababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbbbbaa : SqPack.T5.Geo12.S725fc92414824f49.fees.valid (1/65536) (5/262144) r5aaabaababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S725fc92414824f49.valid
theorem cents5aaabaababbbbbaa : SqPack.T5.Geo12.S725fc92414824f49.fees.pass 5 64 (select hg5aaabaababbbbbaa hw) (select vg5aaabaababbbbbaa vw) = true := by decide +kernel
theorem g5aaabaababbbbbaa : At table 5 64 (1/65536) (5/262144) r5aaabaababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbbbbaa hg5aaabaababbbbbaa vg5aaabaababbbbbaa cents5aaabaababbbbbaa
noncomputable def r5aaabaababbbbbab : Panel := {r5aaabaababbbbba with yl := r5aaabaababbbbba.yl.mid r5aaabaababbbbba.yr}
noncomputable def hg5aaabaababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabaababbbbbab : SqPack.T5.Geo12.Sc933b54e1895cc3c.fees.valid (1/65536) (5/262144) r5aaabaababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc933b54e1895cc3c.valid
theorem cents5aaabaababbbbbab : SqPack.T5.Geo12.Sc933b54e1895cc3c.fees.pass 5 64 (select hg5aaabaababbbbbab hw) (select vg5aaabaababbbbbab vw) = true := by decide +kernel
theorem g5aaabaababbbbbab : At table 5 64 (1/65536) (5/262144) r5aaabaababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbbbbab hg5aaabaababbbbbab vg5aaabaababbbbbab cents5aaabaababbbbbab
theorem g5aaabaababbbbba : At table 5 64 (1/65536) (5/262144) r5aaabaababbbbba := cutY (region := r5aaabaababbbbba) g5aaabaababbbbbaa g5aaabaababbbbbab
noncomputable def r5aaabaababbbbbb : Panel := {r5aaabaababbbbb with yl := r5aaabaababbbbb.yl.mid r5aaabaababbbbb.yr}
noncomputable def hg5aaabaababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabaababbbbbb : SqPack.T5.Geo12.Sd20ece23d153a2cc.fees.valid (1/65536) (5/262144) r5aaabaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd20ece23d153a2cc.valid
theorem cents5aaabaababbbbbb : SqPack.T5.Geo12.Sd20ece23d153a2cc.fees.pass 5 64 (select hg5aaabaababbbbbb hw) (select vg5aaabaababbbbbb vw) = true := by decide +kernel
theorem g5aaabaababbbbbb : At table 5 64 (1/65536) (5/262144) r5aaabaababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbbbbb hg5aaabaababbbbbb vg5aaabaababbbbbb cents5aaabaababbbbbb
theorem g5aaabaababbbbb : At table 5 64 (1/65536) (5/262144) r5aaabaababbbbb := cutY (region := r5aaabaababbbbb) g5aaabaababbbbba g5aaabaababbbbbb
theorem g5aaabaababbbb : At table 5 64 (1/65536) (5/262144) r5aaabaababbbb := cutX (region := r5aaabaababbbb) g5aaabaababbbba g5aaabaababbbbb
theorem g5aaabaababbb : At table 5 64 (1/65536) (5/262144) r5aaabaababbb := cutY (region := r5aaabaababbb) g5aaabaababbba g5aaabaababbbb
theorem g5aaabaababb : At table 5 64 (1/65536) (5/262144) r5aaabaababb := cutX (region := r5aaabaababb) g5aaabaababba g5aaabaababbb
theorem g5aaabaabab : At table 5 64 (1/65536) (5/262144) r5aaabaabab := cutY (region := r5aaabaabab) g5aaabaababa g5aaabaababb
theorem g5aaabaaba : At table 5 64 (1/65536) (5/262144) r5aaabaaba := cutX (region := r5aaabaaba) g5aaabaabaa g5aaabaabab
noncomputable def r5aaabaabb : Panel := {r5aaabaab with yl := r5aaabaab.yl.mid r5aaabaab.yr}
noncomputable def r5aaabaabba : Panel := {r5aaabaabb with yr := r5aaabaabb.yl.mid r5aaabaabb.yr}
noncomputable def hg5aaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabba : SqPack.T5.Geo12.Sb3450db00b636c95.fees.valid (1/65536) (5/262144) r5aaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3450db00b636c95.valid
theorem cents5aaabaabba : SqPack.T5.Geo12.Sb3450db00b636c95.fees.pass 5 64 (select hg5aaabaabba hw) (select vg5aaabaabba vw) = true := by decide +kernel
theorem g5aaabaabba : At table 5 64 (1/65536) (5/262144) r5aaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabba hg5aaabaabba vg5aaabaabba cents5aaabaabba
noncomputable def r5aaabaabbb : Panel := {r5aaabaabb with yl := r5aaabaabb.yl.mid r5aaabaabb.yr}
noncomputable def r5aaabaabbba : Panel := {r5aaabaabbb with yr := r5aaabaabbb.yl.mid r5aaabaabbb.yr}
noncomputable def hg5aaabaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbba : SqPack.T5.Geo12.S9ee48684e030c9f1.fees.valid (1/65536) (5/262144) r5aaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ee48684e030c9f1.valid
theorem cents5aaabaabbba : SqPack.T5.Geo12.S9ee48684e030c9f1.fees.pass 5 64 (select hg5aaabaabbba hw) (select vg5aaabaabbba vw) = true := by decide +kernel
theorem g5aaabaabbba : At table 5 64 (1/65536) (5/262144) r5aaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbba hg5aaabaabbba vg5aaabaabbba cents5aaabaabbba
noncomputable def r5aaabaabbbb : Panel := {r5aaabaabbb with yl := r5aaabaabbb.yl.mid r5aaabaabbb.yr}
noncomputable def r5aaabaabbbba : Panel := {r5aaabaabbbb with yr := r5aaabaabbbb.yl.mid r5aaabaabbbb.yr}
noncomputable def hg5aaabaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbba : SqPack.T5.Geo12.S0f425768de5036a0.fees.valid (1/65536) (5/262144) r5aaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f425768de5036a0.valid
theorem cents5aaabaabbbba : SqPack.T5.Geo12.S0f425768de5036a0.fees.pass 5 64 (select hg5aaabaabbbba hw) (select vg5aaabaabbbba vw) = true := by decide +kernel
theorem g5aaabaabbbba : At table 5 64 (1/65536) (5/262144) r5aaabaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbba hg5aaabaabbbba vg5aaabaabbbba cents5aaabaabbbba
noncomputable def r5aaabaabbbbb : Panel := {r5aaabaabbbb with yl := r5aaabaabbbb.yl.mid r5aaabaabbbb.yr}
noncomputable def hg5aaabaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbbb : SqPack.T5.Geo12.S53cc2833b3401bca.fees.valid (1/65536) (5/262144) r5aaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53cc2833b3401bca.valid
theorem cents5aaabaabbbbb : SqPack.T5.Geo12.S53cc2833b3401bca.fees.pass 5 64 (select hg5aaabaabbbbb hw) (select vg5aaabaabbbbb vw) = true := by decide +kernel
theorem g5aaabaabbbbb : At table 5 64 (1/65536) (5/262144) r5aaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbbb hg5aaabaabbbbb vg5aaabaabbbbb cents5aaabaabbbbb
theorem g5aaabaabbbb : At table 5 64 (1/65536) (5/262144) r5aaabaabbbb := cutY (region := r5aaabaabbbb) g5aaabaabbbba g5aaabaabbbbb
theorem g5aaabaabbb : At table 5 64 (1/65536) (5/262144) r5aaabaabbb := cutY (region := r5aaabaabbb) g5aaabaabbba g5aaabaabbbb
theorem g5aaabaabb : At table 5 64 (1/65536) (5/262144) r5aaabaabb := cutY (region := r5aaabaabb) g5aaabaabba g5aaabaabbb
theorem g5aaabaab : At table 5 64 (1/65536) (5/262144) r5aaabaab := cutY (region := r5aaabaab) g5aaabaaba g5aaabaabb
#print axioms g5aaabaab
end SqPack.T5.Cell20.Alt5N64B0
