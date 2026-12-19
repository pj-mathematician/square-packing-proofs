import SqPack.T5.Geo12.P07019
import SqPack.T5.Geo12.P07020
import SqPack.T5.Geo12.P07021
import SqPack.T5.Geo12.P07022
import SqPack.T5.Geo12.P07086
import SqPack.T5.Geo12.P07087
import SqPack.T5.Geo12.P07166
import SqPack.T5.Geo12.P07167
import SqPack.T5.Geo12.P07651
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N54B0Frame0
import SqPack.T5.Cell21.Alt5N54B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N54B0
noncomputable def r5aabaab : Panel := {r5aabaa with xl := r5aabaa.xl.mid r5aabaa.xr}
noncomputable def r5aabaaba : Panel := {r5aabaab with yr := r5aabaab.yl.mid r5aabaab.yr}
noncomputable def r5aabaabaa : Panel := {r5aabaaba with xr := r5aabaaba.xl.mid r5aabaaba.xr}
noncomputable def r5aabaabaaa : Panel := {r5aabaabaa with yr := r5aabaabaa.yl.mid r5aabaabaa.yr}
noncomputable def r5aabaabaaaa : Panel := {r5aabaabaaa with xr := r5aabaabaaa.xl.mid r5aabaabaaa.xr}
noncomputable def r5aabaabaaaaa : Panel := {r5aabaabaaaa with yr := r5aabaabaaaa.yl.mid r5aabaabaaaa.yr}
noncomputable def r5aabaabaaaaaa : Panel := {r5aabaabaaaaa with yr := r5aabaabaaaaa.yl.mid r5aabaabaaaaa.yr}
noncomputable def hg5aabaabaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[]]
noncomputable def vg5aabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaa : SqPack.T5.Geo12.Sf7455206e679eeaa.fees.valid (1/32768) (5/131072) r5aabaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7455206e679eeaa.valid
theorem cents5aabaabaaaaaa : SqPack.T5.Geo12.Sf7455206e679eeaa.fees.pass 5 54 (select hg5aabaabaaaaaa hw) (select vg5aabaabaaaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaaa : At table 5 54 (1/32768) (5/131072) r5aabaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaa hg5aabaabaaaaaa vg5aabaabaaaaaa cents5aabaabaaaaaa
noncomputable def r5aabaabaaaaab : Panel := {r5aabaabaaaaa with yl := r5aabaabaaaaa.yl.mid r5aabaabaaaaa.yr}
noncomputable def r5aabaabaaaaaba : Panel := {r5aabaabaaaaab with yr := r5aabaabaaaaab.yl.mid r5aabaabaaaaab.yr}
noncomputable def hg5aabaabaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[]]
noncomputable def vg5aabaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaba : SqPack.T5.Geo12.S0ed678c022ac19d3.fees.valid (1/32768) (5/131072) r5aabaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ed678c022ac19d3.valid
theorem cents5aabaabaaaaaba : SqPack.T5.Geo12.S0ed678c022ac19d3.fees.pass 5 54 (select hg5aabaabaaaaaba hw) (select vg5aabaabaaaaaba vw) = true := by decide +kernel
theorem g5aabaabaaaaaba : At table 5 54 (1/32768) (5/131072) r5aabaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaba hg5aabaabaaaaaba vg5aabaabaaaaaba cents5aabaabaaaaaba
noncomputable def r5aabaabaaaaabb : Panel := {r5aabaabaaaaab with yl := r5aabaabaaaaab.yl.mid r5aabaabaaaaab.yr}
noncomputable def r5aabaabaaaaabba : Panel := {r5aabaabaaaaabb with yr := r5aabaabaaaaabb.yl.mid r5aabaabaaaaabb.yr}
noncomputable def r5aabaabaaaaabbaa : Panel := {r5aabaabaaaaabba with yr := r5aabaabaaaaabba.yl.mid r5aabaabaaaaabba.yr}
noncomputable def hg5aabaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,1,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5aabaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbaa : SqPack.T5.Geo12.S0839c27612e6822e.fees.valid (1/32768) (5/131072) r5aabaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0839c27612e6822e.valid
theorem cents5aabaabaaaaabbaa : SqPack.T5.Geo12.S0839c27612e6822e.fees.pass 5 54 (select hg5aabaabaaaaabbaa hw) (select vg5aabaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aabaabaaaaabbaa : At table 5 54 (1/32768) (5/131072) r5aabaabaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbaa hg5aabaabaaaaabbaa vg5aabaabaaaaabbaa cents5aabaabaaaaabbaa
noncomputable def r5aabaabaaaaabbab : Panel := {r5aabaabaaaaabba with yl := r5aabaabaaaaabba.yl.mid r5aabaabaaaaabba.yr}
noncomputable def r5aabaabaaaaabbaba : Panel := {r5aabaabaaaaabbab with yr := r5aabaabaaaaabbab.yl.mid r5aabaabaaaaabbab.yr}
noncomputable def hg5aabaabaaaaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5aabaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbaba : SqPack.T5.Geo12.Sc0c7319a689de439.fees.valid (1/32768) (5/131072) r5aabaabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0c7319a689de439.valid
theorem cents5aabaabaaaaabbaba : SqPack.T5.Geo12.Sc0c7319a689de439.fees.pass 5 54 (select hg5aabaabaaaaabbaba hw) (select vg5aabaabaaaaabbaba vw) = true := by decide +kernel
theorem g5aabaabaaaaabbaba : At table 5 54 (1/32768) (5/131072) r5aabaabaaaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbaba hg5aabaabaaaaabbaba vg5aabaabaaaaabbaba cents5aabaabaaaaabbaba
noncomputable def r5aabaabaaaaabbabb : Panel := {r5aabaabaaaaabbab with yl := r5aabaabaaaaabbab.yl.mid r5aabaabaaaaabbab.yr}
noncomputable def r5aabaabaaaaabbabba : Panel := {r5aabaabaaaaabbabb with xr := r5aabaabaaaaabbabb.xl.mid r5aabaabaaaaabbabb.xr}
noncomputable def hg5aabaabaaaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[9,0]]
noncomputable def vg5aabaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbabba : SqPack.T5.Geo12.S3b6afa6f1d578262.fees.valid (1/32768) (5/131072) r5aabaabaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b6afa6f1d578262.valid
theorem cents5aabaabaaaaabbabba : SqPack.T5.Geo12.S3b6afa6f1d578262.fees.pass 5 54 (select hg5aabaabaaaaabbabba hw) (select vg5aabaabaaaaabbabba vw) = true := by decide +kernel
theorem g5aabaabaaaaabbabba : At table 5 54 (1/32768) (5/131072) r5aabaabaaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbabba hg5aabaabaaaaabbabba vg5aabaabaaaaabbabba cents5aabaabaaaaabbabba
noncomputable def r5aabaabaaaaabbabbb : Panel := {r5aabaabaaaaabbabb with xl := r5aabaabaaaaabbabb.xl.mid r5aabaabaaaaabbabb.xr}
noncomputable def hg5aabaabaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,1,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1]]
noncomputable def vg5aabaabaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbabbb : SqPack.T5.Geo12.S54a2aed4695de4b3.fees.valid (1/32768) (5/131072) r5aabaabaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54a2aed4695de4b3.valid
theorem cents5aabaabaaaaabbabbb : SqPack.T5.Geo12.S54a2aed4695de4b3.fees.pass 5 54 (select hg5aabaabaaaaabbabbb hw) (select vg5aabaabaaaaabbabbb vw) = true := by decide +kernel
theorem g5aabaabaaaaabbabbb : At table 5 54 (1/32768) (5/131072) r5aabaabaaaaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbabbb hg5aabaabaaaaabbabbb vg5aabaabaaaaabbabbb cents5aabaabaaaaabbabbb
theorem g5aabaabaaaaabbabb : At table 5 54 (1/32768) (5/131072) r5aabaabaaaaabbabb := cutX (region := r5aabaabaaaaabbabb) g5aabaabaaaaabbabba g5aabaabaaaaabbabbb
theorem g5aabaabaaaaabbab : At table 5 54 (1/32768) (5/131072) r5aabaabaaaaabbab := cutY (region := r5aabaabaaaaabbab) g5aabaabaaaaabbaba g5aabaabaaaaabbabb
theorem g5aabaabaaaaabba : At table 5 54 (1/32768) (5/131072) r5aabaabaaaaabba := cutY (region := r5aabaabaaaaabba) g5aabaabaaaaabbaa g5aabaabaaaaabbab
noncomputable def r5aabaabaaaaabbb : Panel := {r5aabaabaaaaabb with yl := r5aabaabaaaaabb.yl.mid r5aabaabaaaaabb.yr}
noncomputable def r5aabaabaaaaabbba : Panel := {r5aabaabaaaaabbb with xr := r5aabaabaaaaabbb.xl.mid r5aabaabaaaaabbb.xr}
noncomputable def hg5aabaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aabaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbba : SqPack.T5.Geo12.S642fa3230899027d.fees.valid (1/32768) (5/131072) r5aabaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S642fa3230899027d.valid
theorem cents5aabaabaaaaabbba : SqPack.T5.Geo12.S642fa3230899027d.fees.pass 5 54 (select hg5aabaabaaaaabbba hw) (select vg5aabaabaaaaabbba vw) = true := by decide +kernel
theorem g5aabaabaaaaabbba : At table 5 54 (1/32768) (5/131072) r5aabaabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbba hg5aabaabaaaaabbba vg5aabaabaaaaabbba cents5aabaabaaaaabbba
noncomputable def r5aabaabaaaaabbbb : Panel := {r5aabaabaaaaabbb with xl := r5aabaabaaaaabbb.xl.mid r5aabaabaaaaabbb.xr}
noncomputable def r5aabaabaaaaabbbba : Panel := {r5aabaabaaaaabbbb with yr := r5aabaabaaaaabbbb.yl.mid r5aabaabaaaaabbbb.yr}
noncomputable def hg5aabaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5aabaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbba : SqPack.T5.Geo12.Sd31149cabdc746aa.fees.valid (1/32768) (5/131072) r5aabaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd31149cabdc746aa.valid
theorem cents5aabaabaaaaabbbba : SqPack.T5.Geo12.Sd31149cabdc746aa.fees.pass 5 54 (select hg5aabaabaaaaabbbba hw) (select vg5aabaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbba : At table 5 54 (1/32768) (5/131072) r5aabaabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbba hg5aabaabaaaaabbbba vg5aabaabaaaaabbbba cents5aabaabaaaaabbbba
noncomputable def r5aabaabaaaaabbbbb : Panel := {r5aabaabaaaaabbbb with yl := r5aabaabaaaaabbbb.yl.mid r5aabaabaaaaabbbb.yr}
noncomputable def hg5aabaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,1,0,0],[4,0,0,0,0,0],[1,0,6,0]]
noncomputable def vg5aabaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,1],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbbb : SqPack.T5.Geo12.S119a307089a23ae1.fees.valid (1/32768) (5/131072) r5aabaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S119a307089a23ae1.valid
theorem cents5aabaabaaaaabbbbb : SqPack.T5.Geo12.S119a307089a23ae1.fees.pass 5 54 (select hg5aabaabaaaaabbbbb hw) (select vg5aabaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbbb : At table 5 54 (1/32768) (5/131072) r5aabaabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbbb hg5aabaabaaaaabbbbb vg5aabaabaaaaabbbbb cents5aabaabaaaaabbbbb
theorem g5aabaabaaaaabbbb : At table 5 54 (1/32768) (5/131072) r5aabaabaaaaabbbb := cutY (region := r5aabaabaaaaabbbb) g5aabaabaaaaabbbba g5aabaabaaaaabbbbb
theorem g5aabaabaaaaabbb : At table 5 54 (1/32768) (5/131072) r5aabaabaaaaabbb := cutX (region := r5aabaabaaaaabbb) g5aabaabaaaaabbba g5aabaabaaaaabbbb
theorem g5aabaabaaaaabb : At table 5 54 (1/32768) (5/131072) r5aabaabaaaaabb := cutY (region := r5aabaabaaaaabb) g5aabaabaaaaabba g5aabaabaaaaabbb
theorem g5aabaabaaaaab : At table 5 54 (1/32768) (5/131072) r5aabaabaaaaab := cutY (region := r5aabaabaaaaab) g5aabaabaaaaaba g5aabaabaaaaabb
theorem g5aabaabaaaaa : At table 5 54 (1/32768) (5/131072) r5aabaabaaaaa := cutY (region := r5aabaabaaaaa) g5aabaabaaaaaa g5aabaabaaaaab
noncomputable def r5aabaabaaaab : Panel := {r5aabaabaaaa with yl := r5aabaabaaaa.yl.mid r5aabaabaaaa.yr}
noncomputable def hg5aabaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaab : SqPack.T5.Geo12.S9198dbfab29bb64c.fees.valid (1/32768) (5/131072) r5aabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9198dbfab29bb64c.valid
theorem cents5aabaabaaaab : SqPack.T5.Geo12.S9198dbfab29bb64c.fees.pass 5 54 (select hg5aabaabaaaab hw) (select vg5aabaabaaaab vw) = true := by decide +kernel
theorem g5aabaabaaaab : At table 5 54 (1/32768) (5/131072) r5aabaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaab hg5aabaabaaaab vg5aabaabaaaab cents5aabaabaaaab
theorem g5aabaabaaaa : At table 5 54 (1/32768) (5/131072) r5aabaabaaaa := cutY (region := r5aabaabaaaa) g5aabaabaaaaa g5aabaabaaaab
noncomputable def r5aabaabaaab : Panel := {r5aabaabaaa with xl := r5aabaabaaa.xl.mid r5aabaabaaa.xr}
noncomputable def r5aabaabaaaba : Panel := {r5aabaabaaab with yr := r5aabaabaaab.yl.mid r5aabaabaaab.yr}
noncomputable def hg5aabaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,1,0],[4,0,1],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1]]
noncomputable def vg5aabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaba : SqPack.T5.Geo12.S3126a59903e62fde.fees.valid (1/32768) (5/131072) r5aabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3126a59903e62fde.valid
theorem cents5aabaabaaaba : SqPack.T5.Geo12.S3126a59903e62fde.fees.pass 5 54 (select hg5aabaabaaaba hw) (select vg5aabaabaaaba vw) = true := by decide +kernel
theorem g5aabaabaaaba : At table 5 54 (1/32768) (5/131072) r5aabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaba hg5aabaabaaaba vg5aabaabaaaba cents5aabaabaaaba
noncomputable def r5aabaabaaabb : Panel := {r5aabaabaaab with yl := r5aabaabaaab.yl.mid r5aabaabaaab.yr}
noncomputable def r5aabaabaaabba : Panel := {r5aabaabaaabb with yr := r5aabaabaaabb.yl.mid r5aabaabaaabb.yr}
noncomputable def r5aabaabaaabbaa : Panel := {r5aabaabaaabba with yr := r5aabaabaaabba.yl.mid r5aabaabaaabba.yr}
noncomputable def r5aabaabaaabbaaa : Panel := {r5aabaabaaabbaa with yr := r5aabaabaaabbaa.yl.mid r5aabaabaaabbaa.yr}
noncomputable def r5aabaabaaabbaaaa : Panel := {r5aabaabaaabbaaa with xr := r5aabaabaaabbaaa.xl.mid r5aabaabaaabbaaa.xr}
noncomputable def r5aabaabaaabbaaaaa : Panel := {r5aabaabaaabbaaaa with yr := r5aabaabaaabbaaaa.yl.mid r5aabaabaaabbaaaa.yr}
noncomputable def hg5aabaabaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0]]
noncomputable def vg5aabaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaabbaaaaa : SqPack.T5.Geo12.S364fa459ba4bb102.fees.valid (1/32768) (5/131072) r5aabaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S364fa459ba4bb102.valid
theorem cents5aabaabaaabbaaaaa : SqPack.T5.Geo12.S364fa459ba4bb102.fees.pass 5 54 (select hg5aabaabaaabbaaaaa hw) (select vg5aabaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5aabaabaaabbaaaaa : At table 5 54 (1/32768) (5/131072) r5aabaabaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaabbaaaaa hg5aabaabaaabbaaaaa vg5aabaabaaabbaaaaa cents5aabaabaaabbaaaaa
noncomputable def r5aabaabaaabbaaaab : Panel := {r5aabaabaaabbaaaa with yl := r5aabaabaaabbaaaa.yl.mid r5aabaabaaabbaaaa.yr}
noncomputable def hg5aabaabaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,6,0,0]]
noncomputable def vg5aabaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaabbaaaab : SqPack.T5.Geo12.Se11ac8c33776afbf.fees.valid (1/32768) (5/131072) r5aabaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se11ac8c33776afbf.valid
theorem cents5aabaabaaabbaaaab : SqPack.T5.Geo12.Se11ac8c33776afbf.fees.pass 5 54 (select hg5aabaabaaabbaaaab hw) (select vg5aabaabaaabbaaaab vw) = true := by decide +kernel
theorem g5aabaabaaabbaaaab : At table 5 54 (1/32768) (5/131072) r5aabaabaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaabbaaaab hg5aabaabaaabbaaaab vg5aabaabaaabbaaaab cents5aabaabaaabbaaaab
theorem g5aabaabaaabbaaaa : At table 5 54 (1/32768) (5/131072) r5aabaabaaabbaaaa := cutY (region := r5aabaabaaabbaaaa) g5aabaabaaabbaaaaa g5aabaabaaabbaaaab
noncomputable def r5aabaabaaabbaaab : Panel := {r5aabaabaaabbaaa with xl := r5aabaabaaabbaaa.xl.mid r5aabaabaaabbaaa.xr}
noncomputable def hg5aabaabaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,1,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5aabaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaabbaaab : SqPack.T5.Geo12.S94428d6f42a42ebd.fees.valid (1/32768) (5/131072) r5aabaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94428d6f42a42ebd.valid
theorem cents5aabaabaaabbaaab : SqPack.T5.Geo12.S94428d6f42a42ebd.fees.pass 5 54 (select hg5aabaabaaabbaaab hw) (select vg5aabaabaaabbaaab vw) = true := by decide +kernel
theorem g5aabaabaaabbaaab : At table 5 54 (1/32768) (5/131072) r5aabaabaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaabbaaab hg5aabaabaaabbaaab vg5aabaabaaabbaaab cents5aabaabaaabbaaab
theorem g5aabaabaaabbaaa : At table 5 54 (1/32768) (5/131072) r5aabaabaaabbaaa := cutX (region := r5aabaabaaabbaaa) g5aabaabaaabbaaaa g5aabaabaaabbaaab
noncomputable def r5aabaabaaabbaab : Panel := {r5aabaabaaabbaa with yl := r5aabaabaaabbaa.yl.mid r5aabaabaaabbaa.yr}
noncomputable def hg5aabaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,5,0,0]]
noncomputable def vg5aabaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaabbaab : SqPack.T5.Geo12.S5b01fad0bc40ab18.fees.valid (1/32768) (5/131072) r5aabaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b01fad0bc40ab18.valid
theorem cents5aabaabaaabbaab : SqPack.T5.Geo12.S5b01fad0bc40ab18.fees.pass 5 54 (select hg5aabaabaaabbaab hw) (select vg5aabaabaaabbaab vw) = true := by decide +kernel
theorem g5aabaabaaabbaab : At table 5 54 (1/32768) (5/131072) r5aabaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaabbaab hg5aabaabaaabbaab vg5aabaabaaabbaab cents5aabaabaaabbaab
theorem g5aabaabaaabbaa : At table 5 54 (1/32768) (5/131072) r5aabaabaaabbaa := cutY (region := r5aabaabaaabbaa) g5aabaabaaabbaaa g5aabaabaaabbaab
noncomputable def r5aabaabaaabbab : Panel := {r5aabaabaaabba with yl := r5aabaabaaabba.yl.mid r5aabaabaaabba.yr}
noncomputable def hg5aabaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,1,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaabbab : SqPack.T5.Geo12.S3853cc1ec2fa402b.fees.valid (1/32768) (5/131072) r5aabaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3853cc1ec2fa402b.valid
theorem cents5aabaabaaabbab : SqPack.T5.Geo12.S3853cc1ec2fa402b.fees.pass 5 54 (select hg5aabaabaaabbab hw) (select vg5aabaabaaabbab vw) = true := by decide +kernel
theorem g5aabaabaaabbab : At table 5 54 (1/32768) (5/131072) r5aabaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaabbab hg5aabaabaaabbab vg5aabaabaaabbab cents5aabaabaaabbab
theorem g5aabaabaaabba : At table 5 54 (1/32768) (5/131072) r5aabaabaaabba := cutY (region := r5aabaabaaabba) g5aabaabaaabbaa g5aabaabaaabbab
noncomputable def r5aabaabaaabbb : Panel := {r5aabaabaaabb with yl := r5aabaabaaabb.yl.mid r5aabaabaaabb.yr}
noncomputable def hg5aabaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,1,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaabbb : SqPack.T5.Geo12.Sd8959c583f33454c.fees.valid (1/32768) (5/131072) r5aabaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8959c583f33454c.valid
theorem cents5aabaabaaabbb : SqPack.T5.Geo12.Sd8959c583f33454c.fees.pass 5 54 (select hg5aabaabaaabbb hw) (select vg5aabaabaaabbb vw) = true := by decide +kernel
theorem g5aabaabaaabbb : At table 5 54 (1/32768) (5/131072) r5aabaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaabbb hg5aabaabaaabbb vg5aabaabaaabbb cents5aabaabaaabbb
theorem g5aabaabaaabb : At table 5 54 (1/32768) (5/131072) r5aabaabaaabb := cutY (region := r5aabaabaaabb) g5aabaabaaabba g5aabaabaaabbb
theorem g5aabaabaaab : At table 5 54 (1/32768) (5/131072) r5aabaabaaab := cutY (region := r5aabaabaaab) g5aabaabaaaba g5aabaabaaabb
theorem g5aabaabaaa : At table 5 54 (1/32768) (5/131072) r5aabaabaaa := cutX (region := r5aabaabaaa) g5aabaabaaaa g5aabaabaaab
noncomputable def r5aabaabaab : Panel := {r5aabaabaa with yl := r5aabaabaa.yl.mid r5aabaabaa.yr}
noncomputable def r5aabaabaaba : Panel := {r5aabaabaab with yr := r5aabaabaab.yl.mid r5aabaabaab.yr}
noncomputable def r5aabaabaabaa : Panel := {r5aabaabaaba with yr := r5aabaabaaba.yl.mid r5aabaabaaba.yr}
noncomputable def hg5aabaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaa : SqPack.T5.Geo12.S995e3d8099a4cef3.fees.valid (1/32768) (5/131072) r5aabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S995e3d8099a4cef3.valid
theorem cents5aabaabaabaa : SqPack.T5.Geo12.S995e3d8099a4cef3.fees.pass 5 54 (select hg5aabaabaabaa hw) (select vg5aabaabaabaa vw) = true := by decide +kernel
theorem g5aabaabaabaa : At table 5 54 (1/32768) (5/131072) r5aabaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaa hg5aabaabaabaa vg5aabaabaabaa cents5aabaabaabaa
noncomputable def r5aabaabaabab : Panel := {r5aabaabaaba with yl := r5aabaabaaba.yl.mid r5aabaabaaba.yr}
noncomputable def r5aabaabaababa : Panel := {r5aabaabaabab with yr := r5aabaabaabab.yl.mid r5aabaabaabab.yr}
noncomputable def r5aabaabaababaa : Panel := {r5aabaabaababa with xr := r5aabaabaababa.xl.mid r5aabaabaababa.xr}
noncomputable def hg5aabaabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababaa : SqPack.T5.Geo12.S463d5cb922dab57b.fees.valid (1/32768) (5/131072) r5aabaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S463d5cb922dab57b.valid
theorem cents5aabaabaababaa : SqPack.T5.Geo12.S463d5cb922dab57b.fees.pass 5 54 (select hg5aabaabaababaa hw) (select vg5aabaabaababaa vw) = true := by decide +kernel
theorem g5aabaabaababaa : At table 5 54 (1/32768) (5/131072) r5aabaabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababaa hg5aabaabaababaa vg5aabaabaababaa cents5aabaabaababaa
noncomputable def r5aabaabaababab : Panel := {r5aabaabaababa with xl := r5aabaabaababa.xl.mid r5aabaabaababa.xr}
noncomputable def r5aabaabaabababa : Panel := {r5aabaabaababab with yr := r5aabaabaababab.yl.mid r5aabaabaababab.yr}
noncomputable def hg5aabaabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,1,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabababa : SqPack.T5.Geo12.S4d8494f6f5b34269.fees.valid (1/32768) (5/131072) r5aabaabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d8494f6f5b34269.valid
theorem cents5aabaabaabababa : SqPack.T5.Geo12.S4d8494f6f5b34269.fees.pass 5 54 (select hg5aabaabaabababa hw) (select vg5aabaabaabababa vw) = true := by decide +kernel
theorem g5aabaabaabababa : At table 5 54 (1/32768) (5/131072) r5aabaabaabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabababa hg5aabaabaabababa vg5aabaabaabababa cents5aabaabaabababa
noncomputable def r5aabaabaabababb : Panel := {r5aabaabaababab with yl := r5aabaabaababab.yl.mid r5aabaabaababab.yr}
noncomputable def r5aabaabaabababba : Panel := {r5aabaabaabababb with xr := r5aabaabaabababb.xl.mid r5aabaabaabababb.xr}
noncomputable def hg5aabaabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabababba : SqPack.T5.Geo12.Scf6106135d0ab9a3.fees.valid (1/32768) (5/131072) r5aabaabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf6106135d0ab9a3.valid
theorem cents5aabaabaabababba : SqPack.T5.Geo12.Scf6106135d0ab9a3.fees.pass 5 54 (select hg5aabaabaabababba hw) (select vg5aabaabaabababba vw) = true := by decide +kernel
theorem g5aabaabaabababba : At table 5 54 (1/32768) (5/131072) r5aabaabaabababba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabababba hg5aabaabaabababba vg5aabaabaabababba cents5aabaabaabababba
noncomputable def r5aabaabaabababbb : Panel := {r5aabaabaabababb with xl := r5aabaabaabababb.xl.mid r5aabaabaabababb.xr}
noncomputable def hg5aabaabaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabababbb : SqPack.T5.Geo12.S2fffa1629d1071cc.fees.valid (1/32768) (5/131072) r5aabaabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fffa1629d1071cc.valid
theorem cents5aabaabaabababbb : SqPack.T5.Geo12.S2fffa1629d1071cc.fees.pass 5 54 (select hg5aabaabaabababbb hw) (select vg5aabaabaabababbb vw) = true := by decide +kernel
theorem g5aabaabaabababbb : At table 5 54 (1/32768) (5/131072) r5aabaabaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabababbb hg5aabaabaabababbb vg5aabaabaabababbb cents5aabaabaabababbb
theorem g5aabaabaabababb : At table 5 54 (1/32768) (5/131072) r5aabaabaabababb := cutX (region := r5aabaabaabababb) g5aabaabaabababba g5aabaabaabababbb
theorem g5aabaabaababab : At table 5 54 (1/32768) (5/131072) r5aabaabaababab := cutY (region := r5aabaabaababab) g5aabaabaabababa g5aabaabaabababb
theorem g5aabaabaababa : At table 5 54 (1/32768) (5/131072) r5aabaabaababa := cutX (region := r5aabaabaababa) g5aabaabaababaa g5aabaabaababab
noncomputable def r5aabaabaababb : Panel := {r5aabaabaabab with yl := r5aabaabaabab.yl.mid r5aabaabaabab.yr}
noncomputable def hg5aabaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,1,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababb : SqPack.T5.Geo12.Sc77628096e54a0ac.fees.valid (1/32768) (5/131072) r5aabaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc77628096e54a0ac.valid
theorem cents5aabaabaababb : SqPack.T5.Geo12.Sc77628096e54a0ac.fees.pass 5 54 (select hg5aabaabaababb hw) (select vg5aabaabaababb vw) = true := by decide +kernel
theorem g5aabaabaababb : At table 5 54 (1/32768) (5/131072) r5aabaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababb hg5aabaabaababb vg5aabaabaababb cents5aabaabaababb
theorem g5aabaabaabab : At table 5 54 (1/32768) (5/131072) r5aabaabaabab := cutY (region := r5aabaabaabab) g5aabaabaababa g5aabaabaababb
theorem g5aabaabaaba : At table 5 54 (1/32768) (5/131072) r5aabaabaaba := cutY (region := r5aabaabaaba) g5aabaabaabaa g5aabaabaabab
noncomputable def r5aabaabaabb : Panel := {r5aabaabaab with yl := r5aabaabaab.yl.mid r5aabaabaab.yr}
noncomputable def hg5aabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabb : SqPack.T5.Geo12.S9fc2823482c610b2.fees.valid (1/32768) (5/131072) r5aabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fc2823482c610b2.valid
theorem cents5aabaabaabb : SqPack.T5.Geo12.S9fc2823482c610b2.fees.pass 5 54 (select hg5aabaabaabb hw) (select vg5aabaabaabb vw) = true := by decide +kernel
theorem g5aabaabaabb : At table 5 54 (1/32768) (5/131072) r5aabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabb hg5aabaabaabb vg5aabaabaabb cents5aabaabaabb
theorem g5aabaabaab : At table 5 54 (1/32768) (5/131072) r5aabaabaab := cutY (region := r5aabaabaab) g5aabaabaaba g5aabaabaabb
theorem g5aabaabaa : At table 5 54 (1/32768) (5/131072) r5aabaabaa := cutY (region := r5aabaabaa) g5aabaabaaa g5aabaabaab
noncomputable def r5aabaabab : Panel := {r5aabaaba with xl := r5aabaaba.xl.mid r5aabaaba.xr}
noncomputable def r5aabaababa : Panel := {r5aabaabab with yr := r5aabaabab.yl.mid r5aabaabab.yr}
noncomputable def r5aabaababaa : Panel := {r5aabaababa with yr := r5aabaababa.yl.mid r5aabaababa.yr}
noncomputable def hg5aabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,1,0],[4,0,1],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1]]
noncomputable def vg5aabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaa : SqPack.T5.Geo12.S828b761b979f0313.fees.valid (1/32768) (5/131072) r5aabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S828b761b979f0313.valid
theorem cents5aabaababaa : SqPack.T5.Geo12.S828b761b979f0313.fees.pass 5 54 (select hg5aabaababaa hw) (select vg5aabaababaa vw) = true := by decide +kernel
theorem g5aabaababaa : At table 5 54 (1/32768) (5/131072) r5aabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaa hg5aabaababaa vg5aabaababaa cents5aabaababaa
noncomputable def r5aabaababab : Panel := {r5aabaababa with yl := r5aabaababa.yl.mid r5aabaababa.yr}
noncomputable def r5aabaabababa : Panel := {r5aabaababab with yr := r5aabaababab.yl.mid r5aabaababab.yr}
noncomputable def r5aabaabababaa : Panel := {r5aabaabababa with yr := r5aabaabababa.yl.mid r5aabaabababa.yr}
noncomputable def hg5aabaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5aabaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabababaa : SqPack.T5.Geo12.S7a6eb3acd7fdff44.fees.valid (1/32768) (5/131072) r5aabaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a6eb3acd7fdff44.valid
theorem cents5aabaabababaa : SqPack.T5.Geo12.S7a6eb3acd7fdff44.fees.pass 5 54 (select hg5aabaabababaa hw) (select vg5aabaabababaa vw) = true := by decide +kernel
theorem g5aabaabababaa : At table 5 54 (1/32768) (5/131072) r5aabaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabababaa hg5aabaabababaa vg5aabaabababaa cents5aabaabababaa
noncomputable def r5aabaabababab : Panel := {r5aabaabababa with yl := r5aabaabababa.yl.mid r5aabaabababa.yr}
noncomputable def r5aabaababababa : Panel := {r5aabaabababab with xr := r5aabaabababab.xl.mid r5aabaabababab.xr}
noncomputable def r5aabaababababaa : Panel := {r5aabaababababa with xr := r5aabaababababa.xl.mid r5aabaababababa.xr}
noncomputable def hg5aabaababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aabaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababababaa : SqPack.T5.Geo12.Sdb059b2cbdd214e4.fees.valid (1/32768) (5/131072) r5aabaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb059b2cbdd214e4.valid
theorem cents5aabaababababaa : SqPack.T5.Geo12.Sdb059b2cbdd214e4.fees.pass 5 54 (select hg5aabaababababaa hw) (select vg5aabaababababaa vw) = true := by decide +kernel
theorem g5aabaababababaa : At table 5 54 (1/32768) (5/131072) r5aabaababababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababababaa hg5aabaababababaa vg5aabaababababaa cents5aabaababababaa
noncomputable def r5aabaababababab : Panel := {r5aabaababababa with xl := r5aabaababababa.xl.mid r5aabaababababa.xr}
noncomputable def r5aabaabababababa : Panel := {r5aabaababababab with yr := r5aabaababababab.yl.mid r5aabaababababab.yr}
noncomputable def hg5aabaabababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0]]
noncomputable def vg5aabaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabababababa : SqPack.T5.Geo12.Scbdf296c851a486d.fees.valid (1/32768) (5/131072) r5aabaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbdf296c851a486d.valid
theorem cents5aabaabababababa : SqPack.T5.Geo12.Scbdf296c851a486d.fees.pass 5 54 (select hg5aabaabababababa hw) (select vg5aabaabababababa vw) = true := by decide +kernel
theorem g5aabaabababababa : At table 5 54 (1/32768) (5/131072) r5aabaabababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabababababa hg5aabaabababababa vg5aabaabababababa cents5aabaabababababa
noncomputable def r5aabaabababababb : Panel := {r5aabaababababab with yl := r5aabaababababab.yl.mid r5aabaababababab.yr}
noncomputable def hg5aabaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,1,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aabaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabababababb : SqPack.T5.Geo12.S65cb039b146ad5bd.fees.valid (1/32768) (5/131072) r5aabaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65cb039b146ad5bd.valid
theorem cents5aabaabababababb : SqPack.T5.Geo12.S65cb039b146ad5bd.fees.pass 5 54 (select hg5aabaabababababb hw) (select vg5aabaabababababb vw) = true := by decide +kernel
theorem g5aabaabababababb : At table 5 54 (1/32768) (5/131072) r5aabaabababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabababababb hg5aabaabababababb vg5aabaabababababb cents5aabaabababababb
theorem g5aabaababababab : At table 5 54 (1/32768) (5/131072) r5aabaababababab := cutY (region := r5aabaababababab) g5aabaabababababa g5aabaabababababb
theorem g5aabaababababa : At table 5 54 (1/32768) (5/131072) r5aabaababababa := cutX (region := r5aabaababababa) g5aabaababababaa g5aabaababababab
noncomputable def r5aabaababababb : Panel := {r5aabaabababab with xl := r5aabaabababab.xl.mid r5aabaabababab.xr}
noncomputable def r5aabaababababba : Panel := {r5aabaababababb with xr := r5aabaababababb.xl.mid r5aabaababababb.xr}
noncomputable def r5aabaababababbaa : Panel := {r5aabaababababba with yr := r5aabaababababba.yl.mid r5aabaababababba.yr}
noncomputable def hg5aabaababababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,1,0],[4,0,1],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,1],[1]]
noncomputable def vg5aabaababababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababababbaa : SqPack.T5.Geo12.Sb813dbbd12998afa.fees.valid (1/32768) (5/131072) r5aabaababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb813dbbd12998afa.valid
theorem cents5aabaababababbaa : SqPack.T5.Geo12.Sb813dbbd12998afa.fees.pass 5 54 (select hg5aabaababababbaa hw) (select vg5aabaababababbaa vw) = true := by decide +kernel
theorem g5aabaababababbaa : At table 5 54 (1/32768) (5/131072) r5aabaababababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababababbaa hg5aabaababababbaa vg5aabaababababbaa cents5aabaababababbaa
noncomputable def r5aabaababababbab : Panel := {r5aabaababababba with yl := r5aabaababababba.yl.mid r5aabaababababba.yr}
noncomputable def r5aabaababababbaba : Panel := {r5aabaababababbab with xr := r5aabaababababbab.xl.mid r5aabaababababbab.xr}
noncomputable def hg5aabaababababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,1,0,0],[5,0,0,0,0],[1,8]]
noncomputable def vg5aabaababababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,1],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababababbaba : SqPack.T5.Geo12.S550f043cd6ec35ed.fees.valid (1/32768) (5/131072) r5aabaababababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S550f043cd6ec35ed.valid
theorem cents5aabaababababbaba : SqPack.T5.Geo12.S550f043cd6ec35ed.fees.pass 5 54 (select hg5aabaababababbaba hw) (select vg5aabaababababbaba vw) = true := by decide +kernel
theorem g5aabaababababbaba : At table 5 54 (1/32768) (5/131072) r5aabaababababbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababababbaba hg5aabaababababbaba vg5aabaababababbaba cents5aabaababababbaba
noncomputable def r5aabaababababbabb : Panel := {r5aabaababababbab with xl := r5aabaababababbab.xl.mid r5aabaababababbab.xr}
noncomputable def hg5aabaababababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5aabaababababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababababbabb : SqPack.T5.Geo12.S5d885971c5ef433f.fees.valid (1/32768) (5/131072) r5aabaababababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d885971c5ef433f.valid
theorem cents5aabaababababbabb : SqPack.T5.Geo12.S5d885971c5ef433f.fees.pass 5 54 (select hg5aabaababababbabb hw) (select vg5aabaababababbabb vw) = true := by decide +kernel
theorem g5aabaababababbabb : At table 5 54 (1/32768) (5/131072) r5aabaababababbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababababbabb hg5aabaababababbabb vg5aabaababababbabb cents5aabaababababbabb
theorem g5aabaababababbab : At table 5 54 (1/32768) (5/131072) r5aabaababababbab := cutX (region := r5aabaababababbab) g5aabaababababbaba g5aabaababababbabb
theorem g5aabaababababba : At table 5 54 (1/32768) (5/131072) r5aabaababababba := cutY (region := r5aabaababababba) g5aabaababababbaa g5aabaababababbab
noncomputable def r5aabaababababbb : Panel := {r5aabaababababb with xl := r5aabaababababb.xl.mid r5aabaababababb.xr}
noncomputable def hg5aabaababababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,1,0],[4,0,1],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,1],[1]]
noncomputable def vg5aabaababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababababbb : SqPack.T5.Geo12.S5e4003ed86b7f31f.fees.valid (1/32768) (5/131072) r5aabaababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e4003ed86b7f31f.valid
theorem cents5aabaababababbb : SqPack.T5.Geo12.S5e4003ed86b7f31f.fees.pass 5 54 (select hg5aabaababababbb hw) (select vg5aabaababababbb vw) = true := by decide +kernel
theorem g5aabaababababbb : At table 5 54 (1/32768) (5/131072) r5aabaababababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababababbb hg5aabaababababbb vg5aabaababababbb cents5aabaababababbb
theorem g5aabaababababb : At table 5 54 (1/32768) (5/131072) r5aabaababababb := cutX (region := r5aabaababababb) g5aabaababababba g5aabaababababbb
theorem g5aabaabababab : At table 5 54 (1/32768) (5/131072) r5aabaabababab := cutX (region := r5aabaabababab) g5aabaababababa g5aabaababababb
theorem g5aabaabababa : At table 5 54 (1/32768) (5/131072) r5aabaabababa := cutY (region := r5aabaabababa) g5aabaabababaa g5aabaabababab
noncomputable def r5aabaabababb : Panel := {r5aabaababab with yl := r5aabaababab.yl.mid r5aabaababab.yr}
noncomputable def hg5aabaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5aabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabababb : SqPack.T5.Geo12.S9475074a410165ab.fees.valid (1/32768) (5/131072) r5aabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9475074a410165ab.valid
theorem cents5aabaabababb : SqPack.T5.Geo12.S9475074a410165ab.fees.pass 5 54 (select hg5aabaabababb hw) (select vg5aabaabababb vw) = true := by decide +kernel
theorem g5aabaabababb : At table 5 54 (1/32768) (5/131072) r5aabaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabababb hg5aabaabababb vg5aabaabababb cents5aabaabababb
theorem g5aabaababab : At table 5 54 (1/32768) (5/131072) r5aabaababab := cutY (region := r5aabaababab) g5aabaabababa g5aabaabababb
theorem g5aabaababa : At table 5 54 (1/32768) (5/131072) r5aabaababa := cutY (region := r5aabaababa) g5aabaababaa g5aabaababab
noncomputable def r5aabaababb : Panel := {r5aabaabab with yl := r5aabaabab.yl.mid r5aabaabab.yr}
noncomputable def r5aabaababba : Panel := {r5aabaababb with yr := r5aabaababb.yl.mid r5aabaababb.yr}
noncomputable def r5aabaababbaa : Panel := {r5aabaababba with xr := r5aabaababba.xl.mid r5aabaababba.xr}
noncomputable def r5aabaababbaaa : Panel := {r5aabaababbaa with xr := r5aabaababbaa.xl.mid r5aabaababbaa.xr}
noncomputable def r5aabaababbaaaa : Panel := {r5aabaababbaaa with yr := r5aabaababbaaa.yl.mid r5aabaababbaaa.yr}
noncomputable def hg5aabaababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,1,0],[4,0,1],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaaaa : SqPack.T5.Geo12.Sf0c994cbf1141a6e.fees.valid (1/32768) (5/131072) r5aabaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0c994cbf1141a6e.valid
theorem cents5aabaababbaaaa : SqPack.T5.Geo12.Sf0c994cbf1141a6e.fees.pass 5 54 (select hg5aabaababbaaaa hw) (select vg5aabaababbaaaa vw) = true := by decide +kernel
theorem g5aabaababbaaaa : At table 5 54 (1/32768) (5/131072) r5aabaababbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaaaa hg5aabaababbaaaa vg5aabaababbaaaa cents5aabaababbaaaa
noncomputable def r5aabaababbaaab : Panel := {r5aabaababbaaa with yl := r5aabaababbaaa.yl.mid r5aabaababbaaa.yr}
noncomputable def r5aabaababbaaaba : Panel := {r5aabaababbaaab with yr := r5aabaababbaaab.yl.mid r5aabaababbaaab.yr}
noncomputable def hg5aabaababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,1,0],[4,0,1],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaaaba : SqPack.T5.Geo12.Saff199c04442dba1.fees.valid (1/32768) (5/131072) r5aabaababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saff199c04442dba1.valid
theorem cents5aabaababbaaaba : SqPack.T5.Geo12.Saff199c04442dba1.fees.pass 5 54 (select hg5aabaababbaaaba hw) (select vg5aabaababbaaaba vw) = true := by decide +kernel
theorem g5aabaababbaaaba : At table 5 54 (1/32768) (5/131072) r5aabaababbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaaaba hg5aabaababbaaaba vg5aabaababbaaaba cents5aabaababbaaaba
noncomputable def r5aabaababbaaabb : Panel := {r5aabaababbaaab with yl := r5aabaababbaaab.yl.mid r5aabaababbaaab.yr}
noncomputable def hg5aabaababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaaabb : SqPack.T5.Geo12.S6bf28ada0b9ceb46.fees.valid (1/32768) (5/131072) r5aabaababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bf28ada0b9ceb46.valid
theorem cents5aabaababbaaabb : SqPack.T5.Geo12.S6bf28ada0b9ceb46.fees.pass 5 54 (select hg5aabaababbaaabb hw) (select vg5aabaababbaaabb vw) = true := by decide +kernel
theorem g5aabaababbaaabb : At table 5 54 (1/32768) (5/131072) r5aabaababbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaaabb hg5aabaababbaaabb vg5aabaababbaaabb cents5aabaababbaaabb
theorem g5aabaababbaaab : At table 5 54 (1/32768) (5/131072) r5aabaababbaaab := cutY (region := r5aabaababbaaab) g5aabaababbaaaba g5aabaababbaaabb
theorem g5aabaababbaaa : At table 5 54 (1/32768) (5/131072) r5aabaababbaaa := cutY (region := r5aabaababbaaa) g5aabaababbaaaa g5aabaababbaaab
noncomputable def r5aabaababbaab : Panel := {r5aabaababbaa with xl := r5aabaababbaa.xl.mid r5aabaababbaa.xr}
noncomputable def hg5aabaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaab : SqPack.T5.Geo12.Sa673b2289b26844e.fees.valid (1/32768) (5/131072) r5aabaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa673b2289b26844e.valid
theorem cents5aabaababbaab : SqPack.T5.Geo12.Sa673b2289b26844e.fees.pass 5 54 (select hg5aabaababbaab hw) (select vg5aabaababbaab vw) = true := by decide +kernel
theorem g5aabaababbaab : At table 5 54 (1/32768) (5/131072) r5aabaababbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaab hg5aabaababbaab vg5aabaababbaab cents5aabaababbaab
theorem g5aabaababbaa : At table 5 54 (1/32768) (5/131072) r5aabaababbaa := cutX (region := r5aabaababbaa) g5aabaababbaaa g5aabaababbaab
noncomputable def r5aabaababbab : Panel := {r5aabaababba with xl := r5aabaababba.xl.mid r5aabaababba.xr}
noncomputable def hg5aabaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,1,0],[4,0,1],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbab : SqPack.T5.Geo12.S3389ac2c3e5e310d.fees.valid (1/32768) (5/131072) r5aabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3389ac2c3e5e310d.valid
theorem cents5aabaababbab : SqPack.T5.Geo12.S3389ac2c3e5e310d.fees.pass 5 54 (select hg5aabaababbab hw) (select vg5aabaababbab vw) = true := by decide +kernel
theorem g5aabaababbab : At table 5 54 (1/32768) (5/131072) r5aabaababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbab hg5aabaababbab vg5aabaababbab cents5aabaababbab
theorem g5aabaababba : At table 5 54 (1/32768) (5/131072) r5aabaababba := cutX (region := r5aabaababba) g5aabaababbaa g5aabaababbab
noncomputable def r5aabaababbb : Panel := {r5aabaababb with yl := r5aabaababb.yl.mid r5aabaababb.yr}
noncomputable def hg5aabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbb : SqPack.T5.Geo12.Sf87c88c283656137.fees.valid (1/32768) (5/131072) r5aabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf87c88c283656137.valid
theorem cents5aabaababbb : SqPack.T5.Geo12.Sf87c88c283656137.fees.pass 5 54 (select hg5aabaababbb hw) (select vg5aabaababbb vw) = true := by decide +kernel
theorem g5aabaababbb : At table 5 54 (1/32768) (5/131072) r5aabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbb hg5aabaababbb vg5aabaababbb cents5aabaababbb
theorem g5aabaababb : At table 5 54 (1/32768) (5/131072) r5aabaababb := cutY (region := r5aabaababb) g5aabaababba g5aabaababbb
theorem g5aabaabab : At table 5 54 (1/32768) (5/131072) r5aabaabab := cutY (region := r5aabaabab) g5aabaababa g5aabaababb
theorem g5aabaaba : At table 5 54 (1/32768) (5/131072) r5aabaaba := cutX (region := r5aabaaba) g5aabaabaa g5aabaabab
noncomputable def r5aabaabb : Panel := {r5aabaab with yl := r5aabaab.yl.mid r5aabaab.yr}
noncomputable def r5aabaabba : Panel := {r5aabaabb with yr := r5aabaabb.yl.mid r5aabaabb.yr}
noncomputable def r5aabaabbaa : Panel := {r5aabaabba with yr := r5aabaabba.yl.mid r5aabaabba.yr}
noncomputable def r5aabaabbaaa : Panel := {r5aabaabbaa with xr := r5aabaabbaa.xl.mid r5aabaabbaa.xr}
noncomputable def hg5aabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaa : SqPack.T5.Geo12.Se68a4d40d670c11d.fees.valid (1/32768) (5/131072) r5aabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se68a4d40d670c11d.valid
theorem cents5aabaabbaaa : SqPack.T5.Geo12.Se68a4d40d670c11d.fees.pass 5 54 (select hg5aabaabbaaa hw) (select vg5aabaabbaaa vw) = true := by decide +kernel
theorem g5aabaabbaaa : At table 5 54 (1/32768) (5/131072) r5aabaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaa hg5aabaabbaaa vg5aabaabbaaa cents5aabaabbaaa
noncomputable def r5aabaabbaab : Panel := {r5aabaabbaa with xl := r5aabaabbaa.xl.mid r5aabaabbaa.xr}
noncomputable def r5aabaabbaaba : Panel := {r5aabaabbaab with yr := r5aabaabbaab.yl.mid r5aabaabbaab.yr}
noncomputable def hg5aabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,1,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaba : SqPack.T5.Geo12.S835ac2510fdbbf20.fees.valid (1/32768) (5/131072) r5aabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S835ac2510fdbbf20.valid
theorem cents5aabaabbaaba : SqPack.T5.Geo12.S835ac2510fdbbf20.fees.pass 5 54 (select hg5aabaabbaaba hw) (select vg5aabaabbaaba vw) = true := by decide +kernel
theorem g5aabaabbaaba : At table 5 54 (1/32768) (5/131072) r5aabaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaba hg5aabaabbaaba vg5aabaabbaaba cents5aabaabbaaba
noncomputable def r5aabaabbaabb : Panel := {r5aabaabbaab with yl := r5aabaabbaab.yl.mid r5aabaabbaab.yr}
noncomputable def hg5aabaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabb : SqPack.T5.Geo12.S1d9303b96b7eea54.fees.valid (1/32768) (5/131072) r5aabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d9303b96b7eea54.valid
theorem cents5aabaabbaabb : SqPack.T5.Geo12.S1d9303b96b7eea54.fees.pass 5 54 (select hg5aabaabbaabb hw) (select vg5aabaabbaabb vw) = true := by decide +kernel
theorem g5aabaabbaabb : At table 5 54 (1/32768) (5/131072) r5aabaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabb hg5aabaabbaabb vg5aabaabbaabb cents5aabaabbaabb
theorem g5aabaabbaab : At table 5 54 (1/32768) (5/131072) r5aabaabbaab := cutY (region := r5aabaabbaab) g5aabaabbaaba g5aabaabbaabb
theorem g5aabaabbaa : At table 5 54 (1/32768) (5/131072) r5aabaabbaa := cutX (region := r5aabaabbaa) g5aabaabbaaa g5aabaabbaab
noncomputable def r5aabaabbab : Panel := {r5aabaabba with yl := r5aabaabba.yl.mid r5aabaabba.yr}
noncomputable def hg5aabaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbab : SqPack.T5.Geo12.S3f1528b53d7a5f10.fees.valid (1/32768) (5/131072) r5aabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f1528b53d7a5f10.valid
theorem cents5aabaabbab : SqPack.T5.Geo12.S3f1528b53d7a5f10.fees.pass 5 54 (select hg5aabaabbab hw) (select vg5aabaabbab vw) = true := by decide +kernel
theorem g5aabaabbab : At table 5 54 (1/32768) (5/131072) r5aabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbab hg5aabaabbab vg5aabaabbab cents5aabaabbab
theorem g5aabaabba : At table 5 54 (1/32768) (5/131072) r5aabaabba := cutY (region := r5aabaabba) g5aabaabbaa g5aabaabbab
noncomputable def r5aabaabbb : Panel := {r5aabaabb with yl := r5aabaabb.yl.mid r5aabaabb.yr}
noncomputable def r5aabaabbba : Panel := {r5aabaabbb with yr := r5aabaabbb.yl.mid r5aabaabbb.yr}
noncomputable def hg5aabaabbba : List (List ℕ) := [[],[1,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,1,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbba : SqPack.T5.Geo12.Sdf1c3f195d776bd2.fees.valid (1/32768) (5/131072) r5aabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf1c3f195d776bd2.valid
theorem cents5aabaabbba : SqPack.T5.Geo12.Sdf1c3f195d776bd2.fees.pass 5 54 (select hg5aabaabbba hw) (select vg5aabaabbba vw) = true := by decide +kernel
theorem g5aabaabbba : At table 5 54 (1/32768) (5/131072) r5aabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbba hg5aabaabbba vg5aabaabbba cents5aabaabbba
noncomputable def r5aabaabbbb : Panel := {r5aabaabbb with yl := r5aabaabbb.yl.mid r5aabaabbb.yr}
noncomputable def hg5aabaabbbb : List (List ℕ) := [[],[0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbb : SqPack.T5.Geo12.S35182300aa7cb82d.fees.valid (1/32768) (5/131072) r5aabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35182300aa7cb82d.valid
theorem cents5aabaabbbb : SqPack.T5.Geo12.S35182300aa7cb82d.fees.pass 5 54 (select hg5aabaabbbb hw) (select vg5aabaabbbb vw) = true := by decide +kernel
theorem g5aabaabbbb : At table 5 54 (1/32768) (5/131072) r5aabaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbb hg5aabaabbbb vg5aabaabbbb cents5aabaabbbb
theorem g5aabaabbb : At table 5 54 (1/32768) (5/131072) r5aabaabbb := cutY (region := r5aabaabbb) g5aabaabbba g5aabaabbbb
theorem g5aabaabb : At table 5 54 (1/32768) (5/131072) r5aabaabb := cutY (region := r5aabaabb) g5aabaabba g5aabaabbb
theorem g5aabaab : At table 5 54 (1/32768) (5/131072) r5aabaab := cutY (region := r5aabaab) g5aabaaba g5aabaabb
#print axioms g5aabaab
end SqPack.T5.Cell21.Alt5N54B0
