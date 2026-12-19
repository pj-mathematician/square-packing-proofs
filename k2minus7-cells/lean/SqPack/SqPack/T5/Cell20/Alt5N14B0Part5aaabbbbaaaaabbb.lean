import SqPack.T5.Geo12.P01962
import SqPack.T5.Geo12.P01963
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
noncomputable def r5aaabbbbaaaaabbb : Panel := {r5aaabbbbaaaaabb with xl := r5aaabbbbaaaaabb.xl.mid r5aaabbbbaaaaabb.xr}
noncomputable def r5aaabbbbaaaaabbba : Panel := {r5aaabbbbaaaaabbb with yr := r5aaabbbbaaaaabbb.yl.mid r5aaabbbbaaaaabbb.yr}
noncomputable def hg5aaabbbbaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbba : SqPack.T5.Geo12.Se0f30553ad628dfd.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0f30553ad628dfd.valid
theorem cents5aaabbbbaaaaabbba : SqPack.T5.Geo12.Se0f30553ad628dfd.fees.pass 5 14 (select hg5aaabbbbaaaaabbba hw) (select vg5aaabbbbaaaaabbba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbba hg5aaabbbbaaaaabbba vg5aaabbbbaaaaabbba cents5aaabbbbaaaaabbba
noncomputable def r5aaabbbbaaaaabbbb : Panel := {r5aaabbbbaaaaabbb with yl := r5aaabbbbaaaaabbb.yl.mid r5aaabbbbaaaaabbb.yr}
noncomputable def r5aaabbbbaaaaabbbba : Panel := {r5aaabbbbaaaaabbbb with xr := r5aaabbbbaaaaabbbb.xl.mid r5aaabbbbaaaaabbbb.xr}
noncomputable def r5aaabbbbaaaaabbbbaa : Panel := {r5aaabbbbaaaaabbbba with yr := r5aaabbbbaaaaabbbba.yl.mid r5aaabbbbaaaaabbbba.yr}
noncomputable def hg5aaabbbbaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbbaa : SqPack.T5.Geo12.S14c159b4531f849e.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14c159b4531f849e.valid
theorem cents5aaabbbbaaaaabbbbaa : SqPack.T5.Geo12.S14c159b4531f849e.fees.pass 5 14 (select hg5aaabbbbaaaaabbbbaa hw) (select vg5aaabbbbaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbbaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbbaa hg5aaabbbbaaaaabbbbaa vg5aaabbbbaaaaabbbbaa cents5aaabbbbaaaaabbbbaa
noncomputable def r5aaabbbbaaaaabbbbab : Panel := {r5aaabbbbaaaaabbbba with yl := r5aaabbbbaaaaabbbba.yl.mid r5aaabbbbaaaaabbbba.yr}
noncomputable def r5aaabbbbaaaaabbbbaba : Panel := {r5aaabbbbaaaaabbbbab with xr := r5aaabbbbaaaaabbbbab.xl.mid r5aaabbbbaaaaabbbbab.xr}
noncomputable def r5aaabbbbaaaaabbbbabaa : Panel := {r5aaabbbbaaaaabbbbaba with yr := r5aaabbbbaaaaabbbbaba.yl.mid r5aaabbbbaaaaabbbbaba.yr}
noncomputable def hg5aaabbbbaaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbbabaa : SqPack.T5.Geo12.S3c0b1fc58df5c5da.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c0b1fc58df5c5da.valid
theorem cents5aaabbbbaaaaabbbbabaa : SqPack.T5.Geo12.S3c0b1fc58df5c5da.fees.pass 5 14 (select hg5aaabbbbaaaaabbbbabaa hw) (select vg5aaabbbbaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbbabaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbbabaa hg5aaabbbbaaaaabbbbabaa vg5aaabbbbaaaaabbbbabaa cents5aaabbbbaaaaabbbbabaa
noncomputable def r5aaabbbbaaaaabbbbabab : Panel := {r5aaabbbbaaaaabbbbaba with yl := r5aaabbbbaaaaabbbbaba.yl.mid r5aaabbbbaaaaabbbbaba.yr}
noncomputable def r5aaabbbbaaaaabbbbababa : Panel := {r5aaabbbbaaaaabbbbabab with yr := r5aaabbbbaaaaabbbbabab.yl.mid r5aaabbbbaaaaabbbbabab.yr}
noncomputable def r5aaabbbbaaaaabbbbababaa : Panel := {r5aaabbbbaaaaabbbbababa with yr := r5aaabbbbaaaaabbbbababa.yl.mid r5aaabbbbaaaaabbbbababa.yr}
noncomputable def hg5aaabbbbaaaaabbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbbababaa : SqPack.T5.Geo12.Sb60b598ec127f2e7.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb60b598ec127f2e7.valid
theorem cents5aaabbbbaaaaabbbbababaa : SqPack.T5.Geo12.Sb60b598ec127f2e7.fees.pass 5 14 (select hg5aaabbbbaaaaabbbbababaa hw) (select vg5aaabbbbaaaaabbbbababaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbbababaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbbababaa hg5aaabbbbaaaaabbbbababaa vg5aaabbbbaaaaabbbbababaa cents5aaabbbbaaaaabbbbababaa
noncomputable def r5aaabbbbaaaaabbbbababab : Panel := {r5aaabbbbaaaaabbbbababa with yl := r5aaabbbbaaaaabbbbababa.yl.mid r5aaabbbbaaaaabbbbababa.yr}
noncomputable def r5aaabbbbaaaaabbbbabababa : Panel := {r5aaabbbbaaaaabbbbababab with yr := r5aaabbbbaaaaabbbbababab.yl.mid r5aaabbbbaaaaabbbbababab.yr}
noncomputable def r5aaabbbbaaaaabbbbabababaa : Panel := {r5aaabbbbaaaaabbbbabababa with xr := r5aaabbbbaaaaabbbbabababa.xl.mid r5aaabbbbaaaaabbbbabababa.xr}
noncomputable def hg5aaabbbbaaaaabbbbabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbbabababaa : SqPack.T5.Geo12.S86b4de64a535b8a5.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaabbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86b4de64a535b8a5.valid
theorem cents5aaabbbbaaaaabbbbabababaa : SqPack.T5.Geo12.S86b4de64a535b8a5.fees.pass 5 14 (select hg5aaabbbbaaaaabbbbabababaa hw) (select vg5aaabbbbaaaaabbbbabababaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbbabababaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbbabababaa hg5aaabbbbaaaaabbbbabababaa vg5aaabbbbaaaaabbbbabababaa cents5aaabbbbaaaaabbbbabababaa
noncomputable def r5aaabbbbaaaaabbbbabababab : Panel := {r5aaabbbbaaaaabbbbabababa with xl := r5aaabbbbaaaaabbbbabababa.xl.mid r5aaabbbbaaaaabbbbabababa.xr}
noncomputable def r5aaabbbbaaaaabbbbababababa : Panel := {r5aaabbbbaaaaabbbbabababab with yr := r5aaabbbbaaaaabbbbabababab.yl.mid r5aaabbbbaaaaabbbbabababab.yr}
noncomputable def hg5aaabbbbaaaaabbbbababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbbababababa : SqPack.T5.Geo12.Se60b1cd5bae12d4d.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaabbbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se60b1cd5bae12d4d.valid
theorem cents5aaabbbbaaaaabbbbababababa : SqPack.T5.Geo12.Se60b1cd5bae12d4d.fees.pass 5 14 (select hg5aaabbbbaaaaabbbbababababa hw) (select vg5aaabbbbaaaaabbbbababababa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbbababababa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbbbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbbababababa hg5aaabbbbaaaaabbbbababababa vg5aaabbbbaaaaabbbbababababa cents5aaabbbbaaaaabbbbababababa
noncomputable def r5aaabbbbaaaaabbbbababababb : Panel := {r5aaabbbbaaaaabbbbabababab with yl := r5aaabbbbaaaaabbbbabababab.yl.mid r5aaabbbbaaaaabbbbabababab.yr}
noncomputable def r5aaabbbbaaaaabbbbababababba : Panel := {r5aaabbbbaaaaabbbbababababb with xr := r5aaabbbbaaaaabbbbababababb.xl.mid r5aaabbbbaaaaabbbbababababb.xr}
noncomputable def hg5aaabbbbaaaaabbbbababababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbbababababba : SqPack.T5.Geo12.Sa445900136d41333.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaabbbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa445900136d41333.valid
theorem cents5aaabbbbaaaaabbbbababababba : SqPack.T5.Geo12.Sa445900136d41333.fees.pass 5 14 (select hg5aaabbbbaaaaabbbbababababba hw) (select vg5aaabbbbaaaaabbbbababababba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbbababababba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbbbababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbbababababba hg5aaabbbbaaaaabbbbababababba vg5aaabbbbaaaaabbbbababababba cents5aaabbbbaaaaabbbbababababba
noncomputable def r5aaabbbbaaaaabbbbababababbb : Panel := {r5aaabbbbaaaaabbbbababababb with xl := r5aaabbbbaaaaabbbbababababb.xl.mid r5aaabbbbaaaaabbbbababababb.xr}
noncomputable def hg5aaabbbbaaaaabbbbababababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbbababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbbababababbb : SqPack.T5.Geo12.Sd2b5600dc3123166.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaabbbbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2b5600dc3123166.valid
theorem cents5aaabbbbaaaaabbbbababababbb : SqPack.T5.Geo12.Sd2b5600dc3123166.fees.pass 5 14 (select hg5aaabbbbaaaaabbbbababababbb hw) (select vg5aaabbbbaaaaabbbbababababbb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbbababababbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbbbababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbbababababbb hg5aaabbbbaaaaabbbbababababbb vg5aaabbbbaaaaabbbbababababbb cents5aaabbbbaaaaabbbbababababbb
theorem g5aaabbbbaaaaabbbbababababb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbbbababababb := cutX (region := r5aaabbbbaaaaabbbbababababb) g5aaabbbbaaaaabbbbababababba g5aaabbbbaaaaabbbbababababbb
theorem g5aaabbbbaaaaabbbbabababab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbbbabababab := cutY (region := r5aaabbbbaaaaabbbbabababab) g5aaabbbbaaaaabbbbababababa g5aaabbbbaaaaabbbbababababb
theorem g5aaabbbbaaaaabbbbabababa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbbbabababa := cutX (region := r5aaabbbbaaaaabbbbabababa) g5aaabbbbaaaaabbbbabababaa g5aaabbbbaaaaabbbbabababab
noncomputable def r5aaabbbbaaaaabbbbabababb : Panel := {r5aaabbbbaaaaabbbbababab with yl := r5aaabbbbaaaaabbbbababab.yl.mid r5aaabbbbaaaaabbbbababab.yr}
noncomputable def hg5aaabbbbaaaaabbbbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbbabababb : SqPack.T5.Geo12.Sca4db8fbf5c2118e.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaabbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca4db8fbf5c2118e.valid
theorem cents5aaabbbbaaaaabbbbabababb : SqPack.T5.Geo12.Sca4db8fbf5c2118e.fees.pass 5 14 (select hg5aaabbbbaaaaabbbbabababb hw) (select vg5aaabbbbaaaaabbbbabababb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbbabababb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbbabababb hg5aaabbbbaaaaabbbbabababb vg5aaabbbbaaaaabbbbabababb cents5aaabbbbaaaaabbbbabababb
theorem g5aaabbbbaaaaabbbbababab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbbbababab := cutY (region := r5aaabbbbaaaaabbbbababab) g5aaabbbbaaaaabbbbabababa g5aaabbbbaaaaabbbbabababb
theorem g5aaabbbbaaaaabbbbababa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbbbababa := cutY (region := r5aaabbbbaaaaabbbbababa) g5aaabbbbaaaaabbbbababaa g5aaabbbbaaaaabbbbababab
noncomputable def r5aaabbbbaaaaabbbbababb : Panel := {r5aaabbbbaaaaabbbbabab with yl := r5aaabbbbaaaaabbbbabab.yl.mid r5aaabbbbaaaaabbbbabab.yr}
noncomputable def hg5aaabbbbaaaaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbbababb : SqPack.T5.Geo12.Se8772cb390dab8a4.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8772cb390dab8a4.valid
theorem cents5aaabbbbaaaaabbbbababb : SqPack.T5.Geo12.Se8772cb390dab8a4.fees.pass 5 14 (select hg5aaabbbbaaaaabbbbababb hw) (select vg5aaabbbbaaaaabbbbababb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbbababb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbbababb hg5aaabbbbaaaaabbbbababb vg5aaabbbbaaaaabbbbababb cents5aaabbbbaaaaabbbbababb
theorem g5aaabbbbaaaaabbbbabab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbbbabab := cutY (region := r5aaabbbbaaaaabbbbabab) g5aaabbbbaaaaabbbbababa g5aaabbbbaaaaabbbbababb
theorem g5aaabbbbaaaaabbbbaba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbbbaba := cutY (region := r5aaabbbbaaaaabbbbaba) g5aaabbbbaaaaabbbbabaa g5aaabbbbaaaaabbbbabab
noncomputable def r5aaabbbbaaaaabbbbabb : Panel := {r5aaabbbbaaaaabbbbab with xl := r5aaabbbbaaaaabbbbab.xl.mid r5aaabbbbaaaaabbbbab.xr}
noncomputable def r5aaabbbbaaaaabbbbabba : Panel := {r5aaabbbbaaaaabbbbabb with yr := r5aaabbbbaaaaabbbbabb.yl.mid r5aaabbbbaaaaabbbbabb.yr}
noncomputable def hg5aaabbbbaaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbbabba : SqPack.T5.Geo12.S99028bc6d7b872c0.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99028bc6d7b872c0.valid
theorem cents5aaabbbbaaaaabbbbabba : SqPack.T5.Geo12.S99028bc6d7b872c0.fees.pass 5 14 (select hg5aaabbbbaaaaabbbbabba hw) (select vg5aaabbbbaaaaabbbbabba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbbabba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbbabba hg5aaabbbbaaaaabbbbabba vg5aaabbbbaaaaabbbbabba cents5aaabbbbaaaaabbbbabba
noncomputable def r5aaabbbbaaaaabbbbabbb : Panel := {r5aaabbbbaaaaabbbbabb with yl := r5aaabbbbaaaaabbbbabb.yl.mid r5aaabbbbaaaaabbbbabb.yr}
noncomputable def r5aaabbbbaaaaabbbbabbba : Panel := {r5aaabbbbaaaaabbbbabbb with xr := r5aaabbbbaaaaabbbbabbb.xl.mid r5aaabbbbaaaaabbbbabbb.xr}
noncomputable def r5aaabbbbaaaaabbbbabbbaa : Panel := {r5aaabbbbaaaaabbbbabbba with yr := r5aaabbbbaaaaabbbbabbba.yl.mid r5aaabbbbaaaaabbbbabbba.yr}
noncomputable def r5aaabbbbaaaaabbbbabbbaaa : Panel := {r5aaabbbbaaaaabbbbabbbaa with yr := r5aaabbbbaaaaabbbbabbbaa.yl.mid r5aaabbbbaaaaabbbbabbbaa.yr}
noncomputable def hg5aaabbbbaaaaabbbbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbbabbbaaa : SqPack.T5.Geo12.S1d2c30f07139f449.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaabbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d2c30f07139f449.valid
theorem cents5aaabbbbaaaaabbbbabbbaaa : SqPack.T5.Geo12.S1d2c30f07139f449.fees.pass 5 14 (select hg5aaabbbbaaaaabbbbabbbaaa hw) (select vg5aaabbbbaaaaabbbbabbbaaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbbabbbaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbbabbbaaa hg5aaabbbbaaaaabbbbabbbaaa vg5aaabbbbaaaaabbbbabbbaaa cents5aaabbbbaaaaabbbbabbbaaa
noncomputable def r5aaabbbbaaaaabbbbabbbaab : Panel := {r5aaabbbbaaaaabbbbabbbaa with yl := r5aaabbbbaaaaabbbbabbbaa.yl.mid r5aaabbbbaaaaabbbbabbbaa.yr}
noncomputable def r5aaabbbbaaaaabbbbabbbaaba : Panel := {r5aaabbbbaaaaabbbbabbbaab with yr := r5aaabbbbaaaaabbbbabbbaab.yl.mid r5aaabbbbaaaaabbbbabbbaab.yr}
noncomputable def hg5aaabbbbaaaaabbbbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbbabbbaaba : SqPack.T5.Geo12.Se8443cc3a8103a69.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaabbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8443cc3a8103a69.valid
theorem cents5aaabbbbaaaaabbbbabbbaaba : SqPack.T5.Geo12.Se8443cc3a8103a69.fees.pass 5 14 (select hg5aaabbbbaaaaabbbbabbbaaba hw) (select vg5aaabbbbaaaaabbbbabbbaaba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbbabbbaaba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbbabbbaaba hg5aaabbbbaaaaabbbbabbbaaba vg5aaabbbbaaaaabbbbabbbaaba cents5aaabbbbaaaaabbbbabbbaaba
noncomputable def r5aaabbbbaaaaabbbbabbbaabb : Panel := {r5aaabbbbaaaaabbbbabbbaab with yl := r5aaabbbbaaaaabbbbabbbaab.yl.mid r5aaabbbbaaaaabbbbabbbaab.yr}
noncomputable def r5aaabbbbaaaaabbbbabbbaabba : Panel := {r5aaabbbbaaaaabbbbabbbaabb with yr := r5aaabbbbaaaaabbbbabbbaabb.yl.mid r5aaabbbbaaaaabbbbabbbaabb.yr}
noncomputable def hg5aaabbbbaaaaabbbbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbbabbbaabba : SqPack.T5.Geo12.S08c48aa8beb05e79.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaabbbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08c48aa8beb05e79.valid
theorem cents5aaabbbbaaaaabbbbabbbaabba : SqPack.T5.Geo12.S08c48aa8beb05e79.fees.pass 5 14 (select hg5aaabbbbaaaaabbbbabbbaabba hw) (select vg5aaabbbbaaaaabbbbabbbaabba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbbabbbaabba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbbbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbbabbbaabba hg5aaabbbbaaaaabbbbabbbaabba vg5aaabbbbaaaaabbbbabbbaabba cents5aaabbbbaaaaabbbbabbbaabba
noncomputable def r5aaabbbbaaaaabbbbabbbaabbb : Panel := {r5aaabbbbaaaaabbbbabbbaabb with yl := r5aaabbbbaaaaabbbbabbbaabb.yl.mid r5aaabbbbaaaaabbbbabbbaabb.yr}
noncomputable def hg5aaabbbbaaaaabbbbabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbbabbbaabbb : SqPack.T5.Geo12.S2d6c587db076ae22.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaabbbbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d6c587db076ae22.valid
theorem cents5aaabbbbaaaaabbbbabbbaabbb : SqPack.T5.Geo12.S2d6c587db076ae22.fees.pass 5 14 (select hg5aaabbbbaaaaabbbbabbbaabbb hw) (select vg5aaabbbbaaaaabbbbabbbaabbb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbbabbbaabbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbbbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbbabbbaabbb hg5aaabbbbaaaaabbbbabbbaabbb vg5aaabbbbaaaaabbbbabbbaabbb cents5aaabbbbaaaaabbbbabbbaabbb
theorem g5aaabbbbaaaaabbbbabbbaabb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbbbabbbaabb := cutY (region := r5aaabbbbaaaaabbbbabbbaabb) g5aaabbbbaaaaabbbbabbbaabba g5aaabbbbaaaaabbbbabbbaabbb
theorem g5aaabbbbaaaaabbbbabbbaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbbbabbbaab := cutY (region := r5aaabbbbaaaaabbbbabbbaab) g5aaabbbbaaaaabbbbabbbaaba g5aaabbbbaaaaabbbbabbbaabb
theorem g5aaabbbbaaaaabbbbabbbaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbbbabbbaa := cutY (region := r5aaabbbbaaaaabbbbabbbaa) g5aaabbbbaaaaabbbbabbbaaa g5aaabbbbaaaaabbbbabbbaab
noncomputable def r5aaabbbbaaaaabbbbabbbab : Panel := {r5aaabbbbaaaaabbbbabbba with yl := r5aaabbbbaaaaabbbbabbba.yl.mid r5aaabbbbaaaaabbbbabbba.yr}
noncomputable def hg5aaabbbbaaaaabbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbbabbbab : SqPack.T5.Geo12.S88f71ebdc4829133.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88f71ebdc4829133.valid
theorem cents5aaabbbbaaaaabbbbabbbab : SqPack.T5.Geo12.S88f71ebdc4829133.fees.pass 5 14 (select hg5aaabbbbaaaaabbbbabbbab hw) (select vg5aaabbbbaaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbbabbbab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbbabbbab hg5aaabbbbaaaaabbbbabbbab vg5aaabbbbaaaaabbbbabbbab cents5aaabbbbaaaaabbbbabbbab
theorem g5aaabbbbaaaaabbbbabbba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbbbabbba := cutY (region := r5aaabbbbaaaaabbbbabbba) g5aaabbbbaaaaabbbbabbbaa g5aaabbbbaaaaabbbbabbbab
noncomputable def r5aaabbbbaaaaabbbbabbbb : Panel := {r5aaabbbbaaaaabbbbabbb with xl := r5aaabbbbaaaaabbbbabbb.xl.mid r5aaabbbbaaaaabbbbabbb.xr}
noncomputable def r5aaabbbbaaaaabbbbabbbba : Panel := {r5aaabbbbaaaaabbbbabbbb with yr := r5aaabbbbaaaaabbbbabbbb.yl.mid r5aaabbbbaaaaabbbbabbbb.yr}
noncomputable def hg5aaabbbbaaaaabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbbabbbba : SqPack.T5.Geo12.S2e64ab252a25af20.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e64ab252a25af20.valid
theorem cents5aaabbbbaaaaabbbbabbbba : SqPack.T5.Geo12.S2e64ab252a25af20.fees.pass 5 14 (select hg5aaabbbbaaaaabbbbabbbba hw) (select vg5aaabbbbaaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbbabbbba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbbabbbba hg5aaabbbbaaaaabbbbabbbba vg5aaabbbbaaaaabbbbabbbba cents5aaabbbbaaaaabbbbabbbba
noncomputable def r5aaabbbbaaaaabbbbabbbbb : Panel := {r5aaabbbbaaaaabbbbabbbb with yl := r5aaabbbbaaaaabbbbabbbb.yl.mid r5aaabbbbaaaaabbbbabbbb.yr}
noncomputable def r5aaabbbbaaaaabbbbabbbbba : Panel := {r5aaabbbbaaaaabbbbabbbbb with yr := r5aaabbbbaaaaabbbbabbbbb.yl.mid r5aaabbbbaaaaabbbbabbbbb.yr}
noncomputable def r5aaabbbbaaaaabbbbabbbbbaa : Panel := {r5aaabbbbaaaaabbbbabbbbba with yr := r5aaabbbbaaaaabbbbabbbbba.yl.mid r5aaabbbbaaaaabbbbabbbbba.yr}
noncomputable def r5aaabbbbaaaaabbbbabbbbbaaa : Panel := {r5aaabbbbaaaaabbbbabbbbbaa with yr := r5aaabbbbaaaaabbbbabbbbbaa.yl.mid r5aaabbbbaaaaabbbbabbbbbaa.yr}
noncomputable def hg5aaabbbbaaaaabbbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbbabbbbbaaa : SqPack.T5.Geo12.S73e2d52558c449b2.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaabbbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73e2d52558c449b2.valid
theorem cents5aaabbbbaaaaabbbbabbbbbaaa : SqPack.T5.Geo12.S73e2d52558c449b2.fees.pass 5 14 (select hg5aaabbbbaaaaabbbbabbbbbaaa hw) (select vg5aaabbbbaaaaabbbbabbbbbaaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbbabbbbbaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbbbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbbabbbbbaaa hg5aaabbbbaaaaabbbbabbbbbaaa vg5aaabbbbaaaaabbbbabbbbbaaa cents5aaabbbbaaaaabbbbabbbbbaaa
noncomputable def r5aaabbbbaaaaabbbbabbbbbaab : Panel := {r5aaabbbbaaaaabbbbabbbbbaa with yl := r5aaabbbbaaaaabbbbabbbbbaa.yl.mid r5aaabbbbaaaaabbbbabbbbbaa.yr}
noncomputable def hg5aaabbbbaaaaabbbbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbbabbbbbaab : SqPack.T5.Geo12.S74586641c9374663.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaabbbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74586641c9374663.valid
theorem cents5aaabbbbaaaaabbbbabbbbbaab : SqPack.T5.Geo12.S74586641c9374663.fees.pass 5 14 (select hg5aaabbbbaaaaabbbbabbbbbaab hw) (select vg5aaabbbbaaaaabbbbabbbbbaab vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbbabbbbbaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbbbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbbabbbbbaab hg5aaabbbbaaaaabbbbabbbbbaab vg5aaabbbbaaaaabbbbabbbbbaab cents5aaabbbbaaaaabbbbabbbbbaab
theorem g5aaabbbbaaaaabbbbabbbbbaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbbbabbbbbaa := cutY (region := r5aaabbbbaaaaabbbbabbbbbaa) g5aaabbbbaaaaabbbbabbbbbaaa g5aaabbbbaaaaabbbbabbbbbaab
noncomputable def r5aaabbbbaaaaabbbbabbbbbab : Panel := {r5aaabbbbaaaaabbbbabbbbba with yl := r5aaabbbbaaaaabbbbabbbbba.yl.mid r5aaabbbbaaaaabbbbabbbbba.yr}
noncomputable def hg5aaabbbbaaaaabbbbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbbabbbbbab : SqPack.T5.Geo12.Sbb0c4fa00a78ceaf.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaabbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb0c4fa00a78ceaf.valid
theorem cents5aaabbbbaaaaabbbbabbbbbab : SqPack.T5.Geo12.Sbb0c4fa00a78ceaf.fees.pass 5 14 (select hg5aaabbbbaaaaabbbbabbbbbab hw) (select vg5aaabbbbaaaaabbbbabbbbbab vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbbabbbbbab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbbabbbbbab hg5aaabbbbaaaaabbbbabbbbbab vg5aaabbbbaaaaabbbbabbbbbab cents5aaabbbbaaaaabbbbabbbbbab
theorem g5aaabbbbaaaaabbbbabbbbba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbbbabbbbba := cutY (region := r5aaabbbbaaaaabbbbabbbbba) g5aaabbbbaaaaabbbbabbbbbaa g5aaabbbbaaaaabbbbabbbbbab
noncomputable def r5aaabbbbaaaaabbbbabbbbbb : Panel := {r5aaabbbbaaaaabbbbabbbbb with yl := r5aaabbbbaaaaabbbbabbbbb.yl.mid r5aaabbbbaaaaabbbbabbbbb.yr}
noncomputable def hg5aaabbbbaaaaabbbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbbabbbbbb : SqPack.T5.Geo12.Sb7201a11669d04e6.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaabbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7201a11669d04e6.valid
theorem cents5aaabbbbaaaaabbbbabbbbbb : SqPack.T5.Geo12.Sb7201a11669d04e6.fees.pass 5 14 (select hg5aaabbbbaaaaabbbbabbbbbb hw) (select vg5aaabbbbaaaaabbbbabbbbbb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbbabbbbbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbbabbbbbb hg5aaabbbbaaaaabbbbabbbbbb vg5aaabbbbaaaaabbbbabbbbbb cents5aaabbbbaaaaabbbbabbbbbb
theorem g5aaabbbbaaaaabbbbabbbbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbbbabbbbb := cutY (region := r5aaabbbbaaaaabbbbabbbbb) g5aaabbbbaaaaabbbbabbbbba g5aaabbbbaaaaabbbbabbbbbb
theorem g5aaabbbbaaaaabbbbabbbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbbbabbbb := cutY (region := r5aaabbbbaaaaabbbbabbbb) g5aaabbbbaaaaabbbbabbbba g5aaabbbbaaaaabbbbabbbbb
theorem g5aaabbbbaaaaabbbbabbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbbbabbb := cutX (region := r5aaabbbbaaaaabbbbabbb) g5aaabbbbaaaaabbbbabbba g5aaabbbbaaaaabbbbabbbb
theorem g5aaabbbbaaaaabbbbabb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbbbabb := cutY (region := r5aaabbbbaaaaabbbbabb) g5aaabbbbaaaaabbbbabba g5aaabbbbaaaaabbbbabbb
theorem g5aaabbbbaaaaabbbbab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbbbab := cutX (region := r5aaabbbbaaaaabbbbab) g5aaabbbbaaaaabbbbaba g5aaabbbbaaaaabbbbabb
theorem g5aaabbbbaaaaabbbba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbbba := cutY (region := r5aaabbbbaaaaabbbba) g5aaabbbbaaaaabbbbaa g5aaabbbbaaaaabbbbab
noncomputable def r5aaabbbbaaaaabbbbb : Panel := {r5aaabbbbaaaaabbbb with xl := r5aaabbbbaaaaabbbb.xl.mid r5aaabbbbaaaaabbbb.xr}
noncomputable def r5aaabbbbaaaaabbbbba : Panel := {r5aaabbbbaaaaabbbbb with yr := r5aaabbbbaaaaabbbbb.yl.mid r5aaabbbbaaaaabbbbb.yr}
noncomputable def hg5aaabbbbaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbbba : SqPack.T5.Geo12.Sdcf04b724c036bb8.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcf04b724c036bb8.valid
theorem cents5aaabbbbaaaaabbbbba : SqPack.T5.Geo12.Sdcf04b724c036bb8.fees.pass 5 14 (select hg5aaabbbbaaaaabbbbba hw) (select vg5aaabbbbaaaaabbbbba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbbba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbbba hg5aaabbbbaaaaabbbbba vg5aaabbbbaaaaabbbbba cents5aaabbbbaaaaabbbbba
noncomputable def r5aaabbbbaaaaabbbbbb : Panel := {r5aaabbbbaaaaabbbbb with yl := r5aaabbbbaaaaabbbbb.yl.mid r5aaabbbbaaaaabbbbb.yr}
noncomputable def r5aaabbbbaaaaabbbbbba : Panel := {r5aaabbbbaaaaabbbbbb with yr := r5aaabbbbaaaaabbbbbb.yl.mid r5aaabbbbaaaaabbbbbb.yr}
noncomputable def hg5aaabbbbaaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbbbba : SqPack.T5.Geo12.S275e541f38d5c106.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S275e541f38d5c106.valid
theorem cents5aaabbbbaaaaabbbbbba : SqPack.T5.Geo12.S275e541f38d5c106.fees.pass 5 14 (select hg5aaabbbbaaaaabbbbbba hw) (select vg5aaabbbbaaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbbbba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbbbba hg5aaabbbbaaaaabbbbbba vg5aaabbbbaaaaabbbbbba cents5aaabbbbaaaaabbbbbba
noncomputable def r5aaabbbbaaaaabbbbbbb : Panel := {r5aaabbbbaaaaabbbbbb with yl := r5aaabbbbaaaaabbbbbb.yl.mid r5aaabbbbaaaaabbbbbb.yr}
noncomputable def r5aaabbbbaaaaabbbbbbba : Panel := {r5aaabbbbaaaaabbbbbbb with yr := r5aaabbbbaaaaabbbbbbb.yl.mid r5aaabbbbaaaaabbbbbbb.yr}
noncomputable def hg5aaabbbbaaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbbbbba : SqPack.T5.Geo12.S10ea1911b6363b90.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10ea1911b6363b90.valid
theorem cents5aaabbbbaaaaabbbbbbba : SqPack.T5.Geo12.S10ea1911b6363b90.fees.pass 5 14 (select hg5aaabbbbaaaaabbbbbbba hw) (select vg5aaabbbbaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbbbbba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbbbbba hg5aaabbbbaaaaabbbbbbba vg5aaabbbbaaaaabbbbbbba cents5aaabbbbaaaaabbbbbbba
noncomputable def r5aaabbbbaaaaabbbbbbbb : Panel := {r5aaabbbbaaaaabbbbbbb with yl := r5aaabbbbaaaaabbbbbbb.yl.mid r5aaabbbbaaaaabbbbbbb.yr}
noncomputable def r5aaabbbbaaaaabbbbbbbba : Panel := {r5aaabbbbaaaaabbbbbbbb with yr := r5aaabbbbaaaaabbbbbbbb.yl.mid r5aaabbbbaaaaabbbbbbbb.yr}
noncomputable def r5aaabbbbaaaaabbbbbbbbaa : Panel := {r5aaabbbbaaaaabbbbbbbba with xr := r5aaabbbbaaaaabbbbbbbba.xl.mid r5aaabbbbaaaaabbbbbbbba.xr}
noncomputable def r5aaabbbbaaaaabbbbbbbbaaa : Panel := {r5aaabbbbaaaaabbbbbbbbaa with yr := r5aaabbbbaaaaabbbbbbbbaa.yl.mid r5aaabbbbaaaaabbbbbbbbaa.yr}
noncomputable def hg5aaabbbbaaaaabbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbbbbbbaaa : SqPack.T5.Geo12.S3e5bc672efc985b4.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e5bc672efc985b4.valid
theorem cents5aaabbbbaaaaabbbbbbbbaaa : SqPack.T5.Geo12.S3e5bc672efc985b4.fees.pass 5 14 (select hg5aaabbbbaaaaabbbbbbbbaaa hw) (select vg5aaabbbbaaaaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbbbbbbaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbbbbbbaaa hg5aaabbbbaaaaabbbbbbbbaaa vg5aaabbbbaaaaabbbbbbbbaaa cents5aaabbbbaaaaabbbbbbbbaaa
noncomputable def r5aaabbbbaaaaabbbbbbbbaab : Panel := {r5aaabbbbaaaaabbbbbbbbaa with yl := r5aaabbbbaaaaabbbbbbbbaa.yl.mid r5aaabbbbaaaaabbbbbbbbaa.yr}
noncomputable def r5aaabbbbaaaaabbbbbbbbaaba : Panel := {r5aaabbbbaaaaabbbbbbbbaab with xr := r5aaabbbbaaaaabbbbbbbbaab.xl.mid r5aaabbbbaaaaabbbbbbbbaab.xr}
noncomputable def hg5aaabbbbaaaaabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbbbbbbaaba : SqPack.T5.Geo12.S85c21f8a14627d9a.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85c21f8a14627d9a.valid
theorem cents5aaabbbbaaaaabbbbbbbbaaba : SqPack.T5.Geo12.S85c21f8a14627d9a.fees.pass 5 14 (select hg5aaabbbbaaaaabbbbbbbbaaba hw) (select vg5aaabbbbaaaaabbbbbbbbaaba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbbbbbbaaba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbbbbbbaaba hg5aaabbbbaaaaabbbbbbbbaaba vg5aaabbbbaaaaabbbbbbbbaaba cents5aaabbbbaaaaabbbbbbbbaaba
noncomputable def r5aaabbbbaaaaabbbbbbbbaabb : Panel := {r5aaabbbbaaaaabbbbbbbbaab with xl := r5aaabbbbaaaaabbbbbbbbaab.xl.mid r5aaabbbbaaaaabbbbbbbbaab.xr}
noncomputable def hg5aaabbbbaaaaabbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbbbbbbaabb : SqPack.T5.Geo12.Sf5c854c870db4780.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaabbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5c854c870db4780.valid
theorem cents5aaabbbbaaaaabbbbbbbbaabb : SqPack.T5.Geo12.Sf5c854c870db4780.fees.pass 5 14 (select hg5aaabbbbaaaaabbbbbbbbaabb hw) (select vg5aaabbbbaaaaabbbbbbbbaabb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbbbbbbaabb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbbbbbbaabb hg5aaabbbbaaaaabbbbbbbbaabb vg5aaabbbbaaaaabbbbbbbbaabb cents5aaabbbbaaaaabbbbbbbbaabb
theorem g5aaabbbbaaaaabbbbbbbbaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbbbbbbbaab := cutX (region := r5aaabbbbaaaaabbbbbbbbaab) g5aaabbbbaaaaabbbbbbbbaaba g5aaabbbbaaaaabbbbbbbbaabb
theorem g5aaabbbbaaaaabbbbbbbbaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbbbbbbbaa := cutY (region := r5aaabbbbaaaaabbbbbbbbaa) g5aaabbbbaaaaabbbbbbbbaaa g5aaabbbbaaaaabbbbbbbbaab
noncomputable def r5aaabbbbaaaaabbbbbbbbab : Panel := {r5aaabbbbaaaaabbbbbbbba with xl := r5aaabbbbaaaaabbbbbbbba.xl.mid r5aaabbbbaaaaabbbbbbbba.xr}
noncomputable def hg5aaabbbbaaaaabbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbbbbbbab : SqPack.T5.Geo12.Se5788195faf604dd.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5788195faf604dd.valid
theorem cents5aaabbbbaaaaabbbbbbbbab : SqPack.T5.Geo12.Se5788195faf604dd.fees.pass 5 14 (select hg5aaabbbbaaaaabbbbbbbbab hw) (select vg5aaabbbbaaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbbbbbbab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbbbbbbab hg5aaabbbbaaaaabbbbbbbbab vg5aaabbbbaaaaabbbbbbbbab cents5aaabbbbaaaaabbbbbbbbab
theorem g5aaabbbbaaaaabbbbbbbba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbbbbbbba := cutX (region := r5aaabbbbaaaaabbbbbbbba) g5aaabbbbaaaaabbbbbbbbaa g5aaabbbbaaaaabbbbbbbbab
noncomputable def r5aaabbbbaaaaabbbbbbbbb : Panel := {r5aaabbbbaaaaabbbbbbbb with yl := r5aaabbbbaaaaabbbbbbbb.yl.mid r5aaabbbbaaaaabbbbbbbb.yr}
noncomputable def r5aaabbbbaaaaabbbbbbbbba : Panel := {r5aaabbbbaaaaabbbbbbbbb with xr := r5aaabbbbaaaaabbbbbbbbb.xl.mid r5aaabbbbaaaaabbbbbbbbb.xr}
noncomputable def hg5aaabbbbaaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbbbbbbba : SqPack.T5.Geo12.Sfd42105b80b9a729.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd42105b80b9a729.valid
theorem cents5aaabbbbaaaaabbbbbbbbba : SqPack.T5.Geo12.Sfd42105b80b9a729.fees.pass 5 14 (select hg5aaabbbbaaaaabbbbbbbbba hw) (select vg5aaabbbbaaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbbbbbbba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbbbbbbba hg5aaabbbbaaaaabbbbbbbbba vg5aaabbbbaaaaabbbbbbbbba cents5aaabbbbaaaaabbbbbbbbba
noncomputable def r5aaabbbbaaaaabbbbbbbbbb : Panel := {r5aaabbbbaaaaabbbbbbbbb with xl := r5aaabbbbaaaaabbbbbbbbb.xl.mid r5aaabbbbaaaaabbbbbbbbb.xr}
noncomputable def r5aaabbbbaaaaabbbbbbbbbba : Panel := {r5aaabbbbaaaaabbbbbbbbbb with yr := r5aaabbbbaaaaabbbbbbbbbb.yl.mid r5aaabbbbaaaaabbbbbbbbbb.yr}
noncomputable def r5aaabbbbaaaaabbbbbbbbbbaa : Panel := {r5aaabbbbaaaaabbbbbbbbbba with yr := r5aaabbbbaaaaabbbbbbbbbba.yl.mid r5aaabbbbaaaaabbbbbbbbbba.yr}
noncomputable def hg5aaabbbbaaaaabbbbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbbbbbbbbaa : SqPack.T5.Geo12.S4640e67964f4c845.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaabbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4640e67964f4c845.valid
theorem cents5aaabbbbaaaaabbbbbbbbbbaa : SqPack.T5.Geo12.S4640e67964f4c845.fees.pass 5 14 (select hg5aaabbbbaaaaabbbbbbbbbbaa hw) (select vg5aaabbbbaaaaabbbbbbbbbbaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbbbbbbbbaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbbbbbbbbaa hg5aaabbbbaaaaabbbbbbbbbbaa vg5aaabbbbaaaaabbbbbbbbbbaa cents5aaabbbbaaaaabbbbbbbbbbaa
noncomputable def r5aaabbbbaaaaabbbbbbbbbbab : Panel := {r5aaabbbbaaaaabbbbbbbbbba with yl := r5aaabbbbaaaaabbbbbbbbbba.yl.mid r5aaabbbbaaaaabbbbbbbbbba.yr}
noncomputable def r5aaabbbbaaaaabbbbbbbbbbaba : Panel := {r5aaabbbbaaaaabbbbbbbbbbab with xr := r5aaabbbbaaaaabbbbbbbbbbab.xl.mid r5aaabbbbaaaaabbbbbbbbbbab.xr}
noncomputable def r5aaabbbbaaaaabbbbbbbbbbabaa : Panel := {r5aaabbbbaaaaabbbbbbbbbbaba with xr := r5aaabbbbaaaaabbbbbbbbbbaba.xl.mid r5aaabbbbaaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aaabbbbaaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.S9654e678aa773cc2.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaabbbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9654e678aa773cc2.valid
theorem cents5aaabbbbaaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.S9654e678aa773cc2.fees.pass 5 14 (select hg5aaabbbbaaaaabbbbbbbbbbabaa hw) (select vg5aaabbbbaaaaabbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbbbbbbbbabaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbbbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbbbbbbbbabaa hg5aaabbbbaaaaabbbbbbbbbbabaa vg5aaabbbbaaaaabbbbbbbbbbabaa cents5aaabbbbaaaaabbbbbbbbbbabaa
noncomputable def r5aaabbbbaaaaabbbbbbbbbbabab : Panel := {r5aaabbbbaaaaabbbbbbbbbbaba with xl := r5aaabbbbaaaaabbbbbbbbbbaba.xl.mid r5aaabbbbaaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aaabbbbaaaaabbbbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbbbbbbbbabab : SqPack.T5.Geo12.Sf7937a2e9d9d9c66.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaabbbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7937a2e9d9d9c66.valid
theorem cents5aaabbbbaaaaabbbbbbbbbbabab : SqPack.T5.Geo12.Sf7937a2e9d9d9c66.fees.pass 5 14 (select hg5aaabbbbaaaaabbbbbbbbbbabab hw) (select vg5aaabbbbaaaaabbbbbbbbbbabab vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbbbbbbbbabab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbbbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbbbbbbbbabab hg5aaabbbbaaaaabbbbbbbbbbabab vg5aaabbbbaaaaabbbbbbbbbbabab cents5aaabbbbaaaaabbbbbbbbbbabab
theorem g5aaabbbbaaaaabbbbbbbbbbaba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbbbbbbbbbaba := cutX (region := r5aaabbbbaaaaabbbbbbbbbbaba) g5aaabbbbaaaaabbbbbbbbbbabaa g5aaabbbbaaaaabbbbbbbbbbabab
noncomputable def r5aaabbbbaaaaabbbbbbbbbbabb : Panel := {r5aaabbbbaaaaabbbbbbbbbbab with xl := r5aaabbbbaaaaabbbbbbbbbbab.xl.mid r5aaabbbbaaaaabbbbbbbbbbab.xr}
noncomputable def hg5aaabbbbaaaaabbbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S9853895506308263.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaabbbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9853895506308263.valid
theorem cents5aaabbbbaaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S9853895506308263.fees.pass 5 14 (select hg5aaabbbbaaaaabbbbbbbbbbabb hw) (select vg5aaabbbbaaaaabbbbbbbbbbabb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbbbbbbbbabb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbbbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbbbbbbbbabb hg5aaabbbbaaaaabbbbbbbbbbabb vg5aaabbbbaaaaabbbbbbbbbbabb cents5aaabbbbaaaaabbbbbbbbbbabb
theorem g5aaabbbbaaaaabbbbbbbbbbab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbbbbbbbbbab := cutX (region := r5aaabbbbaaaaabbbbbbbbbbab) g5aaabbbbaaaaabbbbbbbbbbaba g5aaabbbbaaaaabbbbbbbbbbabb
theorem g5aaabbbbaaaaabbbbbbbbbba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbbbbbbbbba := cutY (region := r5aaabbbbaaaaabbbbbbbbbba) g5aaabbbbaaaaabbbbbbbbbbaa g5aaabbbbaaaaabbbbbbbbbbab
noncomputable def r5aaabbbbaaaaabbbbbbbbbbb : Panel := {r5aaabbbbaaaaabbbbbbbbbb with yl := r5aaabbbbaaaaabbbbbbbbbb.yl.mid r5aaabbbbaaaaabbbbbbbbbb.yr}
noncomputable def r5aaabbbbaaaaabbbbbbbbbbba : Panel := {r5aaabbbbaaaaabbbbbbbbbbb with xr := r5aaabbbbaaaaabbbbbbbbbbb.xl.mid r5aaabbbbaaaaabbbbbbbbbbb.xr}
noncomputable def hg5aaabbbbaaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbbbbbbbbba : SqPack.T5.Geo12.S9a298a219295681d.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a298a219295681d.valid
theorem cents5aaabbbbaaaaabbbbbbbbbbba : SqPack.T5.Geo12.S9a298a219295681d.fees.pass 5 14 (select hg5aaabbbbaaaaabbbbbbbbbbba hw) (select vg5aaabbbbaaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbbbbbbbbba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbbbbbbbbba hg5aaabbbbaaaaabbbbbbbbbbba vg5aaabbbbaaaaabbbbbbbbbbba cents5aaabbbbaaaaabbbbbbbbbbba
noncomputable def r5aaabbbbaaaaabbbbbbbbbbbb : Panel := {r5aaabbbbaaaaabbbbbbbbbbb with xl := r5aaabbbbaaaaabbbbbbbbbbb.xl.mid r5aaabbbbaaaaabbbbbbbbbbb.xr}
noncomputable def r5aaabbbbaaaaabbbbbbbbbbbba : Panel := {r5aaabbbbaaaaabbbbbbbbbbbb with yr := r5aaabbbbaaaaabbbbbbbbbbbb.yl.mid r5aaabbbbaaaaabbbbbbbbbbbb.yr}
noncomputable def hg5aaabbbbaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Se552615216fbcd64.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se552615216fbcd64.valid
theorem cents5aaabbbbaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Se552615216fbcd64.fees.pass 5 14 (select hg5aaabbbbaaaaabbbbbbbbbbbba hw) (select vg5aaabbbbaaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbbbbbbbbbba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbbbbbbbbbba hg5aaabbbbaaaaabbbbbbbbbbbba vg5aaabbbbaaaaabbbbbbbbbbbba cents5aaabbbbaaaaabbbbbbbbbbbba
noncomputable def r5aaabbbbaaaaabbbbbbbbbbbbb : Panel := {r5aaabbbbaaaaabbbbbbbbbbbb with yl := r5aaabbbbaaaaabbbbbbbbbbbb.yl.mid r5aaabbbbaaaaabbbbbbbbbbbb.yr}
noncomputable def hg5aaabbbbaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S9ca145630c4639cc.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ca145630c4639cc.valid
theorem cents5aaabbbbaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S9ca145630c4639cc.fees.pass 5 14 (select hg5aaabbbbaaaaabbbbbbbbbbbbb hw) (select vg5aaabbbbaaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbbbbbbbbbbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbbbbbbbbbbb hg5aaabbbbaaaaabbbbbbbbbbbbb vg5aaabbbbaaaaabbbbbbbbbbbbb cents5aaabbbbaaaaabbbbbbbbbbbbb
theorem g5aaabbbbaaaaabbbbbbbbbbbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbbbbbbbbbbb := cutY (region := r5aaabbbbaaaaabbbbbbbbbbbb) g5aaabbbbaaaaabbbbbbbbbbbba g5aaabbbbaaaaabbbbbbbbbbbbb
theorem g5aaabbbbaaaaabbbbbbbbbbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbbbbbbbbbb := cutX (region := r5aaabbbbaaaaabbbbbbbbbbb) g5aaabbbbaaaaabbbbbbbbbbba g5aaabbbbaaaaabbbbbbbbbbbb
theorem g5aaabbbbaaaaabbbbbbbbbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbbbbbbbbb := cutY (region := r5aaabbbbaaaaabbbbbbbbbb) g5aaabbbbaaaaabbbbbbbbbba g5aaabbbbaaaaabbbbbbbbbbb
theorem g5aaabbbbaaaaabbbbbbbbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbbbbbbbb := cutX (region := r5aaabbbbaaaaabbbbbbbbb) g5aaabbbbaaaaabbbbbbbbba g5aaabbbbaaaaabbbbbbbbbb
theorem g5aaabbbbaaaaabbbbbbbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbbbbbbb := cutY (region := r5aaabbbbaaaaabbbbbbbb) g5aaabbbbaaaaabbbbbbbba g5aaabbbbaaaaabbbbbbbbb
theorem g5aaabbbbaaaaabbbbbbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbbbbbb := cutY (region := r5aaabbbbaaaaabbbbbbb) g5aaabbbbaaaaabbbbbbba g5aaabbbbaaaaabbbbbbbb
theorem g5aaabbbbaaaaabbbbbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbbbbb := cutY (region := r5aaabbbbaaaaabbbbbb) g5aaabbbbaaaaabbbbbba g5aaabbbbaaaaabbbbbbb
theorem g5aaabbbbaaaaabbbbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbbbb := cutY (region := r5aaabbbbaaaaabbbbb) g5aaabbbbaaaaabbbbba g5aaabbbbaaaaabbbbbb
theorem g5aaabbbbaaaaabbbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbbb := cutX (region := r5aaabbbbaaaaabbbb) g5aaabbbbaaaaabbbba g5aaabbbbaaaaabbbbb
theorem g5aaabbbbaaaaabbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbb := cutY (region := r5aaabbbbaaaaabbb) g5aaabbbbaaaaabbba g5aaabbbbaaaaabbbb
#print axioms g5aaabbbbaaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
