import SqPack.T5.Geo12.P00221
import SqPack.T5.Geo12.P00222
import SqPack.T5.Geo12.P00223
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame16
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaaaaaaaaabbb : Panel := {r5abaaaaaaaaaabb with xl := r5abaaaaaaaaaabb.xl.mid r5abaaaaaaaaaabb.xr}
noncomputable def r5abaaaaaaaaaabbba : Panel := {r5abaaaaaaaaaabbb with yr := r5abaaaaaaaaaabbb.yl.mid r5abaaaaaaaaaabbb.yr}
noncomputable def hg5abaaaaaaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabbba : SqPack.T5.Geo12.S38db6375cd0187f6.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38db6375cd0187f6.valid
theorem cents5abaaaaaaaaaabbba : SqPack.T5.Geo12.S38db6375cd0187f6.fees.pass 5 14 (select hg5abaaaaaaaaaabbba hw) (select vg5abaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabbba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabbba hg5abaaaaaaaaaabbba vg5abaaaaaaaaaabbba cents5abaaaaaaaaaabbba
noncomputable def r5abaaaaaaaaaabbbb : Panel := {r5abaaaaaaaaaabbb with yl := r5abaaaaaaaaaabbb.yl.mid r5abaaaaaaaaaabbb.yr}
noncomputable def r5abaaaaaaaaaabbbba : Panel := {r5abaaaaaaaaaabbbb with xr := r5abaaaaaaaaaabbbb.xl.mid r5abaaaaaaaaaabbbb.xr}
noncomputable def r5abaaaaaaaaaabbbbaa : Panel := {r5abaaaaaaaaaabbbba with yr := r5abaaaaaaaaaabbbba.yl.mid r5abaaaaaaaaaabbbba.yr}
noncomputable def hg5abaaaaaaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabbbbaa : SqPack.T5.Geo12.Sbddcd94fdbcad9cc.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbddcd94fdbcad9cc.valid
theorem cents5abaaaaaaaaaabbbbaa : SqPack.T5.Geo12.Sbddcd94fdbcad9cc.fees.pass 5 14 (select hg5abaaaaaaaaaabbbbaa hw) (select vg5abaaaaaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabbbbaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabbbbaa hg5abaaaaaaaaaabbbbaa vg5abaaaaaaaaaabbbbaa cents5abaaaaaaaaaabbbbaa
noncomputable def r5abaaaaaaaaaabbbbab : Panel := {r5abaaaaaaaaaabbbba with yl := r5abaaaaaaaaaabbbba.yl.mid r5abaaaaaaaaaabbbba.yr}
noncomputable def r5abaaaaaaaaaabbbbaba : Panel := {r5abaaaaaaaaaabbbbab with xr := r5abaaaaaaaaaabbbbab.xl.mid r5abaaaaaaaaaabbbbab.xr}
noncomputable def r5abaaaaaaaaaabbbbabaa : Panel := {r5abaaaaaaaaaabbbbaba with yr := r5abaaaaaaaaaabbbbaba.yl.mid r5abaaaaaaaaaabbbbaba.yr}
noncomputable def hg5abaaaaaaaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabbbbabaa : SqPack.T5.Geo12.S95ff8a1b2ce370b1.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95ff8a1b2ce370b1.valid
theorem cents5abaaaaaaaaaabbbbabaa : SqPack.T5.Geo12.S95ff8a1b2ce370b1.fees.pass 5 14 (select hg5abaaaaaaaaaabbbbabaa hw) (select vg5abaaaaaaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabbbbabaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabbbbabaa hg5abaaaaaaaaaabbbbabaa vg5abaaaaaaaaaabbbbabaa cents5abaaaaaaaaaabbbbabaa
noncomputable def r5abaaaaaaaaaabbbbabab : Panel := {r5abaaaaaaaaaabbbbaba with yl := r5abaaaaaaaaaabbbbaba.yl.mid r5abaaaaaaaaaabbbbaba.yr}
noncomputable def r5abaaaaaaaaaabbbbababa : Panel := {r5abaaaaaaaaaabbbbabab with yr := r5abaaaaaaaaaabbbbabab.yl.mid r5abaaaaaaaaaabbbbabab.yr}
noncomputable def r5abaaaaaaaaaabbbbababaa : Panel := {r5abaaaaaaaaaabbbbababa with yr := r5abaaaaaaaaaabbbbababa.yl.mid r5abaaaaaaaaaabbbbababa.yr}
noncomputable def hg5abaaaaaaaaaabbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabbbbababaa : SqPack.T5.Geo12.S5f7b8556149feb45.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f7b8556149feb45.valid
theorem cents5abaaaaaaaaaabbbbababaa : SqPack.T5.Geo12.S5f7b8556149feb45.fees.pass 5 14 (select hg5abaaaaaaaaaabbbbababaa hw) (select vg5abaaaaaaaaaabbbbababaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabbbbababaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabbbbababaa hg5abaaaaaaaaaabbbbababaa vg5abaaaaaaaaaabbbbababaa cents5abaaaaaaaaaabbbbababaa
noncomputable def r5abaaaaaaaaaabbbbababab : Panel := {r5abaaaaaaaaaabbbbababa with yl := r5abaaaaaaaaaabbbbababa.yl.mid r5abaaaaaaaaaabbbbababa.yr}
noncomputable def r5abaaaaaaaaaabbbbabababa : Panel := {r5abaaaaaaaaaabbbbababab with yr := r5abaaaaaaaaaabbbbababab.yl.mid r5abaaaaaaaaaabbbbababab.yr}
noncomputable def r5abaaaaaaaaaabbbbabababaa : Panel := {r5abaaaaaaaaaabbbbabababa with xr := r5abaaaaaaaaaabbbbabababa.xl.mid r5abaaaaaaaaaabbbbabababa.xr}
noncomputable def hg5abaaaaaaaaaabbbbabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabbbbabababaa : SqPack.T5.Geo12.Sd25f426dbe7782ea.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaabbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd25f426dbe7782ea.valid
theorem cents5abaaaaaaaaaabbbbabababaa : SqPack.T5.Geo12.Sd25f426dbe7782ea.fees.pass 5 14 (select hg5abaaaaaaaaaabbbbabababaa hw) (select vg5abaaaaaaaaaabbbbabababaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabbbbabababaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabbbbabababaa hg5abaaaaaaaaaabbbbabababaa vg5abaaaaaaaaaabbbbabababaa cents5abaaaaaaaaaabbbbabababaa
noncomputable def r5abaaaaaaaaaabbbbabababab : Panel := {r5abaaaaaaaaaabbbbabababa with xl := r5abaaaaaaaaaabbbbabababa.xl.mid r5abaaaaaaaaaabbbbabababa.xr}
noncomputable def r5abaaaaaaaaaabbbbababababa : Panel := {r5abaaaaaaaaaabbbbabababab with yr := r5abaaaaaaaaaabbbbabababab.yl.mid r5abaaaaaaaaaabbbbabababab.yr}
noncomputable def hg5abaaaaaaaaaabbbbababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabbbbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabbbbababababa : SqPack.T5.Geo12.Sea4c5bb723462eec.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaabbbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea4c5bb723462eec.valid
theorem cents5abaaaaaaaaaabbbbababababa : SqPack.T5.Geo12.Sea4c5bb723462eec.fees.pass 5 14 (select hg5abaaaaaaaaaabbbbababababa hw) (select vg5abaaaaaaaaaabbbbababababa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabbbbababababa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbbbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabbbbababababa hg5abaaaaaaaaaabbbbababababa vg5abaaaaaaaaaabbbbababababa cents5abaaaaaaaaaabbbbababababa
noncomputable def r5abaaaaaaaaaabbbbababababb : Panel := {r5abaaaaaaaaaabbbbabababab with yl := r5abaaaaaaaaaabbbbabababab.yl.mid r5abaaaaaaaaaabbbbabababab.yr}
noncomputable def r5abaaaaaaaaaabbbbababababba : Panel := {r5abaaaaaaaaaabbbbababababb with xr := r5abaaaaaaaaaabbbbababababb.xl.mid r5abaaaaaaaaaabbbbababababb.xr}
noncomputable def hg5abaaaaaaaaaabbbbababababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabbbbababababba : SqPack.T5.Geo12.Sa9bc13880c9b6b94.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaabbbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9bc13880c9b6b94.valid
theorem cents5abaaaaaaaaaabbbbababababba : SqPack.T5.Geo12.Sa9bc13880c9b6b94.fees.pass 5 14 (select hg5abaaaaaaaaaabbbbababababba hw) (select vg5abaaaaaaaaaabbbbababababba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabbbbababababba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbbbababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabbbbababababba hg5abaaaaaaaaaabbbbababababba vg5abaaaaaaaaaabbbbababababba cents5abaaaaaaaaaabbbbababababba
noncomputable def r5abaaaaaaaaaabbbbababababbb : Panel := {r5abaaaaaaaaaabbbbababababb with xl := r5abaaaaaaaaaabbbbababababb.xl.mid r5abaaaaaaaaaabbbbababababb.xr}
noncomputable def hg5abaaaaaaaaaabbbbababababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabbbbababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabbbbababababbb : SqPack.T5.Geo12.Sbb19c1264368e83e.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaabbbbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb19c1264368e83e.valid
theorem cents5abaaaaaaaaaabbbbababababbb : SqPack.T5.Geo12.Sbb19c1264368e83e.fees.pass 5 14 (select hg5abaaaaaaaaaabbbbababababbb hw) (select vg5abaaaaaaaaaabbbbababababbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabbbbababababbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbbbababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabbbbababababbb hg5abaaaaaaaaaabbbbababababbb vg5abaaaaaaaaaabbbbababababbb cents5abaaaaaaaaaabbbbababababbb
theorem g5abaaaaaaaaaabbbbababababb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbbbababababb := cutX (region := r5abaaaaaaaaaabbbbababababb) g5abaaaaaaaaaabbbbababababba g5abaaaaaaaaaabbbbababababbb
theorem g5abaaaaaaaaaabbbbabababab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbbbabababab := cutY (region := r5abaaaaaaaaaabbbbabababab) g5abaaaaaaaaaabbbbababababa g5abaaaaaaaaaabbbbababababb
theorem g5abaaaaaaaaaabbbbabababa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbbbabababa := cutX (region := r5abaaaaaaaaaabbbbabababa) g5abaaaaaaaaaabbbbabababaa g5abaaaaaaaaaabbbbabababab
noncomputable def r5abaaaaaaaaaabbbbabababb : Panel := {r5abaaaaaaaaaabbbbababab with yl := r5abaaaaaaaaaabbbbababab.yl.mid r5abaaaaaaaaaabbbbababab.yr}
noncomputable def hg5abaaaaaaaaaabbbbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabbbbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabbbbabababb : SqPack.T5.Geo12.S5c917ba216b13c52.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaabbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c917ba216b13c52.valid
theorem cents5abaaaaaaaaaabbbbabababb : SqPack.T5.Geo12.S5c917ba216b13c52.fees.pass 5 14 (select hg5abaaaaaaaaaabbbbabababb hw) (select vg5abaaaaaaaaaabbbbabababb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabbbbabababb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabbbbabababb hg5abaaaaaaaaaabbbbabababb vg5abaaaaaaaaaabbbbabababb cents5abaaaaaaaaaabbbbabababb
theorem g5abaaaaaaaaaabbbbababab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbbbababab := cutY (region := r5abaaaaaaaaaabbbbababab) g5abaaaaaaaaaabbbbabababa g5abaaaaaaaaaabbbbabababb
theorem g5abaaaaaaaaaabbbbababa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbbbababa := cutY (region := r5abaaaaaaaaaabbbbababa) g5abaaaaaaaaaabbbbababaa g5abaaaaaaaaaabbbbababab
noncomputable def r5abaaaaaaaaaabbbbababb : Panel := {r5abaaaaaaaaaabbbbabab with yl := r5abaaaaaaaaaabbbbabab.yl.mid r5abaaaaaaaaaabbbbabab.yr}
noncomputable def hg5abaaaaaaaaaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabbbbababb : SqPack.T5.Geo12.S89021701aff94837.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89021701aff94837.valid
theorem cents5abaaaaaaaaaabbbbababb : SqPack.T5.Geo12.S89021701aff94837.fees.pass 5 14 (select hg5abaaaaaaaaaabbbbababb hw) (select vg5abaaaaaaaaaabbbbababb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabbbbababb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabbbbababb hg5abaaaaaaaaaabbbbababb vg5abaaaaaaaaaabbbbababb cents5abaaaaaaaaaabbbbababb
theorem g5abaaaaaaaaaabbbbabab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbbbabab := cutY (region := r5abaaaaaaaaaabbbbabab) g5abaaaaaaaaaabbbbababa g5abaaaaaaaaaabbbbababb
theorem g5abaaaaaaaaaabbbbaba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbbbaba := cutY (region := r5abaaaaaaaaaabbbbaba) g5abaaaaaaaaaabbbbabaa g5abaaaaaaaaaabbbbabab
noncomputable def r5abaaaaaaaaaabbbbabb : Panel := {r5abaaaaaaaaaabbbbab with xl := r5abaaaaaaaaaabbbbab.xl.mid r5abaaaaaaaaaabbbbab.xr}
noncomputable def r5abaaaaaaaaaabbbbabba : Panel := {r5abaaaaaaaaaabbbbabb with yr := r5abaaaaaaaaaabbbbabb.yl.mid r5abaaaaaaaaaabbbbabb.yr}
noncomputable def hg5abaaaaaaaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabbbbabba : SqPack.T5.Geo12.S2d6604cce22ee039.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d6604cce22ee039.valid
theorem cents5abaaaaaaaaaabbbbabba : SqPack.T5.Geo12.S2d6604cce22ee039.fees.pass 5 14 (select hg5abaaaaaaaaaabbbbabba hw) (select vg5abaaaaaaaaaabbbbabba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabbbbabba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabbbbabba hg5abaaaaaaaaaabbbbabba vg5abaaaaaaaaaabbbbabba cents5abaaaaaaaaaabbbbabba
noncomputable def r5abaaaaaaaaaabbbbabbb : Panel := {r5abaaaaaaaaaabbbbabb with yl := r5abaaaaaaaaaabbbbabb.yl.mid r5abaaaaaaaaaabbbbabb.yr}
noncomputable def r5abaaaaaaaaaabbbbabbba : Panel := {r5abaaaaaaaaaabbbbabbb with xr := r5abaaaaaaaaaabbbbabbb.xl.mid r5abaaaaaaaaaabbbbabbb.xr}
noncomputable def r5abaaaaaaaaaabbbbabbbaa : Panel := {r5abaaaaaaaaaabbbbabbba with yr := r5abaaaaaaaaaabbbbabbba.yl.mid r5abaaaaaaaaaabbbbabbba.yr}
noncomputable def r5abaaaaaaaaaabbbbabbbaaa : Panel := {r5abaaaaaaaaaabbbbabbbaa with xr := r5abaaaaaaaaaabbbbabbbaa.xl.mid r5abaaaaaaaaaabbbbabbbaa.xr}
noncomputable def r5abaaaaaaaaaabbbbabbbaaaa : Panel := {r5abaaaaaaaaaabbbbabbbaaa with yr := r5abaaaaaaaaaabbbbabbbaaa.yl.mid r5abaaaaaaaaaabbbbabbbaaa.yr}
noncomputable def hg5abaaaaaaaaaabbbbabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabbbbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabbbbabbbaaaa : SqPack.T5.Geo12.S5fd35e10e1cefa65.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaabbbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fd35e10e1cefa65.valid
theorem cents5abaaaaaaaaaabbbbabbbaaaa : SqPack.T5.Geo12.S5fd35e10e1cefa65.fees.pass 5 14 (select hg5abaaaaaaaaaabbbbabbbaaaa hw) (select vg5abaaaaaaaaaabbbbabbbaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabbbbabbbaaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbbbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabbbbabbbaaaa hg5abaaaaaaaaaabbbbabbbaaaa vg5abaaaaaaaaaabbbbabbbaaaa cents5abaaaaaaaaaabbbbabbbaaaa
noncomputable def r5abaaaaaaaaaabbbbabbbaaab : Panel := {r5abaaaaaaaaaabbbbabbbaaa with yl := r5abaaaaaaaaaabbbbabbbaaa.yl.mid r5abaaaaaaaaaabbbbabbbaaa.yr}
noncomputable def r5abaaaaaaaaaabbbbabbbaaaba : Panel := {r5abaaaaaaaaaabbbbabbbaaab with yr := r5abaaaaaaaaaabbbbabbbaaab.yl.mid r5abaaaaaaaaaabbbbabbbaaab.yr}
noncomputable def hg5abaaaaaaaaaabbbbabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabbbbabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabbbbabbbaaaba : SqPack.T5.Geo12.S85d1d7dd693a864e.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaabbbbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85d1d7dd693a864e.valid
theorem cents5abaaaaaaaaaabbbbabbbaaaba : SqPack.T5.Geo12.S85d1d7dd693a864e.fees.pass 5 14 (select hg5abaaaaaaaaaabbbbabbbaaaba hw) (select vg5abaaaaaaaaaabbbbabbbaaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabbbbabbbaaaba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbbbabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabbbbabbbaaaba hg5abaaaaaaaaaabbbbabbbaaaba vg5abaaaaaaaaaabbbbabbbaaaba cents5abaaaaaaaaaabbbbabbbaaaba
noncomputable def r5abaaaaaaaaaabbbbabbbaaabb : Panel := {r5abaaaaaaaaaabbbbabbbaaab with yl := r5abaaaaaaaaaabbbbabbbaaab.yl.mid r5abaaaaaaaaaabbbbabbbaaab.yr}
noncomputable def hg5abaaaaaaaaaabbbbabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabbbbabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabbbbabbbaaabb : SqPack.T5.Geo12.S48ff3a976006ab09.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaabbbbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48ff3a976006ab09.valid
theorem cents5abaaaaaaaaaabbbbabbbaaabb : SqPack.T5.Geo12.S48ff3a976006ab09.fees.pass 5 14 (select hg5abaaaaaaaaaabbbbabbbaaabb hw) (select vg5abaaaaaaaaaabbbbabbbaaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabbbbabbbaaabb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbbbabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabbbbabbbaaabb hg5abaaaaaaaaaabbbbabbbaaabb vg5abaaaaaaaaaabbbbabbbaaabb cents5abaaaaaaaaaabbbbabbbaaabb
theorem g5abaaaaaaaaaabbbbabbbaaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbbbabbbaaab := cutY (region := r5abaaaaaaaaaabbbbabbbaaab) g5abaaaaaaaaaabbbbabbbaaaba g5abaaaaaaaaaabbbbabbbaaabb
theorem g5abaaaaaaaaaabbbbabbbaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbbbabbbaaa := cutY (region := r5abaaaaaaaaaabbbbabbbaaa) g5abaaaaaaaaaabbbbabbbaaaa g5abaaaaaaaaaabbbbabbbaaab
noncomputable def r5abaaaaaaaaaabbbbabbbaab : Panel := {r5abaaaaaaaaaabbbbabbbaa with xl := r5abaaaaaaaaaabbbbabbbaa.xl.mid r5abaaaaaaaaaabbbbabbbaa.xr}
noncomputable def hg5abaaaaaaaaaabbbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabbbbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabbbbabbbaab : SqPack.T5.Geo12.S68c5fe0c4ae06658.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaabbbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68c5fe0c4ae06658.valid
theorem cents5abaaaaaaaaaabbbbabbbaab : SqPack.T5.Geo12.S68c5fe0c4ae06658.fees.pass 5 14 (select hg5abaaaaaaaaaabbbbabbbaab hw) (select vg5abaaaaaaaaaabbbbabbbaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabbbbabbbaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabbbbabbbaab hg5abaaaaaaaaaabbbbabbbaab vg5abaaaaaaaaaabbbbabbbaab cents5abaaaaaaaaaabbbbabbbaab
theorem g5abaaaaaaaaaabbbbabbbaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbbbabbbaa := cutX (region := r5abaaaaaaaaaabbbbabbbaa) g5abaaaaaaaaaabbbbabbbaaa g5abaaaaaaaaaabbbbabbbaab
noncomputable def r5abaaaaaaaaaabbbbabbbab : Panel := {r5abaaaaaaaaaabbbbabbba with yl := r5abaaaaaaaaaabbbbabbba.yl.mid r5abaaaaaaaaaabbbbabbba.yr}
noncomputable def hg5abaaaaaaaaaabbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabbbbabbbab : SqPack.T5.Geo12.Saaef72cfcbee5063.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaef72cfcbee5063.valid
theorem cents5abaaaaaaaaaabbbbabbbab : SqPack.T5.Geo12.Saaef72cfcbee5063.fees.pass 5 14 (select hg5abaaaaaaaaaabbbbabbbab hw) (select vg5abaaaaaaaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabbbbabbbab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabbbbabbbab hg5abaaaaaaaaaabbbbabbbab vg5abaaaaaaaaaabbbbabbbab cents5abaaaaaaaaaabbbbabbbab
theorem g5abaaaaaaaaaabbbbabbba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbbbabbba := cutY (region := r5abaaaaaaaaaabbbbabbba) g5abaaaaaaaaaabbbbabbbaa g5abaaaaaaaaaabbbbabbbab
noncomputable def r5abaaaaaaaaaabbbbabbbb : Panel := {r5abaaaaaaaaaabbbbabbb with xl := r5abaaaaaaaaaabbbbabbb.xl.mid r5abaaaaaaaaaabbbbabbb.xr}
noncomputable def r5abaaaaaaaaaabbbbabbbba : Panel := {r5abaaaaaaaaaabbbbabbbb with yr := r5abaaaaaaaaaabbbbabbbb.yl.mid r5abaaaaaaaaaabbbbabbbb.yr}
noncomputable def hg5abaaaaaaaaaabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabbbbabbbba : SqPack.T5.Geo12.S03448c05a54d06b1.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03448c05a54d06b1.valid
theorem cents5abaaaaaaaaaabbbbabbbba : SqPack.T5.Geo12.S03448c05a54d06b1.fees.pass 5 14 (select hg5abaaaaaaaaaabbbbabbbba hw) (select vg5abaaaaaaaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabbbbabbbba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabbbbabbbba hg5abaaaaaaaaaabbbbabbbba vg5abaaaaaaaaaabbbbabbbba cents5abaaaaaaaaaabbbbabbbba
noncomputable def r5abaaaaaaaaaabbbbabbbbb : Panel := {r5abaaaaaaaaaabbbbabbbb with yl := r5abaaaaaaaaaabbbbabbbb.yl.mid r5abaaaaaaaaaabbbbabbbb.yr}
noncomputable def r5abaaaaaaaaaabbbbabbbbba : Panel := {r5abaaaaaaaaaabbbbabbbbb with yr := r5abaaaaaaaaaabbbbabbbbb.yl.mid r5abaaaaaaaaaabbbbabbbbb.yr}
noncomputable def r5abaaaaaaaaaabbbbabbbbbaa : Panel := {r5abaaaaaaaaaabbbbabbbbba with yr := r5abaaaaaaaaaabbbbabbbbba.yl.mid r5abaaaaaaaaaabbbbabbbbba.yr}
noncomputable def r5abaaaaaaaaaabbbbabbbbbaaa : Panel := {r5abaaaaaaaaaabbbbabbbbbaa with yr := r5abaaaaaaaaaabbbbabbbbbaa.yl.mid r5abaaaaaaaaaabbbbabbbbbaa.yr}
noncomputable def hg5abaaaaaaaaaabbbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabbbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabbbbabbbbbaaa : SqPack.T5.Geo12.Sc28d99fe061d539c.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaabbbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc28d99fe061d539c.valid
theorem cents5abaaaaaaaaaabbbbabbbbbaaa : SqPack.T5.Geo12.Sc28d99fe061d539c.fees.pass 5 14 (select hg5abaaaaaaaaaabbbbabbbbbaaa hw) (select vg5abaaaaaaaaaabbbbabbbbbaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabbbbabbbbbaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbbbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabbbbabbbbbaaa hg5abaaaaaaaaaabbbbabbbbbaaa vg5abaaaaaaaaaabbbbabbbbbaaa cents5abaaaaaaaaaabbbbabbbbbaaa
noncomputable def r5abaaaaaaaaaabbbbabbbbbaab : Panel := {r5abaaaaaaaaaabbbbabbbbbaa with yl := r5abaaaaaaaaaabbbbabbbbbaa.yl.mid r5abaaaaaaaaaabbbbabbbbbaa.yr}
noncomputable def hg5abaaaaaaaaaabbbbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabbbbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabbbbabbbbbaab : SqPack.T5.Geo12.S00befa920835adfb.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaabbbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00befa920835adfb.valid
theorem cents5abaaaaaaaaaabbbbabbbbbaab : SqPack.T5.Geo12.S00befa920835adfb.fees.pass 5 14 (select hg5abaaaaaaaaaabbbbabbbbbaab hw) (select vg5abaaaaaaaaaabbbbabbbbbaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabbbbabbbbbaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbbbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabbbbabbbbbaab hg5abaaaaaaaaaabbbbabbbbbaab vg5abaaaaaaaaaabbbbabbbbbaab cents5abaaaaaaaaaabbbbabbbbbaab
theorem g5abaaaaaaaaaabbbbabbbbbaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbbbabbbbbaa := cutY (region := r5abaaaaaaaaaabbbbabbbbbaa) g5abaaaaaaaaaabbbbabbbbbaaa g5abaaaaaaaaaabbbbabbbbbaab
noncomputable def r5abaaaaaaaaaabbbbabbbbbab : Panel := {r5abaaaaaaaaaabbbbabbbbba with yl := r5abaaaaaaaaaabbbbabbbbba.yl.mid r5abaaaaaaaaaabbbbabbbbba.yr}
noncomputable def hg5abaaaaaaaaaabbbbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabbbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabbbbabbbbbab : SqPack.T5.Geo12.Sb4f470ca4d50a529.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaabbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4f470ca4d50a529.valid
theorem cents5abaaaaaaaaaabbbbabbbbbab : SqPack.T5.Geo12.Sb4f470ca4d50a529.fees.pass 5 14 (select hg5abaaaaaaaaaabbbbabbbbbab hw) (select vg5abaaaaaaaaaabbbbabbbbbab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabbbbabbbbbab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabbbbabbbbbab hg5abaaaaaaaaaabbbbabbbbbab vg5abaaaaaaaaaabbbbabbbbbab cents5abaaaaaaaaaabbbbabbbbbab
theorem g5abaaaaaaaaaabbbbabbbbba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbbbabbbbba := cutY (region := r5abaaaaaaaaaabbbbabbbbba) g5abaaaaaaaaaabbbbabbbbbaa g5abaaaaaaaaaabbbbabbbbbab
noncomputable def r5abaaaaaaaaaabbbbabbbbbb : Panel := {r5abaaaaaaaaaabbbbabbbbb with yl := r5abaaaaaaaaaabbbbabbbbb.yl.mid r5abaaaaaaaaaabbbbabbbbb.yr}
noncomputable def hg5abaaaaaaaaaabbbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabbbbabbbbbb : SqPack.T5.Geo12.Scbc3d6a33c31104c.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaabbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbc3d6a33c31104c.valid
theorem cents5abaaaaaaaaaabbbbabbbbbb : SqPack.T5.Geo12.Scbc3d6a33c31104c.fees.pass 5 14 (select hg5abaaaaaaaaaabbbbabbbbbb hw) (select vg5abaaaaaaaaaabbbbabbbbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabbbbabbbbbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabbbbabbbbbb hg5abaaaaaaaaaabbbbabbbbbb vg5abaaaaaaaaaabbbbabbbbbb cents5abaaaaaaaaaabbbbabbbbbb
theorem g5abaaaaaaaaaabbbbabbbbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbbbabbbbb := cutY (region := r5abaaaaaaaaaabbbbabbbbb) g5abaaaaaaaaaabbbbabbbbba g5abaaaaaaaaaabbbbabbbbbb
theorem g5abaaaaaaaaaabbbbabbbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbbbabbbb := cutY (region := r5abaaaaaaaaaabbbbabbbb) g5abaaaaaaaaaabbbbabbbba g5abaaaaaaaaaabbbbabbbbb
theorem g5abaaaaaaaaaabbbbabbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbbbabbb := cutX (region := r5abaaaaaaaaaabbbbabbb) g5abaaaaaaaaaabbbbabbba g5abaaaaaaaaaabbbbabbbb
theorem g5abaaaaaaaaaabbbbabb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbbbabb := cutY (region := r5abaaaaaaaaaabbbbabb) g5abaaaaaaaaaabbbbabba g5abaaaaaaaaaabbbbabbb
theorem g5abaaaaaaaaaabbbbab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbbbab := cutX (region := r5abaaaaaaaaaabbbbab) g5abaaaaaaaaaabbbbaba g5abaaaaaaaaaabbbbabb
theorem g5abaaaaaaaaaabbbba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbbba := cutY (region := r5abaaaaaaaaaabbbba) g5abaaaaaaaaaabbbbaa g5abaaaaaaaaaabbbbab
noncomputable def r5abaaaaaaaaaabbbbb : Panel := {r5abaaaaaaaaaabbbb with xl := r5abaaaaaaaaaabbbb.xl.mid r5abaaaaaaaaaabbbb.xr}
noncomputable def r5abaaaaaaaaaabbbbba : Panel := {r5abaaaaaaaaaabbbbb with yr := r5abaaaaaaaaaabbbbb.yl.mid r5abaaaaaaaaaabbbbb.yr}
noncomputable def hg5abaaaaaaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabbbbba : SqPack.T5.Geo12.Sd7e09275b5255dc8.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7e09275b5255dc8.valid
theorem cents5abaaaaaaaaaabbbbba : SqPack.T5.Geo12.Sd7e09275b5255dc8.fees.pass 5 14 (select hg5abaaaaaaaaaabbbbba hw) (select vg5abaaaaaaaaaabbbbba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabbbbba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabbbbba hg5abaaaaaaaaaabbbbba vg5abaaaaaaaaaabbbbba cents5abaaaaaaaaaabbbbba
noncomputable def r5abaaaaaaaaaabbbbbb : Panel := {r5abaaaaaaaaaabbbbb with yl := r5abaaaaaaaaaabbbbb.yl.mid r5abaaaaaaaaaabbbbb.yr}
noncomputable def r5abaaaaaaaaaabbbbbba : Panel := {r5abaaaaaaaaaabbbbbb with yr := r5abaaaaaaaaaabbbbbb.yl.mid r5abaaaaaaaaaabbbbbb.yr}
noncomputable def hg5abaaaaaaaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabbbbbba : SqPack.T5.Geo12.S34fa62874a70584d.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34fa62874a70584d.valid
theorem cents5abaaaaaaaaaabbbbbba : SqPack.T5.Geo12.S34fa62874a70584d.fees.pass 5 14 (select hg5abaaaaaaaaaabbbbbba hw) (select vg5abaaaaaaaaaabbbbbba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabbbbbba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabbbbbba hg5abaaaaaaaaaabbbbbba vg5abaaaaaaaaaabbbbbba cents5abaaaaaaaaaabbbbbba
noncomputable def r5abaaaaaaaaaabbbbbbb : Panel := {r5abaaaaaaaaaabbbbbb with yl := r5abaaaaaaaaaabbbbbb.yl.mid r5abaaaaaaaaaabbbbbb.yr}
noncomputable def r5abaaaaaaaaaabbbbbbba : Panel := {r5abaaaaaaaaaabbbbbbb with yr := r5abaaaaaaaaaabbbbbbb.yl.mid r5abaaaaaaaaaabbbbbbb.yr}
noncomputable def hg5abaaaaaaaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabbbbbbba : SqPack.T5.Geo12.Sd06284217351f797.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd06284217351f797.valid
theorem cents5abaaaaaaaaaabbbbbbba : SqPack.T5.Geo12.Sd06284217351f797.fees.pass 5 14 (select hg5abaaaaaaaaaabbbbbbba hw) (select vg5abaaaaaaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabbbbbbba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabbbbbbba hg5abaaaaaaaaaabbbbbbba vg5abaaaaaaaaaabbbbbbba cents5abaaaaaaaaaabbbbbbba
noncomputable def r5abaaaaaaaaaabbbbbbbb : Panel := {r5abaaaaaaaaaabbbbbbb with yl := r5abaaaaaaaaaabbbbbbb.yl.mid r5abaaaaaaaaaabbbbbbb.yr}
noncomputable def r5abaaaaaaaaaabbbbbbbba : Panel := {r5abaaaaaaaaaabbbbbbbb with yr := r5abaaaaaaaaaabbbbbbbb.yl.mid r5abaaaaaaaaaabbbbbbbb.yr}
noncomputable def r5abaaaaaaaaaabbbbbbbbaa : Panel := {r5abaaaaaaaaaabbbbbbbba with xr := r5abaaaaaaaaaabbbbbbbba.xl.mid r5abaaaaaaaaaabbbbbbbba.xr}
noncomputable def r5abaaaaaaaaaabbbbbbbbaaa : Panel := {r5abaaaaaaaaaabbbbbbbbaa with yr := r5abaaaaaaaaaabbbbbbbbaa.yl.mid r5abaaaaaaaaaabbbbbbbbaa.yr}
noncomputable def hg5abaaaaaaaaaabbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabbbbbbbbaaa : SqPack.T5.Geo12.Sd420e0acb36d0d74.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd420e0acb36d0d74.valid
theorem cents5abaaaaaaaaaabbbbbbbbaaa : SqPack.T5.Geo12.Sd420e0acb36d0d74.fees.pass 5 14 (select hg5abaaaaaaaaaabbbbbbbbaaa hw) (select vg5abaaaaaaaaaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabbbbbbbbaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabbbbbbbbaaa hg5abaaaaaaaaaabbbbbbbbaaa vg5abaaaaaaaaaabbbbbbbbaaa cents5abaaaaaaaaaabbbbbbbbaaa
noncomputable def r5abaaaaaaaaaabbbbbbbbaab : Panel := {r5abaaaaaaaaaabbbbbbbbaa with yl := r5abaaaaaaaaaabbbbbbbbaa.yl.mid r5abaaaaaaaaaabbbbbbbbaa.yr}
noncomputable def r5abaaaaaaaaaabbbbbbbbaaba : Panel := {r5abaaaaaaaaaabbbbbbbbaab with xr := r5abaaaaaaaaaabbbbbbbbaab.xl.mid r5abaaaaaaaaaabbbbbbbbaab.xr}
noncomputable def hg5abaaaaaaaaaabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabbbbbbbbaaba : SqPack.T5.Geo12.S0d03d367b406c3c4.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d03d367b406c3c4.valid
theorem cents5abaaaaaaaaaabbbbbbbbaaba : SqPack.T5.Geo12.S0d03d367b406c3c4.fees.pass 5 14 (select hg5abaaaaaaaaaabbbbbbbbaaba hw) (select vg5abaaaaaaaaaabbbbbbbbaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabbbbbbbbaaba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabbbbbbbbaaba hg5abaaaaaaaaaabbbbbbbbaaba vg5abaaaaaaaaaabbbbbbbbaaba cents5abaaaaaaaaaabbbbbbbbaaba
noncomputable def r5abaaaaaaaaaabbbbbbbbaabb : Panel := {r5abaaaaaaaaaabbbbbbbbaab with xl := r5abaaaaaaaaaabbbbbbbbaab.xl.mid r5abaaaaaaaaaabbbbbbbbaab.xr}
noncomputable def hg5abaaaaaaaaaabbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabbbbbbbbaabb : SqPack.T5.Geo12.S1c0a2208d3806e86.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaabbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c0a2208d3806e86.valid
theorem cents5abaaaaaaaaaabbbbbbbbaabb : SqPack.T5.Geo12.S1c0a2208d3806e86.fees.pass 5 14 (select hg5abaaaaaaaaaabbbbbbbbaabb hw) (select vg5abaaaaaaaaaabbbbbbbbaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabbbbbbbbaabb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabbbbbbbbaabb hg5abaaaaaaaaaabbbbbbbbaabb vg5abaaaaaaaaaabbbbbbbbaabb cents5abaaaaaaaaaabbbbbbbbaabb
theorem g5abaaaaaaaaaabbbbbbbbaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbbbbbbbaab := cutX (region := r5abaaaaaaaaaabbbbbbbbaab) g5abaaaaaaaaaabbbbbbbbaaba g5abaaaaaaaaaabbbbbbbbaabb
theorem g5abaaaaaaaaaabbbbbbbbaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbbbbbbbaa := cutY (region := r5abaaaaaaaaaabbbbbbbbaa) g5abaaaaaaaaaabbbbbbbbaaa g5abaaaaaaaaaabbbbbbbbaab
noncomputable def r5abaaaaaaaaaabbbbbbbbab : Panel := {r5abaaaaaaaaaabbbbbbbba with xl := r5abaaaaaaaaaabbbbbbbba.xl.mid r5abaaaaaaaaaabbbbbbbba.xr}
noncomputable def hg5abaaaaaaaaaabbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabbbbbbbbab : SqPack.T5.Geo12.S5d08b98bf3888d7d.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d08b98bf3888d7d.valid
theorem cents5abaaaaaaaaaabbbbbbbbab : SqPack.T5.Geo12.S5d08b98bf3888d7d.fees.pass 5 14 (select hg5abaaaaaaaaaabbbbbbbbab hw) (select vg5abaaaaaaaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabbbbbbbbab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabbbbbbbbab hg5abaaaaaaaaaabbbbbbbbab vg5abaaaaaaaaaabbbbbbbbab cents5abaaaaaaaaaabbbbbbbbab
theorem g5abaaaaaaaaaabbbbbbbba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbbbbbbba := cutX (region := r5abaaaaaaaaaabbbbbbbba) g5abaaaaaaaaaabbbbbbbbaa g5abaaaaaaaaaabbbbbbbbab
noncomputable def r5abaaaaaaaaaabbbbbbbbb : Panel := {r5abaaaaaaaaaabbbbbbbb with yl := r5abaaaaaaaaaabbbbbbbb.yl.mid r5abaaaaaaaaaabbbbbbbb.yr}
noncomputable def r5abaaaaaaaaaabbbbbbbbba : Panel := {r5abaaaaaaaaaabbbbbbbbb with xr := r5abaaaaaaaaaabbbbbbbbb.xl.mid r5abaaaaaaaaaabbbbbbbbb.xr}
noncomputable def hg5abaaaaaaaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabbbbbbbbba : SqPack.T5.Geo12.S40b240fe081237a9.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40b240fe081237a9.valid
theorem cents5abaaaaaaaaaabbbbbbbbba : SqPack.T5.Geo12.S40b240fe081237a9.fees.pass 5 14 (select hg5abaaaaaaaaaabbbbbbbbba hw) (select vg5abaaaaaaaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabbbbbbbbba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabbbbbbbbba hg5abaaaaaaaaaabbbbbbbbba vg5abaaaaaaaaaabbbbbbbbba cents5abaaaaaaaaaabbbbbbbbba
noncomputable def r5abaaaaaaaaaabbbbbbbbbb : Panel := {r5abaaaaaaaaaabbbbbbbbb with xl := r5abaaaaaaaaaabbbbbbbbb.xl.mid r5abaaaaaaaaaabbbbbbbbb.xr}
noncomputable def r5abaaaaaaaaaabbbbbbbbbba : Panel := {r5abaaaaaaaaaabbbbbbbbbb with yr := r5abaaaaaaaaaabbbbbbbbbb.yl.mid r5abaaaaaaaaaabbbbbbbbbb.yr}
noncomputable def r5abaaaaaaaaaabbbbbbbbbbaa : Panel := {r5abaaaaaaaaaabbbbbbbbbba with xr := r5abaaaaaaaaaabbbbbbbbbba.xl.mid r5abaaaaaaaaaabbbbbbbbbba.xr}
noncomputable def r5abaaaaaaaaaabbbbbbbbbbaaa : Panel := {r5abaaaaaaaaaabbbbbbbbbbaa with yr := r5abaaaaaaaaaabbbbbbbbbbaa.yl.mid r5abaaaaaaaaaabbbbbbbbbbaa.yr}
noncomputable def hg5abaaaaaaaaaabbbbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabbbbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabbbbbbbbbbaaa : SqPack.T5.Geo12.Sa7ca07007d437eff.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaabbbbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7ca07007d437eff.valid
theorem cents5abaaaaaaaaaabbbbbbbbbbaaa : SqPack.T5.Geo12.Sa7ca07007d437eff.fees.pass 5 14 (select hg5abaaaaaaaaaabbbbbbbbbbaaa hw) (select vg5abaaaaaaaaaabbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabbbbbbbbbbaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbbbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabbbbbbbbbbaaa hg5abaaaaaaaaaabbbbbbbbbbaaa vg5abaaaaaaaaaabbbbbbbbbbaaa cents5abaaaaaaaaaabbbbbbbbbbaaa
noncomputable def r5abaaaaaaaaaabbbbbbbbbbaab : Panel := {r5abaaaaaaaaaabbbbbbbbbbaa with yl := r5abaaaaaaaaaabbbbbbbbbbaa.yl.mid r5abaaaaaaaaaabbbbbbbbbbaa.yr}
noncomputable def r5abaaaaaaaaaabbbbbbbbbbaaba : Panel := {r5abaaaaaaaaaabbbbbbbbbbaab with xr := r5abaaaaaaaaaabbbbbbbbbbaab.xl.mid r5abaaaaaaaaaabbbbbbbbbbaab.xr}
noncomputable def hg5abaaaaaaaaaabbbbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabbbbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabbbbbbbbbbaaba : SqPack.T5.Geo12.S8e400a54c125870d.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaabbbbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e400a54c125870d.valid
theorem cents5abaaaaaaaaaabbbbbbbbbbaaba : SqPack.T5.Geo12.S8e400a54c125870d.fees.pass 5 14 (select hg5abaaaaaaaaaabbbbbbbbbbaaba hw) (select vg5abaaaaaaaaaabbbbbbbbbbaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabbbbbbbbbbaaba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbbbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabbbbbbbbbbaaba hg5abaaaaaaaaaabbbbbbbbbbaaba vg5abaaaaaaaaaabbbbbbbbbbaaba cents5abaaaaaaaaaabbbbbbbbbbaaba
noncomputable def r5abaaaaaaaaaabbbbbbbbbbaabb : Panel := {r5abaaaaaaaaaabbbbbbbbbbaab with xl := r5abaaaaaaaaaabbbbbbbbbbaab.xl.mid r5abaaaaaaaaaabbbbbbbbbbaab.xr}
noncomputable def hg5abaaaaaaaaaabbbbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabbbbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabbbbbbbbbbaabb : SqPack.T5.Geo12.S743144adb8fa03f0.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaabbbbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S743144adb8fa03f0.valid
theorem cents5abaaaaaaaaaabbbbbbbbbbaabb : SqPack.T5.Geo12.S743144adb8fa03f0.fees.pass 5 14 (select hg5abaaaaaaaaaabbbbbbbbbbaabb hw) (select vg5abaaaaaaaaaabbbbbbbbbbaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabbbbbbbbbbaabb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbbbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabbbbbbbbbbaabb hg5abaaaaaaaaaabbbbbbbbbbaabb vg5abaaaaaaaaaabbbbbbbbbbaabb cents5abaaaaaaaaaabbbbbbbbbbaabb
theorem g5abaaaaaaaaaabbbbbbbbbbaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbbbbbbbbbaab := cutX (region := r5abaaaaaaaaaabbbbbbbbbbaab) g5abaaaaaaaaaabbbbbbbbbbaaba g5abaaaaaaaaaabbbbbbbbbbaabb
theorem g5abaaaaaaaaaabbbbbbbbbbaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbbbbbbbbbaa := cutY (region := r5abaaaaaaaaaabbbbbbbbbbaa) g5abaaaaaaaaaabbbbbbbbbbaaa g5abaaaaaaaaaabbbbbbbbbbaab
noncomputable def r5abaaaaaaaaaabbbbbbbbbbab : Panel := {r5abaaaaaaaaaabbbbbbbbbba with xl := r5abaaaaaaaaaabbbbbbbbbba.xl.mid r5abaaaaaaaaaabbbbbbbbbba.xr}
noncomputable def hg5abaaaaaaaaaabbbbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabbbbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabbbbbbbbbbab : SqPack.T5.Geo12.S547e1efef2258471.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaabbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S547e1efef2258471.valid
theorem cents5abaaaaaaaaaabbbbbbbbbbab : SqPack.T5.Geo12.S547e1efef2258471.fees.pass 5 14 (select hg5abaaaaaaaaaabbbbbbbbbbab hw) (select vg5abaaaaaaaaaabbbbbbbbbbab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabbbbbbbbbbab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbbbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabbbbbbbbbbab hg5abaaaaaaaaaabbbbbbbbbbab vg5abaaaaaaaaaabbbbbbbbbbab cents5abaaaaaaaaaabbbbbbbbbbab
theorem g5abaaaaaaaaaabbbbbbbbbba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbbbbbbbbba := cutX (region := r5abaaaaaaaaaabbbbbbbbbba) g5abaaaaaaaaaabbbbbbbbbbaa g5abaaaaaaaaaabbbbbbbbbbab
noncomputable def r5abaaaaaaaaaabbbbbbbbbbb : Panel := {r5abaaaaaaaaaabbbbbbbbbb with yl := r5abaaaaaaaaaabbbbbbbbbb.yl.mid r5abaaaaaaaaaabbbbbbbbbb.yr}
noncomputable def r5abaaaaaaaaaabbbbbbbbbbba : Panel := {r5abaaaaaaaaaabbbbbbbbbbb with xr := r5abaaaaaaaaaabbbbbbbbbbb.xl.mid r5abaaaaaaaaaabbbbbbbbbbb.xr}
noncomputable def hg5abaaaaaaaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabbbbbbbbbbba : SqPack.T5.Geo12.Sa95a080c35c64097.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa95a080c35c64097.valid
theorem cents5abaaaaaaaaaabbbbbbbbbbba : SqPack.T5.Geo12.Sa95a080c35c64097.fees.pass 5 14 (select hg5abaaaaaaaaaabbbbbbbbbbba hw) (select vg5abaaaaaaaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabbbbbbbbbbba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabbbbbbbbbbba hg5abaaaaaaaaaabbbbbbbbbbba vg5abaaaaaaaaaabbbbbbbbbbba cents5abaaaaaaaaaabbbbbbbbbbba
noncomputable def r5abaaaaaaaaaabbbbbbbbbbbb : Panel := {r5abaaaaaaaaaabbbbbbbbbbb with xl := r5abaaaaaaaaaabbbbbbbbbbb.xl.mid r5abaaaaaaaaaabbbbbbbbbbb.xr}
noncomputable def r5abaaaaaaaaaabbbbbbbbbbbba : Panel := {r5abaaaaaaaaaabbbbbbbbbbbb with xr := r5abaaaaaaaaaabbbbbbbbbbbb.xl.mid r5abaaaaaaaaaabbbbbbbbbbbb.xr}
noncomputable def hg5abaaaaaaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S5aaf37ea119b028c.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aaf37ea119b028c.valid
theorem cents5abaaaaaaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S5aaf37ea119b028c.fees.pass 5 14 (select hg5abaaaaaaaaaabbbbbbbbbbbba hw) (select vg5abaaaaaaaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabbbbbbbbbbbba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabbbbbbbbbbbba hg5abaaaaaaaaaabbbbbbbbbbbba vg5abaaaaaaaaaabbbbbbbbbbbba cents5abaaaaaaaaaabbbbbbbbbbbba
noncomputable def r5abaaaaaaaaaabbbbbbbbbbbbb : Panel := {r5abaaaaaaaaaabbbbbbbbbbbb with xl := r5abaaaaaaaaaabbbbbbbbbbbb.xl.mid r5abaaaaaaaaaabbbbbbbbbbbb.xr}
noncomputable def hg5abaaaaaaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.Sffcd732c35bbdd69.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffcd732c35bbdd69.valid
theorem cents5abaaaaaaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.Sffcd732c35bbdd69.fees.pass 5 14 (select hg5abaaaaaaaaaabbbbbbbbbbbbb hw) (select vg5abaaaaaaaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabbbbbbbbbbbbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabbbbbbbbbbbbb hg5abaaaaaaaaaabbbbbbbbbbbbb vg5abaaaaaaaaaabbbbbbbbbbbbb cents5abaaaaaaaaaabbbbbbbbbbbbb
theorem g5abaaaaaaaaaabbbbbbbbbbbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbbbbbbbbbbb := cutX (region := r5abaaaaaaaaaabbbbbbbbbbbb) g5abaaaaaaaaaabbbbbbbbbbbba g5abaaaaaaaaaabbbbbbbbbbbbb
theorem g5abaaaaaaaaaabbbbbbbbbbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbbbbbbbbbb := cutX (region := r5abaaaaaaaaaabbbbbbbbbbb) g5abaaaaaaaaaabbbbbbbbbbba g5abaaaaaaaaaabbbbbbbbbbbb
theorem g5abaaaaaaaaaabbbbbbbbbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbbbbbbbbb := cutY (region := r5abaaaaaaaaaabbbbbbbbbb) g5abaaaaaaaaaabbbbbbbbbba g5abaaaaaaaaaabbbbbbbbbbb
theorem g5abaaaaaaaaaabbbbbbbbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbbbbbbbb := cutX (region := r5abaaaaaaaaaabbbbbbbbb) g5abaaaaaaaaaabbbbbbbbba g5abaaaaaaaaaabbbbbbbbbb
theorem g5abaaaaaaaaaabbbbbbbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbbbbbbb := cutY (region := r5abaaaaaaaaaabbbbbbbb) g5abaaaaaaaaaabbbbbbbba g5abaaaaaaaaaabbbbbbbbb
theorem g5abaaaaaaaaaabbbbbbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbbbbbb := cutY (region := r5abaaaaaaaaaabbbbbbb) g5abaaaaaaaaaabbbbbbba g5abaaaaaaaaaabbbbbbbb
theorem g5abaaaaaaaaaabbbbbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbbbbb := cutY (region := r5abaaaaaaaaaabbbbbb) g5abaaaaaaaaaabbbbbba g5abaaaaaaaaaabbbbbbb
theorem g5abaaaaaaaaaabbbbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbbbb := cutY (region := r5abaaaaaaaaaabbbbb) g5abaaaaaaaaaabbbbba g5abaaaaaaaaaabbbbbb
theorem g5abaaaaaaaaaabbbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbbb := cutX (region := r5abaaaaaaaaaabbbb) g5abaaaaaaaaaabbbba g5abaaaaaaaaaabbbbb
theorem g5abaaaaaaaaaabbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaabbb := cutY (region := r5abaaaaaaaaaabbb) g5abaaaaaaaaaabbba g5abaaaaaaaaaabbbb
#print axioms g5abaaaaaaaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
