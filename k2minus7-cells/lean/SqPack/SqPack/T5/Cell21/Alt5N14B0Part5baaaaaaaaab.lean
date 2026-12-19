import SqPack.T5.Geo12.P05466
import SqPack.T5.Geo12.P05467
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame4
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5baaaaaaaaab : Panel := {r5baaaaaaaaa with xl := r5baaaaaaaaa.xl.mid r5baaaaaaaaa.xr}
noncomputable def r5baaaaaaaaaba : Panel := {r5baaaaaaaaab with yr := r5baaaaaaaaab.yl.mid r5baaaaaaaaab.yr}
noncomputable def hg5baaaaaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[6,0,0,0]]
noncomputable def vg5baaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaba : SqPack.T5.Geo12.See230c796dfdc9f5.fees.valid (1/4096) (9/32768) r5baaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See230c796dfdc9f5.valid
theorem cents5baaaaaaaaaba : SqPack.T5.Geo12.See230c796dfdc9f5.fees.pass 5 14 (select hg5baaaaaaaaaba hw) (select vg5baaaaaaaaaba vw) = true := by decide +kernel
theorem g5baaaaaaaaaba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaba hg5baaaaaaaaaba vg5baaaaaaaaaba cents5baaaaaaaaaba
noncomputable def r5baaaaaaaaabb : Panel := {r5baaaaaaaaab with yl := r5baaaaaaaaab.yl.mid r5baaaaaaaaab.yr}
noncomputable def r5baaaaaaaaabba : Panel := {r5baaaaaaaaabb with xr := r5baaaaaaaaabb.xl.mid r5baaaaaaaaabb.xr}
noncomputable def r5baaaaaaaaabbaa : Panel := {r5baaaaaaaaabba with yr := r5baaaaaaaaabba.yl.mid r5baaaaaaaaabba.yr}
noncomputable def hg5baaaaaaaaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbaa : SqPack.T5.Geo12.Sd5e4a0892661c8f8.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5e4a0892661c8f8.valid
theorem cents5baaaaaaaaabbaa : SqPack.T5.Geo12.Sd5e4a0892661c8f8.fees.pass 5 14 (select hg5baaaaaaaaabbaa hw) (select vg5baaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5baaaaaaaaabbaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbaa hg5baaaaaaaaabbaa vg5baaaaaaaaabbaa cents5baaaaaaaaabbaa
noncomputable def r5baaaaaaaaabbab : Panel := {r5baaaaaaaaabba with yl := r5baaaaaaaaabba.yl.mid r5baaaaaaaaabba.yr}
noncomputable def r5baaaaaaaaabbaba : Panel := {r5baaaaaaaaabbab with yr := r5baaaaaaaaabbab.yl.mid r5baaaaaaaaabbab.yr}
noncomputable def hg5baaaaaaaaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbaba : SqPack.T5.Geo12.Sb574411e21254c44.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb574411e21254c44.valid
theorem cents5baaaaaaaaabbaba : SqPack.T5.Geo12.Sb574411e21254c44.fees.pass 5 14 (select hg5baaaaaaaaabbaba hw) (select vg5baaaaaaaaabbaba vw) = true := by decide +kernel
theorem g5baaaaaaaaabbaba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbaba hg5baaaaaaaaabbaba vg5baaaaaaaaabbaba cents5baaaaaaaaabbaba
noncomputable def r5baaaaaaaaabbabb : Panel := {r5baaaaaaaaabbab with yl := r5baaaaaaaaabbab.yl.mid r5baaaaaaaaabbab.yr}
noncomputable def r5baaaaaaaaabbabba : Panel := {r5baaaaaaaaabbabb with yr := r5baaaaaaaaabbabb.yl.mid r5baaaaaaaaabbabb.yr}
noncomputable def r5baaaaaaaaabbabbaa : Panel := {r5baaaaaaaaabbabba with yr := r5baaaaaaaaabbabba.yl.mid r5baaaaaaaaabbabba.yr}
noncomputable def hg5baaaaaaaaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbabbaa : SqPack.T5.Geo12.S738f4771abe7ed8f.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S738f4771abe7ed8f.valid
theorem cents5baaaaaaaaabbabbaa : SqPack.T5.Geo12.S738f4771abe7ed8f.fees.pass 5 14 (select hg5baaaaaaaaabbabbaa hw) (select vg5baaaaaaaaabbabbaa vw) = true := by decide +kernel
theorem g5baaaaaaaaabbabbaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbabbaa hg5baaaaaaaaabbabbaa vg5baaaaaaaaabbabbaa cents5baaaaaaaaabbabbaa
noncomputable def r5baaaaaaaaabbabbab : Panel := {r5baaaaaaaaabbabba with yl := r5baaaaaaaaabbabba.yl.mid r5baaaaaaaaabbabba.yr}
noncomputable def r5baaaaaaaaabbabbaba : Panel := {r5baaaaaaaaabbabbab with xr := r5baaaaaaaaabbabbab.xl.mid r5baaaaaaaaabbabbab.xr}
noncomputable def r5baaaaaaaaabbabbabaa : Panel := {r5baaaaaaaaabbabbaba with xr := r5baaaaaaaaabbabbaba.xl.mid r5baaaaaaaaabbabbaba.xr}
noncomputable def hg5baaaaaaaaabbabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbabbabaa : SqPack.T5.Geo12.S6236421a3f462006.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6236421a3f462006.valid
theorem cents5baaaaaaaaabbabbabaa : SqPack.T5.Geo12.S6236421a3f462006.fees.pass 5 14 (select hg5baaaaaaaaabbabbabaa hw) (select vg5baaaaaaaaabbabbabaa vw) = true := by decide +kernel
theorem g5baaaaaaaaabbabbabaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbabbabaa hg5baaaaaaaaabbabbabaa vg5baaaaaaaaabbabbabaa cents5baaaaaaaaabbabbabaa
noncomputable def r5baaaaaaaaabbabbabab : Panel := {r5baaaaaaaaabbabbaba with xl := r5baaaaaaaaabbabbaba.xl.mid r5baaaaaaaaabbabbaba.xr}
noncomputable def r5baaaaaaaaabbabbababa : Panel := {r5baaaaaaaaabbabbabab with yr := r5baaaaaaaaabbabbabab.yl.mid r5baaaaaaaaabbabbabab.yr}
noncomputable def hg5baaaaaaaaabbabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbabbababa : SqPack.T5.Geo12.Sa06849b4e8df0543.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa06849b4e8df0543.valid
theorem cents5baaaaaaaaabbabbababa : SqPack.T5.Geo12.Sa06849b4e8df0543.fees.pass 5 14 (select hg5baaaaaaaaabbabbababa hw) (select vg5baaaaaaaaabbabbababa vw) = true := by decide +kernel
theorem g5baaaaaaaaabbabbababa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbabbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbabbababa hg5baaaaaaaaabbabbababa vg5baaaaaaaaabbabbababa cents5baaaaaaaaabbabbababa
noncomputable def r5baaaaaaaaabbabbababb : Panel := {r5baaaaaaaaabbabbabab with yl := r5baaaaaaaaabbabbabab.yl.mid r5baaaaaaaaabbabbabab.yr}
noncomputable def hg5baaaaaaaaabbabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbabbababb : SqPack.T5.Geo12.S6b9e3b3739422775.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b9e3b3739422775.valid
theorem cents5baaaaaaaaabbabbababb : SqPack.T5.Geo12.S6b9e3b3739422775.fees.pass 5 14 (select hg5baaaaaaaaabbabbababb hw) (select vg5baaaaaaaaabbabbababb vw) = true := by decide +kernel
theorem g5baaaaaaaaabbabbababb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbabbababb hg5baaaaaaaaabbabbababb vg5baaaaaaaaabbabbababb cents5baaaaaaaaabbabbababb
theorem g5baaaaaaaaabbabbabab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbabbabab := cutY (region := r5baaaaaaaaabbabbabab) g5baaaaaaaaabbabbababa g5baaaaaaaaabbabbababb
theorem g5baaaaaaaaabbabbaba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbabbaba := cutX (region := r5baaaaaaaaabbabbaba) g5baaaaaaaaabbabbabaa g5baaaaaaaaabbabbabab
noncomputable def r5baaaaaaaaabbabbabb : Panel := {r5baaaaaaaaabbabbab with xl := r5baaaaaaaaabbabbab.xl.mid r5baaaaaaaaabbabbab.xr}
noncomputable def r5baaaaaaaaabbabbabba : Panel := {r5baaaaaaaaabbabbabb with yr := r5baaaaaaaaabbabbabb.yl.mid r5baaaaaaaaabbabbabb.yr}
noncomputable def hg5baaaaaaaaabbabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbabbabba : SqPack.T5.Geo12.S10c45d4f710b2c1c.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10c45d4f710b2c1c.valid
theorem cents5baaaaaaaaabbabbabba : SqPack.T5.Geo12.S10c45d4f710b2c1c.fees.pass 5 14 (select hg5baaaaaaaaabbabbabba hw) (select vg5baaaaaaaaabbabbabba vw) = true := by decide +kernel
theorem g5baaaaaaaaabbabbabba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbabbabba hg5baaaaaaaaabbabbabba vg5baaaaaaaaabbabbabba cents5baaaaaaaaabbabbabba
noncomputable def r5baaaaaaaaabbabbabbb : Panel := {r5baaaaaaaaabbabbabb with yl := r5baaaaaaaaabbabbabb.yl.mid r5baaaaaaaaabbabbabb.yr}
noncomputable def r5baaaaaaaaabbabbabbba : Panel := {r5baaaaaaaaabbabbabbb with yr := r5baaaaaaaaabbabbabbb.yl.mid r5baaaaaaaaabbabbabbb.yr}
noncomputable def hg5baaaaaaaaabbabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbabbabbba : SqPack.T5.Geo12.S0b8fe55175238168.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b8fe55175238168.valid
theorem cents5baaaaaaaaabbabbabbba : SqPack.T5.Geo12.S0b8fe55175238168.fees.pass 5 14 (select hg5baaaaaaaaabbabbabbba hw) (select vg5baaaaaaaaabbabbabbba vw) = true := by decide +kernel
theorem g5baaaaaaaaabbabbabbba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbabbabbba hg5baaaaaaaaabbabbabbba vg5baaaaaaaaabbabbabbba cents5baaaaaaaaabbabbabbba
noncomputable def r5baaaaaaaaabbabbabbbb : Panel := {r5baaaaaaaaabbabbabbb with yl := r5baaaaaaaaabbabbabbb.yl.mid r5baaaaaaaaabbabbabbb.yr}
noncomputable def r5baaaaaaaaabbabbabbbba : Panel := {r5baaaaaaaaabbabbabbbb with xr := r5baaaaaaaaabbabbabbbb.xl.mid r5baaaaaaaaabbabbabbbb.xr}
noncomputable def hg5baaaaaaaaabbabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbabbabbbba : SqPack.T5.Geo12.S9f878f8ef19a8034.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f878f8ef19a8034.valid
theorem cents5baaaaaaaaabbabbabbbba : SqPack.T5.Geo12.S9f878f8ef19a8034.fees.pass 5 14 (select hg5baaaaaaaaabbabbabbbba hw) (select vg5baaaaaaaaabbabbabbbba vw) = true := by decide +kernel
theorem g5baaaaaaaaabbabbabbbba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbabbabbbba hg5baaaaaaaaabbabbabbbba vg5baaaaaaaaabbabbabbbba cents5baaaaaaaaabbabbabbbba
noncomputable def r5baaaaaaaaabbabbabbbbb : Panel := {r5baaaaaaaaabbabbabbbb with xl := r5baaaaaaaaabbabbabbbb.xl.mid r5baaaaaaaaabbabbabbbb.xr}
noncomputable def hg5baaaaaaaaabbabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbabbabbbbb : SqPack.T5.Geo12.Sf135508efc0c5b40.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf135508efc0c5b40.valid
theorem cents5baaaaaaaaabbabbabbbbb : SqPack.T5.Geo12.Sf135508efc0c5b40.fees.pass 5 14 (select hg5baaaaaaaaabbabbabbbbb hw) (select vg5baaaaaaaaabbabbabbbbb vw) = true := by decide +kernel
theorem g5baaaaaaaaabbabbabbbbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbabbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbabbabbbbb hg5baaaaaaaaabbabbabbbbb vg5baaaaaaaaabbabbabbbbb cents5baaaaaaaaabbabbabbbbb
theorem g5baaaaaaaaabbabbabbbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbabbabbbb := cutX (region := r5baaaaaaaaabbabbabbbb) g5baaaaaaaaabbabbabbbba g5baaaaaaaaabbabbabbbbb
theorem g5baaaaaaaaabbabbabbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbabbabbb := cutY (region := r5baaaaaaaaabbabbabbb) g5baaaaaaaaabbabbabbba g5baaaaaaaaabbabbabbbb
theorem g5baaaaaaaaabbabbabb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbabbabb := cutY (region := r5baaaaaaaaabbabbabb) g5baaaaaaaaabbabbabba g5baaaaaaaaabbabbabbb
theorem g5baaaaaaaaabbabbab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbabbab := cutX (region := r5baaaaaaaaabbabbab) g5baaaaaaaaabbabbaba g5baaaaaaaaabbabbabb
theorem g5baaaaaaaaabbabba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbabba := cutY (region := r5baaaaaaaaabbabba) g5baaaaaaaaabbabbaa g5baaaaaaaaabbabbab
noncomputable def r5baaaaaaaaabbabbb : Panel := {r5baaaaaaaaabbabb with yl := r5baaaaaaaaabbabb.yl.mid r5baaaaaaaaabbabb.yr}
noncomputable def r5baaaaaaaaabbabbba : Panel := {r5baaaaaaaaabbabbb with xr := r5baaaaaaaaabbabbb.xl.mid r5baaaaaaaaabbabbb.xr}
noncomputable def hg5baaaaaaaaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbabbba : SqPack.T5.Geo12.Sd2cb2370785377ef.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2cb2370785377ef.valid
theorem cents5baaaaaaaaabbabbba : SqPack.T5.Geo12.Sd2cb2370785377ef.fees.pass 5 14 (select hg5baaaaaaaaabbabbba hw) (select vg5baaaaaaaaabbabbba vw) = true := by decide +kernel
theorem g5baaaaaaaaabbabbba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbabbba hg5baaaaaaaaabbabbba vg5baaaaaaaaabbabbba cents5baaaaaaaaabbabbba
noncomputable def r5baaaaaaaaabbabbbb : Panel := {r5baaaaaaaaabbabbb with xl := r5baaaaaaaaabbabbb.xl.mid r5baaaaaaaaabbabbb.xr}
noncomputable def r5baaaaaaaaabbabbbba : Panel := {r5baaaaaaaaabbabbbb with yr := r5baaaaaaaaabbabbbb.yl.mid r5baaaaaaaaabbabbbb.yr}
noncomputable def r5baaaaaaaaabbabbbbaa : Panel := {r5baaaaaaaaabbabbbba with yr := r5baaaaaaaaabbabbbba.yl.mid r5baaaaaaaaabbabbbba.yr}
noncomputable def r5baaaaaaaaabbabbbbaaa : Panel := {r5baaaaaaaaabbabbbbaa with yr := r5baaaaaaaaabbabbbbaa.yl.mid r5baaaaaaaaabbabbbbaa.yr}
noncomputable def r5baaaaaaaaabbabbbbaaaa : Panel := {r5baaaaaaaaabbabbbbaaa with xr := r5baaaaaaaaabbabbbbaaa.xl.mid r5baaaaaaaaabbabbbbaaa.xr}
noncomputable def hg5baaaaaaaaabbabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbabbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbabbbbaaaa : SqPack.T5.Geo12.S819820c07edee387.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S819820c07edee387.valid
theorem cents5baaaaaaaaabbabbbbaaaa : SqPack.T5.Geo12.S819820c07edee387.fees.pass 5 14 (select hg5baaaaaaaaabbabbbbaaaa hw) (select vg5baaaaaaaaabbabbbbaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaabbabbbbaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbabbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbabbbbaaaa hg5baaaaaaaaabbabbbbaaaa vg5baaaaaaaaabbabbbbaaaa cents5baaaaaaaaabbabbbbaaaa
noncomputable def r5baaaaaaaaabbabbbbaaab : Panel := {r5baaaaaaaaabbabbbbaaa with xl := r5baaaaaaaaabbabbbbaaa.xl.mid r5baaaaaaaaabbabbbbaaa.xr}
noncomputable def hg5baaaaaaaaabbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbabbbbaaab : SqPack.T5.Geo12.S98e85766bd4aef2d.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98e85766bd4aef2d.valid
theorem cents5baaaaaaaaabbabbbbaaab : SqPack.T5.Geo12.S98e85766bd4aef2d.fees.pass 5 14 (select hg5baaaaaaaaabbabbbbaaab hw) (select vg5baaaaaaaaabbabbbbaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaabbabbbbaaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbabbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbabbbbaaab hg5baaaaaaaaabbabbbbaaab vg5baaaaaaaaabbabbbbaaab cents5baaaaaaaaabbabbbbaaab
theorem g5baaaaaaaaabbabbbbaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbabbbbaaa := cutX (region := r5baaaaaaaaabbabbbbaaa) g5baaaaaaaaabbabbbbaaaa g5baaaaaaaaabbabbbbaaab
noncomputable def r5baaaaaaaaabbabbbbaab : Panel := {r5baaaaaaaaabbabbbbaa with yl := r5baaaaaaaaabbabbbbaa.yl.mid r5baaaaaaaaabbabbbbaa.yr}
noncomputable def hg5baaaaaaaaabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbabbbbaab : SqPack.T5.Geo12.Sd92cfc6aa9959566.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd92cfc6aa9959566.valid
theorem cents5baaaaaaaaabbabbbbaab : SqPack.T5.Geo12.Sd92cfc6aa9959566.fees.pass 5 14 (select hg5baaaaaaaaabbabbbbaab hw) (select vg5baaaaaaaaabbabbbbaab vw) = true := by decide +kernel
theorem g5baaaaaaaaabbabbbbaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbabbbbaab hg5baaaaaaaaabbabbbbaab vg5baaaaaaaaabbabbbbaab cents5baaaaaaaaabbabbbbaab
theorem g5baaaaaaaaabbabbbbaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbabbbbaa := cutY (region := r5baaaaaaaaabbabbbbaa) g5baaaaaaaaabbabbbbaaa g5baaaaaaaaabbabbbbaab
noncomputable def r5baaaaaaaaabbabbbbab : Panel := {r5baaaaaaaaabbabbbba with yl := r5baaaaaaaaabbabbbba.yl.mid r5baaaaaaaaabbabbbba.yr}
noncomputable def hg5baaaaaaaaabbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbabbbbab : SqPack.T5.Geo12.Sc48318f304ec5c16.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc48318f304ec5c16.valid
theorem cents5baaaaaaaaabbabbbbab : SqPack.T5.Geo12.Sc48318f304ec5c16.fees.pass 5 14 (select hg5baaaaaaaaabbabbbbab hw) (select vg5baaaaaaaaabbabbbbab vw) = true := by decide +kernel
theorem g5baaaaaaaaabbabbbbab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbabbbbab hg5baaaaaaaaabbabbbbab vg5baaaaaaaaabbabbbbab cents5baaaaaaaaabbabbbbab
theorem g5baaaaaaaaabbabbbba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbabbbba := cutY (region := r5baaaaaaaaabbabbbba) g5baaaaaaaaabbabbbbaa g5baaaaaaaaabbabbbbab
noncomputable def r5baaaaaaaaabbabbbbb : Panel := {r5baaaaaaaaabbabbbb with yl := r5baaaaaaaaabbabbbb.yl.mid r5baaaaaaaaabbabbbb.yr}
noncomputable def hg5baaaaaaaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbabbbbb : SqPack.T5.Geo12.S8eed93fa72277ab0.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8eed93fa72277ab0.valid
theorem cents5baaaaaaaaabbabbbbb : SqPack.T5.Geo12.S8eed93fa72277ab0.fees.pass 5 14 (select hg5baaaaaaaaabbabbbbb hw) (select vg5baaaaaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5baaaaaaaaabbabbbbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbabbbbb hg5baaaaaaaaabbabbbbb vg5baaaaaaaaabbabbbbb cents5baaaaaaaaabbabbbbb
theorem g5baaaaaaaaabbabbbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbabbbb := cutY (region := r5baaaaaaaaabbabbbb) g5baaaaaaaaabbabbbba g5baaaaaaaaabbabbbbb
theorem g5baaaaaaaaabbabbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbabbb := cutX (region := r5baaaaaaaaabbabbb) g5baaaaaaaaabbabbba g5baaaaaaaaabbabbbb
theorem g5baaaaaaaaabbabb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbabb := cutY (region := r5baaaaaaaaabbabb) g5baaaaaaaaabbabba g5baaaaaaaaabbabbb
theorem g5baaaaaaaaabbab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbab := cutY (region := r5baaaaaaaaabbab) g5baaaaaaaaabbaba g5baaaaaaaaabbabb
theorem g5baaaaaaaaabba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabba := cutY (region := r5baaaaaaaaabba) g5baaaaaaaaabbaa g5baaaaaaaaabbab
noncomputable def r5baaaaaaaaabbb : Panel := {r5baaaaaaaaabb with xl := r5baaaaaaaaabb.xl.mid r5baaaaaaaaabb.xr}
noncomputable def r5baaaaaaaaabbba : Panel := {r5baaaaaaaaabbb with yr := r5baaaaaaaaabbb.yl.mid r5baaaaaaaaabbb.yr}
noncomputable def hg5baaaaaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbba : SqPack.T5.Geo12.S19955532a461f4eb.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19955532a461f4eb.valid
theorem cents5baaaaaaaaabbba : SqPack.T5.Geo12.S19955532a461f4eb.fees.pass 5 14 (select hg5baaaaaaaaabbba hw) (select vg5baaaaaaaaabbba vw) = true := by decide +kernel
theorem g5baaaaaaaaabbba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbba hg5baaaaaaaaabbba vg5baaaaaaaaabbba cents5baaaaaaaaabbba
noncomputable def r5baaaaaaaaabbbb : Panel := {r5baaaaaaaaabbb with yl := r5baaaaaaaaabbb.yl.mid r5baaaaaaaaabbb.yr}
noncomputable def r5baaaaaaaaabbbba : Panel := {r5baaaaaaaaabbbb with yr := r5baaaaaaaaabbbb.yl.mid r5baaaaaaaaabbbb.yr}
noncomputable def hg5baaaaaaaaabbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbba : SqPack.T5.Geo12.S89ae2d126a1be1ab.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89ae2d126a1be1ab.valid
theorem cents5baaaaaaaaabbbba : SqPack.T5.Geo12.S89ae2d126a1be1ab.fees.pass 5 14 (select hg5baaaaaaaaabbbba hw) (select vg5baaaaaaaaabbbba vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbba hg5baaaaaaaaabbbba vg5baaaaaaaaabbbba cents5baaaaaaaaabbbba
noncomputable def r5baaaaaaaaabbbbb : Panel := {r5baaaaaaaaabbbb with yl := r5baaaaaaaaabbbb.yl.mid r5baaaaaaaaabbbb.yr}
noncomputable def r5baaaaaaaaabbbbba : Panel := {r5baaaaaaaaabbbbb with yr := r5baaaaaaaaabbbbb.yl.mid r5baaaaaaaaabbbbb.yr}
noncomputable def hg5baaaaaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbbba : SqPack.T5.Geo12.Se2a4413a32cffd05.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2a4413a32cffd05.valid
theorem cents5baaaaaaaaabbbbba : SqPack.T5.Geo12.Se2a4413a32cffd05.fees.pass 5 14 (select hg5baaaaaaaaabbbbba hw) (select vg5baaaaaaaaabbbbba vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbbba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbbba hg5baaaaaaaaabbbbba vg5baaaaaaaaabbbbba cents5baaaaaaaaabbbbba
noncomputable def r5baaaaaaaaabbbbbb : Panel := {r5baaaaaaaaabbbbb with yl := r5baaaaaaaaabbbbb.yl.mid r5baaaaaaaaabbbbb.yr}
noncomputable def r5baaaaaaaaabbbbbba : Panel := {r5baaaaaaaaabbbbbb with yr := r5baaaaaaaaabbbbbb.yl.mid r5baaaaaaaaabbbbbb.yr}
noncomputable def r5baaaaaaaaabbbbbbaa : Panel := {r5baaaaaaaaabbbbbba with xr := r5baaaaaaaaabbbbbba.xl.mid r5baaaaaaaaabbbbbba.xr}
noncomputable def r5baaaaaaaaabbbbbbaaa : Panel := {r5baaaaaaaaabbbbbbaa with yr := r5baaaaaaaaabbbbbbaa.yl.mid r5baaaaaaaaabbbbbbaa.yr}
noncomputable def hg5baaaaaaaaabbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbbbbaaa : SqPack.T5.Geo12.Sb426a79e1b1837ce.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb426a79e1b1837ce.valid
theorem cents5baaaaaaaaabbbbbbaaa : SqPack.T5.Geo12.Sb426a79e1b1837ce.fees.pass 5 14 (select hg5baaaaaaaaabbbbbbaaa hw) (select vg5baaaaaaaaabbbbbbaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbbbbaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbbbbaaa hg5baaaaaaaaabbbbbbaaa vg5baaaaaaaaabbbbbbaaa cents5baaaaaaaaabbbbbbaaa
noncomputable def r5baaaaaaaaabbbbbbaab : Panel := {r5baaaaaaaaabbbbbbaa with yl := r5baaaaaaaaabbbbbbaa.yl.mid r5baaaaaaaaabbbbbbaa.yr}
noncomputable def r5baaaaaaaaabbbbbbaaba : Panel := {r5baaaaaaaaabbbbbbaab with xr := r5baaaaaaaaabbbbbbaab.xl.mid r5baaaaaaaaabbbbbbaab.xr}
noncomputable def r5baaaaaaaaabbbbbbaabaa : Panel := {r5baaaaaaaaabbbbbbaaba with yr := r5baaaaaaaaabbbbbbaaba.yl.mid r5baaaaaaaaabbbbbbaaba.yr}
noncomputable def r5baaaaaaaaabbbbbbaabaaa : Panel := {r5baaaaaaaaabbbbbbaabaa with yr := r5baaaaaaaaabbbbbbaabaa.yl.mid r5baaaaaaaaabbbbbbaabaa.yr}
noncomputable def hg5baaaaaaaaabbbbbbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbbbbaabaaa : SqPack.T5.Geo12.S26d76707c99b25d4.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26d76707c99b25d4.valid
theorem cents5baaaaaaaaabbbbbbaabaaa : SqPack.T5.Geo12.S26d76707c99b25d4.fees.pass 5 14 (select hg5baaaaaaaaabbbbbbaabaaa hw) (select vg5baaaaaaaaabbbbbbaabaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbbbbaabaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbbbbaabaaa hg5baaaaaaaaabbbbbbaabaaa vg5baaaaaaaaabbbbbbaabaaa cents5baaaaaaaaabbbbbbaabaaa
noncomputable def r5baaaaaaaaabbbbbbaabaab : Panel := {r5baaaaaaaaabbbbbbaabaa with yl := r5baaaaaaaaabbbbbbaabaa.yl.mid r5baaaaaaaaabbbbbbaabaa.yr}
noncomputable def hg5baaaaaaaaabbbbbbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbbbbaabaab : SqPack.T5.Geo12.S4de95ecd630447e2.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4de95ecd630447e2.valid
theorem cents5baaaaaaaaabbbbbbaabaab : SqPack.T5.Geo12.S4de95ecd630447e2.fees.pass 5 14 (select hg5baaaaaaaaabbbbbbaabaab hw) (select vg5baaaaaaaaabbbbbbaabaab vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbbbbaabaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbbbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbbbbaabaab hg5baaaaaaaaabbbbbbaabaab vg5baaaaaaaaabbbbbbaabaab cents5baaaaaaaaabbbbbbaabaab
theorem g5baaaaaaaaabbbbbbaabaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbbbaabaa := cutY (region := r5baaaaaaaaabbbbbbaabaa) g5baaaaaaaaabbbbbbaabaaa g5baaaaaaaaabbbbbbaabaab
noncomputable def r5baaaaaaaaabbbbbbaabab : Panel := {r5baaaaaaaaabbbbbbaaba with yl := r5baaaaaaaaabbbbbbaaba.yl.mid r5baaaaaaaaabbbbbbaaba.yr}
noncomputable def hg5baaaaaaaaabbbbbbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbbbbaabab : SqPack.T5.Geo12.Sf3b4823e941e044e.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3b4823e941e044e.valid
theorem cents5baaaaaaaaabbbbbbaabab : SqPack.T5.Geo12.Sf3b4823e941e044e.fees.pass 5 14 (select hg5baaaaaaaaabbbbbbaabab hw) (select vg5baaaaaaaaabbbbbbaabab vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbbbbaabab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbbbbaabab hg5baaaaaaaaabbbbbbaabab vg5baaaaaaaaabbbbbbaabab cents5baaaaaaaaabbbbbbaabab
theorem g5baaaaaaaaabbbbbbaaba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbbbaaba := cutY (region := r5baaaaaaaaabbbbbbaaba) g5baaaaaaaaabbbbbbaabaa g5baaaaaaaaabbbbbbaabab
noncomputable def r5baaaaaaaaabbbbbbaabb : Panel := {r5baaaaaaaaabbbbbbaab with xl := r5baaaaaaaaabbbbbbaab.xl.mid r5baaaaaaaaabbbbbbaab.xr}
noncomputable def hg5baaaaaaaaabbbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbbbbaabb : SqPack.T5.Geo12.S11766ebdf31746ec.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11766ebdf31746ec.valid
theorem cents5baaaaaaaaabbbbbbaabb : SqPack.T5.Geo12.S11766ebdf31746ec.fees.pass 5 14 (select hg5baaaaaaaaabbbbbbaabb hw) (select vg5baaaaaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbbbbaabb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbbbbaabb hg5baaaaaaaaabbbbbbaabb vg5baaaaaaaaabbbbbbaabb cents5baaaaaaaaabbbbbbaabb
theorem g5baaaaaaaaabbbbbbaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbbbaab := cutX (region := r5baaaaaaaaabbbbbbaab) g5baaaaaaaaabbbbbbaaba g5baaaaaaaaabbbbbbaabb
theorem g5baaaaaaaaabbbbbbaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbbbaa := cutY (region := r5baaaaaaaaabbbbbbaa) g5baaaaaaaaabbbbbbaaa g5baaaaaaaaabbbbbbaab
noncomputable def r5baaaaaaaaabbbbbbab : Panel := {r5baaaaaaaaabbbbbba with xl := r5baaaaaaaaabbbbbba.xl.mid r5baaaaaaaaabbbbbba.xr}
noncomputable def hg5baaaaaaaaabbbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbbbbab : SqPack.T5.Geo12.Sab1ad1f6eeb82125.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab1ad1f6eeb82125.valid
theorem cents5baaaaaaaaabbbbbbab : SqPack.T5.Geo12.Sab1ad1f6eeb82125.fees.pass 5 14 (select hg5baaaaaaaaabbbbbbab hw) (select vg5baaaaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbbbbab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbbbbab hg5baaaaaaaaabbbbbbab vg5baaaaaaaaabbbbbbab cents5baaaaaaaaabbbbbbab
theorem g5baaaaaaaaabbbbbba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbbba := cutX (region := r5baaaaaaaaabbbbbba) g5baaaaaaaaabbbbbbaa g5baaaaaaaaabbbbbbab
noncomputable def r5baaaaaaaaabbbbbbb : Panel := {r5baaaaaaaaabbbbbb with yl := r5baaaaaaaaabbbbbb.yl.mid r5baaaaaaaaabbbbbb.yr}
noncomputable def r5baaaaaaaaabbbbbbba : Panel := {r5baaaaaaaaabbbbbbb with xr := r5baaaaaaaaabbbbbbb.xl.mid r5baaaaaaaaabbbbbbb.xr}
noncomputable def hg5baaaaaaaaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbbbbba : SqPack.T5.Geo12.S9c0eb1b0d848757c.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c0eb1b0d848757c.valid
theorem cents5baaaaaaaaabbbbbbba : SqPack.T5.Geo12.S9c0eb1b0d848757c.fees.pass 5 14 (select hg5baaaaaaaaabbbbbbba hw) (select vg5baaaaaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbbbbba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbbbbba hg5baaaaaaaaabbbbbbba vg5baaaaaaaaabbbbbbba cents5baaaaaaaaabbbbbbba
noncomputable def r5baaaaaaaaabbbbbbbb : Panel := {r5baaaaaaaaabbbbbbb with xl := r5baaaaaaaaabbbbbbb.xl.mid r5baaaaaaaaabbbbbbb.xr}
noncomputable def r5baaaaaaaaabbbbbbbba : Panel := {r5baaaaaaaaabbbbbbbb with yr := r5baaaaaaaaabbbbbbbb.yl.mid r5baaaaaaaaabbbbbbbb.yr}
noncomputable def hg5baaaaaaaaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbbbbbba : SqPack.T5.Geo12.Sff1311633fbc7dde.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff1311633fbc7dde.valid
theorem cents5baaaaaaaaabbbbbbbba : SqPack.T5.Geo12.Sff1311633fbc7dde.fees.pass 5 14 (select hg5baaaaaaaaabbbbbbbba hw) (select vg5baaaaaaaaabbbbbbbba vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbbbbbba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbbbbbba hg5baaaaaaaaabbbbbbbba vg5baaaaaaaaabbbbbbbba cents5baaaaaaaaabbbbbbbba
noncomputable def r5baaaaaaaaabbbbbbbbb : Panel := {r5baaaaaaaaabbbbbbbb with yl := r5baaaaaaaaabbbbbbbb.yl.mid r5baaaaaaaaabbbbbbbb.yr}
noncomputable def r5baaaaaaaaabbbbbbbbba : Panel := {r5baaaaaaaaabbbbbbbbb with xr := r5baaaaaaaaabbbbbbbbb.xl.mid r5baaaaaaaaabbbbbbbbb.xr}
noncomputable def hg5baaaaaaaaabbbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbbbbbbba : SqPack.T5.Geo12.Sab8805f4945216d8.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab8805f4945216d8.valid
theorem cents5baaaaaaaaabbbbbbbbba : SqPack.T5.Geo12.Sab8805f4945216d8.fees.pass 5 14 (select hg5baaaaaaaaabbbbbbbbba hw) (select vg5baaaaaaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbbbbbbba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbbbbbbba hg5baaaaaaaaabbbbbbbbba vg5baaaaaaaaabbbbbbbbba cents5baaaaaaaaabbbbbbbbba
noncomputable def r5baaaaaaaaabbbbbbbbbb : Panel := {r5baaaaaaaaabbbbbbbbb with xl := r5baaaaaaaaabbbbbbbbb.xl.mid r5baaaaaaaaabbbbbbbbb.xr}
noncomputable def r5baaaaaaaaabbbbbbbbbba : Panel := {r5baaaaaaaaabbbbbbbbbb with yr := r5baaaaaaaaabbbbbbbbbb.yl.mid r5baaaaaaaaabbbbbbbbbb.yr}
noncomputable def hg5baaaaaaaaabbbbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbbbbbbbba : SqPack.T5.Geo12.S24bc97601882b2d8.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24bc97601882b2d8.valid
theorem cents5baaaaaaaaabbbbbbbbbba : SqPack.T5.Geo12.S24bc97601882b2d8.fees.pass 5 14 (select hg5baaaaaaaaabbbbbbbbbba hw) (select vg5baaaaaaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbbbbbbbba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbbbbbbbba hg5baaaaaaaaabbbbbbbbbba vg5baaaaaaaaabbbbbbbbbba cents5baaaaaaaaabbbbbbbbbba
noncomputable def r5baaaaaaaaabbbbbbbbbbb : Panel := {r5baaaaaaaaabbbbbbbbbb with yl := r5baaaaaaaaabbbbbbbbbb.yl.mid r5baaaaaaaaabbbbbbbbbb.yr}
noncomputable def hg5baaaaaaaaabbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbbbbbbbbb : SqPack.T5.Geo12.S1b397ec87b142740.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b397ec87b142740.valid
theorem cents5baaaaaaaaabbbbbbbbbbb : SqPack.T5.Geo12.S1b397ec87b142740.fees.pass 5 14 (select hg5baaaaaaaaabbbbbbbbbbb hw) (select vg5baaaaaaaaabbbbbbbbbbb vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbbbbbbbbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbbbbbbbbb hg5baaaaaaaaabbbbbbbbbbb vg5baaaaaaaaabbbbbbbbbbb cents5baaaaaaaaabbbbbbbbbbb
theorem g5baaaaaaaaabbbbbbbbbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbbbbbbb := cutY (region := r5baaaaaaaaabbbbbbbbbb) g5baaaaaaaaabbbbbbbbbba g5baaaaaaaaabbbbbbbbbbb
theorem g5baaaaaaaaabbbbbbbbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbbbbbb := cutX (region := r5baaaaaaaaabbbbbbbbb) g5baaaaaaaaabbbbbbbbba g5baaaaaaaaabbbbbbbbbb
theorem g5baaaaaaaaabbbbbbbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbbbbb := cutY (region := r5baaaaaaaaabbbbbbbb) g5baaaaaaaaabbbbbbbba g5baaaaaaaaabbbbbbbbb
theorem g5baaaaaaaaabbbbbbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbbbb := cutX (region := r5baaaaaaaaabbbbbbb) g5baaaaaaaaabbbbbbba g5baaaaaaaaabbbbbbbb
theorem g5baaaaaaaaabbbbbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbbb := cutY (region := r5baaaaaaaaabbbbbb) g5baaaaaaaaabbbbbba g5baaaaaaaaabbbbbbb
theorem g5baaaaaaaaabbbbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbbb := cutY (region := r5baaaaaaaaabbbbb) g5baaaaaaaaabbbbba g5baaaaaaaaabbbbbb
theorem g5baaaaaaaaabbbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbbb := cutY (region := r5baaaaaaaaabbbb) g5baaaaaaaaabbbba g5baaaaaaaaabbbbb
theorem g5baaaaaaaaabbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbb := cutY (region := r5baaaaaaaaabbb) g5baaaaaaaaabbba g5baaaaaaaaabbbb
theorem g5baaaaaaaaabb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabb := cutX (region := r5baaaaaaaaabb) g5baaaaaaaaabba g5baaaaaaaaabbb
theorem g5baaaaaaaaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaab := cutY (region := r5baaaaaaaaab) g5baaaaaaaaaba g5baaaaaaaaabb
#print axioms g5baaaaaaaaab
end SqPack.T5.Cell21.Alt5N14B0
