import SqPack.T5.Geo12.P01147
import SqPack.T5.Geo12.P01158
import SqPack.T5.Geo12.P01169
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame2
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaababaaaaabbb : Panel := {r5aaaababaaaaabb with xl := r5aaaababaaaaabb.xl.mid r5aaaababaaaaabb.xr}
noncomputable def r5aaaababaaaaabbba : Panel := {r5aaaababaaaaabbb with yr := r5aaaababaaaaabbb.yl.mid r5aaaababaaaaabbb.yr}
noncomputable def hg5aaaababaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbba : SqPack.T5.Geo12.Scb10be29ccf04772.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb10be29ccf04772.valid
theorem cents5aaaababaaaaabbba : SqPack.T5.Geo12.Scb10be29ccf04772.fees.pass 5 14 (select hg5aaaababaaaaabbba hw) (select vg5aaaababaaaaabbba vw) = true := by decide +kernel
theorem g5aaaababaaaaabbba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbba hg5aaaababaaaaabbba vg5aaaababaaaaabbba cents5aaaababaaaaabbba
noncomputable def r5aaaababaaaaabbbb : Panel := {r5aaaababaaaaabbb with yl := r5aaaababaaaaabbb.yl.mid r5aaaababaaaaabbb.yr}
noncomputable def r5aaaababaaaaabbbba : Panel := {r5aaaababaaaaabbbb with xr := r5aaaababaaaaabbbb.xl.mid r5aaaababaaaaabbbb.xr}
noncomputable def r5aaaababaaaaabbbbaa : Panel := {r5aaaababaaaaabbbba with yr := r5aaaababaaaaabbbba.yl.mid r5aaaababaaaaabbbba.yr}
noncomputable def hg5aaaababaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbbaa : SqPack.T5.Geo12.S454ea893fa2f29d9.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S454ea893fa2f29d9.valid
theorem cents5aaaababaaaaabbbbaa : SqPack.T5.Geo12.S454ea893fa2f29d9.fees.pass 5 14 (select hg5aaaababaaaaabbbbaa hw) (select vg5aaaababaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbbaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbbaa hg5aaaababaaaaabbbbaa vg5aaaababaaaaabbbbaa cents5aaaababaaaaabbbbaa
noncomputable def r5aaaababaaaaabbbbab : Panel := {r5aaaababaaaaabbbba with yl := r5aaaababaaaaabbbba.yl.mid r5aaaababaaaaabbbba.yr}
noncomputable def r5aaaababaaaaabbbbaba : Panel := {r5aaaababaaaaabbbbab with xr := r5aaaababaaaaabbbbab.xl.mid r5aaaababaaaaabbbbab.xr}
noncomputable def r5aaaababaaaaabbbbabaa : Panel := {r5aaaababaaaaabbbbaba with yr := r5aaaababaaaaabbbbaba.yl.mid r5aaaababaaaaabbbbaba.yr}
noncomputable def hg5aaaababaaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbbabaa : SqPack.T5.Geo12.S0353f0c341cc6a2b.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0353f0c341cc6a2b.valid
theorem cents5aaaababaaaaabbbbabaa : SqPack.T5.Geo12.S0353f0c341cc6a2b.fees.pass 5 14 (select hg5aaaababaaaaabbbbabaa hw) (select vg5aaaababaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbbabaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbbabaa hg5aaaababaaaaabbbbabaa vg5aaaababaaaaabbbbabaa cents5aaaababaaaaabbbbabaa
noncomputable def r5aaaababaaaaabbbbabab : Panel := {r5aaaababaaaaabbbbaba with yl := r5aaaababaaaaabbbbaba.yl.mid r5aaaababaaaaabbbbaba.yr}
noncomputable def r5aaaababaaaaabbbbababa : Panel := {r5aaaababaaaaabbbbabab with yr := r5aaaababaaaaabbbbabab.yl.mid r5aaaababaaaaabbbbabab.yr}
noncomputable def r5aaaababaaaaabbbbababaa : Panel := {r5aaaababaaaaabbbbababa with yr := r5aaaababaaaaabbbbababa.yl.mid r5aaaababaaaaabbbbababa.yr}
noncomputable def hg5aaaababaaaaabbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbbababaa : SqPack.T5.Geo12.Sb68c4c3967aba9b0.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb68c4c3967aba9b0.valid
theorem cents5aaaababaaaaabbbbababaa : SqPack.T5.Geo12.Sb68c4c3967aba9b0.fees.pass 5 14 (select hg5aaaababaaaaabbbbababaa hw) (select vg5aaaababaaaaabbbbababaa vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbbababaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbbababaa hg5aaaababaaaaabbbbababaa vg5aaaababaaaaabbbbababaa cents5aaaababaaaaabbbbababaa
noncomputable def r5aaaababaaaaabbbbababab : Panel := {r5aaaababaaaaabbbbababa with yl := r5aaaababaaaaabbbbababa.yl.mid r5aaaababaaaaabbbbababa.yr}
noncomputable def r5aaaababaaaaabbbbabababa : Panel := {r5aaaababaaaaabbbbababab with xr := r5aaaababaaaaabbbbababab.xl.mid r5aaaababaaaaabbbbababab.xr}
noncomputable def hg5aaaababaaaaabbbbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbbabababa : SqPack.T5.Geo12.S09d6c34b4660dd6a.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09d6c34b4660dd6a.valid
theorem cents5aaaababaaaaabbbbabababa : SqPack.T5.Geo12.S09d6c34b4660dd6a.fees.pass 5 14 (select hg5aaaababaaaaabbbbabababa hw) (select vg5aaaababaaaaabbbbabababa vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbbabababa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbbbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbbabababa hg5aaaababaaaaabbbbabababa vg5aaaababaaaaabbbbabababa cents5aaaababaaaaabbbbabababa
noncomputable def r5aaaababaaaaabbbbabababb : Panel := {r5aaaababaaaaabbbbababab with xl := r5aaaababaaaaabbbbababab.xl.mid r5aaaababaaaaabbbbababab.xr}
noncomputable def r5aaaababaaaaabbbbabababba : Panel := {r5aaaababaaaaabbbbabababb with yr := r5aaaababaaaaabbbbabababb.yl.mid r5aaaababaaaaabbbbabababb.yr}
noncomputable def r5aaaababaaaaabbbbabababbaa : Panel := {r5aaaababaaaaabbbbabababba with yr := r5aaaababaaaaabbbbabababba.yl.mid r5aaaababaaaaabbbbabababba.yr}
noncomputable def hg5aaaababaaaaabbbbabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbbabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbbabababbaa : SqPack.T5.Geo12.Sef0fc3bb7cd531d6.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbbbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef0fc3bb7cd531d6.valid
theorem cents5aaaababaaaaabbbbabababbaa : SqPack.T5.Geo12.Sef0fc3bb7cd531d6.fees.pass 5 14 (select hg5aaaababaaaaabbbbabababbaa hw) (select vg5aaaababaaaaabbbbabababbaa vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbbabababbaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbbbabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbbabababbaa hg5aaaababaaaaabbbbabababbaa vg5aaaababaaaaabbbbabababbaa cents5aaaababaaaaabbbbabababbaa
noncomputable def r5aaaababaaaaabbbbabababbab : Panel := {r5aaaababaaaaabbbbabababba with yl := r5aaaababaaaaabbbbabababba.yl.mid r5aaaababaaaaabbbbabababba.yr}
noncomputable def r5aaaababaaaaabbbbabababbaba : Panel := {r5aaaababaaaaabbbbabababbab with xr := r5aaaababaaaaabbbbabababbab.xl.mid r5aaaababaaaaabbbbabababbab.xr}
noncomputable def hg5aaaababaaaaabbbbabababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbbabababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbbabababbaba : SqPack.T5.Geo12.S36057af29a589fff.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbbbabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36057af29a589fff.valid
theorem cents5aaaababaaaaabbbbabababbaba : SqPack.T5.Geo12.S36057af29a589fff.fees.pass 5 14 (select hg5aaaababaaaaabbbbabababbaba hw) (select vg5aaaababaaaaabbbbabababbaba vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbbabababbaba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbbbabababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbbabababbaba hg5aaaababaaaaabbbbabababbaba vg5aaaababaaaaabbbbabababbaba cents5aaaababaaaaabbbbabababbaba
noncomputable def r5aaaababaaaaabbbbabababbabb : Panel := {r5aaaababaaaaabbbbabababbab with xl := r5aaaababaaaaabbbbabababbab.xl.mid r5aaaababaaaaabbbbabababbab.xr}
noncomputable def hg5aaaababaaaaabbbbabababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbbabababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbbabababbabb : SqPack.T5.Geo12.S1078892b712930a1.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbbbabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1078892b712930a1.valid
theorem cents5aaaababaaaaabbbbabababbabb : SqPack.T5.Geo12.S1078892b712930a1.fees.pass 5 14 (select hg5aaaababaaaaabbbbabababbabb hw) (select vg5aaaababaaaaabbbbabababbabb vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbbabababbabb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbbbabababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbbabababbabb hg5aaaababaaaaabbbbabababbabb vg5aaaababaaaaabbbbabababbabb cents5aaaababaaaaabbbbabababbabb
theorem g5aaaababaaaaabbbbabababbab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbbbabababbab := cutX (region := r5aaaababaaaaabbbbabababbab) g5aaaababaaaaabbbbabababbaba g5aaaababaaaaabbbbabababbabb
theorem g5aaaababaaaaabbbbabababba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbbbabababba := cutY (region := r5aaaababaaaaabbbbabababba) g5aaaababaaaaabbbbabababbaa g5aaaababaaaaabbbbabababbab
noncomputable def r5aaaababaaaaabbbbabababbb : Panel := {r5aaaababaaaaabbbbabababb with yl := r5aaaababaaaaabbbbabababb.yl.mid r5aaaababaaaaabbbbabababb.yr}
noncomputable def hg5aaaababaaaaabbbbabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbbabababbb : SqPack.T5.Geo12.Sbffd640ad5bdcd44.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbffd640ad5bdcd44.valid
theorem cents5aaaababaaaaabbbbabababbb : SqPack.T5.Geo12.Sbffd640ad5bdcd44.fees.pass 5 14 (select hg5aaaababaaaaabbbbabababbb hw) (select vg5aaaababaaaaabbbbabababbb vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbbabababbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbbbabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbbabababbb hg5aaaababaaaaabbbbabababbb vg5aaaababaaaaabbbbabababbb cents5aaaababaaaaabbbbabababbb
theorem g5aaaababaaaaabbbbabababb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbbbabababb := cutY (region := r5aaaababaaaaabbbbabababb) g5aaaababaaaaabbbbabababba g5aaaababaaaaabbbbabababbb
theorem g5aaaababaaaaabbbbababab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbbbababab := cutX (region := r5aaaababaaaaabbbbababab) g5aaaababaaaaabbbbabababa g5aaaababaaaaabbbbabababb
theorem g5aaaababaaaaabbbbababa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbbbababa := cutY (region := r5aaaababaaaaabbbbababa) g5aaaababaaaaabbbbababaa g5aaaababaaaaabbbbababab
noncomputable def r5aaaababaaaaabbbbababb : Panel := {r5aaaababaaaaabbbbabab with yl := r5aaaababaaaaabbbbabab.yl.mid r5aaaababaaaaabbbbabab.yr}
noncomputable def hg5aaaababaaaaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbbababb : SqPack.T5.Geo12.S17fc2a2056e565d1.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17fc2a2056e565d1.valid
theorem cents5aaaababaaaaabbbbababb : SqPack.T5.Geo12.S17fc2a2056e565d1.fees.pass 5 14 (select hg5aaaababaaaaabbbbababb hw) (select vg5aaaababaaaaabbbbababb vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbbababb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbbababb hg5aaaababaaaaabbbbababb vg5aaaababaaaaabbbbababb cents5aaaababaaaaabbbbababb
theorem g5aaaababaaaaabbbbabab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbbbabab := cutY (region := r5aaaababaaaaabbbbabab) g5aaaababaaaaabbbbababa g5aaaababaaaaabbbbababb
theorem g5aaaababaaaaabbbbaba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbbbaba := cutY (region := r5aaaababaaaaabbbbaba) g5aaaababaaaaabbbbabaa g5aaaababaaaaabbbbabab
noncomputable def r5aaaababaaaaabbbbabb : Panel := {r5aaaababaaaaabbbbab with xl := r5aaaababaaaaabbbbab.xl.mid r5aaaababaaaaabbbbab.xr}
noncomputable def r5aaaababaaaaabbbbabba : Panel := {r5aaaababaaaaabbbbabb with yr := r5aaaababaaaaabbbbabb.yl.mid r5aaaababaaaaabbbbabb.yr}
noncomputable def hg5aaaababaaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbbabba : SqPack.T5.Geo12.S00d9206c338d5f82.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00d9206c338d5f82.valid
theorem cents5aaaababaaaaabbbbabba : SqPack.T5.Geo12.S00d9206c338d5f82.fees.pass 5 14 (select hg5aaaababaaaaabbbbabba hw) (select vg5aaaababaaaaabbbbabba vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbbabba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbbabba hg5aaaababaaaaabbbbabba vg5aaaababaaaaabbbbabba cents5aaaababaaaaabbbbabba
noncomputable def r5aaaababaaaaabbbbabbb : Panel := {r5aaaababaaaaabbbbabb with yl := r5aaaababaaaaabbbbabb.yl.mid r5aaaababaaaaabbbbabb.yr}
noncomputable def r5aaaababaaaaabbbbabbba : Panel := {r5aaaababaaaaabbbbabbb with xr := r5aaaababaaaaabbbbabbb.xl.mid r5aaaababaaaaabbbbabbb.xr}
noncomputable def r5aaaababaaaaabbbbabbbaa : Panel := {r5aaaababaaaaabbbbabbba with yr := r5aaaababaaaaabbbbabbba.yl.mid r5aaaababaaaaabbbbabbba.yr}
noncomputable def r5aaaababaaaaabbbbabbbaaa : Panel := {r5aaaababaaaaabbbbabbbaa with yr := r5aaaababaaaaabbbbabbbaa.yl.mid r5aaaababaaaaabbbbabbbaa.yr}
noncomputable def hg5aaaababaaaaabbbbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbbabbbaaa : SqPack.T5.Geo12.S11e85aa245a8371f.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11e85aa245a8371f.valid
theorem cents5aaaababaaaaabbbbabbbaaa : SqPack.T5.Geo12.S11e85aa245a8371f.fees.pass 5 14 (select hg5aaaababaaaaabbbbabbbaaa hw) (select vg5aaaababaaaaabbbbabbbaaa vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbbabbbaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbbabbbaaa hg5aaaababaaaaabbbbabbbaaa vg5aaaababaaaaabbbbabbbaaa cents5aaaababaaaaabbbbabbbaaa
noncomputable def r5aaaababaaaaabbbbabbbaab : Panel := {r5aaaababaaaaabbbbabbbaa with yl := r5aaaababaaaaabbbbabbbaa.yl.mid r5aaaababaaaaabbbbabbbaa.yr}
noncomputable def r5aaaababaaaaabbbbabbbaaba : Panel := {r5aaaababaaaaabbbbabbbaab with yr := r5aaaababaaaaabbbbabbbaab.yl.mid r5aaaababaaaaabbbbabbbaab.yr}
noncomputable def hg5aaaababaaaaabbbbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbbabbbaaba : SqPack.T5.Geo12.S0eba5e1616b57106.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0eba5e1616b57106.valid
theorem cents5aaaababaaaaabbbbabbbaaba : SqPack.T5.Geo12.S0eba5e1616b57106.fees.pass 5 14 (select hg5aaaababaaaaabbbbabbbaaba hw) (select vg5aaaababaaaaabbbbabbbaaba vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbbabbbaaba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbbabbbaaba hg5aaaababaaaaabbbbabbbaaba vg5aaaababaaaaabbbbabbbaaba cents5aaaababaaaaabbbbabbbaaba
noncomputable def r5aaaababaaaaabbbbabbbaabb : Panel := {r5aaaababaaaaabbbbabbbaab with yl := r5aaaababaaaaabbbbabbbaab.yl.mid r5aaaababaaaaabbbbabbbaab.yr}
noncomputable def r5aaaababaaaaabbbbabbbaabba : Panel := {r5aaaababaaaaabbbbabbbaabb with yr := r5aaaababaaaaabbbbabbbaabb.yl.mid r5aaaababaaaaabbbbabbbaabb.yr}
noncomputable def hg5aaaababaaaaabbbbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbbabbbaabba : SqPack.T5.Geo12.S8e744891723e1bec.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e744891723e1bec.valid
theorem cents5aaaababaaaaabbbbabbbaabba : SqPack.T5.Geo12.S8e744891723e1bec.fees.pass 5 14 (select hg5aaaababaaaaabbbbabbbaabba hw) (select vg5aaaababaaaaabbbbabbbaabba vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbbabbbaabba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbbbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbbabbbaabba hg5aaaababaaaaabbbbabbbaabba vg5aaaababaaaaabbbbabbbaabba cents5aaaababaaaaabbbbabbbaabba
noncomputable def r5aaaababaaaaabbbbabbbaabbb : Panel := {r5aaaababaaaaabbbbabbbaabb with yl := r5aaaababaaaaabbbbabbbaabb.yl.mid r5aaaababaaaaabbbbabbbaabb.yr}
noncomputable def hg5aaaababaaaaabbbbabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbbabbbaabbb : SqPack.T5.Geo12.Sb6051bd13a261622.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbbbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6051bd13a261622.valid
theorem cents5aaaababaaaaabbbbabbbaabbb : SqPack.T5.Geo12.Sb6051bd13a261622.fees.pass 5 14 (select hg5aaaababaaaaabbbbabbbaabbb hw) (select vg5aaaababaaaaabbbbabbbaabbb vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbbabbbaabbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbbbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbbabbbaabbb hg5aaaababaaaaabbbbabbbaabbb vg5aaaababaaaaabbbbabbbaabbb cents5aaaababaaaaabbbbabbbaabbb
theorem g5aaaababaaaaabbbbabbbaabb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbbbabbbaabb := cutY (region := r5aaaababaaaaabbbbabbbaabb) g5aaaababaaaaabbbbabbbaabba g5aaaababaaaaabbbbabbbaabbb
theorem g5aaaababaaaaabbbbabbbaab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbbbabbbaab := cutY (region := r5aaaababaaaaabbbbabbbaab) g5aaaababaaaaabbbbabbbaaba g5aaaababaaaaabbbbabbbaabb
theorem g5aaaababaaaaabbbbabbbaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbbbabbbaa := cutY (region := r5aaaababaaaaabbbbabbbaa) g5aaaababaaaaabbbbabbbaaa g5aaaababaaaaabbbbabbbaab
noncomputable def r5aaaababaaaaabbbbabbbab : Panel := {r5aaaababaaaaabbbbabbba with yl := r5aaaababaaaaabbbbabbba.yl.mid r5aaaababaaaaabbbbabbba.yr}
noncomputable def hg5aaaababaaaaabbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbbabbbab : SqPack.T5.Geo12.Sd60d979f88ee8ffe.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd60d979f88ee8ffe.valid
theorem cents5aaaababaaaaabbbbabbbab : SqPack.T5.Geo12.Sd60d979f88ee8ffe.fees.pass 5 14 (select hg5aaaababaaaaabbbbabbbab hw) (select vg5aaaababaaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbbabbbab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbbabbbab hg5aaaababaaaaabbbbabbbab vg5aaaababaaaaabbbbabbbab cents5aaaababaaaaabbbbabbbab
theorem g5aaaababaaaaabbbbabbba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbbbabbba := cutY (region := r5aaaababaaaaabbbbabbba) g5aaaababaaaaabbbbabbbaa g5aaaababaaaaabbbbabbbab
noncomputable def r5aaaababaaaaabbbbabbbb : Panel := {r5aaaababaaaaabbbbabbb with xl := r5aaaababaaaaabbbbabbb.xl.mid r5aaaababaaaaabbbbabbb.xr}
noncomputable def r5aaaababaaaaabbbbabbbba : Panel := {r5aaaababaaaaabbbbabbbb with yr := r5aaaababaaaaabbbbabbbb.yl.mid r5aaaababaaaaabbbbabbbb.yr}
noncomputable def hg5aaaababaaaaabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbbabbbba : SqPack.T5.Geo12.S94d864769ef0639b.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94d864769ef0639b.valid
theorem cents5aaaababaaaaabbbbabbbba : SqPack.T5.Geo12.S94d864769ef0639b.fees.pass 5 14 (select hg5aaaababaaaaabbbbabbbba hw) (select vg5aaaababaaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbbabbbba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbbabbbba hg5aaaababaaaaabbbbabbbba vg5aaaababaaaaabbbbabbbba cents5aaaababaaaaabbbbabbbba
noncomputable def r5aaaababaaaaabbbbabbbbb : Panel := {r5aaaababaaaaabbbbabbbb with yl := r5aaaababaaaaabbbbabbbb.yl.mid r5aaaababaaaaabbbbabbbb.yr}
noncomputable def r5aaaababaaaaabbbbabbbbba : Panel := {r5aaaababaaaaabbbbabbbbb with xr := r5aaaababaaaaabbbbabbbbb.xl.mid r5aaaababaaaaabbbbabbbbb.xr}
noncomputable def hg5aaaababaaaaabbbbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbbabbbbba : SqPack.T5.Geo12.Sd678c7e933eb57c0.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd678c7e933eb57c0.valid
theorem cents5aaaababaaaaabbbbabbbbba : SqPack.T5.Geo12.Sd678c7e933eb57c0.fees.pass 5 14 (select hg5aaaababaaaaabbbbabbbbba hw) (select vg5aaaababaaaaabbbbabbbbba vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbbabbbbba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbbbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbbabbbbba hg5aaaababaaaaabbbbabbbbba vg5aaaababaaaaabbbbabbbbba cents5aaaababaaaaabbbbabbbbba
noncomputable def r5aaaababaaaaabbbbabbbbbb : Panel := {r5aaaababaaaaabbbbabbbbb with xl := r5aaaababaaaaabbbbabbbbb.xl.mid r5aaaababaaaaabbbbabbbbb.xr}
noncomputable def r5aaaababaaaaabbbbabbbbbba : Panel := {r5aaaababaaaaabbbbabbbbbb with yr := r5aaaababaaaaabbbbabbbbbb.yl.mid r5aaaababaaaaabbbbabbbbbb.yr}
noncomputable def r5aaaababaaaaabbbbabbbbbbaa : Panel := {r5aaaababaaaaabbbbabbbbbba with xr := r5aaaababaaaaabbbbabbbbbba.xl.mid r5aaaababaaaaabbbbabbbbbba.xr}
noncomputable def hg5aaaababaaaaabbbbabbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbbabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbbabbbbbbaa : SqPack.T5.Geo12.Sf2ec2e6e113d04f4.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbbbabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2ec2e6e113d04f4.valid
theorem cents5aaaababaaaaabbbbabbbbbbaa : SqPack.T5.Geo12.Sf2ec2e6e113d04f4.fees.pass 5 14 (select hg5aaaababaaaaabbbbabbbbbbaa hw) (select vg5aaaababaaaaabbbbabbbbbbaa vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbbabbbbbbaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbbbabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbbabbbbbbaa hg5aaaababaaaaabbbbabbbbbbaa vg5aaaababaaaaabbbbabbbbbbaa cents5aaaababaaaaabbbbabbbbbbaa
noncomputable def r5aaaababaaaaabbbbabbbbbbab : Panel := {r5aaaababaaaaabbbbabbbbbba with xl := r5aaaababaaaaabbbbabbbbbba.xl.mid r5aaaababaaaaabbbbabbbbbba.xr}
noncomputable def r5aaaababaaaaabbbbabbbbbbaba : Panel := {r5aaaababaaaaabbbbabbbbbbab with yr := r5aaaababaaaaabbbbabbbbbbab.yl.mid r5aaaababaaaaabbbbabbbbbbab.yr}
noncomputable def hg5aaaababaaaaabbbbabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbbabbbbbbaba : SqPack.T5.Geo12.Se0f66545adf881de.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbbbabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0f66545adf881de.valid
theorem cents5aaaababaaaaabbbbabbbbbbaba : SqPack.T5.Geo12.Se0f66545adf881de.fees.pass 5 14 (select hg5aaaababaaaaabbbbabbbbbbaba hw) (select vg5aaaababaaaaabbbbabbbbbbaba vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbbabbbbbbaba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbbbabbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbbabbbbbbaba hg5aaaababaaaaabbbbabbbbbbaba vg5aaaababaaaaabbbbabbbbbbaba cents5aaaababaaaaabbbbabbbbbbaba
noncomputable def r5aaaababaaaaabbbbabbbbbbabb : Panel := {r5aaaababaaaaabbbbabbbbbbab with yl := r5aaaababaaaaabbbbabbbbbbab.yl.mid r5aaaababaaaaabbbbabbbbbbab.yr}
noncomputable def hg5aaaababaaaaabbbbabbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbbabbbbbbabb : SqPack.T5.Geo12.S671895389fb5bdc1.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbbbabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S671895389fb5bdc1.valid
theorem cents5aaaababaaaaabbbbabbbbbbabb : SqPack.T5.Geo12.S671895389fb5bdc1.fees.pass 5 14 (select hg5aaaababaaaaabbbbabbbbbbabb hw) (select vg5aaaababaaaaabbbbabbbbbbabb vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbbabbbbbbabb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbbbabbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbbabbbbbbabb hg5aaaababaaaaabbbbabbbbbbabb vg5aaaababaaaaabbbbabbbbbbabb cents5aaaababaaaaabbbbabbbbbbabb
theorem g5aaaababaaaaabbbbabbbbbbab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbbbabbbbbbab := cutY (region := r5aaaababaaaaabbbbabbbbbbab) g5aaaababaaaaabbbbabbbbbbaba g5aaaababaaaaabbbbabbbbbbabb
theorem g5aaaababaaaaabbbbabbbbbba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbbbabbbbbba := cutX (region := r5aaaababaaaaabbbbabbbbbba) g5aaaababaaaaabbbbabbbbbbaa g5aaaababaaaaabbbbabbbbbbab
noncomputable def r5aaaababaaaaabbbbabbbbbbb : Panel := {r5aaaababaaaaabbbbabbbbbb with yl := r5aaaababaaaaabbbbabbbbbb.yl.mid r5aaaababaaaaabbbbabbbbbb.yr}
noncomputable def hg5aaaababaaaaabbbbabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbbabbbbbbb : SqPack.T5.Geo12.Scb8bbab44ca67633.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb8bbab44ca67633.valid
theorem cents5aaaababaaaaabbbbabbbbbbb : SqPack.T5.Geo12.Scb8bbab44ca67633.fees.pass 5 14 (select hg5aaaababaaaaabbbbabbbbbbb hw) (select vg5aaaababaaaaabbbbabbbbbbb vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbbabbbbbbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbbbabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbbabbbbbbb hg5aaaababaaaaabbbbabbbbbbb vg5aaaababaaaaabbbbabbbbbbb cents5aaaababaaaaabbbbabbbbbbb
theorem g5aaaababaaaaabbbbabbbbbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbbbabbbbbb := cutY (region := r5aaaababaaaaabbbbabbbbbb) g5aaaababaaaaabbbbabbbbbba g5aaaababaaaaabbbbabbbbbbb
theorem g5aaaababaaaaabbbbabbbbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbbbabbbbb := cutX (region := r5aaaababaaaaabbbbabbbbb) g5aaaababaaaaabbbbabbbbba g5aaaababaaaaabbbbabbbbbb
theorem g5aaaababaaaaabbbbabbbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbbbabbbb := cutY (region := r5aaaababaaaaabbbbabbbb) g5aaaababaaaaabbbbabbbba g5aaaababaaaaabbbbabbbbb
theorem g5aaaababaaaaabbbbabbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbbbabbb := cutX (region := r5aaaababaaaaabbbbabbb) g5aaaababaaaaabbbbabbba g5aaaababaaaaabbbbabbbb
theorem g5aaaababaaaaabbbbabb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbbbabb := cutY (region := r5aaaababaaaaabbbbabb) g5aaaababaaaaabbbbabba g5aaaababaaaaabbbbabbb
theorem g5aaaababaaaaabbbbab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbbbab := cutX (region := r5aaaababaaaaabbbbab) g5aaaababaaaaabbbbaba g5aaaababaaaaabbbbabb
theorem g5aaaababaaaaabbbba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbbba := cutY (region := r5aaaababaaaaabbbba) g5aaaababaaaaabbbbaa g5aaaababaaaaabbbbab
noncomputable def r5aaaababaaaaabbbbb : Panel := {r5aaaababaaaaabbbb with xl := r5aaaababaaaaabbbb.xl.mid r5aaaababaaaaabbbb.xr}
noncomputable def r5aaaababaaaaabbbbba : Panel := {r5aaaababaaaaabbbbb with yr := r5aaaababaaaaabbbbb.yl.mid r5aaaababaaaaabbbbb.yr}
noncomputable def hg5aaaababaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbbba : SqPack.T5.Geo12.S0b95220b7e1b783f.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b95220b7e1b783f.valid
theorem cents5aaaababaaaaabbbbba : SqPack.T5.Geo12.S0b95220b7e1b783f.fees.pass 5 14 (select hg5aaaababaaaaabbbbba hw) (select vg5aaaababaaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbbba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbbba hg5aaaababaaaaabbbbba vg5aaaababaaaaabbbbba cents5aaaababaaaaabbbbba
noncomputable def r5aaaababaaaaabbbbbb : Panel := {r5aaaababaaaaabbbbb with yl := r5aaaababaaaaabbbbb.yl.mid r5aaaababaaaaabbbbb.yr}
noncomputable def r5aaaababaaaaabbbbbba : Panel := {r5aaaababaaaaabbbbbb with yr := r5aaaababaaaaabbbbbb.yl.mid r5aaaababaaaaabbbbbb.yr}
noncomputable def hg5aaaababaaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbbbba : SqPack.T5.Geo12.S2bff4bbc7a71bc62.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bff4bbc7a71bc62.valid
theorem cents5aaaababaaaaabbbbbba : SqPack.T5.Geo12.S2bff4bbc7a71bc62.fees.pass 5 14 (select hg5aaaababaaaaabbbbbba hw) (select vg5aaaababaaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbbbba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbbbba hg5aaaababaaaaabbbbbba vg5aaaababaaaaabbbbbba cents5aaaababaaaaabbbbbba
noncomputable def r5aaaababaaaaabbbbbbb : Panel := {r5aaaababaaaaabbbbbb with yl := r5aaaababaaaaabbbbbb.yl.mid r5aaaababaaaaabbbbbb.yr}
noncomputable def r5aaaababaaaaabbbbbbba : Panel := {r5aaaababaaaaabbbbbbb with yr := r5aaaababaaaaabbbbbbb.yl.mid r5aaaababaaaaabbbbbbb.yr}
noncomputable def hg5aaaababaaaaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbbbbba : SqPack.T5.Geo12.Sba5a57ae3b501ee5.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba5a57ae3b501ee5.valid
theorem cents5aaaababaaaaabbbbbbba : SqPack.T5.Geo12.Sba5a57ae3b501ee5.fees.pass 5 14 (select hg5aaaababaaaaabbbbbbba hw) (select vg5aaaababaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbbbbba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbbbbba hg5aaaababaaaaabbbbbbba vg5aaaababaaaaabbbbbbba cents5aaaababaaaaabbbbbbba
noncomputable def r5aaaababaaaaabbbbbbbb : Panel := {r5aaaababaaaaabbbbbbb with yl := r5aaaababaaaaabbbbbbb.yl.mid r5aaaababaaaaabbbbbbb.yr}
noncomputable def r5aaaababaaaaabbbbbbbba : Panel := {r5aaaababaaaaabbbbbbbb with yr := r5aaaababaaaaabbbbbbbb.yl.mid r5aaaababaaaaabbbbbbbb.yr}
noncomputable def r5aaaababaaaaabbbbbbbbaa : Panel := {r5aaaababaaaaabbbbbbbba with yr := r5aaaababaaaaabbbbbbbba.yl.mid r5aaaababaaaaabbbbbbbba.yr}
noncomputable def hg5aaaababaaaaabbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbbbbbbaa : SqPack.T5.Geo12.S25d785959145a1c7.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25d785959145a1c7.valid
theorem cents5aaaababaaaaabbbbbbbbaa : SqPack.T5.Geo12.S25d785959145a1c7.fees.pass 5 14 (select hg5aaaababaaaaabbbbbbbbaa hw) (select vg5aaaababaaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbbbbbbaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbbbbbbaa hg5aaaababaaaaabbbbbbbbaa vg5aaaababaaaaabbbbbbbbaa cents5aaaababaaaaabbbbbbbbaa
noncomputable def r5aaaababaaaaabbbbbbbbab : Panel := {r5aaaababaaaaabbbbbbbba with yl := r5aaaababaaaaabbbbbbbba.yl.mid r5aaaababaaaaabbbbbbbba.yr}
noncomputable def r5aaaababaaaaabbbbbbbbaba : Panel := {r5aaaababaaaaabbbbbbbbab with xr := r5aaaababaaaaabbbbbbbbab.xl.mid r5aaaababaaaaabbbbbbbbab.xr}
noncomputable def r5aaaababaaaaabbbbbbbbabaa : Panel := {r5aaaababaaaaabbbbbbbbaba with xr := r5aaaababaaaaabbbbbbbbaba.xl.mid r5aaaababaaaaabbbbbbbbaba.xr}
noncomputable def hg5aaaababaaaaabbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbbbbbbabaa : SqPack.T5.Geo12.S6cdcce13d811c043.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cdcce13d811c043.valid
theorem cents5aaaababaaaaabbbbbbbbabaa : SqPack.T5.Geo12.S6cdcce13d811c043.fees.pass 5 14 (select hg5aaaababaaaaabbbbbbbbabaa hw) (select vg5aaaababaaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbbbbbbabaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbbbbbbabaa hg5aaaababaaaaabbbbbbbbabaa vg5aaaababaaaaabbbbbbbbabaa cents5aaaababaaaaabbbbbbbbabaa
noncomputable def r5aaaababaaaaabbbbbbbbabab : Panel := {r5aaaababaaaaabbbbbbbbaba with xl := r5aaaababaaaaabbbbbbbbaba.xl.mid r5aaaababaaaaabbbbbbbbaba.xr}
noncomputable def hg5aaaababaaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbbbbbbabab : SqPack.T5.Geo12.Sea4d967a87080958.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea4d967a87080958.valid
theorem cents5aaaababaaaaabbbbbbbbabab : SqPack.T5.Geo12.Sea4d967a87080958.fees.pass 5 14 (select hg5aaaababaaaaabbbbbbbbabab hw) (select vg5aaaababaaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbbbbbbabab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbbbbbbabab hg5aaaababaaaaabbbbbbbbabab vg5aaaababaaaaabbbbbbbbabab cents5aaaababaaaaabbbbbbbbabab
theorem g5aaaababaaaaabbbbbbbbaba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbbbbbbbaba := cutX (region := r5aaaababaaaaabbbbbbbbaba) g5aaaababaaaaabbbbbbbbabaa g5aaaababaaaaabbbbbbbbabab
noncomputable def r5aaaababaaaaabbbbbbbbabb : Panel := {r5aaaababaaaaabbbbbbbbab with xl := r5aaaababaaaaabbbbbbbbab.xl.mid r5aaaababaaaaabbbbbbbbab.xr}
noncomputable def hg5aaaababaaaaabbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbbbbbbabb : SqPack.T5.Geo12.S75c39bdca20292e6.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75c39bdca20292e6.valid
theorem cents5aaaababaaaaabbbbbbbbabb : SqPack.T5.Geo12.S75c39bdca20292e6.fees.pass 5 14 (select hg5aaaababaaaaabbbbbbbbabb hw) (select vg5aaaababaaaaabbbbbbbbabb vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbbbbbbabb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbbbbbbabb hg5aaaababaaaaabbbbbbbbabb vg5aaaababaaaaabbbbbbbbabb cents5aaaababaaaaabbbbbbbbabb
theorem g5aaaababaaaaabbbbbbbbab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbbbbbbbab := cutX (region := r5aaaababaaaaabbbbbbbbab) g5aaaababaaaaabbbbbbbbaba g5aaaababaaaaabbbbbbbbabb
theorem g5aaaababaaaaabbbbbbbba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbbbbbbba := cutY (region := r5aaaababaaaaabbbbbbbba) g5aaaababaaaaabbbbbbbbaa g5aaaababaaaaabbbbbbbbab
noncomputable def r5aaaababaaaaabbbbbbbbb : Panel := {r5aaaababaaaaabbbbbbbb with yl := r5aaaababaaaaabbbbbbbb.yl.mid r5aaaababaaaaabbbbbbbb.yr}
noncomputable def r5aaaababaaaaabbbbbbbbba : Panel := {r5aaaababaaaaabbbbbbbbb with xr := r5aaaababaaaaabbbbbbbbb.xl.mid r5aaaababaaaaabbbbbbbbb.xr}
noncomputable def hg5aaaababaaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbbbbbbba : SqPack.T5.Geo12.Scc57f2c2d873005a.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc57f2c2d873005a.valid
theorem cents5aaaababaaaaabbbbbbbbba : SqPack.T5.Geo12.Scc57f2c2d873005a.fees.pass 5 14 (select hg5aaaababaaaaabbbbbbbbba hw) (select vg5aaaababaaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbbbbbbba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbbbbbbba hg5aaaababaaaaabbbbbbbbba vg5aaaababaaaaabbbbbbbbba cents5aaaababaaaaabbbbbbbbba
noncomputable def r5aaaababaaaaabbbbbbbbbb : Panel := {r5aaaababaaaaabbbbbbbbb with xl := r5aaaababaaaaabbbbbbbbb.xl.mid r5aaaababaaaaabbbbbbbbb.xr}
noncomputable def r5aaaababaaaaabbbbbbbbbba : Panel := {r5aaaababaaaaabbbbbbbbbb with yr := r5aaaababaaaaabbbbbbbbbb.yl.mid r5aaaababaaaaabbbbbbbbbb.yr}
noncomputable def r5aaaababaaaaabbbbbbbbbbaa : Panel := {r5aaaababaaaaabbbbbbbbbba with yr := r5aaaababaaaaabbbbbbbbbba.yl.mid r5aaaababaaaaabbbbbbbbbba.yr}
noncomputable def hg5aaaababaaaaabbbbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbbbbbbbbaa : SqPack.T5.Geo12.S6aad49234ee7c2d5.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6aad49234ee7c2d5.valid
theorem cents5aaaababaaaaabbbbbbbbbbaa : SqPack.T5.Geo12.S6aad49234ee7c2d5.fees.pass 5 14 (select hg5aaaababaaaaabbbbbbbbbbaa hw) (select vg5aaaababaaaaabbbbbbbbbbaa vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbbbbbbbbaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbbbbbbbbaa hg5aaaababaaaaabbbbbbbbbbaa vg5aaaababaaaaabbbbbbbbbbaa cents5aaaababaaaaabbbbbbbbbbaa
noncomputable def r5aaaababaaaaabbbbbbbbbbab : Panel := {r5aaaababaaaaabbbbbbbbbba with yl := r5aaaababaaaaabbbbbbbbbba.yl.mid r5aaaababaaaaabbbbbbbbbba.yr}
noncomputable def r5aaaababaaaaabbbbbbbbbbaba : Panel := {r5aaaababaaaaabbbbbbbbbbab with xr := r5aaaababaaaaabbbbbbbbbbab.xl.mid r5aaaababaaaaabbbbbbbbbbab.xr}
noncomputable def r5aaaababaaaaabbbbbbbbbbabaa : Panel := {r5aaaababaaaaabbbbbbbbbbaba with xr := r5aaaababaaaaabbbbbbbbbbaba.xl.mid r5aaaababaaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aaaababaaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.Sde04a8939681dd36.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde04a8939681dd36.valid
theorem cents5aaaababaaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.Sde04a8939681dd36.fees.pass 5 14 (select hg5aaaababaaaaabbbbbbbbbbabaa hw) (select vg5aaaababaaaaabbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbbbbbbbbabaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbbbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbbbbbbbbabaa hg5aaaababaaaaabbbbbbbbbbabaa vg5aaaababaaaaabbbbbbbbbbabaa cents5aaaababaaaaabbbbbbbbbbabaa
noncomputable def r5aaaababaaaaabbbbbbbbbbabab : Panel := {r5aaaababaaaaabbbbbbbbbbaba with xl := r5aaaababaaaaabbbbbbbbbbaba.xl.mid r5aaaababaaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aaaababaaaaabbbbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbbbbbbbbabab : SqPack.T5.Geo12.Sd58a75762b297fba.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd58a75762b297fba.valid
theorem cents5aaaababaaaaabbbbbbbbbbabab : SqPack.T5.Geo12.Sd58a75762b297fba.fees.pass 5 14 (select hg5aaaababaaaaabbbbbbbbbbabab hw) (select vg5aaaababaaaaabbbbbbbbbbabab vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbbbbbbbbabab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbbbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbbbbbbbbabab hg5aaaababaaaaabbbbbbbbbbabab vg5aaaababaaaaabbbbbbbbbbabab cents5aaaababaaaaabbbbbbbbbbabab
theorem g5aaaababaaaaabbbbbbbbbbaba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbbbbbbbbbaba := cutX (region := r5aaaababaaaaabbbbbbbbbbaba) g5aaaababaaaaabbbbbbbbbbabaa g5aaaababaaaaabbbbbbbbbbabab
noncomputable def r5aaaababaaaaabbbbbbbbbbabb : Panel := {r5aaaababaaaaabbbbbbbbbbab with xl := r5aaaababaaaaabbbbbbbbbbab.xl.mid r5aaaababaaaaabbbbbbbbbbab.xr}
noncomputable def hg5aaaababaaaaabbbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S3e97c3eea101c5c8.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e97c3eea101c5c8.valid
theorem cents5aaaababaaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S3e97c3eea101c5c8.fees.pass 5 14 (select hg5aaaababaaaaabbbbbbbbbbabb hw) (select vg5aaaababaaaaabbbbbbbbbbabb vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbbbbbbbbabb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbbbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbbbbbbbbabb hg5aaaababaaaaabbbbbbbbbbabb vg5aaaababaaaaabbbbbbbbbbabb cents5aaaababaaaaabbbbbbbbbbabb
theorem g5aaaababaaaaabbbbbbbbbbab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbbbbbbbbbab := cutX (region := r5aaaababaaaaabbbbbbbbbbab) g5aaaababaaaaabbbbbbbbbbaba g5aaaababaaaaabbbbbbbbbbabb
theorem g5aaaababaaaaabbbbbbbbbba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbbbbbbbbba := cutY (region := r5aaaababaaaaabbbbbbbbbba) g5aaaababaaaaabbbbbbbbbbaa g5aaaababaaaaabbbbbbbbbbab
noncomputable def r5aaaababaaaaabbbbbbbbbbb : Panel := {r5aaaababaaaaabbbbbbbbbb with yl := r5aaaababaaaaabbbbbbbbbb.yl.mid r5aaaababaaaaabbbbbbbbbb.yr}
noncomputable def r5aaaababaaaaabbbbbbbbbbba : Panel := {r5aaaababaaaaabbbbbbbbbbb with xr := r5aaaababaaaaabbbbbbbbbbb.xl.mid r5aaaababaaaaabbbbbbbbbbb.xr}
noncomputable def hg5aaaababaaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbbbbbbbbba : SqPack.T5.Geo12.S73c9bc669a7336f0.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73c9bc669a7336f0.valid
theorem cents5aaaababaaaaabbbbbbbbbbba : SqPack.T5.Geo12.S73c9bc669a7336f0.fees.pass 5 14 (select hg5aaaababaaaaabbbbbbbbbbba hw) (select vg5aaaababaaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbbbbbbbbba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbbbbbbbbba hg5aaaababaaaaabbbbbbbbbbba vg5aaaababaaaaabbbbbbbbbbba cents5aaaababaaaaabbbbbbbbbbba
noncomputable def r5aaaababaaaaabbbbbbbbbbbb : Panel := {r5aaaababaaaaabbbbbbbbbbb with xl := r5aaaababaaaaabbbbbbbbbbb.xl.mid r5aaaababaaaaabbbbbbbbbbb.xr}
noncomputable def r5aaaababaaaaabbbbbbbbbbbba : Panel := {r5aaaababaaaaabbbbbbbbbbbb with yr := r5aaaababaaaaabbbbbbbbbbbb.yl.mid r5aaaababaaaaabbbbbbbbbbbb.yr}
noncomputable def hg5aaaababaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Sce2e6bcef47e32b3.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce2e6bcef47e32b3.valid
theorem cents5aaaababaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Sce2e6bcef47e32b3.fees.pass 5 14 (select hg5aaaababaaaaabbbbbbbbbbbba hw) (select vg5aaaababaaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbbbbbbbbbba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbbbbbbbbbba hg5aaaababaaaaabbbbbbbbbbbba vg5aaaababaaaaabbbbbbbbbbbba cents5aaaababaaaaabbbbbbbbbbbba
noncomputable def r5aaaababaaaaabbbbbbbbbbbbb : Panel := {r5aaaababaaaaabbbbbbbbbbbb with yl := r5aaaababaaaaabbbbbbbbbbbb.yl.mid r5aaaababaaaaabbbbbbbbbbbb.yr}
noncomputable def hg5aaaababaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S431ed8448f0365c6.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S431ed8448f0365c6.valid
theorem cents5aaaababaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S431ed8448f0365c6.fees.pass 5 14 (select hg5aaaababaaaaabbbbbbbbbbbbb hw) (select vg5aaaababaaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbbbbbbbbbbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbbbbbbbbbbb hg5aaaababaaaaabbbbbbbbbbbbb vg5aaaababaaaaabbbbbbbbbbbbb cents5aaaababaaaaabbbbbbbbbbbbb
theorem g5aaaababaaaaabbbbbbbbbbbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbbbbbbbbbbb := cutY (region := r5aaaababaaaaabbbbbbbbbbbb) g5aaaababaaaaabbbbbbbbbbbba g5aaaababaaaaabbbbbbbbbbbbb
theorem g5aaaababaaaaabbbbbbbbbbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbbbbbbbbbb := cutX (region := r5aaaababaaaaabbbbbbbbbbb) g5aaaababaaaaabbbbbbbbbbba g5aaaababaaaaabbbbbbbbbbbb
theorem g5aaaababaaaaabbbbbbbbbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbbbbbbbbb := cutY (region := r5aaaababaaaaabbbbbbbbbb) g5aaaababaaaaabbbbbbbbbba g5aaaababaaaaabbbbbbbbbbb
theorem g5aaaababaaaaabbbbbbbbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbbbbbbbb := cutX (region := r5aaaababaaaaabbbbbbbbb) g5aaaababaaaaabbbbbbbbba g5aaaababaaaaabbbbbbbbbb
theorem g5aaaababaaaaabbbbbbbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbbbbbbb := cutY (region := r5aaaababaaaaabbbbbbbb) g5aaaababaaaaabbbbbbbba g5aaaababaaaaabbbbbbbbb
theorem g5aaaababaaaaabbbbbbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbbbbbb := cutY (region := r5aaaababaaaaabbbbbbb) g5aaaababaaaaabbbbbbba g5aaaababaaaaabbbbbbbb
theorem g5aaaababaaaaabbbbbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbbbbb := cutY (region := r5aaaababaaaaabbbbbb) g5aaaababaaaaabbbbbba g5aaaababaaaaabbbbbbb
theorem g5aaaababaaaaabbbbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbbbb := cutY (region := r5aaaababaaaaabbbbb) g5aaaababaaaaabbbbba g5aaaababaaaaabbbbbb
theorem g5aaaababaaaaabbbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbbb := cutX (region := r5aaaababaaaaabbbb) g5aaaababaaaaabbbba g5aaaababaaaaabbbbb
theorem g5aaaababaaaaabbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbb := cutY (region := r5aaaababaaaaabbb) g5aaaababaaaaabbba g5aaaababaaaaabbbb
#print axioms g5aaaababaaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
