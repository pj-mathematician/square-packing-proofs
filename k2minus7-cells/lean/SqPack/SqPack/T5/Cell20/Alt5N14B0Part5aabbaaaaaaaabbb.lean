import SqPack.T5.Geo12.P02328
import SqPack.T5.Geo12.P02329
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame12
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbaaaaaaaabbb : Panel := {r5aabbaaaaaaaabb with xl := r5aabbaaaaaaaabb.xl.mid r5aabbaaaaaaaabb.xr}
noncomputable def r5aabbaaaaaaaabbba : Panel := {r5aabbaaaaaaaabbb with yr := r5aabbaaaaaaaabbb.yl.mid r5aabbaaaaaaaabbb.yr}
noncomputable def hg5aabbaaaaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabbba : SqPack.T5.Geo12.Sb43e6c1f332c03be.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb43e6c1f332c03be.valid
theorem cents5aabbaaaaaaaabbba : SqPack.T5.Geo12.Sb43e6c1f332c03be.fees.pass 5 14 (select hg5aabbaaaaaaaabbba hw) (select vg5aabbaaaaaaaabbba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabbba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabbba hg5aabbaaaaaaaabbba vg5aabbaaaaaaaabbba cents5aabbaaaaaaaabbba
noncomputable def r5aabbaaaaaaaabbbb : Panel := {r5aabbaaaaaaaabbb with yl := r5aabbaaaaaaaabbb.yl.mid r5aabbaaaaaaaabbb.yr}
noncomputable def r5aabbaaaaaaaabbbba : Panel := {r5aabbaaaaaaaabbbb with xr := r5aabbaaaaaaaabbbb.xl.mid r5aabbaaaaaaaabbbb.xr}
noncomputable def r5aabbaaaaaaaabbbbaa : Panel := {r5aabbaaaaaaaabbbba with yr := r5aabbaaaaaaaabbbba.yl.mid r5aabbaaaaaaaabbbba.yr}
noncomputable def hg5aabbaaaaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabbbbaa : SqPack.T5.Geo12.Sfcba2f6c1c410457.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcba2f6c1c410457.valid
theorem cents5aabbaaaaaaaabbbbaa : SqPack.T5.Geo12.Sfcba2f6c1c410457.fees.pass 5 14 (select hg5aabbaaaaaaaabbbbaa hw) (select vg5aabbaaaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabbbbaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabbbbaa hg5aabbaaaaaaaabbbbaa vg5aabbaaaaaaaabbbbaa cents5aabbaaaaaaaabbbbaa
noncomputable def r5aabbaaaaaaaabbbbab : Panel := {r5aabbaaaaaaaabbbba with yl := r5aabbaaaaaaaabbbba.yl.mid r5aabbaaaaaaaabbbba.yr}
noncomputable def r5aabbaaaaaaaabbbbaba : Panel := {r5aabbaaaaaaaabbbbab with xr := r5aabbaaaaaaaabbbbab.xl.mid r5aabbaaaaaaaabbbbab.xr}
noncomputable def r5aabbaaaaaaaabbbbabaa : Panel := {r5aabbaaaaaaaabbbbaba with yr := r5aabbaaaaaaaabbbbaba.yl.mid r5aabbaaaaaaaabbbbaba.yr}
noncomputable def hg5aabbaaaaaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabbbbabaa : SqPack.T5.Geo12.S8637bf0877659d0e.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8637bf0877659d0e.valid
theorem cents5aabbaaaaaaaabbbbabaa : SqPack.T5.Geo12.S8637bf0877659d0e.fees.pass 5 14 (select hg5aabbaaaaaaaabbbbabaa hw) (select vg5aabbaaaaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabbbbabaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabbbbabaa hg5aabbaaaaaaaabbbbabaa vg5aabbaaaaaaaabbbbabaa cents5aabbaaaaaaaabbbbabaa
noncomputable def r5aabbaaaaaaaabbbbabab : Panel := {r5aabbaaaaaaaabbbbaba with yl := r5aabbaaaaaaaabbbbaba.yl.mid r5aabbaaaaaaaabbbbaba.yr}
noncomputable def r5aabbaaaaaaaabbbbababa : Panel := {r5aabbaaaaaaaabbbbabab with yr := r5aabbaaaaaaaabbbbabab.yl.mid r5aabbaaaaaaaabbbbabab.yr}
noncomputable def r5aabbaaaaaaaabbbbababaa : Panel := {r5aabbaaaaaaaabbbbababa with yr := r5aabbaaaaaaaabbbbababa.yl.mid r5aabbaaaaaaaabbbbababa.yr}
noncomputable def hg5aabbaaaaaaaabbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabbbbababaa : SqPack.T5.Geo12.S96049fd9ac2b4961.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96049fd9ac2b4961.valid
theorem cents5aabbaaaaaaaabbbbababaa : SqPack.T5.Geo12.S96049fd9ac2b4961.fees.pass 5 14 (select hg5aabbaaaaaaaabbbbababaa hw) (select vg5aabbaaaaaaaabbbbababaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabbbbababaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabbbbababaa hg5aabbaaaaaaaabbbbababaa vg5aabbaaaaaaaabbbbababaa cents5aabbaaaaaaaabbbbababaa
noncomputable def r5aabbaaaaaaaabbbbababab : Panel := {r5aabbaaaaaaaabbbbababa with yl := r5aabbaaaaaaaabbbbababa.yl.mid r5aabbaaaaaaaabbbbababa.yr}
noncomputable def r5aabbaaaaaaaabbbbabababa : Panel := {r5aabbaaaaaaaabbbbababab with yr := r5aabbaaaaaaaabbbbababab.yl.mid r5aabbaaaaaaaabbbbababab.yr}
noncomputable def r5aabbaaaaaaaabbbbabababaa : Panel := {r5aabbaaaaaaaabbbbabababa with xr := r5aabbaaaaaaaabbbbabababa.xl.mid r5aabbaaaaaaaabbbbabababa.xr}
noncomputable def hg5aabbaaaaaaaabbbbabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabbbbabababaa : SqPack.T5.Geo12.Sfda35de3ec7aa72c.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaabbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfda35de3ec7aa72c.valid
theorem cents5aabbaaaaaaaabbbbabababaa : SqPack.T5.Geo12.Sfda35de3ec7aa72c.fees.pass 5 14 (select hg5aabbaaaaaaaabbbbabababaa hw) (select vg5aabbaaaaaaaabbbbabababaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabbbbabababaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabbbbabababaa hg5aabbaaaaaaaabbbbabababaa vg5aabbaaaaaaaabbbbabababaa cents5aabbaaaaaaaabbbbabababaa
noncomputable def r5aabbaaaaaaaabbbbabababab : Panel := {r5aabbaaaaaaaabbbbabababa with xl := r5aabbaaaaaaaabbbbabababa.xl.mid r5aabbaaaaaaaabbbbabababa.xr}
noncomputable def r5aabbaaaaaaaabbbbababababa : Panel := {r5aabbaaaaaaaabbbbabababab with yr := r5aabbaaaaaaaabbbbabababab.yl.mid r5aabbaaaaaaaabbbbabababab.yr}
noncomputable def hg5aabbaaaaaaaabbbbababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabbbbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabbbbababababa : SqPack.T5.Geo12.S05b08f94a9fa3946.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaabbbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05b08f94a9fa3946.valid
theorem cents5aabbaaaaaaaabbbbababababa : SqPack.T5.Geo12.S05b08f94a9fa3946.fees.pass 5 14 (select hg5aabbaaaaaaaabbbbababababa hw) (select vg5aabbaaaaaaaabbbbababababa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabbbbababababa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbbbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabbbbababababa hg5aabbaaaaaaaabbbbababababa vg5aabbaaaaaaaabbbbababababa cents5aabbaaaaaaaabbbbababababa
noncomputable def r5aabbaaaaaaaabbbbababababb : Panel := {r5aabbaaaaaaaabbbbabababab with yl := r5aabbaaaaaaaabbbbabababab.yl.mid r5aabbaaaaaaaabbbbabababab.yr}
noncomputable def r5aabbaaaaaaaabbbbababababba : Panel := {r5aabbaaaaaaaabbbbababababb with xr := r5aabbaaaaaaaabbbbababababb.xl.mid r5aabbaaaaaaaabbbbababababb.xr}
noncomputable def hg5aabbaaaaaaaabbbbababababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabbbbababababba : SqPack.T5.Geo12.S222633320fbf5e51.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaabbbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S222633320fbf5e51.valid
theorem cents5aabbaaaaaaaabbbbababababba : SqPack.T5.Geo12.S222633320fbf5e51.fees.pass 5 14 (select hg5aabbaaaaaaaabbbbababababba hw) (select vg5aabbaaaaaaaabbbbababababba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabbbbababababba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbbbababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabbbbababababba hg5aabbaaaaaaaabbbbababababba vg5aabbaaaaaaaabbbbababababba cents5aabbaaaaaaaabbbbababababba
noncomputable def r5aabbaaaaaaaabbbbababababbb : Panel := {r5aabbaaaaaaaabbbbababababb with xl := r5aabbaaaaaaaabbbbababababb.xl.mid r5aabbaaaaaaaabbbbababababb.xr}
noncomputable def hg5aabbaaaaaaaabbbbababababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabbbbababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabbbbababababbb : SqPack.T5.Geo12.S4d1b845b902c5fcf.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaabbbbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d1b845b902c5fcf.valid
theorem cents5aabbaaaaaaaabbbbababababbb : SqPack.T5.Geo12.S4d1b845b902c5fcf.fees.pass 5 14 (select hg5aabbaaaaaaaabbbbababababbb hw) (select vg5aabbaaaaaaaabbbbababababbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabbbbababababbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbbbababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabbbbababababbb hg5aabbaaaaaaaabbbbababababbb vg5aabbaaaaaaaabbbbababababbb cents5aabbaaaaaaaabbbbababababbb
theorem g5aabbaaaaaaaabbbbababababb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbbbababababb := cutX (region := r5aabbaaaaaaaabbbbababababb) g5aabbaaaaaaaabbbbababababba g5aabbaaaaaaaabbbbababababbb
theorem g5aabbaaaaaaaabbbbabababab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbbbabababab := cutY (region := r5aabbaaaaaaaabbbbabababab) g5aabbaaaaaaaabbbbababababa g5aabbaaaaaaaabbbbababababb
theorem g5aabbaaaaaaaabbbbabababa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbbbabababa := cutX (region := r5aabbaaaaaaaabbbbabababa) g5aabbaaaaaaaabbbbabababaa g5aabbaaaaaaaabbbbabababab
noncomputable def r5aabbaaaaaaaabbbbabababb : Panel := {r5aabbaaaaaaaabbbbababab with yl := r5aabbaaaaaaaabbbbababab.yl.mid r5aabbaaaaaaaabbbbababab.yr}
noncomputable def hg5aabbaaaaaaaabbbbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabbbbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabbbbabababb : SqPack.T5.Geo12.S27b575ba2db93c41.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaabbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27b575ba2db93c41.valid
theorem cents5aabbaaaaaaaabbbbabababb : SqPack.T5.Geo12.S27b575ba2db93c41.fees.pass 5 14 (select hg5aabbaaaaaaaabbbbabababb hw) (select vg5aabbaaaaaaaabbbbabababb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabbbbabababb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabbbbabababb hg5aabbaaaaaaaabbbbabababb vg5aabbaaaaaaaabbbbabababb cents5aabbaaaaaaaabbbbabababb
theorem g5aabbaaaaaaaabbbbababab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbbbababab := cutY (region := r5aabbaaaaaaaabbbbababab) g5aabbaaaaaaaabbbbabababa g5aabbaaaaaaaabbbbabababb
theorem g5aabbaaaaaaaabbbbababa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbbbababa := cutY (region := r5aabbaaaaaaaabbbbababa) g5aabbaaaaaaaabbbbababaa g5aabbaaaaaaaabbbbababab
noncomputable def r5aabbaaaaaaaabbbbababb : Panel := {r5aabbaaaaaaaabbbbabab with yl := r5aabbaaaaaaaabbbbabab.yl.mid r5aabbaaaaaaaabbbbabab.yr}
noncomputable def hg5aabbaaaaaaaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabbbbababb : SqPack.T5.Geo12.S23a61bc9992a30e6.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23a61bc9992a30e6.valid
theorem cents5aabbaaaaaaaabbbbababb : SqPack.T5.Geo12.S23a61bc9992a30e6.fees.pass 5 14 (select hg5aabbaaaaaaaabbbbababb hw) (select vg5aabbaaaaaaaabbbbababb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabbbbababb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabbbbababb hg5aabbaaaaaaaabbbbababb vg5aabbaaaaaaaabbbbababb cents5aabbaaaaaaaabbbbababb
theorem g5aabbaaaaaaaabbbbabab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbbbabab := cutY (region := r5aabbaaaaaaaabbbbabab) g5aabbaaaaaaaabbbbababa g5aabbaaaaaaaabbbbababb
theorem g5aabbaaaaaaaabbbbaba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbbbaba := cutY (region := r5aabbaaaaaaaabbbbaba) g5aabbaaaaaaaabbbbabaa g5aabbaaaaaaaabbbbabab
noncomputable def r5aabbaaaaaaaabbbbabb : Panel := {r5aabbaaaaaaaabbbbab with xl := r5aabbaaaaaaaabbbbab.xl.mid r5aabbaaaaaaaabbbbab.xr}
noncomputable def r5aabbaaaaaaaabbbbabba : Panel := {r5aabbaaaaaaaabbbbabb with yr := r5aabbaaaaaaaabbbbabb.yl.mid r5aabbaaaaaaaabbbbabb.yr}
noncomputable def hg5aabbaaaaaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabbbbabba : SqPack.T5.Geo12.Sb9290ac3131fcf24.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9290ac3131fcf24.valid
theorem cents5aabbaaaaaaaabbbbabba : SqPack.T5.Geo12.Sb9290ac3131fcf24.fees.pass 5 14 (select hg5aabbaaaaaaaabbbbabba hw) (select vg5aabbaaaaaaaabbbbabba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabbbbabba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabbbbabba hg5aabbaaaaaaaabbbbabba vg5aabbaaaaaaaabbbbabba cents5aabbaaaaaaaabbbbabba
noncomputable def r5aabbaaaaaaaabbbbabbb : Panel := {r5aabbaaaaaaaabbbbabb with yl := r5aabbaaaaaaaabbbbabb.yl.mid r5aabbaaaaaaaabbbbabb.yr}
noncomputable def r5aabbaaaaaaaabbbbabbba : Panel := {r5aabbaaaaaaaabbbbabbb with xr := r5aabbaaaaaaaabbbbabbb.xl.mid r5aabbaaaaaaaabbbbabbb.xr}
noncomputable def r5aabbaaaaaaaabbbbabbbaa : Panel := {r5aabbaaaaaaaabbbbabbba with yr := r5aabbaaaaaaaabbbbabbba.yl.mid r5aabbaaaaaaaabbbbabbba.yr}
noncomputable def r5aabbaaaaaaaabbbbabbbaaa : Panel := {r5aabbaaaaaaaabbbbabbbaa with xr := r5aabbaaaaaaaabbbbabbbaa.xl.mid r5aabbaaaaaaaabbbbabbbaa.xr}
noncomputable def r5aabbaaaaaaaabbbbabbbaaaa : Panel := {r5aabbaaaaaaaabbbbabbbaaa with yr := r5aabbaaaaaaaabbbbabbbaaa.yl.mid r5aabbaaaaaaaabbbbabbbaaa.yr}
noncomputable def hg5aabbaaaaaaaabbbbabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabbbbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabbbbabbbaaaa : SqPack.T5.Geo12.S105d5a805cd37699.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaabbbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S105d5a805cd37699.valid
theorem cents5aabbaaaaaaaabbbbabbbaaaa : SqPack.T5.Geo12.S105d5a805cd37699.fees.pass 5 14 (select hg5aabbaaaaaaaabbbbabbbaaaa hw) (select vg5aabbaaaaaaaabbbbabbbaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabbbbabbbaaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbbbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabbbbabbbaaaa hg5aabbaaaaaaaabbbbabbbaaaa vg5aabbaaaaaaaabbbbabbbaaaa cents5aabbaaaaaaaabbbbabbbaaaa
noncomputable def r5aabbaaaaaaaabbbbabbbaaab : Panel := {r5aabbaaaaaaaabbbbabbbaaa with yl := r5aabbaaaaaaaabbbbabbbaaa.yl.mid r5aabbaaaaaaaabbbbabbbaaa.yr}
noncomputable def r5aabbaaaaaaaabbbbabbbaaaba : Panel := {r5aabbaaaaaaaabbbbabbbaaab with yr := r5aabbaaaaaaaabbbbabbbaaab.yl.mid r5aabbaaaaaaaabbbbabbbaaab.yr}
noncomputable def hg5aabbaaaaaaaabbbbabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabbbbabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabbbbabbbaaaba : SqPack.T5.Geo12.S3aca34d41b8edad0.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaabbbbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3aca34d41b8edad0.valid
theorem cents5aabbaaaaaaaabbbbabbbaaaba : SqPack.T5.Geo12.S3aca34d41b8edad0.fees.pass 5 14 (select hg5aabbaaaaaaaabbbbabbbaaaba hw) (select vg5aabbaaaaaaaabbbbabbbaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabbbbabbbaaaba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbbbabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabbbbabbbaaaba hg5aabbaaaaaaaabbbbabbbaaaba vg5aabbaaaaaaaabbbbabbbaaaba cents5aabbaaaaaaaabbbbabbbaaaba
noncomputable def r5aabbaaaaaaaabbbbabbbaaabb : Panel := {r5aabbaaaaaaaabbbbabbbaaab with yl := r5aabbaaaaaaaabbbbabbbaaab.yl.mid r5aabbaaaaaaaabbbbabbbaaab.yr}
noncomputable def hg5aabbaaaaaaaabbbbabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabbbbabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabbbbabbbaaabb : SqPack.T5.Geo12.S735199f58a98cfeb.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaabbbbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S735199f58a98cfeb.valid
theorem cents5aabbaaaaaaaabbbbabbbaaabb : SqPack.T5.Geo12.S735199f58a98cfeb.fees.pass 5 14 (select hg5aabbaaaaaaaabbbbabbbaaabb hw) (select vg5aabbaaaaaaaabbbbabbbaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabbbbabbbaaabb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbbbabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabbbbabbbaaabb hg5aabbaaaaaaaabbbbabbbaaabb vg5aabbaaaaaaaabbbbabbbaaabb cents5aabbaaaaaaaabbbbabbbaaabb
theorem g5aabbaaaaaaaabbbbabbbaaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbbbabbbaaab := cutY (region := r5aabbaaaaaaaabbbbabbbaaab) g5aabbaaaaaaaabbbbabbbaaaba g5aabbaaaaaaaabbbbabbbaaabb
theorem g5aabbaaaaaaaabbbbabbbaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbbbabbbaaa := cutY (region := r5aabbaaaaaaaabbbbabbbaaa) g5aabbaaaaaaaabbbbabbbaaaa g5aabbaaaaaaaabbbbabbbaaab
noncomputable def r5aabbaaaaaaaabbbbabbbaab : Panel := {r5aabbaaaaaaaabbbbabbbaa with xl := r5aabbaaaaaaaabbbbabbbaa.xl.mid r5aabbaaaaaaaabbbbabbbaa.xr}
noncomputable def hg5aabbaaaaaaaabbbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabbbbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabbbbabbbaab : SqPack.T5.Geo12.S424bc866b6fb09b8.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaabbbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S424bc866b6fb09b8.valid
theorem cents5aabbaaaaaaaabbbbabbbaab : SqPack.T5.Geo12.S424bc866b6fb09b8.fees.pass 5 14 (select hg5aabbaaaaaaaabbbbabbbaab hw) (select vg5aabbaaaaaaaabbbbabbbaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabbbbabbbaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabbbbabbbaab hg5aabbaaaaaaaabbbbabbbaab vg5aabbaaaaaaaabbbbabbbaab cents5aabbaaaaaaaabbbbabbbaab
theorem g5aabbaaaaaaaabbbbabbbaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbbbabbbaa := cutX (region := r5aabbaaaaaaaabbbbabbbaa) g5aabbaaaaaaaabbbbabbbaaa g5aabbaaaaaaaabbbbabbbaab
noncomputable def r5aabbaaaaaaaabbbbabbbab : Panel := {r5aabbaaaaaaaabbbbabbba with yl := r5aabbaaaaaaaabbbbabbba.yl.mid r5aabbaaaaaaaabbbbabbba.yr}
noncomputable def hg5aabbaaaaaaaabbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabbbbabbbab : SqPack.T5.Geo12.Sfbdec828051842ca.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbdec828051842ca.valid
theorem cents5aabbaaaaaaaabbbbabbbab : SqPack.T5.Geo12.Sfbdec828051842ca.fees.pass 5 14 (select hg5aabbaaaaaaaabbbbabbbab hw) (select vg5aabbaaaaaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabbbbabbbab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabbbbabbbab hg5aabbaaaaaaaabbbbabbbab vg5aabbaaaaaaaabbbbabbbab cents5aabbaaaaaaaabbbbabbbab
theorem g5aabbaaaaaaaabbbbabbba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbbbabbba := cutY (region := r5aabbaaaaaaaabbbbabbba) g5aabbaaaaaaaabbbbabbbaa g5aabbaaaaaaaabbbbabbbab
noncomputable def r5aabbaaaaaaaabbbbabbbb : Panel := {r5aabbaaaaaaaabbbbabbb with xl := r5aabbaaaaaaaabbbbabbb.xl.mid r5aabbaaaaaaaabbbbabbb.xr}
noncomputable def r5aabbaaaaaaaabbbbabbbba : Panel := {r5aabbaaaaaaaabbbbabbbb with yr := r5aabbaaaaaaaabbbbabbbb.yl.mid r5aabbaaaaaaaabbbbabbbb.yr}
noncomputable def hg5aabbaaaaaaaabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabbbbabbbba : SqPack.T5.Geo12.S7fb5d1ba477fe722.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fb5d1ba477fe722.valid
theorem cents5aabbaaaaaaaabbbbabbbba : SqPack.T5.Geo12.S7fb5d1ba477fe722.fees.pass 5 14 (select hg5aabbaaaaaaaabbbbabbbba hw) (select vg5aabbaaaaaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabbbbabbbba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabbbbabbbba hg5aabbaaaaaaaabbbbabbbba vg5aabbaaaaaaaabbbbabbbba cents5aabbaaaaaaaabbbbabbbba
noncomputable def r5aabbaaaaaaaabbbbabbbbb : Panel := {r5aabbaaaaaaaabbbbabbbb with yl := r5aabbaaaaaaaabbbbabbbb.yl.mid r5aabbaaaaaaaabbbbabbbb.yr}
noncomputable def r5aabbaaaaaaaabbbbabbbbba : Panel := {r5aabbaaaaaaaabbbbabbbbb with yr := r5aabbaaaaaaaabbbbabbbbb.yl.mid r5aabbaaaaaaaabbbbabbbbb.yr}
noncomputable def r5aabbaaaaaaaabbbbabbbbbaa : Panel := {r5aabbaaaaaaaabbbbabbbbba with yr := r5aabbaaaaaaaabbbbabbbbba.yl.mid r5aabbaaaaaaaabbbbabbbbba.yr}
noncomputable def r5aabbaaaaaaaabbbbabbbbbaaa : Panel := {r5aabbaaaaaaaabbbbabbbbbaa with yr := r5aabbaaaaaaaabbbbabbbbbaa.yl.mid r5aabbaaaaaaaabbbbabbbbbaa.yr}
noncomputable def hg5aabbaaaaaaaabbbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabbbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabbbbabbbbbaaa : SqPack.T5.Geo12.S5f38aee8168606ee.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaabbbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f38aee8168606ee.valid
theorem cents5aabbaaaaaaaabbbbabbbbbaaa : SqPack.T5.Geo12.S5f38aee8168606ee.fees.pass 5 14 (select hg5aabbaaaaaaaabbbbabbbbbaaa hw) (select vg5aabbaaaaaaaabbbbabbbbbaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabbbbabbbbbaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbbbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabbbbabbbbbaaa hg5aabbaaaaaaaabbbbabbbbbaaa vg5aabbaaaaaaaabbbbabbbbbaaa cents5aabbaaaaaaaabbbbabbbbbaaa
noncomputable def r5aabbaaaaaaaabbbbabbbbbaab : Panel := {r5aabbaaaaaaaabbbbabbbbbaa with yl := r5aabbaaaaaaaabbbbabbbbbaa.yl.mid r5aabbaaaaaaaabbbbabbbbbaa.yr}
noncomputable def hg5aabbaaaaaaaabbbbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabbbbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabbbbabbbbbaab : SqPack.T5.Geo12.S46504c7ccd4d414e.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaabbbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46504c7ccd4d414e.valid
theorem cents5aabbaaaaaaaabbbbabbbbbaab : SqPack.T5.Geo12.S46504c7ccd4d414e.fees.pass 5 14 (select hg5aabbaaaaaaaabbbbabbbbbaab hw) (select vg5aabbaaaaaaaabbbbabbbbbaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabbbbabbbbbaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbbbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabbbbabbbbbaab hg5aabbaaaaaaaabbbbabbbbbaab vg5aabbaaaaaaaabbbbabbbbbaab cents5aabbaaaaaaaabbbbabbbbbaab
theorem g5aabbaaaaaaaabbbbabbbbbaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbbbabbbbbaa := cutY (region := r5aabbaaaaaaaabbbbabbbbbaa) g5aabbaaaaaaaabbbbabbbbbaaa g5aabbaaaaaaaabbbbabbbbbaab
noncomputable def r5aabbaaaaaaaabbbbabbbbbab : Panel := {r5aabbaaaaaaaabbbbabbbbba with yl := r5aabbaaaaaaaabbbbabbbbba.yl.mid r5aabbaaaaaaaabbbbabbbbba.yr}
noncomputable def hg5aabbaaaaaaaabbbbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabbbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabbbbabbbbbab : SqPack.T5.Geo12.Sd0b159f03c7fe788.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaabbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0b159f03c7fe788.valid
theorem cents5aabbaaaaaaaabbbbabbbbbab : SqPack.T5.Geo12.Sd0b159f03c7fe788.fees.pass 5 14 (select hg5aabbaaaaaaaabbbbabbbbbab hw) (select vg5aabbaaaaaaaabbbbabbbbbab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabbbbabbbbbab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabbbbabbbbbab hg5aabbaaaaaaaabbbbabbbbbab vg5aabbaaaaaaaabbbbabbbbbab cents5aabbaaaaaaaabbbbabbbbbab
theorem g5aabbaaaaaaaabbbbabbbbba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbbbabbbbba := cutY (region := r5aabbaaaaaaaabbbbabbbbba) g5aabbaaaaaaaabbbbabbbbbaa g5aabbaaaaaaaabbbbabbbbbab
noncomputable def r5aabbaaaaaaaabbbbabbbbbb : Panel := {r5aabbaaaaaaaabbbbabbbbb with yl := r5aabbaaaaaaaabbbbabbbbb.yl.mid r5aabbaaaaaaaabbbbabbbbb.yr}
noncomputable def hg5aabbaaaaaaaabbbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabbbbabbbbbb : SqPack.T5.Geo12.S61d085cf4a4e0ba3.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaabbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61d085cf4a4e0ba3.valid
theorem cents5aabbaaaaaaaabbbbabbbbbb : SqPack.T5.Geo12.S61d085cf4a4e0ba3.fees.pass 5 14 (select hg5aabbaaaaaaaabbbbabbbbbb hw) (select vg5aabbaaaaaaaabbbbabbbbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabbbbabbbbbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabbbbabbbbbb hg5aabbaaaaaaaabbbbabbbbbb vg5aabbaaaaaaaabbbbabbbbbb cents5aabbaaaaaaaabbbbabbbbbb
theorem g5aabbaaaaaaaabbbbabbbbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbbbabbbbb := cutY (region := r5aabbaaaaaaaabbbbabbbbb) g5aabbaaaaaaaabbbbabbbbba g5aabbaaaaaaaabbbbabbbbbb
theorem g5aabbaaaaaaaabbbbabbbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbbbabbbb := cutY (region := r5aabbaaaaaaaabbbbabbbb) g5aabbaaaaaaaabbbbabbbba g5aabbaaaaaaaabbbbabbbbb
theorem g5aabbaaaaaaaabbbbabbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbbbabbb := cutX (region := r5aabbaaaaaaaabbbbabbb) g5aabbaaaaaaaabbbbabbba g5aabbaaaaaaaabbbbabbbb
theorem g5aabbaaaaaaaabbbbabb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbbbabb := cutY (region := r5aabbaaaaaaaabbbbabb) g5aabbaaaaaaaabbbbabba g5aabbaaaaaaaabbbbabbb
theorem g5aabbaaaaaaaabbbbab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbbbab := cutX (region := r5aabbaaaaaaaabbbbab) g5aabbaaaaaaaabbbbaba g5aabbaaaaaaaabbbbabb
theorem g5aabbaaaaaaaabbbba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbbba := cutY (region := r5aabbaaaaaaaabbbba) g5aabbaaaaaaaabbbbaa g5aabbaaaaaaaabbbbab
noncomputable def r5aabbaaaaaaaabbbbb : Panel := {r5aabbaaaaaaaabbbb with xl := r5aabbaaaaaaaabbbb.xl.mid r5aabbaaaaaaaabbbb.xr}
noncomputable def r5aabbaaaaaaaabbbbba : Panel := {r5aabbaaaaaaaabbbbb with yr := r5aabbaaaaaaaabbbbb.yl.mid r5aabbaaaaaaaabbbbb.yr}
noncomputable def hg5aabbaaaaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabbbbba : SqPack.T5.Geo12.Sd57d1e5edc516abc.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd57d1e5edc516abc.valid
theorem cents5aabbaaaaaaaabbbbba : SqPack.T5.Geo12.Sd57d1e5edc516abc.fees.pass 5 14 (select hg5aabbaaaaaaaabbbbba hw) (select vg5aabbaaaaaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabbbbba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabbbbba hg5aabbaaaaaaaabbbbba vg5aabbaaaaaaaabbbbba cents5aabbaaaaaaaabbbbba
noncomputable def r5aabbaaaaaaaabbbbbb : Panel := {r5aabbaaaaaaaabbbbb with yl := r5aabbaaaaaaaabbbbb.yl.mid r5aabbaaaaaaaabbbbb.yr}
noncomputable def r5aabbaaaaaaaabbbbbba : Panel := {r5aabbaaaaaaaabbbbbb with yr := r5aabbaaaaaaaabbbbbb.yl.mid r5aabbaaaaaaaabbbbbb.yr}
noncomputable def hg5aabbaaaaaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabbbbbba : SqPack.T5.Geo12.S8bf08f2a6beb75cd.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bf08f2a6beb75cd.valid
theorem cents5aabbaaaaaaaabbbbbba : SqPack.T5.Geo12.S8bf08f2a6beb75cd.fees.pass 5 14 (select hg5aabbaaaaaaaabbbbbba hw) (select vg5aabbaaaaaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabbbbbba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabbbbbba hg5aabbaaaaaaaabbbbbba vg5aabbaaaaaaaabbbbbba cents5aabbaaaaaaaabbbbbba
noncomputable def r5aabbaaaaaaaabbbbbbb : Panel := {r5aabbaaaaaaaabbbbbb with yl := r5aabbaaaaaaaabbbbbb.yl.mid r5aabbaaaaaaaabbbbbb.yr}
noncomputable def r5aabbaaaaaaaabbbbbbba : Panel := {r5aabbaaaaaaaabbbbbbb with yr := r5aabbaaaaaaaabbbbbbb.yl.mid r5aabbaaaaaaaabbbbbbb.yr}
noncomputable def hg5aabbaaaaaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabbbbbbba : SqPack.T5.Geo12.Sa5ade2d21e46e328.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5ade2d21e46e328.valid
theorem cents5aabbaaaaaaaabbbbbbba : SqPack.T5.Geo12.Sa5ade2d21e46e328.fees.pass 5 14 (select hg5aabbaaaaaaaabbbbbbba hw) (select vg5aabbaaaaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabbbbbbba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabbbbbbba hg5aabbaaaaaaaabbbbbbba vg5aabbaaaaaaaabbbbbbba cents5aabbaaaaaaaabbbbbbba
noncomputable def r5aabbaaaaaaaabbbbbbbb : Panel := {r5aabbaaaaaaaabbbbbbb with yl := r5aabbaaaaaaaabbbbbbb.yl.mid r5aabbaaaaaaaabbbbbbb.yr}
noncomputable def r5aabbaaaaaaaabbbbbbbba : Panel := {r5aabbaaaaaaaabbbbbbbb with yr := r5aabbaaaaaaaabbbbbbbb.yl.mid r5aabbaaaaaaaabbbbbbbb.yr}
noncomputable def r5aabbaaaaaaaabbbbbbbbaa : Panel := {r5aabbaaaaaaaabbbbbbbba with xr := r5aabbaaaaaaaabbbbbbbba.xl.mid r5aabbaaaaaaaabbbbbbbba.xr}
noncomputable def r5aabbaaaaaaaabbbbbbbbaaa : Panel := {r5aabbaaaaaaaabbbbbbbbaa with yr := r5aabbaaaaaaaabbbbbbbbaa.yl.mid r5aabbaaaaaaaabbbbbbbbaa.yr}
noncomputable def hg5aabbaaaaaaaabbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabbbbbbbbaaa : SqPack.T5.Geo12.S42e01a6548f86bee.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42e01a6548f86bee.valid
theorem cents5aabbaaaaaaaabbbbbbbbaaa : SqPack.T5.Geo12.S42e01a6548f86bee.fees.pass 5 14 (select hg5aabbaaaaaaaabbbbbbbbaaa hw) (select vg5aabbaaaaaaaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabbbbbbbbaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabbbbbbbbaaa hg5aabbaaaaaaaabbbbbbbbaaa vg5aabbaaaaaaaabbbbbbbbaaa cents5aabbaaaaaaaabbbbbbbbaaa
noncomputable def r5aabbaaaaaaaabbbbbbbbaab : Panel := {r5aabbaaaaaaaabbbbbbbbaa with yl := r5aabbaaaaaaaabbbbbbbbaa.yl.mid r5aabbaaaaaaaabbbbbbbbaa.yr}
noncomputable def r5aabbaaaaaaaabbbbbbbbaaba : Panel := {r5aabbaaaaaaaabbbbbbbbaab with xr := r5aabbaaaaaaaabbbbbbbbaab.xl.mid r5aabbaaaaaaaabbbbbbbbaab.xr}
noncomputable def hg5aabbaaaaaaaabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabbbbbbbbaaba : SqPack.T5.Geo12.S18091b8e20fa3654.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18091b8e20fa3654.valid
theorem cents5aabbaaaaaaaabbbbbbbbaaba : SqPack.T5.Geo12.S18091b8e20fa3654.fees.pass 5 14 (select hg5aabbaaaaaaaabbbbbbbbaaba hw) (select vg5aabbaaaaaaaabbbbbbbbaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabbbbbbbbaaba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabbbbbbbbaaba hg5aabbaaaaaaaabbbbbbbbaaba vg5aabbaaaaaaaabbbbbbbbaaba cents5aabbaaaaaaaabbbbbbbbaaba
noncomputable def r5aabbaaaaaaaabbbbbbbbaabb : Panel := {r5aabbaaaaaaaabbbbbbbbaab with xl := r5aabbaaaaaaaabbbbbbbbaab.xl.mid r5aabbaaaaaaaabbbbbbbbaab.xr}
noncomputable def hg5aabbaaaaaaaabbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabbbbbbbbaabb : SqPack.T5.Geo12.S1dd263cffc228498.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaabbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dd263cffc228498.valid
theorem cents5aabbaaaaaaaabbbbbbbbaabb : SqPack.T5.Geo12.S1dd263cffc228498.fees.pass 5 14 (select hg5aabbaaaaaaaabbbbbbbbaabb hw) (select vg5aabbaaaaaaaabbbbbbbbaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabbbbbbbbaabb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabbbbbbbbaabb hg5aabbaaaaaaaabbbbbbbbaabb vg5aabbaaaaaaaabbbbbbbbaabb cents5aabbaaaaaaaabbbbbbbbaabb
theorem g5aabbaaaaaaaabbbbbbbbaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbbbbbbbaab := cutX (region := r5aabbaaaaaaaabbbbbbbbaab) g5aabbaaaaaaaabbbbbbbbaaba g5aabbaaaaaaaabbbbbbbbaabb
theorem g5aabbaaaaaaaabbbbbbbbaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbbbbbbbaa := cutY (region := r5aabbaaaaaaaabbbbbbbbaa) g5aabbaaaaaaaabbbbbbbbaaa g5aabbaaaaaaaabbbbbbbbaab
noncomputable def r5aabbaaaaaaaabbbbbbbbab : Panel := {r5aabbaaaaaaaabbbbbbbba with xl := r5aabbaaaaaaaabbbbbbbba.xl.mid r5aabbaaaaaaaabbbbbbbba.xr}
noncomputable def hg5aabbaaaaaaaabbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabbbbbbbbab : SqPack.T5.Geo12.S3306e5daba76525f.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3306e5daba76525f.valid
theorem cents5aabbaaaaaaaabbbbbbbbab : SqPack.T5.Geo12.S3306e5daba76525f.fees.pass 5 14 (select hg5aabbaaaaaaaabbbbbbbbab hw) (select vg5aabbaaaaaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabbbbbbbbab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabbbbbbbbab hg5aabbaaaaaaaabbbbbbbbab vg5aabbaaaaaaaabbbbbbbbab cents5aabbaaaaaaaabbbbbbbbab
theorem g5aabbaaaaaaaabbbbbbbba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbbbbbbba := cutX (region := r5aabbaaaaaaaabbbbbbbba) g5aabbaaaaaaaabbbbbbbbaa g5aabbaaaaaaaabbbbbbbbab
noncomputable def r5aabbaaaaaaaabbbbbbbbb : Panel := {r5aabbaaaaaaaabbbbbbbb with yl := r5aabbaaaaaaaabbbbbbbb.yl.mid r5aabbaaaaaaaabbbbbbbb.yr}
noncomputable def r5aabbaaaaaaaabbbbbbbbba : Panel := {r5aabbaaaaaaaabbbbbbbbb with xr := r5aabbaaaaaaaabbbbbbbbb.xl.mid r5aabbaaaaaaaabbbbbbbbb.xr}
noncomputable def hg5aabbaaaaaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabbbbbbbbba : SqPack.T5.Geo12.S7587c9b28f4cf8b1.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7587c9b28f4cf8b1.valid
theorem cents5aabbaaaaaaaabbbbbbbbba : SqPack.T5.Geo12.S7587c9b28f4cf8b1.fees.pass 5 14 (select hg5aabbaaaaaaaabbbbbbbbba hw) (select vg5aabbaaaaaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabbbbbbbbba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabbbbbbbbba hg5aabbaaaaaaaabbbbbbbbba vg5aabbaaaaaaaabbbbbbbbba cents5aabbaaaaaaaabbbbbbbbba
noncomputable def r5aabbaaaaaaaabbbbbbbbbb : Panel := {r5aabbaaaaaaaabbbbbbbbb with xl := r5aabbaaaaaaaabbbbbbbbb.xl.mid r5aabbaaaaaaaabbbbbbbbb.xr}
noncomputable def r5aabbaaaaaaaabbbbbbbbbba : Panel := {r5aabbaaaaaaaabbbbbbbbbb with yr := r5aabbaaaaaaaabbbbbbbbbb.yl.mid r5aabbaaaaaaaabbbbbbbbbb.yr}
noncomputable def r5aabbaaaaaaaabbbbbbbbbbaa : Panel := {r5aabbaaaaaaaabbbbbbbbbba with yr := r5aabbaaaaaaaabbbbbbbbbba.yl.mid r5aabbaaaaaaaabbbbbbbbbba.yr}
noncomputable def hg5aabbaaaaaaaabbbbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabbbbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabbbbbbbbbbaa : SqPack.T5.Geo12.S500818c5e2d6aefa.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaabbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S500818c5e2d6aefa.valid
theorem cents5aabbaaaaaaaabbbbbbbbbbaa : SqPack.T5.Geo12.S500818c5e2d6aefa.fees.pass 5 14 (select hg5aabbaaaaaaaabbbbbbbbbbaa hw) (select vg5aabbaaaaaaaabbbbbbbbbbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabbbbbbbbbbaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabbbbbbbbbbaa hg5aabbaaaaaaaabbbbbbbbbbaa vg5aabbaaaaaaaabbbbbbbbbbaa cents5aabbaaaaaaaabbbbbbbbbbaa
noncomputable def r5aabbaaaaaaaabbbbbbbbbbab : Panel := {r5aabbaaaaaaaabbbbbbbbbba with yl := r5aabbaaaaaaaabbbbbbbbbba.yl.mid r5aabbaaaaaaaabbbbbbbbbba.yr}
noncomputable def r5aabbaaaaaaaabbbbbbbbbbaba : Panel := {r5aabbaaaaaaaabbbbbbbbbbab with xr := r5aabbaaaaaaaabbbbbbbbbbab.xl.mid r5aabbaaaaaaaabbbbbbbbbbab.xr}
noncomputable def r5aabbaaaaaaaabbbbbbbbbbabaa : Panel := {r5aabbaaaaaaaabbbbbbbbbbaba with xr := r5aabbaaaaaaaabbbbbbbbbbaba.xl.mid r5aabbaaaaaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aabbaaaaaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.S088d35a50b10ba69.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaabbbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S088d35a50b10ba69.valid
theorem cents5aabbaaaaaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.S088d35a50b10ba69.fees.pass 5 14 (select hg5aabbaaaaaaaabbbbbbbbbbabaa hw) (select vg5aabbaaaaaaaabbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabbbbbbbbbbabaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbbbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabbbbbbbbbbabaa hg5aabbaaaaaaaabbbbbbbbbbabaa vg5aabbaaaaaaaabbbbbbbbbbabaa cents5aabbaaaaaaaabbbbbbbbbbabaa
noncomputable def r5aabbaaaaaaaabbbbbbbbbbabab : Panel := {r5aabbaaaaaaaabbbbbbbbbbaba with xl := r5aabbaaaaaaaabbbbbbbbbbaba.xl.mid r5aabbaaaaaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aabbaaaaaaaabbbbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabbbbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabbbbbbbbbbabab : SqPack.T5.Geo12.S2983a166e4f00f27.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaabbbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2983a166e4f00f27.valid
theorem cents5aabbaaaaaaaabbbbbbbbbbabab : SqPack.T5.Geo12.S2983a166e4f00f27.fees.pass 5 14 (select hg5aabbaaaaaaaabbbbbbbbbbabab hw) (select vg5aabbaaaaaaaabbbbbbbbbbabab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabbbbbbbbbbabab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbbbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabbbbbbbbbbabab hg5aabbaaaaaaaabbbbbbbbbbabab vg5aabbaaaaaaaabbbbbbbbbbabab cents5aabbaaaaaaaabbbbbbbbbbabab
theorem g5aabbaaaaaaaabbbbbbbbbbaba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbbbbbbbbbaba := cutX (region := r5aabbaaaaaaaabbbbbbbbbbaba) g5aabbaaaaaaaabbbbbbbbbbabaa g5aabbaaaaaaaabbbbbbbbbbabab
noncomputable def r5aabbaaaaaaaabbbbbbbbbbabb : Panel := {r5aabbaaaaaaaabbbbbbbbbbab with xl := r5aabbaaaaaaaabbbbbbbbbbab.xl.mid r5aabbaaaaaaaabbbbbbbbbbab.xr}
noncomputable def hg5aabbaaaaaaaabbbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabbbbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S564b9410ac58f7d5.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaabbbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S564b9410ac58f7d5.valid
theorem cents5aabbaaaaaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S564b9410ac58f7d5.fees.pass 5 14 (select hg5aabbaaaaaaaabbbbbbbbbbabb hw) (select vg5aabbaaaaaaaabbbbbbbbbbabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabbbbbbbbbbabb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbbbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabbbbbbbbbbabb hg5aabbaaaaaaaabbbbbbbbbbabb vg5aabbaaaaaaaabbbbbbbbbbabb cents5aabbaaaaaaaabbbbbbbbbbabb
theorem g5aabbaaaaaaaabbbbbbbbbbab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbbbbbbbbbab := cutX (region := r5aabbaaaaaaaabbbbbbbbbbab) g5aabbaaaaaaaabbbbbbbbbbaba g5aabbaaaaaaaabbbbbbbbbbabb
theorem g5aabbaaaaaaaabbbbbbbbbba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbbbbbbbbba := cutY (region := r5aabbaaaaaaaabbbbbbbbbba) g5aabbaaaaaaaabbbbbbbbbbaa g5aabbaaaaaaaabbbbbbbbbbab
noncomputable def r5aabbaaaaaaaabbbbbbbbbbb : Panel := {r5aabbaaaaaaaabbbbbbbbbb with yl := r5aabbaaaaaaaabbbbbbbbbb.yl.mid r5aabbaaaaaaaabbbbbbbbbb.yr}
noncomputable def r5aabbaaaaaaaabbbbbbbbbbba : Panel := {r5aabbaaaaaaaabbbbbbbbbbb with xr := r5aabbaaaaaaaabbbbbbbbbbb.xl.mid r5aabbaaaaaaaabbbbbbbbbbb.xr}
noncomputable def hg5aabbaaaaaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabbbbbbbbbbba : SqPack.T5.Geo12.S12c992208dd6e2bc.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12c992208dd6e2bc.valid
theorem cents5aabbaaaaaaaabbbbbbbbbbba : SqPack.T5.Geo12.S12c992208dd6e2bc.fees.pass 5 14 (select hg5aabbaaaaaaaabbbbbbbbbbba hw) (select vg5aabbaaaaaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabbbbbbbbbbba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabbbbbbbbbbba hg5aabbaaaaaaaabbbbbbbbbbba vg5aabbaaaaaaaabbbbbbbbbbba cents5aabbaaaaaaaabbbbbbbbbbba
noncomputable def r5aabbaaaaaaaabbbbbbbbbbbb : Panel := {r5aabbaaaaaaaabbbbbbbbbbb with xl := r5aabbaaaaaaaabbbbbbbbbbb.xl.mid r5aabbaaaaaaaabbbbbbbbbbb.xr}
noncomputable def r5aabbaaaaaaaabbbbbbbbbbbba : Panel := {r5aabbaaaaaaaabbbbbbbbbbbb with xr := r5aabbaaaaaaaabbbbbbbbbbbb.xl.mid r5aabbaaaaaaaabbbbbbbbbbbb.xr}
noncomputable def hg5aabbaaaaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S333230e2655c2b07.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S333230e2655c2b07.valid
theorem cents5aabbaaaaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S333230e2655c2b07.fees.pass 5 14 (select hg5aabbaaaaaaaabbbbbbbbbbbba hw) (select vg5aabbaaaaaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabbbbbbbbbbbba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabbbbbbbbbbbba hg5aabbaaaaaaaabbbbbbbbbbbba vg5aabbaaaaaaaabbbbbbbbbbbba cents5aabbaaaaaaaabbbbbbbbbbbba
noncomputable def r5aabbaaaaaaaabbbbbbbbbbbbb : Panel := {r5aabbaaaaaaaabbbbbbbbbbbb with xl := r5aabbaaaaaaaabbbbbbbbbbbb.xl.mid r5aabbaaaaaaaabbbbbbbbbbbb.xr}
noncomputable def hg5aabbaaaaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S3cc186ab6c5974be.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cc186ab6c5974be.valid
theorem cents5aabbaaaaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S3cc186ab6c5974be.fees.pass 5 14 (select hg5aabbaaaaaaaabbbbbbbbbbbbb hw) (select vg5aabbaaaaaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabbbbbbbbbbbbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabbbbbbbbbbbbb hg5aabbaaaaaaaabbbbbbbbbbbbb vg5aabbaaaaaaaabbbbbbbbbbbbb cents5aabbaaaaaaaabbbbbbbbbbbbb
theorem g5aabbaaaaaaaabbbbbbbbbbbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbbbbbbbbbbb := cutX (region := r5aabbaaaaaaaabbbbbbbbbbbb) g5aabbaaaaaaaabbbbbbbbbbbba g5aabbaaaaaaaabbbbbbbbbbbbb
theorem g5aabbaaaaaaaabbbbbbbbbbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbbbbbbbbbb := cutX (region := r5aabbaaaaaaaabbbbbbbbbbb) g5aabbaaaaaaaabbbbbbbbbbba g5aabbaaaaaaaabbbbbbbbbbbb
theorem g5aabbaaaaaaaabbbbbbbbbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbbbbbbbbb := cutY (region := r5aabbaaaaaaaabbbbbbbbbb) g5aabbaaaaaaaabbbbbbbbbba g5aabbaaaaaaaabbbbbbbbbbb
theorem g5aabbaaaaaaaabbbbbbbbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbbbbbbbb := cutX (region := r5aabbaaaaaaaabbbbbbbbb) g5aabbaaaaaaaabbbbbbbbba g5aabbaaaaaaaabbbbbbbbbb
theorem g5aabbaaaaaaaabbbbbbbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbbbbbbb := cutY (region := r5aabbaaaaaaaabbbbbbbb) g5aabbaaaaaaaabbbbbbbba g5aabbaaaaaaaabbbbbbbbb
theorem g5aabbaaaaaaaabbbbbbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbbbbbb := cutY (region := r5aabbaaaaaaaabbbbbbb) g5aabbaaaaaaaabbbbbbba g5aabbaaaaaaaabbbbbbbb
theorem g5aabbaaaaaaaabbbbbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbbbbb := cutY (region := r5aabbaaaaaaaabbbbbb) g5aabbaaaaaaaabbbbbba g5aabbaaaaaaaabbbbbbb
theorem g5aabbaaaaaaaabbbbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbbbb := cutY (region := r5aabbaaaaaaaabbbbb) g5aabbaaaaaaaabbbbba g5aabbaaaaaaaabbbbbb
theorem g5aabbaaaaaaaabbbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbbb := cutX (region := r5aabbaaaaaaaabbbb) g5aabbaaaaaaaabbbba g5aabbaaaaaaaabbbbb
theorem g5aabbaaaaaaaabbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaabbb := cutY (region := r5aabbaaaaaaaabbb) g5aabbaaaaaaaabbba g5aabbaaaaaaaabbbb
#print axioms g5aabbaaaaaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
