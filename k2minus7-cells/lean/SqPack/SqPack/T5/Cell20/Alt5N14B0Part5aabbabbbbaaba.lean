import SqPack.T5.Geo12.P00051
import SqPack.T5.Geo12.P00052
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
noncomputable def r5aabbabbbbaaba : Panel := {r5aabbabbbbaab with xr := r5aabbabbbbaab.xl.mid r5aabbabbbbaab.xr}
noncomputable def r5aabbabbbbaabaa : Panel := {r5aabbabbbbaaba with yr := r5aabbabbbbaaba.yl.mid r5aabbabbbbaaba.yr}
noncomputable def r5aabbabbbbaabaaa : Panel := {r5aabbabbbbaabaa with xr := r5aabbabbbbaabaa.xl.mid r5aabbabbbbaabaa.xr}
noncomputable def r5aabbabbbbaabaaaa : Panel := {r5aabbabbbbaabaaa with yr := r5aabbabbbbaabaaa.yl.mid r5aabbabbbbaabaaa.yr}
noncomputable def r5aabbabbbbaabaaaaa : Panel := {r5aabbabbbbaabaaaa with xr := r5aabbabbbbaabaaaa.xl.mid r5aabbabbbbaabaaaa.xr}
noncomputable def r5aabbabbbbaabaaaaaa : Panel := {r5aabbabbbbaabaaaaa with yr := r5aabbabbbbaabaaaaa.yl.mid r5aabbabbbbaabaaaaa.yr}
noncomputable def hg5aabbabbbbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaabaaaaaa : SqPack.T5.Geo12.S9fe9f45b1918ad2d.fees.valid (55/1048576) (7/131072) r5aabbabbbbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fe9f45b1918ad2d.valid
theorem cents5aabbabbbbaabaaaaaa : SqPack.T5.Geo12.S9fe9f45b1918ad2d.fees.pass 5 14 (select hg5aabbabbbbaabaaaaaa hw) (select vg5aabbabbbbaabaaaaaa vw) = true := by decide +kernel
theorem g5aabbabbbbaabaaaaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaabaaaaaa hg5aabbabbbbaabaaaaaa vg5aabbabbbbaabaaaaaa cents5aabbabbbbaabaaaaaa
noncomputable def r5aabbabbbbaabaaaaab : Panel := {r5aabbabbbbaabaaaaa with yl := r5aabbabbbbaabaaaaa.yl.mid r5aabbabbbbaabaaaaa.yr}
noncomputable def r5aabbabbbbaabaaaaaba : Panel := {r5aabbabbbbaabaaaaab with yr := r5aabbabbbbaabaaaaab.yl.mid r5aabbabbbbaabaaaaab.yr}
noncomputable def hg5aabbabbbbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaabaaaaaba : SqPack.T5.Geo12.Sa6e3521def244bb3.fees.valid (55/1048576) (7/131072) r5aabbabbbbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6e3521def244bb3.valid
theorem cents5aabbabbbbaabaaaaaba : SqPack.T5.Geo12.Sa6e3521def244bb3.fees.pass 5 14 (select hg5aabbabbbbaabaaaaaba hw) (select vg5aabbabbbbaabaaaaaba vw) = true := by decide +kernel
theorem g5aabbabbbbaabaaaaaba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaabaaaaaba hg5aabbabbbbaabaaaaaba vg5aabbabbbbaabaaaaaba cents5aabbabbbbaabaaaaaba
noncomputable def r5aabbabbbbaabaaaaabb : Panel := {r5aabbabbbbaabaaaaab with yl := r5aabbabbbbaabaaaaab.yl.mid r5aabbabbbbaabaaaaab.yr}
noncomputable def r5aabbabbbbaabaaaaabba : Panel := {r5aabbabbbbaabaaaaabb with yr := r5aabbabbbbaabaaaaabb.yl.mid r5aabbabbbbaabaaaaabb.yr}
noncomputable def r5aabbabbbbaabaaaaabbaa : Panel := {r5aabbabbbbaabaaaaabba with yr := r5aabbabbbbaabaaaaabba.yl.mid r5aabbabbbbaabaaaaabba.yr}
noncomputable def hg5aabbabbbbaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaabaaaaabbaa : SqPack.T5.Geo12.Sebfac463439c4a0a.fees.valid (55/1048576) (7/131072) r5aabbabbbbaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebfac463439c4a0a.valid
theorem cents5aabbabbbbaabaaaaabbaa : SqPack.T5.Geo12.Sebfac463439c4a0a.fees.pass 5 14 (select hg5aabbabbbbaabaaaaabbaa hw) (select vg5aabbabbbbaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbabbbbaabaaaaabbaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaabaaaaabbaa hg5aabbabbbbaabaaaaabbaa vg5aabbabbbbaabaaaaabbaa cents5aabbabbbbaabaaaaabbaa
noncomputable def r5aabbabbbbaabaaaaabbab : Panel := {r5aabbabbbbaabaaaaabba with yl := r5aabbabbbbaabaaaaabba.yl.mid r5aabbabbbbaabaaaaabba.yr}
noncomputable def r5aabbabbbbaabaaaaabbaba : Panel := {r5aabbabbbbaabaaaaabbab with xr := r5aabbabbbbaabaaaaabbab.xl.mid r5aabbabbbbaabaaaaabbab.xr}
noncomputable def r5aabbabbbbaabaaaaabbabaa : Panel := {r5aabbabbbbaabaaaaabbaba with yr := r5aabbabbbbaabaaaaabbaba.yl.mid r5aabbabbbbaabaaaaabbaba.yr}
noncomputable def r5aabbabbbbaabaaaaabbabaaa : Panel := {r5aabbabbbbaabaaaaabbabaa with xr := r5aabbabbbbaabaaaaabbabaa.xl.mid r5aabbabbbbaabaaaaabbabaa.xr}
noncomputable def hg5aabbabbbbaabaaaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbaabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaabaaaaabbabaaa : SqPack.T5.Geo12.S1d4132de7d606fa1.fees.valid (55/1048576) (7/131072) r5aabbabbbbaabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d4132de7d606fa1.valid
theorem cents5aabbabbbbaabaaaaabbabaaa : SqPack.T5.Geo12.S1d4132de7d606fa1.fees.pass 5 14 (select hg5aabbabbbbaabaaaaabbabaaa hw) (select vg5aabbabbbbaabaaaaabbabaaa vw) = true := by decide +kernel
theorem g5aabbabbbbaabaaaaabbabaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaabaaaaabbabaaa hg5aabbabbbbaabaaaaabbabaaa vg5aabbabbbbaabaaaaabbabaaa cents5aabbabbbbaabaaaaabbabaaa
noncomputable def r5aabbabbbbaabaaaaabbabaab : Panel := {r5aabbabbbbaabaaaaabbabaa with xl := r5aabbabbbbaabaaaaabbabaa.xl.mid r5aabbabbbbaabaaaaabbabaa.xr}
noncomputable def hg5aabbabbbbaabaaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbaabaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaabaaaaabbabaab : SqPack.T5.Geo12.S45f231542d23a024.fees.valid (55/1048576) (7/131072) r5aabbabbbbaabaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45f231542d23a024.valid
theorem cents5aabbabbbbaabaaaaabbabaab : SqPack.T5.Geo12.S45f231542d23a024.fees.pass 5 14 (select hg5aabbabbbbaabaaaaabbabaab hw) (select vg5aabbabbbbaabaaaaabbabaab vw) = true := by decide +kernel
theorem g5aabbabbbbaabaaaaabbabaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabaaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaabaaaaabbabaab hg5aabbabbbbaabaaaaabbabaab vg5aabbabbbbaabaaaaabbabaab cents5aabbabbbbaabaaaaabbabaab
theorem g5aabbabbbbaabaaaaabbabaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabaaaaabbabaa := cutX (region := r5aabbabbbbaabaaaaabbabaa) g5aabbabbbbaabaaaaabbabaaa g5aabbabbbbaabaaaaabbabaab
noncomputable def r5aabbabbbbaabaaaaabbabab : Panel := {r5aabbabbbbaabaaaaabbaba with yl := r5aabbabbbbaabaaaaabbaba.yl.mid r5aabbabbbbaabaaaaabbaba.yr}
noncomputable def hg5aabbabbbbaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaabaaaaabbabab : SqPack.T5.Geo12.Sc0bbab25de6548bf.fees.valid (55/1048576) (7/131072) r5aabbabbbbaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0bbab25de6548bf.valid
theorem cents5aabbabbbbaabaaaaabbabab : SqPack.T5.Geo12.Sc0bbab25de6548bf.fees.pass 5 14 (select hg5aabbabbbbaabaaaaabbabab hw) (select vg5aabbabbbbaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aabbabbbbaabaaaaabbabab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaabaaaaabbabab hg5aabbabbbbaabaaaaabbabab vg5aabbabbbbaabaaaaabbabab cents5aabbabbbbaabaaaaabbabab
theorem g5aabbabbbbaabaaaaabbaba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabaaaaabbaba := cutY (region := r5aabbabbbbaabaaaaabbaba) g5aabbabbbbaabaaaaabbabaa g5aabbabbbbaabaaaaabbabab
noncomputable def r5aabbabbbbaabaaaaabbabb : Panel := {r5aabbabbbbaabaaaaabbab with xl := r5aabbabbbbaabaaaaabbab.xl.mid r5aabbabbbbaabaaaaabbab.xr}
noncomputable def hg5aabbabbbbaabaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaabaaaaabbabb : SqPack.T5.Geo12.Sd867bf328001337e.fees.valid (55/1048576) (7/131072) r5aabbabbbbaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd867bf328001337e.valid
theorem cents5aabbabbbbaabaaaaabbabb : SqPack.T5.Geo12.Sd867bf328001337e.fees.pass 5 14 (select hg5aabbabbbbaabaaaaabbabb hw) (select vg5aabbabbbbaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aabbabbbbaabaaaaabbabb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaabaaaaabbabb hg5aabbabbbbaabaaaaabbabb vg5aabbabbbbaabaaaaabbabb cents5aabbabbbbaabaaaaabbabb
theorem g5aabbabbbbaabaaaaabbab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabaaaaabbab := cutX (region := r5aabbabbbbaabaaaaabbab) g5aabbabbbbaabaaaaabbaba g5aabbabbbbaabaaaaabbabb
theorem g5aabbabbbbaabaaaaabba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabaaaaabba := cutY (region := r5aabbabbbbaabaaaaabba) g5aabbabbbbaabaaaaabbaa g5aabbabbbbaabaaaaabbab
noncomputable def r5aabbabbbbaabaaaaabbb : Panel := {r5aabbabbbbaabaaaaabb with yl := r5aabbabbbbaabaaaaabb.yl.mid r5aabbabbbbaabaaaaabb.yr}
noncomputable def hg5aabbabbbbaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaabaaaaabbb : SqPack.T5.Geo12.Saf4df4384eeed843.fees.valid (55/1048576) (7/131072) r5aabbabbbbaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf4df4384eeed843.valid
theorem cents5aabbabbbbaabaaaaabbb : SqPack.T5.Geo12.Saf4df4384eeed843.fees.pass 5 14 (select hg5aabbabbbbaabaaaaabbb hw) (select vg5aabbabbbbaabaaaaabbb vw) = true := by decide +kernel
theorem g5aabbabbbbaabaaaaabbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaabaaaaabbb hg5aabbabbbbaabaaaaabbb vg5aabbabbbbaabaaaaabbb cents5aabbabbbbaabaaaaabbb
theorem g5aabbabbbbaabaaaaabb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabaaaaabb := cutY (region := r5aabbabbbbaabaaaaabb) g5aabbabbbbaabaaaaabba g5aabbabbbbaabaaaaabbb
theorem g5aabbabbbbaabaaaaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabaaaaab := cutY (region := r5aabbabbbbaabaaaaab) g5aabbabbbbaabaaaaaba g5aabbabbbbaabaaaaabb
theorem g5aabbabbbbaabaaaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabaaaaa := cutY (region := r5aabbabbbbaabaaaaa) g5aabbabbbbaabaaaaaa g5aabbabbbbaabaaaaab
noncomputable def r5aabbabbbbaabaaaab : Panel := {r5aabbabbbbaabaaaa with xl := r5aabbabbbbaabaaaa.xl.mid r5aabbabbbbaabaaaa.xr}
noncomputable def r5aabbabbbbaabaaaaba : Panel := {r5aabbabbbbaabaaaab with yr := r5aabbabbbbaabaaaab.yl.mid r5aabbabbbbaabaaaab.yr}
noncomputable def hg5aabbabbbbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaabaaaaba : SqPack.T5.Geo12.Sca5b514555c4b456.fees.valid (55/1048576) (7/131072) r5aabbabbbbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca5b514555c4b456.valid
theorem cents5aabbabbbbaabaaaaba : SqPack.T5.Geo12.Sca5b514555c4b456.fees.pass 5 14 (select hg5aabbabbbbaabaaaaba hw) (select vg5aabbabbbbaabaaaaba vw) = true := by decide +kernel
theorem g5aabbabbbbaabaaaaba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaabaaaaba hg5aabbabbbbaabaaaaba vg5aabbabbbbaabaaaaba cents5aabbabbbbaabaaaaba
noncomputable def r5aabbabbbbaabaaaabb : Panel := {r5aabbabbbbaabaaaab with yl := r5aabbabbbbaabaaaab.yl.mid r5aabbabbbbaabaaaab.yr}
noncomputable def r5aabbabbbbaabaaaabba : Panel := {r5aabbabbbbaabaaaabb with yr := r5aabbabbbbaabaaaabb.yl.mid r5aabbabbbbaabaaaabb.yr}
noncomputable def hg5aabbabbbbaabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaabaaaabba : SqPack.T5.Geo12.S656d0e6fe3e92c17.fees.valid (55/1048576) (7/131072) r5aabbabbbbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S656d0e6fe3e92c17.valid
theorem cents5aabbabbbbaabaaaabba : SqPack.T5.Geo12.S656d0e6fe3e92c17.fees.pass 5 14 (select hg5aabbabbbbaabaaaabba hw) (select vg5aabbabbbbaabaaaabba vw) = true := by decide +kernel
theorem g5aabbabbbbaabaaaabba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaabaaaabba hg5aabbabbbbaabaaaabba vg5aabbabbbbaabaaaabba cents5aabbabbbbaabaaaabba
noncomputable def r5aabbabbbbaabaaaabbb : Panel := {r5aabbabbbbaabaaaabb with yl := r5aabbabbbbaabaaaabb.yl.mid r5aabbabbbbaabaaaabb.yr}
noncomputable def r5aabbabbbbaabaaaabbba : Panel := {r5aabbabbbbaabaaaabbb with yr := r5aabbabbbbaabaaaabbb.yl.mid r5aabbabbbbaabaaaabbb.yr}
noncomputable def hg5aabbabbbbaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaabaaaabbba : SqPack.T5.Geo12.S4d3fd865668c9df9.fees.valid (55/1048576) (7/131072) r5aabbabbbbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d3fd865668c9df9.valid
theorem cents5aabbabbbbaabaaaabbba : SqPack.T5.Geo12.S4d3fd865668c9df9.fees.pass 5 14 (select hg5aabbabbbbaabaaaabbba hw) (select vg5aabbabbbbaabaaaabbba vw) = true := by decide +kernel
theorem g5aabbabbbbaabaaaabbba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaabaaaabbba hg5aabbabbbbaabaaaabbba vg5aabbabbbbaabaaaabbba cents5aabbabbbbaabaaaabbba
noncomputable def r5aabbabbbbaabaaaabbbb : Panel := {r5aabbabbbbaabaaaabbb with yl := r5aabbabbbbaabaaaabbb.yl.mid r5aabbabbbbaabaaaabbb.yr}
noncomputable def r5aabbabbbbaabaaaabbbba : Panel := {r5aabbabbbbaabaaaabbbb with yr := r5aabbabbbbaabaaaabbbb.yl.mid r5aabbabbbbaabaaaabbbb.yr}
noncomputable def r5aabbabbbbaabaaaabbbbaa : Panel := {r5aabbabbbbaabaaaabbbba with xr := r5aabbabbbbaabaaaabbbba.xl.mid r5aabbabbbbaabaaaabbbba.xr}
noncomputable def r5aabbabbbbaabaaaabbbbaaa : Panel := {r5aabbabbbbaabaaaabbbbaa with yr := r5aabbabbbbaabaaaabbbbaa.yl.mid r5aabbabbbbaabaaaabbbbaa.yr}
noncomputable def hg5aabbabbbbaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaabaaaabbbbaaa : SqPack.T5.Geo12.S78ecb1069bf69c8d.fees.valid (55/1048576) (7/131072) r5aabbabbbbaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78ecb1069bf69c8d.valid
theorem cents5aabbabbbbaabaaaabbbbaaa : SqPack.T5.Geo12.S78ecb1069bf69c8d.fees.pass 5 14 (select hg5aabbabbbbaabaaaabbbbaaa hw) (select vg5aabbabbbbaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aabbabbbbaabaaaabbbbaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaabaaaabbbbaaa hg5aabbabbbbaabaaaabbbbaaa vg5aabbabbbbaabaaaabbbbaaa cents5aabbabbbbaabaaaabbbbaaa
noncomputable def r5aabbabbbbaabaaaabbbbaab : Panel := {r5aabbabbbbaabaaaabbbbaa with yl := r5aabbabbbbaabaaaabbbbaa.yl.mid r5aabbabbbbaabaaaabbbbaa.yr}
noncomputable def r5aabbabbbbaabaaaabbbbaaba : Panel := {r5aabbabbbbaabaaaabbbbaab with yr := r5aabbabbbbaabaaaabbbbaab.yl.mid r5aabbabbbbaabaaaabbbbaab.yr}
noncomputable def hg5aabbabbbbaabaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaabaaaabbbbaaba : SqPack.T5.Geo12.S9586f83259189863.fees.valid (55/1048576) (7/131072) r5aabbabbbbaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9586f83259189863.valid
theorem cents5aabbabbbbaabaaaabbbbaaba : SqPack.T5.Geo12.S9586f83259189863.fees.pass 5 14 (select hg5aabbabbbbaabaaaabbbbaaba hw) (select vg5aabbabbbbaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aabbabbbbaabaaaabbbbaaba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaabaaaabbbbaaba hg5aabbabbbbaabaaaabbbbaaba vg5aabbabbbbaabaaaabbbbaaba cents5aabbabbbbaabaaaabbbbaaba
noncomputable def r5aabbabbbbaabaaaabbbbaabb : Panel := {r5aabbabbbbaabaaaabbbbaab with yl := r5aabbabbbbaabaaaabbbbaab.yl.mid r5aabbabbbbaabaaaabbbbaab.yr}
noncomputable def hg5aabbabbbbaabaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaabaaaabbbbaabb : SqPack.T5.Geo12.Sd737d59086890a00.fees.valid (55/1048576) (7/131072) r5aabbabbbbaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd737d59086890a00.valid
theorem cents5aabbabbbbaabaaaabbbbaabb : SqPack.T5.Geo12.Sd737d59086890a00.fees.pass 5 14 (select hg5aabbabbbbaabaaaabbbbaabb hw) (select vg5aabbabbbbaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aabbabbbbaabaaaabbbbaabb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaabaaaabbbbaabb hg5aabbabbbbaabaaaabbbbaabb vg5aabbabbbbaabaaaabbbbaabb cents5aabbabbbbaabaaaabbbbaabb
theorem g5aabbabbbbaabaaaabbbbaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabaaaabbbbaab := cutY (region := r5aabbabbbbaabaaaabbbbaab) g5aabbabbbbaabaaaabbbbaaba g5aabbabbbbaabaaaabbbbaabb
theorem g5aabbabbbbaabaaaabbbbaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabaaaabbbbaa := cutY (region := r5aabbabbbbaabaaaabbbbaa) g5aabbabbbbaabaaaabbbbaaa g5aabbabbbbaabaaaabbbbaab
noncomputable def r5aabbabbbbaabaaaabbbbab : Panel := {r5aabbabbbbaabaaaabbbba with xl := r5aabbabbbbaabaaaabbbba.xl.mid r5aabbabbbbaabaaaabbbba.xr}
noncomputable def hg5aabbabbbbaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaabaaaabbbbab : SqPack.T5.Geo12.S20f3a99b5a3d347a.fees.valid (55/1048576) (7/131072) r5aabbabbbbaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20f3a99b5a3d347a.valid
theorem cents5aabbabbbbaabaaaabbbbab : SqPack.T5.Geo12.S20f3a99b5a3d347a.fees.pass 5 14 (select hg5aabbabbbbaabaaaabbbbab hw) (select vg5aabbabbbbaabaaaabbbbab vw) = true := by decide +kernel
theorem g5aabbabbbbaabaaaabbbbab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaabaaaabbbbab hg5aabbabbbbaabaaaabbbbab vg5aabbabbbbaabaaaabbbbab cents5aabbabbbbaabaaaabbbbab
theorem g5aabbabbbbaabaaaabbbba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabaaaabbbba := cutX (region := r5aabbabbbbaabaaaabbbba) g5aabbabbbbaabaaaabbbbaa g5aabbabbbbaabaaaabbbbab
noncomputable def r5aabbabbbbaabaaaabbbbb : Panel := {r5aabbabbbbaabaaaabbbb with yl := r5aabbabbbbaabaaaabbbb.yl.mid r5aabbabbbbaabaaaabbbb.yr}
noncomputable def r5aabbabbbbaabaaaabbbbba : Panel := {r5aabbabbbbaabaaaabbbbb with xr := r5aabbabbbbaabaaaabbbbb.xl.mid r5aabbabbbbaabaaaabbbbb.xr}
noncomputable def hg5aabbabbbbaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaabaaaabbbbba : SqPack.T5.Geo12.Sda7582032cbdd214.fees.valid (55/1048576) (7/131072) r5aabbabbbbaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda7582032cbdd214.valid
theorem cents5aabbabbbbaabaaaabbbbba : SqPack.T5.Geo12.Sda7582032cbdd214.fees.pass 5 14 (select hg5aabbabbbbaabaaaabbbbba hw) (select vg5aabbabbbbaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbabbbbaabaaaabbbbba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaabaaaabbbbba hg5aabbabbbbaabaaaabbbbba vg5aabbabbbbaabaaaabbbbba cents5aabbabbbbaabaaaabbbbba
noncomputable def r5aabbabbbbaabaaaabbbbbb : Panel := {r5aabbabbbbaabaaaabbbbb with xl := r5aabbabbbbaabaaaabbbbb.xl.mid r5aabbabbbbaabaaaabbbbb.xr}
noncomputable def r5aabbabbbbaabaaaabbbbbba : Panel := {r5aabbabbbbaabaaaabbbbbb with yr := r5aabbabbbbaabaaaabbbbbb.yl.mid r5aabbabbbbaabaaaabbbbbb.yr}
noncomputable def hg5aabbabbbbaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaabaaaabbbbbba : SqPack.T5.Geo12.Sae219e8f2855d5a9.fees.valid (55/1048576) (7/131072) r5aabbabbbbaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae219e8f2855d5a9.valid
theorem cents5aabbabbbbaabaaaabbbbbba : SqPack.T5.Geo12.Sae219e8f2855d5a9.fees.pass 5 14 (select hg5aabbabbbbaabaaaabbbbbba hw) (select vg5aabbabbbbaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabbabbbbaabaaaabbbbbba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaabaaaabbbbbba hg5aabbabbbbaabaaaabbbbbba vg5aabbabbbbaabaaaabbbbbba cents5aabbabbbbaabaaaabbbbbba
noncomputable def r5aabbabbbbaabaaaabbbbbbb : Panel := {r5aabbabbbbaabaaaabbbbbb with yl := r5aabbabbbbaabaaaabbbbbb.yl.mid r5aabbabbbbaabaaaabbbbbb.yr}
noncomputable def hg5aabbabbbbaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaabaaaabbbbbbb : SqPack.T5.Geo12.S454f320ac46c1092.fees.valid (55/1048576) (7/131072) r5aabbabbbbaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S454f320ac46c1092.valid
theorem cents5aabbabbbbaabaaaabbbbbbb : SqPack.T5.Geo12.S454f320ac46c1092.fees.pass 5 14 (select hg5aabbabbbbaabaaaabbbbbbb hw) (select vg5aabbabbbbaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbabbbbaabaaaabbbbbbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaabaaaabbbbbbb hg5aabbabbbbaabaaaabbbbbbb vg5aabbabbbbaabaaaabbbbbbb cents5aabbabbbbaabaaaabbbbbbb
theorem g5aabbabbbbaabaaaabbbbbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabaaaabbbbbb := cutY (region := r5aabbabbbbaabaaaabbbbbb) g5aabbabbbbaabaaaabbbbbba g5aabbabbbbaabaaaabbbbbbb
theorem g5aabbabbbbaabaaaabbbbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabaaaabbbbb := cutX (region := r5aabbabbbbaabaaaabbbbb) g5aabbabbbbaabaaaabbbbba g5aabbabbbbaabaaaabbbbbb
theorem g5aabbabbbbaabaaaabbbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabaaaabbbb := cutY (region := r5aabbabbbbaabaaaabbbb) g5aabbabbbbaabaaaabbbba g5aabbabbbbaabaaaabbbbb
theorem g5aabbabbbbaabaaaabbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabaaaabbb := cutY (region := r5aabbabbbbaabaaaabbb) g5aabbabbbbaabaaaabbba g5aabbabbbbaabaaaabbbb
theorem g5aabbabbbbaabaaaabb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabaaaabb := cutY (region := r5aabbabbbbaabaaaabb) g5aabbabbbbaabaaaabba g5aabbabbbbaabaaaabbb
theorem g5aabbabbbbaabaaaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabaaaab := cutY (region := r5aabbabbbbaabaaaab) g5aabbabbbbaabaaaaba g5aabbabbbbaabaaaabb
theorem g5aabbabbbbaabaaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabaaaa := cutX (region := r5aabbabbbbaabaaaa) g5aabbabbbbaabaaaaa g5aabbabbbbaabaaaab
noncomputable def r5aabbabbbbaabaaab : Panel := {r5aabbabbbbaabaaa with yl := r5aabbabbbbaabaaa.yl.mid r5aabbabbbbaabaaa.yr}
noncomputable def hg5aabbabbbbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaabaaab : SqPack.T5.Geo12.S8187e649504975c0.fees.valid (55/1048576) (7/131072) r5aabbabbbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8187e649504975c0.valid
theorem cents5aabbabbbbaabaaab : SqPack.T5.Geo12.S8187e649504975c0.fees.pass 5 14 (select hg5aabbabbbbaabaaab hw) (select vg5aabbabbbbaabaaab vw) = true := by decide +kernel
theorem g5aabbabbbbaabaaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaabaaab hg5aabbabbbbaabaaab vg5aabbabbbbaabaaab cents5aabbabbbbaabaaab
theorem g5aabbabbbbaabaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabaaa := cutY (region := r5aabbabbbbaabaaa) g5aabbabbbbaabaaaa g5aabbabbbbaabaaab
noncomputable def r5aabbabbbbaabaab : Panel := {r5aabbabbbbaabaa with xl := r5aabbabbbbaabaa.xl.mid r5aabbabbbbaabaa.xr}
noncomputable def r5aabbabbbbaabaaba : Panel := {r5aabbabbbbaabaab with yr := r5aabbabbbbaabaab.yl.mid r5aabbabbbbaabaab.yr}
noncomputable def hg5aabbabbbbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaabaaba : SqPack.T5.Geo12.S1c68db9c51487258.fees.valid (55/1048576) (7/131072) r5aabbabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c68db9c51487258.valid
theorem cents5aabbabbbbaabaaba : SqPack.T5.Geo12.S1c68db9c51487258.fees.pass 5 14 (select hg5aabbabbbbaabaaba hw) (select vg5aabbabbbbaabaaba vw) = true := by decide +kernel
theorem g5aabbabbbbaabaaba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaabaaba hg5aabbabbbbaabaaba vg5aabbabbbbaabaaba cents5aabbabbbbaabaaba
noncomputable def r5aabbabbbbaabaabb : Panel := {r5aabbabbbbaabaab with yl := r5aabbabbbbaabaab.yl.mid r5aabbabbbbaabaab.yr}
noncomputable def r5aabbabbbbaabaabba : Panel := {r5aabbabbbbaabaabb with yr := r5aabbabbbbaabaabb.yl.mid r5aabbabbbbaabaabb.yr}
noncomputable def r5aabbabbbbaabaabbaa : Panel := {r5aabbabbbbaabaabba with yr := r5aabbabbbbaabaabba.yl.mid r5aabbabbbbaabaabba.yr}
noncomputable def r5aabbabbbbaabaabbaaa : Panel := {r5aabbabbbbaabaabbaa with yr := r5aabbabbbbaabaabbaa.yl.mid r5aabbabbbbaabaabbaa.yr}
noncomputable def r5aabbabbbbaabaabbaaaa : Panel := {r5aabbabbbbaabaabbaaa with xr := r5aabbabbbbaabaabbaaa.xl.mid r5aabbabbbbaabaabbaaa.xr}
noncomputable def r5aabbabbbbaabaabbaaaaa : Panel := {r5aabbabbbbaabaabbaaaa with yr := r5aabbabbbbaabaabbaaaa.yl.mid r5aabbabbbbaabaabbaaaa.yr}
noncomputable def r5aabbabbbbaabaabbaaaaaa : Panel := {r5aabbabbbbaabaabbaaaaa with xr := r5aabbabbbbaabaabbaaaaa.xl.mid r5aabbabbbbaabaabbaaaaa.xr}
noncomputable def r5aabbabbbbaabaabbaaaaaaa : Panel := {r5aabbabbbbaabaabbaaaaaa with yr := r5aabbabbbbaabaabbaaaaaa.yl.mid r5aabbabbbbaabaabbaaaaaa.yr}
noncomputable def r5aabbabbbbaabaabbaaaaaaaa : Panel := {r5aabbabbbbaabaabbaaaaaaa with xr := r5aabbabbbbaabaabbaaaaaaa.xl.mid r5aabbabbbbaabaabbaaaaaaa.xr}
noncomputable def hg5aabbabbbbaabaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbaabaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaabaabbaaaaaaaa : SqPack.T5.Geo12.S465ba8a88f1d23a0.fees.valid (55/1048576) (7/131072) r5aabbabbbbaabaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S465ba8a88f1d23a0.valid
theorem cents5aabbabbbbaabaabbaaaaaaaa : SqPack.T5.Geo12.S465ba8a88f1d23a0.fees.pass 5 14 (select hg5aabbabbbbaabaabbaaaaaaaa hw) (select vg5aabbabbbbaabaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbabbbbaabaabbaaaaaaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaabaabbaaaaaaaa hg5aabbabbbbaabaabbaaaaaaaa vg5aabbabbbbaabaabbaaaaaaaa cents5aabbabbbbaabaabbaaaaaaaa
noncomputable def r5aabbabbbbaabaabbaaaaaaab : Panel := {r5aabbabbbbaabaabbaaaaaaa with xl := r5aabbabbbbaabaabbaaaaaaa.xl.mid r5aabbabbbbaabaabbaaaaaaa.xr}
noncomputable def hg5aabbabbbbaabaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaabaabbaaaaaaab : SqPack.T5.Geo12.Safb53bb078e700e1.fees.valid (55/1048576) (7/131072) r5aabbabbbbaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safb53bb078e700e1.valid
theorem cents5aabbabbbbaabaabbaaaaaaab : SqPack.T5.Geo12.Safb53bb078e700e1.fees.pass 5 14 (select hg5aabbabbbbaabaabbaaaaaaab hw) (select vg5aabbabbbbaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbabbbbaabaabbaaaaaaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaabaabbaaaaaaab hg5aabbabbbbaabaabbaaaaaaab vg5aabbabbbbaabaabbaaaaaaab cents5aabbabbbbaabaabbaaaaaaab
theorem g5aabbabbbbaabaabbaaaaaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabaabbaaaaaaa := cutX (region := r5aabbabbbbaabaabbaaaaaaa) g5aabbabbbbaabaabbaaaaaaaa g5aabbabbbbaabaabbaaaaaaab
noncomputable def r5aabbabbbbaabaabbaaaaaab : Panel := {r5aabbabbbbaabaabbaaaaaa with yl := r5aabbabbbbaabaabbaaaaaa.yl.mid r5aabbabbbbaabaabbaaaaaa.yr}
noncomputable def hg5aabbabbbbaabaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaabaabbaaaaaab : SqPack.T5.Geo12.S60c8de5c619c2730.fees.valid (55/1048576) (7/131072) r5aabbabbbbaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60c8de5c619c2730.valid
theorem cents5aabbabbbbaabaabbaaaaaab : SqPack.T5.Geo12.S60c8de5c619c2730.fees.pass 5 14 (select hg5aabbabbbbaabaabbaaaaaab hw) (select vg5aabbabbbbaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabbabbbbaabaabbaaaaaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaabaabbaaaaaab hg5aabbabbbbaabaabbaaaaaab vg5aabbabbbbaabaabbaaaaaab cents5aabbabbbbaabaabbaaaaaab
theorem g5aabbabbbbaabaabbaaaaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabaabbaaaaaa := cutY (region := r5aabbabbbbaabaabbaaaaaa) g5aabbabbbbaabaabbaaaaaaa g5aabbabbbbaabaabbaaaaaab
noncomputable def r5aabbabbbbaabaabbaaaaab : Panel := {r5aabbabbbbaabaabbaaaaa with xl := r5aabbabbbbaabaabbaaaaa.xl.mid r5aabbabbbbaabaabbaaaaa.xr}
noncomputable def hg5aabbabbbbaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaabaabbaaaaab : SqPack.T5.Geo12.Sf332ff6667901a66.fees.valid (55/1048576) (7/131072) r5aabbabbbbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf332ff6667901a66.valid
theorem cents5aabbabbbbaabaabbaaaaab : SqPack.T5.Geo12.Sf332ff6667901a66.fees.pass 5 14 (select hg5aabbabbbbaabaabbaaaaab hw) (select vg5aabbabbbbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aabbabbbbaabaabbaaaaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaabaabbaaaaab hg5aabbabbbbaabaabbaaaaab vg5aabbabbbbaabaabbaaaaab cents5aabbabbbbaabaabbaaaaab
theorem g5aabbabbbbaabaabbaaaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabaabbaaaaa := cutX (region := r5aabbabbbbaabaabbaaaaa) g5aabbabbbbaabaabbaaaaaa g5aabbabbbbaabaabbaaaaab
noncomputable def r5aabbabbbbaabaabbaaaab : Panel := {r5aabbabbbbaabaabbaaaa with yl := r5aabbabbbbaabaabbaaaa.yl.mid r5aabbabbbbaabaabbaaaa.yr}
noncomputable def hg5aabbabbbbaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaabaabbaaaab : SqPack.T5.Geo12.Sdbfacb6b08674281.fees.valid (55/1048576) (7/131072) r5aabbabbbbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbfacb6b08674281.valid
theorem cents5aabbabbbbaabaabbaaaab : SqPack.T5.Geo12.Sdbfacb6b08674281.fees.pass 5 14 (select hg5aabbabbbbaabaabbaaaab hw) (select vg5aabbabbbbaabaabbaaaab vw) = true := by decide +kernel
theorem g5aabbabbbbaabaabbaaaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaabaabbaaaab hg5aabbabbbbaabaabbaaaab vg5aabbabbbbaabaabbaaaab cents5aabbabbbbaabaabbaaaab
theorem g5aabbabbbbaabaabbaaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabaabbaaaa := cutY (region := r5aabbabbbbaabaabbaaaa) g5aabbabbbbaabaabbaaaaa g5aabbabbbbaabaabbaaaab
noncomputable def r5aabbabbbbaabaabbaaab : Panel := {r5aabbabbbbaabaabbaaa with xl := r5aabbabbbbaabaabbaaa.xl.mid r5aabbabbbbaabaabbaaa.xr}
noncomputable def hg5aabbabbbbaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaabaabbaaab : SqPack.T5.Geo12.S5e4c36988d472fd6.fees.valid (55/1048576) (7/131072) r5aabbabbbbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e4c36988d472fd6.valid
theorem cents5aabbabbbbaabaabbaaab : SqPack.T5.Geo12.S5e4c36988d472fd6.fees.pass 5 14 (select hg5aabbabbbbaabaabbaaab hw) (select vg5aabbabbbbaabaabbaaab vw) = true := by decide +kernel
theorem g5aabbabbbbaabaabbaaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaabaabbaaab hg5aabbabbbbaabaabbaaab vg5aabbabbbbaabaabbaaab cents5aabbabbbbaabaabbaaab
theorem g5aabbabbbbaabaabbaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabaabbaaa := cutX (region := r5aabbabbbbaabaabbaaa) g5aabbabbbbaabaabbaaaa g5aabbabbbbaabaabbaaab
noncomputable def r5aabbabbbbaabaabbaab : Panel := {r5aabbabbbbaabaabbaa with yl := r5aabbabbbbaabaabbaa.yl.mid r5aabbabbbbaabaabbaa.yr}
noncomputable def r5aabbabbbbaabaabbaaba : Panel := {r5aabbabbbbaabaabbaab with xr := r5aabbabbbbaabaabbaab.xl.mid r5aabbabbbbaabaabbaab.xr}
noncomputable def hg5aabbabbbbaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaabaabbaaba : SqPack.T5.Geo12.S37f54c7c01526ea8.fees.valid (55/1048576) (7/131072) r5aabbabbbbaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37f54c7c01526ea8.valid
theorem cents5aabbabbbbaabaabbaaba : SqPack.T5.Geo12.S37f54c7c01526ea8.fees.pass 5 14 (select hg5aabbabbbbaabaabbaaba hw) (select vg5aabbabbbbaabaabbaaba vw) = true := by decide +kernel
theorem g5aabbabbbbaabaabbaaba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaabaabbaaba hg5aabbabbbbaabaabbaaba vg5aabbabbbbaabaabbaaba cents5aabbabbbbaabaabbaaba
noncomputable def r5aabbabbbbaabaabbaabb : Panel := {r5aabbabbbbaabaabbaab with xl := r5aabbabbbbaabaabbaab.xl.mid r5aabbabbbbaabaabbaab.xr}
noncomputable def r5aabbabbbbaabaabbaabba : Panel := {r5aabbabbbbaabaabbaabb with yr := r5aabbabbbbaabaabbaabb.yl.mid r5aabbabbbbaabaabbaabb.yr}
noncomputable def r5aabbabbbbaabaabbaabbaa : Panel := {r5aabbabbbbaabaabbaabba with xr := r5aabbabbbbaabaabbaabba.xl.mid r5aabbabbbbaabaabbaabba.xr}
noncomputable def hg5aabbabbbbaabaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaabaabbaabbaa : SqPack.T5.Geo12.S3995d47b7f64e2e3.fees.valid (55/1048576) (7/131072) r5aabbabbbbaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3995d47b7f64e2e3.valid
theorem cents5aabbabbbbaabaabbaabbaa : SqPack.T5.Geo12.S3995d47b7f64e2e3.fees.pass 5 14 (select hg5aabbabbbbaabaabbaabbaa hw) (select vg5aabbabbbbaabaabbaabbaa vw) = true := by decide +kernel
theorem g5aabbabbbbaabaabbaabbaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaabaabbaabbaa hg5aabbabbbbaabaabbaabbaa vg5aabbabbbbaabaabbaabbaa cents5aabbabbbbaabaabbaabbaa
noncomputable def r5aabbabbbbaabaabbaabbab : Panel := {r5aabbabbbbaabaabbaabba with xl := r5aabbabbbbaabaabbaabba.xl.mid r5aabbabbbbaabaabbaabba.xr}
noncomputable def r5aabbabbbbaabaabbaabbaba : Panel := {r5aabbabbbbaabaabbaabbab with yr := r5aabbabbbbaabaabbaabbab.yl.mid r5aabbabbbbaabaabbaabbab.yr}
noncomputable def hg5aabbabbbbaabaabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaabaabbaabbaba : SqPack.T5.Geo12.Scf73fe9649459fea.fees.valid (55/1048576) (7/131072) r5aabbabbbbaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf73fe9649459fea.valid
theorem cents5aabbabbbbaabaabbaabbaba : SqPack.T5.Geo12.Scf73fe9649459fea.fees.pass 5 14 (select hg5aabbabbbbaabaabbaabbaba hw) (select vg5aabbabbbbaabaabbaabbaba vw) = true := by decide +kernel
theorem g5aabbabbbbaabaabbaabbaba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaabaabbaabbaba hg5aabbabbbbaabaabbaabbaba vg5aabbabbbbaabaabbaabbaba cents5aabbabbbbaabaabbaabbaba
noncomputable def r5aabbabbbbaabaabbaabbabb : Panel := {r5aabbabbbbaabaabbaabbab with yl := r5aabbabbbbaabaabbaabbab.yl.mid r5aabbabbbbaabaabbaabbab.yr}
noncomputable def r5aabbabbbbaabaabbaabbabba : Panel := {r5aabbabbbbaabaabbaabbabb with yr := r5aabbabbbbaabaabbaabbabb.yl.mid r5aabbabbbbaabaabbaabbabb.yr}
noncomputable def hg5aabbabbbbaabaabbaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbaabaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaabaabbaabbabba : SqPack.T5.Geo12.S4874b3549135701a.fees.valid (55/1048576) (7/131072) r5aabbabbbbaabaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4874b3549135701a.valid
theorem cents5aabbabbbbaabaabbaabbabba : SqPack.T5.Geo12.S4874b3549135701a.fees.pass 5 14 (select hg5aabbabbbbaabaabbaabbabba hw) (select vg5aabbabbbbaabaabbaabbabba vw) = true := by decide +kernel
theorem g5aabbabbbbaabaabbaabbabba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabaabbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaabaabbaabbabba hg5aabbabbbbaabaabbaabbabba vg5aabbabbbbaabaabbaabbabba cents5aabbabbbbaabaabbaabbabba
noncomputable def r5aabbabbbbaabaabbaabbabbb : Panel := {r5aabbabbbbaabaabbaabbabb with yl := r5aabbabbbbaabaabbaabbabb.yl.mid r5aabbabbbbaabaabbaabbabb.yr}
noncomputable def hg5aabbabbbbaabaabbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbaabaabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaabaabbaabbabbb : SqPack.T5.Geo12.S3683bee9b34c0236.fees.valid (55/1048576) (7/131072) r5aabbabbbbaabaabbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3683bee9b34c0236.valid
theorem cents5aabbabbbbaabaabbaabbabbb : SqPack.T5.Geo12.S3683bee9b34c0236.fees.pass 5 14 (select hg5aabbabbbbaabaabbaabbabbb hw) (select vg5aabbabbbbaabaabbaabbabbb vw) = true := by decide +kernel
theorem g5aabbabbbbaabaabbaabbabbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabaabbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaabaabbaabbabbb hg5aabbabbbbaabaabbaabbabbb vg5aabbabbbbaabaabbaabbabbb cents5aabbabbbbaabaabbaabbabbb
theorem g5aabbabbbbaabaabbaabbabb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabaabbaabbabb := cutY (region := r5aabbabbbbaabaabbaabbabb) g5aabbabbbbaabaabbaabbabba g5aabbabbbbaabaabbaabbabbb
theorem g5aabbabbbbaabaabbaabbab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabaabbaabbab := cutY (region := r5aabbabbbbaabaabbaabbab) g5aabbabbbbaabaabbaabbaba g5aabbabbbbaabaabbaabbabb
theorem g5aabbabbbbaabaabbaabba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabaabbaabba := cutX (region := r5aabbabbbbaabaabbaabba) g5aabbabbbbaabaabbaabbaa g5aabbabbbbaabaabbaabbab
noncomputable def r5aabbabbbbaabaabbaabbb : Panel := {r5aabbabbbbaabaabbaabb with yl := r5aabbabbbbaabaabbaabb.yl.mid r5aabbabbbbaabaabbaabb.yr}
noncomputable def hg5aabbabbbbaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaabaabbaabbb : SqPack.T5.Geo12.S9de138dd54bb9018.fees.valid (55/1048576) (7/131072) r5aabbabbbbaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9de138dd54bb9018.valid
theorem cents5aabbabbbbaabaabbaabbb : SqPack.T5.Geo12.S9de138dd54bb9018.fees.pass 5 14 (select hg5aabbabbbbaabaabbaabbb hw) (select vg5aabbabbbbaabaabbaabbb vw) = true := by decide +kernel
theorem g5aabbabbbbaabaabbaabbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaabaabbaabbb hg5aabbabbbbaabaabbaabbb vg5aabbabbbbaabaabbaabbb cents5aabbabbbbaabaabbaabbb
theorem g5aabbabbbbaabaabbaabb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabaabbaabb := cutY (region := r5aabbabbbbaabaabbaabb) g5aabbabbbbaabaabbaabba g5aabbabbbbaabaabbaabbb
theorem g5aabbabbbbaabaabbaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabaabbaab := cutX (region := r5aabbabbbbaabaabbaab) g5aabbabbbbaabaabbaaba g5aabbabbbbaabaabbaabb
theorem g5aabbabbbbaabaabbaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabaabbaa := cutY (region := r5aabbabbbbaabaabbaa) g5aabbabbbbaabaabbaaa g5aabbabbbbaabaabbaab
noncomputable def r5aabbabbbbaabaabbab : Panel := {r5aabbabbbbaabaabba with yl := r5aabbabbbbaabaabba.yl.mid r5aabbabbbbaabaabba.yr}
noncomputable def hg5aabbabbbbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaabaabbab : SqPack.T5.Geo12.S2e562fd809bde4df.fees.valid (55/1048576) (7/131072) r5aabbabbbbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e562fd809bde4df.valid
theorem cents5aabbabbbbaabaabbab : SqPack.T5.Geo12.S2e562fd809bde4df.fees.pass 5 14 (select hg5aabbabbbbaabaabbab hw) (select vg5aabbabbbbaabaabbab vw) = true := by decide +kernel
theorem g5aabbabbbbaabaabbab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaabaabbab hg5aabbabbbbaabaabbab vg5aabbabbbbaabaabbab cents5aabbabbbbaabaabbab
theorem g5aabbabbbbaabaabba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabaabba := cutY (region := r5aabbabbbbaabaabba) g5aabbabbbbaabaabbaa g5aabbabbbbaabaabbab
noncomputable def r5aabbabbbbaabaabbb : Panel := {r5aabbabbbbaabaabb with yl := r5aabbabbbbaabaabb.yl.mid r5aabbabbbbaabaabb.yr}
noncomputable def hg5aabbabbbbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaabaabbb : SqPack.T5.Geo12.Sfd15eb040cb3072d.fees.valid (55/1048576) (7/131072) r5aabbabbbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd15eb040cb3072d.valid
theorem cents5aabbabbbbaabaabbb : SqPack.T5.Geo12.Sfd15eb040cb3072d.fees.pass 5 14 (select hg5aabbabbbbaabaabbb hw) (select vg5aabbabbbbaabaabbb vw) = true := by decide +kernel
theorem g5aabbabbbbaabaabbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaabaabbb hg5aabbabbbbaabaabbb vg5aabbabbbbaabaabbb cents5aabbabbbbaabaabbb
theorem g5aabbabbbbaabaabb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabaabb := cutY (region := r5aabbabbbbaabaabb) g5aabbabbbbaabaabba g5aabbabbbbaabaabbb
theorem g5aabbabbbbaabaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabaab := cutY (region := r5aabbabbbbaabaab) g5aabbabbbbaabaaba g5aabbabbbbaabaabb
theorem g5aabbabbbbaabaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabaa := cutX (region := r5aabbabbbbaabaa) g5aabbabbbbaabaaa g5aabbabbbbaabaab
noncomputable def r5aabbabbbbaabab : Panel := {r5aabbabbbbaaba with yl := r5aabbabbbbaaba.yl.mid r5aabbabbbbaaba.yr}
noncomputable def hg5aabbabbbbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaabab : SqPack.T5.Geo12.Sb48f8037dddbc165.fees.valid (55/1048576) (7/131072) r5aabbabbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb48f8037dddbc165.valid
theorem cents5aabbabbbbaabab : SqPack.T5.Geo12.Sb48f8037dddbc165.fees.pass 5 14 (select hg5aabbabbbbaabab hw) (select vg5aabbabbbbaabab vw) = true := by decide +kernel
theorem g5aabbabbbbaabab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaabab hg5aabbabbbbaabab vg5aabbabbbbaabab cents5aabbabbbbaabab
theorem g5aabbabbbbaaba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaaba := cutY (region := r5aabbabbbbaaba) g5aabbabbbbaabaa g5aabbabbbbaabab
#print axioms g5aabbabbbbaaba
end SqPack.T5.Cell20.Alt5N14B0
