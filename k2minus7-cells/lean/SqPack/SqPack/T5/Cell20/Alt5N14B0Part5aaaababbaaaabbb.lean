import SqPack.T5.Geo12.P01369
import SqPack.T5.Geo12.P01380
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame3
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaababbaaaabbb : Panel := {r5aaaababbaaaabb with xl := r5aaaababbaaaabb.xl.mid r5aaaababbaaaabb.xr}
noncomputable def r5aaaababbaaaabbba : Panel := {r5aaaababbaaaabbb with yr := r5aaaababbaaaabbb.yl.mid r5aaaababbaaaabbb.yr}
noncomputable def hg5aaaababbaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbba : SqPack.T5.Geo12.Se6c450df8ea7b72b.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6c450df8ea7b72b.valid
theorem cents5aaaababbaaaabbba : SqPack.T5.Geo12.Se6c450df8ea7b72b.fees.pass 5 14 (select hg5aaaababbaaaabbba hw) (select vg5aaaababbaaaabbba vw) = true := by decide +kernel
theorem g5aaaababbaaaabbba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbba hg5aaaababbaaaabbba vg5aaaababbaaaabbba cents5aaaababbaaaabbba
noncomputable def r5aaaababbaaaabbbb : Panel := {r5aaaababbaaaabbb with yl := r5aaaababbaaaabbb.yl.mid r5aaaababbaaaabbb.yr}
noncomputable def r5aaaababbaaaabbbba : Panel := {r5aaaababbaaaabbbb with xr := r5aaaababbaaaabbbb.xl.mid r5aaaababbaaaabbbb.xr}
noncomputable def r5aaaababbaaaabbbbaa : Panel := {r5aaaababbaaaabbbba with yr := r5aaaababbaaaabbbba.yl.mid r5aaaababbaaaabbbba.yr}
noncomputable def hg5aaaababbaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbbbaa : SqPack.T5.Geo12.Sef24ba34055c46d0.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef24ba34055c46d0.valid
theorem cents5aaaababbaaaabbbbaa : SqPack.T5.Geo12.Sef24ba34055c46d0.fees.pass 5 14 (select hg5aaaababbaaaabbbbaa hw) (select vg5aaaababbaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaaababbaaaabbbbaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbbbaa hg5aaaababbaaaabbbbaa vg5aaaababbaaaabbbbaa cents5aaaababbaaaabbbbaa
noncomputable def r5aaaababbaaaabbbbab : Panel := {r5aaaababbaaaabbbba with yl := r5aaaababbaaaabbbba.yl.mid r5aaaababbaaaabbbba.yr}
noncomputable def r5aaaababbaaaabbbbaba : Panel := {r5aaaababbaaaabbbbab with xr := r5aaaababbaaaabbbbab.xl.mid r5aaaababbaaaabbbbab.xr}
noncomputable def r5aaaababbaaaabbbbabaa : Panel := {r5aaaababbaaaabbbbaba with yr := r5aaaababbaaaabbbbaba.yl.mid r5aaaababbaaaabbbbaba.yr}
noncomputable def hg5aaaababbaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbbbabaa : SqPack.T5.Geo12.S4df86d86c90d1701.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4df86d86c90d1701.valid
theorem cents5aaaababbaaaabbbbabaa : SqPack.T5.Geo12.S4df86d86c90d1701.fees.pass 5 14 (select hg5aaaababbaaaabbbbabaa hw) (select vg5aaaababbaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaababbaaaabbbbabaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbbbabaa hg5aaaababbaaaabbbbabaa vg5aaaababbaaaabbbbabaa cents5aaaababbaaaabbbbabaa
noncomputable def r5aaaababbaaaabbbbabab : Panel := {r5aaaababbaaaabbbbaba with yl := r5aaaababbaaaabbbbaba.yl.mid r5aaaababbaaaabbbbaba.yr}
noncomputable def r5aaaababbaaaabbbbababa : Panel := {r5aaaababbaaaabbbbabab with yr := r5aaaababbaaaabbbbabab.yl.mid r5aaaababbaaaabbbbabab.yr}
noncomputable def r5aaaababbaaaabbbbababaa : Panel := {r5aaaababbaaaabbbbababa with yr := r5aaaababbaaaabbbbababa.yl.mid r5aaaababbaaaabbbbababa.yr}
noncomputable def hg5aaaababbaaaabbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbbbababaa : SqPack.T5.Geo12.S57e6dd2666bc0b6c.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57e6dd2666bc0b6c.valid
theorem cents5aaaababbaaaabbbbababaa : SqPack.T5.Geo12.S57e6dd2666bc0b6c.fees.pass 5 14 (select hg5aaaababbaaaabbbbababaa hw) (select vg5aaaababbaaaabbbbababaa vw) = true := by decide +kernel
theorem g5aaaababbaaaabbbbababaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbbbababaa hg5aaaababbaaaabbbbababaa vg5aaaababbaaaabbbbababaa cents5aaaababbaaaabbbbababaa
noncomputable def r5aaaababbaaaabbbbababab : Panel := {r5aaaababbaaaabbbbababa with yl := r5aaaababbaaaabbbbababa.yl.mid r5aaaababbaaaabbbbababa.yr}
noncomputable def r5aaaababbaaaabbbbabababa : Panel := {r5aaaababbaaaabbbbababab with xr := r5aaaababbaaaabbbbababab.xl.mid r5aaaababbaaaabbbbababab.xr}
noncomputable def hg5aaaababbaaaabbbbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbbbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbbbabababa : SqPack.T5.Geo12.S0ec28b80a197bfd9.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ec28b80a197bfd9.valid
theorem cents5aaaababbaaaabbbbabababa : SqPack.T5.Geo12.S0ec28b80a197bfd9.fees.pass 5 14 (select hg5aaaababbaaaabbbbabababa hw) (select vg5aaaababbaaaabbbbabababa vw) = true := by decide +kernel
theorem g5aaaababbaaaabbbbabababa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbbbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbbbabababa hg5aaaababbaaaabbbbabababa vg5aaaababbaaaabbbbabababa cents5aaaababbaaaabbbbabababa
noncomputable def r5aaaababbaaaabbbbabababb : Panel := {r5aaaababbaaaabbbbababab with xl := r5aaaababbaaaabbbbababab.xl.mid r5aaaababbaaaabbbbababab.xr}
noncomputable def r5aaaababbaaaabbbbabababba : Panel := {r5aaaababbaaaabbbbabababb with yr := r5aaaababbaaaabbbbabababb.yl.mid r5aaaababbaaaabbbbabababb.yr}
noncomputable def r5aaaababbaaaabbbbabababbaa : Panel := {r5aaaababbaaaabbbbabababba with yr := r5aaaababbaaaabbbbabababba.yl.mid r5aaaababbaaaabbbbabababba.yr}
noncomputable def hg5aaaababbaaaabbbbabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbbbabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbbbabababbaa : SqPack.T5.Geo12.S5a93cbc192a9551a.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbbbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a93cbc192a9551a.valid
theorem cents5aaaababbaaaabbbbabababbaa : SqPack.T5.Geo12.S5a93cbc192a9551a.fees.pass 5 14 (select hg5aaaababbaaaabbbbabababbaa hw) (select vg5aaaababbaaaabbbbabababbaa vw) = true := by decide +kernel
theorem g5aaaababbaaaabbbbabababbaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbbbabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbbbabababbaa hg5aaaababbaaaabbbbabababbaa vg5aaaababbaaaabbbbabababbaa cents5aaaababbaaaabbbbabababbaa
noncomputable def r5aaaababbaaaabbbbabababbab : Panel := {r5aaaababbaaaabbbbabababba with yl := r5aaaababbaaaabbbbabababba.yl.mid r5aaaababbaaaabbbbabababba.yr}
noncomputable def r5aaaababbaaaabbbbabababbaba : Panel := {r5aaaababbaaaabbbbabababbab with xr := r5aaaababbaaaabbbbabababbab.xl.mid r5aaaababbaaaabbbbabababbab.xr}
noncomputable def hg5aaaababbaaaabbbbabababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbbbabababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbbbabababbaba : SqPack.T5.Geo12.Sd0002c19d4806520.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbbbabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0002c19d4806520.valid
theorem cents5aaaababbaaaabbbbabababbaba : SqPack.T5.Geo12.Sd0002c19d4806520.fees.pass 5 14 (select hg5aaaababbaaaabbbbabababbaba hw) (select vg5aaaababbaaaabbbbabababbaba vw) = true := by decide +kernel
theorem g5aaaababbaaaabbbbabababbaba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbbbabababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbbbabababbaba hg5aaaababbaaaabbbbabababbaba vg5aaaababbaaaabbbbabababbaba cents5aaaababbaaaabbbbabababbaba
noncomputable def r5aaaababbaaaabbbbabababbabb : Panel := {r5aaaababbaaaabbbbabababbab with xl := r5aaaababbaaaabbbbabababbab.xl.mid r5aaaababbaaaabbbbabababbab.xr}
noncomputable def hg5aaaababbaaaabbbbabababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbbbabababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbbbabababbabb : SqPack.T5.Geo12.Saa90fceeecfeb085.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbbbabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa90fceeecfeb085.valid
theorem cents5aaaababbaaaabbbbabababbabb : SqPack.T5.Geo12.Saa90fceeecfeb085.fees.pass 5 14 (select hg5aaaababbaaaabbbbabababbabb hw) (select vg5aaaababbaaaabbbbabababbabb vw) = true := by decide +kernel
theorem g5aaaababbaaaabbbbabababbabb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbbbabababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbbbabababbabb hg5aaaababbaaaabbbbabababbabb vg5aaaababbaaaabbbbabababbabb cents5aaaababbaaaabbbbabababbabb
theorem g5aaaababbaaaabbbbabababbab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbbbabababbab := cutX (region := r5aaaababbaaaabbbbabababbab) g5aaaababbaaaabbbbabababbaba g5aaaababbaaaabbbbabababbabb
theorem g5aaaababbaaaabbbbabababba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbbbabababba := cutY (region := r5aaaababbaaaabbbbabababba) g5aaaababbaaaabbbbabababbaa g5aaaababbaaaabbbbabababbab
noncomputable def r5aaaababbaaaabbbbabababbb : Panel := {r5aaaababbaaaabbbbabababb with yl := r5aaaababbaaaabbbbabababb.yl.mid r5aaaababbaaaabbbbabababb.yr}
noncomputable def hg5aaaababbaaaabbbbabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbbbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbbbabababbb : SqPack.T5.Geo12.S8e64e75ec188229a.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e64e75ec188229a.valid
theorem cents5aaaababbaaaabbbbabababbb : SqPack.T5.Geo12.S8e64e75ec188229a.fees.pass 5 14 (select hg5aaaababbaaaabbbbabababbb hw) (select vg5aaaababbaaaabbbbabababbb vw) = true := by decide +kernel
theorem g5aaaababbaaaabbbbabababbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbbbabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbbbabababbb hg5aaaababbaaaabbbbabababbb vg5aaaababbaaaabbbbabababbb cents5aaaababbaaaabbbbabababbb
theorem g5aaaababbaaaabbbbabababb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbbbabababb := cutY (region := r5aaaababbaaaabbbbabababb) g5aaaababbaaaabbbbabababba g5aaaababbaaaabbbbabababbb
theorem g5aaaababbaaaabbbbababab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbbbababab := cutX (region := r5aaaababbaaaabbbbababab) g5aaaababbaaaabbbbabababa g5aaaababbaaaabbbbabababb
theorem g5aaaababbaaaabbbbababa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbbbababa := cutY (region := r5aaaababbaaaabbbbababa) g5aaaababbaaaabbbbababaa g5aaaababbaaaabbbbababab
noncomputable def r5aaaababbaaaabbbbababb : Panel := {r5aaaababbaaaabbbbabab with yl := r5aaaababbaaaabbbbabab.yl.mid r5aaaababbaaaabbbbabab.yr}
noncomputable def hg5aaaababbaaaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbbbababb : SqPack.T5.Geo12.S6fd014ce39c3df98.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fd014ce39c3df98.valid
theorem cents5aaaababbaaaabbbbababb : SqPack.T5.Geo12.S6fd014ce39c3df98.fees.pass 5 14 (select hg5aaaababbaaaabbbbababb hw) (select vg5aaaababbaaaabbbbababb vw) = true := by decide +kernel
theorem g5aaaababbaaaabbbbababb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbbbababb hg5aaaababbaaaabbbbababb vg5aaaababbaaaabbbbababb cents5aaaababbaaaabbbbababb
theorem g5aaaababbaaaabbbbabab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbbbabab := cutY (region := r5aaaababbaaaabbbbabab) g5aaaababbaaaabbbbababa g5aaaababbaaaabbbbababb
theorem g5aaaababbaaaabbbbaba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbbbaba := cutY (region := r5aaaababbaaaabbbbaba) g5aaaababbaaaabbbbabaa g5aaaababbaaaabbbbabab
noncomputable def r5aaaababbaaaabbbbabb : Panel := {r5aaaababbaaaabbbbab with xl := r5aaaababbaaaabbbbab.xl.mid r5aaaababbaaaabbbbab.xr}
noncomputable def r5aaaababbaaaabbbbabba : Panel := {r5aaaababbaaaabbbbabb with yr := r5aaaababbaaaabbbbabb.yl.mid r5aaaababbaaaabbbbabb.yr}
noncomputable def hg5aaaababbaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbbbabba : SqPack.T5.Geo12.Sebaf4ac179bc2075.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebaf4ac179bc2075.valid
theorem cents5aaaababbaaaabbbbabba : SqPack.T5.Geo12.Sebaf4ac179bc2075.fees.pass 5 14 (select hg5aaaababbaaaabbbbabba hw) (select vg5aaaababbaaaabbbbabba vw) = true := by decide +kernel
theorem g5aaaababbaaaabbbbabba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbbbabba hg5aaaababbaaaabbbbabba vg5aaaababbaaaabbbbabba cents5aaaababbaaaabbbbabba
noncomputable def r5aaaababbaaaabbbbabbb : Panel := {r5aaaababbaaaabbbbabb with yl := r5aaaababbaaaabbbbabb.yl.mid r5aaaababbaaaabbbbabb.yr}
noncomputable def r5aaaababbaaaabbbbabbba : Panel := {r5aaaababbaaaabbbbabbb with xr := r5aaaababbaaaabbbbabbb.xl.mid r5aaaababbaaaabbbbabbb.xr}
noncomputable def r5aaaababbaaaabbbbabbbaa : Panel := {r5aaaababbaaaabbbbabbba with yr := r5aaaababbaaaabbbbabbba.yl.mid r5aaaababbaaaabbbbabbba.yr}
noncomputable def r5aaaababbaaaabbbbabbbaaa : Panel := {r5aaaababbaaaabbbbabbbaa with yr := r5aaaababbaaaabbbbabbbaa.yl.mid r5aaaababbaaaabbbbabbbaa.yr}
noncomputable def hg5aaaababbaaaabbbbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbbbabbbaaa : SqPack.T5.Geo12.S6384629314541329.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6384629314541329.valid
theorem cents5aaaababbaaaabbbbabbbaaa : SqPack.T5.Geo12.S6384629314541329.fees.pass 5 14 (select hg5aaaababbaaaabbbbabbbaaa hw) (select vg5aaaababbaaaabbbbabbbaaa vw) = true := by decide +kernel
theorem g5aaaababbaaaabbbbabbbaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbbbabbbaaa hg5aaaababbaaaabbbbabbbaaa vg5aaaababbaaaabbbbabbbaaa cents5aaaababbaaaabbbbabbbaaa
noncomputable def r5aaaababbaaaabbbbabbbaab : Panel := {r5aaaababbaaaabbbbabbbaa with yl := r5aaaababbaaaabbbbabbbaa.yl.mid r5aaaababbaaaabbbbabbbaa.yr}
noncomputable def r5aaaababbaaaabbbbabbbaaba : Panel := {r5aaaababbaaaabbbbabbbaab with yr := r5aaaababbaaaabbbbabbbaab.yl.mid r5aaaababbaaaabbbbabbbaab.yr}
noncomputable def hg5aaaababbaaaabbbbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbbbabbbaaba : SqPack.T5.Geo12.Saf3e70cdee8fb86d.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf3e70cdee8fb86d.valid
theorem cents5aaaababbaaaabbbbabbbaaba : SqPack.T5.Geo12.Saf3e70cdee8fb86d.fees.pass 5 14 (select hg5aaaababbaaaabbbbabbbaaba hw) (select vg5aaaababbaaaabbbbabbbaaba vw) = true := by decide +kernel
theorem g5aaaababbaaaabbbbabbbaaba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbbbabbbaaba hg5aaaababbaaaabbbbabbbaaba vg5aaaababbaaaabbbbabbbaaba cents5aaaababbaaaabbbbabbbaaba
noncomputable def r5aaaababbaaaabbbbabbbaabb : Panel := {r5aaaababbaaaabbbbabbbaab with yl := r5aaaababbaaaabbbbabbbaab.yl.mid r5aaaababbaaaabbbbabbbaab.yr}
noncomputable def r5aaaababbaaaabbbbabbbaabba : Panel := {r5aaaababbaaaabbbbabbbaabb with yr := r5aaaababbaaaabbbbabbbaabb.yl.mid r5aaaababbaaaabbbbabbbaabb.yr}
noncomputable def hg5aaaababbaaaabbbbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbbbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbbbabbbaabba : SqPack.T5.Geo12.Sfcabe659fc06e2ea.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcabe659fc06e2ea.valid
theorem cents5aaaababbaaaabbbbabbbaabba : SqPack.T5.Geo12.Sfcabe659fc06e2ea.fees.pass 5 14 (select hg5aaaababbaaaabbbbabbbaabba hw) (select vg5aaaababbaaaabbbbabbbaabba vw) = true := by decide +kernel
theorem g5aaaababbaaaabbbbabbbaabba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbbbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbbbabbbaabba hg5aaaababbaaaabbbbabbbaabba vg5aaaababbaaaabbbbabbbaabba cents5aaaababbaaaabbbbabbbaabba
noncomputable def r5aaaababbaaaabbbbabbbaabbb : Panel := {r5aaaababbaaaabbbbabbbaabb with yl := r5aaaababbaaaabbbbabbbaabb.yl.mid r5aaaababbaaaabbbbabbbaabb.yr}
noncomputable def hg5aaaababbaaaabbbbabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbbbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbbbabbbaabbb : SqPack.T5.Geo12.S10fd481c9027de7c.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbbbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10fd481c9027de7c.valid
theorem cents5aaaababbaaaabbbbabbbaabbb : SqPack.T5.Geo12.S10fd481c9027de7c.fees.pass 5 14 (select hg5aaaababbaaaabbbbabbbaabbb hw) (select vg5aaaababbaaaabbbbabbbaabbb vw) = true := by decide +kernel
theorem g5aaaababbaaaabbbbabbbaabbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbbbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbbbabbbaabbb hg5aaaababbaaaabbbbabbbaabbb vg5aaaababbaaaabbbbabbbaabbb cents5aaaababbaaaabbbbabbbaabbb
theorem g5aaaababbaaaabbbbabbbaabb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbbbabbbaabb := cutY (region := r5aaaababbaaaabbbbabbbaabb) g5aaaababbaaaabbbbabbbaabba g5aaaababbaaaabbbbabbbaabbb
theorem g5aaaababbaaaabbbbabbbaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbbbabbbaab := cutY (region := r5aaaababbaaaabbbbabbbaab) g5aaaababbaaaabbbbabbbaaba g5aaaababbaaaabbbbabbbaabb
theorem g5aaaababbaaaabbbbabbbaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbbbabbbaa := cutY (region := r5aaaababbaaaabbbbabbbaa) g5aaaababbaaaabbbbabbbaaa g5aaaababbaaaabbbbabbbaab
noncomputable def r5aaaababbaaaabbbbabbbab : Panel := {r5aaaababbaaaabbbbabbba with yl := r5aaaababbaaaabbbbabbba.yl.mid r5aaaababbaaaabbbbabbba.yr}
noncomputable def hg5aaaababbaaaabbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbbbabbbab : SqPack.T5.Geo12.S9bd99f1f63160a5f.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bd99f1f63160a5f.valid
theorem cents5aaaababbaaaabbbbabbbab : SqPack.T5.Geo12.S9bd99f1f63160a5f.fees.pass 5 14 (select hg5aaaababbaaaabbbbabbbab hw) (select vg5aaaababbaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aaaababbaaaabbbbabbbab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbbbabbbab hg5aaaababbaaaabbbbabbbab vg5aaaababbaaaabbbbabbbab cents5aaaababbaaaabbbbabbbab
theorem g5aaaababbaaaabbbbabbba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbbbabbba := cutY (region := r5aaaababbaaaabbbbabbba) g5aaaababbaaaabbbbabbbaa g5aaaababbaaaabbbbabbbab
noncomputable def r5aaaababbaaaabbbbabbbb : Panel := {r5aaaababbaaaabbbbabbb with xl := r5aaaababbaaaabbbbabbb.xl.mid r5aaaababbaaaabbbbabbb.xr}
noncomputable def r5aaaababbaaaabbbbabbbba : Panel := {r5aaaababbaaaabbbbabbbb with yr := r5aaaababbaaaabbbbabbbb.yl.mid r5aaaababbaaaabbbbabbbb.yr}
noncomputable def hg5aaaababbaaaabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbbbabbbba : SqPack.T5.Geo12.S109ade6bdcad85c7.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S109ade6bdcad85c7.valid
theorem cents5aaaababbaaaabbbbabbbba : SqPack.T5.Geo12.S109ade6bdcad85c7.fees.pass 5 14 (select hg5aaaababbaaaabbbbabbbba hw) (select vg5aaaababbaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaaababbaaaabbbbabbbba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbbbabbbba hg5aaaababbaaaabbbbabbbba vg5aaaababbaaaabbbbabbbba cents5aaaababbaaaabbbbabbbba
noncomputable def r5aaaababbaaaabbbbabbbbb : Panel := {r5aaaababbaaaabbbbabbbb with yl := r5aaaababbaaaabbbbabbbb.yl.mid r5aaaababbaaaabbbbabbbb.yr}
noncomputable def r5aaaababbaaaabbbbabbbbba : Panel := {r5aaaababbaaaabbbbabbbbb with xr := r5aaaababbaaaabbbbabbbbb.xl.mid r5aaaababbaaaabbbbabbbbb.xr}
noncomputable def hg5aaaababbaaaabbbbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbbbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbbbabbbbba : SqPack.T5.Geo12.S8c0f618c21aae6c7.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c0f618c21aae6c7.valid
theorem cents5aaaababbaaaabbbbabbbbba : SqPack.T5.Geo12.S8c0f618c21aae6c7.fees.pass 5 14 (select hg5aaaababbaaaabbbbabbbbba hw) (select vg5aaaababbaaaabbbbabbbbba vw) = true := by decide +kernel
theorem g5aaaababbaaaabbbbabbbbba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbbbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbbbabbbbba hg5aaaababbaaaabbbbabbbbba vg5aaaababbaaaabbbbabbbbba cents5aaaababbaaaabbbbabbbbba
noncomputable def r5aaaababbaaaabbbbabbbbbb : Panel := {r5aaaababbaaaabbbbabbbbb with xl := r5aaaababbaaaabbbbabbbbb.xl.mid r5aaaababbaaaabbbbabbbbb.xr}
noncomputable def r5aaaababbaaaabbbbabbbbbba : Panel := {r5aaaababbaaaabbbbabbbbbb with yr := r5aaaababbaaaabbbbabbbbbb.yl.mid r5aaaababbaaaabbbbabbbbbb.yr}
noncomputable def r5aaaababbaaaabbbbabbbbbbaa : Panel := {r5aaaababbaaaabbbbabbbbbba with xr := r5aaaababbaaaabbbbabbbbbba.xl.mid r5aaaababbaaaabbbbabbbbbba.xr}
noncomputable def hg5aaaababbaaaabbbbabbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbbbabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbbbabbbbbbaa : SqPack.T5.Geo12.S96f9423519e4bb67.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbbbabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96f9423519e4bb67.valid
theorem cents5aaaababbaaaabbbbabbbbbbaa : SqPack.T5.Geo12.S96f9423519e4bb67.fees.pass 5 14 (select hg5aaaababbaaaabbbbabbbbbbaa hw) (select vg5aaaababbaaaabbbbabbbbbbaa vw) = true := by decide +kernel
theorem g5aaaababbaaaabbbbabbbbbbaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbbbabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbbbabbbbbbaa hg5aaaababbaaaabbbbabbbbbbaa vg5aaaababbaaaabbbbabbbbbbaa cents5aaaababbaaaabbbbabbbbbbaa
noncomputable def r5aaaababbaaaabbbbabbbbbbab : Panel := {r5aaaababbaaaabbbbabbbbbba with xl := r5aaaababbaaaabbbbabbbbbba.xl.mid r5aaaababbaaaabbbbabbbbbba.xr}
noncomputable def r5aaaababbaaaabbbbabbbbbbaba : Panel := {r5aaaababbaaaabbbbabbbbbbab with yr := r5aaaababbaaaabbbbabbbbbbab.yl.mid r5aaaababbaaaabbbbabbbbbbab.yr}
noncomputable def hg5aaaababbaaaabbbbabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbbbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbbbabbbbbbaba : SqPack.T5.Geo12.S944a1ee40b54de4b.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbbbabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S944a1ee40b54de4b.valid
theorem cents5aaaababbaaaabbbbabbbbbbaba : SqPack.T5.Geo12.S944a1ee40b54de4b.fees.pass 5 14 (select hg5aaaababbaaaabbbbabbbbbbaba hw) (select vg5aaaababbaaaabbbbabbbbbbaba vw) = true := by decide +kernel
theorem g5aaaababbaaaabbbbabbbbbbaba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbbbabbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbbbabbbbbbaba hg5aaaababbaaaabbbbabbbbbbaba vg5aaaababbaaaabbbbabbbbbbaba cents5aaaababbaaaabbbbabbbbbbaba
noncomputable def r5aaaababbaaaabbbbabbbbbbabb : Panel := {r5aaaababbaaaabbbbabbbbbbab with yl := r5aaaababbaaaabbbbabbbbbbab.yl.mid r5aaaababbaaaabbbbabbbbbbab.yr}
noncomputable def hg5aaaababbaaaabbbbabbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbbbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbbbabbbbbbabb : SqPack.T5.Geo12.S39cb7fa8dddfde0c.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbbbabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39cb7fa8dddfde0c.valid
theorem cents5aaaababbaaaabbbbabbbbbbabb : SqPack.T5.Geo12.S39cb7fa8dddfde0c.fees.pass 5 14 (select hg5aaaababbaaaabbbbabbbbbbabb hw) (select vg5aaaababbaaaabbbbabbbbbbabb vw) = true := by decide +kernel
theorem g5aaaababbaaaabbbbabbbbbbabb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbbbabbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbbbabbbbbbabb hg5aaaababbaaaabbbbabbbbbbabb vg5aaaababbaaaabbbbabbbbbbabb cents5aaaababbaaaabbbbabbbbbbabb
theorem g5aaaababbaaaabbbbabbbbbbab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbbbabbbbbbab := cutY (region := r5aaaababbaaaabbbbabbbbbbab) g5aaaababbaaaabbbbabbbbbbaba g5aaaababbaaaabbbbabbbbbbabb
theorem g5aaaababbaaaabbbbabbbbbba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbbbabbbbbba := cutX (region := r5aaaababbaaaabbbbabbbbbba) g5aaaababbaaaabbbbabbbbbbaa g5aaaababbaaaabbbbabbbbbbab
noncomputable def r5aaaababbaaaabbbbabbbbbbb : Panel := {r5aaaababbaaaabbbbabbbbbb with yl := r5aaaababbaaaabbbbabbbbbb.yl.mid r5aaaababbaaaabbbbabbbbbb.yr}
noncomputable def hg5aaaababbaaaabbbbabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbbbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbbbabbbbbbb : SqPack.T5.Geo12.Se269b25df79a624b.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se269b25df79a624b.valid
theorem cents5aaaababbaaaabbbbabbbbbbb : SqPack.T5.Geo12.Se269b25df79a624b.fees.pass 5 14 (select hg5aaaababbaaaabbbbabbbbbbb hw) (select vg5aaaababbaaaabbbbabbbbbbb vw) = true := by decide +kernel
theorem g5aaaababbaaaabbbbabbbbbbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbbbabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbbbabbbbbbb hg5aaaababbaaaabbbbabbbbbbb vg5aaaababbaaaabbbbabbbbbbb cents5aaaababbaaaabbbbabbbbbbb
theorem g5aaaababbaaaabbbbabbbbbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbbbabbbbbb := cutY (region := r5aaaababbaaaabbbbabbbbbb) g5aaaababbaaaabbbbabbbbbba g5aaaababbaaaabbbbabbbbbbb
theorem g5aaaababbaaaabbbbabbbbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbbbabbbbb := cutX (region := r5aaaababbaaaabbbbabbbbb) g5aaaababbaaaabbbbabbbbba g5aaaababbaaaabbbbabbbbbb
theorem g5aaaababbaaaabbbbabbbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbbbabbbb := cutY (region := r5aaaababbaaaabbbbabbbb) g5aaaababbaaaabbbbabbbba g5aaaababbaaaabbbbabbbbb
theorem g5aaaababbaaaabbbbabbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbbbabbb := cutX (region := r5aaaababbaaaabbbbabbb) g5aaaababbaaaabbbbabbba g5aaaababbaaaabbbbabbbb
theorem g5aaaababbaaaabbbbabb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbbbabb := cutY (region := r5aaaababbaaaabbbbabb) g5aaaababbaaaabbbbabba g5aaaababbaaaabbbbabbb
theorem g5aaaababbaaaabbbbab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbbbab := cutX (region := r5aaaababbaaaabbbbab) g5aaaababbaaaabbbbaba g5aaaababbaaaabbbbabb
theorem g5aaaababbaaaabbbba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbbba := cutY (region := r5aaaababbaaaabbbba) g5aaaababbaaaabbbbaa g5aaaababbaaaabbbbab
noncomputable def r5aaaababbaaaabbbbb : Panel := {r5aaaababbaaaabbbb with xl := r5aaaababbaaaabbbb.xl.mid r5aaaababbaaaabbbb.xr}
noncomputable def r5aaaababbaaaabbbbba : Panel := {r5aaaababbaaaabbbbb with yr := r5aaaababbaaaabbbbb.yl.mid r5aaaababbaaaabbbbb.yr}
noncomputable def hg5aaaababbaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbbbba : SqPack.T5.Geo12.S0028ec065a783b57.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0028ec065a783b57.valid
theorem cents5aaaababbaaaabbbbba : SqPack.T5.Geo12.S0028ec065a783b57.fees.pass 5 14 (select hg5aaaababbaaaabbbbba hw) (select vg5aaaababbaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaababbaaaabbbbba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbbbba hg5aaaababbaaaabbbbba vg5aaaababbaaaabbbbba cents5aaaababbaaaabbbbba
noncomputable def r5aaaababbaaaabbbbbb : Panel := {r5aaaababbaaaabbbbb with yl := r5aaaababbaaaabbbbb.yl.mid r5aaaababbaaaabbbbb.yr}
noncomputable def r5aaaababbaaaabbbbbba : Panel := {r5aaaababbaaaabbbbbb with yr := r5aaaababbaaaabbbbbb.yl.mid r5aaaababbaaaabbbbbb.yr}
noncomputable def hg5aaaababbaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbbbbba : SqPack.T5.Geo12.Seb5b7a38748042da.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb5b7a38748042da.valid
theorem cents5aaaababbaaaabbbbbba : SqPack.T5.Geo12.Seb5b7a38748042da.fees.pass 5 14 (select hg5aaaababbaaaabbbbbba hw) (select vg5aaaababbaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaaababbaaaabbbbbba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbbbbba hg5aaaababbaaaabbbbbba vg5aaaababbaaaabbbbbba cents5aaaababbaaaabbbbbba
noncomputable def r5aaaababbaaaabbbbbbb : Panel := {r5aaaababbaaaabbbbbb with yl := r5aaaababbaaaabbbbbb.yl.mid r5aaaababbaaaabbbbbb.yr}
noncomputable def r5aaaababbaaaabbbbbbba : Panel := {r5aaaababbaaaabbbbbbb with yr := r5aaaababbaaaabbbbbbb.yl.mid r5aaaababbaaaabbbbbbb.yr}
noncomputable def hg5aaaababbaaaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbbbbbba : SqPack.T5.Geo12.Sda8c5689233d3cc1.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda8c5689233d3cc1.valid
theorem cents5aaaababbaaaabbbbbbba : SqPack.T5.Geo12.Sda8c5689233d3cc1.fees.pass 5 14 (select hg5aaaababbaaaabbbbbbba hw) (select vg5aaaababbaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aaaababbaaaabbbbbbba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbbbbbba hg5aaaababbaaaabbbbbbba vg5aaaababbaaaabbbbbbba cents5aaaababbaaaabbbbbbba
noncomputable def r5aaaababbaaaabbbbbbbb : Panel := {r5aaaababbaaaabbbbbbb with yl := r5aaaababbaaaabbbbbbb.yl.mid r5aaaababbaaaabbbbbbb.yr}
noncomputable def r5aaaababbaaaabbbbbbbba : Panel := {r5aaaababbaaaabbbbbbbb with yr := r5aaaababbaaaabbbbbbbb.yl.mid r5aaaababbaaaabbbbbbbb.yr}
noncomputable def r5aaaababbaaaabbbbbbbbaa : Panel := {r5aaaababbaaaabbbbbbbba with yr := r5aaaababbaaaabbbbbbbba.yl.mid r5aaaababbaaaabbbbbbbba.yr}
noncomputable def hg5aaaababbaaaabbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbbbbbbbaa : SqPack.T5.Geo12.Se43ea0cc34b10651.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se43ea0cc34b10651.valid
theorem cents5aaaababbaaaabbbbbbbbaa : SqPack.T5.Geo12.Se43ea0cc34b10651.fees.pass 5 14 (select hg5aaaababbaaaabbbbbbbbaa hw) (select vg5aaaababbaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5aaaababbaaaabbbbbbbbaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbbbbbbbaa hg5aaaababbaaaabbbbbbbbaa vg5aaaababbaaaabbbbbbbbaa cents5aaaababbaaaabbbbbbbbaa
noncomputable def r5aaaababbaaaabbbbbbbbab : Panel := {r5aaaababbaaaabbbbbbbba with yl := r5aaaababbaaaabbbbbbbba.yl.mid r5aaaababbaaaabbbbbbbba.yr}
noncomputable def r5aaaababbaaaabbbbbbbbaba : Panel := {r5aaaababbaaaabbbbbbbbab with xr := r5aaaababbaaaabbbbbbbbab.xl.mid r5aaaababbaaaabbbbbbbbab.xr}
noncomputable def r5aaaababbaaaabbbbbbbbabaa : Panel := {r5aaaababbaaaabbbbbbbbaba with xr := r5aaaababbaaaabbbbbbbbaba.xl.mid r5aaaababbaaaabbbbbbbbaba.xr}
noncomputable def hg5aaaababbaaaabbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbbbbbbbabaa : SqPack.T5.Geo12.S2f3fbb62dc91dca3.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f3fbb62dc91dca3.valid
theorem cents5aaaababbaaaabbbbbbbbabaa : SqPack.T5.Geo12.S2f3fbb62dc91dca3.fees.pass 5 14 (select hg5aaaababbaaaabbbbbbbbabaa hw) (select vg5aaaababbaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aaaababbaaaabbbbbbbbabaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbbbbbbbabaa hg5aaaababbaaaabbbbbbbbabaa vg5aaaababbaaaabbbbbbbbabaa cents5aaaababbaaaabbbbbbbbabaa
noncomputable def r5aaaababbaaaabbbbbbbbabab : Panel := {r5aaaababbaaaabbbbbbbbaba with xl := r5aaaababbaaaabbbbbbbbaba.xl.mid r5aaaababbaaaabbbbbbbbaba.xr}
noncomputable def hg5aaaababbaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbbbbbbbabab : SqPack.T5.Geo12.S5cee5278ae029857.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cee5278ae029857.valid
theorem cents5aaaababbaaaabbbbbbbbabab : SqPack.T5.Geo12.S5cee5278ae029857.fees.pass 5 14 (select hg5aaaababbaaaabbbbbbbbabab hw) (select vg5aaaababbaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5aaaababbaaaabbbbbbbbabab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbbbbbbbabab hg5aaaababbaaaabbbbbbbbabab vg5aaaababbaaaabbbbbbbbabab cents5aaaababbaaaabbbbbbbbabab
theorem g5aaaababbaaaabbbbbbbbaba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbbbbbbbaba := cutX (region := r5aaaababbaaaabbbbbbbbaba) g5aaaababbaaaabbbbbbbbabaa g5aaaababbaaaabbbbbbbbabab
noncomputable def r5aaaababbaaaabbbbbbbbabb : Panel := {r5aaaababbaaaabbbbbbbbab with xl := r5aaaababbaaaabbbbbbbbab.xl.mid r5aaaababbaaaabbbbbbbbab.xr}
noncomputable def hg5aaaababbaaaabbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbbbbbbbabb : SqPack.T5.Geo12.S0da679aacae67937.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0da679aacae67937.valid
theorem cents5aaaababbaaaabbbbbbbbabb : SqPack.T5.Geo12.S0da679aacae67937.fees.pass 5 14 (select hg5aaaababbaaaabbbbbbbbabb hw) (select vg5aaaababbaaaabbbbbbbbabb vw) = true := by decide +kernel
theorem g5aaaababbaaaabbbbbbbbabb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbbbbbbbabb hg5aaaababbaaaabbbbbbbbabb vg5aaaababbaaaabbbbbbbbabb cents5aaaababbaaaabbbbbbbbabb
theorem g5aaaababbaaaabbbbbbbbab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbbbbbbbab := cutX (region := r5aaaababbaaaabbbbbbbbab) g5aaaababbaaaabbbbbbbbaba g5aaaababbaaaabbbbbbbbabb
theorem g5aaaababbaaaabbbbbbbba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbbbbbbba := cutY (region := r5aaaababbaaaabbbbbbbba) g5aaaababbaaaabbbbbbbbaa g5aaaababbaaaabbbbbbbbab
noncomputable def r5aaaababbaaaabbbbbbbbb : Panel := {r5aaaababbaaaabbbbbbbb with yl := r5aaaababbaaaabbbbbbbb.yl.mid r5aaaababbaaaabbbbbbbb.yr}
noncomputable def r5aaaababbaaaabbbbbbbbba : Panel := {r5aaaababbaaaabbbbbbbbb with xr := r5aaaababbaaaabbbbbbbbb.xl.mid r5aaaababbaaaabbbbbbbbb.xr}
noncomputable def hg5aaaababbaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbbbbbbbba : SqPack.T5.Geo12.Sc07a3475f008241b.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc07a3475f008241b.valid
theorem cents5aaaababbaaaabbbbbbbbba : SqPack.T5.Geo12.Sc07a3475f008241b.fees.pass 5 14 (select hg5aaaababbaaaabbbbbbbbba hw) (select vg5aaaababbaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5aaaababbaaaabbbbbbbbba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbbbbbbbba hg5aaaababbaaaabbbbbbbbba vg5aaaababbaaaabbbbbbbbba cents5aaaababbaaaabbbbbbbbba
noncomputable def r5aaaababbaaaabbbbbbbbbb : Panel := {r5aaaababbaaaabbbbbbbbb with xl := r5aaaababbaaaabbbbbbbbb.xl.mid r5aaaababbaaaabbbbbbbbb.xr}
noncomputable def r5aaaababbaaaabbbbbbbbbba : Panel := {r5aaaababbaaaabbbbbbbbbb with yr := r5aaaababbaaaabbbbbbbbbb.yl.mid r5aaaababbaaaabbbbbbbbbb.yr}
noncomputable def r5aaaababbaaaabbbbbbbbbbaa : Panel := {r5aaaababbaaaabbbbbbbbbba with yr := r5aaaababbaaaabbbbbbbbbba.yl.mid r5aaaababbaaaabbbbbbbbbba.yr}
noncomputable def hg5aaaababbaaaabbbbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbbbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbbbbbbbbbaa : SqPack.T5.Geo12.Sd7da3c24b337f408.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7da3c24b337f408.valid
theorem cents5aaaababbaaaabbbbbbbbbbaa : SqPack.T5.Geo12.Sd7da3c24b337f408.fees.pass 5 14 (select hg5aaaababbaaaabbbbbbbbbbaa hw) (select vg5aaaababbaaaabbbbbbbbbbaa vw) = true := by decide +kernel
theorem g5aaaababbaaaabbbbbbbbbbaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbbbbbbbbbaa hg5aaaababbaaaabbbbbbbbbbaa vg5aaaababbaaaabbbbbbbbbbaa cents5aaaababbaaaabbbbbbbbbbaa
noncomputable def r5aaaababbaaaabbbbbbbbbbab : Panel := {r5aaaababbaaaabbbbbbbbbba with yl := r5aaaababbaaaabbbbbbbbbba.yl.mid r5aaaababbaaaabbbbbbbbbba.yr}
noncomputable def r5aaaababbaaaabbbbbbbbbbaba : Panel := {r5aaaababbaaaabbbbbbbbbbab with xr := r5aaaababbaaaabbbbbbbbbbab.xl.mid r5aaaababbaaaabbbbbbbbbbab.xr}
noncomputable def r5aaaababbaaaabbbbbbbbbbabaa : Panel := {r5aaaababbaaaabbbbbbbbbbaba with xr := r5aaaababbaaaabbbbbbbbbbaba.xl.mid r5aaaababbaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aaaababbaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.S697cdf2291bd796b.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S697cdf2291bd796b.valid
theorem cents5aaaababbaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.S697cdf2291bd796b.fees.pass 5 14 (select hg5aaaababbaaaabbbbbbbbbbabaa hw) (select vg5aaaababbaaaabbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aaaababbaaaabbbbbbbbbbabaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbbbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbbbbbbbbbabaa hg5aaaababbaaaabbbbbbbbbbabaa vg5aaaababbaaaabbbbbbbbbbabaa cents5aaaababbaaaabbbbbbbbbbabaa
noncomputable def r5aaaababbaaaabbbbbbbbbbabab : Panel := {r5aaaababbaaaabbbbbbbbbbaba with xl := r5aaaababbaaaabbbbbbbbbbaba.xl.mid r5aaaababbaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aaaababbaaaabbbbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbbbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbbbbbbbbbabab : SqPack.T5.Geo12.Sddfd458e93e321d1.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddfd458e93e321d1.valid
theorem cents5aaaababbaaaabbbbbbbbbbabab : SqPack.T5.Geo12.Sddfd458e93e321d1.fees.pass 5 14 (select hg5aaaababbaaaabbbbbbbbbbabab hw) (select vg5aaaababbaaaabbbbbbbbbbabab vw) = true := by decide +kernel
theorem g5aaaababbaaaabbbbbbbbbbabab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbbbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbbbbbbbbbabab hg5aaaababbaaaabbbbbbbbbbabab vg5aaaababbaaaabbbbbbbbbbabab cents5aaaababbaaaabbbbbbbbbbabab
theorem g5aaaababbaaaabbbbbbbbbbaba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbbbbbbbbbaba := cutX (region := r5aaaababbaaaabbbbbbbbbbaba) g5aaaababbaaaabbbbbbbbbbabaa g5aaaababbaaaabbbbbbbbbbabab
noncomputable def r5aaaababbaaaabbbbbbbbbbabb : Panel := {r5aaaababbaaaabbbbbbbbbbab with xl := r5aaaababbaaaabbbbbbbbbbab.xl.mid r5aaaababbaaaabbbbbbbbbbab.xr}
noncomputable def hg5aaaababbaaaabbbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbbbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbbbbbbbbbabb : SqPack.T5.Geo12.Sf7e88ea65daebdb7.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7e88ea65daebdb7.valid
theorem cents5aaaababbaaaabbbbbbbbbbabb : SqPack.T5.Geo12.Sf7e88ea65daebdb7.fees.pass 5 14 (select hg5aaaababbaaaabbbbbbbbbbabb hw) (select vg5aaaababbaaaabbbbbbbbbbabb vw) = true := by decide +kernel
theorem g5aaaababbaaaabbbbbbbbbbabb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbbbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbbbbbbbbbabb hg5aaaababbaaaabbbbbbbbbbabb vg5aaaababbaaaabbbbbbbbbbabb cents5aaaababbaaaabbbbbbbbbbabb
theorem g5aaaababbaaaabbbbbbbbbbab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbbbbbbbbbab := cutX (region := r5aaaababbaaaabbbbbbbbbbab) g5aaaababbaaaabbbbbbbbbbaba g5aaaababbaaaabbbbbbbbbbabb
theorem g5aaaababbaaaabbbbbbbbbba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbbbbbbbbba := cutY (region := r5aaaababbaaaabbbbbbbbbba) g5aaaababbaaaabbbbbbbbbbaa g5aaaababbaaaabbbbbbbbbbab
noncomputable def r5aaaababbaaaabbbbbbbbbbb : Panel := {r5aaaababbaaaabbbbbbbbbb with yl := r5aaaababbaaaabbbbbbbbbb.yl.mid r5aaaababbaaaabbbbbbbbbb.yr}
noncomputable def r5aaaababbaaaabbbbbbbbbbba : Panel := {r5aaaababbaaaabbbbbbbbbbb with xr := r5aaaababbaaaabbbbbbbbbbb.xl.mid r5aaaababbaaaabbbbbbbbbbb.xr}
noncomputable def hg5aaaababbaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbbbbbbbbbba : SqPack.T5.Geo12.Sc712760c1e769b24.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc712760c1e769b24.valid
theorem cents5aaaababbaaaabbbbbbbbbbba : SqPack.T5.Geo12.Sc712760c1e769b24.fees.pass 5 14 (select hg5aaaababbaaaabbbbbbbbbbba hw) (select vg5aaaababbaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aaaababbaaaabbbbbbbbbbba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbbbbbbbbbba hg5aaaababbaaaabbbbbbbbbbba vg5aaaababbaaaabbbbbbbbbbba cents5aaaababbaaaabbbbbbbbbbba
noncomputable def r5aaaababbaaaabbbbbbbbbbbb : Panel := {r5aaaababbaaaabbbbbbbbbbb with xl := r5aaaababbaaaabbbbbbbbbbb.xl.mid r5aaaababbaaaabbbbbbbbbbb.xr}
noncomputable def r5aaaababbaaaabbbbbbbbbbbba : Panel := {r5aaaababbaaaabbbbbbbbbbbb with yr := r5aaaababbaaaabbbbbbbbbbbb.yl.mid r5aaaababbaaaabbbbbbbbbbbb.yr}
noncomputable def hg5aaaababbaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Sddc96abfd53f55b9.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddc96abfd53f55b9.valid
theorem cents5aaaababbaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Sddc96abfd53f55b9.fees.pass 5 14 (select hg5aaaababbaaaabbbbbbbbbbbba hw) (select vg5aaaababbaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aaaababbaaaabbbbbbbbbbbba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbbbbbbbbbbba hg5aaaababbaaaabbbbbbbbbbbba vg5aaaababbaaaabbbbbbbbbbbba cents5aaaababbaaaabbbbbbbbbbbba
noncomputable def r5aaaababbaaaabbbbbbbbbbbbb : Panel := {r5aaaababbaaaabbbbbbbbbbbb with yl := r5aaaababbaaaabbbbbbbbbbbb.yl.mid r5aaaababbaaaabbbbbbbbbbbb.yr}
noncomputable def hg5aaaababbaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S792fe0a67eba509c.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S792fe0a67eba509c.valid
theorem cents5aaaababbaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S792fe0a67eba509c.fees.pass 5 14 (select hg5aaaababbaaaabbbbbbbbbbbbb hw) (select vg5aaaababbaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aaaababbaaaabbbbbbbbbbbbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbbbbbbbbbbbb hg5aaaababbaaaabbbbbbbbbbbbb vg5aaaababbaaaabbbbbbbbbbbbb cents5aaaababbaaaabbbbbbbbbbbbb
theorem g5aaaababbaaaabbbbbbbbbbbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbbbbbbbbbbb := cutY (region := r5aaaababbaaaabbbbbbbbbbbb) g5aaaababbaaaabbbbbbbbbbbba g5aaaababbaaaabbbbbbbbbbbbb
theorem g5aaaababbaaaabbbbbbbbbbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbbbbbbbbbb := cutX (region := r5aaaababbaaaabbbbbbbbbbb) g5aaaababbaaaabbbbbbbbbbba g5aaaababbaaaabbbbbbbbbbbb
theorem g5aaaababbaaaabbbbbbbbbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbbbbbbbbb := cutY (region := r5aaaababbaaaabbbbbbbbbb) g5aaaababbaaaabbbbbbbbbba g5aaaababbaaaabbbbbbbbbbb
theorem g5aaaababbaaaabbbbbbbbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbbbbbbbb := cutX (region := r5aaaababbaaaabbbbbbbbb) g5aaaababbaaaabbbbbbbbba g5aaaababbaaaabbbbbbbbbb
theorem g5aaaababbaaaabbbbbbbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbbbbbbb := cutY (region := r5aaaababbaaaabbbbbbbb) g5aaaababbaaaabbbbbbbba g5aaaababbaaaabbbbbbbbb
theorem g5aaaababbaaaabbbbbbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbbbbbb := cutY (region := r5aaaababbaaaabbbbbbb) g5aaaababbaaaabbbbbbba g5aaaababbaaaabbbbbbbb
theorem g5aaaababbaaaabbbbbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbbbbb := cutY (region := r5aaaababbaaaabbbbbb) g5aaaababbaaaabbbbbba g5aaaababbaaaabbbbbbb
theorem g5aaaababbaaaabbbbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbbbb := cutY (region := r5aaaababbaaaabbbbb) g5aaaababbaaaabbbbba g5aaaababbaaaabbbbbb
theorem g5aaaababbaaaabbbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbbb := cutX (region := r5aaaababbaaaabbbb) g5aaaababbaaaabbbba g5aaaababbaaaabbbbb
theorem g5aaaababbaaaabbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbb := cutY (region := r5aaaababbaaaabbb) g5aaaababbaaaabbba g5aaaababbaaaabbbb
#print axioms g5aaaababbaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
