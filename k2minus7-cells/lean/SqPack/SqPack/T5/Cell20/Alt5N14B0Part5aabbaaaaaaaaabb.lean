import SqPack.T5.Geo12.P02323
import SqPack.T5.Geo12.P02324
import SqPack.T5.Geo12.P02325
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame12
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbaaaaaaaaabb : Panel := {r5aabbaaaaaaaaab with xl := r5aabbaaaaaaaaab.xl.mid r5aabbaaaaaaaaab.xr}
noncomputable def r5aabbaaaaaaaaabba : Panel := {r5aabbaaaaaaaaabb with yr := r5aabbaaaaaaaaabb.yl.mid r5aabbaaaaaaaaabb.yr}
noncomputable def hg5aabbaaaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabba : SqPack.T5.Geo12.S9aa2bb4f63bb5647.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9aa2bb4f63bb5647.valid
theorem cents5aabbaaaaaaaaabba : SqPack.T5.Geo12.S9aa2bb4f63bb5647.fees.pass 5 14 (select hg5aabbaaaaaaaaabba hw) (select vg5aabbaaaaaaaaabba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabba hg5aabbaaaaaaaaabba vg5aabbaaaaaaaaabba cents5aabbaaaaaaaaabba
noncomputable def r5aabbaaaaaaaaabbb : Panel := {r5aabbaaaaaaaaabb with yl := r5aabbaaaaaaaaabb.yl.mid r5aabbaaaaaaaaabb.yr}
noncomputable def r5aabbaaaaaaaaabbba : Panel := {r5aabbaaaaaaaaabbb with xr := r5aabbaaaaaaaaabbb.xl.mid r5aabbaaaaaaaaabbb.xr}
noncomputable def r5aabbaaaaaaaaabbbaa : Panel := {r5aabbaaaaaaaaabbba with yr := r5aabbaaaaaaaaabbba.yl.mid r5aabbaaaaaaaaabbba.yr}
noncomputable def r5aabbaaaaaaaaabbbaaa : Panel := {r5aabbaaaaaaaaabbbaa with xr := r5aabbaaaaaaaaabbbaa.xl.mid r5aabbaaaaaaaaabbbaa.xr}
noncomputable def r5aabbaaaaaaaaabbbaaaa : Panel := {r5aabbaaaaaaaaabbbaaa with yr := r5aabbaaaaaaaaabbbaaa.yl.mid r5aabbaaaaaaaaabbbaaa.yr}
noncomputable def hg5aabbaaaaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabbbaaaa : SqPack.T5.Geo12.S5d2f4d880a428b82.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d2f4d880a428b82.valid
theorem cents5aabbaaaaaaaaabbbaaaa : SqPack.T5.Geo12.S5d2f4d880a428b82.fees.pass 5 14 (select hg5aabbaaaaaaaaabbbaaaa hw) (select vg5aabbaaaaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabbbaaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabbbaaaa hg5aabbaaaaaaaaabbbaaaa vg5aabbaaaaaaaaabbbaaaa cents5aabbaaaaaaaaabbbaaaa
noncomputable def r5aabbaaaaaaaaabbbaaab : Panel := {r5aabbaaaaaaaaabbbaaa with yl := r5aabbaaaaaaaaabbbaaa.yl.mid r5aabbaaaaaaaaabbbaaa.yr}
noncomputable def r5aabbaaaaaaaaabbbaaaba : Panel := {r5aabbaaaaaaaaabbbaaab with yr := r5aabbaaaaaaaaabbbaaab.yl.mid r5aabbaaaaaaaaabbbaaab.yr}
noncomputable def hg5aabbaaaaaaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabbbaaaba : SqPack.T5.Geo12.S4b31e06790ff024a.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b31e06790ff024a.valid
theorem cents5aabbaaaaaaaaabbbaaaba : SqPack.T5.Geo12.S4b31e06790ff024a.fees.pass 5 14 (select hg5aabbaaaaaaaaabbbaaaba hw) (select vg5aabbaaaaaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabbbaaaba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabbbaaaba hg5aabbaaaaaaaaabbbaaaba vg5aabbaaaaaaaaabbbaaaba cents5aabbaaaaaaaaabbbaaaba
noncomputable def r5aabbaaaaaaaaabbbaaabb : Panel := {r5aabbaaaaaaaaabbbaaab with yl := r5aabbaaaaaaaaabbbaaab.yl.mid r5aabbaaaaaaaaabbbaaab.yr}
noncomputable def r5aabbaaaaaaaaabbbaaabba : Panel := {r5aabbaaaaaaaaabbbaaabb with yr := r5aabbaaaaaaaaabbbaaabb.yl.mid r5aabbaaaaaaaaabbbaaabb.yr}
noncomputable def r5aabbaaaaaaaaabbbaaabbaa : Panel := {r5aabbaaaaaaaaabbbaaabba with yr := r5aabbaaaaaaaaabbbaaabba.yl.mid r5aabbaaaaaaaaabbbaaabba.yr}
noncomputable def hg5aabbaaaaaaaaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabbbaaabbaa : SqPack.T5.Geo12.S281c64b6463caba7.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S281c64b6463caba7.valid
theorem cents5aabbaaaaaaaaabbbaaabbaa : SqPack.T5.Geo12.S281c64b6463caba7.fees.pass 5 14 (select hg5aabbaaaaaaaaabbbaaabbaa hw) (select vg5aabbaaaaaaaaabbbaaabbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabbbaaabbaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabbbaaabbaa hg5aabbaaaaaaaaabbbaaabbaa vg5aabbaaaaaaaaabbbaaabbaa cents5aabbaaaaaaaaabbbaaabbaa
noncomputable def r5aabbaaaaaaaaabbbaaabbab : Panel := {r5aabbaaaaaaaaabbbaaabba with yl := r5aabbaaaaaaaaabbbaaabba.yl.mid r5aabbaaaaaaaaabbbaaabba.yr}
noncomputable def r5aabbaaaaaaaaabbbaaabbaba : Panel := {r5aabbaaaaaaaaabbbaaabbab with xr := r5aabbaaaaaaaaabbbaaabbab.xl.mid r5aabbaaaaaaaaabbbaaabbab.xr}
noncomputable def r5aabbaaaaaaaaabbbaaabbabaa : Panel := {r5aabbaaaaaaaaabbbaaabbaba with yr := r5aabbaaaaaaaaabbbaaabbaba.yl.mid r5aabbaaaaaaaaabbbaaabbaba.yr}
noncomputable def r5aabbaaaaaaaaabbbaaabbabaaa : Panel := {r5aabbaaaaaaaaabbbaaabbabaa with xr := r5aabbaaaaaaaaabbbaaabbabaa.xl.mid r5aabbaaaaaaaaabbbaaabbabaa.xr}
noncomputable def hg5aabbaaaaaaaaabbbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaabbbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S5bae9215cc9e783d.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaabbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bae9215cc9e783d.valid
theorem cents5aabbaaaaaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S5bae9215cc9e783d.fees.pass 5 14 (select hg5aabbaaaaaaaaabbbaaabbabaaa hw) (select vg5aabbaaaaaaaaabbbaaabbabaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabbbaaabbabaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabbbaaabbabaaa hg5aabbaaaaaaaaabbbaaabbabaaa vg5aabbaaaaaaaaabbbaaabbabaaa cents5aabbaaaaaaaaabbbaaabbabaaa
noncomputable def r5aabbaaaaaaaaabbbaaabbabaab : Panel := {r5aabbaaaaaaaaabbbaaabbabaa with xl := r5aabbaaaaaaaaabbbaaabbabaa.xl.mid r5aabbaaaaaaaaabbbaaabbabaa.xr}
noncomputable def hg5aabbaaaaaaaaabbbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaabbbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabbbaaabbabaab : SqPack.T5.Geo12.Sb10743f221f27067.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaabbbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb10743f221f27067.valid
theorem cents5aabbaaaaaaaaabbbaaabbabaab : SqPack.T5.Geo12.Sb10743f221f27067.fees.pass 5 14 (select hg5aabbaaaaaaaaabbbaaabbabaab hw) (select vg5aabbaaaaaaaaabbbaaabbabaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabbbaaabbabaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabbbaaabbabaab hg5aabbaaaaaaaaabbbaaabbabaab vg5aabbaaaaaaaaabbbaaabbabaab cents5aabbaaaaaaaaabbbaaabbabaab
theorem g5aabbaaaaaaaaabbbaaabbabaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbaaabbabaa := cutX (region := r5aabbaaaaaaaaabbbaaabbabaa) g5aabbaaaaaaaaabbbaaabbabaaa g5aabbaaaaaaaaabbbaaabbabaab
noncomputable def r5aabbaaaaaaaaabbbaaabbabab : Panel := {r5aabbaaaaaaaaabbbaaabbaba with yl := r5aabbaaaaaaaaabbbaaabbaba.yl.mid r5aabbaaaaaaaaabbbaaabbaba.yr}
noncomputable def hg5aabbaaaaaaaaabbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaabbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabbbaaabbabab : SqPack.T5.Geo12.Sedf226e9c19e7fb4.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaabbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedf226e9c19e7fb4.valid
theorem cents5aabbaaaaaaaaabbbaaabbabab : SqPack.T5.Geo12.Sedf226e9c19e7fb4.fees.pass 5 14 (select hg5aabbaaaaaaaaabbbaaabbabab hw) (select vg5aabbaaaaaaaaabbbaaabbabab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabbbaaabbabab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabbbaaabbabab hg5aabbaaaaaaaaabbbaaabbabab vg5aabbaaaaaaaaabbbaaabbabab cents5aabbaaaaaaaaabbbaaabbabab
theorem g5aabbaaaaaaaaabbbaaabbaba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbaaabbaba := cutY (region := r5aabbaaaaaaaaabbbaaabbaba) g5aabbaaaaaaaaabbbaaabbabaa g5aabbaaaaaaaaabbbaaabbabab
noncomputable def r5aabbaaaaaaaaabbbaaabbabb : Panel := {r5aabbaaaaaaaaabbbaaabbab with xl := r5aabbaaaaaaaaabbbaaabbab.xl.mid r5aabbaaaaaaaaabbbaaabbab.xr}
noncomputable def r5aabbaaaaaaaaabbbaaabbabba : Panel := {r5aabbaaaaaaaaabbbaaabbabb with yr := r5aabbaaaaaaaaabbbaaabbabb.yl.mid r5aabbaaaaaaaaabbbaaabbabb.yr}
noncomputable def hg5aabbaaaaaaaaabbbaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaabbbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabbbaaabbabba : SqPack.T5.Geo12.Sb8f06343b5baf47d.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaabbbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8f06343b5baf47d.valid
theorem cents5aabbaaaaaaaaabbbaaabbabba : SqPack.T5.Geo12.Sb8f06343b5baf47d.fees.pass 5 14 (select hg5aabbaaaaaaaaabbbaaabbabba hw) (select vg5aabbaaaaaaaaabbbaaabbabba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabbbaaabbabba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabbbaaabbabba hg5aabbaaaaaaaaabbbaaabbabba vg5aabbaaaaaaaaabbbaaabbabba cents5aabbaaaaaaaaabbbaaabbabba
noncomputable def r5aabbaaaaaaaaabbbaaabbabbb : Panel := {r5aabbaaaaaaaaabbbaaabbabb with yl := r5aabbaaaaaaaaabbbaaabbabb.yl.mid r5aabbaaaaaaaaabbbaaabbabb.yr}
noncomputable def r5aabbaaaaaaaaabbbaaabbabbba : Panel := {r5aabbaaaaaaaaabbbaaabbabbb with yr := r5aabbaaaaaaaaabbbaaabbabbb.yl.mid r5aabbaaaaaaaaabbbaaabbabbb.yr}
noncomputable def hg5aabbaaaaaaaaabbbaaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaabbbaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabbbaaabbabbba : SqPack.T5.Geo12.S2faf17626318c4ce.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaabbbaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2faf17626318c4ce.valid
theorem cents5aabbaaaaaaaaabbbaaabbabbba : SqPack.T5.Geo12.S2faf17626318c4ce.fees.pass 5 14 (select hg5aabbaaaaaaaaabbbaaabbabbba hw) (select vg5aabbaaaaaaaaabbbaaabbabbba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabbbaaabbabbba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabbbaaabbabbba hg5aabbaaaaaaaaabbbaaabbabbba vg5aabbaaaaaaaaabbbaaabbabbba cents5aabbaaaaaaaaabbbaaabbabbba
noncomputable def r5aabbaaaaaaaaabbbaaabbabbbb : Panel := {r5aabbaaaaaaaaabbbaaabbabbb with yl := r5aabbaaaaaaaaabbbaaabbabbb.yl.mid r5aabbaaaaaaaaabbbaaabbabbb.yr}
noncomputable def r5aabbaaaaaaaaabbbaaabbabbbba : Panel := {r5aabbaaaaaaaaabbbaaabbabbbb with xr := r5aabbaaaaaaaaabbbaaabbabbbb.xl.mid r5aabbaaaaaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aabbaaaaaaaaabbbaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaabbbaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabbbaaabbabbbba : SqPack.T5.Geo12.S462924df4d552163.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaabbbaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S462924df4d552163.valid
theorem cents5aabbaaaaaaaaabbbaaabbabbbba : SqPack.T5.Geo12.S462924df4d552163.fees.pass 5 14 (select hg5aabbaaaaaaaaabbbaaabbabbbba hw) (select vg5aabbaaaaaaaaabbbaaabbabbbba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabbbaaabbabbbba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabbbaaabbabbbba hg5aabbaaaaaaaaabbbaaabbabbbba vg5aabbaaaaaaaaabbbaaabbabbbba cents5aabbaaaaaaaaabbbaaabbabbbba
noncomputable def r5aabbaaaaaaaaabbbaaabbabbbbb : Panel := {r5aabbaaaaaaaaabbbaaabbabbbb with xl := r5aabbaaaaaaaaabbbaaabbabbbb.xl.mid r5aabbaaaaaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aabbaaaaaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.Sc061668013c28f70.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaabbbaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc061668013c28f70.valid
theorem cents5aabbaaaaaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.Sc061668013c28f70.fees.pass 5 14 (select hg5aabbaaaaaaaaabbbaaabbabbbbb hw) (select vg5aabbaaaaaaaaabbbaaabbabbbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabbbaaabbabbbbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbaaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabbbaaabbabbbbb hg5aabbaaaaaaaaabbbaaabbabbbbb vg5aabbaaaaaaaaabbbaaabbabbbbb cents5aabbaaaaaaaaabbbaaabbabbbbb
theorem g5aabbaaaaaaaaabbbaaabbabbbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbaaabbabbbb := cutX (region := r5aabbaaaaaaaaabbbaaabbabbbb) g5aabbaaaaaaaaabbbaaabbabbbba g5aabbaaaaaaaaabbbaaabbabbbbb
theorem g5aabbaaaaaaaaabbbaaabbabbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbaaabbabbb := cutY (region := r5aabbaaaaaaaaabbbaaabbabbb) g5aabbaaaaaaaaabbbaaabbabbba g5aabbaaaaaaaaabbbaaabbabbbb
theorem g5aabbaaaaaaaaabbbaaabbabb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbaaabbabb := cutY (region := r5aabbaaaaaaaaabbbaaabbabb) g5aabbaaaaaaaaabbbaaabbabba g5aabbaaaaaaaaabbbaaabbabbb
theorem g5aabbaaaaaaaaabbbaaabbab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbaaabbab := cutX (region := r5aabbaaaaaaaaabbbaaabbab) g5aabbaaaaaaaaabbbaaabbaba g5aabbaaaaaaaaabbbaaabbabb
theorem g5aabbaaaaaaaaabbbaaabba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbaaabba := cutY (region := r5aabbaaaaaaaaabbbaaabba) g5aabbaaaaaaaaabbbaaabbaa g5aabbaaaaaaaaabbbaaabbab
noncomputable def r5aabbaaaaaaaaabbbaaabbb : Panel := {r5aabbaaaaaaaaabbbaaabb with yl := r5aabbaaaaaaaaabbbaaabb.yl.mid r5aabbaaaaaaaaabbbaaabb.yr}
noncomputable def r5aabbaaaaaaaaabbbaaabbba : Panel := {r5aabbaaaaaaaaabbbaaabbb with yr := r5aabbaaaaaaaaabbbaaabbb.yl.mid r5aabbaaaaaaaaabbbaaabbb.yr}
noncomputable def r5aabbaaaaaaaaabbbaaabbbaa : Panel := {r5aabbaaaaaaaaabbbaaabbba with xr := r5aabbaaaaaaaaabbbaaabbba.xl.mid r5aabbaaaaaaaaabbbaaabbba.xr}
noncomputable def hg5aabbaaaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabbbaaabbbaa : SqPack.T5.Geo12.S4ad8c403a80c9f9c.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ad8c403a80c9f9c.valid
theorem cents5aabbaaaaaaaaabbbaaabbbaa : SqPack.T5.Geo12.S4ad8c403a80c9f9c.fees.pass 5 14 (select hg5aabbaaaaaaaaabbbaaabbbaa hw) (select vg5aabbaaaaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabbbaaabbbaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabbbaaabbbaa hg5aabbaaaaaaaaabbbaaabbbaa vg5aabbaaaaaaaaabbbaaabbbaa cents5aabbaaaaaaaaabbbaaabbbaa
noncomputable def r5aabbaaaaaaaaabbbaaabbbab : Panel := {r5aabbaaaaaaaaabbbaaabbba with xl := r5aabbaaaaaaaaabbbaaabbba.xl.mid r5aabbaaaaaaaaabbbaaabbba.xr}
noncomputable def r5aabbaaaaaaaaabbbaaabbbaba : Panel := {r5aabbaaaaaaaaabbbaaabbbab with xr := r5aabbaaaaaaaaabbbaaabbbab.xl.mid r5aabbaaaaaaaaabbbaaabbbab.xr}
noncomputable def hg5aabbaaaaaaaaabbbaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaabbbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabbbaaabbbaba : SqPack.T5.Geo12.S8ffc522c4fd47686.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaabbbaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ffc522c4fd47686.valid
theorem cents5aabbaaaaaaaaabbbaaabbbaba : SqPack.T5.Geo12.S8ffc522c4fd47686.fees.pass 5 14 (select hg5aabbaaaaaaaaabbbaaabbbaba hw) (select vg5aabbaaaaaaaaabbbaaabbbaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabbbaaabbbaba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbaaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabbbaaabbbaba hg5aabbaaaaaaaaabbbaaabbbaba vg5aabbaaaaaaaaabbbaaabbbaba cents5aabbaaaaaaaaabbbaaabbbaba
noncomputable def r5aabbaaaaaaaaabbbaaabbbabb : Panel := {r5aabbaaaaaaaaabbbaaabbbab with xl := r5aabbaaaaaaaaabbbaaabbbab.xl.mid r5aabbaaaaaaaaabbbaaabbbab.xr}
noncomputable def r5aabbaaaaaaaaabbbaaabbbabba : Panel := {r5aabbaaaaaaaaabbbaaabbbabb with xr := r5aabbaaaaaaaaabbbaaabbbabb.xl.mid r5aabbaaaaaaaaabbbaaabbbabb.xr}
noncomputable def hg5aabbaaaaaaaaabbbaaabbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaabbbaaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabbbaaabbbabba : SqPack.T5.Geo12.S6c994b9707aa81ea.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaabbbaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c994b9707aa81ea.valid
theorem cents5aabbaaaaaaaaabbbaaabbbabba : SqPack.T5.Geo12.S6c994b9707aa81ea.fees.pass 5 14 (select hg5aabbaaaaaaaaabbbaaabbbabba hw) (select vg5aabbaaaaaaaaabbbaaabbbabba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabbbaaabbbabba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbaaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabbbaaabbbabba hg5aabbaaaaaaaaabbbaaabbbabba vg5aabbaaaaaaaaabbbaaabbbabba cents5aabbaaaaaaaaabbbaaabbbabba
noncomputable def r5aabbaaaaaaaaabbbaaabbbabbb : Panel := {r5aabbaaaaaaaaabbbaaabbbabb with xl := r5aabbaaaaaaaaabbbaaabbbabb.xl.mid r5aabbaaaaaaaaabbbaaabbbabb.xr}
noncomputable def r5aabbaaaaaaaaabbbaaabbbabbba : Panel := {r5aabbaaaaaaaaabbbaaabbbabbb with yr := r5aabbaaaaaaaaabbbaaabbbabbb.yl.mid r5aabbaaaaaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aabbaaaaaaaaabbbaaabbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaabbbaaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabbbaaabbbabbba : SqPack.T5.Geo12.S1dbfd4e182003ba9.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaabbbaaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dbfd4e182003ba9.valid
theorem cents5aabbaaaaaaaaabbbaaabbbabbba : SqPack.T5.Geo12.S1dbfd4e182003ba9.fees.pass 5 14 (select hg5aabbaaaaaaaaabbbaaabbbabbba hw) (select vg5aabbaaaaaaaaabbbaaabbbabbba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabbbaaabbbabbba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbaaabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabbbaaabbbabbba hg5aabbaaaaaaaaabbbaaabbbabbba vg5aabbaaaaaaaaabbbaaabbbabbba cents5aabbaaaaaaaaabbbaaabbbabbba
noncomputable def r5aabbaaaaaaaaabbbaaabbbabbbb : Panel := {r5aabbaaaaaaaaabbbaaabbbabbb with yl := r5aabbaaaaaaaaabbbaaabbbabbb.yl.mid r5aabbaaaaaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aabbaaaaaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.S723d6c7270bde9e9.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaabbbaaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S723d6c7270bde9e9.valid
theorem cents5aabbaaaaaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.S723d6c7270bde9e9.fees.pass 5 14 (select hg5aabbaaaaaaaaabbbaaabbbabbbb hw) (select vg5aabbaaaaaaaaabbbaaabbbabbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabbbaaabbbabbbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbaaabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabbbaaabbbabbbb hg5aabbaaaaaaaaabbbaaabbbabbbb vg5aabbaaaaaaaaabbbaaabbbabbbb cents5aabbaaaaaaaaabbbaaabbbabbbb
theorem g5aabbaaaaaaaaabbbaaabbbabbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbaaabbbabbb := cutY (region := r5aabbaaaaaaaaabbbaaabbbabbb) g5aabbaaaaaaaaabbbaaabbbabbba g5aabbaaaaaaaaabbbaaabbbabbbb
theorem g5aabbaaaaaaaaabbbaaabbbabb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbaaabbbabb := cutX (region := r5aabbaaaaaaaaabbbaaabbbabb) g5aabbaaaaaaaaabbbaaabbbabba g5aabbaaaaaaaaabbbaaabbbabbb
theorem g5aabbaaaaaaaaabbbaaabbbab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbaaabbbab := cutX (region := r5aabbaaaaaaaaabbbaaabbbab) g5aabbaaaaaaaaabbbaaabbbaba g5aabbaaaaaaaaabbbaaabbbabb
theorem g5aabbaaaaaaaaabbbaaabbba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbaaabbba := cutX (region := r5aabbaaaaaaaaabbbaaabbba) g5aabbaaaaaaaaabbbaaabbbaa g5aabbaaaaaaaaabbbaaabbbab
noncomputable def r5aabbaaaaaaaaabbbaaabbbb : Panel := {r5aabbaaaaaaaaabbbaaabbb with yl := r5aabbaaaaaaaaabbbaaabbb.yl.mid r5aabbaaaaaaaaabbbaaabbb.yr}
noncomputable def hg5aabbaaaaaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabbbaaabbbb : SqPack.T5.Geo12.S058313b4b8b1bb1b.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S058313b4b8b1bb1b.valid
theorem cents5aabbaaaaaaaaabbbaaabbbb : SqPack.T5.Geo12.S058313b4b8b1bb1b.fees.pass 5 14 (select hg5aabbaaaaaaaaabbbaaabbbb hw) (select vg5aabbaaaaaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabbbaaabbbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabbbaaabbbb hg5aabbaaaaaaaaabbbaaabbbb vg5aabbaaaaaaaaabbbaaabbbb cents5aabbaaaaaaaaabbbaaabbbb
theorem g5aabbaaaaaaaaabbbaaabbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbaaabbb := cutY (region := r5aabbaaaaaaaaabbbaaabbb) g5aabbaaaaaaaaabbbaaabbba g5aabbaaaaaaaaabbbaaabbbb
theorem g5aabbaaaaaaaaabbbaaabb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbaaabb := cutY (region := r5aabbaaaaaaaaabbbaaabb) g5aabbaaaaaaaaabbbaaabba g5aabbaaaaaaaaabbbaaabbb
theorem g5aabbaaaaaaaaabbbaaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbaaab := cutY (region := r5aabbaaaaaaaaabbbaaab) g5aabbaaaaaaaaabbbaaaba g5aabbaaaaaaaaabbbaaabb
theorem g5aabbaaaaaaaaabbbaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbaaa := cutY (region := r5aabbaaaaaaaaabbbaaa) g5aabbaaaaaaaaabbbaaaa g5aabbaaaaaaaaabbbaaab
noncomputable def r5aabbaaaaaaaaabbbaab : Panel := {r5aabbaaaaaaaaabbbaa with xl := r5aabbaaaaaaaaabbbaa.xl.mid r5aabbaaaaaaaaabbbaa.xr}
noncomputable def r5aabbaaaaaaaaabbbaaba : Panel := {r5aabbaaaaaaaaabbbaab with yr := r5aabbaaaaaaaaabbbaab.yl.mid r5aabbaaaaaaaaabbbaab.yr}
noncomputable def hg5aabbaaaaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabbbaaba : SqPack.T5.Geo12.Sa9b19983421829b5.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9b19983421829b5.valid
theorem cents5aabbaaaaaaaaabbbaaba : SqPack.T5.Geo12.Sa9b19983421829b5.fees.pass 5 14 (select hg5aabbaaaaaaaaabbbaaba hw) (select vg5aabbaaaaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabbbaaba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabbbaaba hg5aabbaaaaaaaaabbbaaba vg5aabbaaaaaaaaabbbaaba cents5aabbaaaaaaaaabbbaaba
noncomputable def r5aabbaaaaaaaaabbbaabb : Panel := {r5aabbaaaaaaaaabbbaab with yl := r5aabbaaaaaaaaabbbaab.yl.mid r5aabbaaaaaaaaabbbaab.yr}
noncomputable def r5aabbaaaaaaaaabbbaabba : Panel := {r5aabbaaaaaaaaabbbaabb with yr := r5aabbaaaaaaaaabbbaabb.yl.mid r5aabbaaaaaaaaabbbaabb.yr}
noncomputable def hg5aabbaaaaaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabbbaabba : SqPack.T5.Geo12.Sa912d81a5f666ee8.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa912d81a5f666ee8.valid
theorem cents5aabbaaaaaaaaabbbaabba : SqPack.T5.Geo12.Sa912d81a5f666ee8.fees.pass 5 14 (select hg5aabbaaaaaaaaabbbaabba hw) (select vg5aabbaaaaaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabbbaabba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabbbaabba hg5aabbaaaaaaaaabbbaabba vg5aabbaaaaaaaaabbbaabba cents5aabbaaaaaaaaabbbaabba
noncomputable def r5aabbaaaaaaaaabbbaabbb : Panel := {r5aabbaaaaaaaaabbbaabb with yl := r5aabbaaaaaaaaabbbaabb.yl.mid r5aabbaaaaaaaaabbbaabb.yr}
noncomputable def r5aabbaaaaaaaaabbbaabbba : Panel := {r5aabbaaaaaaaaabbbaabbb with yr := r5aabbaaaaaaaaabbbaabbb.yl.mid r5aabbaaaaaaaaabbbaabbb.yr}
noncomputable def hg5aabbaaaaaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabbbaabbba : SqPack.T5.Geo12.S96b7ee36aa407d05.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96b7ee36aa407d05.valid
theorem cents5aabbaaaaaaaaabbbaabbba : SqPack.T5.Geo12.S96b7ee36aa407d05.fees.pass 5 14 (select hg5aabbaaaaaaaaabbbaabbba hw) (select vg5aabbaaaaaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabbbaabbba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabbbaabbba hg5aabbaaaaaaaaabbbaabbba vg5aabbaaaaaaaaabbbaabbba cents5aabbaaaaaaaaabbbaabbba
noncomputable def r5aabbaaaaaaaaabbbaabbbb : Panel := {r5aabbaaaaaaaaabbbaabbb with yl := r5aabbaaaaaaaaabbbaabbb.yl.mid r5aabbaaaaaaaaabbbaabbb.yr}
noncomputable def r5aabbaaaaaaaaabbbaabbbba : Panel := {r5aabbaaaaaaaaabbbaabbbb with yr := r5aabbaaaaaaaaabbbaabbbb.yl.mid r5aabbaaaaaaaaabbbaabbbb.yr}
noncomputable def r5aabbaaaaaaaaabbbaabbbbaa : Panel := {r5aabbaaaaaaaaabbbaabbbba with xr := r5aabbaaaaaaaaabbbaabbbba.xl.mid r5aabbaaaaaaaaabbbaabbbba.xr}
noncomputable def r5aabbaaaaaaaaabbbaabbbbaaa : Panel := {r5aabbaaaaaaaaabbbaabbbbaa with yr := r5aabbaaaaaaaaabbbaabbbbaa.yl.mid r5aabbaaaaaaaaabbbaabbbbaa.yr}
noncomputable def hg5aabbaaaaaaaaabbbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabbbaabbbbaaa : SqPack.T5.Geo12.S53e682d2fc9a233a.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53e682d2fc9a233a.valid
theorem cents5aabbaaaaaaaaabbbaabbbbaaa : SqPack.T5.Geo12.S53e682d2fc9a233a.fees.pass 5 14 (select hg5aabbaaaaaaaaabbbaabbbbaaa hw) (select vg5aabbaaaaaaaaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabbbaabbbbaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabbbaabbbbaaa hg5aabbaaaaaaaaabbbaabbbbaaa vg5aabbaaaaaaaaabbbaabbbbaaa cents5aabbaaaaaaaaabbbaabbbbaaa
noncomputable def r5aabbaaaaaaaaabbbaabbbbaab : Panel := {r5aabbaaaaaaaaabbbaabbbbaa with yl := r5aabbaaaaaaaaabbbaabbbbaa.yl.mid r5aabbaaaaaaaaabbbaabbbbaa.yr}
noncomputable def r5aabbaaaaaaaaabbbaabbbbaaba : Panel := {r5aabbaaaaaaaaabbbaabbbbaab with xr := r5aabbaaaaaaaaabbbaabbbbaab.xl.mid r5aabbaaaaaaaaabbbaabbbbaab.xr}
noncomputable def hg5aabbaaaaaaaaabbbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabbbaabbbbaaba : SqPack.T5.Geo12.S38b74ca6fb664cce.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38b74ca6fb664cce.valid
theorem cents5aabbaaaaaaaaabbbaabbbbaaba : SqPack.T5.Geo12.S38b74ca6fb664cce.fees.pass 5 14 (select hg5aabbaaaaaaaaabbbaabbbbaaba hw) (select vg5aabbaaaaaaaaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabbbaabbbbaaba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabbbaabbbbaaba hg5aabbaaaaaaaaabbbaabbbbaaba vg5aabbaaaaaaaaabbbaabbbbaaba cents5aabbaaaaaaaaabbbaabbbbaaba
noncomputable def r5aabbaaaaaaaaabbbaabbbbaabb : Panel := {r5aabbaaaaaaaaabbbaabbbbaab with xl := r5aabbaaaaaaaaabbbaabbbbaab.xl.mid r5aabbaaaaaaaaabbbaabbbbaab.xr}
noncomputable def hg5aabbaaaaaaaaabbbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaabbbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabbbaabbbbaabb : SqPack.T5.Geo12.S9cfd38f77c2a7167.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaabbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cfd38f77c2a7167.valid
theorem cents5aabbaaaaaaaaabbbaabbbbaabb : SqPack.T5.Geo12.S9cfd38f77c2a7167.fees.pass 5 14 (select hg5aabbaaaaaaaaabbbaabbbbaabb hw) (select vg5aabbaaaaaaaaabbbaabbbbaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabbbaabbbbaabb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabbbaabbbbaabb hg5aabbaaaaaaaaabbbaabbbbaabb vg5aabbaaaaaaaaabbbaabbbbaabb cents5aabbaaaaaaaaabbbaabbbbaabb
theorem g5aabbaaaaaaaaabbbaabbbbaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbaabbbbaab := cutX (region := r5aabbaaaaaaaaabbbaabbbbaab) g5aabbaaaaaaaaabbbaabbbbaaba g5aabbaaaaaaaaabbbaabbbbaabb
theorem g5aabbaaaaaaaaabbbaabbbbaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbaabbbbaa := cutY (region := r5aabbaaaaaaaaabbbaabbbbaa) g5aabbaaaaaaaaabbbaabbbbaaa g5aabbaaaaaaaaabbbaabbbbaab
noncomputable def r5aabbaaaaaaaaabbbaabbbbab : Panel := {r5aabbaaaaaaaaabbbaabbbba with xl := r5aabbaaaaaaaaabbbaabbbba.xl.mid r5aabbaaaaaaaaabbbaabbbba.xr}
noncomputable def hg5aabbaaaaaaaaabbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabbbaabbbbab : SqPack.T5.Geo12.Sdc5910d31970649d.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc5910d31970649d.valid
theorem cents5aabbaaaaaaaaabbbaabbbbab : SqPack.T5.Geo12.Sdc5910d31970649d.fees.pass 5 14 (select hg5aabbaaaaaaaaabbbaabbbbab hw) (select vg5aabbaaaaaaaaabbbaabbbbab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabbbaabbbbab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabbbaabbbbab hg5aabbaaaaaaaaabbbaabbbbab vg5aabbaaaaaaaaabbbaabbbbab cents5aabbaaaaaaaaabbbaabbbbab
theorem g5aabbaaaaaaaaabbbaabbbba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbaabbbba := cutX (region := r5aabbaaaaaaaaabbbaabbbba) g5aabbaaaaaaaaabbbaabbbbaa g5aabbaaaaaaaaabbbaabbbbab
noncomputable def r5aabbaaaaaaaaabbbaabbbbb : Panel := {r5aabbaaaaaaaaabbbaabbbb with yl := r5aabbaaaaaaaaabbbaabbbb.yl.mid r5aabbaaaaaaaaabbbaabbbb.yr}
noncomputable def r5aabbaaaaaaaaabbbaabbbbba : Panel := {r5aabbaaaaaaaaabbbaabbbbb with xr := r5aabbaaaaaaaaabbbaabbbbb.xl.mid r5aabbaaaaaaaaabbbaabbbbb.xr}
noncomputable def hg5aabbaaaaaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabbbaabbbbba : SqPack.T5.Geo12.S1ec3b59717a540db.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ec3b59717a540db.valid
theorem cents5aabbaaaaaaaaabbbaabbbbba : SqPack.T5.Geo12.S1ec3b59717a540db.fees.pass 5 14 (select hg5aabbaaaaaaaaabbbaabbbbba hw) (select vg5aabbaaaaaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabbbaabbbbba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabbbaabbbbba hg5aabbaaaaaaaaabbbaabbbbba vg5aabbaaaaaaaaabbbaabbbbba cents5aabbaaaaaaaaabbbaabbbbba
noncomputable def r5aabbaaaaaaaaabbbaabbbbbb : Panel := {r5aabbaaaaaaaaabbbaabbbbb with xl := r5aabbaaaaaaaaabbbaabbbbb.xl.mid r5aabbaaaaaaaaabbbaabbbbb.xr}
noncomputable def r5aabbaaaaaaaaabbbaabbbbbba : Panel := {r5aabbaaaaaaaaabbbaabbbbbb with yr := r5aabbaaaaaaaaabbbaabbbbbb.yl.mid r5aabbaaaaaaaaabbbaabbbbbb.yr}
noncomputable def hg5aabbaaaaaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabbbaabbbbbba : SqPack.T5.Geo12.Se708a81d5c438116.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se708a81d5c438116.valid
theorem cents5aabbaaaaaaaaabbbaabbbbbba : SqPack.T5.Geo12.Se708a81d5c438116.fees.pass 5 14 (select hg5aabbaaaaaaaaabbbaabbbbbba hw) (select vg5aabbaaaaaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabbbaabbbbbba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabbbaabbbbbba hg5aabbaaaaaaaaabbbaabbbbbba vg5aabbaaaaaaaaabbbaabbbbbba cents5aabbaaaaaaaaabbbaabbbbbba
noncomputable def r5aabbaaaaaaaaabbbaabbbbbbb : Panel := {r5aabbaaaaaaaaabbbaabbbbbb with yl := r5aabbaaaaaaaaabbbaabbbbbb.yl.mid r5aabbaaaaaaaaabbbaabbbbbb.yr}
noncomputable def r5aabbaaaaaaaaabbbaabbbbbbba : Panel := {r5aabbaaaaaaaaabbbaabbbbbbb with xr := r5aabbaaaaaaaaabbbaabbbbbbb.xl.mid r5aabbaaaaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5aabbaaaaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S0f0f2bd9d1c0fc21.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f0f2bd9d1c0fc21.valid
theorem cents5aabbaaaaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S0f0f2bd9d1c0fc21.fees.pass 5 14 (select hg5aabbaaaaaaaaabbbaabbbbbbba hw) (select vg5aabbaaaaaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabbbaabbbbbbba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabbbaabbbbbbba hg5aabbaaaaaaaaabbbaabbbbbbba vg5aabbaaaaaaaaabbbaabbbbbbba cents5aabbaaaaaaaaabbbaabbbbbbba
noncomputable def r5aabbaaaaaaaaabbbaabbbbbbbb : Panel := {r5aabbaaaaaaaaabbbaabbbbbbb with xl := r5aabbaaaaaaaaabbbaabbbbbbb.xl.mid r5aabbaaaaaaaaabbbaabbbbbbb.xr}
noncomputable def r5aabbaaaaaaaaabbbaabbbbbbbba : Panel := {r5aabbaaaaaaaaabbbaabbbbbbbb with xr := r5aabbaaaaaaaaabbbaabbbbbbbb.xl.mid r5aabbaaaaaaaaabbbaabbbbbbbb.xr}
noncomputable def hg5aabbaaaaaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.S023004a4eeb6de45.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaabbbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S023004a4eeb6de45.valid
theorem cents5aabbaaaaaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.S023004a4eeb6de45.fees.pass 5 14 (select hg5aabbaaaaaaaaabbbaabbbbbbbba hw) (select vg5aabbaaaaaaaaabbbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabbbaabbbbbbbba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabbbaabbbbbbbba hg5aabbaaaaaaaaabbbaabbbbbbbba vg5aabbaaaaaaaaabbbaabbbbbbbba cents5aabbaaaaaaaaabbbaabbbbbbbba
noncomputable def r5aabbaaaaaaaaabbbaabbbbbbbbb : Panel := {r5aabbaaaaaaaaabbbaabbbbbbbb with xl := r5aabbaaaaaaaaabbbaabbbbbbbb.xl.mid r5aabbaaaaaaaaabbbaabbbbbbbb.xr}
noncomputable def hg5aabbaaaaaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.S193a0e774ad42910.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaabbbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S193a0e774ad42910.valid
theorem cents5aabbaaaaaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.S193a0e774ad42910.fees.pass 5 14 (select hg5aabbaaaaaaaaabbbaabbbbbbbbb hw) (select vg5aabbaaaaaaaaabbbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabbbaabbbbbbbbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabbbaabbbbbbbbb hg5aabbaaaaaaaaabbbaabbbbbbbbb vg5aabbaaaaaaaaabbbaabbbbbbbbb cents5aabbaaaaaaaaabbbaabbbbbbbbb
theorem g5aabbaaaaaaaaabbbaabbbbbbbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbaabbbbbbbb := cutX (region := r5aabbaaaaaaaaabbbaabbbbbbbb) g5aabbaaaaaaaaabbbaabbbbbbbba g5aabbaaaaaaaaabbbaabbbbbbbbb
theorem g5aabbaaaaaaaaabbbaabbbbbbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbaabbbbbbb := cutX (region := r5aabbaaaaaaaaabbbaabbbbbbb) g5aabbaaaaaaaaabbbaabbbbbbba g5aabbaaaaaaaaabbbaabbbbbbbb
theorem g5aabbaaaaaaaaabbbaabbbbbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbaabbbbbb := cutY (region := r5aabbaaaaaaaaabbbaabbbbbb) g5aabbaaaaaaaaabbbaabbbbbba g5aabbaaaaaaaaabbbaabbbbbbb
theorem g5aabbaaaaaaaaabbbaabbbbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbaabbbbb := cutX (region := r5aabbaaaaaaaaabbbaabbbbb) g5aabbaaaaaaaaabbbaabbbbba g5aabbaaaaaaaaabbbaabbbbbb
theorem g5aabbaaaaaaaaabbbaabbbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbaabbbb := cutY (region := r5aabbaaaaaaaaabbbaabbbb) g5aabbaaaaaaaaabbbaabbbba g5aabbaaaaaaaaabbbaabbbbb
theorem g5aabbaaaaaaaaabbbaabbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbaabbb := cutY (region := r5aabbaaaaaaaaabbbaabbb) g5aabbaaaaaaaaabbbaabbba g5aabbaaaaaaaaabbbaabbbb
theorem g5aabbaaaaaaaaabbbaabb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbaabb := cutY (region := r5aabbaaaaaaaaabbbaabb) g5aabbaaaaaaaaabbbaabba g5aabbaaaaaaaaabbbaabbb
theorem g5aabbaaaaaaaaabbbaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbaab := cutY (region := r5aabbaaaaaaaaabbbaab) g5aabbaaaaaaaaabbbaaba g5aabbaaaaaaaaabbbaabb
theorem g5aabbaaaaaaaaabbbaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbaa := cutX (region := r5aabbaaaaaaaaabbbaa) g5aabbaaaaaaaaabbbaaa g5aabbaaaaaaaaabbbaab
noncomputable def r5aabbaaaaaaaaabbbab : Panel := {r5aabbaaaaaaaaabbba with yl := r5aabbaaaaaaaaabbba.yl.mid r5aabbaaaaaaaaabbba.yr}
noncomputable def hg5aabbaaaaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabbbab : SqPack.T5.Geo12.Sb67ea5a8b14236cb.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb67ea5a8b14236cb.valid
theorem cents5aabbaaaaaaaaabbbab : SqPack.T5.Geo12.Sb67ea5a8b14236cb.fees.pass 5 14 (select hg5aabbaaaaaaaaabbbab hw) (select vg5aabbaaaaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabbbab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabbbab hg5aabbaaaaaaaaabbbab vg5aabbaaaaaaaaabbbab cents5aabbaaaaaaaaabbbab
theorem g5aabbaaaaaaaaabbba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbba := cutY (region := r5aabbaaaaaaaaabbba) g5aabbaaaaaaaaabbbaa g5aabbaaaaaaaaabbbab
noncomputable def r5aabbaaaaaaaaabbbb : Panel := {r5aabbaaaaaaaaabbb with xl := r5aabbaaaaaaaaabbb.xl.mid r5aabbaaaaaaaaabbb.xr}
noncomputable def r5aabbaaaaaaaaabbbba : Panel := {r5aabbaaaaaaaaabbbb with yr := r5aabbaaaaaaaaabbbb.yl.mid r5aabbaaaaaaaaabbbb.yr}
noncomputable def hg5aabbaaaaaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabbbba : SqPack.T5.Geo12.S0b064bd07f217812.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b064bd07f217812.valid
theorem cents5aabbaaaaaaaaabbbba : SqPack.T5.Geo12.S0b064bd07f217812.fees.pass 5 14 (select hg5aabbaaaaaaaaabbbba hw) (select vg5aabbaaaaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabbbba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabbbba hg5aabbaaaaaaaaabbbba vg5aabbaaaaaaaaabbbba cents5aabbaaaaaaaaabbbba
noncomputable def r5aabbaaaaaaaaabbbbb : Panel := {r5aabbaaaaaaaaabbbb with yl := r5aabbaaaaaaaaabbbb.yl.mid r5aabbaaaaaaaaabbbb.yr}
noncomputable def r5aabbaaaaaaaaabbbbba : Panel := {r5aabbaaaaaaaaabbbbb with xr := r5aabbaaaaaaaaabbbbb.xl.mid r5aabbaaaaaaaaabbbbb.xr}
noncomputable def r5aabbaaaaaaaaabbbbbaa : Panel := {r5aabbaaaaaaaaabbbbba with yr := r5aabbaaaaaaaaabbbbba.yl.mid r5aabbaaaaaaaaabbbbba.yr}
noncomputable def r5aabbaaaaaaaaabbbbbaaa : Panel := {r5aabbaaaaaaaaabbbbbaa with yr := r5aabbaaaaaaaaabbbbbaa.yl.mid r5aabbaaaaaaaaabbbbbaa.yr}
noncomputable def r5aabbaaaaaaaaabbbbbaaaa : Panel := {r5aabbaaaaaaaaabbbbbaaa with yr := r5aabbaaaaaaaaabbbbbaaa.yl.mid r5aabbaaaaaaaaabbbbbaaa.yr}
noncomputable def r5aabbaaaaaaaaabbbbbaaaaa : Panel := {r5aabbaaaaaaaaabbbbbaaaa with yr := r5aabbaaaaaaaaabbbbbaaaa.yl.mid r5aabbaaaaaaaaabbbbbaaaa.yr}
noncomputable def r5aabbaaaaaaaaabbbbbaaaaaa : Panel := {r5aabbaaaaaaaaabbbbbaaaaa with xr := r5aabbaaaaaaaaabbbbbaaaaa.xl.mid r5aabbaaaaaaaaabbbbbaaaaa.xr}
noncomputable def r5aabbaaaaaaaaabbbbbaaaaaaa : Panel := {r5aabbaaaaaaaaabbbbbaaaaaa with yr := r5aabbaaaaaaaaabbbbbaaaaaa.yl.mid r5aabbaaaaaaaaabbbbbaaaaaa.yr}
noncomputable def r5aabbaaaaaaaaabbbbbaaaaaaaa : Panel := {r5aabbaaaaaaaaabbbbbaaaaaaa with xr := r5aabbaaaaaaaaabbbbbaaaaaaa.xl.mid r5aabbaaaaaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aabbaaaaaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.Scc71c0a24c9352d4.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaabbbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc71c0a24c9352d4.valid
theorem cents5aabbaaaaaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.Scc71c0a24c9352d4.fees.pass 5 14 (select hg5aabbaaaaaaaaabbbbbaaaaaaaa hw) (select vg5aabbaaaaaaaaabbbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabbbbbaaaaaaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabbbbbaaaaaaaa hg5aabbaaaaaaaaabbbbbaaaaaaaa vg5aabbaaaaaaaaabbbbbaaaaaaaa cents5aabbaaaaaaaaabbbbbaaaaaaaa
noncomputable def r5aabbaaaaaaaaabbbbbaaaaaaab : Panel := {r5aabbaaaaaaaaabbbbbaaaaaaa with xl := r5aabbaaaaaaaaabbbbbaaaaaaa.xl.mid r5aabbaaaaaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aabbaaaaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S77c6cdba18c1237d.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaabbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77c6cdba18c1237d.valid
theorem cents5aabbaaaaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S77c6cdba18c1237d.fees.pass 5 14 (select hg5aabbaaaaaaaaabbbbbaaaaaaab hw) (select vg5aabbaaaaaaaaabbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabbbbbaaaaaaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabbbbbaaaaaaab hg5aabbaaaaaaaaabbbbbaaaaaaab vg5aabbaaaaaaaaabbbbbaaaaaaab cents5aabbaaaaaaaaabbbbbaaaaaaab
theorem g5aabbaaaaaaaaabbbbbaaaaaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbbbaaaaaaa := cutX (region := r5aabbaaaaaaaaabbbbbaaaaaaa) g5aabbaaaaaaaaabbbbbaaaaaaaa g5aabbaaaaaaaaabbbbbaaaaaaab
noncomputable def r5aabbaaaaaaaaabbbbbaaaaaab : Panel := {r5aabbaaaaaaaaabbbbbaaaaaa with yl := r5aabbaaaaaaaaabbbbbaaaaaa.yl.mid r5aabbaaaaaaaaabbbbbaaaaaa.yr}
noncomputable def hg5aabbaaaaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S297d73438b6bec90.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S297d73438b6bec90.valid
theorem cents5aabbaaaaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S297d73438b6bec90.fees.pass 5 14 (select hg5aabbaaaaaaaaabbbbbaaaaaab hw) (select vg5aabbaaaaaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabbbbbaaaaaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabbbbbaaaaaab hg5aabbaaaaaaaaabbbbbaaaaaab vg5aabbaaaaaaaaabbbbbaaaaaab cents5aabbaaaaaaaaabbbbbaaaaaab
theorem g5aabbaaaaaaaaabbbbbaaaaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbbbaaaaaa := cutY (region := r5aabbaaaaaaaaabbbbbaaaaaa) g5aabbaaaaaaaaabbbbbaaaaaaa g5aabbaaaaaaaaabbbbbaaaaaab
noncomputable def r5aabbaaaaaaaaabbbbbaaaaab : Panel := {r5aabbaaaaaaaaabbbbbaaaaa with xl := r5aabbaaaaaaaaabbbbbaaaaa.xl.mid r5aabbaaaaaaaaabbbbbaaaaa.xr}
noncomputable def hg5aabbaaaaaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabbbbbaaaaab : SqPack.T5.Geo12.Sb192b8f0754a909f.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb192b8f0754a909f.valid
theorem cents5aabbaaaaaaaaabbbbbaaaaab : SqPack.T5.Geo12.Sb192b8f0754a909f.fees.pass 5 14 (select hg5aabbaaaaaaaaabbbbbaaaaab hw) (select vg5aabbaaaaaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabbbbbaaaaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabbbbbaaaaab hg5aabbaaaaaaaaabbbbbaaaaab vg5aabbaaaaaaaaabbbbbaaaaab cents5aabbaaaaaaaaabbbbbaaaaab
theorem g5aabbaaaaaaaaabbbbbaaaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbbbaaaaa := cutX (region := r5aabbaaaaaaaaabbbbbaaaaa) g5aabbaaaaaaaaabbbbbaaaaaa g5aabbaaaaaaaaabbbbbaaaaab
noncomputable def r5aabbaaaaaaaaabbbbbaaaab : Panel := {r5aabbaaaaaaaaabbbbbaaaa with yl := r5aabbaaaaaaaaabbbbbaaaa.yl.mid r5aabbaaaaaaaaabbbbbaaaa.yr}
noncomputable def r5aabbaaaaaaaaabbbbbaaaaba : Panel := {r5aabbaaaaaaaaabbbbbaaaab with yr := r5aabbaaaaaaaaabbbbbaaaab.yl.mid r5aabbaaaaaaaaabbbbbaaaab.yr}
noncomputable def r5aabbaaaaaaaaabbbbbaaaabaa : Panel := {r5aabbaaaaaaaaabbbbbaaaaba with xr := r5aabbaaaaaaaaabbbbbaaaaba.xl.mid r5aabbaaaaaaaaabbbbbaaaaba.xr}
noncomputable def hg5aabbaaaaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S6e3ab217843d6dad.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e3ab217843d6dad.valid
theorem cents5aabbaaaaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S6e3ab217843d6dad.fees.pass 5 14 (select hg5aabbaaaaaaaaabbbbbaaaabaa hw) (select vg5aabbaaaaaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabbbbbaaaabaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabbbbbaaaabaa hg5aabbaaaaaaaaabbbbbaaaabaa vg5aabbaaaaaaaaabbbbbaaaabaa cents5aabbaaaaaaaaabbbbbaaaabaa
noncomputable def r5aabbaaaaaaaaabbbbbaaaabab : Panel := {r5aabbaaaaaaaaabbbbbaaaaba with xl := r5aabbaaaaaaaaabbbbbaaaaba.xl.mid r5aabbaaaaaaaaabbbbbaaaaba.xr}
noncomputable def r5aabbaaaaaaaaabbbbbaaaababa : Panel := {r5aabbaaaaaaaaabbbbbaaaabab with xr := r5aabbaaaaaaaaabbbbbaaaabab.xl.mid r5aabbaaaaaaaaabbbbbaaaabab.xr}
noncomputable def hg5aabbaaaaaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabbbbbaaaababa : SqPack.T5.Geo12.S2ff69cb3f71b4dca.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ff69cb3f71b4dca.valid
theorem cents5aabbaaaaaaaaabbbbbaaaababa : SqPack.T5.Geo12.S2ff69cb3f71b4dca.fees.pass 5 14 (select hg5aabbaaaaaaaaabbbbbaaaababa hw) (select vg5aabbaaaaaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabbbbbaaaababa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabbbbbaaaababa hg5aabbaaaaaaaaabbbbbaaaababa vg5aabbaaaaaaaaabbbbbaaaababa cents5aabbaaaaaaaaabbbbbaaaababa
noncomputable def r5aabbaaaaaaaaabbbbbaaaababb : Panel := {r5aabbaaaaaaaaabbbbbaaaabab with xl := r5aabbaaaaaaaaabbbbbaaaabab.xl.mid r5aabbaaaaaaaaabbbbbaaaabab.xr}
noncomputable def hg5aabbaaaaaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabbbbbaaaababb : SqPack.T5.Geo12.S9ec212e7119bfe07.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ec212e7119bfe07.valid
theorem cents5aabbaaaaaaaaabbbbbaaaababb : SqPack.T5.Geo12.S9ec212e7119bfe07.fees.pass 5 14 (select hg5aabbaaaaaaaaabbbbbaaaababb hw) (select vg5aabbaaaaaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabbbbbaaaababb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabbbbbaaaababb hg5aabbaaaaaaaaabbbbbaaaababb vg5aabbaaaaaaaaabbbbbaaaababb cents5aabbaaaaaaaaabbbbbaaaababb
theorem g5aabbaaaaaaaaabbbbbaaaabab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbbbaaaabab := cutX (region := r5aabbaaaaaaaaabbbbbaaaabab) g5aabbaaaaaaaaabbbbbaaaababa g5aabbaaaaaaaaabbbbbaaaababb
theorem g5aabbaaaaaaaaabbbbbaaaaba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbbbaaaaba := cutX (region := r5aabbaaaaaaaaabbbbbaaaaba) g5aabbaaaaaaaaabbbbbaaaabaa g5aabbaaaaaaaaabbbbbaaaabab
noncomputable def r5aabbaaaaaaaaabbbbbaaaabb : Panel := {r5aabbaaaaaaaaabbbbbaaaab with yl := r5aabbaaaaaaaaabbbbbaaaab.yl.mid r5aabbaaaaaaaaabbbbbaaaab.yr}
noncomputable def hg5aabbaaaaaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabbbbbaaaabb : SqPack.T5.Geo12.Sdcc257e9bcb1adbc.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcc257e9bcb1adbc.valid
theorem cents5aabbaaaaaaaaabbbbbaaaabb : SqPack.T5.Geo12.Sdcc257e9bcb1adbc.fees.pass 5 14 (select hg5aabbaaaaaaaaabbbbbaaaabb hw) (select vg5aabbaaaaaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabbbbbaaaabb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabbbbbaaaabb hg5aabbaaaaaaaaabbbbbaaaabb vg5aabbaaaaaaaaabbbbbaaaabb cents5aabbaaaaaaaaabbbbbaaaabb
theorem g5aabbaaaaaaaaabbbbbaaaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbbbaaaab := cutY (region := r5aabbaaaaaaaaabbbbbaaaab) g5aabbaaaaaaaaabbbbbaaaaba g5aabbaaaaaaaaabbbbbaaaabb
theorem g5aabbaaaaaaaaabbbbbaaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbbbaaaa := cutY (region := r5aabbaaaaaaaaabbbbbaaaa) g5aabbaaaaaaaaabbbbbaaaaa g5aabbaaaaaaaaabbbbbaaaab
noncomputable def r5aabbaaaaaaaaabbbbbaaab : Panel := {r5aabbaaaaaaaaabbbbbaaa with yl := r5aabbaaaaaaaaabbbbbaaa.yl.mid r5aabbaaaaaaaaabbbbbaaa.yr}
noncomputable def hg5aabbaaaaaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabbbbbaaab : SqPack.T5.Geo12.S7e14cddba1631869.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e14cddba1631869.valid
theorem cents5aabbaaaaaaaaabbbbbaaab : SqPack.T5.Geo12.S7e14cddba1631869.fees.pass 5 14 (select hg5aabbaaaaaaaaabbbbbaaab hw) (select vg5aabbaaaaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabbbbbaaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabbbbbaaab hg5aabbaaaaaaaaabbbbbaaab vg5aabbaaaaaaaaabbbbbaaab cents5aabbaaaaaaaaabbbbbaaab
theorem g5aabbaaaaaaaaabbbbbaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbbbaaa := cutY (region := r5aabbaaaaaaaaabbbbbaaa) g5aabbaaaaaaaaabbbbbaaaa g5aabbaaaaaaaaabbbbbaaab
noncomputable def r5aabbaaaaaaaaabbbbbaab : Panel := {r5aabbaaaaaaaaabbbbbaa with yl := r5aabbaaaaaaaaabbbbbaa.yl.mid r5aabbaaaaaaaaabbbbbaa.yr}
noncomputable def hg5aabbaaaaaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabbbbbaab : SqPack.T5.Geo12.S0cd072a520ab1311.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cd072a520ab1311.valid
theorem cents5aabbaaaaaaaaabbbbbaab : SqPack.T5.Geo12.S0cd072a520ab1311.fees.pass 5 14 (select hg5aabbaaaaaaaaabbbbbaab hw) (select vg5aabbaaaaaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabbbbbaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabbbbbaab hg5aabbaaaaaaaaabbbbbaab vg5aabbaaaaaaaaabbbbbaab cents5aabbaaaaaaaaabbbbbaab
theorem g5aabbaaaaaaaaabbbbbaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbbbaa := cutY (region := r5aabbaaaaaaaaabbbbbaa) g5aabbaaaaaaaaabbbbbaaa g5aabbaaaaaaaaabbbbbaab
noncomputable def r5aabbaaaaaaaaabbbbbab : Panel := {r5aabbaaaaaaaaabbbbba with yl := r5aabbaaaaaaaaabbbbba.yl.mid r5aabbaaaaaaaaabbbbba.yr}
noncomputable def hg5aabbaaaaaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabbbbbab : SqPack.T5.Geo12.S77b28f3306b9438d.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77b28f3306b9438d.valid
theorem cents5aabbaaaaaaaaabbbbbab : SqPack.T5.Geo12.S77b28f3306b9438d.fees.pass 5 14 (select hg5aabbaaaaaaaaabbbbbab hw) (select vg5aabbaaaaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabbbbbab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabbbbbab hg5aabbaaaaaaaaabbbbbab vg5aabbaaaaaaaaabbbbbab cents5aabbaaaaaaaaabbbbbab
theorem g5aabbaaaaaaaaabbbbba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbbba := cutY (region := r5aabbaaaaaaaaabbbbba) g5aabbaaaaaaaaabbbbbaa g5aabbaaaaaaaaabbbbbab
noncomputable def r5aabbaaaaaaaaabbbbbb : Panel := {r5aabbaaaaaaaaabbbbb with xl := r5aabbaaaaaaaaabbbbb.xl.mid r5aabbaaaaaaaaabbbbb.xr}
noncomputable def r5aabbaaaaaaaaabbbbbba : Panel := {r5aabbaaaaaaaaabbbbbb with yr := r5aabbaaaaaaaaabbbbbb.yl.mid r5aabbaaaaaaaaabbbbbb.yr}
noncomputable def r5aabbaaaaaaaaabbbbbbaa : Panel := {r5aabbaaaaaaaaabbbbbba with yr := r5aabbaaaaaaaaabbbbbba.yl.mid r5aabbaaaaaaaaabbbbbba.yr}
noncomputable def r5aabbaaaaaaaaabbbbbbaaa : Panel := {r5aabbaaaaaaaaabbbbbbaa with yr := r5aabbaaaaaaaaabbbbbbaa.yl.mid r5aabbaaaaaaaaabbbbbbaa.yr}
noncomputable def hg5aabbaaaaaaaaabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabbbbbbaaa : SqPack.T5.Geo12.S6c374723205023e2.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c374723205023e2.valid
theorem cents5aabbaaaaaaaaabbbbbbaaa : SqPack.T5.Geo12.S6c374723205023e2.fees.pass 5 14 (select hg5aabbaaaaaaaaabbbbbbaaa hw) (select vg5aabbaaaaaaaaabbbbbbaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabbbbbbaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabbbbbbaaa hg5aabbaaaaaaaaabbbbbbaaa vg5aabbaaaaaaaaabbbbbbaaa cents5aabbaaaaaaaaabbbbbbaaa
noncomputable def r5aabbaaaaaaaaabbbbbbaab : Panel := {r5aabbaaaaaaaaabbbbbbaa with yl := r5aabbaaaaaaaaabbbbbbaa.yl.mid r5aabbaaaaaaaaabbbbbbaa.yr}
noncomputable def r5aabbaaaaaaaaabbbbbbaaba : Panel := {r5aabbaaaaaaaaabbbbbbaab with yr := r5aabbaaaaaaaaabbbbbbaab.yl.mid r5aabbaaaaaaaaabbbbbbaab.yr}
noncomputable def r5aabbaaaaaaaaabbbbbbaabaa : Panel := {r5aabbaaaaaaaaabbbbbbaaba with xr := r5aabbaaaaaaaaabbbbbbaaba.xl.mid r5aabbaaaaaaaaabbbbbbaaba.xr}
noncomputable def hg5aabbaaaaaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabbbbbbaabaa : SqPack.T5.Geo12.Se8537599d51839a3.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8537599d51839a3.valid
theorem cents5aabbaaaaaaaaabbbbbbaabaa : SqPack.T5.Geo12.Se8537599d51839a3.fees.pass 5 14 (select hg5aabbaaaaaaaaabbbbbbaabaa hw) (select vg5aabbaaaaaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabbbbbbaabaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabbbbbbaabaa hg5aabbaaaaaaaaabbbbbbaabaa vg5aabbaaaaaaaaabbbbbbaabaa cents5aabbaaaaaaaaabbbbbbaabaa
noncomputable def r5aabbaaaaaaaaabbbbbbaabab : Panel := {r5aabbaaaaaaaaabbbbbbaaba with xl := r5aabbaaaaaaaaabbbbbbaaba.xl.mid r5aabbaaaaaaaaabbbbbbaaba.xr}
noncomputable def r5aabbaaaaaaaaabbbbbbaababa : Panel := {r5aabbaaaaaaaaabbbbbbaabab with xr := r5aabbaaaaaaaaabbbbbbaabab.xl.mid r5aabbaaaaaaaaabbbbbbaabab.xr}
noncomputable def r5aabbaaaaaaaaabbbbbbaababaa : Panel := {r5aabbaaaaaaaaabbbbbbaababa with yr := r5aabbaaaaaaaaabbbbbbaababa.yl.mid r5aabbaaaaaaaaabbbbbbaababa.yr}
noncomputable def hg5aabbaaaaaaaaabbbbbbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaabbbbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabbbbbbaababaa : SqPack.T5.Geo12.S2f8c373e68e3e665.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaabbbbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f8c373e68e3e665.valid
theorem cents5aabbaaaaaaaaabbbbbbaababaa : SqPack.T5.Geo12.S2f8c373e68e3e665.fees.pass 5 14 (select hg5aabbaaaaaaaaabbbbbbaababaa hw) (select vg5aabbaaaaaaaaabbbbbbaababaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabbbbbbaababaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabbbbbbaababaa hg5aabbaaaaaaaaabbbbbbaababaa vg5aabbaaaaaaaaabbbbbbaababaa cents5aabbaaaaaaaaabbbbbbaababaa
noncomputable def r5aabbaaaaaaaaabbbbbbaababab : Panel := {r5aabbaaaaaaaaabbbbbbaababa with yl := r5aabbaaaaaaaaabbbbbbaababa.yl.mid r5aabbaaaaaaaaabbbbbbaababa.yr}
noncomputable def hg5aabbaaaaaaaaabbbbbbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaabbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabbbbbbaababab : SqPack.T5.Geo12.S245a0066fc0dce2e.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaabbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S245a0066fc0dce2e.valid
theorem cents5aabbaaaaaaaaabbbbbbaababab : SqPack.T5.Geo12.S245a0066fc0dce2e.fees.pass 5 14 (select hg5aabbaaaaaaaaabbbbbbaababab hw) (select vg5aabbaaaaaaaaabbbbbbaababab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabbbbbbaababab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabbbbbbaababab hg5aabbaaaaaaaaabbbbbbaababab vg5aabbaaaaaaaaabbbbbbaababab cents5aabbaaaaaaaaabbbbbbaababab
theorem g5aabbaaaaaaaaabbbbbbaababa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbbbbaababa := cutY (region := r5aabbaaaaaaaaabbbbbbaababa) g5aabbaaaaaaaaabbbbbbaababaa g5aabbaaaaaaaaabbbbbbaababab
noncomputable def r5aabbaaaaaaaaabbbbbbaababb : Panel := {r5aabbaaaaaaaaabbbbbbaabab with xl := r5aabbaaaaaaaaabbbbbbaabab.xl.mid r5aabbaaaaaaaaabbbbbbaabab.xr}
noncomputable def hg5aabbaaaaaaaaabbbbbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaabbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabbbbbbaababb : SqPack.T5.Geo12.S9407331184838c5e.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaabbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9407331184838c5e.valid
theorem cents5aabbaaaaaaaaabbbbbbaababb : SqPack.T5.Geo12.S9407331184838c5e.fees.pass 5 14 (select hg5aabbaaaaaaaaabbbbbbaababb hw) (select vg5aabbaaaaaaaaabbbbbbaababb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabbbbbbaababb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabbbbbbaababb hg5aabbaaaaaaaaabbbbbbaababb vg5aabbaaaaaaaaabbbbbbaababb cents5aabbaaaaaaaaabbbbbbaababb
theorem g5aabbaaaaaaaaabbbbbbaabab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbbbbaabab := cutX (region := r5aabbaaaaaaaaabbbbbbaabab) g5aabbaaaaaaaaabbbbbbaababa g5aabbaaaaaaaaabbbbbbaababb
theorem g5aabbaaaaaaaaabbbbbbaaba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbbbbaaba := cutX (region := r5aabbaaaaaaaaabbbbbbaaba) g5aabbaaaaaaaaabbbbbbaabaa g5aabbaaaaaaaaabbbbbbaabab
noncomputable def r5aabbaaaaaaaaabbbbbbaabb : Panel := {r5aabbaaaaaaaaabbbbbbaab with yl := r5aabbaaaaaaaaabbbbbbaab.yl.mid r5aabbaaaaaaaaabbbbbbaab.yr}
noncomputable def hg5aabbaaaaaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabbbbbbaabb : SqPack.T5.Geo12.S6e89099145b5ef3c.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e89099145b5ef3c.valid
theorem cents5aabbaaaaaaaaabbbbbbaabb : SqPack.T5.Geo12.S6e89099145b5ef3c.fees.pass 5 14 (select hg5aabbaaaaaaaaabbbbbbaabb hw) (select vg5aabbaaaaaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabbbbbbaabb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabbbbbbaabb hg5aabbaaaaaaaaabbbbbbaabb vg5aabbaaaaaaaaabbbbbbaabb cents5aabbaaaaaaaaabbbbbbaabb
theorem g5aabbaaaaaaaaabbbbbbaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbbbbaab := cutY (region := r5aabbaaaaaaaaabbbbbbaab) g5aabbaaaaaaaaabbbbbbaaba g5aabbaaaaaaaaabbbbbbaabb
theorem g5aabbaaaaaaaaabbbbbbaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbbbbaa := cutY (region := r5aabbaaaaaaaaabbbbbbaa) g5aabbaaaaaaaaabbbbbbaaa g5aabbaaaaaaaaabbbbbbaab
noncomputable def r5aabbaaaaaaaaabbbbbbab : Panel := {r5aabbaaaaaaaaabbbbbba with yl := r5aabbaaaaaaaaabbbbbba.yl.mid r5aabbaaaaaaaaabbbbbba.yr}
noncomputable def hg5aabbaaaaaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabbbbbbab : SqPack.T5.Geo12.Sb97f376c17c86913.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb97f376c17c86913.valid
theorem cents5aabbaaaaaaaaabbbbbbab : SqPack.T5.Geo12.Sb97f376c17c86913.fees.pass 5 14 (select hg5aabbaaaaaaaaabbbbbbab hw) (select vg5aabbaaaaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabbbbbbab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabbbbbbab hg5aabbaaaaaaaaabbbbbbab vg5aabbaaaaaaaaabbbbbbab cents5aabbaaaaaaaaabbbbbbab
theorem g5aabbaaaaaaaaabbbbbba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbbbba := cutY (region := r5aabbaaaaaaaaabbbbbba) g5aabbaaaaaaaaabbbbbbaa g5aabbaaaaaaaaabbbbbbab
noncomputable def r5aabbaaaaaaaaabbbbbbb : Panel := {r5aabbaaaaaaaaabbbbbb with yl := r5aabbaaaaaaaaabbbbbb.yl.mid r5aabbaaaaaaaaabbbbbb.yr}
noncomputable def hg5aabbaaaaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabbbbbbb : SqPack.T5.Geo12.S20ae54c5c7be1daa.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20ae54c5c7be1daa.valid
theorem cents5aabbaaaaaaaaabbbbbbb : SqPack.T5.Geo12.S20ae54c5c7be1daa.fees.pass 5 14 (select hg5aabbaaaaaaaaabbbbbbb hw) (select vg5aabbaaaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabbbbbbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabbbbbbb hg5aabbaaaaaaaaabbbbbbb vg5aabbaaaaaaaaabbbbbbb cents5aabbaaaaaaaaabbbbbbb
theorem g5aabbaaaaaaaaabbbbbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbbbb := cutY (region := r5aabbaaaaaaaaabbbbbb) g5aabbaaaaaaaaabbbbbba g5aabbaaaaaaaaabbbbbbb
theorem g5aabbaaaaaaaaabbbbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbbb := cutX (region := r5aabbaaaaaaaaabbbbb) g5aabbaaaaaaaaabbbbba g5aabbaaaaaaaaabbbbbb
theorem g5aabbaaaaaaaaabbbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbbb := cutY (region := r5aabbaaaaaaaaabbbb) g5aabbaaaaaaaaabbbba g5aabbaaaaaaaaabbbbb
theorem g5aabbaaaaaaaaabbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabbb := cutX (region := r5aabbaaaaaaaaabbb) g5aabbaaaaaaaaabbba g5aabbaaaaaaaaabbbb
theorem g5aabbaaaaaaaaabb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabb := cutY (region := r5aabbaaaaaaaaabb) g5aabbaaaaaaaaabba g5aabbaaaaaaaaabbb
#print axioms g5aabbaaaaaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
