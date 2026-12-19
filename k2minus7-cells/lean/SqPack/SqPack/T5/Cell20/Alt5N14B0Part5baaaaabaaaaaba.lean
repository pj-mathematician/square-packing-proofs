import SqPack.T5.Geo12.P01287
import SqPack.T5.Geo12.P01288
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame29
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5baaaaabaaaaaba : Panel := {r5baaaaabaaaaab with xr := r5baaaaabaaaaab.xl.mid r5baaaaabaaaaab.xr}
noncomputable def r5baaaaabaaaaabaa : Panel := {r5baaaaabaaaaaba with yr := r5baaaaabaaaaaba.yl.mid r5baaaaabaaaaaba.yr}
noncomputable def hg5baaaaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaabaa : SqPack.T5.Geo12.Sfd5f52f2875812b4.fees.valid (17/65536) (9/32768) r5baaaaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd5f52f2875812b4.valid
theorem cents5baaaaabaaaaabaa : SqPack.T5.Geo12.Sfd5f52f2875812b4.fees.pass 5 14 (select hg5baaaaabaaaaabaa hw) (select vg5baaaaabaaaaabaa vw) = true := by decide +kernel
theorem g5baaaaabaaaaabaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaabaa hg5baaaaabaaaaabaa vg5baaaaabaaaaabaa cents5baaaaabaaaaabaa
noncomputable def r5baaaaabaaaaabab : Panel := {r5baaaaabaaaaaba with yl := r5baaaaabaaaaaba.yl.mid r5baaaaabaaaaaba.yr}
noncomputable def r5baaaaabaaaaababa : Panel := {r5baaaaabaaaaabab with xr := r5baaaaabaaaaabab.xl.mid r5baaaaabaaaaabab.xr}
noncomputable def r5baaaaabaaaaababaa : Panel := {r5baaaaabaaaaababa with yr := r5baaaaabaaaaababa.yl.mid r5baaaaabaaaaababa.yr}
noncomputable def r5baaaaabaaaaababaaa : Panel := {r5baaaaabaaaaababaa with xr := r5baaaaabaaaaababaa.xl.mid r5baaaaabaaaaababaa.xr}
noncomputable def r5baaaaabaaaaababaaaa : Panel := {r5baaaaabaaaaababaaa with yr := r5baaaaabaaaaababaaa.yl.mid r5baaaaabaaaaababaaa.yr}
noncomputable def r5baaaaabaaaaababaaaaa : Panel := {r5baaaaabaaaaababaaaa with yr := r5baaaaabaaaaababaaaa.yl.mid r5baaaaabaaaaababaaaa.yr}
noncomputable def hg5baaaaabaaaaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaababaaaaa : SqPack.T5.Geo12.S44cde0bd686d228e.fees.valid (17/65536) (9/32768) r5baaaaabaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44cde0bd686d228e.valid
theorem cents5baaaaabaaaaababaaaaa : SqPack.T5.Geo12.S44cde0bd686d228e.fees.pass 5 14 (select hg5baaaaabaaaaababaaaaa hw) (select vg5baaaaabaaaaababaaaaa vw) = true := by decide +kernel
theorem g5baaaaabaaaaababaaaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaababaaaaa hg5baaaaabaaaaababaaaaa vg5baaaaabaaaaababaaaaa cents5baaaaabaaaaababaaaaa
noncomputable def r5baaaaabaaaaababaaaab : Panel := {r5baaaaabaaaaababaaaa with yl := r5baaaaabaaaaababaaaa.yl.mid r5baaaaabaaaaababaaaa.yr}
noncomputable def r5baaaaabaaaaababaaaaba : Panel := {r5baaaaabaaaaababaaaab with yr := r5baaaaabaaaaababaaaab.yl.mid r5baaaaabaaaaababaaaab.yr}
noncomputable def hg5baaaaabaaaaababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaababaaaaba : SqPack.T5.Geo12.Sdd04590545d86202.fees.valid (17/65536) (9/32768) r5baaaaabaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd04590545d86202.valid
theorem cents5baaaaabaaaaababaaaaba : SqPack.T5.Geo12.Sdd04590545d86202.fees.pass 5 14 (select hg5baaaaabaaaaababaaaaba hw) (select vg5baaaaabaaaaababaaaaba vw) = true := by decide +kernel
theorem g5baaaaabaaaaababaaaaba : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaababaaaaba hg5baaaaabaaaaababaaaaba vg5baaaaabaaaaababaaaaba cents5baaaaabaaaaababaaaaba
noncomputable def r5baaaaabaaaaababaaaabb : Panel := {r5baaaaabaaaaababaaaab with yl := r5baaaaabaaaaababaaaab.yl.mid r5baaaaabaaaaababaaaab.yr}
noncomputable def r5baaaaabaaaaababaaaabba : Panel := {r5baaaaabaaaaababaaaabb with yr := r5baaaaabaaaaababaaaabb.yl.mid r5baaaaabaaaaababaaaabb.yr}
noncomputable def hg5baaaaabaaaaababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaaababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaababaaaabba : SqPack.T5.Geo12.Sc41d945a88953e29.fees.valid (17/65536) (9/32768) r5baaaaabaaaaababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc41d945a88953e29.valid
theorem cents5baaaaabaaaaababaaaabba : SqPack.T5.Geo12.Sc41d945a88953e29.fees.pass 5 14 (select hg5baaaaabaaaaababaaaabba hw) (select vg5baaaaabaaaaababaaaabba vw) = true := by decide +kernel
theorem g5baaaaabaaaaababaaaabba : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaababaaaabba hg5baaaaabaaaaababaaaabba vg5baaaaabaaaaababaaaabba cents5baaaaabaaaaababaaaabba
noncomputable def r5baaaaabaaaaababaaaabbb : Panel := {r5baaaaabaaaaababaaaabb with yl := r5baaaaabaaaaababaaaabb.yl.mid r5baaaaabaaaaababaaaabb.yr}
noncomputable def r5baaaaabaaaaababaaaabbba : Panel := {r5baaaaabaaaaababaaaabbb with xr := r5baaaaabaaaaababaaaabbb.xl.mid r5baaaaabaaaaababaaaabbb.xr}
noncomputable def hg5baaaaabaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaababaaaabbba : SqPack.T5.Geo12.S5c89510ccaacb248.fees.valid (17/65536) (9/32768) r5baaaaabaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c89510ccaacb248.valid
theorem cents5baaaaabaaaaababaaaabbba : SqPack.T5.Geo12.S5c89510ccaacb248.fees.pass 5 14 (select hg5baaaaabaaaaababaaaabbba hw) (select vg5baaaaabaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5baaaaabaaaaababaaaabbba : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaababaaaabbba hg5baaaaabaaaaababaaaabbba vg5baaaaabaaaaababaaaabbba cents5baaaaabaaaaababaaaabbba
noncomputable def r5baaaaabaaaaababaaaabbbb : Panel := {r5baaaaabaaaaababaaaabbb with xl := r5baaaaabaaaaababaaaabbb.xl.mid r5baaaaabaaaaababaaaabbb.xr}
noncomputable def r5baaaaabaaaaababaaaabbbba : Panel := {r5baaaaabaaaaababaaaabbbb with yr := r5baaaaabaaaaababaaaabbbb.yl.mid r5baaaaabaaaaababaaaabbbb.yr}
noncomputable def hg5baaaaabaaaaababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaaababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaababaaaabbbba : SqPack.T5.Geo12.Se4c73569349de1e7.fees.valid (17/65536) (9/32768) r5baaaaabaaaaababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4c73569349de1e7.valid
theorem cents5baaaaabaaaaababaaaabbbba : SqPack.T5.Geo12.Se4c73569349de1e7.fees.pass 5 14 (select hg5baaaaabaaaaababaaaabbbba hw) (select vg5baaaaabaaaaababaaaabbbba vw) = true := by decide +kernel
theorem g5baaaaabaaaaababaaaabbbba : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaababaaaabbbba hg5baaaaabaaaaababaaaabbbba vg5baaaaabaaaaababaaaabbbba cents5baaaaabaaaaababaaaabbbba
noncomputable def r5baaaaabaaaaababaaaabbbbb : Panel := {r5baaaaabaaaaababaaaabbbb with yl := r5baaaaabaaaaababaaaabbbb.yl.mid r5baaaaabaaaaababaaaabbbb.yr}
noncomputable def r5baaaaabaaaaababaaaabbbbba : Panel := {r5baaaaabaaaaababaaaabbbbb with xr := r5baaaaabaaaaababaaaabbbbb.xl.mid r5baaaaabaaaaababaaaabbbbb.xr}
noncomputable def hg5baaaaabaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaababaaaabbbbba : SqPack.T5.Geo12.S44161932db529eb7.fees.valid (17/65536) (9/32768) r5baaaaabaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44161932db529eb7.valid
theorem cents5baaaaabaaaaababaaaabbbbba : SqPack.T5.Geo12.S44161932db529eb7.fees.pass 5 14 (select hg5baaaaabaaaaababaaaabbbbba hw) (select vg5baaaaabaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5baaaaabaaaaababaaaabbbbba : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaababaaaabbbbba hg5baaaaabaaaaababaaaabbbbba vg5baaaaabaaaaababaaaabbbbba cents5baaaaabaaaaababaaaabbbbba
noncomputable def r5baaaaabaaaaababaaaabbbbbb : Panel := {r5baaaaabaaaaababaaaabbbbb with xl := r5baaaaabaaaaababaaaabbbbb.xl.mid r5baaaaabaaaaababaaaabbbbb.xr}
noncomputable def hg5baaaaabaaaaababaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaaababaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaababaaaabbbbbb : SqPack.T5.Geo12.S7559c7fceca3a4ce.fees.valid (17/65536) (9/32768) r5baaaaabaaaaababaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7559c7fceca3a4ce.valid
theorem cents5baaaaabaaaaababaaaabbbbbb : SqPack.T5.Geo12.S7559c7fceca3a4ce.fees.pass 5 14 (select hg5baaaaabaaaaababaaaabbbbbb hw) (select vg5baaaaabaaaaababaaaabbbbbb vw) = true := by decide +kernel
theorem g5baaaaabaaaaababaaaabbbbbb : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaababaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaababaaaabbbbbb hg5baaaaabaaaaababaaaabbbbbb vg5baaaaabaaaaababaaaabbbbbb cents5baaaaabaaaaababaaaabbbbbb
theorem g5baaaaabaaaaababaaaabbbbb : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaababaaaabbbbb := cutX (region := r5baaaaabaaaaababaaaabbbbb) g5baaaaabaaaaababaaaabbbbba g5baaaaabaaaaababaaaabbbbbb
theorem g5baaaaabaaaaababaaaabbbb : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaababaaaabbbb := cutY (region := r5baaaaabaaaaababaaaabbbb) g5baaaaabaaaaababaaaabbbba g5baaaaabaaaaababaaaabbbbb
theorem g5baaaaabaaaaababaaaabbb : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaababaaaabbb := cutX (region := r5baaaaabaaaaababaaaabbb) g5baaaaabaaaaababaaaabbba g5baaaaabaaaaababaaaabbbb
theorem g5baaaaabaaaaababaaaabb : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaababaaaabb := cutY (region := r5baaaaabaaaaababaaaabb) g5baaaaabaaaaababaaaabba g5baaaaabaaaaababaaaabbb
theorem g5baaaaabaaaaababaaaab : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaababaaaab := cutY (region := r5baaaaabaaaaababaaaab) g5baaaaabaaaaababaaaaba g5baaaaabaaaaababaaaabb
theorem g5baaaaabaaaaababaaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaababaaaa := cutY (region := r5baaaaabaaaaababaaaa) g5baaaaabaaaaababaaaaa g5baaaaabaaaaababaaaab
noncomputable def r5baaaaabaaaaababaaab : Panel := {r5baaaaabaaaaababaaa with yl := r5baaaaabaaaaababaaa.yl.mid r5baaaaabaaaaababaaa.yr}
noncomputable def hg5baaaaabaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaababaaab : SqPack.T5.Geo12.S2dbd86d827aaf976.fees.valid (17/65536) (9/32768) r5baaaaabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dbd86d827aaf976.valid
theorem cents5baaaaabaaaaababaaab : SqPack.T5.Geo12.S2dbd86d827aaf976.fees.pass 5 14 (select hg5baaaaabaaaaababaaab hw) (select vg5baaaaabaaaaababaaab vw) = true := by decide +kernel
theorem g5baaaaabaaaaababaaab : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaababaaab hg5baaaaabaaaaababaaab vg5baaaaabaaaaababaaab cents5baaaaabaaaaababaaab
theorem g5baaaaabaaaaababaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaababaaa := cutY (region := r5baaaaabaaaaababaaa) g5baaaaabaaaaababaaaa g5baaaaabaaaaababaaab
noncomputable def r5baaaaabaaaaababaab : Panel := {r5baaaaabaaaaababaa with xl := r5baaaaabaaaaababaa.xl.mid r5baaaaabaaaaababaa.xr}
noncomputable def r5baaaaabaaaaababaaba : Panel := {r5baaaaabaaaaababaab with yr := r5baaaaabaaaaababaab.yl.mid r5baaaaabaaaaababaab.yr}
noncomputable def hg5baaaaabaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaababaaba : SqPack.T5.Geo12.S69a07a606e1b939f.fees.valid (17/65536) (9/32768) r5baaaaabaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69a07a606e1b939f.valid
theorem cents5baaaaabaaaaababaaba : SqPack.T5.Geo12.S69a07a606e1b939f.fees.pass 5 14 (select hg5baaaaabaaaaababaaba hw) (select vg5baaaaabaaaaababaaba vw) = true := by decide +kernel
theorem g5baaaaabaaaaababaaba : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaababaaba hg5baaaaabaaaaababaaba vg5baaaaabaaaaababaaba cents5baaaaabaaaaababaaba
noncomputable def r5baaaaabaaaaababaabb : Panel := {r5baaaaabaaaaababaab with yl := r5baaaaabaaaaababaab.yl.mid r5baaaaabaaaaababaab.yr}
noncomputable def r5baaaaabaaaaababaabba : Panel := {r5baaaaabaaaaababaabb with yr := r5baaaaabaaaaababaabb.yl.mid r5baaaaabaaaaababaabb.yr}
noncomputable def r5baaaaabaaaaababaabbaa : Panel := {r5baaaaabaaaaababaabba with yr := r5baaaaabaaaaababaabba.yl.mid r5baaaaabaaaaababaabba.yr}
noncomputable def r5baaaaabaaaaababaabbaaa : Panel := {r5baaaaabaaaaababaabbaa with yr := r5baaaaabaaaaababaabbaa.yl.mid r5baaaaabaaaaababaabbaa.yr}
noncomputable def r5baaaaabaaaaababaabbaaaa : Panel := {r5baaaaabaaaaababaabbaaa with yr := r5baaaaabaaaaababaabbaaa.yl.mid r5baaaaabaaaaababaabbaaa.yr}
noncomputable def hg5baaaaabaaaaababaabbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaaababaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaababaabbaaaa : SqPack.T5.Geo12.S4b8a0bc40d701763.fees.valid (17/65536) (9/32768) r5baaaaabaaaaababaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b8a0bc40d701763.valid
theorem cents5baaaaabaaaaababaabbaaaa : SqPack.T5.Geo12.S4b8a0bc40d701763.fees.pass 5 14 (select hg5baaaaabaaaaababaabbaaaa hw) (select vg5baaaaabaaaaababaabbaaaa vw) = true := by decide +kernel
theorem g5baaaaabaaaaababaabbaaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaababaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaababaabbaaaa hg5baaaaabaaaaababaabbaaaa vg5baaaaabaaaaababaabbaaaa cents5baaaaabaaaaababaabbaaaa
noncomputable def r5baaaaabaaaaababaabbaaab : Panel := {r5baaaaabaaaaababaabbaaa with yl := r5baaaaabaaaaababaabbaaa.yl.mid r5baaaaabaaaaababaabbaaa.yr}
noncomputable def r5baaaaabaaaaababaabbaaaba : Panel := {r5baaaaabaaaaababaabbaaab with xr := r5baaaaabaaaaababaabbaaab.xl.mid r5baaaaabaaaaababaabbaaab.xr}
noncomputable def r5baaaaabaaaaababaabbaaabaa : Panel := {r5baaaaabaaaaababaabbaaaba with xr := r5baaaaabaaaaababaabbaaaba.xl.mid r5baaaaabaaaaababaabbaaaba.xr}
noncomputable def hg5baaaaabaaaaababaabbaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaaababaabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaababaabbaaabaa : SqPack.T5.Geo12.S8a75a37b9ada41f9.fees.valid (17/65536) (9/32768) r5baaaaabaaaaababaabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a75a37b9ada41f9.valid
theorem cents5baaaaabaaaaababaabbaaabaa : SqPack.T5.Geo12.S8a75a37b9ada41f9.fees.pass 5 14 (select hg5baaaaabaaaaababaabbaaabaa hw) (select vg5baaaaabaaaaababaabbaaabaa vw) = true := by decide +kernel
theorem g5baaaaabaaaaababaabbaaabaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaababaabbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaababaabbaaabaa hg5baaaaabaaaaababaabbaaabaa vg5baaaaabaaaaababaabbaaabaa cents5baaaaabaaaaababaabbaaabaa
noncomputable def r5baaaaabaaaaababaabbaaabab : Panel := {r5baaaaabaaaaababaabbaaaba with xl := r5baaaaabaaaaababaabbaaaba.xl.mid r5baaaaabaaaaababaabbaaaba.xr}
noncomputable def hg5baaaaabaaaaababaabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaaababaabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaababaabbaaabab : SqPack.T5.Geo12.S467fbf5bb6149235.fees.valid (17/65536) (9/32768) r5baaaaabaaaaababaabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S467fbf5bb6149235.valid
theorem cents5baaaaabaaaaababaabbaaabab : SqPack.T5.Geo12.S467fbf5bb6149235.fees.pass 5 14 (select hg5baaaaabaaaaababaabbaaabab hw) (select vg5baaaaabaaaaababaabbaaabab vw) = true := by decide +kernel
theorem g5baaaaabaaaaababaabbaaabab : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaababaabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaababaabbaaabab hg5baaaaabaaaaababaabbaaabab vg5baaaaabaaaaababaabbaaabab cents5baaaaabaaaaababaabbaaabab
theorem g5baaaaabaaaaababaabbaaaba : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaababaabbaaaba := cutX (region := r5baaaaabaaaaababaabbaaaba) g5baaaaabaaaaababaabbaaabaa g5baaaaabaaaaababaabbaaabab
noncomputable def r5baaaaabaaaaababaabbaaabb : Panel := {r5baaaaabaaaaababaabbaaab with xl := r5baaaaabaaaaababaabbaaab.xl.mid r5baaaaabaaaaababaabbaaab.xr}
noncomputable def hg5baaaaabaaaaababaabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaaababaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaababaabbaaabb : SqPack.T5.Geo12.S83044b0181d13104.fees.valid (17/65536) (9/32768) r5baaaaabaaaaababaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83044b0181d13104.valid
theorem cents5baaaaabaaaaababaabbaaabb : SqPack.T5.Geo12.S83044b0181d13104.fees.pass 5 14 (select hg5baaaaabaaaaababaabbaaabb hw) (select vg5baaaaabaaaaababaabbaaabb vw) = true := by decide +kernel
theorem g5baaaaabaaaaababaabbaaabb : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaababaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaababaabbaaabb hg5baaaaabaaaaababaabbaaabb vg5baaaaabaaaaababaabbaaabb cents5baaaaabaaaaababaabbaaabb
theorem g5baaaaabaaaaababaabbaaab : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaababaabbaaab := cutX (region := r5baaaaabaaaaababaabbaaab) g5baaaaabaaaaababaabbaaaba g5baaaaabaaaaababaabbaaabb
theorem g5baaaaabaaaaababaabbaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaababaabbaaa := cutY (region := r5baaaaabaaaaababaabbaaa) g5baaaaabaaaaababaabbaaaa g5baaaaabaaaaababaabbaaab
noncomputable def r5baaaaabaaaaababaabbaab : Panel := {r5baaaaabaaaaababaabbaa with yl := r5baaaaabaaaaababaabbaa.yl.mid r5baaaaabaaaaababaabbaa.yr}
noncomputable def r5baaaaabaaaaababaabbaaba : Panel := {r5baaaaabaaaaababaabbaab with xr := r5baaaaabaaaaababaabbaab.xl.mid r5baaaaabaaaaababaabbaab.xr}
noncomputable def hg5baaaaabaaaaababaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaababaabbaaba : SqPack.T5.Geo12.S3f88076d853952f1.fees.valid (17/65536) (9/32768) r5baaaaabaaaaababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f88076d853952f1.valid
theorem cents5baaaaabaaaaababaabbaaba : SqPack.T5.Geo12.S3f88076d853952f1.fees.pass 5 14 (select hg5baaaaabaaaaababaabbaaba hw) (select vg5baaaaabaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5baaaaabaaaaababaabbaaba : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaababaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaababaabbaaba hg5baaaaabaaaaababaabbaaba vg5baaaaabaaaaababaabbaaba cents5baaaaabaaaaababaabbaaba
noncomputable def r5baaaaabaaaaababaabbaabb : Panel := {r5baaaaabaaaaababaabbaab with xl := r5baaaaabaaaaababaabbaab.xl.mid r5baaaaabaaaaababaabbaab.xr}
noncomputable def r5baaaaabaaaaababaabbaabba : Panel := {r5baaaaabaaaaababaabbaabb with yr := r5baaaaabaaaaababaabbaabb.yl.mid r5baaaaabaaaaababaabbaabb.yr}
noncomputable def hg5baaaaabaaaaababaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaababaabbaabba : SqPack.T5.Geo12.Sf9a8e6f6b27e46b7.fees.valid (17/65536) (9/32768) r5baaaaabaaaaababaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9a8e6f6b27e46b7.valid
theorem cents5baaaaabaaaaababaabbaabba : SqPack.T5.Geo12.Sf9a8e6f6b27e46b7.fees.pass 5 14 (select hg5baaaaabaaaaababaabbaabba hw) (select vg5baaaaabaaaaababaabbaabba vw) = true := by decide +kernel
theorem g5baaaaabaaaaababaabbaabba : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaababaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaababaabbaabba hg5baaaaabaaaaababaabbaabba vg5baaaaabaaaaababaabbaabba cents5baaaaabaaaaababaabbaabba
noncomputable def r5baaaaabaaaaababaabbaabbb : Panel := {r5baaaaabaaaaababaabbaabb with yl := r5baaaaabaaaaababaabbaabb.yl.mid r5baaaaabaaaaababaabbaabb.yr}
noncomputable def hg5baaaaabaaaaababaabbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaababaabbaabbb : SqPack.T5.Geo12.Sabad6d9fc7407d8e.fees.valid (17/65536) (9/32768) r5baaaaabaaaaababaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabad6d9fc7407d8e.valid
theorem cents5baaaaabaaaaababaabbaabbb : SqPack.T5.Geo12.Sabad6d9fc7407d8e.fees.pass 5 14 (select hg5baaaaabaaaaababaabbaabbb hw) (select vg5baaaaabaaaaababaabbaabbb vw) = true := by decide +kernel
theorem g5baaaaabaaaaababaabbaabbb : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaababaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaababaabbaabbb hg5baaaaabaaaaababaabbaabbb vg5baaaaabaaaaababaabbaabbb cents5baaaaabaaaaababaabbaabbb
theorem g5baaaaabaaaaababaabbaabb : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaababaabbaabb := cutY (region := r5baaaaabaaaaababaabbaabb) g5baaaaabaaaaababaabbaabba g5baaaaabaaaaababaabbaabbb
theorem g5baaaaabaaaaababaabbaab : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaababaabbaab := cutX (region := r5baaaaabaaaaababaabbaab) g5baaaaabaaaaababaabbaaba g5baaaaabaaaaababaabbaabb
theorem g5baaaaabaaaaababaabbaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaababaabbaa := cutY (region := r5baaaaabaaaaababaabbaa) g5baaaaabaaaaababaabbaaa g5baaaaabaaaaababaabbaab
noncomputable def r5baaaaabaaaaababaabbab : Panel := {r5baaaaabaaaaababaabba with yl := r5baaaaabaaaaababaabba.yl.mid r5baaaaabaaaaababaabba.yr}
noncomputable def hg5baaaaabaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaababaabbab : SqPack.T5.Geo12.S36b241e68410ac42.fees.valid (17/65536) (9/32768) r5baaaaabaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36b241e68410ac42.valid
theorem cents5baaaaabaaaaababaabbab : SqPack.T5.Geo12.S36b241e68410ac42.fees.pass 5 14 (select hg5baaaaabaaaaababaabbab hw) (select vg5baaaaabaaaaababaabbab vw) = true := by decide +kernel
theorem g5baaaaabaaaaababaabbab : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaababaabbab hg5baaaaabaaaaababaabbab vg5baaaaabaaaaababaabbab cents5baaaaabaaaaababaabbab
theorem g5baaaaabaaaaababaabba : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaababaabba := cutY (region := r5baaaaabaaaaababaabba) g5baaaaabaaaaababaabbaa g5baaaaabaaaaababaabbab
noncomputable def r5baaaaabaaaaababaabbb : Panel := {r5baaaaabaaaaababaabb with yl := r5baaaaabaaaaababaabb.yl.mid r5baaaaabaaaaababaabb.yr}
noncomputable def hg5baaaaabaaaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaababaabbb : SqPack.T5.Geo12.S13e01c85d79bfe6d.fees.valid (17/65536) (9/32768) r5baaaaabaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13e01c85d79bfe6d.valid
theorem cents5baaaaabaaaaababaabbb : SqPack.T5.Geo12.S13e01c85d79bfe6d.fees.pass 5 14 (select hg5baaaaabaaaaababaabbb hw) (select vg5baaaaabaaaaababaabbb vw) = true := by decide +kernel
theorem g5baaaaabaaaaababaabbb : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaababaabbb hg5baaaaabaaaaababaabbb vg5baaaaabaaaaababaabbb cents5baaaaabaaaaababaabbb
theorem g5baaaaabaaaaababaabb : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaababaabb := cutY (region := r5baaaaabaaaaababaabb) g5baaaaabaaaaababaabba g5baaaaabaaaaababaabbb
theorem g5baaaaabaaaaababaab : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaababaab := cutY (region := r5baaaaabaaaaababaab) g5baaaaabaaaaababaaba g5baaaaabaaaaababaabb
theorem g5baaaaabaaaaababaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaababaa := cutX (region := r5baaaaabaaaaababaa) g5baaaaabaaaaababaaa g5baaaaabaaaaababaab
noncomputable def r5baaaaabaaaaababab : Panel := {r5baaaaabaaaaababa with yl := r5baaaaabaaaaababa.yl.mid r5baaaaabaaaaababa.yr}
noncomputable def hg5baaaaabaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaababab : SqPack.T5.Geo12.S217b378078c01cf8.fees.valid (17/65536) (9/32768) r5baaaaabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S217b378078c01cf8.valid
theorem cents5baaaaabaaaaababab : SqPack.T5.Geo12.S217b378078c01cf8.fees.pass 5 14 (select hg5baaaaabaaaaababab hw) (select vg5baaaaabaaaaababab vw) = true := by decide +kernel
theorem g5baaaaabaaaaababab : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaababab hg5baaaaabaaaaababab vg5baaaaabaaaaababab cents5baaaaabaaaaababab
theorem g5baaaaabaaaaababa : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaababa := cutY (region := r5baaaaabaaaaababa) g5baaaaabaaaaababaa g5baaaaabaaaaababab
noncomputable def r5baaaaabaaaaababb : Panel := {r5baaaaabaaaaabab with xl := r5baaaaabaaaaabab.xl.mid r5baaaaabaaaaabab.xr}
noncomputable def r5baaaaabaaaaababba : Panel := {r5baaaaabaaaaababb with yr := r5baaaaabaaaaababb.yl.mid r5baaaaabaaaaababb.yr}
noncomputable def r5baaaaabaaaaababbaa : Panel := {r5baaaaabaaaaababba with xr := r5baaaaabaaaaababba.xl.mid r5baaaaabaaaaababba.xr}
noncomputable def r5baaaaabaaaaababbaaa : Panel := {r5baaaaabaaaaababbaa with yr := r5baaaaabaaaaababbaa.yl.mid r5baaaaabaaaaababbaa.yr}
noncomputable def hg5baaaaabaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaababbaaa : SqPack.T5.Geo12.S4d03dac40b11dde6.fees.valid (17/65536) (9/32768) r5baaaaabaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d03dac40b11dde6.valid
theorem cents5baaaaabaaaaababbaaa : SqPack.T5.Geo12.S4d03dac40b11dde6.fees.pass 5 14 (select hg5baaaaabaaaaababbaaa hw) (select vg5baaaaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5baaaaabaaaaababbaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaababbaaa hg5baaaaabaaaaababbaaa vg5baaaaabaaaaababbaaa cents5baaaaabaaaaababbaaa
noncomputable def r5baaaaabaaaaababbaab : Panel := {r5baaaaabaaaaababbaa with yl := r5baaaaabaaaaababbaa.yl.mid r5baaaaabaaaaababbaa.yr}
noncomputable def r5baaaaabaaaaababbaaba : Panel := {r5baaaaabaaaaababbaab with yr := r5baaaaabaaaaababbaab.yl.mid r5baaaaabaaaaababbaab.yr}
noncomputable def r5baaaaabaaaaababbaabaa : Panel := {r5baaaaabaaaaababbaaba with yr := r5baaaaabaaaaababbaaba.yl.mid r5baaaaabaaaaababbaaba.yr}
noncomputable def hg5baaaaabaaaaababbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaaababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaababbaabaa : SqPack.T5.Geo12.S1eeab1cf2c278392.fees.valid (17/65536) (9/32768) r5baaaaabaaaaababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1eeab1cf2c278392.valid
theorem cents5baaaaabaaaaababbaabaa : SqPack.T5.Geo12.S1eeab1cf2c278392.fees.pass 5 14 (select hg5baaaaabaaaaababbaabaa hw) (select vg5baaaaabaaaaababbaabaa vw) = true := by decide +kernel
theorem g5baaaaabaaaaababbaabaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaababbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaababbaabaa hg5baaaaabaaaaababbaabaa vg5baaaaabaaaaababbaabaa cents5baaaaabaaaaababbaabaa
noncomputable def r5baaaaabaaaaababbaabab : Panel := {r5baaaaabaaaaababbaaba with yl := r5baaaaabaaaaababbaaba.yl.mid r5baaaaabaaaaababbaaba.yr}
noncomputable def r5baaaaabaaaaababbaababa : Panel := {r5baaaaabaaaaababbaabab with yr := r5baaaaabaaaaababbaabab.yl.mid r5baaaaabaaaaababbaabab.yr}
noncomputable def r5baaaaabaaaaababbaababaa : Panel := {r5baaaaabaaaaababbaababa with xr := r5baaaaabaaaaababbaababa.xl.mid r5baaaaabaaaaababbaababa.xr}
noncomputable def r5baaaaabaaaaababbaababaaa : Panel := {r5baaaaabaaaaababbaababaa with xr := r5baaaaabaaaaababbaababaa.xl.mid r5baaaaabaaaaababbaababaa.xr}
noncomputable def hg5baaaaabaaaaababbaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaaababbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaababbaababaaa : SqPack.T5.Geo12.S133e7da24e779af8.fees.valid (17/65536) (9/32768) r5baaaaabaaaaababbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S133e7da24e779af8.valid
theorem cents5baaaaabaaaaababbaababaaa : SqPack.T5.Geo12.S133e7da24e779af8.fees.pass 5 14 (select hg5baaaaabaaaaababbaababaaa hw) (select vg5baaaaabaaaaababbaababaaa vw) = true := by decide +kernel
theorem g5baaaaabaaaaababbaababaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaababbaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaababbaababaaa hg5baaaaabaaaaababbaababaaa vg5baaaaabaaaaababbaababaaa cents5baaaaabaaaaababbaababaaa
noncomputable def r5baaaaabaaaaababbaababaab : Panel := {r5baaaaabaaaaababbaababaa with xl := r5baaaaabaaaaababbaababaa.xl.mid r5baaaaabaaaaababbaababaa.xr}
noncomputable def r5baaaaabaaaaababbaababaaba : Panel := {r5baaaaabaaaaababbaababaab with yr := r5baaaaabaaaaababbaababaab.yl.mid r5baaaaabaaaaababbaababaab.yr}
noncomputable def hg5baaaaabaaaaababbaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaaababbaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaababbaababaaba : SqPack.T5.Geo12.S4c727a9ce778e7ce.fees.valid (17/65536) (9/32768) r5baaaaabaaaaababbaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c727a9ce778e7ce.valid
theorem cents5baaaaabaaaaababbaababaaba : SqPack.T5.Geo12.S4c727a9ce778e7ce.fees.pass 5 14 (select hg5baaaaabaaaaababbaababaaba hw) (select vg5baaaaabaaaaababbaababaaba vw) = true := by decide +kernel
theorem g5baaaaabaaaaababbaababaaba : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaababbaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaababbaababaaba hg5baaaaabaaaaababbaababaaba vg5baaaaabaaaaababbaababaaba cents5baaaaabaaaaababbaababaaba
noncomputable def r5baaaaabaaaaababbaababaabb : Panel := {r5baaaaabaaaaababbaababaab with yl := r5baaaaabaaaaababbaababaab.yl.mid r5baaaaabaaaaababbaababaab.yr}
noncomputable def hg5baaaaabaaaaababbaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaaababbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaababbaababaabb : SqPack.T5.Geo12.Saf0d1ee8b551eefa.fees.valid (17/65536) (9/32768) r5baaaaabaaaaababbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf0d1ee8b551eefa.valid
theorem cents5baaaaabaaaaababbaababaabb : SqPack.T5.Geo12.Saf0d1ee8b551eefa.fees.pass 5 14 (select hg5baaaaabaaaaababbaababaabb hw) (select vg5baaaaabaaaaababbaababaabb vw) = true := by decide +kernel
theorem g5baaaaabaaaaababbaababaabb : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaababbaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaababbaababaabb hg5baaaaabaaaaababbaababaabb vg5baaaaabaaaaababbaababaabb cents5baaaaabaaaaababbaababaabb
theorem g5baaaaabaaaaababbaababaab : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaababbaababaab := cutY (region := r5baaaaabaaaaababbaababaab) g5baaaaabaaaaababbaababaaba g5baaaaabaaaaababbaababaabb
theorem g5baaaaabaaaaababbaababaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaababbaababaa := cutX (region := r5baaaaabaaaaababbaababaa) g5baaaaabaaaaababbaababaaa g5baaaaabaaaaababbaababaab
noncomputable def r5baaaaabaaaaababbaababab : Panel := {r5baaaaabaaaaababbaababa with xl := r5baaaaabaaaaababbaababa.xl.mid r5baaaaabaaaaababbaababa.xr}
noncomputable def hg5baaaaabaaaaababbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaaababbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaababbaababab : SqPack.T5.Geo12.Sbc61fb710afc3004.fees.valid (17/65536) (9/32768) r5baaaaabaaaaababbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc61fb710afc3004.valid
theorem cents5baaaaabaaaaababbaababab : SqPack.T5.Geo12.Sbc61fb710afc3004.fees.pass 5 14 (select hg5baaaaabaaaaababbaababab hw) (select vg5baaaaabaaaaababbaababab vw) = true := by decide +kernel
theorem g5baaaaabaaaaababbaababab : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaababbaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaababbaababab hg5baaaaabaaaaababbaababab vg5baaaaabaaaaababbaababab cents5baaaaabaaaaababbaababab
theorem g5baaaaabaaaaababbaababa : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaababbaababa := cutX (region := r5baaaaabaaaaababbaababa) g5baaaaabaaaaababbaababaa g5baaaaabaaaaababbaababab
noncomputable def r5baaaaabaaaaababbaababb : Panel := {r5baaaaabaaaaababbaabab with yl := r5baaaaabaaaaababbaabab.yl.mid r5baaaaabaaaaababbaabab.yr}
noncomputable def hg5baaaaabaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaababbaababb : SqPack.T5.Geo12.S5a831ea0f85b67aa.fees.valid (17/65536) (9/32768) r5baaaaabaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a831ea0f85b67aa.valid
theorem cents5baaaaabaaaaababbaababb : SqPack.T5.Geo12.S5a831ea0f85b67aa.fees.pass 5 14 (select hg5baaaaabaaaaababbaababb hw) (select vg5baaaaabaaaaababbaababb vw) = true := by decide +kernel
theorem g5baaaaabaaaaababbaababb : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaababbaababb hg5baaaaabaaaaababbaababb vg5baaaaabaaaaababbaababb cents5baaaaabaaaaababbaababb
theorem g5baaaaabaaaaababbaabab : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaababbaabab := cutY (region := r5baaaaabaaaaababbaabab) g5baaaaabaaaaababbaababa g5baaaaabaaaaababbaababb
theorem g5baaaaabaaaaababbaaba : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaababbaaba := cutY (region := r5baaaaabaaaaababbaaba) g5baaaaabaaaaababbaabaa g5baaaaabaaaaababbaabab
noncomputable def r5baaaaabaaaaababbaabb : Panel := {r5baaaaabaaaaababbaab with yl := r5baaaaabaaaaababbaab.yl.mid r5baaaaabaaaaababbaab.yr}
noncomputable def hg5baaaaabaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaababbaabb : SqPack.T5.Geo12.S1ef1638ee1e227ac.fees.valid (17/65536) (9/32768) r5baaaaabaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ef1638ee1e227ac.valid
theorem cents5baaaaabaaaaababbaabb : SqPack.T5.Geo12.S1ef1638ee1e227ac.fees.pass 5 14 (select hg5baaaaabaaaaababbaabb hw) (select vg5baaaaabaaaaababbaabb vw) = true := by decide +kernel
theorem g5baaaaabaaaaababbaabb : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaababbaabb hg5baaaaabaaaaababbaabb vg5baaaaabaaaaababbaabb cents5baaaaabaaaaababbaabb
theorem g5baaaaabaaaaababbaab : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaababbaab := cutY (region := r5baaaaabaaaaababbaab) g5baaaaabaaaaababbaaba g5baaaaabaaaaababbaabb
theorem g5baaaaabaaaaababbaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaababbaa := cutY (region := r5baaaaabaaaaababbaa) g5baaaaabaaaaababbaaa g5baaaaabaaaaababbaab
noncomputable def r5baaaaabaaaaababbab : Panel := {r5baaaaabaaaaababba with xl := r5baaaaabaaaaababba.xl.mid r5baaaaabaaaaababba.xr}
noncomputable def r5baaaaabaaaaababbaba : Panel := {r5baaaaabaaaaababbab with yr := r5baaaaabaaaaababbab.yl.mid r5baaaaabaaaaababbab.yr}
noncomputable def hg5baaaaabaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaababbaba : SqPack.T5.Geo12.S383c6986f3a4c0ff.fees.valid (17/65536) (9/32768) r5baaaaabaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S383c6986f3a4c0ff.valid
theorem cents5baaaaabaaaaababbaba : SqPack.T5.Geo12.S383c6986f3a4c0ff.fees.pass 5 14 (select hg5baaaaabaaaaababbaba hw) (select vg5baaaaabaaaaababbaba vw) = true := by decide +kernel
theorem g5baaaaabaaaaababbaba : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaababbaba hg5baaaaabaaaaababbaba vg5baaaaabaaaaababbaba cents5baaaaabaaaaababbaba
noncomputable def r5baaaaabaaaaababbabb : Panel := {r5baaaaabaaaaababbab with yl := r5baaaaabaaaaababbab.yl.mid r5baaaaabaaaaababbab.yr}
noncomputable def r5baaaaabaaaaababbabba : Panel := {r5baaaaabaaaaababbabb with xr := r5baaaaabaaaaababbabb.xl.mid r5baaaaabaaaaababbabb.xr}
noncomputable def r5baaaaabaaaaababbabbaa : Panel := {r5baaaaabaaaaababbabba with yr := r5baaaaabaaaaababbabba.yl.mid r5baaaaabaaaaababbabba.yr}
noncomputable def r5baaaaabaaaaababbabbaaa : Panel := {r5baaaaabaaaaababbabbaa with xr := r5baaaaabaaaaababbabbaa.xl.mid r5baaaaabaaaaababbabbaa.xr}
noncomputable def r5baaaaabaaaaababbabbaaaa : Panel := {r5baaaaabaaaaababbabbaaa with yr := r5baaaaabaaaaababbabbaaa.yl.mid r5baaaaabaaaaababbabbaaa.yr}
noncomputable def hg5baaaaabaaaaababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaababbabbaaaa : SqPack.T5.Geo12.Se12a8cfe6c3f74ae.fees.valid (17/65536) (9/32768) r5baaaaabaaaaababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se12a8cfe6c3f74ae.valid
theorem cents5baaaaabaaaaababbabbaaaa : SqPack.T5.Geo12.Se12a8cfe6c3f74ae.fees.pass 5 14 (select hg5baaaaabaaaaababbabbaaaa hw) (select vg5baaaaabaaaaababbabbaaaa vw) = true := by decide +kernel
theorem g5baaaaabaaaaababbabbaaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaababbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaababbabbaaaa hg5baaaaabaaaaababbabbaaaa vg5baaaaabaaaaababbabbaaaa cents5baaaaabaaaaababbabbaaaa
noncomputable def r5baaaaabaaaaababbabbaaab : Panel := {r5baaaaabaaaaababbabbaaa with yl := r5baaaaabaaaaababbabbaaa.yl.mid r5baaaaabaaaaababbabbaaa.yr}
noncomputable def r5baaaaabaaaaababbabbaaaba : Panel := {r5baaaaabaaaaababbabbaaab with yr := r5baaaaabaaaaababbabbaaab.yl.mid r5baaaaabaaaaababbabbaaab.yr}
noncomputable def hg5baaaaabaaaaababbabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaaababbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaababbabbaaaba : SqPack.T5.Geo12.S89f27b48be962736.fees.valid (17/65536) (9/32768) r5baaaaabaaaaababbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89f27b48be962736.valid
theorem cents5baaaaabaaaaababbabbaaaba : SqPack.T5.Geo12.S89f27b48be962736.fees.pass 5 14 (select hg5baaaaabaaaaababbabbaaaba hw) (select vg5baaaaabaaaaababbabbaaaba vw) = true := by decide +kernel
theorem g5baaaaabaaaaababbabbaaaba : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaababbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaababbabbaaaba hg5baaaaabaaaaababbabbaaaba vg5baaaaabaaaaababbabbaaaba cents5baaaaabaaaaababbabbaaaba
noncomputable def r5baaaaabaaaaababbabbaaabb : Panel := {r5baaaaabaaaaababbabbaaab with yl := r5baaaaabaaaaababbabbaaab.yl.mid r5baaaaabaaaaababbabbaaab.yr}
noncomputable def r5baaaaabaaaaababbabbaaabba : Panel := {r5baaaaabaaaaababbabbaaabb with yr := r5baaaaabaaaaababbabbaaabb.yl.mid r5baaaaabaaaaababbabbaaabb.yr}
noncomputable def hg5baaaaabaaaaababbabbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaaababbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaababbabbaaabba : SqPack.T5.Geo12.Sac5b0f5f12adc857.fees.valid (17/65536) (9/32768) r5baaaaabaaaaababbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac5b0f5f12adc857.valid
theorem cents5baaaaabaaaaababbabbaaabba : SqPack.T5.Geo12.Sac5b0f5f12adc857.fees.pass 5 14 (select hg5baaaaabaaaaababbabbaaabba hw) (select vg5baaaaabaaaaababbabbaaabba vw) = true := by decide +kernel
theorem g5baaaaabaaaaababbabbaaabba : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaababbabbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaababbabbaaabba hg5baaaaabaaaaababbabbaaabba vg5baaaaabaaaaababbabbaaabba cents5baaaaabaaaaababbabbaaabba
noncomputable def r5baaaaabaaaaababbabbaaabbb : Panel := {r5baaaaabaaaaababbabbaaabb with yl := r5baaaaabaaaaababbabbaaabb.yl.mid r5baaaaabaaaaababbabbaaabb.yr}
noncomputable def hg5baaaaabaaaaababbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaaababbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaababbabbaaabbb : SqPack.T5.Geo12.S815c5abc494dc1c9.fees.valid (17/65536) (9/32768) r5baaaaabaaaaababbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S815c5abc494dc1c9.valid
theorem cents5baaaaabaaaaababbabbaaabbb : SqPack.T5.Geo12.S815c5abc494dc1c9.fees.pass 5 14 (select hg5baaaaabaaaaababbabbaaabbb hw) (select vg5baaaaabaaaaababbabbaaabbb vw) = true := by decide +kernel
theorem g5baaaaabaaaaababbabbaaabbb : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaababbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaababbabbaaabbb hg5baaaaabaaaaababbabbaaabbb vg5baaaaabaaaaababbabbaaabbb cents5baaaaabaaaaababbabbaaabbb
theorem g5baaaaabaaaaababbabbaaabb : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaababbabbaaabb := cutY (region := r5baaaaabaaaaababbabbaaabb) g5baaaaabaaaaababbabbaaabba g5baaaaabaaaaababbabbaaabbb
theorem g5baaaaabaaaaababbabbaaab : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaababbabbaaab := cutY (region := r5baaaaabaaaaababbabbaaab) g5baaaaabaaaaababbabbaaaba g5baaaaabaaaaababbabbaaabb
theorem g5baaaaabaaaaababbabbaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaababbabbaaa := cutY (region := r5baaaaabaaaaababbabbaaa) g5baaaaabaaaaababbabbaaaa g5baaaaabaaaaababbabbaaab
noncomputable def r5baaaaabaaaaababbabbaab : Panel := {r5baaaaabaaaaababbabbaa with xl := r5baaaaabaaaaababbabbaa.xl.mid r5baaaaabaaaaababbabbaa.xr}
noncomputable def hg5baaaaabaaaaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaababbabbaab : SqPack.T5.Geo12.S1414b0133ab3eeb2.fees.valid (17/65536) (9/32768) r5baaaaabaaaaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1414b0133ab3eeb2.valid
theorem cents5baaaaabaaaaababbabbaab : SqPack.T5.Geo12.S1414b0133ab3eeb2.fees.pass 5 14 (select hg5baaaaabaaaaababbabbaab hw) (select vg5baaaaabaaaaababbabbaab vw) = true := by decide +kernel
theorem g5baaaaabaaaaababbabbaab : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaababbabbaab hg5baaaaabaaaaababbabbaab vg5baaaaabaaaaababbabbaab cents5baaaaabaaaaababbabbaab
theorem g5baaaaabaaaaababbabbaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaababbabbaa := cutX (region := r5baaaaabaaaaababbabbaa) g5baaaaabaaaaababbabbaaa g5baaaaabaaaaababbabbaab
noncomputable def r5baaaaabaaaaababbabbab : Panel := {r5baaaaabaaaaababbabba with yl := r5baaaaabaaaaababbabba.yl.mid r5baaaaabaaaaababbabba.yr}
noncomputable def hg5baaaaabaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaababbabbab : SqPack.T5.Geo12.S65d0bf59555eae2f.fees.valid (17/65536) (9/32768) r5baaaaabaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65d0bf59555eae2f.valid
theorem cents5baaaaabaaaaababbabbab : SqPack.T5.Geo12.S65d0bf59555eae2f.fees.pass 5 14 (select hg5baaaaabaaaaababbabbab hw) (select vg5baaaaabaaaaababbabbab vw) = true := by decide +kernel
theorem g5baaaaabaaaaababbabbab : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaababbabbab hg5baaaaabaaaaababbabbab vg5baaaaabaaaaababbabbab cents5baaaaabaaaaababbabbab
theorem g5baaaaabaaaaababbabba : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaababbabba := cutY (region := r5baaaaabaaaaababbabba) g5baaaaabaaaaababbabbaa g5baaaaabaaaaababbabbab
noncomputable def r5baaaaabaaaaababbabbb : Panel := {r5baaaaabaaaaababbabb with xl := r5baaaaabaaaaababbabb.xl.mid r5baaaaabaaaaababbabb.xr}
noncomputable def r5baaaaabaaaaababbabbba : Panel := {r5baaaaabaaaaababbabbb with yr := r5baaaaabaaaaababbabbb.yl.mid r5baaaaabaaaaababbabbb.yr}
noncomputable def hg5baaaaabaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaababbabbba : SqPack.T5.Geo12.S7f21d6c5f9680596.fees.valid (17/65536) (9/32768) r5baaaaabaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f21d6c5f9680596.valid
theorem cents5baaaaabaaaaababbabbba : SqPack.T5.Geo12.S7f21d6c5f9680596.fees.pass 5 14 (select hg5baaaaabaaaaababbabbba hw) (select vg5baaaaabaaaaababbabbba vw) = true := by decide +kernel
theorem g5baaaaabaaaaababbabbba : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaababbabbba hg5baaaaabaaaaababbabbba vg5baaaaabaaaaababbabbba cents5baaaaabaaaaababbabbba
noncomputable def r5baaaaabaaaaababbabbbb : Panel := {r5baaaaabaaaaababbabbb with yl := r5baaaaabaaaaababbabbb.yl.mid r5baaaaabaaaaababbabbb.yr}
noncomputable def r5baaaaabaaaaababbabbbba : Panel := {r5baaaaabaaaaababbabbbb with yr := r5baaaaabaaaaababbabbbb.yl.mid r5baaaaabaaaaababbabbbb.yr}
noncomputable def r5baaaaabaaaaababbabbbbaa : Panel := {r5baaaaabaaaaababbabbbba with yr := r5baaaaabaaaaababbabbbba.yl.mid r5baaaaabaaaaababbabbbba.yr}
noncomputable def r5baaaaabaaaaababbabbbbaaa : Panel := {r5baaaaabaaaaababbabbbbaa with yr := r5baaaaabaaaaababbabbbbaa.yl.mid r5baaaaabaaaaababbabbbbaa.yr}
noncomputable def hg5baaaaabaaaaababbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaaababbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaababbabbbbaaa : SqPack.T5.Geo12.S2ebde1cdf450788d.fees.valid (17/65536) (9/32768) r5baaaaabaaaaababbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ebde1cdf450788d.valid
theorem cents5baaaaabaaaaababbabbbbaaa : SqPack.T5.Geo12.S2ebde1cdf450788d.fees.pass 5 14 (select hg5baaaaabaaaaababbabbbbaaa hw) (select vg5baaaaabaaaaababbabbbbaaa vw) = true := by decide +kernel
theorem g5baaaaabaaaaababbabbbbaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaababbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaababbabbbbaaa hg5baaaaabaaaaababbabbbbaaa vg5baaaaabaaaaababbabbbbaaa cents5baaaaabaaaaababbabbbbaaa
noncomputable def r5baaaaabaaaaababbabbbbaab : Panel := {r5baaaaabaaaaababbabbbbaa with yl := r5baaaaabaaaaababbabbbbaa.yl.mid r5baaaaabaaaaababbabbbbaa.yr}
noncomputable def hg5baaaaabaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaababbabbbbaab : SqPack.T5.Geo12.Se15b1c068bec8f91.fees.valid (17/65536) (9/32768) r5baaaaabaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se15b1c068bec8f91.valid
theorem cents5baaaaabaaaaababbabbbbaab : SqPack.T5.Geo12.Se15b1c068bec8f91.fees.pass 5 14 (select hg5baaaaabaaaaababbabbbbaab hw) (select vg5baaaaabaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5baaaaabaaaaababbabbbbaab : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaababbabbbbaab hg5baaaaabaaaaababbabbbbaab vg5baaaaabaaaaababbabbbbaab cents5baaaaabaaaaababbabbbbaab
theorem g5baaaaabaaaaababbabbbbaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaababbabbbbaa := cutY (region := r5baaaaabaaaaababbabbbbaa) g5baaaaabaaaaababbabbbbaaa g5baaaaabaaaaababbabbbbaab
noncomputable def r5baaaaabaaaaababbabbbbab : Panel := {r5baaaaabaaaaababbabbbba with yl := r5baaaaabaaaaababbabbbba.yl.mid r5baaaaabaaaaababbabbbba.yr}
noncomputable def hg5baaaaabaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaababbabbbbab : SqPack.T5.Geo12.Seb380b4867b9efc7.fees.valid (17/65536) (9/32768) r5baaaaabaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb380b4867b9efc7.valid
theorem cents5baaaaabaaaaababbabbbbab : SqPack.T5.Geo12.Seb380b4867b9efc7.fees.pass 5 14 (select hg5baaaaabaaaaababbabbbbab hw) (select vg5baaaaabaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5baaaaabaaaaababbabbbbab : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaababbabbbbab hg5baaaaabaaaaababbabbbbab vg5baaaaabaaaaababbabbbbab cents5baaaaabaaaaababbabbbbab
theorem g5baaaaabaaaaababbabbbba : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaababbabbbba := cutY (region := r5baaaaabaaaaababbabbbba) g5baaaaabaaaaababbabbbbaa g5baaaaabaaaaababbabbbbab
noncomputable def r5baaaaabaaaaababbabbbbb : Panel := {r5baaaaabaaaaababbabbbb with yl := r5baaaaabaaaaababbabbbb.yl.mid r5baaaaabaaaaababbabbbb.yr}
noncomputable def hg5baaaaabaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaababbabbbbb : SqPack.T5.Geo12.S19ad6be3d9fab9be.fees.valid (17/65536) (9/32768) r5baaaaabaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19ad6be3d9fab9be.valid
theorem cents5baaaaabaaaaababbabbbbb : SqPack.T5.Geo12.S19ad6be3d9fab9be.fees.pass 5 14 (select hg5baaaaabaaaaababbabbbbb hw) (select vg5baaaaabaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5baaaaabaaaaababbabbbbb : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaababbabbbbb hg5baaaaabaaaaababbabbbbb vg5baaaaabaaaaababbabbbbb cents5baaaaabaaaaababbabbbbb
theorem g5baaaaabaaaaababbabbbb : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaababbabbbb := cutY (region := r5baaaaabaaaaababbabbbb) g5baaaaabaaaaababbabbbba g5baaaaabaaaaababbabbbbb
theorem g5baaaaabaaaaababbabbb : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaababbabbb := cutY (region := r5baaaaabaaaaababbabbb) g5baaaaabaaaaababbabbba g5baaaaabaaaaababbabbbb
theorem g5baaaaabaaaaababbabb : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaababbabb := cutX (region := r5baaaaabaaaaababbabb) g5baaaaabaaaaababbabba g5baaaaabaaaaababbabbb
theorem g5baaaaabaaaaababbab : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaababbab := cutY (region := r5baaaaabaaaaababbab) g5baaaaabaaaaababbaba g5baaaaabaaaaababbabb
theorem g5baaaaabaaaaababba : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaababba := cutX (region := r5baaaaabaaaaababba) g5baaaaabaaaaababbaa g5baaaaabaaaaababbab
noncomputable def r5baaaaabaaaaababbb : Panel := {r5baaaaabaaaaababb with yl := r5baaaaabaaaaababb.yl.mid r5baaaaabaaaaababb.yr}
noncomputable def hg5baaaaabaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaababbb : SqPack.T5.Geo12.S40bb74d784270ff9.fees.valid (17/65536) (9/32768) r5baaaaabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40bb74d784270ff9.valid
theorem cents5baaaaabaaaaababbb : SqPack.T5.Geo12.S40bb74d784270ff9.fees.pass 5 14 (select hg5baaaaabaaaaababbb hw) (select vg5baaaaabaaaaababbb vw) = true := by decide +kernel
theorem g5baaaaabaaaaababbb : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaababbb hg5baaaaabaaaaababbb vg5baaaaabaaaaababbb cents5baaaaabaaaaababbb
theorem g5baaaaabaaaaababb : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaababb := cutY (region := r5baaaaabaaaaababb) g5baaaaabaaaaababba g5baaaaabaaaaababbb
theorem g5baaaaabaaaaabab : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaabab := cutX (region := r5baaaaabaaaaabab) g5baaaaabaaaaababa g5baaaaabaaaaababb
theorem g5baaaaabaaaaaba : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaaba := cutY (region := r5baaaaabaaaaaba) g5baaaaabaaaaabaa g5baaaaabaaaaabab
#print axioms g5baaaaabaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
