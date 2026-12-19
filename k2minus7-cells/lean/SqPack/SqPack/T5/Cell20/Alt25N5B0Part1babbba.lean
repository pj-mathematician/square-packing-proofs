import SqPack.T5.Geo12.P02800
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
noncomputable def r1babbba : Panel := {r1babbb with xr := r1babbb.xl.mid r1babbb.xr}
noncomputable def r1babbbaa : Panel := {r1babbba with yr := r1babbba.yl.mid r1babbba.yr}
noncomputable def r1babbbaaa : Panel := {r1babbbaa with xr := r1babbbaa.xl.mid r1babbbaa.xr}
noncomputable def r1babbbaaaa : Panel := {r1babbbaaa with xr := r1babbbaaa.xl.mid r1babbbaaa.xr}
noncomputable def hg1babbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0],[]]
theorem geom1babbbaaaa : SqPack.T5.Geo12.S7583d0e9a368b95b.fees.valid (7/8192) (1/1024) r1babbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7583d0e9a368b95b.valid
theorem cents1babbbaaaa : SqPack.T5.Geo12.S7583d0e9a368b95b.fees.pass 25 5 (select hg1babbbaaaa hw) (select vg1babbbaaaa vw) = true := by decide +kernel
theorem g1babbbaaaa : At table 25 5 (7/8192) (1/1024) r1babbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaaaa hg1babbbaaaa vg1babbbaaaa cents1babbbaaaa
noncomputable def r1babbbaaab : Panel := {r1babbbaaa with xl := r1babbbaaa.xl.mid r1babbbaaa.xr}
noncomputable def hg1babbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1babbbaaab : SqPack.T5.Geo12.Seb6a47ce4718c30e.fees.valid (7/8192) (1/1024) r1babbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb6a47ce4718c30e.valid
theorem cents1babbbaaab : SqPack.T5.Geo12.Seb6a47ce4718c30e.fees.pass 25 5 (select hg1babbbaaab hw) (select vg1babbbaaab vw) = true := by decide +kernel
theorem g1babbbaaab : At table 25 5 (7/8192) (1/1024) r1babbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaaab hg1babbbaaab vg1babbbaaab cents1babbbaaab
theorem g1babbbaaa : At table 25 5 (7/8192) (1/1024) r1babbbaaa := cutX (region := r1babbbaaa) g1babbbaaaa g1babbbaaab
noncomputable def r1babbbaab : Panel := {r1babbbaa with xl := r1babbbaa.xl.mid r1babbbaa.xr}
noncomputable def r1babbbaaba : Panel := {r1babbbaab with xr := r1babbbaab.xl.mid r1babbbaab.xr}
noncomputable def r1babbbaabaa : Panel := {r1babbbaaba with xr := r1babbbaaba.xl.mid r1babbbaaba.xr}
noncomputable def hg1babbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0],[]]
theorem geom1babbbaabaa : SqPack.T5.Geo12.S406445ba84d0c281.fees.valid (7/8192) (1/1024) r1babbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S406445ba84d0c281.valid
theorem cents1babbbaabaa : SqPack.T5.Geo12.S406445ba84d0c281.fees.pass 25 5 (select hg1babbbaabaa hw) (select vg1babbbaabaa vw) = true := by decide +kernel
theorem g1babbbaabaa : At table 25 5 (7/8192) (1/1024) r1babbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabaa hg1babbbaabaa vg1babbbaabaa cents1babbbaabaa
noncomputable def r1babbbaabab : Panel := {r1babbbaaba with xl := r1babbbaaba.xl.mid r1babbbaaba.xr}
noncomputable def r1babbbaababa : Panel := {r1babbbaabab with yr := r1babbbaabab.yl.mid r1babbbaabab.yr}
noncomputable def hg1babbbaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1babbbaababa : SqPack.T5.Geo12.S4632f1cdfc589b6e.fees.valid (7/8192) (1/1024) r1babbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4632f1cdfc589b6e.valid
theorem cents1babbbaababa : SqPack.T5.Geo12.S4632f1cdfc589b6e.fees.pass 25 5 (select hg1babbbaababa hw) (select vg1babbbaababa vw) = true := by decide +kernel
theorem g1babbbaababa : At table 25 5 (7/8192) (1/1024) r1babbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaababa hg1babbbaababa vg1babbbaababa cents1babbbaababa
noncomputable def r1babbbaababb : Panel := {r1babbbaabab with yl := r1babbbaabab.yl.mid r1babbbaabab.yr}
noncomputable def hg1babbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbbaababb : SqPack.T5.Geo12.Sf388d54092988ea8.fees.valid (7/8192) (1/1024) r1babbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf388d54092988ea8.valid
theorem cents1babbbaababb : SqPack.T5.Geo12.Sf388d54092988ea8.fees.pass 25 5 (select hg1babbbaababb hw) (select vg1babbbaababb vw) = true := by decide +kernel
theorem g1babbbaababb : At table 25 5 (7/8192) (1/1024) r1babbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaababb hg1babbbaababb vg1babbbaababb cents1babbbaababb
theorem g1babbbaabab : At table 25 5 (7/8192) (1/1024) r1babbbaabab := cutY (region := r1babbbaabab) g1babbbaababa g1babbbaababb
theorem g1babbbaaba : At table 25 5 (7/8192) (1/1024) r1babbbaaba := cutX (region := r1babbbaaba) g1babbbaabaa g1babbbaabab
noncomputable def r1babbbaabb : Panel := {r1babbbaab with xl := r1babbbaab.xl.mid r1babbbaab.xr}
noncomputable def hg1babbbaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbbaabb : SqPack.T5.Geo12.Sb8f0a188d30ca3b7.fees.valid (7/8192) (1/1024) r1babbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8f0a188d30ca3b7.valid
theorem cents1babbbaabb : SqPack.T5.Geo12.Sb8f0a188d30ca3b7.fees.pass 25 5 (select hg1babbbaabb hw) (select vg1babbbaabb vw) = true := by decide +kernel
theorem g1babbbaabb : At table 25 5 (7/8192) (1/1024) r1babbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabb hg1babbbaabb vg1babbbaabb cents1babbbaabb
theorem g1babbbaab : At table 25 5 (7/8192) (1/1024) r1babbbaab := cutX (region := r1babbbaab) g1babbbaaba g1babbbaabb
theorem g1babbbaa : At table 25 5 (7/8192) (1/1024) r1babbbaa := cutX (region := r1babbbaa) g1babbbaaa g1babbbaab
noncomputable def r1babbbab : Panel := {r1babbba with yl := r1babbba.yl.mid r1babbba.yr}
noncomputable def r1babbbaba : Panel := {r1babbbab with xr := r1babbbab.xl.mid r1babbbab.xr}
noncomputable def hg1babbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1babbbaba : SqPack.T5.Geo12.Sb0b892573696ebe7.fees.valid (7/8192) (1/1024) r1babbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0b892573696ebe7.valid
theorem cents1babbbaba : SqPack.T5.Geo12.Sb0b892573696ebe7.fees.pass 25 5 (select hg1babbbaba hw) (select vg1babbbaba vw) = true := by decide +kernel
theorem g1babbbaba : At table 25 5 (7/8192) (1/1024) r1babbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaba hg1babbbaba vg1babbbaba cents1babbbaba
noncomputable def r1babbbabb : Panel := {r1babbbab with xl := r1babbbab.xl.mid r1babbbab.xr}
noncomputable def r1babbbabba : Panel := {r1babbbabb with xr := r1babbbabb.xl.mid r1babbbabb.xr}
noncomputable def hg1babbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbbabba : SqPack.T5.Geo12.S0eb733844396a9e0.fees.valid (7/8192) (1/1024) r1babbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0eb733844396a9e0.valid
theorem cents1babbbabba : SqPack.T5.Geo12.S0eb733844396a9e0.fees.pass 25 5 (select hg1babbbabba hw) (select vg1babbbabba vw) = true := by decide +kernel
theorem g1babbbabba : At table 25 5 (7/8192) (1/1024) r1babbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabba hg1babbbabba vg1babbbabba cents1babbbabba
noncomputable def r1babbbabbb : Panel := {r1babbbabb with xl := r1babbbabb.xl.mid r1babbbabb.xr}
noncomputable def r1babbbabbba : Panel := {r1babbbabbb with xr := r1babbbabbb.xl.mid r1babbbabbb.xr}
noncomputable def hg1babbbabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbbabbba : SqPack.T5.Geo12.S41925860108b9ebc.fees.valid (7/8192) (1/1024) r1babbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41925860108b9ebc.valid
theorem cents1babbbabbba : SqPack.T5.Geo12.S41925860108b9ebc.fees.pass 25 5 (select hg1babbbabbba hw) (select vg1babbbabbba vw) = true := by decide +kernel
theorem g1babbbabbba : At table 25 5 (7/8192) (1/1024) r1babbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbba hg1babbbabbba vg1babbbabbba cents1babbbabbba
noncomputable def r1babbbabbbb : Panel := {r1babbbabbb with xl := r1babbbabbb.xl.mid r1babbbabbb.xr}
noncomputable def r1babbbabbbba : Panel := {r1babbbabbbb with yr := r1babbbabbbb.yl.mid r1babbbabbbb.yr}
noncomputable def r1babbbabbbbaa : Panel := {r1babbbabbbba with yr := r1babbbabbbba.yl.mid r1babbbabbbba.yr}
noncomputable def hg1babbbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbaa : SqPack.T5.Geo12.S7dca064fc05620d2.fees.valid (7/8192) (1/1024) r1babbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dca064fc05620d2.valid
theorem cents1babbbabbbbaa : SqPack.T5.Geo12.S7dca064fc05620d2.fees.pass 25 5 (select hg1babbbabbbbaa hw) (select vg1babbbabbbbaa vw) = true := by decide +kernel
theorem g1babbbabbbbaa : At table 25 5 (7/8192) (1/1024) r1babbbabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbaa hg1babbbabbbbaa vg1babbbabbbbaa cents1babbbabbbbaa
noncomputable def r1babbbabbbbab : Panel := {r1babbbabbbba with yl := r1babbbabbbba.yl.mid r1babbbabbbba.yr}
noncomputable def hg1babbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbab : SqPack.T5.Geo12.S6ba498e1b6abb1be.fees.valid (7/8192) (1/1024) r1babbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ba498e1b6abb1be.valid
theorem cents1babbbabbbbab : SqPack.T5.Geo12.S6ba498e1b6abb1be.fees.pass 25 5 (select hg1babbbabbbbab hw) (select vg1babbbabbbbab vw) = true := by decide +kernel
theorem g1babbbabbbbab : At table 25 5 (7/8192) (1/1024) r1babbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbab hg1babbbabbbbab vg1babbbabbbbab cents1babbbabbbbab
theorem g1babbbabbbba : At table 25 5 (7/8192) (1/1024) r1babbbabbbba := cutY (region := r1babbbabbbba) g1babbbabbbbaa g1babbbabbbbab
noncomputable def r1babbbabbbbb : Panel := {r1babbbabbbb with yl := r1babbbabbbb.yl.mid r1babbbabbbb.yr}
noncomputable def hg1babbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbb : SqPack.T5.Geo12.S33f394074670c505.fees.valid (7/8192) (1/1024) r1babbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33f394074670c505.valid
theorem cents1babbbabbbbb : SqPack.T5.Geo12.S33f394074670c505.fees.pass 25 5 (select hg1babbbabbbbb hw) (select vg1babbbabbbbb vw) = true := by decide +kernel
theorem g1babbbabbbbb : At table 25 5 (7/8192) (1/1024) r1babbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbb hg1babbbabbbbb vg1babbbabbbbb cents1babbbabbbbb
theorem g1babbbabbbb : At table 25 5 (7/8192) (1/1024) r1babbbabbbb := cutY (region := r1babbbabbbb) g1babbbabbbba g1babbbabbbbb
theorem g1babbbabbb : At table 25 5 (7/8192) (1/1024) r1babbbabbb := cutX (region := r1babbbabbb) g1babbbabbba g1babbbabbbb
theorem g1babbbabb : At table 25 5 (7/8192) (1/1024) r1babbbabb := cutX (region := r1babbbabb) g1babbbabba g1babbbabbb
theorem g1babbbab : At table 25 5 (7/8192) (1/1024) r1babbbab := cutX (region := r1babbbab) g1babbbaba g1babbbabb
theorem g1babbba : At table 25 5 (7/8192) (1/1024) r1babbba := cutY (region := r1babbba) g1babbbaa g1babbbab
#print axioms g1babbba
end SqPack.T5.Cell20.Alt25N5B0
