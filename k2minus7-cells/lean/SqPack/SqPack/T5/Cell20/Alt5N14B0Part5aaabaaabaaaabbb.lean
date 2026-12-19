import SqPack.T5.Geo12.P01689
import SqPack.T5.Geo12.P01690
import SqPack.T5.Geo12.P01691
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame4
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabaaabaaaabbb : Panel := {r5aaabaaabaaaabb with xl := r5aaabaaabaaaabb.xl.mid r5aaabaaabaaaabb.xr}
noncomputable def r5aaabaaabaaaabbba : Panel := {r5aaabaaabaaaabbb with yr := r5aaabaaabaaaabbb.yl.mid r5aaabaaabaaaabbb.yr}
noncomputable def hg5aaabaaabaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbba : SqPack.T5.Geo12.Sa03b72d7bc8d45c3.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa03b72d7bc8d45c3.valid
theorem cents5aaabaaabaaaabbba : SqPack.T5.Geo12.Sa03b72d7bc8d45c3.fees.pass 5 14 (select hg5aaabaaabaaaabbba hw) (select vg5aaabaaabaaaabbba vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbba hg5aaabaaabaaaabbba vg5aaabaaabaaaabbba cents5aaabaaabaaaabbba
noncomputable def r5aaabaaabaaaabbbb : Panel := {r5aaabaaabaaaabbb with yl := r5aaabaaabaaaabbb.yl.mid r5aaabaaabaaaabbb.yr}
noncomputable def r5aaabaaabaaaabbbba : Panel := {r5aaabaaabaaaabbbb with xr := r5aaabaaabaaaabbbb.xl.mid r5aaabaaabaaaabbbb.xr}
noncomputable def r5aaabaaabaaaabbbbaa : Panel := {r5aaabaaabaaaabbbba with yr := r5aaabaaabaaaabbbba.yl.mid r5aaabaaabaaaabbbba.yr}
noncomputable def hg5aaabaaabaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbbbaa : SqPack.T5.Geo12.S36b99ed639837d8a.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36b99ed639837d8a.valid
theorem cents5aaabaaabaaaabbbbaa : SqPack.T5.Geo12.S36b99ed639837d8a.fees.pass 5 14 (select hg5aaabaaabaaaabbbbaa hw) (select vg5aaabaaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbbbaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbbbaa hg5aaabaaabaaaabbbbaa vg5aaabaaabaaaabbbbaa cents5aaabaaabaaaabbbbaa
noncomputable def r5aaabaaabaaaabbbbab : Panel := {r5aaabaaabaaaabbbba with yl := r5aaabaaabaaaabbbba.yl.mid r5aaabaaabaaaabbbba.yr}
noncomputable def r5aaabaaabaaaabbbbaba : Panel := {r5aaabaaabaaaabbbbab with xr := r5aaabaaabaaaabbbbab.xl.mid r5aaabaaabaaaabbbbab.xr}
noncomputable def r5aaabaaabaaaabbbbabaa : Panel := {r5aaabaaabaaaabbbbaba with yr := r5aaabaaabaaaabbbbaba.yl.mid r5aaabaaabaaaabbbbaba.yr}
noncomputable def hg5aaabaaabaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbbbabaa : SqPack.T5.Geo12.Sf622787e92efa053.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf622787e92efa053.valid
theorem cents5aaabaaabaaaabbbbabaa : SqPack.T5.Geo12.Sf622787e92efa053.fees.pass 5 14 (select hg5aaabaaabaaaabbbbabaa hw) (select vg5aaabaaabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbbbabaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbbbabaa hg5aaabaaabaaaabbbbabaa vg5aaabaaabaaaabbbbabaa cents5aaabaaabaaaabbbbabaa
noncomputable def r5aaabaaabaaaabbbbabab : Panel := {r5aaabaaabaaaabbbbaba with yl := r5aaabaaabaaaabbbbaba.yl.mid r5aaabaaabaaaabbbbaba.yr}
noncomputable def r5aaabaaabaaaabbbbababa : Panel := {r5aaabaaabaaaabbbbabab with yr := r5aaabaaabaaaabbbbabab.yl.mid r5aaabaaabaaaabbbbabab.yr}
noncomputable def r5aaabaaabaaaabbbbababaa : Panel := {r5aaabaaabaaaabbbbababa with yr := r5aaabaaabaaaabbbbababa.yl.mid r5aaabaaabaaaabbbbababa.yr}
noncomputable def hg5aaabaaabaaaabbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbbbababaa : SqPack.T5.Geo12.Sc89333e6a0ecd574.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc89333e6a0ecd574.valid
theorem cents5aaabaaabaaaabbbbababaa : SqPack.T5.Geo12.Sc89333e6a0ecd574.fees.pass 5 14 (select hg5aaabaaabaaaabbbbababaa hw) (select vg5aaabaaabaaaabbbbababaa vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbbbababaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbbbababaa hg5aaabaaabaaaabbbbababaa vg5aaabaaabaaaabbbbababaa cents5aaabaaabaaaabbbbababaa
noncomputable def r5aaabaaabaaaabbbbababab : Panel := {r5aaabaaabaaaabbbbababa with yl := r5aaabaaabaaaabbbbababa.yl.mid r5aaabaaabaaaabbbbababa.yr}
noncomputable def r5aaabaaabaaaabbbbabababa : Panel := {r5aaabaaabaaaabbbbababab with xr := r5aaabaaabaaaabbbbababab.xl.mid r5aaabaaabaaaabbbbababab.xr}
noncomputable def hg5aaabaaabaaaabbbbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbbbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbbbabababa : SqPack.T5.Geo12.S0103304368e25fd6.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaabbbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0103304368e25fd6.valid
theorem cents5aaabaaabaaaabbbbabababa : SqPack.T5.Geo12.S0103304368e25fd6.fees.pass 5 14 (select hg5aaabaaabaaaabbbbabababa hw) (select vg5aaabaaabaaaabbbbabababa vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbbbabababa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbbbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbbbabababa hg5aaabaaabaaaabbbbabababa vg5aaabaaabaaaabbbbabababa cents5aaabaaabaaaabbbbabababa
noncomputable def r5aaabaaabaaaabbbbabababb : Panel := {r5aaabaaabaaaabbbbababab with xl := r5aaabaaabaaaabbbbababab.xl.mid r5aaabaaabaaaabbbbababab.xr}
noncomputable def r5aaabaaabaaaabbbbabababba : Panel := {r5aaabaaabaaaabbbbabababb with yr := r5aaabaaabaaaabbbbabababb.yl.mid r5aaabaaabaaaabbbbabababb.yr}
noncomputable def r5aaabaaabaaaabbbbabababbaa : Panel := {r5aaabaaabaaaabbbbabababba with yr := r5aaabaaabaaaabbbbabababba.yl.mid r5aaabaaabaaaabbbbabababba.yr}
noncomputable def hg5aaabaaabaaaabbbbabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbbbabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbbbabababbaa : SqPack.T5.Geo12.S0fb7918edee7306a.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaabbbbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fb7918edee7306a.valid
theorem cents5aaabaaabaaaabbbbabababbaa : SqPack.T5.Geo12.S0fb7918edee7306a.fees.pass 5 14 (select hg5aaabaaabaaaabbbbabababbaa hw) (select vg5aaabaaabaaaabbbbabababbaa vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbbbabababbaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbbbabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbbbabababbaa hg5aaabaaabaaaabbbbabababbaa vg5aaabaaabaaaabbbbabababbaa cents5aaabaaabaaaabbbbabababbaa
noncomputable def r5aaabaaabaaaabbbbabababbab : Panel := {r5aaabaaabaaaabbbbabababba with yl := r5aaabaaabaaaabbbbabababba.yl.mid r5aaabaaabaaaabbbbabababba.yr}
noncomputable def r5aaabaaabaaaabbbbabababbaba : Panel := {r5aaabaaabaaaabbbbabababbab with xr := r5aaabaaabaaaabbbbabababbab.xl.mid r5aaabaaabaaaabbbbabababbab.xr}
noncomputable def hg5aaabaaabaaaabbbbabababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbbbabababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbbbabababbaba : SqPack.T5.Geo12.S3c1d4cb904026eb4.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaabbbbabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c1d4cb904026eb4.valid
theorem cents5aaabaaabaaaabbbbabababbaba : SqPack.T5.Geo12.S3c1d4cb904026eb4.fees.pass 5 14 (select hg5aaabaaabaaaabbbbabababbaba hw) (select vg5aaabaaabaaaabbbbabababbaba vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbbbabababbaba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbbbabababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbbbabababbaba hg5aaabaaabaaaabbbbabababbaba vg5aaabaaabaaaabbbbabababbaba cents5aaabaaabaaaabbbbabababbaba
noncomputable def r5aaabaaabaaaabbbbabababbabb : Panel := {r5aaabaaabaaaabbbbabababbab with xl := r5aaabaaabaaaabbbbabababbab.xl.mid r5aaabaaabaaaabbbbabababbab.xr}
noncomputable def hg5aaabaaabaaaabbbbabababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbbbabababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbbbabababbabb : SqPack.T5.Geo12.Sb29161e080ad29e1.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaabbbbabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb29161e080ad29e1.valid
theorem cents5aaabaaabaaaabbbbabababbabb : SqPack.T5.Geo12.Sb29161e080ad29e1.fees.pass 5 14 (select hg5aaabaaabaaaabbbbabababbabb hw) (select vg5aaabaaabaaaabbbbabababbabb vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbbbabababbabb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbbbabababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbbbabababbabb hg5aaabaaabaaaabbbbabababbabb vg5aaabaaabaaaabbbbabababbabb cents5aaabaaabaaaabbbbabababbabb
theorem g5aaabaaabaaaabbbbabababbab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbbbabababbab := cutX (region := r5aaabaaabaaaabbbbabababbab) g5aaabaaabaaaabbbbabababbaba g5aaabaaabaaaabbbbabababbabb
theorem g5aaabaaabaaaabbbbabababba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbbbabababba := cutY (region := r5aaabaaabaaaabbbbabababba) g5aaabaaabaaaabbbbabababbaa g5aaabaaabaaaabbbbabababbab
noncomputable def r5aaabaaabaaaabbbbabababbb : Panel := {r5aaabaaabaaaabbbbabababb with yl := r5aaabaaabaaaabbbbabababb.yl.mid r5aaabaaabaaaabbbbabababb.yr}
noncomputable def hg5aaabaaabaaaabbbbabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbbbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbbbabababbb : SqPack.T5.Geo12.Sf39df46a23a68b71.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaabbbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf39df46a23a68b71.valid
theorem cents5aaabaaabaaaabbbbabababbb : SqPack.T5.Geo12.Sf39df46a23a68b71.fees.pass 5 14 (select hg5aaabaaabaaaabbbbabababbb hw) (select vg5aaabaaabaaaabbbbabababbb vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbbbabababbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbbbabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbbbabababbb hg5aaabaaabaaaabbbbabababbb vg5aaabaaabaaaabbbbabababbb cents5aaabaaabaaaabbbbabababbb
theorem g5aaabaaabaaaabbbbabababb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbbbabababb := cutY (region := r5aaabaaabaaaabbbbabababb) g5aaabaaabaaaabbbbabababba g5aaabaaabaaaabbbbabababbb
theorem g5aaabaaabaaaabbbbababab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbbbababab := cutX (region := r5aaabaaabaaaabbbbababab) g5aaabaaabaaaabbbbabababa g5aaabaaabaaaabbbbabababb
theorem g5aaabaaabaaaabbbbababa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbbbababa := cutY (region := r5aaabaaabaaaabbbbababa) g5aaabaaabaaaabbbbababaa g5aaabaaabaaaabbbbababab
noncomputable def r5aaabaaabaaaabbbbababb : Panel := {r5aaabaaabaaaabbbbabab with yl := r5aaabaaabaaaabbbbabab.yl.mid r5aaabaaabaaaabbbbabab.yr}
noncomputable def hg5aaabaaabaaaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbbbababb : SqPack.T5.Geo12.Sb32bbf45fecb5eae.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb32bbf45fecb5eae.valid
theorem cents5aaabaaabaaaabbbbababb : SqPack.T5.Geo12.Sb32bbf45fecb5eae.fees.pass 5 14 (select hg5aaabaaabaaaabbbbababb hw) (select vg5aaabaaabaaaabbbbababb vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbbbababb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbbbababb hg5aaabaaabaaaabbbbababb vg5aaabaaabaaaabbbbababb cents5aaabaaabaaaabbbbababb
theorem g5aaabaaabaaaabbbbabab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbbbabab := cutY (region := r5aaabaaabaaaabbbbabab) g5aaabaaabaaaabbbbababa g5aaabaaabaaaabbbbababb
theorem g5aaabaaabaaaabbbbaba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbbbaba := cutY (region := r5aaabaaabaaaabbbbaba) g5aaabaaabaaaabbbbabaa g5aaabaaabaaaabbbbabab
noncomputable def r5aaabaaabaaaabbbbabb : Panel := {r5aaabaaabaaaabbbbab with xl := r5aaabaaabaaaabbbbab.xl.mid r5aaabaaabaaaabbbbab.xr}
noncomputable def r5aaabaaabaaaabbbbabba : Panel := {r5aaabaaabaaaabbbbabb with yr := r5aaabaaabaaaabbbbabb.yl.mid r5aaabaaabaaaabbbbabb.yr}
noncomputable def hg5aaabaaabaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbbbabba : SqPack.T5.Geo12.S0803085c08d70237.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0803085c08d70237.valid
theorem cents5aaabaaabaaaabbbbabba : SqPack.T5.Geo12.S0803085c08d70237.fees.pass 5 14 (select hg5aaabaaabaaaabbbbabba hw) (select vg5aaabaaabaaaabbbbabba vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbbbabba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbbbabba hg5aaabaaabaaaabbbbabba vg5aaabaaabaaaabbbbabba cents5aaabaaabaaaabbbbabba
noncomputable def r5aaabaaabaaaabbbbabbb : Panel := {r5aaabaaabaaaabbbbabb with yl := r5aaabaaabaaaabbbbabb.yl.mid r5aaabaaabaaaabbbbabb.yr}
noncomputable def r5aaabaaabaaaabbbbabbba : Panel := {r5aaabaaabaaaabbbbabbb with xr := r5aaabaaabaaaabbbbabbb.xl.mid r5aaabaaabaaaabbbbabbb.xr}
noncomputable def r5aaabaaabaaaabbbbabbbaa : Panel := {r5aaabaaabaaaabbbbabbba with yr := r5aaabaaabaaaabbbbabbba.yl.mid r5aaabaaabaaaabbbbabbba.yr}
noncomputable def r5aaabaaabaaaabbbbabbbaaa : Panel := {r5aaabaaabaaaabbbbabbbaa with yr := r5aaabaaabaaaabbbbabbbaa.yl.mid r5aaabaaabaaaabbbbabbbaa.yr}
noncomputable def hg5aaabaaabaaaabbbbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbbbabbbaaa : SqPack.T5.Geo12.S1cfb4a74ede68532.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaabbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cfb4a74ede68532.valid
theorem cents5aaabaaabaaaabbbbabbbaaa : SqPack.T5.Geo12.S1cfb4a74ede68532.fees.pass 5 14 (select hg5aaabaaabaaaabbbbabbbaaa hw) (select vg5aaabaaabaaaabbbbabbbaaa vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbbbabbbaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbbbabbbaaa hg5aaabaaabaaaabbbbabbbaaa vg5aaabaaabaaaabbbbabbbaaa cents5aaabaaabaaaabbbbabbbaaa
noncomputable def r5aaabaaabaaaabbbbabbbaab : Panel := {r5aaabaaabaaaabbbbabbbaa with yl := r5aaabaaabaaaabbbbabbbaa.yl.mid r5aaabaaabaaaabbbbabbbaa.yr}
noncomputable def r5aaabaaabaaaabbbbabbbaaba : Panel := {r5aaabaaabaaaabbbbabbbaab with yr := r5aaabaaabaaaabbbbabbbaab.yl.mid r5aaabaaabaaaabbbbabbbaab.yr}
noncomputable def hg5aaabaaabaaaabbbbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbbbabbbaaba : SqPack.T5.Geo12.S4203bd1f5a10c407.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaabbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4203bd1f5a10c407.valid
theorem cents5aaabaaabaaaabbbbabbbaaba : SqPack.T5.Geo12.S4203bd1f5a10c407.fees.pass 5 14 (select hg5aaabaaabaaaabbbbabbbaaba hw) (select vg5aaabaaabaaaabbbbabbbaaba vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbbbabbbaaba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbbbabbbaaba hg5aaabaaabaaaabbbbabbbaaba vg5aaabaaabaaaabbbbabbbaaba cents5aaabaaabaaaabbbbabbbaaba
noncomputable def r5aaabaaabaaaabbbbabbbaabb : Panel := {r5aaabaaabaaaabbbbabbbaab with yl := r5aaabaaabaaaabbbbabbbaab.yl.mid r5aaabaaabaaaabbbbabbbaab.yr}
noncomputable def r5aaabaaabaaaabbbbabbbaabba : Panel := {r5aaabaaabaaaabbbbabbbaabb with yr := r5aaabaaabaaaabbbbabbbaabb.yl.mid r5aaabaaabaaaabbbbabbbaabb.yr}
noncomputable def hg5aaabaaabaaaabbbbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbbbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbbbabbbaabba : SqPack.T5.Geo12.Sb949d2292ae2ad6a.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaabbbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb949d2292ae2ad6a.valid
theorem cents5aaabaaabaaaabbbbabbbaabba : SqPack.T5.Geo12.Sb949d2292ae2ad6a.fees.pass 5 14 (select hg5aaabaaabaaaabbbbabbbaabba hw) (select vg5aaabaaabaaaabbbbabbbaabba vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbbbabbbaabba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbbbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbbbabbbaabba hg5aaabaaabaaaabbbbabbbaabba vg5aaabaaabaaaabbbbabbbaabba cents5aaabaaabaaaabbbbabbbaabba
noncomputable def r5aaabaaabaaaabbbbabbbaabbb : Panel := {r5aaabaaabaaaabbbbabbbaabb with yl := r5aaabaaabaaaabbbbabbbaabb.yl.mid r5aaabaaabaaaabbbbabbbaabb.yr}
noncomputable def hg5aaabaaabaaaabbbbabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbbbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbbbabbbaabbb : SqPack.T5.Geo12.Sc6cb074d76be39fe.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaabbbbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6cb074d76be39fe.valid
theorem cents5aaabaaabaaaabbbbabbbaabbb : SqPack.T5.Geo12.Sc6cb074d76be39fe.fees.pass 5 14 (select hg5aaabaaabaaaabbbbabbbaabbb hw) (select vg5aaabaaabaaaabbbbabbbaabbb vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbbbabbbaabbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbbbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbbbabbbaabbb hg5aaabaaabaaaabbbbabbbaabbb vg5aaabaaabaaaabbbbabbbaabbb cents5aaabaaabaaaabbbbabbbaabbb
theorem g5aaabaaabaaaabbbbabbbaabb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbbbabbbaabb := cutY (region := r5aaabaaabaaaabbbbabbbaabb) g5aaabaaabaaaabbbbabbbaabba g5aaabaaabaaaabbbbabbbaabbb
theorem g5aaabaaabaaaabbbbabbbaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbbbabbbaab := cutY (region := r5aaabaaabaaaabbbbabbbaab) g5aaabaaabaaaabbbbabbbaaba g5aaabaaabaaaabbbbabbbaabb
theorem g5aaabaaabaaaabbbbabbbaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbbbabbbaa := cutY (region := r5aaabaaabaaaabbbbabbbaa) g5aaabaaabaaaabbbbabbbaaa g5aaabaaabaaaabbbbabbbaab
noncomputable def r5aaabaaabaaaabbbbabbbab : Panel := {r5aaabaaabaaaabbbbabbba with yl := r5aaabaaabaaaabbbbabbba.yl.mid r5aaabaaabaaaabbbbabbba.yr}
noncomputable def hg5aaabaaabaaaabbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbbbabbbab : SqPack.T5.Geo12.S6fa912139efb5350.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fa912139efb5350.valid
theorem cents5aaabaaabaaaabbbbabbbab : SqPack.T5.Geo12.S6fa912139efb5350.fees.pass 5 14 (select hg5aaabaaabaaaabbbbabbbab hw) (select vg5aaabaaabaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbbbabbbab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbbbabbbab hg5aaabaaabaaaabbbbabbbab vg5aaabaaabaaaabbbbabbbab cents5aaabaaabaaaabbbbabbbab
theorem g5aaabaaabaaaabbbbabbba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbbbabbba := cutY (region := r5aaabaaabaaaabbbbabbba) g5aaabaaabaaaabbbbabbbaa g5aaabaaabaaaabbbbabbbab
noncomputable def r5aaabaaabaaaabbbbabbbb : Panel := {r5aaabaaabaaaabbbbabbb with xl := r5aaabaaabaaaabbbbabbb.xl.mid r5aaabaaabaaaabbbbabbb.xr}
noncomputable def r5aaabaaabaaaabbbbabbbba : Panel := {r5aaabaaabaaaabbbbabbbb with yr := r5aaabaaabaaaabbbbabbbb.yl.mid r5aaabaaabaaaabbbbabbbb.yr}
noncomputable def hg5aaabaaabaaaabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbbbabbbba : SqPack.T5.Geo12.S3aa4193fd3d86176.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3aa4193fd3d86176.valid
theorem cents5aaabaaabaaaabbbbabbbba : SqPack.T5.Geo12.S3aa4193fd3d86176.fees.pass 5 14 (select hg5aaabaaabaaaabbbbabbbba hw) (select vg5aaabaaabaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbbbabbbba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbbbabbbba hg5aaabaaabaaaabbbbabbbba vg5aaabaaabaaaabbbbabbbba cents5aaabaaabaaaabbbbabbbba
noncomputable def r5aaabaaabaaaabbbbabbbbb : Panel := {r5aaabaaabaaaabbbbabbbb with yl := r5aaabaaabaaaabbbbabbbb.yl.mid r5aaabaaabaaaabbbbabbbb.yr}
noncomputable def r5aaabaaabaaaabbbbabbbbba : Panel := {r5aaabaaabaaaabbbbabbbbb with xr := r5aaabaaabaaaabbbbabbbbb.xl.mid r5aaabaaabaaaabbbbabbbbb.xr}
noncomputable def hg5aaabaaabaaaabbbbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbbbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbbbabbbbba : SqPack.T5.Geo12.S6f0ede386e237aa5.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaabbbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f0ede386e237aa5.valid
theorem cents5aaabaaabaaaabbbbabbbbba : SqPack.T5.Geo12.S6f0ede386e237aa5.fees.pass 5 14 (select hg5aaabaaabaaaabbbbabbbbba hw) (select vg5aaabaaabaaaabbbbabbbbba vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbbbabbbbba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbbbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbbbabbbbba hg5aaabaaabaaaabbbbabbbbba vg5aaabaaabaaaabbbbabbbbba cents5aaabaaabaaaabbbbabbbbba
noncomputable def r5aaabaaabaaaabbbbabbbbbb : Panel := {r5aaabaaabaaaabbbbabbbbb with xl := r5aaabaaabaaaabbbbabbbbb.xl.mid r5aaabaaabaaaabbbbabbbbb.xr}
noncomputable def r5aaabaaabaaaabbbbabbbbbba : Panel := {r5aaabaaabaaaabbbbabbbbbb with yr := r5aaabaaabaaaabbbbabbbbbb.yl.mid r5aaabaaabaaaabbbbabbbbbb.yr}
noncomputable def r5aaabaaabaaaabbbbabbbbbbaa : Panel := {r5aaabaaabaaaabbbbabbbbbba with xr := r5aaabaaabaaaabbbbabbbbbba.xl.mid r5aaabaaabaaaabbbbabbbbbba.xr}
noncomputable def hg5aaabaaabaaaabbbbabbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbbbabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbbbabbbbbbaa : SqPack.T5.Geo12.S9304ad6845f2831a.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaabbbbabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9304ad6845f2831a.valid
theorem cents5aaabaaabaaaabbbbabbbbbbaa : SqPack.T5.Geo12.S9304ad6845f2831a.fees.pass 5 14 (select hg5aaabaaabaaaabbbbabbbbbbaa hw) (select vg5aaabaaabaaaabbbbabbbbbbaa vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbbbabbbbbbaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbbbabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbbbabbbbbbaa hg5aaabaaabaaaabbbbabbbbbbaa vg5aaabaaabaaaabbbbabbbbbbaa cents5aaabaaabaaaabbbbabbbbbbaa
noncomputable def r5aaabaaabaaaabbbbabbbbbbab : Panel := {r5aaabaaabaaaabbbbabbbbbba with xl := r5aaabaaabaaaabbbbabbbbbba.xl.mid r5aaabaaabaaaabbbbabbbbbba.xr}
noncomputable def r5aaabaaabaaaabbbbabbbbbbaba : Panel := {r5aaabaaabaaaabbbbabbbbbbab with yr := r5aaabaaabaaaabbbbabbbbbbab.yl.mid r5aaabaaabaaaabbbbabbbbbbab.yr}
noncomputable def hg5aaabaaabaaaabbbbabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbbbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbbbabbbbbbaba : SqPack.T5.Geo12.S42d4ebee05af410e.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaabbbbabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42d4ebee05af410e.valid
theorem cents5aaabaaabaaaabbbbabbbbbbaba : SqPack.T5.Geo12.S42d4ebee05af410e.fees.pass 5 14 (select hg5aaabaaabaaaabbbbabbbbbbaba hw) (select vg5aaabaaabaaaabbbbabbbbbbaba vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbbbabbbbbbaba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbbbabbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbbbabbbbbbaba hg5aaabaaabaaaabbbbabbbbbbaba vg5aaabaaabaaaabbbbabbbbbbaba cents5aaabaaabaaaabbbbabbbbbbaba
noncomputable def r5aaabaaabaaaabbbbabbbbbbabb : Panel := {r5aaabaaabaaaabbbbabbbbbbab with yl := r5aaabaaabaaaabbbbabbbbbbab.yl.mid r5aaabaaabaaaabbbbabbbbbbab.yr}
noncomputable def hg5aaabaaabaaaabbbbabbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbbbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbbbabbbbbbabb : SqPack.T5.Geo12.Sc21e562806faaf40.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaabbbbabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc21e562806faaf40.valid
theorem cents5aaabaaabaaaabbbbabbbbbbabb : SqPack.T5.Geo12.Sc21e562806faaf40.fees.pass 5 14 (select hg5aaabaaabaaaabbbbabbbbbbabb hw) (select vg5aaabaaabaaaabbbbabbbbbbabb vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbbbabbbbbbabb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbbbabbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbbbabbbbbbabb hg5aaabaaabaaaabbbbabbbbbbabb vg5aaabaaabaaaabbbbabbbbbbabb cents5aaabaaabaaaabbbbabbbbbbabb
theorem g5aaabaaabaaaabbbbabbbbbbab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbbbabbbbbbab := cutY (region := r5aaabaaabaaaabbbbabbbbbbab) g5aaabaaabaaaabbbbabbbbbbaba g5aaabaaabaaaabbbbabbbbbbabb
theorem g5aaabaaabaaaabbbbabbbbbba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbbbabbbbbba := cutX (region := r5aaabaaabaaaabbbbabbbbbba) g5aaabaaabaaaabbbbabbbbbbaa g5aaabaaabaaaabbbbabbbbbbab
noncomputable def r5aaabaaabaaaabbbbabbbbbbb : Panel := {r5aaabaaabaaaabbbbabbbbbb with yl := r5aaabaaabaaaabbbbabbbbbb.yl.mid r5aaabaaabaaaabbbbabbbbbb.yr}
noncomputable def hg5aaabaaabaaaabbbbabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbbbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbbbabbbbbbb : SqPack.T5.Geo12.S8c476c27d9f84c21.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaabbbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c476c27d9f84c21.valid
theorem cents5aaabaaabaaaabbbbabbbbbbb : SqPack.T5.Geo12.S8c476c27d9f84c21.fees.pass 5 14 (select hg5aaabaaabaaaabbbbabbbbbbb hw) (select vg5aaabaaabaaaabbbbabbbbbbb vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbbbabbbbbbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbbbabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbbbabbbbbbb hg5aaabaaabaaaabbbbabbbbbbb vg5aaabaaabaaaabbbbabbbbbbb cents5aaabaaabaaaabbbbabbbbbbb
theorem g5aaabaaabaaaabbbbabbbbbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbbbabbbbbb := cutY (region := r5aaabaaabaaaabbbbabbbbbb) g5aaabaaabaaaabbbbabbbbbba g5aaabaaabaaaabbbbabbbbbbb
theorem g5aaabaaabaaaabbbbabbbbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbbbabbbbb := cutX (region := r5aaabaaabaaaabbbbabbbbb) g5aaabaaabaaaabbbbabbbbba g5aaabaaabaaaabbbbabbbbbb
theorem g5aaabaaabaaaabbbbabbbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbbbabbbb := cutY (region := r5aaabaaabaaaabbbbabbbb) g5aaabaaabaaaabbbbabbbba g5aaabaaabaaaabbbbabbbbb
theorem g5aaabaaabaaaabbbbabbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbbbabbb := cutX (region := r5aaabaaabaaaabbbbabbb) g5aaabaaabaaaabbbbabbba g5aaabaaabaaaabbbbabbbb
theorem g5aaabaaabaaaabbbbabb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbbbabb := cutY (region := r5aaabaaabaaaabbbbabb) g5aaabaaabaaaabbbbabba g5aaabaaabaaaabbbbabbb
theorem g5aaabaaabaaaabbbbab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbbbab := cutX (region := r5aaabaaabaaaabbbbab) g5aaabaaabaaaabbbbaba g5aaabaaabaaaabbbbabb
theorem g5aaabaaabaaaabbbba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbbba := cutY (region := r5aaabaaabaaaabbbba) g5aaabaaabaaaabbbbaa g5aaabaaabaaaabbbbab
noncomputable def r5aaabaaabaaaabbbbb : Panel := {r5aaabaaabaaaabbbb with xl := r5aaabaaabaaaabbbb.xl.mid r5aaabaaabaaaabbbb.xr}
noncomputable def r5aaabaaabaaaabbbbba : Panel := {r5aaabaaabaaaabbbbb with yr := r5aaabaaabaaaabbbbb.yl.mid r5aaabaaabaaaabbbbb.yr}
noncomputable def hg5aaabaaabaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbbbba : SqPack.T5.Geo12.S643cf6b8904377f0.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S643cf6b8904377f0.valid
theorem cents5aaabaaabaaaabbbbba : SqPack.T5.Geo12.S643cf6b8904377f0.fees.pass 5 14 (select hg5aaabaaabaaaabbbbba hw) (select vg5aaabaaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbbbba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbbbba hg5aaabaaabaaaabbbbba vg5aaabaaabaaaabbbbba cents5aaabaaabaaaabbbbba
noncomputable def r5aaabaaabaaaabbbbbb : Panel := {r5aaabaaabaaaabbbbb with yl := r5aaabaaabaaaabbbbb.yl.mid r5aaabaaabaaaabbbbb.yr}
noncomputable def r5aaabaaabaaaabbbbbba : Panel := {r5aaabaaabaaaabbbbbb with yr := r5aaabaaabaaaabbbbbb.yl.mid r5aaabaaabaaaabbbbbb.yr}
noncomputable def hg5aaabaaabaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbbbbba : SqPack.T5.Geo12.S5fcfcffbf61c98fb.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fcfcffbf61c98fb.valid
theorem cents5aaabaaabaaaabbbbbba : SqPack.T5.Geo12.S5fcfcffbf61c98fb.fees.pass 5 14 (select hg5aaabaaabaaaabbbbbba hw) (select vg5aaabaaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbbbbba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbbbbba hg5aaabaaabaaaabbbbbba vg5aaabaaabaaaabbbbbba cents5aaabaaabaaaabbbbbba
noncomputable def r5aaabaaabaaaabbbbbbb : Panel := {r5aaabaaabaaaabbbbbb with yl := r5aaabaaabaaaabbbbbb.yl.mid r5aaabaaabaaaabbbbbb.yr}
noncomputable def r5aaabaaabaaaabbbbbbba : Panel := {r5aaabaaabaaaabbbbbbb with yr := r5aaabaaabaaaabbbbbbb.yl.mid r5aaabaaabaaaabbbbbbb.yr}
noncomputable def hg5aaabaaabaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbbbbbba : SqPack.T5.Geo12.S5b7e00e5edf34b18.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b7e00e5edf34b18.valid
theorem cents5aaabaaabaaaabbbbbbba : SqPack.T5.Geo12.S5b7e00e5edf34b18.fees.pass 5 14 (select hg5aaabaaabaaaabbbbbbba hw) (select vg5aaabaaabaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbbbbbba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbbbbbba hg5aaabaaabaaaabbbbbbba vg5aaabaaabaaaabbbbbbba cents5aaabaaabaaaabbbbbbba
noncomputable def r5aaabaaabaaaabbbbbbbb : Panel := {r5aaabaaabaaaabbbbbbb with yl := r5aaabaaabaaaabbbbbbb.yl.mid r5aaabaaabaaaabbbbbbb.yr}
noncomputable def r5aaabaaabaaaabbbbbbbba : Panel := {r5aaabaaabaaaabbbbbbbb with yr := r5aaabaaabaaaabbbbbbbb.yl.mid r5aaabaaabaaaabbbbbbbb.yr}
noncomputable def r5aaabaaabaaaabbbbbbbbaa : Panel := {r5aaabaaabaaaabbbbbbbba with xr := r5aaabaaabaaaabbbbbbbba.xl.mid r5aaabaaabaaaabbbbbbbba.xr}
noncomputable def r5aaabaaabaaaabbbbbbbbaaa : Panel := {r5aaabaaabaaaabbbbbbbbaa with yr := r5aaabaaabaaaabbbbbbbbaa.yl.mid r5aaabaaabaaaabbbbbbbbaa.yr}
noncomputable def hg5aaabaaabaaaabbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbbbbbbbaaa : SqPack.T5.Geo12.S6fc7a29b68692c5a.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fc7a29b68692c5a.valid
theorem cents5aaabaaabaaaabbbbbbbbaaa : SqPack.T5.Geo12.S6fc7a29b68692c5a.fees.pass 5 14 (select hg5aaabaaabaaaabbbbbbbbaaa hw) (select vg5aaabaaabaaaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbbbbbbbaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbbbbbbbaaa hg5aaabaaabaaaabbbbbbbbaaa vg5aaabaaabaaaabbbbbbbbaaa cents5aaabaaabaaaabbbbbbbbaaa
noncomputable def r5aaabaaabaaaabbbbbbbbaab : Panel := {r5aaabaaabaaaabbbbbbbbaa with yl := r5aaabaaabaaaabbbbbbbbaa.yl.mid r5aaabaaabaaaabbbbbbbbaa.yr}
noncomputable def r5aaabaaabaaaabbbbbbbbaaba : Panel := {r5aaabaaabaaaabbbbbbbbaab with xr := r5aaabaaabaaaabbbbbbbbaab.xl.mid r5aaabaaabaaaabbbbbbbbaab.xr}
noncomputable def hg5aaabaaabaaaabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbbbbbbbaaba : SqPack.T5.Geo12.S7c4c88111ff8b5db.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c4c88111ff8b5db.valid
theorem cents5aaabaaabaaaabbbbbbbbaaba : SqPack.T5.Geo12.S7c4c88111ff8b5db.fees.pass 5 14 (select hg5aaabaaabaaaabbbbbbbbaaba hw) (select vg5aaabaaabaaaabbbbbbbbaaba vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbbbbbbbaaba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbbbbbbbaaba hg5aaabaaabaaaabbbbbbbbaaba vg5aaabaaabaaaabbbbbbbbaaba cents5aaabaaabaaaabbbbbbbbaaba
noncomputable def r5aaabaaabaaaabbbbbbbbaabb : Panel := {r5aaabaaabaaaabbbbbbbbaab with xl := r5aaabaaabaaaabbbbbbbbaab.xl.mid r5aaabaaabaaaabbbbbbbbaab.xr}
noncomputable def hg5aaabaaabaaaabbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbbbbbbbaabb : SqPack.T5.Geo12.S14c67d86449c57a5.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaabbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14c67d86449c57a5.valid
theorem cents5aaabaaabaaaabbbbbbbbaabb : SqPack.T5.Geo12.S14c67d86449c57a5.fees.pass 5 14 (select hg5aaabaaabaaaabbbbbbbbaabb hw) (select vg5aaabaaabaaaabbbbbbbbaabb vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbbbbbbbaabb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbbbbbbbaabb hg5aaabaaabaaaabbbbbbbbaabb vg5aaabaaabaaaabbbbbbbbaabb cents5aaabaaabaaaabbbbbbbbaabb
theorem g5aaabaaabaaaabbbbbbbbaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbbbbbbbaab := cutX (region := r5aaabaaabaaaabbbbbbbbaab) g5aaabaaabaaaabbbbbbbbaaba g5aaabaaabaaaabbbbbbbbaabb
theorem g5aaabaaabaaaabbbbbbbbaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbbbbbbbaa := cutY (region := r5aaabaaabaaaabbbbbbbbaa) g5aaabaaabaaaabbbbbbbbaaa g5aaabaaabaaaabbbbbbbbaab
noncomputable def r5aaabaaabaaaabbbbbbbbab : Panel := {r5aaabaaabaaaabbbbbbbba with xl := r5aaabaaabaaaabbbbbbbba.xl.mid r5aaabaaabaaaabbbbbbbba.xr}
noncomputable def hg5aaabaaabaaaabbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbbbbbbbab : SqPack.T5.Geo12.S3fbe037a9402b661.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fbe037a9402b661.valid
theorem cents5aaabaaabaaaabbbbbbbbab : SqPack.T5.Geo12.S3fbe037a9402b661.fees.pass 5 14 (select hg5aaabaaabaaaabbbbbbbbab hw) (select vg5aaabaaabaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbbbbbbbab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbbbbbbbab hg5aaabaaabaaaabbbbbbbbab vg5aaabaaabaaaabbbbbbbbab cents5aaabaaabaaaabbbbbbbbab
theorem g5aaabaaabaaaabbbbbbbba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbbbbbbba := cutX (region := r5aaabaaabaaaabbbbbbbba) g5aaabaaabaaaabbbbbbbbaa g5aaabaaabaaaabbbbbbbbab
noncomputable def r5aaabaaabaaaabbbbbbbbb : Panel := {r5aaabaaabaaaabbbbbbbb with yl := r5aaabaaabaaaabbbbbbbb.yl.mid r5aaabaaabaaaabbbbbbbb.yr}
noncomputable def r5aaabaaabaaaabbbbbbbbba : Panel := {r5aaabaaabaaaabbbbbbbbb with xr := r5aaabaaabaaaabbbbbbbbb.xl.mid r5aaabaaabaaaabbbbbbbbb.xr}
noncomputable def hg5aaabaaabaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbbbbbbbba : SqPack.T5.Geo12.Sf9071bccecc005f6.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9071bccecc005f6.valid
theorem cents5aaabaaabaaaabbbbbbbbba : SqPack.T5.Geo12.Sf9071bccecc005f6.fees.pass 5 14 (select hg5aaabaaabaaaabbbbbbbbba hw) (select vg5aaabaaabaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbbbbbbbba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbbbbbbbba hg5aaabaaabaaaabbbbbbbbba vg5aaabaaabaaaabbbbbbbbba cents5aaabaaabaaaabbbbbbbbba
noncomputable def r5aaabaaabaaaabbbbbbbbbb : Panel := {r5aaabaaabaaaabbbbbbbbb with xl := r5aaabaaabaaaabbbbbbbbb.xl.mid r5aaabaaabaaaabbbbbbbbb.xr}
noncomputable def r5aaabaaabaaaabbbbbbbbbba : Panel := {r5aaabaaabaaaabbbbbbbbbb with yr := r5aaabaaabaaaabbbbbbbbbb.yl.mid r5aaabaaabaaaabbbbbbbbbb.yr}
noncomputable def r5aaabaaabaaaabbbbbbbbbbaa : Panel := {r5aaabaaabaaaabbbbbbbbbba with yr := r5aaabaaabaaaabbbbbbbbbba.yl.mid r5aaabaaabaaaabbbbbbbbbba.yr}
noncomputable def hg5aaabaaabaaaabbbbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbbbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbbbbbbbbbaa : SqPack.T5.Geo12.S17104b18a6e85235.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaabbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17104b18a6e85235.valid
theorem cents5aaabaaabaaaabbbbbbbbbbaa : SqPack.T5.Geo12.S17104b18a6e85235.fees.pass 5 14 (select hg5aaabaaabaaaabbbbbbbbbbaa hw) (select vg5aaabaaabaaaabbbbbbbbbbaa vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbbbbbbbbbaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbbbbbbbbbaa hg5aaabaaabaaaabbbbbbbbbbaa vg5aaabaaabaaaabbbbbbbbbbaa cents5aaabaaabaaaabbbbbbbbbbaa
noncomputable def r5aaabaaabaaaabbbbbbbbbbab : Panel := {r5aaabaaabaaaabbbbbbbbbba with yl := r5aaabaaabaaaabbbbbbbbbba.yl.mid r5aaabaaabaaaabbbbbbbbbba.yr}
noncomputable def r5aaabaaabaaaabbbbbbbbbbaba : Panel := {r5aaabaaabaaaabbbbbbbbbbab with xr := r5aaabaaabaaaabbbbbbbbbbab.xl.mid r5aaabaaabaaaabbbbbbbbbbab.xr}
noncomputable def r5aaabaaabaaaabbbbbbbbbbabaa : Panel := {r5aaabaaabaaaabbbbbbbbbbaba with xr := r5aaabaaabaaaabbbbbbbbbbaba.xl.mid r5aaabaaabaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aaabaaabaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.S5d70053d0016ee87.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaabbbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d70053d0016ee87.valid
theorem cents5aaabaaabaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.S5d70053d0016ee87.fees.pass 5 14 (select hg5aaabaaabaaaabbbbbbbbbbabaa hw) (select vg5aaabaaabaaaabbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbbbbbbbbbabaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbbbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbbbbbbbbbabaa hg5aaabaaabaaaabbbbbbbbbbabaa vg5aaabaaabaaaabbbbbbbbbbabaa cents5aaabaaabaaaabbbbbbbbbbabaa
noncomputable def r5aaabaaabaaaabbbbbbbbbbabab : Panel := {r5aaabaaabaaaabbbbbbbbbbaba with xl := r5aaabaaabaaaabbbbbbbbbbaba.xl.mid r5aaabaaabaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aaabaaabaaaabbbbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbbbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbbbbbbbbbabab : SqPack.T5.Geo12.Sce5516f5973ea834.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaabbbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce5516f5973ea834.valid
theorem cents5aaabaaabaaaabbbbbbbbbbabab : SqPack.T5.Geo12.Sce5516f5973ea834.fees.pass 5 14 (select hg5aaabaaabaaaabbbbbbbbbbabab hw) (select vg5aaabaaabaaaabbbbbbbbbbabab vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbbbbbbbbbabab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbbbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbbbbbbbbbabab hg5aaabaaabaaaabbbbbbbbbbabab vg5aaabaaabaaaabbbbbbbbbbabab cents5aaabaaabaaaabbbbbbbbbbabab
theorem g5aaabaaabaaaabbbbbbbbbbaba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbbbbbbbbbaba := cutX (region := r5aaabaaabaaaabbbbbbbbbbaba) g5aaabaaabaaaabbbbbbbbbbabaa g5aaabaaabaaaabbbbbbbbbbabab
noncomputable def r5aaabaaabaaaabbbbbbbbbbabb : Panel := {r5aaabaaabaaaabbbbbbbbbbab with xl := r5aaabaaabaaaabbbbbbbbbbab.xl.mid r5aaabaaabaaaabbbbbbbbbbab.xr}
noncomputable def hg5aaabaaabaaaabbbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbbbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S1354763d20eed4a1.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaabbbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1354763d20eed4a1.valid
theorem cents5aaabaaabaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S1354763d20eed4a1.fees.pass 5 14 (select hg5aaabaaabaaaabbbbbbbbbbabb hw) (select vg5aaabaaabaaaabbbbbbbbbbabb vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbbbbbbbbbabb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbbbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbbbbbbbbbabb hg5aaabaaabaaaabbbbbbbbbbabb vg5aaabaaabaaaabbbbbbbbbbabb cents5aaabaaabaaaabbbbbbbbbbabb
theorem g5aaabaaabaaaabbbbbbbbbbab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbbbbbbbbbab := cutX (region := r5aaabaaabaaaabbbbbbbbbbab) g5aaabaaabaaaabbbbbbbbbbaba g5aaabaaabaaaabbbbbbbbbbabb
theorem g5aaabaaabaaaabbbbbbbbbba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbbbbbbbbba := cutY (region := r5aaabaaabaaaabbbbbbbbbba) g5aaabaaabaaaabbbbbbbbbbaa g5aaabaaabaaaabbbbbbbbbbab
noncomputable def r5aaabaaabaaaabbbbbbbbbbb : Panel := {r5aaabaaabaaaabbbbbbbbbb with yl := r5aaabaaabaaaabbbbbbbbbb.yl.mid r5aaabaaabaaaabbbbbbbbbb.yr}
noncomputable def r5aaabaaabaaaabbbbbbbbbbba : Panel := {r5aaabaaabaaaabbbbbbbbbbb with xr := r5aaabaaabaaaabbbbbbbbbbb.xl.mid r5aaabaaabaaaabbbbbbbbbbb.xr}
noncomputable def hg5aaabaaabaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbbbbbbbbbba : SqPack.T5.Geo12.S5181205f674317f6.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5181205f674317f6.valid
theorem cents5aaabaaabaaaabbbbbbbbbbba : SqPack.T5.Geo12.S5181205f674317f6.fees.pass 5 14 (select hg5aaabaaabaaaabbbbbbbbbbba hw) (select vg5aaabaaabaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbbbbbbbbbba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbbbbbbbbbba hg5aaabaaabaaaabbbbbbbbbbba vg5aaabaaabaaaabbbbbbbbbbba cents5aaabaaabaaaabbbbbbbbbbba
noncomputable def r5aaabaaabaaaabbbbbbbbbbbb : Panel := {r5aaabaaabaaaabbbbbbbbbbb with xl := r5aaabaaabaaaabbbbbbbbbbb.xl.mid r5aaabaaabaaaabbbbbbbbbbb.xr}
noncomputable def r5aaabaaabaaaabbbbbbbbbbbba : Panel := {r5aaabaaabaaaabbbbbbbbbbbb with yr := r5aaabaaabaaaabbbbbbbbbbbb.yl.mid r5aaabaaabaaaabbbbbbbbbbbb.yr}
noncomputable def hg5aaabaaabaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S9eb03ede7c1afd5c.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eb03ede7c1afd5c.valid
theorem cents5aaabaaabaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S9eb03ede7c1afd5c.fees.pass 5 14 (select hg5aaabaaabaaaabbbbbbbbbbbba hw) (select vg5aaabaaabaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbbbbbbbbbbba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbbbbbbbbbbba hg5aaabaaabaaaabbbbbbbbbbbba vg5aaabaaabaaaabbbbbbbbbbbba cents5aaabaaabaaaabbbbbbbbbbbba
noncomputable def r5aaabaaabaaaabbbbbbbbbbbbb : Panel := {r5aaabaaabaaaabbbbbbbbbbbb with yl := r5aaabaaabaaaabbbbbbbbbbbb.yl.mid r5aaabaaabaaaabbbbbbbbbbbb.yr}
noncomputable def hg5aaabaaabaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.Sf1e6355f18fc460a.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1e6355f18fc460a.valid
theorem cents5aaabaaabaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.Sf1e6355f18fc460a.fees.pass 5 14 (select hg5aaabaaabaaaabbbbbbbbbbbbb hw) (select vg5aaabaaabaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbbbbbbbbbbbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbbbbbbbbbbbb hg5aaabaaabaaaabbbbbbbbbbbbb vg5aaabaaabaaaabbbbbbbbbbbbb cents5aaabaaabaaaabbbbbbbbbbbbb
theorem g5aaabaaabaaaabbbbbbbbbbbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbbbbbbbbbbb := cutY (region := r5aaabaaabaaaabbbbbbbbbbbb) g5aaabaaabaaaabbbbbbbbbbbba g5aaabaaabaaaabbbbbbbbbbbbb
theorem g5aaabaaabaaaabbbbbbbbbbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbbbbbbbbbb := cutX (region := r5aaabaaabaaaabbbbbbbbbbb) g5aaabaaabaaaabbbbbbbbbbba g5aaabaaabaaaabbbbbbbbbbbb
theorem g5aaabaaabaaaabbbbbbbbbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbbbbbbbbb := cutY (region := r5aaabaaabaaaabbbbbbbbbb) g5aaabaaabaaaabbbbbbbbbba g5aaabaaabaaaabbbbbbbbbbb
theorem g5aaabaaabaaaabbbbbbbbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbbbbbbbb := cutX (region := r5aaabaaabaaaabbbbbbbbb) g5aaabaaabaaaabbbbbbbbba g5aaabaaabaaaabbbbbbbbbb
theorem g5aaabaaabaaaabbbbbbbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbbbbbbb := cutY (region := r5aaabaaabaaaabbbbbbbb) g5aaabaaabaaaabbbbbbbba g5aaabaaabaaaabbbbbbbbb
theorem g5aaabaaabaaaabbbbbbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbbbbbb := cutY (region := r5aaabaaabaaaabbbbbbb) g5aaabaaabaaaabbbbbbba g5aaabaaabaaaabbbbbbbb
theorem g5aaabaaabaaaabbbbbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbbbbb := cutY (region := r5aaabaaabaaaabbbbbb) g5aaabaaabaaaabbbbbba g5aaabaaabaaaabbbbbbb
theorem g5aaabaaabaaaabbbbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbbbb := cutY (region := r5aaabaaabaaaabbbbb) g5aaabaaabaaaabbbbba g5aaabaaabaaaabbbbbb
theorem g5aaabaaabaaaabbbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbbb := cutX (region := r5aaabaaabaaaabbbb) g5aaabaaabaaaabbbba g5aaabaaabaaaabbbbb
theorem g5aaabaaabaaaabbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaabbb := cutY (region := r5aaabaaabaaaabbb) g5aaabaaabaaaabbba g5aaabaaabaaaabbbb
#print axioms g5aaabaaabaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
