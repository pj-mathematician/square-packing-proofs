import SqPack.T5.Geo12.P02789
import SqPack.T5.Geo12.P02793
import SqPack.T5.Geo12.P02794
import SqPack.T5.Geo12.P02795
import SqPack.T5.Geo12.P02796
import SqPack.T5.Geo12.P02797
import SqPack.T5.Geo12.P02798
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame11
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1babbabbabb : Panel := {r1babbabbab with yl := r1babbabbab.yl.mid r1babbabbab.yr}
noncomputable def r1babbabbabba : Panel := {r1babbabbabb with xr := r1babbabbabb.xl.mid r1babbabbabb.xr}
noncomputable def hg1babbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabba : SqPack.T5.Geo12.S255154120df5c106.fees.valid (13/16384) (7/8192) r1babbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S255154120df5c106.valid
theorem cents1babbabbabba : SqPack.T5.Geo12.S255154120df5c106.fees.pass 25 5 (select hg1babbabbabba hw) (select vg1babbabbabba vw) = true := by decide +kernel
theorem g1babbabbabba : At table 25 5 (13/16384) (7/8192) r1babbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabba hg1babbabbabba vg1babbabbabba cents1babbabbabba
noncomputable def r1babbabbabbb : Panel := {r1babbabbabb with xl := r1babbabbabb.xl.mid r1babbabbabb.xr}
noncomputable def r1babbabbabbba : Panel := {r1babbabbabbb with yr := r1babbabbabbb.yl.mid r1babbabbabbb.yr}
noncomputable def r1babbabbabbbaa : Panel := {r1babbabbabbba with xr := r1babbabbabbba.xl.mid r1babbabbabbba.xr}
noncomputable def r1babbabbabbbaaa : Panel := {r1babbabbabbbaa with yr := r1babbabbabbbaa.yl.mid r1babbabbabbbaa.yr}
noncomputable def hg1babbabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbaaa : SqPack.T5.Geo12.S276be7f2e735d6b8.fees.valid (13/16384) (7/8192) r1babbabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S276be7f2e735d6b8.valid
theorem cents1babbabbabbbaaa : SqPack.T5.Geo12.S276be7f2e735d6b8.fees.pass 25 5 (select hg1babbabbabbbaaa hw) (select vg1babbabbabbbaaa vw) = true := by decide +kernel
theorem g1babbabbabbbaaa : At table 25 5 (13/16384) (7/8192) r1babbabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbaaa hg1babbabbabbbaaa vg1babbabbabbbaaa cents1babbabbabbbaaa
noncomputable def r1babbabbabbbaab : Panel := {r1babbabbabbbaa with yl := r1babbabbabbbaa.yl.mid r1babbabbabbbaa.yr}
noncomputable def r1babbabbabbbaaba : Panel := {r1babbabbabbbaab with xr := r1babbabbabbbaab.xl.mid r1babbabbabbbaab.xr}
noncomputable def hg1babbabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbaaba : SqPack.T5.Geo12.Sa48b6cb2186a09dc.fees.valid (13/16384) (7/8192) r1babbabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa48b6cb2186a09dc.valid
theorem cents1babbabbabbbaaba : SqPack.T5.Geo12.Sa48b6cb2186a09dc.fees.pass 25 5 (select hg1babbabbabbbaaba hw) (select vg1babbabbabbbaaba vw) = true := by decide +kernel
theorem g1babbabbabbbaaba : At table 25 5 (13/16384) (7/8192) r1babbabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbaaba hg1babbabbabbbaaba vg1babbabbabbbaaba cents1babbabbabbbaaba
noncomputable def r1babbabbabbbaabb : Panel := {r1babbabbabbbaab with xl := r1babbabbabbbaab.xl.mid r1babbabbabbbaab.xr}
noncomputable def r1babbabbabbbaabba : Panel := {r1babbabbabbbaabb with xr := r1babbabbabbbaabb.xl.mid r1babbabbabbbaabb.xr}
noncomputable def hg1babbabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbaabba : SqPack.T5.Geo12.Sb2e6206ffa458577.fees.valid (13/16384) (7/8192) r1babbabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2e6206ffa458577.valid
theorem cents1babbabbabbbaabba : SqPack.T5.Geo12.Sb2e6206ffa458577.fees.pass 25 5 (select hg1babbabbabbbaabba hw) (select vg1babbabbabbbaabba vw) = true := by decide +kernel
theorem g1babbabbabbbaabba : At table 25 5 (13/16384) (7/8192) r1babbabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbaabba hg1babbabbabbbaabba vg1babbabbabbbaabba cents1babbabbabbbaabba
noncomputable def r1babbabbabbbaabbb : Panel := {r1babbabbabbbaabb with xl := r1babbabbabbbaabb.xl.mid r1babbabbabbbaabb.xr}
noncomputable def r1babbabbabbbaabbba : Panel := {r1babbabbabbbaabbb with xr := r1babbabbabbbaabbb.xl.mid r1babbabbabbbaabbb.xr}
noncomputable def r1babbabbabbbaabbbaa : Panel := {r1babbabbabbbaabbba with yr := r1babbabbabbbaabbba.yl.mid r1babbabbabbbaabbba.yr}
noncomputable def hg1babbabbabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbaabbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbaabbbaa : SqPack.T5.Geo12.S107c7f74c2be08da.fees.valid (13/16384) (7/8192) r1babbabbabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S107c7f74c2be08da.valid
theorem cents1babbabbabbbaabbbaa : SqPack.T5.Geo12.S107c7f74c2be08da.fees.pass 25 5 (select hg1babbabbabbbaabbbaa hw) (select vg1babbabbabbbaabbbaa vw) = true := by decide +kernel
theorem g1babbabbabbbaabbbaa : At table 25 5 (13/16384) (7/8192) r1babbabbabbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbaabbbaa hg1babbabbabbbaabbbaa vg1babbabbabbbaabbbaa cents1babbabbabbbaabbbaa
noncomputable def r1babbabbabbbaabbbab : Panel := {r1babbabbabbbaabbba with yl := r1babbabbabbbaabbba.yl.mid r1babbabbabbbaabbba.yr}
noncomputable def r1babbabbabbbaabbbaba : Panel := {r1babbabbabbbaabbbab with xr := r1babbabbabbbaabbbab.xl.mid r1babbabbabbbaabbbab.xr}
noncomputable def hg1babbabbabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbaabbbaba : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbaabbbaba : SqPack.T5.Geo12.S70273e1f3fb40490.fees.valid (13/16384) (7/8192) r1babbabbabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70273e1f3fb40490.valid
theorem cents1babbabbabbbaabbbaba : SqPack.T5.Geo12.S70273e1f3fb40490.fees.pass 25 5 (select hg1babbabbabbbaabbbaba hw) (select vg1babbabbabbbaabbbaba vw) = true := by decide +kernel
theorem g1babbabbabbbaabbbaba : At table 25 5 (13/16384) (7/8192) r1babbabbabbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbaabbbaba hg1babbabbabbbaabbbaba vg1babbabbabbbaabbbaba cents1babbabbabbbaabbbaba
noncomputable def r1babbabbabbbaabbbabb : Panel := {r1babbabbabbbaabbbab with xl := r1babbabbabbbaabbbab.xl.mid r1babbabbabbbaabbbab.xr}
noncomputable def r1babbabbabbbaabbbabba : Panel := {r1babbabbabbbaabbbabb with yr := r1babbabbabbbaabbbabb.yl.mid r1babbabbabbbaabbbabb.yr}
noncomputable def hg1babbabbabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbaabbbabba : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbaabbbabba : SqPack.T5.Geo12.Sf450d477103f7809.fees.valid (13/16384) (7/8192) r1babbabbabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf450d477103f7809.valid
theorem cents1babbabbabbbaabbbabba : SqPack.T5.Geo12.Sf450d477103f7809.fees.pass 25 5 (select hg1babbabbabbbaabbbabba hw) (select vg1babbabbabbbaabbbabba vw) = true := by decide +kernel
theorem g1babbabbabbbaabbbabba : At table 25 5 (13/16384) (7/8192) r1babbabbabbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbaabbbabba hg1babbabbabbbaabbbabba vg1babbabbabbbaabbbabba cents1babbabbabbbaabbbabba
noncomputable def r1babbabbabbbaabbbabbb : Panel := {r1babbabbabbbaabbbabb with yl := r1babbabbabbbaabbbabb.yl.mid r1babbabbabbbaabbbabb.yr}
noncomputable def hg1babbabbabbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbaabbbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbaabbbabbb : SqPack.T5.Geo12.S6d0cd1a5bc6c077d.fees.valid (13/16384) (7/8192) r1babbabbabbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d0cd1a5bc6c077d.valid
theorem cents1babbabbabbbaabbbabbb : SqPack.T5.Geo12.S6d0cd1a5bc6c077d.fees.pass 25 5 (select hg1babbabbabbbaabbbabbb hw) (select vg1babbabbabbbaabbbabbb vw) = true := by decide +kernel
theorem g1babbabbabbbaabbbabbb : At table 25 5 (13/16384) (7/8192) r1babbabbabbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbaabbbabbb hg1babbabbabbbaabbbabbb vg1babbabbabbbaabbbabbb cents1babbabbabbbaabbbabbb
theorem g1babbabbabbbaabbbabb : At table 25 5 (13/16384) (7/8192) r1babbabbabbbaabbbabb := cutY (region := r1babbabbabbbaabbbabb) g1babbabbabbbaabbbabba g1babbabbabbbaabbbabbb
theorem g1babbabbabbbaabbbab : At table 25 5 (13/16384) (7/8192) r1babbabbabbbaabbbab := cutX (region := r1babbabbabbbaabbbab) g1babbabbabbbaabbbaba g1babbabbabbbaabbbabb
theorem g1babbabbabbbaabbba : At table 25 5 (13/16384) (7/8192) r1babbabbabbbaabbba := cutY (region := r1babbabbabbbaabbba) g1babbabbabbbaabbbaa g1babbabbabbbaabbbab
noncomputable def r1babbabbabbbaabbbb : Panel := {r1babbabbabbbaabbb with xl := r1babbabbabbbaabbb.xl.mid r1babbabbabbbaabbb.xr}
noncomputable def r1babbabbabbbaabbbba : Panel := {r1babbabbabbbaabbbb with yr := r1babbabbabbbaabbbb.yl.mid r1babbabbabbbaabbbb.yr}
noncomputable def r1babbabbabbbaabbbbaa : Panel := {r1babbabbabbbaabbbba with xr := r1babbabbabbbaabbbba.xl.mid r1babbabbabbbaabbbba.xr}
noncomputable def r1babbabbabbbaabbbbaaa : Panel := {r1babbabbabbbaabbbbaa with xr := r1babbabbabbbaabbbbaa.xl.mid r1babbabbabbbaabbbbaa.xr}
noncomputable def hg1babbabbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbaabbbbaaa : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbaabbbbaaa : SqPack.T5.Geo12.S44fa670fd5beafd1.fees.valid (13/16384) (7/8192) r1babbabbabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44fa670fd5beafd1.valid
theorem cents1babbabbabbbaabbbbaaa : SqPack.T5.Geo12.S44fa670fd5beafd1.fees.pass 25 5 (select hg1babbabbabbbaabbbbaaa hw) (select vg1babbabbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1babbabbabbbaabbbbaaa : At table 25 5 (13/16384) (7/8192) r1babbabbabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbaabbbbaaa hg1babbabbabbbaabbbbaaa vg1babbabbabbbaabbbbaaa cents1babbabbabbbaabbbbaaa
noncomputable def r1babbabbabbbaabbbbaab : Panel := {r1babbabbabbbaabbbbaa with xl := r1babbabbabbbaabbbbaa.xl.mid r1babbabbabbbaabbbbaa.xr}
noncomputable def r1babbabbabbbaabbbbaaba : Panel := {r1babbabbabbbaabbbbaab with yr := r1babbabbabbbaabbbbaab.yl.mid r1babbabbabbbaabbbbaab.yr}
noncomputable def hg1babbabbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbaabbbbaaba : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbaabbbbaaba : SqPack.T5.Geo12.S9d0be2b06cf0a04b.fees.valid (13/16384) (7/8192) r1babbabbabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d0be2b06cf0a04b.valid
theorem cents1babbabbabbbaabbbbaaba : SqPack.T5.Geo12.S9d0be2b06cf0a04b.fees.pass 25 5 (select hg1babbabbabbbaabbbbaaba hw) (select vg1babbabbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1babbabbabbbaabbbbaaba : At table 25 5 (13/16384) (7/8192) r1babbabbabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbaabbbbaaba hg1babbabbabbbaabbbbaaba vg1babbabbabbbaabbbbaaba cents1babbabbabbbaabbbbaaba
noncomputable def r1babbabbabbbaabbbbaabb : Panel := {r1babbabbabbbaabbbbaab with yl := r1babbabbabbbaabbbbaab.yl.mid r1babbabbabbbaabbbbaab.yr}
noncomputable def hg1babbabbabbbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbaabbbbaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbaabbbbaabb : SqPack.T5.Geo12.S5c6db3571d03ff8b.fees.valid (13/16384) (7/8192) r1babbabbabbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c6db3571d03ff8b.valid
theorem cents1babbabbabbbaabbbbaabb : SqPack.T5.Geo12.S5c6db3571d03ff8b.fees.pass 25 5 (select hg1babbabbabbbaabbbbaabb hw) (select vg1babbabbabbbaabbbbaabb vw) = true := by decide +kernel
theorem g1babbabbabbbaabbbbaabb : At table 25 5 (13/16384) (7/8192) r1babbabbabbbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbaabbbbaabb hg1babbabbabbbaabbbbaabb vg1babbabbabbbaabbbbaabb cents1babbabbabbbaabbbbaabb
theorem g1babbabbabbbaabbbbaab : At table 25 5 (13/16384) (7/8192) r1babbabbabbbaabbbbaab := cutY (region := r1babbabbabbbaabbbbaab) g1babbabbabbbaabbbbaaba g1babbabbabbbaabbbbaabb
theorem g1babbabbabbbaabbbbaa : At table 25 5 (13/16384) (7/8192) r1babbabbabbbaabbbbaa := cutX (region := r1babbabbabbbaabbbbaa) g1babbabbabbbaabbbbaaa g1babbabbabbbaabbbbaab
noncomputable def r1babbabbabbbaabbbbab : Panel := {r1babbabbabbbaabbbba with xl := r1babbabbabbbaabbbba.xl.mid r1babbabbabbbaabbbba.xr}
noncomputable def r1babbabbabbbaabbbbaba : Panel := {r1babbabbabbbaabbbbab with yr := r1babbabbabbbaabbbbab.yl.mid r1babbabbabbbaabbbbab.yr}
noncomputable def r1babbabbabbbaabbbbabaa : Panel := {r1babbabbabbbaabbbbaba with xr := r1babbabbabbbaabbbbaba.xl.mid r1babbabbabbbaabbbbaba.xr}
noncomputable def hg1babbabbabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbaabbbbabaa : List (List ℕ) := [[3,6],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbaabbbbabaa : SqPack.T5.Geo12.S01bbffa93b1b1928.fees.valid (13/16384) (7/8192) r1babbabbabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01bbffa93b1b1928.valid
theorem cents1babbabbabbbaabbbbabaa : SqPack.T5.Geo12.S01bbffa93b1b1928.fees.pass 25 5 (select hg1babbabbabbbaabbbbabaa hw) (select vg1babbabbabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1babbabbabbbaabbbbabaa : At table 25 5 (13/16384) (7/8192) r1babbabbabbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbaabbbbabaa hg1babbabbabbbaabbbbabaa vg1babbabbabbbaabbbbabaa cents1babbabbabbbaabbbbabaa
noncomputable def r1babbabbabbbaabbbbabab : Panel := {r1babbabbabbbaabbbbaba with xl := r1babbabbabbbaabbbbaba.xl.mid r1babbabbabbbaabbbbaba.xr}
noncomputable def hg1babbabbabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbaabbbbabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbaabbbbabab : SqPack.T5.Geo12.Sda8b5f6fd957e561.fees.valid (13/16384) (7/8192) r1babbabbabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda8b5f6fd957e561.valid
theorem cents1babbabbabbbaabbbbabab : SqPack.T5.Geo12.Sda8b5f6fd957e561.fees.pass 25 5 (select hg1babbabbabbbaabbbbabab hw) (select vg1babbabbabbbaabbbbabab vw) = true := by decide +kernel
theorem g1babbabbabbbaabbbbabab : At table 25 5 (13/16384) (7/8192) r1babbabbabbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbaabbbbabab hg1babbabbabbbaabbbbabab vg1babbabbabbbaabbbbabab cents1babbabbabbbaabbbbabab
theorem g1babbabbabbbaabbbbaba : At table 25 5 (13/16384) (7/8192) r1babbabbabbbaabbbbaba := cutX (region := r1babbabbabbbaabbbbaba) g1babbabbabbbaabbbbabaa g1babbabbabbbaabbbbabab
noncomputable def r1babbabbabbbaabbbbabb : Panel := {r1babbabbabbbaabbbbab with yl := r1babbabbabbbaabbbbab.yl.mid r1babbabbabbbaabbbbab.yr}
noncomputable def hg1babbabbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbaabbbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbaabbbbabb : SqPack.T5.Geo12.Seca87d0a92214379.fees.valid (13/16384) (7/8192) r1babbabbabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seca87d0a92214379.valid
theorem cents1babbabbabbbaabbbbabb : SqPack.T5.Geo12.Seca87d0a92214379.fees.pass 25 5 (select hg1babbabbabbbaabbbbabb hw) (select vg1babbabbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1babbabbabbbaabbbbabb : At table 25 5 (13/16384) (7/8192) r1babbabbabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbaabbbbabb hg1babbabbabbbaabbbbabb vg1babbabbabbbaabbbbabb cents1babbabbabbbaabbbbabb
theorem g1babbabbabbbaabbbbab : At table 25 5 (13/16384) (7/8192) r1babbabbabbbaabbbbab := cutY (region := r1babbabbabbbaabbbbab) g1babbabbabbbaabbbbaba g1babbabbabbbaabbbbabb
theorem g1babbabbabbbaabbbba : At table 25 5 (13/16384) (7/8192) r1babbabbabbbaabbbba := cutX (region := r1babbabbabbbaabbbba) g1babbabbabbbaabbbbaa g1babbabbabbbaabbbbab
noncomputable def r1babbabbabbbaabbbbb : Panel := {r1babbabbabbbaabbbb with yl := r1babbabbabbbaabbbb.yl.mid r1babbabbabbbaabbbb.yr}
noncomputable def hg1babbabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbaabbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbaabbbbb : SqPack.T5.Geo12.S022657b217b3b804.fees.valid (13/16384) (7/8192) r1babbabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S022657b217b3b804.valid
theorem cents1babbabbabbbaabbbbb : SqPack.T5.Geo12.S022657b217b3b804.fees.pass 25 5 (select hg1babbabbabbbaabbbbb hw) (select vg1babbabbabbbaabbbbb vw) = true := by decide +kernel
theorem g1babbabbabbbaabbbbb : At table 25 5 (13/16384) (7/8192) r1babbabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbaabbbbb hg1babbabbabbbaabbbbb vg1babbabbabbbaabbbbb cents1babbabbabbbaabbbbb
theorem g1babbabbabbbaabbbb : At table 25 5 (13/16384) (7/8192) r1babbabbabbbaabbbb := cutY (region := r1babbabbabbbaabbbb) g1babbabbabbbaabbbba g1babbabbabbbaabbbbb
theorem g1babbabbabbbaabbb : At table 25 5 (13/16384) (7/8192) r1babbabbabbbaabbb := cutX (region := r1babbabbabbbaabbb) g1babbabbabbbaabbba g1babbabbabbbaabbbb
theorem g1babbabbabbbaabb : At table 25 5 (13/16384) (7/8192) r1babbabbabbbaabb := cutX (region := r1babbabbabbbaabb) g1babbabbabbbaabba g1babbabbabbbaabbb
theorem g1babbabbabbbaab : At table 25 5 (13/16384) (7/8192) r1babbabbabbbaab := cutX (region := r1babbabbabbbaab) g1babbabbabbbaaba g1babbabbabbbaabb
theorem g1babbabbabbbaa : At table 25 5 (13/16384) (7/8192) r1babbabbabbbaa := cutY (region := r1babbabbabbbaa) g1babbabbabbbaaa g1babbabbabbbaab
noncomputable def r1babbabbabbbab : Panel := {r1babbabbabbba with xl := r1babbabbabbba.xl.mid r1babbabbabbba.xr}
noncomputable def r1babbabbabbbaba : Panel := {r1babbabbabbbab with yr := r1babbabbabbbab.yl.mid r1babbabbabbbab.yr}
noncomputable def r1babbabbabbbabaa : Panel := {r1babbabbabbbaba with xr := r1babbabbabbbaba.xl.mid r1babbabbabbbaba.xr}
noncomputable def r1babbabbabbbabaaa : Panel := {r1babbabbabbbabaa with xr := r1babbabbabbbabaa.xl.mid r1babbabbabbbabaa.xr}
noncomputable def r1babbabbabbbabaaaa : Panel := {r1babbabbabbbabaaa with xr := r1babbabbabbbabaaa.xl.mid r1babbabbabbbabaaa.xr}
noncomputable def r1babbabbabbbabaaaaa : Panel := {r1babbabbabbbabaaaa with yr := r1babbabbabbbabaaaa.yl.mid r1babbabbabbbabaaaa.yr}
noncomputable def hg1babbabbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbabaaaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbabaaaaa : SqPack.T5.Geo12.S004ab432d199c066.fees.valid (13/16384) (7/8192) r1babbabbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S004ab432d199c066.valid
theorem cents1babbabbabbbabaaaaa : SqPack.T5.Geo12.S004ab432d199c066.fees.pass 25 5 (select hg1babbabbabbbabaaaaa hw) (select vg1babbabbabbbabaaaaa vw) = true := by decide +kernel
theorem g1babbabbabbbabaaaaa : At table 25 5 (13/16384) (7/8192) r1babbabbabbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbabaaaaa hg1babbabbabbbabaaaaa vg1babbabbabbbabaaaaa cents1babbabbabbbabaaaaa
noncomputable def r1babbabbabbbabaaaab : Panel := {r1babbabbabbbabaaaa with yl := r1babbabbabbbabaaaa.yl.mid r1babbabbabbbabaaaa.yr}
noncomputable def r1babbabbabbbabaaaaba : Panel := {r1babbabbabbbabaaaab with xr := r1babbabbabbbabaaaab.xl.mid r1babbabbabbbabaaaab.xr}
noncomputable def r1babbabbabbbabaaaabaa : Panel := {r1babbabbabbbabaaaaba with yr := r1babbabbabbbabaaaaba.yl.mid r1babbabbabbbabaaaaba.yr}
noncomputable def hg1babbabbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbabaaaabaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbabaaaabaa : SqPack.T5.Geo12.Sd9854bc18bb43081.fees.valid (13/16384) (7/8192) r1babbabbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9854bc18bb43081.valid
theorem cents1babbabbabbbabaaaabaa : SqPack.T5.Geo12.Sd9854bc18bb43081.fees.pass 25 5 (select hg1babbabbabbbabaaaabaa hw) (select vg1babbabbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1babbabbabbbabaaaabaa : At table 25 5 (13/16384) (7/8192) r1babbabbabbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbabaaaabaa hg1babbabbabbbabaaaabaa vg1babbabbabbbabaaaabaa cents1babbabbabbbabaaaabaa
noncomputable def r1babbabbabbbabaaaabab : Panel := {r1babbabbabbbabaaaaba with yl := r1babbabbabbbabaaaaba.yl.mid r1babbabbabbbabaaaaba.yr}
noncomputable def hg1babbabbabbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbabaaaabab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbabaaaabab : SqPack.T5.Geo12.S8d4c7cb5465191e8.fees.valid (13/16384) (7/8192) r1babbabbabbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d4c7cb5465191e8.valid
theorem cents1babbabbabbbabaaaabab : SqPack.T5.Geo12.S8d4c7cb5465191e8.fees.pass 25 5 (select hg1babbabbabbbabaaaabab hw) (select vg1babbabbabbbabaaaabab vw) = true := by decide +kernel
theorem g1babbabbabbbabaaaabab : At table 25 5 (13/16384) (7/8192) r1babbabbabbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbabaaaabab hg1babbabbabbbabaaaabab vg1babbabbabbbabaaaabab cents1babbabbabbbabaaaabab
theorem g1babbabbabbbabaaaaba : At table 25 5 (13/16384) (7/8192) r1babbabbabbbabaaaaba := cutY (region := r1babbabbabbbabaaaaba) g1babbabbabbbabaaaabaa g1babbabbabbbabaaaabab
noncomputable def r1babbabbabbbabaaaabb : Panel := {r1babbabbabbbabaaaab with xl := r1babbabbabbbabaaaab.xl.mid r1babbabbabbbabaaaab.xr}
noncomputable def hg1babbabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbabaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbabaaaabb : SqPack.T5.Geo12.Sbf7557daa31c31cc.fees.valid (13/16384) (7/8192) r1babbabbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf7557daa31c31cc.valid
theorem cents1babbabbabbbabaaaabb : SqPack.T5.Geo12.Sbf7557daa31c31cc.fees.pass 25 5 (select hg1babbabbabbbabaaaabb hw) (select vg1babbabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1babbabbabbbabaaaabb : At table 25 5 (13/16384) (7/8192) r1babbabbabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbabaaaabb hg1babbabbabbbabaaaabb vg1babbabbabbbabaaaabb cents1babbabbabbbabaaaabb
theorem g1babbabbabbbabaaaab : At table 25 5 (13/16384) (7/8192) r1babbabbabbbabaaaab := cutX (region := r1babbabbabbbabaaaab) g1babbabbabbbabaaaaba g1babbabbabbbabaaaabb
theorem g1babbabbabbbabaaaa : At table 25 5 (13/16384) (7/8192) r1babbabbabbbabaaaa := cutY (region := r1babbabbabbbabaaaa) g1babbabbabbbabaaaaa g1babbabbabbbabaaaab
noncomputable def r1babbabbabbbabaaab : Panel := {r1babbabbabbbabaaa with xl := r1babbabbabbbabaaa.xl.mid r1babbabbabbbabaaa.xr}
noncomputable def r1babbabbabbbabaaaba : Panel := {r1babbabbabbbabaaab with yr := r1babbabbabbbabaaab.yl.mid r1babbabbabbbabaaab.yr}
noncomputable def r1babbabbabbbabaaabaa : Panel := {r1babbabbabbbabaaaba with yr := r1babbabbabbbabaaaba.yl.mid r1babbabbabbbabaaaba.yr}
noncomputable def r1babbabbabbbabaaabaaa : Panel := {r1babbabbabbbabaaabaa with xr := r1babbabbabbbabaaabaa.xl.mid r1babbabbabbbabaaabaa.xr}
noncomputable def r1babbabbabbbabaaabaaaa : Panel := {r1babbabbabbbabaaabaaa with xr := r1babbabbabbbabaaabaaa.xl.mid r1babbabbabbbabaaabaaa.xr}
noncomputable def hg1babbabbabbbabaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbabaaabaaaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbabaaabaaaa : SqPack.T5.Geo12.S79090ca375f91ed8.fees.valid (13/16384) (7/8192) r1babbabbabbbabaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79090ca375f91ed8.valid
theorem cents1babbabbabbbabaaabaaaa : SqPack.T5.Geo12.S79090ca375f91ed8.fees.pass 25 5 (select hg1babbabbabbbabaaabaaaa hw) (select vg1babbabbabbbabaaabaaaa vw) = true := by decide +kernel
theorem g1babbabbabbbabaaabaaaa : At table 25 5 (13/16384) (7/8192) r1babbabbabbbabaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbabaaabaaaa hg1babbabbabbbabaaabaaaa vg1babbabbabbbabaaabaaaa cents1babbabbabbbabaaabaaaa
noncomputable def r1babbabbabbbabaaabaaab : Panel := {r1babbabbabbbabaaabaaa with xl := r1babbabbabbbabaaabaaa.xl.mid r1babbabbabbbabaaabaaa.xr}
noncomputable def hg1babbabbabbbabaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbabaaabaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbabaaabaaab : SqPack.T5.Geo12.S009311628892a4eb.fees.valid (13/16384) (7/8192) r1babbabbabbbabaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S009311628892a4eb.valid
theorem cents1babbabbabbbabaaabaaab : SqPack.T5.Geo12.S009311628892a4eb.fees.pass 25 5 (select hg1babbabbabbbabaaabaaab hw) (select vg1babbabbabbbabaaabaaab vw) = true := by decide +kernel
theorem g1babbabbabbbabaaabaaab : At table 25 5 (13/16384) (7/8192) r1babbabbabbbabaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbabaaabaaab hg1babbabbabbbabaaabaaab vg1babbabbabbbabaaabaaab cents1babbabbabbbabaaabaaab
theorem g1babbabbabbbabaaabaaa : At table 25 5 (13/16384) (7/8192) r1babbabbabbbabaaabaaa := cutX (region := r1babbabbabbbabaaabaaa) g1babbabbabbbabaaabaaaa g1babbabbabbbabaaabaaab
noncomputable def r1babbabbabbbabaaabaab : Panel := {r1babbabbabbbabaaabaa with xl := r1babbabbabbbabaaabaa.xl.mid r1babbabbabbbabaaabaa.xr}
noncomputable def hg1babbabbabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbabaaabaab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbabaaabaab : SqPack.T5.Geo12.S239c5ae2763b2b99.fees.valid (13/16384) (7/8192) r1babbabbabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S239c5ae2763b2b99.valid
theorem cents1babbabbabbbabaaabaab : SqPack.T5.Geo12.S239c5ae2763b2b99.fees.pass 25 5 (select hg1babbabbabbbabaaabaab hw) (select vg1babbabbabbbabaaabaab vw) = true := by decide +kernel
theorem g1babbabbabbbabaaabaab : At table 25 5 (13/16384) (7/8192) r1babbabbabbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbabaaabaab hg1babbabbabbbabaaabaab vg1babbabbabbbabaaabaab cents1babbabbabbbabaaabaab
theorem g1babbabbabbbabaaabaa : At table 25 5 (13/16384) (7/8192) r1babbabbabbbabaaabaa := cutX (region := r1babbabbabbbabaaabaa) g1babbabbabbbabaaabaaa g1babbabbabbbabaaabaab
noncomputable def r1babbabbabbbabaaabab : Panel := {r1babbabbabbbabaaaba with yl := r1babbabbabbbabaaaba.yl.mid r1babbabbabbbabaaaba.yr}
noncomputable def hg1babbabbabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbabaaabab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbabaaabab : SqPack.T5.Geo12.Sfd95cb1759f40f31.fees.valid (13/16384) (7/8192) r1babbabbabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd95cb1759f40f31.valid
theorem cents1babbabbabbbabaaabab : SqPack.T5.Geo12.Sfd95cb1759f40f31.fees.pass 25 5 (select hg1babbabbabbbabaaabab hw) (select vg1babbabbabbbabaaabab vw) = true := by decide +kernel
theorem g1babbabbabbbabaaabab : At table 25 5 (13/16384) (7/8192) r1babbabbabbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbabaaabab hg1babbabbabbbabaaabab vg1babbabbabbbabaaabab cents1babbabbabbbabaaabab
theorem g1babbabbabbbabaaaba : At table 25 5 (13/16384) (7/8192) r1babbabbabbbabaaaba := cutY (region := r1babbabbabbbabaaaba) g1babbabbabbbabaaabaa g1babbabbabbbabaaabab
noncomputable def r1babbabbabbbabaaabb : Panel := {r1babbabbabbbabaaab with yl := r1babbabbabbbabaaab.yl.mid r1babbabbabbbabaaab.yr}
noncomputable def hg1babbabbabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbabaaabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbabaaabb : SqPack.T5.Geo12.S3795d0e14e26f960.fees.valid (13/16384) (7/8192) r1babbabbabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3795d0e14e26f960.valid
theorem cents1babbabbabbbabaaabb : SqPack.T5.Geo12.S3795d0e14e26f960.fees.pass 25 5 (select hg1babbabbabbbabaaabb hw) (select vg1babbabbabbbabaaabb vw) = true := by decide +kernel
theorem g1babbabbabbbabaaabb : At table 25 5 (13/16384) (7/8192) r1babbabbabbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbabaaabb hg1babbabbabbbabaaabb vg1babbabbabbbabaaabb cents1babbabbabbbabaaabb
theorem g1babbabbabbbabaaab : At table 25 5 (13/16384) (7/8192) r1babbabbabbbabaaab := cutY (region := r1babbabbabbbabaaab) g1babbabbabbbabaaaba g1babbabbabbbabaaabb
theorem g1babbabbabbbabaaa : At table 25 5 (13/16384) (7/8192) r1babbabbabbbabaaa := cutX (region := r1babbabbabbbabaaa) g1babbabbabbbabaaaa g1babbabbabbbabaaab
noncomputable def r1babbabbabbbabaab : Panel := {r1babbabbabbbabaa with xl := r1babbabbabbbabaa.xl.mid r1babbabbabbbabaa.xr}
noncomputable def hg1babbabbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbabaab : SqPack.T5.Geo12.S45810f30297a5571.fees.valid (13/16384) (7/8192) r1babbabbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45810f30297a5571.valid
theorem cents1babbabbabbbabaab : SqPack.T5.Geo12.S45810f30297a5571.fees.pass 25 5 (select hg1babbabbabbbabaab hw) (select vg1babbabbabbbabaab vw) = true := by decide +kernel
theorem g1babbabbabbbabaab : At table 25 5 (13/16384) (7/8192) r1babbabbabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbabaab hg1babbabbabbbabaab vg1babbabbabbbabaab cents1babbabbabbbabaab
theorem g1babbabbabbbabaa : At table 25 5 (13/16384) (7/8192) r1babbabbabbbabaa := cutX (region := r1babbabbabbbabaa) g1babbabbabbbabaaa g1babbabbabbbabaab
noncomputable def r1babbabbabbbabab : Panel := {r1babbabbabbbaba with xl := r1babbabbabbbaba.xl.mid r1babbabbabbbaba.xr}
noncomputable def hg1babbabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbabab : SqPack.T5.Geo12.S7c917cfb1db8200f.fees.valid (13/16384) (7/8192) r1babbabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c917cfb1db8200f.valid
theorem cents1babbabbabbbabab : SqPack.T5.Geo12.S7c917cfb1db8200f.fees.pass 25 5 (select hg1babbabbabbbabab hw) (select vg1babbabbabbbabab vw) = true := by decide +kernel
theorem g1babbabbabbbabab : At table 25 5 (13/16384) (7/8192) r1babbabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbabab hg1babbabbabbbabab vg1babbabbabbbabab cents1babbabbabbbabab
theorem g1babbabbabbbaba : At table 25 5 (13/16384) (7/8192) r1babbabbabbbaba := cutX (region := r1babbabbabbbaba) g1babbabbabbbabaa g1babbabbabbbabab
noncomputable def r1babbabbabbbabb : Panel := {r1babbabbabbbab with yl := r1babbabbabbbab.yl.mid r1babbabbabbbab.yr}
noncomputable def hg1babbabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbabb : SqPack.T5.Geo12.S6dbe42fa4b883569.fees.valid (13/16384) (7/8192) r1babbabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dbe42fa4b883569.valid
theorem cents1babbabbabbbabb : SqPack.T5.Geo12.S6dbe42fa4b883569.fees.pass 25 5 (select hg1babbabbabbbabb hw) (select vg1babbabbabbbabb vw) = true := by decide +kernel
theorem g1babbabbabbbabb : At table 25 5 (13/16384) (7/8192) r1babbabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbabb hg1babbabbabbbabb vg1babbabbabbbabb cents1babbabbabbbabb
theorem g1babbabbabbbab : At table 25 5 (13/16384) (7/8192) r1babbabbabbbab := cutY (region := r1babbabbabbbab) g1babbabbabbbaba g1babbabbabbbabb
theorem g1babbabbabbba : At table 25 5 (13/16384) (7/8192) r1babbabbabbba := cutX (region := r1babbabbabbba) g1babbabbabbbaa g1babbabbabbbab
noncomputable def r1babbabbabbbb : Panel := {r1babbabbabbb with yl := r1babbabbabbb.yl.mid r1babbabbabbb.yr}
noncomputable def r1babbabbabbbba : Panel := {r1babbabbabbbb with xr := r1babbabbabbbb.xl.mid r1babbabbabbbb.xr}
noncomputable def r1babbabbabbbbaa : Panel := {r1babbabbabbbba with yr := r1babbabbabbbba.yl.mid r1babbabbabbbba.yr}
noncomputable def r1babbabbabbbbaaa : Panel := {r1babbabbabbbbaa with xr := r1babbabbabbbbaa.xl.mid r1babbabbabbbbaa.xr}
noncomputable def hg1babbabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbbaaa : SqPack.T5.Geo12.S134fc0ad71abef16.fees.valid (13/16384) (7/8192) r1babbabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S134fc0ad71abef16.valid
theorem cents1babbabbabbbbaaa : SqPack.T5.Geo12.S134fc0ad71abef16.fees.pass 25 5 (select hg1babbabbabbbbaaa hw) (select vg1babbabbabbbbaaa vw) = true := by decide +kernel
theorem g1babbabbabbbbaaa : At table 25 5 (13/16384) (7/8192) r1babbabbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbbaaa hg1babbabbabbbbaaa vg1babbabbabbbbaaa cents1babbabbabbbbaaa
noncomputable def r1babbabbabbbbaab : Panel := {r1babbabbabbbbaa with xl := r1babbabbabbbbaa.xl.mid r1babbabbabbbbaa.xr}
noncomputable def r1babbabbabbbbaaba : Panel := {r1babbabbabbbbaab with xr := r1babbabbabbbbaab.xl.mid r1babbabbabbbbaab.xr}
noncomputable def r1babbabbabbbbaabaa : Panel := {r1babbabbabbbbaaba with xr := r1babbabbabbbbaaba.xl.mid r1babbabbabbbbaaba.xr}
noncomputable def hg1babbabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbbaabaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbbaabaa : SqPack.T5.Geo12.Scf0e52331937187a.fees.valid (13/16384) (7/8192) r1babbabbabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf0e52331937187a.valid
theorem cents1babbabbabbbbaabaa : SqPack.T5.Geo12.Scf0e52331937187a.fees.pass 25 5 (select hg1babbabbabbbbaabaa hw) (select vg1babbabbabbbbaabaa vw) = true := by decide +kernel
theorem g1babbabbabbbbaabaa : At table 25 5 (13/16384) (7/8192) r1babbabbabbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbbaabaa hg1babbabbabbbbaabaa vg1babbabbabbbbaabaa cents1babbabbabbbbaabaa
noncomputable def r1babbabbabbbbaabab : Panel := {r1babbabbabbbbaaba with xl := r1babbabbabbbbaaba.xl.mid r1babbabbabbbbaaba.xr}
noncomputable def r1babbabbabbbbaababa : Panel := {r1babbabbabbbbaabab with yr := r1babbabbabbbbaabab.yl.mid r1babbabbabbbbaabab.yr}
noncomputable def r1babbabbabbbbaababaa : Panel := {r1babbabbabbbbaababa with yr := r1babbabbabbbbaababa.yl.mid r1babbabbabbbbaababa.yr}
noncomputable def hg1babbabbabbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbbaababaa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbbaababaa : SqPack.T5.Geo12.Sd8aeb1f526aedfae.fees.valid (13/16384) (7/8192) r1babbabbabbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8aeb1f526aedfae.valid
theorem cents1babbabbabbbbaababaa : SqPack.T5.Geo12.Sd8aeb1f526aedfae.fees.pass 25 5 (select hg1babbabbabbbbaababaa hw) (select vg1babbabbabbbbaababaa vw) = true := by decide +kernel
theorem g1babbabbabbbbaababaa : At table 25 5 (13/16384) (7/8192) r1babbabbabbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbbaababaa hg1babbabbabbbbaababaa vg1babbabbabbbbaababaa cents1babbabbabbbbaababaa
noncomputable def r1babbabbabbbbaababab : Panel := {r1babbabbabbbbaababa with yl := r1babbabbabbbbaababa.yl.mid r1babbabbabbbbaababa.yr}
noncomputable def r1babbabbabbbbaabababa : Panel := {r1babbabbabbbbaababab with yr := r1babbabbabbbbaababab.yl.mid r1babbabbabbbbaababab.yr}
noncomputable def hg1babbabbabbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbbaabababa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbbaabababa : SqPack.T5.Geo12.Sdacffc5b4c74e59e.fees.valid (13/16384) (7/8192) r1babbabbabbbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdacffc5b4c74e59e.valid
theorem cents1babbabbabbbbaabababa : SqPack.T5.Geo12.Sdacffc5b4c74e59e.fees.pass 25 5 (select hg1babbabbabbbbaabababa hw) (select vg1babbabbabbbbaabababa vw) = true := by decide +kernel
theorem g1babbabbabbbbaabababa : At table 25 5 (13/16384) (7/8192) r1babbabbabbbbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbbaabababa hg1babbabbabbbbaabababa vg1babbabbabbbbaabababa cents1babbabbabbbbaabababa
noncomputable def r1babbabbabbbbaabababb : Panel := {r1babbabbabbbbaababab with yl := r1babbabbabbbbaababab.yl.mid r1babbabbabbbbaababab.yr}
noncomputable def r1babbabbabbbbaabababba : Panel := {r1babbabbabbbbaabababb with xr := r1babbabbabbbbaabababb.xl.mid r1babbabbabbbbaabababb.xr}
noncomputable def hg1babbabbabbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbbaabababba : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbbaabababba : SqPack.T5.Geo12.Sbdb1eccf61ccc965.fees.valid (13/16384) (7/8192) r1babbabbabbbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdb1eccf61ccc965.valid
theorem cents1babbabbabbbbaabababba : SqPack.T5.Geo12.Sbdb1eccf61ccc965.fees.pass 25 5 (select hg1babbabbabbbbaabababba hw) (select vg1babbabbabbbbaabababba vw) = true := by decide +kernel
theorem g1babbabbabbbbaabababba : At table 25 5 (13/16384) (7/8192) r1babbabbabbbbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbbaabababba hg1babbabbabbbbaabababba vg1babbabbabbbbaabababba cents1babbabbabbbbaabababba
noncomputable def r1babbabbabbbbaabababbb : Panel := {r1babbabbabbbbaabababb with xl := r1babbabbabbbbaabababb.xl.mid r1babbabbabbbbaabababb.xr}
noncomputable def hg1babbabbabbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbbaabababbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbbaabababbb : SqPack.T5.Geo12.S1116b8d861240862.fees.valid (13/16384) (7/8192) r1babbabbabbbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1116b8d861240862.valid
theorem cents1babbabbabbbbaabababbb : SqPack.T5.Geo12.S1116b8d861240862.fees.pass 25 5 (select hg1babbabbabbbbaabababbb hw) (select vg1babbabbabbbbaabababbb vw) = true := by decide +kernel
theorem g1babbabbabbbbaabababbb : At table 25 5 (13/16384) (7/8192) r1babbabbabbbbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbbaabababbb hg1babbabbabbbbaabababbb vg1babbabbabbbbaabababbb cents1babbabbabbbbaabababbb
theorem g1babbabbabbbbaabababb : At table 25 5 (13/16384) (7/8192) r1babbabbabbbbaabababb := cutX (region := r1babbabbabbbbaabababb) g1babbabbabbbbaabababba g1babbabbabbbbaabababbb
theorem g1babbabbabbbbaababab : At table 25 5 (13/16384) (7/8192) r1babbabbabbbbaababab := cutY (region := r1babbabbabbbbaababab) g1babbabbabbbbaabababa g1babbabbabbbbaabababb
theorem g1babbabbabbbbaababa : At table 25 5 (13/16384) (7/8192) r1babbabbabbbbaababa := cutY (region := r1babbabbabbbbaababa) g1babbabbabbbbaababaa g1babbabbabbbbaababab
noncomputable def r1babbabbabbbbaababb : Panel := {r1babbabbabbbbaabab with yl := r1babbabbabbbbaabab.yl.mid r1babbabbabbbbaabab.yr}
noncomputable def r1babbabbabbbbaababba : Panel := {r1babbabbabbbbaababb with yr := r1babbabbabbbbaababb.yl.mid r1babbabbabbbbaababb.yr}
noncomputable def r1babbabbabbbbaababbaa : Panel := {r1babbabbabbbbaababba with xr := r1babbabbabbbbaababba.xl.mid r1babbabbabbbbaababba.xr}
noncomputable def hg1babbabbabbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbbaababbaa : List (List ℕ) := [[2,0,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbbaababbaa : SqPack.T5.Geo12.S2f43c8b2137bc26f.fees.valid (13/16384) (7/8192) r1babbabbabbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f43c8b2137bc26f.valid
theorem cents1babbabbabbbbaababbaa : SqPack.T5.Geo12.S2f43c8b2137bc26f.fees.pass 25 5 (select hg1babbabbabbbbaababbaa hw) (select vg1babbabbabbbbaababbaa vw) = true := by decide +kernel
theorem g1babbabbabbbbaababbaa : At table 25 5 (13/16384) (7/8192) r1babbabbabbbbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbbaababbaa hg1babbabbabbbbaababbaa vg1babbabbabbbbaababbaa cents1babbabbabbbbaababbaa
noncomputable def r1babbabbabbbbaababbab : Panel := {r1babbabbabbbbaababba with xl := r1babbabbabbbbaababba.xl.mid r1babbabbabbbbaababba.xr}
noncomputable def hg1babbabbabbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbbaababbab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbbaababbab : SqPack.T5.Geo12.Sbf2412216f4b16c8.fees.valid (13/16384) (7/8192) r1babbabbabbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf2412216f4b16c8.valid
theorem cents1babbabbabbbbaababbab : SqPack.T5.Geo12.Sbf2412216f4b16c8.fees.pass 25 5 (select hg1babbabbabbbbaababbab hw) (select vg1babbabbabbbbaababbab vw) = true := by decide +kernel
theorem g1babbabbabbbbaababbab : At table 25 5 (13/16384) (7/8192) r1babbabbabbbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbbaababbab hg1babbabbabbbbaababbab vg1babbabbabbbbaababbab cents1babbabbabbbbaababbab
theorem g1babbabbabbbbaababba : At table 25 5 (13/16384) (7/8192) r1babbabbabbbbaababba := cutX (region := r1babbabbabbbbaababba) g1babbabbabbbbaababbaa g1babbabbabbbbaababbab
noncomputable def r1babbabbabbbbaababbb : Panel := {r1babbabbabbbbaababb with yl := r1babbabbabbbbaababb.yl.mid r1babbabbabbbbaababb.yr}
noncomputable def hg1babbabbabbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbbaababbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbbaababbb : SqPack.T5.Geo12.S48a1a142ad27a9eb.fees.valid (13/16384) (7/8192) r1babbabbabbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48a1a142ad27a9eb.valid
theorem cents1babbabbabbbbaababbb : SqPack.T5.Geo12.S48a1a142ad27a9eb.fees.pass 25 5 (select hg1babbabbabbbbaababbb hw) (select vg1babbabbabbbbaababbb vw) = true := by decide +kernel
theorem g1babbabbabbbbaababbb : At table 25 5 (13/16384) (7/8192) r1babbabbabbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbbaababbb hg1babbabbabbbbaababbb vg1babbabbabbbbaababbb cents1babbabbabbbbaababbb
theorem g1babbabbabbbbaababb : At table 25 5 (13/16384) (7/8192) r1babbabbabbbbaababb := cutY (region := r1babbabbabbbbaababb) g1babbabbabbbbaababba g1babbabbabbbbaababbb
theorem g1babbabbabbbbaabab : At table 25 5 (13/16384) (7/8192) r1babbabbabbbbaabab := cutY (region := r1babbabbabbbbaabab) g1babbabbabbbbaababa g1babbabbabbbbaababb
theorem g1babbabbabbbbaaba : At table 25 5 (13/16384) (7/8192) r1babbabbabbbbaaba := cutX (region := r1babbabbabbbbaaba) g1babbabbabbbbaabaa g1babbabbabbbbaabab
noncomputable def r1babbabbabbbbaabb : Panel := {r1babbabbabbbbaab with xl := r1babbabbabbbbaab.xl.mid r1babbabbabbbbaab.xr}
noncomputable def hg1babbabbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbbaabb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbbaabb : SqPack.T5.Geo12.Seb2cba5ef8622963.fees.valid (13/16384) (7/8192) r1babbabbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb2cba5ef8622963.valid
theorem cents1babbabbabbbbaabb : SqPack.T5.Geo12.Seb2cba5ef8622963.fees.pass 25 5 (select hg1babbabbabbbbaabb hw) (select vg1babbabbabbbbaabb vw) = true := by decide +kernel
theorem g1babbabbabbbbaabb : At table 25 5 (13/16384) (7/8192) r1babbabbabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbbaabb hg1babbabbabbbbaabb vg1babbabbabbbbaabb cents1babbabbabbbbaabb
theorem g1babbabbabbbbaab : At table 25 5 (13/16384) (7/8192) r1babbabbabbbbaab := cutX (region := r1babbabbabbbbaab) g1babbabbabbbbaaba g1babbabbabbbbaabb
theorem g1babbabbabbbbaa : At table 25 5 (13/16384) (7/8192) r1babbabbabbbbaa := cutX (region := r1babbabbabbbbaa) g1babbabbabbbbaaa g1babbabbabbbbaab
noncomputable def r1babbabbabbbbab : Panel := {r1babbabbabbbba with yl := r1babbabbabbbba.yl.mid r1babbabbabbbba.yr}
noncomputable def r1babbabbabbbbaba : Panel := {r1babbabbabbbbab with xr := r1babbabbabbbbab.xl.mid r1babbabbabbbbab.xr}
noncomputable def r1babbabbabbbbabaa : Panel := {r1babbabbabbbbaba with yr := r1babbabbabbbbaba.yl.mid r1babbabbabbbbaba.yr}
noncomputable def hg1babbabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbbabaa : SqPack.T5.Geo12.S17c2edfd6f75a102.fees.valid (13/16384) (7/8192) r1babbabbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17c2edfd6f75a102.valid
theorem cents1babbabbabbbbabaa : SqPack.T5.Geo12.S17c2edfd6f75a102.fees.pass 25 5 (select hg1babbabbabbbbabaa hw) (select vg1babbabbabbbbabaa vw) = true := by decide +kernel
theorem g1babbabbabbbbabaa : At table 25 5 (13/16384) (7/8192) r1babbabbabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbbabaa hg1babbabbabbbbabaa vg1babbabbabbbbabaa cents1babbabbabbbbabaa
noncomputable def r1babbabbabbbbabab : Panel := {r1babbabbabbbbaba with yl := r1babbabbabbbbaba.yl.mid r1babbabbabbbbaba.yr}
noncomputable def r1babbabbabbbbababa : Panel := {r1babbabbabbbbabab with xr := r1babbabbabbbbabab.xl.mid r1babbabbabbbbabab.xr}
noncomputable def hg1babbabbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbbababa : SqPack.T5.Geo12.S5b2fd11c40bf00cb.fees.valid (13/16384) (7/8192) r1babbabbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b2fd11c40bf00cb.valid
theorem cents1babbabbabbbbababa : SqPack.T5.Geo12.S5b2fd11c40bf00cb.fees.pass 25 5 (select hg1babbabbabbbbababa hw) (select vg1babbabbabbbbababa vw) = true := by decide +kernel
theorem g1babbabbabbbbababa : At table 25 5 (13/16384) (7/8192) r1babbabbabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbbababa hg1babbabbabbbbababa vg1babbabbabbbbababa cents1babbabbabbbbababa
noncomputable def r1babbabbabbbbababb : Panel := {r1babbabbabbbbabab with xl := r1babbabbabbbbabab.xl.mid r1babbabbabbbbabab.xr}
noncomputable def r1babbabbabbbbababba : Panel := {r1babbabbabbbbababb with xr := r1babbabbabbbbababb.xl.mid r1babbabbabbbbababb.xr}
noncomputable def hg1babbabbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbbababba : List (List ℕ) := [[3,1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbbababba : SqPack.T5.Geo12.S52dbc1ed0bb07027.fees.valid (13/16384) (7/8192) r1babbabbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52dbc1ed0bb07027.valid
theorem cents1babbabbabbbbababba : SqPack.T5.Geo12.S52dbc1ed0bb07027.fees.pass 25 5 (select hg1babbabbabbbbababba hw) (select vg1babbabbabbbbababba vw) = true := by decide +kernel
theorem g1babbabbabbbbababba : At table 25 5 (13/16384) (7/8192) r1babbabbabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbbababba hg1babbabbabbbbababba vg1babbabbabbbbababba cents1babbabbabbbbababba
noncomputable def r1babbabbabbbbababbb : Panel := {r1babbabbabbbbababb with xl := r1babbabbabbbbababb.xl.mid r1babbabbabbbbababb.xr}
noncomputable def r1babbabbabbbbababbba : Panel := {r1babbabbabbbbababbb with xr := r1babbabbabbbbababbb.xl.mid r1babbabbabbbbababbb.xr}
noncomputable def hg1babbabbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbbababbba : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbbababbba : SqPack.T5.Geo12.Sc715e2df79438dba.fees.valid (13/16384) (7/8192) r1babbabbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc715e2df79438dba.valid
theorem cents1babbabbabbbbababbba : SqPack.T5.Geo12.Sc715e2df79438dba.fees.pass 25 5 (select hg1babbabbabbbbababbba hw) (select vg1babbabbabbbbababbba vw) = true := by decide +kernel
theorem g1babbabbabbbbababbba : At table 25 5 (13/16384) (7/8192) r1babbabbabbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbbababbba hg1babbabbabbbbababbba vg1babbabbabbbbababbba cents1babbabbabbbbababbba
noncomputable def r1babbabbabbbbababbbb : Panel := {r1babbabbabbbbababbb with xl := r1babbabbabbbbababbb.xl.mid r1babbabbabbbbababbb.xr}
noncomputable def r1babbabbabbbbababbbba : Panel := {r1babbabbabbbbababbbb with yr := r1babbabbabbbbababbbb.yl.mid r1babbabbabbbbababbbb.yr}
noncomputable def r1babbabbabbbbababbbbaa : Panel := {r1babbabbabbbbababbbba with xr := r1babbabbabbbbababbbba.xl.mid r1babbabbabbbbababbbba.xr}
noncomputable def hg1babbabbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbbababbbbaa : List (List ℕ) := [[3,3,2],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbbababbbbaa : SqPack.T5.Geo12.S9e28e5954f5283e8.fees.valid (13/16384) (7/8192) r1babbabbabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e28e5954f5283e8.valid
theorem cents1babbabbabbbbababbbbaa : SqPack.T5.Geo12.S9e28e5954f5283e8.fees.pass 25 5 (select hg1babbabbabbbbababbbbaa hw) (select vg1babbabbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1babbabbabbbbababbbbaa : At table 25 5 (13/16384) (7/8192) r1babbabbabbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbbababbbbaa hg1babbabbabbbbababbbbaa vg1babbabbabbbbababbbbaa cents1babbabbabbbbababbbbaa
noncomputable def r1babbabbabbbbababbbbab : Panel := {r1babbabbabbbbababbbba with xl := r1babbabbabbbbababbbba.xl.mid r1babbabbabbbbababbbba.xr}
noncomputable def hg1babbabbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbbababbbbab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbbababbbbab : SqPack.T5.Geo12.S480da71fd0536753.fees.valid (13/16384) (7/8192) r1babbabbabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S480da71fd0536753.valid
theorem cents1babbabbabbbbababbbbab : SqPack.T5.Geo12.S480da71fd0536753.fees.pass 25 5 (select hg1babbabbabbbbababbbbab hw) (select vg1babbabbabbbbababbbbab vw) = true := by decide +kernel
theorem g1babbabbabbbbababbbbab : At table 25 5 (13/16384) (7/8192) r1babbabbabbbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbbababbbbab hg1babbabbabbbbababbbbab vg1babbabbabbbbababbbbab cents1babbabbabbbbababbbbab
theorem g1babbabbabbbbababbbba : At table 25 5 (13/16384) (7/8192) r1babbabbabbbbababbbba := cutX (region := r1babbabbabbbbababbbba) g1babbabbabbbbababbbbaa g1babbabbabbbbababbbbab
noncomputable def r1babbabbabbbbababbbbb : Panel := {r1babbabbabbbbababbbb with yl := r1babbabbabbbbababbbb.yl.mid r1babbabbabbbbababbbb.yr}
noncomputable def hg1babbabbabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbbababbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbbababbbbb : SqPack.T5.Geo12.Sd5baf08d5615cb2e.fees.valid (13/16384) (7/8192) r1babbabbabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5baf08d5615cb2e.valid
theorem cents1babbabbabbbbababbbbb : SqPack.T5.Geo12.Sd5baf08d5615cb2e.fees.pass 25 5 (select hg1babbabbabbbbababbbbb hw) (select vg1babbabbabbbbababbbbb vw) = true := by decide +kernel
theorem g1babbabbabbbbababbbbb : At table 25 5 (13/16384) (7/8192) r1babbabbabbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbbababbbbb hg1babbabbabbbbababbbbb vg1babbabbabbbbababbbbb cents1babbabbabbbbababbbbb
theorem g1babbabbabbbbababbbb : At table 25 5 (13/16384) (7/8192) r1babbabbabbbbababbbb := cutY (region := r1babbabbabbbbababbbb) g1babbabbabbbbababbbba g1babbabbabbbbababbbbb
theorem g1babbabbabbbbababbb : At table 25 5 (13/16384) (7/8192) r1babbabbabbbbababbb := cutX (region := r1babbabbabbbbababbb) g1babbabbabbbbababbba g1babbabbabbbbababbbb
theorem g1babbabbabbbbababb : At table 25 5 (13/16384) (7/8192) r1babbabbabbbbababb := cutX (region := r1babbabbabbbbababb) g1babbabbabbbbababba g1babbabbabbbbababbb
theorem g1babbabbabbbbabab : At table 25 5 (13/16384) (7/8192) r1babbabbabbbbabab := cutX (region := r1babbabbabbbbabab) g1babbabbabbbbababa g1babbabbabbbbababb
theorem g1babbabbabbbbaba : At table 25 5 (13/16384) (7/8192) r1babbabbabbbbaba := cutY (region := r1babbabbabbbbaba) g1babbabbabbbbabaa g1babbabbabbbbabab
noncomputable def r1babbabbabbbbabb : Panel := {r1babbabbabbbbab with xl := r1babbabbabbbbab.xl.mid r1babbabbabbbbab.xr}
noncomputable def r1babbabbabbbbabba : Panel := {r1babbabbabbbbabb with yr := r1babbabbabbbbabb.yl.mid r1babbabbabbbbabb.yr}
noncomputable def r1babbabbabbbbabbaa : Panel := {r1babbabbabbbbabba with xr := r1babbabbabbbbabba.xl.mid r1babbabbabbbbabba.xr}
noncomputable def r1babbabbabbbbabbaaa : Panel := {r1babbabbabbbbabbaa with xr := r1babbabbabbbbabbaa.xl.mid r1babbabbabbbbabbaa.xr}
noncomputable def r1babbabbabbbbabbaaaa : Panel := {r1babbabbabbbbabbaaa with xr := r1babbabbabbbbabbaaa.xl.mid r1babbabbabbbbabbaaa.xr}
noncomputable def r1babbabbabbbbabbaaaaa : Panel := {r1babbabbabbbbabbaaaa with yr := r1babbabbabbbbabbaaaa.yl.mid r1babbabbabbbbabbaaaa.yr}
noncomputable def hg1babbabbabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbbabbaaaaa : List (List ℕ) := [[3,3,0,1],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbbabbaaaaa : SqPack.T5.Geo12.Sfc7578c686a3fde9.fees.valid (13/16384) (7/8192) r1babbabbabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc7578c686a3fde9.valid
theorem cents1babbabbabbbbabbaaaaa : SqPack.T5.Geo12.Sfc7578c686a3fde9.fees.pass 25 5 (select hg1babbabbabbbbabbaaaaa hw) (select vg1babbabbabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1babbabbabbbbabbaaaaa : At table 25 5 (13/16384) (7/8192) r1babbabbabbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbbabbaaaaa hg1babbabbabbbbabbaaaaa vg1babbabbabbbbabbaaaaa cents1babbabbabbbbabbaaaaa
noncomputable def r1babbabbabbbbabbaaaab : Panel := {r1babbabbabbbbabbaaaa with yl := r1babbabbabbbbabbaaaa.yl.mid r1babbabbabbbbabbaaaa.yr}
noncomputable def r1babbabbabbbbabbaaaaba : Panel := {r1babbabbabbbbabbaaaab with xr := r1babbabbabbbbabbaaaab.xl.mid r1babbabbabbbbabbaaaab.xr}
noncomputable def hg1babbabbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbbabbaaaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbbabbaaaaba : SqPack.T5.Geo12.Sc0a866f235b92678.fees.valid (13/16384) (7/8192) r1babbabbabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0a866f235b92678.valid
theorem cents1babbabbabbbbabbaaaaba : SqPack.T5.Geo12.Sc0a866f235b92678.fees.pass 25 5 (select hg1babbabbabbbbabbaaaaba hw) (select vg1babbabbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1babbabbabbbbabbaaaaba : At table 25 5 (13/16384) (7/8192) r1babbabbabbbbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbbabbaaaaba hg1babbabbabbbbabbaaaaba vg1babbabbabbbbabbaaaaba cents1babbabbabbbbabbaaaaba
noncomputable def r1babbabbabbbbabbaaaabb : Panel := {r1babbabbabbbbabbaaaab with xl := r1babbabbabbbbabbaaaab.xl.mid r1babbabbabbbbabbaaaab.xr}
noncomputable def hg1babbabbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbbabbaaaabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbbabbaaaabb : SqPack.T5.Geo12.S091f405c6b80fae2.fees.valid (13/16384) (7/8192) r1babbabbabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S091f405c6b80fae2.valid
theorem cents1babbabbabbbbabbaaaabb : SqPack.T5.Geo12.S091f405c6b80fae2.fees.pass 25 5 (select hg1babbabbabbbbabbaaaabb hw) (select vg1babbabbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1babbabbabbbbabbaaaabb : At table 25 5 (13/16384) (7/8192) r1babbabbabbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbbabbaaaabb hg1babbabbabbbbabbaaaabb vg1babbabbabbbbabbaaaabb cents1babbabbabbbbabbaaaabb
theorem g1babbabbabbbbabbaaaab : At table 25 5 (13/16384) (7/8192) r1babbabbabbbbabbaaaab := cutX (region := r1babbabbabbbbabbaaaab) g1babbabbabbbbabbaaaaba g1babbabbabbbbabbaaaabb
theorem g1babbabbabbbbabbaaaa : At table 25 5 (13/16384) (7/8192) r1babbabbabbbbabbaaaa := cutY (region := r1babbabbabbbbabbaaaa) g1babbabbabbbbabbaaaaa g1babbabbabbbbabbaaaab
noncomputable def r1babbabbabbbbabbaaab : Panel := {r1babbabbabbbbabbaaa with xl := r1babbabbabbbbabbaaa.xl.mid r1babbabbabbbbabbaaa.xr}
noncomputable def hg1babbabbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbbabbaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbbabbaaab : SqPack.T5.Geo12.Se7cee4cb2910c808.fees.valid (13/16384) (7/8192) r1babbabbabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7cee4cb2910c808.valid
theorem cents1babbabbabbbbabbaaab : SqPack.T5.Geo12.Se7cee4cb2910c808.fees.pass 25 5 (select hg1babbabbabbbbabbaaab hw) (select vg1babbabbabbbbabbaaab vw) = true := by decide +kernel
theorem g1babbabbabbbbabbaaab : At table 25 5 (13/16384) (7/8192) r1babbabbabbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbbabbaaab hg1babbabbabbbbabbaaab vg1babbabbabbbbabbaaab cents1babbabbabbbbabbaaab
theorem g1babbabbabbbbabbaaa : At table 25 5 (13/16384) (7/8192) r1babbabbabbbbabbaaa := cutX (region := r1babbabbabbbbabbaaa) g1babbabbabbbbabbaaaa g1babbabbabbbbabbaaab
noncomputable def r1babbabbabbbbabbaab : Panel := {r1babbabbabbbbabbaa with xl := r1babbabbabbbbabbaa.xl.mid r1babbabbabbbbabbaa.xr}
noncomputable def hg1babbabbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbbabbaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbbabbaab : SqPack.T5.Geo12.S5fb0ea4178ff6bb0.fees.valid (13/16384) (7/8192) r1babbabbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fb0ea4178ff6bb0.valid
theorem cents1babbabbabbbbabbaab : SqPack.T5.Geo12.S5fb0ea4178ff6bb0.fees.pass 25 5 (select hg1babbabbabbbbabbaab hw) (select vg1babbabbabbbbabbaab vw) = true := by decide +kernel
theorem g1babbabbabbbbabbaab : At table 25 5 (13/16384) (7/8192) r1babbabbabbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbbabbaab hg1babbabbabbbbabbaab vg1babbabbabbbbabbaab cents1babbabbabbbbabbaab
theorem g1babbabbabbbbabbaa : At table 25 5 (13/16384) (7/8192) r1babbabbabbbbabbaa := cutX (region := r1babbabbabbbbabbaa) g1babbabbabbbbabbaaa g1babbabbabbbbabbaab
noncomputable def r1babbabbabbbbabbab : Panel := {r1babbabbabbbbabba with xl := r1babbabbabbbbabba.xl.mid r1babbabbabbbbabba.xr}
noncomputable def hg1babbabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbbabbab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbbabbab : SqPack.T5.Geo12.S0d9e40f7204026ef.fees.valid (13/16384) (7/8192) r1babbabbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d9e40f7204026ef.valid
theorem cents1babbabbabbbbabbab : SqPack.T5.Geo12.S0d9e40f7204026ef.fees.pass 25 5 (select hg1babbabbabbbbabbab hw) (select vg1babbabbabbbbabbab vw) = true := by decide +kernel
theorem g1babbabbabbbbabbab : At table 25 5 (13/16384) (7/8192) r1babbabbabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbbabbab hg1babbabbabbbbabbab vg1babbabbabbbbabbab cents1babbabbabbbbabbab
theorem g1babbabbabbbbabba : At table 25 5 (13/16384) (7/8192) r1babbabbabbbbabba := cutX (region := r1babbabbabbbbabba) g1babbabbabbbbabbaa g1babbabbabbbbabbab
noncomputable def r1babbabbabbbbabbb : Panel := {r1babbabbabbbbabb with yl := r1babbabbabbbbabb.yl.mid r1babbabbabbbbabb.yr}
noncomputable def hg1babbabbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbbabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbbabbb : SqPack.T5.Geo12.S2b8d5ca9e1cdd2f4.fees.valid (13/16384) (7/8192) r1babbabbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b8d5ca9e1cdd2f4.valid
theorem cents1babbabbabbbbabbb : SqPack.T5.Geo12.S2b8d5ca9e1cdd2f4.fees.pass 25 5 (select hg1babbabbabbbbabbb hw) (select vg1babbabbabbbbabbb vw) = true := by decide +kernel
theorem g1babbabbabbbbabbb : At table 25 5 (13/16384) (7/8192) r1babbabbabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbbabbb hg1babbabbabbbbabbb vg1babbabbabbbbabbb cents1babbabbabbbbabbb
theorem g1babbabbabbbbabb : At table 25 5 (13/16384) (7/8192) r1babbabbabbbbabb := cutY (region := r1babbabbabbbbabb) g1babbabbabbbbabba g1babbabbabbbbabbb
theorem g1babbabbabbbbab : At table 25 5 (13/16384) (7/8192) r1babbabbabbbbab := cutX (region := r1babbabbabbbbab) g1babbabbabbbbaba g1babbabbabbbbabb
theorem g1babbabbabbbba : At table 25 5 (13/16384) (7/8192) r1babbabbabbbba := cutY (region := r1babbabbabbbba) g1babbabbabbbbaa g1babbabbabbbbab
noncomputable def r1babbabbabbbbb : Panel := {r1babbabbabbbb with xl := r1babbabbabbbb.xl.mid r1babbabbabbbb.xr}
noncomputable def hg1babbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbbb : SqPack.T5.Geo12.S6dad0040dc9d73e8.fees.valid (13/16384) (7/8192) r1babbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dad0040dc9d73e8.valid
theorem cents1babbabbabbbbb : SqPack.T5.Geo12.S6dad0040dc9d73e8.fees.pass 25 5 (select hg1babbabbabbbbb hw) (select vg1babbabbabbbbb vw) = true := by decide +kernel
theorem g1babbabbabbbbb : At table 25 5 (13/16384) (7/8192) r1babbabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbbb hg1babbabbabbbbb vg1babbabbabbbbb cents1babbabbabbbbb
theorem g1babbabbabbbb : At table 25 5 (13/16384) (7/8192) r1babbabbabbbb := cutX (region := r1babbabbabbbb) g1babbabbabbbba g1babbabbabbbbb
theorem g1babbabbabbb : At table 25 5 (13/16384) (7/8192) r1babbabbabbb := cutY (region := r1babbabbabbb) g1babbabbabbba g1babbabbabbbb
theorem g1babbabbabb : At table 25 5 (13/16384) (7/8192) r1babbabbabb := cutX (region := r1babbabbabb) g1babbabbabba g1babbabbabbb
#print axioms g1babbabbabb
end SqPack.T5.Cell20.Alt25N5B0
