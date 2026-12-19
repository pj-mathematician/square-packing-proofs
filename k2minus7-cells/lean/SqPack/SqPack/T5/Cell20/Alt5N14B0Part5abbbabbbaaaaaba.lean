import SqPack.T5.Geo12.P01194
import SqPack.T5.Geo12.P01195
import SqPack.T5.Geo12.P01196
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame28
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbabbbaaaaaba : Panel := {r5abbbabbbaaaaab with xr := r5abbbabbbaaaaab.xl.mid r5abbbabbbaaaaab.xr}
noncomputable def r5abbbabbbaaaaabaa : Panel := {r5abbbabbbaaaaaba with yr := r5abbbabbbaaaaaba.yl.mid r5abbbabbbaaaaaba.yr}
noncomputable def hg5abbbabbbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaaabaa : SqPack.T5.Geo12.Sca25388fdd30b339.fees.valid (55/262144) (7/32768) r5abbbabbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca25388fdd30b339.valid
theorem cents5abbbabbbaaaaabaa : SqPack.T5.Geo12.Sca25388fdd30b339.fees.pass 5 14 (select hg5abbbabbbaaaaabaa hw) (select vg5abbbabbbaaaaabaa vw) = true := by decide +kernel
theorem g5abbbabbbaaaaabaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaaabaa hg5abbbabbbaaaaabaa vg5abbbabbbaaaaabaa cents5abbbabbbaaaaabaa
noncomputable def r5abbbabbbaaaaabab : Panel := {r5abbbabbbaaaaaba with yl := r5abbbabbbaaaaaba.yl.mid r5abbbabbbaaaaaba.yr}
noncomputable def r5abbbabbbaaaaababa : Panel := {r5abbbabbbaaaaabab with xr := r5abbbabbbaaaaabab.xl.mid r5abbbabbbaaaaabab.xr}
noncomputable def r5abbbabbbaaaaababaa : Panel := {r5abbbabbbaaaaababa with yr := r5abbbabbbaaaaababa.yl.mid r5abbbabbbaaaaababa.yr}
noncomputable def r5abbbabbbaaaaababaaa : Panel := {r5abbbabbbaaaaababaa with xr := r5abbbabbbaaaaababaa.xl.mid r5abbbabbbaaaaababaa.xr}
noncomputable def r5abbbabbbaaaaababaaaa : Panel := {r5abbbabbbaaaaababaaa with yr := r5abbbabbbaaaaababaaa.yl.mid r5abbbabbbaaaaababaaa.yr}
noncomputable def r5abbbabbbaaaaababaaaaa : Panel := {r5abbbabbbaaaaababaaaa with yr := r5abbbabbbaaaaababaaaa.yl.mid r5abbbabbbaaaaababaaaa.yr}
noncomputable def hg5abbbabbbaaaaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaaababaaaaa : SqPack.T5.Geo12.S0197c14467dc1e8b.fees.valid (55/262144) (7/32768) r5abbbabbbaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0197c14467dc1e8b.valid
theorem cents5abbbabbbaaaaababaaaaa : SqPack.T5.Geo12.S0197c14467dc1e8b.fees.pass 5 14 (select hg5abbbabbbaaaaababaaaaa hw) (select vg5abbbabbbaaaaababaaaaa vw) = true := by decide +kernel
theorem g5abbbabbbaaaaababaaaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaaababaaaaa hg5abbbabbbaaaaababaaaaa vg5abbbabbbaaaaababaaaaa cents5abbbabbbaaaaababaaaaa
noncomputable def r5abbbabbbaaaaababaaaab : Panel := {r5abbbabbbaaaaababaaaa with yl := r5abbbabbbaaaaababaaaa.yl.mid r5abbbabbbaaaaababaaaa.yr}
noncomputable def r5abbbabbbaaaaababaaaaba : Panel := {r5abbbabbbaaaaababaaaab with yr := r5abbbabbbaaaaababaaaab.yl.mid r5abbbabbbaaaaababaaaab.yr}
noncomputable def hg5abbbabbbaaaaababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaaababaaaaba : SqPack.T5.Geo12.Sd2975e9089d0c707.fees.valid (55/262144) (7/32768) r5abbbabbbaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2975e9089d0c707.valid
theorem cents5abbbabbbaaaaababaaaaba : SqPack.T5.Geo12.Sd2975e9089d0c707.fees.pass 5 14 (select hg5abbbabbbaaaaababaaaaba hw) (select vg5abbbabbbaaaaababaaaaba vw) = true := by decide +kernel
theorem g5abbbabbbaaaaababaaaaba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaaababaaaaba hg5abbbabbbaaaaababaaaaba vg5abbbabbbaaaaababaaaaba cents5abbbabbbaaaaababaaaaba
noncomputable def r5abbbabbbaaaaababaaaabb : Panel := {r5abbbabbbaaaaababaaaab with yl := r5abbbabbbaaaaababaaaab.yl.mid r5abbbabbbaaaaababaaaab.yr}
noncomputable def r5abbbabbbaaaaababaaaabba : Panel := {r5abbbabbbaaaaababaaaabb with yr := r5abbbabbbaaaaababaaaabb.yl.mid r5abbbabbbaaaaababaaaabb.yr}
noncomputable def r5abbbabbbaaaaababaaaabbaa : Panel := {r5abbbabbbaaaaababaaaabba with yr := r5abbbabbbaaaaababaaaabba.yl.mid r5abbbabbbaaaaababaaaabba.yr}
noncomputable def hg5abbbabbbaaaaababaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaaababaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaaababaaaabbaa : SqPack.T5.Geo12.S4c23ff97caffd202.fees.valid (55/262144) (7/32768) r5abbbabbbaaaaababaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c23ff97caffd202.valid
theorem cents5abbbabbbaaaaababaaaabbaa : SqPack.T5.Geo12.S4c23ff97caffd202.fees.pass 5 14 (select hg5abbbabbbaaaaababaaaabbaa hw) (select vg5abbbabbbaaaaababaaaabbaa vw) = true := by decide +kernel
theorem g5abbbabbbaaaaababaaaabbaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaaababaaaabbaa hg5abbbabbbaaaaababaaaabbaa vg5abbbabbbaaaaababaaaabbaa cents5abbbabbbaaaaababaaaabbaa
noncomputable def r5abbbabbbaaaaababaaaabbab : Panel := {r5abbbabbbaaaaababaaaabba with yl := r5abbbabbbaaaaababaaaabba.yl.mid r5abbbabbbaaaaababaaaabba.yr}
noncomputable def r5abbbabbbaaaaababaaaabbaba : Panel := {r5abbbabbbaaaaababaaaabbab with yr := r5abbbabbbaaaaababaaaabbab.yl.mid r5abbbabbbaaaaababaaaabbab.yr}
noncomputable def hg5abbbabbbaaaaababaaaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaaababaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaaababaaaabbaba : SqPack.T5.Geo12.S5b9acf5bdfaa0c70.fees.valid (55/262144) (7/32768) r5abbbabbbaaaaababaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b9acf5bdfaa0c70.valid
theorem cents5abbbabbbaaaaababaaaabbaba : SqPack.T5.Geo12.S5b9acf5bdfaa0c70.fees.pass 5 14 (select hg5abbbabbbaaaaababaaaabbaba hw) (select vg5abbbabbbaaaaababaaaabbaba vw) = true := by decide +kernel
theorem g5abbbabbbaaaaababaaaabbaba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaaababaaaabbaba hg5abbbabbbaaaaababaaaabbaba vg5abbbabbbaaaaababaaaabbaba cents5abbbabbbaaaaababaaaabbaba
noncomputable def r5abbbabbbaaaaababaaaabbabb : Panel := {r5abbbabbbaaaaababaaaabbab with yl := r5abbbabbbaaaaababaaaabbab.yl.mid r5abbbabbbaaaaababaaaabbab.yr}
noncomputable def r5abbbabbbaaaaababaaaabbabba : Panel := {r5abbbabbbaaaaababaaaabbabb with xr := r5abbbabbbaaaaababaaaabbabb.xl.mid r5abbbabbbaaaaababaaaabbabb.xr}
noncomputable def r5abbbabbbaaaaababaaaabbabbaa : Panel := {r5abbbabbbaaaaababaaaabbabba with xr := r5abbbabbbaaaaababaaaabbabba.xl.mid r5abbbabbbaaaaababaaaabbabba.xr}
noncomputable def hg5abbbabbbaaaaababaaaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaaababaaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaaababaaaabbabbaa : SqPack.T5.Geo12.S3a293a1704254cc9.fees.valid (55/262144) (7/32768) r5abbbabbbaaaaababaaaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a293a1704254cc9.valid
theorem cents5abbbabbbaaaaababaaaabbabbaa : SqPack.T5.Geo12.S3a293a1704254cc9.fees.pass 5 14 (select hg5abbbabbbaaaaababaaaabbabbaa hw) (select vg5abbbabbbaaaaababaaaabbabbaa vw) = true := by decide +kernel
theorem g5abbbabbbaaaaababaaaabbabbaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababaaaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaaababaaaabbabbaa hg5abbbabbbaaaaababaaaabbabbaa vg5abbbabbbaaaaababaaaabbabbaa cents5abbbabbbaaaaababaaaabbabbaa
noncomputable def r5abbbabbbaaaaababaaaabbabbab : Panel := {r5abbbabbbaaaaababaaaabbabba with xl := r5abbbabbbaaaaababaaaabbabba.xl.mid r5abbbabbbaaaaababaaaabbabba.xr}
noncomputable def hg5abbbabbbaaaaababaaaabbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaaababaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaaababaaaabbabbab : SqPack.T5.Geo12.S05477864d396cbb5.fees.valid (55/262144) (7/32768) r5abbbabbbaaaaababaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05477864d396cbb5.valid
theorem cents5abbbabbbaaaaababaaaabbabbab : SqPack.T5.Geo12.S05477864d396cbb5.fees.pass 5 14 (select hg5abbbabbbaaaaababaaaabbabbab hw) (select vg5abbbabbbaaaaababaaaabbabbab vw) = true := by decide +kernel
theorem g5abbbabbbaaaaababaaaabbabbab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababaaaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaaababaaaabbabbab hg5abbbabbbaaaaababaaaabbabbab vg5abbbabbbaaaaababaaaabbabbab cents5abbbabbbaaaaababaaaabbabbab
theorem g5abbbabbbaaaaababaaaabbabba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababaaaabbabba := cutX (region := r5abbbabbbaaaaababaaaabbabba) g5abbbabbbaaaaababaaaabbabbaa g5abbbabbbaaaaababaaaabbabbab
noncomputable def r5abbbabbbaaaaababaaaabbabbb : Panel := {r5abbbabbbaaaaababaaaabbabb with xl := r5abbbabbbaaaaababaaaabbabb.xl.mid r5abbbabbbaaaaababaaaabbabb.xr}
noncomputable def hg5abbbabbbaaaaababaaaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaaababaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaaababaaaabbabbb : SqPack.T5.Geo12.S6ea8bdac7ade58ed.fees.valid (55/262144) (7/32768) r5abbbabbbaaaaababaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ea8bdac7ade58ed.valid
theorem cents5abbbabbbaaaaababaaaabbabbb : SqPack.T5.Geo12.S6ea8bdac7ade58ed.fees.pass 5 14 (select hg5abbbabbbaaaaababaaaabbabbb hw) (select vg5abbbabbbaaaaababaaaabbabbb vw) = true := by decide +kernel
theorem g5abbbabbbaaaaababaaaabbabbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaaababaaaabbabbb hg5abbbabbbaaaaababaaaabbabbb vg5abbbabbbaaaaababaaaabbabbb cents5abbbabbbaaaaababaaaabbabbb
theorem g5abbbabbbaaaaababaaaabbabb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababaaaabbabb := cutX (region := r5abbbabbbaaaaababaaaabbabb) g5abbbabbbaaaaababaaaabbabba g5abbbabbbaaaaababaaaabbabbb
theorem g5abbbabbbaaaaababaaaabbab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababaaaabbab := cutY (region := r5abbbabbbaaaaababaaaabbab) g5abbbabbbaaaaababaaaabbaba g5abbbabbbaaaaababaaaabbabb
theorem g5abbbabbbaaaaababaaaabba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababaaaabba := cutY (region := r5abbbabbbaaaaababaaaabba) g5abbbabbbaaaaababaaaabbaa g5abbbabbbaaaaababaaaabbab
noncomputable def r5abbbabbbaaaaababaaaabbb : Panel := {r5abbbabbbaaaaababaaaabb with yl := r5abbbabbbaaaaababaaaabb.yl.mid r5abbbabbbaaaaababaaaabb.yr}
noncomputable def r5abbbabbbaaaaababaaaabbba : Panel := {r5abbbabbbaaaaababaaaabbb with xr := r5abbbabbbaaaaababaaaabbb.xl.mid r5abbbabbbaaaaababaaaabbb.xr}
noncomputable def hg5abbbabbbaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaaababaaaabbba : SqPack.T5.Geo12.S09f8f225fdff19a3.fees.valid (55/262144) (7/32768) r5abbbabbbaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09f8f225fdff19a3.valid
theorem cents5abbbabbbaaaaababaaaabbba : SqPack.T5.Geo12.S09f8f225fdff19a3.fees.pass 5 14 (select hg5abbbabbbaaaaababaaaabbba hw) (select vg5abbbabbbaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5abbbabbbaaaaababaaaabbba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaaababaaaabbba hg5abbbabbbaaaaababaaaabbba vg5abbbabbbaaaaababaaaabbba cents5abbbabbbaaaaababaaaabbba
noncomputable def r5abbbabbbaaaaababaaaabbbb : Panel := {r5abbbabbbaaaaababaaaabbb with xl := r5abbbabbbaaaaababaaaabbb.xl.mid r5abbbabbbaaaaababaaaabbb.xr}
noncomputable def r5abbbabbbaaaaababaaaabbbba : Panel := {r5abbbabbbaaaaababaaaabbbb with yr := r5abbbabbbaaaaababaaaabbbb.yl.mid r5abbbabbbaaaaababaaaabbbb.yr}
noncomputable def hg5abbbabbbaaaaababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaaababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaaababaaaabbbba : SqPack.T5.Geo12.S5f39337e38da7d3f.fees.valid (55/262144) (7/32768) r5abbbabbbaaaaababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f39337e38da7d3f.valid
theorem cents5abbbabbbaaaaababaaaabbbba : SqPack.T5.Geo12.S5f39337e38da7d3f.fees.pass 5 14 (select hg5abbbabbbaaaaababaaaabbbba hw) (select vg5abbbabbbaaaaababaaaabbbba vw) = true := by decide +kernel
theorem g5abbbabbbaaaaababaaaabbbba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaaababaaaabbbba hg5abbbabbbaaaaababaaaabbbba vg5abbbabbbaaaaababaaaabbbba cents5abbbabbbaaaaababaaaabbbba
noncomputable def r5abbbabbbaaaaababaaaabbbbb : Panel := {r5abbbabbbaaaaababaaaabbbb with yl := r5abbbabbbaaaaababaaaabbbb.yl.mid r5abbbabbbaaaaababaaaabbbb.yr}
noncomputable def r5abbbabbbaaaaababaaaabbbbba : Panel := {r5abbbabbbaaaaababaaaabbbbb with xr := r5abbbabbbaaaaababaaaabbbbb.xl.mid r5abbbabbbaaaaababaaaabbbbb.xr}
noncomputable def hg5abbbabbbaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaaababaaaabbbbba : SqPack.T5.Geo12.S3d4081f968e8e3e6.fees.valid (55/262144) (7/32768) r5abbbabbbaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d4081f968e8e3e6.valid
theorem cents5abbbabbbaaaaababaaaabbbbba : SqPack.T5.Geo12.S3d4081f968e8e3e6.fees.pass 5 14 (select hg5abbbabbbaaaaababaaaabbbbba hw) (select vg5abbbabbbaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5abbbabbbaaaaababaaaabbbbba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaaababaaaabbbbba hg5abbbabbbaaaaababaaaabbbbba vg5abbbabbbaaaaababaaaabbbbba cents5abbbabbbaaaaababaaaabbbbba
noncomputable def r5abbbabbbaaaaababaaaabbbbbb : Panel := {r5abbbabbbaaaaababaaaabbbbb with xl := r5abbbabbbaaaaababaaaabbbbb.xl.mid r5abbbabbbaaaaababaaaabbbbb.xr}
noncomputable def hg5abbbabbbaaaaababaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaaababaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaaababaaaabbbbbb : SqPack.T5.Geo12.S0680d106216365c2.fees.valid (55/262144) (7/32768) r5abbbabbbaaaaababaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0680d106216365c2.valid
theorem cents5abbbabbbaaaaababaaaabbbbbb : SqPack.T5.Geo12.S0680d106216365c2.fees.pass 5 14 (select hg5abbbabbbaaaaababaaaabbbbbb hw) (select vg5abbbabbbaaaaababaaaabbbbbb vw) = true := by decide +kernel
theorem g5abbbabbbaaaaababaaaabbbbbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaaababaaaabbbbbb hg5abbbabbbaaaaababaaaabbbbbb vg5abbbabbbaaaaababaaaabbbbbb cents5abbbabbbaaaaababaaaabbbbbb
theorem g5abbbabbbaaaaababaaaabbbbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababaaaabbbbb := cutX (region := r5abbbabbbaaaaababaaaabbbbb) g5abbbabbbaaaaababaaaabbbbba g5abbbabbbaaaaababaaaabbbbbb
theorem g5abbbabbbaaaaababaaaabbbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababaaaabbbb := cutY (region := r5abbbabbbaaaaababaaaabbbb) g5abbbabbbaaaaababaaaabbbba g5abbbabbbaaaaababaaaabbbbb
theorem g5abbbabbbaaaaababaaaabbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababaaaabbb := cutX (region := r5abbbabbbaaaaababaaaabbb) g5abbbabbbaaaaababaaaabbba g5abbbabbbaaaaababaaaabbbb
theorem g5abbbabbbaaaaababaaaabb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababaaaabb := cutY (region := r5abbbabbbaaaaababaaaabb) g5abbbabbbaaaaababaaaabba g5abbbabbbaaaaababaaaabbb
theorem g5abbbabbbaaaaababaaaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababaaaab := cutY (region := r5abbbabbbaaaaababaaaab) g5abbbabbbaaaaababaaaaba g5abbbabbbaaaaababaaaabb
theorem g5abbbabbbaaaaababaaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababaaaa := cutY (region := r5abbbabbbaaaaababaaaa) g5abbbabbbaaaaababaaaaa g5abbbabbbaaaaababaaaab
noncomputable def r5abbbabbbaaaaababaaab : Panel := {r5abbbabbbaaaaababaaa with yl := r5abbbabbbaaaaababaaa.yl.mid r5abbbabbbaaaaababaaa.yr}
noncomputable def hg5abbbabbbaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaaababaaab : SqPack.T5.Geo12.S0f34248d7bc19c22.fees.valid (55/262144) (7/32768) r5abbbabbbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f34248d7bc19c22.valid
theorem cents5abbbabbbaaaaababaaab : SqPack.T5.Geo12.S0f34248d7bc19c22.fees.pass 5 14 (select hg5abbbabbbaaaaababaaab hw) (select vg5abbbabbbaaaaababaaab vw) = true := by decide +kernel
theorem g5abbbabbbaaaaababaaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaaababaaab hg5abbbabbbaaaaababaaab vg5abbbabbbaaaaababaaab cents5abbbabbbaaaaababaaab
theorem g5abbbabbbaaaaababaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababaaa := cutY (region := r5abbbabbbaaaaababaaa) g5abbbabbbaaaaababaaaa g5abbbabbbaaaaababaaab
noncomputable def r5abbbabbbaaaaababaab : Panel := {r5abbbabbbaaaaababaa with xl := r5abbbabbbaaaaababaa.xl.mid r5abbbabbbaaaaababaa.xr}
noncomputable def r5abbbabbbaaaaababaaba : Panel := {r5abbbabbbaaaaababaab with yr := r5abbbabbbaaaaababaab.yl.mid r5abbbabbbaaaaababaab.yr}
noncomputable def hg5abbbabbbaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaaababaaba : SqPack.T5.Geo12.S3afa8b1d408c3c04.fees.valid (55/262144) (7/32768) r5abbbabbbaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3afa8b1d408c3c04.valid
theorem cents5abbbabbbaaaaababaaba : SqPack.T5.Geo12.S3afa8b1d408c3c04.fees.pass 5 14 (select hg5abbbabbbaaaaababaaba hw) (select vg5abbbabbbaaaaababaaba vw) = true := by decide +kernel
theorem g5abbbabbbaaaaababaaba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaaababaaba hg5abbbabbbaaaaababaaba vg5abbbabbbaaaaababaaba cents5abbbabbbaaaaababaaba
noncomputable def r5abbbabbbaaaaababaabb : Panel := {r5abbbabbbaaaaababaab with yl := r5abbbabbbaaaaababaab.yl.mid r5abbbabbbaaaaababaab.yr}
noncomputable def r5abbbabbbaaaaababaabba : Panel := {r5abbbabbbaaaaababaabb with yr := r5abbbabbbaaaaababaabb.yl.mid r5abbbabbbaaaaababaabb.yr}
noncomputable def r5abbbabbbaaaaababaabbaa : Panel := {r5abbbabbbaaaaababaabba with yr := r5abbbabbbaaaaababaabba.yl.mid r5abbbabbbaaaaababaabba.yr}
noncomputable def r5abbbabbbaaaaababaabbaaa : Panel := {r5abbbabbbaaaaababaabbaa with yr := r5abbbabbbaaaaababaabbaa.yl.mid r5abbbabbbaaaaababaabbaa.yr}
noncomputable def r5abbbabbbaaaaababaabbaaaa : Panel := {r5abbbabbbaaaaababaabbaaa with yr := r5abbbabbbaaaaababaabbaaa.yl.mid r5abbbabbbaaaaababaabbaaa.yr}
noncomputable def hg5abbbabbbaaaaababaabbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaaababaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaaababaabbaaaa : SqPack.T5.Geo12.S0d86f4738467c842.fees.valid (55/262144) (7/32768) r5abbbabbbaaaaababaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d86f4738467c842.valid
theorem cents5abbbabbbaaaaababaabbaaaa : SqPack.T5.Geo12.S0d86f4738467c842.fees.pass 5 14 (select hg5abbbabbbaaaaababaabbaaaa hw) (select vg5abbbabbbaaaaababaabbaaaa vw) = true := by decide +kernel
theorem g5abbbabbbaaaaababaabbaaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaaababaabbaaaa hg5abbbabbbaaaaababaabbaaaa vg5abbbabbbaaaaababaabbaaaa cents5abbbabbbaaaaababaabbaaaa
noncomputable def r5abbbabbbaaaaababaabbaaab : Panel := {r5abbbabbbaaaaababaabbaaa with yl := r5abbbabbbaaaaababaabbaaa.yl.mid r5abbbabbbaaaaababaabbaaa.yr}
noncomputable def r5abbbabbbaaaaababaabbaaaba : Panel := {r5abbbabbbaaaaababaabbaaab with xr := r5abbbabbbaaaaababaabbaaab.xl.mid r5abbbabbbaaaaababaabbaaab.xr}
noncomputable def r5abbbabbbaaaaababaabbaaabaa : Panel := {r5abbbabbbaaaaababaabbaaaba with xr := r5abbbabbbaaaaababaabbaaaba.xl.mid r5abbbabbbaaaaababaabbaaaba.xr}
noncomputable def hg5abbbabbbaaaaababaabbaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaaababaabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaaababaabbaaabaa : SqPack.T5.Geo12.Sc032dc474a84fae8.fees.valid (55/262144) (7/32768) r5abbbabbbaaaaababaabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc032dc474a84fae8.valid
theorem cents5abbbabbbaaaaababaabbaaabaa : SqPack.T5.Geo12.Sc032dc474a84fae8.fees.pass 5 14 (select hg5abbbabbbaaaaababaabbaaabaa hw) (select vg5abbbabbbaaaaababaabbaaabaa vw) = true := by decide +kernel
theorem g5abbbabbbaaaaababaabbaaabaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababaabbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaaababaabbaaabaa hg5abbbabbbaaaaababaabbaaabaa vg5abbbabbbaaaaababaabbaaabaa cents5abbbabbbaaaaababaabbaaabaa
noncomputable def r5abbbabbbaaaaababaabbaaabab : Panel := {r5abbbabbbaaaaababaabbaaaba with xl := r5abbbabbbaaaaababaabbaaaba.xl.mid r5abbbabbbaaaaababaabbaaaba.xr}
noncomputable def hg5abbbabbbaaaaababaabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaaababaabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaaababaabbaaabab : SqPack.T5.Geo12.S2b49ac0ccac8977d.fees.valid (55/262144) (7/32768) r5abbbabbbaaaaababaabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b49ac0ccac8977d.valid
theorem cents5abbbabbbaaaaababaabbaaabab : SqPack.T5.Geo12.S2b49ac0ccac8977d.fees.pass 5 14 (select hg5abbbabbbaaaaababaabbaaabab hw) (select vg5abbbabbbaaaaababaabbaaabab vw) = true := by decide +kernel
theorem g5abbbabbbaaaaababaabbaaabab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababaabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaaababaabbaaabab hg5abbbabbbaaaaababaabbaaabab vg5abbbabbbaaaaababaabbaaabab cents5abbbabbbaaaaababaabbaaabab
theorem g5abbbabbbaaaaababaabbaaaba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababaabbaaaba := cutX (region := r5abbbabbbaaaaababaabbaaaba) g5abbbabbbaaaaababaabbaaabaa g5abbbabbbaaaaababaabbaaabab
noncomputable def r5abbbabbbaaaaababaabbaaabb : Panel := {r5abbbabbbaaaaababaabbaaab with xl := r5abbbabbbaaaaababaabbaaab.xl.mid r5abbbabbbaaaaababaabbaaab.xr}
noncomputable def hg5abbbabbbaaaaababaabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaaababaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaaababaabbaaabb : SqPack.T5.Geo12.S6692eb1cf254f7d1.fees.valid (55/262144) (7/32768) r5abbbabbbaaaaababaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6692eb1cf254f7d1.valid
theorem cents5abbbabbbaaaaababaabbaaabb : SqPack.T5.Geo12.S6692eb1cf254f7d1.fees.pass 5 14 (select hg5abbbabbbaaaaababaabbaaabb hw) (select vg5abbbabbbaaaaababaabbaaabb vw) = true := by decide +kernel
theorem g5abbbabbbaaaaababaabbaaabb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaaababaabbaaabb hg5abbbabbbaaaaababaabbaaabb vg5abbbabbbaaaaababaabbaaabb cents5abbbabbbaaaaababaabbaaabb
theorem g5abbbabbbaaaaababaabbaaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababaabbaaab := cutX (region := r5abbbabbbaaaaababaabbaaab) g5abbbabbbaaaaababaabbaaaba g5abbbabbbaaaaababaabbaaabb
theorem g5abbbabbbaaaaababaabbaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababaabbaaa := cutY (region := r5abbbabbbaaaaababaabbaaa) g5abbbabbbaaaaababaabbaaaa g5abbbabbbaaaaababaabbaaab
noncomputable def r5abbbabbbaaaaababaabbaab : Panel := {r5abbbabbbaaaaababaabbaa with yl := r5abbbabbbaaaaababaabbaa.yl.mid r5abbbabbbaaaaababaabbaa.yr}
noncomputable def r5abbbabbbaaaaababaabbaaba : Panel := {r5abbbabbbaaaaababaabbaab with xr := r5abbbabbbaaaaababaabbaab.xl.mid r5abbbabbbaaaaababaabbaab.xr}
noncomputable def hg5abbbabbbaaaaababaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaaababaabbaaba : SqPack.T5.Geo12.S42393d0bcaa73ee8.fees.valid (55/262144) (7/32768) r5abbbabbbaaaaababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42393d0bcaa73ee8.valid
theorem cents5abbbabbbaaaaababaabbaaba : SqPack.T5.Geo12.S42393d0bcaa73ee8.fees.pass 5 14 (select hg5abbbabbbaaaaababaabbaaba hw) (select vg5abbbabbbaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5abbbabbbaaaaababaabbaaba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaaababaabbaaba hg5abbbabbbaaaaababaabbaaba vg5abbbabbbaaaaababaabbaaba cents5abbbabbbaaaaababaabbaaba
noncomputable def r5abbbabbbaaaaababaabbaabb : Panel := {r5abbbabbbaaaaababaabbaab with xl := r5abbbabbbaaaaababaabbaab.xl.mid r5abbbabbbaaaaababaabbaab.xr}
noncomputable def r5abbbabbbaaaaababaabbaabba : Panel := {r5abbbabbbaaaaababaabbaabb with yr := r5abbbabbbaaaaababaabbaabb.yl.mid r5abbbabbbaaaaababaabbaabb.yr}
noncomputable def r5abbbabbbaaaaababaabbaabbaa : Panel := {r5abbbabbbaaaaababaabbaabba with xr := r5abbbabbbaaaaababaabbaabba.xl.mid r5abbbabbbaaaaababaabbaabba.xr}
noncomputable def hg5abbbabbbaaaaababaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaaababaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaaababaabbaabbaa : SqPack.T5.Geo12.S22b60123fee34ad0.fees.valid (55/262144) (7/32768) r5abbbabbbaaaaababaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22b60123fee34ad0.valid
theorem cents5abbbabbbaaaaababaabbaabbaa : SqPack.T5.Geo12.S22b60123fee34ad0.fees.pass 5 14 (select hg5abbbabbbaaaaababaabbaabbaa hw) (select vg5abbbabbbaaaaababaabbaabbaa vw) = true := by decide +kernel
theorem g5abbbabbbaaaaababaabbaabbaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaaababaabbaabbaa hg5abbbabbbaaaaababaabbaabbaa vg5abbbabbbaaaaababaabbaabbaa cents5abbbabbbaaaaababaabbaabbaa
noncomputable def r5abbbabbbaaaaababaabbaabbab : Panel := {r5abbbabbbaaaaababaabbaabba with xl := r5abbbabbbaaaaababaabbaabba.xl.mid r5abbbabbbaaaaababaabbaabba.xr}
noncomputable def hg5abbbabbbaaaaababaabbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaaababaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaaababaabbaabbab : SqPack.T5.Geo12.S9ef795da46acd0fa.fees.valid (55/262144) (7/32768) r5abbbabbbaaaaababaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ef795da46acd0fa.valid
theorem cents5abbbabbbaaaaababaabbaabbab : SqPack.T5.Geo12.S9ef795da46acd0fa.fees.pass 5 14 (select hg5abbbabbbaaaaababaabbaabbab hw) (select vg5abbbabbbaaaaababaabbaabbab vw) = true := by decide +kernel
theorem g5abbbabbbaaaaababaabbaabbab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababaabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaaababaabbaabbab hg5abbbabbbaaaaababaabbaabbab vg5abbbabbbaaaaababaabbaabbab cents5abbbabbbaaaaababaabbaabbab
theorem g5abbbabbbaaaaababaabbaabba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababaabbaabba := cutX (region := r5abbbabbbaaaaababaabbaabba) g5abbbabbbaaaaababaabbaabbaa g5abbbabbbaaaaababaabbaabbab
noncomputable def r5abbbabbbaaaaababaabbaabbb : Panel := {r5abbbabbbaaaaababaabbaabb with yl := r5abbbabbbaaaaababaabbaabb.yl.mid r5abbbabbbaaaaababaabbaabb.yr}
noncomputable def hg5abbbabbbaaaaababaabbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaaababaabbaabbb : SqPack.T5.Geo12.S3ea3ffa6f281b2fb.fees.valid (55/262144) (7/32768) r5abbbabbbaaaaababaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ea3ffa6f281b2fb.valid
theorem cents5abbbabbbaaaaababaabbaabbb : SqPack.T5.Geo12.S3ea3ffa6f281b2fb.fees.pass 5 14 (select hg5abbbabbbaaaaababaabbaabbb hw) (select vg5abbbabbbaaaaababaabbaabbb vw) = true := by decide +kernel
theorem g5abbbabbbaaaaababaabbaabbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaaababaabbaabbb hg5abbbabbbaaaaababaabbaabbb vg5abbbabbbaaaaababaabbaabbb cents5abbbabbbaaaaababaabbaabbb
theorem g5abbbabbbaaaaababaabbaabb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababaabbaabb := cutY (region := r5abbbabbbaaaaababaabbaabb) g5abbbabbbaaaaababaabbaabba g5abbbabbbaaaaababaabbaabbb
theorem g5abbbabbbaaaaababaabbaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababaabbaab := cutX (region := r5abbbabbbaaaaababaabbaab) g5abbbabbbaaaaababaabbaaba g5abbbabbbaaaaababaabbaabb
theorem g5abbbabbbaaaaababaabbaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababaabbaa := cutY (region := r5abbbabbbaaaaababaabbaa) g5abbbabbbaaaaababaabbaaa g5abbbabbbaaaaababaabbaab
noncomputable def r5abbbabbbaaaaababaabbab : Panel := {r5abbbabbbaaaaababaabba with yl := r5abbbabbbaaaaababaabba.yl.mid r5abbbabbbaaaaababaabba.yr}
noncomputable def hg5abbbabbbaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaaababaabbab : SqPack.T5.Geo12.Sd8d8567b4a1855d4.fees.valid (55/262144) (7/32768) r5abbbabbbaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8d8567b4a1855d4.valid
theorem cents5abbbabbbaaaaababaabbab : SqPack.T5.Geo12.Sd8d8567b4a1855d4.fees.pass 5 14 (select hg5abbbabbbaaaaababaabbab hw) (select vg5abbbabbbaaaaababaabbab vw) = true := by decide +kernel
theorem g5abbbabbbaaaaababaabbab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaaababaabbab hg5abbbabbbaaaaababaabbab vg5abbbabbbaaaaababaabbab cents5abbbabbbaaaaababaabbab
theorem g5abbbabbbaaaaababaabba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababaabba := cutY (region := r5abbbabbbaaaaababaabba) g5abbbabbbaaaaababaabbaa g5abbbabbbaaaaababaabbab
noncomputable def r5abbbabbbaaaaababaabbb : Panel := {r5abbbabbbaaaaababaabb with yl := r5abbbabbbaaaaababaabb.yl.mid r5abbbabbbaaaaababaabb.yr}
noncomputable def hg5abbbabbbaaaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaaababaabbb : SqPack.T5.Geo12.S941c712d7c107a4f.fees.valid (55/262144) (7/32768) r5abbbabbbaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S941c712d7c107a4f.valid
theorem cents5abbbabbbaaaaababaabbb : SqPack.T5.Geo12.S941c712d7c107a4f.fees.pass 5 14 (select hg5abbbabbbaaaaababaabbb hw) (select vg5abbbabbbaaaaababaabbb vw) = true := by decide +kernel
theorem g5abbbabbbaaaaababaabbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaaababaabbb hg5abbbabbbaaaaababaabbb vg5abbbabbbaaaaababaabbb cents5abbbabbbaaaaababaabbb
theorem g5abbbabbbaaaaababaabb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababaabb := cutY (region := r5abbbabbbaaaaababaabb) g5abbbabbbaaaaababaabba g5abbbabbbaaaaababaabbb
theorem g5abbbabbbaaaaababaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababaab := cutY (region := r5abbbabbbaaaaababaab) g5abbbabbbaaaaababaaba g5abbbabbbaaaaababaabb
theorem g5abbbabbbaaaaababaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababaa := cutX (region := r5abbbabbbaaaaababaa) g5abbbabbbaaaaababaaa g5abbbabbbaaaaababaab
noncomputable def r5abbbabbbaaaaababab : Panel := {r5abbbabbbaaaaababa with yl := r5abbbabbbaaaaababa.yl.mid r5abbbabbbaaaaababa.yr}
noncomputable def hg5abbbabbbaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaaababab : SqPack.T5.Geo12.S5d7ea0a8ed525c06.fees.valid (55/262144) (7/32768) r5abbbabbbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d7ea0a8ed525c06.valid
theorem cents5abbbabbbaaaaababab : SqPack.T5.Geo12.S5d7ea0a8ed525c06.fees.pass 5 14 (select hg5abbbabbbaaaaababab hw) (select vg5abbbabbbaaaaababab vw) = true := by decide +kernel
theorem g5abbbabbbaaaaababab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaaababab hg5abbbabbbaaaaababab vg5abbbabbbaaaaababab cents5abbbabbbaaaaababab
theorem g5abbbabbbaaaaababa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababa := cutY (region := r5abbbabbbaaaaababa) g5abbbabbbaaaaababaa g5abbbabbbaaaaababab
noncomputable def r5abbbabbbaaaaababb : Panel := {r5abbbabbbaaaaabab with xl := r5abbbabbbaaaaabab.xl.mid r5abbbabbbaaaaabab.xr}
noncomputable def r5abbbabbbaaaaababba : Panel := {r5abbbabbbaaaaababb with yr := r5abbbabbbaaaaababb.yl.mid r5abbbabbbaaaaababb.yr}
noncomputable def r5abbbabbbaaaaababbaa : Panel := {r5abbbabbbaaaaababba with xr := r5abbbabbbaaaaababba.xl.mid r5abbbabbbaaaaababba.xr}
noncomputable def r5abbbabbbaaaaababbaaa : Panel := {r5abbbabbbaaaaababbaa with yr := r5abbbabbbaaaaababbaa.yl.mid r5abbbabbbaaaaababbaa.yr}
noncomputable def hg5abbbabbbaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaaababbaaa : SqPack.T5.Geo12.S9e933f67b372d3b1.fees.valid (55/262144) (7/32768) r5abbbabbbaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e933f67b372d3b1.valid
theorem cents5abbbabbbaaaaababbaaa : SqPack.T5.Geo12.S9e933f67b372d3b1.fees.pass 5 14 (select hg5abbbabbbaaaaababbaaa hw) (select vg5abbbabbbaaaaababbaaa vw) = true := by decide +kernel
theorem g5abbbabbbaaaaababbaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaaababbaaa hg5abbbabbbaaaaababbaaa vg5abbbabbbaaaaababbaaa cents5abbbabbbaaaaababbaaa
noncomputable def r5abbbabbbaaaaababbaab : Panel := {r5abbbabbbaaaaababbaa with yl := r5abbbabbbaaaaababbaa.yl.mid r5abbbabbbaaaaababbaa.yr}
noncomputable def r5abbbabbbaaaaababbaaba : Panel := {r5abbbabbbaaaaababbaab with yr := r5abbbabbbaaaaababbaab.yl.mid r5abbbabbbaaaaababbaab.yr}
noncomputable def r5abbbabbbaaaaababbaabaa : Panel := {r5abbbabbbaaaaababbaaba with yr := r5abbbabbbaaaaababbaaba.yl.mid r5abbbabbbaaaaababbaaba.yr}
noncomputable def hg5abbbabbbaaaaababbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaaababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaaababbaabaa : SqPack.T5.Geo12.S300a311bb9decd90.fees.valid (55/262144) (7/32768) r5abbbabbbaaaaababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S300a311bb9decd90.valid
theorem cents5abbbabbbaaaaababbaabaa : SqPack.T5.Geo12.S300a311bb9decd90.fees.pass 5 14 (select hg5abbbabbbaaaaababbaabaa hw) (select vg5abbbabbbaaaaababbaabaa vw) = true := by decide +kernel
theorem g5abbbabbbaaaaababbaabaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaaababbaabaa hg5abbbabbbaaaaababbaabaa vg5abbbabbbaaaaababbaabaa cents5abbbabbbaaaaababbaabaa
noncomputable def r5abbbabbbaaaaababbaabab : Panel := {r5abbbabbbaaaaababbaaba with yl := r5abbbabbbaaaaababbaaba.yl.mid r5abbbabbbaaaaababbaaba.yr}
noncomputable def r5abbbabbbaaaaababbaababa : Panel := {r5abbbabbbaaaaababbaabab with yr := r5abbbabbbaaaaababbaabab.yl.mid r5abbbabbbaaaaababbaabab.yr}
noncomputable def r5abbbabbbaaaaababbaababaa : Panel := {r5abbbabbbaaaaababbaababa with xr := r5abbbabbbaaaaababbaababa.xl.mid r5abbbabbbaaaaababbaababa.xr}
noncomputable def r5abbbabbbaaaaababbaababaaa : Panel := {r5abbbabbbaaaaababbaababaa with xr := r5abbbabbbaaaaababbaababaa.xl.mid r5abbbabbbaaaaababbaababaa.xr}
noncomputable def hg5abbbabbbaaaaababbaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaaababbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaaababbaababaaa : SqPack.T5.Geo12.Sab0bfd04b39fae27.fees.valid (55/262144) (7/32768) r5abbbabbbaaaaababbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab0bfd04b39fae27.valid
theorem cents5abbbabbbaaaaababbaababaaa : SqPack.T5.Geo12.Sab0bfd04b39fae27.fees.pass 5 14 (select hg5abbbabbbaaaaababbaababaaa hw) (select vg5abbbabbbaaaaababbaababaaa vw) = true := by decide +kernel
theorem g5abbbabbbaaaaababbaababaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababbaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaaababbaababaaa hg5abbbabbbaaaaababbaababaaa vg5abbbabbbaaaaababbaababaaa cents5abbbabbbaaaaababbaababaaa
noncomputable def r5abbbabbbaaaaababbaababaab : Panel := {r5abbbabbbaaaaababbaababaa with xl := r5abbbabbbaaaaababbaababaa.xl.mid r5abbbabbbaaaaababbaababaa.xr}
noncomputable def r5abbbabbbaaaaababbaababaaba : Panel := {r5abbbabbbaaaaababbaababaab with yr := r5abbbabbbaaaaababbaababaab.yl.mid r5abbbabbbaaaaababbaababaab.yr}
noncomputable def hg5abbbabbbaaaaababbaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaaababbaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaaababbaababaaba : SqPack.T5.Geo12.S7106aa251f2bcf91.fees.valid (55/262144) (7/32768) r5abbbabbbaaaaababbaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7106aa251f2bcf91.valid
theorem cents5abbbabbbaaaaababbaababaaba : SqPack.T5.Geo12.S7106aa251f2bcf91.fees.pass 5 14 (select hg5abbbabbbaaaaababbaababaaba hw) (select vg5abbbabbbaaaaababbaababaaba vw) = true := by decide +kernel
theorem g5abbbabbbaaaaababbaababaaba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababbaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaaababbaababaaba hg5abbbabbbaaaaababbaababaaba vg5abbbabbbaaaaababbaababaaba cents5abbbabbbaaaaababbaababaaba
noncomputable def r5abbbabbbaaaaababbaababaabb : Panel := {r5abbbabbbaaaaababbaababaab with yl := r5abbbabbbaaaaababbaababaab.yl.mid r5abbbabbbaaaaababbaababaab.yr}
noncomputable def hg5abbbabbbaaaaababbaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaaababbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaaababbaababaabb : SqPack.T5.Geo12.S352df6cbcd9f2f4f.fees.valid (55/262144) (7/32768) r5abbbabbbaaaaababbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S352df6cbcd9f2f4f.valid
theorem cents5abbbabbbaaaaababbaababaabb : SqPack.T5.Geo12.S352df6cbcd9f2f4f.fees.pass 5 14 (select hg5abbbabbbaaaaababbaababaabb hw) (select vg5abbbabbbaaaaababbaababaabb vw) = true := by decide +kernel
theorem g5abbbabbbaaaaababbaababaabb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababbaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaaababbaababaabb hg5abbbabbbaaaaababbaababaabb vg5abbbabbbaaaaababbaababaabb cents5abbbabbbaaaaababbaababaabb
theorem g5abbbabbbaaaaababbaababaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababbaababaab := cutY (region := r5abbbabbbaaaaababbaababaab) g5abbbabbbaaaaababbaababaaba g5abbbabbbaaaaababbaababaabb
theorem g5abbbabbbaaaaababbaababaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababbaababaa := cutX (region := r5abbbabbbaaaaababbaababaa) g5abbbabbbaaaaababbaababaaa g5abbbabbbaaaaababbaababaab
noncomputable def r5abbbabbbaaaaababbaababab : Panel := {r5abbbabbbaaaaababbaababa with xl := r5abbbabbbaaaaababbaababa.xl.mid r5abbbabbbaaaaababbaababa.xr}
noncomputable def hg5abbbabbbaaaaababbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaaababbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaaababbaababab : SqPack.T5.Geo12.Se7306050b065d3b7.fees.valid (55/262144) (7/32768) r5abbbabbbaaaaababbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7306050b065d3b7.valid
theorem cents5abbbabbbaaaaababbaababab : SqPack.T5.Geo12.Se7306050b065d3b7.fees.pass 5 14 (select hg5abbbabbbaaaaababbaababab hw) (select vg5abbbabbbaaaaababbaababab vw) = true := by decide +kernel
theorem g5abbbabbbaaaaababbaababab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababbaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaaababbaababab hg5abbbabbbaaaaababbaababab vg5abbbabbbaaaaababbaababab cents5abbbabbbaaaaababbaababab
theorem g5abbbabbbaaaaababbaababa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababbaababa := cutX (region := r5abbbabbbaaaaababbaababa) g5abbbabbbaaaaababbaababaa g5abbbabbbaaaaababbaababab
noncomputable def r5abbbabbbaaaaababbaababb : Panel := {r5abbbabbbaaaaababbaabab with yl := r5abbbabbbaaaaababbaabab.yl.mid r5abbbabbbaaaaababbaabab.yr}
noncomputable def hg5abbbabbbaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaaababbaababb : SqPack.T5.Geo12.Sbc3f81b93f1e058d.fees.valid (55/262144) (7/32768) r5abbbabbbaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc3f81b93f1e058d.valid
theorem cents5abbbabbbaaaaababbaababb : SqPack.T5.Geo12.Sbc3f81b93f1e058d.fees.pass 5 14 (select hg5abbbabbbaaaaababbaababb hw) (select vg5abbbabbbaaaaababbaababb vw) = true := by decide +kernel
theorem g5abbbabbbaaaaababbaababb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaaababbaababb hg5abbbabbbaaaaababbaababb vg5abbbabbbaaaaababbaababb cents5abbbabbbaaaaababbaababb
theorem g5abbbabbbaaaaababbaabab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababbaabab := cutY (region := r5abbbabbbaaaaababbaabab) g5abbbabbbaaaaababbaababa g5abbbabbbaaaaababbaababb
theorem g5abbbabbbaaaaababbaaba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababbaaba := cutY (region := r5abbbabbbaaaaababbaaba) g5abbbabbbaaaaababbaabaa g5abbbabbbaaaaababbaabab
noncomputable def r5abbbabbbaaaaababbaabb : Panel := {r5abbbabbbaaaaababbaab with yl := r5abbbabbbaaaaababbaab.yl.mid r5abbbabbbaaaaababbaab.yr}
noncomputable def hg5abbbabbbaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaaababbaabb : SqPack.T5.Geo12.Sd5826057f38bec21.fees.valid (55/262144) (7/32768) r5abbbabbbaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5826057f38bec21.valid
theorem cents5abbbabbbaaaaababbaabb : SqPack.T5.Geo12.Sd5826057f38bec21.fees.pass 5 14 (select hg5abbbabbbaaaaababbaabb hw) (select vg5abbbabbbaaaaababbaabb vw) = true := by decide +kernel
theorem g5abbbabbbaaaaababbaabb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaaababbaabb hg5abbbabbbaaaaababbaabb vg5abbbabbbaaaaababbaabb cents5abbbabbbaaaaababbaabb
theorem g5abbbabbbaaaaababbaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababbaab := cutY (region := r5abbbabbbaaaaababbaab) g5abbbabbbaaaaababbaaba g5abbbabbbaaaaababbaabb
theorem g5abbbabbbaaaaababbaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababbaa := cutY (region := r5abbbabbbaaaaababbaa) g5abbbabbbaaaaababbaaa g5abbbabbbaaaaababbaab
noncomputable def r5abbbabbbaaaaababbab : Panel := {r5abbbabbbaaaaababba with xl := r5abbbabbbaaaaababba.xl.mid r5abbbabbbaaaaababba.xr}
noncomputable def r5abbbabbbaaaaababbaba : Panel := {r5abbbabbbaaaaababbab with yr := r5abbbabbbaaaaababbab.yl.mid r5abbbabbbaaaaababbab.yr}
noncomputable def hg5abbbabbbaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaaababbaba : SqPack.T5.Geo12.S6b1d8e22cace13c5.fees.valid (55/262144) (7/32768) r5abbbabbbaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b1d8e22cace13c5.valid
theorem cents5abbbabbbaaaaababbaba : SqPack.T5.Geo12.S6b1d8e22cace13c5.fees.pass 5 14 (select hg5abbbabbbaaaaababbaba hw) (select vg5abbbabbbaaaaababbaba vw) = true := by decide +kernel
theorem g5abbbabbbaaaaababbaba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaaababbaba hg5abbbabbbaaaaababbaba vg5abbbabbbaaaaababbaba cents5abbbabbbaaaaababbaba
noncomputable def r5abbbabbbaaaaababbabb : Panel := {r5abbbabbbaaaaababbab with yl := r5abbbabbbaaaaababbab.yl.mid r5abbbabbbaaaaababbab.yr}
noncomputable def r5abbbabbbaaaaababbabba : Panel := {r5abbbabbbaaaaababbabb with xr := r5abbbabbbaaaaababbabb.xl.mid r5abbbabbbaaaaababbabb.xr}
noncomputable def r5abbbabbbaaaaababbabbaa : Panel := {r5abbbabbbaaaaababbabba with yr := r5abbbabbbaaaaababbabba.yl.mid r5abbbabbbaaaaababbabba.yr}
noncomputable def r5abbbabbbaaaaababbabbaaa : Panel := {r5abbbabbbaaaaababbabbaa with xr := r5abbbabbbaaaaababbabbaa.xl.mid r5abbbabbbaaaaababbabbaa.xr}
noncomputable def r5abbbabbbaaaaababbabbaaaa : Panel := {r5abbbabbbaaaaababbabbaaa with yr := r5abbbabbbaaaaababbabbaaa.yl.mid r5abbbabbbaaaaababbabbaaa.yr}
noncomputable def hg5abbbabbbaaaaababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaaababbabbaaaa : SqPack.T5.Geo12.Sf5487bce5e7e2578.fees.valid (55/262144) (7/32768) r5abbbabbbaaaaababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5487bce5e7e2578.valid
theorem cents5abbbabbbaaaaababbabbaaaa : SqPack.T5.Geo12.Sf5487bce5e7e2578.fees.pass 5 14 (select hg5abbbabbbaaaaababbabbaaaa hw) (select vg5abbbabbbaaaaababbabbaaaa vw) = true := by decide +kernel
theorem g5abbbabbbaaaaababbabbaaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaaababbabbaaaa hg5abbbabbbaaaaababbabbaaaa vg5abbbabbbaaaaababbabbaaaa cents5abbbabbbaaaaababbabbaaaa
noncomputable def r5abbbabbbaaaaababbabbaaab : Panel := {r5abbbabbbaaaaababbabbaaa with yl := r5abbbabbbaaaaababbabbaaa.yl.mid r5abbbabbbaaaaababbabbaaa.yr}
noncomputable def r5abbbabbbaaaaababbabbaaaba : Panel := {r5abbbabbbaaaaababbabbaaab with yr := r5abbbabbbaaaaababbabbaaab.yl.mid r5abbbabbbaaaaababbabbaaab.yr}
noncomputable def hg5abbbabbbaaaaababbabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaaababbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaaababbabbaaaba : SqPack.T5.Geo12.S085b58fa7d0a2f54.fees.valid (55/262144) (7/32768) r5abbbabbbaaaaababbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S085b58fa7d0a2f54.valid
theorem cents5abbbabbbaaaaababbabbaaaba : SqPack.T5.Geo12.S085b58fa7d0a2f54.fees.pass 5 14 (select hg5abbbabbbaaaaababbabbaaaba hw) (select vg5abbbabbbaaaaababbabbaaaba vw) = true := by decide +kernel
theorem g5abbbabbbaaaaababbabbaaaba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaaababbabbaaaba hg5abbbabbbaaaaababbabbaaaba vg5abbbabbbaaaaababbabbaaaba cents5abbbabbbaaaaababbabbaaaba
noncomputable def r5abbbabbbaaaaababbabbaaabb : Panel := {r5abbbabbbaaaaababbabbaaab with yl := r5abbbabbbaaaaababbabbaaab.yl.mid r5abbbabbbaaaaababbabbaaab.yr}
noncomputable def r5abbbabbbaaaaababbabbaaabba : Panel := {r5abbbabbbaaaaababbabbaaabb with yr := r5abbbabbbaaaaababbabbaaabb.yl.mid r5abbbabbbaaaaababbabbaaabb.yr}
noncomputable def hg5abbbabbbaaaaababbabbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaaababbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaaababbabbaaabba : SqPack.T5.Geo12.Sa058f130df44e70f.fees.valid (55/262144) (7/32768) r5abbbabbbaaaaababbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa058f130df44e70f.valid
theorem cents5abbbabbbaaaaababbabbaaabba : SqPack.T5.Geo12.Sa058f130df44e70f.fees.pass 5 14 (select hg5abbbabbbaaaaababbabbaaabba hw) (select vg5abbbabbbaaaaababbabbaaabba vw) = true := by decide +kernel
theorem g5abbbabbbaaaaababbabbaaabba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababbabbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaaababbabbaaabba hg5abbbabbbaaaaababbabbaaabba vg5abbbabbbaaaaababbabbaaabba cents5abbbabbbaaaaababbabbaaabba
noncomputable def r5abbbabbbaaaaababbabbaaabbb : Panel := {r5abbbabbbaaaaababbabbaaabb with yl := r5abbbabbbaaaaababbabbaaabb.yl.mid r5abbbabbbaaaaababbabbaaabb.yr}
noncomputable def hg5abbbabbbaaaaababbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaaababbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaaababbabbaaabbb : SqPack.T5.Geo12.S1c27f9269f65d96b.fees.valid (55/262144) (7/32768) r5abbbabbbaaaaababbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c27f9269f65d96b.valid
theorem cents5abbbabbbaaaaababbabbaaabbb : SqPack.T5.Geo12.S1c27f9269f65d96b.fees.pass 5 14 (select hg5abbbabbbaaaaababbabbaaabbb hw) (select vg5abbbabbbaaaaababbabbaaabbb vw) = true := by decide +kernel
theorem g5abbbabbbaaaaababbabbaaabbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaaababbabbaaabbb hg5abbbabbbaaaaababbabbaaabbb vg5abbbabbbaaaaababbabbaaabbb cents5abbbabbbaaaaababbabbaaabbb
theorem g5abbbabbbaaaaababbabbaaabb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababbabbaaabb := cutY (region := r5abbbabbbaaaaababbabbaaabb) g5abbbabbbaaaaababbabbaaabba g5abbbabbbaaaaababbabbaaabbb
theorem g5abbbabbbaaaaababbabbaaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababbabbaaab := cutY (region := r5abbbabbbaaaaababbabbaaab) g5abbbabbbaaaaababbabbaaaba g5abbbabbbaaaaababbabbaaabb
theorem g5abbbabbbaaaaababbabbaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababbabbaaa := cutY (region := r5abbbabbbaaaaababbabbaaa) g5abbbabbbaaaaababbabbaaaa g5abbbabbbaaaaababbabbaaab
noncomputable def r5abbbabbbaaaaababbabbaab : Panel := {r5abbbabbbaaaaababbabbaa with xl := r5abbbabbbaaaaababbabbaa.xl.mid r5abbbabbbaaaaababbabbaa.xr}
noncomputable def hg5abbbabbbaaaaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaaababbabbaab : SqPack.T5.Geo12.S8a3d7b12a2bfec93.fees.valid (55/262144) (7/32768) r5abbbabbbaaaaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a3d7b12a2bfec93.valid
theorem cents5abbbabbbaaaaababbabbaab : SqPack.T5.Geo12.S8a3d7b12a2bfec93.fees.pass 5 14 (select hg5abbbabbbaaaaababbabbaab hw) (select vg5abbbabbbaaaaababbabbaab vw) = true := by decide +kernel
theorem g5abbbabbbaaaaababbabbaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaaababbabbaab hg5abbbabbbaaaaababbabbaab vg5abbbabbbaaaaababbabbaab cents5abbbabbbaaaaababbabbaab
theorem g5abbbabbbaaaaababbabbaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababbabbaa := cutX (region := r5abbbabbbaaaaababbabbaa) g5abbbabbbaaaaababbabbaaa g5abbbabbbaaaaababbabbaab
noncomputable def r5abbbabbbaaaaababbabbab : Panel := {r5abbbabbbaaaaababbabba with yl := r5abbbabbbaaaaababbabba.yl.mid r5abbbabbbaaaaababbabba.yr}
noncomputable def hg5abbbabbbaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaaababbabbab : SqPack.T5.Geo12.S5c54f66656cbf866.fees.valid (55/262144) (7/32768) r5abbbabbbaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c54f66656cbf866.valid
theorem cents5abbbabbbaaaaababbabbab : SqPack.T5.Geo12.S5c54f66656cbf866.fees.pass 5 14 (select hg5abbbabbbaaaaababbabbab hw) (select vg5abbbabbbaaaaababbabbab vw) = true := by decide +kernel
theorem g5abbbabbbaaaaababbabbab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaaababbabbab hg5abbbabbbaaaaababbabbab vg5abbbabbbaaaaababbabbab cents5abbbabbbaaaaababbabbab
theorem g5abbbabbbaaaaababbabba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababbabba := cutY (region := r5abbbabbbaaaaababbabba) g5abbbabbbaaaaababbabbaa g5abbbabbbaaaaababbabbab
noncomputable def r5abbbabbbaaaaababbabbb : Panel := {r5abbbabbbaaaaababbabb with xl := r5abbbabbbaaaaababbabb.xl.mid r5abbbabbbaaaaababbabb.xr}
noncomputable def r5abbbabbbaaaaababbabbba : Panel := {r5abbbabbbaaaaababbabbb with yr := r5abbbabbbaaaaababbabbb.yl.mid r5abbbabbbaaaaababbabbb.yr}
noncomputable def hg5abbbabbbaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaaababbabbba : SqPack.T5.Geo12.S5f1eaabfa96de260.fees.valid (55/262144) (7/32768) r5abbbabbbaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f1eaabfa96de260.valid
theorem cents5abbbabbbaaaaababbabbba : SqPack.T5.Geo12.S5f1eaabfa96de260.fees.pass 5 14 (select hg5abbbabbbaaaaababbabbba hw) (select vg5abbbabbbaaaaababbabbba vw) = true := by decide +kernel
theorem g5abbbabbbaaaaababbabbba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaaababbabbba hg5abbbabbbaaaaababbabbba vg5abbbabbbaaaaababbabbba cents5abbbabbbaaaaababbabbba
noncomputable def r5abbbabbbaaaaababbabbbb : Panel := {r5abbbabbbaaaaababbabbb with yl := r5abbbabbbaaaaababbabbb.yl.mid r5abbbabbbaaaaababbabbb.yr}
noncomputable def r5abbbabbbaaaaababbabbbba : Panel := {r5abbbabbbaaaaababbabbbb with yr := r5abbbabbbaaaaababbabbbb.yl.mid r5abbbabbbaaaaababbabbbb.yr}
noncomputable def r5abbbabbbaaaaababbabbbbaa : Panel := {r5abbbabbbaaaaababbabbbba with yr := r5abbbabbbaaaaababbabbbba.yl.mid r5abbbabbbaaaaababbabbbba.yr}
noncomputable def r5abbbabbbaaaaababbabbbbaaa : Panel := {r5abbbabbbaaaaababbabbbbaa with yr := r5abbbabbbaaaaababbabbbbaa.yl.mid r5abbbabbbaaaaababbabbbbaa.yr}
noncomputable def hg5abbbabbbaaaaababbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaaababbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaaababbabbbbaaa : SqPack.T5.Geo12.Sdb133131fe22f545.fees.valid (55/262144) (7/32768) r5abbbabbbaaaaababbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb133131fe22f545.valid
theorem cents5abbbabbbaaaaababbabbbbaaa : SqPack.T5.Geo12.Sdb133131fe22f545.fees.pass 5 14 (select hg5abbbabbbaaaaababbabbbbaaa hw) (select vg5abbbabbbaaaaababbabbbbaaa vw) = true := by decide +kernel
theorem g5abbbabbbaaaaababbabbbbaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaaababbabbbbaaa hg5abbbabbbaaaaababbabbbbaaa vg5abbbabbbaaaaababbabbbbaaa cents5abbbabbbaaaaababbabbbbaaa
noncomputable def r5abbbabbbaaaaababbabbbbaab : Panel := {r5abbbabbbaaaaababbabbbbaa with yl := r5abbbabbbaaaaababbabbbbaa.yl.mid r5abbbabbbaaaaababbabbbbaa.yr}
noncomputable def hg5abbbabbbaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaaababbabbbbaab : SqPack.T5.Geo12.S9d7202d664e4f0d0.fees.valid (55/262144) (7/32768) r5abbbabbbaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d7202d664e4f0d0.valid
theorem cents5abbbabbbaaaaababbabbbbaab : SqPack.T5.Geo12.S9d7202d664e4f0d0.fees.pass 5 14 (select hg5abbbabbbaaaaababbabbbbaab hw) (select vg5abbbabbbaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5abbbabbbaaaaababbabbbbaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaaababbabbbbaab hg5abbbabbbaaaaababbabbbbaab vg5abbbabbbaaaaababbabbbbaab cents5abbbabbbaaaaababbabbbbaab
theorem g5abbbabbbaaaaababbabbbbaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababbabbbbaa := cutY (region := r5abbbabbbaaaaababbabbbbaa) g5abbbabbbaaaaababbabbbbaaa g5abbbabbbaaaaababbabbbbaab
noncomputable def r5abbbabbbaaaaababbabbbbab : Panel := {r5abbbabbbaaaaababbabbbba with yl := r5abbbabbbaaaaababbabbbba.yl.mid r5abbbabbbaaaaababbabbbba.yr}
noncomputable def hg5abbbabbbaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaaababbabbbbab : SqPack.T5.Geo12.S612b69a4c3098201.fees.valid (55/262144) (7/32768) r5abbbabbbaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S612b69a4c3098201.valid
theorem cents5abbbabbbaaaaababbabbbbab : SqPack.T5.Geo12.S612b69a4c3098201.fees.pass 5 14 (select hg5abbbabbbaaaaababbabbbbab hw) (select vg5abbbabbbaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5abbbabbbaaaaababbabbbbab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaaababbabbbbab hg5abbbabbbaaaaababbabbbbab vg5abbbabbbaaaaababbabbbbab cents5abbbabbbaaaaababbabbbbab
theorem g5abbbabbbaaaaababbabbbba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababbabbbba := cutY (region := r5abbbabbbaaaaababbabbbba) g5abbbabbbaaaaababbabbbbaa g5abbbabbbaaaaababbabbbbab
noncomputable def r5abbbabbbaaaaababbabbbbb : Panel := {r5abbbabbbaaaaababbabbbb with yl := r5abbbabbbaaaaababbabbbb.yl.mid r5abbbabbbaaaaababbabbbb.yr}
noncomputable def hg5abbbabbbaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaaababbabbbbb : SqPack.T5.Geo12.S478f6d7d010ee16c.fees.valid (55/262144) (7/32768) r5abbbabbbaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S478f6d7d010ee16c.valid
theorem cents5abbbabbbaaaaababbabbbbb : SqPack.T5.Geo12.S478f6d7d010ee16c.fees.pass 5 14 (select hg5abbbabbbaaaaababbabbbbb hw) (select vg5abbbabbbaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5abbbabbbaaaaababbabbbbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaaababbabbbbb hg5abbbabbbaaaaababbabbbbb vg5abbbabbbaaaaababbabbbbb cents5abbbabbbaaaaababbabbbbb
theorem g5abbbabbbaaaaababbabbbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababbabbbb := cutY (region := r5abbbabbbaaaaababbabbbb) g5abbbabbbaaaaababbabbbba g5abbbabbbaaaaababbabbbbb
theorem g5abbbabbbaaaaababbabbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababbabbb := cutY (region := r5abbbabbbaaaaababbabbb) g5abbbabbbaaaaababbabbba g5abbbabbbaaaaababbabbbb
theorem g5abbbabbbaaaaababbabb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababbabb := cutX (region := r5abbbabbbaaaaababbabb) g5abbbabbbaaaaababbabba g5abbbabbbaaaaababbabbb
theorem g5abbbabbbaaaaababbab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababbab := cutY (region := r5abbbabbbaaaaababbab) g5abbbabbbaaaaababbaba g5abbbabbbaaaaababbabb
theorem g5abbbabbbaaaaababba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababba := cutX (region := r5abbbabbbaaaaababba) g5abbbabbbaaaaababbaa g5abbbabbbaaaaababbab
noncomputable def r5abbbabbbaaaaababbb : Panel := {r5abbbabbbaaaaababb with yl := r5abbbabbbaaaaababb.yl.mid r5abbbabbbaaaaababb.yr}
noncomputable def hg5abbbabbbaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaaababbb : SqPack.T5.Geo12.S3590048de7e060e1.fees.valid (55/262144) (7/32768) r5abbbabbbaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3590048de7e060e1.valid
theorem cents5abbbabbbaaaaababbb : SqPack.T5.Geo12.S3590048de7e060e1.fees.pass 5 14 (select hg5abbbabbbaaaaababbb hw) (select vg5abbbabbbaaaaababbb vw) = true := by decide +kernel
theorem g5abbbabbbaaaaababbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaaababbb hg5abbbabbbaaaaababbb vg5abbbabbbaaaaababbb cents5abbbabbbaaaaababbb
theorem g5abbbabbbaaaaababb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaababb := cutY (region := r5abbbabbbaaaaababb) g5abbbabbbaaaaababba g5abbbabbbaaaaababbb
theorem g5abbbabbbaaaaabab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaabab := cutX (region := r5abbbabbbaaaaabab) g5abbbabbbaaaaababa g5abbbabbbaaaaababb
theorem g5abbbabbbaaaaaba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaaba := cutY (region := r5abbbabbbaaaaaba) g5abbbabbbaaaaabaa g5abbbabbbaaaaabab
#print axioms g5abbbabbbaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
