import SqPack.T5.Geo12.P00071
import SqPack.T5.Geo12.P00072
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame15
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbaaabaaba : Panel := {r5aabbbaaabaab with xr := r5aabbbaaabaab.xl.mid r5aabbbaaabaab.xr}
noncomputable def r5aabbbaaabaabaa : Panel := {r5aabbbaaabaaba with yr := r5aabbbaaabaaba.yl.mid r5aabbbaaabaaba.yr}
noncomputable def r5aabbbaaabaabaaa : Panel := {r5aabbbaaabaabaa with xr := r5aabbbaaabaabaa.xl.mid r5aabbbaaabaabaa.xr}
noncomputable def r5aabbbaaabaabaaaa : Panel := {r5aabbbaaabaabaaa with yr := r5aabbbaaabaabaaa.yl.mid r5aabbbaaabaabaaa.yr}
noncomputable def r5aabbbaaabaabaaaaa : Panel := {r5aabbbaaabaabaaaa with xr := r5aabbbaaabaabaaaa.xl.mid r5aabbbaaabaabaaaa.xr}
noncomputable def r5aabbbaaabaabaaaaaa : Panel := {r5aabbbaaabaabaaaaa with yr := r5aabbbaaabaabaaaaa.yl.mid r5aabbbaaabaabaaaaa.yr}
noncomputable def hg5aabbbaaabaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaabaaaaaa : SqPack.T5.Geo12.S742efbecfdac2031.fees.valid (7/131072) (57/1048576) r5aabbbaaabaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S742efbecfdac2031.valid
theorem cents5aabbbaaabaabaaaaaa : SqPack.T5.Geo12.S742efbecfdac2031.fees.pass 5 14 (select hg5aabbbaaabaabaaaaaa hw) (select vg5aabbbaaabaabaaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaabaabaaaaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaabaaaaaa hg5aabbbaaabaabaaaaaa vg5aabbbaaabaabaaaaaa cents5aabbbaaabaabaaaaaa
noncomputable def r5aabbbaaabaabaaaaab : Panel := {r5aabbbaaabaabaaaaa with yl := r5aabbbaaabaabaaaaa.yl.mid r5aabbbaaabaabaaaaa.yr}
noncomputable def r5aabbbaaabaabaaaaaba : Panel := {r5aabbbaaabaabaaaaab with yr := r5aabbbaaabaabaaaaab.yl.mid r5aabbbaaabaabaaaaab.yr}
noncomputable def hg5aabbbaaabaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaabaaaaaba : SqPack.T5.Geo12.S1ffbc3e366ae51e9.fees.valid (7/131072) (57/1048576) r5aabbbaaabaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ffbc3e366ae51e9.valid
theorem cents5aabbbaaabaabaaaaaba : SqPack.T5.Geo12.S1ffbc3e366ae51e9.fees.pass 5 14 (select hg5aabbbaaabaabaaaaaba hw) (select vg5aabbbaaabaabaaaaaba vw) = true := by decide +kernel
theorem g5aabbbaaabaabaaaaaba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaabaaaaaba hg5aabbbaaabaabaaaaaba vg5aabbbaaabaabaaaaaba cents5aabbbaaabaabaaaaaba
noncomputable def r5aabbbaaabaabaaaaabb : Panel := {r5aabbbaaabaabaaaaab with yl := r5aabbbaaabaabaaaaab.yl.mid r5aabbbaaabaabaaaaab.yr}
noncomputable def r5aabbbaaabaabaaaaabba : Panel := {r5aabbbaaabaabaaaaabb with yr := r5aabbbaaabaabaaaaabb.yl.mid r5aabbbaaabaabaaaaabb.yr}
noncomputable def r5aabbbaaabaabaaaaabbaa : Panel := {r5aabbbaaabaabaaaaabba with yr := r5aabbbaaabaabaaaaabba.yl.mid r5aabbbaaabaabaaaaabba.yr}
noncomputable def hg5aabbbaaabaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaabaaaaabbaa : SqPack.T5.Geo12.S707d755edee5cb7a.fees.valid (7/131072) (57/1048576) r5aabbbaaabaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S707d755edee5cb7a.valid
theorem cents5aabbbaaabaabaaaaabbaa : SqPack.T5.Geo12.S707d755edee5cb7a.fees.pass 5 14 (select hg5aabbbaaabaabaaaaabbaa hw) (select vg5aabbbaaabaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbbaaabaabaaaaabbaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaabaaaaabbaa hg5aabbbaaabaabaaaaabbaa vg5aabbbaaabaabaaaaabbaa cents5aabbbaaabaabaaaaabbaa
noncomputable def r5aabbbaaabaabaaaaabbab : Panel := {r5aabbbaaabaabaaaaabba with yl := r5aabbbaaabaabaaaaabba.yl.mid r5aabbbaaabaabaaaaabba.yr}
noncomputable def r5aabbbaaabaabaaaaabbaba : Panel := {r5aabbbaaabaabaaaaabbab with xr := r5aabbbaaabaabaaaaabbab.xl.mid r5aabbbaaabaabaaaaabbab.xr}
noncomputable def r5aabbbaaabaabaaaaabbabaa : Panel := {r5aabbbaaabaabaaaaabbaba with yr := r5aabbbaaabaabaaaaabbaba.yl.mid r5aabbbaaabaabaaaaabbaba.yr}
noncomputable def r5aabbbaaabaabaaaaabbabaaa : Panel := {r5aabbbaaabaabaaaaabbabaa with xr := r5aabbbaaabaabaaaaabbabaa.xl.mid r5aabbbaaabaabaaaaabbabaa.xr}
noncomputable def hg5aabbbaaabaabaaaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaabaaaaabbabaaa : SqPack.T5.Geo12.Sd0203da61887df31.fees.valid (7/131072) (57/1048576) r5aabbbaaabaabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0203da61887df31.valid
theorem cents5aabbbaaabaabaaaaabbabaaa : SqPack.T5.Geo12.Sd0203da61887df31.fees.pass 5 14 (select hg5aabbbaaabaabaaaaabbabaaa hw) (select vg5aabbbaaabaabaaaaabbabaaa vw) = true := by decide +kernel
theorem g5aabbbaaabaabaaaaabbabaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaabaaaaabbabaaa hg5aabbbaaabaabaaaaabbabaaa vg5aabbbaaabaabaaaaabbabaaa cents5aabbbaaabaabaaaaabbabaaa
noncomputable def r5aabbbaaabaabaaaaabbabaab : Panel := {r5aabbbaaabaabaaaaabbabaa with xl := r5aabbbaaabaabaaaaabbabaa.xl.mid r5aabbbaaabaabaaaaabbabaa.xr}
noncomputable def hg5aabbbaaabaabaaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaabaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaabaaaaabbabaab : SqPack.T5.Geo12.Sa7efba3b9eaa4564.fees.valid (7/131072) (57/1048576) r5aabbbaaabaabaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7efba3b9eaa4564.valid
theorem cents5aabbbaaabaabaaaaabbabaab : SqPack.T5.Geo12.Sa7efba3b9eaa4564.fees.pass 5 14 (select hg5aabbbaaabaabaaaaabbabaab hw) (select vg5aabbbaaabaabaaaaabbabaab vw) = true := by decide +kernel
theorem g5aabbbaaabaabaaaaabbabaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabaaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaabaaaaabbabaab hg5aabbbaaabaabaaaaabbabaab vg5aabbbaaabaabaaaaabbabaab cents5aabbbaaabaabaaaaabbabaab
theorem g5aabbbaaabaabaaaaabbabaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabaaaaabbabaa := cutX (region := r5aabbbaaabaabaaaaabbabaa) g5aabbbaaabaabaaaaabbabaaa g5aabbbaaabaabaaaaabbabaab
noncomputable def r5aabbbaaabaabaaaaabbabab : Panel := {r5aabbbaaabaabaaaaabbaba with yl := r5aabbbaaabaabaaaaabbaba.yl.mid r5aabbbaaabaabaaaaabbaba.yr}
noncomputable def hg5aabbbaaabaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaabaaaaabbabab : SqPack.T5.Geo12.Scb572641ff2e3893.fees.valid (7/131072) (57/1048576) r5aabbbaaabaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb572641ff2e3893.valid
theorem cents5aabbbaaabaabaaaaabbabab : SqPack.T5.Geo12.Scb572641ff2e3893.fees.pass 5 14 (select hg5aabbbaaabaabaaaaabbabab hw) (select vg5aabbbaaabaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aabbbaaabaabaaaaabbabab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaabaaaaabbabab hg5aabbbaaabaabaaaaabbabab vg5aabbbaaabaabaaaaabbabab cents5aabbbaaabaabaaaaabbabab
theorem g5aabbbaaabaabaaaaabbaba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabaaaaabbaba := cutY (region := r5aabbbaaabaabaaaaabbaba) g5aabbbaaabaabaaaaabbabaa g5aabbbaaabaabaaaaabbabab
noncomputable def r5aabbbaaabaabaaaaabbabb : Panel := {r5aabbbaaabaabaaaaabbab with xl := r5aabbbaaabaabaaaaabbab.xl.mid r5aabbbaaabaabaaaaabbab.xr}
noncomputable def hg5aabbbaaabaabaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaabaaaaabbabb : SqPack.T5.Geo12.S56c1e2deaa31a5c3.fees.valid (7/131072) (57/1048576) r5aabbbaaabaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56c1e2deaa31a5c3.valid
theorem cents5aabbbaaabaabaaaaabbabb : SqPack.T5.Geo12.S56c1e2deaa31a5c3.fees.pass 5 14 (select hg5aabbbaaabaabaaaaabbabb hw) (select vg5aabbbaaabaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aabbbaaabaabaaaaabbabb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaabaaaaabbabb hg5aabbbaaabaabaaaaabbabb vg5aabbbaaabaabaaaaabbabb cents5aabbbaaabaabaaaaabbabb
theorem g5aabbbaaabaabaaaaabbab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabaaaaabbab := cutX (region := r5aabbbaaabaabaaaaabbab) g5aabbbaaabaabaaaaabbaba g5aabbbaaabaabaaaaabbabb
theorem g5aabbbaaabaabaaaaabba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabaaaaabba := cutY (region := r5aabbbaaabaabaaaaabba) g5aabbbaaabaabaaaaabbaa g5aabbbaaabaabaaaaabbab
noncomputable def r5aabbbaaabaabaaaaabbb : Panel := {r5aabbbaaabaabaaaaabb with yl := r5aabbbaaabaabaaaaabb.yl.mid r5aabbbaaabaabaaaaabb.yr}
noncomputable def hg5aabbbaaabaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaabaaaaabbb : SqPack.T5.Geo12.S6a948acecaffb2f5.fees.valid (7/131072) (57/1048576) r5aabbbaaabaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a948acecaffb2f5.valid
theorem cents5aabbbaaabaabaaaaabbb : SqPack.T5.Geo12.S6a948acecaffb2f5.fees.pass 5 14 (select hg5aabbbaaabaabaaaaabbb hw) (select vg5aabbbaaabaabaaaaabbb vw) = true := by decide +kernel
theorem g5aabbbaaabaabaaaaabbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaabaaaaabbb hg5aabbbaaabaabaaaaabbb vg5aabbbaaabaabaaaaabbb cents5aabbbaaabaabaaaaabbb
theorem g5aabbbaaabaabaaaaabb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabaaaaabb := cutY (region := r5aabbbaaabaabaaaaabb) g5aabbbaaabaabaaaaabba g5aabbbaaabaabaaaaabbb
theorem g5aabbbaaabaabaaaaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabaaaaab := cutY (region := r5aabbbaaabaabaaaaab) g5aabbbaaabaabaaaaaba g5aabbbaaabaabaaaaabb
theorem g5aabbbaaabaabaaaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabaaaaa := cutY (region := r5aabbbaaabaabaaaaa) g5aabbbaaabaabaaaaaa g5aabbbaaabaabaaaaab
noncomputable def r5aabbbaaabaabaaaab : Panel := {r5aabbbaaabaabaaaa with xl := r5aabbbaaabaabaaaa.xl.mid r5aabbbaaabaabaaaa.xr}
noncomputable def r5aabbbaaabaabaaaaba : Panel := {r5aabbbaaabaabaaaab with yr := r5aabbbaaabaabaaaab.yl.mid r5aabbbaaabaabaaaab.yr}
noncomputable def hg5aabbbaaabaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaabaaaaba : SqPack.T5.Geo12.S43b002b3763c1f2c.fees.valid (7/131072) (57/1048576) r5aabbbaaabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43b002b3763c1f2c.valid
theorem cents5aabbbaaabaabaaaaba : SqPack.T5.Geo12.S43b002b3763c1f2c.fees.pass 5 14 (select hg5aabbbaaabaabaaaaba hw) (select vg5aabbbaaabaabaaaaba vw) = true := by decide +kernel
theorem g5aabbbaaabaabaaaaba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaabaaaaba hg5aabbbaaabaabaaaaba vg5aabbbaaabaabaaaaba cents5aabbbaaabaabaaaaba
noncomputable def r5aabbbaaabaabaaaabb : Panel := {r5aabbbaaabaabaaaab with yl := r5aabbbaaabaabaaaab.yl.mid r5aabbbaaabaabaaaab.yr}
noncomputable def r5aabbbaaabaabaaaabba : Panel := {r5aabbbaaabaabaaaabb with yr := r5aabbbaaabaabaaaabb.yl.mid r5aabbbaaabaabaaaabb.yr}
noncomputable def hg5aabbbaaabaabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaabaaaabba : SqPack.T5.Geo12.S3be0b18a5f686cac.fees.valid (7/131072) (57/1048576) r5aabbbaaabaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3be0b18a5f686cac.valid
theorem cents5aabbbaaabaabaaaabba : SqPack.T5.Geo12.S3be0b18a5f686cac.fees.pass 5 14 (select hg5aabbbaaabaabaaaabba hw) (select vg5aabbbaaabaabaaaabba vw) = true := by decide +kernel
theorem g5aabbbaaabaabaaaabba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaabaaaabba hg5aabbbaaabaabaaaabba vg5aabbbaaabaabaaaabba cents5aabbbaaabaabaaaabba
noncomputable def r5aabbbaaabaabaaaabbb : Panel := {r5aabbbaaabaabaaaabb with yl := r5aabbbaaabaabaaaabb.yl.mid r5aabbbaaabaabaaaabb.yr}
noncomputable def r5aabbbaaabaabaaaabbba : Panel := {r5aabbbaaabaabaaaabbb with yr := r5aabbbaaabaabaaaabbb.yl.mid r5aabbbaaabaabaaaabbb.yr}
noncomputable def hg5aabbbaaabaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaabaaaabbba : SqPack.T5.Geo12.Sc612bc4de14d715d.fees.valid (7/131072) (57/1048576) r5aabbbaaabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc612bc4de14d715d.valid
theorem cents5aabbbaaabaabaaaabbba : SqPack.T5.Geo12.Sc612bc4de14d715d.fees.pass 5 14 (select hg5aabbbaaabaabaaaabbba hw) (select vg5aabbbaaabaabaaaabbba vw) = true := by decide +kernel
theorem g5aabbbaaabaabaaaabbba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaabaaaabbba hg5aabbbaaabaabaaaabbba vg5aabbbaaabaabaaaabbba cents5aabbbaaabaabaaaabbba
noncomputable def r5aabbbaaabaabaaaabbbb : Panel := {r5aabbbaaabaabaaaabbb with yl := r5aabbbaaabaabaaaabbb.yl.mid r5aabbbaaabaabaaaabbb.yr}
noncomputable def r5aabbbaaabaabaaaabbbba : Panel := {r5aabbbaaabaabaaaabbbb with yr := r5aabbbaaabaabaaaabbbb.yl.mid r5aabbbaaabaabaaaabbbb.yr}
noncomputable def r5aabbbaaabaabaaaabbbbaa : Panel := {r5aabbbaaabaabaaaabbbba with xr := r5aabbbaaabaabaaaabbbba.xl.mid r5aabbbaaabaabaaaabbbba.xr}
noncomputable def r5aabbbaaabaabaaaabbbbaaa : Panel := {r5aabbbaaabaabaaaabbbbaa with yr := r5aabbbaaabaabaaaabbbbaa.yl.mid r5aabbbaaabaabaaaabbbbaa.yr}
noncomputable def hg5aabbbaaabaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaabaaaabbbbaaa : SqPack.T5.Geo12.S223df43e411b320f.fees.valid (7/131072) (57/1048576) r5aabbbaaabaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S223df43e411b320f.valid
theorem cents5aabbbaaabaabaaaabbbbaaa : SqPack.T5.Geo12.S223df43e411b320f.fees.pass 5 14 (select hg5aabbbaaabaabaaaabbbbaaa hw) (select vg5aabbbaaabaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aabbbaaabaabaaaabbbbaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaabaaaabbbbaaa hg5aabbbaaabaabaaaabbbbaaa vg5aabbbaaabaabaaaabbbbaaa cents5aabbbaaabaabaaaabbbbaaa
noncomputable def r5aabbbaaabaabaaaabbbbaab : Panel := {r5aabbbaaabaabaaaabbbbaa with yl := r5aabbbaaabaabaaaabbbbaa.yl.mid r5aabbbaaabaabaaaabbbbaa.yr}
noncomputable def r5aabbbaaabaabaaaabbbbaaba : Panel := {r5aabbbaaabaabaaaabbbbaab with yr := r5aabbbaaabaabaaaabbbbaab.yl.mid r5aabbbaaabaabaaaabbbbaab.yr}
noncomputable def hg5aabbbaaabaabaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaabaaaabbbbaaba : SqPack.T5.Geo12.S86633b7b68a0fd7b.fees.valid (7/131072) (57/1048576) r5aabbbaaabaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86633b7b68a0fd7b.valid
theorem cents5aabbbaaabaabaaaabbbbaaba : SqPack.T5.Geo12.S86633b7b68a0fd7b.fees.pass 5 14 (select hg5aabbbaaabaabaaaabbbbaaba hw) (select vg5aabbbaaabaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aabbbaaabaabaaaabbbbaaba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaabaaaabbbbaaba hg5aabbbaaabaabaaaabbbbaaba vg5aabbbaaabaabaaaabbbbaaba cents5aabbbaaabaabaaaabbbbaaba
noncomputable def r5aabbbaaabaabaaaabbbbaabb : Panel := {r5aabbbaaabaabaaaabbbbaab with yl := r5aabbbaaabaabaaaabbbbaab.yl.mid r5aabbbaaabaabaaaabbbbaab.yr}
noncomputable def hg5aabbbaaabaabaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaabaaaabbbbaabb : SqPack.T5.Geo12.S1a790b94e5e78b98.fees.valid (7/131072) (57/1048576) r5aabbbaaabaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a790b94e5e78b98.valid
theorem cents5aabbbaaabaabaaaabbbbaabb : SqPack.T5.Geo12.S1a790b94e5e78b98.fees.pass 5 14 (select hg5aabbbaaabaabaaaabbbbaabb hw) (select vg5aabbbaaabaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aabbbaaabaabaaaabbbbaabb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaabaaaabbbbaabb hg5aabbbaaabaabaaaabbbbaabb vg5aabbbaaabaabaaaabbbbaabb cents5aabbbaaabaabaaaabbbbaabb
theorem g5aabbbaaabaabaaaabbbbaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabaaaabbbbaab := cutY (region := r5aabbbaaabaabaaaabbbbaab) g5aabbbaaabaabaaaabbbbaaba g5aabbbaaabaabaaaabbbbaabb
theorem g5aabbbaaabaabaaaabbbbaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabaaaabbbbaa := cutY (region := r5aabbbaaabaabaaaabbbbaa) g5aabbbaaabaabaaaabbbbaaa g5aabbbaaabaabaaaabbbbaab
noncomputable def r5aabbbaaabaabaaaabbbbab : Panel := {r5aabbbaaabaabaaaabbbba with xl := r5aabbbaaabaabaaaabbbba.xl.mid r5aabbbaaabaabaaaabbbba.xr}
noncomputable def hg5aabbbaaabaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaabaaaabbbbab : SqPack.T5.Geo12.Sa8b6c22001836170.fees.valid (7/131072) (57/1048576) r5aabbbaaabaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8b6c22001836170.valid
theorem cents5aabbbaaabaabaaaabbbbab : SqPack.T5.Geo12.Sa8b6c22001836170.fees.pass 5 14 (select hg5aabbbaaabaabaaaabbbbab hw) (select vg5aabbbaaabaabaaaabbbbab vw) = true := by decide +kernel
theorem g5aabbbaaabaabaaaabbbbab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaabaaaabbbbab hg5aabbbaaabaabaaaabbbbab vg5aabbbaaabaabaaaabbbbab cents5aabbbaaabaabaaaabbbbab
theorem g5aabbbaaabaabaaaabbbba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabaaaabbbba := cutX (region := r5aabbbaaabaabaaaabbbba) g5aabbbaaabaabaaaabbbbaa g5aabbbaaabaabaaaabbbbab
noncomputable def r5aabbbaaabaabaaaabbbbb : Panel := {r5aabbbaaabaabaaaabbbb with yl := r5aabbbaaabaabaaaabbbb.yl.mid r5aabbbaaabaabaaaabbbb.yr}
noncomputable def r5aabbbaaabaabaaaabbbbba : Panel := {r5aabbbaaabaabaaaabbbbb with xr := r5aabbbaaabaabaaaabbbbb.xl.mid r5aabbbaaabaabaaaabbbbb.xr}
noncomputable def hg5aabbbaaabaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaabaaaabbbbba : SqPack.T5.Geo12.S9fa5f3b906182c4e.fees.valid (7/131072) (57/1048576) r5aabbbaaabaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fa5f3b906182c4e.valid
theorem cents5aabbbaaabaabaaaabbbbba : SqPack.T5.Geo12.S9fa5f3b906182c4e.fees.pass 5 14 (select hg5aabbbaaabaabaaaabbbbba hw) (select vg5aabbbaaabaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbbaaabaabaaaabbbbba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaabaaaabbbbba hg5aabbbaaabaabaaaabbbbba vg5aabbbaaabaabaaaabbbbba cents5aabbbaaabaabaaaabbbbba
noncomputable def r5aabbbaaabaabaaaabbbbbb : Panel := {r5aabbbaaabaabaaaabbbbb with xl := r5aabbbaaabaabaaaabbbbb.xl.mid r5aabbbaaabaabaaaabbbbb.xr}
noncomputable def r5aabbbaaabaabaaaabbbbbba : Panel := {r5aabbbaaabaabaaaabbbbbb with yr := r5aabbbaaabaabaaaabbbbbb.yl.mid r5aabbbaaabaabaaaabbbbbb.yr}
noncomputable def hg5aabbbaaabaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaabaaaabbbbbba : SqPack.T5.Geo12.S97b5556ee03f9c04.fees.valid (7/131072) (57/1048576) r5aabbbaaabaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97b5556ee03f9c04.valid
theorem cents5aabbbaaabaabaaaabbbbbba : SqPack.T5.Geo12.S97b5556ee03f9c04.fees.pass 5 14 (select hg5aabbbaaabaabaaaabbbbbba hw) (select vg5aabbbaaabaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabbbaaabaabaaaabbbbbba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaabaaaabbbbbba hg5aabbbaaabaabaaaabbbbbba vg5aabbbaaabaabaaaabbbbbba cents5aabbbaaabaabaaaabbbbbba
noncomputable def r5aabbbaaabaabaaaabbbbbbb : Panel := {r5aabbbaaabaabaaaabbbbbb with yl := r5aabbbaaabaabaaaabbbbbb.yl.mid r5aabbbaaabaabaaaabbbbbb.yr}
noncomputable def hg5aabbbaaabaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaabaaaabbbbbbb : SqPack.T5.Geo12.S207150147e815a9f.fees.valid (7/131072) (57/1048576) r5aabbbaaabaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S207150147e815a9f.valid
theorem cents5aabbbaaabaabaaaabbbbbbb : SqPack.T5.Geo12.S207150147e815a9f.fees.pass 5 14 (select hg5aabbbaaabaabaaaabbbbbbb hw) (select vg5aabbbaaabaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbbaaabaabaaaabbbbbbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaabaaaabbbbbbb hg5aabbbaaabaabaaaabbbbbbb vg5aabbbaaabaabaaaabbbbbbb cents5aabbbaaabaabaaaabbbbbbb
theorem g5aabbbaaabaabaaaabbbbbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabaaaabbbbbb := cutY (region := r5aabbbaaabaabaaaabbbbbb) g5aabbbaaabaabaaaabbbbbba g5aabbbaaabaabaaaabbbbbbb
theorem g5aabbbaaabaabaaaabbbbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabaaaabbbbb := cutX (region := r5aabbbaaabaabaaaabbbbb) g5aabbbaaabaabaaaabbbbba g5aabbbaaabaabaaaabbbbbb
theorem g5aabbbaaabaabaaaabbbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabaaaabbbb := cutY (region := r5aabbbaaabaabaaaabbbb) g5aabbbaaabaabaaaabbbba g5aabbbaaabaabaaaabbbbb
theorem g5aabbbaaabaabaaaabbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabaaaabbb := cutY (region := r5aabbbaaabaabaaaabbb) g5aabbbaaabaabaaaabbba g5aabbbaaabaabaaaabbbb
theorem g5aabbbaaabaabaaaabb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabaaaabb := cutY (region := r5aabbbaaabaabaaaabb) g5aabbbaaabaabaaaabba g5aabbbaaabaabaaaabbb
theorem g5aabbbaaabaabaaaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabaaaab := cutY (region := r5aabbbaaabaabaaaab) g5aabbbaaabaabaaaaba g5aabbbaaabaabaaaabb
theorem g5aabbbaaabaabaaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabaaaa := cutX (region := r5aabbbaaabaabaaaa) g5aabbbaaabaabaaaaa g5aabbbaaabaabaaaab
noncomputable def r5aabbbaaabaabaaab : Panel := {r5aabbbaaabaabaaa with yl := r5aabbbaaabaabaaa.yl.mid r5aabbbaaabaabaaa.yr}
noncomputable def hg5aabbbaaabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaabaaab : SqPack.T5.Geo12.Sddd91791b321f6ba.fees.valid (7/131072) (57/1048576) r5aabbbaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddd91791b321f6ba.valid
theorem cents5aabbbaaabaabaaab : SqPack.T5.Geo12.Sddd91791b321f6ba.fees.pass 5 14 (select hg5aabbbaaabaabaaab hw) (select vg5aabbbaaabaabaaab vw) = true := by decide +kernel
theorem g5aabbbaaabaabaaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaabaaab hg5aabbbaaabaabaaab vg5aabbbaaabaabaaab cents5aabbbaaabaabaaab
theorem g5aabbbaaabaabaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabaaa := cutY (region := r5aabbbaaabaabaaa) g5aabbbaaabaabaaaa g5aabbbaaabaabaaab
noncomputable def r5aabbbaaabaabaab : Panel := {r5aabbbaaabaabaa with xl := r5aabbbaaabaabaa.xl.mid r5aabbbaaabaabaa.xr}
noncomputable def r5aabbbaaabaabaaba : Panel := {r5aabbbaaabaabaab with yr := r5aabbbaaabaabaab.yl.mid r5aabbbaaabaabaab.yr}
noncomputable def hg5aabbbaaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaabaaba : SqPack.T5.Geo12.Sdf5e913d788791a7.fees.valid (7/131072) (57/1048576) r5aabbbaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf5e913d788791a7.valid
theorem cents5aabbbaaabaabaaba : SqPack.T5.Geo12.Sdf5e913d788791a7.fees.pass 5 14 (select hg5aabbbaaabaabaaba hw) (select vg5aabbbaaabaabaaba vw) = true := by decide +kernel
theorem g5aabbbaaabaabaaba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaabaaba hg5aabbbaaabaabaaba vg5aabbbaaabaabaaba cents5aabbbaaabaabaaba
noncomputable def r5aabbbaaabaabaabb : Panel := {r5aabbbaaabaabaab with yl := r5aabbbaaabaabaab.yl.mid r5aabbbaaabaabaab.yr}
noncomputable def r5aabbbaaabaabaabba : Panel := {r5aabbbaaabaabaabb with yr := r5aabbbaaabaabaabb.yl.mid r5aabbbaaabaabaabb.yr}
noncomputable def r5aabbbaaabaabaabbaa : Panel := {r5aabbbaaabaabaabba with yr := r5aabbbaaabaabaabba.yl.mid r5aabbbaaabaabaabba.yr}
noncomputable def r5aabbbaaabaabaabbaaa : Panel := {r5aabbbaaabaabaabbaa with yr := r5aabbbaaabaabaabbaa.yl.mid r5aabbbaaabaabaabbaa.yr}
noncomputable def r5aabbbaaabaabaabbaaaa : Panel := {r5aabbbaaabaabaabbaaa with xr := r5aabbbaaabaabaabbaaa.xl.mid r5aabbbaaabaabaabbaaa.xr}
noncomputable def r5aabbbaaabaabaabbaaaaa : Panel := {r5aabbbaaabaabaabbaaaa with yr := r5aabbbaaabaabaabbaaaa.yl.mid r5aabbbaaabaabaabbaaaa.yr}
noncomputable def r5aabbbaaabaabaabbaaaaaa : Panel := {r5aabbbaaabaabaabbaaaaa with xr := r5aabbbaaabaabaabbaaaaa.xl.mid r5aabbbaaabaabaabbaaaaa.xr}
noncomputable def r5aabbbaaabaabaabbaaaaaaa : Panel := {r5aabbbaaabaabaabbaaaaaa with yr := r5aabbbaaabaabaabbaaaaaa.yl.mid r5aabbbaaabaabaabbaaaaaa.yr}
noncomputable def r5aabbbaaabaabaabbaaaaaaaa : Panel := {r5aabbbaaabaabaabbaaaaaaa with xr := r5aabbbaaabaabaabbaaaaaaa.xl.mid r5aabbbaaabaabaabbaaaaaaa.xr}
noncomputable def hg5aabbbaaabaabaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaabaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaabaabbaaaaaaaa : SqPack.T5.Geo12.Scb194c5ffd6a858c.fees.valid (7/131072) (57/1048576) r5aabbbaaabaabaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb194c5ffd6a858c.valid
theorem cents5aabbbaaabaabaabbaaaaaaaa : SqPack.T5.Geo12.Scb194c5ffd6a858c.fees.pass 5 14 (select hg5aabbbaaabaabaabbaaaaaaaa hw) (select vg5aabbbaaabaabaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaabaabaabbaaaaaaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaabaabbaaaaaaaa hg5aabbbaaabaabaabbaaaaaaaa vg5aabbbaaabaabaabbaaaaaaaa cents5aabbbaaabaabaabbaaaaaaaa
noncomputable def r5aabbbaaabaabaabbaaaaaaab : Panel := {r5aabbbaaabaabaabbaaaaaaa with xl := r5aabbbaaabaabaabbaaaaaaa.xl.mid r5aabbbaaabaabaabbaaaaaaa.xr}
noncomputable def hg5aabbbaaabaabaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaabaabbaaaaaaab : SqPack.T5.Geo12.S5d8ccb0f7af85b1e.fees.valid (7/131072) (57/1048576) r5aabbbaaabaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d8ccb0f7af85b1e.valid
theorem cents5aabbbaaabaabaabbaaaaaaab : SqPack.T5.Geo12.S5d8ccb0f7af85b1e.fees.pass 5 14 (select hg5aabbbaaabaabaabbaaaaaaab hw) (select vg5aabbbaaabaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaabaabaabbaaaaaaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaabaabbaaaaaaab hg5aabbbaaabaabaabbaaaaaaab vg5aabbbaaabaabaabbaaaaaaab cents5aabbbaaabaabaabbaaaaaaab
theorem g5aabbbaaabaabaabbaaaaaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabaabbaaaaaaa := cutX (region := r5aabbbaaabaabaabbaaaaaaa) g5aabbbaaabaabaabbaaaaaaaa g5aabbbaaabaabaabbaaaaaaab
noncomputable def r5aabbbaaabaabaabbaaaaaab : Panel := {r5aabbbaaabaabaabbaaaaaa with yl := r5aabbbaaabaabaabbaaaaaa.yl.mid r5aabbbaaabaabaabbaaaaaa.yr}
noncomputable def hg5aabbbaaabaabaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaabaabbaaaaaab : SqPack.T5.Geo12.Sac0db3d53fe9237e.fees.valid (7/131072) (57/1048576) r5aabbbaaabaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac0db3d53fe9237e.valid
theorem cents5aabbbaaabaabaabbaaaaaab : SqPack.T5.Geo12.Sac0db3d53fe9237e.fees.pass 5 14 (select hg5aabbbaaabaabaabbaaaaaab hw) (select vg5aabbbaaabaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaabaabaabbaaaaaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaabaabbaaaaaab hg5aabbbaaabaabaabbaaaaaab vg5aabbbaaabaabaabbaaaaaab cents5aabbbaaabaabaabbaaaaaab
theorem g5aabbbaaabaabaabbaaaaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabaabbaaaaaa := cutY (region := r5aabbbaaabaabaabbaaaaaa) g5aabbbaaabaabaabbaaaaaaa g5aabbbaaabaabaabbaaaaaab
noncomputable def r5aabbbaaabaabaabbaaaaab : Panel := {r5aabbbaaabaabaabbaaaaa with xl := r5aabbbaaabaabaabbaaaaa.xl.mid r5aabbbaaabaabaabbaaaaa.xr}
noncomputable def hg5aabbbaaabaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaabaabbaaaaab : SqPack.T5.Geo12.S81a8962b85734944.fees.valid (7/131072) (57/1048576) r5aabbbaaabaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81a8962b85734944.valid
theorem cents5aabbbaaabaabaabbaaaaab : SqPack.T5.Geo12.S81a8962b85734944.fees.pass 5 14 (select hg5aabbbaaabaabaabbaaaaab hw) (select vg5aabbbaaabaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaabaabaabbaaaaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaabaabbaaaaab hg5aabbbaaabaabaabbaaaaab vg5aabbbaaabaabaabbaaaaab cents5aabbbaaabaabaabbaaaaab
theorem g5aabbbaaabaabaabbaaaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabaabbaaaaa := cutX (region := r5aabbbaaabaabaabbaaaaa) g5aabbbaaabaabaabbaaaaaa g5aabbbaaabaabaabbaaaaab
noncomputable def r5aabbbaaabaabaabbaaaab : Panel := {r5aabbbaaabaabaabbaaaa with yl := r5aabbbaaabaabaabbaaaa.yl.mid r5aabbbaaabaabaabbaaaa.yr}
noncomputable def hg5aabbbaaabaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaabaabbaaaab : SqPack.T5.Geo12.S088b94aeb4c6bfae.fees.valid (7/131072) (57/1048576) r5aabbbaaabaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S088b94aeb4c6bfae.valid
theorem cents5aabbbaaabaabaabbaaaab : SqPack.T5.Geo12.S088b94aeb4c6bfae.fees.pass 5 14 (select hg5aabbbaaabaabaabbaaaab hw) (select vg5aabbbaaabaabaabbaaaab vw) = true := by decide +kernel
theorem g5aabbbaaabaabaabbaaaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaabaabbaaaab hg5aabbbaaabaabaabbaaaab vg5aabbbaaabaabaabbaaaab cents5aabbbaaabaabaabbaaaab
theorem g5aabbbaaabaabaabbaaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabaabbaaaa := cutY (region := r5aabbbaaabaabaabbaaaa) g5aabbbaaabaabaabbaaaaa g5aabbbaaabaabaabbaaaab
noncomputable def r5aabbbaaabaabaabbaaab : Panel := {r5aabbbaaabaabaabbaaa with xl := r5aabbbaaabaabaabbaaa.xl.mid r5aabbbaaabaabaabbaaa.xr}
noncomputable def hg5aabbbaaabaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaabaabbaaab : SqPack.T5.Geo12.S36df9f2e10bbb68e.fees.valid (7/131072) (57/1048576) r5aabbbaaabaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36df9f2e10bbb68e.valid
theorem cents5aabbbaaabaabaabbaaab : SqPack.T5.Geo12.S36df9f2e10bbb68e.fees.pass 5 14 (select hg5aabbbaaabaabaabbaaab hw) (select vg5aabbbaaabaabaabbaaab vw) = true := by decide +kernel
theorem g5aabbbaaabaabaabbaaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaabaabbaaab hg5aabbbaaabaabaabbaaab vg5aabbbaaabaabaabbaaab cents5aabbbaaabaabaabbaaab
theorem g5aabbbaaabaabaabbaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabaabbaaa := cutX (region := r5aabbbaaabaabaabbaaa) g5aabbbaaabaabaabbaaaa g5aabbbaaabaabaabbaaab
noncomputable def r5aabbbaaabaabaabbaab : Panel := {r5aabbbaaabaabaabbaa with yl := r5aabbbaaabaabaabbaa.yl.mid r5aabbbaaabaabaabbaa.yr}
noncomputable def r5aabbbaaabaabaabbaaba : Panel := {r5aabbbaaabaabaabbaab with xr := r5aabbbaaabaabaabbaab.xl.mid r5aabbbaaabaabaabbaab.xr}
noncomputable def hg5aabbbaaabaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaabaabbaaba : SqPack.T5.Geo12.S8302ac74d7afb6a3.fees.valid (7/131072) (57/1048576) r5aabbbaaabaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8302ac74d7afb6a3.valid
theorem cents5aabbbaaabaabaabbaaba : SqPack.T5.Geo12.S8302ac74d7afb6a3.fees.pass 5 14 (select hg5aabbbaaabaabaabbaaba hw) (select vg5aabbbaaabaabaabbaaba vw) = true := by decide +kernel
theorem g5aabbbaaabaabaabbaaba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaabaabbaaba hg5aabbbaaabaabaabbaaba vg5aabbbaaabaabaabbaaba cents5aabbbaaabaabaabbaaba
noncomputable def r5aabbbaaabaabaabbaabb : Panel := {r5aabbbaaabaabaabbaab with xl := r5aabbbaaabaabaabbaab.xl.mid r5aabbbaaabaabaabbaab.xr}
noncomputable def r5aabbbaaabaabaabbaabba : Panel := {r5aabbbaaabaabaabbaabb with yr := r5aabbbaaabaabaabbaabb.yl.mid r5aabbbaaabaabaabbaabb.yr}
noncomputable def r5aabbbaaabaabaabbaabbaa : Panel := {r5aabbbaaabaabaabbaabba with xr := r5aabbbaaabaabaabbaabba.xl.mid r5aabbbaaabaabaabbaabba.xr}
noncomputable def hg5aabbbaaabaabaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaabaabbaabbaa : SqPack.T5.Geo12.S3663ed6d7e448f3b.fees.valid (7/131072) (57/1048576) r5aabbbaaabaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3663ed6d7e448f3b.valid
theorem cents5aabbbaaabaabaabbaabbaa : SqPack.T5.Geo12.S3663ed6d7e448f3b.fees.pass 5 14 (select hg5aabbbaaabaabaabbaabbaa hw) (select vg5aabbbaaabaabaabbaabbaa vw) = true := by decide +kernel
theorem g5aabbbaaabaabaabbaabbaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaabaabbaabbaa hg5aabbbaaabaabaabbaabbaa vg5aabbbaaabaabaabbaabbaa cents5aabbbaaabaabaabbaabbaa
noncomputable def r5aabbbaaabaabaabbaabbab : Panel := {r5aabbbaaabaabaabbaabba with xl := r5aabbbaaabaabaabbaabba.xl.mid r5aabbbaaabaabaabbaabba.xr}
noncomputable def r5aabbbaaabaabaabbaabbaba : Panel := {r5aabbbaaabaabaabbaabbab with yr := r5aabbbaaabaabaabbaabbab.yl.mid r5aabbbaaabaabaabbaabbab.yr}
noncomputable def hg5aabbbaaabaabaabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaabaabbaabbaba : SqPack.T5.Geo12.S12f4974d640b71aa.fees.valid (7/131072) (57/1048576) r5aabbbaaabaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12f4974d640b71aa.valid
theorem cents5aabbbaaabaabaabbaabbaba : SqPack.T5.Geo12.S12f4974d640b71aa.fees.pass 5 14 (select hg5aabbbaaabaabaabbaabbaba hw) (select vg5aabbbaaabaabaabbaabbaba vw) = true := by decide +kernel
theorem g5aabbbaaabaabaabbaabbaba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaabaabbaabbaba hg5aabbbaaabaabaabbaabbaba vg5aabbbaaabaabaabbaabbaba cents5aabbbaaabaabaabbaabbaba
noncomputable def r5aabbbaaabaabaabbaabbabb : Panel := {r5aabbbaaabaabaabbaabbab with yl := r5aabbbaaabaabaabbaabbab.yl.mid r5aabbbaaabaabaabbaabbab.yr}
noncomputable def r5aabbbaaabaabaabbaabbabba : Panel := {r5aabbbaaabaabaabbaabbabb with yr := r5aabbbaaabaabaabbaabbabb.yl.mid r5aabbbaaabaabaabbaabbabb.yr}
noncomputable def hg5aabbbaaabaabaabbaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaabaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaabaabbaabbabba : SqPack.T5.Geo12.S58279c18a537cda9.fees.valid (7/131072) (57/1048576) r5aabbbaaabaabaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58279c18a537cda9.valid
theorem cents5aabbbaaabaabaabbaabbabba : SqPack.T5.Geo12.S58279c18a537cda9.fees.pass 5 14 (select hg5aabbbaaabaabaabbaabbabba hw) (select vg5aabbbaaabaabaabbaabbabba vw) = true := by decide +kernel
theorem g5aabbbaaabaabaabbaabbabba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabaabbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaabaabbaabbabba hg5aabbbaaabaabaabbaabbabba vg5aabbbaaabaabaabbaabbabba cents5aabbbaaabaabaabbaabbabba
noncomputable def r5aabbbaaabaabaabbaabbabbb : Panel := {r5aabbbaaabaabaabbaabbabb with yl := r5aabbbaaabaabaabbaabbabb.yl.mid r5aabbbaaabaabaabbaabbabb.yr}
noncomputable def hg5aabbbaaabaabaabbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaabaabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaabaabbaabbabbb : SqPack.T5.Geo12.S71ceb5aeea82b415.fees.valid (7/131072) (57/1048576) r5aabbbaaabaabaabbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71ceb5aeea82b415.valid
theorem cents5aabbbaaabaabaabbaabbabbb : SqPack.T5.Geo12.S71ceb5aeea82b415.fees.pass 5 14 (select hg5aabbbaaabaabaabbaabbabbb hw) (select vg5aabbbaaabaabaabbaabbabbb vw) = true := by decide +kernel
theorem g5aabbbaaabaabaabbaabbabbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabaabbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaabaabbaabbabbb hg5aabbbaaabaabaabbaabbabbb vg5aabbbaaabaabaabbaabbabbb cents5aabbbaaabaabaabbaabbabbb
theorem g5aabbbaaabaabaabbaabbabb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabaabbaabbabb := cutY (region := r5aabbbaaabaabaabbaabbabb) g5aabbbaaabaabaabbaabbabba g5aabbbaaabaabaabbaabbabbb
theorem g5aabbbaaabaabaabbaabbab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabaabbaabbab := cutY (region := r5aabbbaaabaabaabbaabbab) g5aabbbaaabaabaabbaabbaba g5aabbbaaabaabaabbaabbabb
theorem g5aabbbaaabaabaabbaabba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabaabbaabba := cutX (region := r5aabbbaaabaabaabbaabba) g5aabbbaaabaabaabbaabbaa g5aabbbaaabaabaabbaabbab
noncomputable def r5aabbbaaabaabaabbaabbb : Panel := {r5aabbbaaabaabaabbaabb with yl := r5aabbbaaabaabaabbaabb.yl.mid r5aabbbaaabaabaabbaabb.yr}
noncomputable def hg5aabbbaaabaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaabaabbaabbb : SqPack.T5.Geo12.S2fb086f274200acc.fees.valid (7/131072) (57/1048576) r5aabbbaaabaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fb086f274200acc.valid
theorem cents5aabbbaaabaabaabbaabbb : SqPack.T5.Geo12.S2fb086f274200acc.fees.pass 5 14 (select hg5aabbbaaabaabaabbaabbb hw) (select vg5aabbbaaabaabaabbaabbb vw) = true := by decide +kernel
theorem g5aabbbaaabaabaabbaabbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaabaabbaabbb hg5aabbbaaabaabaabbaabbb vg5aabbbaaabaabaabbaabbb cents5aabbbaaabaabaabbaabbb
theorem g5aabbbaaabaabaabbaabb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabaabbaabb := cutY (region := r5aabbbaaabaabaabbaabb) g5aabbbaaabaabaabbaabba g5aabbbaaabaabaabbaabbb
theorem g5aabbbaaabaabaabbaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabaabbaab := cutX (region := r5aabbbaaabaabaabbaab) g5aabbbaaabaabaabbaaba g5aabbbaaabaabaabbaabb
theorem g5aabbbaaabaabaabbaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabaabbaa := cutY (region := r5aabbbaaabaabaabbaa) g5aabbbaaabaabaabbaaa g5aabbbaaabaabaabbaab
noncomputable def r5aabbbaaabaabaabbab : Panel := {r5aabbbaaabaabaabba with yl := r5aabbbaaabaabaabba.yl.mid r5aabbbaaabaabaabba.yr}
noncomputable def hg5aabbbaaabaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaabaabbab : SqPack.T5.Geo12.Sb389996f6985c013.fees.valid (7/131072) (57/1048576) r5aabbbaaabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb389996f6985c013.valid
theorem cents5aabbbaaabaabaabbab : SqPack.T5.Geo12.Sb389996f6985c013.fees.pass 5 14 (select hg5aabbbaaabaabaabbab hw) (select vg5aabbbaaabaabaabbab vw) = true := by decide +kernel
theorem g5aabbbaaabaabaabbab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaabaabbab hg5aabbbaaabaabaabbab vg5aabbbaaabaabaabbab cents5aabbbaaabaabaabbab
theorem g5aabbbaaabaabaabba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabaabba := cutY (region := r5aabbbaaabaabaabba) g5aabbbaaabaabaabbaa g5aabbbaaabaabaabbab
noncomputable def r5aabbbaaabaabaabbb : Panel := {r5aabbbaaabaabaabb with yl := r5aabbbaaabaabaabb.yl.mid r5aabbbaaabaabaabb.yr}
noncomputable def hg5aabbbaaabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaabaabbb : SqPack.T5.Geo12.Se8a3ff21c1da8299.fees.valid (7/131072) (57/1048576) r5aabbbaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8a3ff21c1da8299.valid
theorem cents5aabbbaaabaabaabbb : SqPack.T5.Geo12.Se8a3ff21c1da8299.fees.pass 5 14 (select hg5aabbbaaabaabaabbb hw) (select vg5aabbbaaabaabaabbb vw) = true := by decide +kernel
theorem g5aabbbaaabaabaabbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaabaabbb hg5aabbbaaabaabaabbb vg5aabbbaaabaabaabbb cents5aabbbaaabaabaabbb
theorem g5aabbbaaabaabaabb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabaabb := cutY (region := r5aabbbaaabaabaabb) g5aabbbaaabaabaabba g5aabbbaaabaabaabbb
theorem g5aabbbaaabaabaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabaab := cutY (region := r5aabbbaaabaabaab) g5aabbbaaabaabaaba g5aabbbaaabaabaabb
theorem g5aabbbaaabaabaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabaa := cutX (region := r5aabbbaaabaabaa) g5aabbbaaabaabaaa g5aabbbaaabaabaab
noncomputable def r5aabbbaaabaabab : Panel := {r5aabbbaaabaaba with yl := r5aabbbaaabaaba.yl.mid r5aabbbaaabaaba.yr}
noncomputable def hg5aabbbaaabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaabab : SqPack.T5.Geo12.S1728e3a9ca120205.fees.valid (7/131072) (57/1048576) r5aabbbaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1728e3a9ca120205.valid
theorem cents5aabbbaaabaabab : SqPack.T5.Geo12.S1728e3a9ca120205.fees.pass 5 14 (select hg5aabbbaaabaabab hw) (select vg5aabbbaaabaabab vw) = true := by decide +kernel
theorem g5aabbbaaabaabab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaabab hg5aabbbaaabaabab vg5aabbbaaabaabab cents5aabbbaaabaabab
theorem g5aabbbaaabaaba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabaaba := cutY (region := r5aabbbaaabaaba) g5aabbbaaabaabaa g5aabbbaaabaabab
#print axioms g5aabbbaaabaaba
end SqPack.T5.Cell20.Alt5N14B0
