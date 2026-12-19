import SqPack.T5.Geo12.P02256
import SqPack.T5.Geo12.P02257
import SqPack.T5.Geo12.P02258
import SqPack.T5.Geo12.P02259
import SqPack.T5.Geo12.P02260
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame11
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aababbaabab : Panel := {r5aababbaaba with xl := r5aababbaaba.xl.mid r5aababbaaba.xr}
noncomputable def r5aababbaababa : Panel := {r5aababbaabab with yr := r5aababbaabab.yl.mid r5aababbaabab.yr}
noncomputable def r5aababbaababaa : Panel := {r5aababbaababa with yr := r5aababbaababa.yl.mid r5aababbaababa.yr}
noncomputable def hg5aababbaababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aababbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababaa : SqPack.T5.Geo12.S1a3e9596c847f69c.fees.valid (11/262144) (45/1048576) r5aababbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a3e9596c847f69c.valid
theorem cents5aababbaababaa : SqPack.T5.Geo12.S1a3e9596c847f69c.fees.pass 5 14 (select hg5aababbaababaa hw) (select vg5aababbaababaa vw) = true := by decide +kernel
theorem g5aababbaababaa : At table 5 14 (11/262144) (45/1048576) r5aababbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababaa hg5aababbaababaa vg5aababbaababaa cents5aababbaababaa
noncomputable def r5aababbaababab : Panel := {r5aababbaababa with yl := r5aababbaababa.yl.mid r5aababbaababa.yr}
noncomputable def r5aababbaabababa : Panel := {r5aababbaababab with yr := r5aababbaababab.yl.mid r5aababbaababab.yr}
noncomputable def hg5aababbaabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aababbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabababa : SqPack.T5.Geo12.S77307107859b7b53.fees.valid (11/262144) (45/1048576) r5aababbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77307107859b7b53.valid
theorem cents5aababbaabababa : SqPack.T5.Geo12.S77307107859b7b53.fees.pass 5 14 (select hg5aababbaabababa hw) (select vg5aababbaabababa vw) = true := by decide +kernel
theorem g5aababbaabababa : At table 5 14 (11/262144) (45/1048576) r5aababbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabababa hg5aababbaabababa vg5aababbaabababa cents5aababbaabababa
noncomputable def r5aababbaabababb : Panel := {r5aababbaababab with yl := r5aababbaababab.yl.mid r5aababbaababab.yr}
noncomputable def hg5aababbaabababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5aababbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabababb : SqPack.T5.Geo12.S0aa0eea5840457a8.fees.valid (11/262144) (45/1048576) r5aababbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aa0eea5840457a8.valid
theorem cents5aababbaabababb : SqPack.T5.Geo12.S0aa0eea5840457a8.fees.pass 5 14 (select hg5aababbaabababb hw) (select vg5aababbaabababb vw) = true := by decide +kernel
theorem g5aababbaabababb : At table 5 14 (11/262144) (45/1048576) r5aababbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabababb hg5aababbaabababb vg5aababbaabababb cents5aababbaabababb
theorem g5aababbaababab : At table 5 14 (11/262144) (45/1048576) r5aababbaababab := cutY (region := r5aababbaababab) g5aababbaabababa g5aababbaabababb
theorem g5aababbaababa : At table 5 14 (11/262144) (45/1048576) r5aababbaababa := cutY (region := r5aababbaababa) g5aababbaababaa g5aababbaababab
noncomputable def r5aababbaababb : Panel := {r5aababbaabab with yl := r5aababbaabab.yl.mid r5aababbaabab.yr}
noncomputable def r5aababbaababba : Panel := {r5aababbaababb with xr := r5aababbaababb.xl.mid r5aababbaababb.xr}
noncomputable def r5aababbaababbaa : Panel := {r5aababbaababba with yr := r5aababbaababba.yl.mid r5aababbaababba.yr}
noncomputable def r5aababbaababbaaa : Panel := {r5aababbaababbaa with xr := r5aababbaababbaa.xl.mid r5aababbaababbaa.xr}
noncomputable def r5aababbaababbaaaa : Panel := {r5aababbaababbaaa with yr := r5aababbaababbaaa.yl.mid r5aababbaababbaaa.yr}
noncomputable def hg5aababbaababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababbaaaa : SqPack.T5.Geo12.Saac2897886e380ee.fees.valid (11/262144) (45/1048576) r5aababbaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saac2897886e380ee.valid
theorem cents5aababbaababbaaaa : SqPack.T5.Geo12.Saac2897886e380ee.fees.pass 5 14 (select hg5aababbaababbaaaa hw) (select vg5aababbaababbaaaa vw) = true := by decide +kernel
theorem g5aababbaababbaaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababbaaaa hg5aababbaababbaaaa vg5aababbaababbaaaa cents5aababbaababbaaaa
noncomputable def r5aababbaababbaaab : Panel := {r5aababbaababbaaa with yl := r5aababbaababbaaa.yl.mid r5aababbaababbaaa.yr}
noncomputable def r5aababbaababbaaaba : Panel := {r5aababbaababbaaab with yr := r5aababbaababbaaab.yl.mid r5aababbaababbaaab.yr}
noncomputable def hg5aababbaababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababbaaaba : SqPack.T5.Geo12.Sc6865684499a34c2.fees.valid (11/262144) (45/1048576) r5aababbaababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6865684499a34c2.valid
theorem cents5aababbaababbaaaba : SqPack.T5.Geo12.Sc6865684499a34c2.fees.pass 5 14 (select hg5aababbaababbaaaba hw) (select vg5aababbaababbaaaba vw) = true := by decide +kernel
theorem g5aababbaababbaaaba : At table 5 14 (11/262144) (45/1048576) r5aababbaababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababbaaaba hg5aababbaababbaaaba vg5aababbaababbaaaba cents5aababbaababbaaaba
noncomputable def r5aababbaababbaaabb : Panel := {r5aababbaababbaaab with yl := r5aababbaababbaaab.yl.mid r5aababbaababbaaab.yr}
noncomputable def r5aababbaababbaaabba : Panel := {r5aababbaababbaaabb with yr := r5aababbaababbaaabb.yl.mid r5aababbaababbaaabb.yr}
noncomputable def r5aababbaababbaaabbaa : Panel := {r5aababbaababbaaabba with yr := r5aababbaababbaaabba.yl.mid r5aababbaababbaaabba.yr}
noncomputable def hg5aababbaababbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaababbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababbaaabbaa : SqPack.T5.Geo12.S9a158ee7f5005234.fees.valid (11/262144) (45/1048576) r5aababbaababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a158ee7f5005234.valid
theorem cents5aababbaababbaaabbaa : SqPack.T5.Geo12.S9a158ee7f5005234.fees.pass 5 14 (select hg5aababbaababbaaabbaa hw) (select vg5aababbaababbaaabbaa vw) = true := by decide +kernel
theorem g5aababbaababbaaabbaa : At table 5 14 (11/262144) (45/1048576) r5aababbaababbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababbaaabbaa hg5aababbaababbaaabbaa vg5aababbaababbaaabbaa cents5aababbaababbaaabbaa
noncomputable def r5aababbaababbaaabbab : Panel := {r5aababbaababbaaabba with yl := r5aababbaababbaaabba.yl.mid r5aababbaababbaaabba.yr}
noncomputable def r5aababbaababbaaabbaba : Panel := {r5aababbaababbaaabbab with xr := r5aababbaababbaaabbab.xl.mid r5aababbaababbaaabbab.xr}
noncomputable def r5aababbaababbaaabbabaa : Panel := {r5aababbaababbaaabbaba with yr := r5aababbaababbaaabbaba.yl.mid r5aababbaababbaaabbaba.yr}
noncomputable def r5aababbaababbaaabbabaaa : Panel := {r5aababbaababbaaabbabaa with xr := r5aababbaababbaaabbabaa.xl.mid r5aababbaababbaaabbabaa.xr}
noncomputable def hg5aababbaababbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaababbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababbaaabbabaaa : SqPack.T5.Geo12.S1c48e0fda6fa2310.fees.valid (11/262144) (45/1048576) r5aababbaababbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c48e0fda6fa2310.valid
theorem cents5aababbaababbaaabbabaaa : SqPack.T5.Geo12.S1c48e0fda6fa2310.fees.pass 5 14 (select hg5aababbaababbaaabbabaaa hw) (select vg5aababbaababbaaabbabaaa vw) = true := by decide +kernel
theorem g5aababbaababbaaabbabaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaababbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababbaaabbabaaa hg5aababbaababbaaabbabaaa vg5aababbaababbaaabbabaaa cents5aababbaababbaaabbabaaa
noncomputable def r5aababbaababbaaabbabaab : Panel := {r5aababbaababbaaabbabaa with xl := r5aababbaababbaaabbabaa.xl.mid r5aababbaababbaaabbabaa.xr}
noncomputable def hg5aababbaababbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaababbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababbaaabbabaab : SqPack.T5.Geo12.Sac7568ee3f12f63a.fees.valid (11/262144) (45/1048576) r5aababbaababbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac7568ee3f12f63a.valid
theorem cents5aababbaababbaaabbabaab : SqPack.T5.Geo12.Sac7568ee3f12f63a.fees.pass 5 14 (select hg5aababbaababbaaabbabaab hw) (select vg5aababbaababbaaabbabaab vw) = true := by decide +kernel
theorem g5aababbaababbaaabbabaab : At table 5 14 (11/262144) (45/1048576) r5aababbaababbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababbaaabbabaab hg5aababbaababbaaabbabaab vg5aababbaababbaaabbabaab cents5aababbaababbaaabbabaab
theorem g5aababbaababbaaabbabaa : At table 5 14 (11/262144) (45/1048576) r5aababbaababbaaabbabaa := cutX (region := r5aababbaababbaaabbabaa) g5aababbaababbaaabbabaaa g5aababbaababbaaabbabaab
noncomputable def r5aababbaababbaaabbabab : Panel := {r5aababbaababbaaabbaba with yl := r5aababbaababbaaabbaba.yl.mid r5aababbaababbaaabbaba.yr}
noncomputable def hg5aababbaababbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaababbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababbaaabbabab : SqPack.T5.Geo12.S00d03ab207e0987c.fees.valid (11/262144) (45/1048576) r5aababbaababbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00d03ab207e0987c.valid
theorem cents5aababbaababbaaabbabab : SqPack.T5.Geo12.S00d03ab207e0987c.fees.pass 5 14 (select hg5aababbaababbaaabbabab hw) (select vg5aababbaababbaaabbabab vw) = true := by decide +kernel
theorem g5aababbaababbaaabbabab : At table 5 14 (11/262144) (45/1048576) r5aababbaababbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababbaaabbabab hg5aababbaababbaaabbabab vg5aababbaababbaaabbabab cents5aababbaababbaaabbabab
theorem g5aababbaababbaaabbaba : At table 5 14 (11/262144) (45/1048576) r5aababbaababbaaabbaba := cutY (region := r5aababbaababbaaabbaba) g5aababbaababbaaabbabaa g5aababbaababbaaabbabab
noncomputable def r5aababbaababbaaabbabb : Panel := {r5aababbaababbaaabbab with xl := r5aababbaababbaaabbab.xl.mid r5aababbaababbaaabbab.xr}
noncomputable def r5aababbaababbaaabbabba : Panel := {r5aababbaababbaaabbabb with yr := r5aababbaababbaaabbabb.yl.mid r5aababbaababbaaabbabb.yr}
noncomputable def hg5aababbaababbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaababbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababbaaabbabba : SqPack.T5.Geo12.S908dbe3ed10fd86e.fees.valid (11/262144) (45/1048576) r5aababbaababbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S908dbe3ed10fd86e.valid
theorem cents5aababbaababbaaabbabba : SqPack.T5.Geo12.S908dbe3ed10fd86e.fees.pass 5 14 (select hg5aababbaababbaaabbabba hw) (select vg5aababbaababbaaabbabba vw) = true := by decide +kernel
theorem g5aababbaababbaaabbabba : At table 5 14 (11/262144) (45/1048576) r5aababbaababbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababbaaabbabba hg5aababbaababbaaabbabba vg5aababbaababbaaabbabba cents5aababbaababbaaabbabba
noncomputable def r5aababbaababbaaabbabbb : Panel := {r5aababbaababbaaabbabb with yl := r5aababbaababbaaabbabb.yl.mid r5aababbaababbaaabbabb.yr}
noncomputable def r5aababbaababbaaabbabbba : Panel := {r5aababbaababbaaabbabbb with xr := r5aababbaababbaaabbabbb.xl.mid r5aababbaababbaaabbabbb.xr}
noncomputable def r5aababbaababbaaabbabbbaa : Panel := {r5aababbaababbaaabbabbba with yr := r5aababbaababbaaabbabbba.yl.mid r5aababbaababbaaabbabbba.yr}
noncomputable def hg5aababbaababbaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaababbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababbaaabbabbbaa : SqPack.T5.Geo12.S7c4df17e0f03982b.fees.valid (11/262144) (45/1048576) r5aababbaababbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c4df17e0f03982b.valid
theorem cents5aababbaababbaaabbabbbaa : SqPack.T5.Geo12.S7c4df17e0f03982b.fees.pass 5 14 (select hg5aababbaababbaaabbabbbaa hw) (select vg5aababbaababbaaabbabbbaa vw) = true := by decide +kernel
theorem g5aababbaababbaaabbabbbaa : At table 5 14 (11/262144) (45/1048576) r5aababbaababbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababbaaabbabbbaa hg5aababbaababbaaabbabbbaa vg5aababbaababbaaabbabbbaa cents5aababbaababbaaabbabbbaa
noncomputable def r5aababbaababbaaabbabbbab : Panel := {r5aababbaababbaaabbabbba with yl := r5aababbaababbaaabbabbba.yl.mid r5aababbaababbaaabbabbba.yr}
noncomputable def hg5aababbaababbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaababbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababbaaabbabbbab : SqPack.T5.Geo12.Sca4f8075967dde8b.fees.valid (11/262144) (45/1048576) r5aababbaababbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca4f8075967dde8b.valid
theorem cents5aababbaababbaaabbabbbab : SqPack.T5.Geo12.Sca4f8075967dde8b.fees.pass 5 14 (select hg5aababbaababbaaabbabbbab hw) (select vg5aababbaababbaaabbabbbab vw) = true := by decide +kernel
theorem g5aababbaababbaaabbabbbab : At table 5 14 (11/262144) (45/1048576) r5aababbaababbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababbaaabbabbbab hg5aababbaababbaaabbabbbab vg5aababbaababbaaabbabbbab cents5aababbaababbaaabbabbbab
theorem g5aababbaababbaaabbabbba : At table 5 14 (11/262144) (45/1048576) r5aababbaababbaaabbabbba := cutY (region := r5aababbaababbaaabbabbba) g5aababbaababbaaabbabbbaa g5aababbaababbaaabbabbbab
noncomputable def r5aababbaababbaaabbabbbb : Panel := {r5aababbaababbaaabbabbb with xl := r5aababbaababbaaabbabbb.xl.mid r5aababbaababbaaabbabbb.xr}
noncomputable def hg5aababbaababbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaababbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababbaaabbabbbb : SqPack.T5.Geo12.S661375eec72ffc85.fees.valid (11/262144) (45/1048576) r5aababbaababbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S661375eec72ffc85.valid
theorem cents5aababbaababbaaabbabbbb : SqPack.T5.Geo12.S661375eec72ffc85.fees.pass 5 14 (select hg5aababbaababbaaabbabbbb hw) (select vg5aababbaababbaaabbabbbb vw) = true := by decide +kernel
theorem g5aababbaababbaaabbabbbb : At table 5 14 (11/262144) (45/1048576) r5aababbaababbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababbaaabbabbbb hg5aababbaababbaaabbabbbb vg5aababbaababbaaabbabbbb cents5aababbaababbaaabbabbbb
theorem g5aababbaababbaaabbabbb : At table 5 14 (11/262144) (45/1048576) r5aababbaababbaaabbabbb := cutX (region := r5aababbaababbaaabbabbb) g5aababbaababbaaabbabbba g5aababbaababbaaabbabbbb
theorem g5aababbaababbaaabbabb : At table 5 14 (11/262144) (45/1048576) r5aababbaababbaaabbabb := cutY (region := r5aababbaababbaaabbabb) g5aababbaababbaaabbabba g5aababbaababbaaabbabbb
theorem g5aababbaababbaaabbab : At table 5 14 (11/262144) (45/1048576) r5aababbaababbaaabbab := cutX (region := r5aababbaababbaaabbab) g5aababbaababbaaabbaba g5aababbaababbaaabbabb
theorem g5aababbaababbaaabba : At table 5 14 (11/262144) (45/1048576) r5aababbaababbaaabba := cutY (region := r5aababbaababbaaabba) g5aababbaababbaaabbaa g5aababbaababbaaabbab
noncomputable def r5aababbaababbaaabbb : Panel := {r5aababbaababbaaabb with yl := r5aababbaababbaaabb.yl.mid r5aababbaababbaaabb.yr}
noncomputable def hg5aababbaababbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababbaaabbb : SqPack.T5.Geo12.Sf4facf4a518112c6.fees.valid (11/262144) (45/1048576) r5aababbaababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4facf4a518112c6.valid
theorem cents5aababbaababbaaabbb : SqPack.T5.Geo12.Sf4facf4a518112c6.fees.pass 5 14 (select hg5aababbaababbaaabbb hw) (select vg5aababbaababbaaabbb vw) = true := by decide +kernel
theorem g5aababbaababbaaabbb : At table 5 14 (11/262144) (45/1048576) r5aababbaababbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababbaaabbb hg5aababbaababbaaabbb vg5aababbaababbaaabbb cents5aababbaababbaaabbb
theorem g5aababbaababbaaabb : At table 5 14 (11/262144) (45/1048576) r5aababbaababbaaabb := cutY (region := r5aababbaababbaaabb) g5aababbaababbaaabba g5aababbaababbaaabbb
theorem g5aababbaababbaaab : At table 5 14 (11/262144) (45/1048576) r5aababbaababbaaab := cutY (region := r5aababbaababbaaab) g5aababbaababbaaaba g5aababbaababbaaabb
theorem g5aababbaababbaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaababbaaa := cutY (region := r5aababbaababbaaa) g5aababbaababbaaaa g5aababbaababbaaab
noncomputable def r5aababbaababbaab : Panel := {r5aababbaababbaa with xl := r5aababbaababbaa.xl.mid r5aababbaababbaa.xr}
noncomputable def r5aababbaababbaaba : Panel := {r5aababbaababbaab with yr := r5aababbaababbaab.yl.mid r5aababbaababbaab.yr}
noncomputable def hg5aababbaababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababbaaba : SqPack.T5.Geo12.S8bc59c6165701e67.fees.valid (11/262144) (45/1048576) r5aababbaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bc59c6165701e67.valid
theorem cents5aababbaababbaaba : SqPack.T5.Geo12.S8bc59c6165701e67.fees.pass 5 14 (select hg5aababbaababbaaba hw) (select vg5aababbaababbaaba vw) = true := by decide +kernel
theorem g5aababbaababbaaba : At table 5 14 (11/262144) (45/1048576) r5aababbaababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababbaaba hg5aababbaababbaaba vg5aababbaababbaaba cents5aababbaababbaaba
noncomputable def r5aababbaababbaabb : Panel := {r5aababbaababbaab with yl := r5aababbaababbaab.yl.mid r5aababbaababbaab.yr}
noncomputable def r5aababbaababbaabba : Panel := {r5aababbaababbaabb with yr := r5aababbaababbaabb.yl.mid r5aababbaababbaabb.yr}
noncomputable def hg5aababbaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababbaabba : SqPack.T5.Geo12.Sce389e757f569eb8.fees.valid (11/262144) (45/1048576) r5aababbaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce389e757f569eb8.valid
theorem cents5aababbaababbaabba : SqPack.T5.Geo12.Sce389e757f569eb8.fees.pass 5 14 (select hg5aababbaababbaabba hw) (select vg5aababbaababbaabba vw) = true := by decide +kernel
theorem g5aababbaababbaabba : At table 5 14 (11/262144) (45/1048576) r5aababbaababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababbaabba hg5aababbaababbaabba vg5aababbaababbaabba cents5aababbaababbaabba
noncomputable def r5aababbaababbaabbb : Panel := {r5aababbaababbaabb with yl := r5aababbaababbaabb.yl.mid r5aababbaababbaabb.yr}
noncomputable def r5aababbaababbaabbba : Panel := {r5aababbaababbaabbb with yr := r5aababbaababbaabbb.yl.mid r5aababbaababbaabbb.yr}
noncomputable def hg5aababbaababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababbaabbba : SqPack.T5.Geo12.S5d83766499fd6792.fees.valid (11/262144) (45/1048576) r5aababbaababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d83766499fd6792.valid
theorem cents5aababbaababbaabbba : SqPack.T5.Geo12.S5d83766499fd6792.fees.pass 5 14 (select hg5aababbaababbaabbba hw) (select vg5aababbaababbaabbba vw) = true := by decide +kernel
theorem g5aababbaababbaabbba : At table 5 14 (11/262144) (45/1048576) r5aababbaababbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababbaabbba hg5aababbaababbaabbba vg5aababbaababbaabbba cents5aababbaababbaabbba
noncomputable def r5aababbaababbaabbbb : Panel := {r5aababbaababbaabbb with yl := r5aababbaababbaabbb.yl.mid r5aababbaababbaabbb.yr}
noncomputable def r5aababbaababbaabbbba : Panel := {r5aababbaababbaabbbb with yr := r5aababbaababbaabbbb.yl.mid r5aababbaababbaabbbb.yr}
noncomputable def r5aababbaababbaabbbbaa : Panel := {r5aababbaababbaabbbba with xr := r5aababbaababbaabbbba.xl.mid r5aababbaababbaabbbba.xr}
noncomputable def r5aababbaababbaabbbbaaa : Panel := {r5aababbaababbaabbbbaa with yr := r5aababbaababbaabbbbaa.yl.mid r5aababbaababbaabbbbaa.yr}
noncomputable def hg5aababbaababbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaababbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababbaabbbbaaa : SqPack.T5.Geo12.Sd1c8ab1417edb20f.fees.valid (11/262144) (45/1048576) r5aababbaababbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1c8ab1417edb20f.valid
theorem cents5aababbaababbaabbbbaaa : SqPack.T5.Geo12.Sd1c8ab1417edb20f.fees.pass 5 14 (select hg5aababbaababbaabbbbaaa hw) (select vg5aababbaababbaabbbbaaa vw) = true := by decide +kernel
theorem g5aababbaababbaabbbbaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaababbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababbaabbbbaaa hg5aababbaababbaabbbbaaa vg5aababbaababbaabbbbaaa cents5aababbaababbaabbbbaaa
noncomputable def r5aababbaababbaabbbbaab : Panel := {r5aababbaababbaabbbbaa with yl := r5aababbaababbaabbbbaa.yl.mid r5aababbaababbaabbbbaa.yr}
noncomputable def r5aababbaababbaabbbbaaba : Panel := {r5aababbaababbaabbbbaab with xr := r5aababbaababbaabbbbaab.xl.mid r5aababbaababbaabbbbaab.xr}
noncomputable def hg5aababbaababbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaababbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababbaabbbbaaba : SqPack.T5.Geo12.S0975ab6bf02b52eb.fees.valid (11/262144) (45/1048576) r5aababbaababbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0975ab6bf02b52eb.valid
theorem cents5aababbaababbaabbbbaaba : SqPack.T5.Geo12.S0975ab6bf02b52eb.fees.pass 5 14 (select hg5aababbaababbaabbbbaaba hw) (select vg5aababbaababbaabbbbaaba vw) = true := by decide +kernel
theorem g5aababbaababbaabbbbaaba : At table 5 14 (11/262144) (45/1048576) r5aababbaababbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababbaabbbbaaba hg5aababbaababbaabbbbaaba vg5aababbaababbaabbbbaaba cents5aababbaababbaabbbbaaba
noncomputable def r5aababbaababbaabbbbaabb : Panel := {r5aababbaababbaabbbbaab with xl := r5aababbaababbaabbbbaab.xl.mid r5aababbaababbaabbbbaab.xr}
noncomputable def hg5aababbaababbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaababbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababbaabbbbaabb : SqPack.T5.Geo12.S42175763a2b215bd.fees.valid (11/262144) (45/1048576) r5aababbaababbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42175763a2b215bd.valid
theorem cents5aababbaababbaabbbbaabb : SqPack.T5.Geo12.S42175763a2b215bd.fees.pass 5 14 (select hg5aababbaababbaabbbbaabb hw) (select vg5aababbaababbaabbbbaabb vw) = true := by decide +kernel
theorem g5aababbaababbaabbbbaabb : At table 5 14 (11/262144) (45/1048576) r5aababbaababbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababbaabbbbaabb hg5aababbaababbaabbbbaabb vg5aababbaababbaabbbbaabb cents5aababbaababbaabbbbaabb
theorem g5aababbaababbaabbbbaab : At table 5 14 (11/262144) (45/1048576) r5aababbaababbaabbbbaab := cutX (region := r5aababbaababbaabbbbaab) g5aababbaababbaabbbbaaba g5aababbaababbaabbbbaabb
theorem g5aababbaababbaabbbbaa : At table 5 14 (11/262144) (45/1048576) r5aababbaababbaabbbbaa := cutY (region := r5aababbaababbaabbbbaa) g5aababbaababbaabbbbaaa g5aababbaababbaabbbbaab
noncomputable def r5aababbaababbaabbbbab : Panel := {r5aababbaababbaabbbba with xl := r5aababbaababbaabbbba.xl.mid r5aababbaababbaabbbba.xr}
noncomputable def hg5aababbaababbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaababbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababbaabbbbab : SqPack.T5.Geo12.S6d1567b08dad3e29.fees.valid (11/262144) (45/1048576) r5aababbaababbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d1567b08dad3e29.valid
theorem cents5aababbaababbaabbbbab : SqPack.T5.Geo12.S6d1567b08dad3e29.fees.pass 5 14 (select hg5aababbaababbaabbbbab hw) (select vg5aababbaababbaabbbbab vw) = true := by decide +kernel
theorem g5aababbaababbaabbbbab : At table 5 14 (11/262144) (45/1048576) r5aababbaababbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababbaabbbbab hg5aababbaababbaabbbbab vg5aababbaababbaabbbbab cents5aababbaababbaabbbbab
theorem g5aababbaababbaabbbba : At table 5 14 (11/262144) (45/1048576) r5aababbaababbaabbbba := cutX (region := r5aababbaababbaabbbba) g5aababbaababbaabbbbaa g5aababbaababbaabbbbab
noncomputable def r5aababbaababbaabbbbb : Panel := {r5aababbaababbaabbbb with yl := r5aababbaababbaabbbb.yl.mid r5aababbaababbaabbbb.yr}
noncomputable def r5aababbaababbaabbbbba : Panel := {r5aababbaababbaabbbbb with xr := r5aababbaababbaabbbbb.xl.mid r5aababbaababbaabbbbb.xr}
noncomputable def hg5aababbaababbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababbaabbbbba : SqPack.T5.Geo12.Sfc23349424310a0b.fees.valid (11/262144) (45/1048576) r5aababbaababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc23349424310a0b.valid
theorem cents5aababbaababbaabbbbba : SqPack.T5.Geo12.Sfc23349424310a0b.fees.pass 5 14 (select hg5aababbaababbaabbbbba hw) (select vg5aababbaababbaabbbbba vw) = true := by decide +kernel
theorem g5aababbaababbaabbbbba : At table 5 14 (11/262144) (45/1048576) r5aababbaababbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababbaabbbbba hg5aababbaababbaabbbbba vg5aababbaababbaabbbbba cents5aababbaababbaabbbbba
noncomputable def r5aababbaababbaabbbbbb : Panel := {r5aababbaababbaabbbbb with xl := r5aababbaababbaabbbbb.xl.mid r5aababbaababbaabbbbb.xr}
noncomputable def r5aababbaababbaabbbbbba : Panel := {r5aababbaababbaabbbbbb with yr := r5aababbaababbaabbbbbb.yl.mid r5aababbaababbaabbbbbb.yr}
noncomputable def hg5aababbaababbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababbaabbbbbba : SqPack.T5.Geo12.S6781e86595c59503.fees.valid (11/262144) (45/1048576) r5aababbaababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6781e86595c59503.valid
theorem cents5aababbaababbaabbbbbba : SqPack.T5.Geo12.S6781e86595c59503.fees.pass 5 14 (select hg5aababbaababbaabbbbbba hw) (select vg5aababbaababbaabbbbbba vw) = true := by decide +kernel
theorem g5aababbaababbaabbbbbba : At table 5 14 (11/262144) (45/1048576) r5aababbaababbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababbaabbbbbba hg5aababbaababbaabbbbbba vg5aababbaababbaabbbbbba cents5aababbaababbaabbbbbba
noncomputable def r5aababbaababbaabbbbbbb : Panel := {r5aababbaababbaabbbbbb with yl := r5aababbaababbaabbbbbb.yl.mid r5aababbaababbaabbbbbb.yr}
noncomputable def r5aababbaababbaabbbbbbba : Panel := {r5aababbaababbaabbbbbbb with xr := r5aababbaababbaabbbbbbb.xl.mid r5aababbaababbaabbbbbbb.xr}
noncomputable def hg5aababbaababbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaababbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababbaabbbbbbba : SqPack.T5.Geo12.S14657be96c963dd3.fees.valid (11/262144) (45/1048576) r5aababbaababbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14657be96c963dd3.valid
theorem cents5aababbaababbaabbbbbbba : SqPack.T5.Geo12.S14657be96c963dd3.fees.pass 5 14 (select hg5aababbaababbaabbbbbbba hw) (select vg5aababbaababbaabbbbbbba vw) = true := by decide +kernel
theorem g5aababbaababbaabbbbbbba : At table 5 14 (11/262144) (45/1048576) r5aababbaababbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababbaabbbbbbba hg5aababbaababbaabbbbbbba vg5aababbaababbaabbbbbbba cents5aababbaababbaabbbbbbba
noncomputable def r5aababbaababbaabbbbbbbb : Panel := {r5aababbaababbaabbbbbbb with xl := r5aababbaababbaabbbbbbb.xl.mid r5aababbaababbaabbbbbbb.xr}
noncomputable def r5aababbaababbaabbbbbbbba : Panel := {r5aababbaababbaabbbbbbbb with yr := r5aababbaababbaabbbbbbbb.yl.mid r5aababbaababbaabbbbbbbb.yr}
noncomputable def hg5aababbaababbaabbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaababbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababbaabbbbbbbba : SqPack.T5.Geo12.S61d9497c311b2b70.fees.valid (11/262144) (45/1048576) r5aababbaababbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61d9497c311b2b70.valid
theorem cents5aababbaababbaabbbbbbbba : SqPack.T5.Geo12.S61d9497c311b2b70.fees.pass 5 14 (select hg5aababbaababbaabbbbbbbba hw) (select vg5aababbaababbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aababbaababbaabbbbbbbba : At table 5 14 (11/262144) (45/1048576) r5aababbaababbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababbaabbbbbbbba hg5aababbaababbaabbbbbbbba vg5aababbaababbaabbbbbbbba cents5aababbaababbaabbbbbbbba
noncomputable def r5aababbaababbaabbbbbbbbb : Panel := {r5aababbaababbaabbbbbbbb with yl := r5aababbaababbaabbbbbbbb.yl.mid r5aababbaababbaabbbbbbbb.yr}
noncomputable def hg5aababbaababbaabbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaababbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababbaabbbbbbbbb : SqPack.T5.Geo12.S2025c8107c03603e.fees.valid (11/262144) (45/1048576) r5aababbaababbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2025c8107c03603e.valid
theorem cents5aababbaababbaabbbbbbbbb : SqPack.T5.Geo12.S2025c8107c03603e.fees.pass 5 14 (select hg5aababbaababbaabbbbbbbbb hw) (select vg5aababbaababbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aababbaababbaabbbbbbbbb : At table 5 14 (11/262144) (45/1048576) r5aababbaababbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababbaabbbbbbbbb hg5aababbaababbaabbbbbbbbb vg5aababbaababbaabbbbbbbbb cents5aababbaababbaabbbbbbbbb
theorem g5aababbaababbaabbbbbbbb : At table 5 14 (11/262144) (45/1048576) r5aababbaababbaabbbbbbbb := cutY (region := r5aababbaababbaabbbbbbbb) g5aababbaababbaabbbbbbbba g5aababbaababbaabbbbbbbbb
theorem g5aababbaababbaabbbbbbb : At table 5 14 (11/262144) (45/1048576) r5aababbaababbaabbbbbbb := cutX (region := r5aababbaababbaabbbbbbb) g5aababbaababbaabbbbbbba g5aababbaababbaabbbbbbbb
theorem g5aababbaababbaabbbbbb : At table 5 14 (11/262144) (45/1048576) r5aababbaababbaabbbbbb := cutY (region := r5aababbaababbaabbbbbb) g5aababbaababbaabbbbbba g5aababbaababbaabbbbbbb
theorem g5aababbaababbaabbbbb : At table 5 14 (11/262144) (45/1048576) r5aababbaababbaabbbbb := cutX (region := r5aababbaababbaabbbbb) g5aababbaababbaabbbbba g5aababbaababbaabbbbbb
theorem g5aababbaababbaabbbb : At table 5 14 (11/262144) (45/1048576) r5aababbaababbaabbbb := cutY (region := r5aababbaababbaabbbb) g5aababbaababbaabbbba g5aababbaababbaabbbbb
theorem g5aababbaababbaabbb : At table 5 14 (11/262144) (45/1048576) r5aababbaababbaabbb := cutY (region := r5aababbaababbaabbb) g5aababbaababbaabbba g5aababbaababbaabbbb
theorem g5aababbaababbaabb : At table 5 14 (11/262144) (45/1048576) r5aababbaababbaabb := cutY (region := r5aababbaababbaabb) g5aababbaababbaabba g5aababbaababbaabbb
theorem g5aababbaababbaab : At table 5 14 (11/262144) (45/1048576) r5aababbaababbaab := cutY (region := r5aababbaababbaab) g5aababbaababbaaba g5aababbaababbaabb
theorem g5aababbaababbaa : At table 5 14 (11/262144) (45/1048576) r5aababbaababbaa := cutX (region := r5aababbaababbaa) g5aababbaababbaaa g5aababbaababbaab
noncomputable def r5aababbaababbab : Panel := {r5aababbaababba with yl := r5aababbaababba.yl.mid r5aababbaababba.yr}
noncomputable def hg5aababbaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababbab : SqPack.T5.Geo12.Sb331c5cd819d81a7.fees.valid (11/262144) (45/1048576) r5aababbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb331c5cd819d81a7.valid
theorem cents5aababbaababbab : SqPack.T5.Geo12.Sb331c5cd819d81a7.fees.pass 5 14 (select hg5aababbaababbab hw) (select vg5aababbaababbab vw) = true := by decide +kernel
theorem g5aababbaababbab : At table 5 14 (11/262144) (45/1048576) r5aababbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababbab hg5aababbaababbab vg5aababbaababbab cents5aababbaababbab
theorem g5aababbaababba : At table 5 14 (11/262144) (45/1048576) r5aababbaababba := cutY (region := r5aababbaababba) g5aababbaababbaa g5aababbaababbab
noncomputable def r5aababbaababbb : Panel := {r5aababbaababb with xl := r5aababbaababb.xl.mid r5aababbaababb.xr}
noncomputable def r5aababbaababbba : Panel := {r5aababbaababbb with yr := r5aababbaababbb.yl.mid r5aababbaababbb.yr}
noncomputable def hg5aababbaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababbba : SqPack.T5.Geo12.S9b6b9d0abb10498e.fees.valid (11/262144) (45/1048576) r5aababbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b6b9d0abb10498e.valid
theorem cents5aababbaababbba : SqPack.T5.Geo12.S9b6b9d0abb10498e.fees.pass 5 14 (select hg5aababbaababbba hw) (select vg5aababbaababbba vw) = true := by decide +kernel
theorem g5aababbaababbba : At table 5 14 (11/262144) (45/1048576) r5aababbaababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababbba hg5aababbaababbba vg5aababbaababbba cents5aababbaababbba
noncomputable def r5aababbaababbbb : Panel := {r5aababbaababbb with yl := r5aababbaababbb.yl.mid r5aababbaababbb.yr}
noncomputable def r5aababbaababbbba : Panel := {r5aababbaababbbb with xr := r5aababbaababbbb.xl.mid r5aababbaababbbb.xr}
noncomputable def r5aababbaababbbbaa : Panel := {r5aababbaababbbba with yr := r5aababbaababbbba.yl.mid r5aababbaababbbba.yr}
noncomputable def r5aababbaababbbbaaa : Panel := {r5aababbaababbbbaa with yr := r5aababbaababbbbaa.yl.mid r5aababbaababbbbaa.yr}
noncomputable def r5aababbaababbbbaaaa : Panel := {r5aababbaababbbbaaa with yr := r5aababbaababbbbaaa.yl.mid r5aababbaababbbbaaa.yr}
noncomputable def r5aababbaababbbbaaaaa : Panel := {r5aababbaababbbbaaaa with yr := r5aababbaababbbbaaaa.yl.mid r5aababbaababbbbaaaa.yr}
noncomputable def r5aababbaababbbbaaaaaa : Panel := {r5aababbaababbbbaaaaa with xr := r5aababbaababbbbaaaaa.xl.mid r5aababbaababbbbaaaaa.xr}
noncomputable def r5aababbaababbbbaaaaaaa : Panel := {r5aababbaababbbbaaaaaa with yr := r5aababbaababbbbaaaaaa.yl.mid r5aababbaababbbbaaaaaa.yr}
noncomputable def r5aababbaababbbbaaaaaaaa : Panel := {r5aababbaababbbbaaaaaaa with xr := r5aababbaababbbbaaaaaaa.xl.mid r5aababbaababbbbaaaaaaa.xr}
noncomputable def hg5aababbaababbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababbbbaaaaaaaa : SqPack.T5.Geo12.Se626a68b7d9bd6a6.fees.valid (11/262144) (45/1048576) r5aababbaababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se626a68b7d9bd6a6.valid
theorem cents5aababbaababbbbaaaaaaaa : SqPack.T5.Geo12.Se626a68b7d9bd6a6.fees.pass 5 14 (select hg5aababbaababbbbaaaaaaaa hw) (select vg5aababbaababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aababbaababbbbaaaaaaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaababbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababbbbaaaaaaaa hg5aababbaababbbbaaaaaaaa vg5aababbaababbbbaaaaaaaa cents5aababbaababbbbaaaaaaaa
noncomputable def r5aababbaababbbbaaaaaaab : Panel := {r5aababbaababbbbaaaaaaa with xl := r5aababbaababbbbaaaaaaa.xl.mid r5aababbaababbbbaaaaaaa.xr}
noncomputable def hg5aababbaababbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababbbbaaaaaaab : SqPack.T5.Geo12.S366bb97699f77425.fees.valid (11/262144) (45/1048576) r5aababbaababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S366bb97699f77425.valid
theorem cents5aababbaababbbbaaaaaaab : SqPack.T5.Geo12.S366bb97699f77425.fees.pass 5 14 (select hg5aababbaababbbbaaaaaaab hw) (select vg5aababbaababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aababbaababbbbaaaaaaab : At table 5 14 (11/262144) (45/1048576) r5aababbaababbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababbbbaaaaaaab hg5aababbaababbbbaaaaaaab vg5aababbaababbbbaaaaaaab cents5aababbaababbbbaaaaaaab
theorem g5aababbaababbbbaaaaaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaababbbbaaaaaaa := cutX (region := r5aababbaababbbbaaaaaaa) g5aababbaababbbbaaaaaaaa g5aababbaababbbbaaaaaaab
noncomputable def r5aababbaababbbbaaaaaab : Panel := {r5aababbaababbbbaaaaaa with yl := r5aababbaababbbbaaaaaa.yl.mid r5aababbaababbbbaaaaaa.yr}
noncomputable def hg5aababbaababbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababbbbaaaaaab : SqPack.T5.Geo12.S628eac5a45814c0e.fees.valid (11/262144) (45/1048576) r5aababbaababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S628eac5a45814c0e.valid
theorem cents5aababbaababbbbaaaaaab : SqPack.T5.Geo12.S628eac5a45814c0e.fees.pass 5 14 (select hg5aababbaababbbbaaaaaab hw) (select vg5aababbaababbbbaaaaaab vw) = true := by decide +kernel
theorem g5aababbaababbbbaaaaaab : At table 5 14 (11/262144) (45/1048576) r5aababbaababbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababbbbaaaaaab hg5aababbaababbbbaaaaaab vg5aababbaababbbbaaaaaab cents5aababbaababbbbaaaaaab
theorem g5aababbaababbbbaaaaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaababbbbaaaaaa := cutY (region := r5aababbaababbbbaaaaaa) g5aababbaababbbbaaaaaaa g5aababbaababbbbaaaaaab
noncomputable def r5aababbaababbbbaaaaab : Panel := {r5aababbaababbbbaaaaa with xl := r5aababbaababbbbaaaaa.xl.mid r5aababbaababbbbaaaaa.xr}
noncomputable def hg5aababbaababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababbbbaaaaab : SqPack.T5.Geo12.Sf4f2a86dc5b6cae5.fees.valid (11/262144) (45/1048576) r5aababbaababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4f2a86dc5b6cae5.valid
theorem cents5aababbaababbbbaaaaab : SqPack.T5.Geo12.Sf4f2a86dc5b6cae5.fees.pass 5 14 (select hg5aababbaababbbbaaaaab hw) (select vg5aababbaababbbbaaaaab vw) = true := by decide +kernel
theorem g5aababbaababbbbaaaaab : At table 5 14 (11/262144) (45/1048576) r5aababbaababbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababbbbaaaaab hg5aababbaababbbbaaaaab vg5aababbaababbbbaaaaab cents5aababbaababbbbaaaaab
theorem g5aababbaababbbbaaaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaababbbbaaaaa := cutX (region := r5aababbaababbbbaaaaa) g5aababbaababbbbaaaaaa g5aababbaababbbbaaaaab
noncomputable def r5aababbaababbbbaaaab : Panel := {r5aababbaababbbbaaaa with yl := r5aababbaababbbbaaaa.yl.mid r5aababbaababbbbaaaa.yr}
noncomputable def r5aababbaababbbbaaaaba : Panel := {r5aababbaababbbbaaaab with xr := r5aababbaababbbbaaaab.xl.mid r5aababbaababbbbaaaab.xr}
noncomputable def hg5aababbaababbbbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaababbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababbbbaaaaba : SqPack.T5.Geo12.Sbd2e476402e22633.fees.valid (11/262144) (45/1048576) r5aababbaababbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd2e476402e22633.valid
theorem cents5aababbaababbbbaaaaba : SqPack.T5.Geo12.Sbd2e476402e22633.fees.pass 5 14 (select hg5aababbaababbbbaaaaba hw) (select vg5aababbaababbbbaaaaba vw) = true := by decide +kernel
theorem g5aababbaababbbbaaaaba : At table 5 14 (11/262144) (45/1048576) r5aababbaababbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababbbbaaaaba hg5aababbaababbbbaaaaba vg5aababbaababbbbaaaaba cents5aababbaababbbbaaaaba
noncomputable def r5aababbaababbbbaaaabb : Panel := {r5aababbaababbbbaaaab with xl := r5aababbaababbbbaaaab.xl.mid r5aababbaababbbbaaaab.xr}
noncomputable def r5aababbaababbbbaaaabba : Panel := {r5aababbaababbbbaaaabb with xr := r5aababbaababbbbaaaabb.xl.mid r5aababbaababbbbaaaabb.xr}
noncomputable def hg5aababbaababbbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaababbbbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababbbbaaaabba : SqPack.T5.Geo12.S9e1487f5e5557cc0.fees.valid (11/262144) (45/1048576) r5aababbaababbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e1487f5e5557cc0.valid
theorem cents5aababbaababbbbaaaabba : SqPack.T5.Geo12.S9e1487f5e5557cc0.fees.pass 5 14 (select hg5aababbaababbbbaaaabba hw) (select vg5aababbaababbbbaaaabba vw) = true := by decide +kernel
theorem g5aababbaababbbbaaaabba : At table 5 14 (11/262144) (45/1048576) r5aababbaababbbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababbbbaaaabba hg5aababbaababbbbaaaabba vg5aababbaababbbbaaaabba cents5aababbaababbbbaaaabba
noncomputable def r5aababbaababbbbaaaabbb : Panel := {r5aababbaababbbbaaaabb with xl := r5aababbaababbbbaaaabb.xl.mid r5aababbaababbbbaaaabb.xr}
noncomputable def r5aababbaababbbbaaaabbba : Panel := {r5aababbaababbbbaaaabbb with yr := r5aababbaababbbbaaaabbb.yl.mid r5aababbaababbbbaaaabbb.yr}
noncomputable def hg5aababbaababbbbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaababbbbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababbbbaaaabbba : SqPack.T5.Geo12.S42da9d21accda4ae.fees.valid (11/262144) (45/1048576) r5aababbaababbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42da9d21accda4ae.valid
theorem cents5aababbaababbbbaaaabbba : SqPack.T5.Geo12.S42da9d21accda4ae.fees.pass 5 14 (select hg5aababbaababbbbaaaabbba hw) (select vg5aababbaababbbbaaaabbba vw) = true := by decide +kernel
theorem g5aababbaababbbbaaaabbba : At table 5 14 (11/262144) (45/1048576) r5aababbaababbbbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababbbbaaaabbba hg5aababbaababbbbaaaabbba vg5aababbaababbbbaaaabbba cents5aababbaababbbbaaaabbba
noncomputable def r5aababbaababbbbaaaabbbb : Panel := {r5aababbaababbbbaaaabbb with yl := r5aababbaababbbbaaaabbb.yl.mid r5aababbaababbbbaaaabbb.yr}
noncomputable def hg5aababbaababbbbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaababbbbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababbbbaaaabbbb : SqPack.T5.Geo12.Sef3d990f364881b2.fees.valid (11/262144) (45/1048576) r5aababbaababbbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef3d990f364881b2.valid
theorem cents5aababbaababbbbaaaabbbb : SqPack.T5.Geo12.Sef3d990f364881b2.fees.pass 5 14 (select hg5aababbaababbbbaaaabbbb hw) (select vg5aababbaababbbbaaaabbbb vw) = true := by decide +kernel
theorem g5aababbaababbbbaaaabbbb : At table 5 14 (11/262144) (45/1048576) r5aababbaababbbbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababbbbaaaabbbb hg5aababbaababbbbaaaabbbb vg5aababbaababbbbaaaabbbb cents5aababbaababbbbaaaabbbb
theorem g5aababbaababbbbaaaabbb : At table 5 14 (11/262144) (45/1048576) r5aababbaababbbbaaaabbb := cutY (region := r5aababbaababbbbaaaabbb) g5aababbaababbbbaaaabbba g5aababbaababbbbaaaabbbb
theorem g5aababbaababbbbaaaabb : At table 5 14 (11/262144) (45/1048576) r5aababbaababbbbaaaabb := cutX (region := r5aababbaababbbbaaaabb) g5aababbaababbbbaaaabba g5aababbaababbbbaaaabbb
theorem g5aababbaababbbbaaaab : At table 5 14 (11/262144) (45/1048576) r5aababbaababbbbaaaab := cutX (region := r5aababbaababbbbaaaab) g5aababbaababbbbaaaaba g5aababbaababbbbaaaabb
theorem g5aababbaababbbbaaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaababbbbaaaa := cutY (region := r5aababbaababbbbaaaa) g5aababbaababbbbaaaaa g5aababbaababbbbaaaab
noncomputable def r5aababbaababbbbaaab : Panel := {r5aababbaababbbbaaa with yl := r5aababbaababbbbaaa.yl.mid r5aababbaababbbbaaa.yr}
noncomputable def hg5aababbaababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababbbbaaab : SqPack.T5.Geo12.Sad00e765ccd275a5.fees.valid (11/262144) (45/1048576) r5aababbaababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad00e765ccd275a5.valid
theorem cents5aababbaababbbbaaab : SqPack.T5.Geo12.Sad00e765ccd275a5.fees.pass 5 14 (select hg5aababbaababbbbaaab hw) (select vg5aababbaababbbbaaab vw) = true := by decide +kernel
theorem g5aababbaababbbbaaab : At table 5 14 (11/262144) (45/1048576) r5aababbaababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababbbbaaab hg5aababbaababbbbaaab vg5aababbaababbbbaaab cents5aababbaababbbbaaab
theorem g5aababbaababbbbaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaababbbbaaa := cutY (region := r5aababbaababbbbaaa) g5aababbaababbbbaaaa g5aababbaababbbbaaab
noncomputable def r5aababbaababbbbaab : Panel := {r5aababbaababbbbaa with yl := r5aababbaababbbbaa.yl.mid r5aababbaababbbbaa.yr}
noncomputable def hg5aababbaababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababbbbaab : SqPack.T5.Geo12.Sad0a6f4c22377050.fees.valid (11/262144) (45/1048576) r5aababbaababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad0a6f4c22377050.valid
theorem cents5aababbaababbbbaab : SqPack.T5.Geo12.Sad0a6f4c22377050.fees.pass 5 14 (select hg5aababbaababbbbaab hw) (select vg5aababbaababbbbaab vw) = true := by decide +kernel
theorem g5aababbaababbbbaab : At table 5 14 (11/262144) (45/1048576) r5aababbaababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababbbbaab hg5aababbaababbbbaab vg5aababbaababbbbaab cents5aababbaababbbbaab
theorem g5aababbaababbbbaa : At table 5 14 (11/262144) (45/1048576) r5aababbaababbbbaa := cutY (region := r5aababbaababbbbaa) g5aababbaababbbbaaa g5aababbaababbbbaab
noncomputable def r5aababbaababbbbab : Panel := {r5aababbaababbbba with yl := r5aababbaababbbba.yl.mid r5aababbaababbbba.yr}
noncomputable def hg5aababbaababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababbbbab : SqPack.T5.Geo12.Se8176fdd5b5e9312.fees.valid (11/262144) (45/1048576) r5aababbaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8176fdd5b5e9312.valid
theorem cents5aababbaababbbbab : SqPack.T5.Geo12.Se8176fdd5b5e9312.fees.pass 5 14 (select hg5aababbaababbbbab hw) (select vg5aababbaababbbbab vw) = true := by decide +kernel
theorem g5aababbaababbbbab : At table 5 14 (11/262144) (45/1048576) r5aababbaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababbbbab hg5aababbaababbbbab vg5aababbaababbbbab cents5aababbaababbbbab
theorem g5aababbaababbbba : At table 5 14 (11/262144) (45/1048576) r5aababbaababbbba := cutY (region := r5aababbaababbbba) g5aababbaababbbbaa g5aababbaababbbbab
noncomputable def r5aababbaababbbbb : Panel := {r5aababbaababbbb with xl := r5aababbaababbbb.xl.mid r5aababbaababbbb.xr}
noncomputable def r5aababbaababbbbba : Panel := {r5aababbaababbbbb with yr := r5aababbaababbbbb.yl.mid r5aababbaababbbbb.yr}
noncomputable def r5aababbaababbbbbaa : Panel := {r5aababbaababbbbba with yr := r5aababbaababbbbba.yl.mid r5aababbaababbbbba.yr}
noncomputable def r5aababbaababbbbbaaa : Panel := {r5aababbaababbbbbaa with yr := r5aababbaababbbbbaa.yl.mid r5aababbaababbbbbaa.yr}
noncomputable def r5aababbaababbbbbaaaa : Panel := {r5aababbaababbbbbaaa with xr := r5aababbaababbbbbaaa.xl.mid r5aababbaababbbbbaaa.xr}
noncomputable def r5aababbaababbbbbaaaaa : Panel := {r5aababbaababbbbbaaaa with xr := r5aababbaababbbbbaaaa.xl.mid r5aababbaababbbbbaaaa.xr}
noncomputable def r5aababbaababbbbbaaaaaa : Panel := {r5aababbaababbbbbaaaaa with xr := r5aababbaababbbbbaaaaa.xl.mid r5aababbaababbbbbaaaaa.xr}
noncomputable def r5aababbaababbbbbaaaaaaa : Panel := {r5aababbaababbbbbaaaaaa with yr := r5aababbaababbbbbaaaaaa.yl.mid r5aababbaababbbbbaaaaaa.yr}
noncomputable def hg5aababbaababbbbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaababbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababbbbbaaaaaaa : SqPack.T5.Geo12.S605a6c54493baf89.fees.valid (11/262144) (45/1048576) r5aababbaababbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S605a6c54493baf89.valid
theorem cents5aababbaababbbbbaaaaaaa : SqPack.T5.Geo12.S605a6c54493baf89.fees.pass 5 14 (select hg5aababbaababbbbbaaaaaaa hw) (select vg5aababbaababbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5aababbaababbbbbaaaaaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaababbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababbbbbaaaaaaa hg5aababbaababbbbbaaaaaaa vg5aababbaababbbbbaaaaaaa cents5aababbaababbbbbaaaaaaa
noncomputable def r5aababbaababbbbbaaaaaab : Panel := {r5aababbaababbbbbaaaaaa with yl := r5aababbaababbbbbaaaaaa.yl.mid r5aababbaababbbbbaaaaaa.yr}
noncomputable def r5aababbaababbbbbaaaaaaba : Panel := {r5aababbaababbbbbaaaaaab with yr := r5aababbaababbbbbaaaaaab.yl.mid r5aababbaababbbbbaaaaaab.yr}
noncomputable def hg5aababbaababbbbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaababbbbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababbbbbaaaaaaba : SqPack.T5.Geo12.S21156cc66aca34c9.fees.valid (11/262144) (45/1048576) r5aababbaababbbbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21156cc66aca34c9.valid
theorem cents5aababbaababbbbbaaaaaaba : SqPack.T5.Geo12.S21156cc66aca34c9.fees.pass 5 14 (select hg5aababbaababbbbbaaaaaaba hw) (select vg5aababbaababbbbbaaaaaaba vw) = true := by decide +kernel
theorem g5aababbaababbbbbaaaaaaba : At table 5 14 (11/262144) (45/1048576) r5aababbaababbbbbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababbbbbaaaaaaba hg5aababbaababbbbbaaaaaaba vg5aababbaababbbbbaaaaaaba cents5aababbaababbbbbaaaaaaba
noncomputable def r5aababbaababbbbbaaaaaabb : Panel := {r5aababbaababbbbbaaaaaab with yl := r5aababbaababbbbbaaaaaab.yl.mid r5aababbaababbbbbaaaaaab.yr}
noncomputable def hg5aababbaababbbbbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaababbbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababbbbbaaaaaabb : SqPack.T5.Geo12.S82f0b797233ea6fc.fees.valid (11/262144) (45/1048576) r5aababbaababbbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82f0b797233ea6fc.valid
theorem cents5aababbaababbbbbaaaaaabb : SqPack.T5.Geo12.S82f0b797233ea6fc.fees.pass 5 14 (select hg5aababbaababbbbbaaaaaabb hw) (select vg5aababbaababbbbbaaaaaabb vw) = true := by decide +kernel
theorem g5aababbaababbbbbaaaaaabb : At table 5 14 (11/262144) (45/1048576) r5aababbaababbbbbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababbbbbaaaaaabb hg5aababbaababbbbbaaaaaabb vg5aababbaababbbbbaaaaaabb cents5aababbaababbbbbaaaaaabb
theorem g5aababbaababbbbbaaaaaab : At table 5 14 (11/262144) (45/1048576) r5aababbaababbbbbaaaaaab := cutY (region := r5aababbaababbbbbaaaaaab) g5aababbaababbbbbaaaaaaba g5aababbaababbbbbaaaaaabb
theorem g5aababbaababbbbbaaaaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaababbbbbaaaaaa := cutY (region := r5aababbaababbbbbaaaaaa) g5aababbaababbbbbaaaaaaa g5aababbaababbbbbaaaaaab
noncomputable def r5aababbaababbbbbaaaaab : Panel := {r5aababbaababbbbbaaaaa with xl := r5aababbaababbbbbaaaaa.xl.mid r5aababbaababbbbbaaaaa.xr}
noncomputable def hg5aababbaababbbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaababbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababbbbbaaaaab : SqPack.T5.Geo12.Sf4a3ff9f1a3fc448.fees.valid (11/262144) (45/1048576) r5aababbaababbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4a3ff9f1a3fc448.valid
theorem cents5aababbaababbbbbaaaaab : SqPack.T5.Geo12.Sf4a3ff9f1a3fc448.fees.pass 5 14 (select hg5aababbaababbbbbaaaaab hw) (select vg5aababbaababbbbbaaaaab vw) = true := by decide +kernel
theorem g5aababbaababbbbbaaaaab : At table 5 14 (11/262144) (45/1048576) r5aababbaababbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababbbbbaaaaab hg5aababbaababbbbbaaaaab vg5aababbaababbbbbaaaaab cents5aababbaababbbbbaaaaab
theorem g5aababbaababbbbbaaaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaababbbbbaaaaa := cutX (region := r5aababbaababbbbbaaaaa) g5aababbaababbbbbaaaaaa g5aababbaababbbbbaaaaab
noncomputable def r5aababbaababbbbbaaaab : Panel := {r5aababbaababbbbbaaaa with xl := r5aababbaababbbbbaaaa.xl.mid r5aababbaababbbbbaaaa.xr}
noncomputable def hg5aababbaababbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababbbbbaaaab : SqPack.T5.Geo12.Sfa4615c3199a45f1.fees.valid (11/262144) (45/1048576) r5aababbaababbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa4615c3199a45f1.valid
theorem cents5aababbaababbbbbaaaab : SqPack.T5.Geo12.Sfa4615c3199a45f1.fees.pass 5 14 (select hg5aababbaababbbbbaaaab hw) (select vg5aababbaababbbbbaaaab vw) = true := by decide +kernel
theorem g5aababbaababbbbbaaaab : At table 5 14 (11/262144) (45/1048576) r5aababbaababbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababbbbbaaaab hg5aababbaababbbbbaaaab vg5aababbaababbbbbaaaab cents5aababbaababbbbbaaaab
theorem g5aababbaababbbbbaaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaababbbbbaaaa := cutX (region := r5aababbaababbbbbaaaa) g5aababbaababbbbbaaaaa g5aababbaababbbbbaaaab
noncomputable def r5aababbaababbbbbaaab : Panel := {r5aababbaababbbbbaaa with xl := r5aababbaababbbbbaaa.xl.mid r5aababbaababbbbbaaa.xr}
noncomputable def hg5aababbaababbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaababbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababbbbbaaab : SqPack.T5.Geo12.S14970a8a87d03ff7.fees.valid (11/262144) (45/1048576) r5aababbaababbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14970a8a87d03ff7.valid
theorem cents5aababbaababbbbbaaab : SqPack.T5.Geo12.S14970a8a87d03ff7.fees.pass 5 14 (select hg5aababbaababbbbbaaab hw) (select vg5aababbaababbbbbaaab vw) = true := by decide +kernel
theorem g5aababbaababbbbbaaab : At table 5 14 (11/262144) (45/1048576) r5aababbaababbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababbbbbaaab hg5aababbaababbbbbaaab vg5aababbaababbbbbaaab cents5aababbaababbbbbaaab
theorem g5aababbaababbbbbaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaababbbbbaaa := cutX (region := r5aababbaababbbbbaaa) g5aababbaababbbbbaaaa g5aababbaababbbbbaaab
noncomputable def r5aababbaababbbbbaab : Panel := {r5aababbaababbbbbaa with yl := r5aababbaababbbbbaa.yl.mid r5aababbaababbbbbaa.yr}
noncomputable def r5aababbaababbbbbaaba : Panel := {r5aababbaababbbbbaab with xr := r5aababbaababbbbbaab.xl.mid r5aababbaababbbbbaab.xr}
noncomputable def hg5aababbaababbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaababbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababbbbbaaba : SqPack.T5.Geo12.Sd0a4e0738295611b.fees.valid (11/262144) (45/1048576) r5aababbaababbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0a4e0738295611b.valid
theorem cents5aababbaababbbbbaaba : SqPack.T5.Geo12.Sd0a4e0738295611b.fees.pass 5 14 (select hg5aababbaababbbbbaaba hw) (select vg5aababbaababbbbbaaba vw) = true := by decide +kernel
theorem g5aababbaababbbbbaaba : At table 5 14 (11/262144) (45/1048576) r5aababbaababbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababbbbbaaba hg5aababbaababbbbbaaba vg5aababbaababbbbbaaba cents5aababbaababbbbbaaba
noncomputable def r5aababbaababbbbbaabb : Panel := {r5aababbaababbbbbaab with xl := r5aababbaababbbbbaab.xl.mid r5aababbaababbbbbaab.xr}
noncomputable def r5aababbaababbbbbaabba : Panel := {r5aababbaababbbbbaabb with yr := r5aababbaababbbbbaabb.yl.mid r5aababbaababbbbbaabb.yr}
noncomputable def r5aababbaababbbbbaabbaa : Panel := {r5aababbaababbbbbaabba with yr := r5aababbaababbbbbaabba.yl.mid r5aababbaababbbbbaabba.yr}
noncomputable def hg5aababbaababbbbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaababbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababbbbbaabbaa : SqPack.T5.Geo12.Seb001222134f3ba3.fees.valid (11/262144) (45/1048576) r5aababbaababbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb001222134f3ba3.valid
theorem cents5aababbaababbbbbaabbaa : SqPack.T5.Geo12.Seb001222134f3ba3.fees.pass 5 14 (select hg5aababbaababbbbbaabbaa hw) (select vg5aababbaababbbbbaabbaa vw) = true := by decide +kernel
theorem g5aababbaababbbbbaabbaa : At table 5 14 (11/262144) (45/1048576) r5aababbaababbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababbbbbaabbaa hg5aababbaababbbbbaabbaa vg5aababbaababbbbbaabbaa cents5aababbaababbbbbaabbaa
noncomputable def r5aababbaababbbbbaabbab : Panel := {r5aababbaababbbbbaabba with yl := r5aababbaababbbbbaabba.yl.mid r5aababbaababbbbbaabba.yr}
noncomputable def r5aababbaababbbbbaabbaba : Panel := {r5aababbaababbbbbaabbab with xr := r5aababbaababbbbbaabbab.xl.mid r5aababbaababbbbbaabbab.xr}
noncomputable def hg5aababbaababbbbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaababbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababbbbbaabbaba : SqPack.T5.Geo12.Sad2154ac587853ad.fees.valid (11/262144) (45/1048576) r5aababbaababbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad2154ac587853ad.valid
theorem cents5aababbaababbbbbaabbaba : SqPack.T5.Geo12.Sad2154ac587853ad.fees.pass 5 14 (select hg5aababbaababbbbbaabbaba hw) (select vg5aababbaababbbbbaabbaba vw) = true := by decide +kernel
theorem g5aababbaababbbbbaabbaba : At table 5 14 (11/262144) (45/1048576) r5aababbaababbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababbbbbaabbaba hg5aababbaababbbbbaabbaba vg5aababbaababbbbbaabbaba cents5aababbaababbbbbaabbaba
noncomputable def r5aababbaababbbbbaabbabb : Panel := {r5aababbaababbbbbaabbab with xl := r5aababbaababbbbbaabbab.xl.mid r5aababbaababbbbbaabbab.xr}
noncomputable def hg5aababbaababbbbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaababbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababbbbbaabbabb : SqPack.T5.Geo12.S06f53062831b2954.fees.valid (11/262144) (45/1048576) r5aababbaababbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06f53062831b2954.valid
theorem cents5aababbaababbbbbaabbabb : SqPack.T5.Geo12.S06f53062831b2954.fees.pass 5 14 (select hg5aababbaababbbbbaabbabb hw) (select vg5aababbaababbbbbaabbabb vw) = true := by decide +kernel
theorem g5aababbaababbbbbaabbabb : At table 5 14 (11/262144) (45/1048576) r5aababbaababbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababbbbbaabbabb hg5aababbaababbbbbaabbabb vg5aababbaababbbbbaabbabb cents5aababbaababbbbbaabbabb
theorem g5aababbaababbbbbaabbab : At table 5 14 (11/262144) (45/1048576) r5aababbaababbbbbaabbab := cutX (region := r5aababbaababbbbbaabbab) g5aababbaababbbbbaabbaba g5aababbaababbbbbaabbabb
theorem g5aababbaababbbbbaabba : At table 5 14 (11/262144) (45/1048576) r5aababbaababbbbbaabba := cutY (region := r5aababbaababbbbbaabba) g5aababbaababbbbbaabbaa g5aababbaababbbbbaabbab
noncomputable def r5aababbaababbbbbaabbb : Panel := {r5aababbaababbbbbaabb with yl := r5aababbaababbbbbaabb.yl.mid r5aababbaababbbbbaabb.yr}
noncomputable def hg5aababbaababbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaababbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababbbbbaabbb : SqPack.T5.Geo12.Se61cef9ee1e2a821.fees.valid (11/262144) (45/1048576) r5aababbaababbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se61cef9ee1e2a821.valid
theorem cents5aababbaababbbbbaabbb : SqPack.T5.Geo12.Se61cef9ee1e2a821.fees.pass 5 14 (select hg5aababbaababbbbbaabbb hw) (select vg5aababbaababbbbbaabbb vw) = true := by decide +kernel
theorem g5aababbaababbbbbaabbb : At table 5 14 (11/262144) (45/1048576) r5aababbaababbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababbbbbaabbb hg5aababbaababbbbbaabbb vg5aababbaababbbbbaabbb cents5aababbaababbbbbaabbb
theorem g5aababbaababbbbbaabb : At table 5 14 (11/262144) (45/1048576) r5aababbaababbbbbaabb := cutY (region := r5aababbaababbbbbaabb) g5aababbaababbbbbaabba g5aababbaababbbbbaabbb
theorem g5aababbaababbbbbaab : At table 5 14 (11/262144) (45/1048576) r5aababbaababbbbbaab := cutX (region := r5aababbaababbbbbaab) g5aababbaababbbbbaaba g5aababbaababbbbbaabb
theorem g5aababbaababbbbbaa : At table 5 14 (11/262144) (45/1048576) r5aababbaababbbbbaa := cutY (region := r5aababbaababbbbbaa) g5aababbaababbbbbaaa g5aababbaababbbbbaab
noncomputable def r5aababbaababbbbbab : Panel := {r5aababbaababbbbba with yl := r5aababbaababbbbba.yl.mid r5aababbaababbbbba.yr}
noncomputable def hg5aababbaababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababbbbbab : SqPack.T5.Geo12.S1496b04f0bce71e1.fees.valid (11/262144) (45/1048576) r5aababbaababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1496b04f0bce71e1.valid
theorem cents5aababbaababbbbbab : SqPack.T5.Geo12.S1496b04f0bce71e1.fees.pass 5 14 (select hg5aababbaababbbbbab hw) (select vg5aababbaababbbbbab vw) = true := by decide +kernel
theorem g5aababbaababbbbbab : At table 5 14 (11/262144) (45/1048576) r5aababbaababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababbbbbab hg5aababbaababbbbbab vg5aababbaababbbbbab cents5aababbaababbbbbab
theorem g5aababbaababbbbba : At table 5 14 (11/262144) (45/1048576) r5aababbaababbbbba := cutY (region := r5aababbaababbbbba) g5aababbaababbbbbaa g5aababbaababbbbbab
noncomputable def r5aababbaababbbbbb : Panel := {r5aababbaababbbbb with yl := r5aababbaababbbbb.yl.mid r5aababbaababbbbb.yr}
noncomputable def hg5aababbaababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababbbbbb : SqPack.T5.Geo12.Sd602b7050e9b0244.fees.valid (11/262144) (45/1048576) r5aababbaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd602b7050e9b0244.valid
theorem cents5aababbaababbbbbb : SqPack.T5.Geo12.Sd602b7050e9b0244.fees.pass 5 14 (select hg5aababbaababbbbbb hw) (select vg5aababbaababbbbbb vw) = true := by decide +kernel
theorem g5aababbaababbbbbb : At table 5 14 (11/262144) (45/1048576) r5aababbaababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababbbbbb hg5aababbaababbbbbb vg5aababbaababbbbbb cents5aababbaababbbbbb
theorem g5aababbaababbbbb : At table 5 14 (11/262144) (45/1048576) r5aababbaababbbbb := cutY (region := r5aababbaababbbbb) g5aababbaababbbbba g5aababbaababbbbbb
theorem g5aababbaababbbb : At table 5 14 (11/262144) (45/1048576) r5aababbaababbbb := cutX (region := r5aababbaababbbb) g5aababbaababbbba g5aababbaababbbbb
theorem g5aababbaababbb : At table 5 14 (11/262144) (45/1048576) r5aababbaababbb := cutY (region := r5aababbaababbb) g5aababbaababbba g5aababbaababbbb
theorem g5aababbaababb : At table 5 14 (11/262144) (45/1048576) r5aababbaababb := cutX (region := r5aababbaababb) g5aababbaababba g5aababbaababbb
theorem g5aababbaabab : At table 5 14 (11/262144) (45/1048576) r5aababbaabab := cutY (region := r5aababbaabab) g5aababbaababa g5aababbaababb
#print axioms g5aababbaabab
end SqPack.T5.Cell20.Alt5N14B0
