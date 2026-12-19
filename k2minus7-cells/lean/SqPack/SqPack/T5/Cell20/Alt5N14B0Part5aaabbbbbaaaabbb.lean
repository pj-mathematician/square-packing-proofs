import SqPack.T5.Geo12.P01983
import SqPack.T5.Geo12.P01984
import SqPack.T5.Geo12.P01985
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame8
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbbbbaaaabbb : Panel := {r5aaabbbbbaaaabb with xl := r5aaabbbbbaaaabb.xl.mid r5aaabbbbbaaaabb.xr}
noncomputable def r5aaabbbbbaaaabbba : Panel := {r5aaabbbbbaaaabbb with yr := r5aaabbbbbaaaabbb.yl.mid r5aaabbbbbaaaabbb.yr}
noncomputable def hg5aaabbbbbaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaabbba : SqPack.T5.Geo12.Sabdcd3f8ebe83c5b.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabdcd3f8ebe83c5b.valid
theorem cents5aaabbbbbaaaabbba : SqPack.T5.Geo12.Sabdcd3f8ebe83c5b.fees.pass 5 14 (select hg5aaabbbbbaaaabbba hw) (select vg5aaabbbbbaaaabbba vw) = true := by decide +kernel
theorem g5aaabbbbbaaaabbba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaabbba hg5aaabbbbbaaaabbba vg5aaabbbbbaaaabbba cents5aaabbbbbaaaabbba
noncomputable def r5aaabbbbbaaaabbbb : Panel := {r5aaabbbbbaaaabbb with yl := r5aaabbbbbaaaabbb.yl.mid r5aaabbbbbaaaabbb.yr}
noncomputable def r5aaabbbbbaaaabbbba : Panel := {r5aaabbbbbaaaabbbb with xr := r5aaabbbbbaaaabbbb.xl.mid r5aaabbbbbaaaabbbb.xr}
noncomputable def r5aaabbbbbaaaabbbbaa : Panel := {r5aaabbbbbaaaabbbba with yr := r5aaabbbbbaaaabbbba.yl.mid r5aaabbbbbaaaabbbba.yr}
noncomputable def hg5aaabbbbbaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaabbbbaa : SqPack.T5.Geo12.Saca054008e82c2ae.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saca054008e82c2ae.valid
theorem cents5aaabbbbbaaaabbbbaa : SqPack.T5.Geo12.Saca054008e82c2ae.fees.pass 5 14 (select hg5aaabbbbbaaaabbbbaa hw) (select vg5aaabbbbbaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaabbbbbaaaabbbbaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaabbbbaa hg5aaabbbbbaaaabbbbaa vg5aaabbbbbaaaabbbbaa cents5aaabbbbbaaaabbbbaa
noncomputable def r5aaabbbbbaaaabbbbab : Panel := {r5aaabbbbbaaaabbbba with yl := r5aaabbbbbaaaabbbba.yl.mid r5aaabbbbbaaaabbbba.yr}
noncomputable def r5aaabbbbbaaaabbbbaba : Panel := {r5aaabbbbbaaaabbbbab with xr := r5aaabbbbbaaaabbbbab.xl.mid r5aaabbbbbaaaabbbbab.xr}
noncomputable def r5aaabbbbbaaaabbbbabaa : Panel := {r5aaabbbbbaaaabbbbaba with yr := r5aaabbbbbaaaabbbbaba.yl.mid r5aaabbbbbaaaabbbbaba.yr}
noncomputable def hg5aaabbbbbaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaabbbbabaa : SqPack.T5.Geo12.S21e36639e0d3ef59.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21e36639e0d3ef59.valid
theorem cents5aaabbbbbaaaabbbbabaa : SqPack.T5.Geo12.S21e36639e0d3ef59.fees.pass 5 14 (select hg5aaabbbbbaaaabbbbabaa hw) (select vg5aaabbbbbaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaabbbbbaaaabbbbabaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaabbbbabaa hg5aaabbbbbaaaabbbbabaa vg5aaabbbbbaaaabbbbabaa cents5aaabbbbbaaaabbbbabaa
noncomputable def r5aaabbbbbaaaabbbbabab : Panel := {r5aaabbbbbaaaabbbbaba with yl := r5aaabbbbbaaaabbbbaba.yl.mid r5aaabbbbbaaaabbbbaba.yr}
noncomputable def r5aaabbbbbaaaabbbbababa : Panel := {r5aaabbbbbaaaabbbbabab with yr := r5aaabbbbbaaaabbbbabab.yl.mid r5aaabbbbbaaaabbbbabab.yr}
noncomputable def r5aaabbbbbaaaabbbbababaa : Panel := {r5aaabbbbbaaaabbbbababa with yr := r5aaabbbbbaaaabbbbababa.yl.mid r5aaabbbbbaaaabbbbababa.yr}
noncomputable def hg5aaabbbbbaaaabbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaabbbbababaa : SqPack.T5.Geo12.Sdb1db262fdb456f1.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb1db262fdb456f1.valid
theorem cents5aaabbbbbaaaabbbbababaa : SqPack.T5.Geo12.Sdb1db262fdb456f1.fees.pass 5 14 (select hg5aaabbbbbaaaabbbbababaa hw) (select vg5aaabbbbbaaaabbbbababaa vw) = true := by decide +kernel
theorem g5aaabbbbbaaaabbbbababaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaabbbbababaa hg5aaabbbbbaaaabbbbababaa vg5aaabbbbbaaaabbbbababaa cents5aaabbbbbaaaabbbbababaa
noncomputable def r5aaabbbbbaaaabbbbababab : Panel := {r5aaabbbbbaaaabbbbababa with yl := r5aaabbbbbaaaabbbbababa.yl.mid r5aaabbbbbaaaabbbbababa.yr}
noncomputable def r5aaabbbbbaaaabbbbabababa : Panel := {r5aaabbbbbaaaabbbbababab with yr := r5aaabbbbbaaaabbbbababab.yl.mid r5aaabbbbbaaaabbbbababab.yr}
noncomputable def r5aaabbbbbaaaabbbbabababaa : Panel := {r5aaabbbbbaaaabbbbabababa with xr := r5aaabbbbbaaaabbbbabababa.xl.mid r5aaabbbbbaaaabbbbabababa.xr}
noncomputable def hg5aaabbbbbaaaabbbbabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaabbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaabbbbabababaa : SqPack.T5.Geo12.Sf72fd2ab25fe4061.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaabbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf72fd2ab25fe4061.valid
theorem cents5aaabbbbbaaaabbbbabababaa : SqPack.T5.Geo12.Sf72fd2ab25fe4061.fees.pass 5 14 (select hg5aaabbbbbaaaabbbbabababaa hw) (select vg5aaabbbbbaaaabbbbabababaa vw) = true := by decide +kernel
theorem g5aaabbbbbaaaabbbbabababaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaabbbbabababaa hg5aaabbbbbaaaabbbbabababaa vg5aaabbbbbaaaabbbbabababaa cents5aaabbbbbaaaabbbbabababaa
noncomputable def r5aaabbbbbaaaabbbbabababab : Panel := {r5aaabbbbbaaaabbbbabababa with xl := r5aaabbbbbaaaabbbbabababa.xl.mid r5aaabbbbbaaaabbbbabababa.xr}
noncomputable def r5aaabbbbbaaaabbbbababababa : Panel := {r5aaabbbbbaaaabbbbabababab with yr := r5aaabbbbbaaaabbbbabababab.yl.mid r5aaabbbbbaaaabbbbabababab.yr}
noncomputable def hg5aaabbbbbaaaabbbbababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaabbbbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaabbbbababababa : SqPack.T5.Geo12.Se471a3aab72e5165.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaabbbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se471a3aab72e5165.valid
theorem cents5aaabbbbbaaaabbbbababababa : SqPack.T5.Geo12.Se471a3aab72e5165.fees.pass 5 14 (select hg5aaabbbbbaaaabbbbababababa hw) (select vg5aaabbbbbaaaabbbbababababa vw) = true := by decide +kernel
theorem g5aaabbbbbaaaabbbbababababa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbbbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaabbbbababababa hg5aaabbbbbaaaabbbbababababa vg5aaabbbbbaaaabbbbababababa cents5aaabbbbbaaaabbbbababababa
noncomputable def r5aaabbbbbaaaabbbbababababb : Panel := {r5aaabbbbbaaaabbbbabababab with yl := r5aaabbbbbaaaabbbbabababab.yl.mid r5aaabbbbbaaaabbbbabababab.yr}
noncomputable def r5aaabbbbbaaaabbbbababababba : Panel := {r5aaabbbbbaaaabbbbababababb with xr := r5aaabbbbbaaaabbbbababababb.xl.mid r5aaabbbbbaaaabbbbababababb.xr}
noncomputable def hg5aaabbbbbaaaabbbbababababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaabbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaabbbbababababba : SqPack.T5.Geo12.S87c4cd23106e08c9.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaabbbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87c4cd23106e08c9.valid
theorem cents5aaabbbbbaaaabbbbababababba : SqPack.T5.Geo12.S87c4cd23106e08c9.fees.pass 5 14 (select hg5aaabbbbbaaaabbbbababababba hw) (select vg5aaabbbbbaaaabbbbababababba vw) = true := by decide +kernel
theorem g5aaabbbbbaaaabbbbababababba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbbbababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaabbbbababababba hg5aaabbbbbaaaabbbbababababba vg5aaabbbbbaaaabbbbababababba cents5aaabbbbbaaaabbbbababababba
noncomputable def r5aaabbbbbaaaabbbbababababbb : Panel := {r5aaabbbbbaaaabbbbababababb with xl := r5aaabbbbbaaaabbbbababababb.xl.mid r5aaabbbbbaaaabbbbababababb.xr}
noncomputable def hg5aaabbbbbaaaabbbbababababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaabbbbababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaabbbbababababbb : SqPack.T5.Geo12.S17318a8ca6593b73.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaabbbbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17318a8ca6593b73.valid
theorem cents5aaabbbbbaaaabbbbababababbb : SqPack.T5.Geo12.S17318a8ca6593b73.fees.pass 5 14 (select hg5aaabbbbbaaaabbbbababababbb hw) (select vg5aaabbbbbaaaabbbbababababbb vw) = true := by decide +kernel
theorem g5aaabbbbbaaaabbbbababababbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbbbababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaabbbbababababbb hg5aaabbbbbaaaabbbbababababbb vg5aaabbbbbaaaabbbbababababbb cents5aaabbbbbaaaabbbbababababbb
theorem g5aaabbbbbaaaabbbbababababb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbbbababababb := cutX (region := r5aaabbbbbaaaabbbbababababb) g5aaabbbbbaaaabbbbababababba g5aaabbbbbaaaabbbbababababbb
theorem g5aaabbbbbaaaabbbbabababab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbbbabababab := cutY (region := r5aaabbbbbaaaabbbbabababab) g5aaabbbbbaaaabbbbababababa g5aaabbbbbaaaabbbbababababb
theorem g5aaabbbbbaaaabbbbabababa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbbbabababa := cutX (region := r5aaabbbbbaaaabbbbabababa) g5aaabbbbbaaaabbbbabababaa g5aaabbbbbaaaabbbbabababab
noncomputable def r5aaabbbbbaaaabbbbabababb : Panel := {r5aaabbbbbaaaabbbbababab with yl := r5aaabbbbbaaaabbbbababab.yl.mid r5aaabbbbbaaaabbbbababab.yr}
noncomputable def hg5aaabbbbbaaaabbbbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaabbbbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaabbbbabababb : SqPack.T5.Geo12.S5ad10ce3753fc72f.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaabbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ad10ce3753fc72f.valid
theorem cents5aaabbbbbaaaabbbbabababb : SqPack.T5.Geo12.S5ad10ce3753fc72f.fees.pass 5 14 (select hg5aaabbbbbaaaabbbbabababb hw) (select vg5aaabbbbbaaaabbbbabababb vw) = true := by decide +kernel
theorem g5aaabbbbbaaaabbbbabababb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaabbbbabababb hg5aaabbbbbaaaabbbbabababb vg5aaabbbbbaaaabbbbabababb cents5aaabbbbbaaaabbbbabababb
theorem g5aaabbbbbaaaabbbbababab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbbbababab := cutY (region := r5aaabbbbbaaaabbbbababab) g5aaabbbbbaaaabbbbabababa g5aaabbbbbaaaabbbbabababb
theorem g5aaabbbbbaaaabbbbababa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbbbababa := cutY (region := r5aaabbbbbaaaabbbbababa) g5aaabbbbbaaaabbbbababaa g5aaabbbbbaaaabbbbababab
noncomputable def r5aaabbbbbaaaabbbbababb : Panel := {r5aaabbbbbaaaabbbbabab with yl := r5aaabbbbbaaaabbbbabab.yl.mid r5aaabbbbbaaaabbbbabab.yr}
noncomputable def hg5aaabbbbbaaaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaabbbbababb : SqPack.T5.Geo12.S04f6d27d89821d82.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04f6d27d89821d82.valid
theorem cents5aaabbbbbaaaabbbbababb : SqPack.T5.Geo12.S04f6d27d89821d82.fees.pass 5 14 (select hg5aaabbbbbaaaabbbbababb hw) (select vg5aaabbbbbaaaabbbbababb vw) = true := by decide +kernel
theorem g5aaabbbbbaaaabbbbababb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaabbbbababb hg5aaabbbbbaaaabbbbababb vg5aaabbbbbaaaabbbbababb cents5aaabbbbbaaaabbbbababb
theorem g5aaabbbbbaaaabbbbabab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbbbabab := cutY (region := r5aaabbbbbaaaabbbbabab) g5aaabbbbbaaaabbbbababa g5aaabbbbbaaaabbbbababb
theorem g5aaabbbbbaaaabbbbaba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbbbaba := cutY (region := r5aaabbbbbaaaabbbbaba) g5aaabbbbbaaaabbbbabaa g5aaabbbbbaaaabbbbabab
noncomputable def r5aaabbbbbaaaabbbbabb : Panel := {r5aaabbbbbaaaabbbbab with xl := r5aaabbbbbaaaabbbbab.xl.mid r5aaabbbbbaaaabbbbab.xr}
noncomputable def r5aaabbbbbaaaabbbbabba : Panel := {r5aaabbbbbaaaabbbbabb with yr := r5aaabbbbbaaaabbbbabb.yl.mid r5aaabbbbbaaaabbbbabb.yr}
noncomputable def hg5aaabbbbbaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaabbbbabba : SqPack.T5.Geo12.S80dc714f5ed33708.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80dc714f5ed33708.valid
theorem cents5aaabbbbbaaaabbbbabba : SqPack.T5.Geo12.S80dc714f5ed33708.fees.pass 5 14 (select hg5aaabbbbbaaaabbbbabba hw) (select vg5aaabbbbbaaaabbbbabba vw) = true := by decide +kernel
theorem g5aaabbbbbaaaabbbbabba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaabbbbabba hg5aaabbbbbaaaabbbbabba vg5aaabbbbbaaaabbbbabba cents5aaabbbbbaaaabbbbabba
noncomputable def r5aaabbbbbaaaabbbbabbb : Panel := {r5aaabbbbbaaaabbbbabb with yl := r5aaabbbbbaaaabbbbabb.yl.mid r5aaabbbbbaaaabbbbabb.yr}
noncomputable def r5aaabbbbbaaaabbbbabbba : Panel := {r5aaabbbbbaaaabbbbabbb with xr := r5aaabbbbbaaaabbbbabbb.xl.mid r5aaabbbbbaaaabbbbabbb.xr}
noncomputable def r5aaabbbbbaaaabbbbabbbaa : Panel := {r5aaabbbbbaaaabbbbabbba with yr := r5aaabbbbbaaaabbbbabbba.yl.mid r5aaabbbbbaaaabbbbabbba.yr}
noncomputable def r5aaabbbbbaaaabbbbabbbaaa : Panel := {r5aaabbbbbaaaabbbbabbbaa with yr := r5aaabbbbbaaaabbbbabbbaa.yl.mid r5aaabbbbbaaaabbbbabbbaa.yr}
noncomputable def hg5aaabbbbbaaaabbbbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaabbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaabbbbabbbaaa : SqPack.T5.Geo12.S85ca814a551b33d6.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaabbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85ca814a551b33d6.valid
theorem cents5aaabbbbbaaaabbbbabbbaaa : SqPack.T5.Geo12.S85ca814a551b33d6.fees.pass 5 14 (select hg5aaabbbbbaaaabbbbabbbaaa hw) (select vg5aaabbbbbaaaabbbbabbbaaa vw) = true := by decide +kernel
theorem g5aaabbbbbaaaabbbbabbbaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaabbbbabbbaaa hg5aaabbbbbaaaabbbbabbbaaa vg5aaabbbbbaaaabbbbabbbaaa cents5aaabbbbbaaaabbbbabbbaaa
noncomputable def r5aaabbbbbaaaabbbbabbbaab : Panel := {r5aaabbbbbaaaabbbbabbbaa with yl := r5aaabbbbbaaaabbbbabbbaa.yl.mid r5aaabbbbbaaaabbbbabbbaa.yr}
noncomputable def r5aaabbbbbaaaabbbbabbbaaba : Panel := {r5aaabbbbbaaaabbbbabbbaab with yr := r5aaabbbbbaaaabbbbabbbaab.yl.mid r5aaabbbbbaaaabbbbabbbaab.yr}
noncomputable def hg5aaabbbbbaaaabbbbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaabbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaabbbbabbbaaba : SqPack.T5.Geo12.S6fa63b1159668d82.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaabbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fa63b1159668d82.valid
theorem cents5aaabbbbbaaaabbbbabbbaaba : SqPack.T5.Geo12.S6fa63b1159668d82.fees.pass 5 14 (select hg5aaabbbbbaaaabbbbabbbaaba hw) (select vg5aaabbbbbaaaabbbbabbbaaba vw) = true := by decide +kernel
theorem g5aaabbbbbaaaabbbbabbbaaba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaabbbbabbbaaba hg5aaabbbbbaaaabbbbabbbaaba vg5aaabbbbbaaaabbbbabbbaaba cents5aaabbbbbaaaabbbbabbbaaba
noncomputable def r5aaabbbbbaaaabbbbabbbaabb : Panel := {r5aaabbbbbaaaabbbbabbbaab with yl := r5aaabbbbbaaaabbbbabbbaab.yl.mid r5aaabbbbbaaaabbbbabbbaab.yr}
noncomputable def r5aaabbbbbaaaabbbbabbbaabba : Panel := {r5aaabbbbbaaaabbbbabbbaabb with yr := r5aaabbbbbaaaabbbbabbbaabb.yl.mid r5aaabbbbbaaaabbbbabbbaabb.yr}
noncomputable def hg5aaabbbbbaaaabbbbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaabbbbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaabbbbabbbaabba : SqPack.T5.Geo12.S088e99b1b02bfbfd.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaabbbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S088e99b1b02bfbfd.valid
theorem cents5aaabbbbbaaaabbbbabbbaabba : SqPack.T5.Geo12.S088e99b1b02bfbfd.fees.pass 5 14 (select hg5aaabbbbbaaaabbbbabbbaabba hw) (select vg5aaabbbbbaaaabbbbabbbaabba vw) = true := by decide +kernel
theorem g5aaabbbbbaaaabbbbabbbaabba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbbbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaabbbbabbbaabba hg5aaabbbbbaaaabbbbabbbaabba vg5aaabbbbbaaaabbbbabbbaabba cents5aaabbbbbaaaabbbbabbbaabba
noncomputable def r5aaabbbbbaaaabbbbabbbaabbb : Panel := {r5aaabbbbbaaaabbbbabbbaabb with yl := r5aaabbbbbaaaabbbbabbbaabb.yl.mid r5aaabbbbbaaaabbbbabbbaabb.yr}
noncomputable def hg5aaabbbbbaaaabbbbabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaabbbbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaabbbbabbbaabbb : SqPack.T5.Geo12.S1335ed43329a5d89.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaabbbbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1335ed43329a5d89.valid
theorem cents5aaabbbbbaaaabbbbabbbaabbb : SqPack.T5.Geo12.S1335ed43329a5d89.fees.pass 5 14 (select hg5aaabbbbbaaaabbbbabbbaabbb hw) (select vg5aaabbbbbaaaabbbbabbbaabbb vw) = true := by decide +kernel
theorem g5aaabbbbbaaaabbbbabbbaabbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbbbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaabbbbabbbaabbb hg5aaabbbbbaaaabbbbabbbaabbb vg5aaabbbbbaaaabbbbabbbaabbb cents5aaabbbbbaaaabbbbabbbaabbb
theorem g5aaabbbbbaaaabbbbabbbaabb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbbbabbbaabb := cutY (region := r5aaabbbbbaaaabbbbabbbaabb) g5aaabbbbbaaaabbbbabbbaabba g5aaabbbbbaaaabbbbabbbaabbb
theorem g5aaabbbbbaaaabbbbabbbaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbbbabbbaab := cutY (region := r5aaabbbbbaaaabbbbabbbaab) g5aaabbbbbaaaabbbbabbbaaba g5aaabbbbbaaaabbbbabbbaabb
theorem g5aaabbbbbaaaabbbbabbbaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbbbabbbaa := cutY (region := r5aaabbbbbaaaabbbbabbbaa) g5aaabbbbbaaaabbbbabbbaaa g5aaabbbbbaaaabbbbabbbaab
noncomputable def r5aaabbbbbaaaabbbbabbbab : Panel := {r5aaabbbbbaaaabbbbabbba with yl := r5aaabbbbbaaaabbbbabbba.yl.mid r5aaabbbbbaaaabbbbabbba.yr}
noncomputable def hg5aaabbbbbaaaabbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaabbbbabbbab : SqPack.T5.Geo12.Sd932001ad5e93f88.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd932001ad5e93f88.valid
theorem cents5aaabbbbbaaaabbbbabbbab : SqPack.T5.Geo12.Sd932001ad5e93f88.fees.pass 5 14 (select hg5aaabbbbbaaaabbbbabbbab hw) (select vg5aaabbbbbaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aaabbbbbaaaabbbbabbbab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaabbbbabbbab hg5aaabbbbbaaaabbbbabbbab vg5aaabbbbbaaaabbbbabbbab cents5aaabbbbbaaaabbbbabbbab
theorem g5aaabbbbbaaaabbbbabbba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbbbabbba := cutY (region := r5aaabbbbbaaaabbbbabbba) g5aaabbbbbaaaabbbbabbbaa g5aaabbbbbaaaabbbbabbbab
noncomputable def r5aaabbbbbaaaabbbbabbbb : Panel := {r5aaabbbbbaaaabbbbabbb with xl := r5aaabbbbbaaaabbbbabbb.xl.mid r5aaabbbbbaaaabbbbabbb.xr}
noncomputable def r5aaabbbbbaaaabbbbabbbba : Panel := {r5aaabbbbbaaaabbbbabbbb with yr := r5aaabbbbbaaaabbbbabbbb.yl.mid r5aaabbbbbaaaabbbbabbbb.yr}
noncomputable def hg5aaabbbbbaaaabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaabbbbabbbba : SqPack.T5.Geo12.Sc8818f752515d08b.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8818f752515d08b.valid
theorem cents5aaabbbbbaaaabbbbabbbba : SqPack.T5.Geo12.Sc8818f752515d08b.fees.pass 5 14 (select hg5aaabbbbbaaaabbbbabbbba hw) (select vg5aaabbbbbaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaabbbbbaaaabbbbabbbba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaabbbbabbbba hg5aaabbbbbaaaabbbbabbbba vg5aaabbbbbaaaabbbbabbbba cents5aaabbbbbaaaabbbbabbbba
noncomputable def r5aaabbbbbaaaabbbbabbbbb : Panel := {r5aaabbbbbaaaabbbbabbbb with yl := r5aaabbbbbaaaabbbbabbbb.yl.mid r5aaabbbbbaaaabbbbabbbb.yr}
noncomputable def r5aaabbbbbaaaabbbbabbbbba : Panel := {r5aaabbbbbaaaabbbbabbbbb with yr := r5aaabbbbbaaaabbbbabbbbb.yl.mid r5aaabbbbbaaaabbbbabbbbb.yr}
noncomputable def r5aaabbbbbaaaabbbbabbbbbaa : Panel := {r5aaabbbbbaaaabbbbabbbbba with yr := r5aaabbbbbaaaabbbbabbbbba.yl.mid r5aaabbbbbaaaabbbbabbbbba.yr}
noncomputable def r5aaabbbbbaaaabbbbabbbbbaaa : Panel := {r5aaabbbbbaaaabbbbabbbbbaa with yr := r5aaabbbbbaaaabbbbabbbbbaa.yl.mid r5aaabbbbbaaaabbbbabbbbbaa.yr}
noncomputable def hg5aaabbbbbaaaabbbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaabbbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaabbbbabbbbbaaa : SqPack.T5.Geo12.S5359c1157e68e2eb.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaabbbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5359c1157e68e2eb.valid
theorem cents5aaabbbbbaaaabbbbabbbbbaaa : SqPack.T5.Geo12.S5359c1157e68e2eb.fees.pass 5 14 (select hg5aaabbbbbaaaabbbbabbbbbaaa hw) (select vg5aaabbbbbaaaabbbbabbbbbaaa vw) = true := by decide +kernel
theorem g5aaabbbbbaaaabbbbabbbbbaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbbbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaabbbbabbbbbaaa hg5aaabbbbbaaaabbbbabbbbbaaa vg5aaabbbbbaaaabbbbabbbbbaaa cents5aaabbbbbaaaabbbbabbbbbaaa
noncomputable def r5aaabbbbbaaaabbbbabbbbbaab : Panel := {r5aaabbbbbaaaabbbbabbbbbaa with yl := r5aaabbbbbaaaabbbbabbbbbaa.yl.mid r5aaabbbbbaaaabbbbabbbbbaa.yr}
noncomputable def hg5aaabbbbbaaaabbbbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaabbbbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaabbbbabbbbbaab : SqPack.T5.Geo12.Sbe305e2a36bfbf32.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaabbbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe305e2a36bfbf32.valid
theorem cents5aaabbbbbaaaabbbbabbbbbaab : SqPack.T5.Geo12.Sbe305e2a36bfbf32.fees.pass 5 14 (select hg5aaabbbbbaaaabbbbabbbbbaab hw) (select vg5aaabbbbbaaaabbbbabbbbbaab vw) = true := by decide +kernel
theorem g5aaabbbbbaaaabbbbabbbbbaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbbbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaabbbbabbbbbaab hg5aaabbbbbaaaabbbbabbbbbaab vg5aaabbbbbaaaabbbbabbbbbaab cents5aaabbbbbaaaabbbbabbbbbaab
theorem g5aaabbbbbaaaabbbbabbbbbaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbbbabbbbbaa := cutY (region := r5aaabbbbbaaaabbbbabbbbbaa) g5aaabbbbbaaaabbbbabbbbbaaa g5aaabbbbbaaaabbbbabbbbbaab
noncomputable def r5aaabbbbbaaaabbbbabbbbbab : Panel := {r5aaabbbbbaaaabbbbabbbbba with yl := r5aaabbbbbaaaabbbbabbbbba.yl.mid r5aaabbbbbaaaabbbbabbbbba.yr}
noncomputable def hg5aaabbbbbaaaabbbbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaabbbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaabbbbabbbbbab : SqPack.T5.Geo12.S7f3af658604e2476.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaabbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f3af658604e2476.valid
theorem cents5aaabbbbbaaaabbbbabbbbbab : SqPack.T5.Geo12.S7f3af658604e2476.fees.pass 5 14 (select hg5aaabbbbbaaaabbbbabbbbbab hw) (select vg5aaabbbbbaaaabbbbabbbbbab vw) = true := by decide +kernel
theorem g5aaabbbbbaaaabbbbabbbbbab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaabbbbabbbbbab hg5aaabbbbbaaaabbbbabbbbbab vg5aaabbbbbaaaabbbbabbbbbab cents5aaabbbbbaaaabbbbabbbbbab
theorem g5aaabbbbbaaaabbbbabbbbba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbbbabbbbba := cutY (region := r5aaabbbbbaaaabbbbabbbbba) g5aaabbbbbaaaabbbbabbbbbaa g5aaabbbbbaaaabbbbabbbbbab
noncomputable def r5aaabbbbbaaaabbbbabbbbbb : Panel := {r5aaabbbbbaaaabbbbabbbbb with yl := r5aaabbbbbaaaabbbbabbbbb.yl.mid r5aaabbbbbaaaabbbbabbbbb.yr}
noncomputable def hg5aaabbbbbaaaabbbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaabbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaabbbbabbbbbb : SqPack.T5.Geo12.Se27827f29af6e028.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaabbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se27827f29af6e028.valid
theorem cents5aaabbbbbaaaabbbbabbbbbb : SqPack.T5.Geo12.Se27827f29af6e028.fees.pass 5 14 (select hg5aaabbbbbaaaabbbbabbbbbb hw) (select vg5aaabbbbbaaaabbbbabbbbbb vw) = true := by decide +kernel
theorem g5aaabbbbbaaaabbbbabbbbbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaabbbbabbbbbb hg5aaabbbbbaaaabbbbabbbbbb vg5aaabbbbbaaaabbbbabbbbbb cents5aaabbbbbaaaabbbbabbbbbb
theorem g5aaabbbbbaaaabbbbabbbbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbbbabbbbb := cutY (region := r5aaabbbbbaaaabbbbabbbbb) g5aaabbbbbaaaabbbbabbbbba g5aaabbbbbaaaabbbbabbbbbb
theorem g5aaabbbbbaaaabbbbabbbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbbbabbbb := cutY (region := r5aaabbbbbaaaabbbbabbbb) g5aaabbbbbaaaabbbbabbbba g5aaabbbbbaaaabbbbabbbbb
theorem g5aaabbbbbaaaabbbbabbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbbbabbb := cutX (region := r5aaabbbbbaaaabbbbabbb) g5aaabbbbbaaaabbbbabbba g5aaabbbbbaaaabbbbabbbb
theorem g5aaabbbbbaaaabbbbabb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbbbabb := cutY (region := r5aaabbbbbaaaabbbbabb) g5aaabbbbbaaaabbbbabba g5aaabbbbbaaaabbbbabbb
theorem g5aaabbbbbaaaabbbbab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbbbab := cutX (region := r5aaabbbbbaaaabbbbab) g5aaabbbbbaaaabbbbaba g5aaabbbbbaaaabbbbabb
theorem g5aaabbbbbaaaabbbba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbbba := cutY (region := r5aaabbbbbaaaabbbba) g5aaabbbbbaaaabbbbaa g5aaabbbbbaaaabbbbab
noncomputable def r5aaabbbbbaaaabbbbb : Panel := {r5aaabbbbbaaaabbbb with xl := r5aaabbbbbaaaabbbb.xl.mid r5aaabbbbbaaaabbbb.xr}
noncomputable def r5aaabbbbbaaaabbbbba : Panel := {r5aaabbbbbaaaabbbbb with yr := r5aaabbbbbaaaabbbbb.yl.mid r5aaabbbbbaaaabbbbb.yr}
noncomputable def hg5aaabbbbbaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaabbbbba : SqPack.T5.Geo12.Sff59500712c47399.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff59500712c47399.valid
theorem cents5aaabbbbbaaaabbbbba : SqPack.T5.Geo12.Sff59500712c47399.fees.pass 5 14 (select hg5aaabbbbbaaaabbbbba hw) (select vg5aaabbbbbaaaabbbbba vw) = true := by decide +kernel
theorem g5aaabbbbbaaaabbbbba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaabbbbba hg5aaabbbbbaaaabbbbba vg5aaabbbbbaaaabbbbba cents5aaabbbbbaaaabbbbba
noncomputable def r5aaabbbbbaaaabbbbbb : Panel := {r5aaabbbbbaaaabbbbb with yl := r5aaabbbbbaaaabbbbb.yl.mid r5aaabbbbbaaaabbbbb.yr}
noncomputable def r5aaabbbbbaaaabbbbbba : Panel := {r5aaabbbbbaaaabbbbbb with yr := r5aaabbbbbaaaabbbbbb.yl.mid r5aaabbbbbaaaabbbbbb.yr}
noncomputable def hg5aaabbbbbaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaabbbbbba : SqPack.T5.Geo12.Seac18e3c2fcfbceb.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seac18e3c2fcfbceb.valid
theorem cents5aaabbbbbaaaabbbbbba : SqPack.T5.Geo12.Seac18e3c2fcfbceb.fees.pass 5 14 (select hg5aaabbbbbaaaabbbbbba hw) (select vg5aaabbbbbaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaabbbbbaaaabbbbbba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaabbbbbba hg5aaabbbbbaaaabbbbbba vg5aaabbbbbaaaabbbbbba cents5aaabbbbbaaaabbbbbba
noncomputable def r5aaabbbbbaaaabbbbbbb : Panel := {r5aaabbbbbaaaabbbbbb with yl := r5aaabbbbbaaaabbbbbb.yl.mid r5aaabbbbbaaaabbbbbb.yr}
noncomputable def r5aaabbbbbaaaabbbbbbba : Panel := {r5aaabbbbbaaaabbbbbbb with yr := r5aaabbbbbaaaabbbbbbb.yl.mid r5aaabbbbbaaaabbbbbbb.yr}
noncomputable def hg5aaabbbbbaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaabbbbbbba : SqPack.T5.Geo12.S7e32f7fa6dae0ed0.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e32f7fa6dae0ed0.valid
theorem cents5aaabbbbbaaaabbbbbbba : SqPack.T5.Geo12.S7e32f7fa6dae0ed0.fees.pass 5 14 (select hg5aaabbbbbaaaabbbbbbba hw) (select vg5aaabbbbbaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aaabbbbbaaaabbbbbbba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaabbbbbbba hg5aaabbbbbaaaabbbbbbba vg5aaabbbbbaaaabbbbbbba cents5aaabbbbbaaaabbbbbbba
noncomputable def r5aaabbbbbaaaabbbbbbbb : Panel := {r5aaabbbbbaaaabbbbbbb with yl := r5aaabbbbbaaaabbbbbbb.yl.mid r5aaabbbbbaaaabbbbbbb.yr}
noncomputable def r5aaabbbbbaaaabbbbbbbba : Panel := {r5aaabbbbbaaaabbbbbbbb with yr := r5aaabbbbbaaaabbbbbbbb.yl.mid r5aaabbbbbaaaabbbbbbbb.yr}
noncomputable def r5aaabbbbbaaaabbbbbbbbaa : Panel := {r5aaabbbbbaaaabbbbbbbba with xr := r5aaabbbbbaaaabbbbbbbba.xl.mid r5aaabbbbbaaaabbbbbbbba.xr}
noncomputable def r5aaabbbbbaaaabbbbbbbbaaa : Panel := {r5aaabbbbbaaaabbbbbbbbaa with yr := r5aaabbbbbaaaabbbbbbbbaa.yl.mid r5aaabbbbbaaaabbbbbbbbaa.yr}
noncomputable def hg5aaabbbbbaaaabbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaabbbbbbbbaaa : SqPack.T5.Geo12.Sef3d4f2406476c19.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef3d4f2406476c19.valid
theorem cents5aaabbbbbaaaabbbbbbbbaaa : SqPack.T5.Geo12.Sef3d4f2406476c19.fees.pass 5 14 (select hg5aaabbbbbaaaabbbbbbbbaaa hw) (select vg5aaabbbbbaaaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g5aaabbbbbaaaabbbbbbbbaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaabbbbbbbbaaa hg5aaabbbbbaaaabbbbbbbbaaa vg5aaabbbbbaaaabbbbbbbbaaa cents5aaabbbbbaaaabbbbbbbbaaa
noncomputable def r5aaabbbbbaaaabbbbbbbbaab : Panel := {r5aaabbbbbaaaabbbbbbbbaa with yl := r5aaabbbbbaaaabbbbbbbbaa.yl.mid r5aaabbbbbaaaabbbbbbbbaa.yr}
noncomputable def r5aaabbbbbaaaabbbbbbbbaaba : Panel := {r5aaabbbbbaaaabbbbbbbbaab with xr := r5aaabbbbbaaaabbbbbbbbaab.xl.mid r5aaabbbbbaaaabbbbbbbbaab.xr}
noncomputable def hg5aaabbbbbaaaabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaabbbbbbbbaaba : SqPack.T5.Geo12.Sf79f76e199f599af.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf79f76e199f599af.valid
theorem cents5aaabbbbbaaaabbbbbbbbaaba : SqPack.T5.Geo12.Sf79f76e199f599af.fees.pass 5 14 (select hg5aaabbbbbaaaabbbbbbbbaaba hw) (select vg5aaabbbbbaaaabbbbbbbbaaba vw) = true := by decide +kernel
theorem g5aaabbbbbaaaabbbbbbbbaaba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaabbbbbbbbaaba hg5aaabbbbbaaaabbbbbbbbaaba vg5aaabbbbbaaaabbbbbbbbaaba cents5aaabbbbbaaaabbbbbbbbaaba
noncomputable def r5aaabbbbbaaaabbbbbbbbaabb : Panel := {r5aaabbbbbaaaabbbbbbbbaab with xl := r5aaabbbbbaaaabbbbbbbbaab.xl.mid r5aaabbbbbaaaabbbbbbbbaab.xr}
noncomputable def hg5aaabbbbbaaaabbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaabbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaabbbbbbbbaabb : SqPack.T5.Geo12.Sb746c1abf32b5793.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaabbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb746c1abf32b5793.valid
theorem cents5aaabbbbbaaaabbbbbbbbaabb : SqPack.T5.Geo12.Sb746c1abf32b5793.fees.pass 5 14 (select hg5aaabbbbbaaaabbbbbbbbaabb hw) (select vg5aaabbbbbaaaabbbbbbbbaabb vw) = true := by decide +kernel
theorem g5aaabbbbbaaaabbbbbbbbaabb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaabbbbbbbbaabb hg5aaabbbbbaaaabbbbbbbbaabb vg5aaabbbbbaaaabbbbbbbbaabb cents5aaabbbbbaaaabbbbbbbbaabb
theorem g5aaabbbbbaaaabbbbbbbbaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbbbbbbbaab := cutX (region := r5aaabbbbbaaaabbbbbbbbaab) g5aaabbbbbaaaabbbbbbbbaaba g5aaabbbbbaaaabbbbbbbbaabb
theorem g5aaabbbbbaaaabbbbbbbbaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbbbbbbbaa := cutY (region := r5aaabbbbbaaaabbbbbbbbaa) g5aaabbbbbaaaabbbbbbbbaaa g5aaabbbbbaaaabbbbbbbbaab
noncomputable def r5aaabbbbbaaaabbbbbbbbab : Panel := {r5aaabbbbbaaaabbbbbbbba with xl := r5aaabbbbbaaaabbbbbbbba.xl.mid r5aaabbbbbaaaabbbbbbbba.xr}
noncomputable def hg5aaabbbbbaaaabbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaabbbbbbbbab : SqPack.T5.Geo12.S0cc91cc56e0707f9.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cc91cc56e0707f9.valid
theorem cents5aaabbbbbaaaabbbbbbbbab : SqPack.T5.Geo12.S0cc91cc56e0707f9.fees.pass 5 14 (select hg5aaabbbbbaaaabbbbbbbbab hw) (select vg5aaabbbbbaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5aaabbbbbaaaabbbbbbbbab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaabbbbbbbbab hg5aaabbbbbaaaabbbbbbbbab vg5aaabbbbbaaaabbbbbbbbab cents5aaabbbbbaaaabbbbbbbbab
theorem g5aaabbbbbaaaabbbbbbbba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbbbbbbba := cutX (region := r5aaabbbbbaaaabbbbbbbba) g5aaabbbbbaaaabbbbbbbbaa g5aaabbbbbaaaabbbbbbbbab
noncomputable def r5aaabbbbbaaaabbbbbbbbb : Panel := {r5aaabbbbbaaaabbbbbbbb with yl := r5aaabbbbbaaaabbbbbbbb.yl.mid r5aaabbbbbaaaabbbbbbbb.yr}
noncomputable def r5aaabbbbbaaaabbbbbbbbba : Panel := {r5aaabbbbbaaaabbbbbbbbb with xr := r5aaabbbbbaaaabbbbbbbbb.xl.mid r5aaabbbbbaaaabbbbbbbbb.xr}
noncomputable def hg5aaabbbbbaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaabbbbbbbbba : SqPack.T5.Geo12.Scd387524f4d0e503.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd387524f4d0e503.valid
theorem cents5aaabbbbbaaaabbbbbbbbba : SqPack.T5.Geo12.Scd387524f4d0e503.fees.pass 5 14 (select hg5aaabbbbbaaaabbbbbbbbba hw) (select vg5aaabbbbbaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5aaabbbbbaaaabbbbbbbbba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaabbbbbbbbba hg5aaabbbbbaaaabbbbbbbbba vg5aaabbbbbaaaabbbbbbbbba cents5aaabbbbbaaaabbbbbbbbba
noncomputable def r5aaabbbbbaaaabbbbbbbbbb : Panel := {r5aaabbbbbaaaabbbbbbbbb with xl := r5aaabbbbbaaaabbbbbbbbb.xl.mid r5aaabbbbbaaaabbbbbbbbb.xr}
noncomputable def r5aaabbbbbaaaabbbbbbbbbba : Panel := {r5aaabbbbbaaaabbbbbbbbbb with yr := r5aaabbbbbaaaabbbbbbbbbb.yl.mid r5aaabbbbbaaaabbbbbbbbbb.yr}
noncomputable def r5aaabbbbbaaaabbbbbbbbbbaa : Panel := {r5aaabbbbbaaaabbbbbbbbbba with yr := r5aaabbbbbaaaabbbbbbbbbba.yl.mid r5aaabbbbbaaaabbbbbbbbbba.yr}
noncomputable def hg5aaabbbbbaaaabbbbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaabbbbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaabbbbbbbbbbaa : SqPack.T5.Geo12.Sad66af07441fadba.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaabbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad66af07441fadba.valid
theorem cents5aaabbbbbaaaabbbbbbbbbbaa : SqPack.T5.Geo12.Sad66af07441fadba.fees.pass 5 14 (select hg5aaabbbbbaaaabbbbbbbbbbaa hw) (select vg5aaabbbbbaaaabbbbbbbbbbaa vw) = true := by decide +kernel
theorem g5aaabbbbbaaaabbbbbbbbbbaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaabbbbbbbbbbaa hg5aaabbbbbaaaabbbbbbbbbbaa vg5aaabbbbbaaaabbbbbbbbbbaa cents5aaabbbbbaaaabbbbbbbbbbaa
noncomputable def r5aaabbbbbaaaabbbbbbbbbbab : Panel := {r5aaabbbbbaaaabbbbbbbbbba with yl := r5aaabbbbbaaaabbbbbbbbbba.yl.mid r5aaabbbbbaaaabbbbbbbbbba.yr}
noncomputable def r5aaabbbbbaaaabbbbbbbbbbaba : Panel := {r5aaabbbbbaaaabbbbbbbbbbab with xr := r5aaabbbbbaaaabbbbbbbbbbab.xl.mid r5aaabbbbbaaaabbbbbbbbbbab.xr}
noncomputable def r5aaabbbbbaaaabbbbbbbbbbabaa : Panel := {r5aaabbbbbaaaabbbbbbbbbbaba with xr := r5aaabbbbbaaaabbbbbbbbbbaba.xl.mid r5aaabbbbbaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aaabbbbbaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.Sb393a323c6b29dd5.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaabbbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb393a323c6b29dd5.valid
theorem cents5aaabbbbbaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.Sb393a323c6b29dd5.fees.pass 5 14 (select hg5aaabbbbbaaaabbbbbbbbbbabaa hw) (select vg5aaabbbbbaaaabbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aaabbbbbaaaabbbbbbbbbbabaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbbbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaabbbbbbbbbbabaa hg5aaabbbbbaaaabbbbbbbbbbabaa vg5aaabbbbbaaaabbbbbbbbbbabaa cents5aaabbbbbaaaabbbbbbbbbbabaa
noncomputable def r5aaabbbbbaaaabbbbbbbbbbabab : Panel := {r5aaabbbbbaaaabbbbbbbbbbaba with xl := r5aaabbbbbaaaabbbbbbbbbbaba.xl.mid r5aaabbbbbaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aaabbbbbaaaabbbbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaabbbbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaabbbbbbbbbbabab : SqPack.T5.Geo12.Sdb7757ab45e0632a.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaabbbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb7757ab45e0632a.valid
theorem cents5aaabbbbbaaaabbbbbbbbbbabab : SqPack.T5.Geo12.Sdb7757ab45e0632a.fees.pass 5 14 (select hg5aaabbbbbaaaabbbbbbbbbbabab hw) (select vg5aaabbbbbaaaabbbbbbbbbbabab vw) = true := by decide +kernel
theorem g5aaabbbbbaaaabbbbbbbbbbabab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbbbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaabbbbbbbbbbabab hg5aaabbbbbaaaabbbbbbbbbbabab vg5aaabbbbbaaaabbbbbbbbbbabab cents5aaabbbbbaaaabbbbbbbbbbabab
theorem g5aaabbbbbaaaabbbbbbbbbbaba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbbbbbbbbbaba := cutX (region := r5aaabbbbbaaaabbbbbbbbbbaba) g5aaabbbbbaaaabbbbbbbbbbabaa g5aaabbbbbaaaabbbbbbbbbbabab
noncomputable def r5aaabbbbbaaaabbbbbbbbbbabb : Panel := {r5aaabbbbbaaaabbbbbbbbbbab with xl := r5aaabbbbbaaaabbbbbbbbbbab.xl.mid r5aaabbbbbaaaabbbbbbbbbbab.xr}
noncomputable def hg5aaabbbbbaaaabbbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaabbbbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaabbbbbbbbbbabb : SqPack.T5.Geo12.Sc7a2bb210d730ba1.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaabbbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7a2bb210d730ba1.valid
theorem cents5aaabbbbbaaaabbbbbbbbbbabb : SqPack.T5.Geo12.Sc7a2bb210d730ba1.fees.pass 5 14 (select hg5aaabbbbbaaaabbbbbbbbbbabb hw) (select vg5aaabbbbbaaaabbbbbbbbbbabb vw) = true := by decide +kernel
theorem g5aaabbbbbaaaabbbbbbbbbbabb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbbbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaabbbbbbbbbbabb hg5aaabbbbbaaaabbbbbbbbbbabb vg5aaabbbbbaaaabbbbbbbbbbabb cents5aaabbbbbaaaabbbbbbbbbbabb
theorem g5aaabbbbbaaaabbbbbbbbbbab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbbbbbbbbbab := cutX (region := r5aaabbbbbaaaabbbbbbbbbbab) g5aaabbbbbaaaabbbbbbbbbbaba g5aaabbbbbaaaabbbbbbbbbbabb
theorem g5aaabbbbbaaaabbbbbbbbbba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbbbbbbbbba := cutY (region := r5aaabbbbbaaaabbbbbbbbbba) g5aaabbbbbaaaabbbbbbbbbbaa g5aaabbbbbaaaabbbbbbbbbbab
noncomputable def r5aaabbbbbaaaabbbbbbbbbbb : Panel := {r5aaabbbbbaaaabbbbbbbbbb with yl := r5aaabbbbbaaaabbbbbbbbbb.yl.mid r5aaabbbbbaaaabbbbbbbbbb.yr}
noncomputable def r5aaabbbbbaaaabbbbbbbbbbba : Panel := {r5aaabbbbbaaaabbbbbbbbbbb with xr := r5aaabbbbbaaaabbbbbbbbbbb.xl.mid r5aaabbbbbaaaabbbbbbbbbbb.xr}
noncomputable def hg5aaabbbbbaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaabbbbbbbbbbba : SqPack.T5.Geo12.Scc28808caa607d41.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc28808caa607d41.valid
theorem cents5aaabbbbbaaaabbbbbbbbbbba : SqPack.T5.Geo12.Scc28808caa607d41.fees.pass 5 14 (select hg5aaabbbbbaaaabbbbbbbbbbba hw) (select vg5aaabbbbbaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aaabbbbbaaaabbbbbbbbbbba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaabbbbbbbbbbba hg5aaabbbbbaaaabbbbbbbbbbba vg5aaabbbbbaaaabbbbbbbbbbba cents5aaabbbbbaaaabbbbbbbbbbba
noncomputable def r5aaabbbbbaaaabbbbbbbbbbbb : Panel := {r5aaabbbbbaaaabbbbbbbbbbb with xl := r5aaabbbbbaaaabbbbbbbbbbb.xl.mid r5aaabbbbbaaaabbbbbbbbbbb.xr}
noncomputable def r5aaabbbbbaaaabbbbbbbbbbbba : Panel := {r5aaabbbbbaaaabbbbbbbbbbbb with yr := r5aaabbbbbaaaabbbbbbbbbbbb.yl.mid r5aaabbbbbaaaabbbbbbbbbbbb.yr}
noncomputable def hg5aaabbbbbaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S01e88d6f5ea37739.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01e88d6f5ea37739.valid
theorem cents5aaabbbbbaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S01e88d6f5ea37739.fees.pass 5 14 (select hg5aaabbbbbaaaabbbbbbbbbbbba hw) (select vg5aaabbbbbaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aaabbbbbaaaabbbbbbbbbbbba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaabbbbbbbbbbbba hg5aaabbbbbaaaabbbbbbbbbbbba vg5aaabbbbbaaaabbbbbbbbbbbba cents5aaabbbbbaaaabbbbbbbbbbbba
noncomputable def r5aaabbbbbaaaabbbbbbbbbbbbb : Panel := {r5aaabbbbbaaaabbbbbbbbbbbb with yl := r5aaabbbbbaaaabbbbbbbbbbbb.yl.mid r5aaabbbbbaaaabbbbbbbbbbbb.yr}
noncomputable def hg5aaabbbbbaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S526e94df286a1ca8.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S526e94df286a1ca8.valid
theorem cents5aaabbbbbaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S526e94df286a1ca8.fees.pass 5 14 (select hg5aaabbbbbaaaabbbbbbbbbbbbb hw) (select vg5aaabbbbbaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aaabbbbbaaaabbbbbbbbbbbbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaabbbbbbbbbbbbb hg5aaabbbbbaaaabbbbbbbbbbbbb vg5aaabbbbbaaaabbbbbbbbbbbbb cents5aaabbbbbaaaabbbbbbbbbbbbb
theorem g5aaabbbbbaaaabbbbbbbbbbbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbbbbbbbbbbb := cutY (region := r5aaabbbbbaaaabbbbbbbbbbbb) g5aaabbbbbaaaabbbbbbbbbbbba g5aaabbbbbaaaabbbbbbbbbbbbb
theorem g5aaabbbbbaaaabbbbbbbbbbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbbbbbbbbbb := cutX (region := r5aaabbbbbaaaabbbbbbbbbbb) g5aaabbbbbaaaabbbbbbbbbbba g5aaabbbbbaaaabbbbbbbbbbbb
theorem g5aaabbbbbaaaabbbbbbbbbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbbbbbbbbb := cutY (region := r5aaabbbbbaaaabbbbbbbbbb) g5aaabbbbbaaaabbbbbbbbbba g5aaabbbbbaaaabbbbbbbbbbb
theorem g5aaabbbbbaaaabbbbbbbbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbbbbbbbb := cutX (region := r5aaabbbbbaaaabbbbbbbbb) g5aaabbbbbaaaabbbbbbbbba g5aaabbbbbaaaabbbbbbbbbb
theorem g5aaabbbbbaaaabbbbbbbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbbbbbbb := cutY (region := r5aaabbbbbaaaabbbbbbbb) g5aaabbbbbaaaabbbbbbbba g5aaabbbbbaaaabbbbbbbbb
theorem g5aaabbbbbaaaabbbbbbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbbbbbb := cutY (region := r5aaabbbbbaaaabbbbbbb) g5aaabbbbbaaaabbbbbbba g5aaabbbbbaaaabbbbbbbb
theorem g5aaabbbbbaaaabbbbbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbbbbb := cutY (region := r5aaabbbbbaaaabbbbbb) g5aaabbbbbaaaabbbbbba g5aaabbbbbaaaabbbbbbb
theorem g5aaabbbbbaaaabbbbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbbbb := cutY (region := r5aaabbbbbaaaabbbbb) g5aaabbbbbaaaabbbbba g5aaabbbbbaaaabbbbbb
theorem g5aaabbbbbaaaabbbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbbb := cutX (region := r5aaabbbbbaaaabbbb) g5aaabbbbbaaaabbbba g5aaabbbbbaaaabbbbb
theorem g5aaabbbbbaaaabbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaabbb := cutY (region := r5aaabbbbbaaaabbb) g5aaabbbbbaaaabbba g5aaabbbbbaaaabbbb
#print axioms g5aaabbbbbaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
