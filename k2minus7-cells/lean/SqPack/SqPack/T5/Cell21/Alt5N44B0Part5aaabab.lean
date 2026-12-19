import SqPack.T5.Geo12.P07003
import SqPack.T5.Geo12.P07004
import SqPack.T5.Geo12.P07081
import SqPack.T5.Geo12.P07161
import SqPack.T5.Geo12.P07162
import SqPack.T5.Geo12.P07163
import SqPack.T5.Geo12.P07804
import SqPack.T5.Geo12.P07848
import SqPack.T5.Geo12.P07849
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
noncomputable def r5aaabab : Panel := {r5aaaba with xl := r5aaaba.xl.mid r5aaaba.xr}
noncomputable def r5aaababa : Panel := {r5aaabab with yr := r5aaabab.yl.mid r5aaabab.yr}
noncomputable def r5aaababaa : Panel := {r5aaababa with xr := r5aaababa.xl.mid r5aaababa.xr}
noncomputable def r5aaababaaa : Panel := {r5aaababaa with yr := r5aaababaa.yl.mid r5aaababaa.yr}
noncomputable def r5aaababaaaa : Panel := {r5aaababaaa with xr := r5aaababaaa.xl.mid r5aaababaaa.xr}
noncomputable def r5aaababaaaaa : Panel := {r5aaababaaaa with yr := r5aaababaaaa.yl.mid r5aaababaaaa.yr}
noncomputable def r5aaababaaaaaa : Panel := {r5aaababaaaaa with yr := r5aaababaaaaa.yl.mid r5aaababaaaaa.yr}
noncomputable def hg5aaababaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[]]
noncomputable def vg5aaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaa : SqPack.T5.Geo12.S2c7b5c0610793741.fees.valid (1/65536) (3/131072) r5aaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c7b5c0610793741.valid
theorem cents5aaababaaaaaa : SqPack.T5.Geo12.S2c7b5c0610793741.fees.pass 5 44 (select hg5aaababaaaaaa hw) (select vg5aaababaaaaaa vw) = true := by decide +kernel
theorem g5aaababaaaaaa : At table 5 44 (1/65536) (3/131072) r5aaababaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaa hg5aaababaaaaaa vg5aaababaaaaaa cents5aaababaaaaaa
noncomputable def r5aaababaaaaab : Panel := {r5aaababaaaaa with yl := r5aaababaaaaa.yl.mid r5aaababaaaaa.yr}
noncomputable def r5aaababaaaaaba : Panel := {r5aaababaaaaab with yr := r5aaababaaaaab.yl.mid r5aaababaaaaab.yr}
noncomputable def hg5aaababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1]]
noncomputable def vg5aaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaba : SqPack.T5.Geo12.Se64a5bdf5a298e7c.fees.valid (1/65536) (3/131072) r5aaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se64a5bdf5a298e7c.valid
theorem cents5aaababaaaaaba : SqPack.T5.Geo12.Se64a5bdf5a298e7c.fees.pass 5 44 (select hg5aaababaaaaaba hw) (select vg5aaababaaaaaba vw) = true := by decide +kernel
theorem g5aaababaaaaaba : At table 5 44 (1/65536) (3/131072) r5aaababaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaba hg5aaababaaaaaba vg5aaababaaaaaba cents5aaababaaaaaba
noncomputable def r5aaababaaaaabb : Panel := {r5aaababaaaaab with yl := r5aaababaaaaab.yl.mid r5aaababaaaaab.yr}
noncomputable def r5aaababaaaaabba : Panel := {r5aaababaaaaabb with yr := r5aaababaaaaabb.yl.mid r5aaababaaaaabb.yr}
noncomputable def r5aaababaaaaabbaa : Panel := {r5aaababaaaaabba with yr := r5aaababaaaaabba.yl.mid r5aaababaaaaabba.yr}
noncomputable def hg5aaababaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1]]
noncomputable def vg5aaababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbaa : SqPack.T5.Geo12.S087d694322491502.fees.valid (1/65536) (3/131072) r5aaababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S087d694322491502.valid
theorem cents5aaababaaaaabbaa : SqPack.T5.Geo12.S087d694322491502.fees.pass 5 44 (select hg5aaababaaaaabbaa hw) (select vg5aaababaaaaabbaa vw) = true := by decide +kernel
theorem g5aaababaaaaabbaa : At table 5 44 (1/65536) (3/131072) r5aaababaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbaa hg5aaababaaaaabbaa vg5aaababaaaaabbaa cents5aaababaaaaabbaa
noncomputable def r5aaababaaaaabbab : Panel := {r5aaababaaaaabba with yl := r5aaababaaaaabba.yl.mid r5aaababaaaaabba.yr}
noncomputable def r5aaababaaaaabbaba : Panel := {r5aaababaaaaabbab with xr := r5aaababaaaaabbab.xl.mid r5aaababaaaaabbab.xr}
noncomputable def r5aaababaaaaabbabaa : Panel := {r5aaababaaaaabbaba with xr := r5aaababaaaaabbaba.xl.mid r5aaababaaaaabbaba.xr}
noncomputable def hg5aaababaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,5,0]]
noncomputable def vg5aaababaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbabaa : SqPack.T5.Geo12.S99c9c09083af514d.fees.valid (1/65536) (3/131072) r5aaababaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99c9c09083af514d.valid
theorem cents5aaababaaaaabbabaa : SqPack.T5.Geo12.S99c9c09083af514d.fees.pass 5 44 (select hg5aaababaaaaabbabaa hw) (select vg5aaababaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaababaaaaabbabaa : At table 5 44 (1/65536) (3/131072) r5aaababaaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbabaa hg5aaababaaaaabbabaa vg5aaababaaaaabbabaa cents5aaababaaaaabbabaa
noncomputable def r5aaababaaaaabbabab : Panel := {r5aaababaaaaabbaba with xl := r5aaababaaaaabbaba.xl.mid r5aaababaaaaabbaba.xr}
noncomputable def hg5aaababaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1]]
noncomputable def vg5aaababaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbabab : SqPack.T5.Geo12.S68c9184dd8b22689.fees.valid (1/65536) (3/131072) r5aaababaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68c9184dd8b22689.valid
theorem cents5aaababaaaaabbabab : SqPack.T5.Geo12.S68c9184dd8b22689.fees.pass 5 44 (select hg5aaababaaaaabbabab hw) (select vg5aaababaaaaabbabab vw) = true := by decide +kernel
theorem g5aaababaaaaabbabab : At table 5 44 (1/65536) (3/131072) r5aaababaaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbabab hg5aaababaaaaabbabab vg5aaababaaaaabbabab cents5aaababaaaaabbabab
theorem g5aaababaaaaabbaba : At table 5 44 (1/65536) (3/131072) r5aaababaaaaabbaba := cutX (region := r5aaababaaaaabbaba) g5aaababaaaaabbabaa g5aaababaaaaabbabab
noncomputable def r5aaababaaaaabbabb : Panel := {r5aaababaaaaabbab with xl := r5aaababaaaaabbab.xl.mid r5aaababaaaaabbab.xr}
noncomputable def hg5aaababaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1]]
noncomputable def vg5aaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbabb : SqPack.T5.Geo12.Sb1368ee10a3b5cd9.fees.valid (1/65536) (3/131072) r5aaababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1368ee10a3b5cd9.valid
theorem cents5aaababaaaaabbabb : SqPack.T5.Geo12.Sb1368ee10a3b5cd9.fees.pass 5 44 (select hg5aaababaaaaabbabb hw) (select vg5aaababaaaaabbabb vw) = true := by decide +kernel
theorem g5aaababaaaaabbabb : At table 5 44 (1/65536) (3/131072) r5aaababaaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbabb hg5aaababaaaaabbabb vg5aaababaaaaabbabb cents5aaababaaaaabbabb
theorem g5aaababaaaaabbab : At table 5 44 (1/65536) (3/131072) r5aaababaaaaabbab := cutX (region := r5aaababaaaaabbab) g5aaababaaaaabbaba g5aaababaaaaabbabb
theorem g5aaababaaaaabba : At table 5 44 (1/65536) (3/131072) r5aaababaaaaabba := cutY (region := r5aaababaaaaabba) g5aaababaaaaabbaa g5aaababaaaaabbab
noncomputable def r5aaababaaaaabbb : Panel := {r5aaababaaaaabb with yl := r5aaababaaaaabb.yl.mid r5aaababaaaaabb.yr}
noncomputable def r5aaababaaaaabbba : Panel := {r5aaababaaaaabbb with xr := r5aaababaaaaabbb.xl.mid r5aaababaaaaabbb.xr}
noncomputable def hg5aaababaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,2,0,0,0,0]]
noncomputable def vg5aaababaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbba : SqPack.T5.Geo12.S2e87d46322fb2c2a.fees.valid (1/65536) (3/131072) r5aaababaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e87d46322fb2c2a.valid
theorem cents5aaababaaaaabbba : SqPack.T5.Geo12.S2e87d46322fb2c2a.fees.pass 5 44 (select hg5aaababaaaaabbba hw) (select vg5aaababaaaaabbba vw) = true := by decide +kernel
theorem g5aaababaaaaabbba : At table 5 44 (1/65536) (3/131072) r5aaababaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbba hg5aaababaaaaabbba vg5aaababaaaaabbba cents5aaababaaaaabbba
noncomputable def r5aaababaaaaabbbb : Panel := {r5aaababaaaaabbb with xl := r5aaababaaaaabbb.xl.mid r5aaababaaaaabbb.xr}
noncomputable def r5aaababaaaaabbbba : Panel := {r5aaababaaaaabbbb with yr := r5aaababaaaaabbbb.yl.mid r5aaababaaaaabbbb.yr}
noncomputable def hg5aaababaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1]]
noncomputable def vg5aaababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbba : SqPack.T5.Geo12.S0846a03f3cc670d5.fees.valid (1/65536) (3/131072) r5aaababaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0846a03f3cc670d5.valid
theorem cents5aaababaaaaabbbba : SqPack.T5.Geo12.S0846a03f3cc670d5.fees.pass 5 44 (select hg5aaababaaaaabbbba hw) (select vg5aaababaaaaabbbba vw) = true := by decide +kernel
theorem g5aaababaaaaabbbba : At table 5 44 (1/65536) (3/131072) r5aaababaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbba hg5aaababaaaaabbbba vg5aaababaaaaabbbba cents5aaababaaaaabbbba
noncomputable def r5aaababaaaaabbbbb : Panel := {r5aaababaaaaabbbb with yl := r5aaababaaaaabbbb.yl.mid r5aaababaaaaabbbb.yr}
noncomputable def hg5aaababaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,1,0],[1,5,0]]
noncomputable def vg5aaababaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aaababaaaaabbbbb : SqPack.T5.Geo12.S453d0a53eef3f72c.fees.valid (1/65536) (3/131072) r5aaababaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S453d0a53eef3f72c.valid
theorem cents5aaababaaaaabbbbb : SqPack.T5.Geo12.S453d0a53eef3f72c.fees.pass 5 44 (select hg5aaababaaaaabbbbb hw) (select vg5aaababaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbb : At table 5 44 (1/65536) (3/131072) r5aaababaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbb hg5aaababaaaaabbbbb vg5aaababaaaaabbbbb cents5aaababaaaaabbbbb
theorem g5aaababaaaaabbbb : At table 5 44 (1/65536) (3/131072) r5aaababaaaaabbbb := cutY (region := r5aaababaaaaabbbb) g5aaababaaaaabbbba g5aaababaaaaabbbbb
theorem g5aaababaaaaabbb : At table 5 44 (1/65536) (3/131072) r5aaababaaaaabbb := cutX (region := r5aaababaaaaabbb) g5aaababaaaaabbba g5aaababaaaaabbbb
theorem g5aaababaaaaabb : At table 5 44 (1/65536) (3/131072) r5aaababaaaaabb := cutY (region := r5aaababaaaaabb) g5aaababaaaaabba g5aaababaaaaabbb
theorem g5aaababaaaaab : At table 5 44 (1/65536) (3/131072) r5aaababaaaaab := cutY (region := r5aaababaaaaab) g5aaababaaaaaba g5aaababaaaaabb
theorem g5aaababaaaaa : At table 5 44 (1/65536) (3/131072) r5aaababaaaaa := cutY (region := r5aaababaaaaa) g5aaababaaaaaa g5aaababaaaaab
noncomputable def r5aaababaaaab : Panel := {r5aaababaaaa with yl := r5aaababaaaa.yl.mid r5aaababaaaa.yr}
noncomputable def hg5aaababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaab : SqPack.T5.Geo12.S5ffd9eda786d5df3.fees.valid (1/65536) (3/131072) r5aaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ffd9eda786d5df3.valid
theorem cents5aaababaaaab : SqPack.T5.Geo12.S5ffd9eda786d5df3.fees.pass 5 44 (select hg5aaababaaaab hw) (select vg5aaababaaaab vw) = true := by decide +kernel
theorem g5aaababaaaab : At table 5 44 (1/65536) (3/131072) r5aaababaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaab hg5aaababaaaab vg5aaababaaaab cents5aaababaaaab
theorem g5aaababaaaa : At table 5 44 (1/65536) (3/131072) r5aaababaaaa := cutY (region := r5aaababaaaa) g5aaababaaaaa g5aaababaaaab
noncomputable def r5aaababaaab : Panel := {r5aaababaaa with xl := r5aaababaaa.xl.mid r5aaababaaa.xr}
noncomputable def r5aaababaaaba : Panel := {r5aaababaaab with yr := r5aaababaaab.yl.mid r5aaababaaab.yr}
noncomputable def hg5aaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1]]
noncomputable def vg5aaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaba : SqPack.T5.Geo12.Seaf15d1e9821d95e.fees.valid (1/65536) (3/131072) r5aaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaf15d1e9821d95e.valid
theorem cents5aaababaaaba : SqPack.T5.Geo12.Seaf15d1e9821d95e.fees.pass 5 44 (select hg5aaababaaaba hw) (select vg5aaababaaaba vw) = true := by decide +kernel
theorem g5aaababaaaba : At table 5 44 (1/65536) (3/131072) r5aaababaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaba hg5aaababaaaba vg5aaababaaaba cents5aaababaaaba
noncomputable def r5aaababaaabb : Panel := {r5aaababaaab with yl := r5aaababaaab.yl.mid r5aaababaaab.yr}
noncomputable def r5aaababaaabba : Panel := {r5aaababaaabb with yr := r5aaababaaabb.yl.mid r5aaababaaabb.yr}
noncomputable def r5aaababaaabbaa : Panel := {r5aaababaaabba with yr := r5aaababaaabba.yl.mid r5aaababaaabba.yr}
noncomputable def r5aaababaaabbaaa : Panel := {r5aaababaaabbaa with yr := r5aaababaaabbaa.yl.mid r5aaababaaabbaa.yr}
noncomputable def r5aaababaaabbaaaa : Panel := {r5aaababaaabbaaa with xr := r5aaababaaabbaaa.xl.mid r5aaababaaabbaaa.xr}
noncomputable def r5aaababaaabbaaaaa : Panel := {r5aaababaaabbaaaa with yr := r5aaababaaabbaaaa.yl.mid r5aaababaaabbaaaa.yr}
noncomputable def hg5aaababaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aaababaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaaaaa : SqPack.T5.Geo12.S2db5d24b662a370f.fees.valid (1/65536) (3/131072) r5aaababaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2db5d24b662a370f.valid
theorem cents5aaababaaabbaaaaa : SqPack.T5.Geo12.S2db5d24b662a370f.fees.pass 5 44 (select hg5aaababaaabbaaaaa hw) (select vg5aaababaaabbaaaaa vw) = true := by decide +kernel
theorem g5aaababaaabbaaaaa : At table 5 44 (1/65536) (3/131072) r5aaababaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaaaaa hg5aaababaaabbaaaaa vg5aaababaaabbaaaaa cents5aaababaaabbaaaaa
noncomputable def r5aaababaaabbaaaab : Panel := {r5aaababaaabbaaaa with yl := r5aaababaaabbaaaa.yl.mid r5aaababaaabbaaaa.yr}
noncomputable def hg5aaababaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,1],[1,3,0,0,0]]
noncomputable def vg5aaababaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaaaab : SqPack.T5.Geo12.Sff2c3cf20bd07c96.fees.valid (1/65536) (3/131072) r5aaababaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff2c3cf20bd07c96.valid
theorem cents5aaababaaabbaaaab : SqPack.T5.Geo12.Sff2c3cf20bd07c96.fees.pass 5 44 (select hg5aaababaaabbaaaab hw) (select vg5aaababaaabbaaaab vw) = true := by decide +kernel
theorem g5aaababaaabbaaaab : At table 5 44 (1/65536) (3/131072) r5aaababaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaaaab hg5aaababaaabbaaaab vg5aaababaaabbaaaab cents5aaababaaabbaaaab
theorem g5aaababaaabbaaaa : At table 5 44 (1/65536) (3/131072) r5aaababaaabbaaaa := cutY (region := r5aaababaaabbaaaa) g5aaababaaabbaaaaa g5aaababaaabbaaaab
noncomputable def r5aaababaaabbaaab : Panel := {r5aaababaaabbaaa with xl := r5aaababaaabbaaa.xl.mid r5aaababaaabbaaa.xr}
noncomputable def hg5aaababaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1]]
noncomputable def vg5aaababaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaaab : SqPack.T5.Geo12.S3780cadb292c2a03.fees.valid (1/65536) (3/131072) r5aaababaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3780cadb292c2a03.valid
theorem cents5aaababaaabbaaab : SqPack.T5.Geo12.S3780cadb292c2a03.fees.pass 5 44 (select hg5aaababaaabbaaab hw) (select vg5aaababaaabbaaab vw) = true := by decide +kernel
theorem g5aaababaaabbaaab : At table 5 44 (1/65536) (3/131072) r5aaababaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaaab hg5aaababaaabbaaab vg5aaababaaabbaaab cents5aaababaaabbaaab
theorem g5aaababaaabbaaa : At table 5 44 (1/65536) (3/131072) r5aaababaaabbaaa := cutX (region := r5aaababaaabbaaa) g5aaababaaabbaaaa g5aaababaaabbaaab
noncomputable def r5aaababaaabbaab : Panel := {r5aaababaaabbaa with yl := r5aaababaaabbaa.yl.mid r5aaababaaabbaa.yr}
noncomputable def hg5aaababaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,4,0,0]]
noncomputable def vg5aaababaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10,0],[8,2,0,0,0],[7,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaab : SqPack.T5.Geo12.S5a9615e6bfd935a2.fees.valid (1/65536) (3/131072) r5aaababaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a9615e6bfd935a2.valid
theorem cents5aaababaaabbaab : SqPack.T5.Geo12.S5a9615e6bfd935a2.fees.pass 5 44 (select hg5aaababaaabbaab hw) (select vg5aaababaaabbaab vw) = true := by decide +kernel
theorem g5aaababaaabbaab : At table 5 44 (1/65536) (3/131072) r5aaababaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaab hg5aaababaaabbaab vg5aaababaaabbaab cents5aaababaaabbaab
theorem g5aaababaaabbaa : At table 5 44 (1/65536) (3/131072) r5aaababaaabbaa := cutY (region := r5aaababaaabbaa) g5aaababaaabbaaa g5aaababaaabbaab
noncomputable def r5aaababaaabbab : Panel := {r5aaababaaabba with yl := r5aaababaaabba.yl.mid r5aaababaaabba.yr}
noncomputable def hg5aaababaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbab : SqPack.T5.Geo12.S503f8a39a147e61a.fees.valid (1/65536) (3/131072) r5aaababaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S503f8a39a147e61a.valid
theorem cents5aaababaaabbab : SqPack.T5.Geo12.S503f8a39a147e61a.fees.pass 5 44 (select hg5aaababaaabbab hw) (select vg5aaababaaabbab vw) = true := by decide +kernel
theorem g5aaababaaabbab : At table 5 44 (1/65536) (3/131072) r5aaababaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbab hg5aaababaaabbab vg5aaababaaabbab cents5aaababaaabbab
theorem g5aaababaaabba : At table 5 44 (1/65536) (3/131072) r5aaababaaabba := cutY (region := r5aaababaaabba) g5aaababaaabbaa g5aaababaaabbab
noncomputable def r5aaababaaabbb : Panel := {r5aaababaaabb with yl := r5aaababaaabb.yl.mid r5aaababaaabb.yr}
noncomputable def hg5aaababaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbb : SqPack.T5.Geo12.S2915856245d2eb9f.fees.valid (1/65536) (3/131072) r5aaababaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2915856245d2eb9f.valid
theorem cents5aaababaaabbb : SqPack.T5.Geo12.S2915856245d2eb9f.fees.pass 5 44 (select hg5aaababaaabbb hw) (select vg5aaababaaabbb vw) = true := by decide +kernel
theorem g5aaababaaabbb : At table 5 44 (1/65536) (3/131072) r5aaababaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbb hg5aaababaaabbb vg5aaababaaabbb cents5aaababaaabbb
theorem g5aaababaaabb : At table 5 44 (1/65536) (3/131072) r5aaababaaabb := cutY (region := r5aaababaaabb) g5aaababaaabba g5aaababaaabbb
theorem g5aaababaaab : At table 5 44 (1/65536) (3/131072) r5aaababaaab := cutY (region := r5aaababaaab) g5aaababaaaba g5aaababaaabb
theorem g5aaababaaa : At table 5 44 (1/65536) (3/131072) r5aaababaaa := cutX (region := r5aaababaaa) g5aaababaaaa g5aaababaaab
noncomputable def r5aaababaab : Panel := {r5aaababaa with yl := r5aaababaa.yl.mid r5aaababaa.yr}
noncomputable def r5aaababaaba : Panel := {r5aaababaab with yr := r5aaababaab.yl.mid r5aaababaab.yr}
noncomputable def r5aaababaabaa : Panel := {r5aaababaaba with yr := r5aaababaaba.yl.mid r5aaababaaba.yr}
noncomputable def hg5aaababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaa : SqPack.T5.Geo12.Sb71800c11c79e148.fees.valid (1/65536) (3/131072) r5aaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb71800c11c79e148.valid
theorem cents5aaababaabaa : SqPack.T5.Geo12.Sb71800c11c79e148.fees.pass 5 44 (select hg5aaababaabaa hw) (select vg5aaababaabaa vw) = true := by decide +kernel
theorem g5aaababaabaa : At table 5 44 (1/65536) (3/131072) r5aaababaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaa hg5aaababaabaa vg5aaababaabaa cents5aaababaabaa
noncomputable def r5aaababaabab : Panel := {r5aaababaaba with yl := r5aaababaaba.yl.mid r5aaababaaba.yr}
noncomputable def r5aaababaababa : Panel := {r5aaababaabab with xr := r5aaababaabab.xl.mid r5aaababaabab.xr}
noncomputable def hg5aaababaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababa : SqPack.T5.Geo12.Se761cc874e283778.fees.valid (1/65536) (3/131072) r5aaababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se761cc874e283778.valid
theorem cents5aaababaababa : SqPack.T5.Geo12.Se761cc874e283778.fees.pass 5 44 (select hg5aaababaababa hw) (select vg5aaababaababa vw) = true := by decide +kernel
theorem g5aaababaababa : At table 5 44 (1/65536) (3/131072) r5aaababaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababa hg5aaababaababa vg5aaababaababa cents5aaababaababa
noncomputable def r5aaababaababb : Panel := {r5aaababaabab with xl := r5aaababaabab.xl.mid r5aaababaabab.xr}
noncomputable def r5aaababaababba : Panel := {r5aaababaababb with yr := r5aaababaababb.yl.mid r5aaababaababb.yr}
noncomputable def r5aaababaababbaa : Panel := {r5aaababaababba with xr := r5aaababaababba.xl.mid r5aaababaababba.xr}
noncomputable def r5aaababaababbaaa : Panel := {r5aaababaababbaa with yr := r5aaababaababbaa.yl.mid r5aaababaababbaa.yr}
noncomputable def hg5aaababaababbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababbaaa : SqPack.T5.Geo12.Se959758916eca475.fees.valid (1/65536) (3/131072) r5aaababaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se959758916eca475.valid
theorem cents5aaababaababbaaa : SqPack.T5.Geo12.Se959758916eca475.fees.pass 5 44 (select hg5aaababaababbaaa hw) (select vg5aaababaababbaaa vw) = true := by decide +kernel
theorem g5aaababaababbaaa : At table 5 44 (1/65536) (3/131072) r5aaababaababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababbaaa hg5aaababaababbaaa vg5aaababaababbaaa cents5aaababaababbaaa
noncomputable def r5aaababaababbaab : Panel := {r5aaababaababbaa with yl := r5aaababaababbaa.yl.mid r5aaababaababbaa.yr}
noncomputable def hg5aaababaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababbaab : SqPack.T5.Geo12.Sac2a77812a8511f4.fees.valid (1/65536) (3/131072) r5aaababaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac2a77812a8511f4.valid
theorem cents5aaababaababbaab : SqPack.T5.Geo12.Sac2a77812a8511f4.fees.pass 5 44 (select hg5aaababaababbaab hw) (select vg5aaababaababbaab vw) = true := by decide +kernel
theorem g5aaababaababbaab : At table 5 44 (1/65536) (3/131072) r5aaababaababbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababbaab hg5aaababaababbaab vg5aaababaababbaab cents5aaababaababbaab
theorem g5aaababaababbaa : At table 5 44 (1/65536) (3/131072) r5aaababaababbaa := cutY (region := r5aaababaababbaa) g5aaababaababbaaa g5aaababaababbaab
noncomputable def r5aaababaababbab : Panel := {r5aaababaababba with xl := r5aaababaababba.xl.mid r5aaababaababba.xr}
noncomputable def hg5aaababaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababbab : SqPack.T5.Geo12.S05a7a46dc4c404e5.fees.valid (1/65536) (3/131072) r5aaababaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05a7a46dc4c404e5.valid
theorem cents5aaababaababbab : SqPack.T5.Geo12.S05a7a46dc4c404e5.fees.pass 5 44 (select hg5aaababaababbab hw) (select vg5aaababaababbab vw) = true := by decide +kernel
theorem g5aaababaababbab : At table 5 44 (1/65536) (3/131072) r5aaababaababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababbab hg5aaababaababbab vg5aaababaababbab cents5aaababaababbab
theorem g5aaababaababba : At table 5 44 (1/65536) (3/131072) r5aaababaababba := cutX (region := r5aaababaababba) g5aaababaababbaa g5aaababaababbab
noncomputable def r5aaababaababbb : Panel := {r5aaababaababb with yl := r5aaababaababb.yl.mid r5aaababaababb.yr}
noncomputable def hg5aaababaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababbb : SqPack.T5.Geo12.S59f2bb7c3c26634f.fees.valid (1/65536) (3/131072) r5aaababaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59f2bb7c3c26634f.valid
theorem cents5aaababaababbb : SqPack.T5.Geo12.S59f2bb7c3c26634f.fees.pass 5 44 (select hg5aaababaababbb hw) (select vg5aaababaababbb vw) = true := by decide +kernel
theorem g5aaababaababbb : At table 5 44 (1/65536) (3/131072) r5aaababaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababbb hg5aaababaababbb vg5aaababaababbb cents5aaababaababbb
theorem g5aaababaababb : At table 5 44 (1/65536) (3/131072) r5aaababaababb := cutY (region := r5aaababaababb) g5aaababaababba g5aaababaababbb
theorem g5aaababaabab : At table 5 44 (1/65536) (3/131072) r5aaababaabab := cutX (region := r5aaababaabab) g5aaababaababa g5aaababaababb
theorem g5aaababaaba : At table 5 44 (1/65536) (3/131072) r5aaababaaba := cutY (region := r5aaababaaba) g5aaababaabaa g5aaababaabab
noncomputable def r5aaababaabb : Panel := {r5aaababaab with yl := r5aaababaab.yl.mid r5aaababaab.yr}
noncomputable def hg5aaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabb : SqPack.T5.Geo12.Sb277fac19a052439.fees.valid (1/65536) (3/131072) r5aaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb277fac19a052439.valid
theorem cents5aaababaabb : SqPack.T5.Geo12.Sb277fac19a052439.fees.pass 5 44 (select hg5aaababaabb hw) (select vg5aaababaabb vw) = true := by decide +kernel
theorem g5aaababaabb : At table 5 44 (1/65536) (3/131072) r5aaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabb hg5aaababaabb vg5aaababaabb cents5aaababaabb
theorem g5aaababaab : At table 5 44 (1/65536) (3/131072) r5aaababaab := cutY (region := r5aaababaab) g5aaababaaba g5aaababaabb
theorem g5aaababaa : At table 5 44 (1/65536) (3/131072) r5aaababaa := cutY (region := r5aaababaa) g5aaababaaa g5aaababaab
noncomputable def r5aaababab : Panel := {r5aaababa with xl := r5aaababa.xl.mid r5aaababa.xr}
noncomputable def r5aaabababa : Panel := {r5aaababab with yr := r5aaababab.yl.mid r5aaababab.yr}
noncomputable def r5aaabababaa : Panel := {r5aaabababa with xr := r5aaabababa.xl.mid r5aaabababa.xr}
noncomputable def r5aaabababaaa : Panel := {r5aaabababaa with yr := r5aaabababaa.yl.mid r5aaabababaa.yr}
noncomputable def hg5aaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1]]
noncomputable def vg5aaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaa : SqPack.T5.Geo12.Sc767d0b306b82262.fees.valid (1/65536) (3/131072) r5aaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc767d0b306b82262.valid
theorem cents5aaabababaaa : SqPack.T5.Geo12.Sc767d0b306b82262.fees.pass 5 44 (select hg5aaabababaaa hw) (select vg5aaabababaaa vw) = true := by decide +kernel
theorem g5aaabababaaa : At table 5 44 (1/65536) (3/131072) r5aaabababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaa hg5aaabababaaa vg5aaabababaaa cents5aaabababaaa
noncomputable def r5aaabababaab : Panel := {r5aaabababaa with yl := r5aaabababaa.yl.mid r5aaabababaa.yr}
noncomputable def r5aaabababaaba : Panel := {r5aaabababaab with yr := r5aaabababaab.yl.mid r5aaabababaab.yr}
noncomputable def r5aaabababaabaa : Panel := {r5aaabababaaba with yr := r5aaabababaaba.yl.mid r5aaabababaaba.yr}
noncomputable def hg5aaabababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1]]
noncomputable def vg5aaabababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabaa : SqPack.T5.Geo12.S8676ca8d837b009a.fees.valid (1/65536) (3/131072) r5aaabababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8676ca8d837b009a.valid
theorem cents5aaabababaabaa : SqPack.T5.Geo12.S8676ca8d837b009a.fees.pass 5 44 (select hg5aaabababaabaa hw) (select vg5aaabababaabaa vw) = true := by decide +kernel
theorem g5aaabababaabaa : At table 5 44 (1/65536) (3/131072) r5aaabababaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabaa hg5aaabababaabaa vg5aaabababaabaa cents5aaabababaabaa
noncomputable def r5aaabababaabab : Panel := {r5aaabababaaba with yl := r5aaabababaaba.yl.mid r5aaabababaaba.yr}
noncomputable def r5aaabababaababa : Panel := {r5aaabababaabab with xr := r5aaabababaabab.xl.mid r5aaabababaabab.xr}
noncomputable def hg5aaabababaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,3,0,0,0]]
noncomputable def vg5aaabababaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaababa : SqPack.T5.Geo12.S1ccbf56533cf20fe.fees.valid (1/65536) (3/131072) r5aaabababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ccbf56533cf20fe.valid
theorem cents5aaabababaababa : SqPack.T5.Geo12.S1ccbf56533cf20fe.fees.pass 5 44 (select hg5aaabababaababa hw) (select vg5aaabababaababa vw) = true := by decide +kernel
theorem g5aaabababaababa : At table 5 44 (1/65536) (3/131072) r5aaabababaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaababa hg5aaabababaababa vg5aaabababaababa cents5aaabababaababa
noncomputable def r5aaabababaababb : Panel := {r5aaabababaabab with xl := r5aaabababaabab.xl.mid r5aaabababaabab.xr}
noncomputable def r5aaabababaababba : Panel := {r5aaabababaababb with yr := r5aaabababaababb.yl.mid r5aaabababaababb.yr}
noncomputable def hg5aaabababaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1]]
noncomputable def vg5aaabababaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaababba : SqPack.T5.Geo12.S8b461dcdc290c43d.fees.valid (1/65536) (3/131072) r5aaabababaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b461dcdc290c43d.valid
theorem cents5aaabababaababba : SqPack.T5.Geo12.S8b461dcdc290c43d.fees.pass 5 44 (select hg5aaabababaababba hw) (select vg5aaabababaababba vw) = true := by decide +kernel
theorem g5aaabababaababba : At table 5 44 (1/65536) (3/131072) r5aaabababaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaababba hg5aaabababaababba vg5aaabababaababba cents5aaabababaababba
noncomputable def r5aaabababaababbb : Panel := {r5aaabababaababb with yl := r5aaabababaababb.yl.mid r5aaabababaababb.yr}
noncomputable def hg5aaabababaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,2,0,0,0,0]]
noncomputable def vg5aaabababaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaababbb : SqPack.T5.Geo12.Sd49f24b7fa8a5b07.fees.valid (1/65536) (3/131072) r5aaabababaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd49f24b7fa8a5b07.valid
theorem cents5aaabababaababbb : SqPack.T5.Geo12.Sd49f24b7fa8a5b07.fees.pass 5 44 (select hg5aaabababaababbb hw) (select vg5aaabababaababbb vw) = true := by decide +kernel
theorem g5aaabababaababbb : At table 5 44 (1/65536) (3/131072) r5aaabababaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaababbb hg5aaabababaababbb vg5aaabababaababbb cents5aaabababaababbb
theorem g5aaabababaababb : At table 5 44 (1/65536) (3/131072) r5aaabababaababb := cutY (region := r5aaabababaababb) g5aaabababaababba g5aaabababaababbb
theorem g5aaabababaabab : At table 5 44 (1/65536) (3/131072) r5aaabababaabab := cutX (region := r5aaabababaabab) g5aaabababaababa g5aaabababaababb
theorem g5aaabababaaba : At table 5 44 (1/65536) (3/131072) r5aaabababaaba := cutY (region := r5aaabababaaba) g5aaabababaabaa g5aaabababaabab
noncomputable def r5aaabababaabb : Panel := {r5aaabababaab with yl := r5aaabababaab.yl.mid r5aaabababaab.yr}
noncomputable def hg5aaabababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabb : SqPack.T5.Geo12.Sbd417bd266baa1cf.fees.valid (1/65536) (3/131072) r5aaabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd417bd266baa1cf.valid
theorem cents5aaabababaabb : SqPack.T5.Geo12.Sbd417bd266baa1cf.fees.pass 5 44 (select hg5aaabababaabb hw) (select vg5aaabababaabb vw) = true := by decide +kernel
theorem g5aaabababaabb : At table 5 44 (1/65536) (3/131072) r5aaabababaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabb hg5aaabababaabb vg5aaabababaabb cents5aaabababaabb
theorem g5aaabababaab : At table 5 44 (1/65536) (3/131072) r5aaabababaab := cutY (region := r5aaabababaab) g5aaabababaaba g5aaabababaabb
theorem g5aaabababaa : At table 5 44 (1/65536) (3/131072) r5aaabababaa := cutY (region := r5aaabababaa) g5aaabababaaa g5aaabababaab
noncomputable def r5aaabababab : Panel := {r5aaabababa with xl := r5aaabababa.xl.mid r5aaabababa.xr}
noncomputable def r5aaababababa : Panel := {r5aaabababab with yr := r5aaabababab.yl.mid r5aaabababab.yr}
noncomputable def hg5aaababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1]]
noncomputable def vg5aaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaababababa : SqPack.T5.Geo12.S50de7746ee1b99a1.fees.valid (1/65536) (3/131072) r5aaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50de7746ee1b99a1.valid
theorem cents5aaababababa : SqPack.T5.Geo12.S50de7746ee1b99a1.fees.pass 5 44 (select hg5aaababababa hw) (select vg5aaababababa vw) = true := by decide +kernel
theorem g5aaababababa : At table 5 44 (1/65536) (3/131072) r5aaababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababa hg5aaababababa vg5aaababababa cents5aaababababa
noncomputable def r5aaababababb : Panel := {r5aaabababab with yl := r5aaabababab.yl.mid r5aaabababab.yr}
noncomputable def r5aaababababba : Panel := {r5aaababababb with xr := r5aaababababb.xl.mid r5aaababababb.xr}
noncomputable def r5aaababababbaa : Panel := {r5aaababababba with yr := r5aaababababba.yl.mid r5aaababababba.yr}
noncomputable def r5aaababababbaaa : Panel := {r5aaababababbaa with xr := r5aaababababbaa.xl.mid r5aaababababbaa.xr}
noncomputable def r5aaababababbaaaa : Panel := {r5aaababababbaaa with yr := r5aaababababbaaa.yl.mid r5aaababababbaaa.yr}
noncomputable def hg5aaababababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1]]
noncomputable def vg5aaababababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbaaaa : SqPack.T5.Geo12.S2ec0b2d19d2b2589.fees.valid (1/65536) (3/131072) r5aaababababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ec0b2d19d2b2589.valid
theorem cents5aaababababbaaaa : SqPack.T5.Geo12.S2ec0b2d19d2b2589.fees.pass 5 44 (select hg5aaababababbaaaa hw) (select vg5aaababababbaaaa vw) = true := by decide +kernel
theorem g5aaababababbaaaa : At table 5 44 (1/65536) (3/131072) r5aaababababbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbaaaa hg5aaababababbaaaa vg5aaababababbaaaa cents5aaababababbaaaa
noncomputable def r5aaababababbaaab : Panel := {r5aaababababbaaa with yl := r5aaababababbaaa.yl.mid r5aaababababbaaa.yr}
noncomputable def r5aaababababbaaaba : Panel := {r5aaababababbaaab with yr := r5aaababababbaaab.yl.mid r5aaababababbaaab.yr}
noncomputable def hg5aaababababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1]]
noncomputable def vg5aaababababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbaaaba : SqPack.T5.Geo12.S07943c8362ffe446.fees.valid (1/65536) (3/131072) r5aaababababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07943c8362ffe446.valid
theorem cents5aaababababbaaaba : SqPack.T5.Geo12.S07943c8362ffe446.fees.pass 5 44 (select hg5aaababababbaaaba hw) (select vg5aaababababbaaaba vw) = true := by decide +kernel
theorem g5aaababababbaaaba : At table 5 44 (1/65536) (3/131072) r5aaababababbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbaaaba hg5aaababababbaaaba vg5aaababababbaaaba cents5aaababababbaaaba
noncomputable def r5aaababababbaaabb : Panel := {r5aaababababbaaab with yl := r5aaababababbaaab.yl.mid r5aaababababbaaab.yr}
noncomputable def hg5aaababababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,6]]
noncomputable def vg5aaababababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aaababababbaaabb : SqPack.T5.Geo12.S9d58dacc5758bd10.fees.valid (1/65536) (3/131072) r5aaababababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d58dacc5758bd10.valid
theorem cents5aaababababbaaabb : SqPack.T5.Geo12.S9d58dacc5758bd10.fees.pass 5 44 (select hg5aaababababbaaabb hw) (select vg5aaababababbaaabb vw) = true := by decide +kernel
theorem g5aaababababbaaabb : At table 5 44 (1/65536) (3/131072) r5aaababababbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbaaabb hg5aaababababbaaabb vg5aaababababbaaabb cents5aaababababbaaabb
theorem g5aaababababbaaab : At table 5 44 (1/65536) (3/131072) r5aaababababbaaab := cutY (region := r5aaababababbaaab) g5aaababababbaaaba g5aaababababbaaabb
theorem g5aaababababbaaa : At table 5 44 (1/65536) (3/131072) r5aaababababbaaa := cutY (region := r5aaababababbaaa) g5aaababababbaaaa g5aaababababbaaab
noncomputable def r5aaababababbaab : Panel := {r5aaababababbaa with xl := r5aaababababbaa.xl.mid r5aaababababbaa.xr}
noncomputable def hg5aaababababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1]]
noncomputable def vg5aaababababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbaab : SqPack.T5.Geo12.S17455f856305f94a.fees.valid (1/65536) (3/131072) r5aaababababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17455f856305f94a.valid
theorem cents5aaababababbaab : SqPack.T5.Geo12.S17455f856305f94a.fees.pass 5 44 (select hg5aaababababbaab hw) (select vg5aaababababbaab vw) = true := by decide +kernel
theorem g5aaababababbaab : At table 5 44 (1/65536) (3/131072) r5aaababababbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbaab hg5aaababababbaab vg5aaababababbaab cents5aaababababbaab
theorem g5aaababababbaa : At table 5 44 (1/65536) (3/131072) r5aaababababbaa := cutX (region := r5aaababababbaa) g5aaababababbaaa g5aaababababbaab
noncomputable def r5aaababababbab : Panel := {r5aaababababba with yl := r5aaababababba.yl.mid r5aaababababba.yr}
noncomputable def hg5aaababababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbab : SqPack.T5.Geo12.Sa84783c38872df25.fees.valid (1/65536) (3/131072) r5aaababababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa84783c38872df25.valid
theorem cents5aaababababbab : SqPack.T5.Geo12.Sa84783c38872df25.fees.pass 5 44 (select hg5aaababababbab hw) (select vg5aaababababbab vw) = true := by decide +kernel
theorem g5aaababababbab : At table 5 44 (1/65536) (3/131072) r5aaababababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbab hg5aaababababbab vg5aaababababbab cents5aaababababbab
theorem g5aaababababba : At table 5 44 (1/65536) (3/131072) r5aaababababba := cutY (region := r5aaababababba) g5aaababababbaa g5aaababababbab
noncomputable def r5aaababababbb : Panel := {r5aaababababb with xl := r5aaababababb.xl.mid r5aaababababb.xr}
noncomputable def r5aaababababbba : Panel := {r5aaababababbb with yr := r5aaababababbb.yl.mid r5aaababababbb.yr}
noncomputable def hg5aaababababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,2],[1]]
noncomputable def vg5aaababababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbba : SqPack.T5.Geo12.S48c732914e971038.fees.valid (1/65536) (3/131072) r5aaababababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48c732914e971038.valid
theorem cents5aaababababbba : SqPack.T5.Geo12.S48c732914e971038.fees.pass 5 44 (select hg5aaababababbba hw) (select vg5aaababababbba vw) = true := by decide +kernel
theorem g5aaababababbba : At table 5 44 (1/65536) (3/131072) r5aaababababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbba hg5aaababababbba vg5aaababababbba cents5aaababababbba
noncomputable def r5aaababababbbb : Panel := {r5aaababababbb with yl := r5aaababababbb.yl.mid r5aaababababbb.yr}
noncomputable def r5aaababababbbba : Panel := {r5aaababababbbb with xr := r5aaababababbbb.xl.mid r5aaababababbbb.xr}
noncomputable def hg5aaababababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,2,0,0,0,0]]
noncomputable def vg5aaababababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbbba : SqPack.T5.Geo12.S48f68faf9d7dc3cc.fees.valid (1/65536) (3/131072) r5aaababababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48f68faf9d7dc3cc.valid
theorem cents5aaababababbbba : SqPack.T5.Geo12.S48f68faf9d7dc3cc.fees.pass 5 44 (select hg5aaababababbbba hw) (select vg5aaababababbbba vw) = true := by decide +kernel
theorem g5aaababababbbba : At table 5 44 (1/65536) (3/131072) r5aaababababbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbbba hg5aaababababbbba vg5aaababababbbba cents5aaababababbbba
noncomputable def r5aaababababbbbb : Panel := {r5aaababababbbb with xl := r5aaababababbbb.xl.mid r5aaababababbbb.xr}
noncomputable def r5aaababababbbbba : Panel := {r5aaababababbbbb with yr := r5aaababababbbbb.yl.mid r5aaababababbbbb.yr}
noncomputable def r5aaababababbbbbaa : Panel := {r5aaababababbbbba with yr := r5aaababababbbbba.yl.mid r5aaababababbbbba.yr}
noncomputable def hg5aaababababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1]]
noncomputable def vg5aaababababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbbbbaa : SqPack.T5.Geo12.Sf6df6faa0daa9b00.fees.valid (1/65536) (3/131072) r5aaababababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6df6faa0daa9b00.valid
theorem cents5aaababababbbbbaa : SqPack.T5.Geo12.Sf6df6faa0daa9b00.fees.pass 5 44 (select hg5aaababababbbbbaa hw) (select vg5aaababababbbbbaa vw) = true := by decide +kernel
theorem g5aaababababbbbbaa : At table 5 44 (1/65536) (3/131072) r5aaababababbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbbbbaa hg5aaababababbbbbaa vg5aaababababbbbbaa cents5aaababababbbbbaa
noncomputable def r5aaababababbbbbab : Panel := {r5aaababababbbbba with yl := r5aaababababbbbba.yl.mid r5aaababababbbbba.yr}
noncomputable def hg5aaababababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,1,0,0,0,0,0]]
noncomputable def vg5aaababababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbbbbab : SqPack.T5.Geo12.Scd541b1506e1700f.fees.valid (1/65536) (3/131072) r5aaababababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd541b1506e1700f.valid
theorem cents5aaababababbbbbab : SqPack.T5.Geo12.Scd541b1506e1700f.fees.pass 5 44 (select hg5aaababababbbbbab hw) (select vg5aaababababbbbbab vw) = true := by decide +kernel
theorem g5aaababababbbbbab : At table 5 44 (1/65536) (3/131072) r5aaababababbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbbbbab hg5aaababababbbbbab vg5aaababababbbbbab cents5aaababababbbbbab
theorem g5aaababababbbbba : At table 5 44 (1/65536) (3/131072) r5aaababababbbbba := cutY (region := r5aaababababbbbba) g5aaababababbbbbaa g5aaababababbbbbab
noncomputable def r5aaababababbbbbb : Panel := {r5aaababababbbbb with yl := r5aaababababbbbb.yl.mid r5aaababababbbbb.yr}
noncomputable def hg5aaababababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,2],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbbbbb : SqPack.T5.Geo12.Sffffcc7a4d3f2613.fees.valid (1/65536) (3/131072) r5aaababababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffffcc7a4d3f2613.valid
theorem cents5aaababababbbbbb : SqPack.T5.Geo12.Sffffcc7a4d3f2613.fees.pass 5 44 (select hg5aaababababbbbbb hw) (select vg5aaababababbbbbb vw) = true := by decide +kernel
theorem g5aaababababbbbbb : At table 5 44 (1/65536) (3/131072) r5aaababababbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbbbbb hg5aaababababbbbbb vg5aaababababbbbbb cents5aaababababbbbbb
theorem g5aaababababbbbb : At table 5 44 (1/65536) (3/131072) r5aaababababbbbb := cutY (region := r5aaababababbbbb) g5aaababababbbbba g5aaababababbbbbb
theorem g5aaababababbbb : At table 5 44 (1/65536) (3/131072) r5aaababababbbb := cutX (region := r5aaababababbbb) g5aaababababbbba g5aaababababbbbb
theorem g5aaababababbb : At table 5 44 (1/65536) (3/131072) r5aaababababbb := cutY (region := r5aaababababbb) g5aaababababbba g5aaababababbbb
theorem g5aaababababb : At table 5 44 (1/65536) (3/131072) r5aaababababb := cutX (region := r5aaababababb) g5aaababababba g5aaababababbb
theorem g5aaabababab : At table 5 44 (1/65536) (3/131072) r5aaabababab := cutY (region := r5aaabababab) g5aaababababa g5aaababababb
theorem g5aaabababa : At table 5 44 (1/65536) (3/131072) r5aaabababa := cutX (region := r5aaabababa) g5aaabababaa g5aaabababab
noncomputable def r5aaabababb : Panel := {r5aaababab with yl := r5aaababab.yl.mid r5aaababab.yr}
noncomputable def r5aaabababba : Panel := {r5aaabababb with yr := r5aaabababb.yl.mid r5aaabababb.yr}
noncomputable def r5aaabababbaa : Panel := {r5aaabababba with yr := r5aaabababba.yl.mid r5aaabababba.yr}
noncomputable def hg5aaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaa : SqPack.T5.Geo12.S83ccc8c2e690cf88.fees.valid (1/65536) (3/131072) r5aaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83ccc8c2e690cf88.valid
theorem cents5aaabababbaa : SqPack.T5.Geo12.S83ccc8c2e690cf88.fees.pass 5 44 (select hg5aaabababbaa hw) (select vg5aaabababbaa vw) = true := by decide +kernel
theorem g5aaabababbaa : At table 5 44 (1/65536) (3/131072) r5aaabababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaa hg5aaabababbaa vg5aaabababbaa cents5aaabababbaa
noncomputable def r5aaabababbab : Panel := {r5aaabababba with yl := r5aaabababba.yl.mid r5aaabababba.yr}
noncomputable def r5aaabababbaba : Panel := {r5aaabababbab with yr := r5aaabababbab.yl.mid r5aaabababbab.yr}
noncomputable def hg5aaabababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaba : SqPack.T5.Geo12.Sdfc6e51b04def4f9.fees.valid (1/65536) (3/131072) r5aaabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfc6e51b04def4f9.valid
theorem cents5aaabababbaba : SqPack.T5.Geo12.Sdfc6e51b04def4f9.fees.pass 5 44 (select hg5aaabababbaba hw) (select vg5aaabababbaba vw) = true := by decide +kernel
theorem g5aaabababbaba : At table 5 44 (1/65536) (3/131072) r5aaabababbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaba hg5aaabababbaba vg5aaabababbaba cents5aaabababbaba
noncomputable def r5aaabababbabb : Panel := {r5aaabababbab with yl := r5aaabababbab.yl.mid r5aaabababbab.yr}
noncomputable def r5aaabababbabba : Panel := {r5aaabababbabb with xr := r5aaabababbabb.xl.mid r5aaabababbabb.xr}
noncomputable def r5aaabababbabbaa : Panel := {r5aaabababbabba with yr := r5aaabababbabba.yl.mid r5aaabababbabba.yr}
noncomputable def hg5aaabababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbabbaa : SqPack.T5.Geo12.Seb8fa11a382a8a38.fees.valid (1/65536) (3/131072) r5aaabababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb8fa11a382a8a38.valid
theorem cents5aaabababbabbaa : SqPack.T5.Geo12.Seb8fa11a382a8a38.fees.pass 5 44 (select hg5aaabababbabbaa hw) (select vg5aaabababbabbaa vw) = true := by decide +kernel
theorem g5aaabababbabbaa : At table 5 44 (1/65536) (3/131072) r5aaabababbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbabbaa hg5aaabababbabbaa vg5aaabababbabbaa cents5aaabababbabbaa
noncomputable def r5aaabababbabbab : Panel := {r5aaabababbabba with yl := r5aaabababbabba.yl.mid r5aaabababbabba.yr}
noncomputable def hg5aaabababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbabbab : SqPack.T5.Geo12.S319091f7f4306898.fees.valid (1/65536) (3/131072) r5aaabababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S319091f7f4306898.valid
theorem cents5aaabababbabbab : SqPack.T5.Geo12.S319091f7f4306898.fees.pass 5 44 (select hg5aaabababbabbab hw) (select vg5aaabababbabbab vw) = true := by decide +kernel
theorem g5aaabababbabbab : At table 5 44 (1/65536) (3/131072) r5aaabababbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbabbab hg5aaabababbabbab vg5aaabababbabbab cents5aaabababbabbab
theorem g5aaabababbabba : At table 5 44 (1/65536) (3/131072) r5aaabababbabba := cutY (region := r5aaabababbabba) g5aaabababbabbaa g5aaabababbabbab
noncomputable def r5aaabababbabbb : Panel := {r5aaabababbabb with xl := r5aaabababbabb.xl.mid r5aaabababbabb.xr}
noncomputable def hg5aaabababbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbabbb : SqPack.T5.Geo12.S6c64046be884eb8e.fees.valid (1/65536) (3/131072) r5aaabababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c64046be884eb8e.valid
theorem cents5aaabababbabbb : SqPack.T5.Geo12.S6c64046be884eb8e.fees.pass 5 44 (select hg5aaabababbabbb hw) (select vg5aaabababbabbb vw) = true := by decide +kernel
theorem g5aaabababbabbb : At table 5 44 (1/65536) (3/131072) r5aaabababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbabbb hg5aaabababbabbb vg5aaabababbabbb cents5aaabababbabbb
theorem g5aaabababbabb : At table 5 44 (1/65536) (3/131072) r5aaabababbabb := cutX (region := r5aaabababbabb) g5aaabababbabba g5aaabababbabbb
theorem g5aaabababbab : At table 5 44 (1/65536) (3/131072) r5aaabababbab := cutY (region := r5aaabababbab) g5aaabababbaba g5aaabababbabb
theorem g5aaabababba : At table 5 44 (1/65536) (3/131072) r5aaabababba := cutY (region := r5aaabababba) g5aaabababbaa g5aaabababbab
noncomputable def r5aaabababbb : Panel := {r5aaabababb with yl := r5aaabababb.yl.mid r5aaabababb.yr}
noncomputable def hg5aaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbb : List (List ℕ) := [[],[],[],[],[],[5],[10,0],[8,2,0,0,0],[7,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbb : SqPack.T5.Geo12.S68419682a4c39689.fees.valid (1/65536) (3/131072) r5aaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68419682a4c39689.valid
theorem cents5aaabababbb : SqPack.T5.Geo12.S68419682a4c39689.fees.pass 5 44 (select hg5aaabababbb hw) (select vg5aaabababbb vw) = true := by decide +kernel
theorem g5aaabababbb : At table 5 44 (1/65536) (3/131072) r5aaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbb hg5aaabababbb vg5aaabababbb cents5aaabababbb
theorem g5aaabababb : At table 5 44 (1/65536) (3/131072) r5aaabababb := cutY (region := r5aaabababb) g5aaabababba g5aaabababbb
theorem g5aaababab : At table 5 44 (1/65536) (3/131072) r5aaababab := cutY (region := r5aaababab) g5aaabababa g5aaabababb
theorem g5aaababa : At table 5 44 (1/65536) (3/131072) r5aaababa := cutX (region := r5aaababa) g5aaababaa g5aaababab
noncomputable def r5aaababb : Panel := {r5aaabab with yl := r5aaabab.yl.mid r5aaabab.yr}
noncomputable def r5aaababba : Panel := {r5aaababb with xr := r5aaababb.xl.mid r5aaababb.xr}
noncomputable def r5aaababbaa : Panel := {r5aaababba with yr := r5aaababba.yl.mid r5aaababba.yr}
noncomputable def hg5aaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaa : SqPack.T5.Geo12.Sb5f19b907f22ab2f.fees.valid (1/65536) (3/131072) r5aaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5f19b907f22ab2f.valid
theorem cents5aaababbaa : SqPack.T5.Geo12.Sb5f19b907f22ab2f.fees.pass 5 44 (select hg5aaababbaa hw) (select vg5aaababbaa vw) = true := by decide +kernel
theorem g5aaababbaa : At table 5 44 (1/65536) (3/131072) r5aaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaa hg5aaababbaa vg5aaababbaa cents5aaababbaa
noncomputable def r5aaababbab : Panel := {r5aaababba with yl := r5aaababba.yl.mid r5aaababba.yr}
noncomputable def r5aaababbaba : Panel := {r5aaababbab with yr := r5aaababbab.yl.mid r5aaababbab.yr}
noncomputable def hg5aaababbaba : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaba : SqPack.T5.Geo12.S592808adb4d4a4a8.fees.valid (1/65536) (3/131072) r5aaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S592808adb4d4a4a8.valid
theorem cents5aaababbaba : SqPack.T5.Geo12.S592808adb4d4a4a8.fees.pass 5 44 (select hg5aaababbaba hw) (select vg5aaababbaba vw) = true := by decide +kernel
theorem g5aaababbaba : At table 5 44 (1/65536) (3/131072) r5aaababbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaba hg5aaababbaba vg5aaababbaba cents5aaababbaba
noncomputable def r5aaababbabb : Panel := {r5aaababbab with yl := r5aaababbab.yl.mid r5aaababbab.yr}
noncomputable def hg5aaababbabb : List (List ℕ) := [[],[0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabb : SqPack.T5.Geo12.S8fd3c496b040c810.fees.valid (1/65536) (3/131072) r5aaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fd3c496b040c810.valid
theorem cents5aaababbabb : SqPack.T5.Geo12.S8fd3c496b040c810.fees.pass 5 44 (select hg5aaababbabb hw) (select vg5aaababbabb vw) = true := by decide +kernel
theorem g5aaababbabb : At table 5 44 (1/65536) (3/131072) r5aaababbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabb hg5aaababbabb vg5aaababbabb cents5aaababbabb
theorem g5aaababbab : At table 5 44 (1/65536) (3/131072) r5aaababbab := cutY (region := r5aaababbab) g5aaababbaba g5aaababbabb
theorem g5aaababba : At table 5 44 (1/65536) (3/131072) r5aaababba := cutY (region := r5aaababba) g5aaababbaa g5aaababbab
noncomputable def r5aaababbb : Panel := {r5aaababb with xl := r5aaababb.xl.mid r5aaababb.xr}
noncomputable def r5aaababbba : Panel := {r5aaababbb with yr := r5aaababbb.yl.mid r5aaababbb.yr}
noncomputable def r5aaababbbaa : Panel := {r5aaababbba with yr := r5aaababbba.yl.mid r5aaababbba.yr}
noncomputable def r5aaababbbaaa : Panel := {r5aaababbbaa with yr := r5aaababbbaa.yl.mid r5aaababbbaa.yr}
noncomputable def hg5aaababbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaa : SqPack.T5.Geo12.Sc295eed44db36822.fees.valid (1/65536) (3/131072) r5aaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc295eed44db36822.valid
theorem cents5aaababbbaaa : SqPack.T5.Geo12.Sc295eed44db36822.fees.pass 5 44 (select hg5aaababbbaaa hw) (select vg5aaababbbaaa vw) = true := by decide +kernel
theorem g5aaababbbaaa : At table 5 44 (1/65536) (3/131072) r5aaababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaa hg5aaababbbaaa vg5aaababbbaaa cents5aaababbbaaa
noncomputable def r5aaababbbaab : Panel := {r5aaababbbaa with yl := r5aaababbbaa.yl.mid r5aaababbbaa.yr}
noncomputable def hg5aaababbbaab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaab : SqPack.T5.Geo12.S4638b60504c62ad8.fees.valid (1/65536) (3/131072) r5aaababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4638b60504c62ad8.valid
theorem cents5aaababbbaab : SqPack.T5.Geo12.S4638b60504c62ad8.fees.pass 5 44 (select hg5aaababbbaab hw) (select vg5aaababbbaab vw) = true := by decide +kernel
theorem g5aaababbbaab : At table 5 44 (1/65536) (3/131072) r5aaababbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaab hg5aaababbbaab vg5aaababbbaab cents5aaababbbaab
theorem g5aaababbbaa : At table 5 44 (1/65536) (3/131072) r5aaababbbaa := cutY (region := r5aaababbbaa) g5aaababbbaaa g5aaababbbaab
noncomputable def r5aaababbbab : Panel := {r5aaababbba with yl := r5aaababbba.yl.mid r5aaababbba.yr}
noncomputable def hg5aaababbbab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbab : SqPack.T5.Geo12.S8273968c75edf756.fees.valid (1/65536) (3/131072) r5aaababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8273968c75edf756.valid
theorem cents5aaababbbab : SqPack.T5.Geo12.S8273968c75edf756.fees.pass 5 44 (select hg5aaababbbab hw) (select vg5aaababbbab vw) = true := by decide +kernel
theorem g5aaababbbab : At table 5 44 (1/65536) (3/131072) r5aaababbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbab hg5aaababbbab vg5aaababbbab cents5aaababbbab
theorem g5aaababbba : At table 5 44 (1/65536) (3/131072) r5aaababbba := cutY (region := r5aaababbba) g5aaababbbaa g5aaababbbab
noncomputable def r5aaababbbb : Panel := {r5aaababbb with yl := r5aaababbb.yl.mid r5aaababbb.yr}
noncomputable def hg5aaababbbb : List (List ℕ) := [[],[0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbb : SqPack.T5.Geo12.S08d20e8fbfda46ba.fees.valid (1/65536) (3/131072) r5aaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08d20e8fbfda46ba.valid
theorem cents5aaababbbb : SqPack.T5.Geo12.S08d20e8fbfda46ba.fees.pass 5 44 (select hg5aaababbbb hw) (select vg5aaababbbb vw) = true := by decide +kernel
theorem g5aaababbbb : At table 5 44 (1/65536) (3/131072) r5aaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbb hg5aaababbbb vg5aaababbbb cents5aaababbbb
theorem g5aaababbb : At table 5 44 (1/65536) (3/131072) r5aaababbb := cutY (region := r5aaababbb) g5aaababbba g5aaababbbb
theorem g5aaababb : At table 5 44 (1/65536) (3/131072) r5aaababb := cutX (region := r5aaababb) g5aaababba g5aaababbb
theorem g5aaabab : At table 5 44 (1/65536) (3/131072) r5aaabab := cutY (region := r5aaabab) g5aaababa g5aaababb
#print axioms g5aaabab
end SqPack.T5.Cell21.Alt5N44B0
