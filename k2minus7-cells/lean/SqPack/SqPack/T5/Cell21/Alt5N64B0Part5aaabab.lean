import SqPack.T5.Geo12.P07003
import SqPack.T5.Geo12.P07004
import SqPack.T5.Geo12.P07005
import SqPack.T5.Geo12.P07080
import SqPack.T5.Geo12.P07161
import SqPack.T5.Geo12.P07162
import SqPack.T5.Geo12.P07804
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N64B0Frame0
import SqPack.T5.Cell21.Alt5N64B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N64B0
noncomputable def r5aaabab : Panel := {r5aaaba with xl := r5aaaba.xl.mid r5aaaba.xr}
noncomputable def r5aaababa : Panel := {r5aaabab with yr := r5aaabab.yl.mid r5aaabab.yr}
noncomputable def r5aaababaa : Panel := {r5aaababa with xr := r5aaababa.xl.mid r5aaababa.xr}
noncomputable def r5aaababaaa : Panel := {r5aaababaa with yr := r5aaababaa.yl.mid r5aaababaa.yr}
noncomputable def r5aaababaaaa : Panel := {r5aaababaaa with xr := r5aaababaaa.xl.mid r5aaababaaa.xr}
noncomputable def r5aaababaaaaa : Panel := {r5aaababaaaa with yr := r5aaababaaaa.yl.mid r5aaababaaaa.yr}
noncomputable def r5aaababaaaaaa : Panel := {r5aaababaaaaa with yr := r5aaababaaaaa.yl.mid r5aaababaaaaa.yr}
noncomputable def hg5aaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[]]
noncomputable def vg5aaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaababaaaaaa : SqPack.T5.Geo12.S2c7b5c0610793741.fees.valid (1/65536) (3/131072) r5aaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c7b5c0610793741.valid
theorem cents5aaababaaaaaa : SqPack.T5.Geo12.S2c7b5c0610793741.fees.pass 5 64 (select hg5aaababaaaaaa hw) (select vg5aaababaaaaaa vw) = true := by decide +kernel
theorem g5aaababaaaaaa : At table 5 64 (1/65536) (3/131072) r5aaababaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaa hg5aaababaaaaaa vg5aaababaaaaaa cents5aaababaaaaaa
noncomputable def r5aaababaaaaab : Panel := {r5aaababaaaaa with yl := r5aaababaaaaa.yl.mid r5aaababaaaaa.yr}
noncomputable def r5aaababaaaaaba : Panel := {r5aaababaaaaab with yr := r5aaababaaaaab.yl.mid r5aaababaaaaab.yr}
noncomputable def hg5aaababaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1]]
noncomputable def vg5aaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaababaaaaaba : SqPack.T5.Geo12.Se64a5bdf5a298e7c.fees.valid (1/65536) (3/131072) r5aaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se64a5bdf5a298e7c.valid
theorem cents5aaababaaaaaba : SqPack.T5.Geo12.Se64a5bdf5a298e7c.fees.pass 5 64 (select hg5aaababaaaaaba hw) (select vg5aaababaaaaaba vw) = true := by decide +kernel
theorem g5aaababaaaaaba : At table 5 64 (1/65536) (3/131072) r5aaababaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaba hg5aaababaaaaaba vg5aaababaaaaaba cents5aaababaaaaaba
noncomputable def r5aaababaaaaabb : Panel := {r5aaababaaaaab with yl := r5aaababaaaaab.yl.mid r5aaababaaaaab.yr}
noncomputable def r5aaababaaaaabba : Panel := {r5aaababaaaaabb with yr := r5aaababaaaaabb.yl.mid r5aaababaaaaabb.yr}
noncomputable def r5aaababaaaaabbaa : Panel := {r5aaababaaaaabba with yr := r5aaababaaaaabba.yl.mid r5aaababaaaaabba.yr}
noncomputable def hg5aaababaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1]]
noncomputable def vg5aaababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbaa : SqPack.T5.Geo12.S087d694322491502.fees.valid (1/65536) (3/131072) r5aaababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S087d694322491502.valid
theorem cents5aaababaaaaabbaa : SqPack.T5.Geo12.S087d694322491502.fees.pass 5 64 (select hg5aaababaaaaabbaa hw) (select vg5aaababaaaaabbaa vw) = true := by decide +kernel
theorem g5aaababaaaaabbaa : At table 5 64 (1/65536) (3/131072) r5aaababaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbaa hg5aaababaaaaabbaa vg5aaababaaaaabbaa cents5aaababaaaaabbaa
noncomputable def r5aaababaaaaabbab : Panel := {r5aaababaaaaabba with yl := r5aaababaaaaabba.yl.mid r5aaababaaaaabba.yr}
noncomputable def r5aaababaaaaabbaba : Panel := {r5aaababaaaaabbab with xr := r5aaababaaaaabbab.xl.mid r5aaababaaaaabbab.xr}
noncomputable def r5aaababaaaaabbabaa : Panel := {r5aaababaaaaabbaba with yr := r5aaababaaaaabbaba.yl.mid r5aaababaaaaabbaba.yr}
noncomputable def hg5aaababaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5aaababaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbabaa : SqPack.T5.Geo12.Sbb8c65daacc3ed9d.fees.valid (1/65536) (3/131072) r5aaababaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb8c65daacc3ed9d.valid
theorem cents5aaababaaaaabbabaa : SqPack.T5.Geo12.Sbb8c65daacc3ed9d.fees.pass 5 64 (select hg5aaababaaaaabbabaa hw) (select vg5aaababaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaababaaaaabbabaa : At table 5 64 (1/65536) (3/131072) r5aaababaaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbabaa hg5aaababaaaaabbabaa vg5aaababaaaaabbabaa cents5aaababaaaaabbabaa
noncomputable def r5aaababaaaaabbabab : Panel := {r5aaababaaaaabbaba with yl := r5aaababaaaaabbaba.yl.mid r5aaababaaaaabbaba.yr}
noncomputable def hg5aaababaaaaabbabab : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,8]]
noncomputable def vg5aaababaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbabab : SqPack.T5.Geo12.S75852c149c00379c.fees.valid (1/65536) (3/131072) r5aaababaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75852c149c00379c.valid
theorem cents5aaababaaaaabbabab : SqPack.T5.Geo12.S75852c149c00379c.fees.pass 5 64 (select hg5aaababaaaaabbabab hw) (select vg5aaababaaaaabbabab vw) = true := by decide +kernel
theorem g5aaababaaaaabbabab : At table 5 64 (1/65536) (3/131072) r5aaababaaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbabab hg5aaababaaaaabbabab vg5aaababaaaaabbabab cents5aaababaaaaabbabab
theorem g5aaababaaaaabbaba : At table 5 64 (1/65536) (3/131072) r5aaababaaaaabbaba := cutY (region := r5aaababaaaaabbaba) g5aaababaaaaabbabaa g5aaababaaaaabbabab
noncomputable def r5aaababaaaaabbabb : Panel := {r5aaababaaaaabbab with xl := r5aaababaaaaabbab.xl.mid r5aaababaaaaabbab.xr}
noncomputable def hg5aaababaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1]]
noncomputable def vg5aaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaababaaaaabbabb : SqPack.T5.Geo12.Sb1368ee10a3b5cd9.fees.valid (1/65536) (3/131072) r5aaababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1368ee10a3b5cd9.valid
theorem cents5aaababaaaaabbabb : SqPack.T5.Geo12.Sb1368ee10a3b5cd9.fees.pass 5 64 (select hg5aaababaaaaabbabb hw) (select vg5aaababaaaaabbabb vw) = true := by decide +kernel
theorem g5aaababaaaaabbabb : At table 5 64 (1/65536) (3/131072) r5aaababaaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbabb hg5aaababaaaaabbabb vg5aaababaaaaabbabb cents5aaababaaaaabbabb
theorem g5aaababaaaaabbab : At table 5 64 (1/65536) (3/131072) r5aaababaaaaabbab := cutX (region := r5aaababaaaaabbab) g5aaababaaaaabbaba g5aaababaaaaabbabb
theorem g5aaababaaaaabba : At table 5 64 (1/65536) (3/131072) r5aaababaaaaabba := cutY (region := r5aaababaaaaabba) g5aaababaaaaabbaa g5aaababaaaaabbab
noncomputable def r5aaababaaaaabbb : Panel := {r5aaababaaaaabb with yl := r5aaababaaaaabb.yl.mid r5aaababaaaaabb.yr}
noncomputable def r5aaababaaaaabbba : Panel := {r5aaababaaaaabbb with xr := r5aaababaaaaabbb.xl.mid r5aaababaaaaabbb.xr}
noncomputable def hg5aaababaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,3,1,0,0,0]]
noncomputable def vg5aaababaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbba : SqPack.T5.Geo12.S2e87d46322fb2c2a.fees.valid (1/65536) (3/131072) r5aaababaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e87d46322fb2c2a.valid
theorem cents5aaababaaaaabbba : SqPack.T5.Geo12.S2e87d46322fb2c2a.fees.pass 5 64 (select hg5aaababaaaaabbba hw) (select vg5aaababaaaaabbba vw) = true := by decide +kernel
theorem g5aaababaaaaabbba : At table 5 64 (1/65536) (3/131072) r5aaababaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbba hg5aaababaaaaabbba vg5aaababaaaaabbba cents5aaababaaaaabbba
noncomputable def r5aaababaaaaabbbb : Panel := {r5aaababaaaaabbb with xl := r5aaababaaaaabbb.xl.mid r5aaababaaaaabbb.xr}
noncomputable def r5aaababaaaaabbbba : Panel := {r5aaababaaaaabbbb with yr := r5aaababaaaaabbbb.yl.mid r5aaababaaaaabbbb.yr}
noncomputable def hg5aaababaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1]]
noncomputable def vg5aaababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbba : SqPack.T5.Geo12.S0846a03f3cc670d5.fees.valid (1/65536) (3/131072) r5aaababaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0846a03f3cc670d5.valid
theorem cents5aaababaaaaabbbba : SqPack.T5.Geo12.S0846a03f3cc670d5.fees.pass 5 64 (select hg5aaababaaaaabbbba hw) (select vg5aaababaaaaabbbba vw) = true := by decide +kernel
theorem g5aaababaaaaabbbba : At table 5 64 (1/65536) (3/131072) r5aaababaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbba hg5aaababaaaaabbbba vg5aaababaaaaabbbba cents5aaababaaaaabbbba
noncomputable def r5aaababaaaaabbbbb : Panel := {r5aaababaaaaabbbb with yl := r5aaababaaaaabbbb.yl.mid r5aaababaaaaabbbb.yr}
noncomputable def hg5aaababaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0],[3,0,0,0,1,0,0],[5,0,0,0,0,0,0],[1,7,0]]
noncomputable def vg5aaababaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbb : SqPack.T5.Geo12.S453d0a53eef3f72c.fees.valid (1/65536) (3/131072) r5aaababaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S453d0a53eef3f72c.valid
theorem cents5aaababaaaaabbbbb : SqPack.T5.Geo12.S453d0a53eef3f72c.fees.pass 5 64 (select hg5aaababaaaaabbbbb hw) (select vg5aaababaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbb : At table 5 64 (1/65536) (3/131072) r5aaababaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbb hg5aaababaaaaabbbbb vg5aaababaaaaabbbbb cents5aaababaaaaabbbbb
theorem g5aaababaaaaabbbb : At table 5 64 (1/65536) (3/131072) r5aaababaaaaabbbb := cutY (region := r5aaababaaaaabbbb) g5aaababaaaaabbbba g5aaababaaaaabbbbb
theorem g5aaababaaaaabbb : At table 5 64 (1/65536) (3/131072) r5aaababaaaaabbb := cutX (region := r5aaababaaaaabbb) g5aaababaaaaabbba g5aaababaaaaabbbb
theorem g5aaababaaaaabb : At table 5 64 (1/65536) (3/131072) r5aaababaaaaabb := cutY (region := r5aaababaaaaabb) g5aaababaaaaabba g5aaababaaaaabbb
theorem g5aaababaaaaab : At table 5 64 (1/65536) (3/131072) r5aaababaaaaab := cutY (region := r5aaababaaaaab) g5aaababaaaaaba g5aaababaaaaabb
theorem g5aaababaaaaa : At table 5 64 (1/65536) (3/131072) r5aaababaaaaa := cutY (region := r5aaababaaaaa) g5aaababaaaaaa g5aaababaaaaab
noncomputable def r5aaababaaaab : Panel := {r5aaababaaaa with yl := r5aaababaaaa.yl.mid r5aaababaaaa.yr}
noncomputable def hg5aaababaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaababaaaab : SqPack.T5.Geo12.S5ffd9eda786d5df3.fees.valid (1/65536) (3/131072) r5aaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ffd9eda786d5df3.valid
theorem cents5aaababaaaab : SqPack.T5.Geo12.S5ffd9eda786d5df3.fees.pass 5 64 (select hg5aaababaaaab hw) (select vg5aaababaaaab vw) = true := by decide +kernel
theorem g5aaababaaaab : At table 5 64 (1/65536) (3/131072) r5aaababaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaab hg5aaababaaaab vg5aaababaaaab cents5aaababaaaab
theorem g5aaababaaaa : At table 5 64 (1/65536) (3/131072) r5aaababaaaa := cutY (region := r5aaababaaaa) g5aaababaaaaa g5aaababaaaab
noncomputable def r5aaababaaab : Panel := {r5aaababaaa with xl := r5aaababaaa.xl.mid r5aaababaaa.xr}
noncomputable def r5aaababaaaba : Panel := {r5aaababaaab with yr := r5aaababaaab.yl.mid r5aaababaaab.yr}
noncomputable def hg5aaababaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1]]
noncomputable def vg5aaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaababaaaba : SqPack.T5.Geo12.Seaf15d1e9821d95e.fees.valid (1/65536) (3/131072) r5aaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaf15d1e9821d95e.valid
theorem cents5aaababaaaba : SqPack.T5.Geo12.Seaf15d1e9821d95e.fees.pass 5 64 (select hg5aaababaaaba hw) (select vg5aaababaaaba vw) = true := by decide +kernel
theorem g5aaababaaaba : At table 5 64 (1/65536) (3/131072) r5aaababaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaba hg5aaababaaaba vg5aaababaaaba cents5aaababaaaba
noncomputable def r5aaababaaabb : Panel := {r5aaababaaab with yl := r5aaababaaab.yl.mid r5aaababaaab.yr}
noncomputable def r5aaababaaabba : Panel := {r5aaababaaabb with yr := r5aaababaaabb.yl.mid r5aaababaaabb.yr}
noncomputable def r5aaababaaabbaa : Panel := {r5aaababaaabba with yr := r5aaababaaabba.yl.mid r5aaababaaabba.yr}
noncomputable def r5aaababaaabbaaa : Panel := {r5aaababaaabbaa with yr := r5aaababaaabbaa.yl.mid r5aaababaaabbaa.yr}
noncomputable def r5aaababaaabbaaaa : Panel := {r5aaababaaabbaaa with xr := r5aaababaaabbaaa.xl.mid r5aaababaaabbaaa.xr}
noncomputable def r5aaababaaabbaaaaa : Panel := {r5aaababaaabbaaaa with yr := r5aaababaaabbaaaa.yl.mid r5aaababaaabbaaaa.yr}
noncomputable def hg5aaababaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5aaababaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaaaaa : SqPack.T5.Geo12.S2db5d24b662a370f.fees.valid (1/65536) (3/131072) r5aaababaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2db5d24b662a370f.valid
theorem cents5aaababaaabbaaaaa : SqPack.T5.Geo12.S2db5d24b662a370f.fees.pass 5 64 (select hg5aaababaaabbaaaaa hw) (select vg5aaababaaabbaaaaa vw) = true := by decide +kernel
theorem g5aaababaaabbaaaaa : At table 5 64 (1/65536) (3/131072) r5aaababaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaaaaa hg5aaababaaabbaaaaa vg5aaababaaabbaaaaa cents5aaababaaabbaaaaa
noncomputable def r5aaababaaabbaaaab : Panel := {r5aaababaaabbaaaa with yl := r5aaababaaabbaaaa.yl.mid r5aaababaaabbaaaa.yr}
noncomputable def hg5aaababaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,6,0,0]]
noncomputable def vg5aaababaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaaaab : SqPack.T5.Geo12.Sff2c3cf20bd07c96.fees.valid (1/65536) (3/131072) r5aaababaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff2c3cf20bd07c96.valid
theorem cents5aaababaaabbaaaab : SqPack.T5.Geo12.Sff2c3cf20bd07c96.fees.pass 5 64 (select hg5aaababaaabbaaaab hw) (select vg5aaababaaabbaaaab vw) = true := by decide +kernel
theorem g5aaababaaabbaaaab : At table 5 64 (1/65536) (3/131072) r5aaababaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaaaab hg5aaababaaabbaaaab vg5aaababaaabbaaaab cents5aaababaaabbaaaab
theorem g5aaababaaabbaaaa : At table 5 64 (1/65536) (3/131072) r5aaababaaabbaaaa := cutY (region := r5aaababaaabbaaaa) g5aaababaaabbaaaaa g5aaababaaabbaaaab
noncomputable def r5aaababaaabbaaab : Panel := {r5aaababaaabbaaa with xl := r5aaababaaabbaaa.xl.mid r5aaababaaabbaaa.xr}
noncomputable def hg5aaababaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1]]
noncomputable def vg5aaababaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaaab : SqPack.T5.Geo12.S3780cadb292c2a03.fees.valid (1/65536) (3/131072) r5aaababaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3780cadb292c2a03.valid
theorem cents5aaababaaabbaaab : SqPack.T5.Geo12.S3780cadb292c2a03.fees.pass 5 64 (select hg5aaababaaabbaaab hw) (select vg5aaababaaabbaaab vw) = true := by decide +kernel
theorem g5aaababaaabbaaab : At table 5 64 (1/65536) (3/131072) r5aaababaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaaab hg5aaababaaabbaaab vg5aaababaaabbaaab cents5aaababaaabbaaab
theorem g5aaababaaabbaaa : At table 5 64 (1/65536) (3/131072) r5aaababaaabbaaa := cutX (region := r5aaababaaabbaaa) g5aaababaaabbaaaa g5aaababaaabbaaab
noncomputable def r5aaababaaabbaab : Panel := {r5aaababaaabbaa with yl := r5aaababaaabbaa.yl.mid r5aaababaaabbaa.yr}
noncomputable def hg5aaababaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,1,4,0,0]]
noncomputable def vg5aaababaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaab : SqPack.T5.Geo12.S5a9615e6bfd935a2.fees.valid (1/65536) (3/131072) r5aaababaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a9615e6bfd935a2.valid
theorem cents5aaababaaabbaab : SqPack.T5.Geo12.S5a9615e6bfd935a2.fees.pass 5 64 (select hg5aaababaaabbaab hw) (select vg5aaababaaabbaab vw) = true := by decide +kernel
theorem g5aaababaaabbaab : At table 5 64 (1/65536) (3/131072) r5aaababaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaab hg5aaababaaabbaab vg5aaababaaabbaab cents5aaababaaabbaab
theorem g5aaababaaabbaa : At table 5 64 (1/65536) (3/131072) r5aaababaaabbaa := cutY (region := r5aaababaaabbaa) g5aaababaaabbaaa g5aaababaaabbaab
noncomputable def r5aaababaaabbab : Panel := {r5aaababaaabba with yl := r5aaababaaabba.yl.mid r5aaababaaabba.yr}
noncomputable def hg5aaababaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaababaaabbab : SqPack.T5.Geo12.S503f8a39a147e61a.fees.valid (1/65536) (3/131072) r5aaababaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S503f8a39a147e61a.valid
theorem cents5aaababaaabbab : SqPack.T5.Geo12.S503f8a39a147e61a.fees.pass 5 64 (select hg5aaababaaabbab hw) (select vg5aaababaaabbab vw) = true := by decide +kernel
theorem g5aaababaaabbab : At table 5 64 (1/65536) (3/131072) r5aaababaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbab hg5aaababaaabbab vg5aaababaaabbab cents5aaababaaabbab
theorem g5aaababaaabba : At table 5 64 (1/65536) (3/131072) r5aaababaaabba := cutY (region := r5aaababaaabba) g5aaababaaabbaa g5aaababaaabbab
noncomputable def r5aaababaaabbb : Panel := {r5aaababaaabb with yl := r5aaababaaabb.yl.mid r5aaababaaabb.yr}
noncomputable def hg5aaababaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaababaaabbb : SqPack.T5.Geo12.S2915856245d2eb9f.fees.valid (1/65536) (3/131072) r5aaababaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2915856245d2eb9f.valid
theorem cents5aaababaaabbb : SqPack.T5.Geo12.S2915856245d2eb9f.fees.pass 5 64 (select hg5aaababaaabbb hw) (select vg5aaababaaabbb vw) = true := by decide +kernel
theorem g5aaababaaabbb : At table 5 64 (1/65536) (3/131072) r5aaababaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbb hg5aaababaaabbb vg5aaababaaabbb cents5aaababaaabbb
theorem g5aaababaaabb : At table 5 64 (1/65536) (3/131072) r5aaababaaabb := cutY (region := r5aaababaaabb) g5aaababaaabba g5aaababaaabbb
theorem g5aaababaaab : At table 5 64 (1/65536) (3/131072) r5aaababaaab := cutY (region := r5aaababaaab) g5aaababaaaba g5aaababaaabb
theorem g5aaababaaa : At table 5 64 (1/65536) (3/131072) r5aaababaaa := cutX (region := r5aaababaaa) g5aaababaaaa g5aaababaaab
noncomputable def r5aaababaab : Panel := {r5aaababaa with yl := r5aaababaa.yl.mid r5aaababaa.yr}
noncomputable def r5aaababaaba : Panel := {r5aaababaab with yr := r5aaababaab.yl.mid r5aaababaab.yr}
noncomputable def r5aaababaabaa : Panel := {r5aaababaaba with yr := r5aaababaaba.yl.mid r5aaababaaba.yr}
noncomputable def hg5aaababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaa : SqPack.T5.Geo12.Sb71800c11c79e148.fees.valid (1/65536) (3/131072) r5aaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb71800c11c79e148.valid
theorem cents5aaababaabaa : SqPack.T5.Geo12.Sb71800c11c79e148.fees.pass 5 64 (select hg5aaababaabaa hw) (select vg5aaababaabaa vw) = true := by decide +kernel
theorem g5aaababaabaa : At table 5 64 (1/65536) (3/131072) r5aaababaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaa hg5aaababaabaa vg5aaababaabaa cents5aaababaabaa
noncomputable def r5aaababaabab : Panel := {r5aaababaaba with yl := r5aaababaaba.yl.mid r5aaababaaba.yr}
noncomputable def r5aaababaababa : Panel := {r5aaababaabab with yr := r5aaababaabab.yl.mid r5aaababaabab.yr}
noncomputable def r5aaababaababaa : Panel := {r5aaababaababa with xr := r5aaababaababa.xl.mid r5aaababaababa.xr}
noncomputable def hg5aaababaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababaa : SqPack.T5.Geo12.S607216b7d6b9e0ef.fees.valid (1/65536) (3/131072) r5aaababaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S607216b7d6b9e0ef.valid
theorem cents5aaababaababaa : SqPack.T5.Geo12.S607216b7d6b9e0ef.fees.pass 5 64 (select hg5aaababaababaa hw) (select vg5aaababaababaa vw) = true := by decide +kernel
theorem g5aaababaababaa : At table 5 64 (1/65536) (3/131072) r5aaababaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababaa hg5aaababaababaa vg5aaababaababaa cents5aaababaababaa
noncomputable def r5aaababaababab : Panel := {r5aaababaababa with xl := r5aaababaababa.xl.mid r5aaababaababa.xr}
noncomputable def r5aaababaabababa : Panel := {r5aaababaababab with yr := r5aaababaababab.yl.mid r5aaababaababab.yr}
noncomputable def hg5aaababaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaababaabababa : SqPack.T5.Geo12.S78ac79d1bcae0f01.fees.valid (1/65536) (3/131072) r5aaababaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78ac79d1bcae0f01.valid
theorem cents5aaababaabababa : SqPack.T5.Geo12.S78ac79d1bcae0f01.fees.pass 5 64 (select hg5aaababaabababa hw) (select vg5aaababaabababa vw) = true := by decide +kernel
theorem g5aaababaabababa : At table 5 64 (1/65536) (3/131072) r5aaababaabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabababa hg5aaababaabababa vg5aaababaabababa cents5aaababaabababa
noncomputable def r5aaababaabababb : Panel := {r5aaababaababab with yl := r5aaababaababab.yl.mid r5aaababaababab.yr}
noncomputable def r5aaababaabababba : Panel := {r5aaababaabababb with xr := r5aaababaabababb.xl.mid r5aaababaabababb.xr}
noncomputable def hg5aaababaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabababba : SqPack.T5.Geo12.Sac2a77812a8511f4.fees.valid (1/65536) (3/131072) r5aaababaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac2a77812a8511f4.valid
theorem cents5aaababaabababba : SqPack.T5.Geo12.Sac2a77812a8511f4.fees.pass 5 64 (select hg5aaababaabababba hw) (select vg5aaababaabababba vw) = true := by decide +kernel
theorem g5aaababaabababba : At table 5 64 (1/65536) (3/131072) r5aaababaabababba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabababba hg5aaababaabababba vg5aaababaabababba cents5aaababaabababba
noncomputable def r5aaababaabababbb : Panel := {r5aaababaabababb with xl := r5aaababaabababb.xl.mid r5aaababaabababb.xr}
noncomputable def hg5aaababaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabababbb : SqPack.T5.Geo12.S40640706c73d49d6.fees.valid (1/65536) (3/131072) r5aaababaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40640706c73d49d6.valid
theorem cents5aaababaabababbb : SqPack.T5.Geo12.S40640706c73d49d6.fees.pass 5 64 (select hg5aaababaabababbb hw) (select vg5aaababaabababbb vw) = true := by decide +kernel
theorem g5aaababaabababbb : At table 5 64 (1/65536) (3/131072) r5aaababaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabababbb hg5aaababaabababbb vg5aaababaabababbb cents5aaababaabababbb
theorem g5aaababaabababb : At table 5 64 (1/65536) (3/131072) r5aaababaabababb := cutX (region := r5aaababaabababb) g5aaababaabababba g5aaababaabababbb
theorem g5aaababaababab : At table 5 64 (1/65536) (3/131072) r5aaababaababab := cutY (region := r5aaababaababab) g5aaababaabababa g5aaababaabababb
theorem g5aaababaababa : At table 5 64 (1/65536) (3/131072) r5aaababaababa := cutX (region := r5aaababaababa) g5aaababaababaa g5aaababaababab
noncomputable def r5aaababaababb : Panel := {r5aaababaabab with yl := r5aaababaabab.yl.mid r5aaababaabab.yr}
noncomputable def hg5aaababaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaababaababb : SqPack.T5.Geo12.S9feb08bb08382d18.fees.valid (1/65536) (3/131072) r5aaababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9feb08bb08382d18.valid
theorem cents5aaababaababb : SqPack.T5.Geo12.S9feb08bb08382d18.fees.pass 5 64 (select hg5aaababaababb hw) (select vg5aaababaababb vw) = true := by decide +kernel
theorem g5aaababaababb : At table 5 64 (1/65536) (3/131072) r5aaababaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababb hg5aaababaababb vg5aaababaababb cents5aaababaababb
theorem g5aaababaabab : At table 5 64 (1/65536) (3/131072) r5aaababaabab := cutY (region := r5aaababaabab) g5aaababaababa g5aaababaababb
theorem g5aaababaaba : At table 5 64 (1/65536) (3/131072) r5aaababaaba := cutY (region := r5aaababaaba) g5aaababaabaa g5aaababaabab
noncomputable def r5aaababaabb : Panel := {r5aaababaab with yl := r5aaababaab.yl.mid r5aaababaab.yr}
noncomputable def hg5aaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaababaabb : SqPack.T5.Geo12.Sb277fac19a052439.fees.valid (1/65536) (3/131072) r5aaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb277fac19a052439.valid
theorem cents5aaababaabb : SqPack.T5.Geo12.Sb277fac19a052439.fees.pass 5 64 (select hg5aaababaabb hw) (select vg5aaababaabb vw) = true := by decide +kernel
theorem g5aaababaabb : At table 5 64 (1/65536) (3/131072) r5aaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabb hg5aaababaabb vg5aaababaabb cents5aaababaabb
theorem g5aaababaab : At table 5 64 (1/65536) (3/131072) r5aaababaab := cutY (region := r5aaababaab) g5aaababaaba g5aaababaabb
theorem g5aaababaa : At table 5 64 (1/65536) (3/131072) r5aaababaa := cutY (region := r5aaababaa) g5aaababaaa g5aaababaab
noncomputable def r5aaababab : Panel := {r5aaababa with xl := r5aaababa.xl.mid r5aaababa.xr}
noncomputable def r5aaabababa : Panel := {r5aaababab with yr := r5aaababab.yl.mid r5aaababab.yr}
noncomputable def r5aaabababaa : Panel := {r5aaabababa with yr := r5aaabababa.yl.mid r5aaabababa.yr}
noncomputable def hg5aaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,2,0,0],[5,0,0,0,2],[1]]
noncomputable def vg5aaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabababaa : SqPack.T5.Geo12.S6cd1218447069674.fees.valid (1/65536) (3/131072) r5aaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cd1218447069674.valid
theorem cents5aaabababaa : SqPack.T5.Geo12.S6cd1218447069674.fees.pass 5 64 (select hg5aaabababaa hw) (select vg5aaabababaa vw) = true := by decide +kernel
theorem g5aaabababaa : At table 5 64 (1/65536) (3/131072) r5aaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaa hg5aaabababaa vg5aaabababaa cents5aaabababaa
noncomputable def r5aaabababab : Panel := {r5aaabababa with yl := r5aaabababa.yl.mid r5aaabababa.yr}
noncomputable def r5aaababababa : Panel := {r5aaabababab with yr := r5aaabababab.yl.mid r5aaabababab.yr}
noncomputable def r5aaababababaa : Panel := {r5aaababababa with yr := r5aaababababa.yl.mid r5aaababababa.yr}
noncomputable def hg5aaababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1]]
noncomputable def vg5aaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababaa : SqPack.T5.Geo12.S0e4320121979784d.fees.valid (1/65536) (3/131072) r5aaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e4320121979784d.valid
theorem cents5aaababababaa : SqPack.T5.Geo12.S0e4320121979784d.fees.pass 5 64 (select hg5aaababababaa hw) (select vg5aaababababaa vw) = true := by decide +kernel
theorem g5aaababababaa : At table 5 64 (1/65536) (3/131072) r5aaababababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababaa hg5aaababababaa vg5aaababababaa cents5aaababababaa
noncomputable def r5aaababababab : Panel := {r5aaababababa with yl := r5aaababababa.yl.mid r5aaababababa.yr}
noncomputable def r5aaabababababa : Panel := {r5aaababababab with xr := r5aaababababab.xl.mid r5aaababababab.xr}
noncomputable def r5aaabababababaa : Panel := {r5aaabababababa with yr := r5aaabababababa.yl.mid r5aaabababababa.yr}
noncomputable def r5aaabababababaaa : Panel := {r5aaabababababaa with xr := r5aaabababababaa.xl.mid r5aaabababababaa.xr}
noncomputable def hg5aaabababababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,6,0,0]]
noncomputable def vg5aaabababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababababaaa : SqPack.T5.Geo12.Sc4c6bbbec8f30fb8.fees.valid (1/65536) (3/131072) r5aaabababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4c6bbbec8f30fb8.valid
theorem cents5aaabababababaaa : SqPack.T5.Geo12.Sc4c6bbbec8f30fb8.fees.pass 5 64 (select hg5aaabababababaaa hw) (select vg5aaabababababaaa vw) = true := by decide +kernel
theorem g5aaabababababaaa : At table 5 64 (1/65536) (3/131072) r5aaabababababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababababaaa hg5aaabababababaaa vg5aaabababababaaa cents5aaabababababaaa
noncomputable def r5aaabababababaab : Panel := {r5aaabababababaa with xl := r5aaabababababaa.xl.mid r5aaabababababaa.xr}
noncomputable def hg5aaabababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5aaabababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababababaab : SqPack.T5.Geo12.S8b461dcdc290c43d.fees.valid (1/65536) (3/131072) r5aaabababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b461dcdc290c43d.valid
theorem cents5aaabababababaab : SqPack.T5.Geo12.S8b461dcdc290c43d.fees.pass 5 64 (select hg5aaabababababaab hw) (select vg5aaabababababaab vw) = true := by decide +kernel
theorem g5aaabababababaab : At table 5 64 (1/65536) (3/131072) r5aaabababababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababababaab hg5aaabababababaab vg5aaabababababaab cents5aaabababababaab
theorem g5aaabababababaa : At table 5 64 (1/65536) (3/131072) r5aaabababababaa := cutX (region := r5aaabababababaa) g5aaabababababaaa g5aaabababababaab
noncomputable def r5aaabababababab : Panel := {r5aaabababababa with yl := r5aaabababababa.yl.mid r5aaabababababa.yr}
noncomputable def hg5aaabababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,3,0,0,0,0,0]]
noncomputable def vg5aaabababababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabababababab : SqPack.T5.Geo12.S9ce1d5cdd6b5b51d.fees.valid (1/65536) (3/131072) r5aaabababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ce1d5cdd6b5b51d.valid
theorem cents5aaabababababab : SqPack.T5.Geo12.S9ce1d5cdd6b5b51d.fees.pass 5 64 (select hg5aaabababababab hw) (select vg5aaabababababab vw) = true := by decide +kernel
theorem g5aaabababababab : At table 5 64 (1/65536) (3/131072) r5aaabababababab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababababab hg5aaabababababab vg5aaabababababab cents5aaabababababab
theorem g5aaabababababa : At table 5 64 (1/65536) (3/131072) r5aaabababababa := cutY (region := r5aaabababababa) g5aaabababababaa g5aaabababababab
noncomputable def r5aaabababababb : Panel := {r5aaababababab with xl := r5aaababababab.xl.mid r5aaababababab.xr}
noncomputable def r5aaabababababba : Panel := {r5aaabababababb with yr := r5aaabababababb.yl.mid r5aaabababababb.yr}
noncomputable def hg5aaabababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[4,0,0,0],[3,1,2,0,0],[5,0,0,0,2],[1]]
noncomputable def vg5aaabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabababababba : SqPack.T5.Geo12.S1b0692752e416d1e.fees.valid (1/65536) (3/131072) r5aaabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b0692752e416d1e.valid
theorem cents5aaabababababba : SqPack.T5.Geo12.S1b0692752e416d1e.fees.pass 5 64 (select hg5aaabababababba hw) (select vg5aaabababababba vw) = true := by decide +kernel
theorem g5aaabababababba : At table 5 64 (1/65536) (3/131072) r5aaabababababba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababababba hg5aaabababababba vg5aaabababababba cents5aaabababababba
noncomputable def r5aaabababababbb : Panel := {r5aaabababababb with yl := r5aaabababababb.yl.mid r5aaabababababb.yr}
noncomputable def r5aaabababababbba : Panel := {r5aaabababababbb with yr := r5aaabababababbb.yl.mid r5aaabababababbb.yr}
noncomputable def hg5aaabababababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1]]
noncomputable def vg5aaabababababbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabababababbba : SqPack.T5.Geo12.Sf7c3590fdea92c0b.fees.valid (1/65536) (3/131072) r5aaabababababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7c3590fdea92c0b.valid
theorem cents5aaabababababbba : SqPack.T5.Geo12.Sf7c3590fdea92c0b.fees.pass 5 64 (select hg5aaabababababbba hw) (select vg5aaabababababbba vw) = true := by decide +kernel
theorem g5aaabababababbba : At table 5 64 (1/65536) (3/131072) r5aaabababababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababababbba hg5aaabababababbba vg5aaabababababbba cents5aaabababababbba
noncomputable def r5aaabababababbbb : Panel := {r5aaabababababbb with yl := r5aaabababababbb.yl.mid r5aaabababababbb.yr}
noncomputable def r5aaabababababbbba : Panel := {r5aaabababababbbb with xr := r5aaabababababbbb.xl.mid r5aaabababababbbb.xr}
noncomputable def hg5aaabababababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,2,0,0],[5,0,0,0,0,1],[1,7,0]]
noncomputable def vg5aaabababababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababababbbba : SqPack.T5.Geo12.Sc77607e38c63d5b8.fees.valid (1/65536) (3/131072) r5aaabababababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc77607e38c63d5b8.valid
theorem cents5aaabababababbbba : SqPack.T5.Geo12.Sc77607e38c63d5b8.fees.pass 5 64 (select hg5aaabababababbbba hw) (select vg5aaabababababbbba vw) = true := by decide +kernel
theorem g5aaabababababbbba : At table 5 64 (1/65536) (3/131072) r5aaabababababbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababababbbba hg5aaabababababbbba vg5aaabababababbbba cents5aaabababababbbba
noncomputable def r5aaabababababbbbb : Panel := {r5aaabababababbbb with xl := r5aaabababababbbb.xl.mid r5aaabababababbbb.xr}
noncomputable def hg5aaabababababbbbb : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[4,0,0,0],[3,1,2,0,0],[5,0,0,0,2],[1]]
noncomputable def vg5aaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabababababbbbb : SqPack.T5.Geo12.S3341e22339aad30f.fees.valid (1/65536) (3/131072) r5aaabababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3341e22339aad30f.valid
theorem cents5aaabababababbbbb : SqPack.T5.Geo12.S3341e22339aad30f.fees.pass 5 64 (select hg5aaabababababbbbb hw) (select vg5aaabababababbbbb vw) = true := by decide +kernel
theorem g5aaabababababbbbb : At table 5 64 (1/65536) (3/131072) r5aaabababababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababababbbbb hg5aaabababababbbbb vg5aaabababababbbbb cents5aaabababababbbbb
theorem g5aaabababababbbb : At table 5 64 (1/65536) (3/131072) r5aaabababababbbb := cutX (region := r5aaabababababbbb) g5aaabababababbbba g5aaabababababbbbb
theorem g5aaabababababbb : At table 5 64 (1/65536) (3/131072) r5aaabababababbb := cutY (region := r5aaabababababbb) g5aaabababababbba g5aaabababababbbb
theorem g5aaabababababb : At table 5 64 (1/65536) (3/131072) r5aaabababababb := cutY (region := r5aaabababababb) g5aaabababababba g5aaabababababbb
theorem g5aaababababab : At table 5 64 (1/65536) (3/131072) r5aaababababab := cutX (region := r5aaababababab) g5aaabababababa g5aaabababababb
theorem g5aaababababa : At table 5 64 (1/65536) (3/131072) r5aaababababa := cutY (region := r5aaababababa) g5aaababababaa g5aaababababab
noncomputable def r5aaababababb : Panel := {r5aaabababab with yl := r5aaabababab.yl.mid r5aaabababab.yr}
noncomputable def hg5aaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5aaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababb : SqPack.T5.Geo12.Sa2652b7bad4746ca.fees.valid (1/65536) (3/131072) r5aaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2652b7bad4746ca.valid
theorem cents5aaababababb : SqPack.T5.Geo12.Sa2652b7bad4746ca.fees.pass 5 64 (select hg5aaababababb hw) (select vg5aaababababb vw) = true := by decide +kernel
theorem g5aaababababb : At table 5 64 (1/65536) (3/131072) r5aaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababb hg5aaababababb vg5aaababababb cents5aaababababb
theorem g5aaabababab : At table 5 64 (1/65536) (3/131072) r5aaabababab := cutY (region := r5aaabababab) g5aaababababa g5aaababababb
theorem g5aaabababa : At table 5 64 (1/65536) (3/131072) r5aaabababa := cutY (region := r5aaabababa) g5aaabababaa g5aaabababab
noncomputable def r5aaabababb : Panel := {r5aaababab with yl := r5aaababab.yl.mid r5aaababab.yr}
noncomputable def r5aaabababba : Panel := {r5aaabababb with yr := r5aaabababb.yl.mid r5aaabababb.yr}
noncomputable def r5aaabababbaa : Panel := {r5aaabababba with yr := r5aaabababba.yl.mid r5aaabababba.yr}
noncomputable def hg5aaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabababbaa : SqPack.T5.Geo12.S83ccc8c2e690cf88.fees.valid (1/65536) (3/131072) r5aaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83ccc8c2e690cf88.valid
theorem cents5aaabababbaa : SqPack.T5.Geo12.S83ccc8c2e690cf88.fees.pass 5 64 (select hg5aaabababbaa hw) (select vg5aaabababbaa vw) = true := by decide +kernel
theorem g5aaabababbaa : At table 5 64 (1/65536) (3/131072) r5aaabababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaa hg5aaabababbaa vg5aaabababbaa cents5aaabababbaa
noncomputable def r5aaabababbab : Panel := {r5aaabababba with yl := r5aaabababba.yl.mid r5aaabababba.yr}
noncomputable def r5aaabababbaba : Panel := {r5aaabababbab with yr := r5aaabababbab.yl.mid r5aaabababbab.yr}
noncomputable def hg5aaabababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabababbaba : SqPack.T5.Geo12.Sdfc6e51b04def4f9.fees.valid (1/65536) (3/131072) r5aaabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfc6e51b04def4f9.valid
theorem cents5aaabababbaba : SqPack.T5.Geo12.Sdfc6e51b04def4f9.fees.pass 5 64 (select hg5aaabababbaba hw) (select vg5aaabababbaba vw) = true := by decide +kernel
theorem g5aaabababbaba : At table 5 64 (1/65536) (3/131072) r5aaabababbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaba hg5aaabababbaba vg5aaabababbaba cents5aaabababbaba
noncomputable def r5aaabababbabb : Panel := {r5aaabababbab with yl := r5aaabababbab.yl.mid r5aaabababbab.yr}
noncomputable def r5aaabababbabba : Panel := {r5aaabababbabb with yr := r5aaabababbabb.yl.mid r5aaabababbabb.yr}
noncomputable def hg5aaabababbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbabba : SqPack.T5.Geo12.S78eba067acec7846.fees.valid (1/65536) (3/131072) r5aaabababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78eba067acec7846.valid
theorem cents5aaabababbabba : SqPack.T5.Geo12.S78eba067acec7846.fees.pass 5 64 (select hg5aaabababbabba hw) (select vg5aaabababbabba vw) = true := by decide +kernel
theorem g5aaabababbabba : At table 5 64 (1/65536) (3/131072) r5aaabababbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbabba hg5aaabababbabba vg5aaabababbabba cents5aaabababbabba
noncomputable def r5aaabababbabbb : Panel := {r5aaabababbabb with yl := r5aaabababbabb.yl.mid r5aaabababbabb.yr}
noncomputable def r5aaabababbabbba : Panel := {r5aaabababbabbb with xr := r5aaabababbabbb.xl.mid r5aaabababbabbb.xr}
noncomputable def hg5aaabababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbabbba : SqPack.T5.Geo12.S319091f7f4306898.fees.valid (1/65536) (3/131072) r5aaabababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S319091f7f4306898.valid
theorem cents5aaabababbabbba : SqPack.T5.Geo12.S319091f7f4306898.fees.pass 5 64 (select hg5aaabababbabbba hw) (select vg5aaabababbabbba vw) = true := by decide +kernel
theorem g5aaabababbabbba : At table 5 64 (1/65536) (3/131072) r5aaabababbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbabbba hg5aaabababbabbba vg5aaabababbabbba cents5aaabababbabbba
noncomputable def r5aaabababbabbbb : Panel := {r5aaabababbabbb with xl := r5aaabababbabbb.xl.mid r5aaabababbabbb.xr}
noncomputable def hg5aaabababbabbbb : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,2,0,0],[5,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabababbabbbb : SqPack.T5.Geo12.Se6ae6bb4f7d8c72d.fees.valid (1/65536) (3/131072) r5aaabababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6ae6bb4f7d8c72d.valid
theorem cents5aaabababbabbbb : SqPack.T5.Geo12.Se6ae6bb4f7d8c72d.fees.pass 5 64 (select hg5aaabababbabbbb hw) (select vg5aaabababbabbbb vw) = true := by decide +kernel
theorem g5aaabababbabbbb : At table 5 64 (1/65536) (3/131072) r5aaabababbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbabbbb hg5aaabababbabbbb vg5aaabababbabbbb cents5aaabababbabbbb
theorem g5aaabababbabbb : At table 5 64 (1/65536) (3/131072) r5aaabababbabbb := cutX (region := r5aaabababbabbb) g5aaabababbabbba g5aaabababbabbbb
theorem g5aaabababbabb : At table 5 64 (1/65536) (3/131072) r5aaabababbabb := cutY (region := r5aaabababbabb) g5aaabababbabba g5aaabababbabbb
theorem g5aaabababbab : At table 5 64 (1/65536) (3/131072) r5aaabababbab := cutY (region := r5aaabababbab) g5aaabababbaba g5aaabababbabb
theorem g5aaabababba : At table 5 64 (1/65536) (3/131072) r5aaabababba := cutY (region := r5aaabababba) g5aaabababbaa g5aaabababbab
noncomputable def r5aaabababbb : Panel := {r5aaabababb with yl := r5aaabababb.yl.mid r5aaabababb.yr}
noncomputable def hg5aaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbb : SqPack.T5.Geo12.S68419682a4c39689.fees.valid (1/65536) (3/131072) r5aaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68419682a4c39689.valid
theorem cents5aaabababbb : SqPack.T5.Geo12.S68419682a4c39689.fees.pass 5 64 (select hg5aaabababbb hw) (select vg5aaabababbb vw) = true := by decide +kernel
theorem g5aaabababbb : At table 5 64 (1/65536) (3/131072) r5aaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbb hg5aaabababbb vg5aaabababbb cents5aaabababbb
theorem g5aaabababb : At table 5 64 (1/65536) (3/131072) r5aaabababb := cutY (region := r5aaabababb) g5aaabababba g5aaabababbb
theorem g5aaababab : At table 5 64 (1/65536) (3/131072) r5aaababab := cutY (region := r5aaababab) g5aaabababa g5aaabababb
theorem g5aaababa : At table 5 64 (1/65536) (3/131072) r5aaababa := cutX (region := r5aaababa) g5aaababaa g5aaababab
noncomputable def r5aaababb : Panel := {r5aaabab with yl := r5aaabab.yl.mid r5aaabab.yr}
noncomputable def r5aaababba : Panel := {r5aaababb with yr := r5aaababb.yl.mid r5aaababb.yr}
noncomputable def r5aaababbaa : Panel := {r5aaababba with xr := r5aaababba.xl.mid r5aaababba.xr}
noncomputable def hg5aaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaa : SqPack.T5.Geo12.Sb5f19b907f22ab2f.fees.valid (1/65536) (3/131072) r5aaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5f19b907f22ab2f.valid
theorem cents5aaababbaa : SqPack.T5.Geo12.Sb5f19b907f22ab2f.fees.pass 5 64 (select hg5aaababbaa hw) (select vg5aaababbaa vw) = true := by decide +kernel
theorem g5aaababbaa : At table 5 64 (1/65536) (3/131072) r5aaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaa hg5aaababbaa vg5aaababbaa cents5aaababbaa
noncomputable def r5aaababbab : Panel := {r5aaababba with xl := r5aaababba.xl.mid r5aaababba.xr}
noncomputable def r5aaababbaba : Panel := {r5aaababbab with yr := r5aaababbab.yl.mid r5aaababbab.yr}
noncomputable def r5aaababbabaa : Panel := {r5aaababbaba with yr := r5aaababbaba.yl.mid r5aaababbaba.yr}
noncomputable def hg5aaababbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaababbabaa : SqPack.T5.Geo12.Sc295eed44db36822.fees.valid (1/65536) (3/131072) r5aaababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc295eed44db36822.valid
theorem cents5aaababbabaa : SqPack.T5.Geo12.Sc295eed44db36822.fees.pass 5 64 (select hg5aaababbabaa hw) (select vg5aaababbabaa vw) = true := by decide +kernel
theorem g5aaababbabaa : At table 5 64 (1/65536) (3/131072) r5aaababbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaa hg5aaababbabaa vg5aaababbabaa cents5aaababbabaa
noncomputable def r5aaababbabab : Panel := {r5aaababbaba with yl := r5aaababbaba.yl.mid r5aaababbaba.yr}
noncomputable def hg5aaababbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaababbabab : SqPack.T5.Geo12.S4638b60504c62ad8.fees.valid (1/65536) (3/131072) r5aaababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4638b60504c62ad8.valid
theorem cents5aaababbabab : SqPack.T5.Geo12.S4638b60504c62ad8.fees.pass 5 64 (select hg5aaababbabab hw) (select vg5aaababbabab vw) = true := by decide +kernel
theorem g5aaababbabab : At table 5 64 (1/65536) (3/131072) r5aaababbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabab hg5aaababbabab vg5aaababbabab cents5aaababbabab
theorem g5aaababbaba : At table 5 64 (1/65536) (3/131072) r5aaababbaba := cutY (region := r5aaababbaba) g5aaababbabaa g5aaababbabab
noncomputable def r5aaababbabb : Panel := {r5aaababbab with yl := r5aaababbab.yl.mid r5aaababbab.yr}
noncomputable def hg5aaababbabb : List (List ℕ) := [[],[1,0,1,0,0,0,0],[2,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaababbabb : SqPack.T5.Geo12.S8273968c75edf756.fees.valid (1/65536) (3/131072) r5aaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8273968c75edf756.valid
theorem cents5aaababbabb : SqPack.T5.Geo12.S8273968c75edf756.fees.pass 5 64 (select hg5aaababbabb hw) (select vg5aaababbabb vw) = true := by decide +kernel
theorem g5aaababbabb : At table 5 64 (1/65536) (3/131072) r5aaababbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabb hg5aaababbabb vg5aaababbabb cents5aaababbabb
theorem g5aaababbab : At table 5 64 (1/65536) (3/131072) r5aaababbab := cutY (region := r5aaababbab) g5aaababbaba g5aaababbabb
theorem g5aaababba : At table 5 64 (1/65536) (3/131072) r5aaababba := cutX (region := r5aaababba) g5aaababbaa g5aaababbab
noncomputable def r5aaababbb : Panel := {r5aaababb with yl := r5aaababb.yl.mid r5aaababb.yr}
noncomputable def r5aaababbba : Panel := {r5aaababbb with yr := r5aaababbb.yl.mid r5aaababbb.yr}
noncomputable def hg5aaababbba : List (List ℕ) := [[],[1,0,1,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaababbba : SqPack.T5.Geo12.Sd724c0c3e0b820a3.fees.valid (1/65536) (3/131072) r5aaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd724c0c3e0b820a3.valid
theorem cents5aaababbba : SqPack.T5.Geo12.Sd724c0c3e0b820a3.fees.pass 5 64 (select hg5aaababbba hw) (select vg5aaababbba vw) = true := by decide +kernel
theorem g5aaababbba : At table 5 64 (1/65536) (3/131072) r5aaababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbba hg5aaababbba vg5aaababbba cents5aaababbba
noncomputable def r5aaababbbb : Panel := {r5aaababbb with yl := r5aaababbb.yl.mid r5aaababbb.yr}
noncomputable def hg5aaababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbb : SqPack.T5.Geo12.Sb22454e1f8a747fd.fees.valid (1/65536) (3/131072) r5aaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb22454e1f8a747fd.valid
theorem cents5aaababbbb : SqPack.T5.Geo12.Sb22454e1f8a747fd.fees.pass 5 64 (select hg5aaababbbb hw) (select vg5aaababbbb vw) = true := by decide +kernel
theorem g5aaababbbb : At table 5 64 (1/65536) (3/131072) r5aaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbb hg5aaababbbb vg5aaababbbb cents5aaababbbb
theorem g5aaababbb : At table 5 64 (1/65536) (3/131072) r5aaababbb := cutY (region := r5aaababbb) g5aaababbba g5aaababbbb
theorem g5aaababb : At table 5 64 (1/65536) (3/131072) r5aaababb := cutY (region := r5aaababb) g5aaababba g5aaababbb
theorem g5aaabab : At table 5 64 (1/65536) (3/131072) r5aaabab := cutY (region := r5aaabab) g5aaababa g5aaababb
#print axioms g5aaabab
end SqPack.T5.Cell21.Alt5N64B0
