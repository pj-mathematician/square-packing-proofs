import SqPack.T5.Geo12.P02470
import SqPack.T5.Geo12.P02471
import SqPack.T5.Geo12.P02472
import SqPack.T5.Geo12.P02473
import SqPack.T5.Geo12.P02474
import SqPack.T5.Geo12.P02475
import SqPack.T5.Geo12.P02476
import SqPack.T5.Geo12.P02477
import SqPack.T5.Geo12.P04236
import SqPack.T5.Geo12.P04567
import SqPack.T5.Geo12.P04568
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
noncomputable def r1abbabbbbbb : Panel := {r1abbabbbbb with yl := r1abbabbbbb.yl.mid r1abbabbbbb.yr}
noncomputable def r1abbabbbbbba : Panel := {r1abbabbbbbb with xr := r1abbabbbbbb.xl.mid r1abbabbbbbb.xr}
noncomputable def r1abbabbbbbbaa : Panel := {r1abbabbbbbba with yr := r1abbabbbbbba.yl.mid r1abbabbbbbba.yr}
noncomputable def r1abbabbbbbbaaa : Panel := {r1abbabbbbbbaa with xr := r1abbabbbbbbaa.xl.mid r1abbabbbbbbaa.xr}
noncomputable def hg1abbabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaaa : SqPack.T5.Geo12.S07316a71323e0d8c.fees.valid (11/65536) (3/16384) r1abbabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07316a71323e0d8c.valid
theorem cents1abbabbbbbbaaa : SqPack.T5.Geo12.S07316a71323e0d8c.fees.pass 15 5 (select hg1abbabbbbbbaaa hw) (select vg1abbabbbbbbaaa vw) = true := by decide +kernel
theorem g1abbabbbbbbaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaaa hg1abbabbbbbbaaa vg1abbabbbbbbaaa cents1abbabbbbbbaaa
noncomputable def r1abbabbbbbbaab : Panel := {r1abbabbbbbbaa with xl := r1abbabbbbbbaa.xl.mid r1abbabbbbbbaa.xr}
noncomputable def r1abbabbbbbbaaba : Panel := {r1abbabbbbbbaab with yr := r1abbabbbbbbaab.yl.mid r1abbabbbbbbaab.yr}
noncomputable def r1abbabbbbbbaabaa : Panel := {r1abbabbbbbbaaba with xr := r1abbabbbbbbaaba.xl.mid r1abbabbbbbbaaba.xr}
noncomputable def r1abbabbbbbbaabaaa : Panel := {r1abbabbbbbbaabaa with yr := r1abbabbbbbbaabaa.yl.mid r1abbabbbbbbaabaa.yr}
noncomputable def hg1abbabbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabaaa : SqPack.T5.Geo12.Sf6967254225a9a75.fees.valid (11/65536) (3/16384) r1abbabbbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6967254225a9a75.valid
theorem cents1abbabbbbbbaabaaa : SqPack.T5.Geo12.Sf6967254225a9a75.fees.pass 15 5 (select hg1abbabbbbbbaabaaa hw) (select vg1abbabbbbbbaabaaa vw) = true := by decide +kernel
theorem g1abbabbbbbbaabaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabaaa hg1abbabbbbbbaabaaa vg1abbabbbbbbaabaaa cents1abbabbbbbbaabaaa
noncomputable def r1abbabbbbbbaabaab : Panel := {r1abbabbbbbbaabaa with yl := r1abbabbbbbbaabaa.yl.mid r1abbabbbbbbaabaa.yr}
noncomputable def r1abbabbbbbbaabaaba : Panel := {r1abbabbbbbbaabaab with xr := r1abbabbbbbbaabaab.xl.mid r1abbabbbbbbaabaab.xr}
noncomputable def hg1abbabbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabaaba : SqPack.T5.Geo12.S7d21b3aea7b53fa3.fees.valid (11/65536) (3/16384) r1abbabbbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d21b3aea7b53fa3.valid
theorem cents1abbabbbbbbaabaaba : SqPack.T5.Geo12.S7d21b3aea7b53fa3.fees.pass 15 5 (select hg1abbabbbbbbaabaaba hw) (select vg1abbabbbbbbaabaaba vw) = true := by decide +kernel
theorem g1abbabbbbbbaabaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabaaba hg1abbabbbbbbaabaaba vg1abbabbbbbbaabaaba cents1abbabbbbbbaabaaba
noncomputable def r1abbabbbbbbaabaabb : Panel := {r1abbabbbbbbaabaab with xl := r1abbabbbbbbaabaab.xl.mid r1abbabbbbbbaabaab.xr}
noncomputable def r1abbabbbbbbaabaabba : Panel := {r1abbabbbbbbaabaabb with xr := r1abbabbbbbbaabaabb.xl.mid r1abbabbbbbbaabaabb.xr}
noncomputable def hg1abbabbbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabaabba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabaabba : SqPack.T5.Geo12.S4e08ab96aed938f1.fees.valid (11/65536) (3/16384) r1abbabbbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e08ab96aed938f1.valid
theorem cents1abbabbbbbbaabaabba : SqPack.T5.Geo12.S4e08ab96aed938f1.fees.pass 15 5 (select hg1abbabbbbbbaabaabba hw) (select vg1abbabbbbbbaabaabba vw) = true := by decide +kernel
theorem g1abbabbbbbbaabaabba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabaabba hg1abbabbbbbbaabaabba vg1abbabbbbbbaabaabba cents1abbabbbbbbaabaabba
noncomputable def r1abbabbbbbbaabaabbb : Panel := {r1abbabbbbbbaabaabb with xl := r1abbabbbbbbaabaabb.xl.mid r1abbabbbbbbaabaabb.xr}
noncomputable def r1abbabbbbbbaabaabbba : Panel := {r1abbabbbbbbaabaabbb with xr := r1abbabbbbbbaabaabbb.xl.mid r1abbabbbbbbaabaabbb.xr}
noncomputable def hg1abbabbbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabaabbba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabaabbba : SqPack.T5.Geo12.S9015886b994b010c.fees.valid (11/65536) (3/16384) r1abbabbbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9015886b994b010c.valid
theorem cents1abbabbbbbbaabaabbba : SqPack.T5.Geo12.S9015886b994b010c.fees.pass 15 5 (select hg1abbabbbbbbaabaabbba hw) (select vg1abbabbbbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbabbbbbbaabaabbba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabaabbba hg1abbabbbbbbaabaabbba vg1abbabbbbbbaabaabbba cents1abbabbbbbbaabaabbba
noncomputable def r1abbabbbbbbaabaabbbb : Panel := {r1abbabbbbbbaabaabbb with xl := r1abbabbbbbbaabaabbb.xl.mid r1abbabbbbbbaabaabbb.xr}
noncomputable def r1abbabbbbbbaabaabbbba : Panel := {r1abbabbbbbbaabaabbbb with yr := r1abbabbbbbbaabaabbbb.yl.mid r1abbabbbbbbaabaabbbb.yr}
noncomputable def r1abbabbbbbbaabaabbbbaa : Panel := {r1abbabbbbbbaabaabbbba with yr := r1abbabbbbbbaabaabbbba.yl.mid r1abbabbbbbbaabaabbbba.yr}
noncomputable def hg1abbabbbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabaabbbbaa : SqPack.T5.Geo12.Sac5a8b1883b646c7.fees.valid (11/65536) (3/16384) r1abbabbbbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac5a8b1883b646c7.valid
theorem cents1abbabbbbbbaabaabbbbaa : SqPack.T5.Geo12.Sac5a8b1883b646c7.fees.pass 15 5 (select hg1abbabbbbbbaabaabbbbaa hw) (select vg1abbabbbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbabbbbbbaabaabbbbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabaabbbbaa hg1abbabbbbbbaabaabbbbaa vg1abbabbbbbbaabaabbbbaa cents1abbabbbbbbaabaabbbbaa
noncomputable def r1abbabbbbbbaabaabbbbab : Panel := {r1abbabbbbbbaabaabbbba with yl := r1abbabbbbbbaabaabbbba.yl.mid r1abbabbbbbbaabaabbbba.yr}
noncomputable def hg1abbabbbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabaabbbbab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabaabbbbab : SqPack.T5.Geo12.Sf8927fd3256868f5.fees.valid (11/65536) (3/16384) r1abbabbbbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8927fd3256868f5.valid
theorem cents1abbabbbbbbaabaabbbbab : SqPack.T5.Geo12.Sf8927fd3256868f5.fees.pass 15 5 (select hg1abbabbbbbbaabaabbbbab hw) (select vg1abbabbbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbabbbbbbaabaabbbbab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabaabbbbab hg1abbabbbbbbaabaabbbbab vg1abbabbbbbbaabaabbbbab cents1abbabbbbbbaabaabbbbab
theorem g1abbabbbbbbaabaabbbba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabaabbbba := cutY (region := r1abbabbbbbbaabaabbbba) g1abbabbbbbbaabaabbbbaa g1abbabbbbbbaabaabbbbab
noncomputable def r1abbabbbbbbaabaabbbbb : Panel := {r1abbabbbbbbaabaabbbb with yl := r1abbabbbbbbaabaabbbb.yl.mid r1abbabbbbbbaabaabbbb.yr}
noncomputable def hg1abbabbbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabaabbbbb : SqPack.T5.Geo12.Scd2171319af934b5.fees.valid (11/65536) (3/16384) r1abbabbbbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd2171319af934b5.valid
theorem cents1abbabbbbbbaabaabbbbb : SqPack.T5.Geo12.Scd2171319af934b5.fees.pass 15 5 (select hg1abbabbbbbbaabaabbbbb hw) (select vg1abbabbbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abbabbbbbbaabaabbbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabaabbbbb hg1abbabbbbbbaabaabbbbb vg1abbabbbbbbaabaabbbbb cents1abbabbbbbbaabaabbbbb
theorem g1abbabbbbbbaabaabbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabaabbbb := cutY (region := r1abbabbbbbbaabaabbbb) g1abbabbbbbbaabaabbbba g1abbabbbbbbaabaabbbbb
theorem g1abbabbbbbbaabaabbb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabaabbb := cutX (region := r1abbabbbbbbaabaabbb) g1abbabbbbbbaabaabbba g1abbabbbbbbaabaabbbb
theorem g1abbabbbbbbaabaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabaabb := cutX (region := r1abbabbbbbbaabaabb) g1abbabbbbbbaabaabba g1abbabbbbbbaabaabbb
theorem g1abbabbbbbbaabaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabaab := cutX (region := r1abbabbbbbbaabaab) g1abbabbbbbbaabaaba g1abbabbbbbbaabaabb
theorem g1abbabbbbbbaabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabaa := cutY (region := r1abbabbbbbbaabaa) g1abbabbbbbbaabaaa g1abbabbbbbbaabaab
noncomputable def r1abbabbbbbbaabab : Panel := {r1abbabbbbbbaaba with xl := r1abbabbbbbbaaba.xl.mid r1abbabbbbbbaaba.xr}
noncomputable def r1abbabbbbbbaababa : Panel := {r1abbabbbbbbaabab with yr := r1abbabbbbbbaabab.yl.mid r1abbabbbbbbaabab.yr}
noncomputable def r1abbabbbbbbaababaa : Panel := {r1abbabbbbbbaababa with xr := r1abbabbbbbbaababa.xl.mid r1abbabbbbbbaababa.xr}
noncomputable def r1abbabbbbbbaababaaa : Panel := {r1abbabbbbbbaababaa with xr := r1abbabbbbbbaababaa.xl.mid r1abbabbbbbbaababaa.xr}
noncomputable def r1abbabbbbbbaababaaaa : Panel := {r1abbabbbbbbaababaaa with xr := r1abbabbbbbbaababaaa.xl.mid r1abbabbbbbbaababaaa.xr}
noncomputable def r1abbabbbbbbaababaaaaa : Panel := {r1abbabbbbbbaababaaaa with yr := r1abbabbbbbbaababaaaa.yl.mid r1abbabbbbbbaababaaaa.yr}
noncomputable def hg1abbabbbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaababaaaaa : SqPack.T5.Geo12.Sbeeca7dbc553e3f2.fees.valid (11/65536) (3/16384) r1abbabbbbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeeca7dbc553e3f2.valid
theorem cents1abbabbbbbbaababaaaaa : SqPack.T5.Geo12.Sbeeca7dbc553e3f2.fees.pass 15 5 (select hg1abbabbbbbbaababaaaaa hw) (select vg1abbabbbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abbabbbbbbaababaaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaababaaaaa hg1abbabbbbbbaababaaaaa vg1abbabbbbbbaababaaaaa cents1abbabbbbbbaababaaaaa
noncomputable def r1abbabbbbbbaababaaaab : Panel := {r1abbabbbbbbaababaaaa with yl := r1abbabbbbbbaababaaaa.yl.mid r1abbabbbbbbaababaaaa.yr}
noncomputable def r1abbabbbbbbaababaaaaba : Panel := {r1abbabbbbbbaababaaaab with yr := r1abbabbbbbbaababaaaab.yl.mid r1abbabbbbbbaababaaaab.yr}
noncomputable def hg1abbabbbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaababaaaaba : List (List ℕ) := [[1,0,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaababaaaaba : SqPack.T5.Geo12.S53e11166d19caec0.fees.valid (11/65536) (3/16384) r1abbabbbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53e11166d19caec0.valid
theorem cents1abbabbbbbbaababaaaaba : SqPack.T5.Geo12.S53e11166d19caec0.fees.pass 15 5 (select hg1abbabbbbbbaababaaaaba hw) (select vg1abbabbbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbabbbbbbaababaaaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaababaaaaba hg1abbabbbbbbaababaaaaba vg1abbabbbbbbaababaaaaba cents1abbabbbbbbaababaaaaba
noncomputable def r1abbabbbbbbaababaaaabb : Panel := {r1abbabbbbbbaababaaaab with yl := r1abbabbbbbbaababaaaab.yl.mid r1abbabbbbbbaababaaaab.yr}
noncomputable def hg1abbabbbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaababaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaababaaaabb : SqPack.T5.Geo12.Sfff7d4218cf8894a.fees.valid (11/65536) (3/16384) r1abbabbbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfff7d4218cf8894a.valid
theorem cents1abbabbbbbbaababaaaabb : SqPack.T5.Geo12.Sfff7d4218cf8894a.fees.pass 15 5 (select hg1abbabbbbbbaababaaaabb hw) (select vg1abbabbbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbabbbbbbaababaaaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaababaaaabb hg1abbabbbbbbaababaaaabb vg1abbabbbbbbaababaaaabb cents1abbabbbbbbaababaaaabb
theorem g1abbabbbbbbaababaaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaababaaaab := cutY (region := r1abbabbbbbbaababaaaab) g1abbabbbbbbaababaaaaba g1abbabbbbbbaababaaaabb
theorem g1abbabbbbbbaababaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaababaaaa := cutY (region := r1abbabbbbbbaababaaaa) g1abbabbbbbbaababaaaaa g1abbabbbbbbaababaaaab
noncomputable def r1abbabbbbbbaababaaab : Panel := {r1abbabbbbbbaababaaa with xl := r1abbabbbbbbaababaaa.xl.mid r1abbabbbbbbaababaaa.xr}
noncomputable def hg1abbabbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaababaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaababaaab : SqPack.T5.Geo12.S392a09eeea1e5ee2.fees.valid (11/65536) (3/16384) r1abbabbbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S392a09eeea1e5ee2.valid
theorem cents1abbabbbbbbaababaaab : SqPack.T5.Geo12.S392a09eeea1e5ee2.fees.pass 15 5 (select hg1abbabbbbbbaababaaab hw) (select vg1abbabbbbbbaababaaab vw) = true := by decide +kernel
theorem g1abbabbbbbbaababaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaababaaab hg1abbabbbbbbaababaaab vg1abbabbbbbbaababaaab cents1abbabbbbbbaababaaab
theorem g1abbabbbbbbaababaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaababaaa := cutX (region := r1abbabbbbbbaababaaa) g1abbabbbbbbaababaaaa g1abbabbbbbbaababaaab
noncomputable def r1abbabbbbbbaababaab : Panel := {r1abbabbbbbbaababaa with xl := r1abbabbbbbbaababaa.xl.mid r1abbabbbbbbaababaa.xr}
noncomputable def hg1abbabbbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaababaab : SqPack.T5.Geo12.S132e18c65b58a2c9.fees.valid (11/65536) (3/16384) r1abbabbbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S132e18c65b58a2c9.valid
theorem cents1abbabbbbbbaababaab : SqPack.T5.Geo12.S132e18c65b58a2c9.fees.pass 15 5 (select hg1abbabbbbbbaababaab hw) (select vg1abbabbbbbbaababaab vw) = true := by decide +kernel
theorem g1abbabbbbbbaababaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaababaab hg1abbabbbbbbaababaab vg1abbabbbbbbaababaab cents1abbabbbbbbaababaab
theorem g1abbabbbbbbaababaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaababaa := cutX (region := r1abbabbbbbbaababaa) g1abbabbbbbbaababaaa g1abbabbbbbbaababaab
noncomputable def r1abbabbbbbbaababab : Panel := {r1abbabbbbbbaababa with xl := r1abbabbbbbbaababa.xl.mid r1abbabbbbbbaababa.xr}
noncomputable def hg1abbabbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaababab : SqPack.T5.Geo12.Sc65845d8f0e126dd.fees.valid (11/65536) (3/16384) r1abbabbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc65845d8f0e126dd.valid
theorem cents1abbabbbbbbaababab : SqPack.T5.Geo12.Sc65845d8f0e126dd.fees.pass 15 5 (select hg1abbabbbbbbaababab hw) (select vg1abbabbbbbbaababab vw) = true := by decide +kernel
theorem g1abbabbbbbbaababab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaababab hg1abbabbbbbbaababab vg1abbabbbbbbaababab cents1abbabbbbbbaababab
theorem g1abbabbbbbbaababa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaababa := cutX (region := r1abbabbbbbbaababa) g1abbabbbbbbaababaa g1abbabbbbbbaababab
noncomputable def r1abbabbbbbbaababb : Panel := {r1abbabbbbbbaabab with yl := r1abbabbbbbbaabab.yl.mid r1abbabbbbbbaabab.yr}
noncomputable def hg1abbabbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaababb : SqPack.T5.Geo12.S60c48b3bfcf6ce6a.fees.valid (11/65536) (3/16384) r1abbabbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60c48b3bfcf6ce6a.valid
theorem cents1abbabbbbbbaababb : SqPack.T5.Geo12.S60c48b3bfcf6ce6a.fees.pass 15 5 (select hg1abbabbbbbbaababb hw) (select vg1abbabbbbbbaababb vw) = true := by decide +kernel
theorem g1abbabbbbbbaababb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaababb hg1abbabbbbbbaababb vg1abbabbbbbbaababb cents1abbabbbbbbaababb
theorem g1abbabbbbbbaabab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabab := cutY (region := r1abbabbbbbbaabab) g1abbabbbbbbaababa g1abbabbbbbbaababb
theorem g1abbabbbbbbaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaaba := cutX (region := r1abbabbbbbbaaba) g1abbabbbbbbaabaa g1abbabbbbbbaabab
noncomputable def r1abbabbbbbbaabb : Panel := {r1abbabbbbbbaab with yl := r1abbabbbbbbaab.yl.mid r1abbabbbbbbaab.yr}
noncomputable def r1abbabbbbbbaabba : Panel := {r1abbabbbbbbaabb with xr := r1abbabbbbbbaabb.xl.mid r1abbabbbbbbaabb.xr}
noncomputable def r1abbabbbbbbaabbaa : Panel := {r1abbabbbbbbaabba with xr := r1abbabbbbbbaabba.xl.mid r1abbabbbbbbaabba.xr}
noncomputable def r1abbabbbbbbaabbaaa : Panel := {r1abbabbbbbbaabbaa with yr := r1abbabbbbbbaabbaa.yl.mid r1abbabbbbbbaabbaa.yr}
noncomputable def hg1abbabbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabbaaa : SqPack.T5.Geo12.S772ecb02565a6c6a.fees.valid (11/65536) (3/16384) r1abbabbbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S772ecb02565a6c6a.valid
theorem cents1abbabbbbbbaabbaaa : SqPack.T5.Geo12.S772ecb02565a6c6a.fees.pass 15 5 (select hg1abbabbbbbbaabbaaa hw) (select vg1abbabbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbabbbbbbaabbaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabbaaa hg1abbabbbbbbaabbaaa vg1abbabbbbbbaabbaaa cents1abbabbbbbbaabbaaa
noncomputable def r1abbabbbbbbaabbaab : Panel := {r1abbabbbbbbaabbaa with yl := r1abbabbbbbbaabbaa.yl.mid r1abbabbbbbbaabbaa.yr}
noncomputable def r1abbabbbbbbaabbaaba : Panel := {r1abbabbbbbbaabbaab with xr := r1abbabbbbbbaabbaab.xl.mid r1abbabbbbbbaabbaab.xr}
noncomputable def hg1abbabbbbbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabbaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabbaaba : SqPack.T5.Geo12.Sd780520feaabaf94.fees.valid (11/65536) (3/16384) r1abbabbbbbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd780520feaabaf94.valid
theorem cents1abbabbbbbbaabbaaba : SqPack.T5.Geo12.Sd780520feaabaf94.fees.pass 15 5 (select hg1abbabbbbbbaabbaaba hw) (select vg1abbabbbbbbaabbaaba vw) = true := by decide +kernel
theorem g1abbabbbbbbaabbaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabbaaba hg1abbabbbbbbaabbaaba vg1abbabbbbbbaabbaaba cents1abbabbbbbbaabbaaba
noncomputable def r1abbabbbbbbaabbaabb : Panel := {r1abbabbbbbbaabbaab with xl := r1abbabbbbbbaabbaab.xl.mid r1abbabbbbbbaabbaab.xr}
noncomputable def r1abbabbbbbbaabbaabba : Panel := {r1abbabbbbbbaabbaabb with xr := r1abbabbbbbbaabbaabb.xl.mid r1abbabbbbbbaabbaabb.xr}
noncomputable def hg1abbabbbbbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabbaabba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabbaabba : SqPack.T5.Geo12.S82e4f7f77a808ae4.fees.valid (11/65536) (3/16384) r1abbabbbbbbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82e4f7f77a808ae4.valid
theorem cents1abbabbbbbbaabbaabba : SqPack.T5.Geo12.S82e4f7f77a808ae4.fees.pass 15 5 (select hg1abbabbbbbbaabbaabba hw) (select vg1abbabbbbbbaabbaabba vw) = true := by decide +kernel
theorem g1abbabbbbbbaabbaabba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabbaabba hg1abbabbbbbbaabbaabba vg1abbabbbbbbaabbaabba cents1abbabbbbbbaabbaabba
noncomputable def r1abbabbbbbbaabbaabbb : Panel := {r1abbabbbbbbaabbaabb with xl := r1abbabbbbbbaabbaabb.xl.mid r1abbabbbbbbaabbaabb.xr}
noncomputable def r1abbabbbbbbaabbaabbba : Panel := {r1abbabbbbbbaabbaabbb with xr := r1abbabbbbbbaabbaabbb.xl.mid r1abbabbbbbbaabbaabbb.xr}
noncomputable def hg1abbabbbbbbaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabbaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabbaabbba : SqPack.T5.Geo12.S9725d228cb8baf1f.fees.valid (11/65536) (3/16384) r1abbabbbbbbaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9725d228cb8baf1f.valid
theorem cents1abbabbbbbbaabbaabbba : SqPack.T5.Geo12.S9725d228cb8baf1f.fees.pass 15 5 (select hg1abbabbbbbbaabbaabbba hw) (select vg1abbabbbbbbaabbaabbba vw) = true := by decide +kernel
theorem g1abbabbbbbbaabbaabbba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabbaabbba hg1abbabbbbbbaabbaabbba vg1abbabbbbbbaabbaabbba cents1abbabbbbbbaabbaabbba
noncomputable def r1abbabbbbbbaabbaabbbb : Panel := {r1abbabbbbbbaabbaabbb with xl := r1abbabbbbbbaabbaabbb.xl.mid r1abbabbbbbbaabbaabbb.xr}
noncomputable def r1abbabbbbbbaabbaabbbba : Panel := {r1abbabbbbbbaabbaabbbb with yr := r1abbabbbbbbaabbaabbbb.yl.mid r1abbabbbbbbaabbaabbbb.yr}
noncomputable def hg1abbabbbbbbaabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabbaabbbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabbaabbbba : SqPack.T5.Geo12.S6bc9f68607ee04de.fees.valid (11/65536) (3/16384) r1abbabbbbbbaabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bc9f68607ee04de.valid
theorem cents1abbabbbbbbaabbaabbbba : SqPack.T5.Geo12.S6bc9f68607ee04de.fees.pass 15 5 (select hg1abbabbbbbbaabbaabbbba hw) (select vg1abbabbbbbbaabbaabbbba vw) = true := by decide +kernel
theorem g1abbabbbbbbaabbaabbbba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabbaabbbba hg1abbabbbbbbaabbaabbbba vg1abbabbbbbbaabbaabbbba cents1abbabbbbbbaabbaabbbba
noncomputable def r1abbabbbbbbaabbaabbbbb : Panel := {r1abbabbbbbbaabbaabbbb with yl := r1abbabbbbbbaabbaabbbb.yl.mid r1abbabbbbbbaabbaabbbb.yr}
noncomputable def hg1abbabbbbbbaabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabbaabbbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabbaabbbbb : SqPack.T5.Geo12.Se469b3e5c533c712.fees.valid (11/65536) (3/16384) r1abbabbbbbbaabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se469b3e5c533c712.valid
theorem cents1abbabbbbbbaabbaabbbbb : SqPack.T5.Geo12.Se469b3e5c533c712.fees.pass 15 5 (select hg1abbabbbbbbaabbaabbbbb hw) (select vg1abbabbbbbbaabbaabbbbb vw) = true := by decide +kernel
theorem g1abbabbbbbbaabbaabbbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabbaabbbbb hg1abbabbbbbbaabbaabbbbb vg1abbabbbbbbaabbaabbbbb cents1abbabbbbbbaabbaabbbbb
theorem g1abbabbbbbbaabbaabbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabbaabbbb := cutY (region := r1abbabbbbbbaabbaabbbb) g1abbabbbbbbaabbaabbbba g1abbabbbbbbaabbaabbbbb
theorem g1abbabbbbbbaabbaabbb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabbaabbb := cutX (region := r1abbabbbbbbaabbaabbb) g1abbabbbbbbaabbaabbba g1abbabbbbbbaabbaabbbb
theorem g1abbabbbbbbaabbaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabbaabb := cutX (region := r1abbabbbbbbaabbaabb) g1abbabbbbbbaabbaabba g1abbabbbbbbaabbaabbb
theorem g1abbabbbbbbaabbaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabbaab := cutX (region := r1abbabbbbbbaabbaab) g1abbabbbbbbaabbaaba g1abbabbbbbbaabbaabb
theorem g1abbabbbbbbaabbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabbaa := cutY (region := r1abbabbbbbbaabbaa) g1abbabbbbbbaabbaaa g1abbabbbbbbaabbaab
noncomputable def r1abbabbbbbbaabbab : Panel := {r1abbabbbbbbaabba with xl := r1abbabbbbbbaabba.xl.mid r1abbabbbbbbaabba.xr}
noncomputable def r1abbabbbbbbaabbaba : Panel := {r1abbabbbbbbaabbab with xr := r1abbabbbbbbaabbab.xl.mid r1abbabbbbbbaabbab.xr}
noncomputable def r1abbabbbbbbaabbabaa : Panel := {r1abbabbbbbbaabbaba with yr := r1abbabbbbbbaabbaba.yl.mid r1abbabbbbbbaabbaba.yr}
noncomputable def r1abbabbbbbbaabbabaaa : Panel := {r1abbabbbbbbaabbabaa with xr := r1abbabbbbbbaabbabaa.xl.mid r1abbabbbbbbaabbabaa.xr}
noncomputable def hg1abbabbbbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabbabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabbabaaa : SqPack.T5.Geo12.S324f46ca9b22f236.fees.valid (11/65536) (3/16384) r1abbabbbbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S324f46ca9b22f236.valid
theorem cents1abbabbbbbbaabbabaaa : SqPack.T5.Geo12.S324f46ca9b22f236.fees.pass 15 5 (select hg1abbabbbbbbaabbabaaa hw) (select vg1abbabbbbbbaabbabaaa vw) = true := by decide +kernel
theorem g1abbabbbbbbaabbabaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabbabaaa hg1abbabbbbbbaabbabaaa vg1abbabbbbbbaabbabaaa cents1abbabbbbbbaabbabaaa
noncomputable def r1abbabbbbbbaabbabaab : Panel := {r1abbabbbbbbaabbabaa with xl := r1abbabbbbbbaabbabaa.xl.mid r1abbabbbbbbaabbabaa.xr}
noncomputable def r1abbabbbbbbaabbabaaba : Panel := {r1abbabbbbbbaabbabaab with yr := r1abbabbbbbbaabbabaab.yl.mid r1abbabbbbbbaabbabaab.yr}
noncomputable def hg1abbabbbbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabbabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabbabaaba : SqPack.T5.Geo12.S4c7863437284c53d.fees.valid (11/65536) (3/16384) r1abbabbbbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c7863437284c53d.valid
theorem cents1abbabbbbbbaabbabaaba : SqPack.T5.Geo12.S4c7863437284c53d.fees.pass 15 5 (select hg1abbabbbbbbaabbabaaba hw) (select vg1abbabbbbbbaabbabaaba vw) = true := by decide +kernel
theorem g1abbabbbbbbaabbabaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabbabaaba hg1abbabbbbbbaabbabaaba vg1abbabbbbbbaabbabaaba cents1abbabbbbbbaabbabaaba
noncomputable def r1abbabbbbbbaabbabaabb : Panel := {r1abbabbbbbbaabbabaab with yl := r1abbabbbbbbaabbabaab.yl.mid r1abbabbbbbbaabbabaab.yr}
noncomputable def hg1abbabbbbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabbabaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabbabaabb : SqPack.T5.Geo12.Sed3439e5d79b6d10.fees.valid (11/65536) (3/16384) r1abbabbbbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed3439e5d79b6d10.valid
theorem cents1abbabbbbbbaabbabaabb : SqPack.T5.Geo12.Sed3439e5d79b6d10.fees.pass 15 5 (select hg1abbabbbbbbaabbabaabb hw) (select vg1abbabbbbbbaabbabaabb vw) = true := by decide +kernel
theorem g1abbabbbbbbaabbabaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabbabaabb hg1abbabbbbbbaabbabaabb vg1abbabbbbbbaabbabaabb cents1abbabbbbbbaabbabaabb
theorem g1abbabbbbbbaabbabaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabbabaab := cutY (region := r1abbabbbbbbaabbabaab) g1abbabbbbbbaabbabaaba g1abbabbbbbbaabbabaabb
theorem g1abbabbbbbbaabbabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabbabaa := cutX (region := r1abbabbbbbbaabbabaa) g1abbabbbbbbaabbabaaa g1abbabbbbbbaabbabaab
noncomputable def r1abbabbbbbbaabbabab : Panel := {r1abbabbbbbbaabbaba with yl := r1abbabbbbbbaabbaba.yl.mid r1abbabbbbbbaabbaba.yr}
noncomputable def r1abbabbbbbbaabbababa : Panel := {r1abbabbbbbbaabbabab with xr := r1abbabbbbbbaabbabab.xl.mid r1abbabbbbbbaabbabab.xr}
noncomputable def r1abbabbbbbbaabbababaa : Panel := {r1abbabbbbbbaabbababa with yr := r1abbabbbbbbaabbababa.yl.mid r1abbabbbbbbaabbababa.yr}
noncomputable def r1abbabbbbbbaabbababaaa : Panel := {r1abbabbbbbbaabbababaa with yr := r1abbabbbbbbaabbababaa.yl.mid r1abbabbbbbbaabbababaa.yr}
noncomputable def hg1abbabbbbbbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabbababaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabbababaaa : SqPack.T5.Geo12.S8879df13d42376de.fees.valid (11/65536) (3/16384) r1abbabbbbbbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8879df13d42376de.valid
theorem cents1abbabbbbbbaabbababaaa : SqPack.T5.Geo12.S8879df13d42376de.fees.pass 15 5 (select hg1abbabbbbbbaabbababaaa hw) (select vg1abbabbbbbbaabbababaaa vw) = true := by decide +kernel
theorem g1abbabbbbbbaabbababaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabbababaaa hg1abbabbbbbbaabbababaaa vg1abbabbbbbbaabbababaaa cents1abbabbbbbbaabbababaaa
noncomputable def r1abbabbbbbbaabbababaab : Panel := {r1abbabbbbbbaabbababaa with yl := r1abbabbbbbbaabbababaa.yl.mid r1abbabbbbbbaabbababaa.yr}
noncomputable def hg1abbabbbbbbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabbababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabbababaab : SqPack.T5.Geo12.S756f6bd3559ee86d.fees.valid (11/65536) (3/16384) r1abbabbbbbbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S756f6bd3559ee86d.valid
theorem cents1abbabbbbbbaabbababaab : SqPack.T5.Geo12.S756f6bd3559ee86d.fees.pass 15 5 (select hg1abbabbbbbbaabbababaab hw) (select vg1abbabbbbbbaabbababaab vw) = true := by decide +kernel
theorem g1abbabbbbbbaabbababaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabbababaab hg1abbabbbbbbaabbababaab vg1abbabbbbbbaabbababaab cents1abbabbbbbbaabbababaab
theorem g1abbabbbbbbaabbababaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabbababaa := cutY (region := r1abbabbbbbbaabbababaa) g1abbabbbbbbaabbababaaa g1abbabbbbbbaabbababaab
noncomputable def r1abbabbbbbbaabbababab : Panel := {r1abbabbbbbbaabbababa with yl := r1abbabbbbbbaabbababa.yl.mid r1abbabbbbbbaabbababa.yr}
noncomputable def hg1abbabbbbbbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabbababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabbababab : SqPack.T5.Geo12.S235fb1fe5de826e8.fees.valid (11/65536) (3/16384) r1abbabbbbbbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S235fb1fe5de826e8.valid
theorem cents1abbabbbbbbaabbababab : SqPack.T5.Geo12.S235fb1fe5de826e8.fees.pass 15 5 (select hg1abbabbbbbbaabbababab hw) (select vg1abbabbbbbbaabbababab vw) = true := by decide +kernel
theorem g1abbabbbbbbaabbababab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabbababab hg1abbabbbbbbaabbababab vg1abbabbbbbbaabbababab cents1abbabbbbbbaabbababab
theorem g1abbabbbbbbaabbababa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabbababa := cutY (region := r1abbabbbbbbaabbababa) g1abbabbbbbbaabbababaa g1abbabbbbbbaabbababab
noncomputable def r1abbabbbbbbaabbababb : Panel := {r1abbabbbbbbaabbabab with xl := r1abbabbbbbbaabbabab.xl.mid r1abbabbbbbbaabbabab.xr}
noncomputable def hg1abbabbbbbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabbababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabbababb : SqPack.T5.Geo12.S08965320297aad15.fees.valid (11/65536) (3/16384) r1abbabbbbbbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08965320297aad15.valid
theorem cents1abbabbbbbbaabbababb : SqPack.T5.Geo12.S08965320297aad15.fees.pass 15 5 (select hg1abbabbbbbbaabbababb hw) (select vg1abbabbbbbbaabbababb vw) = true := by decide +kernel
theorem g1abbabbbbbbaabbababb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabbababb hg1abbabbbbbbaabbababb vg1abbabbbbbbaabbababb cents1abbabbbbbbaabbababb
theorem g1abbabbbbbbaabbabab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabbabab := cutX (region := r1abbabbbbbbaabbabab) g1abbabbbbbbaabbababa g1abbabbbbbbaabbababb
theorem g1abbabbbbbbaabbaba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabbaba := cutY (region := r1abbabbbbbbaabbaba) g1abbabbbbbbaabbabaa g1abbabbbbbbaabbabab
noncomputable def r1abbabbbbbbaabbabb : Panel := {r1abbabbbbbbaabbab with xl := r1abbabbbbbbaabbab.xl.mid r1abbabbbbbbaabbab.xr}
noncomputable def hg1abbabbbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabbabb : SqPack.T5.Geo12.Se48aad84794a81d5.fees.valid (11/65536) (3/16384) r1abbabbbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se48aad84794a81d5.valid
theorem cents1abbabbbbbbaabbabb : SqPack.T5.Geo12.Se48aad84794a81d5.fees.pass 15 5 (select hg1abbabbbbbbaabbabb hw) (select vg1abbabbbbbbaabbabb vw) = true := by decide +kernel
theorem g1abbabbbbbbaabbabb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabbabb hg1abbabbbbbbaabbabb vg1abbabbbbbbaabbabb cents1abbabbbbbbaabbabb
theorem g1abbabbbbbbaabbab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabbab := cutX (region := r1abbabbbbbbaabbab) g1abbabbbbbbaabbaba g1abbabbbbbbaabbabb
theorem g1abbabbbbbbaabba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabba := cutX (region := r1abbabbbbbbaabba) g1abbabbbbbbaabbaa g1abbabbbbbbaabbab
noncomputable def r1abbabbbbbbaabbb : Panel := {r1abbabbbbbbaabb with xl := r1abbabbbbbbaabb.xl.mid r1abbabbbbbbaabb.xr}
noncomputable def hg1abbabbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabbb : SqPack.T5.Geo12.Sd12003c4d5c62c15.fees.valid (11/65536) (3/16384) r1abbabbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd12003c4d5c62c15.valid
theorem cents1abbabbbbbbaabbb : SqPack.T5.Geo12.Sd12003c4d5c62c15.fees.pass 15 5 (select hg1abbabbbbbbaabbb hw) (select vg1abbabbbbbbaabbb vw) = true := by decide +kernel
theorem g1abbabbbbbbaabbb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabbb hg1abbabbbbbbaabbb vg1abbabbbbbbaabbb cents1abbabbbbbbaabbb
theorem g1abbabbbbbbaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabb := cutX (region := r1abbabbbbbbaabb) g1abbabbbbbbaabba g1abbabbbbbbaabbb
theorem g1abbabbbbbbaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaab := cutY (region := r1abbabbbbbbaab) g1abbabbbbbbaaba g1abbabbbbbbaabb
theorem g1abbabbbbbbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaa := cutX (region := r1abbabbbbbbaa) g1abbabbbbbbaaa g1abbabbbbbbaab
noncomputable def r1abbabbbbbbab : Panel := {r1abbabbbbbba with yl := r1abbabbbbbba.yl.mid r1abbabbbbbba.yr}
noncomputable def r1abbabbbbbbaba : Panel := {r1abbabbbbbbab with xr := r1abbabbbbbbab.xl.mid r1abbabbbbbbab.xr}
noncomputable def r1abbabbbbbbabaa : Panel := {r1abbabbbbbbaba with yr := r1abbabbbbbbaba.yl.mid r1abbabbbbbbaba.yr}
noncomputable def hg1abbabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabaa : SqPack.T5.Geo12.S10d089a85f5f4e89.fees.valid (11/65536) (3/16384) r1abbabbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10d089a85f5f4e89.valid
theorem cents1abbabbbbbbabaa : SqPack.T5.Geo12.S10d089a85f5f4e89.fees.pass 15 5 (select hg1abbabbbbbbabaa hw) (select vg1abbabbbbbbabaa vw) = true := by decide +kernel
theorem g1abbabbbbbbabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabaa hg1abbabbbbbbabaa vg1abbabbbbbbabaa cents1abbabbbbbbabaa
noncomputable def r1abbabbbbbbabab : Panel := {r1abbabbbbbbaba with yl := r1abbabbbbbbaba.yl.mid r1abbabbbbbbaba.yr}
noncomputable def r1abbabbbbbbababa : Panel := {r1abbabbbbbbabab with xr := r1abbabbbbbbabab.xl.mid r1abbabbbbbbabab.xr}
noncomputable def hg1abbabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbababa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbababa : SqPack.T5.Geo12.S7e73c3701cbc1cb4.fees.valid (11/65536) (3/16384) r1abbabbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e73c3701cbc1cb4.valid
theorem cents1abbabbbbbbababa : SqPack.T5.Geo12.S7e73c3701cbc1cb4.fees.pass 15 5 (select hg1abbabbbbbbababa hw) (select vg1abbabbbbbbababa vw) = true := by decide +kernel
theorem g1abbabbbbbbababa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbababa hg1abbabbbbbbababa vg1abbabbbbbbababa cents1abbabbbbbbababa
noncomputable def r1abbabbbbbbababb : Panel := {r1abbabbbbbbabab with xl := r1abbabbbbbbabab.xl.mid r1abbabbbbbbabab.xr}
noncomputable def r1abbabbbbbbababba : Panel := {r1abbabbbbbbababb with xr := r1abbabbbbbbababb.xl.mid r1abbabbbbbbababb.xr}
noncomputable def hg1abbabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbababba : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbababba : SqPack.T5.Geo12.S8743b52c2bbe04ae.fees.valid (11/65536) (3/16384) r1abbabbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8743b52c2bbe04ae.valid
theorem cents1abbabbbbbbababba : SqPack.T5.Geo12.S8743b52c2bbe04ae.fees.pass 15 5 (select hg1abbabbbbbbababba hw) (select vg1abbabbbbbbababba vw) = true := by decide +kernel
theorem g1abbabbbbbbababba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbababba hg1abbabbbbbbababba vg1abbabbbbbbababba cents1abbabbbbbbababba
noncomputable def r1abbabbbbbbababbb : Panel := {r1abbabbbbbbababb with xl := r1abbabbbbbbababb.xl.mid r1abbabbbbbbababb.xr}
noncomputable def r1abbabbbbbbababbba : Panel := {r1abbabbbbbbababbb with xr := r1abbabbbbbbababbb.xl.mid r1abbabbbbbbababbb.xr}
noncomputable def r1abbabbbbbbababbbaa : Panel := {r1abbabbbbbbababbba with yr := r1abbabbbbbbababbba.yl.mid r1abbabbbbbbababbba.yr}
noncomputable def hg1abbabbbbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbababbbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbababbbaa : SqPack.T5.Geo12.S23e01b89bc22b8b7.fees.valid (11/65536) (3/16384) r1abbabbbbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23e01b89bc22b8b7.valid
theorem cents1abbabbbbbbababbbaa : SqPack.T5.Geo12.S23e01b89bc22b8b7.fees.pass 15 5 (select hg1abbabbbbbbababbbaa hw) (select vg1abbabbbbbbababbbaa vw) = true := by decide +kernel
theorem g1abbabbbbbbababbbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbababbbaa hg1abbabbbbbbababbbaa vg1abbabbbbbbababbbaa cents1abbabbbbbbababbbaa
noncomputable def r1abbabbbbbbababbbab : Panel := {r1abbabbbbbbababbba with yl := r1abbabbbbbbababbba.yl.mid r1abbabbbbbbababbba.yr}
noncomputable def r1abbabbbbbbababbbaba : Panel := {r1abbabbbbbbababbbab with yr := r1abbabbbbbbababbbab.yl.mid r1abbabbbbbbababbbab.yr}
noncomputable def hg1abbabbbbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbababbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbababbbaba : SqPack.T5.Geo12.S02fa0811721512e5.fees.valid (11/65536) (3/16384) r1abbabbbbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02fa0811721512e5.valid
theorem cents1abbabbbbbbababbbaba : SqPack.T5.Geo12.S02fa0811721512e5.fees.pass 15 5 (select hg1abbabbbbbbababbbaba hw) (select vg1abbabbbbbbababbbaba vw) = true := by decide +kernel
theorem g1abbabbbbbbababbbaba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbababbbaba hg1abbabbbbbbababbbaba vg1abbabbbbbbababbbaba cents1abbabbbbbbababbbaba
noncomputable def r1abbabbbbbbababbbabb : Panel := {r1abbabbbbbbababbbab with yl := r1abbabbbbbbababbbab.yl.mid r1abbabbbbbbababbbab.yr}
noncomputable def r1abbabbbbbbababbbabba : Panel := {r1abbabbbbbbababbbabb with xr := r1abbabbbbbbababbbabb.xl.mid r1abbabbbbbbababbbabb.xr}
noncomputable def hg1abbabbbbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbababbbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbababbbabba : SqPack.T5.Geo12.S6e8c56a4a532cd87.fees.valid (11/65536) (3/16384) r1abbabbbbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e8c56a4a532cd87.valid
theorem cents1abbabbbbbbababbbabba : SqPack.T5.Geo12.S6e8c56a4a532cd87.fees.pass 15 5 (select hg1abbabbbbbbababbbabba hw) (select vg1abbabbbbbbababbbabba vw) = true := by decide +kernel
theorem g1abbabbbbbbababbbabba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbababbbabba hg1abbabbbbbbababbbabba vg1abbabbbbbbababbbabba cents1abbabbbbbbababbbabba
noncomputable def r1abbabbbbbbababbbabbb : Panel := {r1abbabbbbbbababbbabb with xl := r1abbabbbbbbababbbabb.xl.mid r1abbabbbbbbababbbabb.xr}
noncomputable def hg1abbabbbbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbababbbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbababbbabbb : SqPack.T5.Geo12.S267953a30b78b7ca.fees.valid (11/65536) (3/16384) r1abbabbbbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S267953a30b78b7ca.valid
theorem cents1abbabbbbbbababbbabbb : SqPack.T5.Geo12.S267953a30b78b7ca.fees.pass 15 5 (select hg1abbabbbbbbababbbabbb hw) (select vg1abbabbbbbbababbbabbb vw) = true := by decide +kernel
theorem g1abbabbbbbbababbbabbb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbababbbabbb hg1abbabbbbbbababbbabbb vg1abbabbbbbbababbbabbb cents1abbabbbbbbababbbabbb
theorem g1abbabbbbbbababbbabb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbababbbabb := cutX (region := r1abbabbbbbbababbbabb) g1abbabbbbbbababbbabba g1abbabbbbbbababbbabbb
theorem g1abbabbbbbbababbbab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbababbbab := cutY (region := r1abbabbbbbbababbbab) g1abbabbbbbbababbbaba g1abbabbbbbbababbbabb
theorem g1abbabbbbbbababbba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbababbba := cutY (region := r1abbabbbbbbababbba) g1abbabbbbbbababbbaa g1abbabbbbbbababbbab
noncomputable def r1abbabbbbbbababbbb : Panel := {r1abbabbbbbbababbb with xl := r1abbabbbbbbababbb.xl.mid r1abbabbbbbbababbb.xr}
noncomputable def r1abbabbbbbbababbbba : Panel := {r1abbabbbbbbababbbb with yr := r1abbabbbbbbababbbb.yl.mid r1abbabbbbbbababbbb.yr}
noncomputable def r1abbabbbbbbababbbbaa : Panel := {r1abbabbbbbbababbbba with xr := r1abbabbbbbbababbbba.xl.mid r1abbabbbbbbababbbba.xr}
noncomputable def hg1abbabbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbababbbbaa : SqPack.T5.Geo12.Se8b345ebce3f656b.fees.valid (11/65536) (3/16384) r1abbabbbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8b345ebce3f656b.valid
theorem cents1abbabbbbbbababbbbaa : SqPack.T5.Geo12.Se8b345ebce3f656b.fees.pass 15 5 (select hg1abbabbbbbbababbbbaa hw) (select vg1abbabbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbabbbbbbababbbbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbababbbbaa hg1abbabbbbbbababbbbaa vg1abbabbbbbbababbbbaa cents1abbabbbbbbababbbbaa
noncomputable def r1abbabbbbbbababbbbab : Panel := {r1abbabbbbbbababbbba with xl := r1abbabbbbbbababbbba.xl.mid r1abbabbbbbbababbbba.xr}
noncomputable def r1abbabbbbbbababbbbaba : Panel := {r1abbabbbbbbababbbbab with yr := r1abbabbbbbbababbbbab.yl.mid r1abbabbbbbbababbbbab.yr}
noncomputable def r1abbabbbbbbababbbbabaa : Panel := {r1abbabbbbbbababbbbaba with xr := r1abbabbbbbbababbbbaba.xl.mid r1abbabbbbbbababbbbaba.xr}
noncomputable def hg1abbabbbbbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbababbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbababbbbabaa : SqPack.T5.Geo12.S9a38aeed533e9225.fees.valid (11/65536) (3/16384) r1abbabbbbbbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a38aeed533e9225.valid
theorem cents1abbabbbbbbababbbbabaa : SqPack.T5.Geo12.S9a38aeed533e9225.fees.pass 15 5 (select hg1abbabbbbbbababbbbabaa hw) (select vg1abbabbbbbbababbbbabaa vw) = true := by decide +kernel
theorem g1abbabbbbbbababbbbabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbababbbbabaa hg1abbabbbbbbababbbbabaa vg1abbabbbbbbababbbbabaa cents1abbabbbbbbababbbbabaa
noncomputable def r1abbabbbbbbababbbbabab : Panel := {r1abbabbbbbbababbbbaba with xl := r1abbabbbbbbababbbbaba.xl.mid r1abbabbbbbbababbbbaba.xr}
noncomputable def hg1abbabbbbbbababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbababbbbabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbababbbbabab : SqPack.T5.Geo12.S4b1e6e970e6a4de0.fees.valid (11/65536) (3/16384) r1abbabbbbbbababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b1e6e970e6a4de0.valid
theorem cents1abbabbbbbbababbbbabab : SqPack.T5.Geo12.S4b1e6e970e6a4de0.fees.pass 15 5 (select hg1abbabbbbbbababbbbabab hw) (select vg1abbabbbbbbababbbbabab vw) = true := by decide +kernel
theorem g1abbabbbbbbababbbbabab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbababbbbabab hg1abbabbbbbbababbbbabab vg1abbabbbbbbababbbbabab cents1abbabbbbbbababbbbabab
theorem g1abbabbbbbbababbbbaba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbababbbbaba := cutX (region := r1abbabbbbbbababbbbaba) g1abbabbbbbbababbbbabaa g1abbabbbbbbababbbbabab
noncomputable def r1abbabbbbbbababbbbabb : Panel := {r1abbabbbbbbababbbbab with yl := r1abbabbbbbbababbbbab.yl.mid r1abbabbbbbbababbbbab.yr}
noncomputable def hg1abbabbbbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbababbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbababbbbabb : SqPack.T5.Geo12.S2297180479e9ac4a.fees.valid (11/65536) (3/16384) r1abbabbbbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2297180479e9ac4a.valid
theorem cents1abbabbbbbbababbbbabb : SqPack.T5.Geo12.S2297180479e9ac4a.fees.pass 15 5 (select hg1abbabbbbbbababbbbabb hw) (select vg1abbabbbbbbababbbbabb vw) = true := by decide +kernel
theorem g1abbabbbbbbababbbbabb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbababbbbabb hg1abbabbbbbbababbbbabb vg1abbabbbbbbababbbbabb cents1abbabbbbbbababbbbabb
theorem g1abbabbbbbbababbbbab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbababbbbab := cutY (region := r1abbabbbbbbababbbbab) g1abbabbbbbbababbbbaba g1abbabbbbbbababbbbabb
theorem g1abbabbbbbbababbbba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbababbbba := cutX (region := r1abbabbbbbbababbbba) g1abbabbbbbbababbbbaa g1abbabbbbbbababbbbab
noncomputable def r1abbabbbbbbababbbbb : Panel := {r1abbabbbbbbababbbb with yl := r1abbabbbbbbababbbb.yl.mid r1abbabbbbbbababbbb.yr}
noncomputable def hg1abbabbbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbababbbbb : SqPack.T5.Geo12.S7087fb6ef37ea8b3.fees.valid (11/65536) (3/16384) r1abbabbbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7087fb6ef37ea8b3.valid
theorem cents1abbabbbbbbababbbbb : SqPack.T5.Geo12.S7087fb6ef37ea8b3.fees.pass 15 5 (select hg1abbabbbbbbababbbbb hw) (select vg1abbabbbbbbababbbbb vw) = true := by decide +kernel
theorem g1abbabbbbbbababbbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbababbbbb hg1abbabbbbbbababbbbb vg1abbabbbbbbababbbbb cents1abbabbbbbbababbbbb
theorem g1abbabbbbbbababbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbababbbb := cutY (region := r1abbabbbbbbababbbb) g1abbabbbbbbababbbba g1abbabbbbbbababbbbb
theorem g1abbabbbbbbababbb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbababbb := cutX (region := r1abbabbbbbbababbb) g1abbabbbbbbababbba g1abbabbbbbbababbbb
theorem g1abbabbbbbbababb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbababb := cutX (region := r1abbabbbbbbababb) g1abbabbbbbbababba g1abbabbbbbbababbb
theorem g1abbabbbbbbabab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbabab := cutX (region := r1abbabbbbbbabab) g1abbabbbbbbababa g1abbabbbbbbababb
theorem g1abbabbbbbbaba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaba := cutY (region := r1abbabbbbbbaba) g1abbabbbbbbabaa g1abbabbbbbbabab
noncomputable def r1abbabbbbbbabb : Panel := {r1abbabbbbbbab with xl := r1abbabbbbbbab.xl.mid r1abbabbbbbbab.xr}
noncomputable def r1abbabbbbbbabba : Panel := {r1abbabbbbbbabb with yr := r1abbabbbbbbabb.yl.mid r1abbabbbbbbabb.yr}
noncomputable def r1abbabbbbbbabbaa : Panel := {r1abbabbbbbbabba with xr := r1abbabbbbbbabba.xl.mid r1abbabbbbbbabba.xr}
noncomputable def r1abbabbbbbbabbaaa : Panel := {r1abbabbbbbbabbaa with xr := r1abbabbbbbbabbaa.xl.mid r1abbabbbbbbabbaa.xr}
noncomputable def r1abbabbbbbbabbaaaa : Panel := {r1abbabbbbbbabbaaa with xr := r1abbabbbbbbabbaaa.xl.mid r1abbabbbbbbabbaaa.xr}
noncomputable def r1abbabbbbbbabbaaaaa : Panel := {r1abbabbbbbbabbaaaa with yr := r1abbabbbbbbabbaaaa.yl.mid r1abbabbbbbbabbaaaa.yr}
noncomputable def hg1abbabbbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabbaaaaa : SqPack.T5.Geo12.S794103e74e1fe19f.fees.valid (11/65536) (3/16384) r1abbabbbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S794103e74e1fe19f.valid
theorem cents1abbabbbbbbabbaaaaa : SqPack.T5.Geo12.S794103e74e1fe19f.fees.pass 15 5 (select hg1abbabbbbbbabbaaaaa hw) (select vg1abbabbbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abbabbbbbbabbaaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabbaaaaa hg1abbabbbbbbabbaaaaa vg1abbabbbbbbabbaaaaa cents1abbabbbbbbabbaaaaa
noncomputable def r1abbabbbbbbabbaaaab : Panel := {r1abbabbbbbbabbaaaa with yl := r1abbabbbbbbabbaaaa.yl.mid r1abbabbbbbbabbaaaa.yr}
noncomputable def r1abbabbbbbbabbaaaaba : Panel := {r1abbabbbbbbabbaaaab with xr := r1abbabbbbbbabbaaaab.xl.mid r1abbabbbbbbabbaaaab.xr}
noncomputable def r1abbabbbbbbabbaaaabaa : Panel := {r1abbabbbbbbabbaaaaba with yr := r1abbabbbbbbabbaaaaba.yl.mid r1abbabbbbbbabbaaaaba.yr}
noncomputable def hg1abbabbbbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabbaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabbaaaabaa : SqPack.T5.Geo12.S097035c1fe5bd658.fees.valid (11/65536) (3/16384) r1abbabbbbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S097035c1fe5bd658.valid
theorem cents1abbabbbbbbabbaaaabaa : SqPack.T5.Geo12.S097035c1fe5bd658.fees.pass 15 5 (select hg1abbabbbbbbabbaaaabaa hw) (select vg1abbabbbbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1abbabbbbbbabbaaaabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabbaaaabaa hg1abbabbbbbbabbaaaabaa vg1abbabbbbbbabbaaaabaa cents1abbabbbbbbabbaaaabaa
noncomputable def r1abbabbbbbbabbaaaabab : Panel := {r1abbabbbbbbabbaaaaba with yl := r1abbabbbbbbabbaaaaba.yl.mid r1abbabbbbbbabbaaaaba.yr}
noncomputable def r1abbabbbbbbabbaaaababa : Panel := {r1abbabbbbbbabbaaaabab with yr := r1abbabbbbbbabbaaaabab.yl.mid r1abbabbbbbbabbaaaabab.yr}
noncomputable def hg1abbabbbbbbabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabbaaaababa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabbaaaababa : SqPack.T5.Geo12.S263e02ec9278c0dd.fees.valid (11/65536) (3/16384) r1abbabbbbbbabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S263e02ec9278c0dd.valid
theorem cents1abbabbbbbbabbaaaababa : SqPack.T5.Geo12.S263e02ec9278c0dd.fees.pass 15 5 (select hg1abbabbbbbbabbaaaababa hw) (select vg1abbabbbbbbabbaaaababa vw) = true := by decide +kernel
theorem g1abbabbbbbbabbaaaababa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbabbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabbaaaababa hg1abbabbbbbbabbaaaababa vg1abbabbbbbbabbaaaababa cents1abbabbbbbbabbaaaababa
noncomputable def r1abbabbbbbbabbaaaababb : Panel := {r1abbabbbbbbabbaaaabab with yl := r1abbabbbbbbabbaaaabab.yl.mid r1abbabbbbbbabbaaaabab.yr}
noncomputable def hg1abbabbbbbbabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabbaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabbaaaababb : SqPack.T5.Geo12.Sfa6c1d471e2d0ab6.fees.valid (11/65536) (3/16384) r1abbabbbbbbabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa6c1d471e2d0ab6.valid
theorem cents1abbabbbbbbabbaaaababb : SqPack.T5.Geo12.Sfa6c1d471e2d0ab6.fees.pass 15 5 (select hg1abbabbbbbbabbaaaababb hw) (select vg1abbabbbbbbabbaaaababb vw) = true := by decide +kernel
theorem g1abbabbbbbbabbaaaababb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbabbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabbaaaababb hg1abbabbbbbbabbaaaababb vg1abbabbbbbbabbaaaababb cents1abbabbbbbbabbaaaababb
theorem g1abbabbbbbbabbaaaabab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbabbaaaabab := cutY (region := r1abbabbbbbbabbaaaabab) g1abbabbbbbbabbaaaababa g1abbabbbbbbabbaaaababb
theorem g1abbabbbbbbabbaaaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbabbaaaaba := cutY (region := r1abbabbbbbbabbaaaaba) g1abbabbbbbbabbaaaabaa g1abbabbbbbbabbaaaabab
noncomputable def r1abbabbbbbbabbaaaabb : Panel := {r1abbabbbbbbabbaaaab with xl := r1abbabbbbbbabbaaaab.xl.mid r1abbabbbbbbabbaaaab.xr}
noncomputable def hg1abbabbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabbaaaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabbaaaabb : SqPack.T5.Geo12.S08cbef4e6a1f2171.fees.valid (11/65536) (3/16384) r1abbabbbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08cbef4e6a1f2171.valid
theorem cents1abbabbbbbbabbaaaabb : SqPack.T5.Geo12.S08cbef4e6a1f2171.fees.pass 15 5 (select hg1abbabbbbbbabbaaaabb hw) (select vg1abbabbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbabbbbbbabbaaaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabbaaaabb hg1abbabbbbbbabbaaaabb vg1abbabbbbbbabbaaaabb cents1abbabbbbbbabbaaaabb
theorem g1abbabbbbbbabbaaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbabbaaaab := cutX (region := r1abbabbbbbbabbaaaab) g1abbabbbbbbabbaaaaba g1abbabbbbbbabbaaaabb
theorem g1abbabbbbbbabbaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbabbaaaa := cutY (region := r1abbabbbbbbabbaaaa) g1abbabbbbbbabbaaaaa g1abbabbbbbbabbaaaab
noncomputable def r1abbabbbbbbabbaaab : Panel := {r1abbabbbbbbabbaaa with xl := r1abbabbbbbbabbaaa.xl.mid r1abbabbbbbbabbaaa.xr}
noncomputable def r1abbabbbbbbabbaaaba : Panel := {r1abbabbbbbbabbaaab with yr := r1abbabbbbbbabbaaab.yl.mid r1abbabbbbbbabbaaab.yr}
noncomputable def r1abbabbbbbbabbaaabaa : Panel := {r1abbabbbbbbabbaaaba with yr := r1abbabbbbbbabbaaaba.yl.mid r1abbabbbbbbabbaaaba.yr}
noncomputable def r1abbabbbbbbabbaaabaaa : Panel := {r1abbabbbbbbabbaaabaa with xr := r1abbabbbbbbabbaaabaa.xl.mid r1abbabbbbbbabbaaabaa.xr}
noncomputable def hg1abbabbbbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabbaaabaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabbaaabaaa : SqPack.T5.Geo12.S49e1b0a2a732aaeb.fees.valid (11/65536) (3/16384) r1abbabbbbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49e1b0a2a732aaeb.valid
theorem cents1abbabbbbbbabbaaabaaa : SqPack.T5.Geo12.S49e1b0a2a732aaeb.fees.pass 15 5 (select hg1abbabbbbbbabbaaabaaa hw) (select vg1abbabbbbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1abbabbbbbbabbaaabaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabbaaabaaa hg1abbabbbbbbabbaaabaaa vg1abbabbbbbbabbaaabaaa cents1abbabbbbbbabbaaabaaa
noncomputable def r1abbabbbbbbabbaaabaab : Panel := {r1abbabbbbbbabbaaabaa with xl := r1abbabbbbbbabbaaabaa.xl.mid r1abbabbbbbbabbaaabaa.xr}
noncomputable def hg1abbabbbbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabbaaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabbaaabaab : SqPack.T5.Geo12.S8b9b292469ce45c7.fees.valid (11/65536) (3/16384) r1abbabbbbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b9b292469ce45c7.valid
theorem cents1abbabbbbbbabbaaabaab : SqPack.T5.Geo12.S8b9b292469ce45c7.fees.pass 15 5 (select hg1abbabbbbbbabbaaabaab hw) (select vg1abbabbbbbbabbaaabaab vw) = true := by decide +kernel
theorem g1abbabbbbbbabbaaabaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabbaaabaab hg1abbabbbbbbabbaaabaab vg1abbabbbbbbabbaaabaab cents1abbabbbbbbabbaaabaab
theorem g1abbabbbbbbabbaaabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbabbaaabaa := cutX (region := r1abbabbbbbbabbaaabaa) g1abbabbbbbbabbaaabaaa g1abbabbbbbbabbaaabaab
noncomputable def r1abbabbbbbbabbaaabab : Panel := {r1abbabbbbbbabbaaaba with yl := r1abbabbbbbbabbaaaba.yl.mid r1abbabbbbbbabbaaaba.yr}
noncomputable def hg1abbabbbbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabbaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabbaaabab : SqPack.T5.Geo12.S618be4b36ccebfd7.fees.valid (11/65536) (3/16384) r1abbabbbbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S618be4b36ccebfd7.valid
theorem cents1abbabbbbbbabbaaabab : SqPack.T5.Geo12.S618be4b36ccebfd7.fees.pass 15 5 (select hg1abbabbbbbbabbaaabab hw) (select vg1abbabbbbbbabbaaabab vw) = true := by decide +kernel
theorem g1abbabbbbbbabbaaabab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabbaaabab hg1abbabbbbbbabbaaabab vg1abbabbbbbbabbaaabab cents1abbabbbbbbabbaaabab
theorem g1abbabbbbbbabbaaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbabbaaaba := cutY (region := r1abbabbbbbbabbaaaba) g1abbabbbbbbabbaaabaa g1abbabbbbbbabbaaabab
noncomputable def r1abbabbbbbbabbaaabb : Panel := {r1abbabbbbbbabbaaab with yl := r1abbabbbbbbabbaaab.yl.mid r1abbabbbbbbabbaaab.yr}
noncomputable def hg1abbabbbbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabbaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabbaaabb : SqPack.T5.Geo12.Sc02b061397258c24.fees.valid (11/65536) (3/16384) r1abbabbbbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc02b061397258c24.valid
theorem cents1abbabbbbbbabbaaabb : SqPack.T5.Geo12.Sc02b061397258c24.fees.pass 15 5 (select hg1abbabbbbbbabbaaabb hw) (select vg1abbabbbbbbabbaaabb vw) = true := by decide +kernel
theorem g1abbabbbbbbabbaaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabbaaabb hg1abbabbbbbbabbaaabb vg1abbabbbbbbabbaaabb cents1abbabbbbbbabbaaabb
theorem g1abbabbbbbbabbaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbabbaaab := cutY (region := r1abbabbbbbbabbaaab) g1abbabbbbbbabbaaaba g1abbabbbbbbabbaaabb
theorem g1abbabbbbbbabbaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbabbaaa := cutX (region := r1abbabbbbbbabbaaa) g1abbabbbbbbabbaaaa g1abbabbbbbbabbaaab
noncomputable def r1abbabbbbbbabbaab : Panel := {r1abbabbbbbbabbaa with xl := r1abbabbbbbbabbaa.xl.mid r1abbabbbbbbabbaa.xr}
noncomputable def hg1abbabbbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabbaab : SqPack.T5.Geo12.S59b5caa7cfce8e14.fees.valid (11/65536) (3/16384) r1abbabbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59b5caa7cfce8e14.valid
theorem cents1abbabbbbbbabbaab : SqPack.T5.Geo12.S59b5caa7cfce8e14.fees.pass 15 5 (select hg1abbabbbbbbabbaab hw) (select vg1abbabbbbbbabbaab vw) = true := by decide +kernel
theorem g1abbabbbbbbabbaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabbaab hg1abbabbbbbbabbaab vg1abbabbbbbbabbaab cents1abbabbbbbbabbaab
theorem g1abbabbbbbbabbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbabbaa := cutX (region := r1abbabbbbbbabbaa) g1abbabbbbbbabbaaa g1abbabbbbbbabbaab
noncomputable def r1abbabbbbbbabbab : Panel := {r1abbabbbbbbabba with xl := r1abbabbbbbbabba.xl.mid r1abbabbbbbbabba.xr}
noncomputable def hg1abbabbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabbab : SqPack.T5.Geo12.S5c34ba03091bdb01.fees.valid (11/65536) (3/16384) r1abbabbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c34ba03091bdb01.valid
theorem cents1abbabbbbbbabbab : SqPack.T5.Geo12.S5c34ba03091bdb01.fees.pass 15 5 (select hg1abbabbbbbbabbab hw) (select vg1abbabbbbbbabbab vw) = true := by decide +kernel
theorem g1abbabbbbbbabbab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabbab hg1abbabbbbbbabbab vg1abbabbbbbbabbab cents1abbabbbbbbabbab
theorem g1abbabbbbbbabba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbabba := cutX (region := r1abbabbbbbbabba) g1abbabbbbbbabbaa g1abbabbbbbbabbab
noncomputable def r1abbabbbbbbabbb : Panel := {r1abbabbbbbbabb with yl := r1abbabbbbbbabb.yl.mid r1abbabbbbbbabb.yr}
noncomputable def hg1abbabbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabbb : SqPack.T5.Geo12.Seb79585868c01a0d.fees.valid (11/65536) (3/16384) r1abbabbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb79585868c01a0d.valid
theorem cents1abbabbbbbbabbb : SqPack.T5.Geo12.Seb79585868c01a0d.fees.pass 15 5 (select hg1abbabbbbbbabbb hw) (select vg1abbabbbbbbabbb vw) = true := by decide +kernel
theorem g1abbabbbbbbabbb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabbb hg1abbabbbbbbabbb vg1abbabbbbbbabbb cents1abbabbbbbbabbb
theorem g1abbabbbbbbabb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbabb := cutY (region := r1abbabbbbbbabb) g1abbabbbbbbabba g1abbabbbbbbabbb
theorem g1abbabbbbbbab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbab := cutX (region := r1abbabbbbbbab) g1abbabbbbbbaba g1abbabbbbbbabb
theorem g1abbabbbbbba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbba := cutY (region := r1abbabbbbbba) g1abbabbbbbbaa g1abbabbbbbbab
noncomputable def r1abbabbbbbbb : Panel := {r1abbabbbbbb with xl := r1abbabbbbbb.xl.mid r1abbabbbbbb.xr}
noncomputable def hg1abbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbb : SqPack.T5.Geo12.S1f9a4d45d1eab10e.fees.valid (11/65536) (3/16384) r1abbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f9a4d45d1eab10e.valid
theorem cents1abbabbbbbbb : SqPack.T5.Geo12.S1f9a4d45d1eab10e.fees.pass 15 5 (select hg1abbabbbbbbb hw) (select vg1abbabbbbbbb vw) = true := by decide +kernel
theorem g1abbabbbbbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbb hg1abbabbbbbbb vg1abbabbbbbbb cents1abbabbbbbbb
theorem g1abbabbbbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbb := cutX (region := r1abbabbbbbb) g1abbabbbbbba g1abbabbbbbbb
#print axioms g1abbabbbbbb
end SqPack.T5.Cell20.Alt15N5B0
