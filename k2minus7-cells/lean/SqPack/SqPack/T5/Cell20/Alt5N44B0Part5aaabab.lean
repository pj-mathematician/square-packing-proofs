import SqPack.T5.Geo12.P07003
import SqPack.T5.Geo12.P07004
import SqPack.T5.Geo12.P07005
import SqPack.T5.Geo12.P07080
import SqPack.T5.Geo12.P07081
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N44B0Frame0
import SqPack.T5.Cell20.Alt5N44B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N44B0
noncomputable def r5aaabab : Panel := {r5aaaba with xl := r5aaaba.xl.mid r5aaaba.xr}
noncomputable def r5aaababa : Panel := {r5aaabab with yr := r5aaabab.yl.mid r5aaabab.yr}
noncomputable def r5aaababaa : Panel := {r5aaababa with xr := r5aaababa.xl.mid r5aaababa.xr}
noncomputable def r5aaababaaa : Panel := {r5aaababaa with yr := r5aaababaa.yl.mid r5aaababaa.yr}
noncomputable def r5aaababaaaa : Panel := {r5aaababaaa with xr := r5aaababaaa.xl.mid r5aaababaaa.xr}
noncomputable def r5aaababaaaaa : Panel := {r5aaababaaaa with yr := r5aaababaaaa.yl.mid r5aaababaaaa.yr}
noncomputable def r5aaababaaaaaa : Panel := {r5aaababaaaaa with yr := r5aaababaaaaa.yl.mid r5aaababaaaaa.yr}
noncomputable def hg5aaababaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[]]
noncomputable def vg5aaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaa : SqPack.T5.Geo12.S2c7b5c0610793741.fees.valid (1/65536) (3/131072) r5aaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c7b5c0610793741.valid
theorem cents5aaababaaaaaa : SqPack.T5.Geo12.S2c7b5c0610793741.fees.pass 5 44 (select hg5aaababaaaaaa hw) (select vg5aaababaaaaaa vw) = true := by decide +kernel
theorem g5aaababaaaaaa : At table 5 44 (1/65536) (3/131072) r5aaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaa hg5aaababaaaaaa vg5aaababaaaaaa cents5aaababaaaaaa
noncomputable def r5aaababaaaaab : Panel := {r5aaababaaaaa with yl := r5aaababaaaaa.yl.mid r5aaababaaaaa.yr}
noncomputable def r5aaababaaaaaba : Panel := {r5aaababaaaaab with yr := r5aaababaaaaab.yl.mid r5aaababaaaaab.yr}
noncomputable def hg5aaababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1]]
noncomputable def vg5aaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaba : SqPack.T5.Geo12.Se64a5bdf5a298e7c.fees.valid (1/65536) (3/131072) r5aaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se64a5bdf5a298e7c.valid
theorem cents5aaababaaaaaba : SqPack.T5.Geo12.Se64a5bdf5a298e7c.fees.pass 5 44 (select hg5aaababaaaaaba hw) (select vg5aaababaaaaaba vw) = true := by decide +kernel
theorem g5aaababaaaaaba : At table 5 44 (1/65536) (3/131072) r5aaababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaba hg5aaababaaaaaba vg5aaababaaaaaba cents5aaababaaaaaba
noncomputable def r5aaababaaaaabb : Panel := {r5aaababaaaaab with yl := r5aaababaaaaab.yl.mid r5aaababaaaaab.yr}
noncomputable def r5aaababaaaaabba : Panel := {r5aaababaaaaabb with yr := r5aaababaaaaabb.yl.mid r5aaababaaaaabb.yr}
noncomputable def r5aaababaaaaabbaa : Panel := {r5aaababaaaaabba with yr := r5aaababaaaaabba.yl.mid r5aaababaaaaabba.yr}
noncomputable def hg5aaababaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1]]
noncomputable def vg5aaababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbaa : SqPack.T5.Geo12.S087d694322491502.fees.valid (1/65536) (3/131072) r5aaababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S087d694322491502.valid
theorem cents5aaababaaaaabbaa : SqPack.T5.Geo12.S087d694322491502.fees.pass 5 44 (select hg5aaababaaaaabbaa hw) (select vg5aaababaaaaabbaa vw) = true := by decide +kernel
theorem g5aaababaaaaabbaa : At table 5 44 (1/65536) (3/131072) r5aaababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbaa hg5aaababaaaaabbaa vg5aaababaaaaabbaa cents5aaababaaaaabbaa
noncomputable def r5aaababaaaaabbab : Panel := {r5aaababaaaaabba with yl := r5aaababaaaaabba.yl.mid r5aaababaaaaabba.yr}
noncomputable def r5aaababaaaaabbaba : Panel := {r5aaababaaaaabbab with xr := r5aaababaaaaabbab.xl.mid r5aaababaaaaabbab.xr}
noncomputable def r5aaababaaaaabbabaa : Panel := {r5aaababaaaaabbaba with xr := r5aaababaaaaabbaba.xl.mid r5aaababaaaaabbaba.xr}
noncomputable def hg5aaababaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,4,1]]
noncomputable def vg5aaababaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbabaa : SqPack.T5.Geo12.S99c9c09083af514d.fees.valid (1/65536) (3/131072) r5aaababaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99c9c09083af514d.valid
theorem cents5aaababaaaaabbabaa : SqPack.T5.Geo12.S99c9c09083af514d.fees.pass 5 44 (select hg5aaababaaaaabbabaa hw) (select vg5aaababaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaababaaaaabbabaa : At table 5 44 (1/65536) (3/131072) r5aaababaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbabaa hg5aaababaaaaabbabaa vg5aaababaaaaabbabaa cents5aaababaaaaabbabaa
noncomputable def r5aaababaaaaabbabab : Panel := {r5aaababaaaaabbaba with xl := r5aaababaaaaabbaba.xl.mid r5aaababaaaaabbaba.xr}
noncomputable def hg5aaababaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1]]
noncomputable def vg5aaababaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbabab : SqPack.T5.Geo12.S68c9184dd8b22689.fees.valid (1/65536) (3/131072) r5aaababaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68c9184dd8b22689.valid
theorem cents5aaababaaaaabbabab : SqPack.T5.Geo12.S68c9184dd8b22689.fees.pass 5 44 (select hg5aaababaaaaabbabab hw) (select vg5aaababaaaaabbabab vw) = true := by decide +kernel
theorem g5aaababaaaaabbabab : At table 5 44 (1/65536) (3/131072) r5aaababaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbabab hg5aaababaaaaabbabab vg5aaababaaaaabbabab cents5aaababaaaaabbabab
theorem g5aaababaaaaabbaba : At table 5 44 (1/65536) (3/131072) r5aaababaaaaabbaba := cutX (region := r5aaababaaaaabbaba) g5aaababaaaaabbabaa g5aaababaaaaabbabab
noncomputable def r5aaababaaaaabbabb : Panel := {r5aaababaaaaabbab with xl := r5aaababaaaaabbab.xl.mid r5aaababaaaaabbab.xr}
noncomputable def hg5aaababaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1]]
noncomputable def vg5aaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbabb : SqPack.T5.Geo12.Sb1368ee10a3b5cd9.fees.valid (1/65536) (3/131072) r5aaababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1368ee10a3b5cd9.valid
theorem cents5aaababaaaaabbabb : SqPack.T5.Geo12.Sb1368ee10a3b5cd9.fees.pass 5 44 (select hg5aaababaaaaabbabb hw) (select vg5aaababaaaaabbabb vw) = true := by decide +kernel
theorem g5aaababaaaaabbabb : At table 5 44 (1/65536) (3/131072) r5aaababaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbabb hg5aaababaaaaabbabb vg5aaababaaaaabbabb cents5aaababaaaaabbabb
theorem g5aaababaaaaabbab : At table 5 44 (1/65536) (3/131072) r5aaababaaaaabbab := cutX (region := r5aaababaaaaabbab) g5aaababaaaaabbaba g5aaababaaaaabbabb
theorem g5aaababaaaaabba : At table 5 44 (1/65536) (3/131072) r5aaababaaaaabba := cutY (region := r5aaababaaaaabba) g5aaababaaaaabbaa g5aaababaaaaabbab
noncomputable def r5aaababaaaaabbb : Panel := {r5aaababaaaaabb with yl := r5aaababaaaaabb.yl.mid r5aaababaaaaabb.yr}
noncomputable def r5aaababaaaaabbba : Panel := {r5aaababaaaaabbb with xr := r5aaababaaaaabbb.xl.mid r5aaababaaaaabbb.xr}
noncomputable def hg5aaababaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,2,0,0,0,0]]
noncomputable def vg5aaababaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbba : SqPack.T5.Geo12.S2e87d46322fb2c2a.fees.valid (1/65536) (3/131072) r5aaababaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e87d46322fb2c2a.valid
theorem cents5aaababaaaaabbba : SqPack.T5.Geo12.S2e87d46322fb2c2a.fees.pass 5 44 (select hg5aaababaaaaabbba hw) (select vg5aaababaaaaabbba vw) = true := by decide +kernel
theorem g5aaababaaaaabbba : At table 5 44 (1/65536) (3/131072) r5aaababaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbba hg5aaababaaaaabbba vg5aaababaaaaabbba cents5aaababaaaaabbba
noncomputable def r5aaababaaaaabbbb : Panel := {r5aaababaaaaabbb with xl := r5aaababaaaaabbb.xl.mid r5aaababaaaaabbb.xr}
noncomputable def r5aaababaaaaabbbba : Panel := {r5aaababaaaaabbbb with yr := r5aaababaaaaabbbb.yl.mid r5aaababaaaaabbbb.yr}
noncomputable def hg5aaababaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1]]
noncomputable def vg5aaababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbba : SqPack.T5.Geo12.S0846a03f3cc670d5.fees.valid (1/65536) (3/131072) r5aaababaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0846a03f3cc670d5.valid
theorem cents5aaababaaaaabbbba : SqPack.T5.Geo12.S0846a03f3cc670d5.fees.pass 5 44 (select hg5aaababaaaaabbbba hw) (select vg5aaababaaaaabbbba vw) = true := by decide +kernel
theorem g5aaababaaaaabbbba : At table 5 44 (1/65536) (3/131072) r5aaababaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbba hg5aaababaaaaabbbba vg5aaababaaaaabbbba cents5aaababaaaaabbbba
noncomputable def r5aaababaaaaabbbbb : Panel := {r5aaababaaaaabbbb with yl := r5aaababaaaaabbbb.yl.mid r5aaababaaaaabbbb.yr}
noncomputable def hg5aaababaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[1,6]]
noncomputable def vg5aaababaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbb : SqPack.T5.Geo12.S453d0a53eef3f72c.fees.valid (1/65536) (3/131072) r5aaababaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S453d0a53eef3f72c.valid
theorem cents5aaababaaaaabbbbb : SqPack.T5.Geo12.S453d0a53eef3f72c.fees.pass 5 44 (select hg5aaababaaaaabbbbb hw) (select vg5aaababaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbb : At table 5 44 (1/65536) (3/131072) r5aaababaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbb hg5aaababaaaaabbbbb vg5aaababaaaaabbbbb cents5aaababaaaaabbbbb
theorem g5aaababaaaaabbbb : At table 5 44 (1/65536) (3/131072) r5aaababaaaaabbbb := cutY (region := r5aaababaaaaabbbb) g5aaababaaaaabbbba g5aaababaaaaabbbbb
theorem g5aaababaaaaabbb : At table 5 44 (1/65536) (3/131072) r5aaababaaaaabbb := cutX (region := r5aaababaaaaabbb) g5aaababaaaaabbba g5aaababaaaaabbbb
theorem g5aaababaaaaabb : At table 5 44 (1/65536) (3/131072) r5aaababaaaaabb := cutY (region := r5aaababaaaaabb) g5aaababaaaaabba g5aaababaaaaabbb
theorem g5aaababaaaaab : At table 5 44 (1/65536) (3/131072) r5aaababaaaaab := cutY (region := r5aaababaaaaab) g5aaababaaaaaba g5aaababaaaaabb
theorem g5aaababaaaaa : At table 5 44 (1/65536) (3/131072) r5aaababaaaaa := cutY (region := r5aaababaaaaa) g5aaababaaaaaa g5aaababaaaaab
noncomputable def r5aaababaaaab : Panel := {r5aaababaaaa with yl := r5aaababaaaa.yl.mid r5aaababaaaa.yr}
noncomputable def hg5aaababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaab : SqPack.T5.Geo12.S5ffd9eda786d5df3.fees.valid (1/65536) (3/131072) r5aaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ffd9eda786d5df3.valid
theorem cents5aaababaaaab : SqPack.T5.Geo12.S5ffd9eda786d5df3.fees.pass 5 44 (select hg5aaababaaaab hw) (select vg5aaababaaaab vw) = true := by decide +kernel
theorem g5aaababaaaab : At table 5 44 (1/65536) (3/131072) r5aaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaab hg5aaababaaaab vg5aaababaaaab cents5aaababaaaab
theorem g5aaababaaaa : At table 5 44 (1/65536) (3/131072) r5aaababaaaa := cutY (region := r5aaababaaaa) g5aaababaaaaa g5aaababaaaab
noncomputable def r5aaababaaab : Panel := {r5aaababaaa with xl := r5aaababaaa.xl.mid r5aaababaaa.xr}
noncomputable def r5aaababaaaba : Panel := {r5aaababaaab with yr := r5aaababaaab.yl.mid r5aaababaaab.yr}
noncomputable def hg5aaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1]]
noncomputable def vg5aaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaba : SqPack.T5.Geo12.Seaf15d1e9821d95e.fees.valid (1/65536) (3/131072) r5aaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaf15d1e9821d95e.valid
theorem cents5aaababaaaba : SqPack.T5.Geo12.Seaf15d1e9821d95e.fees.pass 5 44 (select hg5aaababaaaba hw) (select vg5aaababaaaba vw) = true := by decide +kernel
theorem g5aaababaaaba : At table 5 44 (1/65536) (3/131072) r5aaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaba hg5aaababaaaba vg5aaababaaaba cents5aaababaaaba
noncomputable def r5aaababaaabb : Panel := {r5aaababaaab with yl := r5aaababaaab.yl.mid r5aaababaaab.yr}
noncomputable def r5aaababaaabba : Panel := {r5aaababaaabb with yr := r5aaababaaabb.yl.mid r5aaababaaabb.yr}
noncomputable def r5aaababaaabbaa : Panel := {r5aaababaaabba with yr := r5aaababaaabba.yl.mid r5aaababaaabba.yr}
noncomputable def r5aaababaaabbaaa : Panel := {r5aaababaaabbaa with yr := r5aaababaaabbaa.yl.mid r5aaababaaabbaa.yr}
noncomputable def r5aaababaaabbaaaa : Panel := {r5aaababaaabbaaa with xr := r5aaababaaabbaaa.xl.mid r5aaababaaabbaaa.xr}
noncomputable def r5aaababaaabbaaaaa : Panel := {r5aaababaaabbaaaa with yr := r5aaababaaabbaaaa.yl.mid r5aaababaaabbaaaa.yr}
noncomputable def hg5aaababaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[1]]
noncomputable def vg5aaababaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaaaaa : SqPack.T5.Geo12.S2db5d24b662a370f.fees.valid (1/65536) (3/131072) r5aaababaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2db5d24b662a370f.valid
theorem cents5aaababaaabbaaaaa : SqPack.T5.Geo12.S2db5d24b662a370f.fees.pass 5 44 (select hg5aaababaaabbaaaaa hw) (select vg5aaababaaabbaaaaa vw) = true := by decide +kernel
theorem g5aaababaaabbaaaaa : At table 5 44 (1/65536) (3/131072) r5aaababaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaaaaa hg5aaababaaabbaaaaa vg5aaababaaabbaaaaa cents5aaababaaabbaaaaa
noncomputable def r5aaababaaabbaaaab : Panel := {r5aaababaaabbaaaa with yl := r5aaababaaabbaaaa.yl.mid r5aaababaaabbaaaa.yr}
noncomputable def hg5aaababaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,3,0,1]]
noncomputable def vg5aaababaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaaaab : SqPack.T5.Geo12.Sff2c3cf20bd07c96.fees.valid (1/65536) (3/131072) r5aaababaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff2c3cf20bd07c96.valid
theorem cents5aaababaaabbaaaab : SqPack.T5.Geo12.Sff2c3cf20bd07c96.fees.pass 5 44 (select hg5aaababaaabbaaaab hw) (select vg5aaababaaabbaaaab vw) = true := by decide +kernel
theorem g5aaababaaabbaaaab : At table 5 44 (1/65536) (3/131072) r5aaababaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaaaab hg5aaababaaabbaaaab vg5aaababaaabbaaaab cents5aaababaaabbaaaab
theorem g5aaababaaabbaaaa : At table 5 44 (1/65536) (3/131072) r5aaababaaabbaaaa := cutY (region := r5aaababaaabbaaaa) g5aaababaaabbaaaaa g5aaababaaabbaaaab
noncomputable def r5aaababaaabbaaab : Panel := {r5aaababaaabbaaa with xl := r5aaababaaabbaaa.xl.mid r5aaababaaabbaaa.xr}
noncomputable def hg5aaababaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1]]
noncomputable def vg5aaababaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaaab : SqPack.T5.Geo12.S3780cadb292c2a03.fees.valid (1/65536) (3/131072) r5aaababaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3780cadb292c2a03.valid
theorem cents5aaababaaabbaaab : SqPack.T5.Geo12.S3780cadb292c2a03.fees.pass 5 44 (select hg5aaababaaabbaaab hw) (select vg5aaababaaabbaaab vw) = true := by decide +kernel
theorem g5aaababaaabbaaab : At table 5 44 (1/65536) (3/131072) r5aaababaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaaab hg5aaababaaabbaaab vg5aaababaaabbaaab cents5aaababaaabbaaab
theorem g5aaababaaabbaaa : At table 5 44 (1/65536) (3/131072) r5aaababaaabbaaa := cutX (region := r5aaababaaabbaaa) g5aaababaaabbaaaa g5aaababaaabbaaab
noncomputable def r5aaababaaabbaab : Panel := {r5aaababaaabbaa with yl := r5aaababaaabbaa.yl.mid r5aaababaaabbaa.yr}
noncomputable def hg5aaababaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,1,0,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,3,0,1]]
noncomputable def vg5aaababaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[12],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaab : SqPack.T5.Geo12.S5a9615e6bfd935a2.fees.valid (1/65536) (3/131072) r5aaababaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a9615e6bfd935a2.valid
theorem cents5aaababaaabbaab : SqPack.T5.Geo12.S5a9615e6bfd935a2.fees.pass 5 44 (select hg5aaababaaabbaab hw) (select vg5aaababaaabbaab vw) = true := by decide +kernel
theorem g5aaababaaabbaab : At table 5 44 (1/65536) (3/131072) r5aaababaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaab hg5aaababaaabbaab vg5aaababaaabbaab cents5aaababaaabbaab
theorem g5aaababaaabbaa : At table 5 44 (1/65536) (3/131072) r5aaababaaabbaa := cutY (region := r5aaababaaabbaa) g5aaababaaabbaaa g5aaababaaabbaab
noncomputable def r5aaababaaabbab : Panel := {r5aaababaaabba with yl := r5aaababaaabba.yl.mid r5aaababaaabba.yr}
noncomputable def hg5aaababaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbab : SqPack.T5.Geo12.S503f8a39a147e61a.fees.valid (1/65536) (3/131072) r5aaababaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S503f8a39a147e61a.valid
theorem cents5aaababaaabbab : SqPack.T5.Geo12.S503f8a39a147e61a.fees.pass 5 44 (select hg5aaababaaabbab hw) (select vg5aaababaaabbab vw) = true := by decide +kernel
theorem g5aaababaaabbab : At table 5 44 (1/65536) (3/131072) r5aaababaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbab hg5aaababaaabbab vg5aaababaaabbab cents5aaababaaabbab
theorem g5aaababaaabba : At table 5 44 (1/65536) (3/131072) r5aaababaaabba := cutY (region := r5aaababaaabba) g5aaababaaabbaa g5aaababaaabbab
noncomputable def r5aaababaaabbb : Panel := {r5aaababaaabb with yl := r5aaababaaabb.yl.mid r5aaababaaabb.yr}
noncomputable def hg5aaababaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbb : SqPack.T5.Geo12.S2915856245d2eb9f.fees.valid (1/65536) (3/131072) r5aaababaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2915856245d2eb9f.valid
theorem cents5aaababaaabbb : SqPack.T5.Geo12.S2915856245d2eb9f.fees.pass 5 44 (select hg5aaababaaabbb hw) (select vg5aaababaaabbb vw) = true := by decide +kernel
theorem g5aaababaaabbb : At table 5 44 (1/65536) (3/131072) r5aaababaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbb hg5aaababaaabbb vg5aaababaaabbb cents5aaababaaabbb
theorem g5aaababaaabb : At table 5 44 (1/65536) (3/131072) r5aaababaaabb := cutY (region := r5aaababaaabb) g5aaababaaabba g5aaababaaabbb
theorem g5aaababaaab : At table 5 44 (1/65536) (3/131072) r5aaababaaab := cutY (region := r5aaababaaab) g5aaababaaaba g5aaababaaabb
theorem g5aaababaaa : At table 5 44 (1/65536) (3/131072) r5aaababaaa := cutX (region := r5aaababaaa) g5aaababaaaa g5aaababaaab
noncomputable def r5aaababaab : Panel := {r5aaababaa with yl := r5aaababaa.yl.mid r5aaababaa.yr}
noncomputable def r5aaababaaba : Panel := {r5aaababaab with yr := r5aaababaab.yl.mid r5aaababaab.yr}
noncomputable def r5aaababaabaa : Panel := {r5aaababaaba with yr := r5aaababaaba.yl.mid r5aaababaaba.yr}
noncomputable def hg5aaababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaa : SqPack.T5.Geo12.Sb71800c11c79e148.fees.valid (1/65536) (3/131072) r5aaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb71800c11c79e148.valid
theorem cents5aaababaabaa : SqPack.T5.Geo12.Sb71800c11c79e148.fees.pass 5 44 (select hg5aaababaabaa hw) (select vg5aaababaabaa vw) = true := by decide +kernel
theorem g5aaababaabaa : At table 5 44 (1/65536) (3/131072) r5aaababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaa hg5aaababaabaa vg5aaababaabaa cents5aaababaabaa
noncomputable def r5aaababaabab : Panel := {r5aaababaaba with yl := r5aaababaaba.yl.mid r5aaababaaba.yr}
noncomputable def r5aaababaababa : Panel := {r5aaababaabab with yr := r5aaababaabab.yl.mid r5aaababaabab.yr}
noncomputable def r5aaababaababaa : Panel := {r5aaababaababa with xr := r5aaababaababa.xl.mid r5aaababaababa.xr}
noncomputable def hg5aaababaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababaa : SqPack.T5.Geo12.S607216b7d6b9e0ef.fees.valid (1/65536) (3/131072) r5aaababaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S607216b7d6b9e0ef.valid
theorem cents5aaababaababaa : SqPack.T5.Geo12.S607216b7d6b9e0ef.fees.pass 5 44 (select hg5aaababaababaa hw) (select vg5aaababaababaa vw) = true := by decide +kernel
theorem g5aaababaababaa : At table 5 44 (1/65536) (3/131072) r5aaababaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababaa hg5aaababaababaa vg5aaababaababaa cents5aaababaababaa
noncomputable def r5aaababaababab : Panel := {r5aaababaababa with xl := r5aaababaababa.xl.mid r5aaababaababa.xr}
noncomputable def r5aaababaabababa : Panel := {r5aaababaababab with yr := r5aaababaababab.yl.mid r5aaababaababab.yr}
noncomputable def hg5aaababaabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabababa : SqPack.T5.Geo12.S78ac79d1bcae0f01.fees.valid (1/65536) (3/131072) r5aaababaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78ac79d1bcae0f01.valid
theorem cents5aaababaabababa : SqPack.T5.Geo12.S78ac79d1bcae0f01.fees.pass 5 44 (select hg5aaababaabababa hw) (select vg5aaababaabababa vw) = true := by decide +kernel
theorem g5aaababaabababa : At table 5 44 (1/65536) (3/131072) r5aaababaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabababa hg5aaababaabababa vg5aaababaabababa cents5aaababaabababa
noncomputable def r5aaababaabababb : Panel := {r5aaababaababab with yl := r5aaababaababab.yl.mid r5aaababaababab.yr}
noncomputable def r5aaababaabababba : Panel := {r5aaababaabababb with xr := r5aaababaabababb.xl.mid r5aaababaabababb.xr}
noncomputable def hg5aaababaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabababba : SqPack.T5.Geo12.Sac2a77812a8511f4.fees.valid (1/65536) (3/131072) r5aaababaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac2a77812a8511f4.valid
theorem cents5aaababaabababba : SqPack.T5.Geo12.Sac2a77812a8511f4.fees.pass 5 44 (select hg5aaababaabababba hw) (select vg5aaababaabababba vw) = true := by decide +kernel
theorem g5aaababaabababba : At table 5 44 (1/65536) (3/131072) r5aaababaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabababba hg5aaababaabababba vg5aaababaabababba cents5aaababaabababba
noncomputable def r5aaababaabababbb : Panel := {r5aaababaabababb with xl := r5aaababaabababb.xl.mid r5aaababaabababb.xr}
noncomputable def hg5aaababaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabababbb : SqPack.T5.Geo12.S40640706c73d49d6.fees.valid (1/65536) (3/131072) r5aaababaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40640706c73d49d6.valid
theorem cents5aaababaabababbb : SqPack.T5.Geo12.S40640706c73d49d6.fees.pass 5 44 (select hg5aaababaabababbb hw) (select vg5aaababaabababbb vw) = true := by decide +kernel
theorem g5aaababaabababbb : At table 5 44 (1/65536) (3/131072) r5aaababaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabababbb hg5aaababaabababbb vg5aaababaabababbb cents5aaababaabababbb
theorem g5aaababaabababb : At table 5 44 (1/65536) (3/131072) r5aaababaabababb := cutX (region := r5aaababaabababb) g5aaababaabababba g5aaababaabababbb
theorem g5aaababaababab : At table 5 44 (1/65536) (3/131072) r5aaababaababab := cutY (region := r5aaababaababab) g5aaababaabababa g5aaababaabababb
theorem g5aaababaababa : At table 5 44 (1/65536) (3/131072) r5aaababaababa := cutX (region := r5aaababaababa) g5aaababaababaa g5aaababaababab
noncomputable def r5aaababaababb : Panel := {r5aaababaabab with yl := r5aaababaabab.yl.mid r5aaababaabab.yr}
noncomputable def hg5aaababaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababb : SqPack.T5.Geo12.S9feb08bb08382d18.fees.valid (1/65536) (3/131072) r5aaababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9feb08bb08382d18.valid
theorem cents5aaababaababb : SqPack.T5.Geo12.S9feb08bb08382d18.fees.pass 5 44 (select hg5aaababaababb hw) (select vg5aaababaababb vw) = true := by decide +kernel
theorem g5aaababaababb : At table 5 44 (1/65536) (3/131072) r5aaababaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababb hg5aaababaababb vg5aaababaababb cents5aaababaababb
theorem g5aaababaabab : At table 5 44 (1/65536) (3/131072) r5aaababaabab := cutY (region := r5aaababaabab) g5aaababaababa g5aaababaababb
theorem g5aaababaaba : At table 5 44 (1/65536) (3/131072) r5aaababaaba := cutY (region := r5aaababaaba) g5aaababaabaa g5aaababaabab
noncomputable def r5aaababaabb : Panel := {r5aaababaab with yl := r5aaababaab.yl.mid r5aaababaab.yr}
noncomputable def hg5aaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabb : SqPack.T5.Geo12.Sb277fac19a052439.fees.valid (1/65536) (3/131072) r5aaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb277fac19a052439.valid
theorem cents5aaababaabb : SqPack.T5.Geo12.Sb277fac19a052439.fees.pass 5 44 (select hg5aaababaabb hw) (select vg5aaababaabb vw) = true := by decide +kernel
theorem g5aaababaabb : At table 5 44 (1/65536) (3/131072) r5aaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabb hg5aaababaabb vg5aaababaabb cents5aaababaabb
theorem g5aaababaab : At table 5 44 (1/65536) (3/131072) r5aaababaab := cutY (region := r5aaababaab) g5aaababaaba g5aaababaabb
theorem g5aaababaa : At table 5 44 (1/65536) (3/131072) r5aaababaa := cutY (region := r5aaababaa) g5aaababaaa g5aaababaab
noncomputable def r5aaababab : Panel := {r5aaababa with xl := r5aaababa.xl.mid r5aaababa.xr}
noncomputable def r5aaabababa : Panel := {r5aaababab with yr := r5aaababab.yl.mid r5aaababab.yr}
noncomputable def r5aaabababaa : Panel := {r5aaabababa with yr := r5aaabababa.yl.mid r5aaabababa.yr}
noncomputable def hg5aaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1]]
noncomputable def vg5aaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaa : SqPack.T5.Geo12.S6cd1218447069674.fees.valid (1/65536) (3/131072) r5aaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cd1218447069674.valid
theorem cents5aaabababaa : SqPack.T5.Geo12.S6cd1218447069674.fees.pass 5 44 (select hg5aaabababaa hw) (select vg5aaabababaa vw) = true := by decide +kernel
theorem g5aaabababaa : At table 5 44 (1/65536) (3/131072) r5aaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaa hg5aaabababaa vg5aaabababaa cents5aaabababaa
noncomputable def r5aaabababab : Panel := {r5aaabababa with yl := r5aaabababa.yl.mid r5aaabababa.yr}
noncomputable def r5aaababababa : Panel := {r5aaabababab with yr := r5aaabababab.yl.mid r5aaabababab.yr}
noncomputable def r5aaababababaa : Panel := {r5aaababababa with yr := r5aaababababa.yl.mid r5aaababababa.yr}
noncomputable def hg5aaababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1]]
noncomputable def vg5aaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaababababaa : SqPack.T5.Geo12.S0e4320121979784d.fees.valid (1/65536) (3/131072) r5aaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e4320121979784d.valid
theorem cents5aaababababaa : SqPack.T5.Geo12.S0e4320121979784d.fees.pass 5 44 (select hg5aaababababaa hw) (select vg5aaababababaa vw) = true := by decide +kernel
theorem g5aaababababaa : At table 5 44 (1/65536) (3/131072) r5aaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababaa hg5aaababababaa vg5aaababababaa cents5aaababababaa
noncomputable def r5aaababababab : Panel := {r5aaababababa with yl := r5aaababababa.yl.mid r5aaababababa.yr}
noncomputable def r5aaabababababa : Panel := {r5aaababababab with xr := r5aaababababab.xl.mid r5aaababababab.xr}
noncomputable def r5aaabababababaa : Panel := {r5aaabababababa with xr := r5aaabababababa.xl.mid r5aaabababababa.xr}
noncomputable def hg5aaabababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,3,0,0,0]]
noncomputable def vg5aaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabababababaa : SqPack.T5.Geo12.S1ccbf56533cf20fe.fees.valid (1/65536) (3/131072) r5aaabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ccbf56533cf20fe.valid
theorem cents5aaabababababaa : SqPack.T5.Geo12.S1ccbf56533cf20fe.fees.pass 5 44 (select hg5aaabababababaa hw) (select vg5aaabababababaa vw) = true := by decide +kernel
theorem g5aaabababababaa : At table 5 44 (1/65536) (3/131072) r5aaabababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababababaa hg5aaabababababaa vg5aaabababababaa cents5aaabababababaa
noncomputable def r5aaabababababab : Panel := {r5aaabababababa with xl := r5aaabababababa.xl.mid r5aaabababababa.xr}
noncomputable def r5aaababababababa : Panel := {r5aaabababababab with yr := r5aaabababababab.yl.mid r5aaabababababab.yr}
noncomputable def hg5aaababababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[1]]
noncomputable def vg5aaababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababababa : SqPack.T5.Geo12.S8b461dcdc290c43d.fees.valid (1/65536) (3/131072) r5aaababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b461dcdc290c43d.valid
theorem cents5aaababababababa : SqPack.T5.Geo12.S8b461dcdc290c43d.fees.pass 5 44 (select hg5aaababababababa hw) (select vg5aaababababababa vw) = true := by decide +kernel
theorem g5aaababababababa : At table 5 44 (1/65536) (3/131072) r5aaababababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababababa hg5aaababababababa vg5aaababababababa cents5aaababababababa
noncomputable def r5aaababababababb : Panel := {r5aaabababababab with yl := r5aaabababababab.yl.mid r5aaabababababab.yr}
noncomputable def hg5aaababababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,2,0,0,0,0]]
noncomputable def vg5aaababababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaababababababb : SqPack.T5.Geo12.Sd49f24b7fa8a5b07.fees.valid (1/65536) (3/131072) r5aaababababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd49f24b7fa8a5b07.valid
theorem cents5aaababababababb : SqPack.T5.Geo12.Sd49f24b7fa8a5b07.fees.pass 5 44 (select hg5aaababababababb hw) (select vg5aaababababababb vw) = true := by decide +kernel
theorem g5aaababababababb : At table 5 44 (1/65536) (3/131072) r5aaababababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababababb hg5aaababababababb vg5aaababababababb cents5aaababababababb
theorem g5aaabababababab : At table 5 44 (1/65536) (3/131072) r5aaabababababab := cutY (region := r5aaabababababab) g5aaababababababa g5aaababababababb
theorem g5aaabababababa : At table 5 44 (1/65536) (3/131072) r5aaabababababa := cutX (region := r5aaabababababa) g5aaabababababaa g5aaabababababab
noncomputable def r5aaabababababb : Panel := {r5aaababababab with xl := r5aaababababab.xl.mid r5aaababababab.xr}
noncomputable def r5aaabababababba : Panel := {r5aaabababababb with xr := r5aaabababababb.xl.mid r5aaabababababb.xr}
noncomputable def r5aaabababababbaa : Panel := {r5aaabababababba with yr := r5aaabababababba.yl.mid r5aaabababababba.yr}
noncomputable def hg5aaabababababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1]]
noncomputable def vg5aaabababababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,1],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabababababbaa : SqPack.T5.Geo12.S025367acfe5687d9.fees.valid (1/65536) (3/131072) r5aaabababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S025367acfe5687d9.valid
theorem cents5aaabababababbaa : SqPack.T5.Geo12.S025367acfe5687d9.fees.pass 5 44 (select hg5aaabababababbaa hw) (select vg5aaabababababbaa vw) = true := by decide +kernel
theorem g5aaabababababbaa : At table 5 44 (1/65536) (3/131072) r5aaabababababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababababbaa hg5aaabababababbaa vg5aaabababababbaa cents5aaabababababbaa
noncomputable def r5aaabababababbab : Panel := {r5aaabababababba with yl := r5aaabababababba.yl.mid r5aaabababababba.yr}
noncomputable def r5aaabababababbaba : Panel := {r5aaabababababbab with yr := r5aaabababababbab.yl.mid r5aaabababababbab.yr}
noncomputable def hg5aaabababababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1]]
noncomputable def vg5aaabababababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabababababbaba : SqPack.T5.Geo12.Sc93bebfb1b39208e.fees.valid (1/65536) (3/131072) r5aaabababababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc93bebfb1b39208e.valid
theorem cents5aaabababababbaba : SqPack.T5.Geo12.Sc93bebfb1b39208e.fees.pass 5 44 (select hg5aaabababababbaba hw) (select vg5aaabababababbaba vw) = true := by decide +kernel
theorem g5aaabababababbaba : At table 5 44 (1/65536) (3/131072) r5aaabababababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababababbaba hg5aaabababababbaba vg5aaabababababbaba cents5aaabababababbaba
noncomputable def r5aaabababababbabb : Panel := {r5aaabababababbab with yl := r5aaabababababbab.yl.mid r5aaabababababbab.yr}
noncomputable def hg5aaabababababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,6]]
noncomputable def vg5aaabababababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabababababbabb : SqPack.T5.Geo12.Sc77607e38c63d5b8.fees.valid (1/65536) (3/131072) r5aaabababababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc77607e38c63d5b8.valid
theorem cents5aaabababababbabb : SqPack.T5.Geo12.Sc77607e38c63d5b8.fees.pass 5 44 (select hg5aaabababababbabb hw) (select vg5aaabababababbabb vw) = true := by decide +kernel
theorem g5aaabababababbabb : At table 5 44 (1/65536) (3/131072) r5aaabababababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababababbabb hg5aaabababababbabb vg5aaabababababbabb cents5aaabababababbabb
theorem g5aaabababababbab : At table 5 44 (1/65536) (3/131072) r5aaabababababbab := cutY (region := r5aaabababababbab) g5aaabababababbaba g5aaabababababbabb
theorem g5aaabababababba : At table 5 44 (1/65536) (3/131072) r5aaabababababba := cutY (region := r5aaabababababba) g5aaabababababbaa g5aaabababababbab
noncomputable def r5aaabababababbb : Panel := {r5aaabababababb with xl := r5aaabababababb.xl.mid r5aaabababababb.xr}
noncomputable def hg5aaabababababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1]]
noncomputable def vg5aaabababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,1],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabababababbb : SqPack.T5.Geo12.S1563092219a17c55.fees.valid (1/65536) (3/131072) r5aaabababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1563092219a17c55.valid
theorem cents5aaabababababbb : SqPack.T5.Geo12.S1563092219a17c55.fees.pass 5 44 (select hg5aaabababababbb hw) (select vg5aaabababababbb vw) = true := by decide +kernel
theorem g5aaabababababbb : At table 5 44 (1/65536) (3/131072) r5aaabababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababababbb hg5aaabababababbb vg5aaabababababbb cents5aaabababababbb
theorem g5aaabababababb : At table 5 44 (1/65536) (3/131072) r5aaabababababb := cutX (region := r5aaabababababb) g5aaabababababba g5aaabababababbb
theorem g5aaababababab : At table 5 44 (1/65536) (3/131072) r5aaababababab := cutX (region := r5aaababababab) g5aaabababababa g5aaabababababb
theorem g5aaababababa : At table 5 44 (1/65536) (3/131072) r5aaababababa := cutY (region := r5aaababababa) g5aaababababaa g5aaababababab
noncomputable def r5aaababababb : Panel := {r5aaabababab with yl := r5aaabababab.yl.mid r5aaabababab.yr}
noncomputable def r5aaababababba : Panel := {r5aaababababb with yr := r5aaababababb.yl.mid r5aaababababb.yr}
noncomputable def r5aaababababbaa : Panel := {r5aaababababba with yr := r5aaababababba.yl.mid r5aaababababba.yr}
noncomputable def r5aaababababbaaa : Panel := {r5aaababababbaa with xr := r5aaababababbaa.xl.mid r5aaababababbaa.xr}
noncomputable def hg5aaababababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbaaa : SqPack.T5.Geo12.S3308322b382ba0d6.fees.valid (1/65536) (3/131072) r5aaababababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3308322b382ba0d6.valid
theorem cents5aaababababbaaa : SqPack.T5.Geo12.S3308322b382ba0d6.fees.pass 5 44 (select hg5aaababababbaaa hw) (select vg5aaababababbaaa vw) = true := by decide +kernel
theorem g5aaababababbaaa : At table 5 44 (1/65536) (3/131072) r5aaababababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbaaa hg5aaababababbaaa vg5aaababababbaaa cents5aaababababbaaa
noncomputable def r5aaababababbaab : Panel := {r5aaababababbaa with xl := r5aaababababbaa.xl.mid r5aaababababbaa.xr}
noncomputable def r5aaababababbaaba : Panel := {r5aaababababbaab with xr := r5aaababababbaab.xl.mid r5aaababababbaab.xr}
noncomputable def hg5aaababababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,1,0,0,0,0,0]]
noncomputable def vg5aaababababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbaaba : SqPack.T5.Geo12.Sa32b3b06194c1951.fees.valid (1/65536) (3/131072) r5aaababababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa32b3b06194c1951.valid
theorem cents5aaababababbaaba : SqPack.T5.Geo12.Sa32b3b06194c1951.fees.pass 5 44 (select hg5aaababababbaaba hw) (select vg5aaababababbaaba vw) = true := by decide +kernel
theorem g5aaababababbaaba : At table 5 44 (1/65536) (3/131072) r5aaababababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbaaba hg5aaababababbaaba vg5aaababababbaaba cents5aaababababbaaba
noncomputable def r5aaababababbaabb : Panel := {r5aaababababbaab with xl := r5aaababababbaab.xl.mid r5aaababababbaab.xr}
noncomputable def r5aaababababbaabba : Panel := {r5aaababababbaabb with xr := r5aaababababbaabb.xl.mid r5aaababababbaabb.xr}
noncomputable def hg5aaababababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,3,0,1]]
noncomputable def vg5aaababababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbaabba : SqPack.T5.Geo12.S63c65e9883a8ddf9.fees.valid (1/65536) (3/131072) r5aaababababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63c65e9883a8ddf9.valid
theorem cents5aaababababbaabba : SqPack.T5.Geo12.S63c65e9883a8ddf9.fees.pass 5 44 (select hg5aaababababbaabba hw) (select vg5aaababababbaabba vw) = true := by decide +kernel
theorem g5aaababababbaabba : At table 5 44 (1/65536) (3/131072) r5aaababababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbaabba hg5aaababababbaabba vg5aaababababbaabba cents5aaababababbaabba
noncomputable def r5aaababababbaabbb : Panel := {r5aaababababbaabb with xl := r5aaababababbaabb.xl.mid r5aaababababbaabb.xr}
noncomputable def hg5aaababababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1]]
noncomputable def vg5aaababababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbaabbb : SqPack.T5.Geo12.Sf6df6faa0daa9b00.fees.valid (1/65536) (3/131072) r5aaababababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6df6faa0daa9b00.valid
theorem cents5aaababababbaabbb : SqPack.T5.Geo12.Sf6df6faa0daa9b00.fees.pass 5 44 (select hg5aaababababbaabbb hw) (select vg5aaababababbaabbb vw) = true := by decide +kernel
theorem g5aaababababbaabbb : At table 5 44 (1/65536) (3/131072) r5aaababababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbaabbb hg5aaababababbaabbb vg5aaababababbaabbb cents5aaababababbaabbb
theorem g5aaababababbaabb : At table 5 44 (1/65536) (3/131072) r5aaababababbaabb := cutX (region := r5aaababababbaabb) g5aaababababbaabba g5aaababababbaabbb
theorem g5aaababababbaab : At table 5 44 (1/65536) (3/131072) r5aaababababbaab := cutX (region := r5aaababababbaab) g5aaababababbaaba g5aaababababbaabb
theorem g5aaababababbaa : At table 5 44 (1/65536) (3/131072) r5aaababababbaa := cutX (region := r5aaababababbaa) g5aaababababbaaa g5aaababababbaab
noncomputable def r5aaababababbab : Panel := {r5aaababababba with yl := r5aaababababba.yl.mid r5aaababababba.yr}
noncomputable def hg5aaababababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbab : SqPack.T5.Geo12.Sfa848d51ceaf69b0.fees.valid (1/65536) (3/131072) r5aaababababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa848d51ceaf69b0.valid
theorem cents5aaababababbab : SqPack.T5.Geo12.Sfa848d51ceaf69b0.fees.pass 5 44 (select hg5aaababababbab hw) (select vg5aaababababbab vw) = true := by decide +kernel
theorem g5aaababababbab : At table 5 44 (1/65536) (3/131072) r5aaababababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbab hg5aaababababbab vg5aaababababbab cents5aaababababbab
theorem g5aaababababba : At table 5 44 (1/65536) (3/131072) r5aaababababba := cutY (region := r5aaababababba) g5aaababababbaa g5aaababababbab
noncomputable def r5aaababababbb : Panel := {r5aaababababb with yl := r5aaababababb.yl.mid r5aaababababb.yr}
noncomputable def hg5aaababababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbb : SqPack.T5.Geo12.S0af38fa81d0b312e.fees.valid (1/65536) (3/131072) r5aaababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0af38fa81d0b312e.valid
theorem cents5aaababababbb : SqPack.T5.Geo12.S0af38fa81d0b312e.fees.pass 5 44 (select hg5aaababababbb hw) (select vg5aaababababbb vw) = true := by decide +kernel
theorem g5aaababababbb : At table 5 44 (1/65536) (3/131072) r5aaababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbb hg5aaababababbb vg5aaababababbb cents5aaababababbb
theorem g5aaababababb : At table 5 44 (1/65536) (3/131072) r5aaababababb := cutY (region := r5aaababababb) g5aaababababba g5aaababababbb
theorem g5aaabababab : At table 5 44 (1/65536) (3/131072) r5aaabababab := cutY (region := r5aaabababab) g5aaababababa g5aaababababb
theorem g5aaabababa : At table 5 44 (1/65536) (3/131072) r5aaabababa := cutY (region := r5aaabababa) g5aaabababaa g5aaabababab
noncomputable def r5aaabababb : Panel := {r5aaababab with yl := r5aaababab.yl.mid r5aaababab.yr}
noncomputable def r5aaabababba : Panel := {r5aaabababb with xr := r5aaabababb.xl.mid r5aaabababb.xr}
noncomputable def r5aaabababbaa : Panel := {r5aaabababba with yr := r5aaabababba.yl.mid r5aaabababba.yr}
noncomputable def r5aaabababbaaa : Panel := {r5aaabababbaa with xr := r5aaabababbaa.xl.mid r5aaabababbaa.xr}
noncomputable def r5aaabababbaaaa : Panel := {r5aaabababbaaa with yr := r5aaabababbaaa.yl.mid r5aaabababbaaa.yr}
noncomputable def hg5aaabababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaaaa : SqPack.T5.Geo12.S0a99f684626a7944.fees.valid (1/65536) (3/131072) r5aaabababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a99f684626a7944.valid
theorem cents5aaabababbaaaa : SqPack.T5.Geo12.S0a99f684626a7944.fees.pass 5 44 (select hg5aaabababbaaaa hw) (select vg5aaabababbaaaa vw) = true := by decide +kernel
theorem g5aaabababbaaaa : At table 5 44 (1/65536) (3/131072) r5aaabababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaaaa hg5aaabababbaaaa vg5aaabababbaaaa cents5aaabababbaaaa
noncomputable def r5aaabababbaaab : Panel := {r5aaabababbaaa with yl := r5aaabababbaaa.yl.mid r5aaabababbaaa.yr}
noncomputable def r5aaabababbaaaba : Panel := {r5aaabababbaaab with yr := r5aaabababbaaab.yl.mid r5aaabababbaaab.yr}
noncomputable def hg5aaabababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaaaba : SqPack.T5.Geo12.S3287fd38748b5bfa.fees.valid (1/65536) (3/131072) r5aaabababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3287fd38748b5bfa.valid
theorem cents5aaabababbaaaba : SqPack.T5.Geo12.S3287fd38748b5bfa.fees.pass 5 44 (select hg5aaabababbaaaba hw) (select vg5aaabababbaaaba vw) = true := by decide +kernel
theorem g5aaabababbaaaba : At table 5 44 (1/65536) (3/131072) r5aaabababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaaaba hg5aaabababbaaaba vg5aaabababbaaaba cents5aaabababbaaaba
noncomputable def r5aaabababbaaabb : Panel := {r5aaabababbaaab with yl := r5aaabababbaaab.yl.mid r5aaabababbaaab.yr}
noncomputable def hg5aaabababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[12],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaaabb : SqPack.T5.Geo12.S78a3383b294e9f72.fees.valid (1/65536) (3/131072) r5aaabababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78a3383b294e9f72.valid
theorem cents5aaabababbaaabb : SqPack.T5.Geo12.S78a3383b294e9f72.fees.pass 5 44 (select hg5aaabababbaaabb hw) (select vg5aaabababbaaabb vw) = true := by decide +kernel
theorem g5aaabababbaaabb : At table 5 44 (1/65536) (3/131072) r5aaabababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaaabb hg5aaabababbaaabb vg5aaabababbaaabb cents5aaabababbaaabb
theorem g5aaabababbaaab : At table 5 44 (1/65536) (3/131072) r5aaabababbaaab := cutY (region := r5aaabababbaaab) g5aaabababbaaaba g5aaabababbaaabb
theorem g5aaabababbaaa : At table 5 44 (1/65536) (3/131072) r5aaabababbaaa := cutY (region := r5aaabababbaaa) g5aaabababbaaaa g5aaabababbaaab
noncomputable def r5aaabababbaab : Panel := {r5aaabababbaa with xl := r5aaabababbaa.xl.mid r5aaabababbaa.xr}
noncomputable def hg5aaabababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaab : SqPack.T5.Geo12.Sdbc6445e1b40e746.fees.valid (1/65536) (3/131072) r5aaabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbc6445e1b40e746.valid
theorem cents5aaabababbaab : SqPack.T5.Geo12.Sdbc6445e1b40e746.fees.pass 5 44 (select hg5aaabababbaab hw) (select vg5aaabababbaab vw) = true := by decide +kernel
theorem g5aaabababbaab : At table 5 44 (1/65536) (3/131072) r5aaabababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaab hg5aaabababbaab vg5aaabababbaab cents5aaabababbaab
theorem g5aaabababbaa : At table 5 44 (1/65536) (3/131072) r5aaabababbaa := cutX (region := r5aaabababbaa) g5aaabababbaaa g5aaabababbaab
noncomputable def r5aaabababbab : Panel := {r5aaabababba with yl := r5aaabababba.yl.mid r5aaabababba.yr}
noncomputable def hg5aaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbab : SqPack.T5.Geo12.S605c4946bbb43b6f.fees.valid (1/65536) (3/131072) r5aaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S605c4946bbb43b6f.valid
theorem cents5aaabababbab : SqPack.T5.Geo12.S605c4946bbb43b6f.fees.pass 5 44 (select hg5aaabababbab hw) (select vg5aaabababbab vw) = true := by decide +kernel
theorem g5aaabababbab : At table 5 44 (1/65536) (3/131072) r5aaabababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbab hg5aaabababbab vg5aaabababbab cents5aaabababbab
theorem g5aaabababba : At table 5 44 (1/65536) (3/131072) r5aaabababba := cutY (region := r5aaabababba) g5aaabababbaa g5aaabababbab
noncomputable def r5aaabababbb : Panel := {r5aaabababb with xl := r5aaabababb.xl.mid r5aaabababb.xr}
noncomputable def r5aaabababbba : Panel := {r5aaabababbb with yr := r5aaabababbb.yl.mid r5aaabababbb.yr}
noncomputable def hg5aaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,1],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbba : SqPack.T5.Geo12.S026999b93ecf6482.fees.valid (1/65536) (3/131072) r5aaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S026999b93ecf6482.valid
theorem cents5aaabababbba : SqPack.T5.Geo12.S026999b93ecf6482.fees.pass 5 44 (select hg5aaabababbba hw) (select vg5aaabababbba vw) = true := by decide +kernel
theorem g5aaabababbba : At table 5 44 (1/65536) (3/131072) r5aaabababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbba hg5aaabababbba vg5aaabababbba cents5aaabababbba
noncomputable def r5aaabababbbb : Panel := {r5aaabababbb with yl := r5aaabababbb.yl.mid r5aaabababbb.yr}
noncomputable def r5aaabababbbba : Panel := {r5aaabababbbb with xr := r5aaabababbbb.xl.mid r5aaabababbbb.xr}
noncomputable def hg5aaabababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbbba : SqPack.T5.Geo12.Sc2a215ef197b21b4.fees.valid (1/65536) (3/131072) r5aaabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2a215ef197b21b4.valid
theorem cents5aaabababbbba : SqPack.T5.Geo12.Sc2a215ef197b21b4.fees.pass 5 44 (select hg5aaabababbbba hw) (select vg5aaabababbbba vw) = true := by decide +kernel
theorem g5aaabababbbba : At table 5 44 (1/65536) (3/131072) r5aaabababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbbba hg5aaabababbbba vg5aaabababbbba cents5aaabababbbba
noncomputable def r5aaabababbbbb : Panel := {r5aaabababbbb with xl := r5aaabababbbb.xl.mid r5aaabababbbb.xr}
noncomputable def r5aaabababbbbba : Panel := {r5aaabababbbbb with yr := r5aaabababbbbb.yl.mid r5aaabababbbbb.yr}
noncomputable def r5aaabababbbbbaa : Panel := {r5aaabababbbbba with yr := r5aaabababbbbba.yl.mid r5aaabababbbbba.yr}
noncomputable def hg5aaabababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbbbbaa : SqPack.T5.Geo12.S628f2f10b894efb9.fees.valid (1/65536) (3/131072) r5aaabababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S628f2f10b894efb9.valid
theorem cents5aaabababbbbbaa : SqPack.T5.Geo12.S628f2f10b894efb9.fees.pass 5 44 (select hg5aaabababbbbbaa hw) (select vg5aaabababbbbbaa vw) = true := by decide +kernel
theorem g5aaabababbbbbaa : At table 5 44 (1/65536) (3/131072) r5aaabababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbbbbaa hg5aaabababbbbbaa vg5aaabababbbbbaa cents5aaabababbbbbaa
noncomputable def r5aaabababbbbbab : Panel := {r5aaabababbbbba with yl := r5aaabababbbbba.yl.mid r5aaabababbbbba.yr}
noncomputable def hg5aaabababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,1],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbbbbab : SqPack.T5.Geo12.S9a06bbad768e9fc7.fees.valid (1/65536) (3/131072) r5aaabababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a06bbad768e9fc7.valid
theorem cents5aaabababbbbbab : SqPack.T5.Geo12.S9a06bbad768e9fc7.fees.pass 5 44 (select hg5aaabababbbbbab hw) (select vg5aaabababbbbbab vw) = true := by decide +kernel
theorem g5aaabababbbbbab : At table 5 44 (1/65536) (3/131072) r5aaabababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbbbbab hg5aaabababbbbbab vg5aaabababbbbbab cents5aaabababbbbbab
theorem g5aaabababbbbba : At table 5 44 (1/65536) (3/131072) r5aaabababbbbba := cutY (region := r5aaabababbbbba) g5aaabababbbbbaa g5aaabababbbbbab
noncomputable def r5aaabababbbbbb : Panel := {r5aaabababbbbb with yl := r5aaabababbbbb.yl.mid r5aaabababbbbb.yr}
noncomputable def hg5aaabababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,1],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbbbbb : SqPack.T5.Geo12.Sd88a0db592aadde6.fees.valid (1/65536) (3/131072) r5aaabababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd88a0db592aadde6.valid
theorem cents5aaabababbbbbb : SqPack.T5.Geo12.Sd88a0db592aadde6.fees.pass 5 44 (select hg5aaabababbbbbb hw) (select vg5aaabababbbbbb vw) = true := by decide +kernel
theorem g5aaabababbbbbb : At table 5 44 (1/65536) (3/131072) r5aaabababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbbbbb hg5aaabababbbbbb vg5aaabababbbbbb cents5aaabababbbbbb
theorem g5aaabababbbbb : At table 5 44 (1/65536) (3/131072) r5aaabababbbbb := cutY (region := r5aaabababbbbb) g5aaabababbbbba g5aaabababbbbbb
theorem g5aaabababbbb : At table 5 44 (1/65536) (3/131072) r5aaabababbbb := cutX (region := r5aaabababbbb) g5aaabababbbba g5aaabababbbbb
theorem g5aaabababbb : At table 5 44 (1/65536) (3/131072) r5aaabababbb := cutY (region := r5aaabababbb) g5aaabababbba g5aaabababbbb
theorem g5aaabababb : At table 5 44 (1/65536) (3/131072) r5aaabababb := cutX (region := r5aaabababb) g5aaabababba g5aaabababbb
theorem g5aaababab : At table 5 44 (1/65536) (3/131072) r5aaababab := cutY (region := r5aaababab) g5aaabababa g5aaabababb
theorem g5aaababa : At table 5 44 (1/65536) (3/131072) r5aaababa := cutX (region := r5aaababa) g5aaababaa g5aaababab
noncomputable def r5aaababb : Panel := {r5aaabab with yl := r5aaabab.yl.mid r5aaabab.yr}
noncomputable def r5aaababba : Panel := {r5aaababb with yr := r5aaababb.yl.mid r5aaababb.yr}
noncomputable def hg5aaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababba : SqPack.T5.Geo12.Sc0dc307118e3d95e.fees.valid (1/65536) (3/131072) r5aaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0dc307118e3d95e.valid
theorem cents5aaababba : SqPack.T5.Geo12.Sc0dc307118e3d95e.fees.pass 5 44 (select hg5aaababba hw) (select vg5aaababba vw) = true := by decide +kernel
theorem g5aaababba : At table 5 44 (1/65536) (3/131072) r5aaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababba hg5aaababba vg5aaababba cents5aaababba
noncomputable def r5aaababbb : Panel := {r5aaababb with yl := r5aaababb.yl.mid r5aaababb.yr}
noncomputable def r5aaababbba : Panel := {r5aaababbb with yr := r5aaababbb.yl.mid r5aaababbb.yr}
noncomputable def hg5aaababbba : List (List ℕ) := [[],[0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaababbba : SqPack.T5.Geo12.Sd724c0c3e0b820a3.fees.valid (1/65536) (3/131072) r5aaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd724c0c3e0b820a3.valid
theorem cents5aaababbba : SqPack.T5.Geo12.Sd724c0c3e0b820a3.fees.pass 5 44 (select hg5aaababbba hw) (select vg5aaababbba vw) = true := by decide +kernel
theorem g5aaababbba : At table 5 44 (1/65536) (3/131072) r5aaababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbba hg5aaababbba vg5aaababbba cents5aaababbba
noncomputable def r5aaababbbb : Panel := {r5aaababbb with yl := r5aaababbb.yl.mid r5aaababbb.yr}
noncomputable def r5aaababbbba : Panel := {r5aaababbbb with yr := r5aaababbbb.yl.mid r5aaababbbb.yr}
noncomputable def hg5aaababbbba : List (List ℕ) := [[],[0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbba : SqPack.T5.Geo12.S665c4ef52ca7dcdf.fees.valid (1/65536) (3/131072) r5aaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S665c4ef52ca7dcdf.valid
theorem cents5aaababbbba : SqPack.T5.Geo12.S665c4ef52ca7dcdf.fees.pass 5 44 (select hg5aaababbbba hw) (select vg5aaababbbba vw) = true := by decide +kernel
theorem g5aaababbbba : At table 5 44 (1/65536) (3/131072) r5aaababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbba hg5aaababbbba vg5aaababbbba cents5aaababbbba
noncomputable def r5aaababbbbb : Panel := {r5aaababbbb with yl := r5aaababbbb.yl.mid r5aaababbbb.yr}
noncomputable def hg5aaababbbbb : List (List ℕ) := [[],[1,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbb : SqPack.T5.Geo12.S95dbec9a9ea39a94.fees.valid (1/65536) (3/131072) r5aaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95dbec9a9ea39a94.valid
theorem cents5aaababbbbb : SqPack.T5.Geo12.S95dbec9a9ea39a94.fees.pass 5 44 (select hg5aaababbbbb hw) (select vg5aaababbbbb vw) = true := by decide +kernel
theorem g5aaababbbbb : At table 5 44 (1/65536) (3/131072) r5aaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbb hg5aaababbbbb vg5aaababbbbb cents5aaababbbbb
theorem g5aaababbbb : At table 5 44 (1/65536) (3/131072) r5aaababbbb := cutY (region := r5aaababbbb) g5aaababbbba g5aaababbbbb
theorem g5aaababbb : At table 5 44 (1/65536) (3/131072) r5aaababbb := cutY (region := r5aaababbb) g5aaababbba g5aaababbbb
theorem g5aaababb : At table 5 44 (1/65536) (3/131072) r5aaababb := cutY (region := r5aaababb) g5aaababba g5aaababbb
theorem g5aaabab : At table 5 44 (1/65536) (3/131072) r5aaabab := cutY (region := r5aaabab) g5aaababa g5aaababb
#print axioms g5aaabab
end SqPack.T5.Cell20.Alt5N44B0
