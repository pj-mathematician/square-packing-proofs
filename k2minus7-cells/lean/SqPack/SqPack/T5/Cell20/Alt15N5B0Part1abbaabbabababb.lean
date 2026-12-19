import SqPack.T5.Geo12.P04211
import SqPack.T5.Geo12.P04213
import SqPack.T5.Geo12.P04214
import SqPack.T5.Geo12.P04215
import SqPack.T5.Geo12.P04556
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
noncomputable def r1abbaabbabababb : Panel := {r1abbaabbababab with yl := r1abbaabbababab.yl.mid r1abbaabbababab.yr}
noncomputable def r1abbaabbabababba : Panel := {r1abbaabbabababb with xr := r1abbaabbabababb.xl.mid r1abbaabbabababb.xr}
noncomputable def hg1abbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababba : List (List ℕ) := [[4,0,0,0,1,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababba : SqPack.T5.Geo12.S911fd7a7c2fb17a7.fees.valid (9/65536) (5/32768) r1abbaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S911fd7a7c2fb17a7.valid
theorem cents1abbaabbabababba : SqPack.T5.Geo12.S911fd7a7c2fb17a7.fees.pass 15 5 (select hg1abbaabbabababba hw) (select vg1abbaabbabababba vw) = true := by decide +kernel
theorem g1abbaabbabababba : At table 15 5 (9/65536) (5/32768) r1abbaabbabababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababba hg1abbaabbabababba vg1abbaabbabababba cents1abbaabbabababba
noncomputable def r1abbaabbabababbb : Panel := {r1abbaabbabababb with xl := r1abbaabbabababb.xl.mid r1abbaabbabababb.xr}
noncomputable def r1abbaabbabababbba : Panel := {r1abbaabbabababbb with yr := r1abbaabbabababbb.yl.mid r1abbaabbabababbb.yr}
noncomputable def r1abbaabbabababbbaa : Panel := {r1abbaabbabababbba with xr := r1abbaabbabababbba.xl.mid r1abbaabbabababbba.xr}
noncomputable def r1abbaabbabababbbaaa : Panel := {r1abbaabbabababbbaa with yr := r1abbaabbabababbbaa.yl.mid r1abbaabbabababbbaa.yr}
noncomputable def hg1abbaabbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbaaa : SqPack.T5.Geo12.Scd245a9a227ef62e.fees.valid (9/65536) (5/32768) r1abbaabbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd245a9a227ef62e.valid
theorem cents1abbaabbabababbbaaa : SqPack.T5.Geo12.Scd245a9a227ef62e.fees.pass 15 5 (select hg1abbaabbabababbbaaa hw) (select vg1abbaabbabababbbaaa vw) = true := by decide +kernel
theorem g1abbaabbabababbbaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbaaa hg1abbaabbabababbbaaa vg1abbaabbabababbbaaa cents1abbaabbabababbbaaa
noncomputable def r1abbaabbabababbbaab : Panel := {r1abbaabbabababbbaa with yl := r1abbaabbabababbbaa.yl.mid r1abbaabbabababbbaa.yr}
noncomputable def r1abbaabbabababbbaaba : Panel := {r1abbaabbabababbbaab with xr := r1abbaabbabababbbaab.xl.mid r1abbaabbabababbbaab.xr}
noncomputable def hg1abbaabbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbaaba : SqPack.T5.Geo12.Sb90850ff97f0b96b.fees.valid (9/65536) (5/32768) r1abbaabbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb90850ff97f0b96b.valid
theorem cents1abbaabbabababbbaaba : SqPack.T5.Geo12.Sb90850ff97f0b96b.fees.pass 15 5 (select hg1abbaabbabababbbaaba hw) (select vg1abbaabbabababbbaaba vw) = true := by decide +kernel
theorem g1abbaabbabababbbaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbaaba hg1abbaabbabababbbaaba vg1abbaabbabababbbaaba cents1abbaabbabababbbaaba
noncomputable def r1abbaabbabababbbaabb : Panel := {r1abbaabbabababbbaab with xl := r1abbaabbabababbbaab.xl.mid r1abbaabbabababbbaab.xr}
noncomputable def r1abbaabbabababbbaabba : Panel := {r1abbaabbabababbbaabb with xr := r1abbaabbabababbbaabb.xl.mid r1abbaabbabababbbaabb.xr}
noncomputable def hg1abbaabbabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbaabba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbaabba : SqPack.T5.Geo12.Sd496551146906098.fees.valid (9/65536) (5/32768) r1abbaabbabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd496551146906098.valid
theorem cents1abbaabbabababbbaabba : SqPack.T5.Geo12.Sd496551146906098.fees.pass 15 5 (select hg1abbaabbabababbbaabba hw) (select vg1abbaabbabababbbaabba vw) = true := by decide +kernel
theorem g1abbaabbabababbbaabba : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbaabba hg1abbaabbabababbbaabba vg1abbaabbabababbbaabba cents1abbaabbabababbbaabba
noncomputable def r1abbaabbabababbbaabbb : Panel := {r1abbaabbabababbbaabb with xl := r1abbaabbabababbbaabb.xl.mid r1abbaabbabababbbaabb.xr}
noncomputable def r1abbaabbabababbbaabbba : Panel := {r1abbaabbabababbbaabbb with xr := r1abbaabbabababbbaabbb.xl.mid r1abbaabbabababbbaabbb.xr}
noncomputable def r1abbaabbabababbbaabbbaa : Panel := {r1abbaabbabababbbaabbba with xr := r1abbaabbabababbbaabbba.xl.mid r1abbaabbabababbbaabbba.xr}
noncomputable def hg1abbaabbabababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbaabbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbaabbbaa : SqPack.T5.Geo12.S7c542ee4b211f8e0.fees.valid (9/65536) (5/32768) r1abbaabbabababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c542ee4b211f8e0.valid
theorem cents1abbaabbabababbbaabbbaa : SqPack.T5.Geo12.S7c542ee4b211f8e0.fees.pass 15 5 (select hg1abbaabbabababbbaabbbaa hw) (select vg1abbaabbabababbbaabbbaa vw) = true := by decide +kernel
theorem g1abbaabbabababbbaabbbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbaabbbaa hg1abbaabbabababbbaabbbaa vg1abbaabbabababbbaabbbaa cents1abbaabbabababbbaabbbaa
noncomputable def r1abbaabbabababbbaabbbab : Panel := {r1abbaabbabababbbaabbba with xl := r1abbaabbabababbbaabbba.xl.mid r1abbaabbabababbbaabbba.xr}
noncomputable def r1abbaabbabababbbaabbbaba : Panel := {r1abbaabbabababbbaabbbab with yr := r1abbaabbabababbbaabbbab.yl.mid r1abbaabbabababbbaabbbab.yr}
noncomputable def hg1abbaabbabababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbaabbbaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbaabbbaba : SqPack.T5.Geo12.S1708798782a02067.fees.valid (9/65536) (5/32768) r1abbaabbabababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1708798782a02067.valid
theorem cents1abbaabbabababbbaabbbaba : SqPack.T5.Geo12.S1708798782a02067.fees.pass 15 5 (select hg1abbaabbabababbbaabbbaba hw) (select vg1abbaabbabababbbaabbbaba vw) = true := by decide +kernel
theorem g1abbaabbabababbbaabbbaba : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbaabbbaba hg1abbaabbabababbbaabbbaba vg1abbaabbabababbbaabbbaba cents1abbaabbabababbbaabbbaba
noncomputable def r1abbaabbabababbbaabbbabb : Panel := {r1abbaabbabababbbaabbbab with yl := r1abbaabbabababbbaabbbab.yl.mid r1abbaabbabababbbaabbbab.yr}
noncomputable def hg1abbaabbabababbbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbaabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbaabbbabb : SqPack.T5.Geo12.S147cd69d08fd2c34.fees.valid (9/65536) (5/32768) r1abbaabbabababbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S147cd69d08fd2c34.valid
theorem cents1abbaabbabababbbaabbbabb : SqPack.T5.Geo12.S147cd69d08fd2c34.fees.pass 15 5 (select hg1abbaabbabababbbaabbbabb hw) (select vg1abbaabbabababbbaabbbabb vw) = true := by decide +kernel
theorem g1abbaabbabababbbaabbbabb : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbaabbbabb hg1abbaabbabababbbaabbbabb vg1abbaabbabababbbaabbbabb cents1abbaabbabababbbaabbbabb
theorem g1abbaabbabababbbaabbbab : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbaabbbab := cutY (region := r1abbaabbabababbbaabbbab) g1abbaabbabababbbaabbbaba g1abbaabbabababbbaabbbabb
theorem g1abbaabbabababbbaabbba : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbaabbba := cutX (region := r1abbaabbabababbbaabbba) g1abbaabbabababbbaabbbaa g1abbaabbabababbbaabbbab
noncomputable def r1abbaabbabababbbaabbbb : Panel := {r1abbaabbabababbbaabbb with xl := r1abbaabbabababbbaabbb.xl.mid r1abbaabbabababbbaabbb.xr}
noncomputable def r1abbaabbabababbbaabbbba : Panel := {r1abbaabbabababbbaabbbb with yr := r1abbaabbabababbbaabbbb.yl.mid r1abbaabbabababbbaabbbb.yr}
noncomputable def r1abbaabbabababbbaabbbbaa : Panel := {r1abbaabbabababbbaabbbba with xr := r1abbaabbabababbbaabbbba.xl.mid r1abbaabbabababbbaabbbba.xr}
noncomputable def hg1abbaabbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbaabbbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbaabbbbaa : SqPack.T5.Geo12.S6905b74403dda337.fees.valid (9/65536) (5/32768) r1abbaabbabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6905b74403dda337.valid
theorem cents1abbaabbabababbbaabbbbaa : SqPack.T5.Geo12.S6905b74403dda337.fees.pass 15 5 (select hg1abbaabbabababbbaabbbbaa hw) (select vg1abbaabbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbaabbabababbbaabbbbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbaabbbbaa hg1abbaabbabababbbaabbbbaa vg1abbaabbabababbbaabbbbaa cents1abbaabbabababbbaabbbbaa
noncomputable def r1abbaabbabababbbaabbbbab : Panel := {r1abbaabbabababbbaabbbba with xl := r1abbaabbabababbbaabbbba.xl.mid r1abbaabbabababbbaabbbba.xr}
noncomputable def hg1abbaabbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbaabbbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbaabbbbab : SqPack.T5.Geo12.Sea9032ab948a93dc.fees.valid (9/65536) (5/32768) r1abbaabbabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea9032ab948a93dc.valid
theorem cents1abbaabbabababbbaabbbbab : SqPack.T5.Geo12.Sea9032ab948a93dc.fees.pass 15 5 (select hg1abbaabbabababbbaabbbbab hw) (select vg1abbaabbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbaabbabababbbaabbbbab : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbaabbbbab hg1abbaabbabababbbaabbbbab vg1abbaabbabababbbaabbbbab cents1abbaabbabababbbaabbbbab
theorem g1abbaabbabababbbaabbbba : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbaabbbba := cutX (region := r1abbaabbabababbbaabbbba) g1abbaabbabababbbaabbbbaa g1abbaabbabababbbaabbbbab
noncomputable def r1abbaabbabababbbaabbbbb : Panel := {r1abbaabbabababbbaabbbb with yl := r1abbaabbabababbbaabbbb.yl.mid r1abbaabbabababbbaabbbb.yr}
noncomputable def hg1abbaabbabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbaabbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbaabbbbb : SqPack.T5.Geo12.S87f49da021a6e0d8.fees.valid (9/65536) (5/32768) r1abbaabbabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87f49da021a6e0d8.valid
theorem cents1abbaabbabababbbaabbbbb : SqPack.T5.Geo12.S87f49da021a6e0d8.fees.pass 15 5 (select hg1abbaabbabababbbaabbbbb hw) (select vg1abbaabbabababbbaabbbbb vw) = true := by decide +kernel
theorem g1abbaabbabababbbaabbbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbaabbbbb hg1abbaabbabababbbaabbbbb vg1abbaabbabababbbaabbbbb cents1abbaabbabababbbaabbbbb
theorem g1abbaabbabababbbaabbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbaabbbb := cutY (region := r1abbaabbabababbbaabbbb) g1abbaabbabababbbaabbbba g1abbaabbabababbbaabbbbb
theorem g1abbaabbabababbbaabbb : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbaabbb := cutX (region := r1abbaabbabababbbaabbb) g1abbaabbabababbbaabbba g1abbaabbabababbbaabbbb
theorem g1abbaabbabababbbaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbaabb := cutX (region := r1abbaabbabababbbaabb) g1abbaabbabababbbaabba g1abbaabbabababbbaabbb
theorem g1abbaabbabababbbaab : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbaab := cutX (region := r1abbaabbabababbbaab) g1abbaabbabababbbaaba g1abbaabbabababbbaabb
theorem g1abbaabbabababbbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbaa := cutY (region := r1abbaabbabababbbaa) g1abbaabbabababbbaaa g1abbaabbabababbbaab
noncomputable def r1abbaabbabababbbab : Panel := {r1abbaabbabababbba with xl := r1abbaabbabababbba.xl.mid r1abbaabbabababbba.xr}
noncomputable def r1abbaabbabababbbaba : Panel := {r1abbaabbabababbbab with yr := r1abbaabbabababbbab.yl.mid r1abbaabbabababbbab.yr}
noncomputable def r1abbaabbabababbbabaa : Panel := {r1abbaabbabababbbaba with xr := r1abbaabbabababbbaba.xl.mid r1abbaabbabababbbaba.xr}
noncomputable def r1abbaabbabababbbabaaa : Panel := {r1abbaabbabababbbabaa with xr := r1abbaabbabababbbabaa.xl.mid r1abbaabbabababbbabaa.xr}
noncomputable def r1abbaabbabababbbabaaaa : Panel := {r1abbaabbabababbbabaaa with xr := r1abbaabbabababbbabaaa.xl.mid r1abbaabbabababbbabaaa.xr}
noncomputable def r1abbaabbabababbbabaaaaa : Panel := {r1abbaabbabababbbabaaaa with yr := r1abbaabbabababbbabaaaa.yl.mid r1abbaabbabababbbabaaaa.yr}
noncomputable def hg1abbaabbabababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbabaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbabaaaaa : SqPack.T5.Geo12.S23bc80b41f8797f2.fees.valid (9/65536) (5/32768) r1abbaabbabababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23bc80b41f8797f2.valid
theorem cents1abbaabbabababbbabaaaaa : SqPack.T5.Geo12.S23bc80b41f8797f2.fees.pass 15 5 (select hg1abbaabbabababbbabaaaaa hw) (select vg1abbaabbabababbbabaaaaa vw) = true := by decide +kernel
theorem g1abbaabbabababbbabaaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbabaaaaa hg1abbaabbabababbbabaaaaa vg1abbaabbabababbbabaaaaa cents1abbaabbabababbbabaaaaa
noncomputable def r1abbaabbabababbbabaaaab : Panel := {r1abbaabbabababbbabaaaa with yl := r1abbaabbabababbbabaaaa.yl.mid r1abbaabbabababbbabaaaa.yr}
noncomputable def r1abbaabbabababbbabaaaaba : Panel := {r1abbaabbabababbbabaaaab with yr := r1abbaabbabababbbabaaaab.yl.mid r1abbaabbabababbbabaaaab.yr}
noncomputable def r1abbaabbabababbbabaaaabaa : Panel := {r1abbaabbabababbbabaaaaba with xr := r1abbaabbabababbbabaaaaba.xl.mid r1abbaabbabababbbabaaaaba.xr}
noncomputable def hg1abbaabbabababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbabaaaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbabaaaabaa : SqPack.T5.Geo12.Sb6db4a253d5b9857.fees.valid (9/65536) (5/32768) r1abbaabbabababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6db4a253d5b9857.valid
theorem cents1abbaabbabababbbabaaaabaa : SqPack.T5.Geo12.Sb6db4a253d5b9857.fees.pass 15 5 (select hg1abbaabbabababbbabaaaabaa hw) (select vg1abbaabbabababbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbaabbabababbbabaaaabaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbabaaaabaa hg1abbaabbabababbbabaaaabaa vg1abbaabbabababbbabaaaabaa cents1abbaabbabababbbabaaaabaa
noncomputable def r1abbaabbabababbbabaaaabab : Panel := {r1abbaabbabababbbabaaaaba with xl := r1abbaabbabababbbabaaaaba.xl.mid r1abbaabbabababbbabaaaaba.xr}
noncomputable def hg1abbaabbabababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbabaaaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbabaaaabab : SqPack.T5.Geo12.Sed4f308d96e40698.fees.valid (9/65536) (5/32768) r1abbaabbabababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed4f308d96e40698.valid
theorem cents1abbaabbabababbbabaaaabab : SqPack.T5.Geo12.Sed4f308d96e40698.fees.pass 15 5 (select hg1abbaabbabababbbabaaaabab hw) (select vg1abbaabbabababbbabaaaabab vw) = true := by decide +kernel
theorem g1abbaabbabababbbabaaaabab : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbabaaaabab hg1abbaabbabababbbabaaaabab vg1abbaabbabababbbabaaaabab cents1abbaabbabababbbabaaaabab
theorem g1abbaabbabababbbabaaaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbabaaaaba := cutX (region := r1abbaabbabababbbabaaaaba) g1abbaabbabababbbabaaaabaa g1abbaabbabababbbabaaaabab
noncomputable def r1abbaabbabababbbabaaaabb : Panel := {r1abbaabbabababbbabaaaab with yl := r1abbaabbabababbbabaaaab.yl.mid r1abbaabbabababbbabaaaab.yr}
noncomputable def hg1abbaabbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbabaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbabaaaabb : SqPack.T5.Geo12.Sa89d708683e8a710.fees.valid (9/65536) (5/32768) r1abbaabbabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa89d708683e8a710.valid
theorem cents1abbaabbabababbbabaaaabb : SqPack.T5.Geo12.Sa89d708683e8a710.fees.pass 15 5 (select hg1abbaabbabababbbabaaaabb hw) (select vg1abbaabbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbaabbabababbbabaaaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbabaaaabb hg1abbaabbabababbbabaaaabb vg1abbaabbabababbbabaaaabb cents1abbaabbabababbbabaaaabb
theorem g1abbaabbabababbbabaaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbabaaaab := cutY (region := r1abbaabbabababbbabaaaab) g1abbaabbabababbbabaaaaba g1abbaabbabababbbabaaaabb
theorem g1abbaabbabababbbabaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbabaaaa := cutY (region := r1abbaabbabababbbabaaaa) g1abbaabbabababbbabaaaaa g1abbaabbabababbbabaaaab
noncomputable def r1abbaabbabababbbabaaab : Panel := {r1abbaabbabababbbabaaa with xl := r1abbaabbabababbbabaaa.xl.mid r1abbaabbabababbbabaaa.xr}
noncomputable def hg1abbaabbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbabaaab : SqPack.T5.Geo12.Sa5ffe24b8e39ecd2.fees.valid (9/65536) (5/32768) r1abbaabbabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5ffe24b8e39ecd2.valid
theorem cents1abbaabbabababbbabaaab : SqPack.T5.Geo12.Sa5ffe24b8e39ecd2.fees.pass 15 5 (select hg1abbaabbabababbbabaaab hw) (select vg1abbaabbabababbbabaaab vw) = true := by decide +kernel
theorem g1abbaabbabababbbabaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbabaaab hg1abbaabbabababbbabaaab vg1abbaabbabababbbabaaab cents1abbaabbabababbbabaaab
theorem g1abbaabbabababbbabaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbabaaa := cutX (region := r1abbaabbabababbbabaaa) g1abbaabbabababbbabaaaa g1abbaabbabababbbabaaab
noncomputable def r1abbaabbabababbbabaab : Panel := {r1abbaabbabababbbabaa with xl := r1abbaabbabababbbabaa.xl.mid r1abbaabbabababbbabaa.xr}
noncomputable def hg1abbaabbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbabaab : SqPack.T5.Geo12.Sd74c3228a81088b5.fees.valid (9/65536) (5/32768) r1abbaabbabababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd74c3228a81088b5.valid
theorem cents1abbaabbabababbbabaab : SqPack.T5.Geo12.Sd74c3228a81088b5.fees.pass 15 5 (select hg1abbaabbabababbbabaab hw) (select vg1abbaabbabababbbabaab vw) = true := by decide +kernel
theorem g1abbaabbabababbbabaab : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbabaab hg1abbaabbabababbbabaab vg1abbaabbabababbbabaab cents1abbaabbabababbbabaab
theorem g1abbaabbabababbbabaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbabaa := cutX (region := r1abbaabbabababbbabaa) g1abbaabbabababbbabaaa g1abbaabbabababbbabaab
noncomputable def r1abbaabbabababbbabab : Panel := {r1abbaabbabababbbaba with xl := r1abbaabbabababbbaba.xl.mid r1abbaabbabababbbaba.xr}
noncomputable def hg1abbaabbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbabab : SqPack.T5.Geo12.Sc6715ca88d5579b4.fees.valid (9/65536) (5/32768) r1abbaabbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6715ca88d5579b4.valid
theorem cents1abbaabbabababbbabab : SqPack.T5.Geo12.Sc6715ca88d5579b4.fees.pass 15 5 (select hg1abbaabbabababbbabab hw) (select vg1abbaabbabababbbabab vw) = true := by decide +kernel
theorem g1abbaabbabababbbabab : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbabab hg1abbaabbabababbbabab vg1abbaabbabababbbabab cents1abbaabbabababbbabab
theorem g1abbaabbabababbbaba : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbaba := cutX (region := r1abbaabbabababbbaba) g1abbaabbabababbbabaa g1abbaabbabababbbabab
noncomputable def r1abbaabbabababbbabb : Panel := {r1abbaabbabababbbab with yl := r1abbaabbabababbbab.yl.mid r1abbaabbabababbbab.yr}
noncomputable def hg1abbaabbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbabb : SqPack.T5.Geo12.Sfcd002ac6ada047c.fees.valid (9/65536) (5/32768) r1abbaabbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcd002ac6ada047c.valid
theorem cents1abbaabbabababbbabb : SqPack.T5.Geo12.Sfcd002ac6ada047c.fees.pass 15 5 (select hg1abbaabbabababbbabb hw) (select vg1abbaabbabababbbabb vw) = true := by decide +kernel
theorem g1abbaabbabababbbabb : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbabb hg1abbaabbabababbbabb vg1abbaabbabababbbabb cents1abbaabbabababbbabb
theorem g1abbaabbabababbbab : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbab := cutY (region := r1abbaabbabababbbab) g1abbaabbabababbbaba g1abbaabbabababbbabb
theorem g1abbaabbabababbba : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbba := cutX (region := r1abbaabbabababbba) g1abbaabbabababbbaa g1abbaabbabababbbab
noncomputable def r1abbaabbabababbbb : Panel := {r1abbaabbabababbb with yl := r1abbaabbabababbb.yl.mid r1abbaabbabababbb.yr}
noncomputable def r1abbaabbabababbbba : Panel := {r1abbaabbabababbbb with xr := r1abbaabbabababbbb.xl.mid r1abbaabbabababbbb.xr}
noncomputable def r1abbaabbabababbbbaa : Panel := {r1abbaabbabababbbba with yr := r1abbaabbabababbbba.yl.mid r1abbaabbabababbbba.yr}
noncomputable def r1abbaabbabababbbbaaa : Panel := {r1abbaabbabababbbbaa with xr := r1abbaabbabababbbbaa.xl.mid r1abbaabbabababbbbaa.xr}
noncomputable def hg1abbaabbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbbaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbbaaa : SqPack.T5.Geo12.Sc476fbefdf2d8225.fees.valid (9/65536) (5/32768) r1abbaabbabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc476fbefdf2d8225.valid
theorem cents1abbaabbabababbbbaaa : SqPack.T5.Geo12.Sc476fbefdf2d8225.fees.pass 15 5 (select hg1abbaabbabababbbbaaa hw) (select vg1abbaabbabababbbbaaa vw) = true := by decide +kernel
theorem g1abbaabbabababbbbaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbbaaa hg1abbaabbabababbbbaaa vg1abbaabbabababbbbaaa cents1abbaabbabababbbbaaa
noncomputable def r1abbaabbabababbbbaab : Panel := {r1abbaabbabababbbbaa with xl := r1abbaabbabababbbbaa.xl.mid r1abbaabbabababbbbaa.xr}
noncomputable def r1abbaabbabababbbbaaba : Panel := {r1abbaabbabababbbbaab with xr := r1abbaabbabababbbbaab.xl.mid r1abbaabbabababbbbaab.xr}
noncomputable def r1abbaabbabababbbbaabaa : Panel := {r1abbaabbabababbbbaaba with xr := r1abbaabbabababbbbaaba.xl.mid r1abbaabbabababbbbaaba.xr}
noncomputable def hg1abbaabbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbbaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbbaabaa : SqPack.T5.Geo12.Seec690b003dbef54.fees.valid (9/65536) (5/32768) r1abbaabbabababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seec690b003dbef54.valid
theorem cents1abbaabbabababbbbaabaa : SqPack.T5.Geo12.Seec690b003dbef54.fees.pass 15 5 (select hg1abbaabbabababbbbaabaa hw) (select vg1abbaabbabababbbbaabaa vw) = true := by decide +kernel
theorem g1abbaabbabababbbbaabaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbbaabaa hg1abbaabbabababbbbaabaa vg1abbaabbabababbbbaabaa cents1abbaabbabababbbbaabaa
noncomputable def r1abbaabbabababbbbaabab : Panel := {r1abbaabbabababbbbaaba with xl := r1abbaabbabababbbbaaba.xl.mid r1abbaabbabababbbbaaba.xr}
noncomputable def r1abbaabbabababbbbaababa : Panel := {r1abbaabbabababbbbaabab with yr := r1abbaabbabababbbbaabab.yl.mid r1abbaabbabababbbbaabab.yr}
noncomputable def hg1abbaabbabababbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbbaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbbaababa : SqPack.T5.Geo12.Sdd5fc4407b549788.fees.valid (9/65536) (5/32768) r1abbaabbabababbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd5fc4407b549788.valid
theorem cents1abbaabbabababbbbaababa : SqPack.T5.Geo12.Sdd5fc4407b549788.fees.pass 15 5 (select hg1abbaabbabababbbbaababa hw) (select vg1abbaabbabababbbbaababa vw) = true := by decide +kernel
theorem g1abbaabbabababbbbaababa : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbbaababa hg1abbaabbabababbbbaababa vg1abbaabbabababbbbaababa cents1abbaabbabababbbbaababa
noncomputable def r1abbaabbabababbbbaababb : Panel := {r1abbaabbabababbbbaabab with yl := r1abbaabbabababbbbaabab.yl.mid r1abbaabbabababbbbaabab.yr}
noncomputable def hg1abbaabbabababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbbaababb : SqPack.T5.Geo12.Sef78cf0bfc1aea4c.fees.valid (9/65536) (5/32768) r1abbaabbabababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef78cf0bfc1aea4c.valid
theorem cents1abbaabbabababbbbaababb : SqPack.T5.Geo12.Sef78cf0bfc1aea4c.fees.pass 15 5 (select hg1abbaabbabababbbbaababb hw) (select vg1abbaabbabababbbbaababb vw) = true := by decide +kernel
theorem g1abbaabbabababbbbaababb : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbbaababb hg1abbaabbabababbbbaababb vg1abbaabbabababbbbaababb cents1abbaabbabababbbbaababb
theorem g1abbaabbabababbbbaabab : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbbaabab := cutY (region := r1abbaabbabababbbbaabab) g1abbaabbabababbbbaababa g1abbaabbabababbbbaababb
theorem g1abbaabbabababbbbaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbbaaba := cutX (region := r1abbaabbabababbbbaaba) g1abbaabbabababbbbaabaa g1abbaabbabababbbbaabab
noncomputable def r1abbaabbabababbbbaabb : Panel := {r1abbaabbabababbbbaab with xl := r1abbaabbabababbbbaab.xl.mid r1abbaabbabababbbbaab.xr}
noncomputable def hg1abbaabbabababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbbaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbbaabb : SqPack.T5.Geo12.Sb8bd97bc85919e51.fees.valid (9/65536) (5/32768) r1abbaabbabababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8bd97bc85919e51.valid
theorem cents1abbaabbabababbbbaabb : SqPack.T5.Geo12.Sb8bd97bc85919e51.fees.pass 15 5 (select hg1abbaabbabababbbbaabb hw) (select vg1abbaabbabababbbbaabb vw) = true := by decide +kernel
theorem g1abbaabbabababbbbaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbbaabb hg1abbaabbabababbbbaabb vg1abbaabbabababbbbaabb cents1abbaabbabababbbbaabb
theorem g1abbaabbabababbbbaab : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbbaab := cutX (region := r1abbaabbabababbbbaab) g1abbaabbabababbbbaaba g1abbaabbabababbbbaabb
theorem g1abbaabbabababbbbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbbaa := cutX (region := r1abbaabbabababbbbaa) g1abbaabbabababbbbaaa g1abbaabbabababbbbaab
noncomputable def r1abbaabbabababbbbab : Panel := {r1abbaabbabababbbba with yl := r1abbaabbabababbbba.yl.mid r1abbaabbabababbbba.yr}
noncomputable def r1abbaabbabababbbbaba : Panel := {r1abbaabbabababbbbab with xr := r1abbaabbabababbbbab.xl.mid r1abbaabbabababbbbab.xr}
noncomputable def r1abbaabbabababbbbabaa : Panel := {r1abbaabbabababbbbaba with yr := r1abbaabbabababbbbaba.yl.mid r1abbaabbabababbbbaba.yr}
noncomputable def hg1abbaabbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbbabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbbabaa : SqPack.T5.Geo12.S5af167d1264e7900.fees.valid (9/65536) (5/32768) r1abbaabbabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5af167d1264e7900.valid
theorem cents1abbaabbabababbbbabaa : SqPack.T5.Geo12.S5af167d1264e7900.fees.pass 15 5 (select hg1abbaabbabababbbbabaa hw) (select vg1abbaabbabababbbbabaa vw) = true := by decide +kernel
theorem g1abbaabbabababbbbabaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbbabaa hg1abbaabbabababbbbabaa vg1abbaabbabababbbbabaa cents1abbaabbabababbbbabaa
noncomputable def r1abbaabbabababbbbabab : Panel := {r1abbaabbabababbbbaba with yl := r1abbaabbabababbbbaba.yl.mid r1abbaabbabababbbbaba.yr}
noncomputable def r1abbaabbabababbbbababa : Panel := {r1abbaabbabababbbbabab with xr := r1abbaabbabababbbbabab.xl.mid r1abbaabbabababbbbabab.xr}
noncomputable def hg1abbaabbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbbababa : List (List ℕ) := [[6,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbbababa : SqPack.T5.Geo12.Sf3532ac14f6ba0a7.fees.valid (9/65536) (5/32768) r1abbaabbabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3532ac14f6ba0a7.valid
theorem cents1abbaabbabababbbbababa : SqPack.T5.Geo12.Sf3532ac14f6ba0a7.fees.pass 15 5 (select hg1abbaabbabababbbbababa hw) (select vg1abbaabbabababbbbababa vw) = true := by decide +kernel
theorem g1abbaabbabababbbbababa : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbbababa hg1abbaabbabababbbbababa vg1abbaabbabababbbbababa cents1abbaabbabababbbbababa
noncomputable def r1abbaabbabababbbbababb : Panel := {r1abbaabbabababbbbabab with xl := r1abbaabbabababbbbabab.xl.mid r1abbaabbabababbbbabab.xr}
noncomputable def r1abbaabbabababbbbababba : Panel := {r1abbaabbabababbbbababb with yr := r1abbaabbabababbbbababb.yl.mid r1abbaabbabababbbbababb.yr}
noncomputable def hg1abbaabbabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbbababba : SqPack.T5.Geo12.Sad9a3d06dd177e3e.fees.valid (9/65536) (5/32768) r1abbaabbabababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad9a3d06dd177e3e.valid
theorem cents1abbaabbabababbbbababba : SqPack.T5.Geo12.Sad9a3d06dd177e3e.fees.pass 15 5 (select hg1abbaabbabababbbbababba hw) (select vg1abbaabbabababbbbababba vw) = true := by decide +kernel
theorem g1abbaabbabababbbbababba : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbbababba hg1abbaabbabababbbbababba vg1abbaabbabababbbbababba cents1abbaabbabababbbbababba
noncomputable def r1abbaabbabababbbbababbb : Panel := {r1abbaabbabababbbbababb with yl := r1abbaabbabababbbbababb.yl.mid r1abbaabbabababbbbababb.yr}
noncomputable def r1abbaabbabababbbbababbba : Panel := {r1abbaabbabababbbbababbb with xr := r1abbaabbabababbbbababbb.xl.mid r1abbaabbabababbbbababbb.xr}
noncomputable def hg1abbaabbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbbababbba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbbababbba : SqPack.T5.Geo12.S7bb964405b106180.fees.valid (9/65536) (5/32768) r1abbaabbabababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bb964405b106180.valid
theorem cents1abbaabbabababbbbababbba : SqPack.T5.Geo12.S7bb964405b106180.fees.pass 15 5 (select hg1abbaabbabababbbbababbba hw) (select vg1abbaabbabababbbbababbba vw) = true := by decide +kernel
theorem g1abbaabbabababbbbababbba : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbbababbba hg1abbaabbabababbbbababbba vg1abbaabbabababbbbababbba cents1abbaabbabababbbbababbba
noncomputable def r1abbaabbabababbbbababbbb : Panel := {r1abbaabbabababbbbababbb with xl := r1abbaabbabababbbbababbb.xl.mid r1abbaabbabababbbbababbb.xr}
noncomputable def hg1abbaabbabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbbababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbbababbbb : SqPack.T5.Geo12.S52498b77f3c6412a.fees.valid (9/65536) (5/32768) r1abbaabbabababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52498b77f3c6412a.valid
theorem cents1abbaabbabababbbbababbbb : SqPack.T5.Geo12.S52498b77f3c6412a.fees.pass 15 5 (select hg1abbaabbabababbbbababbbb hw) (select vg1abbaabbabababbbbababbbb vw) = true := by decide +kernel
theorem g1abbaabbabababbbbababbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbbababbbb hg1abbaabbabababbbbababbbb vg1abbaabbabababbbbababbbb cents1abbaabbabababbbbababbbb
theorem g1abbaabbabababbbbababbb : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbbababbb := cutX (region := r1abbaabbabababbbbababbb) g1abbaabbabababbbbababbba g1abbaabbabababbbbababbbb
theorem g1abbaabbabababbbbababb : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbbababb := cutY (region := r1abbaabbabababbbbababb) g1abbaabbabababbbbababba g1abbaabbabababbbbababbb
theorem g1abbaabbabababbbbabab : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbbabab := cutX (region := r1abbaabbabababbbbabab) g1abbaabbabababbbbababa g1abbaabbabababbbbababb
theorem g1abbaabbabababbbbaba : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbbaba := cutY (region := r1abbaabbabababbbbaba) g1abbaabbabababbbbabaa g1abbaabbabababbbbabab
noncomputable def r1abbaabbabababbbbabb : Panel := {r1abbaabbabababbbbab with xl := r1abbaabbabababbbbab.xl.mid r1abbaabbabababbbbab.xr}
noncomputable def hg1abbaabbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbbabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbbabb : SqPack.T5.Geo12.S5b28af6480a4cad5.fees.valid (9/65536) (5/32768) r1abbaabbabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b28af6480a4cad5.valid
theorem cents1abbaabbabababbbbabb : SqPack.T5.Geo12.S5b28af6480a4cad5.fees.pass 15 5 (select hg1abbaabbabababbbbabb hw) (select vg1abbaabbabababbbbabb vw) = true := by decide +kernel
theorem g1abbaabbabababbbbabb : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbbabb hg1abbaabbabababbbbabb vg1abbaabbabababbbbabb cents1abbaabbabababbbbabb
theorem g1abbaabbabababbbbab : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbbab := cutX (region := r1abbaabbabababbbbab) g1abbaabbabababbbbaba g1abbaabbabababbbbabb
theorem g1abbaabbabababbbba : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbba := cutY (region := r1abbaabbabababbbba) g1abbaabbabababbbbaa g1abbaabbabababbbbab
noncomputable def r1abbaabbabababbbbb : Panel := {r1abbaabbabababbbb with xl := r1abbaabbabababbbb.xl.mid r1abbaabbabababbbb.xr}
noncomputable def hg1abbaabbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbbb : SqPack.T5.Geo12.S284d52cd441316e5.fees.valid (9/65536) (5/32768) r1abbaabbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S284d52cd441316e5.valid
theorem cents1abbaabbabababbbbb : SqPack.T5.Geo12.S284d52cd441316e5.fees.pass 15 5 (select hg1abbaabbabababbbbb hw) (select vg1abbaabbabababbbbb vw) = true := by decide +kernel
theorem g1abbaabbabababbbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbbb hg1abbaabbabababbbbb vg1abbaabbabababbbbb cents1abbaabbabababbbbb
theorem g1abbaabbabababbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbb := cutX (region := r1abbaabbabababbbb) g1abbaabbabababbbba g1abbaabbabababbbbb
theorem g1abbaabbabababbb : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbb := cutY (region := r1abbaabbabababbb) g1abbaabbabababbba g1abbaabbabababbbb
theorem g1abbaabbabababb : At table 15 5 (9/65536) (5/32768) r1abbaabbabababb := cutX (region := r1abbaabbabababb) g1abbaabbabababba g1abbaabbabababbb
#print axioms g1abbaabbabababb
end SqPack.T5.Cell20.Alt15N5B0
