import SqPack.T5.Geo12.P02496
import SqPack.T5.Geo12.P02497
import SqPack.T5.Geo12.P02498
import SqPack.T5.Geo12.P02499
import SqPack.T5.Geo12.P04577
import SqPack.T5.Geo12.P04578
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame5
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1abbbaababbbb : Panel := {r1abbbaababbb with yl := r1abbbaababbb.yl.mid r1abbbaababbb.yr}
noncomputable def r1abbbaababbbba : Panel := {r1abbbaababbbb with xr := r1abbbaababbbb.xl.mid r1abbbaababbbb.xr}
noncomputable def r1abbbaababbbbaa : Panel := {r1abbbaababbbba with yr := r1abbbaababbbba.yl.mid r1abbbaababbbba.yr}
noncomputable def r1abbbaababbbbaaa : Panel := {r1abbbaababbbbaa with xr := r1abbbaababbbbaa.xl.mid r1abbbaababbbbaa.xr}
noncomputable def hg1abbbaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbaaa : SqPack.T5.Geo12.S48b3bf6f27ad0a9d.fees.valid (3/16384) (13/65536) r1abbbaababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48b3bf6f27ad0a9d.valid
theorem cents1abbbaababbbbaaa : SqPack.T5.Geo12.S48b3bf6f27ad0a9d.fees.pass 15 5 (select hg1abbbaababbbbaaa hw) (select vg1abbbaababbbbaaa vw) = true := by decide +kernel
theorem g1abbbaababbbbaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbaaa hg1abbbaababbbbaaa vg1abbbaababbbbaaa cents1abbbaababbbbaaa
noncomputable def r1abbbaababbbbaab : Panel := {r1abbbaababbbbaa with xl := r1abbbaababbbbaa.xl.mid r1abbbaababbbbaa.xr}
noncomputable def r1abbbaababbbbaaba : Panel := {r1abbbaababbbbaab with yr := r1abbbaababbbbaab.yl.mid r1abbbaababbbbaab.yr}
noncomputable def r1abbbaababbbbaabaa : Panel := {r1abbbaababbbbaaba with xr := r1abbbaababbbbaaba.xl.mid r1abbbaababbbbaaba.xr}
noncomputable def r1abbbaababbbbaabaaa : Panel := {r1abbbaababbbbaabaa with yr := r1abbbaababbbbaabaa.yl.mid r1abbbaababbbbaabaa.yr}
noncomputable def hg1abbbaababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbaabaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbaabaaa : SqPack.T5.Geo12.Sbac5eade63dab51e.fees.valid (3/16384) (13/65536) r1abbbaababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbac5eade63dab51e.valid
theorem cents1abbbaababbbbaabaaa : SqPack.T5.Geo12.Sbac5eade63dab51e.fees.pass 15 5 (select hg1abbbaababbbbaabaaa hw) (select vg1abbbaababbbbaabaaa vw) = true := by decide +kernel
theorem g1abbbaababbbbaabaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbaabaaa hg1abbbaababbbbaabaaa vg1abbbaababbbbaabaaa cents1abbbaababbbbaabaaa
noncomputable def r1abbbaababbbbaabaab : Panel := {r1abbbaababbbbaabaa with yl := r1abbbaababbbbaabaa.yl.mid r1abbbaababbbbaabaa.yr}
noncomputable def r1abbbaababbbbaabaaba : Panel := {r1abbbaababbbbaabaab with xr := r1abbbaababbbbaabaab.xl.mid r1abbbaababbbbaabaab.xr}
noncomputable def hg1abbbaababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbaabaaba : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbaabaaba : SqPack.T5.Geo12.S2430dc34272f0a1f.fees.valid (3/16384) (13/65536) r1abbbaababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2430dc34272f0a1f.valid
theorem cents1abbbaababbbbaabaaba : SqPack.T5.Geo12.S2430dc34272f0a1f.fees.pass 15 5 (select hg1abbbaababbbbaabaaba hw) (select vg1abbbaababbbbaabaaba vw) = true := by decide +kernel
theorem g1abbbaababbbbaabaaba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbaabaaba hg1abbbaababbbbaabaaba vg1abbbaababbbbaabaaba cents1abbbaababbbbaabaaba
noncomputable def r1abbbaababbbbaabaabb : Panel := {r1abbbaababbbbaabaab with xl := r1abbbaababbbbaabaab.xl.mid r1abbbaababbbbaabaab.xr}
noncomputable def r1abbbaababbbbaabaabba : Panel := {r1abbbaababbbbaabaabb with xr := r1abbbaababbbbaabaabb.xl.mid r1abbbaababbbbaabaabb.xr}
noncomputable def hg1abbbaababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbaabaabba : SqPack.T5.Geo12.S63534087b439dece.fees.valid (3/16384) (13/65536) r1abbbaababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63534087b439dece.valid
theorem cents1abbbaababbbbaabaabba : SqPack.T5.Geo12.S63534087b439dece.fees.pass 15 5 (select hg1abbbaababbbbaabaabba hw) (select vg1abbbaababbbbaabaabba vw) = true := by decide +kernel
theorem g1abbbaababbbbaabaabba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbaabaabba hg1abbbaababbbbaabaabba vg1abbbaababbbbaabaabba cents1abbbaababbbbaabaabba
noncomputable def r1abbbaababbbbaabaabbb : Panel := {r1abbbaababbbbaabaabb with xl := r1abbbaababbbbaabaabb.xl.mid r1abbbaababbbbaabaabb.xr}
noncomputable def r1abbbaababbbbaabaabbba : Panel := {r1abbbaababbbbaabaabbb with xr := r1abbbaababbbbaabaabbb.xl.mid r1abbbaababbbbaabaabbb.xr}
noncomputable def hg1abbbaababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbaabaabbba : SqPack.T5.Geo12.S7149d832c1fa30a4.fees.valid (3/16384) (13/65536) r1abbbaababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7149d832c1fa30a4.valid
theorem cents1abbbaababbbbaabaabbba : SqPack.T5.Geo12.S7149d832c1fa30a4.fees.pass 15 5 (select hg1abbbaababbbbaabaabbba hw) (select vg1abbbaababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbbaababbbbaabaabbba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbaabaabbba hg1abbbaababbbbaabaabbba vg1abbbaababbbbaabaabbba cents1abbbaababbbbaabaabbba
noncomputable def r1abbbaababbbbaabaabbbb : Panel := {r1abbbaababbbbaabaabbb with xl := r1abbbaababbbbaabaabbb.xl.mid r1abbbaababbbbaabaabbb.xr}
noncomputable def hg1abbbaababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbaabaabbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbaabaabbbb : SqPack.T5.Geo12.Sb169cead5e52cfe9.fees.valid (3/16384) (13/65536) r1abbbaababbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb169cead5e52cfe9.valid
theorem cents1abbbaababbbbaabaabbbb : SqPack.T5.Geo12.Sb169cead5e52cfe9.fees.pass 15 5 (select hg1abbbaababbbbaabaabbbb hw) (select vg1abbbaababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1abbbaababbbbaabaabbbb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbaabaabbbb hg1abbbaababbbbaabaabbbb vg1abbbaababbbbaabaabbbb cents1abbbaababbbbaabaabbbb
theorem g1abbbaababbbbaabaabbb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabaabbb := cutX (region := r1abbbaababbbbaabaabbb) g1abbbaababbbbaabaabbba g1abbbaababbbbaabaabbbb
theorem g1abbbaababbbbaabaabb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabaabb := cutX (region := r1abbbaababbbbaabaabb) g1abbbaababbbbaabaabba g1abbbaababbbbaabaabbb
theorem g1abbbaababbbbaabaab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabaab := cutX (region := r1abbbaababbbbaabaab) g1abbbaababbbbaabaaba g1abbbaababbbbaabaabb
theorem g1abbbaababbbbaabaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabaa := cutY (region := r1abbbaababbbbaabaa) g1abbbaababbbbaabaaa g1abbbaababbbbaabaab
noncomputable def r1abbbaababbbbaabab : Panel := {r1abbbaababbbbaaba with xl := r1abbbaababbbbaaba.xl.mid r1abbbaababbbbaaba.xr}
noncomputable def r1abbbaababbbbaababa : Panel := {r1abbbaababbbbaabab with yr := r1abbbaababbbbaabab.yl.mid r1abbbaababbbbaabab.yr}
noncomputable def r1abbbaababbbbaababaa : Panel := {r1abbbaababbbbaababa with xr := r1abbbaababbbbaababa.xl.mid r1abbbaababbbbaababa.xr}
noncomputable def r1abbbaababbbbaababaaa : Panel := {r1abbbaababbbbaababaa with yr := r1abbbaababbbbaababaa.yl.mid r1abbbaababbbbaababaa.yr}
noncomputable def r1abbbaababbbbaababaaaa : Panel := {r1abbbaababbbbaababaaa with xr := r1abbbaababbbbaababaaa.xl.mid r1abbbaababbbbaababaaa.xr}
noncomputable def r1abbbaababbbbaababaaaaa : Panel := {r1abbbaababbbbaababaaaa with xr := r1abbbaababbbbaababaaaa.xl.mid r1abbbaababbbbaababaaaa.xr}
noncomputable def hg1abbbaababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbaababaaaaa : SqPack.T5.Geo12.Sa1d2a06efdbb48f0.fees.valid (3/16384) (13/65536) r1abbbaababbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1d2a06efdbb48f0.valid
theorem cents1abbbaababbbbaababaaaaa : SqPack.T5.Geo12.Sa1d2a06efdbb48f0.fees.pass 15 5 (select hg1abbbaababbbbaababaaaaa hw) (select vg1abbbaababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abbbaababbbbaababaaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbaababaaaaa hg1abbbaababbbbaababaaaaa vg1abbbaababbbbaababaaaaa cents1abbbaababbbbaababaaaaa
noncomputable def r1abbbaababbbbaababaaaab : Panel := {r1abbbaababbbbaababaaaa with xl := r1abbbaababbbbaababaaaa.xl.mid r1abbbaababbbbaababaaaa.xr}
noncomputable def hg1abbbaababbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbaababaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbaababaaaab : SqPack.T5.Geo12.S7d8a5e24af1cf376.fees.valid (3/16384) (13/65536) r1abbbaababbbbaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d8a5e24af1cf376.valid
theorem cents1abbbaababbbbaababaaaab : SqPack.T5.Geo12.S7d8a5e24af1cf376.fees.pass 15 5 (select hg1abbbaababbbbaababaaaab hw) (select vg1abbbaababbbbaababaaaab vw) = true := by decide +kernel
theorem g1abbbaababbbbaababaaaab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbaababaaaab hg1abbbaababbbbaababaaaab vg1abbbaababbbbaababaaaab cents1abbbaababbbbaababaaaab
theorem g1abbbaababbbbaababaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaababaaaa := cutX (region := r1abbbaababbbbaababaaaa) g1abbbaababbbbaababaaaaa g1abbbaababbbbaababaaaab
noncomputable def r1abbbaababbbbaababaaab : Panel := {r1abbbaababbbbaababaaa with xl := r1abbbaababbbbaababaaa.xl.mid r1abbbaababbbbaababaaa.xr}
noncomputable def hg1abbbaababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbaababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbaababaaab : SqPack.T5.Geo12.S22b5557118691696.fees.valid (3/16384) (13/65536) r1abbbaababbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22b5557118691696.valid
theorem cents1abbbaababbbbaababaaab : SqPack.T5.Geo12.S22b5557118691696.fees.pass 15 5 (select hg1abbbaababbbbaababaaab hw) (select vg1abbbaababbbbaababaaab vw) = true := by decide +kernel
theorem g1abbbaababbbbaababaaab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbaababaaab hg1abbbaababbbbaababaaab vg1abbbaababbbbaababaaab cents1abbbaababbbbaababaaab
theorem g1abbbaababbbbaababaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaababaaa := cutX (region := r1abbbaababbbbaababaaa) g1abbbaababbbbaababaaaa g1abbbaababbbbaababaaab
noncomputable def r1abbbaababbbbaababaab : Panel := {r1abbbaababbbbaababaa with yl := r1abbbaababbbbaababaa.yl.mid r1abbbaababbbbaababaa.yr}
noncomputable def hg1abbbaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbaababaab : SqPack.T5.Geo12.S2ee00b188961cfd9.fees.valid (3/16384) (13/65536) r1abbbaababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ee00b188961cfd9.valid
theorem cents1abbbaababbbbaababaab : SqPack.T5.Geo12.S2ee00b188961cfd9.fees.pass 15 5 (select hg1abbbaababbbbaababaab hw) (select vg1abbbaababbbbaababaab vw) = true := by decide +kernel
theorem g1abbbaababbbbaababaab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbaababaab hg1abbbaababbbbaababaab vg1abbbaababbbbaababaab cents1abbbaababbbbaababaab
theorem g1abbbaababbbbaababaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaababaa := cutY (region := r1abbbaababbbbaababaa) g1abbbaababbbbaababaaa g1abbbaababbbbaababaab
noncomputable def r1abbbaababbbbaababab : Panel := {r1abbbaababbbbaababa with xl := r1abbbaababbbbaababa.xl.mid r1abbbaababbbbaababa.xr}
noncomputable def hg1abbbaababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbaababab : SqPack.T5.Geo12.S2a52f896bac8fba8.fees.valid (3/16384) (13/65536) r1abbbaababbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a52f896bac8fba8.valid
theorem cents1abbbaababbbbaababab : SqPack.T5.Geo12.S2a52f896bac8fba8.fees.pass 15 5 (select hg1abbbaababbbbaababab hw) (select vg1abbbaababbbbaababab vw) = true := by decide +kernel
theorem g1abbbaababbbbaababab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbaababab hg1abbbaababbbbaababab vg1abbbaababbbbaababab cents1abbbaababbbbaababab
theorem g1abbbaababbbbaababa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaababa := cutX (region := r1abbbaababbbbaababa) g1abbbaababbbbaababaa g1abbbaababbbbaababab
noncomputable def r1abbbaababbbbaababb : Panel := {r1abbbaababbbbaabab with yl := r1abbbaababbbbaabab.yl.mid r1abbbaababbbbaabab.yr}
noncomputable def hg1abbbaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbaababb : SqPack.T5.Geo12.S0e4523fb54c5e347.fees.valid (3/16384) (13/65536) r1abbbaababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e4523fb54c5e347.valid
theorem cents1abbbaababbbbaababb : SqPack.T5.Geo12.S0e4523fb54c5e347.fees.pass 15 5 (select hg1abbbaababbbbaababb hw) (select vg1abbbaababbbbaababb vw) = true := by decide +kernel
theorem g1abbbaababbbbaababb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbaababb hg1abbbaababbbbaababb vg1abbbaababbbbaababb cents1abbbaababbbbaababb
theorem g1abbbaababbbbaabab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabab := cutY (region := r1abbbaababbbbaabab) g1abbbaababbbbaababa g1abbbaababbbbaababb
theorem g1abbbaababbbbaaba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaaba := cutX (region := r1abbbaababbbbaaba) g1abbbaababbbbaabaa g1abbbaababbbbaabab
noncomputable def r1abbbaababbbbaabb : Panel := {r1abbbaababbbbaab with yl := r1abbbaababbbbaab.yl.mid r1abbbaababbbbaab.yr}
noncomputable def r1abbbaababbbbaabba : Panel := {r1abbbaababbbbaabb with xr := r1abbbaababbbbaabb.xl.mid r1abbbaababbbbaabb.xr}
noncomputable def r1abbbaababbbbaabbaa : Panel := {r1abbbaababbbbaabba with xr := r1abbbaababbbbaabba.xl.mid r1abbbaababbbbaabba.xr}
noncomputable def hg1abbbaababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbaabbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbaabbaa : SqPack.T5.Geo12.S83ff96c772246cde.fees.valid (3/16384) (13/65536) r1abbbaababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83ff96c772246cde.valid
theorem cents1abbbaababbbbaabbaa : SqPack.T5.Geo12.S83ff96c772246cde.fees.pass 15 5 (select hg1abbbaababbbbaabbaa hw) (select vg1abbbaababbbbaabbaa vw) = true := by decide +kernel
theorem g1abbbaababbbbaabbaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbaabbaa hg1abbbaababbbbaabbaa vg1abbbaababbbbaabbaa cents1abbbaababbbbaabbaa
noncomputable def r1abbbaababbbbaabbab : Panel := {r1abbbaababbbbaabba with xl := r1abbbaababbbbaabba.xl.mid r1abbbaababbbbaabba.xr}
noncomputable def r1abbbaababbbbaabbaba : Panel := {r1abbbaababbbbaabbab with xr := r1abbbaababbbbaabbab.xl.mid r1abbbaababbbbaabbab.xr}
noncomputable def r1abbbaababbbbaabbabaa : Panel := {r1abbbaababbbbaabbaba with yr := r1abbbaababbbbaabbaba.yl.mid r1abbbaababbbbaabbaba.yr}
noncomputable def r1abbbaababbbbaabbabaaa : Panel := {r1abbbaababbbbaabbabaa with xr := r1abbbaababbbbaabbabaa.xl.mid r1abbbaababbbbaabbabaa.xr}
noncomputable def hg1abbbaababbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbaabbabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbaabbabaaa : SqPack.T5.Geo12.Sada5451217f5ef79.fees.valid (3/16384) (13/65536) r1abbbaababbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sada5451217f5ef79.valid
theorem cents1abbbaababbbbaabbabaaa : SqPack.T5.Geo12.Sada5451217f5ef79.fees.pass 15 5 (select hg1abbbaababbbbaabbabaaa hw) (select vg1abbbaababbbbaabbabaaa vw) = true := by decide +kernel
theorem g1abbbaababbbbaabbabaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbaabbabaaa hg1abbbaababbbbaabbabaaa vg1abbbaababbbbaabbabaaa cents1abbbaababbbbaabbabaaa
noncomputable def r1abbbaababbbbaabbabaab : Panel := {r1abbbaababbbbaabbabaa with xl := r1abbbaababbbbaabbabaa.xl.mid r1abbbaababbbbaabbabaa.xr}
noncomputable def r1abbbaababbbbaabbabaaba : Panel := {r1abbbaababbbbaabbabaab with yr := r1abbbaababbbbaabbabaab.yl.mid r1abbbaababbbbaabbabaab.yr}
noncomputable def hg1abbbaababbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbaabbabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbaabbabaaba : SqPack.T5.Geo12.S30c1320944dcba7a.fees.valid (3/16384) (13/65536) r1abbbaababbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30c1320944dcba7a.valid
theorem cents1abbbaababbbbaabbabaaba : SqPack.T5.Geo12.S30c1320944dcba7a.fees.pass 15 5 (select hg1abbbaababbbbaabbabaaba hw) (select vg1abbbaababbbbaabbabaaba vw) = true := by decide +kernel
theorem g1abbbaababbbbaabbabaaba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbaabbabaaba hg1abbbaababbbbaabbabaaba vg1abbbaababbbbaabbabaaba cents1abbbaababbbbaabbabaaba
noncomputable def r1abbbaababbbbaabbabaabb : Panel := {r1abbbaababbbbaabbabaab with yl := r1abbbaababbbbaabbabaab.yl.mid r1abbbaababbbbaabbabaab.yr}
noncomputable def hg1abbbaababbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbaabbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbaabbabaabb : SqPack.T5.Geo12.S996e1a48a2f5a3b0.fees.valid (3/16384) (13/65536) r1abbbaababbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S996e1a48a2f5a3b0.valid
theorem cents1abbbaababbbbaabbabaabb : SqPack.T5.Geo12.S996e1a48a2f5a3b0.fees.pass 15 5 (select hg1abbbaababbbbaabbabaabb hw) (select vg1abbbaababbbbaabbabaabb vw) = true := by decide +kernel
theorem g1abbbaababbbbaabbabaabb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbaabbabaabb hg1abbbaababbbbaabbabaabb vg1abbbaababbbbaabbabaabb cents1abbbaababbbbaabbabaabb
theorem g1abbbaababbbbaabbabaab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabbabaab := cutY (region := r1abbbaababbbbaabbabaab) g1abbbaababbbbaabbabaaba g1abbbaababbbbaabbabaabb
theorem g1abbbaababbbbaabbabaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabbabaa := cutX (region := r1abbbaababbbbaabbabaa) g1abbbaababbbbaabbabaaa g1abbbaababbbbaabbabaab
noncomputable def r1abbbaababbbbaabbabab : Panel := {r1abbbaababbbbaabbaba with yl := r1abbbaababbbbaabbaba.yl.mid r1abbbaababbbbaabbaba.yr}
noncomputable def hg1abbbaababbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbaabbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbaabbabab : SqPack.T5.Geo12.S901c5b840cb5a5d3.fees.valid (3/16384) (13/65536) r1abbbaababbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S901c5b840cb5a5d3.valid
theorem cents1abbbaababbbbaabbabab : SqPack.T5.Geo12.S901c5b840cb5a5d3.fees.pass 15 5 (select hg1abbbaababbbbaabbabab hw) (select vg1abbbaababbbbaabbabab vw) = true := by decide +kernel
theorem g1abbbaababbbbaabbabab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbaabbabab hg1abbbaababbbbaabbabab vg1abbbaababbbbaabbabab cents1abbbaababbbbaabbabab
theorem g1abbbaababbbbaabbaba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabbaba := cutY (region := r1abbbaababbbbaabbaba) g1abbbaababbbbaabbabaa g1abbbaababbbbaabbabab
noncomputable def r1abbbaababbbbaabbabb : Panel := {r1abbbaababbbbaabbab with xl := r1abbbaababbbbaabbab.xl.mid r1abbbaababbbbaabbab.xr}
noncomputable def hg1abbbaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbaabbabb : SqPack.T5.Geo12.S2fe91d0345916dc5.fees.valid (3/16384) (13/65536) r1abbbaababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fe91d0345916dc5.valid
theorem cents1abbbaababbbbaabbabb : SqPack.T5.Geo12.S2fe91d0345916dc5.fees.pass 15 5 (select hg1abbbaababbbbaabbabb hw) (select vg1abbbaababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbaababbbbaabbabb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbaabbabb hg1abbbaababbbbaabbabb vg1abbbaababbbbaabbabb cents1abbbaababbbbaabbabb
theorem g1abbbaababbbbaabbab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabbab := cutX (region := r1abbbaababbbbaabbab) g1abbbaababbbbaabbaba g1abbbaababbbbaabbabb
theorem g1abbbaababbbbaabba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabba := cutX (region := r1abbbaababbbbaabba) g1abbbaababbbbaabbaa g1abbbaababbbbaabbab
noncomputable def r1abbbaababbbbaabbb : Panel := {r1abbbaababbbbaabb with xl := r1abbbaababbbbaabb.xl.mid r1abbbaababbbbaabb.xr}
noncomputable def hg1abbbaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbaabbb : SqPack.T5.Geo12.S864614c7d2fe315b.fees.valid (3/16384) (13/65536) r1abbbaababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S864614c7d2fe315b.valid
theorem cents1abbbaababbbbaabbb : SqPack.T5.Geo12.S864614c7d2fe315b.fees.pass 15 5 (select hg1abbbaababbbbaabbb hw) (select vg1abbbaababbbbaabbb vw) = true := by decide +kernel
theorem g1abbbaababbbbaabbb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbaabbb hg1abbbaababbbbaabbb vg1abbbaababbbbaabbb cents1abbbaababbbbaabbb
theorem g1abbbaababbbbaabb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabb := cutX (region := r1abbbaababbbbaabb) g1abbbaababbbbaabba g1abbbaababbbbaabbb
theorem g1abbbaababbbbaab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaab := cutY (region := r1abbbaababbbbaab) g1abbbaababbbbaaba g1abbbaababbbbaabb
theorem g1abbbaababbbbaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaa := cutX (region := r1abbbaababbbbaa) g1abbbaababbbbaaa g1abbbaababbbbaab
noncomputable def r1abbbaababbbbab : Panel := {r1abbbaababbbba with yl := r1abbbaababbbba.yl.mid r1abbbaababbbba.yr}
noncomputable def r1abbbaababbbbaba : Panel := {r1abbbaababbbbab with xr := r1abbbaababbbbab.xl.mid r1abbbaababbbbab.xr}
noncomputable def r1abbbaababbbbabaa : Panel := {r1abbbaababbbbaba with yr := r1abbbaababbbbaba.yl.mid r1abbbaababbbbaba.yr}
noncomputable def hg1abbbaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbabaa : SqPack.T5.Geo12.Sbb1231543213a87e.fees.valid (3/16384) (13/65536) r1abbbaababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb1231543213a87e.valid
theorem cents1abbbaababbbbabaa : SqPack.T5.Geo12.Sbb1231543213a87e.fees.pass 15 5 (select hg1abbbaababbbbabaa hw) (select vg1abbbaababbbbabaa vw) = true := by decide +kernel
theorem g1abbbaababbbbabaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbabaa hg1abbbaababbbbabaa vg1abbbaababbbbabaa cents1abbbaababbbbabaa
noncomputable def r1abbbaababbbbabab : Panel := {r1abbbaababbbbaba with yl := r1abbbaababbbbaba.yl.mid r1abbbaababbbbaba.yr}
noncomputable def r1abbbaababbbbababa : Panel := {r1abbbaababbbbabab with xr := r1abbbaababbbbabab.xl.mid r1abbbaababbbbabab.xr}
noncomputable def hg1abbbaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbababa : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbababa : SqPack.T5.Geo12.Sd57061062ff8f047.fees.valid (3/16384) (13/65536) r1abbbaababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd57061062ff8f047.valid
theorem cents1abbbaababbbbababa : SqPack.T5.Geo12.Sd57061062ff8f047.fees.pass 15 5 (select hg1abbbaababbbbababa hw) (select vg1abbbaababbbbababa vw) = true := by decide +kernel
theorem g1abbbaababbbbababa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbababa hg1abbbaababbbbababa vg1abbbaababbbbababa cents1abbbaababbbbababa
noncomputable def r1abbbaababbbbababb : Panel := {r1abbbaababbbbabab with xl := r1abbbaababbbbabab.xl.mid r1abbbaababbbbabab.xr}
noncomputable def r1abbbaababbbbababba : Panel := {r1abbbaababbbbababb with xr := r1abbbaababbbbababb.xl.mid r1abbbaababbbbababb.xr}
noncomputable def hg1abbbaababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbababba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbababba : SqPack.T5.Geo12.Sf20b4159c1d62df2.fees.valid (3/16384) (13/65536) r1abbbaababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf20b4159c1d62df2.valid
theorem cents1abbbaababbbbababba : SqPack.T5.Geo12.Sf20b4159c1d62df2.fees.pass 15 5 (select hg1abbbaababbbbababba hw) (select vg1abbbaababbbbababba vw) = true := by decide +kernel
theorem g1abbbaababbbbababba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbababba hg1abbbaababbbbababba vg1abbbaababbbbababba cents1abbbaababbbbababba
noncomputable def r1abbbaababbbbababbb : Panel := {r1abbbaababbbbababb with xl := r1abbbaababbbbababb.xl.mid r1abbbaababbbbababb.xr}
noncomputable def r1abbbaababbbbababbba : Panel := {r1abbbaababbbbababbb with xr := r1abbbaababbbbababbb.xl.mid r1abbbaababbbbababbb.xr}
noncomputable def r1abbbaababbbbababbbaa : Panel := {r1abbbaababbbbababbba with yr := r1abbbaababbbbababbba.yl.mid r1abbbaababbbbababbba.yr}
noncomputable def hg1abbbaababbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbababbbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbababbbaa : SqPack.T5.Geo12.Sc8142dc766a60f03.fees.valid (3/16384) (13/65536) r1abbbaababbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8142dc766a60f03.valid
theorem cents1abbbaababbbbababbbaa : SqPack.T5.Geo12.Sc8142dc766a60f03.fees.pass 15 5 (select hg1abbbaababbbbababbbaa hw) (select vg1abbbaababbbbababbbaa vw) = true := by decide +kernel
theorem g1abbbaababbbbababbbaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbababbbaa hg1abbbaababbbbababbbaa vg1abbbaababbbbababbbaa cents1abbbaababbbbababbbaa
noncomputable def r1abbbaababbbbababbbab : Panel := {r1abbbaababbbbababbba with yl := r1abbbaababbbbababbba.yl.mid r1abbbaababbbbababbba.yr}
noncomputable def r1abbbaababbbbababbbaba : Panel := {r1abbbaababbbbababbbab with xr := r1abbbaababbbbababbbab.xl.mid r1abbbaababbbbababbbab.xr}
noncomputable def hg1abbbaababbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbababbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbababbbaba : SqPack.T5.Geo12.S4d1a8d4d6706831a.fees.valid (3/16384) (13/65536) r1abbbaababbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d1a8d4d6706831a.valid
theorem cents1abbbaababbbbababbbaba : SqPack.T5.Geo12.S4d1a8d4d6706831a.fees.pass 15 5 (select hg1abbbaababbbbababbbaba hw) (select vg1abbbaababbbbababbbaba vw) = true := by decide +kernel
theorem g1abbbaababbbbababbbaba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbababbbaba hg1abbbaababbbbababbbaba vg1abbbaababbbbababbbaba cents1abbbaababbbbababbbaba
noncomputable def r1abbbaababbbbababbbabb : Panel := {r1abbbaababbbbababbbab with xl := r1abbbaababbbbababbbab.xl.mid r1abbbaababbbbababbbab.xr}
noncomputable def r1abbbaababbbbababbbabba : Panel := {r1abbbaababbbbababbbabb with yr := r1abbbaababbbbababbbabb.yl.mid r1abbbaababbbbababbbabb.yr}
noncomputable def hg1abbbaababbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbababbbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbababbbabba : SqPack.T5.Geo12.Sfa60c0357600e081.fees.valid (3/16384) (13/65536) r1abbbaababbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa60c0357600e081.valid
theorem cents1abbbaababbbbababbbabba : SqPack.T5.Geo12.Sfa60c0357600e081.fees.pass 15 5 (select hg1abbbaababbbbababbbabba hw) (select vg1abbbaababbbbababbbabba vw) = true := by decide +kernel
theorem g1abbbaababbbbababbbabba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbababbbabba hg1abbbaababbbbababbbabba vg1abbbaababbbbababbbabba cents1abbbaababbbbababbbabba
noncomputable def r1abbbaababbbbababbbabbb : Panel := {r1abbbaababbbbababbbabb with yl := r1abbbaababbbbababbbabb.yl.mid r1abbbaababbbbababbbabb.yr}
noncomputable def hg1abbbaababbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbababbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbababbbabbb : SqPack.T5.Geo12.S3b98dafd2db96e28.fees.valid (3/16384) (13/65536) r1abbbaababbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b98dafd2db96e28.valid
theorem cents1abbbaababbbbababbbabbb : SqPack.T5.Geo12.S3b98dafd2db96e28.fees.pass 15 5 (select hg1abbbaababbbbababbbabbb hw) (select vg1abbbaababbbbababbbabbb vw) = true := by decide +kernel
theorem g1abbbaababbbbababbbabbb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbababbbabbb hg1abbbaababbbbababbbabbb vg1abbbaababbbbababbbabbb cents1abbbaababbbbababbbabbb
theorem g1abbbaababbbbababbbabb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbababbbabb := cutY (region := r1abbbaababbbbababbbabb) g1abbbaababbbbababbbabba g1abbbaababbbbababbbabbb
theorem g1abbbaababbbbababbbab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbababbbab := cutX (region := r1abbbaababbbbababbbab) g1abbbaababbbbababbbaba g1abbbaababbbbababbbabb
theorem g1abbbaababbbbababbba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbababbba := cutY (region := r1abbbaababbbbababbba) g1abbbaababbbbababbbaa g1abbbaababbbbababbbab
noncomputable def r1abbbaababbbbababbbb : Panel := {r1abbbaababbbbababbb with xl := r1abbbaababbbbababbb.xl.mid r1abbbaababbbbababbb.xr}
noncomputable def r1abbbaababbbbababbbba : Panel := {r1abbbaababbbbababbbb with yr := r1abbbaababbbbababbbb.yl.mid r1abbbaababbbbababbbb.yr}
noncomputable def r1abbbaababbbbababbbbaa : Panel := {r1abbbaababbbbababbbba with xr := r1abbbaababbbbababbbba.xl.mid r1abbbaababbbbababbbba.xr}
noncomputable def hg1abbbaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbababbbbaa : SqPack.T5.Geo12.S5517752bd278cf40.fees.valid (3/16384) (13/65536) r1abbbaababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5517752bd278cf40.valid
theorem cents1abbbaababbbbababbbbaa : SqPack.T5.Geo12.S5517752bd278cf40.fees.pass 15 5 (select hg1abbbaababbbbababbbbaa hw) (select vg1abbbaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbbaababbbbababbbbaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbababbbbaa hg1abbbaababbbbababbbbaa vg1abbbaababbbbababbbbaa cents1abbbaababbbbababbbbaa
noncomputable def r1abbbaababbbbababbbbab : Panel := {r1abbbaababbbbababbbba with xl := r1abbbaababbbbababbbba.xl.mid r1abbbaababbbbababbbba.xr}
noncomputable def hg1abbbaababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbababbbbab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbababbbbab : SqPack.T5.Geo12.S3aa0e01a9c8edaae.fees.valid (3/16384) (13/65536) r1abbbaababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3aa0e01a9c8edaae.valid
theorem cents1abbbaababbbbababbbbab : SqPack.T5.Geo12.S3aa0e01a9c8edaae.fees.pass 15 5 (select hg1abbbaababbbbababbbbab hw) (select vg1abbbaababbbbababbbbab vw) = true := by decide +kernel
theorem g1abbbaababbbbababbbbab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbababbbbab hg1abbbaababbbbababbbbab vg1abbbaababbbbababbbbab cents1abbbaababbbbababbbbab
theorem g1abbbaababbbbababbbba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbababbbba := cutX (region := r1abbbaababbbbababbbba) g1abbbaababbbbababbbbaa g1abbbaababbbbababbbbab
noncomputable def r1abbbaababbbbababbbbb : Panel := {r1abbbaababbbbababbbb with yl := r1abbbaababbbbababbbb.yl.mid r1abbbaababbbbababbbb.yr}
noncomputable def hg1abbbaababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbababbbbb : SqPack.T5.Geo12.Sc5c501912a8c222f.fees.valid (3/16384) (13/65536) r1abbbaababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5c501912a8c222f.valid
theorem cents1abbbaababbbbababbbbb : SqPack.T5.Geo12.Sc5c501912a8c222f.fees.pass 15 5 (select hg1abbbaababbbbababbbbb hw) (select vg1abbbaababbbbababbbbb vw) = true := by decide +kernel
theorem g1abbbaababbbbababbbbb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbababbbbb hg1abbbaababbbbababbbbb vg1abbbaababbbbababbbbb cents1abbbaababbbbababbbbb
theorem g1abbbaababbbbababbbb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbababbbb := cutY (region := r1abbbaababbbbababbbb) g1abbbaababbbbababbbba g1abbbaababbbbababbbbb
theorem g1abbbaababbbbababbb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbababbb := cutX (region := r1abbbaababbbbababbb) g1abbbaababbbbababbba g1abbbaababbbbababbbb
theorem g1abbbaababbbbababb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbababb := cutX (region := r1abbbaababbbbababb) g1abbbaababbbbababba g1abbbaababbbbababbb
theorem g1abbbaababbbbabab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbabab := cutX (region := r1abbbaababbbbabab) g1abbbaababbbbababa g1abbbaababbbbababb
theorem g1abbbaababbbbaba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaba := cutY (region := r1abbbaababbbbaba) g1abbbaababbbbabaa g1abbbaababbbbabab
noncomputable def r1abbbaababbbbabb : Panel := {r1abbbaababbbbab with xl := r1abbbaababbbbab.xl.mid r1abbbaababbbbab.xr}
noncomputable def r1abbbaababbbbabba : Panel := {r1abbbaababbbbabb with yr := r1abbbaababbbbabb.yl.mid r1abbbaababbbbabb.yr}
noncomputable def r1abbbaababbbbabbaa : Panel := {r1abbbaababbbbabba with xr := r1abbbaababbbbabba.xl.mid r1abbbaababbbbabba.xr}
noncomputable def r1abbbaababbbbabbaaa : Panel := {r1abbbaababbbbabbaa with xr := r1abbbaababbbbabbaa.xl.mid r1abbbaababbbbabbaa.xr}
noncomputable def r1abbbaababbbbabbaaaa : Panel := {r1abbbaababbbbabbaaa with xr := r1abbbaababbbbabbaaa.xl.mid r1abbbaababbbbabbaaa.xr}
noncomputable def r1abbbaababbbbabbaaaaa : Panel := {r1abbbaababbbbabbaaaa with yr := r1abbbaababbbbabbaaaa.yl.mid r1abbbaababbbbabbaaaa.yr}
noncomputable def hg1abbbaababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbabbaaaaa : SqPack.T5.Geo12.S51fcca28e08b4282.fees.valid (3/16384) (13/65536) r1abbbaababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51fcca28e08b4282.valid
theorem cents1abbbaababbbbabbaaaaa : SqPack.T5.Geo12.S51fcca28e08b4282.fees.pass 15 5 (select hg1abbbaababbbbabbaaaaa hw) (select vg1abbbaababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abbbaababbbbabbaaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbabbaaaaa hg1abbbaababbbbabbaaaaa vg1abbbaababbbbabbaaaaa cents1abbbaababbbbabbaaaaa
noncomputable def r1abbbaababbbbabbaaaab : Panel := {r1abbbaababbbbabbaaaa with yl := r1abbbaababbbbabbaaaa.yl.mid r1abbbaababbbbabbaaaa.yr}
noncomputable def r1abbbaababbbbabbaaaaba : Panel := {r1abbbaababbbbabbaaaab with xr := r1abbbaababbbbabbaaaab.xl.mid r1abbbaababbbbabbaaaab.xr}
noncomputable def r1abbbaababbbbabbaaaabaa : Panel := {r1abbbaababbbbabbaaaaba with yr := r1abbbaababbbbabbaaaaba.yl.mid r1abbbaababbbbabbaaaaba.yr}
noncomputable def hg1abbbaababbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbabbaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbabbaaaabaa : SqPack.T5.Geo12.S56ec99e2b22f61ed.fees.valid (3/16384) (13/65536) r1abbbaababbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56ec99e2b22f61ed.valid
theorem cents1abbbaababbbbabbaaaabaa : SqPack.T5.Geo12.S56ec99e2b22f61ed.fees.pass 15 5 (select hg1abbbaababbbbabbaaaabaa hw) (select vg1abbbaababbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1abbbaababbbbabbaaaabaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbabbaaaabaa hg1abbbaababbbbabbaaaabaa vg1abbbaababbbbabbaaaabaa cents1abbbaababbbbabbaaaabaa
noncomputable def r1abbbaababbbbabbaaaabab : Panel := {r1abbbaababbbbabbaaaaba with yl := r1abbbaababbbbabbaaaaba.yl.mid r1abbbaababbbbabbaaaaba.yr}
noncomputable def hg1abbbaababbbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbabbaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbabbaaaabab : SqPack.T5.Geo12.Sa8cd710a09fbd460.fees.valid (3/16384) (13/65536) r1abbbaababbbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8cd710a09fbd460.valid
theorem cents1abbbaababbbbabbaaaabab : SqPack.T5.Geo12.Sa8cd710a09fbd460.fees.pass 15 5 (select hg1abbbaababbbbabbaaaabab hw) (select vg1abbbaababbbbabbaaaabab vw) = true := by decide +kernel
theorem g1abbbaababbbbabbaaaabab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbabbaaaabab hg1abbbaababbbbabbaaaabab vg1abbbaababbbbabbaaaabab cents1abbbaababbbbabbaaaabab
theorem g1abbbaababbbbabbaaaaba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbabbaaaaba := cutY (region := r1abbbaababbbbabbaaaaba) g1abbbaababbbbabbaaaabaa g1abbbaababbbbabbaaaabab
noncomputable def r1abbbaababbbbabbaaaabb : Panel := {r1abbbaababbbbabbaaaab with xl := r1abbbaababbbbabbaaaab.xl.mid r1abbbaababbbbabbaaaab.xr}
noncomputable def hg1abbbaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbabbaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbabbaaaabb : SqPack.T5.Geo12.Sb8ce884c91b580ad.fees.valid (3/16384) (13/65536) r1abbbaababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8ce884c91b580ad.valid
theorem cents1abbbaababbbbabbaaaabb : SqPack.T5.Geo12.Sb8ce884c91b580ad.fees.pass 15 5 (select hg1abbbaababbbbabbaaaabb hw) (select vg1abbbaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbbaababbbbabbaaaabb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbabbaaaabb hg1abbbaababbbbabbaaaabb vg1abbbaababbbbabbaaaabb cents1abbbaababbbbabbaaaabb
theorem g1abbbaababbbbabbaaaab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbabbaaaab := cutX (region := r1abbbaababbbbabbaaaab) g1abbbaababbbbabbaaaaba g1abbbaababbbbabbaaaabb
theorem g1abbbaababbbbabbaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbabbaaaa := cutY (region := r1abbbaababbbbabbaaaa) g1abbbaababbbbabbaaaaa g1abbbaababbbbabbaaaab
noncomputable def r1abbbaababbbbabbaaab : Panel := {r1abbbaababbbbabbaaa with xl := r1abbbaababbbbabbaaa.xl.mid r1abbbaababbbbabbaaa.xr}
noncomputable def r1abbbaababbbbabbaaaba : Panel := {r1abbbaababbbbabbaaab with yr := r1abbbaababbbbabbaaab.yl.mid r1abbbaababbbbabbaaab.yr}
noncomputable def r1abbbaababbbbabbaaabaa : Panel := {r1abbbaababbbbabbaaaba with yr := r1abbbaababbbbabbaaaba.yl.mid r1abbbaababbbbabbaaaba.yr}
noncomputable def r1abbbaababbbbabbaaabaaa : Panel := {r1abbbaababbbbabbaaabaa with xr := r1abbbaababbbbabbaaabaa.xl.mid r1abbbaababbbbabbaaabaa.xr}
noncomputable def hg1abbbaababbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbabbaaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbabbaaabaaa : SqPack.T5.Geo12.S0f2cf70eb93ae8fe.fees.valid (3/16384) (13/65536) r1abbbaababbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f2cf70eb93ae8fe.valid
theorem cents1abbbaababbbbabbaaabaaa : SqPack.T5.Geo12.S0f2cf70eb93ae8fe.fees.pass 15 5 (select hg1abbbaababbbbabbaaabaaa hw) (select vg1abbbaababbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1abbbaababbbbabbaaabaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbabbaaabaaa hg1abbbaababbbbabbaaabaaa vg1abbbaababbbbabbaaabaaa cents1abbbaababbbbabbaaabaaa
noncomputable def r1abbbaababbbbabbaaabaab : Panel := {r1abbbaababbbbabbaaabaa with xl := r1abbbaababbbbabbaaabaa.xl.mid r1abbbaababbbbabbaaabaa.xr}
noncomputable def hg1abbbaababbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbabbaaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbabbaaabaab : SqPack.T5.Geo12.S72b80db3c960a10f.fees.valid (3/16384) (13/65536) r1abbbaababbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72b80db3c960a10f.valid
theorem cents1abbbaababbbbabbaaabaab : SqPack.T5.Geo12.S72b80db3c960a10f.fees.pass 15 5 (select hg1abbbaababbbbabbaaabaab hw) (select vg1abbbaababbbbabbaaabaab vw) = true := by decide +kernel
theorem g1abbbaababbbbabbaaabaab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbabbaaabaab hg1abbbaababbbbabbaaabaab vg1abbbaababbbbabbaaabaab cents1abbbaababbbbabbaaabaab
theorem g1abbbaababbbbabbaaabaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbabbaaabaa := cutX (region := r1abbbaababbbbabbaaabaa) g1abbbaababbbbabbaaabaaa g1abbbaababbbbabbaaabaab
noncomputable def r1abbbaababbbbabbaaabab : Panel := {r1abbbaababbbbabbaaaba with yl := r1abbbaababbbbabbaaaba.yl.mid r1abbbaababbbbabbaaaba.yr}
noncomputable def hg1abbbaababbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbabbaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbabbaaabab : SqPack.T5.Geo12.S674c6307cc09a95c.fees.valid (3/16384) (13/65536) r1abbbaababbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S674c6307cc09a95c.valid
theorem cents1abbbaababbbbabbaaabab : SqPack.T5.Geo12.S674c6307cc09a95c.fees.pass 15 5 (select hg1abbbaababbbbabbaaabab hw) (select vg1abbbaababbbbabbaaabab vw) = true := by decide +kernel
theorem g1abbbaababbbbabbaaabab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbabbaaabab hg1abbbaababbbbabbaaabab vg1abbbaababbbbabbaaabab cents1abbbaababbbbabbaaabab
theorem g1abbbaababbbbabbaaaba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbabbaaaba := cutY (region := r1abbbaababbbbabbaaaba) g1abbbaababbbbabbaaabaa g1abbbaababbbbabbaaabab
noncomputable def r1abbbaababbbbabbaaabb : Panel := {r1abbbaababbbbabbaaab with yl := r1abbbaababbbbabbaaab.yl.mid r1abbbaababbbbabbaaab.yr}
noncomputable def hg1abbbaababbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbabbaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbabbaaabb : SqPack.T5.Geo12.S86d11f3b3c5adf89.fees.valid (3/16384) (13/65536) r1abbbaababbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86d11f3b3c5adf89.valid
theorem cents1abbbaababbbbabbaaabb : SqPack.T5.Geo12.S86d11f3b3c5adf89.fees.pass 15 5 (select hg1abbbaababbbbabbaaabb hw) (select vg1abbbaababbbbabbaaabb vw) = true := by decide +kernel
theorem g1abbbaababbbbabbaaabb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbabbaaabb hg1abbbaababbbbabbaaabb vg1abbbaababbbbabbaaabb cents1abbbaababbbbabbaaabb
theorem g1abbbaababbbbabbaaab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbabbaaab := cutY (region := r1abbbaababbbbabbaaab) g1abbbaababbbbabbaaaba g1abbbaababbbbabbaaabb
theorem g1abbbaababbbbabbaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbabbaaa := cutX (region := r1abbbaababbbbabbaaa) g1abbbaababbbbabbaaaa g1abbbaababbbbabbaaab
noncomputable def r1abbbaababbbbabbaab : Panel := {r1abbbaababbbbabbaa with xl := r1abbbaababbbbabbaa.xl.mid r1abbbaababbbbabbaa.xr}
noncomputable def hg1abbbaababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbabbaab : SqPack.T5.Geo12.Se4fb1d7384f66f99.fees.valid (3/16384) (13/65536) r1abbbaababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4fb1d7384f66f99.valid
theorem cents1abbbaababbbbabbaab : SqPack.T5.Geo12.Se4fb1d7384f66f99.fees.pass 15 5 (select hg1abbbaababbbbabbaab hw) (select vg1abbbaababbbbabbaab vw) = true := by decide +kernel
theorem g1abbbaababbbbabbaab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbabbaab hg1abbbaababbbbabbaab vg1abbbaababbbbabbaab cents1abbbaababbbbabbaab
theorem g1abbbaababbbbabbaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbabbaa := cutX (region := r1abbbaababbbbabbaa) g1abbbaababbbbabbaaa g1abbbaababbbbabbaab
noncomputable def r1abbbaababbbbabbab : Panel := {r1abbbaababbbbabba with xl := r1abbbaababbbbabba.xl.mid r1abbbaababbbbabba.xr}
noncomputable def hg1abbbaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbabbab : SqPack.T5.Geo12.S3f91a1d9c6d5a242.fees.valid (3/16384) (13/65536) r1abbbaababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f91a1d9c6d5a242.valid
theorem cents1abbbaababbbbabbab : SqPack.T5.Geo12.S3f91a1d9c6d5a242.fees.pass 15 5 (select hg1abbbaababbbbabbab hw) (select vg1abbbaababbbbabbab vw) = true := by decide +kernel
theorem g1abbbaababbbbabbab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbabbab hg1abbbaababbbbabbab vg1abbbaababbbbabbab cents1abbbaababbbbabbab
theorem g1abbbaababbbbabba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbabba := cutX (region := r1abbbaababbbbabba) g1abbbaababbbbabbaa g1abbbaababbbbabbab
noncomputable def r1abbbaababbbbabbb : Panel := {r1abbbaababbbbabb with yl := r1abbbaababbbbabb.yl.mid r1abbbaababbbbabb.yr}
noncomputable def hg1abbbaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbabbb : SqPack.T5.Geo12.Se48f4d27c1ca111d.fees.valid (3/16384) (13/65536) r1abbbaababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se48f4d27c1ca111d.valid
theorem cents1abbbaababbbbabbb : SqPack.T5.Geo12.Se48f4d27c1ca111d.fees.pass 15 5 (select hg1abbbaababbbbabbb hw) (select vg1abbbaababbbbabbb vw) = true := by decide +kernel
theorem g1abbbaababbbbabbb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbabbb hg1abbbaababbbbabbb vg1abbbaababbbbabbb cents1abbbaababbbbabbb
theorem g1abbbaababbbbabb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbabb := cutY (region := r1abbbaababbbbabb) g1abbbaababbbbabba g1abbbaababbbbabbb
theorem g1abbbaababbbbab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbab := cutX (region := r1abbbaababbbbab) g1abbbaababbbbaba g1abbbaababbbbabb
theorem g1abbbaababbbba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbba := cutY (region := r1abbbaababbbba) g1abbbaababbbbaa g1abbbaababbbbab
noncomputable def r1abbbaababbbbb : Panel := {r1abbbaababbbb with xl := r1abbbaababbbb.xl.mid r1abbbaababbbb.xr}
noncomputable def hg1abbbaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbb : SqPack.T5.Geo12.Scbb01b02faf198f7.fees.valid (3/16384) (13/65536) r1abbbaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbb01b02faf198f7.valid
theorem cents1abbbaababbbbb : SqPack.T5.Geo12.Scbb01b02faf198f7.fees.pass 15 5 (select hg1abbbaababbbbb hw) (select vg1abbbaababbbbb vw) = true := by decide +kernel
theorem g1abbbaababbbbb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbb hg1abbbaababbbbb vg1abbbaababbbbb cents1abbbaababbbbb
theorem g1abbbaababbbb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbb := cutX (region := r1abbbaababbbb) g1abbbaababbbba g1abbbaababbbbb
#print axioms g1abbbaababbbb
end SqPack.T5.Cell20.Alt15N5B0
