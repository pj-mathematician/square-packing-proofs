import SqPack.T5.Geo12.P00054
import SqPack.T5.Geo12.P00055
import SqPack.T5.Geo12.P00056
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame14
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbabbbbab : Panel := {r5aabbabbbba with xl := r5aabbabbbba.xl.mid r5aabbabbbba.xr}
noncomputable def r5aabbabbbbaba : Panel := {r5aabbabbbbab with yr := r5aabbabbbbab.yl.mid r5aabbabbbbab.yr}
noncomputable def r5aabbabbbbabaa : Panel := {r5aabbabbbbaba with yr := r5aabbabbbbaba.yl.mid r5aabbabbbbaba.yr}
noncomputable def hg5aabbabbbbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbabaa : SqPack.T5.Geo12.S1e985389e0ed1608.fees.valid (55/1048576) (7/131072) r5aabbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e985389e0ed1608.valid
theorem cents5aabbabbbbabaa : SqPack.T5.Geo12.S1e985389e0ed1608.fees.pass 5 14 (select hg5aabbabbbbabaa hw) (select vg5aabbabbbbabaa vw) = true := by decide +kernel
theorem g5aabbabbbbabaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbabaa hg5aabbabbbbabaa vg5aabbabbbbabaa cents5aabbabbbbabaa
noncomputable def r5aabbabbbbabab : Panel := {r5aabbabbbbaba with yl := r5aabbabbbbaba.yl.mid r5aabbabbbbaba.yr}
noncomputable def r5aabbabbbbababa : Panel := {r5aabbabbbbabab with yr := r5aabbabbbbabab.yl.mid r5aabbabbbbabab.yr}
noncomputable def hg5aabbabbbbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aabbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbababa : SqPack.T5.Geo12.S6b3746065c4b05e7.fees.valid (55/1048576) (7/131072) r5aabbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b3746065c4b05e7.valid
theorem cents5aabbabbbbababa : SqPack.T5.Geo12.S6b3746065c4b05e7.fees.pass 5 14 (select hg5aabbabbbbababa hw) (select vg5aabbabbbbababa vw) = true := by decide +kernel
theorem g5aabbabbbbababa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbababa hg5aabbabbbbababa vg5aabbabbbbababa cents5aabbabbbbababa
noncomputable def r5aabbabbbbababb : Panel := {r5aabbabbbbabab with yl := r5aabbabbbbabab.yl.mid r5aabbabbbbabab.yr}
noncomputable def hg5aabbabbbbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5aabbabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbababb : SqPack.T5.Geo12.S0d7defec3206e00f.fees.valid (55/1048576) (7/131072) r5aabbabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d7defec3206e00f.valid
theorem cents5aabbabbbbababb : SqPack.T5.Geo12.S0d7defec3206e00f.fees.pass 5 14 (select hg5aabbabbbbababb hw) (select vg5aabbabbbbababb vw) = true := by decide +kernel
theorem g5aabbabbbbababb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbababb hg5aabbabbbbababb vg5aabbabbbbababb cents5aabbabbbbababb
theorem g5aabbabbbbabab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabab := cutY (region := r5aabbabbbbabab) g5aabbabbbbababa g5aabbabbbbababb
theorem g5aabbabbbbaba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaba := cutY (region := r5aabbabbbbaba) g5aabbabbbbabaa g5aabbabbbbabab
noncomputable def r5aabbabbbbabb : Panel := {r5aabbabbbbab with yl := r5aabbabbbbab.yl.mid r5aabbabbbbab.yr}
noncomputable def r5aabbabbbbabba : Panel := {r5aabbabbbbabb with xr := r5aabbabbbbabb.xl.mid r5aabbabbbbabb.xr}
noncomputable def r5aabbabbbbabbaa : Panel := {r5aabbabbbbabba with yr := r5aabbabbbbabba.yl.mid r5aabbabbbbabba.yr}
noncomputable def r5aabbabbbbabbaaa : Panel := {r5aabbabbbbabbaa with xr := r5aabbabbbbabbaa.xl.mid r5aabbabbbbabbaa.xr}
noncomputable def r5aabbabbbbabbaaaa : Panel := {r5aabbabbbbabbaaa with yr := r5aabbabbbbabbaaa.yl.mid r5aabbabbbbabbaaa.yr}
noncomputable def hg5aabbabbbbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbabbaaaa : SqPack.T5.Geo12.S8a8593b05d80af0c.fees.valid (55/1048576) (7/131072) r5aabbabbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a8593b05d80af0c.valid
theorem cents5aabbabbbbabbaaaa : SqPack.T5.Geo12.S8a8593b05d80af0c.fees.pass 5 14 (select hg5aabbabbbbabbaaaa hw) (select vg5aabbabbbbabbaaaa vw) = true := by decide +kernel
theorem g5aabbabbbbabbaaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbabbaaaa hg5aabbabbbbabbaaaa vg5aabbabbbbabbaaaa cents5aabbabbbbabbaaaa
noncomputable def r5aabbabbbbabbaaab : Panel := {r5aabbabbbbabbaaa with yl := r5aabbabbbbabbaaa.yl.mid r5aabbabbbbabbaaa.yr}
noncomputable def r5aabbabbbbabbaaaba : Panel := {r5aabbabbbbabbaaab with yr := r5aabbabbbbabbaaab.yl.mid r5aabbabbbbabbaaab.yr}
noncomputable def hg5aabbabbbbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbabbaaaba : SqPack.T5.Geo12.S2ac877831c98c6fd.fees.valid (55/1048576) (7/131072) r5aabbabbbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ac877831c98c6fd.valid
theorem cents5aabbabbbbabbaaaba : SqPack.T5.Geo12.S2ac877831c98c6fd.fees.pass 5 14 (select hg5aabbabbbbabbaaaba hw) (select vg5aabbabbbbabbaaaba vw) = true := by decide +kernel
theorem g5aabbabbbbabbaaaba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbabbaaaba hg5aabbabbbbabbaaaba vg5aabbabbbbabbaaaba cents5aabbabbbbabbaaaba
noncomputable def r5aabbabbbbabbaaabb : Panel := {r5aabbabbbbabbaaab with yl := r5aabbabbbbabbaaab.yl.mid r5aabbabbbbabbaaab.yr}
noncomputable def r5aabbabbbbabbaaabba : Panel := {r5aabbabbbbabbaaabb with yr := r5aabbabbbbabbaaabb.yl.mid r5aabbabbbbabbaaabb.yr}
noncomputable def r5aabbabbbbabbaaabbaa : Panel := {r5aabbabbbbabbaaabba with yr := r5aabbabbbbabbaaabba.yl.mid r5aabbabbbbabbaaabba.yr}
noncomputable def hg5aabbabbbbabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbabbaaabbaa : SqPack.T5.Geo12.S60b23da62df6476b.fees.valid (55/1048576) (7/131072) r5aabbabbbbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60b23da62df6476b.valid
theorem cents5aabbabbbbabbaaabbaa : SqPack.T5.Geo12.S60b23da62df6476b.fees.pass 5 14 (select hg5aabbabbbbabbaaabbaa hw) (select vg5aabbabbbbabbaaabbaa vw) = true := by decide +kernel
theorem g5aabbabbbbabbaaabbaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbabbaaabbaa hg5aabbabbbbabbaaabbaa vg5aabbabbbbabbaaabbaa cents5aabbabbbbabbaaabbaa
noncomputable def r5aabbabbbbabbaaabbab : Panel := {r5aabbabbbbabbaaabba with yl := r5aabbabbbbabbaaabba.yl.mid r5aabbabbbbabbaaabba.yr}
noncomputable def r5aabbabbbbabbaaabbaba : Panel := {r5aabbabbbbabbaaabbab with xr := r5aabbabbbbabbaaabbab.xl.mid r5aabbabbbbabbaaabbab.xr}
noncomputable def r5aabbabbbbabbaaabbabaa : Panel := {r5aabbabbbbabbaaabbaba with yr := r5aabbabbbbabbaaabbaba.yl.mid r5aabbabbbbabbaaabbaba.yr}
noncomputable def r5aabbabbbbabbaaabbabaaa : Panel := {r5aabbabbbbabbaaabbabaa with xr := r5aabbabbbbabbaaabbabaa.xl.mid r5aabbabbbbabbaaabbabaa.xr}
noncomputable def hg5aabbabbbbabbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbabbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbabbaaabbabaaa : SqPack.T5.Geo12.S92a21c4dbcac57ce.fees.valid (55/1048576) (7/131072) r5aabbabbbbabbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92a21c4dbcac57ce.valid
theorem cents5aabbabbbbabbaaabbabaaa : SqPack.T5.Geo12.S92a21c4dbcac57ce.fees.pass 5 14 (select hg5aabbabbbbabbaaabbabaaa hw) (select vg5aabbabbbbabbaaabbabaaa vw) = true := by decide +kernel
theorem g5aabbabbbbabbaaabbabaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbabbaaabbabaaa hg5aabbabbbbabbaaabbabaaa vg5aabbabbbbabbaaabbabaaa cents5aabbabbbbabbaaabbabaaa
noncomputable def r5aabbabbbbabbaaabbabaab : Panel := {r5aabbabbbbabbaaabbabaa with xl := r5aabbabbbbabbaaabbabaa.xl.mid r5aabbabbbbabbaaabbabaa.xr}
noncomputable def hg5aabbabbbbabbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbabbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbabbaaabbabaab : SqPack.T5.Geo12.S8a05e6be9564923b.fees.valid (55/1048576) (7/131072) r5aabbabbbbabbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a05e6be9564923b.valid
theorem cents5aabbabbbbabbaaabbabaab : SqPack.T5.Geo12.S8a05e6be9564923b.fees.pass 5 14 (select hg5aabbabbbbabbaaabbabaab hw) (select vg5aabbabbbbabbaaabbabaab vw) = true := by decide +kernel
theorem g5aabbabbbbabbaaabbabaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbabbaaabbabaab hg5aabbabbbbabbaaabbabaab vg5aabbabbbbabbaaabbabaab cents5aabbabbbbabbaaabbabaab
theorem g5aabbabbbbabbaaabbabaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbaaabbabaa := cutX (region := r5aabbabbbbabbaaabbabaa) g5aabbabbbbabbaaabbabaaa g5aabbabbbbabbaaabbabaab
noncomputable def r5aabbabbbbabbaaabbabab : Panel := {r5aabbabbbbabbaaabbaba with yl := r5aabbabbbbabbaaabbaba.yl.mid r5aabbabbbbabbaaabbaba.yr}
noncomputable def hg5aabbabbbbabbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbabbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbabbaaabbabab : SqPack.T5.Geo12.S097552c5c423012d.fees.valid (55/1048576) (7/131072) r5aabbabbbbabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S097552c5c423012d.valid
theorem cents5aabbabbbbabbaaabbabab : SqPack.T5.Geo12.S097552c5c423012d.fees.pass 5 14 (select hg5aabbabbbbabbaaabbabab hw) (select vg5aabbabbbbabbaaabbabab vw) = true := by decide +kernel
theorem g5aabbabbbbabbaaabbabab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbabbaaabbabab hg5aabbabbbbabbaaabbabab vg5aabbabbbbabbaaabbabab cents5aabbabbbbabbaaabbabab
theorem g5aabbabbbbabbaaabbaba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbaaabbaba := cutY (region := r5aabbabbbbabbaaabbaba) g5aabbabbbbabbaaabbabaa g5aabbabbbbabbaaabbabab
noncomputable def r5aabbabbbbabbaaabbabb : Panel := {r5aabbabbbbabbaaabbab with xl := r5aabbabbbbabbaaabbab.xl.mid r5aabbabbbbabbaaabbab.xr}
noncomputable def r5aabbabbbbabbaaabbabba : Panel := {r5aabbabbbbabbaaabbabb with yr := r5aabbabbbbabbaaabbabb.yl.mid r5aabbabbbbabbaaabbabb.yr}
noncomputable def hg5aabbabbbbabbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbabbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbabbaaabbabba : SqPack.T5.Geo12.Se49dc3dfb5562ae0.fees.valid (55/1048576) (7/131072) r5aabbabbbbabbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se49dc3dfb5562ae0.valid
theorem cents5aabbabbbbabbaaabbabba : SqPack.T5.Geo12.Se49dc3dfb5562ae0.fees.pass 5 14 (select hg5aabbabbbbabbaaabbabba hw) (select vg5aabbabbbbabbaaabbabba vw) = true := by decide +kernel
theorem g5aabbabbbbabbaaabbabba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbabbaaabbabba hg5aabbabbbbabbaaabbabba vg5aabbabbbbabbaaabbabba cents5aabbabbbbabbaaabbabba
noncomputable def r5aabbabbbbabbaaabbabbb : Panel := {r5aabbabbbbabbaaabbabb with yl := r5aabbabbbbabbaaabbabb.yl.mid r5aabbabbbbabbaaabbabb.yr}
noncomputable def r5aabbabbbbabbaaabbabbba : Panel := {r5aabbabbbbabbaaabbabbb with xr := r5aabbabbbbabbaaabbabbb.xl.mid r5aabbabbbbabbaaabbabbb.xr}
noncomputable def r5aabbabbbbabbaaabbabbbaa : Panel := {r5aabbabbbbabbaaabbabbba with yr := r5aabbabbbbabbaaabbabbba.yl.mid r5aabbabbbbabbaaabbabbba.yr}
noncomputable def hg5aabbabbbbabbaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbabbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbabbaaabbabbbaa : SqPack.T5.Geo12.Sdbcda06d79504288.fees.valid (55/1048576) (7/131072) r5aabbabbbbabbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbcda06d79504288.valid
theorem cents5aabbabbbbabbaaabbabbbaa : SqPack.T5.Geo12.Sdbcda06d79504288.fees.pass 5 14 (select hg5aabbabbbbabbaaabbabbbaa hw) (select vg5aabbabbbbabbaaabbabbbaa vw) = true := by decide +kernel
theorem g5aabbabbbbabbaaabbabbbaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbabbaaabbabbbaa hg5aabbabbbbabbaaabbabbbaa vg5aabbabbbbabbaaabbabbbaa cents5aabbabbbbabbaaabbabbbaa
noncomputable def r5aabbabbbbabbaaabbabbbab : Panel := {r5aabbabbbbabbaaabbabbba with yl := r5aabbabbbbabbaaabbabbba.yl.mid r5aabbabbbbabbaaabbabbba.yr}
noncomputable def hg5aabbabbbbabbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbabbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbabbaaabbabbbab : SqPack.T5.Geo12.S3335b2249065b12f.fees.valid (55/1048576) (7/131072) r5aabbabbbbabbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3335b2249065b12f.valid
theorem cents5aabbabbbbabbaaabbabbbab : SqPack.T5.Geo12.S3335b2249065b12f.fees.pass 5 14 (select hg5aabbabbbbabbaaabbabbbab hw) (select vg5aabbabbbbabbaaabbabbbab vw) = true := by decide +kernel
theorem g5aabbabbbbabbaaabbabbbab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbabbaaabbabbbab hg5aabbabbbbabbaaabbabbbab vg5aabbabbbbabbaaabbabbbab cents5aabbabbbbabbaaabbabbbab
theorem g5aabbabbbbabbaaabbabbba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbaaabbabbba := cutY (region := r5aabbabbbbabbaaabbabbba) g5aabbabbbbabbaaabbabbbaa g5aabbabbbbabbaaabbabbbab
noncomputable def r5aabbabbbbabbaaabbabbbb : Panel := {r5aabbabbbbabbaaabbabbb with xl := r5aabbabbbbabbaaabbabbb.xl.mid r5aabbabbbbabbaaabbabbb.xr}
noncomputable def hg5aabbabbbbabbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbabbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbabbaaabbabbbb : SqPack.T5.Geo12.Sc46d52b2cf4b7779.fees.valid (55/1048576) (7/131072) r5aabbabbbbabbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc46d52b2cf4b7779.valid
theorem cents5aabbabbbbabbaaabbabbbb : SqPack.T5.Geo12.Sc46d52b2cf4b7779.fees.pass 5 14 (select hg5aabbabbbbabbaaabbabbbb hw) (select vg5aabbabbbbabbaaabbabbbb vw) = true := by decide +kernel
theorem g5aabbabbbbabbaaabbabbbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbabbaaabbabbbb hg5aabbabbbbabbaaabbabbbb vg5aabbabbbbabbaaabbabbbb cents5aabbabbbbabbaaabbabbbb
theorem g5aabbabbbbabbaaabbabbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbaaabbabbb := cutX (region := r5aabbabbbbabbaaabbabbb) g5aabbabbbbabbaaabbabbba g5aabbabbbbabbaaabbabbbb
theorem g5aabbabbbbabbaaabbabb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbaaabbabb := cutY (region := r5aabbabbbbabbaaabbabb) g5aabbabbbbabbaaabbabba g5aabbabbbbabbaaabbabbb
theorem g5aabbabbbbabbaaabbab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbaaabbab := cutX (region := r5aabbabbbbabbaaabbab) g5aabbabbbbabbaaabbaba g5aabbabbbbabbaaabbabb
theorem g5aabbabbbbabbaaabba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbaaabba := cutY (region := r5aabbabbbbabbaaabba) g5aabbabbbbabbaaabbaa g5aabbabbbbabbaaabbab
noncomputable def r5aabbabbbbabbaaabbb : Panel := {r5aabbabbbbabbaaabb with yl := r5aabbabbbbabbaaabb.yl.mid r5aabbabbbbabbaaabb.yr}
noncomputable def hg5aabbabbbbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbabbaaabbb : SqPack.T5.Geo12.S7725812c86259dbd.fees.valid (55/1048576) (7/131072) r5aabbabbbbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7725812c86259dbd.valid
theorem cents5aabbabbbbabbaaabbb : SqPack.T5.Geo12.S7725812c86259dbd.fees.pass 5 14 (select hg5aabbabbbbabbaaabbb hw) (select vg5aabbabbbbabbaaabbb vw) = true := by decide +kernel
theorem g5aabbabbbbabbaaabbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbabbaaabbb hg5aabbabbbbabbaaabbb vg5aabbabbbbabbaaabbb cents5aabbabbbbabbaaabbb
theorem g5aabbabbbbabbaaabb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbaaabb := cutY (region := r5aabbabbbbabbaaabb) g5aabbabbbbabbaaabba g5aabbabbbbabbaaabbb
theorem g5aabbabbbbabbaaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbaaab := cutY (region := r5aabbabbbbabbaaab) g5aabbabbbbabbaaaba g5aabbabbbbabbaaabb
theorem g5aabbabbbbabbaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbaaa := cutY (region := r5aabbabbbbabbaaa) g5aabbabbbbabbaaaa g5aabbabbbbabbaaab
noncomputable def r5aabbabbbbabbaab : Panel := {r5aabbabbbbabbaa with xl := r5aabbabbbbabbaa.xl.mid r5aabbabbbbabbaa.xr}
noncomputable def r5aabbabbbbabbaaba : Panel := {r5aabbabbbbabbaab with yr := r5aabbabbbbabbaab.yl.mid r5aabbabbbbabbaab.yr}
noncomputable def hg5aabbabbbbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbabbaaba : SqPack.T5.Geo12.S72c61df75fccf371.fees.valid (55/1048576) (7/131072) r5aabbabbbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72c61df75fccf371.valid
theorem cents5aabbabbbbabbaaba : SqPack.T5.Geo12.S72c61df75fccf371.fees.pass 5 14 (select hg5aabbabbbbabbaaba hw) (select vg5aabbabbbbabbaaba vw) = true := by decide +kernel
theorem g5aabbabbbbabbaaba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbabbaaba hg5aabbabbbbabbaaba vg5aabbabbbbabbaaba cents5aabbabbbbabbaaba
noncomputable def r5aabbabbbbabbaabb : Panel := {r5aabbabbbbabbaab with yl := r5aabbabbbbabbaab.yl.mid r5aabbabbbbabbaab.yr}
noncomputable def r5aabbabbbbabbaabba : Panel := {r5aabbabbbbabbaabb with yr := r5aabbabbbbabbaabb.yl.mid r5aabbabbbbabbaabb.yr}
noncomputable def hg5aabbabbbbabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbabbaabba : SqPack.T5.Geo12.Sffd7ce484babe0c8.fees.valid (55/1048576) (7/131072) r5aabbabbbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffd7ce484babe0c8.valid
theorem cents5aabbabbbbabbaabba : SqPack.T5.Geo12.Sffd7ce484babe0c8.fees.pass 5 14 (select hg5aabbabbbbabbaabba hw) (select vg5aabbabbbbabbaabba vw) = true := by decide +kernel
theorem g5aabbabbbbabbaabba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbabbaabba hg5aabbabbbbabbaabba vg5aabbabbbbabbaabba cents5aabbabbbbabbaabba
noncomputable def r5aabbabbbbabbaabbb : Panel := {r5aabbabbbbabbaabb with yl := r5aabbabbbbabbaabb.yl.mid r5aabbabbbbabbaabb.yr}
noncomputable def r5aabbabbbbabbaabbba : Panel := {r5aabbabbbbabbaabbb with yr := r5aabbabbbbabbaabbb.yl.mid r5aabbabbbbabbaabbb.yr}
noncomputable def hg5aabbabbbbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbabbaabbba : SqPack.T5.Geo12.S58ca43ecb8552949.fees.valid (55/1048576) (7/131072) r5aabbabbbbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58ca43ecb8552949.valid
theorem cents5aabbabbbbabbaabbba : SqPack.T5.Geo12.S58ca43ecb8552949.fees.pass 5 14 (select hg5aabbabbbbabbaabbba hw) (select vg5aabbabbbbabbaabbba vw) = true := by decide +kernel
theorem g5aabbabbbbabbaabbba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbabbaabbba hg5aabbabbbbabbaabbba vg5aabbabbbbabbaabbba cents5aabbabbbbabbaabbba
noncomputable def r5aabbabbbbabbaabbbb : Panel := {r5aabbabbbbabbaabbb with yl := r5aabbabbbbabbaabbb.yl.mid r5aabbabbbbabbaabbb.yr}
noncomputable def r5aabbabbbbabbaabbbba : Panel := {r5aabbabbbbabbaabbbb with yr := r5aabbabbbbabbaabbbb.yl.mid r5aabbabbbbabbaabbbb.yr}
noncomputable def r5aabbabbbbabbaabbbbaa : Panel := {r5aabbabbbbabbaabbbba with xr := r5aabbabbbbabbaabbbba.xl.mid r5aabbabbbbabbaabbbba.xr}
noncomputable def r5aabbabbbbabbaabbbbaaa : Panel := {r5aabbabbbbabbaabbbbaa with yr := r5aabbabbbbabbaabbbbaa.yl.mid r5aabbabbbbabbaabbbbaa.yr}
noncomputable def hg5aabbabbbbabbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbabbaabbbbaaa : SqPack.T5.Geo12.S1d816b32d54fe101.fees.valid (55/1048576) (7/131072) r5aabbabbbbabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d816b32d54fe101.valid
theorem cents5aabbabbbbabbaabbbbaaa : SqPack.T5.Geo12.S1d816b32d54fe101.fees.pass 5 14 (select hg5aabbabbbbabbaabbbbaaa hw) (select vg5aabbabbbbabbaabbbbaaa vw) = true := by decide +kernel
theorem g5aabbabbbbabbaabbbbaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbabbaabbbbaaa hg5aabbabbbbabbaabbbbaaa vg5aabbabbbbabbaabbbbaaa cents5aabbabbbbabbaabbbbaaa
noncomputable def r5aabbabbbbabbaabbbbaab : Panel := {r5aabbabbbbabbaabbbbaa with yl := r5aabbabbbbabbaabbbbaa.yl.mid r5aabbabbbbabbaabbbbaa.yr}
noncomputable def r5aabbabbbbabbaabbbbaaba : Panel := {r5aabbabbbbabbaabbbbaab with xr := r5aabbabbbbabbaabbbbaab.xl.mid r5aabbabbbbabbaabbbbaab.xr}
noncomputable def hg5aabbabbbbabbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbabbaabbbbaaba : SqPack.T5.Geo12.Sce004cf1c7e40c26.fees.valid (55/1048576) (7/131072) r5aabbabbbbabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce004cf1c7e40c26.valid
theorem cents5aabbabbbbabbaabbbbaaba : SqPack.T5.Geo12.Sce004cf1c7e40c26.fees.pass 5 14 (select hg5aabbabbbbabbaabbbbaaba hw) (select vg5aabbabbbbabbaabbbbaaba vw) = true := by decide +kernel
theorem g5aabbabbbbabbaabbbbaaba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbabbaabbbbaaba hg5aabbabbbbabbaabbbbaaba vg5aabbabbbbabbaabbbbaaba cents5aabbabbbbabbaabbbbaaba
noncomputable def r5aabbabbbbabbaabbbbaabb : Panel := {r5aabbabbbbabbaabbbbaab with xl := r5aabbabbbbabbaabbbbaab.xl.mid r5aabbabbbbabbaabbbbaab.xr}
noncomputable def hg5aabbabbbbabbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbabbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbabbaabbbbaabb : SqPack.T5.Geo12.S5abe473c54ffa5c4.fees.valid (55/1048576) (7/131072) r5aabbabbbbabbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5abe473c54ffa5c4.valid
theorem cents5aabbabbbbabbaabbbbaabb : SqPack.T5.Geo12.S5abe473c54ffa5c4.fees.pass 5 14 (select hg5aabbabbbbabbaabbbbaabb hw) (select vg5aabbabbbbabbaabbbbaabb vw) = true := by decide +kernel
theorem g5aabbabbbbabbaabbbbaabb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbabbaabbbbaabb hg5aabbabbbbabbaabbbbaabb vg5aabbabbbbabbaabbbbaabb cents5aabbabbbbabbaabbbbaabb
theorem g5aabbabbbbabbaabbbbaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbaabbbbaab := cutX (region := r5aabbabbbbabbaabbbbaab) g5aabbabbbbabbaabbbbaaba g5aabbabbbbabbaabbbbaabb
theorem g5aabbabbbbabbaabbbbaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbaabbbbaa := cutY (region := r5aabbabbbbabbaabbbbaa) g5aabbabbbbabbaabbbbaaa g5aabbabbbbabbaabbbbaab
noncomputable def r5aabbabbbbabbaabbbbab : Panel := {r5aabbabbbbabbaabbbba with xl := r5aabbabbbbabbaabbbba.xl.mid r5aabbabbbbabbaabbbba.xr}
noncomputable def hg5aabbabbbbabbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbabbaabbbbab : SqPack.T5.Geo12.Sa8bbbde62872b7fc.fees.valid (55/1048576) (7/131072) r5aabbabbbbabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8bbbde62872b7fc.valid
theorem cents5aabbabbbbabbaabbbbab : SqPack.T5.Geo12.Sa8bbbde62872b7fc.fees.pass 5 14 (select hg5aabbabbbbabbaabbbbab hw) (select vg5aabbabbbbabbaabbbbab vw) = true := by decide +kernel
theorem g5aabbabbbbabbaabbbbab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbabbaabbbbab hg5aabbabbbbabbaabbbbab vg5aabbabbbbabbaabbbbab cents5aabbabbbbabbaabbbbab
theorem g5aabbabbbbabbaabbbba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbaabbbba := cutX (region := r5aabbabbbbabbaabbbba) g5aabbabbbbabbaabbbbaa g5aabbabbbbabbaabbbbab
noncomputable def r5aabbabbbbabbaabbbbb : Panel := {r5aabbabbbbabbaabbbb with yl := r5aabbabbbbabbaabbbb.yl.mid r5aabbabbbbabbaabbbb.yr}
noncomputable def r5aabbabbbbabbaabbbbba : Panel := {r5aabbabbbbabbaabbbbb with xr := r5aabbabbbbabbaabbbbb.xl.mid r5aabbabbbbabbaabbbbb.xr}
noncomputable def hg5aabbabbbbabbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbabbaabbbbba : SqPack.T5.Geo12.Sdabd5ba7d05fd92c.fees.valid (55/1048576) (7/131072) r5aabbabbbbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdabd5ba7d05fd92c.valid
theorem cents5aabbabbbbabbaabbbbba : SqPack.T5.Geo12.Sdabd5ba7d05fd92c.fees.pass 5 14 (select hg5aabbabbbbabbaabbbbba hw) (select vg5aabbabbbbabbaabbbbba vw) = true := by decide +kernel
theorem g5aabbabbbbabbaabbbbba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbabbaabbbbba hg5aabbabbbbabbaabbbbba vg5aabbabbbbabbaabbbbba cents5aabbabbbbabbaabbbbba
noncomputable def r5aabbabbbbabbaabbbbbb : Panel := {r5aabbabbbbabbaabbbbb with xl := r5aabbabbbbabbaabbbbb.xl.mid r5aabbabbbbabbaabbbbb.xr}
noncomputable def r5aabbabbbbabbaabbbbbba : Panel := {r5aabbabbbbabbaabbbbbb with yr := r5aabbabbbbabbaabbbbbb.yl.mid r5aabbabbbbabbaabbbbbb.yr}
noncomputable def hg5aabbabbbbabbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbabbaabbbbbba : SqPack.T5.Geo12.S85c51a651622d421.fees.valid (55/1048576) (7/131072) r5aabbabbbbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85c51a651622d421.valid
theorem cents5aabbabbbbabbaabbbbbba : SqPack.T5.Geo12.S85c51a651622d421.fees.pass 5 14 (select hg5aabbabbbbabbaabbbbbba hw) (select vg5aabbabbbbabbaabbbbbba vw) = true := by decide +kernel
theorem g5aabbabbbbabbaabbbbbba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbabbaabbbbbba hg5aabbabbbbabbaabbbbbba vg5aabbabbbbabbaabbbbbba cents5aabbabbbbabbaabbbbbba
noncomputable def r5aabbabbbbabbaabbbbbbb : Panel := {r5aabbabbbbabbaabbbbbb with yl := r5aabbabbbbabbaabbbbbb.yl.mid r5aabbabbbbabbaabbbbbb.yr}
noncomputable def r5aabbabbbbabbaabbbbbbba : Panel := {r5aabbabbbbabbaabbbbbbb with xr := r5aabbabbbbabbaabbbbbbb.xl.mid r5aabbabbbbabbaabbbbbbb.xr}
noncomputable def hg5aabbabbbbabbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbabbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbabbaabbbbbbba : SqPack.T5.Geo12.S0a968c4d549d8ec8.fees.valid (55/1048576) (7/131072) r5aabbabbbbabbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a968c4d549d8ec8.valid
theorem cents5aabbabbbbabbaabbbbbbba : SqPack.T5.Geo12.S0a968c4d549d8ec8.fees.pass 5 14 (select hg5aabbabbbbabbaabbbbbbba hw) (select vg5aabbabbbbabbaabbbbbbba vw) = true := by decide +kernel
theorem g5aabbabbbbabbaabbbbbbba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbabbaabbbbbbba hg5aabbabbbbabbaabbbbbbba vg5aabbabbbbabbaabbbbbbba cents5aabbabbbbabbaabbbbbbba
noncomputable def r5aabbabbbbabbaabbbbbbbb : Panel := {r5aabbabbbbabbaabbbbbbb with xl := r5aabbabbbbabbaabbbbbbb.xl.mid r5aabbabbbbabbaabbbbbbb.xr}
noncomputable def r5aabbabbbbabbaabbbbbbbba : Panel := {r5aabbabbbbabbaabbbbbbbb with yr := r5aabbabbbbabbaabbbbbbbb.yl.mid r5aabbabbbbabbaabbbbbbbb.yr}
noncomputable def hg5aabbabbbbabbaabbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbabbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbabbaabbbbbbbba : SqPack.T5.Geo12.S30ecca4a22fca503.fees.valid (55/1048576) (7/131072) r5aabbabbbbabbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30ecca4a22fca503.valid
theorem cents5aabbabbbbabbaabbbbbbbba : SqPack.T5.Geo12.S30ecca4a22fca503.fees.pass 5 14 (select hg5aabbabbbbabbaabbbbbbbba hw) (select vg5aabbabbbbabbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aabbabbbbabbaabbbbbbbba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbabbaabbbbbbbba hg5aabbabbbbabbaabbbbbbbba vg5aabbabbbbabbaabbbbbbbba cents5aabbabbbbabbaabbbbbbbba
noncomputable def r5aabbabbbbabbaabbbbbbbbb : Panel := {r5aabbabbbbabbaabbbbbbbb with yl := r5aabbabbbbabbaabbbbbbbb.yl.mid r5aabbabbbbabbaabbbbbbbb.yr}
noncomputable def hg5aabbabbbbabbaabbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbabbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbabbaabbbbbbbbb : SqPack.T5.Geo12.S28fd450bd3e6a06b.fees.valid (55/1048576) (7/131072) r5aabbabbbbabbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28fd450bd3e6a06b.valid
theorem cents5aabbabbbbabbaabbbbbbbbb : SqPack.T5.Geo12.S28fd450bd3e6a06b.fees.pass 5 14 (select hg5aabbabbbbabbaabbbbbbbbb hw) (select vg5aabbabbbbabbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aabbabbbbabbaabbbbbbbbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbabbaabbbbbbbbb hg5aabbabbbbabbaabbbbbbbbb vg5aabbabbbbabbaabbbbbbbbb cents5aabbabbbbabbaabbbbbbbbb
theorem g5aabbabbbbabbaabbbbbbbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbaabbbbbbbb := cutY (region := r5aabbabbbbabbaabbbbbbbb) g5aabbabbbbabbaabbbbbbbba g5aabbabbbbabbaabbbbbbbbb
theorem g5aabbabbbbabbaabbbbbbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbaabbbbbbb := cutX (region := r5aabbabbbbabbaabbbbbbb) g5aabbabbbbabbaabbbbbbba g5aabbabbbbabbaabbbbbbbb
theorem g5aabbabbbbabbaabbbbbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbaabbbbbb := cutY (region := r5aabbabbbbabbaabbbbbb) g5aabbabbbbabbaabbbbbba g5aabbabbbbabbaabbbbbbb
theorem g5aabbabbbbabbaabbbbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbaabbbbb := cutX (region := r5aabbabbbbabbaabbbbb) g5aabbabbbbabbaabbbbba g5aabbabbbbabbaabbbbbb
theorem g5aabbabbbbabbaabbbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbaabbbb := cutY (region := r5aabbabbbbabbaabbbb) g5aabbabbbbabbaabbbba g5aabbabbbbabbaabbbbb
theorem g5aabbabbbbabbaabbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbaabbb := cutY (region := r5aabbabbbbabbaabbb) g5aabbabbbbabbaabbba g5aabbabbbbabbaabbbb
theorem g5aabbabbbbabbaabb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbaabb := cutY (region := r5aabbabbbbabbaabb) g5aabbabbbbabbaabba g5aabbabbbbabbaabbb
theorem g5aabbabbbbabbaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbaab := cutY (region := r5aabbabbbbabbaab) g5aabbabbbbabbaaba g5aabbabbbbabbaabb
theorem g5aabbabbbbabbaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbaa := cutX (region := r5aabbabbbbabbaa) g5aabbabbbbabbaaa g5aabbabbbbabbaab
noncomputable def r5aabbabbbbabbab : Panel := {r5aabbabbbbabba with yl := r5aabbabbbbabba.yl.mid r5aabbabbbbabba.yr}
noncomputable def hg5aabbabbbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbabbab : SqPack.T5.Geo12.S0154342b56d0d8fa.fees.valid (55/1048576) (7/131072) r5aabbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0154342b56d0d8fa.valid
theorem cents5aabbabbbbabbab : SqPack.T5.Geo12.S0154342b56d0d8fa.fees.pass 5 14 (select hg5aabbabbbbabbab hw) (select vg5aabbabbbbabbab vw) = true := by decide +kernel
theorem g5aabbabbbbabbab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbabbab hg5aabbabbbbabbab vg5aabbabbbbabbab cents5aabbabbbbabbab
theorem g5aabbabbbbabba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabba := cutY (region := r5aabbabbbbabba) g5aabbabbbbabbaa g5aabbabbbbabbab
noncomputable def r5aabbabbbbabbb : Panel := {r5aabbabbbbabb with xl := r5aabbabbbbabb.xl.mid r5aabbabbbbabb.xr}
noncomputable def r5aabbabbbbabbba : Panel := {r5aabbabbbbabbb with yr := r5aabbabbbbabbb.yl.mid r5aabbabbbbabbb.yr}
noncomputable def hg5aabbabbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbabbba : SqPack.T5.Geo12.Sf3c466eab4ae17fc.fees.valid (55/1048576) (7/131072) r5aabbabbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3c466eab4ae17fc.valid
theorem cents5aabbabbbbabbba : SqPack.T5.Geo12.Sf3c466eab4ae17fc.fees.pass 5 14 (select hg5aabbabbbbabbba hw) (select vg5aabbabbbbabbba vw) = true := by decide +kernel
theorem g5aabbabbbbabbba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbabbba hg5aabbabbbbabbba vg5aabbabbbbabbba cents5aabbabbbbabbba
noncomputable def r5aabbabbbbabbbb : Panel := {r5aabbabbbbabbb with yl := r5aabbabbbbabbb.yl.mid r5aabbabbbbabbb.yr}
noncomputable def r5aabbabbbbabbbba : Panel := {r5aabbabbbbabbbb with xr := r5aabbabbbbabbbb.xl.mid r5aabbabbbbabbbb.xr}
noncomputable def r5aabbabbbbabbbbaa : Panel := {r5aabbabbbbabbbba with yr := r5aabbabbbbabbbba.yl.mid r5aabbabbbbabbbba.yr}
noncomputable def r5aabbabbbbabbbbaaa : Panel := {r5aabbabbbbabbbbaa with yr := r5aabbabbbbabbbbaa.yl.mid r5aabbabbbbabbbbaa.yr}
noncomputable def r5aabbabbbbabbbbaaaa : Panel := {r5aabbabbbbabbbbaaa with yr := r5aabbabbbbabbbbaaa.yl.mid r5aabbabbbbabbbbaaa.yr}
noncomputable def r5aabbabbbbabbbbaaaaa : Panel := {r5aabbabbbbabbbbaaaa with yr := r5aabbabbbbabbbbaaaa.yl.mid r5aabbabbbbabbbbaaaa.yr}
noncomputable def r5aabbabbbbabbbbaaaaaa : Panel := {r5aabbabbbbabbbbaaaaa with xr := r5aabbabbbbabbbbaaaaa.xl.mid r5aabbabbbbabbbbaaaaa.xr}
noncomputable def r5aabbabbbbabbbbaaaaaaa : Panel := {r5aabbabbbbabbbbaaaaaa with yr := r5aabbabbbbabbbbaaaaaa.yl.mid r5aabbabbbbabbbbaaaaaa.yr}
noncomputable def r5aabbabbbbabbbbaaaaaaaa : Panel := {r5aabbabbbbabbbbaaaaaaa with xr := r5aabbabbbbabbbbaaaaaaa.xl.mid r5aabbabbbbabbbbaaaaaaa.xr}
noncomputable def hg5aabbabbbbabbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbabbbbaaaaaaaa : SqPack.T5.Geo12.S5bf1e07876c066ef.fees.valid (55/1048576) (7/131072) r5aabbabbbbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bf1e07876c066ef.valid
theorem cents5aabbabbbbabbbbaaaaaaaa : SqPack.T5.Geo12.S5bf1e07876c066ef.fees.pass 5 14 (select hg5aabbabbbbabbbbaaaaaaaa hw) (select vg5aabbabbbbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbabbbbabbbbaaaaaaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbabbbbaaaaaaaa hg5aabbabbbbabbbbaaaaaaaa vg5aabbabbbbabbbbaaaaaaaa cents5aabbabbbbabbbbaaaaaaaa
noncomputable def r5aabbabbbbabbbbaaaaaaab : Panel := {r5aabbabbbbabbbbaaaaaaa with xl := r5aabbabbbbabbbbaaaaaaa.xl.mid r5aabbabbbbabbbbaaaaaaa.xr}
noncomputable def hg5aabbabbbbabbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbabbbbaaaaaaab : SqPack.T5.Geo12.Sf9278ac0ccaff366.fees.valid (55/1048576) (7/131072) r5aabbabbbbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9278ac0ccaff366.valid
theorem cents5aabbabbbbabbbbaaaaaaab : SqPack.T5.Geo12.Sf9278ac0ccaff366.fees.pass 5 14 (select hg5aabbabbbbabbbbaaaaaaab hw) (select vg5aabbabbbbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbabbbbabbbbaaaaaaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbabbbbaaaaaaab hg5aabbabbbbabbbbaaaaaaab vg5aabbabbbbabbbbaaaaaaab cents5aabbabbbbabbbbaaaaaaab
theorem g5aabbabbbbabbbbaaaaaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbbbaaaaaaa := cutX (region := r5aabbabbbbabbbbaaaaaaa) g5aabbabbbbabbbbaaaaaaaa g5aabbabbbbabbbbaaaaaaab
noncomputable def r5aabbabbbbabbbbaaaaaab : Panel := {r5aabbabbbbabbbbaaaaaa with yl := r5aabbabbbbabbbbaaaaaa.yl.mid r5aabbabbbbabbbbaaaaaa.yr}
noncomputable def hg5aabbabbbbabbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbabbbbaaaaaab : SqPack.T5.Geo12.S280434be394d7b8b.fees.valid (55/1048576) (7/131072) r5aabbabbbbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S280434be394d7b8b.valid
theorem cents5aabbabbbbabbbbaaaaaab : SqPack.T5.Geo12.S280434be394d7b8b.fees.pass 5 14 (select hg5aabbabbbbabbbbaaaaaab hw) (select vg5aabbabbbbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5aabbabbbbabbbbaaaaaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbabbbbaaaaaab hg5aabbabbbbabbbbaaaaaab vg5aabbabbbbabbbbaaaaaab cents5aabbabbbbabbbbaaaaaab
theorem g5aabbabbbbabbbbaaaaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbbbaaaaaa := cutY (region := r5aabbabbbbabbbbaaaaaa) g5aabbabbbbabbbbaaaaaaa g5aabbabbbbabbbbaaaaaab
noncomputable def r5aabbabbbbabbbbaaaaab : Panel := {r5aabbabbbbabbbbaaaaa with xl := r5aabbabbbbabbbbaaaaa.xl.mid r5aabbabbbbabbbbaaaaa.xr}
noncomputable def hg5aabbabbbbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbabbbbaaaaab : SqPack.T5.Geo12.S619ed071e500b9bf.fees.valid (55/1048576) (7/131072) r5aabbabbbbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S619ed071e500b9bf.valid
theorem cents5aabbabbbbabbbbaaaaab : SqPack.T5.Geo12.S619ed071e500b9bf.fees.pass 5 14 (select hg5aabbabbbbabbbbaaaaab hw) (select vg5aabbabbbbabbbbaaaaab vw) = true := by decide +kernel
theorem g5aabbabbbbabbbbaaaaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbabbbbaaaaab hg5aabbabbbbabbbbaaaaab vg5aabbabbbbabbbbaaaaab cents5aabbabbbbabbbbaaaaab
theorem g5aabbabbbbabbbbaaaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbbbaaaaa := cutX (region := r5aabbabbbbabbbbaaaaa) g5aabbabbbbabbbbaaaaaa g5aabbabbbbabbbbaaaaab
noncomputable def r5aabbabbbbabbbbaaaab : Panel := {r5aabbabbbbabbbbaaaa with yl := r5aabbabbbbabbbbaaaa.yl.mid r5aabbabbbbabbbbaaaa.yr}
noncomputable def r5aabbabbbbabbbbaaaaba : Panel := {r5aabbabbbbabbbbaaaab with xr := r5aabbabbbbabbbbaaaab.xl.mid r5aabbabbbbabbbbaaaab.xr}
noncomputable def hg5aabbabbbbabbbbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbabbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbabbbbaaaaba : SqPack.T5.Geo12.S4a3e79fca976f2b2.fees.valid (55/1048576) (7/131072) r5aabbabbbbabbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a3e79fca976f2b2.valid
theorem cents5aabbabbbbabbbbaaaaba : SqPack.T5.Geo12.S4a3e79fca976f2b2.fees.pass 5 14 (select hg5aabbabbbbabbbbaaaaba hw) (select vg5aabbabbbbabbbbaaaaba vw) = true := by decide +kernel
theorem g5aabbabbbbabbbbaaaaba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbabbbbaaaaba hg5aabbabbbbabbbbaaaaba vg5aabbabbbbabbbbaaaaba cents5aabbabbbbabbbbaaaaba
noncomputable def r5aabbabbbbabbbbaaaabb : Panel := {r5aabbabbbbabbbbaaaab with xl := r5aabbabbbbabbbbaaaab.xl.mid r5aabbabbbbabbbbaaaab.xr}
noncomputable def r5aabbabbbbabbbbaaaabba : Panel := {r5aabbabbbbabbbbaaaabb with yr := r5aabbabbbbabbbbaaaabb.yl.mid r5aabbabbbbabbbbaaaabb.yr}
noncomputable def r5aabbabbbbabbbbaaaabbaa : Panel := {r5aabbabbbbabbbbaaaabba with xr := r5aabbabbbbabbbbaaaabba.xl.mid r5aabbabbbbabbbbaaaabba.xr}
noncomputable def hg5aabbabbbbabbbbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbabbbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbabbbbaaaabbaa : SqPack.T5.Geo12.S46330f37e475b83e.fees.valid (55/1048576) (7/131072) r5aabbabbbbabbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46330f37e475b83e.valid
theorem cents5aabbabbbbabbbbaaaabbaa : SqPack.T5.Geo12.S46330f37e475b83e.fees.pass 5 14 (select hg5aabbabbbbabbbbaaaabbaa hw) (select vg5aabbabbbbabbbbaaaabbaa vw) = true := by decide +kernel
theorem g5aabbabbbbabbbbaaaabbaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbbbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbabbbbaaaabbaa hg5aabbabbbbabbbbaaaabbaa vg5aabbabbbbabbbbaaaabbaa cents5aabbabbbbabbbbaaaabbaa
noncomputable def r5aabbabbbbabbbbaaaabbab : Panel := {r5aabbabbbbabbbbaaaabba with xl := r5aabbabbbbabbbbaaaabba.xl.mid r5aabbabbbbabbbbaaaabba.xr}
noncomputable def hg5aabbabbbbabbbbaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbabbbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbabbbbaaaabbab : SqPack.T5.Geo12.S9d8f8b98630e4ec5.fees.valid (55/1048576) (7/131072) r5aabbabbbbabbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d8f8b98630e4ec5.valid
theorem cents5aabbabbbbabbbbaaaabbab : SqPack.T5.Geo12.S9d8f8b98630e4ec5.fees.pass 5 14 (select hg5aabbabbbbabbbbaaaabbab hw) (select vg5aabbabbbbabbbbaaaabbab vw) = true := by decide +kernel
theorem g5aabbabbbbabbbbaaaabbab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbbbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbabbbbaaaabbab hg5aabbabbbbabbbbaaaabbab vg5aabbabbbbabbbbaaaabbab cents5aabbabbbbabbbbaaaabbab
theorem g5aabbabbbbabbbbaaaabba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbbbaaaabba := cutX (region := r5aabbabbbbabbbbaaaabba) g5aabbabbbbabbbbaaaabbaa g5aabbabbbbabbbbaaaabbab
noncomputable def r5aabbabbbbabbbbaaaabbb : Panel := {r5aabbabbbbabbbbaaaabb with yl := r5aabbabbbbabbbbaaaabb.yl.mid r5aabbabbbbabbbbaaaabb.yr}
noncomputable def hg5aabbabbbbabbbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbabbbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbabbbbaaaabbb : SqPack.T5.Geo12.S6010e04746b0e8e7.fees.valid (55/1048576) (7/131072) r5aabbabbbbabbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6010e04746b0e8e7.valid
theorem cents5aabbabbbbabbbbaaaabbb : SqPack.T5.Geo12.S6010e04746b0e8e7.fees.pass 5 14 (select hg5aabbabbbbabbbbaaaabbb hw) (select vg5aabbabbbbabbbbaaaabbb vw) = true := by decide +kernel
theorem g5aabbabbbbabbbbaaaabbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbabbbbaaaabbb hg5aabbabbbbabbbbaaaabbb vg5aabbabbbbabbbbaaaabbb cents5aabbabbbbabbbbaaaabbb
theorem g5aabbabbbbabbbbaaaabb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbbbaaaabb := cutY (region := r5aabbabbbbabbbbaaaabb) g5aabbabbbbabbbbaaaabba g5aabbabbbbabbbbaaaabbb
theorem g5aabbabbbbabbbbaaaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbbbaaaab := cutX (region := r5aabbabbbbabbbbaaaab) g5aabbabbbbabbbbaaaaba g5aabbabbbbabbbbaaaabb
theorem g5aabbabbbbabbbbaaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbbbaaaa := cutY (region := r5aabbabbbbabbbbaaaa) g5aabbabbbbabbbbaaaaa g5aabbabbbbabbbbaaaab
noncomputable def r5aabbabbbbabbbbaaab : Panel := {r5aabbabbbbabbbbaaa with yl := r5aabbabbbbabbbbaaa.yl.mid r5aabbabbbbabbbbaaa.yr}
noncomputable def hg5aabbabbbbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbabbbbaaab : SqPack.T5.Geo12.Seb535f707c1dba4e.fees.valid (55/1048576) (7/131072) r5aabbabbbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb535f707c1dba4e.valid
theorem cents5aabbabbbbabbbbaaab : SqPack.T5.Geo12.Seb535f707c1dba4e.fees.pass 5 14 (select hg5aabbabbbbabbbbaaab hw) (select vg5aabbabbbbabbbbaaab vw) = true := by decide +kernel
theorem g5aabbabbbbabbbbaaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbabbbbaaab hg5aabbabbbbabbbbaaab vg5aabbabbbbabbbbaaab cents5aabbabbbbabbbbaaab
theorem g5aabbabbbbabbbbaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbbbaaa := cutY (region := r5aabbabbbbabbbbaaa) g5aabbabbbbabbbbaaaa g5aabbabbbbabbbbaaab
noncomputable def r5aabbabbbbabbbbaab : Panel := {r5aabbabbbbabbbbaa with yl := r5aabbabbbbabbbbaa.yl.mid r5aabbabbbbabbbbaa.yr}
noncomputable def hg5aabbabbbbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbabbbbaab : SqPack.T5.Geo12.S534e520b4981a3f7.fees.valid (55/1048576) (7/131072) r5aabbabbbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S534e520b4981a3f7.valid
theorem cents5aabbabbbbabbbbaab : SqPack.T5.Geo12.S534e520b4981a3f7.fees.pass 5 14 (select hg5aabbabbbbabbbbaab hw) (select vg5aabbabbbbabbbbaab vw) = true := by decide +kernel
theorem g5aabbabbbbabbbbaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbabbbbaab hg5aabbabbbbabbbbaab vg5aabbabbbbabbbbaab cents5aabbabbbbabbbbaab
theorem g5aabbabbbbabbbbaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbbbaa := cutY (region := r5aabbabbbbabbbbaa) g5aabbabbbbabbbbaaa g5aabbabbbbabbbbaab
noncomputable def r5aabbabbbbabbbbab : Panel := {r5aabbabbbbabbbba with yl := r5aabbabbbbabbbba.yl.mid r5aabbabbbbabbbba.yr}
noncomputable def hg5aabbabbbbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbabbbbab : SqPack.T5.Geo12.S8c6e47d21cc07783.fees.valid (55/1048576) (7/131072) r5aabbabbbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c6e47d21cc07783.valid
theorem cents5aabbabbbbabbbbab : SqPack.T5.Geo12.S8c6e47d21cc07783.fees.pass 5 14 (select hg5aabbabbbbabbbbab hw) (select vg5aabbabbbbabbbbab vw) = true := by decide +kernel
theorem g5aabbabbbbabbbbab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbabbbbab hg5aabbabbbbabbbbab vg5aabbabbbbabbbbab cents5aabbabbbbabbbbab
theorem g5aabbabbbbabbbba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbbba := cutY (region := r5aabbabbbbabbbba) g5aabbabbbbabbbbaa g5aabbabbbbabbbbab
noncomputable def r5aabbabbbbabbbbb : Panel := {r5aabbabbbbabbbb with xl := r5aabbabbbbabbbb.xl.mid r5aabbabbbbabbbb.xr}
noncomputable def r5aabbabbbbabbbbba : Panel := {r5aabbabbbbabbbbb with yr := r5aabbabbbbabbbbb.yl.mid r5aabbabbbbabbbbb.yr}
noncomputable def r5aabbabbbbabbbbbaa : Panel := {r5aabbabbbbabbbbba with yr := r5aabbabbbbabbbbba.yl.mid r5aabbabbbbabbbbba.yr}
noncomputable def r5aabbabbbbabbbbbaaa : Panel := {r5aabbabbbbabbbbbaa with yr := r5aabbabbbbabbbbbaa.yl.mid r5aabbabbbbabbbbbaa.yr}
noncomputable def r5aabbabbbbabbbbbaaaa : Panel := {r5aabbabbbbabbbbbaaa with xr := r5aabbabbbbabbbbbaaa.xl.mid r5aabbabbbbabbbbbaaa.xr}
noncomputable def r5aabbabbbbabbbbbaaaaa : Panel := {r5aabbabbbbabbbbbaaaa with xr := r5aabbabbbbabbbbbaaaa.xl.mid r5aabbabbbbabbbbbaaaa.xr}
noncomputable def r5aabbabbbbabbbbbaaaaaa : Panel := {r5aabbabbbbabbbbbaaaaa with yr := r5aabbabbbbabbbbbaaaaa.yl.mid r5aabbabbbbabbbbbaaaaa.yr}
noncomputable def hg5aabbabbbbabbbbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbabbbbbaaaaaa : SqPack.T5.Geo12.Sdacc4e8459d6eca7.fees.valid (55/1048576) (7/131072) r5aabbabbbbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdacc4e8459d6eca7.valid
theorem cents5aabbabbbbabbbbbaaaaaa : SqPack.T5.Geo12.Sdacc4e8459d6eca7.fees.pass 5 14 (select hg5aabbabbbbabbbbbaaaaaa hw) (select vg5aabbabbbbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5aabbabbbbabbbbbaaaaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbabbbbbaaaaaa hg5aabbabbbbabbbbbaaaaaa vg5aabbabbbbabbbbbaaaaaa cents5aabbabbbbabbbbbaaaaaa
noncomputable def r5aabbabbbbabbbbbaaaaab : Panel := {r5aabbabbbbabbbbbaaaaa with yl := r5aabbabbbbabbbbbaaaaa.yl.mid r5aabbabbbbabbbbbaaaaa.yr}
noncomputable def r5aabbabbbbabbbbbaaaaaba : Panel := {r5aabbabbbbabbbbbaaaaab with yr := r5aabbabbbbabbbbbaaaaab.yl.mid r5aabbabbbbabbbbbaaaaab.yr}
noncomputable def hg5aabbabbbbabbbbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbabbbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbabbbbbaaaaaba : SqPack.T5.Geo12.S76164bd2b90369f1.fees.valid (55/1048576) (7/131072) r5aabbabbbbabbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76164bd2b90369f1.valid
theorem cents5aabbabbbbabbbbbaaaaaba : SqPack.T5.Geo12.S76164bd2b90369f1.fees.pass 5 14 (select hg5aabbabbbbabbbbbaaaaaba hw) (select vg5aabbabbbbabbbbbaaaaaba vw) = true := by decide +kernel
theorem g5aabbabbbbabbbbbaaaaaba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbabbbbbaaaaaba hg5aabbabbbbabbbbbaaaaaba vg5aabbabbbbabbbbbaaaaaba cents5aabbabbbbabbbbbaaaaaba
noncomputable def r5aabbabbbbabbbbbaaaaabb : Panel := {r5aabbabbbbabbbbbaaaaab with yl := r5aabbabbbbabbbbbaaaaab.yl.mid r5aabbabbbbabbbbbaaaaab.yr}
noncomputable def r5aabbabbbbabbbbbaaaaabba : Panel := {r5aabbabbbbabbbbbaaaaabb with yr := r5aabbabbbbabbbbbaaaaabb.yl.mid r5aabbabbbbabbbbbaaaaabb.yr}
noncomputable def hg5aabbabbbbabbbbbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbabbbbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbabbbbbaaaaabba : SqPack.T5.Geo12.S926dd28178658c4a.fees.valid (55/1048576) (7/131072) r5aabbabbbbabbbbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S926dd28178658c4a.valid
theorem cents5aabbabbbbabbbbbaaaaabba : SqPack.T5.Geo12.S926dd28178658c4a.fees.pass 5 14 (select hg5aabbabbbbabbbbbaaaaabba hw) (select vg5aabbabbbbabbbbbaaaaabba vw) = true := by decide +kernel
theorem g5aabbabbbbabbbbbaaaaabba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbbbbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbabbbbbaaaaabba hg5aabbabbbbabbbbbaaaaabba vg5aabbabbbbabbbbbaaaaabba cents5aabbabbbbabbbbbaaaaabba
noncomputable def r5aabbabbbbabbbbbaaaaabbb : Panel := {r5aabbabbbbabbbbbaaaaabb with yl := r5aabbabbbbabbbbbaaaaabb.yl.mid r5aabbabbbbabbbbbaaaaabb.yr}
noncomputable def hg5aabbabbbbabbbbbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbabbbbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbabbbbbaaaaabbb : SqPack.T5.Geo12.Sfd53389c91780653.fees.valid (55/1048576) (7/131072) r5aabbabbbbabbbbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd53389c91780653.valid
theorem cents5aabbabbbbabbbbbaaaaabbb : SqPack.T5.Geo12.Sfd53389c91780653.fees.pass 5 14 (select hg5aabbabbbbabbbbbaaaaabbb hw) (select vg5aabbabbbbabbbbbaaaaabbb vw) = true := by decide +kernel
theorem g5aabbabbbbabbbbbaaaaabbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbbbbaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbabbbbbaaaaabbb hg5aabbabbbbabbbbbaaaaabbb vg5aabbabbbbabbbbbaaaaabbb cents5aabbabbbbabbbbbaaaaabbb
theorem g5aabbabbbbabbbbbaaaaabb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbbbbaaaaabb := cutY (region := r5aabbabbbbabbbbbaaaaabb) g5aabbabbbbabbbbbaaaaabba g5aabbabbbbabbbbbaaaaabbb
theorem g5aabbabbbbabbbbbaaaaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbbbbaaaaab := cutY (region := r5aabbabbbbabbbbbaaaaab) g5aabbabbbbabbbbbaaaaaba g5aabbabbbbabbbbbaaaaabb
theorem g5aabbabbbbabbbbbaaaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbbbbaaaaa := cutY (region := r5aabbabbbbabbbbbaaaaa) g5aabbabbbbabbbbbaaaaaa g5aabbabbbbabbbbbaaaaab
noncomputable def r5aabbabbbbabbbbbaaaab : Panel := {r5aabbabbbbabbbbbaaaa with xl := r5aabbabbbbabbbbbaaaa.xl.mid r5aabbabbbbabbbbbaaaa.xr}
noncomputable def hg5aabbabbbbabbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbabbbbbaaaab : SqPack.T5.Geo12.S7b69e1dac600d5ec.fees.valid (55/1048576) (7/131072) r5aabbabbbbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b69e1dac600d5ec.valid
theorem cents5aabbabbbbabbbbbaaaab : SqPack.T5.Geo12.S7b69e1dac600d5ec.fees.pass 5 14 (select hg5aabbabbbbabbbbbaaaab hw) (select vg5aabbabbbbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aabbabbbbabbbbbaaaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbabbbbbaaaab hg5aabbabbbbabbbbbaaaab vg5aabbabbbbabbbbbaaaab cents5aabbabbbbabbbbbaaaab
theorem g5aabbabbbbabbbbbaaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbbbbaaaa := cutX (region := r5aabbabbbbabbbbbaaaa) g5aabbabbbbabbbbbaaaaa g5aabbabbbbabbbbbaaaab
noncomputable def r5aabbabbbbabbbbbaaab : Panel := {r5aabbabbbbabbbbbaaa with xl := r5aabbabbbbabbbbbaaa.xl.mid r5aabbabbbbabbbbbaaa.xr}
noncomputable def hg5aabbabbbbabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbabbbbbaaab : SqPack.T5.Geo12.S95908bb9b7c68910.fees.valid (55/1048576) (7/131072) r5aabbabbbbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95908bb9b7c68910.valid
theorem cents5aabbabbbbabbbbbaaab : SqPack.T5.Geo12.S95908bb9b7c68910.fees.pass 5 14 (select hg5aabbabbbbabbbbbaaab hw) (select vg5aabbabbbbabbbbbaaab vw) = true := by decide +kernel
theorem g5aabbabbbbabbbbbaaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbabbbbbaaab hg5aabbabbbbabbbbbaaab vg5aabbabbbbabbbbbaaab cents5aabbabbbbabbbbbaaab
theorem g5aabbabbbbabbbbbaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbbbbaaa := cutX (region := r5aabbabbbbabbbbbaaa) g5aabbabbbbabbbbbaaaa g5aabbabbbbabbbbbaaab
noncomputable def r5aabbabbbbabbbbbaab : Panel := {r5aabbabbbbabbbbbaa with yl := r5aabbabbbbabbbbbaa.yl.mid r5aabbabbbbabbbbbaa.yr}
noncomputable def r5aabbabbbbabbbbbaaba : Panel := {r5aabbabbbbabbbbbaab with yr := r5aabbabbbbabbbbbaab.yl.mid r5aabbabbbbabbbbbaab.yr}
noncomputable def r5aabbabbbbabbbbbaabaa : Panel := {r5aabbabbbbabbbbbaaba with xr := r5aabbabbbbabbbbbaaba.xl.mid r5aabbabbbbabbbbbaaba.xr}
noncomputable def hg5aabbabbbbabbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbabbbbbaabaa : SqPack.T5.Geo12.Sdcf5832989473cc0.fees.valid (55/1048576) (7/131072) r5aabbabbbbabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcf5832989473cc0.valid
theorem cents5aabbabbbbabbbbbaabaa : SqPack.T5.Geo12.Sdcf5832989473cc0.fees.pass 5 14 (select hg5aabbabbbbabbbbbaabaa hw) (select vg5aabbabbbbabbbbbaabaa vw) = true := by decide +kernel
theorem g5aabbabbbbabbbbbaabaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbabbbbbaabaa hg5aabbabbbbabbbbbaabaa vg5aabbabbbbabbbbbaabaa cents5aabbabbbbabbbbbaabaa
noncomputable def r5aabbabbbbabbbbbaabab : Panel := {r5aabbabbbbabbbbbaaba with xl := r5aabbabbbbabbbbbaaba.xl.mid r5aabbabbbbabbbbbaaba.xr}
noncomputable def r5aabbabbbbabbbbbaababa : Panel := {r5aabbabbbbabbbbbaabab with yr := r5aabbabbbbabbbbbaabab.yl.mid r5aabbabbbbabbbbbaabab.yr}
noncomputable def hg5aabbabbbbabbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbabbbbbaababa : SqPack.T5.Geo12.Sda3a4057c5f89459.fees.valid (55/1048576) (7/131072) r5aabbabbbbabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda3a4057c5f89459.valid
theorem cents5aabbabbbbabbbbbaababa : SqPack.T5.Geo12.Sda3a4057c5f89459.fees.pass 5 14 (select hg5aabbabbbbabbbbbaababa hw) (select vg5aabbabbbbabbbbbaababa vw) = true := by decide +kernel
theorem g5aabbabbbbabbbbbaababa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbabbbbbaababa hg5aabbabbbbabbbbbaababa vg5aabbabbbbabbbbbaababa cents5aabbabbbbabbbbbaababa
noncomputable def r5aabbabbbbabbbbbaababb : Panel := {r5aabbabbbbabbbbbaabab with yl := r5aabbabbbbabbbbbaabab.yl.mid r5aabbabbbbabbbbbaabab.yr}
noncomputable def r5aabbabbbbabbbbbaababba : Panel := {r5aabbabbbbabbbbbaababb with xr := r5aabbabbbbabbbbbaababb.xl.mid r5aabbabbbbabbbbbaababb.xr}
noncomputable def hg5aabbabbbbabbbbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbabbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbabbbbbaababba : SqPack.T5.Geo12.S11f09c344a45293b.fees.valid (55/1048576) (7/131072) r5aabbabbbbabbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11f09c344a45293b.valid
theorem cents5aabbabbbbabbbbbaababba : SqPack.T5.Geo12.S11f09c344a45293b.fees.pass 5 14 (select hg5aabbabbbbabbbbbaababba hw) (select vg5aabbabbbbabbbbbaababba vw) = true := by decide +kernel
theorem g5aabbabbbbabbbbbaababba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbabbbbbaababba hg5aabbabbbbabbbbbaababba vg5aabbabbbbabbbbbaababba cents5aabbabbbbabbbbbaababba
noncomputable def r5aabbabbbbabbbbbaababbb : Panel := {r5aabbabbbbabbbbbaababb with xl := r5aabbabbbbabbbbbaababb.xl.mid r5aabbabbbbabbbbbaababb.xr}
noncomputable def hg5aabbabbbbabbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbabbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbabbbbbaababbb : SqPack.T5.Geo12.Se72441156a6e265f.fees.valid (55/1048576) (7/131072) r5aabbabbbbabbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se72441156a6e265f.valid
theorem cents5aabbabbbbabbbbbaababbb : SqPack.T5.Geo12.Se72441156a6e265f.fees.pass 5 14 (select hg5aabbabbbbabbbbbaababbb hw) (select vg5aabbabbbbabbbbbaababbb vw) = true := by decide +kernel
theorem g5aabbabbbbabbbbbaababbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbabbbbbaababbb hg5aabbabbbbabbbbbaababbb vg5aabbabbbbabbbbbaababbb cents5aabbabbbbabbbbbaababbb
theorem g5aabbabbbbabbbbbaababb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbbbbaababb := cutX (region := r5aabbabbbbabbbbbaababb) g5aabbabbbbabbbbbaababba g5aabbabbbbabbbbbaababbb
theorem g5aabbabbbbabbbbbaabab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbbbbaabab := cutY (region := r5aabbabbbbabbbbbaabab) g5aabbabbbbabbbbbaababa g5aabbabbbbabbbbbaababb
theorem g5aabbabbbbabbbbbaaba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbbbbaaba := cutX (region := r5aabbabbbbabbbbbaaba) g5aabbabbbbabbbbbaabaa g5aabbabbbbabbbbbaabab
noncomputable def r5aabbabbbbabbbbbaabb : Panel := {r5aabbabbbbabbbbbaab with yl := r5aabbabbbbabbbbbaab.yl.mid r5aabbabbbbabbbbbaab.yr}
noncomputable def hg5aabbabbbbabbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbabbbbbaabb : SqPack.T5.Geo12.Se8c71b168dc204d3.fees.valid (55/1048576) (7/131072) r5aabbabbbbabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8c71b168dc204d3.valid
theorem cents5aabbabbbbabbbbbaabb : SqPack.T5.Geo12.Se8c71b168dc204d3.fees.pass 5 14 (select hg5aabbabbbbabbbbbaabb hw) (select vg5aabbabbbbabbbbbaabb vw) = true := by decide +kernel
theorem g5aabbabbbbabbbbbaabb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbabbbbbaabb hg5aabbabbbbabbbbbaabb vg5aabbabbbbabbbbbaabb cents5aabbabbbbabbbbbaabb
theorem g5aabbabbbbabbbbbaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbbbbaab := cutY (region := r5aabbabbbbabbbbbaab) g5aabbabbbbabbbbbaaba g5aabbabbbbabbbbbaabb
theorem g5aabbabbbbabbbbbaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbbbbaa := cutY (region := r5aabbabbbbabbbbbaa) g5aabbabbbbabbbbbaaa g5aabbabbbbabbbbbaab
noncomputable def r5aabbabbbbabbbbbab : Panel := {r5aabbabbbbabbbbba with yl := r5aabbabbbbabbbbba.yl.mid r5aabbabbbbabbbbba.yr}
noncomputable def hg5aabbabbbbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbabbbbbab : SqPack.T5.Geo12.S11a1a0eed97c6033.fees.valid (55/1048576) (7/131072) r5aabbabbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11a1a0eed97c6033.valid
theorem cents5aabbabbbbabbbbbab : SqPack.T5.Geo12.S11a1a0eed97c6033.fees.pass 5 14 (select hg5aabbabbbbabbbbbab hw) (select vg5aabbabbbbabbbbbab vw) = true := by decide +kernel
theorem g5aabbabbbbabbbbbab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbabbbbbab hg5aabbabbbbabbbbbab vg5aabbabbbbabbbbbab cents5aabbabbbbabbbbbab
theorem g5aabbabbbbabbbbba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbbbba := cutY (region := r5aabbabbbbabbbbba) g5aabbabbbbabbbbbaa g5aabbabbbbabbbbbab
noncomputable def r5aabbabbbbabbbbbb : Panel := {r5aabbabbbbabbbbb with yl := r5aabbabbbbabbbbb.yl.mid r5aabbabbbbabbbbb.yr}
noncomputable def hg5aabbabbbbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbabbbbbb : SqPack.T5.Geo12.S4eeceac0d377f6fc.fees.valid (55/1048576) (7/131072) r5aabbabbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eeceac0d377f6fc.valid
theorem cents5aabbabbbbabbbbbb : SqPack.T5.Geo12.S4eeceac0d377f6fc.fees.pass 5 14 (select hg5aabbabbbbabbbbbb hw) (select vg5aabbabbbbabbbbbb vw) = true := by decide +kernel
theorem g5aabbabbbbabbbbbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbabbbbbb hg5aabbabbbbabbbbbb vg5aabbabbbbabbbbbb cents5aabbabbbbabbbbbb
theorem g5aabbabbbbabbbbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbbbb := cutY (region := r5aabbabbbbabbbbb) g5aabbabbbbabbbbba g5aabbabbbbabbbbbb
theorem g5aabbabbbbabbbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbbb := cutX (region := r5aabbabbbbabbbb) g5aabbabbbbabbbba g5aabbabbbbabbbbb
theorem g5aabbabbbbabbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabbb := cutY (region := r5aabbabbbbabbb) g5aabbabbbbabbba g5aabbabbbbabbbb
theorem g5aabbabbbbabb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbabb := cutX (region := r5aabbabbbbabb) g5aabbabbbbabba g5aabbabbbbabbb
theorem g5aabbabbbbab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbab := cutY (region := r5aabbabbbbab) g5aabbabbbbaba g5aabbabbbbabb
#print axioms g5aabbabbbbab
end SqPack.T5.Cell20.Alt5N14B0
