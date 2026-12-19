import SqPack.T5.Geo12.P07019
import SqPack.T5.Geo12.P07020
import SqPack.T5.Geo12.P07022
import SqPack.T5.Geo12.P07086
import SqPack.T5.Geo12.P07087
import SqPack.T5.Geo12.P07166
import SqPack.T5.Geo12.P07167
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N74B0Frame0
import SqPack.T5.Cell21.Alt5N74B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N74B0
noncomputable def r5aabaab : Panel := {r5aabaa with xl := r5aabaa.xl.mid r5aabaa.xr}
noncomputable def r5aabaaba : Panel := {r5aabaab with yr := r5aabaab.yl.mid r5aabaab.yr}
noncomputable def r5aabaabaa : Panel := {r5aabaaba with xr := r5aabaaba.xl.mid r5aabaaba.xr}
noncomputable def r5aabaabaaa : Panel := {r5aabaabaa with yr := r5aabaabaa.yl.mid r5aabaabaa.yr}
noncomputable def r5aabaabaaaa : Panel := {r5aabaabaaa with xr := r5aabaabaaa.xl.mid r5aabaabaaa.xr}
noncomputable def r5aabaabaaaaa : Panel := {r5aabaabaaaa with yr := r5aabaabaaaa.yl.mid r5aabaabaaaa.yr}
noncomputable def r5aabaabaaaaaa : Panel := {r5aabaabaaaaa with yr := r5aabaabaaaaa.yl.mid r5aabaabaaaaa.yr}
noncomputable def hg5aabaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaa : SqPack.T5.Geo12.Sf7455206e679eeaa.fees.valid (1/32768) (5/131072) r5aabaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7455206e679eeaa.valid
theorem cents5aabaabaaaaaa : SqPack.T5.Geo12.Sf7455206e679eeaa.fees.pass 5 74 (select hg5aabaabaaaaaa hw) (select vg5aabaabaaaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaaa : At table 5 74 (1/32768) (5/131072) r5aabaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaa hg5aabaabaaaaaa vg5aabaabaaaaaa cents5aabaabaaaaaa
noncomputable def r5aabaabaaaaab : Panel := {r5aabaabaaaaa with yl := r5aabaabaaaaa.yl.mid r5aabaabaaaaa.yr}
noncomputable def r5aabaabaaaaaba : Panel := {r5aabaabaaaaab with yr := r5aabaabaaaaab.yl.mid r5aabaabaaaaab.yr}
noncomputable def hg5aabaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaba : SqPack.T5.Geo12.S0ed678c022ac19d3.fees.valid (1/32768) (5/131072) r5aabaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ed678c022ac19d3.valid
theorem cents5aabaabaaaaaba : SqPack.T5.Geo12.S0ed678c022ac19d3.fees.pass 5 74 (select hg5aabaabaaaaaba hw) (select vg5aabaabaaaaaba vw) = true := by decide +kernel
theorem g5aabaabaaaaaba : At table 5 74 (1/32768) (5/131072) r5aabaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaba hg5aabaabaaaaaba vg5aabaabaaaaaba cents5aabaabaaaaaba
noncomputable def r5aabaabaaaaabb : Panel := {r5aabaabaaaaab with yl := r5aabaabaaaaab.yl.mid r5aabaabaaaaab.yr}
noncomputable def r5aabaabaaaaabba : Panel := {r5aabaabaaaaabb with yr := r5aabaabaaaaabb.yl.mid r5aabaabaaaaabb.yr}
noncomputable def r5aabaabaaaaabbaa : Panel := {r5aabaabaaaaabba with yr := r5aabaabaaaaabba.yl.mid r5aabaabaaaaabba.yr}
noncomputable def hg5aabaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aabaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbaa : SqPack.T5.Geo12.S0839c27612e6822e.fees.valid (1/32768) (5/131072) r5aabaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0839c27612e6822e.valid
theorem cents5aabaabaaaaabbaa : SqPack.T5.Geo12.S0839c27612e6822e.fees.pass 5 74 (select hg5aabaabaaaaabbaa hw) (select vg5aabaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aabaabaaaaabbaa : At table 5 74 (1/32768) (5/131072) r5aabaabaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbaa hg5aabaabaaaaabbaa vg5aabaabaaaaabbaa cents5aabaabaaaaabbaa
noncomputable def r5aabaabaaaaabbab : Panel := {r5aabaabaaaaabba with yl := r5aabaabaaaaabba.yl.mid r5aabaabaaaaabba.yr}
noncomputable def r5aabaabaaaaabbaba : Panel := {r5aabaabaaaaabbab with yr := r5aabaabaaaaabbab.yl.mid r5aabaabaaaaabbab.yr}
noncomputable def hg5aabaabaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aabaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbaba : SqPack.T5.Geo12.Sc0c7319a689de439.fees.valid (1/32768) (5/131072) r5aabaabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0c7319a689de439.valid
theorem cents5aabaabaaaaabbaba : SqPack.T5.Geo12.Sc0c7319a689de439.fees.pass 5 74 (select hg5aabaabaaaaabbaba hw) (select vg5aabaabaaaaabbaba vw) = true := by decide +kernel
theorem g5aabaabaaaaabbaba : At table 5 74 (1/32768) (5/131072) r5aabaabaaaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbaba hg5aabaabaaaaabbaba vg5aabaabaaaaabbaba cents5aabaabaaaaabbaba
noncomputable def r5aabaabaaaaabbabb : Panel := {r5aabaabaaaaabbab with yl := r5aabaabaaaaabbab.yl.mid r5aabaabaaaaabbab.yr}
noncomputable def r5aabaabaaaaabbabba : Panel := {r5aabaabaaaaabbabb with xr := r5aabaabaaaaabbabb.xl.mid r5aabaabaaaaabbabb.xr}
noncomputable def hg5aabaabaaaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,1],[5,0,0,0,0,0],[1,0,6,0]]
noncomputable def vg5aabaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbabba : SqPack.T5.Geo12.S3b6afa6f1d578262.fees.valid (1/32768) (5/131072) r5aabaabaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b6afa6f1d578262.valid
theorem cents5aabaabaaaaabbabba : SqPack.T5.Geo12.S3b6afa6f1d578262.fees.pass 5 74 (select hg5aabaabaaaaabbabba hw) (select vg5aabaabaaaaabbabba vw) = true := by decide +kernel
theorem g5aabaabaaaaabbabba : At table 5 74 (1/32768) (5/131072) r5aabaabaaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbabba hg5aabaabaaaaabbabba vg5aabaabaaaaabbabba cents5aabaabaaaaabbabba
noncomputable def r5aabaabaaaaabbabbb : Panel := {r5aabaabaaaaabbabb with xl := r5aabaabaaaaabbabb.xl.mid r5aabaabaaaaabbabb.xr}
noncomputable def hg5aabaabaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabaabaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbabbb : SqPack.T5.Geo12.S54a2aed4695de4b3.fees.valid (1/32768) (5/131072) r5aabaabaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54a2aed4695de4b3.valid
theorem cents5aabaabaaaaabbabbb : SqPack.T5.Geo12.S54a2aed4695de4b3.fees.pass 5 74 (select hg5aabaabaaaaabbabbb hw) (select vg5aabaabaaaaabbabbb vw) = true := by decide +kernel
theorem g5aabaabaaaaabbabbb : At table 5 74 (1/32768) (5/131072) r5aabaabaaaaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbabbb hg5aabaabaaaaabbabbb vg5aabaabaaaaabbabbb cents5aabaabaaaaabbabbb
theorem g5aabaabaaaaabbabb : At table 5 74 (1/32768) (5/131072) r5aabaabaaaaabbabb := cutX (region := r5aabaabaaaaabbabb) g5aabaabaaaaabbabba g5aabaabaaaaabbabbb
theorem g5aabaabaaaaabbab : At table 5 74 (1/32768) (5/131072) r5aabaabaaaaabbab := cutY (region := r5aabaabaaaaabbab) g5aabaabaaaaabbaba g5aabaabaaaaabbabb
theorem g5aabaabaaaaabba : At table 5 74 (1/32768) (5/131072) r5aabaabaaaaabba := cutY (region := r5aabaabaaaaabba) g5aabaabaaaaabbaa g5aabaabaaaaabbab
noncomputable def r5aabaabaaaaabbb : Panel := {r5aabaabaaaaabb with yl := r5aabaabaaaaabb.yl.mid r5aabaabaaaaabb.yr}
noncomputable def r5aabaabaaaaabbba : Panel := {r5aabaabaaaaabbb with xr := r5aabaabaaaaabbb.xl.mid r5aabaabaaaaabbb.xr}
noncomputable def hg5aabaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aabaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbba : SqPack.T5.Geo12.S642fa3230899027d.fees.valid (1/32768) (5/131072) r5aabaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S642fa3230899027d.valid
theorem cents5aabaabaaaaabbba : SqPack.T5.Geo12.S642fa3230899027d.fees.pass 5 74 (select hg5aabaabaaaaabbba hw) (select vg5aabaabaaaaabbba vw) = true := by decide +kernel
theorem g5aabaabaaaaabbba : At table 5 74 (1/32768) (5/131072) r5aabaabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbba hg5aabaabaaaaabbba vg5aabaabaaaaabbba cents5aabaabaaaaabbba
noncomputable def r5aabaabaaaaabbbb : Panel := {r5aabaabaaaaabbb with xl := r5aabaabaaaaabbb.xl.mid r5aabaabaaaaabbb.xr}
noncomputable def r5aabaabaaaaabbbba : Panel := {r5aabaabaaaaabbbb with yr := r5aabaabaaaaabbbb.yl.mid r5aabaabaaaaabbbb.yr}
noncomputable def hg5aabaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aabaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbba : SqPack.T5.Geo12.Sd31149cabdc746aa.fees.valid (1/32768) (5/131072) r5aabaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd31149cabdc746aa.valid
theorem cents5aabaabaaaaabbbba : SqPack.T5.Geo12.Sd31149cabdc746aa.fees.pass 5 74 (select hg5aabaabaaaaabbbba hw) (select vg5aabaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbba : At table 5 74 (1/32768) (5/131072) r5aabaabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbba hg5aabaabaaaaabbbba vg5aabaabaaaaabbbba cents5aabaabaaaaabbbba
noncomputable def r5aabaabaaaaabbbbb : Panel := {r5aabaabaaaaabbbb with yl := r5aabaabaaaaabbbb.yl.mid r5aabaabaaaaabbbb.yr}
noncomputable def hg5aabaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,1,0,0,0],[5,0,0,0,0,0],[1,0,6,0]]
noncomputable def vg5aabaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbbb : SqPack.T5.Geo12.S119a307089a23ae1.fees.valid (1/32768) (5/131072) r5aabaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S119a307089a23ae1.valid
theorem cents5aabaabaaaaabbbbb : SqPack.T5.Geo12.S119a307089a23ae1.fees.pass 5 74 (select hg5aabaabaaaaabbbbb hw) (select vg5aabaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbbb : At table 5 74 (1/32768) (5/131072) r5aabaabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbbb hg5aabaabaaaaabbbbb vg5aabaabaaaaabbbbb cents5aabaabaaaaabbbbb
theorem g5aabaabaaaaabbbb : At table 5 74 (1/32768) (5/131072) r5aabaabaaaaabbbb := cutY (region := r5aabaabaaaaabbbb) g5aabaabaaaaabbbba g5aabaabaaaaabbbbb
theorem g5aabaabaaaaabbb : At table 5 74 (1/32768) (5/131072) r5aabaabaaaaabbb := cutX (region := r5aabaabaaaaabbb) g5aabaabaaaaabbba g5aabaabaaaaabbbb
theorem g5aabaabaaaaabb : At table 5 74 (1/32768) (5/131072) r5aabaabaaaaabb := cutY (region := r5aabaabaaaaabb) g5aabaabaaaaabba g5aabaabaaaaabbb
theorem g5aabaabaaaaab : At table 5 74 (1/32768) (5/131072) r5aabaabaaaaab := cutY (region := r5aabaabaaaaab) g5aabaabaaaaaba g5aabaabaaaaabb
theorem g5aabaabaaaaa : At table 5 74 (1/32768) (5/131072) r5aabaabaaaaa := cutY (region := r5aabaabaaaaa) g5aabaabaaaaaa g5aabaabaaaaab
noncomputable def r5aabaabaaaab : Panel := {r5aabaabaaaa with yl := r5aabaabaaaa.yl.mid r5aabaabaaaa.yr}
noncomputable def hg5aabaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaab : SqPack.T5.Geo12.S9198dbfab29bb64c.fees.valid (1/32768) (5/131072) r5aabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9198dbfab29bb64c.valid
theorem cents5aabaabaaaab : SqPack.T5.Geo12.S9198dbfab29bb64c.fees.pass 5 74 (select hg5aabaabaaaab hw) (select vg5aabaabaaaab vw) = true := by decide +kernel
theorem g5aabaabaaaab : At table 5 74 (1/32768) (5/131072) r5aabaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaab hg5aabaabaaaab vg5aabaabaaaab cents5aabaabaaaab
theorem g5aabaabaaaa : At table 5 74 (1/32768) (5/131072) r5aabaabaaaa := cutY (region := r5aabaabaaaa) g5aabaabaaaaa g5aabaabaaaab
noncomputable def r5aabaabaaab : Panel := {r5aabaabaaa with xl := r5aabaabaaa.xl.mid r5aabaabaaa.xr}
noncomputable def r5aabaabaaaba : Panel := {r5aabaabaaab with yr := r5aabaabaaab.yl.mid r5aabaabaaab.yr}
noncomputable def hg5aabaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaba : SqPack.T5.Geo12.S3126a59903e62fde.fees.valid (1/32768) (5/131072) r5aabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3126a59903e62fde.valid
theorem cents5aabaabaaaba : SqPack.T5.Geo12.S3126a59903e62fde.fees.pass 5 74 (select hg5aabaabaaaba hw) (select vg5aabaabaaaba vw) = true := by decide +kernel
theorem g5aabaabaaaba : At table 5 74 (1/32768) (5/131072) r5aabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaba hg5aabaabaaaba vg5aabaabaaaba cents5aabaabaaaba
noncomputable def r5aabaabaaabb : Panel := {r5aabaabaaab with yl := r5aabaabaaab.yl.mid r5aabaabaaab.yr}
noncomputable def r5aabaabaaabba : Panel := {r5aabaabaaabb with yr := r5aabaabaaabb.yl.mid r5aabaabaaabb.yr}
noncomputable def r5aabaabaaabbaa : Panel := {r5aabaabaaabba with yr := r5aabaabaaabba.yl.mid r5aabaabaaabba.yr}
noncomputable def r5aabaabaaabbaaa : Panel := {r5aabaabaaabbaa with yr := r5aabaabaaabbaa.yl.mid r5aabaabaaabbaa.yr}
noncomputable def r5aabaabaaabbaaaa : Panel := {r5aabaabaaabbaaa with xr := r5aabaabaaabbaaa.xl.mid r5aabaabaaabbaaa.xr}
noncomputable def r5aabaabaaabbaaaaa : Panel := {r5aabaabaaabbaaaa with yr := r5aabaabaaabbaaaa.yl.mid r5aabaabaaabbaaaa.yr}
noncomputable def hg5aabaabaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0]]
noncomputable def vg5aabaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaabbaaaaa : SqPack.T5.Geo12.S364fa459ba4bb102.fees.valid (1/32768) (5/131072) r5aabaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S364fa459ba4bb102.valid
theorem cents5aabaabaaabbaaaaa : SqPack.T5.Geo12.S364fa459ba4bb102.fees.pass 5 74 (select hg5aabaabaaabbaaaaa hw) (select vg5aabaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5aabaabaaabbaaaaa : At table 5 74 (1/32768) (5/131072) r5aabaabaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaabbaaaaa hg5aabaabaaabbaaaaa vg5aabaabaaabbaaaaa cents5aabaabaaabbaaaaa
noncomputable def r5aabaabaaabbaaaab : Panel := {r5aabaabaaabbaaaa with yl := r5aabaabaaabbaaaa.yl.mid r5aabaabaaabbaaaa.yr}
noncomputable def hg5aabaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5aabaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaabbaaaab : SqPack.T5.Geo12.Se11ac8c33776afbf.fees.valid (1/32768) (5/131072) r5aabaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se11ac8c33776afbf.valid
theorem cents5aabaabaaabbaaaab : SqPack.T5.Geo12.Se11ac8c33776afbf.fees.pass 5 74 (select hg5aabaabaaabbaaaab hw) (select vg5aabaabaaabbaaaab vw) = true := by decide +kernel
theorem g5aabaabaaabbaaaab : At table 5 74 (1/32768) (5/131072) r5aabaabaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaabbaaaab hg5aabaabaaabbaaaab vg5aabaabaaabbaaaab cents5aabaabaaabbaaaab
theorem g5aabaabaaabbaaaa : At table 5 74 (1/32768) (5/131072) r5aabaabaaabbaaaa := cutY (region := r5aabaabaaabbaaaa) g5aabaabaaabbaaaaa g5aabaabaaabbaaaab
noncomputable def r5aabaabaaabbaaab : Panel := {r5aabaabaaabbaaa with xl := r5aabaabaaabbaaa.xl.mid r5aabaabaaabbaaa.xr}
noncomputable def hg5aabaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aabaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaabbaaab : SqPack.T5.Geo12.S94428d6f42a42ebd.fees.valid (1/32768) (5/131072) r5aabaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94428d6f42a42ebd.valid
theorem cents5aabaabaaabbaaab : SqPack.T5.Geo12.S94428d6f42a42ebd.fees.pass 5 74 (select hg5aabaabaaabbaaab hw) (select vg5aabaabaaabbaaab vw) = true := by decide +kernel
theorem g5aabaabaaabbaaab : At table 5 74 (1/32768) (5/131072) r5aabaabaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaabbaaab hg5aabaabaaabbaaab vg5aabaabaaabbaaab cents5aabaabaaabbaaab
theorem g5aabaabaaabbaaa : At table 5 74 (1/32768) (5/131072) r5aabaabaaabbaaa := cutX (region := r5aabaabaaabbaaa) g5aabaabaaabbaaaa g5aabaabaaabbaaab
noncomputable def r5aabaabaaabbaab : Panel := {r5aabaabaaabbaa with yl := r5aabaabaaabbaa.yl.mid r5aabaabaaabbaa.yr}
noncomputable def hg5aabaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,4,0,0]]
noncomputable def vg5aabaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaabbaab : SqPack.T5.Geo12.S5b01fad0bc40ab18.fees.valid (1/32768) (5/131072) r5aabaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b01fad0bc40ab18.valid
theorem cents5aabaabaaabbaab : SqPack.T5.Geo12.S5b01fad0bc40ab18.fees.pass 5 74 (select hg5aabaabaaabbaab hw) (select vg5aabaabaaabbaab vw) = true := by decide +kernel
theorem g5aabaabaaabbaab : At table 5 74 (1/32768) (5/131072) r5aabaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaabbaab hg5aabaabaaabbaab vg5aabaabaaabbaab cents5aabaabaaabbaab
theorem g5aabaabaaabbaa : At table 5 74 (1/32768) (5/131072) r5aabaabaaabbaa := cutY (region := r5aabaabaaabbaa) g5aabaabaaabbaaa g5aabaabaaabbaab
noncomputable def r5aabaabaaabbab : Panel := {r5aabaabaaabba with yl := r5aabaabaaabba.yl.mid r5aabaabaaabba.yr}
noncomputable def hg5aabaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaabbab : SqPack.T5.Geo12.S3853cc1ec2fa402b.fees.valid (1/32768) (5/131072) r5aabaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3853cc1ec2fa402b.valid
theorem cents5aabaabaaabbab : SqPack.T5.Geo12.S3853cc1ec2fa402b.fees.pass 5 74 (select hg5aabaabaaabbab hw) (select vg5aabaabaaabbab vw) = true := by decide +kernel
theorem g5aabaabaaabbab : At table 5 74 (1/32768) (5/131072) r5aabaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaabbab hg5aabaabaaabbab vg5aabaabaaabbab cents5aabaabaaabbab
theorem g5aabaabaaabba : At table 5 74 (1/32768) (5/131072) r5aabaabaaabba := cutY (region := r5aabaabaaabba) g5aabaabaaabbaa g5aabaabaaabbab
noncomputable def r5aabaabaaabbb : Panel := {r5aabaabaaabb with yl := r5aabaabaaabb.yl.mid r5aabaabaaabb.yr}
noncomputable def hg5aabaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaabbb : SqPack.T5.Geo12.Sd8959c583f33454c.fees.valid (1/32768) (5/131072) r5aabaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8959c583f33454c.valid
theorem cents5aabaabaaabbb : SqPack.T5.Geo12.Sd8959c583f33454c.fees.pass 5 74 (select hg5aabaabaaabbb hw) (select vg5aabaabaaabbb vw) = true := by decide +kernel
theorem g5aabaabaaabbb : At table 5 74 (1/32768) (5/131072) r5aabaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaabbb hg5aabaabaaabbb vg5aabaabaaabbb cents5aabaabaaabbb
theorem g5aabaabaaabb : At table 5 74 (1/32768) (5/131072) r5aabaabaaabb := cutY (region := r5aabaabaaabb) g5aabaabaaabba g5aabaabaaabbb
theorem g5aabaabaaab : At table 5 74 (1/32768) (5/131072) r5aabaabaaab := cutY (region := r5aabaabaaab) g5aabaabaaaba g5aabaabaaabb
theorem g5aabaabaaa : At table 5 74 (1/32768) (5/131072) r5aabaabaaa := cutX (region := r5aabaabaaa) g5aabaabaaaa g5aabaabaaab
noncomputable def r5aabaabaab : Panel := {r5aabaabaa with yl := r5aabaabaa.yl.mid r5aabaabaa.yr}
noncomputable def r5aabaabaaba : Panel := {r5aabaabaab with yr := r5aabaabaab.yl.mid r5aabaabaab.yr}
noncomputable def r5aabaabaabaa : Panel := {r5aabaabaaba with yr := r5aabaabaaba.yl.mid r5aabaabaaba.yr}
noncomputable def hg5aabaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaa : SqPack.T5.Geo12.S995e3d8099a4cef3.fees.valid (1/32768) (5/131072) r5aabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S995e3d8099a4cef3.valid
theorem cents5aabaabaabaa : SqPack.T5.Geo12.S995e3d8099a4cef3.fees.pass 5 74 (select hg5aabaabaabaa hw) (select vg5aabaabaabaa vw) = true := by decide +kernel
theorem g5aabaabaabaa : At table 5 74 (1/32768) (5/131072) r5aabaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaa hg5aabaabaabaa vg5aabaabaabaa cents5aabaabaabaa
noncomputable def r5aabaabaabab : Panel := {r5aabaabaaba with yl := r5aabaabaaba.yl.mid r5aabaabaaba.yr}
noncomputable def r5aabaabaababa : Panel := {r5aabaabaabab with yr := r5aabaabaabab.yl.mid r5aabaabaabab.yr}
noncomputable def r5aabaabaababaa : Panel := {r5aabaabaababa with xr := r5aabaabaababa.xl.mid r5aabaabaababa.xr}
noncomputable def hg5aabaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababaa : SqPack.T5.Geo12.S463d5cb922dab57b.fees.valid (1/32768) (5/131072) r5aabaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S463d5cb922dab57b.valid
theorem cents5aabaabaababaa : SqPack.T5.Geo12.S463d5cb922dab57b.fees.pass 5 74 (select hg5aabaabaababaa hw) (select vg5aabaabaababaa vw) = true := by decide +kernel
theorem g5aabaabaababaa : At table 5 74 (1/32768) (5/131072) r5aabaabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababaa hg5aabaabaababaa vg5aabaabaababaa cents5aabaabaababaa
noncomputable def r5aabaabaababab : Panel := {r5aabaabaababa with xl := r5aabaabaababa.xl.mid r5aabaabaababa.xr}
noncomputable def r5aabaabaabababa : Panel := {r5aabaabaababab with xr := r5aabaabaababab.xl.mid r5aabaabaababab.xr}
noncomputable def r5aabaabaabababaa : Panel := {r5aabaabaabababa with yr := r5aabaabaabababa.yl.mid r5aabaabaabababa.yr}
noncomputable def hg5aabaabaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabababaa : SqPack.T5.Geo12.S812496b94377445e.fees.valid (1/32768) (5/131072) r5aabaabaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S812496b94377445e.valid
theorem cents5aabaabaabababaa : SqPack.T5.Geo12.S812496b94377445e.fees.pass 5 74 (select hg5aabaabaabababaa hw) (select vg5aabaabaabababaa vw) = true := by decide +kernel
theorem g5aabaabaabababaa : At table 5 74 (1/32768) (5/131072) r5aabaabaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabababaa hg5aabaabaabababaa vg5aabaabaabababaa cents5aabaabaabababaa
noncomputable def r5aabaabaabababab : Panel := {r5aabaabaabababa with yl := r5aabaabaabababa.yl.mid r5aabaabaabababa.yr}
noncomputable def hg5aabaabaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabababab : SqPack.T5.Geo12.Scf6106135d0ab9a3.fees.valid (1/32768) (5/131072) r5aabaabaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf6106135d0ab9a3.valid
theorem cents5aabaabaabababab : SqPack.T5.Geo12.Scf6106135d0ab9a3.fees.pass 5 74 (select hg5aabaabaabababab hw) (select vg5aabaabaabababab vw) = true := by decide +kernel
theorem g5aabaabaabababab : At table 5 74 (1/32768) (5/131072) r5aabaabaabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabababab hg5aabaabaabababab vg5aabaabaabababab cents5aabaabaabababab
theorem g5aabaabaabababa : At table 5 74 (1/32768) (5/131072) r5aabaabaabababa := cutY (region := r5aabaabaabababa) g5aabaabaabababaa g5aabaabaabababab
noncomputable def r5aabaabaabababb : Panel := {r5aabaabaababab with xl := r5aabaabaababab.xl.mid r5aabaabaababab.xr}
noncomputable def hg5aabaabaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabababb : SqPack.T5.Geo12.Sbcedcb9689fb8fe2.fees.valid (1/32768) (5/131072) r5aabaabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcedcb9689fb8fe2.valid
theorem cents5aabaabaabababb : SqPack.T5.Geo12.Sbcedcb9689fb8fe2.fees.pass 5 74 (select hg5aabaabaabababb hw) (select vg5aabaabaabababb vw) = true := by decide +kernel
theorem g5aabaabaabababb : At table 5 74 (1/32768) (5/131072) r5aabaabaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabababb hg5aabaabaabababb vg5aabaabaabababb cents5aabaabaabababb
theorem g5aabaabaababab : At table 5 74 (1/32768) (5/131072) r5aabaabaababab := cutX (region := r5aabaabaababab) g5aabaabaabababa g5aabaabaabababb
theorem g5aabaabaababa : At table 5 74 (1/32768) (5/131072) r5aabaabaababa := cutX (region := r5aabaabaababa) g5aabaabaababaa g5aabaabaababab
noncomputable def r5aabaabaababb : Panel := {r5aabaabaabab with yl := r5aabaabaabab.yl.mid r5aabaabaabab.yr}
noncomputable def hg5aabaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababb : SqPack.T5.Geo12.Sc77628096e54a0ac.fees.valid (1/32768) (5/131072) r5aabaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc77628096e54a0ac.valid
theorem cents5aabaabaababb : SqPack.T5.Geo12.Sc77628096e54a0ac.fees.pass 5 74 (select hg5aabaabaababb hw) (select vg5aabaabaababb vw) = true := by decide +kernel
theorem g5aabaabaababb : At table 5 74 (1/32768) (5/131072) r5aabaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababb hg5aabaabaababb vg5aabaabaababb cents5aabaabaababb
theorem g5aabaabaabab : At table 5 74 (1/32768) (5/131072) r5aabaabaabab := cutY (region := r5aabaabaabab) g5aabaabaababa g5aabaabaababb
theorem g5aabaabaaba : At table 5 74 (1/32768) (5/131072) r5aabaabaaba := cutY (region := r5aabaabaaba) g5aabaabaabaa g5aabaabaabab
noncomputable def r5aabaabaabb : Panel := {r5aabaabaab with yl := r5aabaabaab.yl.mid r5aabaabaab.yr}
noncomputable def hg5aabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabb : SqPack.T5.Geo12.S9fc2823482c610b2.fees.valid (1/32768) (5/131072) r5aabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fc2823482c610b2.valid
theorem cents5aabaabaabb : SqPack.T5.Geo12.S9fc2823482c610b2.fees.pass 5 74 (select hg5aabaabaabb hw) (select vg5aabaabaabb vw) = true := by decide +kernel
theorem g5aabaabaabb : At table 5 74 (1/32768) (5/131072) r5aabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabb hg5aabaabaabb vg5aabaabaabb cents5aabaabaabb
theorem g5aabaabaab : At table 5 74 (1/32768) (5/131072) r5aabaabaab := cutY (region := r5aabaabaab) g5aabaabaaba g5aabaabaabb
theorem g5aabaabaa : At table 5 74 (1/32768) (5/131072) r5aabaabaa := cutY (region := r5aabaabaa) g5aabaabaaa g5aabaabaab
noncomputable def r5aabaabab : Panel := {r5aabaaba with xl := r5aabaaba.xl.mid r5aabaaba.xr}
noncomputable def r5aabaababa : Panel := {r5aabaabab with yr := r5aabaabab.yl.mid r5aabaabab.yr}
noncomputable def r5aabaababaa : Panel := {r5aabaababa with xr := r5aabaababa.xl.mid r5aabaababa.xr}
noncomputable def r5aabaababaaa : Panel := {r5aabaababaa with yr := r5aabaababaa.yl.mid r5aabaababaa.yr}
noncomputable def hg5aabaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaa : SqPack.T5.Geo12.S60038c4339e266f0.fees.valid (1/32768) (5/131072) r5aabaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60038c4339e266f0.valid
theorem cents5aabaababaaa : SqPack.T5.Geo12.S60038c4339e266f0.fees.pass 5 74 (select hg5aabaababaaa hw) (select vg5aabaababaaa vw) = true := by decide +kernel
theorem g5aabaababaaa : At table 5 74 (1/32768) (5/131072) r5aabaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaa hg5aabaababaaa vg5aabaababaaa cents5aabaababaaa
noncomputable def r5aabaababaab : Panel := {r5aabaababaa with yl := r5aabaababaa.yl.mid r5aabaababaa.yr}
noncomputable def r5aabaababaaba : Panel := {r5aabaababaab with yr := r5aabaababaab.yl.mid r5aabaababaab.yr}
noncomputable def r5aabaababaabaa : Panel := {r5aabaababaaba with yr := r5aabaababaaba.yl.mid r5aabaababaaba.yr}
noncomputable def hg5aabaababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aabaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabaa : SqPack.T5.Geo12.S12d998db2bfe4cab.fees.valid (1/32768) (5/131072) r5aabaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12d998db2bfe4cab.valid
theorem cents5aabaababaabaa : SqPack.T5.Geo12.S12d998db2bfe4cab.fees.pass 5 74 (select hg5aabaababaabaa hw) (select vg5aabaababaabaa vw) = true := by decide +kernel
theorem g5aabaababaabaa : At table 5 74 (1/32768) (5/131072) r5aabaababaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabaa hg5aabaababaabaa vg5aabaababaabaa cents5aabaababaabaa
noncomputable def r5aabaababaabab : Panel := {r5aabaababaaba with yl := r5aabaababaaba.yl.mid r5aabaababaaba.yr}
noncomputable def r5aabaababaababa : Panel := {r5aabaababaabab with yr := r5aabaababaabab.yl.mid r5aabaababaabab.yr}
noncomputable def r5aabaababaababaa : Panel := {r5aabaababaababa with xr := r5aabaababaababa.xl.mid r5aabaababaababa.xr}
noncomputable def hg5aabaababaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5aabaababaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaababaa : SqPack.T5.Geo12.S6e640145c60d2682.fees.valid (1/32768) (5/131072) r5aabaababaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e640145c60d2682.valid
theorem cents5aabaababaababaa : SqPack.T5.Geo12.S6e640145c60d2682.fees.pass 5 74 (select hg5aabaababaababaa hw) (select vg5aabaababaababaa vw) = true := by decide +kernel
theorem g5aabaababaababaa : At table 5 74 (1/32768) (5/131072) r5aabaababaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaababaa hg5aabaababaababaa vg5aabaababaababaa cents5aabaababaababaa
noncomputable def r5aabaababaababab : Panel := {r5aabaababaababa with xl := r5aabaababaababa.xl.mid r5aabaababaababa.xr}
noncomputable def hg5aabaababaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0]]
noncomputable def vg5aabaababaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaababab : SqPack.T5.Geo12.Scbdf296c851a486d.fees.valid (1/32768) (5/131072) r5aabaababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbdf296c851a486d.valid
theorem cents5aabaababaababab : SqPack.T5.Geo12.Scbdf296c851a486d.fees.pass 5 74 (select hg5aabaababaababab hw) (select vg5aabaababaababab vw) = true := by decide +kernel
theorem g5aabaababaababab : At table 5 74 (1/32768) (5/131072) r5aabaababaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaababab hg5aabaababaababab vg5aabaababaababab cents5aabaababaababab
theorem g5aabaababaababa : At table 5 74 (1/32768) (5/131072) r5aabaababaababa := cutX (region := r5aabaababaababa) g5aabaababaababaa g5aabaababaababab
noncomputable def r5aabaababaababb : Panel := {r5aabaababaabab with yl := r5aabaababaabab.yl.mid r5aabaababaabab.yr}
noncomputable def hg5aabaababaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,3,0,0,0,0,0]]
noncomputable def vg5aabaababaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaababb : SqPack.T5.Geo12.S88da4d1bfeb4b34c.fees.valid (1/32768) (5/131072) r5aabaababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88da4d1bfeb4b34c.valid
theorem cents5aabaababaababb : SqPack.T5.Geo12.S88da4d1bfeb4b34c.fees.pass 5 74 (select hg5aabaababaababb hw) (select vg5aabaababaababb vw) = true := by decide +kernel
theorem g5aabaababaababb : At table 5 74 (1/32768) (5/131072) r5aabaababaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaababb hg5aabaababaababb vg5aabaababaababb cents5aabaababaababb
theorem g5aabaababaabab : At table 5 74 (1/32768) (5/131072) r5aabaababaabab := cutY (region := r5aabaababaabab) g5aabaababaababa g5aabaababaababb
theorem g5aabaababaaba : At table 5 74 (1/32768) (5/131072) r5aabaababaaba := cutY (region := r5aabaababaaba) g5aabaababaabaa g5aabaababaabab
noncomputable def r5aabaababaabb : Panel := {r5aabaababaab with yl := r5aabaababaab.yl.mid r5aabaababaab.yr}
noncomputable def hg5aabaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabb : SqPack.T5.Geo12.Se59a3f108c2f08db.fees.valid (1/32768) (5/131072) r5aabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se59a3f108c2f08db.valid
theorem cents5aabaababaabb : SqPack.T5.Geo12.Se59a3f108c2f08db.fees.pass 5 74 (select hg5aabaababaabb hw) (select vg5aabaababaabb vw) = true := by decide +kernel
theorem g5aabaababaabb : At table 5 74 (1/32768) (5/131072) r5aabaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabb hg5aabaababaabb vg5aabaababaabb cents5aabaababaabb
theorem g5aabaababaab : At table 5 74 (1/32768) (5/131072) r5aabaababaab := cutY (region := r5aabaababaab) g5aabaababaaba g5aabaababaabb
theorem g5aabaababaa : At table 5 74 (1/32768) (5/131072) r5aabaababaa := cutY (region := r5aabaababaa) g5aabaababaaa g5aabaababaab
noncomputable def r5aabaababab : Panel := {r5aabaababa with xl := r5aabaababa.xl.mid r5aabaababa.xr}
noncomputable def r5aabaabababa : Panel := {r5aabaababab with yr := r5aabaababab.yl.mid r5aabaababab.yr}
noncomputable def hg5aabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabababa : SqPack.T5.Geo12.S7f450ccc4e678081.fees.valid (1/32768) (5/131072) r5aabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f450ccc4e678081.valid
theorem cents5aabaabababa : SqPack.T5.Geo12.S7f450ccc4e678081.fees.pass 5 74 (select hg5aabaabababa hw) (select vg5aabaabababa vw) = true := by decide +kernel
theorem g5aabaabababa : At table 5 74 (1/32768) (5/131072) r5aabaabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabababa hg5aabaabababa vg5aabaabababa cents5aabaabababa
noncomputable def r5aabaabababb : Panel := {r5aabaababab with yl := r5aabaababab.yl.mid r5aabaababab.yr}
noncomputable def r5aabaabababba : Panel := {r5aabaabababb with xr := r5aabaabababb.xl.mid r5aabaabababb.xr}
noncomputable def r5aabaabababbaa : Panel := {r5aabaabababba with yr := r5aabaabababba.yl.mid r5aabaabababba.yr}
noncomputable def r5aabaabababbaaa : Panel := {r5aabaabababbaa with xr := r5aabaabababbaa.xl.mid r5aabaabababbaa.xr}
noncomputable def r5aabaabababbaaaa : Panel := {r5aabaabababbaaa with yr := r5aabaabababbaaa.yl.mid r5aabaabababbaaa.yr}
noncomputable def hg5aabaabababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabababbaaaa : SqPack.T5.Geo12.S1ec317d125e021d1.fees.valid (1/32768) (5/131072) r5aabaabababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ec317d125e021d1.valid
theorem cents5aabaabababbaaaa : SqPack.T5.Geo12.S1ec317d125e021d1.fees.pass 5 74 (select hg5aabaabababbaaaa hw) (select vg5aabaabababbaaaa vw) = true := by decide +kernel
theorem g5aabaabababbaaaa : At table 5 74 (1/32768) (5/131072) r5aabaabababbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabababbaaaa hg5aabaabababbaaaa vg5aabaabababbaaaa cents5aabaabababbaaaa
noncomputable def r5aabaabababbaaab : Panel := {r5aabaabababbaaa with yl := r5aabaabababbaaa.yl.mid r5aabaabababbaaa.yr}
noncomputable def r5aabaabababbaaaba : Panel := {r5aabaabababbaaab with yr := r5aabaabababbaaab.yl.mid r5aabaabababbaaab.yr}
noncomputable def hg5aabaabababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aabaabababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabababbaaaba : SqPack.T5.Geo12.Sd245fcee998cb1fa.fees.valid (1/32768) (5/131072) r5aabaabababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd245fcee998cb1fa.valid
theorem cents5aabaabababbaaaba : SqPack.T5.Geo12.Sd245fcee998cb1fa.fees.pass 5 74 (select hg5aabaabababbaaaba hw) (select vg5aabaabababbaaaba vw) = true := by decide +kernel
theorem g5aabaabababbaaaba : At table 5 74 (1/32768) (5/131072) r5aabaabababbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabababbaaaba hg5aabaabababbaaaba vg5aabaabababbaaaba cents5aabaabababbaaaba
noncomputable def r5aabaabababbaaabb : Panel := {r5aabaabababbaaab with yl := r5aabaabababbaaab.yl.mid r5aabaabababbaaab.yr}
noncomputable def hg5aabaabababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[2,7]]
noncomputable def vg5aabaabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabababbaaabb : SqPack.T5.Geo12.S550f043cd6ec35ed.fees.valid (1/32768) (5/131072) r5aabaabababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S550f043cd6ec35ed.valid
theorem cents5aabaabababbaaabb : SqPack.T5.Geo12.S550f043cd6ec35ed.fees.pass 5 74 (select hg5aabaabababbaaabb hw) (select vg5aabaabababbaaabb vw) = true := by decide +kernel
theorem g5aabaabababbaaabb : At table 5 74 (1/32768) (5/131072) r5aabaabababbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabababbaaabb hg5aabaabababbaaabb vg5aabaabababbaaabb cents5aabaabababbaaabb
theorem g5aabaabababbaaab : At table 5 74 (1/32768) (5/131072) r5aabaabababbaaab := cutY (region := r5aabaabababbaaab) g5aabaabababbaaaba g5aabaabababbaaabb
theorem g5aabaabababbaaa : At table 5 74 (1/32768) (5/131072) r5aabaabababbaaa := cutY (region := r5aabaabababbaaa) g5aabaabababbaaaa g5aabaabababbaaab
noncomputable def r5aabaabababbaab : Panel := {r5aabaabababbaa with xl := r5aabaabababbaa.xl.mid r5aabaabababbaa.xr}
noncomputable def hg5aabaabababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aabaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabababbaab : SqPack.T5.Geo12.S907ad893be73f406.fees.valid (1/32768) (5/131072) r5aabaabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S907ad893be73f406.valid
theorem cents5aabaabababbaab : SqPack.T5.Geo12.S907ad893be73f406.fees.pass 5 74 (select hg5aabaabababbaab hw) (select vg5aabaabababbaab vw) = true := by decide +kernel
theorem g5aabaabababbaab : At table 5 74 (1/32768) (5/131072) r5aabaabababbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabababbaab hg5aabaabababbaab vg5aabaabababbaab cents5aabaabababbaab
theorem g5aabaabababbaa : At table 5 74 (1/32768) (5/131072) r5aabaabababbaa := cutX (region := r5aabaabababbaa) g5aabaabababbaaa g5aabaabababbaab
noncomputable def r5aabaabababbab : Panel := {r5aabaabababba with yl := r5aabaabababba.yl.mid r5aabaabababba.yr}
noncomputable def hg5aabaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabababbab : SqPack.T5.Geo12.S625525c32b84804c.fees.valid (1/32768) (5/131072) r5aabaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S625525c32b84804c.valid
theorem cents5aabaabababbab : SqPack.T5.Geo12.S625525c32b84804c.fees.pass 5 74 (select hg5aabaabababbab hw) (select vg5aabaabababbab vw) = true := by decide +kernel
theorem g5aabaabababbab : At table 5 74 (1/32768) (5/131072) r5aabaabababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabababbab hg5aabaabababbab vg5aabaabababbab cents5aabaabababbab
theorem g5aabaabababba : At table 5 74 (1/32768) (5/131072) r5aabaabababba := cutY (region := r5aabaabababba) g5aabaabababbaa g5aabaabababbab
noncomputable def r5aabaabababbb : Panel := {r5aabaabababb with xl := r5aabaabababb.xl.mid r5aabaabababb.xr}
noncomputable def r5aabaabababbba : Panel := {r5aabaabababbb with yr := r5aabaabababbb.yl.mid r5aabaabababbb.yr}
noncomputable def hg5aabaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,1],[5,0,0,0,0,0],[1]]
noncomputable def vg5aabaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabababbba : SqPack.T5.Geo12.S336dd623a781224a.fees.valid (1/32768) (5/131072) r5aabaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S336dd623a781224a.valid
theorem cents5aabaabababbba : SqPack.T5.Geo12.S336dd623a781224a.fees.pass 5 74 (select hg5aabaabababbba hw) (select vg5aabaabababbba vw) = true := by decide +kernel
theorem g5aabaabababbba : At table 5 74 (1/32768) (5/131072) r5aabaabababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabababbba hg5aabaabababbba vg5aabaabababbba cents5aabaabababbba
noncomputable def r5aabaabababbbb : Panel := {r5aabaabababbb with yl := r5aabaabababbb.yl.mid r5aabaabababbb.yr}
noncomputable def r5aabaabababbbba : Panel := {r5aabaabababbbb with xr := r5aabaabababbbb.xl.mid r5aabaabababbbb.xr}
noncomputable def hg5aabaabababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aabaabababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabababbbba : SqPack.T5.Geo12.S0604129e09a6c17c.fees.valid (1/32768) (5/131072) r5aabaabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0604129e09a6c17c.valid
theorem cents5aabaabababbbba : SqPack.T5.Geo12.S0604129e09a6c17c.fees.pass 5 74 (select hg5aabaabababbbba hw) (select vg5aabaabababbbba vw) = true := by decide +kernel
theorem g5aabaabababbbba : At table 5 74 (1/32768) (5/131072) r5aabaabababbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabababbbba hg5aabaabababbbba vg5aabaabababbbba cents5aabaabababbbba
noncomputable def r5aabaabababbbbb : Panel := {r5aabaabababbbb with xl := r5aabaabababbbb.xl.mid r5aabaabababbbb.xr}
noncomputable def r5aabaabababbbbba : Panel := {r5aabaabababbbbb with yr := r5aabaabababbbbb.yl.mid r5aabaabababbbbb.yr}
noncomputable def r5aabaabababbbbbaa : Panel := {r5aabaabababbbbba with yr := r5aabaabababbbbba.yl.mid r5aabaabababbbbba.yr}
noncomputable def hg5aabaabababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0]]
noncomputable def vg5aabaabababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabababbbbbaa : SqPack.T5.Geo12.S5b833e744bac1a6f.fees.valid (1/32768) (5/131072) r5aabaabababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b833e744bac1a6f.valid
theorem cents5aabaabababbbbbaa : SqPack.T5.Geo12.S5b833e744bac1a6f.fees.pass 5 74 (select hg5aabaabababbbbbaa hw) (select vg5aabaabababbbbbaa vw) = true := by decide +kernel
theorem g5aabaabababbbbbaa : At table 5 74 (1/32768) (5/131072) r5aabaabababbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabababbbbbaa hg5aabaabababbbbbaa vg5aabaabababbbbbaa cents5aabaabababbbbbaa
noncomputable def r5aabaabababbbbbab : Panel := {r5aabaabababbbbba with yl := r5aabaabababbbbba.yl.mid r5aabaabababbbbba.yr}
noncomputable def hg5aabaabababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,1],[5,0,0,0,0,0],[1,3,0,0,0,0,0]]
noncomputable def vg5aabaabababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabababbbbbab : SqPack.T5.Geo12.S1e30ee037ce10ea2.fees.valid (1/32768) (5/131072) r5aabaabababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e30ee037ce10ea2.valid
theorem cents5aabaabababbbbbab : SqPack.T5.Geo12.S1e30ee037ce10ea2.fees.pass 5 74 (select hg5aabaabababbbbbab hw) (select vg5aabaabababbbbbab vw) = true := by decide +kernel
theorem g5aabaabababbbbbab : At table 5 74 (1/32768) (5/131072) r5aabaabababbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabababbbbbab hg5aabaabababbbbbab vg5aabaabababbbbbab cents5aabaabababbbbbab
theorem g5aabaabababbbbba : At table 5 74 (1/32768) (5/131072) r5aabaabababbbbba := cutY (region := r5aabaabababbbbba) g5aabaabababbbbbaa g5aabaabababbbbbab
noncomputable def r5aabaabababbbbbb : Panel := {r5aabaabababbbbb with yl := r5aabaabababbbbb.yl.mid r5aabaabababbbbb.yr}
noncomputable def hg5aabaabababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,1],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabababbbbbb : SqPack.T5.Geo12.S3b528708c862ef79.fees.valid (1/32768) (5/131072) r5aabaabababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b528708c862ef79.valid
theorem cents5aabaabababbbbbb : SqPack.T5.Geo12.S3b528708c862ef79.fees.pass 5 74 (select hg5aabaabababbbbbb hw) (select vg5aabaabababbbbbb vw) = true := by decide +kernel
theorem g5aabaabababbbbbb : At table 5 74 (1/32768) (5/131072) r5aabaabababbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabababbbbbb hg5aabaabababbbbbb vg5aabaabababbbbbb cents5aabaabababbbbbb
theorem g5aabaabababbbbb : At table 5 74 (1/32768) (5/131072) r5aabaabababbbbb := cutY (region := r5aabaabababbbbb) g5aabaabababbbbba g5aabaabababbbbbb
theorem g5aabaabababbbb : At table 5 74 (1/32768) (5/131072) r5aabaabababbbb := cutX (region := r5aabaabababbbb) g5aabaabababbbba g5aabaabababbbbb
theorem g5aabaabababbb : At table 5 74 (1/32768) (5/131072) r5aabaabababbb := cutY (region := r5aabaabababbb) g5aabaabababbba g5aabaabababbbb
theorem g5aabaabababb : At table 5 74 (1/32768) (5/131072) r5aabaabababb := cutX (region := r5aabaabababb) g5aabaabababba g5aabaabababbb
theorem g5aabaababab : At table 5 74 (1/32768) (5/131072) r5aabaababab := cutY (region := r5aabaababab) g5aabaabababa g5aabaabababb
theorem g5aabaababa : At table 5 74 (1/32768) (5/131072) r5aabaababa := cutX (region := r5aabaababa) g5aabaababaa g5aabaababab
noncomputable def r5aabaababb : Panel := {r5aabaabab with yl := r5aabaabab.yl.mid r5aabaabab.yr}
noncomputable def r5aabaababba : Panel := {r5aabaababb with yr := r5aabaababb.yl.mid r5aabaababb.yr}
noncomputable def r5aabaababbaa : Panel := {r5aabaababba with xr := r5aabaababba.xl.mid r5aabaababba.xr}
noncomputable def r5aabaababbaaa : Panel := {r5aabaababbaa with yr := r5aabaababbaa.yl.mid r5aabaababbaa.yr}
noncomputable def hg5aabaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaaa : SqPack.T5.Geo12.Sdb76a7d24607941f.fees.valid (1/32768) (5/131072) r5aabaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb76a7d24607941f.valid
theorem cents5aabaababbaaa : SqPack.T5.Geo12.Sdb76a7d24607941f.fees.pass 5 74 (select hg5aabaababbaaa hw) (select vg5aabaababbaaa vw) = true := by decide +kernel
theorem g5aabaababbaaa : At table 5 74 (1/32768) (5/131072) r5aabaababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaaa hg5aabaababbaaa vg5aabaababbaaa cents5aabaababbaaa
noncomputable def r5aabaababbaab : Panel := {r5aabaababbaa with yl := r5aabaababbaa.yl.mid r5aabaababbaa.yr}
noncomputable def r5aabaababbaaba : Panel := {r5aabaababbaab with yr := r5aabaababbaab.yl.mid r5aabaababbaab.yr}
noncomputable def hg5aabaababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaaba : SqPack.T5.Geo12.S4bcaf4d95f6035ab.fees.valid (1/32768) (5/131072) r5aabaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bcaf4d95f6035ab.valid
theorem cents5aabaababbaaba : SqPack.T5.Geo12.S4bcaf4d95f6035ab.fees.pass 5 74 (select hg5aabaababbaaba hw) (select vg5aabaababbaaba vw) = true := by decide +kernel
theorem g5aabaababbaaba : At table 5 74 (1/32768) (5/131072) r5aabaababbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaaba hg5aabaababbaaba vg5aabaababbaaba cents5aabaababbaaba
noncomputable def r5aabaababbaabb : Panel := {r5aabaababbaab with yl := r5aabaababbaab.yl.mid r5aabaababbaab.yr}
noncomputable def r5aabaababbaabba : Panel := {r5aabaababbaabb with yr := r5aabaababbaabb.yl.mid r5aabaababbaabb.yr}
noncomputable def hg5aabaababbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabba : SqPack.T5.Geo12.Sef1031e50fb9095d.fees.valid (1/32768) (5/131072) r5aabaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef1031e50fb9095d.valid
theorem cents5aabaababbaabba : SqPack.T5.Geo12.Sef1031e50fb9095d.fees.pass 5 74 (select hg5aabaababbaabba hw) (select vg5aabaababbaabba vw) = true := by decide +kernel
theorem g5aabaababbaabba : At table 5 74 (1/32768) (5/131072) r5aabaababbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabba hg5aabaababbaabba vg5aabaababbaabba cents5aabaababbaabba
noncomputable def r5aabaababbaabbb : Panel := {r5aabaababbaabb with yl := r5aabaababbaabb.yl.mid r5aabaababbaabb.yr}
noncomputable def hg5aabaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabbb : SqPack.T5.Geo12.S004d759fb8ea5048.fees.valid (1/32768) (5/131072) r5aabaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S004d759fb8ea5048.valid
theorem cents5aabaababbaabbb : SqPack.T5.Geo12.S004d759fb8ea5048.fees.pass 5 74 (select hg5aabaababbaabbb hw) (select vg5aabaababbaabbb vw) = true := by decide +kernel
theorem g5aabaababbaabbb : At table 5 74 (1/32768) (5/131072) r5aabaababbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabbb hg5aabaababbaabbb vg5aabaababbaabbb cents5aabaababbaabbb
theorem g5aabaababbaabb : At table 5 74 (1/32768) (5/131072) r5aabaababbaabb := cutY (region := r5aabaababbaabb) g5aabaababbaabba g5aabaababbaabbb
theorem g5aabaababbaab : At table 5 74 (1/32768) (5/131072) r5aabaababbaab := cutY (region := r5aabaababbaab) g5aabaababbaaba g5aabaababbaabb
theorem g5aabaababbaa : At table 5 74 (1/32768) (5/131072) r5aabaababbaa := cutY (region := r5aabaababbaa) g5aabaababbaaa g5aabaababbaab
noncomputable def r5aabaababbab : Panel := {r5aabaababba with xl := r5aabaababba.xl.mid r5aabaababba.xr}
noncomputable def hg5aabaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbab : SqPack.T5.Geo12.S3389ac2c3e5e310d.fees.valid (1/32768) (5/131072) r5aabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3389ac2c3e5e310d.valid
theorem cents5aabaababbab : SqPack.T5.Geo12.S3389ac2c3e5e310d.fees.pass 5 74 (select hg5aabaababbab hw) (select vg5aabaababbab vw) = true := by decide +kernel
theorem g5aabaababbab : At table 5 74 (1/32768) (5/131072) r5aabaababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbab hg5aabaababbab vg5aabaababbab cents5aabaababbab
theorem g5aabaababba : At table 5 74 (1/32768) (5/131072) r5aabaababba := cutX (region := r5aabaababba) g5aabaababbaa g5aabaababbab
noncomputable def r5aabaababbb : Panel := {r5aabaababb with yl := r5aabaababb.yl.mid r5aabaababb.yr}
noncomputable def hg5aabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbb : SqPack.T5.Geo12.Sf87c88c283656137.fees.valid (1/32768) (5/131072) r5aabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf87c88c283656137.valid
theorem cents5aabaababbb : SqPack.T5.Geo12.Sf87c88c283656137.fees.pass 5 74 (select hg5aabaababbb hw) (select vg5aabaababbb vw) = true := by decide +kernel
theorem g5aabaababbb : At table 5 74 (1/32768) (5/131072) r5aabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbb hg5aabaababbb vg5aabaababbb cents5aabaababbb
theorem g5aabaababb : At table 5 74 (1/32768) (5/131072) r5aabaababb := cutY (region := r5aabaababb) g5aabaababba g5aabaababbb
theorem g5aabaabab : At table 5 74 (1/32768) (5/131072) r5aabaabab := cutY (region := r5aabaabab) g5aabaababa g5aabaababb
theorem g5aabaaba : At table 5 74 (1/32768) (5/131072) r5aabaaba := cutX (region := r5aabaaba) g5aabaabaa g5aabaabab
noncomputable def r5aabaabb : Panel := {r5aabaab with yl := r5aabaab.yl.mid r5aabaab.yr}
noncomputable def r5aabaabba : Panel := {r5aabaabb with yr := r5aabaabb.yl.mid r5aabaabb.yr}
noncomputable def r5aabaabbaa : Panel := {r5aabaabba with xr := r5aabaabba.xl.mid r5aabaabba.xr}
noncomputable def hg5aabaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaa : SqPack.T5.Geo12.S0f656f168028b425.fees.valid (1/32768) (5/131072) r5aabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f656f168028b425.valid
theorem cents5aabaabbaa : SqPack.T5.Geo12.S0f656f168028b425.fees.pass 5 74 (select hg5aabaabbaa hw) (select vg5aabaabbaa vw) = true := by decide +kernel
theorem g5aabaabbaa : At table 5 74 (1/32768) (5/131072) r5aabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaa hg5aabaabbaa vg5aabaabbaa cents5aabaabbaa
noncomputable def r5aabaabbab : Panel := {r5aabaabba with xl := r5aabaabba.xl.mid r5aabaabba.xr}
noncomputable def r5aabaabbaba : Panel := {r5aabaabbab with yr := r5aabaabbab.yl.mid r5aabaabbab.yr}
noncomputable def r5aabaabbabaa : Panel := {r5aabaabbaba with yr := r5aabaabbaba.yl.mid r5aabaabbaba.yr}
noncomputable def hg5aabaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaa : SqPack.T5.Geo12.S835ac2510fdbbf20.fees.valid (1/32768) (5/131072) r5aabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S835ac2510fdbbf20.valid
theorem cents5aabaabbabaa : SqPack.T5.Geo12.S835ac2510fdbbf20.fees.pass 5 74 (select hg5aabaabbabaa hw) (select vg5aabaabbabaa vw) = true := by decide +kernel
theorem g5aabaabbabaa : At table 5 74 (1/32768) (5/131072) r5aabaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaa hg5aabaabbabaa vg5aabaabbabaa cents5aabaabbabaa
noncomputable def r5aabaabbabab : Panel := {r5aabaabbaba with yl := r5aabaabbaba.yl.mid r5aabaabbaba.yr}
noncomputable def hg5aabaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabab : SqPack.T5.Geo12.S1d9303b96b7eea54.fees.valid (1/32768) (5/131072) r5aabaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d9303b96b7eea54.valid
theorem cents5aabaabbabab : SqPack.T5.Geo12.S1d9303b96b7eea54.fees.pass 5 74 (select hg5aabaabbabab hw) (select vg5aabaabbabab vw) = true := by decide +kernel
theorem g5aabaabbabab : At table 5 74 (1/32768) (5/131072) r5aabaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabab hg5aabaabbabab vg5aabaabbabab cents5aabaabbabab
theorem g5aabaabbaba : At table 5 74 (1/32768) (5/131072) r5aabaabbaba := cutY (region := r5aabaabbaba) g5aabaabbabaa g5aabaabbabab
noncomputable def r5aabaabbabb : Panel := {r5aabaabbab with yl := r5aabaabbab.yl.mid r5aabaabbab.yr}
noncomputable def hg5aabaabbabb : List (List ℕ) := [[],[1,1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabb : SqPack.T5.Geo12.S46eb644eb4937534.fees.valid (1/32768) (5/131072) r5aabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46eb644eb4937534.valid
theorem cents5aabaabbabb : SqPack.T5.Geo12.S46eb644eb4937534.fees.pass 5 74 (select hg5aabaabbabb hw) (select vg5aabaabbabb vw) = true := by decide +kernel
theorem g5aabaabbabb : At table 5 74 (1/32768) (5/131072) r5aabaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabb hg5aabaabbabb vg5aabaabbabb cents5aabaabbabb
theorem g5aabaabbab : At table 5 74 (1/32768) (5/131072) r5aabaabbab := cutY (region := r5aabaabbab) g5aabaabbaba g5aabaabbabb
theorem g5aabaabba : At table 5 74 (1/32768) (5/131072) r5aabaabba := cutX (region := r5aabaabba) g5aabaabbaa g5aabaabbab
noncomputable def r5aabaabbb : Panel := {r5aabaabb with yl := r5aabaabb.yl.mid r5aabaabb.yr}
noncomputable def r5aabaabbba : Panel := {r5aabaabbb with yr := r5aabaabbb.yl.mid r5aabaabbb.yr}
noncomputable def hg5aabaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbba : SqPack.T5.Geo12.Sdf1c3f195d776bd2.fees.valid (1/32768) (5/131072) r5aabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf1c3f195d776bd2.valid
theorem cents5aabaabbba : SqPack.T5.Geo12.Sdf1c3f195d776bd2.fees.pass 5 74 (select hg5aabaabbba hw) (select vg5aabaabbba vw) = true := by decide +kernel
theorem g5aabaabbba : At table 5 74 (1/32768) (5/131072) r5aabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbba hg5aabaabbba vg5aabaabbba cents5aabaabbba
noncomputable def r5aabaabbbb : Panel := {r5aabaabbb with yl := r5aabaabbb.yl.mid r5aabaabbb.yr}
noncomputable def hg5aabaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbb : SqPack.T5.Geo12.S35182300aa7cb82d.fees.valid (1/32768) (5/131072) r5aabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35182300aa7cb82d.valid
theorem cents5aabaabbbb : SqPack.T5.Geo12.S35182300aa7cb82d.fees.pass 5 74 (select hg5aabaabbbb hw) (select vg5aabaabbbb vw) = true := by decide +kernel
theorem g5aabaabbbb : At table 5 74 (1/32768) (5/131072) r5aabaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbb hg5aabaabbbb vg5aabaabbbb cents5aabaabbbb
theorem g5aabaabbb : At table 5 74 (1/32768) (5/131072) r5aabaabbb := cutY (region := r5aabaabbb) g5aabaabbba g5aabaabbbb
theorem g5aabaabb : At table 5 74 (1/32768) (5/131072) r5aabaabb := cutY (region := r5aabaabb) g5aabaabba g5aabaabbb
theorem g5aabaab : At table 5 74 (1/32768) (5/131072) r5aabaab := cutY (region := r5aabaab) g5aabaaba g5aabaabb
#print axioms g5aabaab
end SqPack.T5.Cell21.Alt5N74B0
