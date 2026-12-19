import SqPack.T5.Geo12.P01977
import SqPack.T5.Geo12.P01978
import SqPack.T5.Geo12.P01979
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame8
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbbbbaaaaabb : Panel := {r5aaabbbbbaaaaab with xl := r5aaabbbbbaaaaab.xl.mid r5aaabbbbbaaaaab.xr}
noncomputable def r5aaabbbbbaaaaabba : Panel := {r5aaabbbbbaaaaabb with yr := r5aaabbbbbaaaaabb.yl.mid r5aaabbbbbaaaaabb.yr}
noncomputable def hg5aaabbbbbaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaabba : SqPack.T5.Geo12.Saac30186f01a16aa.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saac30186f01a16aa.valid
theorem cents5aaabbbbbaaaaabba : SqPack.T5.Geo12.Saac30186f01a16aa.fees.pass 5 14 (select hg5aaabbbbbaaaaabba hw) (select vg5aaabbbbbaaaaabba vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaabba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaabba hg5aaabbbbbaaaaabba vg5aaabbbbbaaaaabba cents5aaabbbbbaaaaabba
noncomputable def r5aaabbbbbaaaaabbb : Panel := {r5aaabbbbbaaaaabb with yl := r5aaabbbbbaaaaabb.yl.mid r5aaabbbbbaaaaabb.yr}
noncomputable def r5aaabbbbbaaaaabbba : Panel := {r5aaabbbbbaaaaabbb with xr := r5aaabbbbbaaaaabbb.xl.mid r5aaabbbbbaaaaabbb.xr}
noncomputable def r5aaabbbbbaaaaabbbaa : Panel := {r5aaabbbbbaaaaabbba with yr := r5aaabbbbbaaaaabbba.yl.mid r5aaabbbbbaaaaabbba.yr}
noncomputable def r5aaabbbbbaaaaabbbaaa : Panel := {r5aaabbbbbaaaaabbbaa with xr := r5aaabbbbbaaaaabbbaa.xl.mid r5aaabbbbbaaaaabbbaa.xr}
noncomputable def r5aaabbbbbaaaaabbbaaaa : Panel := {r5aaabbbbbaaaaabbbaaa with yr := r5aaabbbbbaaaaabbbaaa.yl.mid r5aaabbbbbaaaaabbbaaa.yr}
noncomputable def hg5aaabbbbbaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaabbbaaaa : SqPack.T5.Geo12.Sd9b3cf2c43f6214c.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9b3cf2c43f6214c.valid
theorem cents5aaabbbbbaaaaabbbaaaa : SqPack.T5.Geo12.Sd9b3cf2c43f6214c.fees.pass 5 14 (select hg5aaabbbbbaaaaabbbaaaa hw) (select vg5aaabbbbbaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaabbbaaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaabbbaaaa hg5aaabbbbbaaaaabbbaaaa vg5aaabbbbbaaaaabbbaaaa cents5aaabbbbbaaaaabbbaaaa
noncomputable def r5aaabbbbbaaaaabbbaaab : Panel := {r5aaabbbbbaaaaabbbaaa with yl := r5aaabbbbbaaaaabbbaaa.yl.mid r5aaabbbbbaaaaabbbaaa.yr}
noncomputable def r5aaabbbbbaaaaabbbaaaba : Panel := {r5aaabbbbbaaaaabbbaaab with yr := r5aaabbbbbaaaaabbbaaab.yl.mid r5aaabbbbbaaaaabbbaaab.yr}
noncomputable def hg5aaabbbbbaaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaabbbaaaba : SqPack.T5.Geo12.Sa30bee9f9aa10817.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa30bee9f9aa10817.valid
theorem cents5aaabbbbbaaaaabbbaaaba : SqPack.T5.Geo12.Sa30bee9f9aa10817.fees.pass 5 14 (select hg5aaabbbbbaaaaabbbaaaba hw) (select vg5aaabbbbbaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaabbbaaaba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaabbbaaaba hg5aaabbbbbaaaaabbbaaaba vg5aaabbbbbaaaaabbbaaaba cents5aaabbbbbaaaaabbbaaaba
noncomputable def r5aaabbbbbaaaaabbbaaabb : Panel := {r5aaabbbbbaaaaabbbaaab with yl := r5aaabbbbbaaaaabbbaaab.yl.mid r5aaabbbbbaaaaabbbaaab.yr}
noncomputable def r5aaabbbbbaaaaabbbaaabba : Panel := {r5aaabbbbbaaaaabbbaaabb with yr := r5aaabbbbbaaaaabbbaaabb.yl.mid r5aaabbbbbaaaaabbbaaabb.yr}
noncomputable def r5aaabbbbbaaaaabbbaaabbaa : Panel := {r5aaabbbbbaaaaabbbaaabba with yr := r5aaabbbbbaaaaabbbaaabba.yl.mid r5aaabbbbbaaaaabbbaaabba.yr}
noncomputable def hg5aaabbbbbaaaaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaabbbaaabbaa : SqPack.T5.Geo12.Sa5da441b9abf8f29.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5da441b9abf8f29.valid
theorem cents5aaabbbbbaaaaabbbaaabbaa : SqPack.T5.Geo12.Sa5da441b9abf8f29.fees.pass 5 14 (select hg5aaabbbbbaaaaabbbaaabbaa hw) (select vg5aaabbbbbaaaaabbbaaabbaa vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaabbbaaabbaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaabbbaaabbaa hg5aaabbbbbaaaaabbbaaabbaa vg5aaabbbbbaaaaabbbaaabbaa cents5aaabbbbbaaaaabbbaaabbaa
noncomputable def r5aaabbbbbaaaaabbbaaabbab : Panel := {r5aaabbbbbaaaaabbbaaabba with yl := r5aaabbbbbaaaaabbbaaabba.yl.mid r5aaabbbbbaaaaabbbaaabba.yr}
noncomputable def r5aaabbbbbaaaaabbbaaabbaba : Panel := {r5aaabbbbbaaaaabbbaaabbab with xr := r5aaabbbbbaaaaabbbaaabbab.xl.mid r5aaabbbbbaaaaabbbaaabbab.xr}
noncomputable def r5aaabbbbbaaaaabbbaaabbabaa : Panel := {r5aaabbbbbaaaaabbbaaabbaba with yr := r5aaabbbbbaaaaabbbaaabbaba.yl.mid r5aaabbbbbaaaaabbbaaabbaba.yr}
noncomputable def r5aaabbbbbaaaaabbbaaabbabaaa : Panel := {r5aaabbbbbaaaaabbbaaabbabaa with xr := r5aaabbbbbaaaaabbbaaabbabaa.xl.mid r5aaabbbbbaaaaabbbaaabbabaa.xr}
noncomputable def hg5aaabbbbbaaaaabbbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaabbbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S25981a96bd8f0c3c.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaabbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25981a96bd8f0c3c.valid
theorem cents5aaabbbbbaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S25981a96bd8f0c3c.fees.pass 5 14 (select hg5aaabbbbbaaaaabbbaaabbabaaa hw) (select vg5aaabbbbbaaaaabbbaaabbabaaa vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaabbbaaabbabaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaabbbaaabbabaaa hg5aaabbbbbaaaaabbbaaabbabaaa vg5aaabbbbbaaaaabbbaaabbabaaa cents5aaabbbbbaaaaabbbaaabbabaaa
noncomputable def r5aaabbbbbaaaaabbbaaabbabaab : Panel := {r5aaabbbbbaaaaabbbaaabbabaa with xl := r5aaabbbbbaaaaabbbaaabbabaa.xl.mid r5aaabbbbbaaaaabbbaaabbabaa.xr}
noncomputable def hg5aaabbbbbaaaaabbbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaabbbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaabbbaaabbabaab : SqPack.T5.Geo12.S694c88ec93e080b3.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaabbbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S694c88ec93e080b3.valid
theorem cents5aaabbbbbaaaaabbbaaabbabaab : SqPack.T5.Geo12.S694c88ec93e080b3.fees.pass 5 14 (select hg5aaabbbbbaaaaabbbaaabbabaab hw) (select vg5aaabbbbbaaaaabbbaaabbabaab vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaabbbaaabbabaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaabbbaaabbabaab hg5aaabbbbbaaaaabbbaaabbabaab vg5aaabbbbbaaaaabbbaaabbabaab cents5aaabbbbbaaaaabbbaaabbabaab
theorem g5aaabbbbbaaaaabbbaaabbabaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbaaabbabaa := cutX (region := r5aaabbbbbaaaaabbbaaabbabaa) g5aaabbbbbaaaaabbbaaabbabaaa g5aaabbbbbaaaaabbbaaabbabaab
noncomputable def r5aaabbbbbaaaaabbbaaabbabab : Panel := {r5aaabbbbbaaaaabbbaaabbaba with yl := r5aaabbbbbaaaaabbbaaabbaba.yl.mid r5aaabbbbbaaaaabbbaaabbaba.yr}
noncomputable def hg5aaabbbbbaaaaabbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaabbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaabbbaaabbabab : SqPack.T5.Geo12.Sa2214943403d188c.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaabbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2214943403d188c.valid
theorem cents5aaabbbbbaaaaabbbaaabbabab : SqPack.T5.Geo12.Sa2214943403d188c.fees.pass 5 14 (select hg5aaabbbbbaaaaabbbaaabbabab hw) (select vg5aaabbbbbaaaaabbbaaabbabab vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaabbbaaabbabab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaabbbaaabbabab hg5aaabbbbbaaaaabbbaaabbabab vg5aaabbbbbaaaaabbbaaabbabab cents5aaabbbbbaaaaabbbaaabbabab
theorem g5aaabbbbbaaaaabbbaaabbaba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbaaabbaba := cutY (region := r5aaabbbbbaaaaabbbaaabbaba) g5aaabbbbbaaaaabbbaaabbabaa g5aaabbbbbaaaaabbbaaabbabab
noncomputable def r5aaabbbbbaaaaabbbaaabbabb : Panel := {r5aaabbbbbaaaaabbbaaabbab with xl := r5aaabbbbbaaaaabbbaaabbab.xl.mid r5aaabbbbbaaaaabbbaaabbab.xr}
noncomputable def r5aaabbbbbaaaaabbbaaabbabba : Panel := {r5aaabbbbbaaaaabbbaaabbabb with yr := r5aaabbbbbaaaaabbbaaabbabb.yl.mid r5aaabbbbbaaaaabbbaaabbabb.yr}
noncomputable def hg5aaabbbbbaaaaabbbaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaabbbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaabbbaaabbabba : SqPack.T5.Geo12.Se2e0eac25d032559.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaabbbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2e0eac25d032559.valid
theorem cents5aaabbbbbaaaaabbbaaabbabba : SqPack.T5.Geo12.Se2e0eac25d032559.fees.pass 5 14 (select hg5aaabbbbbaaaaabbbaaabbabba hw) (select vg5aaabbbbbaaaaabbbaaabbabba vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaabbbaaabbabba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaabbbaaabbabba hg5aaabbbbbaaaaabbbaaabbabba vg5aaabbbbbaaaaabbbaaabbabba cents5aaabbbbbaaaaabbbaaabbabba
noncomputable def r5aaabbbbbaaaaabbbaaabbabbb : Panel := {r5aaabbbbbaaaaabbbaaabbabb with yl := r5aaabbbbbaaaaabbbaaabbabb.yl.mid r5aaabbbbbaaaaabbbaaabbabb.yr}
noncomputable def r5aaabbbbbaaaaabbbaaabbabbba : Panel := {r5aaabbbbbaaaaabbbaaabbabbb with yr := r5aaabbbbbaaaaabbbaaabbabbb.yl.mid r5aaabbbbbaaaaabbbaaabbabbb.yr}
noncomputable def hg5aaabbbbbaaaaabbbaaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaabbbaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaabbbaaabbabbba : SqPack.T5.Geo12.S776ee0adb60223f0.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaabbbaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S776ee0adb60223f0.valid
theorem cents5aaabbbbbaaaaabbbaaabbabbba : SqPack.T5.Geo12.S776ee0adb60223f0.fees.pass 5 14 (select hg5aaabbbbbaaaaabbbaaabbabbba hw) (select vg5aaabbbbbaaaaabbbaaabbabbba vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaabbbaaabbabbba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaabbbaaabbabbba hg5aaabbbbbaaaaabbbaaabbabbba vg5aaabbbbbaaaaabbbaaabbabbba cents5aaabbbbbaaaaabbbaaabbabbba
noncomputable def r5aaabbbbbaaaaabbbaaabbabbbb : Panel := {r5aaabbbbbaaaaabbbaaabbabbb with yl := r5aaabbbbbaaaaabbbaaabbabbb.yl.mid r5aaabbbbbaaaaabbbaaabbabbb.yr}
noncomputable def r5aaabbbbbaaaaabbbaaabbabbbba : Panel := {r5aaabbbbbaaaaabbbaaabbabbbb with xr := r5aaabbbbbaaaaabbbaaabbabbbb.xl.mid r5aaabbbbbaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aaabbbbbaaaaabbbaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaabbbaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaabbbaaabbabbbba : SqPack.T5.Geo12.S72657759ec2bff8a.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaabbbaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72657759ec2bff8a.valid
theorem cents5aaabbbbbaaaaabbbaaabbabbbba : SqPack.T5.Geo12.S72657759ec2bff8a.fees.pass 5 14 (select hg5aaabbbbbaaaaabbbaaabbabbbba hw) (select vg5aaabbbbbaaaaabbbaaabbabbbba vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaabbbaaabbabbbba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaabbbaaabbabbbba hg5aaabbbbbaaaaabbbaaabbabbbba vg5aaabbbbbaaaaabbbaaabbabbbba cents5aaabbbbbaaaaabbbaaabbabbbba
noncomputable def r5aaabbbbbaaaaabbbaaabbabbbbb : Panel := {r5aaabbbbbaaaaabbbaaabbabbbb with xl := r5aaabbbbbaaaaabbbaaabbabbbb.xl.mid r5aaabbbbbaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aaabbbbbaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.S6fd2e5a90b65d3a4.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaabbbaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fd2e5a90b65d3a4.valid
theorem cents5aaabbbbbaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.S6fd2e5a90b65d3a4.fees.pass 5 14 (select hg5aaabbbbbaaaaabbbaaabbabbbbb hw) (select vg5aaabbbbbaaaaabbbaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaabbbaaabbabbbbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbaaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaabbbaaabbabbbbb hg5aaabbbbbaaaaabbbaaabbabbbbb vg5aaabbbbbaaaaabbbaaabbabbbbb cents5aaabbbbbaaaaabbbaaabbabbbbb
theorem g5aaabbbbbaaaaabbbaaabbabbbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbaaabbabbbb := cutX (region := r5aaabbbbbaaaaabbbaaabbabbbb) g5aaabbbbbaaaaabbbaaabbabbbba g5aaabbbbbaaaaabbbaaabbabbbbb
theorem g5aaabbbbbaaaaabbbaaabbabbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbaaabbabbb := cutY (region := r5aaabbbbbaaaaabbbaaabbabbb) g5aaabbbbbaaaaabbbaaabbabbba g5aaabbbbbaaaaabbbaaabbabbbb
theorem g5aaabbbbbaaaaabbbaaabbabb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbaaabbabb := cutY (region := r5aaabbbbbaaaaabbbaaabbabb) g5aaabbbbbaaaaabbbaaabbabba g5aaabbbbbaaaaabbbaaabbabbb
theorem g5aaabbbbbaaaaabbbaaabbab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbaaabbab := cutX (region := r5aaabbbbbaaaaabbbaaabbab) g5aaabbbbbaaaaabbbaaabbaba g5aaabbbbbaaaaabbbaaabbabb
theorem g5aaabbbbbaaaaabbbaaabba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbaaabba := cutY (region := r5aaabbbbbaaaaabbbaaabba) g5aaabbbbbaaaaabbbaaabbaa g5aaabbbbbaaaaabbbaaabbab
noncomputable def r5aaabbbbbaaaaabbbaaabbb : Panel := {r5aaabbbbbaaaaabbbaaabb with yl := r5aaabbbbbaaaaabbbaaabb.yl.mid r5aaabbbbbaaaaabbbaaabb.yr}
noncomputable def r5aaabbbbbaaaaabbbaaabbba : Panel := {r5aaabbbbbaaaaabbbaaabbb with yr := r5aaabbbbbaaaaabbbaaabbb.yl.mid r5aaabbbbbaaaaabbbaaabbb.yr}
noncomputable def r5aaabbbbbaaaaabbbaaabbbaa : Panel := {r5aaabbbbbaaaaabbbaaabbba with xr := r5aaabbbbbaaaaabbbaaabbba.xl.mid r5aaabbbbbaaaaabbbaaabbba.xr}
noncomputable def hg5aaabbbbbaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaabbbaaabbbaa : SqPack.T5.Geo12.Seb7b0290e6400462.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb7b0290e6400462.valid
theorem cents5aaabbbbbaaaaabbbaaabbbaa : SqPack.T5.Geo12.Seb7b0290e6400462.fees.pass 5 14 (select hg5aaabbbbbaaaaabbbaaabbbaa hw) (select vg5aaabbbbbaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaabbbaaabbbaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaabbbaaabbbaa hg5aaabbbbbaaaaabbbaaabbbaa vg5aaabbbbbaaaaabbbaaabbbaa cents5aaabbbbbaaaaabbbaaabbbaa
noncomputable def r5aaabbbbbaaaaabbbaaabbbab : Panel := {r5aaabbbbbaaaaabbbaaabbba with xl := r5aaabbbbbaaaaabbbaaabbba.xl.mid r5aaabbbbbaaaaabbbaaabbba.xr}
noncomputable def r5aaabbbbbaaaaabbbaaabbbaba : Panel := {r5aaabbbbbaaaaabbbaaabbbab with xr := r5aaabbbbbaaaaabbbaaabbbab.xl.mid r5aaabbbbbaaaaabbbaaabbbab.xr}
noncomputable def hg5aaabbbbbaaaaabbbaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaabbbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaabbbaaabbbaba : SqPack.T5.Geo12.Se393e402652b519a.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaabbbaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se393e402652b519a.valid
theorem cents5aaabbbbbaaaaabbbaaabbbaba : SqPack.T5.Geo12.Se393e402652b519a.fees.pass 5 14 (select hg5aaabbbbbaaaaabbbaaabbbaba hw) (select vg5aaabbbbbaaaaabbbaaabbbaba vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaabbbaaabbbaba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbaaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaabbbaaabbbaba hg5aaabbbbbaaaaabbbaaabbbaba vg5aaabbbbbaaaaabbbaaabbbaba cents5aaabbbbbaaaaabbbaaabbbaba
noncomputable def r5aaabbbbbaaaaabbbaaabbbabb : Panel := {r5aaabbbbbaaaaabbbaaabbbab with xl := r5aaabbbbbaaaaabbbaaabbbab.xl.mid r5aaabbbbbaaaaabbbaaabbbab.xr}
noncomputable def r5aaabbbbbaaaaabbbaaabbbabba : Panel := {r5aaabbbbbaaaaabbbaaabbbabb with xr := r5aaabbbbbaaaaabbbaaabbbabb.xl.mid r5aaabbbbbaaaaabbbaaabbbabb.xr}
noncomputable def hg5aaabbbbbaaaaabbbaaabbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaabbbaaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaabbbaaabbbabba : SqPack.T5.Geo12.Sc2f18052be71b832.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaabbbaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2f18052be71b832.valid
theorem cents5aaabbbbbaaaaabbbaaabbbabba : SqPack.T5.Geo12.Sc2f18052be71b832.fees.pass 5 14 (select hg5aaabbbbbaaaaabbbaaabbbabba hw) (select vg5aaabbbbbaaaaabbbaaabbbabba vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaabbbaaabbbabba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbaaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaabbbaaabbbabba hg5aaabbbbbaaaaabbbaaabbbabba vg5aaabbbbbaaaaabbbaaabbbabba cents5aaabbbbbaaaaabbbaaabbbabba
noncomputable def r5aaabbbbbaaaaabbbaaabbbabbb : Panel := {r5aaabbbbbaaaaabbbaaabbbabb with xl := r5aaabbbbbaaaaabbbaaabbbabb.xl.mid r5aaabbbbbaaaaabbbaaabbbabb.xr}
noncomputable def r5aaabbbbbaaaaabbbaaabbbabbba : Panel := {r5aaabbbbbaaaaabbbaaabbbabbb with yr := r5aaabbbbbaaaaabbbaaabbbabbb.yl.mid r5aaabbbbbaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aaabbbbbaaaaabbbaaabbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaabbbaaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaabbbaaabbbabbba : SqPack.T5.Geo12.S610c95647242a5cb.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaabbbaaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S610c95647242a5cb.valid
theorem cents5aaabbbbbaaaaabbbaaabbbabbba : SqPack.T5.Geo12.S610c95647242a5cb.fees.pass 5 14 (select hg5aaabbbbbaaaaabbbaaabbbabbba hw) (select vg5aaabbbbbaaaaabbbaaabbbabbba vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaabbbaaabbbabbba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbaaabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaabbbaaabbbabbba hg5aaabbbbbaaaaabbbaaabbbabbba vg5aaabbbbbaaaaabbbaaabbbabbba cents5aaabbbbbaaaaabbbaaabbbabbba
noncomputable def r5aaabbbbbaaaaabbbaaabbbabbbb : Panel := {r5aaabbbbbaaaaabbbaaabbbabbb with yl := r5aaabbbbbaaaaabbbaaabbbabbb.yl.mid r5aaabbbbbaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aaabbbbbaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.Scedcbbbcb78fa45b.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaabbbaaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scedcbbbcb78fa45b.valid
theorem cents5aaabbbbbaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.Scedcbbbcb78fa45b.fees.pass 5 14 (select hg5aaabbbbbaaaaabbbaaabbbabbbb hw) (select vg5aaabbbbbaaaaabbbaaabbbabbbb vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaabbbaaabbbabbbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbaaabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaabbbaaabbbabbbb hg5aaabbbbbaaaaabbbaaabbbabbbb vg5aaabbbbbaaaaabbbaaabbbabbbb cents5aaabbbbbaaaaabbbaaabbbabbbb
theorem g5aaabbbbbaaaaabbbaaabbbabbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbaaabbbabbb := cutY (region := r5aaabbbbbaaaaabbbaaabbbabbb) g5aaabbbbbaaaaabbbaaabbbabbba g5aaabbbbbaaaaabbbaaabbbabbbb
theorem g5aaabbbbbaaaaabbbaaabbbabb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbaaabbbabb := cutX (region := r5aaabbbbbaaaaabbbaaabbbabb) g5aaabbbbbaaaaabbbaaabbbabba g5aaabbbbbaaaaabbbaaabbbabbb
theorem g5aaabbbbbaaaaabbbaaabbbab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbaaabbbab := cutX (region := r5aaabbbbbaaaaabbbaaabbbab) g5aaabbbbbaaaaabbbaaabbbaba g5aaabbbbbaaaaabbbaaabbbabb
theorem g5aaabbbbbaaaaabbbaaabbba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbaaabbba := cutX (region := r5aaabbbbbaaaaabbbaaabbba) g5aaabbbbbaaaaabbbaaabbbaa g5aaabbbbbaaaaabbbaaabbbab
noncomputable def r5aaabbbbbaaaaabbbaaabbbb : Panel := {r5aaabbbbbaaaaabbbaaabbb with yl := r5aaabbbbbaaaaabbbaaabbb.yl.mid r5aaabbbbbaaaaabbbaaabbb.yr}
noncomputable def hg5aaabbbbbaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaabbbaaabbbb : SqPack.T5.Geo12.Sf9514d20cb4c08f7.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9514d20cb4c08f7.valid
theorem cents5aaabbbbbaaaaabbbaaabbbb : SqPack.T5.Geo12.Sf9514d20cb4c08f7.fees.pass 5 14 (select hg5aaabbbbbaaaaabbbaaabbbb hw) (select vg5aaabbbbbaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaabbbaaabbbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaabbbaaabbbb hg5aaabbbbbaaaaabbbaaabbbb vg5aaabbbbbaaaaabbbaaabbbb cents5aaabbbbbaaaaabbbaaabbbb
theorem g5aaabbbbbaaaaabbbaaabbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbaaabbb := cutY (region := r5aaabbbbbaaaaabbbaaabbb) g5aaabbbbbaaaaabbbaaabbba g5aaabbbbbaaaaabbbaaabbbb
theorem g5aaabbbbbaaaaabbbaaabb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbaaabb := cutY (region := r5aaabbbbbaaaaabbbaaabb) g5aaabbbbbaaaaabbbaaabba g5aaabbbbbaaaaabbbaaabbb
theorem g5aaabbbbbaaaaabbbaaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbaaab := cutY (region := r5aaabbbbbaaaaabbbaaab) g5aaabbbbbaaaaabbbaaaba g5aaabbbbbaaaaabbbaaabb
theorem g5aaabbbbbaaaaabbbaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbaaa := cutY (region := r5aaabbbbbaaaaabbbaaa) g5aaabbbbbaaaaabbbaaaa g5aaabbbbbaaaaabbbaaab
noncomputable def r5aaabbbbbaaaaabbbaab : Panel := {r5aaabbbbbaaaaabbbaa with xl := r5aaabbbbbaaaaabbbaa.xl.mid r5aaabbbbbaaaaabbbaa.xr}
noncomputable def r5aaabbbbbaaaaabbbaaba : Panel := {r5aaabbbbbaaaaabbbaab with yr := r5aaabbbbbaaaaabbbaab.yl.mid r5aaabbbbbaaaaabbbaab.yr}
noncomputable def hg5aaabbbbbaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaabbbaaba : SqPack.T5.Geo12.Sd260538e71598e60.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd260538e71598e60.valid
theorem cents5aaabbbbbaaaaabbbaaba : SqPack.T5.Geo12.Sd260538e71598e60.fees.pass 5 14 (select hg5aaabbbbbaaaaabbbaaba hw) (select vg5aaabbbbbaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaabbbaaba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaabbbaaba hg5aaabbbbbaaaaabbbaaba vg5aaabbbbbaaaaabbbaaba cents5aaabbbbbaaaaabbbaaba
noncomputable def r5aaabbbbbaaaaabbbaabb : Panel := {r5aaabbbbbaaaaabbbaab with yl := r5aaabbbbbaaaaabbbaab.yl.mid r5aaabbbbbaaaaabbbaab.yr}
noncomputable def r5aaabbbbbaaaaabbbaabba : Panel := {r5aaabbbbbaaaaabbbaabb with yr := r5aaabbbbbaaaaabbbaabb.yl.mid r5aaabbbbbaaaaabbbaabb.yr}
noncomputable def hg5aaabbbbbaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaabbbaabba : SqPack.T5.Geo12.S732cf6b005a9fe79.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S732cf6b005a9fe79.valid
theorem cents5aaabbbbbaaaaabbbaabba : SqPack.T5.Geo12.S732cf6b005a9fe79.fees.pass 5 14 (select hg5aaabbbbbaaaaabbbaabba hw) (select vg5aaabbbbbaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaabbbaabba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaabbbaabba hg5aaabbbbbaaaaabbbaabba vg5aaabbbbbaaaaabbbaabba cents5aaabbbbbaaaaabbbaabba
noncomputable def r5aaabbbbbaaaaabbbaabbb : Panel := {r5aaabbbbbaaaaabbbaabb with yl := r5aaabbbbbaaaaabbbaabb.yl.mid r5aaabbbbbaaaaabbbaabb.yr}
noncomputable def r5aaabbbbbaaaaabbbaabbba : Panel := {r5aaabbbbbaaaaabbbaabbb with yr := r5aaabbbbbaaaaabbbaabbb.yl.mid r5aaabbbbbaaaaabbbaabbb.yr}
noncomputable def hg5aaabbbbbaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaabbbaabbba : SqPack.T5.Geo12.Sdcaa712dcc4cf46f.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcaa712dcc4cf46f.valid
theorem cents5aaabbbbbaaaaabbbaabbba : SqPack.T5.Geo12.Sdcaa712dcc4cf46f.fees.pass 5 14 (select hg5aaabbbbbaaaaabbbaabbba hw) (select vg5aaabbbbbaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaabbbaabbba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaabbbaabbba hg5aaabbbbbaaaaabbbaabbba vg5aaabbbbbaaaaabbbaabbba cents5aaabbbbbaaaaabbbaabbba
noncomputable def r5aaabbbbbaaaaabbbaabbbb : Panel := {r5aaabbbbbaaaaabbbaabbb with yl := r5aaabbbbbaaaaabbbaabbb.yl.mid r5aaabbbbbaaaaabbbaabbb.yr}
noncomputable def r5aaabbbbbaaaaabbbaabbbba : Panel := {r5aaabbbbbaaaaabbbaabbbb with yr := r5aaabbbbbaaaaabbbaabbbb.yl.mid r5aaabbbbbaaaaabbbaabbbb.yr}
noncomputable def r5aaabbbbbaaaaabbbaabbbbaa : Panel := {r5aaabbbbbaaaaabbbaabbbba with xr := r5aaabbbbbaaaaabbbaabbbba.xl.mid r5aaabbbbbaaaaabbbaabbbba.xr}
noncomputable def r5aaabbbbbaaaaabbbaabbbbaaa : Panel := {r5aaabbbbbaaaaabbbaabbbbaa with yr := r5aaabbbbbaaaaabbbaabbbbaa.yl.mid r5aaabbbbbaaaaabbbaabbbbaa.yr}
noncomputable def hg5aaabbbbbaaaaabbbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaabbbaabbbbaaa : SqPack.T5.Geo12.S3e848ba7931da4d4.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e848ba7931da4d4.valid
theorem cents5aaabbbbbaaaaabbbaabbbbaaa : SqPack.T5.Geo12.S3e848ba7931da4d4.fees.pass 5 14 (select hg5aaabbbbbaaaaabbbaabbbbaaa hw) (select vg5aaabbbbbaaaaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaabbbaabbbbaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaabbbaabbbbaaa hg5aaabbbbbaaaaabbbaabbbbaaa vg5aaabbbbbaaaaabbbaabbbbaaa cents5aaabbbbbaaaaabbbaabbbbaaa
noncomputable def r5aaabbbbbaaaaabbbaabbbbaab : Panel := {r5aaabbbbbaaaaabbbaabbbbaa with yl := r5aaabbbbbaaaaabbbaabbbbaa.yl.mid r5aaabbbbbaaaaabbbaabbbbaa.yr}
noncomputable def r5aaabbbbbaaaaabbbaabbbbaaba : Panel := {r5aaabbbbbaaaaabbbaabbbbaab with xr := r5aaabbbbbaaaaabbbaabbbbaab.xl.mid r5aaabbbbbaaaaabbbaabbbbaab.xr}
noncomputable def hg5aaabbbbbaaaaabbbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaabbbaabbbbaaba : SqPack.T5.Geo12.Sc41812d380a50e0b.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc41812d380a50e0b.valid
theorem cents5aaabbbbbaaaaabbbaabbbbaaba : SqPack.T5.Geo12.Sc41812d380a50e0b.fees.pass 5 14 (select hg5aaabbbbbaaaaabbbaabbbbaaba hw) (select vg5aaabbbbbaaaaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaabbbaabbbbaaba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaabbbaabbbbaaba hg5aaabbbbbaaaaabbbaabbbbaaba vg5aaabbbbbaaaaabbbaabbbbaaba cents5aaabbbbbaaaaabbbaabbbbaaba
noncomputable def r5aaabbbbbaaaaabbbaabbbbaabb : Panel := {r5aaabbbbbaaaaabbbaabbbbaab with xl := r5aaabbbbbaaaaabbbaabbbbaab.xl.mid r5aaabbbbbaaaaabbbaabbbbaab.xr}
noncomputable def hg5aaabbbbbaaaaabbbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaabbbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaabbbaabbbbaabb : SqPack.T5.Geo12.S674ecb2b40b01093.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaabbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S674ecb2b40b01093.valid
theorem cents5aaabbbbbaaaaabbbaabbbbaabb : SqPack.T5.Geo12.S674ecb2b40b01093.fees.pass 5 14 (select hg5aaabbbbbaaaaabbbaabbbbaabb hw) (select vg5aaabbbbbaaaaabbbaabbbbaabb vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaabbbaabbbbaabb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaabbbaabbbbaabb hg5aaabbbbbaaaaabbbaabbbbaabb vg5aaabbbbbaaaaabbbaabbbbaabb cents5aaabbbbbaaaaabbbaabbbbaabb
theorem g5aaabbbbbaaaaabbbaabbbbaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbaabbbbaab := cutX (region := r5aaabbbbbaaaaabbbaabbbbaab) g5aaabbbbbaaaaabbbaabbbbaaba g5aaabbbbbaaaaabbbaabbbbaabb
theorem g5aaabbbbbaaaaabbbaabbbbaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbaabbbbaa := cutY (region := r5aaabbbbbaaaaabbbaabbbbaa) g5aaabbbbbaaaaabbbaabbbbaaa g5aaabbbbbaaaaabbbaabbbbaab
noncomputable def r5aaabbbbbaaaaabbbaabbbbab : Panel := {r5aaabbbbbaaaaabbbaabbbba with xl := r5aaabbbbbaaaaabbbaabbbba.xl.mid r5aaabbbbbaaaaabbbaabbbba.xr}
noncomputable def hg5aaabbbbbaaaaabbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaabbbaabbbbab : SqPack.T5.Geo12.S7b9e7315a8c67b57.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b9e7315a8c67b57.valid
theorem cents5aaabbbbbaaaaabbbaabbbbab : SqPack.T5.Geo12.S7b9e7315a8c67b57.fees.pass 5 14 (select hg5aaabbbbbaaaaabbbaabbbbab hw) (select vg5aaabbbbbaaaaabbbaabbbbab vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaabbbaabbbbab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaabbbaabbbbab hg5aaabbbbbaaaaabbbaabbbbab vg5aaabbbbbaaaaabbbaabbbbab cents5aaabbbbbaaaaabbbaabbbbab
theorem g5aaabbbbbaaaaabbbaabbbba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbaabbbba := cutX (region := r5aaabbbbbaaaaabbbaabbbba) g5aaabbbbbaaaaabbbaabbbbaa g5aaabbbbbaaaaabbbaabbbbab
noncomputable def r5aaabbbbbaaaaabbbaabbbbb : Panel := {r5aaabbbbbaaaaabbbaabbbb with yl := r5aaabbbbbaaaaabbbaabbbb.yl.mid r5aaabbbbbaaaaabbbaabbbb.yr}
noncomputable def r5aaabbbbbaaaaabbbaabbbbba : Panel := {r5aaabbbbbaaaaabbbaabbbbb with xr := r5aaabbbbbaaaaabbbaabbbbb.xl.mid r5aaabbbbbaaaaabbbaabbbbb.xr}
noncomputable def hg5aaabbbbbaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaabbbaabbbbba : SqPack.T5.Geo12.S1f5630c36d3b2136.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f5630c36d3b2136.valid
theorem cents5aaabbbbbaaaaabbbaabbbbba : SqPack.T5.Geo12.S1f5630c36d3b2136.fees.pass 5 14 (select hg5aaabbbbbaaaaabbbaabbbbba hw) (select vg5aaabbbbbaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaabbbaabbbbba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaabbbaabbbbba hg5aaabbbbbaaaaabbbaabbbbba vg5aaabbbbbaaaaabbbaabbbbba cents5aaabbbbbaaaaabbbaabbbbba
noncomputable def r5aaabbbbbaaaaabbbaabbbbbb : Panel := {r5aaabbbbbaaaaabbbaabbbbb with xl := r5aaabbbbbaaaaabbbaabbbbb.xl.mid r5aaabbbbbaaaaabbbaabbbbb.xr}
noncomputable def r5aaabbbbbaaaaabbbaabbbbbba : Panel := {r5aaabbbbbaaaaabbbaabbbbbb with yr := r5aaabbbbbaaaaabbbaabbbbbb.yl.mid r5aaabbbbbaaaaabbbaabbbbbb.yr}
noncomputable def hg5aaabbbbbaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaabbbaabbbbbba : SqPack.T5.Geo12.Sd39b0ac967a83bcc.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd39b0ac967a83bcc.valid
theorem cents5aaabbbbbaaaaabbbaabbbbbba : SqPack.T5.Geo12.Sd39b0ac967a83bcc.fees.pass 5 14 (select hg5aaabbbbbaaaaabbbaabbbbbba hw) (select vg5aaabbbbbaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaabbbaabbbbbba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaabbbaabbbbbba hg5aaabbbbbaaaaabbbaabbbbbba vg5aaabbbbbaaaaabbbaabbbbbba cents5aaabbbbbaaaaabbbaabbbbbba
noncomputable def r5aaabbbbbaaaaabbbaabbbbbbb : Panel := {r5aaabbbbbaaaaabbbaabbbbbb with yl := r5aaabbbbbaaaaabbbaabbbbbb.yl.mid r5aaabbbbbaaaaabbbaabbbbbb.yr}
noncomputable def r5aaabbbbbaaaaabbbaabbbbbbba : Panel := {r5aaabbbbbaaaaabbbaabbbbbbb with xr := r5aaabbbbbaaaaabbbaabbbbbbb.xl.mid r5aaabbbbbaaaaabbbaabbbbbbb.xr}
noncomputable def hg5aaabbbbbaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S556a553931366be0.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S556a553931366be0.valid
theorem cents5aaabbbbbaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S556a553931366be0.fees.pass 5 14 (select hg5aaabbbbbaaaaabbbaabbbbbbba hw) (select vg5aaabbbbbaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaabbbaabbbbbbba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaabbbaabbbbbbba hg5aaabbbbbaaaaabbbaabbbbbbba vg5aaabbbbbaaaaabbbaabbbbbbba cents5aaabbbbbaaaaabbbaabbbbbbba
noncomputable def r5aaabbbbbaaaaabbbaabbbbbbbb : Panel := {r5aaabbbbbaaaaabbbaabbbbbbb with xl := r5aaabbbbbaaaaabbbaabbbbbbb.xl.mid r5aaabbbbbaaaaabbbaabbbbbbb.xr}
noncomputable def r5aaabbbbbaaaaabbbaabbbbbbbba : Panel := {r5aaabbbbbaaaaabbbaabbbbbbbb with yr := r5aaabbbbbaaaaabbbaabbbbbbbb.yl.mid r5aaabbbbbaaaaabbbaabbbbbbbb.yr}
noncomputable def hg5aaabbbbbaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.S0aef208d11a8cead.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaabbbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aef208d11a8cead.valid
theorem cents5aaabbbbbaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.S0aef208d11a8cead.fees.pass 5 14 (select hg5aaabbbbbaaaaabbbaabbbbbbbba hw) (select vg5aaabbbbbaaaaabbbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaabbbaabbbbbbbba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaabbbaabbbbbbbba hg5aaabbbbbaaaaabbbaabbbbbbbba vg5aaabbbbbaaaaabbbaabbbbbbbba cents5aaabbbbbaaaaabbbaabbbbbbbba
noncomputable def r5aaabbbbbaaaaabbbaabbbbbbbbb : Panel := {r5aaabbbbbaaaaabbbaabbbbbbbb with yl := r5aaabbbbbaaaaabbbaabbbbbbbb.yl.mid r5aaabbbbbaaaaabbbaabbbbbbbb.yr}
noncomputable def hg5aaabbbbbaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.Se790b2a5e0801dfe.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaabbbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se790b2a5e0801dfe.valid
theorem cents5aaabbbbbaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.Se790b2a5e0801dfe.fees.pass 5 14 (select hg5aaabbbbbaaaaabbbaabbbbbbbbb hw) (select vg5aaabbbbbaaaaabbbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaabbbaabbbbbbbbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaabbbaabbbbbbbbb hg5aaabbbbbaaaaabbbaabbbbbbbbb vg5aaabbbbbaaaaabbbaabbbbbbbbb cents5aaabbbbbaaaaabbbaabbbbbbbbb
theorem g5aaabbbbbaaaaabbbaabbbbbbbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbaabbbbbbbb := cutY (region := r5aaabbbbbaaaaabbbaabbbbbbbb) g5aaabbbbbaaaaabbbaabbbbbbbba g5aaabbbbbaaaaabbbaabbbbbbbbb
theorem g5aaabbbbbaaaaabbbaabbbbbbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbaabbbbbbb := cutX (region := r5aaabbbbbaaaaabbbaabbbbbbb) g5aaabbbbbaaaaabbbaabbbbbbba g5aaabbbbbaaaaabbbaabbbbbbbb
theorem g5aaabbbbbaaaaabbbaabbbbbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbaabbbbbb := cutY (region := r5aaabbbbbaaaaabbbaabbbbbb) g5aaabbbbbaaaaabbbaabbbbbba g5aaabbbbbaaaaabbbaabbbbbbb
theorem g5aaabbbbbaaaaabbbaabbbbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbaabbbbb := cutX (region := r5aaabbbbbaaaaabbbaabbbbb) g5aaabbbbbaaaaabbbaabbbbba g5aaabbbbbaaaaabbbaabbbbbb
theorem g5aaabbbbbaaaaabbbaabbbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbaabbbb := cutY (region := r5aaabbbbbaaaaabbbaabbbb) g5aaabbbbbaaaaabbbaabbbba g5aaabbbbbaaaaabbbaabbbbb
theorem g5aaabbbbbaaaaabbbaabbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbaabbb := cutY (region := r5aaabbbbbaaaaabbbaabbb) g5aaabbbbbaaaaabbbaabbba g5aaabbbbbaaaaabbbaabbbb
theorem g5aaabbbbbaaaaabbbaabb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbaabb := cutY (region := r5aaabbbbbaaaaabbbaabb) g5aaabbbbbaaaaabbbaabba g5aaabbbbbaaaaabbbaabbb
theorem g5aaabbbbbaaaaabbbaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbaab := cutY (region := r5aaabbbbbaaaaabbbaab) g5aaabbbbbaaaaabbbaaba g5aaabbbbbaaaaabbbaabb
theorem g5aaabbbbbaaaaabbbaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbaa := cutX (region := r5aaabbbbbaaaaabbbaa) g5aaabbbbbaaaaabbbaaa g5aaabbbbbaaaaabbbaab
noncomputable def r5aaabbbbbaaaaabbbab : Panel := {r5aaabbbbbaaaaabbba with yl := r5aaabbbbbaaaaabbba.yl.mid r5aaabbbbbaaaaabbba.yr}
noncomputable def hg5aaabbbbbaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaabbbab : SqPack.T5.Geo12.S49b345a4ee5faf31.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49b345a4ee5faf31.valid
theorem cents5aaabbbbbaaaaabbbab : SqPack.T5.Geo12.S49b345a4ee5faf31.fees.pass 5 14 (select hg5aaabbbbbaaaaabbbab hw) (select vg5aaabbbbbaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaabbbab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaabbbab hg5aaabbbbbaaaaabbbab vg5aaabbbbbaaaaabbbab cents5aaabbbbbaaaaabbbab
theorem g5aaabbbbbaaaaabbba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbba := cutY (region := r5aaabbbbbaaaaabbba) g5aaabbbbbaaaaabbbaa g5aaabbbbbaaaaabbbab
noncomputable def r5aaabbbbbaaaaabbbb : Panel := {r5aaabbbbbaaaaabbb with xl := r5aaabbbbbaaaaabbb.xl.mid r5aaabbbbbaaaaabbb.xr}
noncomputable def r5aaabbbbbaaaaabbbba : Panel := {r5aaabbbbbaaaaabbbb with yr := r5aaabbbbbaaaaabbbb.yl.mid r5aaabbbbbaaaaabbbb.yr}
noncomputable def hg5aaabbbbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaabbbba : SqPack.T5.Geo12.S6744eafa5d3918f1.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6744eafa5d3918f1.valid
theorem cents5aaabbbbbaaaaabbbba : SqPack.T5.Geo12.S6744eafa5d3918f1.fees.pass 5 14 (select hg5aaabbbbbaaaaabbbba hw) (select vg5aaabbbbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaabbbba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaabbbba hg5aaabbbbbaaaaabbbba vg5aaabbbbbaaaaabbbba cents5aaabbbbbaaaaabbbba
noncomputable def r5aaabbbbbaaaaabbbbb : Panel := {r5aaabbbbbaaaaabbbb with yl := r5aaabbbbbaaaaabbbb.yl.mid r5aaabbbbbaaaaabbbb.yr}
noncomputable def r5aaabbbbbaaaaabbbbba : Panel := {r5aaabbbbbaaaaabbbbb with xr := r5aaabbbbbaaaaabbbbb.xl.mid r5aaabbbbbaaaaabbbbb.xr}
noncomputable def r5aaabbbbbaaaaabbbbbaa : Panel := {r5aaabbbbbaaaaabbbbba with yr := r5aaabbbbbaaaaabbbbba.yl.mid r5aaabbbbbaaaaabbbbba.yr}
noncomputable def r5aaabbbbbaaaaabbbbbaaa : Panel := {r5aaabbbbbaaaaabbbbbaa with yr := r5aaabbbbbaaaaabbbbbaa.yl.mid r5aaabbbbbaaaaabbbbbaa.yr}
noncomputable def r5aaabbbbbaaaaabbbbbaaaa : Panel := {r5aaabbbbbaaaaabbbbbaaa with yr := r5aaabbbbbaaaaabbbbbaaa.yl.mid r5aaabbbbbaaaaabbbbbaaa.yr}
noncomputable def r5aaabbbbbaaaaabbbbbaaaaa : Panel := {r5aaabbbbbaaaaabbbbbaaaa with yr := r5aaabbbbbaaaaabbbbbaaaa.yl.mid r5aaabbbbbaaaaabbbbbaaaa.yr}
noncomputable def r5aaabbbbbaaaaabbbbbaaaaaa : Panel := {r5aaabbbbbaaaaabbbbbaaaaa with xr := r5aaabbbbbaaaaabbbbbaaaaa.xl.mid r5aaabbbbbaaaaabbbbbaaaaa.xr}
noncomputable def r5aaabbbbbaaaaabbbbbaaaaaaa : Panel := {r5aaabbbbbaaaaabbbbbaaaaaa with yr := r5aaabbbbbaaaaabbbbbaaaaaa.yl.mid r5aaabbbbbaaaaabbbbbaaaaaa.yr}
noncomputable def r5aaabbbbbaaaaabbbbbaaaaaaaa : Panel := {r5aaabbbbbaaaaabbbbbaaaaaaa with xr := r5aaabbbbbaaaaabbbbbaaaaaaa.xl.mid r5aaabbbbbaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aaabbbbbaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.Sc30d9f0ee61ff758.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaabbbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc30d9f0ee61ff758.valid
theorem cents5aaabbbbbaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.Sc30d9f0ee61ff758.fees.pass 5 14 (select hg5aaabbbbbaaaaabbbbbaaaaaaaa hw) (select vg5aaabbbbbaaaaabbbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaabbbbbaaaaaaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaabbbbbaaaaaaaa hg5aaabbbbbaaaaabbbbbaaaaaaaa vg5aaabbbbbaaaaabbbbbaaaaaaaa cents5aaabbbbbaaaaabbbbbaaaaaaaa
noncomputable def r5aaabbbbbaaaaabbbbbaaaaaaab : Panel := {r5aaabbbbbaaaaabbbbbaaaaaaa with xl := r5aaabbbbbaaaaabbbbbaaaaaaa.xl.mid r5aaabbbbbaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aaabbbbbaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.Sc105f34842b4af95.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaabbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc105f34842b4af95.valid
theorem cents5aaabbbbbaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.Sc105f34842b4af95.fees.pass 5 14 (select hg5aaabbbbbaaaaabbbbbaaaaaaab hw) (select vg5aaabbbbbaaaaabbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaabbbbbaaaaaaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaabbbbbaaaaaaab hg5aaabbbbbaaaaabbbbbaaaaaaab vg5aaabbbbbaaaaabbbbbaaaaaaab cents5aaabbbbbaaaaabbbbbaaaaaaab
theorem g5aaabbbbbaaaaabbbbbaaaaaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbbbaaaaaaa := cutX (region := r5aaabbbbbaaaaabbbbbaaaaaaa) g5aaabbbbbaaaaabbbbbaaaaaaaa g5aaabbbbbaaaaabbbbbaaaaaaab
noncomputable def r5aaabbbbbaaaaabbbbbaaaaaab : Panel := {r5aaabbbbbaaaaabbbbbaaaaaa with yl := r5aaabbbbbaaaaabbbbbaaaaaa.yl.mid r5aaabbbbbaaaaabbbbbaaaaaa.yr}
noncomputable def hg5aaabbbbbaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S5e7d13b0eebcbfc8.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e7d13b0eebcbfc8.valid
theorem cents5aaabbbbbaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S5e7d13b0eebcbfc8.fees.pass 5 14 (select hg5aaabbbbbaaaaabbbbbaaaaaab hw) (select vg5aaabbbbbaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaabbbbbaaaaaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaabbbbbaaaaaab hg5aaabbbbbaaaaabbbbbaaaaaab vg5aaabbbbbaaaaabbbbbaaaaaab cents5aaabbbbbaaaaabbbbbaaaaaab
theorem g5aaabbbbbaaaaabbbbbaaaaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbbbaaaaaa := cutY (region := r5aaabbbbbaaaaabbbbbaaaaaa) g5aaabbbbbaaaaabbbbbaaaaaaa g5aaabbbbbaaaaabbbbbaaaaaab
noncomputable def r5aaabbbbbaaaaabbbbbaaaaab : Panel := {r5aaabbbbbaaaaabbbbbaaaaa with xl := r5aaabbbbbaaaaabbbbbaaaaa.xl.mid r5aaabbbbbaaaaabbbbbaaaaa.xr}
noncomputable def hg5aaabbbbbaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaabbbbbaaaaab : SqPack.T5.Geo12.S050f83002d4f4df7.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S050f83002d4f4df7.valid
theorem cents5aaabbbbbaaaaabbbbbaaaaab : SqPack.T5.Geo12.S050f83002d4f4df7.fees.pass 5 14 (select hg5aaabbbbbaaaaabbbbbaaaaab hw) (select vg5aaabbbbbaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaabbbbbaaaaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaabbbbbaaaaab hg5aaabbbbbaaaaabbbbbaaaaab vg5aaabbbbbaaaaabbbbbaaaaab cents5aaabbbbbaaaaabbbbbaaaaab
theorem g5aaabbbbbaaaaabbbbbaaaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbbbaaaaa := cutX (region := r5aaabbbbbaaaaabbbbbaaaaa) g5aaabbbbbaaaaabbbbbaaaaaa g5aaabbbbbaaaaabbbbbaaaaab
noncomputable def r5aaabbbbbaaaaabbbbbaaaab : Panel := {r5aaabbbbbaaaaabbbbbaaaa with yl := r5aaabbbbbaaaaabbbbbaaaa.yl.mid r5aaabbbbbaaaaabbbbbaaaa.yr}
noncomputable def r5aaabbbbbaaaaabbbbbaaaaba : Panel := {r5aaabbbbbaaaaabbbbbaaaab with yr := r5aaabbbbbaaaaabbbbbaaaab.yl.mid r5aaabbbbbaaaaabbbbbaaaab.yr}
noncomputable def r5aaabbbbbaaaaabbbbbaaaabaa : Panel := {r5aaabbbbbaaaaabbbbbaaaaba with xr := r5aaabbbbbaaaaabbbbbaaaaba.xl.mid r5aaabbbbbaaaaabbbbbaaaaba.xr}
noncomputable def hg5aaabbbbbaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Sae468c339bb9fb72.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae468c339bb9fb72.valid
theorem cents5aaabbbbbaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Sae468c339bb9fb72.fees.pass 5 14 (select hg5aaabbbbbaaaaabbbbbaaaabaa hw) (select vg5aaabbbbbaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaabbbbbaaaabaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaabbbbbaaaabaa hg5aaabbbbbaaaaabbbbbaaaabaa vg5aaabbbbbaaaaabbbbbaaaabaa cents5aaabbbbbaaaaabbbbbaaaabaa
noncomputable def r5aaabbbbbaaaaabbbbbaaaabab : Panel := {r5aaabbbbbaaaaabbbbbaaaaba with xl := r5aaabbbbbaaaaabbbbbaaaaba.xl.mid r5aaabbbbbaaaaabbbbbaaaaba.xr}
noncomputable def r5aaabbbbbaaaaabbbbbaaaababa : Panel := {r5aaabbbbbaaaaabbbbbaaaabab with xr := r5aaabbbbbaaaaabbbbbaaaabab.xl.mid r5aaabbbbbaaaaabbbbbaaaabab.xr}
noncomputable def hg5aaabbbbbaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaabbbbbaaaababa : SqPack.T5.Geo12.S78df72a92b93c157.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78df72a92b93c157.valid
theorem cents5aaabbbbbaaaaabbbbbaaaababa : SqPack.T5.Geo12.S78df72a92b93c157.fees.pass 5 14 (select hg5aaabbbbbaaaaabbbbbaaaababa hw) (select vg5aaabbbbbaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaabbbbbaaaababa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaabbbbbaaaababa hg5aaabbbbbaaaaabbbbbaaaababa vg5aaabbbbbaaaaabbbbbaaaababa cents5aaabbbbbaaaaabbbbbaaaababa
noncomputable def r5aaabbbbbaaaaabbbbbaaaababb : Panel := {r5aaabbbbbaaaaabbbbbaaaabab with xl := r5aaabbbbbaaaaabbbbbaaaabab.xl.mid r5aaabbbbbaaaaabbbbbaaaabab.xr}
noncomputable def hg5aaabbbbbaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaabbbbbaaaababb : SqPack.T5.Geo12.Sddca9d229ba1332a.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddca9d229ba1332a.valid
theorem cents5aaabbbbbaaaaabbbbbaaaababb : SqPack.T5.Geo12.Sddca9d229ba1332a.fees.pass 5 14 (select hg5aaabbbbbaaaaabbbbbaaaababb hw) (select vg5aaabbbbbaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaabbbbbaaaababb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaabbbbbaaaababb hg5aaabbbbbaaaaabbbbbaaaababb vg5aaabbbbbaaaaabbbbbaaaababb cents5aaabbbbbaaaaabbbbbaaaababb
theorem g5aaabbbbbaaaaabbbbbaaaabab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbbbaaaabab := cutX (region := r5aaabbbbbaaaaabbbbbaaaabab) g5aaabbbbbaaaaabbbbbaaaababa g5aaabbbbbaaaaabbbbbaaaababb
theorem g5aaabbbbbaaaaabbbbbaaaaba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbbbaaaaba := cutX (region := r5aaabbbbbaaaaabbbbbaaaaba) g5aaabbbbbaaaaabbbbbaaaabaa g5aaabbbbbaaaaabbbbbaaaabab
noncomputable def r5aaabbbbbaaaaabbbbbaaaabb : Panel := {r5aaabbbbbaaaaabbbbbaaaab with yl := r5aaabbbbbaaaaabbbbbaaaab.yl.mid r5aaabbbbbaaaaabbbbbaaaab.yr}
noncomputable def hg5aaabbbbbaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaabbbbbaaaabb : SqPack.T5.Geo12.Sd0fa5baa818065e9.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0fa5baa818065e9.valid
theorem cents5aaabbbbbaaaaabbbbbaaaabb : SqPack.T5.Geo12.Sd0fa5baa818065e9.fees.pass 5 14 (select hg5aaabbbbbaaaaabbbbbaaaabb hw) (select vg5aaabbbbbaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaabbbbbaaaabb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaabbbbbaaaabb hg5aaabbbbbaaaaabbbbbaaaabb vg5aaabbbbbaaaaabbbbbaaaabb cents5aaabbbbbaaaaabbbbbaaaabb
theorem g5aaabbbbbaaaaabbbbbaaaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbbbaaaab := cutY (region := r5aaabbbbbaaaaabbbbbaaaab) g5aaabbbbbaaaaabbbbbaaaaba g5aaabbbbbaaaaabbbbbaaaabb
theorem g5aaabbbbbaaaaabbbbbaaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbbbaaaa := cutY (region := r5aaabbbbbaaaaabbbbbaaaa) g5aaabbbbbaaaaabbbbbaaaaa g5aaabbbbbaaaaabbbbbaaaab
noncomputable def r5aaabbbbbaaaaabbbbbaaab : Panel := {r5aaabbbbbaaaaabbbbbaaa with yl := r5aaabbbbbaaaaabbbbbaaa.yl.mid r5aaabbbbbaaaaabbbbbaaa.yr}
noncomputable def hg5aaabbbbbaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaabbbbbaaab : SqPack.T5.Geo12.S7a9ec4e82e57a09f.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a9ec4e82e57a09f.valid
theorem cents5aaabbbbbaaaaabbbbbaaab : SqPack.T5.Geo12.S7a9ec4e82e57a09f.fees.pass 5 14 (select hg5aaabbbbbaaaaabbbbbaaab hw) (select vg5aaabbbbbaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaabbbbbaaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaabbbbbaaab hg5aaabbbbbaaaaabbbbbaaab vg5aaabbbbbaaaaabbbbbaaab cents5aaabbbbbaaaaabbbbbaaab
theorem g5aaabbbbbaaaaabbbbbaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbbbaaa := cutY (region := r5aaabbbbbaaaaabbbbbaaa) g5aaabbbbbaaaaabbbbbaaaa g5aaabbbbbaaaaabbbbbaaab
noncomputable def r5aaabbbbbaaaaabbbbbaab : Panel := {r5aaabbbbbaaaaabbbbbaa with yl := r5aaabbbbbaaaaabbbbbaa.yl.mid r5aaabbbbbaaaaabbbbbaa.yr}
noncomputable def hg5aaabbbbbaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaabbbbbaab : SqPack.T5.Geo12.Sc213f81c9a03e610.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc213f81c9a03e610.valid
theorem cents5aaabbbbbaaaaabbbbbaab : SqPack.T5.Geo12.Sc213f81c9a03e610.fees.pass 5 14 (select hg5aaabbbbbaaaaabbbbbaab hw) (select vg5aaabbbbbaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaabbbbbaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaabbbbbaab hg5aaabbbbbaaaaabbbbbaab vg5aaabbbbbaaaaabbbbbaab cents5aaabbbbbaaaaabbbbbaab
theorem g5aaabbbbbaaaaabbbbbaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbbbaa := cutY (region := r5aaabbbbbaaaaabbbbbaa) g5aaabbbbbaaaaabbbbbaaa g5aaabbbbbaaaaabbbbbaab
noncomputable def r5aaabbbbbaaaaabbbbbab : Panel := {r5aaabbbbbaaaaabbbbba with yl := r5aaabbbbbaaaaabbbbba.yl.mid r5aaabbbbbaaaaabbbbba.yr}
noncomputable def hg5aaabbbbbaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaabbbbbab : SqPack.T5.Geo12.S371e97f74046fdad.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S371e97f74046fdad.valid
theorem cents5aaabbbbbaaaaabbbbbab : SqPack.T5.Geo12.S371e97f74046fdad.fees.pass 5 14 (select hg5aaabbbbbaaaaabbbbbab hw) (select vg5aaabbbbbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaabbbbbab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaabbbbbab hg5aaabbbbbaaaaabbbbbab vg5aaabbbbbaaaaabbbbbab cents5aaabbbbbaaaaabbbbbab
theorem g5aaabbbbbaaaaabbbbba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbbba := cutY (region := r5aaabbbbbaaaaabbbbba) g5aaabbbbbaaaaabbbbbaa g5aaabbbbbaaaaabbbbbab
noncomputable def r5aaabbbbbaaaaabbbbbb : Panel := {r5aaabbbbbaaaaabbbbb with xl := r5aaabbbbbaaaaabbbbb.xl.mid r5aaabbbbbaaaaabbbbb.xr}
noncomputable def r5aaabbbbbaaaaabbbbbba : Panel := {r5aaabbbbbaaaaabbbbbb with yr := r5aaabbbbbaaaaabbbbbb.yl.mid r5aaabbbbbaaaaabbbbbb.yr}
noncomputable def r5aaabbbbbaaaaabbbbbbaa : Panel := {r5aaabbbbbaaaaabbbbbba with yr := r5aaabbbbbaaaaabbbbbba.yl.mid r5aaabbbbbaaaaabbbbbba.yr}
noncomputable def r5aaabbbbbaaaaabbbbbbaaa : Panel := {r5aaabbbbbaaaaabbbbbbaa with yr := r5aaabbbbbaaaaabbbbbbaa.yl.mid r5aaabbbbbaaaaabbbbbbaa.yr}
noncomputable def r5aaabbbbbaaaaabbbbbbaaaa : Panel := {r5aaabbbbbaaaaabbbbbbaaa with yr := r5aaabbbbbaaaaabbbbbbaaa.yl.mid r5aaabbbbbaaaaabbbbbbaaa.yr}
noncomputable def hg5aaabbbbbaaaaabbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaabbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaabbbbbbaaaa : SqPack.T5.Geo12.Sde778447195b206d.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaabbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde778447195b206d.valid
theorem cents5aaabbbbbaaaaabbbbbbaaaa : SqPack.T5.Geo12.Sde778447195b206d.fees.pass 5 14 (select hg5aaabbbbbaaaaabbbbbbaaaa hw) (select vg5aaabbbbbaaaaabbbbbbaaaa vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaabbbbbbaaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaabbbbbbaaaa hg5aaabbbbbaaaaabbbbbbaaaa vg5aaabbbbbaaaaabbbbbbaaaa cents5aaabbbbbaaaaabbbbbbaaaa
noncomputable def r5aaabbbbbaaaaabbbbbbaaab : Panel := {r5aaabbbbbaaaaabbbbbbaaa with yl := r5aaabbbbbaaaaabbbbbbaaa.yl.mid r5aaabbbbbaaaaabbbbbbaaa.yr}
noncomputable def r5aaabbbbbaaaaabbbbbbaaaba : Panel := {r5aaabbbbbaaaaabbbbbbaaab with yr := r5aaabbbbbaaaaabbbbbbaaab.yl.mid r5aaabbbbbaaaaabbbbbbaaab.yr}
noncomputable def hg5aaabbbbbaaaaabbbbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaabbbbbbaaaba : SqPack.T5.Geo12.S52c819db9e97842c.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52c819db9e97842c.valid
theorem cents5aaabbbbbaaaaabbbbbbaaaba : SqPack.T5.Geo12.S52c819db9e97842c.fees.pass 5 14 (select hg5aaabbbbbaaaaabbbbbbaaaba hw) (select vg5aaabbbbbaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaabbbbbbaaaba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaabbbbbbaaaba hg5aaabbbbbaaaaabbbbbbaaaba vg5aaabbbbbaaaaabbbbbbaaaba cents5aaabbbbbaaaaabbbbbbaaaba
noncomputable def r5aaabbbbbaaaaabbbbbbaaabb : Panel := {r5aaabbbbbaaaaabbbbbbaaab with yl := r5aaabbbbbaaaaabbbbbbaaab.yl.mid r5aaabbbbbaaaaabbbbbbaaab.yr}
noncomputable def r5aaabbbbbaaaaabbbbbbaaabba : Panel := {r5aaabbbbbaaaaabbbbbbaaabb with yr := r5aaabbbbbaaaaabbbbbbaaabb.yl.mid r5aaabbbbbaaaaabbbbbbaaabb.yr}
noncomputable def hg5aaabbbbbaaaaabbbbbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaabbbbbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaabbbbbbaaabba : SqPack.T5.Geo12.S2c9d09b3e6364536.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaabbbbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c9d09b3e6364536.valid
theorem cents5aaabbbbbaaaaabbbbbbaaabba : SqPack.T5.Geo12.S2c9d09b3e6364536.fees.pass 5 14 (select hg5aaabbbbbaaaaabbbbbbaaabba hw) (select vg5aaabbbbbaaaaabbbbbbaaabba vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaabbbbbbaaabba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbbbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaabbbbbbaaabba hg5aaabbbbbaaaaabbbbbbaaabba vg5aaabbbbbaaaaabbbbbbaaabba cents5aaabbbbbaaaaabbbbbbaaabba
noncomputable def r5aaabbbbbaaaaabbbbbbaaabbb : Panel := {r5aaabbbbbaaaaabbbbbbaaabb with yl := r5aaabbbbbaaaaabbbbbbaaabb.yl.mid r5aaabbbbbaaaaabbbbbbaaabb.yr}
noncomputable def r5aaabbbbbaaaaabbbbbbaaabbba : Panel := {r5aaabbbbbaaaaabbbbbbaaabbb with xr := r5aaabbbbbaaaaabbbbbbaaabbb.xl.mid r5aaabbbbbaaaaabbbbbbaaabbb.xr}
noncomputable def r5aaabbbbbaaaaabbbbbbaaabbbaa : Panel := {r5aaabbbbbaaaaabbbbbbaaabbba with xr := r5aaabbbbbaaaaabbbbbbaaabbba.xl.mid r5aaabbbbbaaaaabbbbbbaaabbba.xr}
noncomputable def hg5aaabbbbbaaaaabbbbbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaabbbbbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaabbbbbbaaabbbaa : SqPack.T5.Geo12.S0ad3620a4ed6c14a.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaabbbbbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ad3620a4ed6c14a.valid
theorem cents5aaabbbbbaaaaabbbbbbaaabbbaa : SqPack.T5.Geo12.S0ad3620a4ed6c14a.fees.pass 5 14 (select hg5aaabbbbbaaaaabbbbbbaaabbbaa hw) (select vg5aaabbbbbaaaaabbbbbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaabbbbbbaaabbbaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbbbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaabbbbbbaaabbbaa hg5aaabbbbbaaaaabbbbbbaaabbbaa vg5aaabbbbbaaaaabbbbbbaaabbbaa cents5aaabbbbbaaaaabbbbbbaaabbbaa
noncomputable def r5aaabbbbbaaaaabbbbbbaaabbbab : Panel := {r5aaabbbbbaaaaabbbbbbaaabbba with xl := r5aaabbbbbaaaaabbbbbbaaabbba.xl.mid r5aaabbbbbaaaaabbbbbbaaabbba.xr}
noncomputable def hg5aaabbbbbaaaaabbbbbbaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaabbbbbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaabbbbbbaaabbbab : SqPack.T5.Geo12.Sef0c2cd48a75e5a4.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaabbbbbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef0c2cd48a75e5a4.valid
theorem cents5aaabbbbbaaaaabbbbbbaaabbbab : SqPack.T5.Geo12.Sef0c2cd48a75e5a4.fees.pass 5 14 (select hg5aaabbbbbaaaaabbbbbbaaabbbab hw) (select vg5aaabbbbbaaaaabbbbbbaaabbbab vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaabbbbbbaaabbbab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbbbbaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaabbbbbbaaabbbab hg5aaabbbbbaaaaabbbbbbaaabbbab vg5aaabbbbbaaaaabbbbbbaaabbbab cents5aaabbbbbaaaaabbbbbbaaabbbab
theorem g5aaabbbbbaaaaabbbbbbaaabbba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbbbbaaabbba := cutX (region := r5aaabbbbbaaaaabbbbbbaaabbba) g5aaabbbbbaaaaabbbbbbaaabbbaa g5aaabbbbbaaaaabbbbbbaaabbbab
noncomputable def r5aaabbbbbaaaaabbbbbbaaabbbb : Panel := {r5aaabbbbbaaaaabbbbbbaaabbb with xl := r5aaabbbbbaaaaabbbbbbaaabbb.xl.mid r5aaabbbbbaaaaabbbbbbaaabbb.xr}
noncomputable def hg5aaabbbbbaaaaabbbbbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaabbbbbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaabbbbbbaaabbbb : SqPack.T5.Geo12.Sf8a745d677c34067.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaabbbbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8a745d677c34067.valid
theorem cents5aaabbbbbaaaaabbbbbbaaabbbb : SqPack.T5.Geo12.Sf8a745d677c34067.fees.pass 5 14 (select hg5aaabbbbbaaaaabbbbbbaaabbbb hw) (select vg5aaabbbbbaaaaabbbbbbaaabbbb vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaabbbbbbaaabbbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbbbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaabbbbbbaaabbbb hg5aaabbbbbaaaaabbbbbbaaabbbb vg5aaabbbbbaaaaabbbbbbaaabbbb cents5aaabbbbbaaaaabbbbbbaaabbbb
theorem g5aaabbbbbaaaaabbbbbbaaabbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbbbbaaabbb := cutX (region := r5aaabbbbbaaaaabbbbbbaaabbb) g5aaabbbbbaaaaabbbbbbaaabbba g5aaabbbbbaaaaabbbbbbaaabbbb
theorem g5aaabbbbbaaaaabbbbbbaaabb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbbbbaaabb := cutY (region := r5aaabbbbbaaaaabbbbbbaaabb) g5aaabbbbbaaaaabbbbbbaaabba g5aaabbbbbaaaaabbbbbbaaabbb
theorem g5aaabbbbbaaaaabbbbbbaaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbbbbaaab := cutY (region := r5aaabbbbbaaaaabbbbbbaaab) g5aaabbbbbaaaaabbbbbbaaaba g5aaabbbbbaaaaabbbbbbaaabb
theorem g5aaabbbbbaaaaabbbbbbaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbbbbaaa := cutY (region := r5aaabbbbbaaaaabbbbbbaaa) g5aaabbbbbaaaaabbbbbbaaaa g5aaabbbbbaaaaabbbbbbaaab
noncomputable def r5aaabbbbbaaaaabbbbbbaab : Panel := {r5aaabbbbbaaaaabbbbbbaa with yl := r5aaabbbbbaaaaabbbbbbaa.yl.mid r5aaabbbbbaaaaabbbbbbaa.yr}
noncomputable def r5aaabbbbbaaaaabbbbbbaaba : Panel := {r5aaabbbbbaaaaabbbbbbaab with yr := r5aaabbbbbaaaaabbbbbbaab.yl.mid r5aaabbbbbaaaaabbbbbbaab.yr}
noncomputable def r5aaabbbbbaaaaabbbbbbaabaa : Panel := {r5aaabbbbbaaaaabbbbbbaaba with xr := r5aaabbbbbaaaaabbbbbbaaba.xl.mid r5aaabbbbbaaaaabbbbbbaaba.xr}
noncomputable def hg5aaabbbbbaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaabbbbbbaabaa : SqPack.T5.Geo12.Sa8706c686ac04b9e.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8706c686ac04b9e.valid
theorem cents5aaabbbbbaaaaabbbbbbaabaa : SqPack.T5.Geo12.Sa8706c686ac04b9e.fees.pass 5 14 (select hg5aaabbbbbaaaaabbbbbbaabaa hw) (select vg5aaabbbbbaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaabbbbbbaabaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaabbbbbbaabaa hg5aaabbbbbaaaaabbbbbbaabaa vg5aaabbbbbaaaaabbbbbbaabaa cents5aaabbbbbaaaaabbbbbbaabaa
noncomputable def r5aaabbbbbaaaaabbbbbbaabab : Panel := {r5aaabbbbbaaaaabbbbbbaaba with xl := r5aaabbbbbaaaaabbbbbbaaba.xl.mid r5aaabbbbbaaaaabbbbbbaaba.xr}
noncomputable def r5aaabbbbbaaaaabbbbbbaababa : Panel := {r5aaabbbbbaaaaabbbbbbaabab with yr := r5aaabbbbbaaaaabbbbbbaabab.yl.mid r5aaabbbbbaaaaabbbbbbaabab.yr}
noncomputable def hg5aaabbbbbaaaaabbbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaabbbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaabbbbbbaababa : SqPack.T5.Geo12.Sbcc8d669e9eb33f7.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaabbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcc8d669e9eb33f7.valid
theorem cents5aaabbbbbaaaaabbbbbbaababa : SqPack.T5.Geo12.Sbcc8d669e9eb33f7.fees.pass 5 14 (select hg5aaabbbbbaaaaabbbbbbaababa hw) (select vg5aaabbbbbaaaaabbbbbbaababa vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaabbbbbbaababa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaabbbbbbaababa hg5aaabbbbbaaaaabbbbbbaababa vg5aaabbbbbaaaaabbbbbbaababa cents5aaabbbbbaaaaabbbbbbaababa
noncomputable def r5aaabbbbbaaaaabbbbbbaababb : Panel := {r5aaabbbbbaaaaabbbbbbaabab with yl := r5aaabbbbbaaaaabbbbbbaabab.yl.mid r5aaabbbbbaaaaabbbbbbaabab.yr}
noncomputable def r5aaabbbbbaaaaabbbbbbaababba : Panel := {r5aaabbbbbaaaaabbbbbbaababb with xr := r5aaabbbbbaaaaabbbbbbaababb.xl.mid r5aaabbbbbaaaaabbbbbbaababb.xr}
noncomputable def hg5aaabbbbbaaaaabbbbbbaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaabbbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaabbbbbbaababba : SqPack.T5.Geo12.S5ee24a5790e21919.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaabbbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ee24a5790e21919.valid
theorem cents5aaabbbbbaaaaabbbbbbaababba : SqPack.T5.Geo12.S5ee24a5790e21919.fees.pass 5 14 (select hg5aaabbbbbaaaaabbbbbbaababba hw) (select vg5aaabbbbbaaaaabbbbbbaababba vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaabbbbbbaababba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaabbbbbbaababba hg5aaabbbbbaaaaabbbbbbaababba vg5aaabbbbbaaaaabbbbbbaababba cents5aaabbbbbaaaaabbbbbbaababba
noncomputable def r5aaabbbbbaaaaabbbbbbaababbb : Panel := {r5aaabbbbbaaaaabbbbbbaababb with xl := r5aaabbbbbaaaaabbbbbbaababb.xl.mid r5aaabbbbbaaaaabbbbbbaababb.xr}
noncomputable def hg5aaabbbbbaaaaabbbbbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaabbbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaabbbbbbaababbb : SqPack.T5.Geo12.Sefedd268c00bb9c5.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaabbbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefedd268c00bb9c5.valid
theorem cents5aaabbbbbaaaaabbbbbbaababbb : SqPack.T5.Geo12.Sefedd268c00bb9c5.fees.pass 5 14 (select hg5aaabbbbbaaaaabbbbbbaababbb hw) (select vg5aaabbbbbaaaaabbbbbbaababbb vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaabbbbbbaababbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaabbbbbbaababbb hg5aaabbbbbaaaaabbbbbbaababbb vg5aaabbbbbaaaaabbbbbbaababbb cents5aaabbbbbaaaaabbbbbbaababbb
theorem g5aaabbbbbaaaaabbbbbbaababb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbbbbaababb := cutX (region := r5aaabbbbbaaaaabbbbbbaababb) g5aaabbbbbaaaaabbbbbbaababba g5aaabbbbbaaaaabbbbbbaababbb
theorem g5aaabbbbbaaaaabbbbbbaabab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbbbbaabab := cutY (region := r5aaabbbbbaaaaabbbbbbaabab) g5aaabbbbbaaaaabbbbbbaababa g5aaabbbbbaaaaabbbbbbaababb
theorem g5aaabbbbbaaaaabbbbbbaaba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbbbbaaba := cutX (region := r5aaabbbbbaaaaabbbbbbaaba) g5aaabbbbbaaaaabbbbbbaabaa g5aaabbbbbaaaaabbbbbbaabab
noncomputable def r5aaabbbbbaaaaabbbbbbaabb : Panel := {r5aaabbbbbaaaaabbbbbbaab with yl := r5aaabbbbbaaaaabbbbbbaab.yl.mid r5aaabbbbbaaaaabbbbbbaab.yr}
noncomputable def hg5aaabbbbbaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaabbbbbbaabb : SqPack.T5.Geo12.S425ac6cbe70dbaf0.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S425ac6cbe70dbaf0.valid
theorem cents5aaabbbbbaaaaabbbbbbaabb : SqPack.T5.Geo12.S425ac6cbe70dbaf0.fees.pass 5 14 (select hg5aaabbbbbaaaaabbbbbbaabb hw) (select vg5aaabbbbbaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaabbbbbbaabb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaabbbbbbaabb hg5aaabbbbbaaaaabbbbbbaabb vg5aaabbbbbaaaaabbbbbbaabb cents5aaabbbbbaaaaabbbbbbaabb
theorem g5aaabbbbbaaaaabbbbbbaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbbbbaab := cutY (region := r5aaabbbbbaaaaabbbbbbaab) g5aaabbbbbaaaaabbbbbbaaba g5aaabbbbbaaaaabbbbbbaabb
theorem g5aaabbbbbaaaaabbbbbbaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbbbbaa := cutY (region := r5aaabbbbbaaaaabbbbbbaa) g5aaabbbbbaaaaabbbbbbaaa g5aaabbbbbaaaaabbbbbbaab
noncomputable def r5aaabbbbbaaaaabbbbbbab : Panel := {r5aaabbbbbaaaaabbbbbba with yl := r5aaabbbbbaaaaabbbbbba.yl.mid r5aaabbbbbaaaaabbbbbba.yr}
noncomputable def hg5aaabbbbbaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaabbbbbbab : SqPack.T5.Geo12.Sed485126483a94d3.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed485126483a94d3.valid
theorem cents5aaabbbbbaaaaabbbbbbab : SqPack.T5.Geo12.Sed485126483a94d3.fees.pass 5 14 (select hg5aaabbbbbaaaaabbbbbbab hw) (select vg5aaabbbbbaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaabbbbbbab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaabbbbbbab hg5aaabbbbbaaaaabbbbbbab vg5aaabbbbbaaaaabbbbbbab cents5aaabbbbbaaaaabbbbbbab
theorem g5aaabbbbbaaaaabbbbbba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbbbba := cutY (region := r5aaabbbbbaaaaabbbbbba) g5aaabbbbbaaaaabbbbbbaa g5aaabbbbbaaaaabbbbbbab
noncomputable def r5aaabbbbbaaaaabbbbbbb : Panel := {r5aaabbbbbaaaaabbbbbb with yl := r5aaabbbbbaaaaabbbbbb.yl.mid r5aaabbbbbaaaaabbbbbb.yr}
noncomputable def hg5aaabbbbbaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaabbbbbbb : SqPack.T5.Geo12.S5c62393acf1ec863.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c62393acf1ec863.valid
theorem cents5aaabbbbbaaaaabbbbbbb : SqPack.T5.Geo12.S5c62393acf1ec863.fees.pass 5 14 (select hg5aaabbbbbaaaaabbbbbbb hw) (select vg5aaabbbbbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaabbbbbbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaabbbbbbb hg5aaabbbbbaaaaabbbbbbb vg5aaabbbbbaaaaabbbbbbb cents5aaabbbbbaaaaabbbbbbb
theorem g5aaabbbbbaaaaabbbbbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbbbb := cutY (region := r5aaabbbbbaaaaabbbbbb) g5aaabbbbbaaaaabbbbbba g5aaabbbbbaaaaabbbbbbb
theorem g5aaabbbbbaaaaabbbbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbbb := cutX (region := r5aaabbbbbaaaaabbbbb) g5aaabbbbbaaaaabbbbba g5aaabbbbbaaaaabbbbbb
theorem g5aaabbbbbaaaaabbbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbbb := cutY (region := r5aaabbbbbaaaaabbbb) g5aaabbbbbaaaaabbbba g5aaabbbbbaaaaabbbbb
theorem g5aaabbbbbaaaaabbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabbb := cutX (region := r5aaabbbbbaaaaabbb) g5aaabbbbbaaaaabbba g5aaabbbbbaaaaabbbb
theorem g5aaabbbbbaaaaabb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabb := cutY (region := r5aaabbbbbaaaaabb) g5aaabbbbbaaaaabba g5aaabbbbbaaaaabbb
#print axioms g5aaabbbbbaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
