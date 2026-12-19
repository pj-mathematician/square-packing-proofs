import SqPack.T5.Geo12.P02480
import SqPack.T5.Geo12.P02483
import SqPack.T5.Geo12.P02484
import SqPack.T5.Geo12.P02485
import SqPack.T5.Geo12.P04573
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
noncomputable def r1abbabbbabababb : Panel := {r1abbabbbababab with yl := r1abbabbbababab.yl.mid r1abbabbbababab.yr}
noncomputable def r1abbabbbabababba : Panel := {r1abbabbbabababb with xr := r1abbabbbabababb.xl.mid r1abbabbbabababb.xr}
noncomputable def hg1abbabbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababba : List (List ℕ) := [[4,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababba : SqPack.T5.Geo12.Sca2042994bf0de2f.fees.valid (11/65536) (3/16384) r1abbabbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca2042994bf0de2f.valid
theorem cents1abbabbbabababba : SqPack.T5.Geo12.Sca2042994bf0de2f.fees.pass 15 5 (select hg1abbabbbabababba hw) (select vg1abbabbbabababba vw) = true := by decide +kernel
theorem g1abbabbbabababba : At table 15 5 (11/65536) (3/16384) r1abbabbbabababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababba hg1abbabbbabababba vg1abbabbbabababba cents1abbabbbabababba
noncomputable def r1abbabbbabababbb : Panel := {r1abbabbbabababb with xl := r1abbabbbabababb.xl.mid r1abbabbbabababb.xr}
noncomputable def r1abbabbbabababbba : Panel := {r1abbabbbabababbb with yr := r1abbabbbabababbb.yl.mid r1abbabbbabababbb.yr}
noncomputable def r1abbabbbabababbbaa : Panel := {r1abbabbbabababbba with xr := r1abbabbbabababbba.xl.mid r1abbabbbabababbba.xr}
noncomputable def r1abbabbbabababbbaaa : Panel := {r1abbabbbabababbbaa with yr := r1abbabbbabababbbaa.yl.mid r1abbabbbabababbbaa.yr}
noncomputable def hg1abbabbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbaaa : SqPack.T5.Geo12.S1309dc8a391ae935.fees.valid (11/65536) (3/16384) r1abbabbbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1309dc8a391ae935.valid
theorem cents1abbabbbabababbbaaa : SqPack.T5.Geo12.S1309dc8a391ae935.fees.pass 15 5 (select hg1abbabbbabababbbaaa hw) (select vg1abbabbbabababbbaaa vw) = true := by decide +kernel
theorem g1abbabbbabababbbaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbaaa hg1abbabbbabababbbaaa vg1abbabbbabababbbaaa cents1abbabbbabababbbaaa
noncomputable def r1abbabbbabababbbaab : Panel := {r1abbabbbabababbbaa with yl := r1abbabbbabababbbaa.yl.mid r1abbabbbabababbbaa.yr}
noncomputable def r1abbabbbabababbbaaba : Panel := {r1abbabbbabababbbaab with xr := r1abbabbbabababbbaab.xl.mid r1abbabbbabababbbaab.xr}
noncomputable def hg1abbabbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbaaba : SqPack.T5.Geo12.Sc3324f6bd380e3f8.fees.valid (11/65536) (3/16384) r1abbabbbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3324f6bd380e3f8.valid
theorem cents1abbabbbabababbbaaba : SqPack.T5.Geo12.Sc3324f6bd380e3f8.fees.pass 15 5 (select hg1abbabbbabababbbaaba hw) (select vg1abbabbbabababbbaaba vw) = true := by decide +kernel
theorem g1abbabbbabababbbaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbaaba hg1abbabbbabababbbaaba vg1abbabbbabababbbaaba cents1abbabbbabababbbaaba
noncomputable def r1abbabbbabababbbaabb : Panel := {r1abbabbbabababbbaab with xl := r1abbabbbabababbbaab.xl.mid r1abbabbbabababbbaab.xr}
noncomputable def r1abbabbbabababbbaabba : Panel := {r1abbabbbabababbbaabb with xr := r1abbabbbabababbbaabb.xl.mid r1abbabbbabababbbaabb.xr}
noncomputable def hg1abbabbbabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbaabba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbaabba : SqPack.T5.Geo12.Sc35382f52728132e.fees.valid (11/65536) (3/16384) r1abbabbbabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc35382f52728132e.valid
theorem cents1abbabbbabababbbaabba : SqPack.T5.Geo12.Sc35382f52728132e.fees.pass 15 5 (select hg1abbabbbabababbbaabba hw) (select vg1abbabbbabababbbaabba vw) = true := by decide +kernel
theorem g1abbabbbabababbbaabba : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbaabba hg1abbabbbabababbbaabba vg1abbabbbabababbbaabba cents1abbabbbabababbbaabba
noncomputable def r1abbabbbabababbbaabbb : Panel := {r1abbabbbabababbbaabb with xl := r1abbabbbabababbbaabb.xl.mid r1abbabbbabababbbaabb.xr}
noncomputable def r1abbabbbabababbbaabbba : Panel := {r1abbabbbabababbbaabbb with xr := r1abbabbbabababbbaabbb.xl.mid r1abbabbbabababbbaabbb.xr}
noncomputable def r1abbabbbabababbbaabbbaa : Panel := {r1abbabbbabababbbaabbba with xr := r1abbabbbabababbbaabbba.xl.mid r1abbabbbabababbbaabbba.xr}
noncomputable def hg1abbabbbabababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbaabbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbaabbbaa : SqPack.T5.Geo12.Sc845909a85eac0aa.fees.valid (11/65536) (3/16384) r1abbabbbabababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc845909a85eac0aa.valid
theorem cents1abbabbbabababbbaabbbaa : SqPack.T5.Geo12.Sc845909a85eac0aa.fees.pass 15 5 (select hg1abbabbbabababbbaabbbaa hw) (select vg1abbabbbabababbbaabbbaa vw) = true := by decide +kernel
theorem g1abbabbbabababbbaabbbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbaabbbaa hg1abbabbbabababbbaabbbaa vg1abbabbbabababbbaabbbaa cents1abbabbbabababbbaabbbaa
noncomputable def r1abbabbbabababbbaabbbab : Panel := {r1abbabbbabababbbaabbba with xl := r1abbabbbabababbbaabbba.xl.mid r1abbabbbabababbbaabbba.xr}
noncomputable def r1abbabbbabababbbaabbbaba : Panel := {r1abbabbbabababbbaabbbab with yr := r1abbabbbabababbbaabbbab.yl.mid r1abbabbbabababbbaabbbab.yr}
noncomputable def hg1abbabbbabababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbaabbbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbaabbbaba : SqPack.T5.Geo12.Sbcc4dcfe89279370.fees.valid (11/65536) (3/16384) r1abbabbbabababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcc4dcfe89279370.valid
theorem cents1abbabbbabababbbaabbbaba : SqPack.T5.Geo12.Sbcc4dcfe89279370.fees.pass 15 5 (select hg1abbabbbabababbbaabbbaba hw) (select vg1abbabbbabababbbaabbbaba vw) = true := by decide +kernel
theorem g1abbabbbabababbbaabbbaba : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbaabbbaba hg1abbabbbabababbbaabbbaba vg1abbabbbabababbbaabbbaba cents1abbabbbabababbbaabbbaba
noncomputable def r1abbabbbabababbbaabbbabb : Panel := {r1abbabbbabababbbaabbbab with yl := r1abbabbbabababbbaabbbab.yl.mid r1abbabbbabababbbaabbbab.yr}
noncomputable def hg1abbabbbabababbbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbaabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbaabbbabb : SqPack.T5.Geo12.Sc059ca1615a22126.fees.valid (11/65536) (3/16384) r1abbabbbabababbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc059ca1615a22126.valid
theorem cents1abbabbbabababbbaabbbabb : SqPack.T5.Geo12.Sc059ca1615a22126.fees.pass 15 5 (select hg1abbabbbabababbbaabbbabb hw) (select vg1abbabbbabababbbaabbbabb vw) = true := by decide +kernel
theorem g1abbabbbabababbbaabbbabb : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbaabbbabb hg1abbabbbabababbbaabbbabb vg1abbabbbabababbbaabbbabb cents1abbabbbabababbbaabbbabb
theorem g1abbabbbabababbbaabbbab : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbaabbbab := cutY (region := r1abbabbbabababbbaabbbab) g1abbabbbabababbbaabbbaba g1abbabbbabababbbaabbbabb
theorem g1abbabbbabababbbaabbba : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbaabbba := cutX (region := r1abbabbbabababbbaabbba) g1abbabbbabababbbaabbbaa g1abbabbbabababbbaabbbab
noncomputable def r1abbabbbabababbbaabbbb : Panel := {r1abbabbbabababbbaabbb with xl := r1abbabbbabababbbaabbb.xl.mid r1abbabbbabababbbaabbb.xr}
noncomputable def r1abbabbbabababbbaabbbba : Panel := {r1abbabbbabababbbaabbbb with yr := r1abbabbbabababbbaabbbb.yl.mid r1abbabbbabababbbaabbbb.yr}
noncomputable def r1abbabbbabababbbaabbbbaa : Panel := {r1abbabbbabababbbaabbbba with xr := r1abbabbbabababbbaabbbba.xl.mid r1abbabbbabababbbaabbbba.xr}
noncomputable def hg1abbabbbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbaabbbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbaabbbbaa : SqPack.T5.Geo12.See340025f8899ec6.fees.valid (11/65536) (3/16384) r1abbabbbabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See340025f8899ec6.valid
theorem cents1abbabbbabababbbaabbbbaa : SqPack.T5.Geo12.See340025f8899ec6.fees.pass 15 5 (select hg1abbabbbabababbbaabbbbaa hw) (select vg1abbabbbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbabbbabababbbaabbbbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbaabbbbaa hg1abbabbbabababbbaabbbbaa vg1abbabbbabababbbaabbbbaa cents1abbabbbabababbbaabbbbaa
noncomputable def r1abbabbbabababbbaabbbbab : Panel := {r1abbabbbabababbbaabbbba with xl := r1abbabbbabababbbaabbbba.xl.mid r1abbabbbabababbbaabbbba.xr}
noncomputable def hg1abbabbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbaabbbbab : SqPack.T5.Geo12.S66158eabcde29b3c.fees.valid (11/65536) (3/16384) r1abbabbbabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66158eabcde29b3c.valid
theorem cents1abbabbbabababbbaabbbbab : SqPack.T5.Geo12.S66158eabcde29b3c.fees.pass 15 5 (select hg1abbabbbabababbbaabbbbab hw) (select vg1abbabbbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbabbbabababbbaabbbbab : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbaabbbbab hg1abbabbbabababbbaabbbbab vg1abbabbbabababbbaabbbbab cents1abbabbbabababbbaabbbbab
theorem g1abbabbbabababbbaabbbba : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbaabbbba := cutX (region := r1abbabbbabababbbaabbbba) g1abbabbbabababbbaabbbbaa g1abbabbbabababbbaabbbbab
noncomputable def r1abbabbbabababbbaabbbbb : Panel := {r1abbabbbabababbbaabbbb with yl := r1abbabbbabababbbaabbbb.yl.mid r1abbabbbabababbbaabbbb.yr}
noncomputable def hg1abbabbbabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbaabbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbaabbbbb : SqPack.T5.Geo12.S5dea6020a47631ee.fees.valid (11/65536) (3/16384) r1abbabbbabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dea6020a47631ee.valid
theorem cents1abbabbbabababbbaabbbbb : SqPack.T5.Geo12.S5dea6020a47631ee.fees.pass 15 5 (select hg1abbabbbabababbbaabbbbb hw) (select vg1abbabbbabababbbaabbbbb vw) = true := by decide +kernel
theorem g1abbabbbabababbbaabbbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbaabbbbb hg1abbabbbabababbbaabbbbb vg1abbabbbabababbbaabbbbb cents1abbabbbabababbbaabbbbb
theorem g1abbabbbabababbbaabbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbaabbbb := cutY (region := r1abbabbbabababbbaabbbb) g1abbabbbabababbbaabbbba g1abbabbbabababbbaabbbbb
theorem g1abbabbbabababbbaabbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbaabbb := cutX (region := r1abbabbbabababbbaabbb) g1abbabbbabababbbaabbba g1abbabbbabababbbaabbbb
theorem g1abbabbbabababbbaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbaabb := cutX (region := r1abbabbbabababbbaabb) g1abbabbbabababbbaabba g1abbabbbabababbbaabbb
theorem g1abbabbbabababbbaab : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbaab := cutX (region := r1abbabbbabababbbaab) g1abbabbbabababbbaaba g1abbabbbabababbbaabb
theorem g1abbabbbabababbbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbaa := cutY (region := r1abbabbbabababbbaa) g1abbabbbabababbbaaa g1abbabbbabababbbaab
noncomputable def r1abbabbbabababbbab : Panel := {r1abbabbbabababbba with xl := r1abbabbbabababbba.xl.mid r1abbabbbabababbba.xr}
noncomputable def r1abbabbbabababbbaba : Panel := {r1abbabbbabababbbab with yr := r1abbabbbabababbbab.yl.mid r1abbabbbabababbbab.yr}
noncomputable def r1abbabbbabababbbabaa : Panel := {r1abbabbbabababbbaba with xr := r1abbabbbabababbbaba.xl.mid r1abbabbbabababbbaba.xr}
noncomputable def r1abbabbbabababbbabaaa : Panel := {r1abbabbbabababbbabaa with yr := r1abbabbbabababbbabaa.yl.mid r1abbabbbabababbbabaa.yr}
noncomputable def r1abbabbbabababbbabaaaa : Panel := {r1abbabbbabababbbabaaa with xr := r1abbabbbabababbbabaaa.xl.mid r1abbabbbabababbbabaaa.xr}
noncomputable def r1abbabbbabababbbabaaaaa : Panel := {r1abbabbbabababbbabaaaa with xr := r1abbabbbabababbbabaaaa.xl.mid r1abbabbbabababbbabaaaa.xr}
noncomputable def hg1abbabbbabababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbabaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbabaaaaa : SqPack.T5.Geo12.Sdbf36309923d781a.fees.valid (11/65536) (3/16384) r1abbabbbabababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbf36309923d781a.valid
theorem cents1abbabbbabababbbabaaaaa : SqPack.T5.Geo12.Sdbf36309923d781a.fees.pass 15 5 (select hg1abbabbbabababbbabaaaaa hw) (select vg1abbabbbabababbbabaaaaa vw) = true := by decide +kernel
theorem g1abbabbbabababbbabaaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbabaaaaa hg1abbabbbabababbbabaaaaa vg1abbabbbabababbbabaaaaa cents1abbabbbabababbbabaaaaa
noncomputable def r1abbabbbabababbbabaaaab : Panel := {r1abbabbbabababbbabaaaa with xl := r1abbabbbabababbbabaaaa.xl.mid r1abbabbbabababbbabaaaa.xr}
noncomputable def hg1abbabbbabababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbabaaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbabaaaab : SqPack.T5.Geo12.S6d3b9912effbd3db.fees.valid (11/65536) (3/16384) r1abbabbbabababbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d3b9912effbd3db.valid
theorem cents1abbabbbabababbbabaaaab : SqPack.T5.Geo12.S6d3b9912effbd3db.fees.pass 15 5 (select hg1abbabbbabababbbabaaaab hw) (select vg1abbabbbabababbbabaaaab vw) = true := by decide +kernel
theorem g1abbabbbabababbbabaaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbabaaaab hg1abbabbbabababbbabaaaab vg1abbabbbabababbbabaaaab cents1abbabbbabababbbabaaaab
theorem g1abbabbbabababbbabaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbabaaaa := cutX (region := r1abbabbbabababbbabaaaa) g1abbabbbabababbbabaaaaa g1abbabbbabababbbabaaaab
noncomputable def r1abbabbbabababbbabaaab : Panel := {r1abbabbbabababbbabaaa with xl := r1abbabbbabababbbabaaa.xl.mid r1abbabbbabababbbabaaa.xr}
noncomputable def hg1abbabbbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbabaaab : SqPack.T5.Geo12.S39ff55d7cfdf0584.fees.valid (11/65536) (3/16384) r1abbabbbabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39ff55d7cfdf0584.valid
theorem cents1abbabbbabababbbabaaab : SqPack.T5.Geo12.S39ff55d7cfdf0584.fees.pass 15 5 (select hg1abbabbbabababbbabaaab hw) (select vg1abbabbbabababbbabaaab vw) = true := by decide +kernel
theorem g1abbabbbabababbbabaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbabaaab hg1abbabbbabababbbabaaab vg1abbabbbabababbbabaaab cents1abbabbbabababbbabaaab
theorem g1abbabbbabababbbabaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbabaaa := cutX (region := r1abbabbbabababbbabaaa) g1abbabbbabababbbabaaaa g1abbabbbabababbbabaaab
noncomputable def r1abbabbbabababbbabaab : Panel := {r1abbabbbabababbbabaa with yl := r1abbabbbabababbbabaa.yl.mid r1abbabbbabababbbabaa.yr}
noncomputable def hg1abbabbbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbabaab : SqPack.T5.Geo12.S0045bbc926b5030e.fees.valid (11/65536) (3/16384) r1abbabbbabababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0045bbc926b5030e.valid
theorem cents1abbabbbabababbbabaab : SqPack.T5.Geo12.S0045bbc926b5030e.fees.pass 15 5 (select hg1abbabbbabababbbabaab hw) (select vg1abbabbbabababbbabaab vw) = true := by decide +kernel
theorem g1abbabbbabababbbabaab : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbabaab hg1abbabbbabababbbabaab vg1abbabbbabababbbabaab cents1abbabbbabababbbabaab
theorem g1abbabbbabababbbabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbabaa := cutY (region := r1abbabbbabababbbabaa) g1abbabbbabababbbabaaa g1abbabbbabababbbabaab
noncomputable def r1abbabbbabababbbabab : Panel := {r1abbabbbabababbbaba with xl := r1abbabbbabababbbaba.xl.mid r1abbabbbabababbbaba.xr}
noncomputable def hg1abbabbbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbabab : SqPack.T5.Geo12.S4e8503fd8ceadc21.fees.valid (11/65536) (3/16384) r1abbabbbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e8503fd8ceadc21.valid
theorem cents1abbabbbabababbbabab : SqPack.T5.Geo12.S4e8503fd8ceadc21.fees.pass 15 5 (select hg1abbabbbabababbbabab hw) (select vg1abbabbbabababbbabab vw) = true := by decide +kernel
theorem g1abbabbbabababbbabab : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbabab hg1abbabbbabababbbabab vg1abbabbbabababbbabab cents1abbabbbabababbbabab
theorem g1abbabbbabababbbaba : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbaba := cutX (region := r1abbabbbabababbbaba) g1abbabbbabababbbabaa g1abbabbbabababbbabab
noncomputable def r1abbabbbabababbbabb : Panel := {r1abbabbbabababbbab with yl := r1abbabbbabababbbab.yl.mid r1abbabbbabababbbab.yr}
noncomputable def hg1abbabbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbabb : SqPack.T5.Geo12.S792578c867f392aa.fees.valid (11/65536) (3/16384) r1abbabbbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S792578c867f392aa.valid
theorem cents1abbabbbabababbbabb : SqPack.T5.Geo12.S792578c867f392aa.fees.pass 15 5 (select hg1abbabbbabababbbabb hw) (select vg1abbabbbabababbbabb vw) = true := by decide +kernel
theorem g1abbabbbabababbbabb : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbabb hg1abbabbbabababbbabb vg1abbabbbabababbbabb cents1abbabbbabababbbabb
theorem g1abbabbbabababbbab : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbab := cutY (region := r1abbabbbabababbbab) g1abbabbbabababbbaba g1abbabbbabababbbabb
theorem g1abbabbbabababbba : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbba := cutX (region := r1abbabbbabababbba) g1abbabbbabababbbaa g1abbabbbabababbbab
noncomputable def r1abbabbbabababbbb : Panel := {r1abbabbbabababbb with yl := r1abbabbbabababbb.yl.mid r1abbabbbabababbb.yr}
noncomputable def r1abbabbbabababbbba : Panel := {r1abbabbbabababbbb with xr := r1abbabbbabababbbb.xl.mid r1abbabbbabababbbb.xr}
noncomputable def r1abbabbbabababbbbaa : Panel := {r1abbabbbabababbbba with yr := r1abbabbbabababbbba.yl.mid r1abbabbbabababbbba.yr}
noncomputable def r1abbabbbabababbbbaaa : Panel := {r1abbabbbabababbbbaa with xr := r1abbabbbabababbbbaa.xl.mid r1abbabbbabababbbbaa.xr}
noncomputable def hg1abbabbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbbaaa : List (List ℕ) := [[5,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbbaaa : SqPack.T5.Geo12.Sbe8ad789b86899dd.fees.valid (11/65536) (3/16384) r1abbabbbabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe8ad789b86899dd.valid
theorem cents1abbabbbabababbbbaaa : SqPack.T5.Geo12.Sbe8ad789b86899dd.fees.pass 15 5 (select hg1abbabbbabababbbbaaa hw) (select vg1abbabbbabababbbbaaa vw) = true := by decide +kernel
theorem g1abbabbbabababbbbaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbbaaa hg1abbabbbabababbbbaaa vg1abbabbbabababbbbaaa cents1abbabbbabababbbbaaa
noncomputable def r1abbabbbabababbbbaab : Panel := {r1abbabbbabababbbbaa with xl := r1abbabbbabababbbbaa.xl.mid r1abbabbbabababbbbaa.xr}
noncomputable def r1abbabbbabababbbbaaba : Panel := {r1abbabbbabababbbbaab with xr := r1abbabbbabababbbbaab.xl.mid r1abbabbbabababbbbaab.xr}
noncomputable def r1abbabbbabababbbbaabaa : Panel := {r1abbabbbabababbbbaaba with xr := r1abbabbbabababbbbaaba.xl.mid r1abbabbbabababbbbaaba.xr}
noncomputable def hg1abbabbbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbbaabaa : SqPack.T5.Geo12.S71725c194216b5cc.fees.valid (11/65536) (3/16384) r1abbabbbabababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71725c194216b5cc.valid
theorem cents1abbabbbabababbbbaabaa : SqPack.T5.Geo12.S71725c194216b5cc.fees.pass 15 5 (select hg1abbabbbabababbbbaabaa hw) (select vg1abbabbbabababbbbaabaa vw) = true := by decide +kernel
theorem g1abbabbbabababbbbaabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbbaabaa hg1abbabbbabababbbbaabaa vg1abbabbbabababbbbaabaa cents1abbabbbabababbbbaabaa
noncomputable def r1abbabbbabababbbbaabab : Panel := {r1abbabbbabababbbbaaba with xl := r1abbabbbabababbbbaaba.xl.mid r1abbabbbabababbbbaaba.xr}
noncomputable def r1abbabbbabababbbbaababa : Panel := {r1abbabbbabababbbbaabab with yr := r1abbabbbabababbbbaabab.yl.mid r1abbabbbabababbbbaabab.yr}
noncomputable def hg1abbabbbabababbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbbaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbbaababa : SqPack.T5.Geo12.S9a39b314360b4014.fees.valid (11/65536) (3/16384) r1abbabbbabababbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a39b314360b4014.valid
theorem cents1abbabbbabababbbbaababa : SqPack.T5.Geo12.S9a39b314360b4014.fees.pass 15 5 (select hg1abbabbbabababbbbaababa hw) (select vg1abbabbbabababbbbaababa vw) = true := by decide +kernel
theorem g1abbabbbabababbbbaababa : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbbaababa hg1abbabbbabababbbbaababa vg1abbabbbabababbbbaababa cents1abbabbbabababbbbaababa
noncomputable def r1abbabbbabababbbbaababb : Panel := {r1abbabbbabababbbbaabab with yl := r1abbabbbabababbbbaabab.yl.mid r1abbabbbabababbbbaabab.yr}
noncomputable def hg1abbabbbabababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbbaababb : SqPack.T5.Geo12.S2670f5a14b128bb8.fees.valid (11/65536) (3/16384) r1abbabbbabababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2670f5a14b128bb8.valid
theorem cents1abbabbbabababbbbaababb : SqPack.T5.Geo12.S2670f5a14b128bb8.fees.pass 15 5 (select hg1abbabbbabababbbbaababb hw) (select vg1abbabbbabababbbbaababb vw) = true := by decide +kernel
theorem g1abbabbbabababbbbaababb : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbbaababb hg1abbabbbabababbbbaababb vg1abbabbbabababbbbaababb cents1abbabbbabababbbbaababb
theorem g1abbabbbabababbbbaabab : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbbaabab := cutY (region := r1abbabbbabababbbbaabab) g1abbabbbabababbbbaababa g1abbabbbabababbbbaababb
theorem g1abbabbbabababbbbaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbbaaba := cutX (region := r1abbabbbabababbbbaaba) g1abbabbbabababbbbaabaa g1abbabbbabababbbbaabab
noncomputable def r1abbabbbabababbbbaabb : Panel := {r1abbabbbabababbbbaab with xl := r1abbabbbabababbbbaab.xl.mid r1abbabbbabababbbbaab.xr}
noncomputable def hg1abbabbbabababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbbaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbbaabb : SqPack.T5.Geo12.S4191ecdb0e94f5a5.fees.valid (11/65536) (3/16384) r1abbabbbabababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4191ecdb0e94f5a5.valid
theorem cents1abbabbbabababbbbaabb : SqPack.T5.Geo12.S4191ecdb0e94f5a5.fees.pass 15 5 (select hg1abbabbbabababbbbaabb hw) (select vg1abbabbbabababbbbaabb vw) = true := by decide +kernel
theorem g1abbabbbabababbbbaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbbaabb hg1abbabbbabababbbbaabb vg1abbabbbabababbbbaabb cents1abbabbbabababbbbaabb
theorem g1abbabbbabababbbbaab : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbbaab := cutX (region := r1abbabbbabababbbbaab) g1abbabbbabababbbbaaba g1abbabbbabababbbbaabb
theorem g1abbabbbabababbbbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbbaa := cutX (region := r1abbabbbabababbbbaa) g1abbabbbabababbbbaaa g1abbabbbabababbbbaab
noncomputable def r1abbabbbabababbbbab : Panel := {r1abbabbbabababbbba with yl := r1abbabbbabababbbba.yl.mid r1abbabbbabababbbba.yr}
noncomputable def r1abbabbbabababbbbaba : Panel := {r1abbabbbabababbbbab with xr := r1abbabbbabababbbbab.xl.mid r1abbabbbabababbbbab.xr}
noncomputable def r1abbabbbabababbbbabaa : Panel := {r1abbabbbabababbbbaba with yr := r1abbabbbabababbbbaba.yl.mid r1abbabbbabababbbbaba.yr}
noncomputable def hg1abbabbbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbbabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbbabaa : SqPack.T5.Geo12.S0b035882901025db.fees.valid (11/65536) (3/16384) r1abbabbbabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b035882901025db.valid
theorem cents1abbabbbabababbbbabaa : SqPack.T5.Geo12.S0b035882901025db.fees.pass 15 5 (select hg1abbabbbabababbbbabaa hw) (select vg1abbabbbabababbbbabaa vw) = true := by decide +kernel
theorem g1abbabbbabababbbbabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbbabaa hg1abbabbbabababbbbabaa vg1abbabbbabababbbbabaa cents1abbabbbabababbbbabaa
noncomputable def r1abbabbbabababbbbabab : Panel := {r1abbabbbabababbbbaba with yl := r1abbabbbabababbbbaba.yl.mid r1abbabbbabababbbbaba.yr}
noncomputable def r1abbabbbabababbbbababa : Panel := {r1abbabbbabababbbbabab with xr := r1abbabbbabababbbbabab.xl.mid r1abbabbbabababbbbabab.xr}
noncomputable def hg1abbabbbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbbababa : List (List ℕ) := [[6,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbbababa : SqPack.T5.Geo12.Sd5c4998b770eb434.fees.valid (11/65536) (3/16384) r1abbabbbabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5c4998b770eb434.valid
theorem cents1abbabbbabababbbbababa : SqPack.T5.Geo12.Sd5c4998b770eb434.fees.pass 15 5 (select hg1abbabbbabababbbbababa hw) (select vg1abbabbbabababbbbababa vw) = true := by decide +kernel
theorem g1abbabbbabababbbbababa : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbbababa hg1abbabbbabababbbbababa vg1abbabbbabababbbbababa cents1abbabbbabababbbbababa
noncomputable def r1abbabbbabababbbbababb : Panel := {r1abbabbbabababbbbabab with xl := r1abbabbbabababbbbabab.xl.mid r1abbabbbabababbbbabab.xr}
noncomputable def r1abbabbbabababbbbababba : Panel := {r1abbabbbabababbbbababb with yr := r1abbabbbabababbbbababb.yl.mid r1abbabbbabababbbbababb.yr}
noncomputable def hg1abbabbbabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbbababba : SqPack.T5.Geo12.Sa95afeefb943d796.fees.valid (11/65536) (3/16384) r1abbabbbabababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa95afeefb943d796.valid
theorem cents1abbabbbabababbbbababba : SqPack.T5.Geo12.Sa95afeefb943d796.fees.pass 15 5 (select hg1abbabbbabababbbbababba hw) (select vg1abbabbbabababbbbababba vw) = true := by decide +kernel
theorem g1abbabbbabababbbbababba : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbbababba hg1abbabbbabababbbbababba vg1abbabbbabababbbbababba cents1abbabbbabababbbbababba
noncomputable def r1abbabbbabababbbbababbb : Panel := {r1abbabbbabababbbbababb with yl := r1abbabbbabababbbbababb.yl.mid r1abbabbbabababbbbababb.yr}
noncomputable def r1abbabbbabababbbbababbba : Panel := {r1abbabbbabababbbbababbb with xr := r1abbabbbabababbbbababbb.xl.mid r1abbabbbabababbbbababbb.xr}
noncomputable def hg1abbabbbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbbababbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbbababbba : SqPack.T5.Geo12.S4364a88189d16e5e.fees.valid (11/65536) (3/16384) r1abbabbbabababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4364a88189d16e5e.valid
theorem cents1abbabbbabababbbbababbba : SqPack.T5.Geo12.S4364a88189d16e5e.fees.pass 15 5 (select hg1abbabbbabababbbbababbba hw) (select vg1abbabbbabababbbbababbba vw) = true := by decide +kernel
theorem g1abbabbbabababbbbababbba : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbbababbba hg1abbabbbabababbbbababbba vg1abbabbbabababbbbababbba cents1abbabbbabababbbbababbba
noncomputable def r1abbabbbabababbbbababbbb : Panel := {r1abbabbbabababbbbababbb with xl := r1abbabbbabababbbbababbb.xl.mid r1abbabbbabababbbbababbb.xr}
noncomputable def hg1abbabbbabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbbababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbbababbbb : SqPack.T5.Geo12.Saaacdd49fdabfbb8.fees.valid (11/65536) (3/16384) r1abbabbbabababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaacdd49fdabfbb8.valid
theorem cents1abbabbbabababbbbababbbb : SqPack.T5.Geo12.Saaacdd49fdabfbb8.fees.pass 15 5 (select hg1abbabbbabababbbbababbbb hw) (select vg1abbabbbabababbbbababbbb vw) = true := by decide +kernel
theorem g1abbabbbabababbbbababbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbbababbbb hg1abbabbbabababbbbababbbb vg1abbabbbabababbbbababbbb cents1abbabbbabababbbbababbbb
theorem g1abbabbbabababbbbababbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbbababbb := cutX (region := r1abbabbbabababbbbababbb) g1abbabbbabababbbbababbba g1abbabbbabababbbbababbbb
theorem g1abbabbbabababbbbababb : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbbababb := cutY (region := r1abbabbbabababbbbababb) g1abbabbbabababbbbababba g1abbabbbabababbbbababbb
theorem g1abbabbbabababbbbabab : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbbabab := cutX (region := r1abbabbbabababbbbabab) g1abbabbbabababbbbababa g1abbabbbabababbbbababb
theorem g1abbabbbabababbbbaba : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbbaba := cutY (region := r1abbabbbabababbbbaba) g1abbabbbabababbbbabaa g1abbabbbabababbbbabab
noncomputable def r1abbabbbabababbbbabb : Panel := {r1abbabbbabababbbbab with xl := r1abbabbbabababbbbab.xl.mid r1abbabbbabababbbbab.xr}
noncomputable def hg1abbabbbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbbabb : SqPack.T5.Geo12.S8ed8ef69fa2b10fd.fees.valid (11/65536) (3/16384) r1abbabbbabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ed8ef69fa2b10fd.valid
theorem cents1abbabbbabababbbbabb : SqPack.T5.Geo12.S8ed8ef69fa2b10fd.fees.pass 15 5 (select hg1abbabbbabababbbbabb hw) (select vg1abbabbbabababbbbabb vw) = true := by decide +kernel
theorem g1abbabbbabababbbbabb : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbbabb hg1abbabbbabababbbbabb vg1abbabbbabababbbbabb cents1abbabbbabababbbbabb
theorem g1abbabbbabababbbbab : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbbab := cutX (region := r1abbabbbabababbbbab) g1abbabbbabababbbbaba g1abbabbbabababbbbabb
theorem g1abbabbbabababbbba : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbba := cutY (region := r1abbabbbabababbbba) g1abbabbbabababbbbaa g1abbabbbabababbbbab
noncomputable def r1abbabbbabababbbbb : Panel := {r1abbabbbabababbbb with xl := r1abbabbbabababbbb.xl.mid r1abbabbbabababbbb.xr}
noncomputable def hg1abbabbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbbb : SqPack.T5.Geo12.S08586f26363f3e27.fees.valid (11/65536) (3/16384) r1abbabbbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08586f26363f3e27.valid
theorem cents1abbabbbabababbbbb : SqPack.T5.Geo12.S08586f26363f3e27.fees.pass 15 5 (select hg1abbabbbabababbbbb hw) (select vg1abbabbbabababbbbb vw) = true := by decide +kernel
theorem g1abbabbbabababbbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbbb hg1abbabbbabababbbbb vg1abbabbbabababbbbb cents1abbabbbabababbbbb
theorem g1abbabbbabababbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbbb := cutX (region := r1abbabbbabababbbb) g1abbabbbabababbbba g1abbabbbabababbbbb
theorem g1abbabbbabababbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabababbb := cutY (region := r1abbabbbabababbb) g1abbabbbabababbba g1abbabbbabababbbb
theorem g1abbabbbabababb : At table 15 5 (11/65536) (3/16384) r1abbabbbabababb := cutX (region := r1abbabbbabababb) g1abbabbbabababba g1abbabbbabababbb
#print axioms g1abbabbbabababb
end SqPack.T5.Cell20.Alt15N5B0
