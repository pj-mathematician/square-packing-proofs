import SqPack.T5.Geo12.P07019
import SqPack.T5.Geo12.P07020
import SqPack.T5.Geo12.P07022
import SqPack.T5.Geo12.P07087
import SqPack.T5.Geo12.P07166
import SqPack.T5.Geo12.P07167
import SqPack.T5.Geo12.P07853
import SqPack.T5.Geo12.P08542
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N44B0Frame0
import SqPack.T5.Cell21.Alt5N44B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N44B0
noncomputable def r5aabaab : Panel := {r5aabaa with xl := r5aabaa.xl.mid r5aabaa.xr}
noncomputable def r5aabaaba : Panel := {r5aabaab with yr := r5aabaab.yl.mid r5aabaab.yr}
noncomputable def r5aabaabaa : Panel := {r5aabaaba with xr := r5aabaaba.xl.mid r5aabaaba.xr}
noncomputable def r5aabaabaaa : Panel := {r5aabaabaa with yr := r5aabaabaa.yl.mid r5aabaabaa.yr}
noncomputable def r5aabaabaaaa : Panel := {r5aabaabaaa with xr := r5aabaabaaa.xl.mid r5aabaabaaa.xr}
noncomputable def r5aabaabaaaaa : Panel := {r5aabaabaaaa with yr := r5aabaabaaaa.yl.mid r5aabaabaaaa.yr}
noncomputable def r5aabaabaaaaaa : Panel := {r5aabaabaaaaa with yr := r5aabaabaaaaa.yl.mid r5aabaabaaaaa.yr}
noncomputable def hg5aabaabaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[]]
noncomputable def vg5aabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaa : SqPack.T5.Geo12.Sf7455206e679eeaa.fees.valid (1/32768) (5/131072) r5aabaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7455206e679eeaa.valid
theorem cents5aabaabaaaaaa : SqPack.T5.Geo12.Sf7455206e679eeaa.fees.pass 5 44 (select hg5aabaabaaaaaa hw) (select vg5aabaabaaaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaaa : At table 5 44 (1/32768) (5/131072) r5aabaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaa hg5aabaabaaaaaa vg5aabaabaaaaaa cents5aabaabaaaaaa
noncomputable def r5aabaabaaaaab : Panel := {r5aabaabaaaaa with yl := r5aabaabaaaaa.yl.mid r5aabaabaaaaa.yr}
noncomputable def r5aabaabaaaaaba : Panel := {r5aabaabaaaaab with yr := r5aabaabaaaaab.yl.mid r5aabaabaaaaab.yr}
noncomputable def hg5aabaabaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1]]
noncomputable def vg5aabaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaba : SqPack.T5.Geo12.S0ed678c022ac19d3.fees.valid (1/32768) (5/131072) r5aabaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ed678c022ac19d3.valid
theorem cents5aabaabaaaaaba : SqPack.T5.Geo12.S0ed678c022ac19d3.fees.pass 5 44 (select hg5aabaabaaaaaba hw) (select vg5aabaabaaaaaba vw) = true := by decide +kernel
theorem g5aabaabaaaaaba : At table 5 44 (1/32768) (5/131072) r5aabaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaba hg5aabaabaaaaaba vg5aabaabaaaaaba cents5aabaabaaaaaba
noncomputable def r5aabaabaaaaabb : Panel := {r5aabaabaaaaab with yl := r5aabaabaaaaab.yl.mid r5aabaabaaaaab.yr}
noncomputable def r5aabaabaaaaabba : Panel := {r5aabaabaaaaabb with yr := r5aabaabaaaaabb.yl.mid r5aabaabaaaaabb.yr}
noncomputable def r5aabaabaaaaabbaa : Panel := {r5aabaabaaaaabba with yr := r5aabaabaaaaabba.yl.mid r5aabaabaaaaabba.yr}
noncomputable def hg5aabaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1]]
noncomputable def vg5aabaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbaa : SqPack.T5.Geo12.S0839c27612e6822e.fees.valid (1/32768) (5/131072) r5aabaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0839c27612e6822e.valid
theorem cents5aabaabaaaaabbaa : SqPack.T5.Geo12.S0839c27612e6822e.fees.pass 5 44 (select hg5aabaabaaaaabbaa hw) (select vg5aabaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aabaabaaaaabbaa : At table 5 44 (1/32768) (5/131072) r5aabaabaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbaa hg5aabaabaaaaabbaa vg5aabaabaaaaabbaa cents5aabaabaaaaabbaa
noncomputable def r5aabaabaaaaabbab : Panel := {r5aabaabaaaaabba with yl := r5aabaabaaaaabba.yl.mid r5aabaabaaaaabba.yr}
noncomputable def r5aabaabaaaaabbaba : Panel := {r5aabaabaaaaabbab with xr := r5aabaabaaaaabbab.xl.mid r5aabaabaaaaabbab.xr}
noncomputable def r5aabaabaaaaabbabaa : Panel := {r5aabaabaaaaabbaba with xr := r5aabaabaaaaabbaba.xl.mid r5aabaabaaaaabbaba.xr}
noncomputable def hg5aabaabaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,5,0]]
noncomputable def vg5aabaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbabaa : SqPack.T5.Geo12.Sb2995a28b95ea1bb.fees.valid (1/32768) (5/131072) r5aabaabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2995a28b95ea1bb.valid
theorem cents5aabaabaaaaabbabaa : SqPack.T5.Geo12.Sb2995a28b95ea1bb.fees.pass 5 44 (select hg5aabaabaaaaabbabaa hw) (select vg5aabaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabaabaaaaabbabaa : At table 5 44 (1/32768) (5/131072) r5aabaabaaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbabaa hg5aabaabaaaaabbabaa vg5aabaabaaaaabbabaa cents5aabaabaaaaabbabaa
noncomputable def r5aabaabaaaaabbabab : Panel := {r5aabaabaaaaabbaba with xl := r5aabaabaaaaabbaba.xl.mid r5aabaabaaaaabbaba.xr}
noncomputable def hg5aabaabaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1]]
noncomputable def vg5aabaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbabab : SqPack.T5.Geo12.S48aee74d8d546ebd.fees.valid (1/32768) (5/131072) r5aabaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48aee74d8d546ebd.valid
theorem cents5aabaabaaaaabbabab : SqPack.T5.Geo12.S48aee74d8d546ebd.fees.pass 5 44 (select hg5aabaabaaaaabbabab hw) (select vg5aabaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aabaabaaaaabbabab : At table 5 44 (1/32768) (5/131072) r5aabaabaaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbabab hg5aabaabaaaaabbabab vg5aabaabaaaaabbabab cents5aabaabaaaaabbabab
theorem g5aabaabaaaaabbaba : At table 5 44 (1/32768) (5/131072) r5aabaabaaaaabbaba := cutX (region := r5aabaabaaaaabbaba) g5aabaabaaaaabbabaa g5aabaabaaaaabbabab
noncomputable def r5aabaabaaaaabbabb : Panel := {r5aabaabaaaaabbab with xl := r5aabaabaaaaabbab.xl.mid r5aabaabaaaaabbab.xr}
noncomputable def hg5aabaabaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1]]
noncomputable def vg5aabaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbabb : SqPack.T5.Geo12.Sf9041922dae5077e.fees.valid (1/32768) (5/131072) r5aabaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9041922dae5077e.valid
theorem cents5aabaabaaaaabbabb : SqPack.T5.Geo12.Sf9041922dae5077e.fees.pass 5 44 (select hg5aabaabaaaaabbabb hw) (select vg5aabaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aabaabaaaaabbabb : At table 5 44 (1/32768) (5/131072) r5aabaabaaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbabb hg5aabaabaaaaabbabb vg5aabaabaaaaabbabb cents5aabaabaaaaabbabb
theorem g5aabaabaaaaabbab : At table 5 44 (1/32768) (5/131072) r5aabaabaaaaabbab := cutX (region := r5aabaabaaaaabbab) g5aabaabaaaaabbaba g5aabaabaaaaabbabb
theorem g5aabaabaaaaabba : At table 5 44 (1/32768) (5/131072) r5aabaabaaaaabba := cutY (region := r5aabaabaaaaabba) g5aabaabaaaaabbaa g5aabaabaaaaabbab
noncomputable def r5aabaabaaaaabbb : Panel := {r5aabaabaaaaabb with yl := r5aabaabaaaaabb.yl.mid r5aabaabaaaaabb.yr}
noncomputable def r5aabaabaaaaabbba : Panel := {r5aabaabaaaaabbb with xr := r5aabaabaaaaabbb.xl.mid r5aabaabaaaaabbb.xr}
noncomputable def hg5aabaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,2,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbba : SqPack.T5.Geo12.S642fa3230899027d.fees.valid (1/32768) (5/131072) r5aabaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S642fa3230899027d.valid
theorem cents5aabaabaaaaabbba : SqPack.T5.Geo12.S642fa3230899027d.fees.pass 5 44 (select hg5aabaabaaaaabbba hw) (select vg5aabaabaaaaabbba vw) = true := by decide +kernel
theorem g5aabaabaaaaabbba : At table 5 44 (1/32768) (5/131072) r5aabaabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbba hg5aabaabaaaaabbba vg5aabaabaaaaabbba cents5aabaabaaaaabbba
noncomputable def r5aabaabaaaaabbbb : Panel := {r5aabaabaaaaabbb with xl := r5aabaabaaaaabbb.xl.mid r5aabaabaaaaabbb.xr}
noncomputable def r5aabaabaaaaabbbba : Panel := {r5aabaabaaaaabbbb with yr := r5aabaabaaaaabbbb.yl.mid r5aabaabaaaaabbbb.yr}
noncomputable def hg5aabaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1]]
noncomputable def vg5aabaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbba : SqPack.T5.Geo12.Sd31149cabdc746aa.fees.valid (1/32768) (5/131072) r5aabaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd31149cabdc746aa.valid
theorem cents5aabaabaaaaabbbba : SqPack.T5.Geo12.Sd31149cabdc746aa.fees.pass 5 44 (select hg5aabaabaaaaabbbba hw) (select vg5aabaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbba : At table 5 44 (1/32768) (5/131072) r5aabaabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbba hg5aabaabaaaaabbbba vg5aabaabaaaaabbbba cents5aabaabaaaaabbbba
noncomputable def r5aabaabaaaaabbbbb : Panel := {r5aabaabaaaaabbbb with yl := r5aabaabaaaaabbbb.yl.mid r5aabaabaaaaabbbb.yr}
noncomputable def hg5aabaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,1,0],[1,5,0]]
noncomputable def vg5aabaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aabaabaaaaabbbbb : SqPack.T5.Geo12.S119a307089a23ae1.fees.valid (1/32768) (5/131072) r5aabaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S119a307089a23ae1.valid
theorem cents5aabaabaaaaabbbbb : SqPack.T5.Geo12.S119a307089a23ae1.fees.pass 5 44 (select hg5aabaabaaaaabbbbb hw) (select vg5aabaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbbb : At table 5 44 (1/32768) (5/131072) r5aabaabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbbb hg5aabaabaaaaabbbbb vg5aabaabaaaaabbbbb cents5aabaabaaaaabbbbb
theorem g5aabaabaaaaabbbb : At table 5 44 (1/32768) (5/131072) r5aabaabaaaaabbbb := cutY (region := r5aabaabaaaaabbbb) g5aabaabaaaaabbbba g5aabaabaaaaabbbbb
theorem g5aabaabaaaaabbb : At table 5 44 (1/32768) (5/131072) r5aabaabaaaaabbb := cutX (region := r5aabaabaaaaabbb) g5aabaabaaaaabbba g5aabaabaaaaabbbb
theorem g5aabaabaaaaabb : At table 5 44 (1/32768) (5/131072) r5aabaabaaaaabb := cutY (region := r5aabaabaaaaabb) g5aabaabaaaaabba g5aabaabaaaaabbb
theorem g5aabaabaaaaab : At table 5 44 (1/32768) (5/131072) r5aabaabaaaaab := cutY (region := r5aabaabaaaaab) g5aabaabaaaaaba g5aabaabaaaaabb
theorem g5aabaabaaaaa : At table 5 44 (1/32768) (5/131072) r5aabaabaaaaa := cutY (region := r5aabaabaaaaa) g5aabaabaaaaaa g5aabaabaaaaab
noncomputable def r5aabaabaaaab : Panel := {r5aabaabaaaa with yl := r5aabaabaaaa.yl.mid r5aabaabaaaa.yr}
noncomputable def hg5aabaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaab : SqPack.T5.Geo12.S9198dbfab29bb64c.fees.valid (1/32768) (5/131072) r5aabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9198dbfab29bb64c.valid
theorem cents5aabaabaaaab : SqPack.T5.Geo12.S9198dbfab29bb64c.fees.pass 5 44 (select hg5aabaabaaaab hw) (select vg5aabaabaaaab vw) = true := by decide +kernel
theorem g5aabaabaaaab : At table 5 44 (1/32768) (5/131072) r5aabaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaab hg5aabaabaaaab vg5aabaabaaaab cents5aabaabaaaab
theorem g5aabaabaaaa : At table 5 44 (1/32768) (5/131072) r5aabaabaaaa := cutY (region := r5aabaabaaaa) g5aabaabaaaaa g5aabaabaaaab
noncomputable def r5aabaabaaab : Panel := {r5aabaabaaa with xl := r5aabaabaaa.xl.mid r5aabaabaaa.xr}
noncomputable def r5aabaabaaaba : Panel := {r5aabaabaaab with yr := r5aabaabaaab.yl.mid r5aabaabaaab.yr}
noncomputable def hg5aabaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1]]
noncomputable def vg5aabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaba : SqPack.T5.Geo12.S3126a59903e62fde.fees.valid (1/32768) (5/131072) r5aabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3126a59903e62fde.valid
theorem cents5aabaabaaaba : SqPack.T5.Geo12.S3126a59903e62fde.fees.pass 5 44 (select hg5aabaabaaaba hw) (select vg5aabaabaaaba vw) = true := by decide +kernel
theorem g5aabaabaaaba : At table 5 44 (1/32768) (5/131072) r5aabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaba hg5aabaabaaaba vg5aabaabaaaba cents5aabaabaaaba
noncomputable def r5aabaabaaabb : Panel := {r5aabaabaaab with yl := r5aabaabaaab.yl.mid r5aabaabaaab.yr}
noncomputable def r5aabaabaaabba : Panel := {r5aabaabaaabb with yr := r5aabaabaaabb.yl.mid r5aabaabaaabb.yr}
noncomputable def r5aabaabaaabbaa : Panel := {r5aabaabaaabba with yr := r5aabaabaaabba.yl.mid r5aabaabaaabba.yr}
noncomputable def r5aabaabaaabbaaa : Panel := {r5aabaabaaabbaa with yr := r5aabaabaaabbaa.yl.mid r5aabaabaaabbaa.yr}
noncomputable def r5aabaabaaabbaaaa : Panel := {r5aabaabaaabbaaa with xr := r5aabaabaaabbaaa.xl.mid r5aabaabaaabbaaa.xr}
noncomputable def r5aabaabaaabbaaaaa : Panel := {r5aabaabaaabbaaaa with yr := r5aabaabaaabbaaaa.yl.mid r5aabaabaaabbaaaa.yr}
noncomputable def hg5aabaabaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aabaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaabbaaaaa : SqPack.T5.Geo12.S364fa459ba4bb102.fees.valid (1/32768) (5/131072) r5aabaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S364fa459ba4bb102.valid
theorem cents5aabaabaaabbaaaaa : SqPack.T5.Geo12.S364fa459ba4bb102.fees.pass 5 44 (select hg5aabaabaaabbaaaaa hw) (select vg5aabaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5aabaabaaabbaaaaa : At table 5 44 (1/32768) (5/131072) r5aabaabaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaabbaaaaa hg5aabaabaaabbaaaaa vg5aabaabaaabbaaaaa cents5aabaabaaabbaaaaa
noncomputable def r5aabaabaaabbaaaab : Panel := {r5aabaabaaabbaaaa with yl := r5aabaabaaabbaaaa.yl.mid r5aabaabaaabbaaaa.yr}
noncomputable def hg5aabaabaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,1],[1,3,0,0,0]]
noncomputable def vg5aabaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaabbaaaab : SqPack.T5.Geo12.Se11ac8c33776afbf.fees.valid (1/32768) (5/131072) r5aabaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se11ac8c33776afbf.valid
theorem cents5aabaabaaabbaaaab : SqPack.T5.Geo12.Se11ac8c33776afbf.fees.pass 5 44 (select hg5aabaabaaabbaaaab hw) (select vg5aabaabaaabbaaaab vw) = true := by decide +kernel
theorem g5aabaabaaabbaaaab : At table 5 44 (1/32768) (5/131072) r5aabaabaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaabbaaaab hg5aabaabaaabbaaaab vg5aabaabaaabbaaaab cents5aabaabaaabbaaaab
theorem g5aabaabaaabbaaaa : At table 5 44 (1/32768) (5/131072) r5aabaabaaabbaaaa := cutY (region := r5aabaabaaabbaaaa) g5aabaabaaabbaaaaa g5aabaabaaabbaaaab
noncomputable def r5aabaabaaabbaaab : Panel := {r5aabaabaaabbaaa with xl := r5aabaabaaabbaaa.xl.mid r5aabaabaaabbaaa.xr}
noncomputable def hg5aabaabaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1]]
noncomputable def vg5aabaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaabbaaab : SqPack.T5.Geo12.S94428d6f42a42ebd.fees.valid (1/32768) (5/131072) r5aabaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94428d6f42a42ebd.valid
theorem cents5aabaabaaabbaaab : SqPack.T5.Geo12.S94428d6f42a42ebd.fees.pass 5 44 (select hg5aabaabaaabbaaab hw) (select vg5aabaabaaabbaaab vw) = true := by decide +kernel
theorem g5aabaabaaabbaaab : At table 5 44 (1/32768) (5/131072) r5aabaabaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaabbaaab hg5aabaabaaabbaaab vg5aabaabaaabbaaab cents5aabaabaaabbaaab
theorem g5aabaabaaabbaaa : At table 5 44 (1/32768) (5/131072) r5aabaabaaabbaaa := cutX (region := r5aabaabaaabbaaa) g5aabaabaaabbaaaa g5aabaabaaabbaaab
noncomputable def r5aabaabaaabbaab : Panel := {r5aabaabaaabbaa with yl := r5aabaabaaabbaa.yl.mid r5aabaabaaabbaa.yr}
noncomputable def hg5aabaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,4,0,0]]
noncomputable def vg5aabaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10,0],[8,2,0,0,0],[7,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaabbaab : SqPack.T5.Geo12.S5b01fad0bc40ab18.fees.valid (1/32768) (5/131072) r5aabaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b01fad0bc40ab18.valid
theorem cents5aabaabaaabbaab : SqPack.T5.Geo12.S5b01fad0bc40ab18.fees.pass 5 44 (select hg5aabaabaaabbaab hw) (select vg5aabaabaaabbaab vw) = true := by decide +kernel
theorem g5aabaabaaabbaab : At table 5 44 (1/32768) (5/131072) r5aabaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaabbaab hg5aabaabaaabbaab vg5aabaabaaabbaab cents5aabaabaaabbaab
theorem g5aabaabaaabbaa : At table 5 44 (1/32768) (5/131072) r5aabaabaaabbaa := cutY (region := r5aabaabaaabbaa) g5aabaabaaabbaaa g5aabaabaaabbaab
noncomputable def r5aabaabaaabbab : Panel := {r5aabaabaaabba with yl := r5aabaabaaabba.yl.mid r5aabaabaaabba.yr}
noncomputable def hg5aabaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaabbab : SqPack.T5.Geo12.S3853cc1ec2fa402b.fees.valid (1/32768) (5/131072) r5aabaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3853cc1ec2fa402b.valid
theorem cents5aabaabaaabbab : SqPack.T5.Geo12.S3853cc1ec2fa402b.fees.pass 5 44 (select hg5aabaabaaabbab hw) (select vg5aabaabaaabbab vw) = true := by decide +kernel
theorem g5aabaabaaabbab : At table 5 44 (1/32768) (5/131072) r5aabaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaabbab hg5aabaabaaabbab vg5aabaabaaabbab cents5aabaabaaabbab
theorem g5aabaabaaabba : At table 5 44 (1/32768) (5/131072) r5aabaabaaabba := cutY (region := r5aabaabaaabba) g5aabaabaaabbaa g5aabaabaaabbab
noncomputable def r5aabaabaaabbb : Panel := {r5aabaabaaabb with yl := r5aabaabaaabb.yl.mid r5aabaabaaabb.yr}
noncomputable def hg5aabaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaabbb : SqPack.T5.Geo12.Sd8959c583f33454c.fees.valid (1/32768) (5/131072) r5aabaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8959c583f33454c.valid
theorem cents5aabaabaaabbb : SqPack.T5.Geo12.Sd8959c583f33454c.fees.pass 5 44 (select hg5aabaabaaabbb hw) (select vg5aabaabaaabbb vw) = true := by decide +kernel
theorem g5aabaabaaabbb : At table 5 44 (1/32768) (5/131072) r5aabaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaabbb hg5aabaabaaabbb vg5aabaabaaabbb cents5aabaabaaabbb
theorem g5aabaabaaabb : At table 5 44 (1/32768) (5/131072) r5aabaabaaabb := cutY (region := r5aabaabaaabb) g5aabaabaaabba g5aabaabaaabbb
theorem g5aabaabaaab : At table 5 44 (1/32768) (5/131072) r5aabaabaaab := cutY (region := r5aabaabaaab) g5aabaabaaaba g5aabaabaaabb
theorem g5aabaabaaa : At table 5 44 (1/32768) (5/131072) r5aabaabaaa := cutX (region := r5aabaabaaa) g5aabaabaaaa g5aabaabaaab
noncomputable def r5aabaabaab : Panel := {r5aabaabaa with yl := r5aabaabaa.yl.mid r5aabaabaa.yr}
noncomputable def r5aabaabaaba : Panel := {r5aabaabaab with yr := r5aabaabaab.yl.mid r5aabaabaab.yr}
noncomputable def r5aabaabaabaa : Panel := {r5aabaabaaba with yr := r5aabaabaaba.yl.mid r5aabaabaaba.yr}
noncomputable def hg5aabaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaa : SqPack.T5.Geo12.S995e3d8099a4cef3.fees.valid (1/32768) (5/131072) r5aabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S995e3d8099a4cef3.valid
theorem cents5aabaabaabaa : SqPack.T5.Geo12.S995e3d8099a4cef3.fees.pass 5 44 (select hg5aabaabaabaa hw) (select vg5aabaabaabaa vw) = true := by decide +kernel
theorem g5aabaabaabaa : At table 5 44 (1/32768) (5/131072) r5aabaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaa hg5aabaabaabaa vg5aabaabaabaa cents5aabaabaabaa
noncomputable def r5aabaabaabab : Panel := {r5aabaabaaba with yl := r5aabaabaaba.yl.mid r5aabaabaaba.yr}
noncomputable def r5aabaabaababa : Panel := {r5aabaabaabab with xr := r5aabaabaabab.xl.mid r5aabaabaabab.xr}
noncomputable def hg5aabaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababa : SqPack.T5.Geo12.S2d89d8bb81727c03.fees.valid (1/32768) (5/131072) r5aabaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d89d8bb81727c03.valid
theorem cents5aabaabaababa : SqPack.T5.Geo12.S2d89d8bb81727c03.fees.pass 5 44 (select hg5aabaabaababa hw) (select vg5aabaabaababa vw) = true := by decide +kernel
theorem g5aabaabaababa : At table 5 44 (1/32768) (5/131072) r5aabaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababa hg5aabaabaababa vg5aabaabaababa cents5aabaabaababa
noncomputable def r5aabaabaababb : Panel := {r5aabaabaabab with xl := r5aabaabaabab.xl.mid r5aabaabaabab.xr}
noncomputable def r5aabaabaababba : Panel := {r5aabaabaababb with yr := r5aabaabaababb.yl.mid r5aabaabaababb.yr}
noncomputable def r5aabaabaababbaa : Panel := {r5aabaabaababba with xr := r5aabaabaababba.xl.mid r5aabaabaababba.xr}
noncomputable def r5aabaabaababbaaa : Panel := {r5aabaabaababbaa with yr := r5aabaabaababbaa.yl.mid r5aabaabaababbaa.yr}
noncomputable def hg5aabaabaababbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababbaaa : SqPack.T5.Geo12.S812496b94377445e.fees.valid (1/32768) (5/131072) r5aabaabaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S812496b94377445e.valid
theorem cents5aabaabaababbaaa : SqPack.T5.Geo12.S812496b94377445e.fees.pass 5 44 (select hg5aabaabaababbaaa hw) (select vg5aabaabaababbaaa vw) = true := by decide +kernel
theorem g5aabaabaababbaaa : At table 5 44 (1/32768) (5/131072) r5aabaabaababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababbaaa hg5aabaabaababbaaa vg5aabaabaababbaaa cents5aabaabaababbaaa
noncomputable def r5aabaabaababbaab : Panel := {r5aabaabaababbaa with yl := r5aabaabaababbaa.yl.mid r5aabaabaababbaa.yr}
noncomputable def hg5aabaabaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababbaab : SqPack.T5.Geo12.Scf6106135d0ab9a3.fees.valid (1/32768) (5/131072) r5aabaabaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf6106135d0ab9a3.valid
theorem cents5aabaabaababbaab : SqPack.T5.Geo12.Scf6106135d0ab9a3.fees.pass 5 44 (select hg5aabaabaababbaab hw) (select vg5aabaabaababbaab vw) = true := by decide +kernel
theorem g5aabaabaababbaab : At table 5 44 (1/32768) (5/131072) r5aabaabaababbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababbaab hg5aabaabaababbaab vg5aabaabaababbaab cents5aabaabaababbaab
theorem g5aabaabaababbaa : At table 5 44 (1/32768) (5/131072) r5aabaabaababbaa := cutY (region := r5aabaabaababbaa) g5aabaabaababbaaa g5aabaabaababbaab
noncomputable def r5aabaabaababbab : Panel := {r5aabaabaababba with xl := r5aabaabaababba.xl.mid r5aabaabaababba.xr}
noncomputable def hg5aabaabaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababbab : SqPack.T5.Geo12.Sbcedcb9689fb8fe2.fees.valid (1/32768) (5/131072) r5aabaabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcedcb9689fb8fe2.valid
theorem cents5aabaabaababbab : SqPack.T5.Geo12.Sbcedcb9689fb8fe2.fees.pass 5 44 (select hg5aabaabaababbab hw) (select vg5aabaabaababbab vw) = true := by decide +kernel
theorem g5aabaabaababbab : At table 5 44 (1/32768) (5/131072) r5aabaabaababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababbab hg5aabaabaababbab vg5aabaabaababbab cents5aabaabaababbab
theorem g5aabaabaababba : At table 5 44 (1/32768) (5/131072) r5aabaabaababba := cutX (region := r5aabaabaababba) g5aabaabaababbaa g5aabaabaababbab
noncomputable def r5aabaabaababbb : Panel := {r5aabaabaababb with yl := r5aabaabaababb.yl.mid r5aabaabaababb.yr}
noncomputable def hg5aabaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababbb : SqPack.T5.Geo12.S30f1009fd402a4f3.fees.valid (1/32768) (5/131072) r5aabaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30f1009fd402a4f3.valid
theorem cents5aabaabaababbb : SqPack.T5.Geo12.S30f1009fd402a4f3.fees.pass 5 44 (select hg5aabaabaababbb hw) (select vg5aabaabaababbb vw) = true := by decide +kernel
theorem g5aabaabaababbb : At table 5 44 (1/32768) (5/131072) r5aabaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababbb hg5aabaabaababbb vg5aabaabaababbb cents5aabaabaababbb
theorem g5aabaabaababb : At table 5 44 (1/32768) (5/131072) r5aabaabaababb := cutY (region := r5aabaabaababb) g5aabaabaababba g5aabaabaababbb
theorem g5aabaabaabab : At table 5 44 (1/32768) (5/131072) r5aabaabaabab := cutX (region := r5aabaabaabab) g5aabaabaababa g5aabaabaababb
theorem g5aabaabaaba : At table 5 44 (1/32768) (5/131072) r5aabaabaaba := cutY (region := r5aabaabaaba) g5aabaabaabaa g5aabaabaabab
noncomputable def r5aabaabaabb : Panel := {r5aabaabaab with yl := r5aabaabaab.yl.mid r5aabaabaab.yr}
noncomputable def hg5aabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabb : SqPack.T5.Geo12.S9fc2823482c610b2.fees.valid (1/32768) (5/131072) r5aabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fc2823482c610b2.valid
theorem cents5aabaabaabb : SqPack.T5.Geo12.S9fc2823482c610b2.fees.pass 5 44 (select hg5aabaabaabb hw) (select vg5aabaabaabb vw) = true := by decide +kernel
theorem g5aabaabaabb : At table 5 44 (1/32768) (5/131072) r5aabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabb hg5aabaabaabb vg5aabaabaabb cents5aabaabaabb
theorem g5aabaabaab : At table 5 44 (1/32768) (5/131072) r5aabaabaab := cutY (region := r5aabaabaab) g5aabaabaaba g5aabaabaabb
theorem g5aabaabaa : At table 5 44 (1/32768) (5/131072) r5aabaabaa := cutY (region := r5aabaabaa) g5aabaabaaa g5aabaabaab
noncomputable def r5aabaabab : Panel := {r5aabaaba with xl := r5aabaaba.xl.mid r5aabaaba.xr}
noncomputable def r5aabaababa : Panel := {r5aabaabab with yr := r5aabaabab.yl.mid r5aabaabab.yr}
noncomputable def r5aabaababaa : Panel := {r5aabaababa with xr := r5aabaababa.xl.mid r5aabaababa.xr}
noncomputable def r5aabaababaaa : Panel := {r5aabaababaa with yr := r5aabaababaa.yl.mid r5aabaababaa.yr}
noncomputable def hg5aabaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1]]
noncomputable def vg5aabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaa : SqPack.T5.Geo12.S60038c4339e266f0.fees.valid (1/32768) (5/131072) r5aabaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60038c4339e266f0.valid
theorem cents5aabaababaaa : SqPack.T5.Geo12.S60038c4339e266f0.fees.pass 5 44 (select hg5aabaababaaa hw) (select vg5aabaababaaa vw) = true := by decide +kernel
theorem g5aabaababaaa : At table 5 44 (1/32768) (5/131072) r5aabaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaa hg5aabaababaaa vg5aabaababaaa cents5aabaababaaa
noncomputable def r5aabaababaab : Panel := {r5aabaababaa with yl := r5aabaababaa.yl.mid r5aabaababaa.yr}
noncomputable def r5aabaababaaba : Panel := {r5aabaababaab with yr := r5aabaababaab.yl.mid r5aabaababaab.yr}
noncomputable def r5aabaababaabaa : Panel := {r5aabaababaaba with yr := r5aabaababaaba.yl.mid r5aabaababaaba.yr}
noncomputable def hg5aabaababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1]]
noncomputable def vg5aabaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabaa : SqPack.T5.Geo12.S12d998db2bfe4cab.fees.valid (1/32768) (5/131072) r5aabaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12d998db2bfe4cab.valid
theorem cents5aabaababaabaa : SqPack.T5.Geo12.S12d998db2bfe4cab.fees.pass 5 44 (select hg5aabaababaabaa hw) (select vg5aabaababaabaa vw) = true := by decide +kernel
theorem g5aabaababaabaa : At table 5 44 (1/32768) (5/131072) r5aabaababaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabaa hg5aabaababaabaa vg5aabaababaabaa cents5aabaababaabaa
noncomputable def r5aabaababaabab : Panel := {r5aabaababaaba with yl := r5aabaababaaba.yl.mid r5aabaababaaba.yr}
noncomputable def r5aabaababaababa : Panel := {r5aabaababaabab with xr := r5aabaababaabab.xl.mid r5aabaababaabab.xr}
noncomputable def hg5aabaababaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,3,0,0,0]]
noncomputable def vg5aabaababaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaababa : SqPack.T5.Geo12.Sdb059b2cbdd214e4.fees.valid (1/32768) (5/131072) r5aabaababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb059b2cbdd214e4.valid
theorem cents5aabaababaababa : SqPack.T5.Geo12.Sdb059b2cbdd214e4.fees.pass 5 44 (select hg5aabaababaababa hw) (select vg5aabaababaababa vw) = true := by decide +kernel
theorem g5aabaababaababa : At table 5 44 (1/32768) (5/131072) r5aabaababaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaababa hg5aabaababaababa vg5aabaababaababa cents5aabaababaababa
noncomputable def r5aabaababaababb : Panel := {r5aabaababaabab with xl := r5aabaababaabab.xl.mid r5aabaababaabab.xr}
noncomputable def r5aabaababaababba : Panel := {r5aabaababaababb with yr := r5aabaababaababb.yl.mid r5aabaababaababb.yr}
noncomputable def hg5aabaababaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1]]
noncomputable def vg5aabaababaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaababba : SqPack.T5.Geo12.Scbdf296c851a486d.fees.valid (1/32768) (5/131072) r5aabaababaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbdf296c851a486d.valid
theorem cents5aabaababaababba : SqPack.T5.Geo12.Scbdf296c851a486d.fees.pass 5 44 (select hg5aabaababaababba hw) (select vg5aabaababaababba vw) = true := by decide +kernel
theorem g5aabaababaababba : At table 5 44 (1/32768) (5/131072) r5aabaababaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaababba hg5aabaababaababba vg5aabaababaababba cents5aabaababaababba
noncomputable def r5aabaababaababbb : Panel := {r5aabaababaababb with yl := r5aabaababaababb.yl.mid r5aabaababaababb.yr}
noncomputable def hg5aabaababaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,2,0,0,0,0]]
noncomputable def vg5aabaababaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaababbb : SqPack.T5.Geo12.S65cb039b146ad5bd.fees.valid (1/32768) (5/131072) r5aabaababaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65cb039b146ad5bd.valid
theorem cents5aabaababaababbb : SqPack.T5.Geo12.S65cb039b146ad5bd.fees.pass 5 44 (select hg5aabaababaababbb hw) (select vg5aabaababaababbb vw) = true := by decide +kernel
theorem g5aabaababaababbb : At table 5 44 (1/32768) (5/131072) r5aabaababaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaababbb hg5aabaababaababbb vg5aabaababaababbb cents5aabaababaababbb
theorem g5aabaababaababb : At table 5 44 (1/32768) (5/131072) r5aabaababaababb := cutY (region := r5aabaababaababb) g5aabaababaababba g5aabaababaababbb
theorem g5aabaababaabab : At table 5 44 (1/32768) (5/131072) r5aabaababaabab := cutX (region := r5aabaababaabab) g5aabaababaababa g5aabaababaababb
theorem g5aabaababaaba : At table 5 44 (1/32768) (5/131072) r5aabaababaaba := cutY (region := r5aabaababaaba) g5aabaababaabaa g5aabaababaabab
noncomputable def r5aabaababaabb : Panel := {r5aabaababaab with yl := r5aabaababaab.yl.mid r5aabaababaab.yr}
noncomputable def hg5aabaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabb : SqPack.T5.Geo12.Se59a3f108c2f08db.fees.valid (1/32768) (5/131072) r5aabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se59a3f108c2f08db.valid
theorem cents5aabaababaabb : SqPack.T5.Geo12.Se59a3f108c2f08db.fees.pass 5 44 (select hg5aabaababaabb hw) (select vg5aabaababaabb vw) = true := by decide +kernel
theorem g5aabaababaabb : At table 5 44 (1/32768) (5/131072) r5aabaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabb hg5aabaababaabb vg5aabaababaabb cents5aabaababaabb
theorem g5aabaababaab : At table 5 44 (1/32768) (5/131072) r5aabaababaab := cutY (region := r5aabaababaab) g5aabaababaaba g5aabaababaabb
theorem g5aabaababaa : At table 5 44 (1/32768) (5/131072) r5aabaababaa := cutY (region := r5aabaababaa) g5aabaababaaa g5aabaababaab
noncomputable def r5aabaababab : Panel := {r5aabaababa with xl := r5aabaababa.xl.mid r5aabaababa.xr}
noncomputable def r5aabaabababa : Panel := {r5aabaababab with yr := r5aabaababab.yl.mid r5aabaababab.yr}
noncomputable def hg5aabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1]]
noncomputable def vg5aabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaabababa : SqPack.T5.Geo12.S7f450ccc4e678081.fees.valid (1/32768) (5/131072) r5aabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f450ccc4e678081.valid
theorem cents5aabaabababa : SqPack.T5.Geo12.S7f450ccc4e678081.fees.pass 5 44 (select hg5aabaabababa hw) (select vg5aabaabababa vw) = true := by decide +kernel
theorem g5aabaabababa : At table 5 44 (1/32768) (5/131072) r5aabaabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabababa hg5aabaabababa vg5aabaabababa cents5aabaabababa
noncomputable def r5aabaabababb : Panel := {r5aabaababab with yl := r5aabaababab.yl.mid r5aabaababab.yr}
noncomputable def r5aabaabababba : Panel := {r5aabaabababb with xr := r5aabaabababb.xl.mid r5aabaabababb.xr}
noncomputable def r5aabaabababbaa : Panel := {r5aabaabababba with yr := r5aabaabababba.yl.mid r5aabaabababba.yr}
noncomputable def r5aabaabababbaaa : Panel := {r5aabaabababbaa with xr := r5aabaabababbaa.xl.mid r5aabaabababbaa.xr}
noncomputable def r5aabaabababbaaaa : Panel := {r5aabaabababbaaa with yr := r5aabaabababbaaa.yl.mid r5aabaabababbaaa.yr}
noncomputable def hg5aabaabababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1]]
noncomputable def vg5aabaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaabababbaaaa : SqPack.T5.Geo12.S1ec317d125e021d1.fees.valid (1/32768) (5/131072) r5aabaabababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ec317d125e021d1.valid
theorem cents5aabaabababbaaaa : SqPack.T5.Geo12.S1ec317d125e021d1.fees.pass 5 44 (select hg5aabaabababbaaaa hw) (select vg5aabaabababbaaaa vw) = true := by decide +kernel
theorem g5aabaabababbaaaa : At table 5 44 (1/32768) (5/131072) r5aabaabababbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabababbaaaa hg5aabaabababbaaaa vg5aabaabababbaaaa cents5aabaabababbaaaa
noncomputable def r5aabaabababbaaab : Panel := {r5aabaabababbaaa with yl := r5aabaabababbaaa.yl.mid r5aabaabababbaaa.yr}
noncomputable def r5aabaabababbaaaba : Panel := {r5aabaabababbaaab with yr := r5aabaabababbaaab.yl.mid r5aabaabababbaaab.yr}
noncomputable def hg5aabaabababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1]]
noncomputable def vg5aabaabababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaabababbaaaba : SqPack.T5.Geo12.Sd245fcee998cb1fa.fees.valid (1/32768) (5/131072) r5aabaabababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd245fcee998cb1fa.valid
theorem cents5aabaabababbaaaba : SqPack.T5.Geo12.Sd245fcee998cb1fa.fees.pass 5 44 (select hg5aabaabababbaaaba hw) (select vg5aabaabababbaaaba vw) = true := by decide +kernel
theorem g5aabaabababbaaaba : At table 5 44 (1/32768) (5/131072) r5aabaabababbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabababbaaaba hg5aabaabababbaaaba vg5aabaabababbaaaba cents5aabaabababbaaaba
noncomputable def r5aabaabababbaaabb : Panel := {r5aabaabababbaaab with yl := r5aabaabababbaaab.yl.mid r5aabaabababbaaab.yr}
noncomputable def hg5aabaabababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,6]]
noncomputable def vg5aabaabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aabaabababbaaabb : SqPack.T5.Geo12.S550f043cd6ec35ed.fees.valid (1/32768) (5/131072) r5aabaabababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S550f043cd6ec35ed.valid
theorem cents5aabaabababbaaabb : SqPack.T5.Geo12.S550f043cd6ec35ed.fees.pass 5 44 (select hg5aabaabababbaaabb hw) (select vg5aabaabababbaaabb vw) = true := by decide +kernel
theorem g5aabaabababbaaabb : At table 5 44 (1/32768) (5/131072) r5aabaabababbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabababbaaabb hg5aabaabababbaaabb vg5aabaabababbaaabb cents5aabaabababbaaabb
theorem g5aabaabababbaaab : At table 5 44 (1/32768) (5/131072) r5aabaabababbaaab := cutY (region := r5aabaabababbaaab) g5aabaabababbaaaba g5aabaabababbaaabb
theorem g5aabaabababbaaa : At table 5 44 (1/32768) (5/131072) r5aabaabababbaaa := cutY (region := r5aabaabababbaaa) g5aabaabababbaaaa g5aabaabababbaaab
noncomputable def r5aabaabababbaab : Panel := {r5aabaabababbaa with xl := r5aabaabababbaa.xl.mid r5aabaabababbaa.xr}
noncomputable def hg5aabaabababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1]]
noncomputable def vg5aabaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaabababbaab : SqPack.T5.Geo12.S907ad893be73f406.fees.valid (1/32768) (5/131072) r5aabaabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S907ad893be73f406.valid
theorem cents5aabaabababbaab : SqPack.T5.Geo12.S907ad893be73f406.fees.pass 5 44 (select hg5aabaabababbaab hw) (select vg5aabaabababbaab vw) = true := by decide +kernel
theorem g5aabaabababbaab : At table 5 44 (1/32768) (5/131072) r5aabaabababbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabababbaab hg5aabaabababbaab vg5aabaabababbaab cents5aabaabababbaab
theorem g5aabaabababbaa : At table 5 44 (1/32768) (5/131072) r5aabaabababbaa := cutX (region := r5aabaabababbaa) g5aabaabababbaaa g5aabaabababbaab
noncomputable def r5aabaabababbab : Panel := {r5aabaabababba with yl := r5aabaabababba.yl.mid r5aabaabababba.yr}
noncomputable def hg5aabaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaabababbab : SqPack.T5.Geo12.S625525c32b84804c.fees.valid (1/32768) (5/131072) r5aabaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S625525c32b84804c.valid
theorem cents5aabaabababbab : SqPack.T5.Geo12.S625525c32b84804c.fees.pass 5 44 (select hg5aabaabababbab hw) (select vg5aabaabababbab vw) = true := by decide +kernel
theorem g5aabaabababbab : At table 5 44 (1/32768) (5/131072) r5aabaabababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabababbab hg5aabaabababbab vg5aabaabababbab cents5aabaabababbab
theorem g5aabaabababba : At table 5 44 (1/32768) (5/131072) r5aabaabababba := cutY (region := r5aabaabababba) g5aabaabababbaa g5aabaabababbab
noncomputable def r5aabaabababbb : Panel := {r5aabaabababb with xl := r5aabaabababb.xl.mid r5aabaabababb.xr}
noncomputable def r5aabaabababbba : Panel := {r5aabaabababbb with yr := r5aabaabababbb.yl.mid r5aabaabababbb.yr}
noncomputable def hg5aabaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,2],[1]]
noncomputable def vg5aabaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaabababbba : SqPack.T5.Geo12.S336dd623a781224a.fees.valid (1/32768) (5/131072) r5aabaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S336dd623a781224a.valid
theorem cents5aabaabababbba : SqPack.T5.Geo12.S336dd623a781224a.fees.pass 5 44 (select hg5aabaabababbba hw) (select vg5aabaabababbba vw) = true := by decide +kernel
theorem g5aabaabababbba : At table 5 44 (1/32768) (5/131072) r5aabaabababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabababbba hg5aabaabababbba vg5aabaabababbba cents5aabaabababbba
noncomputable def r5aabaabababbbb : Panel := {r5aabaabababbb with yl := r5aabaabababbb.yl.mid r5aabaabababbb.yr}
noncomputable def r5aabaabababbbba : Panel := {r5aabaabababbbb with xr := r5aabaabababbbb.xl.mid r5aabaabababbbb.xr}
noncomputable def hg5aabaabababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,2,0,0,0,0]]
noncomputable def vg5aabaabababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaabababbbba : SqPack.T5.Geo12.S0604129e09a6c17c.fees.valid (1/32768) (5/131072) r5aabaabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0604129e09a6c17c.valid
theorem cents5aabaabababbbba : SqPack.T5.Geo12.S0604129e09a6c17c.fees.pass 5 44 (select hg5aabaabababbbba hw) (select vg5aabaabababbbba vw) = true := by decide +kernel
theorem g5aabaabababbbba : At table 5 44 (1/32768) (5/131072) r5aabaabababbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabababbbba hg5aabaabababbbba vg5aabaabababbbba cents5aabaabababbbba
noncomputable def r5aabaabababbbbb : Panel := {r5aabaabababbbb with xl := r5aabaabababbbb.xl.mid r5aabaabababbbb.xr}
noncomputable def r5aabaabababbbbba : Panel := {r5aabaabababbbbb with yr := r5aabaabababbbbb.yl.mid r5aabaabababbbbb.yr}
noncomputable def r5aabaabababbbbbaa : Panel := {r5aabaabababbbbba with yr := r5aabaabababbbbba.yl.mid r5aabaabababbbbba.yr}
noncomputable def hg5aabaabababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1]]
noncomputable def vg5aabaabababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabababbbbbaa : SqPack.T5.Geo12.S5b833e744bac1a6f.fees.valid (1/32768) (5/131072) r5aabaabababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b833e744bac1a6f.valid
theorem cents5aabaabababbbbbaa : SqPack.T5.Geo12.S5b833e744bac1a6f.fees.pass 5 44 (select hg5aabaabababbbbbaa hw) (select vg5aabaabababbbbbaa vw) = true := by decide +kernel
theorem g5aabaabababbbbbaa : At table 5 44 (1/32768) (5/131072) r5aabaabababbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabababbbbbaa hg5aabaabababbbbbaa vg5aabaabababbbbbaa cents5aabaabababbbbbaa
noncomputable def r5aabaabababbbbbab : Panel := {r5aabaabababbbbba with yl := r5aabaabababbbbba.yl.mid r5aabaabababbbbba.yr}
noncomputable def hg5aabaabababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,1,0,0,0,0,0]]
noncomputable def vg5aabaabababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaabababbbbbab : SqPack.T5.Geo12.S1e30ee037ce10ea2.fees.valid (1/32768) (5/131072) r5aabaabababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e30ee037ce10ea2.valid
theorem cents5aabaabababbbbbab : SqPack.T5.Geo12.S1e30ee037ce10ea2.fees.pass 5 44 (select hg5aabaabababbbbbab hw) (select vg5aabaabababbbbbab vw) = true := by decide +kernel
theorem g5aabaabababbbbbab : At table 5 44 (1/32768) (5/131072) r5aabaabababbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabababbbbbab hg5aabaabababbbbbab vg5aabaabababbbbbab cents5aabaabababbbbbab
theorem g5aabaabababbbbba : At table 5 44 (1/32768) (5/131072) r5aabaabababbbbba := cutY (region := r5aabaabababbbbba) g5aabaabababbbbbaa g5aabaabababbbbbab
noncomputable def r5aabaabababbbbbb : Panel := {r5aabaabababbbbb with yl := r5aabaabababbbbb.yl.mid r5aabaabababbbbb.yr}
noncomputable def hg5aabaabababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,2],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaabababbbbbb : SqPack.T5.Geo12.S3b528708c862ef79.fees.valid (1/32768) (5/131072) r5aabaabababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b528708c862ef79.valid
theorem cents5aabaabababbbbbb : SqPack.T5.Geo12.S3b528708c862ef79.fees.pass 5 44 (select hg5aabaabababbbbbb hw) (select vg5aabaabababbbbbb vw) = true := by decide +kernel
theorem g5aabaabababbbbbb : At table 5 44 (1/32768) (5/131072) r5aabaabababbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabababbbbbb hg5aabaabababbbbbb vg5aabaabababbbbbb cents5aabaabababbbbbb
theorem g5aabaabababbbbb : At table 5 44 (1/32768) (5/131072) r5aabaabababbbbb := cutY (region := r5aabaabababbbbb) g5aabaabababbbbba g5aabaabababbbbbb
theorem g5aabaabababbbb : At table 5 44 (1/32768) (5/131072) r5aabaabababbbb := cutX (region := r5aabaabababbbb) g5aabaabababbbba g5aabaabababbbbb
theorem g5aabaabababbb : At table 5 44 (1/32768) (5/131072) r5aabaabababbb := cutY (region := r5aabaabababbb) g5aabaabababbba g5aabaabababbbb
theorem g5aabaabababb : At table 5 44 (1/32768) (5/131072) r5aabaabababb := cutX (region := r5aabaabababb) g5aabaabababba g5aabaabababbb
theorem g5aabaababab : At table 5 44 (1/32768) (5/131072) r5aabaababab := cutY (region := r5aabaababab) g5aabaabababa g5aabaabababb
theorem g5aabaababa : At table 5 44 (1/32768) (5/131072) r5aabaababa := cutX (region := r5aabaababa) g5aabaababaa g5aabaababab
noncomputable def r5aabaababb : Panel := {r5aabaabab with yl := r5aabaabab.yl.mid r5aabaabab.yr}
noncomputable def r5aabaababba : Panel := {r5aabaababb with yr := r5aabaababb.yl.mid r5aabaababb.yr}
noncomputable def r5aabaababbaa : Panel := {r5aabaababba with xr := r5aabaababba.xl.mid r5aabaababba.xr}
noncomputable def r5aabaababbaaa : Panel := {r5aabaababbaa with yr := r5aabaababbaa.yl.mid r5aabaababbaa.yr}
noncomputable def hg5aabaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaaa : SqPack.T5.Geo12.Sdb76a7d24607941f.fees.valid (1/32768) (5/131072) r5aabaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb76a7d24607941f.valid
theorem cents5aabaababbaaa : SqPack.T5.Geo12.Sdb76a7d24607941f.fees.pass 5 44 (select hg5aabaababbaaa hw) (select vg5aabaababbaaa vw) = true := by decide +kernel
theorem g5aabaababbaaa : At table 5 44 (1/32768) (5/131072) r5aabaababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaaa hg5aabaababbaaa vg5aabaababbaaa cents5aabaababbaaa
noncomputable def r5aabaababbaab : Panel := {r5aabaababbaa with yl := r5aabaababbaa.yl.mid r5aabaababbaa.yr}
noncomputable def r5aabaababbaaba : Panel := {r5aabaababbaab with yr := r5aabaababbaab.yl.mid r5aabaababbaab.yr}
noncomputable def hg5aabaababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaaba : SqPack.T5.Geo12.S4bcaf4d95f6035ab.fees.valid (1/32768) (5/131072) r5aabaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bcaf4d95f6035ab.valid
theorem cents5aabaababbaaba : SqPack.T5.Geo12.S4bcaf4d95f6035ab.fees.pass 5 44 (select hg5aabaababbaaba hw) (select vg5aabaababbaaba vw) = true := by decide +kernel
theorem g5aabaababbaaba : At table 5 44 (1/32768) (5/131072) r5aabaababbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaaba hg5aabaababbaaba vg5aabaababbaaba cents5aabaababbaaba
noncomputable def r5aabaababbaabb : Panel := {r5aabaababbaab with yl := r5aabaababbaab.yl.mid r5aabaababbaab.yr}
noncomputable def r5aabaababbaabba : Panel := {r5aabaababbaabb with yr := r5aabaababbaabb.yl.mid r5aabaababbaabb.yr}
noncomputable def hg5aabaababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabba : SqPack.T5.Geo12.Sef1031e50fb9095d.fees.valid (1/32768) (5/131072) r5aabaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef1031e50fb9095d.valid
theorem cents5aabaababbaabba : SqPack.T5.Geo12.Sef1031e50fb9095d.fees.pass 5 44 (select hg5aabaababbaabba hw) (select vg5aabaababbaabba vw) = true := by decide +kernel
theorem g5aabaababbaabba : At table 5 44 (1/32768) (5/131072) r5aabaababbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabba hg5aabaababbaabba vg5aabaababbaabba cents5aabaababbaabba
noncomputable def r5aabaababbaabbb : Panel := {r5aabaababbaabb with yl := r5aabaababbaabb.yl.mid r5aabaababbaabb.yr}
noncomputable def hg5aabaababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabbb : SqPack.T5.Geo12.S004d759fb8ea5048.fees.valid (1/32768) (5/131072) r5aabaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S004d759fb8ea5048.valid
theorem cents5aabaababbaabbb : SqPack.T5.Geo12.S004d759fb8ea5048.fees.pass 5 44 (select hg5aabaababbaabbb hw) (select vg5aabaababbaabbb vw) = true := by decide +kernel
theorem g5aabaababbaabbb : At table 5 44 (1/32768) (5/131072) r5aabaababbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabbb hg5aabaababbaabbb vg5aabaababbaabbb cents5aabaababbaabbb
theorem g5aabaababbaabb : At table 5 44 (1/32768) (5/131072) r5aabaababbaabb := cutY (region := r5aabaababbaabb) g5aabaababbaabba g5aabaababbaabbb
theorem g5aabaababbaab : At table 5 44 (1/32768) (5/131072) r5aabaababbaab := cutY (region := r5aabaababbaab) g5aabaababbaaba g5aabaababbaabb
theorem g5aabaababbaa : At table 5 44 (1/32768) (5/131072) r5aabaababbaa := cutY (region := r5aabaababbaa) g5aabaababbaaa g5aabaababbaab
noncomputable def r5aabaababbab : Panel := {r5aabaababba with xl := r5aabaababba.xl.mid r5aabaababba.xr}
noncomputable def hg5aabaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbab : SqPack.T5.Geo12.S3389ac2c3e5e310d.fees.valid (1/32768) (5/131072) r5aabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3389ac2c3e5e310d.valid
theorem cents5aabaababbab : SqPack.T5.Geo12.S3389ac2c3e5e310d.fees.pass 5 44 (select hg5aabaababbab hw) (select vg5aabaababbab vw) = true := by decide +kernel
theorem g5aabaababbab : At table 5 44 (1/32768) (5/131072) r5aabaababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbab hg5aabaababbab vg5aabaababbab cents5aabaababbab
theorem g5aabaababba : At table 5 44 (1/32768) (5/131072) r5aabaababba := cutX (region := r5aabaababba) g5aabaababbaa g5aabaababbab
noncomputable def r5aabaababbb : Panel := {r5aabaababb with yl := r5aabaababb.yl.mid r5aabaababb.yr}
noncomputable def hg5aabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,0,1,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbb : List (List ℕ) := [[],[],[],[],[],[5],[10,0],[8,2,0,0,0],[7,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbb : SqPack.T5.Geo12.Sf87c88c283656137.fees.valid (1/32768) (5/131072) r5aabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf87c88c283656137.valid
theorem cents5aabaababbb : SqPack.T5.Geo12.Sf87c88c283656137.fees.pass 5 44 (select hg5aabaababbb hw) (select vg5aabaababbb vw) = true := by decide +kernel
theorem g5aabaababbb : At table 5 44 (1/32768) (5/131072) r5aabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbb hg5aabaababbb vg5aabaababbb cents5aabaababbb
theorem g5aabaababb : At table 5 44 (1/32768) (5/131072) r5aabaababb := cutY (region := r5aabaababb) g5aabaababba g5aabaababbb
theorem g5aabaabab : At table 5 44 (1/32768) (5/131072) r5aabaabab := cutY (region := r5aabaabab) g5aabaababa g5aabaababb
theorem g5aabaaba : At table 5 44 (1/32768) (5/131072) r5aabaaba := cutX (region := r5aabaaba) g5aabaabaa g5aabaabab
noncomputable def r5aabaabb : Panel := {r5aabaab with yl := r5aabaab.yl.mid r5aabaab.yr}
noncomputable def r5aabaabba : Panel := {r5aabaabb with xr := r5aabaabb.xl.mid r5aabaabb.xr}
noncomputable def r5aabaabbaa : Panel := {r5aabaabba with yr := r5aabaabba.yl.mid r5aabaabba.yr}
noncomputable def hg5aabaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaa : SqPack.T5.Geo12.S0f656f168028b425.fees.valid (1/32768) (5/131072) r5aabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f656f168028b425.valid
theorem cents5aabaabbaa : SqPack.T5.Geo12.S0f656f168028b425.fees.pass 5 44 (select hg5aabaabbaa hw) (select vg5aabaabbaa vw) = true := by decide +kernel
theorem g5aabaabbaa : At table 5 44 (1/32768) (5/131072) r5aabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaa hg5aabaabbaa vg5aabaabbaa cents5aabaabbaa
noncomputable def r5aabaabbab : Panel := {r5aabaabba with yl := r5aabaabba.yl.mid r5aabaabba.yr}
noncomputable def r5aabaabbaba : Panel := {r5aabaabbab with yr := r5aabaabbab.yl.mid r5aabaabbab.yr}
noncomputable def hg5aabaabbaba : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaba : SqPack.T5.Geo12.S75596bdcba36fe06.fees.valid (1/32768) (5/131072) r5aabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75596bdcba36fe06.valid
theorem cents5aabaabbaba : SqPack.T5.Geo12.S75596bdcba36fe06.fees.pass 5 44 (select hg5aabaabbaba hw) (select vg5aabaabbaba vw) = true := by decide +kernel
theorem g5aabaabbaba : At table 5 44 (1/32768) (5/131072) r5aabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaba hg5aabaabbaba vg5aabaabbaba cents5aabaabbaba
noncomputable def r5aabaabbabb : Panel := {r5aabaabbab with yl := r5aabaabbab.yl.mid r5aabaabbab.yr}
noncomputable def hg5aabaabbabb : List (List ℕ) := [[],[0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabb : SqPack.T5.Geo12.S41352398bddd9970.fees.valid (1/32768) (5/131072) r5aabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41352398bddd9970.valid
theorem cents5aabaabbabb : SqPack.T5.Geo12.S41352398bddd9970.fees.pass 5 44 (select hg5aabaabbabb hw) (select vg5aabaabbabb vw) = true := by decide +kernel
theorem g5aabaabbabb : At table 5 44 (1/32768) (5/131072) r5aabaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabb hg5aabaabbabb vg5aabaabbabb cents5aabaabbabb
theorem g5aabaabbab : At table 5 44 (1/32768) (5/131072) r5aabaabbab := cutY (region := r5aabaabbab) g5aabaabbaba g5aabaabbabb
theorem g5aabaabba : At table 5 44 (1/32768) (5/131072) r5aabaabba := cutY (region := r5aabaabba) g5aabaabbaa g5aabaabbab
noncomputable def r5aabaabbb : Panel := {r5aabaabb with xl := r5aabaabb.xl.mid r5aabaabb.xr}
noncomputable def r5aabaabbba : Panel := {r5aabaabbb with yr := r5aabaabbb.yl.mid r5aabaabbb.yr}
noncomputable def r5aabaabbbaa : Panel := {r5aabaabbba with yr := r5aabaabbba.yl.mid r5aabaabbba.yr}
noncomputable def r5aabaabbbaaa : Panel := {r5aabaabbbaa with yr := r5aabaabbbaa.yl.mid r5aabaabbbaa.yr}
noncomputable def hg5aabaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaa : SqPack.T5.Geo12.S835ac2510fdbbf20.fees.valid (1/32768) (5/131072) r5aabaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S835ac2510fdbbf20.valid
theorem cents5aabaabbbaaa : SqPack.T5.Geo12.S835ac2510fdbbf20.fees.pass 5 44 (select hg5aabaabbbaaa hw) (select vg5aabaabbbaaa vw) = true := by decide +kernel
theorem g5aabaabbbaaa : At table 5 44 (1/32768) (5/131072) r5aabaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaa hg5aabaabbbaaa vg5aabaabbbaaa cents5aabaabbbaaa
noncomputable def r5aabaabbbaab : Panel := {r5aabaabbbaa with yl := r5aabaabbbaa.yl.mid r5aabaabbbaa.yr}
noncomputable def hg5aabaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaab : SqPack.T5.Geo12.S1d9303b96b7eea54.fees.valid (1/32768) (5/131072) r5aabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d9303b96b7eea54.valid
theorem cents5aabaabbbaab : SqPack.T5.Geo12.S1d9303b96b7eea54.fees.pass 5 44 (select hg5aabaabbbaab hw) (select vg5aabaabbbaab vw) = true := by decide +kernel
theorem g5aabaabbbaab : At table 5 44 (1/32768) (5/131072) r5aabaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaab hg5aabaabbbaab vg5aabaabbbaab cents5aabaabbbaab
theorem g5aabaabbbaa : At table 5 44 (1/32768) (5/131072) r5aabaabbbaa := cutY (region := r5aabaabbbaa) g5aabaabbbaaa g5aabaabbbaab
noncomputable def r5aabaabbbab : Panel := {r5aabaabbba with yl := r5aabaabbba.yl.mid r5aabaabbba.yr}
noncomputable def hg5aabaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbab : SqPack.T5.Geo12.S46eb644eb4937534.fees.valid (1/32768) (5/131072) r5aabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46eb644eb4937534.valid
theorem cents5aabaabbbab : SqPack.T5.Geo12.S46eb644eb4937534.fees.pass 5 44 (select hg5aabaabbbab hw) (select vg5aabaabbbab vw) = true := by decide +kernel
theorem g5aabaabbbab : At table 5 44 (1/32768) (5/131072) r5aabaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbab hg5aabaabbbab vg5aabaabbbab cents5aabaabbbab
theorem g5aabaabbba : At table 5 44 (1/32768) (5/131072) r5aabaabbba := cutY (region := r5aabaabbba) g5aabaabbbaa g5aabaabbbab
noncomputable def r5aabaabbbb : Panel := {r5aabaabbb with yl := r5aabaabbb.yl.mid r5aabaabbb.yr}
noncomputable def hg5aabaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbb : SqPack.T5.Geo12.S92b97c2f4f51dba8.fees.valid (1/32768) (5/131072) r5aabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92b97c2f4f51dba8.valid
theorem cents5aabaabbbb : SqPack.T5.Geo12.S92b97c2f4f51dba8.fees.pass 5 44 (select hg5aabaabbbb hw) (select vg5aabaabbbb vw) = true := by decide +kernel
theorem g5aabaabbbb : At table 5 44 (1/32768) (5/131072) r5aabaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbb hg5aabaabbbb vg5aabaabbbb cents5aabaabbbb
theorem g5aabaabbb : At table 5 44 (1/32768) (5/131072) r5aabaabbb := cutY (region := r5aabaabbb) g5aabaabbba g5aabaabbbb
theorem g5aabaabb : At table 5 44 (1/32768) (5/131072) r5aabaabb := cutX (region := r5aabaabb) g5aabaabba g5aabaabbb
theorem g5aabaab : At table 5 44 (1/32768) (5/131072) r5aabaab := cutY (region := r5aabaab) g5aabaaba g5aabaabb
#print axioms g5aabaab
end SqPack.T5.Cell21.Alt5N44B0
