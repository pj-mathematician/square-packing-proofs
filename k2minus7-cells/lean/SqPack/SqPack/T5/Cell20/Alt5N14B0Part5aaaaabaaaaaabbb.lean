import SqPack.T5.Geo12.P02280
import SqPack.T5.Geo12.P02281
import SqPack.T5.Geo12.P02291
import SqPack.T5.Geo12.P02292
import SqPack.T5.Geo12.P02302
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame1
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaabaaaaaabbb : Panel := {r5aaaaabaaaaaabb with xl := r5aaaaabaaaaaabb.xl.mid r5aaaaabaaaaaabb.xr}
noncomputable def r5aaaaabaaaaaabbba : Panel := {r5aaaaabaaaaaabbb with yr := r5aaaaabaaaaaabbb.yl.mid r5aaaaabaaaaaabbb.yr}
noncomputable def hg5aaaaabaaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbba : SqPack.T5.Geo12.Secdfef9133c75a05.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secdfef9133c75a05.valid
theorem cents5aaaaabaaaaaabbba : SqPack.T5.Geo12.Secdfef9133c75a05.fees.pass 5 14 (select hg5aaaaabaaaaaabbba hw) (select vg5aaaaabaaaaaabbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbba hg5aaaaabaaaaaabbba vg5aaaaabaaaaaabbba cents5aaaaabaaaaaabbba
noncomputable def r5aaaaabaaaaaabbbb : Panel := {r5aaaaabaaaaaabbb with yl := r5aaaaabaaaaaabbb.yl.mid r5aaaaabaaaaaabbb.yr}
noncomputable def r5aaaaabaaaaaabbbba : Panel := {r5aaaaabaaaaaabbbb with xr := r5aaaaabaaaaaabbbb.xl.mid r5aaaaabaaaaaabbbb.xr}
noncomputable def r5aaaaabaaaaaabbbbaa : Panel := {r5aaaaabaaaaaabbbba with yr := r5aaaaabaaaaaabbbba.yl.mid r5aaaaabaaaaaabbbba.yr}
noncomputable def hg5aaaaabaaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbbaa : SqPack.T5.Geo12.Sb9b042545c6df761.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9b042545c6df761.valid
theorem cents5aaaaabaaaaaabbbbaa : SqPack.T5.Geo12.Sb9b042545c6df761.fees.pass 5 14 (select hg5aaaaabaaaaaabbbbaa hw) (select vg5aaaaabaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbbaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbbaa hg5aaaaabaaaaaabbbbaa vg5aaaaabaaaaaabbbbaa cents5aaaaabaaaaaabbbbaa
noncomputable def r5aaaaabaaaaaabbbbab : Panel := {r5aaaaabaaaaaabbbba with yl := r5aaaaabaaaaaabbbba.yl.mid r5aaaaabaaaaaabbbba.yr}
noncomputable def r5aaaaabaaaaaabbbbaba : Panel := {r5aaaaabaaaaaabbbbab with xr := r5aaaaabaaaaaabbbbab.xl.mid r5aaaaabaaaaaabbbbab.xr}
noncomputable def r5aaaaabaaaaaabbbbabaa : Panel := {r5aaaaabaaaaaabbbbaba with yr := r5aaaaabaaaaaabbbbaba.yl.mid r5aaaaabaaaaaabbbbaba.yr}
noncomputable def hg5aaaaabaaaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbbabaa : SqPack.T5.Geo12.S6f2ada2364299af3.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f2ada2364299af3.valid
theorem cents5aaaaabaaaaaabbbbabaa : SqPack.T5.Geo12.S6f2ada2364299af3.fees.pass 5 14 (select hg5aaaaabaaaaaabbbbabaa hw) (select vg5aaaaabaaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbbabaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbbabaa hg5aaaaabaaaaaabbbbabaa vg5aaaaabaaaaaabbbbabaa cents5aaaaabaaaaaabbbbabaa
noncomputable def r5aaaaabaaaaaabbbbabab : Panel := {r5aaaaabaaaaaabbbbaba with yl := r5aaaaabaaaaaabbbbaba.yl.mid r5aaaaabaaaaaabbbbaba.yr}
noncomputable def r5aaaaabaaaaaabbbbababa : Panel := {r5aaaaabaaaaaabbbbabab with yr := r5aaaaabaaaaaabbbbabab.yl.mid r5aaaaabaaaaaabbbbabab.yr}
noncomputable def r5aaaaabaaaaaabbbbababaa : Panel := {r5aaaaabaaaaaabbbbababa with yr := r5aaaaabaaaaaabbbbababa.yl.mid r5aaaaabaaaaaabbbbababa.yr}
noncomputable def hg5aaaaabaaaaaabbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbbababaa : SqPack.T5.Geo12.S9f39887d9c6c45b5.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f39887d9c6c45b5.valid
theorem cents5aaaaabaaaaaabbbbababaa : SqPack.T5.Geo12.S9f39887d9c6c45b5.fees.pass 5 14 (select hg5aaaaabaaaaaabbbbababaa hw) (select vg5aaaaabaaaaaabbbbababaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbbababaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbbababaa hg5aaaaabaaaaaabbbbababaa vg5aaaaabaaaaaabbbbababaa cents5aaaaabaaaaaabbbbababaa
noncomputable def r5aaaaabaaaaaabbbbababab : Panel := {r5aaaaabaaaaaabbbbababa with yl := r5aaaaabaaaaaabbbbababa.yl.mid r5aaaaabaaaaaabbbbababa.yr}
noncomputable def r5aaaaabaaaaaabbbbabababa : Panel := {r5aaaaabaaaaaabbbbababab with xr := r5aaaaabaaaaaabbbbababab.xl.mid r5aaaaabaaaaaabbbbababab.xr}
noncomputable def hg5aaaaabaaaaaabbbbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbbabababa : SqPack.T5.Geo12.S952bcd7002e6dfc9.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S952bcd7002e6dfc9.valid
theorem cents5aaaaabaaaaaabbbbabababa : SqPack.T5.Geo12.S952bcd7002e6dfc9.fees.pass 5 14 (select hg5aaaaabaaaaaabbbbabababa hw) (select vg5aaaaabaaaaaabbbbabababa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbbabababa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbbbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbbabababa hg5aaaaabaaaaaabbbbabababa vg5aaaaabaaaaaabbbbabababa cents5aaaaabaaaaaabbbbabababa
noncomputable def r5aaaaabaaaaaabbbbabababb : Panel := {r5aaaaabaaaaaabbbbababab with xl := r5aaaaabaaaaaabbbbababab.xl.mid r5aaaaabaaaaaabbbbababab.xr}
noncomputable def r5aaaaabaaaaaabbbbabababba : Panel := {r5aaaaabaaaaaabbbbabababb with yr := r5aaaaabaaaaaabbbbabababb.yl.mid r5aaaaabaaaaaabbbbabababb.yr}
noncomputable def r5aaaaabaaaaaabbbbabababbaa : Panel := {r5aaaaabaaaaaabbbbabababba with yr := r5aaaaabaaaaaabbbbabababba.yl.mid r5aaaaabaaaaaabbbbabababba.yr}
noncomputable def hg5aaaaabaaaaaabbbbabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbbabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbbabababbaa : SqPack.T5.Geo12.S4bc00862e8aa5991.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbbbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bc00862e8aa5991.valid
theorem cents5aaaaabaaaaaabbbbabababbaa : SqPack.T5.Geo12.S4bc00862e8aa5991.fees.pass 5 14 (select hg5aaaaabaaaaaabbbbabababbaa hw) (select vg5aaaaabaaaaaabbbbabababbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbbabababbaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbbbabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbbabababbaa hg5aaaaabaaaaaabbbbabababbaa vg5aaaaabaaaaaabbbbabababbaa cents5aaaaabaaaaaabbbbabababbaa
noncomputable def r5aaaaabaaaaaabbbbabababbab : Panel := {r5aaaaabaaaaaabbbbabababba with yl := r5aaaaabaaaaaabbbbabababba.yl.mid r5aaaaabaaaaaabbbbabababba.yr}
noncomputable def r5aaaaabaaaaaabbbbabababbaba : Panel := {r5aaaaabaaaaaabbbbabababbab with xr := r5aaaaabaaaaaabbbbabababbab.xl.mid r5aaaaabaaaaaabbbbabababbab.xr}
noncomputable def hg5aaaaabaaaaaabbbbabababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbbabababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbbabababbaba : SqPack.T5.Geo12.S3a9c83175a20e2c3.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbbbabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a9c83175a20e2c3.valid
theorem cents5aaaaabaaaaaabbbbabababbaba : SqPack.T5.Geo12.S3a9c83175a20e2c3.fees.pass 5 14 (select hg5aaaaabaaaaaabbbbabababbaba hw) (select vg5aaaaabaaaaaabbbbabababbaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbbabababbaba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbbbabababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbbabababbaba hg5aaaaabaaaaaabbbbabababbaba vg5aaaaabaaaaaabbbbabababbaba cents5aaaaabaaaaaabbbbabababbaba
noncomputable def r5aaaaabaaaaaabbbbabababbabb : Panel := {r5aaaaabaaaaaabbbbabababbab with xl := r5aaaaabaaaaaabbbbabababbab.xl.mid r5aaaaabaaaaaabbbbabababbab.xr}
noncomputable def hg5aaaaabaaaaaabbbbabababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbbabababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbbabababbabb : SqPack.T5.Geo12.S09cf028f3adff4ae.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbbbabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09cf028f3adff4ae.valid
theorem cents5aaaaabaaaaaabbbbabababbabb : SqPack.T5.Geo12.S09cf028f3adff4ae.fees.pass 5 14 (select hg5aaaaabaaaaaabbbbabababbabb hw) (select vg5aaaaabaaaaaabbbbabababbabb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbbabababbabb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbbbabababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbbabababbabb hg5aaaaabaaaaaabbbbabababbabb vg5aaaaabaaaaaabbbbabababbabb cents5aaaaabaaaaaabbbbabababbabb
theorem g5aaaaabaaaaaabbbbabababbab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbbbabababbab := cutX (region := r5aaaaabaaaaaabbbbabababbab) g5aaaaabaaaaaabbbbabababbaba g5aaaaabaaaaaabbbbabababbabb
theorem g5aaaaabaaaaaabbbbabababba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbbbabababba := cutY (region := r5aaaaabaaaaaabbbbabababba) g5aaaaabaaaaaabbbbabababbaa g5aaaaabaaaaaabbbbabababbab
noncomputable def r5aaaaabaaaaaabbbbabababbb : Panel := {r5aaaaabaaaaaabbbbabababb with yl := r5aaaaabaaaaaabbbbabababb.yl.mid r5aaaaabaaaaaabbbbabababb.yr}
noncomputable def hg5aaaaabaaaaaabbbbabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbbabababbb : SqPack.T5.Geo12.S2708f1ff249bf465.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2708f1ff249bf465.valid
theorem cents5aaaaabaaaaaabbbbabababbb : SqPack.T5.Geo12.S2708f1ff249bf465.fees.pass 5 14 (select hg5aaaaabaaaaaabbbbabababbb hw) (select vg5aaaaabaaaaaabbbbabababbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbbabababbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbbbabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbbabababbb hg5aaaaabaaaaaabbbbabababbb vg5aaaaabaaaaaabbbbabababbb cents5aaaaabaaaaaabbbbabababbb
theorem g5aaaaabaaaaaabbbbabababb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbbbabababb := cutY (region := r5aaaaabaaaaaabbbbabababb) g5aaaaabaaaaaabbbbabababba g5aaaaabaaaaaabbbbabababbb
theorem g5aaaaabaaaaaabbbbababab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbbbababab := cutX (region := r5aaaaabaaaaaabbbbababab) g5aaaaabaaaaaabbbbabababa g5aaaaabaaaaaabbbbabababb
theorem g5aaaaabaaaaaabbbbababa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbbbababa := cutY (region := r5aaaaabaaaaaabbbbababa) g5aaaaabaaaaaabbbbababaa g5aaaaabaaaaaabbbbababab
noncomputable def r5aaaaabaaaaaabbbbababb : Panel := {r5aaaaabaaaaaabbbbabab with yl := r5aaaaabaaaaaabbbbabab.yl.mid r5aaaaabaaaaaabbbbabab.yr}
noncomputable def hg5aaaaabaaaaaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbbababb : SqPack.T5.Geo12.Sc5d8e050ab0a4279.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5d8e050ab0a4279.valid
theorem cents5aaaaabaaaaaabbbbababb : SqPack.T5.Geo12.Sc5d8e050ab0a4279.fees.pass 5 14 (select hg5aaaaabaaaaaabbbbababb hw) (select vg5aaaaabaaaaaabbbbababb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbbababb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbbababb hg5aaaaabaaaaaabbbbababb vg5aaaaabaaaaaabbbbababb cents5aaaaabaaaaaabbbbababb
theorem g5aaaaabaaaaaabbbbabab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbbbabab := cutY (region := r5aaaaabaaaaaabbbbabab) g5aaaaabaaaaaabbbbababa g5aaaaabaaaaaabbbbababb
theorem g5aaaaabaaaaaabbbbaba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbbbaba := cutY (region := r5aaaaabaaaaaabbbbaba) g5aaaaabaaaaaabbbbabaa g5aaaaabaaaaaabbbbabab
noncomputable def r5aaaaabaaaaaabbbbabb : Panel := {r5aaaaabaaaaaabbbbab with xl := r5aaaaabaaaaaabbbbab.xl.mid r5aaaaabaaaaaabbbbab.xr}
noncomputable def r5aaaaabaaaaaabbbbabba : Panel := {r5aaaaabaaaaaabbbbabb with yr := r5aaaaabaaaaaabbbbabb.yl.mid r5aaaaabaaaaaabbbbabb.yr}
noncomputable def hg5aaaaabaaaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbbabba : SqPack.T5.Geo12.S9ae60b4d8fa45b2c.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ae60b4d8fa45b2c.valid
theorem cents5aaaaabaaaaaabbbbabba : SqPack.T5.Geo12.S9ae60b4d8fa45b2c.fees.pass 5 14 (select hg5aaaaabaaaaaabbbbabba hw) (select vg5aaaaabaaaaaabbbbabba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbbabba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbbabba hg5aaaaabaaaaaabbbbabba vg5aaaaabaaaaaabbbbabba cents5aaaaabaaaaaabbbbabba
noncomputable def r5aaaaabaaaaaabbbbabbb : Panel := {r5aaaaabaaaaaabbbbabb with yl := r5aaaaabaaaaaabbbbabb.yl.mid r5aaaaabaaaaaabbbbabb.yr}
noncomputable def r5aaaaabaaaaaabbbbabbba : Panel := {r5aaaaabaaaaaabbbbabbb with xr := r5aaaaabaaaaaabbbbabbb.xl.mid r5aaaaabaaaaaabbbbabbb.xr}
noncomputable def r5aaaaabaaaaaabbbbabbbaa : Panel := {r5aaaaabaaaaaabbbbabbba with yr := r5aaaaabaaaaaabbbbabbba.yl.mid r5aaaaabaaaaaabbbbabbba.yr}
noncomputable def r5aaaaabaaaaaabbbbabbbaaa : Panel := {r5aaaaabaaaaaabbbbabbbaa with yr := r5aaaaabaaaaaabbbbabbbaa.yl.mid r5aaaaabaaaaaabbbbabbbaa.yr}
noncomputable def hg5aaaaabaaaaaabbbbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbbabbbaaa : SqPack.T5.Geo12.S035850f0c93323de.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S035850f0c93323de.valid
theorem cents5aaaaabaaaaaabbbbabbbaaa : SqPack.T5.Geo12.S035850f0c93323de.fees.pass 5 14 (select hg5aaaaabaaaaaabbbbabbbaaa hw) (select vg5aaaaabaaaaaabbbbabbbaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbbabbbaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbbabbbaaa hg5aaaaabaaaaaabbbbabbbaaa vg5aaaaabaaaaaabbbbabbbaaa cents5aaaaabaaaaaabbbbabbbaaa
noncomputable def r5aaaaabaaaaaabbbbabbbaab : Panel := {r5aaaaabaaaaaabbbbabbbaa with yl := r5aaaaabaaaaaabbbbabbbaa.yl.mid r5aaaaabaaaaaabbbbabbbaa.yr}
noncomputable def r5aaaaabaaaaaabbbbabbbaaba : Panel := {r5aaaaabaaaaaabbbbabbbaab with yr := r5aaaaabaaaaaabbbbabbbaab.yl.mid r5aaaaabaaaaaabbbbabbbaab.yr}
noncomputable def hg5aaaaabaaaaaabbbbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbbabbbaaba : SqPack.T5.Geo12.S58c95ac8ad73d4c7.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58c95ac8ad73d4c7.valid
theorem cents5aaaaabaaaaaabbbbabbbaaba : SqPack.T5.Geo12.S58c95ac8ad73d4c7.fees.pass 5 14 (select hg5aaaaabaaaaaabbbbabbbaaba hw) (select vg5aaaaabaaaaaabbbbabbbaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbbabbbaaba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbbabbbaaba hg5aaaaabaaaaaabbbbabbbaaba vg5aaaaabaaaaaabbbbabbbaaba cents5aaaaabaaaaaabbbbabbbaaba
noncomputable def r5aaaaabaaaaaabbbbabbbaabb : Panel := {r5aaaaabaaaaaabbbbabbbaab with yl := r5aaaaabaaaaaabbbbabbbaab.yl.mid r5aaaaabaaaaaabbbbabbbaab.yr}
noncomputable def r5aaaaabaaaaaabbbbabbbaabba : Panel := {r5aaaaabaaaaaabbbbabbbaabb with yr := r5aaaaabaaaaaabbbbabbbaabb.yl.mid r5aaaaabaaaaaabbbbabbbaabb.yr}
noncomputable def hg5aaaaabaaaaaabbbbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbbabbbaabba : SqPack.T5.Geo12.S38a99944becf3be7.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38a99944becf3be7.valid
theorem cents5aaaaabaaaaaabbbbabbbaabba : SqPack.T5.Geo12.S38a99944becf3be7.fees.pass 5 14 (select hg5aaaaabaaaaaabbbbabbbaabba hw) (select vg5aaaaabaaaaaabbbbabbbaabba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbbabbbaabba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbbbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbbabbbaabba hg5aaaaabaaaaaabbbbabbbaabba vg5aaaaabaaaaaabbbbabbbaabba cents5aaaaabaaaaaabbbbabbbaabba
noncomputable def r5aaaaabaaaaaabbbbabbbaabbb : Panel := {r5aaaaabaaaaaabbbbabbbaabb with yl := r5aaaaabaaaaaabbbbabbbaabb.yl.mid r5aaaaabaaaaaabbbbabbbaabb.yr}
noncomputable def hg5aaaaabaaaaaabbbbabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbbabbbaabbb : SqPack.T5.Geo12.Sf76f7f8f8ee24527.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbbbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf76f7f8f8ee24527.valid
theorem cents5aaaaabaaaaaabbbbabbbaabbb : SqPack.T5.Geo12.Sf76f7f8f8ee24527.fees.pass 5 14 (select hg5aaaaabaaaaaabbbbabbbaabbb hw) (select vg5aaaaabaaaaaabbbbabbbaabbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbbabbbaabbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbbbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbbabbbaabbb hg5aaaaabaaaaaabbbbabbbaabbb vg5aaaaabaaaaaabbbbabbbaabbb cents5aaaaabaaaaaabbbbabbbaabbb
theorem g5aaaaabaaaaaabbbbabbbaabb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbbbabbbaabb := cutY (region := r5aaaaabaaaaaabbbbabbbaabb) g5aaaaabaaaaaabbbbabbbaabba g5aaaaabaaaaaabbbbabbbaabbb
theorem g5aaaaabaaaaaabbbbabbbaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbbbabbbaab := cutY (region := r5aaaaabaaaaaabbbbabbbaab) g5aaaaabaaaaaabbbbabbbaaba g5aaaaabaaaaaabbbbabbbaabb
theorem g5aaaaabaaaaaabbbbabbbaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbbbabbbaa := cutY (region := r5aaaaabaaaaaabbbbabbbaa) g5aaaaabaaaaaabbbbabbbaaa g5aaaaabaaaaaabbbbabbbaab
noncomputable def r5aaaaabaaaaaabbbbabbbab : Panel := {r5aaaaabaaaaaabbbbabbba with yl := r5aaaaabaaaaaabbbbabbba.yl.mid r5aaaaabaaaaaabbbbabbba.yr}
noncomputable def hg5aaaaabaaaaaabbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbbabbbab : SqPack.T5.Geo12.Sfd7770e4c0f11239.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd7770e4c0f11239.valid
theorem cents5aaaaabaaaaaabbbbabbbab : SqPack.T5.Geo12.Sfd7770e4c0f11239.fees.pass 5 14 (select hg5aaaaabaaaaaabbbbabbbab hw) (select vg5aaaaabaaaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbbabbbab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbbabbbab hg5aaaaabaaaaaabbbbabbbab vg5aaaaabaaaaaabbbbabbbab cents5aaaaabaaaaaabbbbabbbab
theorem g5aaaaabaaaaaabbbbabbba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbbbabbba := cutY (region := r5aaaaabaaaaaabbbbabbba) g5aaaaabaaaaaabbbbabbbaa g5aaaaabaaaaaabbbbabbbab
noncomputable def r5aaaaabaaaaaabbbbabbbb : Panel := {r5aaaaabaaaaaabbbbabbb with xl := r5aaaaabaaaaaabbbbabbb.xl.mid r5aaaaabaaaaaabbbbabbb.xr}
noncomputable def r5aaaaabaaaaaabbbbabbbba : Panel := {r5aaaaabaaaaaabbbbabbbb with yr := r5aaaaabaaaaaabbbbabbbb.yl.mid r5aaaaabaaaaaabbbbabbbb.yr}
noncomputable def hg5aaaaabaaaaaabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbbabbbba : SqPack.T5.Geo12.S9c3b9de25627e279.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c3b9de25627e279.valid
theorem cents5aaaaabaaaaaabbbbabbbba : SqPack.T5.Geo12.S9c3b9de25627e279.fees.pass 5 14 (select hg5aaaaabaaaaaabbbbabbbba hw) (select vg5aaaaabaaaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbbabbbba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbbabbbba hg5aaaaabaaaaaabbbbabbbba vg5aaaaabaaaaaabbbbabbbba cents5aaaaabaaaaaabbbbabbbba
noncomputable def r5aaaaabaaaaaabbbbabbbbb : Panel := {r5aaaaabaaaaaabbbbabbbb with yl := r5aaaaabaaaaaabbbbabbbb.yl.mid r5aaaaabaaaaaabbbbabbbb.yr}
noncomputable def r5aaaaabaaaaaabbbbabbbbba : Panel := {r5aaaaabaaaaaabbbbabbbbb with xr := r5aaaaabaaaaaabbbbabbbbb.xl.mid r5aaaaabaaaaaabbbbabbbbb.xr}
noncomputable def hg5aaaaabaaaaaabbbbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbbabbbbba : SqPack.T5.Geo12.S01a11985a534383a.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01a11985a534383a.valid
theorem cents5aaaaabaaaaaabbbbabbbbba : SqPack.T5.Geo12.S01a11985a534383a.fees.pass 5 14 (select hg5aaaaabaaaaaabbbbabbbbba hw) (select vg5aaaaabaaaaaabbbbabbbbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbbabbbbba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbbbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbbabbbbba hg5aaaaabaaaaaabbbbabbbbba vg5aaaaabaaaaaabbbbabbbbba cents5aaaaabaaaaaabbbbabbbbba
noncomputable def r5aaaaabaaaaaabbbbabbbbbb : Panel := {r5aaaaabaaaaaabbbbabbbbb with xl := r5aaaaabaaaaaabbbbabbbbb.xl.mid r5aaaaabaaaaaabbbbabbbbb.xr}
noncomputable def r5aaaaabaaaaaabbbbabbbbbba : Panel := {r5aaaaabaaaaaabbbbabbbbbb with yr := r5aaaaabaaaaaabbbbabbbbbb.yl.mid r5aaaaabaaaaaabbbbabbbbbb.yr}
noncomputable def r5aaaaabaaaaaabbbbabbbbbbaa : Panel := {r5aaaaabaaaaaabbbbabbbbbba with xr := r5aaaaabaaaaaabbbbabbbbbba.xl.mid r5aaaaabaaaaaabbbbabbbbbba.xr}
noncomputable def hg5aaaaabaaaaaabbbbabbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbbabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbbabbbbbbaa : SqPack.T5.Geo12.S6e22463af90ddf93.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbbbabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e22463af90ddf93.valid
theorem cents5aaaaabaaaaaabbbbabbbbbbaa : SqPack.T5.Geo12.S6e22463af90ddf93.fees.pass 5 14 (select hg5aaaaabaaaaaabbbbabbbbbbaa hw) (select vg5aaaaabaaaaaabbbbabbbbbbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbbabbbbbbaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbbbabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbbabbbbbbaa hg5aaaaabaaaaaabbbbabbbbbbaa vg5aaaaabaaaaaabbbbabbbbbbaa cents5aaaaabaaaaaabbbbabbbbbbaa
noncomputable def r5aaaaabaaaaaabbbbabbbbbbab : Panel := {r5aaaaabaaaaaabbbbabbbbbba with xl := r5aaaaabaaaaaabbbbabbbbbba.xl.mid r5aaaaabaaaaaabbbbabbbbbba.xr}
noncomputable def r5aaaaabaaaaaabbbbabbbbbbaba : Panel := {r5aaaaabaaaaaabbbbabbbbbbab with yr := r5aaaaabaaaaaabbbbabbbbbbab.yl.mid r5aaaaabaaaaaabbbbabbbbbbab.yr}
noncomputable def hg5aaaaabaaaaaabbbbabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbbabbbbbbaba : SqPack.T5.Geo12.S9c371d61f3e4303e.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbbbabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c371d61f3e4303e.valid
theorem cents5aaaaabaaaaaabbbbabbbbbbaba : SqPack.T5.Geo12.S9c371d61f3e4303e.fees.pass 5 14 (select hg5aaaaabaaaaaabbbbabbbbbbaba hw) (select vg5aaaaabaaaaaabbbbabbbbbbaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbbabbbbbbaba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbbbabbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbbabbbbbbaba hg5aaaaabaaaaaabbbbabbbbbbaba vg5aaaaabaaaaaabbbbabbbbbbaba cents5aaaaabaaaaaabbbbabbbbbbaba
noncomputable def r5aaaaabaaaaaabbbbabbbbbbabb : Panel := {r5aaaaabaaaaaabbbbabbbbbbab with yl := r5aaaaabaaaaaabbbbabbbbbbab.yl.mid r5aaaaabaaaaaabbbbabbbbbbab.yr}
noncomputable def hg5aaaaabaaaaaabbbbabbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbbabbbbbbabb : SqPack.T5.Geo12.S109038a6b95da38f.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbbbabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S109038a6b95da38f.valid
theorem cents5aaaaabaaaaaabbbbabbbbbbabb : SqPack.T5.Geo12.S109038a6b95da38f.fees.pass 5 14 (select hg5aaaaabaaaaaabbbbabbbbbbabb hw) (select vg5aaaaabaaaaaabbbbabbbbbbabb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbbabbbbbbabb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbbbabbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbbabbbbbbabb hg5aaaaabaaaaaabbbbabbbbbbabb vg5aaaaabaaaaaabbbbabbbbbbabb cents5aaaaabaaaaaabbbbabbbbbbabb
theorem g5aaaaabaaaaaabbbbabbbbbbab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbbbabbbbbbab := cutY (region := r5aaaaabaaaaaabbbbabbbbbbab) g5aaaaabaaaaaabbbbabbbbbbaba g5aaaaabaaaaaabbbbabbbbbbabb
theorem g5aaaaabaaaaaabbbbabbbbbba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbbbabbbbbba := cutX (region := r5aaaaabaaaaaabbbbabbbbbba) g5aaaaabaaaaaabbbbabbbbbbaa g5aaaaabaaaaaabbbbabbbbbbab
noncomputable def r5aaaaabaaaaaabbbbabbbbbbb : Panel := {r5aaaaabaaaaaabbbbabbbbbb with yl := r5aaaaabaaaaaabbbbabbbbbb.yl.mid r5aaaaabaaaaaabbbbabbbbbb.yr}
noncomputable def hg5aaaaabaaaaaabbbbabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbbabbbbbbb : SqPack.T5.Geo12.S93d31888035158a6.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93d31888035158a6.valid
theorem cents5aaaaabaaaaaabbbbabbbbbbb : SqPack.T5.Geo12.S93d31888035158a6.fees.pass 5 14 (select hg5aaaaabaaaaaabbbbabbbbbbb hw) (select vg5aaaaabaaaaaabbbbabbbbbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbbabbbbbbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbbbabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbbabbbbbbb hg5aaaaabaaaaaabbbbabbbbbbb vg5aaaaabaaaaaabbbbabbbbbbb cents5aaaaabaaaaaabbbbabbbbbbb
theorem g5aaaaabaaaaaabbbbabbbbbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbbbabbbbbb := cutY (region := r5aaaaabaaaaaabbbbabbbbbb) g5aaaaabaaaaaabbbbabbbbbba g5aaaaabaaaaaabbbbabbbbbbb
theorem g5aaaaabaaaaaabbbbabbbbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbbbabbbbb := cutX (region := r5aaaaabaaaaaabbbbabbbbb) g5aaaaabaaaaaabbbbabbbbba g5aaaaabaaaaaabbbbabbbbbb
theorem g5aaaaabaaaaaabbbbabbbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbbbabbbb := cutY (region := r5aaaaabaaaaaabbbbabbbb) g5aaaaabaaaaaabbbbabbbba g5aaaaabaaaaaabbbbabbbbb
theorem g5aaaaabaaaaaabbbbabbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbbbabbb := cutX (region := r5aaaaabaaaaaabbbbabbb) g5aaaaabaaaaaabbbbabbba g5aaaaabaaaaaabbbbabbbb
theorem g5aaaaabaaaaaabbbbabb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbbbabb := cutY (region := r5aaaaabaaaaaabbbbabb) g5aaaaabaaaaaabbbbabba g5aaaaabaaaaaabbbbabbb
theorem g5aaaaabaaaaaabbbbab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbbbab := cutX (region := r5aaaaabaaaaaabbbbab) g5aaaaabaaaaaabbbbaba g5aaaaabaaaaaabbbbabb
theorem g5aaaaabaaaaaabbbba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbbba := cutY (region := r5aaaaabaaaaaabbbba) g5aaaaabaaaaaabbbbaa g5aaaaabaaaaaabbbbab
noncomputable def r5aaaaabaaaaaabbbbb : Panel := {r5aaaaabaaaaaabbbb with xl := r5aaaaabaaaaaabbbb.xl.mid r5aaaaabaaaaaabbbb.xr}
noncomputable def r5aaaaabaaaaaabbbbba : Panel := {r5aaaaabaaaaaabbbbb with yr := r5aaaaabaaaaaabbbbb.yl.mid r5aaaaabaaaaaabbbbb.yr}
noncomputable def hg5aaaaabaaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbbba : SqPack.T5.Geo12.S1a7d69da320d9230.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a7d69da320d9230.valid
theorem cents5aaaaabaaaaaabbbbba : SqPack.T5.Geo12.S1a7d69da320d9230.fees.pass 5 14 (select hg5aaaaabaaaaaabbbbba hw) (select vg5aaaaabaaaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbbba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbbba hg5aaaaabaaaaaabbbbba vg5aaaaabaaaaaabbbbba cents5aaaaabaaaaaabbbbba
noncomputable def r5aaaaabaaaaaabbbbbb : Panel := {r5aaaaabaaaaaabbbbb with yl := r5aaaaabaaaaaabbbbb.yl.mid r5aaaaabaaaaaabbbbb.yr}
noncomputable def r5aaaaabaaaaaabbbbbba : Panel := {r5aaaaabaaaaaabbbbbb with yr := r5aaaaabaaaaaabbbbbb.yl.mid r5aaaaabaaaaaabbbbbb.yr}
noncomputable def hg5aaaaabaaaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbbbba : SqPack.T5.Geo12.S058ba91e4d84f78f.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S058ba91e4d84f78f.valid
theorem cents5aaaaabaaaaaabbbbbba : SqPack.T5.Geo12.S058ba91e4d84f78f.fees.pass 5 14 (select hg5aaaaabaaaaaabbbbbba hw) (select vg5aaaaabaaaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbbbba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbbbba hg5aaaaabaaaaaabbbbbba vg5aaaaabaaaaaabbbbbba cents5aaaaabaaaaaabbbbbba
noncomputable def r5aaaaabaaaaaabbbbbbb : Panel := {r5aaaaabaaaaaabbbbbb with yl := r5aaaaabaaaaaabbbbbb.yl.mid r5aaaaabaaaaaabbbbbb.yr}
noncomputable def r5aaaaabaaaaaabbbbbbba : Panel := {r5aaaaabaaaaaabbbbbbb with yr := r5aaaaabaaaaaabbbbbbb.yl.mid r5aaaaabaaaaaabbbbbbb.yr}
noncomputable def hg5aaaaabaaaaaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbbbbba : SqPack.T5.Geo12.S64a1e1e8acbd5b89.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64a1e1e8acbd5b89.valid
theorem cents5aaaaabaaaaaabbbbbbba : SqPack.T5.Geo12.S64a1e1e8acbd5b89.fees.pass 5 14 (select hg5aaaaabaaaaaabbbbbbba hw) (select vg5aaaaabaaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbbbbba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbbbbba hg5aaaaabaaaaaabbbbbbba vg5aaaaabaaaaaabbbbbbba cents5aaaaabaaaaaabbbbbbba
noncomputable def r5aaaaabaaaaaabbbbbbbb : Panel := {r5aaaaabaaaaaabbbbbbb with yl := r5aaaaabaaaaaabbbbbbb.yl.mid r5aaaaabaaaaaabbbbbbb.yr}
noncomputable def r5aaaaabaaaaaabbbbbbbba : Panel := {r5aaaaabaaaaaabbbbbbbb with yr := r5aaaaabaaaaaabbbbbbbb.yl.mid r5aaaaabaaaaaabbbbbbbb.yr}
noncomputable def r5aaaaabaaaaaabbbbbbbbaa : Panel := {r5aaaaabaaaaaabbbbbbbba with yr := r5aaaaabaaaaaabbbbbbbba.yl.mid r5aaaaabaaaaaabbbbbbbba.yr}
noncomputable def hg5aaaaabaaaaaabbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbbbbbbaa : SqPack.T5.Geo12.Sc3c6ebd33fff1474.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3c6ebd33fff1474.valid
theorem cents5aaaaabaaaaaabbbbbbbbaa : SqPack.T5.Geo12.Sc3c6ebd33fff1474.fees.pass 5 14 (select hg5aaaaabaaaaaabbbbbbbbaa hw) (select vg5aaaaabaaaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbbbbbbaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbbbbbbaa hg5aaaaabaaaaaabbbbbbbbaa vg5aaaaabaaaaaabbbbbbbbaa cents5aaaaabaaaaaabbbbbbbbaa
noncomputable def r5aaaaabaaaaaabbbbbbbbab : Panel := {r5aaaaabaaaaaabbbbbbbba with yl := r5aaaaabaaaaaabbbbbbbba.yl.mid r5aaaaabaaaaaabbbbbbbba.yr}
noncomputable def r5aaaaabaaaaaabbbbbbbbaba : Panel := {r5aaaaabaaaaaabbbbbbbbab with xr := r5aaaaabaaaaaabbbbbbbbab.xl.mid r5aaaaabaaaaaabbbbbbbbab.xr}
noncomputable def r5aaaaabaaaaaabbbbbbbbabaa : Panel := {r5aaaaabaaaaaabbbbbbbbaba with xr := r5aaaaabaaaaaabbbbbbbbaba.xl.mid r5aaaaabaaaaaabbbbbbbbaba.xr}
noncomputable def hg5aaaaabaaaaaabbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbbbbbbabaa : SqPack.T5.Geo12.Sd8c2f1159d7bc1c3.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8c2f1159d7bc1c3.valid
theorem cents5aaaaabaaaaaabbbbbbbbabaa : SqPack.T5.Geo12.Sd8c2f1159d7bc1c3.fees.pass 5 14 (select hg5aaaaabaaaaaabbbbbbbbabaa hw) (select vg5aaaaabaaaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbbbbbbabaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbbbbbbabaa hg5aaaaabaaaaaabbbbbbbbabaa vg5aaaaabaaaaaabbbbbbbbabaa cents5aaaaabaaaaaabbbbbbbbabaa
noncomputable def r5aaaaabaaaaaabbbbbbbbabab : Panel := {r5aaaaabaaaaaabbbbbbbbaba with xl := r5aaaaabaaaaaabbbbbbbbaba.xl.mid r5aaaaabaaaaaabbbbbbbbaba.xr}
noncomputable def hg5aaaaabaaaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbbbbbbabab : SqPack.T5.Geo12.S7619f9de51f9b0f7.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7619f9de51f9b0f7.valid
theorem cents5aaaaabaaaaaabbbbbbbbabab : SqPack.T5.Geo12.S7619f9de51f9b0f7.fees.pass 5 14 (select hg5aaaaabaaaaaabbbbbbbbabab hw) (select vg5aaaaabaaaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbbbbbbabab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbbbbbbabab hg5aaaaabaaaaaabbbbbbbbabab vg5aaaaabaaaaaabbbbbbbbabab cents5aaaaabaaaaaabbbbbbbbabab
theorem g5aaaaabaaaaaabbbbbbbbaba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbbbbbbbaba := cutX (region := r5aaaaabaaaaaabbbbbbbbaba) g5aaaaabaaaaaabbbbbbbbabaa g5aaaaabaaaaaabbbbbbbbabab
noncomputable def r5aaaaabaaaaaabbbbbbbbabb : Panel := {r5aaaaabaaaaaabbbbbbbbab with xl := r5aaaaabaaaaaabbbbbbbbab.xl.mid r5aaaaabaaaaaabbbbbbbbab.xr}
noncomputable def hg5aaaaabaaaaaabbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbbbbbbabb : SqPack.T5.Geo12.Sddd413ce28a04b24.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddd413ce28a04b24.valid
theorem cents5aaaaabaaaaaabbbbbbbbabb : SqPack.T5.Geo12.Sddd413ce28a04b24.fees.pass 5 14 (select hg5aaaaabaaaaaabbbbbbbbabb hw) (select vg5aaaaabaaaaaabbbbbbbbabb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbbbbbbabb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbbbbbbabb hg5aaaaabaaaaaabbbbbbbbabb vg5aaaaabaaaaaabbbbbbbbabb cents5aaaaabaaaaaabbbbbbbbabb
theorem g5aaaaabaaaaaabbbbbbbbab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbbbbbbbab := cutX (region := r5aaaaabaaaaaabbbbbbbbab) g5aaaaabaaaaaabbbbbbbbaba g5aaaaabaaaaaabbbbbbbbabb
theorem g5aaaaabaaaaaabbbbbbbba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbbbbbbba := cutY (region := r5aaaaabaaaaaabbbbbbbba) g5aaaaabaaaaaabbbbbbbbaa g5aaaaabaaaaaabbbbbbbbab
noncomputable def r5aaaaabaaaaaabbbbbbbbb : Panel := {r5aaaaabaaaaaabbbbbbbb with yl := r5aaaaabaaaaaabbbbbbbb.yl.mid r5aaaaabaaaaaabbbbbbbb.yr}
noncomputable def r5aaaaabaaaaaabbbbbbbbba : Panel := {r5aaaaabaaaaaabbbbbbbbb with xr := r5aaaaabaaaaaabbbbbbbbb.xl.mid r5aaaaabaaaaaabbbbbbbbb.xr}
noncomputable def hg5aaaaabaaaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbbbbbbba : SqPack.T5.Geo12.S00a2feb4f3dcdbbb.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00a2feb4f3dcdbbb.valid
theorem cents5aaaaabaaaaaabbbbbbbbba : SqPack.T5.Geo12.S00a2feb4f3dcdbbb.fees.pass 5 14 (select hg5aaaaabaaaaaabbbbbbbbba hw) (select vg5aaaaabaaaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbbbbbbba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbbbbbbba hg5aaaaabaaaaaabbbbbbbbba vg5aaaaabaaaaaabbbbbbbbba cents5aaaaabaaaaaabbbbbbbbba
noncomputable def r5aaaaabaaaaaabbbbbbbbbb : Panel := {r5aaaaabaaaaaabbbbbbbbb with xl := r5aaaaabaaaaaabbbbbbbbb.xl.mid r5aaaaabaaaaaabbbbbbbbb.xr}
noncomputable def r5aaaaabaaaaaabbbbbbbbbba : Panel := {r5aaaaabaaaaaabbbbbbbbbb with yr := r5aaaaabaaaaaabbbbbbbbbb.yl.mid r5aaaaabaaaaaabbbbbbbbbb.yr}
noncomputable def r5aaaaabaaaaaabbbbbbbbbbaa : Panel := {r5aaaaabaaaaaabbbbbbbbbba with yr := r5aaaaabaaaaaabbbbbbbbbba.yl.mid r5aaaaabaaaaaabbbbbbbbbba.yr}
noncomputable def hg5aaaaabaaaaaabbbbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbbbbbbbbaa : SqPack.T5.Geo12.S1fbc4584826258c2.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fbc4584826258c2.valid
theorem cents5aaaaabaaaaaabbbbbbbbbbaa : SqPack.T5.Geo12.S1fbc4584826258c2.fees.pass 5 14 (select hg5aaaaabaaaaaabbbbbbbbbbaa hw) (select vg5aaaaabaaaaaabbbbbbbbbbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbbbbbbbbaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbbbbbbbbaa hg5aaaaabaaaaaabbbbbbbbbbaa vg5aaaaabaaaaaabbbbbbbbbbaa cents5aaaaabaaaaaabbbbbbbbbbaa
noncomputable def r5aaaaabaaaaaabbbbbbbbbbab : Panel := {r5aaaaabaaaaaabbbbbbbbbba with yl := r5aaaaabaaaaaabbbbbbbbbba.yl.mid r5aaaaabaaaaaabbbbbbbbbba.yr}
noncomputable def r5aaaaabaaaaaabbbbbbbbbbaba : Panel := {r5aaaaabaaaaaabbbbbbbbbbab with xr := r5aaaaabaaaaaabbbbbbbbbbab.xl.mid r5aaaaabaaaaaabbbbbbbbbbab.xr}
noncomputable def r5aaaaabaaaaaabbbbbbbbbbabaa : Panel := {r5aaaaabaaaaaabbbbbbbbbbaba with xr := r5aaaaabaaaaaabbbbbbbbbbaba.xl.mid r5aaaaabaaaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aaaaabaaaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.Sb7673125a9997d04.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7673125a9997d04.valid
theorem cents5aaaaabaaaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.Sb7673125a9997d04.fees.pass 5 14 (select hg5aaaaabaaaaaabbbbbbbbbbabaa hw) (select vg5aaaaabaaaaaabbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbbbbbbbbabaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbbbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbbbbbbbbabaa hg5aaaaabaaaaaabbbbbbbbbbabaa vg5aaaaabaaaaaabbbbbbbbbbabaa cents5aaaaabaaaaaabbbbbbbbbbabaa
noncomputable def r5aaaaabaaaaaabbbbbbbbbbabab : Panel := {r5aaaaabaaaaaabbbbbbbbbbaba with xl := r5aaaaabaaaaaabbbbbbbbbbaba.xl.mid r5aaaaabaaaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aaaaabaaaaaabbbbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbbbbbbbbabab : SqPack.T5.Geo12.S890e20d552535074.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S890e20d552535074.valid
theorem cents5aaaaabaaaaaabbbbbbbbbbabab : SqPack.T5.Geo12.S890e20d552535074.fees.pass 5 14 (select hg5aaaaabaaaaaabbbbbbbbbbabab hw) (select vg5aaaaabaaaaaabbbbbbbbbbabab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbbbbbbbbabab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbbbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbbbbbbbbabab hg5aaaaabaaaaaabbbbbbbbbbabab vg5aaaaabaaaaaabbbbbbbbbbabab cents5aaaaabaaaaaabbbbbbbbbbabab
theorem g5aaaaabaaaaaabbbbbbbbbbaba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbbbbbbbbbaba := cutX (region := r5aaaaabaaaaaabbbbbbbbbbaba) g5aaaaabaaaaaabbbbbbbbbbabaa g5aaaaabaaaaaabbbbbbbbbbabab
noncomputable def r5aaaaabaaaaaabbbbbbbbbbabb : Panel := {r5aaaaabaaaaaabbbbbbbbbbab with xl := r5aaaaabaaaaaabbbbbbbbbbab.xl.mid r5aaaaabaaaaaabbbbbbbbbbab.xr}
noncomputable def hg5aaaaabaaaaaabbbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S2b1dee1bbbc5f706.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b1dee1bbbc5f706.valid
theorem cents5aaaaabaaaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S2b1dee1bbbc5f706.fees.pass 5 14 (select hg5aaaaabaaaaaabbbbbbbbbbabb hw) (select vg5aaaaabaaaaaabbbbbbbbbbabb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbbbbbbbbabb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbbbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbbbbbbbbabb hg5aaaaabaaaaaabbbbbbbbbbabb vg5aaaaabaaaaaabbbbbbbbbbabb cents5aaaaabaaaaaabbbbbbbbbbabb
theorem g5aaaaabaaaaaabbbbbbbbbbab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbbbbbbbbbab := cutX (region := r5aaaaabaaaaaabbbbbbbbbbab) g5aaaaabaaaaaabbbbbbbbbbaba g5aaaaabaaaaaabbbbbbbbbbabb
theorem g5aaaaabaaaaaabbbbbbbbbba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbbbbbbbbba := cutY (region := r5aaaaabaaaaaabbbbbbbbbba) g5aaaaabaaaaaabbbbbbbbbbaa g5aaaaabaaaaaabbbbbbbbbbab
noncomputable def r5aaaaabaaaaaabbbbbbbbbbb : Panel := {r5aaaaabaaaaaabbbbbbbbbb with yl := r5aaaaabaaaaaabbbbbbbbbb.yl.mid r5aaaaabaaaaaabbbbbbbbbb.yr}
noncomputable def r5aaaaabaaaaaabbbbbbbbbbba : Panel := {r5aaaaabaaaaaabbbbbbbbbbb with xr := r5aaaaabaaaaaabbbbbbbbbbb.xl.mid r5aaaaabaaaaaabbbbbbbbbbb.xr}
noncomputable def hg5aaaaabaaaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbbbbbbbbba : SqPack.T5.Geo12.S5e5959180154c00f.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e5959180154c00f.valid
theorem cents5aaaaabaaaaaabbbbbbbbbbba : SqPack.T5.Geo12.S5e5959180154c00f.fees.pass 5 14 (select hg5aaaaabaaaaaabbbbbbbbbbba hw) (select vg5aaaaabaaaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbbbbbbbbba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbbbbbbbbba hg5aaaaabaaaaaabbbbbbbbbbba vg5aaaaabaaaaaabbbbbbbbbbba cents5aaaaabaaaaaabbbbbbbbbbba
noncomputable def r5aaaaabaaaaaabbbbbbbbbbbb : Panel := {r5aaaaabaaaaaabbbbbbbbbbb with xl := r5aaaaabaaaaaabbbbbbbbbbb.xl.mid r5aaaaabaaaaaabbbbbbbbbbb.xr}
noncomputable def r5aaaaabaaaaaabbbbbbbbbbbba : Panel := {r5aaaaabaaaaaabbbbbbbbbbbb with yr := r5aaaaabaaaaaabbbbbbbbbbbb.yl.mid r5aaaaabaaaaaabbbbbbbbbbbb.yr}
noncomputable def hg5aaaaabaaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S16864a21d5b293a3.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16864a21d5b293a3.valid
theorem cents5aaaaabaaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S16864a21d5b293a3.fees.pass 5 14 (select hg5aaaaabaaaaaabbbbbbbbbbbba hw) (select vg5aaaaabaaaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbbbbbbbbbba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbbbbbbbbbba hg5aaaaabaaaaaabbbbbbbbbbbba vg5aaaaabaaaaaabbbbbbbbbbbba cents5aaaaabaaaaaabbbbbbbbbbbba
noncomputable def r5aaaaabaaaaaabbbbbbbbbbbbb : Panel := {r5aaaaabaaaaaabbbbbbbbbbbb with yl := r5aaaaabaaaaaabbbbbbbbbbbb.yl.mid r5aaaaabaaaaaabbbbbbbbbbbb.yr}
noncomputable def hg5aaaaabaaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S48b64f5b9e59e4d7.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48b64f5b9e59e4d7.valid
theorem cents5aaaaabaaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S48b64f5b9e59e4d7.fees.pass 5 14 (select hg5aaaaabaaaaaabbbbbbbbbbbbb hw) (select vg5aaaaabaaaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbbbbbbbbbbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbbbbbbbbbbb hg5aaaaabaaaaaabbbbbbbbbbbbb vg5aaaaabaaaaaabbbbbbbbbbbbb cents5aaaaabaaaaaabbbbbbbbbbbbb
theorem g5aaaaabaaaaaabbbbbbbbbbbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbbbbbbbbbbb := cutY (region := r5aaaaabaaaaaabbbbbbbbbbbb) g5aaaaabaaaaaabbbbbbbbbbbba g5aaaaabaaaaaabbbbbbbbbbbbb
theorem g5aaaaabaaaaaabbbbbbbbbbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbbbbbbbbbb := cutX (region := r5aaaaabaaaaaabbbbbbbbbbb) g5aaaaabaaaaaabbbbbbbbbbba g5aaaaabaaaaaabbbbbbbbbbbb
theorem g5aaaaabaaaaaabbbbbbbbbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbbbbbbbbb := cutY (region := r5aaaaabaaaaaabbbbbbbbbb) g5aaaaabaaaaaabbbbbbbbbba g5aaaaabaaaaaabbbbbbbbbbb
theorem g5aaaaabaaaaaabbbbbbbbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbbbbbbbb := cutX (region := r5aaaaabaaaaaabbbbbbbbb) g5aaaaabaaaaaabbbbbbbbba g5aaaaabaaaaaabbbbbbbbbb
theorem g5aaaaabaaaaaabbbbbbbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbbbbbbb := cutY (region := r5aaaaabaaaaaabbbbbbbb) g5aaaaabaaaaaabbbbbbbba g5aaaaabaaaaaabbbbbbbbb
theorem g5aaaaabaaaaaabbbbbbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbbbbbb := cutY (region := r5aaaaabaaaaaabbbbbbb) g5aaaaabaaaaaabbbbbbba g5aaaaabaaaaaabbbbbbbb
theorem g5aaaaabaaaaaabbbbbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbbbbb := cutY (region := r5aaaaabaaaaaabbbbbb) g5aaaaabaaaaaabbbbbba g5aaaaabaaaaaabbbbbbb
theorem g5aaaaabaaaaaabbbbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbbbb := cutY (region := r5aaaaabaaaaaabbbbb) g5aaaaabaaaaaabbbbba g5aaaaabaaaaaabbbbbb
theorem g5aaaaabaaaaaabbbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbbb := cutX (region := r5aaaaabaaaaaabbbb) g5aaaaabaaaaaabbbba g5aaaaabaaaaaabbbbb
theorem g5aaaaabaaaaaabbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbb := cutY (region := r5aaaaabaaaaaabbb) g5aaaaabaaaaaabbba g5aaaaabaaaaaabbbb
#print axioms g5aaaaabaaaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
