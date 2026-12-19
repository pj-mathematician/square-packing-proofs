import SqPack.T5.Geo12.P07019
import SqPack.T5.Geo12.P07020
import SqPack.T5.Geo12.P07021
import SqPack.T5.Geo12.P07022
import SqPack.T5.Geo12.P07086
import SqPack.T5.Geo12.P07087
import SqPack.T5.Geo12.P07166
import SqPack.T5.Geo12.P07167
import SqPack.T5.Geo12.P07651
import SqPack.T5.Geo12.P07805
import SqPack.T5.Geo12.P09872
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N84B0Frame0
import SqPack.T5.Cell21.Alt5N84B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N84B0
noncomputable def r5aabaab : Panel := {r5aabaa with xl := r5aabaa.xl.mid r5aabaa.xr}
noncomputable def r5aabaaba : Panel := {r5aabaab with yr := r5aabaab.yl.mid r5aabaab.yr}
noncomputable def r5aabaabaa : Panel := {r5aabaaba with xr := r5aabaaba.xl.mid r5aabaaba.xr}
noncomputable def r5aabaabaaa : Panel := {r5aabaabaa with yr := r5aabaabaa.yl.mid r5aabaabaa.yr}
noncomputable def r5aabaabaaaa : Panel := {r5aabaabaaa with xr := r5aabaabaaa.xl.mid r5aabaabaaa.xr}
noncomputable def r5aabaabaaaaa : Panel := {r5aabaabaaaa with yr := r5aabaabaaaa.yl.mid r5aabaabaaaa.yr}
noncomputable def r5aabaabaaaaaa : Panel := {r5aabaabaaaaa with yr := r5aabaabaaaaa.yl.mid r5aabaabaaaaa.yr}
noncomputable def hg5aabaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaa : SqPack.T5.Geo12.Sf7455206e679eeaa.fees.valid (1/32768) (5/131072) r5aabaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7455206e679eeaa.valid
theorem cents5aabaabaaaaaa : SqPack.T5.Geo12.Sf7455206e679eeaa.fees.pass 5 84 (select hg5aabaabaaaaaa hw) (select vg5aabaabaaaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaaa : At table 5 84 (1/32768) (5/131072) r5aabaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaa hg5aabaabaaaaaa vg5aabaabaaaaaa cents5aabaabaaaaaa
noncomputable def r5aabaabaaaaab : Panel := {r5aabaabaaaaa with yl := r5aabaabaaaaa.yl.mid r5aabaabaaaaa.yr}
noncomputable def r5aabaabaaaaaba : Panel := {r5aabaabaaaaab with yr := r5aabaabaaaaab.yl.mid r5aabaabaaaaab.yr}
noncomputable def hg5aabaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaba : SqPack.T5.Geo12.S0ed678c022ac19d3.fees.valid (1/32768) (5/131072) r5aabaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ed678c022ac19d3.valid
theorem cents5aabaabaaaaaba : SqPack.T5.Geo12.S0ed678c022ac19d3.fees.pass 5 84 (select hg5aabaabaaaaaba hw) (select vg5aabaabaaaaaba vw) = true := by decide +kernel
theorem g5aabaabaaaaaba : At table 5 84 (1/32768) (5/131072) r5aabaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaba hg5aabaabaaaaaba vg5aabaabaaaaaba cents5aabaabaaaaaba
noncomputable def r5aabaabaaaaabb : Panel := {r5aabaabaaaaab with yl := r5aabaabaaaaab.yl.mid r5aabaabaaaaab.yr}
noncomputable def r5aabaabaaaaabba : Panel := {r5aabaabaaaaabb with yr := r5aabaabaaaaabb.yl.mid r5aabaabaaaaabb.yr}
noncomputable def r5aabaabaaaaabbaa : Panel := {r5aabaabaaaaabba with yr := r5aabaabaaaaabba.yl.mid r5aabaabaaaaabba.yr}
noncomputable def hg5aabaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbaa : SqPack.T5.Geo12.S0839c27612e6822e.fees.valid (1/32768) (5/131072) r5aabaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0839c27612e6822e.valid
theorem cents5aabaabaaaaabbaa : SqPack.T5.Geo12.S0839c27612e6822e.fees.pass 5 84 (select hg5aabaabaaaaabbaa hw) (select vg5aabaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aabaabaaaaabbaa : At table 5 84 (1/32768) (5/131072) r5aabaabaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbaa hg5aabaabaaaaabbaa vg5aabaabaaaaabbaa cents5aabaabaaaaabbaa
noncomputable def r5aabaabaaaaabbab : Panel := {r5aabaabaaaaabba with yl := r5aabaabaaaaabba.yl.mid r5aabaabaaaaabba.yr}
noncomputable def r5aabaabaaaaabbaba : Panel := {r5aabaabaaaaabbab with xr := r5aabaabaaaaabbab.xl.mid r5aabaabaaaaabbab.xr}
noncomputable def r5aabaabaaaaabbabaa : Panel := {r5aabaabaaaaabbaba with yr := r5aabaabaaaaabbaba.yl.mid r5aabaabaaaaabbaba.yr}
noncomputable def hg5aabaabaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aabaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbabaa : SqPack.T5.Geo12.See8fa537d60e0272.fees.valid (1/32768) (5/131072) r5aabaabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See8fa537d60e0272.valid
theorem cents5aabaabaaaaabbabaa : SqPack.T5.Geo12.See8fa537d60e0272.fees.pass 5 84 (select hg5aabaabaaaaabbabaa hw) (select vg5aabaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabaabaaaaabbabaa : At table 5 84 (1/32768) (5/131072) r5aabaabaaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbabaa hg5aabaabaaaaabbabaa vg5aabaabaaaaabbabaa cents5aabaabaaaaabbabaa
noncomputable def r5aabaabaaaaabbabab : Panel := {r5aabaabaaaaabbaba with yl := r5aabaabaaaaabbaba.yl.mid r5aabaabaaaaabbaba.yr}
noncomputable def hg5aabaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,7,0]]
noncomputable def vg5aabaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbabab : SqPack.T5.Geo12.S3b6afa6f1d578262.fees.valid (1/32768) (5/131072) r5aabaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b6afa6f1d578262.valid
theorem cents5aabaabaaaaabbabab : SqPack.T5.Geo12.S3b6afa6f1d578262.fees.pass 5 84 (select hg5aabaabaaaaabbabab hw) (select vg5aabaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aabaabaaaaabbabab : At table 5 84 (1/32768) (5/131072) r5aabaabaaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbabab hg5aabaabaaaaabbabab vg5aabaabaaaaabbabab cents5aabaabaaaaabbabab
theorem g5aabaabaaaaabbaba : At table 5 84 (1/32768) (5/131072) r5aabaabaaaaabbaba := cutY (region := r5aabaabaaaaabbaba) g5aabaabaaaaabbabaa g5aabaabaaaaabbabab
noncomputable def r5aabaabaaaaabbabb : Panel := {r5aabaabaaaaabbab with xl := r5aabaabaaaaabbab.xl.mid r5aabaabaaaaabbab.xr}
noncomputable def hg5aabaabaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbabb : SqPack.T5.Geo12.Sf9041922dae5077e.fees.valid (1/32768) (5/131072) r5aabaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9041922dae5077e.valid
theorem cents5aabaabaaaaabbabb : SqPack.T5.Geo12.Sf9041922dae5077e.fees.pass 5 84 (select hg5aabaabaaaaabbabb hw) (select vg5aabaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aabaabaaaaabbabb : At table 5 84 (1/32768) (5/131072) r5aabaabaaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbabb hg5aabaabaaaaabbabb vg5aabaabaaaaabbabb cents5aabaabaaaaabbabb
theorem g5aabaabaaaaabbab : At table 5 84 (1/32768) (5/131072) r5aabaabaaaaabbab := cutX (region := r5aabaabaaaaabbab) g5aabaabaaaaabbaba g5aabaabaaaaabbabb
theorem g5aabaabaaaaabba : At table 5 84 (1/32768) (5/131072) r5aabaabaaaaabba := cutY (region := r5aabaabaaaaabba) g5aabaabaaaaabbaa g5aabaabaaaaabbab
noncomputable def r5aabaabaaaaabbb : Panel := {r5aabaabaaaaabb with yl := r5aabaabaaaaabb.yl.mid r5aabaabaaaaabb.yr}
noncomputable def r5aabaabaaaaabbba : Panel := {r5aabaabaaaaabbb with xr := r5aabaabaaaaabbb.xl.mid r5aabaabaaaaabbb.xr}
noncomputable def hg5aabaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aabaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbba : SqPack.T5.Geo12.S642fa3230899027d.fees.valid (1/32768) (5/131072) r5aabaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S642fa3230899027d.valid
theorem cents5aabaabaaaaabbba : SqPack.T5.Geo12.S642fa3230899027d.fees.pass 5 84 (select hg5aabaabaaaaabbba hw) (select vg5aabaabaaaaabbba vw) = true := by decide +kernel
theorem g5aabaabaaaaabbba : At table 5 84 (1/32768) (5/131072) r5aabaabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbba hg5aabaabaaaaabbba vg5aabaabaaaaabbba cents5aabaabaaaaabbba
noncomputable def r5aabaabaaaaabbbb : Panel := {r5aabaabaaaaabbb with xl := r5aabaabaaaaabbb.xl.mid r5aabaabaaaaabbb.xr}
noncomputable def r5aabaabaaaaabbbba : Panel := {r5aabaabaaaaabbbb with yr := r5aabaabaaaaabbbb.yl.mid r5aabaabaaaaabbbb.yr}
noncomputable def hg5aabaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aabaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbba : SqPack.T5.Geo12.Sd31149cabdc746aa.fees.valid (1/32768) (5/131072) r5aabaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd31149cabdc746aa.valid
theorem cents5aabaabaaaaabbbba : SqPack.T5.Geo12.Sd31149cabdc746aa.fees.pass 5 84 (select hg5aabaabaaaaabbbba hw) (select vg5aabaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbba : At table 5 84 (1/32768) (5/131072) r5aabaabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbba hg5aabaabaaaaabbbba vg5aabaabaaaaabbbba cents5aabaabaaaaabbbba
noncomputable def r5aabaabaaaaabbbbb : Panel := {r5aabaabaaaaabbbb with yl := r5aabaabaaaaabbbb.yl.mid r5aabaabaaaaabbbb.yr}
noncomputable def hg5aabaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,1,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,6,0]]
noncomputable def vg5aabaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbbb : SqPack.T5.Geo12.S119a307089a23ae1.fees.valid (1/32768) (5/131072) r5aabaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S119a307089a23ae1.valid
theorem cents5aabaabaaaaabbbbb : SqPack.T5.Geo12.S119a307089a23ae1.fees.pass 5 84 (select hg5aabaabaaaaabbbbb hw) (select vg5aabaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbbb : At table 5 84 (1/32768) (5/131072) r5aabaabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbbb hg5aabaabaaaaabbbbb vg5aabaabaaaaabbbbb cents5aabaabaaaaabbbbb
theorem g5aabaabaaaaabbbb : At table 5 84 (1/32768) (5/131072) r5aabaabaaaaabbbb := cutY (region := r5aabaabaaaaabbbb) g5aabaabaaaaabbbba g5aabaabaaaaabbbbb
theorem g5aabaabaaaaabbb : At table 5 84 (1/32768) (5/131072) r5aabaabaaaaabbb := cutX (region := r5aabaabaaaaabbb) g5aabaabaaaaabbba g5aabaabaaaaabbbb
theorem g5aabaabaaaaabb : At table 5 84 (1/32768) (5/131072) r5aabaabaaaaabb := cutY (region := r5aabaabaaaaabb) g5aabaabaaaaabba g5aabaabaaaaabbb
theorem g5aabaabaaaaab : At table 5 84 (1/32768) (5/131072) r5aabaabaaaaab := cutY (region := r5aabaabaaaaab) g5aabaabaaaaaba g5aabaabaaaaabb
theorem g5aabaabaaaaa : At table 5 84 (1/32768) (5/131072) r5aabaabaaaaa := cutY (region := r5aabaabaaaaa) g5aabaabaaaaaa g5aabaabaaaaab
noncomputable def r5aabaabaaaab : Panel := {r5aabaabaaaa with yl := r5aabaabaaaa.yl.mid r5aabaabaaaa.yr}
noncomputable def hg5aabaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaab : SqPack.T5.Geo12.S9198dbfab29bb64c.fees.valid (1/32768) (5/131072) r5aabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9198dbfab29bb64c.valid
theorem cents5aabaabaaaab : SqPack.T5.Geo12.S9198dbfab29bb64c.fees.pass 5 84 (select hg5aabaabaaaab hw) (select vg5aabaabaaaab vw) = true := by decide +kernel
theorem g5aabaabaaaab : At table 5 84 (1/32768) (5/131072) r5aabaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaab hg5aabaabaaaab vg5aabaabaaaab cents5aabaabaaaab
theorem g5aabaabaaaa : At table 5 84 (1/32768) (5/131072) r5aabaabaaaa := cutY (region := r5aabaabaaaa) g5aabaabaaaaa g5aabaabaaaab
noncomputable def r5aabaabaaab : Panel := {r5aabaabaaa with xl := r5aabaabaaa.xl.mid r5aabaabaaa.xr}
noncomputable def r5aabaabaaaba : Panel := {r5aabaabaaab with yr := r5aabaabaaab.yl.mid r5aabaabaaab.yr}
noncomputable def hg5aabaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaba : SqPack.T5.Geo12.S3126a59903e62fde.fees.valid (1/32768) (5/131072) r5aabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3126a59903e62fde.valid
theorem cents5aabaabaaaba : SqPack.T5.Geo12.S3126a59903e62fde.fees.pass 5 84 (select hg5aabaabaaaba hw) (select vg5aabaabaaaba vw) = true := by decide +kernel
theorem g5aabaabaaaba : At table 5 84 (1/32768) (5/131072) r5aabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaba hg5aabaabaaaba vg5aabaabaaaba cents5aabaabaaaba
noncomputable def r5aabaabaaabb : Panel := {r5aabaabaaab with yl := r5aabaabaaab.yl.mid r5aabaabaaab.yr}
noncomputable def r5aabaabaaabba : Panel := {r5aabaabaaabb with yr := r5aabaabaaabb.yl.mid r5aabaabaaabb.yr}
noncomputable def r5aabaabaaabbaa : Panel := {r5aabaabaaabba with yr := r5aabaabaaabba.yl.mid r5aabaabaaabba.yr}
noncomputable def r5aabaabaaabbaaa : Panel := {r5aabaabaaabbaa with yr := r5aabaabaaabbaa.yl.mid r5aabaabaaabbaa.yr}
noncomputable def r5aabaabaaabbaaaa : Panel := {r5aabaabaaabbaaa with xr := r5aabaabaaabbaaa.xl.mid r5aabaabaaabbaaa.xr}
noncomputable def r5aabaabaaabbaaaaa : Panel := {r5aabaabaaabbaaaa with yr := r5aabaabaaabbaaaa.yl.mid r5aabaabaaabbaaaa.yr}
noncomputable def hg5aabaabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0]]
noncomputable def vg5aabaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaabbaaaaa : SqPack.T5.Geo12.S364fa459ba4bb102.fees.valid (1/32768) (5/131072) r5aabaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S364fa459ba4bb102.valid
theorem cents5aabaabaaabbaaaaa : SqPack.T5.Geo12.S364fa459ba4bb102.fees.pass 5 84 (select hg5aabaabaaabbaaaaa hw) (select vg5aabaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5aabaabaaabbaaaaa : At table 5 84 (1/32768) (5/131072) r5aabaabaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaabbaaaaa hg5aabaabaaabbaaaaa vg5aabaabaaabbaaaaa cents5aabaabaaabbaaaaa
noncomputable def r5aabaabaaabbaaaab : Panel := {r5aabaabaaabbaaaa with yl := r5aabaabaaabbaaaa.yl.mid r5aabaabaaabbaaaa.yr}
noncomputable def hg5aabaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5aabaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaabbaaaab : SqPack.T5.Geo12.Se11ac8c33776afbf.fees.valid (1/32768) (5/131072) r5aabaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se11ac8c33776afbf.valid
theorem cents5aabaabaaabbaaaab : SqPack.T5.Geo12.Se11ac8c33776afbf.fees.pass 5 84 (select hg5aabaabaaabbaaaab hw) (select vg5aabaabaaabbaaaab vw) = true := by decide +kernel
theorem g5aabaabaaabbaaaab : At table 5 84 (1/32768) (5/131072) r5aabaabaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaabbaaaab hg5aabaabaaabbaaaab vg5aabaabaaabbaaaab cents5aabaabaaabbaaaab
theorem g5aabaabaaabbaaaa : At table 5 84 (1/32768) (5/131072) r5aabaabaaabbaaaa := cutY (region := r5aabaabaaabbaaaa) g5aabaabaaabbaaaaa g5aabaabaaabbaaaab
noncomputable def r5aabaabaaabbaaab : Panel := {r5aabaabaaabbaaa with xl := r5aabaabaaabbaaa.xl.mid r5aabaabaaabbaaa.xr}
noncomputable def hg5aabaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aabaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaabbaaab : SqPack.T5.Geo12.S94428d6f42a42ebd.fees.valid (1/32768) (5/131072) r5aabaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94428d6f42a42ebd.valid
theorem cents5aabaabaaabbaaab : SqPack.T5.Geo12.S94428d6f42a42ebd.fees.pass 5 84 (select hg5aabaabaaabbaaab hw) (select vg5aabaabaaabbaaab vw) = true := by decide +kernel
theorem g5aabaabaaabbaaab : At table 5 84 (1/32768) (5/131072) r5aabaabaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaabbaaab hg5aabaabaaabbaaab vg5aabaabaaabbaaab cents5aabaabaaabbaaab
theorem g5aabaabaaabbaaa : At table 5 84 (1/32768) (5/131072) r5aabaabaaabbaaa := cutX (region := r5aabaabaaabbaaa) g5aabaabaaabbaaaa g5aabaabaaabbaaab
noncomputable def r5aabaabaaabbaab : Panel := {r5aabaabaaabbaa with yl := r5aabaabaaabbaa.yl.mid r5aabaabaaabbaa.yr}
noncomputable def hg5aabaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,4,0,0]]
noncomputable def vg5aabaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaabbaab : SqPack.T5.Geo12.S5b01fad0bc40ab18.fees.valid (1/32768) (5/131072) r5aabaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b01fad0bc40ab18.valid
theorem cents5aabaabaaabbaab : SqPack.T5.Geo12.S5b01fad0bc40ab18.fees.pass 5 84 (select hg5aabaabaaabbaab hw) (select vg5aabaabaaabbaab vw) = true := by decide +kernel
theorem g5aabaabaaabbaab : At table 5 84 (1/32768) (5/131072) r5aabaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaabbaab hg5aabaabaaabbaab vg5aabaabaaabbaab cents5aabaabaaabbaab
theorem g5aabaabaaabbaa : At table 5 84 (1/32768) (5/131072) r5aabaabaaabbaa := cutY (region := r5aabaabaaabbaa) g5aabaabaaabbaaa g5aabaabaaabbaab
noncomputable def r5aabaabaaabbab : Panel := {r5aabaabaaabba with yl := r5aabaabaaabba.yl.mid r5aabaabaaabba.yr}
noncomputable def hg5aabaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaabbab : SqPack.T5.Geo12.S3853cc1ec2fa402b.fees.valid (1/32768) (5/131072) r5aabaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3853cc1ec2fa402b.valid
theorem cents5aabaabaaabbab : SqPack.T5.Geo12.S3853cc1ec2fa402b.fees.pass 5 84 (select hg5aabaabaaabbab hw) (select vg5aabaabaaabbab vw) = true := by decide +kernel
theorem g5aabaabaaabbab : At table 5 84 (1/32768) (5/131072) r5aabaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaabbab hg5aabaabaaabbab vg5aabaabaaabbab cents5aabaabaaabbab
theorem g5aabaabaaabba : At table 5 84 (1/32768) (5/131072) r5aabaabaaabba := cutY (region := r5aabaabaaabba) g5aabaabaaabbaa g5aabaabaaabbab
noncomputable def r5aabaabaaabbb : Panel := {r5aabaabaaabb with yl := r5aabaabaaabb.yl.mid r5aabaabaaabb.yr}
noncomputable def hg5aabaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaabbb : SqPack.T5.Geo12.Sd8959c583f33454c.fees.valid (1/32768) (5/131072) r5aabaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8959c583f33454c.valid
theorem cents5aabaabaaabbb : SqPack.T5.Geo12.Sd8959c583f33454c.fees.pass 5 84 (select hg5aabaabaaabbb hw) (select vg5aabaabaaabbb vw) = true := by decide +kernel
theorem g5aabaabaaabbb : At table 5 84 (1/32768) (5/131072) r5aabaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaabbb hg5aabaabaaabbb vg5aabaabaaabbb cents5aabaabaaabbb
theorem g5aabaabaaabb : At table 5 84 (1/32768) (5/131072) r5aabaabaaabb := cutY (region := r5aabaabaaabb) g5aabaabaaabba g5aabaabaaabbb
theorem g5aabaabaaab : At table 5 84 (1/32768) (5/131072) r5aabaabaaab := cutY (region := r5aabaabaaab) g5aabaabaaaba g5aabaabaaabb
theorem g5aabaabaaa : At table 5 84 (1/32768) (5/131072) r5aabaabaaa := cutX (region := r5aabaabaaa) g5aabaabaaaa g5aabaabaaab
noncomputable def r5aabaabaab : Panel := {r5aabaabaa with yl := r5aabaabaa.yl.mid r5aabaabaa.yr}
noncomputable def r5aabaabaaba : Panel := {r5aabaabaab with yr := r5aabaabaab.yl.mid r5aabaabaab.yr}
noncomputable def r5aabaabaabaa : Panel := {r5aabaabaaba with yr := r5aabaabaaba.yl.mid r5aabaabaaba.yr}
noncomputable def hg5aabaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaa : SqPack.T5.Geo12.S995e3d8099a4cef3.fees.valid (1/32768) (5/131072) r5aabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S995e3d8099a4cef3.valid
theorem cents5aabaabaabaa : SqPack.T5.Geo12.S995e3d8099a4cef3.fees.pass 5 84 (select hg5aabaabaabaa hw) (select vg5aabaabaabaa vw) = true := by decide +kernel
theorem g5aabaabaabaa : At table 5 84 (1/32768) (5/131072) r5aabaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaa hg5aabaabaabaa vg5aabaabaabaa cents5aabaabaabaa
noncomputable def r5aabaabaabab : Panel := {r5aabaabaaba with yl := r5aabaabaaba.yl.mid r5aabaabaaba.yr}
noncomputable def r5aabaabaababa : Panel := {r5aabaabaabab with yr := r5aabaabaabab.yl.mid r5aabaabaabab.yr}
noncomputable def r5aabaabaababaa : Panel := {r5aabaabaababa with xr := r5aabaabaababa.xl.mid r5aabaabaababa.xr}
noncomputable def hg5aabaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababaa : SqPack.T5.Geo12.S463d5cb922dab57b.fees.valid (1/32768) (5/131072) r5aabaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S463d5cb922dab57b.valid
theorem cents5aabaabaababaa : SqPack.T5.Geo12.S463d5cb922dab57b.fees.pass 5 84 (select hg5aabaabaababaa hw) (select vg5aabaabaababaa vw) = true := by decide +kernel
theorem g5aabaabaababaa : At table 5 84 (1/32768) (5/131072) r5aabaabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababaa hg5aabaabaababaa vg5aabaabaababaa cents5aabaabaababaa
noncomputable def r5aabaabaababab : Panel := {r5aabaabaababa with xl := r5aabaabaababa.xl.mid r5aabaabaababa.xr}
noncomputable def r5aabaabaabababa : Panel := {r5aabaabaababab with yr := r5aabaabaababab.yl.mid r5aabaabaababab.yr}
noncomputable def hg5aabaabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabababa : SqPack.T5.Geo12.S4d8494f6f5b34269.fees.valid (1/32768) (5/131072) r5aabaabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d8494f6f5b34269.valid
theorem cents5aabaabaabababa : SqPack.T5.Geo12.S4d8494f6f5b34269.fees.pass 5 84 (select hg5aabaabaabababa hw) (select vg5aabaabaabababa vw) = true := by decide +kernel
theorem g5aabaabaabababa : At table 5 84 (1/32768) (5/131072) r5aabaabaabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabababa hg5aabaabaabababa vg5aabaabaabababa cents5aabaabaabababa
noncomputable def r5aabaabaabababb : Panel := {r5aabaabaababab with yl := r5aabaabaababab.yl.mid r5aabaabaababab.yr}
noncomputable def r5aabaabaabababba : Panel := {r5aabaabaabababb with xr := r5aabaabaabababb.xl.mid r5aabaabaabababb.xr}
noncomputable def hg5aabaabaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabababba : SqPack.T5.Geo12.Scf6106135d0ab9a3.fees.valid (1/32768) (5/131072) r5aabaabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf6106135d0ab9a3.valid
theorem cents5aabaabaabababba : SqPack.T5.Geo12.Scf6106135d0ab9a3.fees.pass 5 84 (select hg5aabaabaabababba hw) (select vg5aabaabaabababba vw) = true := by decide +kernel
theorem g5aabaabaabababba : At table 5 84 (1/32768) (5/131072) r5aabaabaabababba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabababba hg5aabaabaabababba vg5aabaabaabababba cents5aabaabaabababba
noncomputable def r5aabaabaabababbb : Panel := {r5aabaabaabababb with xl := r5aabaabaabababb.xl.mid r5aabaabaabababb.xr}
noncomputable def hg5aabaabaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabababbb : SqPack.T5.Geo12.S2fffa1629d1071cc.fees.valid (1/32768) (5/131072) r5aabaabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fffa1629d1071cc.valid
theorem cents5aabaabaabababbb : SqPack.T5.Geo12.S2fffa1629d1071cc.fees.pass 5 84 (select hg5aabaabaabababbb hw) (select vg5aabaabaabababbb vw) = true := by decide +kernel
theorem g5aabaabaabababbb : At table 5 84 (1/32768) (5/131072) r5aabaabaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabababbb hg5aabaabaabababbb vg5aabaabaabababbb cents5aabaabaabababbb
theorem g5aabaabaabababb : At table 5 84 (1/32768) (5/131072) r5aabaabaabababb := cutX (region := r5aabaabaabababb) g5aabaabaabababba g5aabaabaabababbb
theorem g5aabaabaababab : At table 5 84 (1/32768) (5/131072) r5aabaabaababab := cutY (region := r5aabaabaababab) g5aabaabaabababa g5aabaabaabababb
theorem g5aabaabaababa : At table 5 84 (1/32768) (5/131072) r5aabaabaababa := cutX (region := r5aabaabaababa) g5aabaabaababaa g5aabaabaababab
noncomputable def r5aabaabaababb : Panel := {r5aabaabaabab with yl := r5aabaabaabab.yl.mid r5aabaabaabab.yr}
noncomputable def hg5aabaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababb : SqPack.T5.Geo12.Sc77628096e54a0ac.fees.valid (1/32768) (5/131072) r5aabaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc77628096e54a0ac.valid
theorem cents5aabaabaababb : SqPack.T5.Geo12.Sc77628096e54a0ac.fees.pass 5 84 (select hg5aabaabaababb hw) (select vg5aabaabaababb vw) = true := by decide +kernel
theorem g5aabaabaababb : At table 5 84 (1/32768) (5/131072) r5aabaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababb hg5aabaabaababb vg5aabaabaababb cents5aabaabaababb
theorem g5aabaabaabab : At table 5 84 (1/32768) (5/131072) r5aabaabaabab := cutY (region := r5aabaabaabab) g5aabaabaababa g5aabaabaababb
theorem g5aabaabaaba : At table 5 84 (1/32768) (5/131072) r5aabaabaaba := cutY (region := r5aabaabaaba) g5aabaabaabaa g5aabaabaabab
noncomputable def r5aabaabaabb : Panel := {r5aabaabaab with yl := r5aabaabaab.yl.mid r5aabaabaab.yr}
noncomputable def hg5aabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabb : SqPack.T5.Geo12.S9fc2823482c610b2.fees.valid (1/32768) (5/131072) r5aabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fc2823482c610b2.valid
theorem cents5aabaabaabb : SqPack.T5.Geo12.S9fc2823482c610b2.fees.pass 5 84 (select hg5aabaabaabb hw) (select vg5aabaabaabb vw) = true := by decide +kernel
theorem g5aabaabaabb : At table 5 84 (1/32768) (5/131072) r5aabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabb hg5aabaabaabb vg5aabaabaabb cents5aabaabaabb
theorem g5aabaabaab : At table 5 84 (1/32768) (5/131072) r5aabaabaab := cutY (region := r5aabaabaab) g5aabaabaaba g5aabaabaabb
theorem g5aabaabaa : At table 5 84 (1/32768) (5/131072) r5aabaabaa := cutY (region := r5aabaabaa) g5aabaabaaa g5aabaabaab
noncomputable def r5aabaabab : Panel := {r5aabaaba with xl := r5aabaaba.xl.mid r5aabaaba.xr}
noncomputable def r5aabaababa : Panel := {r5aabaabab with yr := r5aabaabab.yl.mid r5aabaabab.yr}
noncomputable def r5aabaababaa : Panel := {r5aabaababa with yr := r5aabaababa.yl.mid r5aabaababa.yr}
noncomputable def hg5aabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,1,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaa : SqPack.T5.Geo12.S828b761b979f0313.fees.valid (1/32768) (5/131072) r5aabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S828b761b979f0313.valid
theorem cents5aabaababaa : SqPack.T5.Geo12.S828b761b979f0313.fees.pass 5 84 (select hg5aabaababaa hw) (select vg5aabaababaa vw) = true := by decide +kernel
theorem g5aabaababaa : At table 5 84 (1/32768) (5/131072) r5aabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaa hg5aabaababaa vg5aabaababaa cents5aabaababaa
noncomputable def r5aabaababab : Panel := {r5aabaababa with yl := r5aabaababa.yl.mid r5aabaababa.yr}
noncomputable def r5aabaabababa : Panel := {r5aabaababab with yr := r5aabaababab.yl.mid r5aabaababab.yr}
noncomputable def r5aabaabababaa : Panel := {r5aabaabababa with yr := r5aabaabababa.yl.mid r5aabaabababa.yr}
noncomputable def hg5aabaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aabaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabababaa : SqPack.T5.Geo12.S7a6eb3acd7fdff44.fees.valid (1/32768) (5/131072) r5aabaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a6eb3acd7fdff44.valid
theorem cents5aabaabababaa : SqPack.T5.Geo12.S7a6eb3acd7fdff44.fees.pass 5 84 (select hg5aabaabababaa hw) (select vg5aabaabababaa vw) = true := by decide +kernel
theorem g5aabaabababaa : At table 5 84 (1/32768) (5/131072) r5aabaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabababaa hg5aabaabababaa vg5aabaabababaa cents5aabaabababaa
noncomputable def r5aabaabababab : Panel := {r5aabaabababa with yl := r5aabaabababa.yl.mid r5aabaabababa.yr}
noncomputable def r5aabaababababa : Panel := {r5aabaabababab with xr := r5aabaabababab.xl.mid r5aabaabababab.xr}
noncomputable def r5aabaababababaa : Panel := {r5aabaababababa with yr := r5aabaababababa.yl.mid r5aabaababababa.yr}
noncomputable def r5aabaababababaaa : Panel := {r5aabaababababaa with xr := r5aabaababababaa.xl.mid r5aabaababababaa.xr}
noncomputable def hg5aabaababababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5aabaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababababaaa : SqPack.T5.Geo12.S6e640145c60d2682.fees.valid (1/32768) (5/131072) r5aabaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e640145c60d2682.valid
theorem cents5aabaababababaaa : SqPack.T5.Geo12.S6e640145c60d2682.fees.pass 5 84 (select hg5aabaababababaaa hw) (select vg5aabaababababaaa vw) = true := by decide +kernel
theorem g5aabaababababaaa : At table 5 84 (1/32768) (5/131072) r5aabaababababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababababaaa hg5aabaababababaaa vg5aabaababababaaa cents5aabaababababaaa
noncomputable def r5aabaababababaab : Panel := {r5aabaababababaa with xl := r5aabaababababaa.xl.mid r5aabaababababaa.xr}
noncomputable def hg5aabaababababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0]]
noncomputable def vg5aabaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababababaab : SqPack.T5.Geo12.Scbdf296c851a486d.fees.valid (1/32768) (5/131072) r5aabaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbdf296c851a486d.valid
theorem cents5aabaababababaab : SqPack.T5.Geo12.Scbdf296c851a486d.fees.pass 5 84 (select hg5aabaababababaab hw) (select vg5aabaababababaab vw) = true := by decide +kernel
theorem g5aabaababababaab : At table 5 84 (1/32768) (5/131072) r5aabaababababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababababaab hg5aabaababababaab vg5aabaababababaab cents5aabaababababaab
theorem g5aabaababababaa : At table 5 84 (1/32768) (5/131072) r5aabaababababaa := cutX (region := r5aabaababababaa) g5aabaababababaaa g5aabaababababaab
noncomputable def r5aabaababababab : Panel := {r5aabaababababa with yl := r5aabaababababa.yl.mid r5aabaababababa.yr}
noncomputable def hg5aabaababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,3,0,0,0,0,0]]
noncomputable def vg5aabaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababababab : SqPack.T5.Geo12.S88da4d1bfeb4b34c.fees.valid (1/32768) (5/131072) r5aabaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88da4d1bfeb4b34c.valid
theorem cents5aabaababababab : SqPack.T5.Geo12.S88da4d1bfeb4b34c.fees.pass 5 84 (select hg5aabaababababab hw) (select vg5aabaababababab vw) = true := by decide +kernel
theorem g5aabaababababab : At table 5 84 (1/32768) (5/131072) r5aabaababababab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababababab hg5aabaababababab vg5aabaababababab cents5aabaababababab
theorem g5aabaababababa : At table 5 84 (1/32768) (5/131072) r5aabaababababa := cutY (region := r5aabaababababa) g5aabaababababaa g5aabaababababab
noncomputable def r5aabaababababb : Panel := {r5aabaabababab with xl := r5aabaabababab.xl.mid r5aabaabababab.xr}
noncomputable def r5aabaababababba : Panel := {r5aabaababababb with xr := r5aabaababababb.xl.mid r5aabaababababb.xr}
noncomputable def r5aabaababababbaa : Panel := {r5aabaababababba with yr := r5aabaababababba.yl.mid r5aabaababababba.yr}
noncomputable def hg5aabaababababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,1,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabaababababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababababbaa : SqPack.T5.Geo12.Sb813dbbd12998afa.fees.valid (1/32768) (5/131072) r5aabaababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb813dbbd12998afa.valid
theorem cents5aabaababababbaa : SqPack.T5.Geo12.Sb813dbbd12998afa.fees.pass 5 84 (select hg5aabaababababbaa hw) (select vg5aabaababababbaa vw) = true := by decide +kernel
theorem g5aabaababababbaa : At table 5 84 (1/32768) (5/131072) r5aabaababababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababababbaa hg5aabaababababbaa vg5aabaababababbaa cents5aabaababababbaa
noncomputable def r5aabaababababbab : Panel := {r5aabaababababba with yl := r5aabaababababba.yl.mid r5aabaababababba.yr}
noncomputable def r5aabaababababbaba : Panel := {r5aabaababababbab with xr := r5aabaababababbab.xl.mid r5aabaababababbab.xr}
noncomputable def hg5aabaababababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,1,0,0,0],[5,0,2,0,0,0],[5,0,0,0,0],[1,0,7]]
noncomputable def vg5aabaababababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababababbaba : SqPack.T5.Geo12.S550f043cd6ec35ed.fees.valid (1/32768) (5/131072) r5aabaababababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S550f043cd6ec35ed.valid
theorem cents5aabaababababbaba : SqPack.T5.Geo12.S550f043cd6ec35ed.fees.pass 5 84 (select hg5aabaababababbaba hw) (select vg5aabaababababbaba vw) = true := by decide +kernel
theorem g5aabaababababbaba : At table 5 84 (1/32768) (5/131072) r5aabaababababbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababababbaba hg5aabaababababbaba vg5aabaababababbaba cents5aabaababababbaba
noncomputable def r5aabaababababbabb : Panel := {r5aabaababababbab with xl := r5aabaababababbab.xl.mid r5aabaababababbab.xr}
noncomputable def hg5aabaababababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aabaababababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababababbabb : SqPack.T5.Geo12.S5d885971c5ef433f.fees.valid (1/32768) (5/131072) r5aabaababababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d885971c5ef433f.valid
theorem cents5aabaababababbabb : SqPack.T5.Geo12.S5d885971c5ef433f.fees.pass 5 84 (select hg5aabaababababbabb hw) (select vg5aabaababababbabb vw) = true := by decide +kernel
theorem g5aabaababababbabb : At table 5 84 (1/32768) (5/131072) r5aabaababababbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababababbabb hg5aabaababababbabb vg5aabaababababbabb cents5aabaababababbabb
theorem g5aabaababababbab : At table 5 84 (1/32768) (5/131072) r5aabaababababbab := cutX (region := r5aabaababababbab) g5aabaababababbaba g5aabaababababbabb
theorem g5aabaababababba : At table 5 84 (1/32768) (5/131072) r5aabaababababba := cutY (region := r5aabaababababba) g5aabaababababbaa g5aabaababababbab
noncomputable def r5aabaababababbb : Panel := {r5aabaababababb with xl := r5aabaababababb.xl.mid r5aabaababababb.xr}
noncomputable def hg5aabaababababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,1,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabaababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababababbb : SqPack.T5.Geo12.S5e4003ed86b7f31f.fees.valid (1/32768) (5/131072) r5aabaababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e4003ed86b7f31f.valid
theorem cents5aabaababababbb : SqPack.T5.Geo12.S5e4003ed86b7f31f.fees.pass 5 84 (select hg5aabaababababbb hw) (select vg5aabaababababbb vw) = true := by decide +kernel
theorem g5aabaababababbb : At table 5 84 (1/32768) (5/131072) r5aabaababababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababababbb hg5aabaababababbb vg5aabaababababbb cents5aabaababababbb
theorem g5aabaababababb : At table 5 84 (1/32768) (5/131072) r5aabaababababb := cutX (region := r5aabaababababb) g5aabaababababba g5aabaababababbb
theorem g5aabaabababab : At table 5 84 (1/32768) (5/131072) r5aabaabababab := cutX (region := r5aabaabababab) g5aabaababababa g5aabaababababb
theorem g5aabaabababa : At table 5 84 (1/32768) (5/131072) r5aabaabababa := cutY (region := r5aabaabababa) g5aabaabababaa g5aabaabababab
noncomputable def r5aabaabababb : Panel := {r5aabaababab with yl := r5aabaababab.yl.mid r5aabaababab.yr}
noncomputable def hg5aabaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5aabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabababb : SqPack.T5.Geo12.S9475074a410165ab.fees.valid (1/32768) (5/131072) r5aabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9475074a410165ab.valid
theorem cents5aabaabababb : SqPack.T5.Geo12.S9475074a410165ab.fees.pass 5 84 (select hg5aabaabababb hw) (select vg5aabaabababb vw) = true := by decide +kernel
theorem g5aabaabababb : At table 5 84 (1/32768) (5/131072) r5aabaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabababb hg5aabaabababb vg5aabaabababb cents5aabaabababb
theorem g5aabaababab : At table 5 84 (1/32768) (5/131072) r5aabaababab := cutY (region := r5aabaababab) g5aabaabababa g5aabaabababb
theorem g5aabaababa : At table 5 84 (1/32768) (5/131072) r5aabaababa := cutY (region := r5aabaababa) g5aabaababaa g5aabaababab
noncomputable def r5aabaababb : Panel := {r5aabaabab with yl := r5aabaabab.yl.mid r5aabaabab.yr}
noncomputable def r5aabaababba : Panel := {r5aabaababb with yr := r5aabaababb.yl.mid r5aabaababb.yr}
noncomputable def r5aabaababbaa : Panel := {r5aabaababba with xr := r5aabaababba.xl.mid r5aabaababba.xr}
noncomputable def r5aabaababbaaa : Panel := {r5aabaababbaa with yr := r5aabaababbaa.yl.mid r5aabaababbaa.yr}
noncomputable def hg5aabaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,1,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaaa : SqPack.T5.Geo12.Sdb76a7d24607941f.fees.valid (1/32768) (5/131072) r5aabaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb76a7d24607941f.valid
theorem cents5aabaababbaaa : SqPack.T5.Geo12.Sdb76a7d24607941f.fees.pass 5 84 (select hg5aabaababbaaa hw) (select vg5aabaababbaaa vw) = true := by decide +kernel
theorem g5aabaababbaaa : At table 5 84 (1/32768) (5/131072) r5aabaababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaaa hg5aabaababbaaa vg5aabaababbaaa cents5aabaababbaaa
noncomputable def r5aabaababbaab : Panel := {r5aabaababbaa with yl := r5aabaababbaa.yl.mid r5aabaababbaa.yr}
noncomputable def r5aabaababbaaba : Panel := {r5aabaababbaab with yr := r5aabaababbaab.yl.mid r5aabaababbaab.yr}
noncomputable def hg5aabaababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,1,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaaba : SqPack.T5.Geo12.S4bcaf4d95f6035ab.fees.valid (1/32768) (5/131072) r5aabaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bcaf4d95f6035ab.valid
theorem cents5aabaababbaaba : SqPack.T5.Geo12.S4bcaf4d95f6035ab.fees.pass 5 84 (select hg5aabaababbaaba hw) (select vg5aabaababbaaba vw) = true := by decide +kernel
theorem g5aabaababbaaba : At table 5 84 (1/32768) (5/131072) r5aabaababbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaaba hg5aabaababbaaba vg5aabaababbaaba cents5aabaababbaaba
noncomputable def r5aabaababbaabb : Panel := {r5aabaababbaab with yl := r5aabaababbaab.yl.mid r5aabaababbaab.yr}
noncomputable def r5aabaababbaabba : Panel := {r5aabaababbaabb with xr := r5aabaababbaabb.xl.mid r5aabaababbaabb.xr}
noncomputable def hg5aabaababbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabba : SqPack.T5.Geo12.S6bf28ada0b9ceb46.fees.valid (1/32768) (5/131072) r5aabaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bf28ada0b9ceb46.valid
theorem cents5aabaababbaabba : SqPack.T5.Geo12.S6bf28ada0b9ceb46.fees.pass 5 84 (select hg5aabaababbaabba hw) (select vg5aabaababbaabba vw) = true := by decide +kernel
theorem g5aabaababbaabba : At table 5 84 (1/32768) (5/131072) r5aabaababbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabba hg5aabaababbaabba vg5aabaababbaabba cents5aabaababbaabba
noncomputable def r5aabaababbaabbb : Panel := {r5aabaababbaabb with xl := r5aabaababbaabb.xl.mid r5aabaababbaabb.xr}
noncomputable def hg5aabaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabbb : SqPack.T5.Geo12.S1cc3548714018454.fees.valid (1/32768) (5/131072) r5aabaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cc3548714018454.valid
theorem cents5aabaababbaabbb : SqPack.T5.Geo12.S1cc3548714018454.fees.pass 5 84 (select hg5aabaababbaabbb hw) (select vg5aabaababbaabbb vw) = true := by decide +kernel
theorem g5aabaababbaabbb : At table 5 84 (1/32768) (5/131072) r5aabaababbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabbb hg5aabaababbaabbb vg5aabaababbaabbb cents5aabaababbaabbb
theorem g5aabaababbaabb : At table 5 84 (1/32768) (5/131072) r5aabaababbaabb := cutX (region := r5aabaababbaabb) g5aabaababbaabba g5aabaababbaabbb
theorem g5aabaababbaab : At table 5 84 (1/32768) (5/131072) r5aabaababbaab := cutY (region := r5aabaababbaab) g5aabaababbaaba g5aabaababbaabb
theorem g5aabaababbaa : At table 5 84 (1/32768) (5/131072) r5aabaababbaa := cutY (region := r5aabaababbaa) g5aabaababbaaa g5aabaababbaab
noncomputable def r5aabaababbab : Panel := {r5aabaababba with xl := r5aabaababba.xl.mid r5aabaababba.xr}
noncomputable def hg5aabaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,1,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbab : SqPack.T5.Geo12.S3389ac2c3e5e310d.fees.valid (1/32768) (5/131072) r5aabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3389ac2c3e5e310d.valid
theorem cents5aabaababbab : SqPack.T5.Geo12.S3389ac2c3e5e310d.fees.pass 5 84 (select hg5aabaababbab hw) (select vg5aabaababbab vw) = true := by decide +kernel
theorem g5aabaababbab : At table 5 84 (1/32768) (5/131072) r5aabaababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbab hg5aabaababbab vg5aabaababbab cents5aabaababbab
theorem g5aabaababba : At table 5 84 (1/32768) (5/131072) r5aabaababba := cutX (region := r5aabaababba) g5aabaababbaa g5aabaababbab
noncomputable def r5aabaababbb : Panel := {r5aabaababb with yl := r5aabaababb.yl.mid r5aabaababb.yr}
noncomputable def hg5aabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbb : SqPack.T5.Geo12.Sf87c88c283656137.fees.valid (1/32768) (5/131072) r5aabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf87c88c283656137.valid
theorem cents5aabaababbb : SqPack.T5.Geo12.Sf87c88c283656137.fees.pass 5 84 (select hg5aabaababbb hw) (select vg5aabaababbb vw) = true := by decide +kernel
theorem g5aabaababbb : At table 5 84 (1/32768) (5/131072) r5aabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbb hg5aabaababbb vg5aabaababbb cents5aabaababbb
theorem g5aabaababb : At table 5 84 (1/32768) (5/131072) r5aabaababb := cutY (region := r5aabaababb) g5aabaababba g5aabaababbb
theorem g5aabaabab : At table 5 84 (1/32768) (5/131072) r5aabaabab := cutY (region := r5aabaabab) g5aabaababa g5aabaababb
theorem g5aabaaba : At table 5 84 (1/32768) (5/131072) r5aabaaba := cutX (region := r5aabaaba) g5aabaabaa g5aabaabab
noncomputable def r5aabaabb : Panel := {r5aabaab with yl := r5aabaab.yl.mid r5aabaab.yr}
noncomputable def r5aabaabba : Panel := {r5aabaabb with yr := r5aabaabb.yl.mid r5aabaabb.yr}
noncomputable def r5aabaabbaa : Panel := {r5aabaabba with xr := r5aabaabba.xl.mid r5aabaabba.xr}
noncomputable def hg5aabaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaa : SqPack.T5.Geo12.S0f656f168028b425.fees.valid (1/32768) (5/131072) r5aabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f656f168028b425.valid
theorem cents5aabaabbaa : SqPack.T5.Geo12.S0f656f168028b425.fees.pass 5 84 (select hg5aabaabbaa hw) (select vg5aabaabbaa vw) = true := by decide +kernel
theorem g5aabaabbaa : At table 5 84 (1/32768) (5/131072) r5aabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaa hg5aabaabbaa vg5aabaabbaa cents5aabaabbaa
noncomputable def r5aabaabbab : Panel := {r5aabaabba with xl := r5aabaabba.xl.mid r5aabaabba.xr}
noncomputable def r5aabaabbaba : Panel := {r5aabaabbab with yr := r5aabaabbab.yl.mid r5aabaabbab.yr}
noncomputable def r5aabaabbabaa : Panel := {r5aabaabbaba with yr := r5aabaabbaba.yl.mid r5aabaabbaba.yr}
noncomputable def hg5aabaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaa : SqPack.T5.Geo12.S835ac2510fdbbf20.fees.valid (1/32768) (5/131072) r5aabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S835ac2510fdbbf20.valid
theorem cents5aabaabbabaa : SqPack.T5.Geo12.S835ac2510fdbbf20.fees.pass 5 84 (select hg5aabaabbabaa hw) (select vg5aabaabbabaa vw) = true := by decide +kernel
theorem g5aabaabbabaa : At table 5 84 (1/32768) (5/131072) r5aabaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaa hg5aabaabbabaa vg5aabaabbabaa cents5aabaabbabaa
noncomputable def r5aabaabbabab : Panel := {r5aabaabbaba with yl := r5aabaabbaba.yl.mid r5aabaabbaba.yr}
noncomputable def hg5aabaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabab : SqPack.T5.Geo12.S1d9303b96b7eea54.fees.valid (1/32768) (5/131072) r5aabaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d9303b96b7eea54.valid
theorem cents5aabaabbabab : SqPack.T5.Geo12.S1d9303b96b7eea54.fees.pass 5 84 (select hg5aabaabbabab hw) (select vg5aabaabbabab vw) = true := by decide +kernel
theorem g5aabaabbabab : At table 5 84 (1/32768) (5/131072) r5aabaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabab hg5aabaabbabab vg5aabaabbabab cents5aabaabbabab
theorem g5aabaabbaba : At table 5 84 (1/32768) (5/131072) r5aabaabbaba := cutY (region := r5aabaabbaba) g5aabaabbabaa g5aabaabbabab
noncomputable def r5aabaabbabb : Panel := {r5aabaabbab with yl := r5aabaabbab.yl.mid r5aabaabbab.yr}
noncomputable def hg5aabaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,1,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabb : SqPack.T5.Geo12.S46eb644eb4937534.fees.valid (1/32768) (5/131072) r5aabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46eb644eb4937534.valid
theorem cents5aabaabbabb : SqPack.T5.Geo12.S46eb644eb4937534.fees.pass 5 84 (select hg5aabaabbabb hw) (select vg5aabaabbabb vw) = true := by decide +kernel
theorem g5aabaabbabb : At table 5 84 (1/32768) (5/131072) r5aabaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabb hg5aabaabbabb vg5aabaabbabb cents5aabaabbabb
theorem g5aabaabbab : At table 5 84 (1/32768) (5/131072) r5aabaabbab := cutY (region := r5aabaabbab) g5aabaabbaba g5aabaabbabb
theorem g5aabaabba : At table 5 84 (1/32768) (5/131072) r5aabaabba := cutX (region := r5aabaabba) g5aabaabbaa g5aabaabbab
noncomputable def r5aabaabbb : Panel := {r5aabaabb with yl := r5aabaabb.yl.mid r5aabaabb.yr}
noncomputable def r5aabaabbba : Panel := {r5aabaabbb with yr := r5aabaabbb.yl.mid r5aabaabbb.yr}
noncomputable def hg5aabaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbba : SqPack.T5.Geo12.Sdf1c3f195d776bd2.fees.valid (1/32768) (5/131072) r5aabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf1c3f195d776bd2.valid
theorem cents5aabaabbba : SqPack.T5.Geo12.Sdf1c3f195d776bd2.fees.pass 5 84 (select hg5aabaabbba hw) (select vg5aabaabbba vw) = true := by decide +kernel
theorem g5aabaabbba : At table 5 84 (1/32768) (5/131072) r5aabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbba hg5aabaabbba vg5aabaabbba cents5aabaabbba
noncomputable def r5aabaabbbb : Panel := {r5aabaabbb with yl := r5aabaabbb.yl.mid r5aabaabbb.yr}
noncomputable def hg5aabaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbb : SqPack.T5.Geo12.S35182300aa7cb82d.fees.valid (1/32768) (5/131072) r5aabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35182300aa7cb82d.valid
theorem cents5aabaabbbb : SqPack.T5.Geo12.S35182300aa7cb82d.fees.pass 5 84 (select hg5aabaabbbb hw) (select vg5aabaabbbb vw) = true := by decide +kernel
theorem g5aabaabbbb : At table 5 84 (1/32768) (5/131072) r5aabaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbb hg5aabaabbbb vg5aabaabbbb cents5aabaabbbb
theorem g5aabaabbb : At table 5 84 (1/32768) (5/131072) r5aabaabbb := cutY (region := r5aabaabbb) g5aabaabbba g5aabaabbbb
theorem g5aabaabb : At table 5 84 (1/32768) (5/131072) r5aabaabb := cutY (region := r5aabaabb) g5aabaabba g5aabaabbb
theorem g5aabaab : At table 5 84 (1/32768) (5/131072) r5aabaab := cutY (region := r5aabaab) g5aabaaba g5aabaabb
#print axioms g5aabaab
end SqPack.T5.Cell21.Alt5N84B0
