import SqPack.T5.Geo22.P02412
import SqPack.T5.Geo22.P02417
import SqPack.T5.Geo22.P02443
import SqPack.T5.Geo22.P02444
import SqPack.T5.Geo22.P02450
import SqPack.T5.Geo22.P02452
import SqPack.T5.Geo22.P02455
import SqPack.T5.Geo22.P02457
import SqPack.T5.Geo22.P02460
import SqPack.T5.Geo22.P02461
import SqPack.T5.Geo22.P02462
import SqPack.T5.Geo22.P02464
import SqPack.T5.Geo22.P02476
import SqPack.T5.Geo22.P02477
import SqPack.T5.Geo22.P02478
import SqPack.T5.Geo22.P02485
import SqPack.T5.Geo22.P02488
import SqPack.T5.Geo22.P02494
import SqPack.T5.Geo22.P02495
import SqPack.T5.Geo22.P02497
import SqPack.T5.Geo22.P02503
import SqPack.T5.Geo22.P02504
import SqPack.T5.Geo22.P02507
import SqPack.T5.Geo22.P02510
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N24B0Frame0
import SqPack.T5.Cell22.Cut5N24B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N24B0
noncomputable def r5baaabb : Panel := {r5baaab with yl := r5baaab.yl.mid r5baaab.yr}
noncomputable def r5baaabba : Panel := {r5baaabb with xr := r5baaabb.xl.mid r5baaabb.xr}
noncomputable def r5baaabbaa : Panel := {r5baaabba with yr := r5baaabba.yl.mid r5baaabba.yr}
noncomputable def hg5baaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaa : SqPack.T5.Geo22.S0e79b1126cb38584.fees.valid (1/4096) (3/8192) r5baaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e79b1126cb38584.valid
theorem cents5baaabbaa : SqPack.T5.Geo22.S0e79b1126cb38584.fees.pass 5 24 (select hg5baaabbaa hw) (select vg5baaabbaa vw) = true := by decide +kernel
theorem g5baaabbaa : At table 5 24 (1/4096) (3/8192) r5baaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaa hg5baaabbaa vg5baaabbaa cents5baaabbaa
noncomputable def r5baaabbab : Panel := {r5baaabba with yl := r5baaabba.yl.mid r5baaabba.yr}
noncomputable def r5baaabbaba : Panel := {r5baaabbab with xr := r5baaabbab.xl.mid r5baaabbab.xr}
noncomputable def r5baaabbabaa : Panel := {r5baaabbaba with yr := r5baaabbaba.yl.mid r5baaabbaba.yr}
noncomputable def hg5baaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaa : SqPack.T5.Geo22.S56ea8e2f4ab93469.fees.valid (1/4096) (3/8192) r5baaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56ea8e2f4ab93469.valid
theorem cents5baaabbabaa : SqPack.T5.Geo22.S56ea8e2f4ab93469.fees.pass 5 24 (select hg5baaabbabaa hw) (select vg5baaabbabaa vw) = true := by decide +kernel
theorem g5baaabbabaa : At table 5 24 (1/4096) (3/8192) r5baaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaa hg5baaabbabaa vg5baaabbabaa cents5baaabbabaa
noncomputable def r5baaabbabab : Panel := {r5baaabbaba with yl := r5baaabbaba.yl.mid r5baaabbaba.yr}
noncomputable def r5baaabbababa : Panel := {r5baaabbabab with xr := r5baaabbabab.xl.mid r5baaabbabab.xr}
noncomputable def hg5baaabbababa : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababa : SqPack.T5.Geo22.Sed667f233e371a94.fees.valid (1/4096) (3/8192) r5baaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed667f233e371a94.valid
theorem cents5baaabbababa : SqPack.T5.Geo22.Sed667f233e371a94.fees.pass 5 24 (select hg5baaabbababa hw) (select vg5baaabbababa vw) = true := by decide +kernel
theorem g5baaabbababa : At table 5 24 (1/4096) (3/8192) r5baaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababa hg5baaabbababa vg5baaabbababa cents5baaabbababa
noncomputable def r5baaabbababb : Panel := {r5baaabbabab with xl := r5baaabbabab.xl.mid r5baaabbabab.xr}
noncomputable def r5baaabbababba : Panel := {r5baaabbababb with yr := r5baaabbababb.yl.mid r5baaabbababb.yr}
noncomputable def hg5baaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababba : SqPack.T5.Geo22.Sdc9f221033df85a1.fees.valid (1/4096) (3/8192) r5baaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc9f221033df85a1.valid
theorem cents5baaabbababba : SqPack.T5.Geo22.Sdc9f221033df85a1.fees.pass 5 24 (select hg5baaabbababba hw) (select vg5baaabbababba vw) = true := by decide +kernel
theorem g5baaabbababba : At table 5 24 (1/4096) (3/8192) r5baaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababba hg5baaabbababba vg5baaabbababba cents5baaabbababba
noncomputable def r5baaabbababbb : Panel := {r5baaabbababb with yl := r5baaabbababb.yl.mid r5baaabbababb.yr}
noncomputable def hg5baaabbababbb : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbb : SqPack.T5.Geo22.Sf02b0ed6ebbd24a2.fees.valid (1/4096) (3/8192) r5baaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf02b0ed6ebbd24a2.valid
theorem cents5baaabbababbb : SqPack.T5.Geo22.Sf02b0ed6ebbd24a2.fees.pass 5 24 (select hg5baaabbababbb hw) (select vg5baaabbababbb vw) = true := by decide +kernel
theorem g5baaabbababbb : At table 5 24 (1/4096) (3/8192) r5baaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbb hg5baaabbababbb vg5baaabbababbb cents5baaabbababbb
theorem g5baaabbababb : At table 5 24 (1/4096) (3/8192) r5baaabbababb := cutY (region := r5baaabbababb) g5baaabbababba g5baaabbababbb
theorem g5baaabbabab : At table 5 24 (1/4096) (3/8192) r5baaabbabab := cutX (region := r5baaabbabab) g5baaabbababa g5baaabbababb
theorem g5baaabbaba : At table 5 24 (1/4096) (3/8192) r5baaabbaba := cutY (region := r5baaabbaba) g5baaabbabaa g5baaabbabab
noncomputable def r5baaabbabb : Panel := {r5baaabbab with xl := r5baaabbab.xl.mid r5baaabbab.xr}
noncomputable def r5baaabbabba : Panel := {r5baaabbabb with yr := r5baaabbabb.yl.mid r5baaabbabb.yr}
noncomputable def hg5baaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabba : SqPack.T5.Geo22.Sf4f2fdbf2a5125c3.fees.valid (1/4096) (3/8192) r5baaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4f2fdbf2a5125c3.valid
theorem cents5baaabbabba : SqPack.T5.Geo22.Sf4f2fdbf2a5125c3.fees.pass 5 24 (select hg5baaabbabba hw) (select vg5baaabbabba vw) = true := by decide +kernel
theorem g5baaabbabba : At table 5 24 (1/4096) (3/8192) r5baaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabba hg5baaabbabba vg5baaabbabba cents5baaabbabba
noncomputable def r5baaabbabbb : Panel := {r5baaabbabb with yl := r5baaabbabb.yl.mid r5baaabbabb.yr}
noncomputable def r5baaabbabbba : Panel := {r5baaabbabbb with xr := r5baaabbabbb.xl.mid r5baaabbabbb.xr}
noncomputable def r5baaabbabbbaa : Panel := {r5baaabbabbba with yr := r5baaabbabbba.yl.mid r5baaabbabbba.yr}
noncomputable def hg5baaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbbaa : SqPack.T5.Geo22.S780755994237d4ff.fees.valid (1/4096) (3/8192) r5baaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S780755994237d4ff.valid
theorem cents5baaabbabbbaa : SqPack.T5.Geo22.S780755994237d4ff.fees.pass 5 24 (select hg5baaabbabbbaa hw) (select vg5baaabbabbbaa vw) = true := by decide +kernel
theorem g5baaabbabbbaa : At table 5 24 (1/4096) (3/8192) r5baaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbaa hg5baaabbabbbaa vg5baaabbabbbaa cents5baaabbabbbaa
noncomputable def r5baaabbabbbab : Panel := {r5baaabbabbba with yl := r5baaabbabbba.yl.mid r5baaabbabbba.yr}
noncomputable def hg5baaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbbab : SqPack.T5.Geo22.S6b2495c81f5b519a.fees.valid (1/4096) (3/8192) r5baaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b2495c81f5b519a.valid
theorem cents5baaabbabbbab : SqPack.T5.Geo22.S6b2495c81f5b519a.fees.pass 5 24 (select hg5baaabbabbbab hw) (select vg5baaabbabbbab vw) = true := by decide +kernel
theorem g5baaabbabbbab : At table 5 24 (1/4096) (3/8192) r5baaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbab hg5baaabbabbbab vg5baaabbabbbab cents5baaabbabbbab
theorem g5baaabbabbba : At table 5 24 (1/4096) (3/8192) r5baaabbabbba := cutY (region := r5baaabbabbba) g5baaabbabbbaa g5baaabbabbbab
noncomputable def r5baaabbabbbb : Panel := {r5baaabbabbb with xl := r5baaabbabbb.xl.mid r5baaabbabbb.xr}
noncomputable def r5baaabbabbbba : Panel := {r5baaabbabbbb with yr := r5baaabbabbbb.yl.mid r5baaabbabbbb.yr}
noncomputable def hg5baaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbbba : SqPack.T5.Geo22.Sc5e4718b90a06020.fees.valid (1/4096) (3/8192) r5baaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5e4718b90a06020.valid
theorem cents5baaabbabbbba : SqPack.T5.Geo22.Sc5e4718b90a06020.fees.pass 5 24 (select hg5baaabbabbbba hw) (select vg5baaabbabbbba vw) = true := by decide +kernel
theorem g5baaabbabbbba : At table 5 24 (1/4096) (3/8192) r5baaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbba hg5baaabbabbbba vg5baaabbabbbba cents5baaabbabbbba
noncomputable def r5baaabbabbbbb : Panel := {r5baaabbabbbb with yl := r5baaabbabbbb.yl.mid r5baaabbabbbb.yr}
noncomputable def hg5baaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbbbb : SqPack.T5.Geo22.Saaceecf9c4d7e650.fees.valid (1/4096) (3/8192) r5baaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saaceecf9c4d7e650.valid
theorem cents5baaabbabbbbb : SqPack.T5.Geo22.Saaceecf9c4d7e650.fees.pass 5 24 (select hg5baaabbabbbbb hw) (select vg5baaabbabbbbb vw) = true := by decide +kernel
theorem g5baaabbabbbbb : At table 5 24 (1/4096) (3/8192) r5baaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbbb hg5baaabbabbbbb vg5baaabbabbbbb cents5baaabbabbbbb
theorem g5baaabbabbbb : At table 5 24 (1/4096) (3/8192) r5baaabbabbbb := cutY (region := r5baaabbabbbb) g5baaabbabbbba g5baaabbabbbbb
theorem g5baaabbabbb : At table 5 24 (1/4096) (3/8192) r5baaabbabbb := cutX (region := r5baaabbabbb) g5baaabbabbba g5baaabbabbbb
theorem g5baaabbabb : At table 5 24 (1/4096) (3/8192) r5baaabbabb := cutY (region := r5baaabbabb) g5baaabbabba g5baaabbabbb
theorem g5baaabbab : At table 5 24 (1/4096) (3/8192) r5baaabbab := cutX (region := r5baaabbab) g5baaabbaba g5baaabbabb
theorem g5baaabba : At table 5 24 (1/4096) (3/8192) r5baaabba := cutY (region := r5baaabba) g5baaabbaa g5baaabbab
noncomputable def r5baaabbb : Panel := {r5baaabb with xl := r5baaabb.xl.mid r5baaabb.xr}
noncomputable def r5baaabbba : Panel := {r5baaabbb with yr := r5baaabbb.yl.mid r5baaabbb.yr}
noncomputable def r5baaabbbaa : Panel := {r5baaabbba with xr := r5baaabbba.xl.mid r5baaabbba.xr}
noncomputable def r5baaabbbaaa : Panel := {r5baaabbbaa with yr := r5baaabbbaa.yl.mid r5baaabbbaa.yr}
noncomputable def r5baaabbbaaaa : Panel := {r5baaabbbaaa with xr := r5baaabbbaaa.xl.mid r5baaabbbaaa.xr}
noncomputable def r5baaabbbaaaaa : Panel := {r5baaabbbaaaa with yr := r5baaabbbaaaa.yl.mid r5baaabbbaaaa.yr}
noncomputable def hg5baaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaaaa : SqPack.T5.Geo22.S8323731d3ad69628.fees.valid (1/4096) (3/8192) r5baaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8323731d3ad69628.valid
theorem cents5baaabbbaaaaa : SqPack.T5.Geo22.S8323731d3ad69628.fees.pass 5 24 (select hg5baaabbbaaaaa hw) (select vg5baaabbbaaaaa vw) = true := by decide +kernel
theorem g5baaabbbaaaaa : At table 5 24 (1/4096) (3/8192) r5baaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaaaa hg5baaabbbaaaaa vg5baaabbbaaaaa cents5baaabbbaaaaa
noncomputable def r5baaabbbaaaab : Panel := {r5baaabbbaaaa with yl := r5baaabbbaaaa.yl.mid r5baaabbbaaaa.yr}
noncomputable def hg5baaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaaab : SqPack.T5.Geo22.Sd6f386c7134ad714.fees.valid (1/4096) (3/8192) r5baaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6f386c7134ad714.valid
theorem cents5baaabbbaaaab : SqPack.T5.Geo22.Sd6f386c7134ad714.fees.pass 5 24 (select hg5baaabbbaaaab hw) (select vg5baaabbbaaaab vw) = true := by decide +kernel
theorem g5baaabbbaaaab : At table 5 24 (1/4096) (3/8192) r5baaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaaab hg5baaabbbaaaab vg5baaabbbaaaab cents5baaabbbaaaab
theorem g5baaabbbaaaa : At table 5 24 (1/4096) (3/8192) r5baaabbbaaaa := cutY (region := r5baaabbbaaaa) g5baaabbbaaaaa g5baaabbbaaaab
noncomputable def r5baaabbbaaab : Panel := {r5baaabbbaaa with xl := r5baaabbbaaa.xl.mid r5baaabbbaaa.xr}
noncomputable def r5baaabbbaaaba : Panel := {r5baaabbbaaab with yr := r5baaabbbaaab.yl.mid r5baaabbbaaab.yr}
noncomputable def hg5baaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaaba : SqPack.T5.Geo22.S86557a18a01f2e07.fees.valid (1/4096) (3/8192) r5baaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86557a18a01f2e07.valid
theorem cents5baaabbbaaaba : SqPack.T5.Geo22.S86557a18a01f2e07.fees.pass 5 24 (select hg5baaabbbaaaba hw) (select vg5baaabbbaaaba vw) = true := by decide +kernel
theorem g5baaabbbaaaba : At table 5 24 (1/4096) (3/8192) r5baaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaaba hg5baaabbbaaaba vg5baaabbbaaaba cents5baaabbbaaaba
noncomputable def r5baaabbbaaabb : Panel := {r5baaabbbaaab with yl := r5baaabbbaaab.yl.mid r5baaabbbaaab.yr}
noncomputable def hg5baaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaabb : SqPack.T5.Geo22.Sa71fff5f79d3977d.fees.valid (1/4096) (3/8192) r5baaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa71fff5f79d3977d.valid
theorem cents5baaabbbaaabb : SqPack.T5.Geo22.Sa71fff5f79d3977d.fees.pass 5 24 (select hg5baaabbbaaabb hw) (select vg5baaabbbaaabb vw) = true := by decide +kernel
theorem g5baaabbbaaabb : At table 5 24 (1/4096) (3/8192) r5baaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaabb hg5baaabbbaaabb vg5baaabbbaaabb cents5baaabbbaaabb
theorem g5baaabbbaaab : At table 5 24 (1/4096) (3/8192) r5baaabbbaaab := cutY (region := r5baaabbbaaab) g5baaabbbaaaba g5baaabbbaaabb
theorem g5baaabbbaaa : At table 5 24 (1/4096) (3/8192) r5baaabbbaaa := cutX (region := r5baaabbbaaa) g5baaabbbaaaa g5baaabbbaaab
noncomputable def r5baaabbbaab : Panel := {r5baaabbbaa with yl := r5baaabbbaa.yl.mid r5baaabbbaa.yr}
noncomputable def hg5baaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaab : SqPack.T5.Geo22.S71584e200da91fc6.fees.valid (1/4096) (3/8192) r5baaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71584e200da91fc6.valid
theorem cents5baaabbbaab : SqPack.T5.Geo22.S71584e200da91fc6.fees.pass 5 24 (select hg5baaabbbaab hw) (select vg5baaabbbaab vw) = true := by decide +kernel
theorem g5baaabbbaab : At table 5 24 (1/4096) (3/8192) r5baaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaab hg5baaabbbaab vg5baaabbbaab cents5baaabbbaab
theorem g5baaabbbaa : At table 5 24 (1/4096) (3/8192) r5baaabbbaa := cutY (region := r5baaabbbaa) g5baaabbbaaa g5baaabbbaab
noncomputable def r5baaabbbab : Panel := {r5baaabbba with xl := r5baaabbba.xl.mid r5baaabbba.xr}
noncomputable def r5baaabbbaba : Panel := {r5baaabbbab with yr := r5baaabbbab.yl.mid r5baaabbbab.yr}
noncomputable def r5baaabbbabaa : Panel := {r5baaabbbaba with xr := r5baaabbbaba.xl.mid r5baaabbbaba.xr}
noncomputable def r5baaabbbabaaa : Panel := {r5baaabbbabaa with yr := r5baaabbbabaa.yl.mid r5baaabbbabaa.yr}
noncomputable def hg5baaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabaaa : SqPack.T5.Geo22.See4dfc479f3478b5.fees.valid (1/4096) (3/8192) r5baaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See4dfc479f3478b5.valid
theorem cents5baaabbbabaaa : SqPack.T5.Geo22.See4dfc479f3478b5.fees.pass 5 24 (select hg5baaabbbabaaa hw) (select vg5baaabbbabaaa vw) = true := by decide +kernel
theorem g5baaabbbabaaa : At table 5 24 (1/4096) (3/8192) r5baaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabaaa hg5baaabbbabaaa vg5baaabbbabaaa cents5baaabbbabaaa
noncomputable def r5baaabbbabaab : Panel := {r5baaabbbabaa with yl := r5baaabbbabaa.yl.mid r5baaabbbabaa.yr}
noncomputable def hg5baaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabaab : SqPack.T5.Geo22.S02cddf038bdf824b.fees.valid (1/4096) (3/8192) r5baaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02cddf038bdf824b.valid
theorem cents5baaabbbabaab : SqPack.T5.Geo22.S02cddf038bdf824b.fees.pass 5 24 (select hg5baaabbbabaab hw) (select vg5baaabbbabaab vw) = true := by decide +kernel
theorem g5baaabbbabaab : At table 5 24 (1/4096) (3/8192) r5baaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabaab hg5baaabbbabaab vg5baaabbbabaab cents5baaabbbabaab
theorem g5baaabbbabaa : At table 5 24 (1/4096) (3/8192) r5baaabbbabaa := cutY (region := r5baaabbbabaa) g5baaabbbabaaa g5baaabbbabaab
noncomputable def r5baaabbbabab : Panel := {r5baaabbbaba with xl := r5baaabbbaba.xl.mid r5baaabbbaba.xr}
noncomputable def hg5baaabbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabab : SqPack.T5.Geo22.S8000df65078b7f58.fees.valid (1/4096) (3/8192) r5baaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8000df65078b7f58.valid
theorem cents5baaabbbabab : SqPack.T5.Geo22.S8000df65078b7f58.fees.pass 5 24 (select hg5baaabbbabab hw) (select vg5baaabbbabab vw) = true := by decide +kernel
theorem g5baaabbbabab : At table 5 24 (1/4096) (3/8192) r5baaabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabab hg5baaabbbabab vg5baaabbbabab cents5baaabbbabab
theorem g5baaabbbaba : At table 5 24 (1/4096) (3/8192) r5baaabbbaba := cutX (region := r5baaabbbaba) g5baaabbbabaa g5baaabbbabab
noncomputable def r5baaabbbabb : Panel := {r5baaabbbab with yl := r5baaabbbab.yl.mid r5baaabbbab.yr}
noncomputable def hg5baaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabb : SqPack.T5.Geo22.Sbe95047745efe064.fees.valid (1/4096) (3/8192) r5baaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe95047745efe064.valid
theorem cents5baaabbbabb : SqPack.T5.Geo22.Sbe95047745efe064.fees.pass 5 24 (select hg5baaabbbabb hw) (select vg5baaabbbabb vw) = true := by decide +kernel
theorem g5baaabbbabb : At table 5 24 (1/4096) (3/8192) r5baaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabb hg5baaabbbabb vg5baaabbbabb cents5baaabbbabb
theorem g5baaabbbab : At table 5 24 (1/4096) (3/8192) r5baaabbbab := cutY (region := r5baaabbbab) g5baaabbbaba g5baaabbbabb
theorem g5baaabbba : At table 5 24 (1/4096) (3/8192) r5baaabbba := cutX (region := r5baaabbba) g5baaabbbaa g5baaabbbab
noncomputable def r5baaabbbb : Panel := {r5baaabbb with yl := r5baaabbb.yl.mid r5baaabbb.yr}
noncomputable def r5baaabbbba : Panel := {r5baaabbbb with xr := r5baaabbbb.xl.mid r5baaabbbb.xr}
noncomputable def r5baaabbbbaa : Panel := {r5baaabbbba with yr := r5baaabbbba.yl.mid r5baaabbbba.yr}
noncomputable def hg5baaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaa : SqPack.T5.Geo22.S7d835c4854bc0154.fees.valid (1/4096) (3/8192) r5baaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d835c4854bc0154.valid
theorem cents5baaabbbbaa : SqPack.T5.Geo22.S7d835c4854bc0154.fees.pass 5 24 (select hg5baaabbbbaa hw) (select vg5baaabbbbaa vw) = true := by decide +kernel
theorem g5baaabbbbaa : At table 5 24 (1/4096) (3/8192) r5baaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaa hg5baaabbbbaa vg5baaabbbbaa cents5baaabbbbaa
noncomputable def r5baaabbbbab : Panel := {r5baaabbbba with yl := r5baaabbbba.yl.mid r5baaabbbba.yr}
noncomputable def r5baaabbbbaba : Panel := {r5baaabbbbab with xr := r5baaabbbbab.xl.mid r5baaabbbbab.xr}
noncomputable def r5baaabbbbabaa : Panel := {r5baaabbbbaba with yr := r5baaabbbbaba.yl.mid r5baaabbbbaba.yr}
noncomputable def hg5baaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabaa : SqPack.T5.Geo22.Sa94070ddcec4bf16.fees.valid (1/4096) (3/8192) r5baaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa94070ddcec4bf16.valid
theorem cents5baaabbbbabaa : SqPack.T5.Geo22.Sa94070ddcec4bf16.fees.pass 5 24 (select hg5baaabbbbabaa hw) (select vg5baaabbbbabaa vw) = true := by decide +kernel
theorem g5baaabbbbabaa : At table 5 24 (1/4096) (3/8192) r5baaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabaa hg5baaabbbbabaa vg5baaabbbbabaa cents5baaabbbbabaa
noncomputable def r5baaabbbbabab : Panel := {r5baaabbbbaba with yl := r5baaabbbbaba.yl.mid r5baaabbbbaba.yr}
noncomputable def hg5baaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabab : SqPack.T5.Geo22.S65a84e2ad52b38ad.fees.valid (1/4096) (3/8192) r5baaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65a84e2ad52b38ad.valid
theorem cents5baaabbbbabab : SqPack.T5.Geo22.S65a84e2ad52b38ad.fees.pass 5 24 (select hg5baaabbbbabab hw) (select vg5baaabbbbabab vw) = true := by decide +kernel
theorem g5baaabbbbabab : At table 5 24 (1/4096) (3/8192) r5baaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabab hg5baaabbbbabab vg5baaabbbbabab cents5baaabbbbabab
theorem g5baaabbbbaba : At table 5 24 (1/4096) (3/8192) r5baaabbbbaba := cutY (region := r5baaabbbbaba) g5baaabbbbabaa g5baaabbbbabab
noncomputable def r5baaabbbbabb : Panel := {r5baaabbbbab with xl := r5baaabbbbab.xl.mid r5baaabbbbab.xr}
noncomputable def r5baaabbbbabba : Panel := {r5baaabbbbabb with yr := r5baaabbbbabb.yl.mid r5baaabbbbabb.yr}
noncomputable def hg5baaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabba : SqPack.T5.Geo22.S5396c2828f0a330e.fees.valid (1/4096) (3/8192) r5baaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5396c2828f0a330e.valid
theorem cents5baaabbbbabba : SqPack.T5.Geo22.S5396c2828f0a330e.fees.pass 5 24 (select hg5baaabbbbabba hw) (select vg5baaabbbbabba vw) = true := by decide +kernel
theorem g5baaabbbbabba : At table 5 24 (1/4096) (3/8192) r5baaabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabba hg5baaabbbbabba vg5baaabbbbabba cents5baaabbbbabba
noncomputable def r5baaabbbbabbb : Panel := {r5baaabbbbabb with yl := r5baaabbbbabb.yl.mid r5baaabbbbabb.yr}
noncomputable def hg5baaabbbbabbb : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabbb : SqPack.T5.Geo22.Sfe87b7aae0121415.fees.valid (1/4096) (3/8192) r5baaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe87b7aae0121415.valid
theorem cents5baaabbbbabbb : SqPack.T5.Geo22.Sfe87b7aae0121415.fees.pass 5 24 (select hg5baaabbbbabbb hw) (select vg5baaabbbbabbb vw) = true := by decide +kernel
theorem g5baaabbbbabbb : At table 5 24 (1/4096) (3/8192) r5baaabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabbb hg5baaabbbbabbb vg5baaabbbbabbb cents5baaabbbbabbb
theorem g5baaabbbbabb : At table 5 24 (1/4096) (3/8192) r5baaabbbbabb := cutY (region := r5baaabbbbabb) g5baaabbbbabba g5baaabbbbabbb
theorem g5baaabbbbab : At table 5 24 (1/4096) (3/8192) r5baaabbbbab := cutX (region := r5baaabbbbab) g5baaabbbbaba g5baaabbbbabb
theorem g5baaabbbba : At table 5 24 (1/4096) (3/8192) r5baaabbbba := cutY (region := r5baaabbbba) g5baaabbbbaa g5baaabbbbab
noncomputable def r5baaabbbbb : Panel := {r5baaabbbb with xl := r5baaabbbb.xl.mid r5baaabbbb.xr}
noncomputable def hg5baaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbb : SqPack.T5.Geo22.Sd7b3320f35f0e3b5.fees.valid (1/4096) (3/8192) r5baaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7b3320f35f0e3b5.valid
theorem cents5baaabbbbb : SqPack.T5.Geo22.Sd7b3320f35f0e3b5.fees.pass 5 24 (select hg5baaabbbbb hw) (select vg5baaabbbbb vw) = true := by decide +kernel
theorem g5baaabbbbb : At table 5 24 (1/4096) (3/8192) r5baaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbb hg5baaabbbbb vg5baaabbbbb cents5baaabbbbb
theorem g5baaabbbb : At table 5 24 (1/4096) (3/8192) r5baaabbbb := cutX (region := r5baaabbbb) g5baaabbbba g5baaabbbbb
theorem g5baaabbb : At table 5 24 (1/4096) (3/8192) r5baaabbb := cutY (region := r5baaabbb) g5baaabbba g5baaabbbb
theorem g5baaabb : At table 5 24 (1/4096) (3/8192) r5baaabb := cutX (region := r5baaabb) g5baaabba g5baaabbb
#print axioms g5baaabb
end SqPack.T5.Cell22.Cut5N24B0
