import SqPack.T5.Geo12.P03749
import SqPack.T5.Geo12.P03750
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame7
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1ababbbba : Panel := {r1ababbbb with xr := r1ababbbb.xl.mid r1ababbbb.xr}
noncomputable def r1ababbbbaa : Panel := {r1ababbbba with yr := r1ababbbba.yl.mid r1ababbbba.yr}
noncomputable def r1ababbbbaaa : Panel := {r1ababbbbaa with xr := r1ababbbbaa.xl.mid r1ababbbbaa.xr}
noncomputable def r1ababbbbaaaa : Panel := {r1ababbbbaaa with xr := r1ababbbbaaa.xl.mid r1ababbbbaaa.xr}
noncomputable def hg1ababbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0],[]]
theorem geom1ababbbbaaaa : SqPack.T5.Geo12.S2aa49c00c1a43e9e.fees.valid (31/262144) (1/8192) r1ababbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2aa49c00c1a43e9e.valid
theorem cents1ababbbbaaaa : SqPack.T5.Geo12.S2aa49c00c1a43e9e.fees.pass 25 5 (select hg1ababbbbaaaa hw) (select vg1ababbbbaaaa vw) = true := by decide +kernel
theorem g1ababbbbaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaaa hg1ababbbbaaaa vg1ababbbbaaaa cents1ababbbbaaaa
noncomputable def r1ababbbbaaab : Panel := {r1ababbbbaaa with xl := r1ababbbbaaa.xl.mid r1ababbbbaaa.xr}
noncomputable def hg1ababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1ababbbbaaab : SqPack.T5.Geo12.S54c4398fd06155c8.fees.valid (31/262144) (1/8192) r1ababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54c4398fd06155c8.valid
theorem cents1ababbbbaaab : SqPack.T5.Geo12.S54c4398fd06155c8.fees.pass 25 5 (select hg1ababbbbaaab hw) (select vg1ababbbbaaab vw) = true := by decide +kernel
theorem g1ababbbbaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaab hg1ababbbbaaab vg1ababbbbaaab cents1ababbbbaaab
theorem g1ababbbbaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbaaa := cutX (region := r1ababbbbaaa) g1ababbbbaaaa g1ababbbbaaab
noncomputable def r1ababbbbaab : Panel := {r1ababbbbaa with xl := r1ababbbbaa.xl.mid r1ababbbbaa.xr}
noncomputable def r1ababbbbaaba : Panel := {r1ababbbbaab with xr := r1ababbbbaab.xl.mid r1ababbbbaab.xr}
noncomputable def r1ababbbbaabaa : Panel := {r1ababbbbaaba with xr := r1ababbbbaaba.xl.mid r1ababbbbaaba.xr}
noncomputable def hg1ababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0],[]]
theorem geom1ababbbbaabaa : SqPack.T5.Geo12.Sa7f47221bbf429b1.fees.valid (31/262144) (1/8192) r1ababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7f47221bbf429b1.valid
theorem cents1ababbbbaabaa : SqPack.T5.Geo12.Sa7f47221bbf429b1.fees.pass 25 5 (select hg1ababbbbaabaa hw) (select vg1ababbbbaabaa vw) = true := by decide +kernel
theorem g1ababbbbaabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabaa hg1ababbbbaabaa vg1ababbbbaabaa cents1ababbbbaabaa
noncomputable def r1ababbbbaabab : Panel := {r1ababbbbaaba with xl := r1ababbbbaaba.xl.mid r1ababbbbaaba.xr}
noncomputable def r1ababbbbaababa : Panel := {r1ababbbbaabab with yr := r1ababbbbaabab.yl.mid r1ababbbbaabab.yr}
noncomputable def hg1ababbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1ababbbbaababa : SqPack.T5.Geo12.Sb969717a865dece3.fees.valid (31/262144) (1/8192) r1ababbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb969717a865dece3.valid
theorem cents1ababbbbaababa : SqPack.T5.Geo12.Sb969717a865dece3.fees.pass 25 5 (select hg1ababbbbaababa hw) (select vg1ababbbbaababa vw) = true := by decide +kernel
theorem g1ababbbbaababa : At table 25 5 (31/262144) (1/8192) r1ababbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaababa hg1ababbbbaababa vg1ababbbbaababa cents1ababbbbaababa
noncomputable def r1ababbbbaababb : Panel := {r1ababbbbaabab with yl := r1ababbbbaabab.yl.mid r1ababbbbaabab.yr}
noncomputable def hg1ababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbbaababb : SqPack.T5.Geo12.S17b8df3373fdff00.fees.valid (31/262144) (1/8192) r1ababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17b8df3373fdff00.valid
theorem cents1ababbbbaababb : SqPack.T5.Geo12.S17b8df3373fdff00.fees.pass 25 5 (select hg1ababbbbaababb hw) (select vg1ababbbbaababb vw) = true := by decide +kernel
theorem g1ababbbbaababb : At table 25 5 (31/262144) (1/8192) r1ababbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaababb hg1ababbbbaababb vg1ababbbbaababb cents1ababbbbaababb
theorem g1ababbbbaabab : At table 25 5 (31/262144) (1/8192) r1ababbbbaabab := cutY (region := r1ababbbbaabab) g1ababbbbaababa g1ababbbbaababb
theorem g1ababbbbaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbaaba := cutX (region := r1ababbbbaaba) g1ababbbbaabaa g1ababbbbaabab
noncomputable def r1ababbbbaabb : Panel := {r1ababbbbaab with xl := r1ababbbbaab.xl.mid r1ababbbbaab.xr}
noncomputable def hg1ababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabb : SqPack.T5.Geo12.S7590696b26e6e747.fees.valid (31/262144) (1/8192) r1ababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7590696b26e6e747.valid
theorem cents1ababbbbaabb : SqPack.T5.Geo12.S7590696b26e6e747.fees.pass 25 5 (select hg1ababbbbaabb hw) (select vg1ababbbbaabb vw) = true := by decide +kernel
theorem g1ababbbbaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabb hg1ababbbbaabb vg1ababbbbaabb cents1ababbbbaabb
theorem g1ababbbbaab : At table 25 5 (31/262144) (1/8192) r1ababbbbaab := cutX (region := r1ababbbbaab) g1ababbbbaaba g1ababbbbaabb
theorem g1ababbbbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbaa := cutX (region := r1ababbbbaa) g1ababbbbaaa g1ababbbbaab
noncomputable def r1ababbbbab : Panel := {r1ababbbba with yl := r1ababbbba.yl.mid r1ababbbba.yr}
noncomputable def r1ababbbbaba : Panel := {r1ababbbbab with xr := r1ababbbbab.xl.mid r1ababbbbab.xr}
noncomputable def hg1ababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1ababbbbaba : SqPack.T5.Geo12.S45e3b23d198c601c.fees.valid (31/262144) (1/8192) r1ababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45e3b23d198c601c.valid
theorem cents1ababbbbaba : SqPack.T5.Geo12.S45e3b23d198c601c.fees.pass 25 5 (select hg1ababbbbaba hw) (select vg1ababbbbaba vw) = true := by decide +kernel
theorem g1ababbbbaba : At table 25 5 (31/262144) (1/8192) r1ababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaba hg1ababbbbaba vg1ababbbbaba cents1ababbbbaba
noncomputable def r1ababbbbabb : Panel := {r1ababbbbab with xl := r1ababbbbab.xl.mid r1ababbbbab.xr}
noncomputable def r1ababbbbabba : Panel := {r1ababbbbabb with xr := r1ababbbbabb.xl.mid r1ababbbbabb.xr}
noncomputable def hg1ababbbbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbbabba : SqPack.T5.Geo12.S457382f177679029.fees.valid (31/262144) (1/8192) r1ababbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S457382f177679029.valid
theorem cents1ababbbbabba : SqPack.T5.Geo12.S457382f177679029.fees.pass 25 5 (select hg1ababbbbabba hw) (select vg1ababbbbabba vw) = true := by decide +kernel
theorem g1ababbbbabba : At table 25 5 (31/262144) (1/8192) r1ababbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabba hg1ababbbbabba vg1ababbbbabba cents1ababbbbabba
noncomputable def r1ababbbbabbb : Panel := {r1ababbbbabb with xl := r1ababbbbabb.xl.mid r1ababbbbabb.xr}
noncomputable def r1ababbbbabbba : Panel := {r1ababbbbabbb with xr := r1ababbbbabbb.xl.mid r1ababbbbabbb.xr}
noncomputable def hg1ababbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbba : SqPack.T5.Geo12.Sad7a847a22f57c37.fees.valid (31/262144) (1/8192) r1ababbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad7a847a22f57c37.valid
theorem cents1ababbbbabbba : SqPack.T5.Geo12.Sad7a847a22f57c37.fees.pass 25 5 (select hg1ababbbbabbba hw) (select vg1ababbbbabbba vw) = true := by decide +kernel
theorem g1ababbbbabbba : At table 25 5 (31/262144) (1/8192) r1ababbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbba hg1ababbbbabbba vg1ababbbbabbba cents1ababbbbabbba
noncomputable def r1ababbbbabbbb : Panel := {r1ababbbbabbb with xl := r1ababbbbabbb.xl.mid r1ababbbbabbb.xr}
noncomputable def r1ababbbbabbbba : Panel := {r1ababbbbabbbb with yr := r1ababbbbabbbb.yl.mid r1ababbbbabbbb.yr}
noncomputable def r1ababbbbabbbbaa : Panel := {r1ababbbbabbbba with xr := r1ababbbbabbbba.xl.mid r1ababbbbabbbba.xr}
noncomputable def hg1ababbbbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbaa : SqPack.T5.Geo12.Sfc0462d5145931cd.fees.valid (31/262144) (1/8192) r1ababbbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc0462d5145931cd.valid
theorem cents1ababbbbabbbbaa : SqPack.T5.Geo12.Sfc0462d5145931cd.fees.pass 25 5 (select hg1ababbbbabbbbaa hw) (select vg1ababbbbabbbbaa vw) = true := by decide +kernel
theorem g1ababbbbabbbbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbaa hg1ababbbbabbbbaa vg1ababbbbabbbbaa cents1ababbbbabbbbaa
noncomputable def r1ababbbbabbbbab : Panel := {r1ababbbbabbbba with xl := r1ababbbbabbbba.xl.mid r1ababbbbabbbba.xr}
noncomputable def hg1ababbbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbab : SqPack.T5.Geo12.Sb03751de5444f583.fees.valid (31/262144) (1/8192) r1ababbbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb03751de5444f583.valid
theorem cents1ababbbbabbbbab : SqPack.T5.Geo12.Sb03751de5444f583.fees.pass 25 5 (select hg1ababbbbabbbbab hw) (select vg1ababbbbabbbbab vw) = true := by decide +kernel
theorem g1ababbbbabbbbab : At table 25 5 (31/262144) (1/8192) r1ababbbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbab hg1ababbbbabbbbab vg1ababbbbabbbbab cents1ababbbbabbbbab
theorem g1ababbbbabbbba : At table 25 5 (31/262144) (1/8192) r1ababbbbabbbba := cutX (region := r1ababbbbabbbba) g1ababbbbabbbbaa g1ababbbbabbbbab
noncomputable def r1ababbbbabbbbb : Panel := {r1ababbbbabbbb with yl := r1ababbbbabbbb.yl.mid r1ababbbbabbbb.yr}
noncomputable def hg1ababbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbb : SqPack.T5.Geo12.Sd7d6d87b3f88b31d.fees.valid (31/262144) (1/8192) r1ababbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7d6d87b3f88b31d.valid
theorem cents1ababbbbabbbbb : SqPack.T5.Geo12.Sd7d6d87b3f88b31d.fees.pass 25 5 (select hg1ababbbbabbbbb hw) (select vg1ababbbbabbbbb vw) = true := by decide +kernel
theorem g1ababbbbabbbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbb hg1ababbbbabbbbb vg1ababbbbabbbbb cents1ababbbbabbbbb
theorem g1ababbbbabbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbabbbb := cutY (region := r1ababbbbabbbb) g1ababbbbabbbba g1ababbbbabbbbb
theorem g1ababbbbabbb : At table 25 5 (31/262144) (1/8192) r1ababbbbabbb := cutX (region := r1ababbbbabbb) g1ababbbbabbba g1ababbbbabbbb
theorem g1ababbbbabb : At table 25 5 (31/262144) (1/8192) r1ababbbbabb := cutX (region := r1ababbbbabb) g1ababbbbabba g1ababbbbabbb
theorem g1ababbbbab : At table 25 5 (31/262144) (1/8192) r1ababbbbab := cutX (region := r1ababbbbab) g1ababbbbaba g1ababbbbabb
theorem g1ababbbba : At table 25 5 (31/262144) (1/8192) r1ababbbba := cutY (region := r1ababbbba) g1ababbbbaa g1ababbbbab
#print axioms g1ababbbba
end SqPack.T5.Cell20.Alt25N5B0
