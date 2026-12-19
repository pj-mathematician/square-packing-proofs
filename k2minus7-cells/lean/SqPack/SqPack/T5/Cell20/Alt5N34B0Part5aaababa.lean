import SqPack.T5.Geo12.P07003
import SqPack.T5.Geo12.P07004
import SqPack.T5.Geo12.P07005
import SqPack.T5.Geo12.P07080
import SqPack.T5.Geo12.P07081
import SqPack.T5.Geo12.P07161
import SqPack.T5.Geo12.P07162
import SqPack.T5.Geo12.P07163
import SqPack.T5.Geo12.P07848
import SqPack.T5.Geo12.P07849
import SqPack.T5.Geo12.P07850
import SqPack.T5.Geo12.P08296
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N34B0Frame0
import SqPack.T5.Cell20.Alt5N34B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N34B0
noncomputable def r5aaababa : Panel := {r5aaabab with yr := r5aaabab.yl.mid r5aaabab.yr}
noncomputable def r5aaababaa : Panel := {r5aaababa with xr := r5aaababa.xl.mid r5aaababa.xr}
noncomputable def r5aaababaaa : Panel := {r5aaababaa with yr := r5aaababaa.yl.mid r5aaababaa.yr}
noncomputable def r5aaababaaaa : Panel := {r5aaababaaa with xr := r5aaababaaa.xl.mid r5aaababaaa.xr}
noncomputable def r5aaababaaaaa : Panel := {r5aaababaaaa with yr := r5aaababaaaa.yl.mid r5aaababaaaa.yr}
noncomputable def r5aaababaaaaaa : Panel := {r5aaababaaaaa with yr := r5aaababaaaaa.yl.mid r5aaababaaaaa.yr}
noncomputable def hg5aaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[]]
noncomputable def vg5aaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaa : SqPack.T5.Geo12.S2c7b5c0610793741.fees.valid (1/65536) (3/131072) r5aaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c7b5c0610793741.valid
theorem cents5aaababaaaaaa : SqPack.T5.Geo12.S2c7b5c0610793741.fees.pass 5 34 (select hg5aaababaaaaaa hw) (select vg5aaababaaaaaa vw) = true := by decide +kernel
theorem g5aaababaaaaaa : At table 5 34 (1/65536) (3/131072) r5aaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaa hg5aaababaaaaaa vg5aaababaaaaaa cents5aaababaaaaaa
noncomputable def r5aaababaaaaab : Panel := {r5aaababaaaaa with yl := r5aaababaaaaa.yl.mid r5aaababaaaaa.yr}
noncomputable def r5aaababaaaaaba : Panel := {r5aaababaaaaab with yr := r5aaababaaaaab.yl.mid r5aaababaaaaab.yr}
noncomputable def hg5aaababaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5aaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaba : SqPack.T5.Geo12.Se64a5bdf5a298e7c.fees.valid (1/65536) (3/131072) r5aaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se64a5bdf5a298e7c.valid
theorem cents5aaababaaaaaba : SqPack.T5.Geo12.Se64a5bdf5a298e7c.fees.pass 5 34 (select hg5aaababaaaaaba hw) (select vg5aaababaaaaaba vw) = true := by decide +kernel
theorem g5aaababaaaaaba : At table 5 34 (1/65536) (3/131072) r5aaababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaba hg5aaababaaaaaba vg5aaababaaaaaba cents5aaababaaaaaba
noncomputable def r5aaababaaaaabb : Panel := {r5aaababaaaaab with yl := r5aaababaaaaab.yl.mid r5aaababaaaaab.yr}
noncomputable def r5aaababaaaaabba : Panel := {r5aaababaaaaabb with yr := r5aaababaaaaabb.yl.mid r5aaababaaaaabb.yr}
noncomputable def r5aaababaaaaabbaa : Panel := {r5aaababaaaaabba with yr := r5aaababaaaaabba.yl.mid r5aaababaaaaabba.yr}
noncomputable def hg5aaababaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5aaababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbaa : SqPack.T5.Geo12.S087d694322491502.fees.valid (1/65536) (3/131072) r5aaababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S087d694322491502.valid
theorem cents5aaababaaaaabbaa : SqPack.T5.Geo12.S087d694322491502.fees.pass 5 34 (select hg5aaababaaaaabbaa hw) (select vg5aaababaaaaabbaa vw) = true := by decide +kernel
theorem g5aaababaaaaabbaa : At table 5 34 (1/65536) (3/131072) r5aaababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbaa hg5aaababaaaaabbaa vg5aaababaaaaabbaa cents5aaababaaaaabbaa
noncomputable def r5aaababaaaaabbab : Panel := {r5aaababaaaaabba with yl := r5aaababaaaaabba.yl.mid r5aaababaaaaabba.yr}
noncomputable def r5aaababaaaaabbaba : Panel := {r5aaababaaaaabbab with yr := r5aaababaaaaabbab.yl.mid r5aaababaaaaabbab.yr}
noncomputable def hg5aaababaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1]]
noncomputable def vg5aaababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbaba : SqPack.T5.Geo12.S713a03d764f5f422.fees.valid (1/65536) (3/131072) r5aaababaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S713a03d764f5f422.valid
theorem cents5aaababaaaaabbaba : SqPack.T5.Geo12.S713a03d764f5f422.fees.pass 5 34 (select hg5aaababaaaaabbaba hw) (select vg5aaababaaaaabbaba vw) = true := by decide +kernel
theorem g5aaababaaaaabbaba : At table 5 34 (1/65536) (3/131072) r5aaababaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbaba hg5aaababaaaaabbaba vg5aaababaaaaabbaba cents5aaababaaaaabbaba
noncomputable def r5aaababaaaaabbabb : Panel := {r5aaababaaaaabbab with yl := r5aaababaaaaabbab.yl.mid r5aaababaaaaabbab.yr}
noncomputable def r5aaababaaaaabbabba : Panel := {r5aaababaaaaabbabb with xr := r5aaababaaaaabbabb.xl.mid r5aaababaaaaabbabb.xr}
noncomputable def hg5aaababaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,6]]
noncomputable def vg5aaababaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbabba : SqPack.T5.Geo12.S75852c149c00379c.fees.valid (1/65536) (3/131072) r5aaababaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75852c149c00379c.valid
theorem cents5aaababaaaaabbabba : SqPack.T5.Geo12.S75852c149c00379c.fees.pass 5 34 (select hg5aaababaaaaabbabba hw) (select vg5aaababaaaaabbabba vw) = true := by decide +kernel
theorem g5aaababaaaaabbabba : At table 5 34 (1/65536) (3/131072) r5aaababaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbabba hg5aaababaaaaabbabba vg5aaababaaaaabbabba cents5aaababaaaaabbabba
noncomputable def r5aaababaaaaabbabbb : Panel := {r5aaababaaaaabbabb with xl := r5aaababaaaaabbabb.xl.mid r5aaababaaaaabbabb.xr}
noncomputable def hg5aaababaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5aaababaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbabbb : SqPack.T5.Geo12.S3e677525c4d80915.fees.valid (1/65536) (3/131072) r5aaababaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e677525c4d80915.valid
theorem cents5aaababaaaaabbabbb : SqPack.T5.Geo12.S3e677525c4d80915.fees.pass 5 34 (select hg5aaababaaaaabbabbb hw) (select vg5aaababaaaaabbabbb vw) = true := by decide +kernel
theorem g5aaababaaaaabbabbb : At table 5 34 (1/65536) (3/131072) r5aaababaaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbabbb hg5aaababaaaaabbabbb vg5aaababaaaaabbabbb cents5aaababaaaaabbabbb
theorem g5aaababaaaaabbabb : At table 5 34 (1/65536) (3/131072) r5aaababaaaaabbabb := cutX (region := r5aaababaaaaabbabb) g5aaababaaaaabbabba g5aaababaaaaabbabbb
theorem g5aaababaaaaabbab : At table 5 34 (1/65536) (3/131072) r5aaababaaaaabbab := cutY (region := r5aaababaaaaabbab) g5aaababaaaaabbaba g5aaababaaaaabbabb
theorem g5aaababaaaaabba : At table 5 34 (1/65536) (3/131072) r5aaababaaaaabba := cutY (region := r5aaababaaaaabba) g5aaababaaaaabbaa g5aaababaaaaabbab
noncomputable def r5aaababaaaaabbb : Panel := {r5aaababaaaaabb with yl := r5aaababaaaaabb.yl.mid r5aaababaaaaabb.yr}
noncomputable def r5aaababaaaaabbba : Panel := {r5aaababaaaaabbb with xr := r5aaababaaaaabbb.xl.mid r5aaababaaaaabbb.xr}
noncomputable def hg5aaababaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,2,0,0,0,0]]
noncomputable def vg5aaababaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbba : SqPack.T5.Geo12.S2e87d46322fb2c2a.fees.valid (1/65536) (3/131072) r5aaababaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e87d46322fb2c2a.valid
theorem cents5aaababaaaaabbba : SqPack.T5.Geo12.S2e87d46322fb2c2a.fees.pass 5 34 (select hg5aaababaaaaabbba hw) (select vg5aaababaaaaabbba vw) = true := by decide +kernel
theorem g5aaababaaaaabbba : At table 5 34 (1/65536) (3/131072) r5aaababaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbba hg5aaababaaaaabbba vg5aaababaaaaabbba cents5aaababaaaaabbba
noncomputable def r5aaababaaaaabbbb : Panel := {r5aaababaaaaabbb with xl := r5aaababaaaaabbb.xl.mid r5aaababaaaaabbb.xr}
noncomputable def r5aaababaaaaabbbba : Panel := {r5aaababaaaaabbbb with yr := r5aaababaaaaabbbb.yl.mid r5aaababaaaaabbbb.yr}
noncomputable def hg5aaababaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1]]
noncomputable def vg5aaababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbba : SqPack.T5.Geo12.S0846a03f3cc670d5.fees.valid (1/65536) (3/131072) r5aaababaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0846a03f3cc670d5.valid
theorem cents5aaababaaaaabbbba : SqPack.T5.Geo12.S0846a03f3cc670d5.fees.pass 5 34 (select hg5aaababaaaaabbbba hw) (select vg5aaababaaaaabbbba vw) = true := by decide +kernel
theorem g5aaababaaaaabbbba : At table 5 34 (1/65536) (3/131072) r5aaababaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbba hg5aaababaaaaabbbba vg5aaababaaaaabbbba cents5aaababaaaaabbbba
noncomputable def r5aaababaaaaabbbbb : Panel := {r5aaababaaaaabbbb with yl := r5aaababaaaaabbbb.yl.mid r5aaababaaaaabbbb.yr}
noncomputable def r5aaababaaaaabbbbba : Panel := {r5aaababaaaaabbbbb with xr := r5aaababaaaaabbbbb.xl.mid r5aaababaaaaabbbbb.xr}
noncomputable def hg5aaababaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,3,0,0,0]]
noncomputable def vg5aaababaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbba : SqPack.T5.Geo12.Sc02667949a53f580.fees.valid (1/65536) (3/131072) r5aaababaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc02667949a53f580.valid
theorem cents5aaababaaaaabbbbba : SqPack.T5.Geo12.Sc02667949a53f580.fees.pass 5 34 (select hg5aaababaaaaabbbbba hw) (select vg5aaababaaaaabbbbba vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbba : At table 5 34 (1/65536) (3/131072) r5aaababaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbba hg5aaababaaaaabbbbba vg5aaababaaaaabbbbba cents5aaababaaaaabbbbba
noncomputable def r5aaababaaaaabbbbbb : Panel := {r5aaababaaaaabbbbb with xl := r5aaababaaaaabbbbb.xl.mid r5aaababaaaaabbbbb.xr}
noncomputable def hg5aaababaaaaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1]]
noncomputable def vg5aaababaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbbb : SqPack.T5.Geo12.Sa5f70c199cb1a990.fees.valid (1/65536) (3/131072) r5aaababaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5f70c199cb1a990.valid
theorem cents5aaababaaaaabbbbbb : SqPack.T5.Geo12.Sa5f70c199cb1a990.fees.pass 5 34 (select hg5aaababaaaaabbbbbb hw) (select vg5aaababaaaaabbbbbb vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbbb : At table 5 34 (1/65536) (3/131072) r5aaababaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbbb hg5aaababaaaaabbbbbb vg5aaababaaaaabbbbbb cents5aaababaaaaabbbbbb
theorem g5aaababaaaaabbbbb : At table 5 34 (1/65536) (3/131072) r5aaababaaaaabbbbb := cutX (region := r5aaababaaaaabbbbb) g5aaababaaaaabbbbba g5aaababaaaaabbbbbb
theorem g5aaababaaaaabbbb : At table 5 34 (1/65536) (3/131072) r5aaababaaaaabbbb := cutY (region := r5aaababaaaaabbbb) g5aaababaaaaabbbba g5aaababaaaaabbbbb
theorem g5aaababaaaaabbb : At table 5 34 (1/65536) (3/131072) r5aaababaaaaabbb := cutX (region := r5aaababaaaaabbb) g5aaababaaaaabbba g5aaababaaaaabbbb
theorem g5aaababaaaaabb : At table 5 34 (1/65536) (3/131072) r5aaababaaaaabb := cutY (region := r5aaababaaaaabb) g5aaababaaaaabba g5aaababaaaaabbb
theorem g5aaababaaaaab : At table 5 34 (1/65536) (3/131072) r5aaababaaaaab := cutY (region := r5aaababaaaaab) g5aaababaaaaaba g5aaababaaaaabb
theorem g5aaababaaaaa : At table 5 34 (1/65536) (3/131072) r5aaababaaaaa := cutY (region := r5aaababaaaaa) g5aaababaaaaaa g5aaababaaaaab
noncomputable def r5aaababaaaab : Panel := {r5aaababaaaa with yl := r5aaababaaaa.yl.mid r5aaababaaaa.yr}
noncomputable def hg5aaababaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaab : SqPack.T5.Geo12.S5ffd9eda786d5df3.fees.valid (1/65536) (3/131072) r5aaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ffd9eda786d5df3.valid
theorem cents5aaababaaaab : SqPack.T5.Geo12.S5ffd9eda786d5df3.fees.pass 5 34 (select hg5aaababaaaab hw) (select vg5aaababaaaab vw) = true := by decide +kernel
theorem g5aaababaaaab : At table 5 34 (1/65536) (3/131072) r5aaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaab hg5aaababaaaab vg5aaababaaaab cents5aaababaaaab
theorem g5aaababaaaa : At table 5 34 (1/65536) (3/131072) r5aaababaaaa := cutY (region := r5aaababaaaa) g5aaababaaaaa g5aaababaaaab
noncomputable def r5aaababaaab : Panel := {r5aaababaaa with xl := r5aaababaaa.xl.mid r5aaababaaa.xr}
noncomputable def r5aaababaaaba : Panel := {r5aaababaaab with yr := r5aaababaaab.yl.mid r5aaababaaab.yr}
noncomputable def hg5aaababaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5aaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaba : SqPack.T5.Geo12.Seaf15d1e9821d95e.fees.valid (1/65536) (3/131072) r5aaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaf15d1e9821d95e.valid
theorem cents5aaababaaaba : SqPack.T5.Geo12.Seaf15d1e9821d95e.fees.pass 5 34 (select hg5aaababaaaba hw) (select vg5aaababaaaba vw) = true := by decide +kernel
theorem g5aaababaaaba : At table 5 34 (1/65536) (3/131072) r5aaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaba hg5aaababaaaba vg5aaababaaaba cents5aaababaaaba
noncomputable def r5aaababaaabb : Panel := {r5aaababaaab with yl := r5aaababaaab.yl.mid r5aaababaaab.yr}
noncomputable def r5aaababaaabba : Panel := {r5aaababaaabb with yr := r5aaababaaabb.yl.mid r5aaababaaabb.yr}
noncomputable def r5aaababaaabbaa : Panel := {r5aaababaaabba with yr := r5aaababaaabba.yl.mid r5aaababaaabba.yr}
noncomputable def r5aaababaaabbaaa : Panel := {r5aaababaaabbaa with yr := r5aaababaaabbaa.yl.mid r5aaababaaabbaa.yr}
noncomputable def r5aaababaaabbaaaa : Panel := {r5aaababaaabbaaa with xr := r5aaababaaabbaaa.xl.mid r5aaababaaabbaaa.xr}
noncomputable def r5aaababaaabbaaaaa : Panel := {r5aaababaaabbaaaa with yr := r5aaababaaabbaaaa.yl.mid r5aaababaaabbaaaa.yr}
noncomputable def r5aaababaaabbaaaaaa : Panel := {r5aaababaaabbaaaaa with xr := r5aaababaaabbaaaaa.xl.mid r5aaababaaabbaaaaa.xr}
noncomputable def hg5aaababaaabbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,6]]
noncomputable def vg5aaababaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaaaaaa : SqPack.T5.Geo12.S05b7e6aa2b4e8d97.fees.valid (1/65536) (3/131072) r5aaababaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05b7e6aa2b4e8d97.valid
theorem cents5aaababaaabbaaaaaa : SqPack.T5.Geo12.S05b7e6aa2b4e8d97.fees.pass 5 34 (select hg5aaababaaabbaaaaaa hw) (select vg5aaababaaabbaaaaaa vw) = true := by decide +kernel
theorem g5aaababaaabbaaaaaa : At table 5 34 (1/65536) (3/131072) r5aaababaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaaaaaa hg5aaababaaabbaaaaaa vg5aaababaaabbaaaaaa cents5aaababaaabbaaaaaa
noncomputable def r5aaababaaabbaaaaab : Panel := {r5aaababaaabbaaaaa with xl := r5aaababaaabbaaaaa.xl.mid r5aaababaaabbaaaaa.xr}
noncomputable def hg5aaababaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5aaababaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaaaaab : SqPack.T5.Geo12.Sd14c933ffacbcde0.fees.valid (1/65536) (3/131072) r5aaababaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd14c933ffacbcde0.valid
theorem cents5aaababaaabbaaaaab : SqPack.T5.Geo12.Sd14c933ffacbcde0.fees.pass 5 34 (select hg5aaababaaabbaaaaab hw) (select vg5aaababaaabbaaaaab vw) = true := by decide +kernel
theorem g5aaababaaabbaaaaab : At table 5 34 (1/65536) (3/131072) r5aaababaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaaaaab hg5aaababaaabbaaaaab vg5aaababaaabbaaaaab cents5aaababaaabbaaaaab
theorem g5aaababaaabbaaaaa : At table 5 34 (1/65536) (3/131072) r5aaababaaabbaaaaa := cutX (region := r5aaababaaabbaaaaa) g5aaababaaabbaaaaaa g5aaababaaabbaaaaab
noncomputable def r5aaababaaabbaaaab : Panel := {r5aaababaaabbaaaa with yl := r5aaababaaabbaaaa.yl.mid r5aaababaaabbaaaa.yr}
noncomputable def hg5aaababaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,3,0,1]]
noncomputable def vg5aaababaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaaaab : SqPack.T5.Geo12.Sff2c3cf20bd07c96.fees.valid (1/65536) (3/131072) r5aaababaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff2c3cf20bd07c96.valid
theorem cents5aaababaaabbaaaab : SqPack.T5.Geo12.Sff2c3cf20bd07c96.fees.pass 5 34 (select hg5aaababaaabbaaaab hw) (select vg5aaababaaabbaaaab vw) = true := by decide +kernel
theorem g5aaababaaabbaaaab : At table 5 34 (1/65536) (3/131072) r5aaababaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaaaab hg5aaababaaabbaaaab vg5aaababaaabbaaaab cents5aaababaaabbaaaab
theorem g5aaababaaabbaaaa : At table 5 34 (1/65536) (3/131072) r5aaababaaabbaaaa := cutY (region := r5aaababaaabbaaaa) g5aaababaaabbaaaaa g5aaababaaabbaaaab
noncomputable def r5aaababaaabbaaab : Panel := {r5aaababaaabbaaa with xl := r5aaababaaabbaaa.xl.mid r5aaababaaabbaaa.xr}
noncomputable def hg5aaababaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5aaababaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaaab : SqPack.T5.Geo12.S3780cadb292c2a03.fees.valid (1/65536) (3/131072) r5aaababaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3780cadb292c2a03.valid
theorem cents5aaababaaabbaaab : SqPack.T5.Geo12.S3780cadb292c2a03.fees.pass 5 34 (select hg5aaababaaabbaaab hw) (select vg5aaababaaabbaaab vw) = true := by decide +kernel
theorem g5aaababaaabbaaab : At table 5 34 (1/65536) (3/131072) r5aaababaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaaab hg5aaababaaabbaaab vg5aaababaaabbaaab cents5aaababaaabbaaab
theorem g5aaababaaabbaaa : At table 5 34 (1/65536) (3/131072) r5aaababaaabbaaa := cutX (region := r5aaababaaabbaaa) g5aaababaaabbaaaa g5aaababaaabbaaab
noncomputable def r5aaababaaabbaab : Panel := {r5aaababaaabbaa with yl := r5aaababaaabbaa.yl.mid r5aaababaaabbaa.yr}
noncomputable def r5aaababaaabbaaba : Panel := {r5aaababaaabbaab with xr := r5aaababaaabbaab.xl.mid r5aaababaaabbaab.xr}
noncomputable def hg5aaababaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,1,0,0,0,0,0]]
noncomputable def vg5aaababaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaaba : SqPack.T5.Geo12.S3f2fa8dbe49cfcf7.fees.valid (1/65536) (3/131072) r5aaababaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f2fa8dbe49cfcf7.valid
theorem cents5aaababaaabbaaba : SqPack.T5.Geo12.S3f2fa8dbe49cfcf7.fees.pass 5 34 (select hg5aaababaaabbaaba hw) (select vg5aaababaaabbaaba vw) = true := by decide +kernel
theorem g5aaababaaabbaaba : At table 5 34 (1/65536) (3/131072) r5aaababaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaaba hg5aaababaaabbaaba vg5aaababaaabbaaba cents5aaababaaabbaaba
noncomputable def r5aaababaaabbaabb : Panel := {r5aaababaaabbaab with xl := r5aaababaaabbaab.xl.mid r5aaababaaabbaab.xr}
noncomputable def r5aaababaaabbaabba : Panel := {r5aaababaaabbaabb with yr := r5aaababaaabbaabb.yl.mid r5aaababaaabbaabb.yr}
noncomputable def r5aaababaaabbaabbaa : Panel := {r5aaababaaabbaabba with yr := r5aaababaaabbaabba.yl.mid r5aaababaaabbaabba.yr}
noncomputable def hg5aaababaaabbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1]]
noncomputable def vg5aaababaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaabbaa : SqPack.T5.Geo12.S42049926a2d473a5.fees.valid (1/65536) (3/131072) r5aaababaaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42049926a2d473a5.valid
theorem cents5aaababaaabbaabbaa : SqPack.T5.Geo12.S42049926a2d473a5.fees.pass 5 34 (select hg5aaababaaabbaabbaa hw) (select vg5aaababaaabbaabbaa vw) = true := by decide +kernel
theorem g5aaababaaabbaabbaa : At table 5 34 (1/65536) (3/131072) r5aaababaaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaabbaa hg5aaababaaabbaabbaa vg5aaababaaabbaabbaa cents5aaababaaabbaabbaa
noncomputable def r5aaababaaabbaabbab : Panel := {r5aaababaaabbaabba with yl := r5aaababaaabbaabba.yl.mid r5aaababaaabbaabba.yr}
noncomputable def hg5aaababaaabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,4,1]]
noncomputable def vg5aaababaaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaabbab : SqPack.T5.Geo12.S3315415faeedd604.fees.valid (1/65536) (3/131072) r5aaababaaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3315415faeedd604.valid
theorem cents5aaababaaabbaabbab : SqPack.T5.Geo12.S3315415faeedd604.fees.pass 5 34 (select hg5aaababaaabbaabbab hw) (select vg5aaababaaabbaabbab vw) = true := by decide +kernel
theorem g5aaababaaabbaabbab : At table 5 34 (1/65536) (3/131072) r5aaababaaabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaabbab hg5aaababaaabbaabbab vg5aaababaaabbaabbab cents5aaababaaabbaabbab
theorem g5aaababaaabbaabba : At table 5 34 (1/65536) (3/131072) r5aaababaaabbaabba := cutY (region := r5aaababaaabbaabba) g5aaababaaabbaabbaa g5aaababaaabbaabbab
noncomputable def r5aaababaaabbaabbb : Panel := {r5aaababaaabbaabb with yl := r5aaababaaabbaabb.yl.mid r5aaababaaabbaabb.yr}
noncomputable def hg5aaababaaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,2,0,0,0,0]]
noncomputable def vg5aaababaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaabbb : SqPack.T5.Geo12.S662ed9d994030380.fees.valid (1/65536) (3/131072) r5aaababaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S662ed9d994030380.valid
theorem cents5aaababaaabbaabbb : SqPack.T5.Geo12.S662ed9d994030380.fees.pass 5 34 (select hg5aaababaaabbaabbb hw) (select vg5aaababaaabbaabbb vw) = true := by decide +kernel
theorem g5aaababaaabbaabbb : At table 5 34 (1/65536) (3/131072) r5aaababaaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaabbb hg5aaababaaabbaabbb vg5aaababaaabbaabbb cents5aaababaaabbaabbb
theorem g5aaababaaabbaabb : At table 5 34 (1/65536) (3/131072) r5aaababaaabbaabb := cutY (region := r5aaababaaabbaabb) g5aaababaaabbaabba g5aaababaaabbaabbb
theorem g5aaababaaabbaab : At table 5 34 (1/65536) (3/131072) r5aaababaaabbaab := cutX (region := r5aaababaaabbaab) g5aaababaaabbaaba g5aaababaaabbaabb
theorem g5aaababaaabbaa : At table 5 34 (1/65536) (3/131072) r5aaababaaabbaa := cutY (region := r5aaababaaabbaa) g5aaababaaabbaaa g5aaababaaabbaab
noncomputable def r5aaababaaabbab : Panel := {r5aaababaaabba with yl := r5aaababaaabba.yl.mid r5aaababaaabba.yr}
noncomputable def hg5aaababaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbab : SqPack.T5.Geo12.S503f8a39a147e61a.fees.valid (1/65536) (3/131072) r5aaababaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S503f8a39a147e61a.valid
theorem cents5aaababaaabbab : SqPack.T5.Geo12.S503f8a39a147e61a.fees.pass 5 34 (select hg5aaababaaabbab hw) (select vg5aaababaaabbab vw) = true := by decide +kernel
theorem g5aaababaaabbab : At table 5 34 (1/65536) (3/131072) r5aaababaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbab hg5aaababaaabbab vg5aaababaaabbab cents5aaababaaabbab
theorem g5aaababaaabba : At table 5 34 (1/65536) (3/131072) r5aaababaaabba := cutY (region := r5aaababaaabba) g5aaababaaabbaa g5aaababaaabbab
noncomputable def r5aaababaaabbb : Panel := {r5aaababaaabb with yl := r5aaababaaabb.yl.mid r5aaababaaabb.yr}
noncomputable def hg5aaababaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbb : SqPack.T5.Geo12.S2915856245d2eb9f.fees.valid (1/65536) (3/131072) r5aaababaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2915856245d2eb9f.valid
theorem cents5aaababaaabbb : SqPack.T5.Geo12.S2915856245d2eb9f.fees.pass 5 34 (select hg5aaababaaabbb hw) (select vg5aaababaaabbb vw) = true := by decide +kernel
theorem g5aaababaaabbb : At table 5 34 (1/65536) (3/131072) r5aaababaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbb hg5aaababaaabbb vg5aaababaaabbb cents5aaababaaabbb
theorem g5aaababaaabb : At table 5 34 (1/65536) (3/131072) r5aaababaaabb := cutY (region := r5aaababaaabb) g5aaababaaabba g5aaababaaabbb
theorem g5aaababaaab : At table 5 34 (1/65536) (3/131072) r5aaababaaab := cutY (region := r5aaababaaab) g5aaababaaaba g5aaababaaabb
theorem g5aaababaaa : At table 5 34 (1/65536) (3/131072) r5aaababaaa := cutX (region := r5aaababaaa) g5aaababaaaa g5aaababaaab
noncomputable def r5aaababaab : Panel := {r5aaababaa with yl := r5aaababaa.yl.mid r5aaababaa.yr}
noncomputable def r5aaababaaba : Panel := {r5aaababaab with yr := r5aaababaab.yl.mid r5aaababaab.yr}
noncomputable def r5aaababaabaa : Panel := {r5aaababaaba with yr := r5aaababaaba.yl.mid r5aaababaaba.yr}
noncomputable def hg5aaababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaa : SqPack.T5.Geo12.Sb71800c11c79e148.fees.valid (1/65536) (3/131072) r5aaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb71800c11c79e148.valid
theorem cents5aaababaabaa : SqPack.T5.Geo12.Sb71800c11c79e148.fees.pass 5 34 (select hg5aaababaabaa hw) (select vg5aaababaabaa vw) = true := by decide +kernel
theorem g5aaababaabaa : At table 5 34 (1/65536) (3/131072) r5aaababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaa hg5aaababaabaa vg5aaababaabaa cents5aaababaabaa
noncomputable def r5aaababaabab : Panel := {r5aaababaaba with yl := r5aaababaaba.yl.mid r5aaababaaba.yr}
noncomputable def r5aaababaababa : Panel := {r5aaababaabab with yr := r5aaababaabab.yl.mid r5aaababaabab.yr}
noncomputable def r5aaababaababaa : Panel := {r5aaababaababa with xr := r5aaababaababa.xl.mid r5aaababaababa.xr}
noncomputable def hg5aaababaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababaa : SqPack.T5.Geo12.S607216b7d6b9e0ef.fees.valid (1/65536) (3/131072) r5aaababaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S607216b7d6b9e0ef.valid
theorem cents5aaababaababaa : SqPack.T5.Geo12.S607216b7d6b9e0ef.fees.pass 5 34 (select hg5aaababaababaa hw) (select vg5aaababaababaa vw) = true := by decide +kernel
theorem g5aaababaababaa : At table 5 34 (1/65536) (3/131072) r5aaababaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababaa hg5aaababaababaa vg5aaababaababaa cents5aaababaababaa
noncomputable def r5aaababaababab : Panel := {r5aaababaababa with xl := r5aaababaababa.xl.mid r5aaababaababa.xr}
noncomputable def r5aaababaabababa : Panel := {r5aaababaababab with yr := r5aaababaababab.yl.mid r5aaababaababab.yr}
noncomputable def hg5aaababaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabababa : SqPack.T5.Geo12.S78ac79d1bcae0f01.fees.valid (1/65536) (3/131072) r5aaababaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78ac79d1bcae0f01.valid
theorem cents5aaababaabababa : SqPack.T5.Geo12.S78ac79d1bcae0f01.fees.pass 5 34 (select hg5aaababaabababa hw) (select vg5aaababaabababa vw) = true := by decide +kernel
theorem g5aaababaabababa : At table 5 34 (1/65536) (3/131072) r5aaababaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabababa hg5aaababaabababa vg5aaababaabababa cents5aaababaabababa
noncomputable def r5aaababaabababb : Panel := {r5aaababaababab with yl := r5aaababaababab.yl.mid r5aaababaababab.yr}
noncomputable def r5aaababaabababba : Panel := {r5aaababaabababb with yr := r5aaababaabababb.yl.mid r5aaababaabababb.yr}
noncomputable def hg5aaababaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabababba : SqPack.T5.Geo12.S0a208ee1f7567890.fees.valid (1/65536) (3/131072) r5aaababaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a208ee1f7567890.valid
theorem cents5aaababaabababba : SqPack.T5.Geo12.S0a208ee1f7567890.fees.pass 5 34 (select hg5aaababaabababba hw) (select vg5aaababaabababba vw) = true := by decide +kernel
theorem g5aaababaabababba : At table 5 34 (1/65536) (3/131072) r5aaababaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabababba hg5aaababaabababba vg5aaababaabababba cents5aaababaabababba
noncomputable def r5aaababaabababbb : Panel := {r5aaababaabababb with yl := r5aaababaabababb.yl.mid r5aaababaabababb.yr}
noncomputable def hg5aaababaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabababbb : SqPack.T5.Geo12.Sa538acaf4b537cea.fees.valid (1/65536) (3/131072) r5aaababaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa538acaf4b537cea.valid
theorem cents5aaababaabababbb : SqPack.T5.Geo12.Sa538acaf4b537cea.fees.pass 5 34 (select hg5aaababaabababbb hw) (select vg5aaababaabababbb vw) = true := by decide +kernel
theorem g5aaababaabababbb : At table 5 34 (1/65536) (3/131072) r5aaababaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabababbb hg5aaababaabababbb vg5aaababaabababbb cents5aaababaabababbb
theorem g5aaababaabababb : At table 5 34 (1/65536) (3/131072) r5aaababaabababb := cutY (region := r5aaababaabababb) g5aaababaabababba g5aaababaabababbb
theorem g5aaababaababab : At table 5 34 (1/65536) (3/131072) r5aaababaababab := cutY (region := r5aaababaababab) g5aaababaabababa g5aaababaabababb
theorem g5aaababaababa : At table 5 34 (1/65536) (3/131072) r5aaababaababa := cutX (region := r5aaababaababa) g5aaababaababaa g5aaababaababab
noncomputable def r5aaababaababb : Panel := {r5aaababaabab with yl := r5aaababaabab.yl.mid r5aaababaabab.yr}
noncomputable def hg5aaababaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababb : SqPack.T5.Geo12.S9feb08bb08382d18.fees.valid (1/65536) (3/131072) r5aaababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9feb08bb08382d18.valid
theorem cents5aaababaababb : SqPack.T5.Geo12.S9feb08bb08382d18.fees.pass 5 34 (select hg5aaababaababb hw) (select vg5aaababaababb vw) = true := by decide +kernel
theorem g5aaababaababb : At table 5 34 (1/65536) (3/131072) r5aaababaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababb hg5aaababaababb vg5aaababaababb cents5aaababaababb
theorem g5aaababaabab : At table 5 34 (1/65536) (3/131072) r5aaababaabab := cutY (region := r5aaababaabab) g5aaababaababa g5aaababaababb
theorem g5aaababaaba : At table 5 34 (1/65536) (3/131072) r5aaababaaba := cutY (region := r5aaababaaba) g5aaababaabaa g5aaababaabab
noncomputable def r5aaababaabb : Panel := {r5aaababaab with yl := r5aaababaab.yl.mid r5aaababaab.yr}
noncomputable def hg5aaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabb : SqPack.T5.Geo12.Sb277fac19a052439.fees.valid (1/65536) (3/131072) r5aaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb277fac19a052439.valid
theorem cents5aaababaabb : SqPack.T5.Geo12.Sb277fac19a052439.fees.pass 5 34 (select hg5aaababaabb hw) (select vg5aaababaabb vw) = true := by decide +kernel
theorem g5aaababaabb : At table 5 34 (1/65536) (3/131072) r5aaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabb hg5aaababaabb vg5aaababaabb cents5aaababaabb
theorem g5aaababaab : At table 5 34 (1/65536) (3/131072) r5aaababaab := cutY (region := r5aaababaab) g5aaababaaba g5aaababaabb
theorem g5aaababaa : At table 5 34 (1/65536) (3/131072) r5aaababaa := cutY (region := r5aaababaa) g5aaababaaa g5aaababaab
noncomputable def r5aaababab : Panel := {r5aaababa with xl := r5aaababa.xl.mid r5aaababa.xr}
noncomputable def r5aaabababa : Panel := {r5aaababab with yr := r5aaababab.yl.mid r5aaababab.yr}
noncomputable def r5aaabababaa : Panel := {r5aaabababa with xr := r5aaabababa.xl.mid r5aaabababa.xr}
noncomputable def r5aaabababaaa : Panel := {r5aaabababaa with yr := r5aaabababaa.yl.mid r5aaabababaa.yr}
noncomputable def hg5aaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5aaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaa : SqPack.T5.Geo12.Sc767d0b306b82262.fees.valid (1/65536) (3/131072) r5aaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc767d0b306b82262.valid
theorem cents5aaabababaaa : SqPack.T5.Geo12.Sc767d0b306b82262.fees.pass 5 34 (select hg5aaabababaaa hw) (select vg5aaabababaaa vw) = true := by decide +kernel
theorem g5aaabababaaa : At table 5 34 (1/65536) (3/131072) r5aaabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaa hg5aaabababaaa vg5aaabababaaa cents5aaabababaaa
noncomputable def r5aaabababaab : Panel := {r5aaabababaa with yl := r5aaabababaa.yl.mid r5aaabababaa.yr}
noncomputable def r5aaabababaaba : Panel := {r5aaabababaab with yr := r5aaabababaab.yl.mid r5aaabababaab.yr}
noncomputable def r5aaabababaabaa : Panel := {r5aaabababaaba with yr := r5aaabababaaba.yl.mid r5aaabababaaba.yr}
noncomputable def hg5aaabababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1]]
noncomputable def vg5aaabababaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabaa : SqPack.T5.Geo12.S8676ca8d837b009a.fees.valid (1/65536) (3/131072) r5aaabababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8676ca8d837b009a.valid
theorem cents5aaabababaabaa : SqPack.T5.Geo12.S8676ca8d837b009a.fees.pass 5 34 (select hg5aaabababaabaa hw) (select vg5aaabababaabaa vw) = true := by decide +kernel
theorem g5aaabababaabaa : At table 5 34 (1/65536) (3/131072) r5aaabababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabaa hg5aaabababaabaa vg5aaabababaabaa cents5aaabababaabaa
noncomputable def r5aaabababaabab : Panel := {r5aaabababaaba with yl := r5aaabababaaba.yl.mid r5aaabababaaba.yr}
noncomputable def r5aaabababaababa : Panel := {r5aaabababaabab with xr := r5aaabababaabab.xl.mid r5aaabababaabab.xr}
noncomputable def hg5aaabababaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,3,0,0,0]]
noncomputable def vg5aaabababaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaababa : SqPack.T5.Geo12.S1ccbf56533cf20fe.fees.valid (1/65536) (3/131072) r5aaabababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ccbf56533cf20fe.valid
theorem cents5aaabababaababa : SqPack.T5.Geo12.S1ccbf56533cf20fe.fees.pass 5 34 (select hg5aaabababaababa hw) (select vg5aaabababaababa vw) = true := by decide +kernel
theorem g5aaabababaababa : At table 5 34 (1/65536) (3/131072) r5aaabababaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaababa hg5aaabababaababa vg5aaabababaababa cents5aaabababaababa
noncomputable def r5aaabababaababb : Panel := {r5aaabababaabab with xl := r5aaabababaabab.xl.mid r5aaabababaabab.xr}
noncomputable def r5aaabababaababba : Panel := {r5aaabababaababb with yr := r5aaabababaababb.yl.mid r5aaabababaababb.yr}
noncomputable def r5aaabababaababbaa : Panel := {r5aaabababaababba with xr := r5aaabababaababba.xl.mid r5aaabababaababba.xr}
noncomputable def r5aaabababaababbaaa : Panel := {r5aaabababaababbaa with yr := r5aaabababaababbaa.yl.mid r5aaabababaababbaa.yr}
noncomputable def hg5aaabababaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5aaabababaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaababbaaa : SqPack.T5.Geo12.S8c62751c8b2bfeb1.fees.valid (1/65536) (3/131072) r5aaabababaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c62751c8b2bfeb1.valid
theorem cents5aaabababaababbaaa : SqPack.T5.Geo12.S8c62751c8b2bfeb1.fees.pass 5 34 (select hg5aaabababaababbaaa hw) (select vg5aaabababaababbaaa vw) = true := by decide +kernel
theorem g5aaabababaababbaaa : At table 5 34 (1/65536) (3/131072) r5aaabababaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaababbaaa hg5aaabababaababbaaa vg5aaabababaababbaaa cents5aaabababaababbaaa
noncomputable def r5aaabababaababbaab : Panel := {r5aaabababaababbaa with yl := r5aaabababaababbaa.yl.mid r5aaabababaababbaa.yr}
noncomputable def hg5aaabababaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,4,1]]
noncomputable def vg5aaabababaababbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaababbaab : SqPack.T5.Geo12.S3ac6b87286200aa9.fees.valid (1/65536) (3/131072) r5aaabababaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ac6b87286200aa9.valid
theorem cents5aaabababaababbaab : SqPack.T5.Geo12.S3ac6b87286200aa9.fees.pass 5 34 (select hg5aaabababaababbaab hw) (select vg5aaabababaababbaab vw) = true := by decide +kernel
theorem g5aaabababaababbaab : At table 5 34 (1/65536) (3/131072) r5aaabababaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaababbaab hg5aaabababaababbaab vg5aaabababaababbaab cents5aaabababaababbaab
theorem g5aaabababaababbaa : At table 5 34 (1/65536) (3/131072) r5aaabababaababbaa := cutY (region := r5aaabababaababbaa) g5aaabababaababbaaa g5aaabababaababbaab
noncomputable def r5aaabababaababbab : Panel := {r5aaabababaababba with xl := r5aaabababaababba.xl.mid r5aaabababaababba.xr}
noncomputable def hg5aaabababaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5aaabababaababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaababbab : SqPack.T5.Geo12.S52652583307d9520.fees.valid (1/65536) (3/131072) r5aaabababaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52652583307d9520.valid
theorem cents5aaabababaababbab : SqPack.T5.Geo12.S52652583307d9520.fees.pass 5 34 (select hg5aaabababaababbab hw) (select vg5aaabababaababbab vw) = true := by decide +kernel
theorem g5aaabababaababbab : At table 5 34 (1/65536) (3/131072) r5aaabababaababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaababbab hg5aaabababaababbab vg5aaabababaababbab cents5aaabababaababbab
theorem g5aaabababaababba : At table 5 34 (1/65536) (3/131072) r5aaabababaababba := cutX (region := r5aaabababaababba) g5aaabababaababbaa g5aaabababaababbab
noncomputable def r5aaabababaababbb : Panel := {r5aaabababaababb with yl := r5aaabababaababb.yl.mid r5aaabababaababb.yr}
noncomputable def hg5aaabababaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,2,0,0,0,0]]
noncomputable def vg5aaabababaababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaababbb : SqPack.T5.Geo12.Sd49f24b7fa8a5b07.fees.valid (1/65536) (3/131072) r5aaabababaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd49f24b7fa8a5b07.valid
theorem cents5aaabababaababbb : SqPack.T5.Geo12.Sd49f24b7fa8a5b07.fees.pass 5 34 (select hg5aaabababaababbb hw) (select vg5aaabababaababbb vw) = true := by decide +kernel
theorem g5aaabababaababbb : At table 5 34 (1/65536) (3/131072) r5aaabababaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaababbb hg5aaabababaababbb vg5aaabababaababbb cents5aaabababaababbb
theorem g5aaabababaababb : At table 5 34 (1/65536) (3/131072) r5aaabababaababb := cutY (region := r5aaabababaababb) g5aaabababaababba g5aaabababaababbb
theorem g5aaabababaabab : At table 5 34 (1/65536) (3/131072) r5aaabababaabab := cutX (region := r5aaabababaabab) g5aaabababaababa g5aaabababaababb
theorem g5aaabababaaba : At table 5 34 (1/65536) (3/131072) r5aaabababaaba := cutY (region := r5aaabababaaba) g5aaabababaabaa g5aaabababaabab
noncomputable def r5aaabababaabb : Panel := {r5aaabababaab with yl := r5aaabababaab.yl.mid r5aaabababaab.yr}
noncomputable def hg5aaabababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabb : SqPack.T5.Geo12.Sbd417bd266baa1cf.fees.valid (1/65536) (3/131072) r5aaabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd417bd266baa1cf.valid
theorem cents5aaabababaabb : SqPack.T5.Geo12.Sbd417bd266baa1cf.fees.pass 5 34 (select hg5aaabababaabb hw) (select vg5aaabababaabb vw) = true := by decide +kernel
theorem g5aaabababaabb : At table 5 34 (1/65536) (3/131072) r5aaabababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabb hg5aaabababaabb vg5aaabababaabb cents5aaabababaabb
theorem g5aaabababaab : At table 5 34 (1/65536) (3/131072) r5aaabababaab := cutY (region := r5aaabababaab) g5aaabababaaba g5aaabababaabb
theorem g5aaabababaa : At table 5 34 (1/65536) (3/131072) r5aaabababaa := cutY (region := r5aaabababaa) g5aaabababaaa g5aaabababaab
noncomputable def r5aaabababab : Panel := {r5aaabababa with xl := r5aaabababa.xl.mid r5aaabababa.xr}
noncomputable def r5aaababababa : Panel := {r5aaabababab with yr := r5aaabababab.yl.mid r5aaabababab.yr}
noncomputable def hg5aaababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5aaababababa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababa : SqPack.T5.Geo12.S50de7746ee1b99a1.fees.valid (1/65536) (3/131072) r5aaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50de7746ee1b99a1.valid
theorem cents5aaababababa : SqPack.T5.Geo12.S50de7746ee1b99a1.fees.pass 5 34 (select hg5aaababababa hw) (select vg5aaababababa vw) = true := by decide +kernel
theorem g5aaababababa : At table 5 34 (1/65536) (3/131072) r5aaababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababa hg5aaababababa vg5aaababababa cents5aaababababa
noncomputable def r5aaababababb : Panel := {r5aaabababab with yl := r5aaabababab.yl.mid r5aaabababab.yr}
noncomputable def r5aaababababba : Panel := {r5aaababababb with xr := r5aaababababb.xl.mid r5aaababababb.xr}
noncomputable def r5aaababababbaa : Panel := {r5aaababababba with yr := r5aaababababba.yl.mid r5aaababababba.yr}
noncomputable def r5aaababababbaaa : Panel := {r5aaababababbaa with xr := r5aaababababbaa.xl.mid r5aaababababbaa.xr}
noncomputable def r5aaababababbaaaa : Panel := {r5aaababababbaaa with yr := r5aaababababbaaa.yl.mid r5aaababababbaaa.yr}
noncomputable def hg5aaababababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5aaababababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbaaaa : SqPack.T5.Geo12.S2ec0b2d19d2b2589.fees.valid (1/65536) (3/131072) r5aaababababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ec0b2d19d2b2589.valid
theorem cents5aaababababbaaaa : SqPack.T5.Geo12.S2ec0b2d19d2b2589.fees.pass 5 34 (select hg5aaababababbaaaa hw) (select vg5aaababababbaaaa vw) = true := by decide +kernel
theorem g5aaababababbaaaa : At table 5 34 (1/65536) (3/131072) r5aaababababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbaaaa hg5aaababababbaaaa vg5aaababababbaaaa cents5aaababababbaaaa
noncomputable def r5aaababababbaaab : Panel := {r5aaababababbaaa with yl := r5aaababababbaaa.yl.mid r5aaababababbaaa.yr}
noncomputable def r5aaababababbaaaba : Panel := {r5aaababababbaaab with yr := r5aaababababbaaab.yl.mid r5aaababababbaaab.yr}
noncomputable def hg5aaababababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5aaababababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbaaaba : SqPack.T5.Geo12.S07943c8362ffe446.fees.valid (1/65536) (3/131072) r5aaababababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07943c8362ffe446.valid
theorem cents5aaababababbaaaba : SqPack.T5.Geo12.S07943c8362ffe446.fees.pass 5 34 (select hg5aaababababbaaaba hw) (select vg5aaababababbaaaba vw) = true := by decide +kernel
theorem g5aaababababbaaaba : At table 5 34 (1/65536) (3/131072) r5aaababababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbaaaba hg5aaababababbaaaba vg5aaababababbaaaba cents5aaababababbaaaba
noncomputable def r5aaababababbaaabb : Panel := {r5aaababababbaaab with yl := r5aaababababbaaab.yl.mid r5aaababababbaaab.yr}
noncomputable def hg5aaababababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,6]]
noncomputable def vg5aaababababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbaaabb : SqPack.T5.Geo12.S9d58dacc5758bd10.fees.valid (1/65536) (3/131072) r5aaababababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d58dacc5758bd10.valid
theorem cents5aaababababbaaabb : SqPack.T5.Geo12.S9d58dacc5758bd10.fees.pass 5 34 (select hg5aaababababbaaabb hw) (select vg5aaababababbaaabb vw) = true := by decide +kernel
theorem g5aaababababbaaabb : At table 5 34 (1/65536) (3/131072) r5aaababababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbaaabb hg5aaababababbaaabb vg5aaababababbaaabb cents5aaababababbaaabb
theorem g5aaababababbaaab : At table 5 34 (1/65536) (3/131072) r5aaababababbaaab := cutY (region := r5aaababababbaaab) g5aaababababbaaaba g5aaababababbaaabb
theorem g5aaababababbaaa : At table 5 34 (1/65536) (3/131072) r5aaababababbaaa := cutY (region := r5aaababababbaaa) g5aaababababbaaaa g5aaababababbaaab
noncomputable def r5aaababababbaab : Panel := {r5aaababababbaa with xl := r5aaababababbaa.xl.mid r5aaababababbaa.xr}
noncomputable def hg5aaababababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1]]
noncomputable def vg5aaababababbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbaab : SqPack.T5.Geo12.S17455f856305f94a.fees.valid (1/65536) (3/131072) r5aaababababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17455f856305f94a.valid
theorem cents5aaababababbaab : SqPack.T5.Geo12.S17455f856305f94a.fees.pass 5 34 (select hg5aaababababbaab hw) (select vg5aaababababbaab vw) = true := by decide +kernel
theorem g5aaababababbaab : At table 5 34 (1/65536) (3/131072) r5aaababababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbaab hg5aaababababbaab vg5aaababababbaab cents5aaababababbaab
theorem g5aaababababbaa : At table 5 34 (1/65536) (3/131072) r5aaababababbaa := cutX (region := r5aaababababbaa) g5aaababababbaaa g5aaababababbaab
noncomputable def r5aaababababbab : Panel := {r5aaababababba with yl := r5aaababababba.yl.mid r5aaababababba.yr}
noncomputable def hg5aaababababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbab : SqPack.T5.Geo12.Sa84783c38872df25.fees.valid (1/65536) (3/131072) r5aaababababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa84783c38872df25.valid
theorem cents5aaababababbab : SqPack.T5.Geo12.Sa84783c38872df25.fees.pass 5 34 (select hg5aaababababbab hw) (select vg5aaababababbab vw) = true := by decide +kernel
theorem g5aaababababbab : At table 5 34 (1/65536) (3/131072) r5aaababababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbab hg5aaababababbab vg5aaababababbab cents5aaababababbab
theorem g5aaababababba : At table 5 34 (1/65536) (3/131072) r5aaababababba := cutY (region := r5aaababababba) g5aaababababbaa g5aaababababbab
noncomputable def r5aaababababbb : Panel := {r5aaababababb with xl := r5aaababababb.xl.mid r5aaababababb.xr}
noncomputable def r5aaababababbba : Panel := {r5aaababababbb with yr := r5aaababababbb.yl.mid r5aaababababbb.yr}
noncomputable def hg5aaababababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5aaababababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbba : SqPack.T5.Geo12.S48c732914e971038.fees.valid (1/65536) (3/131072) r5aaababababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48c732914e971038.valid
theorem cents5aaababababbba : SqPack.T5.Geo12.S48c732914e971038.fees.pass 5 34 (select hg5aaababababbba hw) (select vg5aaababababbba vw) = true := by decide +kernel
theorem g5aaababababbba : At table 5 34 (1/65536) (3/131072) r5aaababababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbba hg5aaababababbba vg5aaababababbba cents5aaababababbba
noncomputable def r5aaababababbbb : Panel := {r5aaababababbb with yl := r5aaababababbb.yl.mid r5aaababababbb.yr}
noncomputable def r5aaababababbbba : Panel := {r5aaababababbbb with xr := r5aaababababbbb.xl.mid r5aaababababbbb.xr}
noncomputable def hg5aaababababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,2,0,0,0,0]]
noncomputable def vg5aaababababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbbba : SqPack.T5.Geo12.S48f68faf9d7dc3cc.fees.valid (1/65536) (3/131072) r5aaababababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48f68faf9d7dc3cc.valid
theorem cents5aaababababbbba : SqPack.T5.Geo12.S48f68faf9d7dc3cc.fees.pass 5 34 (select hg5aaababababbbba hw) (select vg5aaababababbbba vw) = true := by decide +kernel
theorem g5aaababababbbba : At table 5 34 (1/65536) (3/131072) r5aaababababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbbba hg5aaababababbbba vg5aaababababbbba cents5aaababababbbba
noncomputable def r5aaababababbbbb : Panel := {r5aaababababbbb with xl := r5aaababababbbb.xl.mid r5aaababababbbb.xr}
noncomputable def r5aaababababbbbba : Panel := {r5aaababababbbbb with yr := r5aaababababbbbb.yl.mid r5aaababababbbbb.yr}
noncomputable def r5aaababababbbbbaa : Panel := {r5aaababababbbbba with yr := r5aaababababbbbba.yl.mid r5aaababababbbbba.yr}
noncomputable def hg5aaababababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1]]
noncomputable def vg5aaababababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbbbbaa : SqPack.T5.Geo12.Sf6df6faa0daa9b00.fees.valid (1/65536) (3/131072) r5aaababababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6df6faa0daa9b00.valid
theorem cents5aaababababbbbbaa : SqPack.T5.Geo12.Sf6df6faa0daa9b00.fees.pass 5 34 (select hg5aaababababbbbbaa hw) (select vg5aaababababbbbbaa vw) = true := by decide +kernel
theorem g5aaababababbbbbaa : At table 5 34 (1/65536) (3/131072) r5aaababababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbbbbaa hg5aaababababbbbbaa vg5aaababababbbbbaa cents5aaababababbbbbaa
noncomputable def r5aaababababbbbbab : Panel := {r5aaababababbbbba with yl := r5aaababababbbbba.yl.mid r5aaababababbbbba.yr}
noncomputable def hg5aaababababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,2,0,0,0,0]]
noncomputable def vg5aaababababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbbbbab : SqPack.T5.Geo12.Scd541b1506e1700f.fees.valid (1/65536) (3/131072) r5aaababababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd541b1506e1700f.valid
theorem cents5aaababababbbbbab : SqPack.T5.Geo12.Scd541b1506e1700f.fees.pass 5 34 (select hg5aaababababbbbbab hw) (select vg5aaababababbbbbab vw) = true := by decide +kernel
theorem g5aaababababbbbbab : At table 5 34 (1/65536) (3/131072) r5aaababababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbbbbab hg5aaababababbbbbab vg5aaababababbbbbab cents5aaababababbbbbab
theorem g5aaababababbbbba : At table 5 34 (1/65536) (3/131072) r5aaababababbbbba := cutY (region := r5aaababababbbbba) g5aaababababbbbbaa g5aaababababbbbbab
noncomputable def r5aaababababbbbbb : Panel := {r5aaababababbbbb with yl := r5aaababababbbbb.yl.mid r5aaababababbbbb.yr}
noncomputable def hg5aaababababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbbbbb : SqPack.T5.Geo12.Sffffcc7a4d3f2613.fees.valid (1/65536) (3/131072) r5aaababababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffffcc7a4d3f2613.valid
theorem cents5aaababababbbbbb : SqPack.T5.Geo12.Sffffcc7a4d3f2613.fees.pass 5 34 (select hg5aaababababbbbbb hw) (select vg5aaababababbbbbb vw) = true := by decide +kernel
theorem g5aaababababbbbbb : At table 5 34 (1/65536) (3/131072) r5aaababababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbbbbb hg5aaababababbbbbb vg5aaababababbbbbb cents5aaababababbbbbb
theorem g5aaababababbbbb : At table 5 34 (1/65536) (3/131072) r5aaababababbbbb := cutY (region := r5aaababababbbbb) g5aaababababbbbba g5aaababababbbbbb
theorem g5aaababababbbb : At table 5 34 (1/65536) (3/131072) r5aaababababbbb := cutX (region := r5aaababababbbb) g5aaababababbbba g5aaababababbbbb
theorem g5aaababababbb : At table 5 34 (1/65536) (3/131072) r5aaababababbb := cutY (region := r5aaababababbb) g5aaababababbba g5aaababababbbb
theorem g5aaababababb : At table 5 34 (1/65536) (3/131072) r5aaababababb := cutX (region := r5aaababababb) g5aaababababba g5aaababababbb
theorem g5aaabababab : At table 5 34 (1/65536) (3/131072) r5aaabababab := cutY (region := r5aaabababab) g5aaababababa g5aaababababb
theorem g5aaabababa : At table 5 34 (1/65536) (3/131072) r5aaabababa := cutX (region := r5aaabababa) g5aaabababaa g5aaabababab
noncomputable def r5aaabababb : Panel := {r5aaababab with yl := r5aaababab.yl.mid r5aaababab.yr}
noncomputable def r5aaabababba : Panel := {r5aaabababb with xr := r5aaabababb.xl.mid r5aaabababb.xr}
noncomputable def r5aaabababbaa : Panel := {r5aaabababba with yr := r5aaabababba.yl.mid r5aaabababba.yr}
noncomputable def r5aaabababbaaa : Panel := {r5aaabababbaa with yr := r5aaabababbaa.yl.mid r5aaabababbaa.yr}
noncomputable def hg5aaabababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaaa : SqPack.T5.Geo12.Sc68fbc2202c4c8ac.fees.valid (1/65536) (3/131072) r5aaabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc68fbc2202c4c8ac.valid
theorem cents5aaabababbaaa : SqPack.T5.Geo12.Sc68fbc2202c4c8ac.fees.pass 5 34 (select hg5aaabababbaaa hw) (select vg5aaabababbaaa vw) = true := by decide +kernel
theorem g5aaabababbaaa : At table 5 34 (1/65536) (3/131072) r5aaabababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaaa hg5aaabababbaaa vg5aaabababbaaa cents5aaabababbaaa
noncomputable def r5aaabababbaab : Panel := {r5aaabababbaa with yl := r5aaabababbaa.yl.mid r5aaabababbaa.yr}
noncomputable def r5aaabababbaaba : Panel := {r5aaabababbaab with yr := r5aaabababbaab.yl.mid r5aaabababbaab.yr}
noncomputable def hg5aaabababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaaba : SqPack.T5.Geo12.S78f7682d2e5fa002.fees.valid (1/65536) (3/131072) r5aaabababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78f7682d2e5fa002.valid
theorem cents5aaabababbaaba : SqPack.T5.Geo12.S78f7682d2e5fa002.fees.pass 5 34 (select hg5aaabababbaaba hw) (select vg5aaabababbaaba vw) = true := by decide +kernel
theorem g5aaabababbaaba : At table 5 34 (1/65536) (3/131072) r5aaabababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaaba hg5aaabababbaaba vg5aaabababbaaba cents5aaabababbaaba
noncomputable def r5aaabababbaabb : Panel := {r5aaabababbaab with yl := r5aaabababbaab.yl.mid r5aaabababbaab.yr}
noncomputable def r5aaabababbaabba : Panel := {r5aaabababbaabb with yr := r5aaabababbaabb.yl.mid r5aaabababbaabb.yr}
noncomputable def hg5aaabababbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabba : SqPack.T5.Geo12.Seb8fa11a382a8a38.fees.valid (1/65536) (3/131072) r5aaabababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb8fa11a382a8a38.valid
theorem cents5aaabababbaabba : SqPack.T5.Geo12.Seb8fa11a382a8a38.fees.pass 5 34 (select hg5aaabababbaabba hw) (select vg5aaabababbaabba vw) = true := by decide +kernel
theorem g5aaabababbaabba : At table 5 34 (1/65536) (3/131072) r5aaabababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabba hg5aaabababbaabba vg5aaabababbaabba cents5aaabababbaabba
noncomputable def r5aaabababbaabbb : Panel := {r5aaabababbaabb with yl := r5aaabababbaabb.yl.mid r5aaabababbaabb.yr}
noncomputable def hg5aaabababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabbb : SqPack.T5.Geo12.S319091f7f4306898.fees.valid (1/65536) (3/131072) r5aaabababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S319091f7f4306898.valid
theorem cents5aaabababbaabbb : SqPack.T5.Geo12.S319091f7f4306898.fees.pass 5 34 (select hg5aaabababbaabbb hw) (select vg5aaabababbaabbb vw) = true := by decide +kernel
theorem g5aaabababbaabbb : At table 5 34 (1/65536) (3/131072) r5aaabababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabbb hg5aaabababbaabbb vg5aaabababbaabbb cents5aaabababbaabbb
theorem g5aaabababbaabb : At table 5 34 (1/65536) (3/131072) r5aaabababbaabb := cutY (region := r5aaabababbaabb) g5aaabababbaabba g5aaabababbaabbb
theorem g5aaabababbaab : At table 5 34 (1/65536) (3/131072) r5aaabababbaab := cutY (region := r5aaabababbaab) g5aaabababbaaba g5aaabababbaabb
theorem g5aaabababbaa : At table 5 34 (1/65536) (3/131072) r5aaabababbaa := cutY (region := r5aaabababbaa) g5aaabababbaaa g5aaabababbaab
noncomputable def r5aaabababbab : Panel := {r5aaabababba with yl := r5aaabababba.yl.mid r5aaabababba.yr}
noncomputable def hg5aaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbab : SqPack.T5.Geo12.S605c4946bbb43b6f.fees.valid (1/65536) (3/131072) r5aaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S605c4946bbb43b6f.valid
theorem cents5aaabababbab : SqPack.T5.Geo12.S605c4946bbb43b6f.fees.pass 5 34 (select hg5aaabababbab hw) (select vg5aaabababbab vw) = true := by decide +kernel
theorem g5aaabababbab : At table 5 34 (1/65536) (3/131072) r5aaabababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbab hg5aaabababbab vg5aaabababbab cents5aaabababbab
theorem g5aaabababba : At table 5 34 (1/65536) (3/131072) r5aaabababba := cutY (region := r5aaabababba) g5aaabababbaa g5aaabababbab
noncomputable def r5aaabababbb : Panel := {r5aaabababb with xl := r5aaabababb.xl.mid r5aaabababb.xr}
noncomputable def r5aaabababbba : Panel := {r5aaabababbb with yr := r5aaabababbb.yl.mid r5aaabababbb.yr}
noncomputable def hg5aaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbba : SqPack.T5.Geo12.S026999b93ecf6482.fees.valid (1/65536) (3/131072) r5aaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S026999b93ecf6482.valid
theorem cents5aaabababbba : SqPack.T5.Geo12.S026999b93ecf6482.fees.pass 5 34 (select hg5aaabababbba hw) (select vg5aaabababbba vw) = true := by decide +kernel
theorem g5aaabababbba : At table 5 34 (1/65536) (3/131072) r5aaabababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbba hg5aaabababbba vg5aaabababbba cents5aaabababbba
noncomputable def r5aaabababbbb : Panel := {r5aaabababbb with yl := r5aaabababbb.yl.mid r5aaabababbb.yr}
noncomputable def r5aaabababbbba : Panel := {r5aaabababbbb with xr := r5aaabababbbb.xl.mid r5aaabababbbb.xr}
noncomputable def hg5aaabababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbbba : SqPack.T5.Geo12.Sc2a215ef197b21b4.fees.valid (1/65536) (3/131072) r5aaabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2a215ef197b21b4.valid
theorem cents5aaabababbbba : SqPack.T5.Geo12.Sc2a215ef197b21b4.fees.pass 5 34 (select hg5aaabababbbba hw) (select vg5aaabababbbba vw) = true := by decide +kernel
theorem g5aaabababbbba : At table 5 34 (1/65536) (3/131072) r5aaabababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbbba hg5aaabababbbba vg5aaabababbbba cents5aaabababbbba
noncomputable def r5aaabababbbbb : Panel := {r5aaabababbbb with xl := r5aaabababbbb.xl.mid r5aaabababbbb.xr}
noncomputable def r5aaabababbbbba : Panel := {r5aaabababbbbb with yr := r5aaabababbbbb.yl.mid r5aaabababbbbb.yr}
noncomputable def r5aaabababbbbbaa : Panel := {r5aaabababbbbba with yr := r5aaabababbbbba.yl.mid r5aaabababbbbba.yr}
noncomputable def hg5aaabababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbbbbaa : SqPack.T5.Geo12.S628f2f10b894efb9.fees.valid (1/65536) (3/131072) r5aaabababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S628f2f10b894efb9.valid
theorem cents5aaabababbbbbaa : SqPack.T5.Geo12.S628f2f10b894efb9.fees.pass 5 34 (select hg5aaabababbbbbaa hw) (select vg5aaabababbbbbaa vw) = true := by decide +kernel
theorem g5aaabababbbbbaa : At table 5 34 (1/65536) (3/131072) r5aaabababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbbbbaa hg5aaabababbbbbaa vg5aaabababbbbbaa cents5aaabababbbbbaa
noncomputable def r5aaabababbbbbab : Panel := {r5aaabababbbbba with yl := r5aaabababbbbba.yl.mid r5aaabababbbbba.yr}
noncomputable def hg5aaabababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbbbbab : SqPack.T5.Geo12.S9a06bbad768e9fc7.fees.valid (1/65536) (3/131072) r5aaabababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a06bbad768e9fc7.valid
theorem cents5aaabababbbbbab : SqPack.T5.Geo12.S9a06bbad768e9fc7.fees.pass 5 34 (select hg5aaabababbbbbab hw) (select vg5aaabababbbbbab vw) = true := by decide +kernel
theorem g5aaabababbbbbab : At table 5 34 (1/65536) (3/131072) r5aaabababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbbbbab hg5aaabababbbbbab vg5aaabababbbbbab cents5aaabababbbbbab
theorem g5aaabababbbbba : At table 5 34 (1/65536) (3/131072) r5aaabababbbbba := cutY (region := r5aaabababbbbba) g5aaabababbbbbaa g5aaabababbbbbab
noncomputable def r5aaabababbbbbb : Panel := {r5aaabababbbbb with yl := r5aaabababbbbb.yl.mid r5aaabababbbbb.yr}
noncomputable def hg5aaabababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbbbbb : SqPack.T5.Geo12.Sd88a0db592aadde6.fees.valid (1/65536) (3/131072) r5aaabababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd88a0db592aadde6.valid
theorem cents5aaabababbbbbb : SqPack.T5.Geo12.Sd88a0db592aadde6.fees.pass 5 34 (select hg5aaabababbbbbb hw) (select vg5aaabababbbbbb vw) = true := by decide +kernel
theorem g5aaabababbbbbb : At table 5 34 (1/65536) (3/131072) r5aaabababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbbbbb hg5aaabababbbbbb vg5aaabababbbbbb cents5aaabababbbbbb
theorem g5aaabababbbbb : At table 5 34 (1/65536) (3/131072) r5aaabababbbbb := cutY (region := r5aaabababbbbb) g5aaabababbbbba g5aaabababbbbbb
theorem g5aaabababbbb : At table 5 34 (1/65536) (3/131072) r5aaabababbbb := cutX (region := r5aaabababbbb) g5aaabababbbba g5aaabababbbbb
theorem g5aaabababbb : At table 5 34 (1/65536) (3/131072) r5aaabababbb := cutY (region := r5aaabababbb) g5aaabababbba g5aaabababbbb
theorem g5aaabababb : At table 5 34 (1/65536) (3/131072) r5aaabababb := cutX (region := r5aaabababb) g5aaabababba g5aaabababbb
theorem g5aaababab : At table 5 34 (1/65536) (3/131072) r5aaababab := cutY (region := r5aaababab) g5aaabababa g5aaabababb
theorem g5aaababa : At table 5 34 (1/65536) (3/131072) r5aaababa := cutX (region := r5aaababa) g5aaababaa g5aaababab
#print axioms g5aaababa
end SqPack.T5.Cell20.Alt5N34B0
