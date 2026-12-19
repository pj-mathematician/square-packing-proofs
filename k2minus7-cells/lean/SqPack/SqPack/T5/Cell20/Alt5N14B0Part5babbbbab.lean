import SqPack.T5.Geo12.P01531
import SqPack.T5.Geo12.P01532
import SqPack.T5.Geo12.P01533
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame31
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5babbbbab : Panel := {r5babbbba with xl := r5babbbba.xl.mid r5babbbba.xr}
noncomputable def r5babbbbaba : Panel := {r5babbbbab with yr := r5babbbbab.yl.mid r5babbbbab.yr}
noncomputable def r5babbbbabaa : Panel := {r5babbbbaba with yr := r5babbbbaba.yl.mid r5babbbbaba.yr}
noncomputable def hg5babbbbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5babbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabaa : SqPack.T5.Geo12.S465a63e409d33697.fees.valid (7/8192) (1/1024) r5babbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S465a63e409d33697.valid
theorem cents5babbbbabaa : SqPack.T5.Geo12.S465a63e409d33697.fees.pass 5 14 (select hg5babbbbabaa hw) (select vg5babbbbabaa vw) = true := by decide +kernel
theorem g5babbbbabaa : At table 5 14 (7/8192) (1/1024) r5babbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabaa hg5babbbbabaa vg5babbbbabaa cents5babbbbabaa
noncomputable def r5babbbbabab : Panel := {r5babbbbaba with yl := r5babbbbaba.yl.mid r5babbbbaba.yr}
noncomputable def r5babbbbababa : Panel := {r5babbbbabab with yr := r5babbbbabab.yl.mid r5babbbbabab.yr}
noncomputable def hg5babbbbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5babbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbababa : SqPack.T5.Geo12.S51de6ab51aeca9ca.fees.valid (7/8192) (1/1024) r5babbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51de6ab51aeca9ca.valid
theorem cents5babbbbababa : SqPack.T5.Geo12.S51de6ab51aeca9ca.fees.pass 5 14 (select hg5babbbbababa hw) (select vg5babbbbababa vw) = true := by decide +kernel
theorem g5babbbbababa : At table 5 14 (7/8192) (1/1024) r5babbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbababa hg5babbbbababa vg5babbbbababa cents5babbbbababa
noncomputable def r5babbbbababb : Panel := {r5babbbbabab with yl := r5babbbbabab.yl.mid r5babbbbabab.yr}
noncomputable def hg5babbbbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5babbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbababb : SqPack.T5.Geo12.S823965f906520e4a.fees.valid (7/8192) (1/1024) r5babbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S823965f906520e4a.valid
theorem cents5babbbbababb : SqPack.T5.Geo12.S823965f906520e4a.fees.pass 5 14 (select hg5babbbbababb hw) (select vg5babbbbababb vw) = true := by decide +kernel
theorem g5babbbbababb : At table 5 14 (7/8192) (1/1024) r5babbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbababb hg5babbbbababb vg5babbbbababb cents5babbbbababb
theorem g5babbbbabab : At table 5 14 (7/8192) (1/1024) r5babbbbabab := cutY (region := r5babbbbabab) g5babbbbababa g5babbbbababb
theorem g5babbbbaba : At table 5 14 (7/8192) (1/1024) r5babbbbaba := cutY (region := r5babbbbaba) g5babbbbabaa g5babbbbabab
noncomputable def r5babbbbabb : Panel := {r5babbbbab with yl := r5babbbbab.yl.mid r5babbbbab.yr}
noncomputable def r5babbbbabba : Panel := {r5babbbbabb with xr := r5babbbbabb.xl.mid r5babbbbabb.xr}
noncomputable def r5babbbbabbaa : Panel := {r5babbbbabba with yr := r5babbbbabba.yl.mid r5babbbbabba.yr}
noncomputable def r5babbbbabbaaa : Panel := {r5babbbbabbaa with yr := r5babbbbabbaa.yl.mid r5babbbbabbaa.yr}
noncomputable def hg5babbbbabbaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbaaa : SqPack.T5.Geo12.Sd860df732e84a8da.fees.valid (7/8192) (1/1024) r5babbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd860df732e84a8da.valid
theorem cents5babbbbabbaaa : SqPack.T5.Geo12.Sd860df732e84a8da.fees.pass 5 14 (select hg5babbbbabbaaa hw) (select vg5babbbbabbaaa vw) = true := by decide +kernel
theorem g5babbbbabbaaa : At table 5 14 (7/8192) (1/1024) r5babbbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbaaa hg5babbbbabbaaa vg5babbbbabbaaa cents5babbbbabbaaa
noncomputable def r5babbbbabbaab : Panel := {r5babbbbabbaa with yl := r5babbbbabbaa.yl.mid r5babbbbabbaa.yr}
noncomputable def r5babbbbabbaaba : Panel := {r5babbbbabbaab with yr := r5babbbbabbaab.yl.mid r5babbbbabbaab.yr}
noncomputable def hg5babbbbabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbaaba : SqPack.T5.Geo12.S4874f69aa05fd7e3.fees.valid (7/8192) (1/1024) r5babbbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4874f69aa05fd7e3.valid
theorem cents5babbbbabbaaba : SqPack.T5.Geo12.S4874f69aa05fd7e3.fees.pass 5 14 (select hg5babbbbabbaaba hw) (select vg5babbbbabbaaba vw) = true := by decide +kernel
theorem g5babbbbabbaaba : At table 5 14 (7/8192) (1/1024) r5babbbbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbaaba hg5babbbbabbaaba vg5babbbbabbaaba cents5babbbbabbaaba
noncomputable def r5babbbbabbaabb : Panel := {r5babbbbabbaab with yl := r5babbbbabbaab.yl.mid r5babbbbabbaab.yr}
noncomputable def r5babbbbabbaabba : Panel := {r5babbbbabbaabb with yr := r5babbbbabbaabb.yl.mid r5babbbbabbaabb.yr}
noncomputable def r5babbbbabbaabbaa : Panel := {r5babbbbabbaabba with yr := r5babbbbabbaabba.yl.mid r5babbbbabbaabba.yr}
noncomputable def hg5babbbbabbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbaabbaa : SqPack.T5.Geo12.S353697f51850bf93.fees.valid (7/8192) (1/1024) r5babbbbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S353697f51850bf93.valid
theorem cents5babbbbabbaabbaa : SqPack.T5.Geo12.S353697f51850bf93.fees.pass 5 14 (select hg5babbbbabbaabbaa hw) (select vg5babbbbabbaabbaa vw) = true := by decide +kernel
theorem g5babbbbabbaabbaa : At table 5 14 (7/8192) (1/1024) r5babbbbabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbaabbaa hg5babbbbabbaabbaa vg5babbbbabbaabbaa cents5babbbbabbaabbaa
noncomputable def r5babbbbabbaabbab : Panel := {r5babbbbabbaabba with yl := r5babbbbabbaabba.yl.mid r5babbbbabbaabba.yr}
noncomputable def r5babbbbabbaabbaba : Panel := {r5babbbbabbaabbab with xr := r5babbbbabbaabbab.xl.mid r5babbbbabbaabbab.xr}
noncomputable def r5babbbbabbaabbabaa : Panel := {r5babbbbabbaabbaba with xr := r5babbbbabbaabbaba.xl.mid r5babbbbabbaabbaba.xr}
noncomputable def hg5babbbbabbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbaabbabaa : SqPack.T5.Geo12.S0cca64f195d67b70.fees.valid (7/8192) (1/1024) r5babbbbabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cca64f195d67b70.valid
theorem cents5babbbbabbaabbabaa : SqPack.T5.Geo12.S0cca64f195d67b70.fees.pass 5 14 (select hg5babbbbabbaabbabaa hw) (select vg5babbbbabbaabbabaa vw) = true := by decide +kernel
theorem g5babbbbabbaabbabaa : At table 5 14 (7/8192) (1/1024) r5babbbbabbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbaabbabaa hg5babbbbabbaabbabaa vg5babbbbabbaabbabaa cents5babbbbabbaabbabaa
noncomputable def r5babbbbabbaabbabab : Panel := {r5babbbbabbaabbaba with xl := r5babbbbabbaabbaba.xl.mid r5babbbbabbaabbaba.xr}
noncomputable def hg5babbbbabbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbaabbabab : SqPack.T5.Geo12.Sf19180eff27be2f2.fees.valid (7/8192) (1/1024) r5babbbbabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf19180eff27be2f2.valid
theorem cents5babbbbabbaabbabab : SqPack.T5.Geo12.Sf19180eff27be2f2.fees.pass 5 14 (select hg5babbbbabbaabbabab hw) (select vg5babbbbabbaabbabab vw) = true := by decide +kernel
theorem g5babbbbabbaabbabab : At table 5 14 (7/8192) (1/1024) r5babbbbabbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbaabbabab hg5babbbbabbaabbabab vg5babbbbabbaabbabab cents5babbbbabbaabbabab
theorem g5babbbbabbaabbaba : At table 5 14 (7/8192) (1/1024) r5babbbbabbaabbaba := cutX (region := r5babbbbabbaabbaba) g5babbbbabbaabbabaa g5babbbbabbaabbabab
noncomputable def r5babbbbabbaabbabb : Panel := {r5babbbbabbaabbab with xl := r5babbbbabbaabbab.xl.mid r5babbbbabbaabbab.xr}
noncomputable def hg5babbbbabbaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbaabbabb : SqPack.T5.Geo12.S7739597d367007d8.fees.valid (7/8192) (1/1024) r5babbbbabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7739597d367007d8.valid
theorem cents5babbbbabbaabbabb : SqPack.T5.Geo12.S7739597d367007d8.fees.pass 5 14 (select hg5babbbbabbaabbabb hw) (select vg5babbbbabbaabbabb vw) = true := by decide +kernel
theorem g5babbbbabbaabbabb : At table 5 14 (7/8192) (1/1024) r5babbbbabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbaabbabb hg5babbbbabbaabbabb vg5babbbbabbaabbabb cents5babbbbabbaabbabb
theorem g5babbbbabbaabbab : At table 5 14 (7/8192) (1/1024) r5babbbbabbaabbab := cutX (region := r5babbbbabbaabbab) g5babbbbabbaabbaba g5babbbbabbaabbabb
theorem g5babbbbabbaabba : At table 5 14 (7/8192) (1/1024) r5babbbbabbaabba := cutY (region := r5babbbbabbaabba) g5babbbbabbaabbaa g5babbbbabbaabbab
noncomputable def r5babbbbabbaabbb : Panel := {r5babbbbabbaabb with yl := r5babbbbabbaabb.yl.mid r5babbbbabbaabb.yr}
noncomputable def r5babbbbabbaabbba : Panel := {r5babbbbabbaabbb with xr := r5babbbbabbaabbb.xl.mid r5babbbbabbaabbb.xr}
noncomputable def hg5babbbbabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbaabbba : SqPack.T5.Geo12.S5115095c277dccfd.fees.valid (7/8192) (1/1024) r5babbbbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5115095c277dccfd.valid
theorem cents5babbbbabbaabbba : SqPack.T5.Geo12.S5115095c277dccfd.fees.pass 5 14 (select hg5babbbbabbaabbba hw) (select vg5babbbbabbaabbba vw) = true := by decide +kernel
theorem g5babbbbabbaabbba : At table 5 14 (7/8192) (1/1024) r5babbbbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbaabbba hg5babbbbabbaabbba vg5babbbbabbaabbba cents5babbbbabbaabbba
noncomputable def r5babbbbabbaabbbb : Panel := {r5babbbbabbaabbb with xl := r5babbbbabbaabbb.xl.mid r5babbbbabbaabbb.xr}
noncomputable def r5babbbbabbaabbbba : Panel := {r5babbbbabbaabbbb with yr := r5babbbbabbaabbbb.yl.mid r5babbbbabbaabbbb.yr}
noncomputable def r5babbbbabbaabbbbaa : Panel := {r5babbbbabbaabbbba with yr := r5babbbbabbaabbbba.yl.mid r5babbbbabbaabbbba.yr}
noncomputable def hg5babbbbabbaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbaabbbbaa : SqPack.T5.Geo12.S6e9f5332cdeafb87.fees.valid (7/8192) (1/1024) r5babbbbabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e9f5332cdeafb87.valid
theorem cents5babbbbabbaabbbbaa : SqPack.T5.Geo12.S6e9f5332cdeafb87.fees.pass 5 14 (select hg5babbbbabbaabbbbaa hw) (select vg5babbbbabbaabbbbaa vw) = true := by decide +kernel
theorem g5babbbbabbaabbbbaa : At table 5 14 (7/8192) (1/1024) r5babbbbabbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbaabbbbaa hg5babbbbabbaabbbbaa vg5babbbbabbaabbbbaa cents5babbbbabbaabbbbaa
noncomputable def r5babbbbabbaabbbbab : Panel := {r5babbbbabbaabbbba with yl := r5babbbbabbaabbbba.yl.mid r5babbbbabbaabbbba.yr}
noncomputable def r5babbbbabbaabbbbaba : Panel := {r5babbbbabbaabbbbab with xr := r5babbbbabbaabbbbab.xl.mid r5babbbbabbaabbbbab.xr}
noncomputable def hg5babbbbabbaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbaabbbbaba : SqPack.T5.Geo12.Sb438f312153d17b0.fees.valid (7/8192) (1/1024) r5babbbbabbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb438f312153d17b0.valid
theorem cents5babbbbabbaabbbbaba : SqPack.T5.Geo12.Sb438f312153d17b0.fees.pass 5 14 (select hg5babbbbabbaabbbbaba hw) (select vg5babbbbabbaabbbbaba vw) = true := by decide +kernel
theorem g5babbbbabbaabbbbaba : At table 5 14 (7/8192) (1/1024) r5babbbbabbaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbaabbbbaba hg5babbbbabbaabbbbaba vg5babbbbabbaabbbbaba cents5babbbbabbaabbbbaba
noncomputable def r5babbbbabbaabbbbabb : Panel := {r5babbbbabbaabbbbab with xl := r5babbbbabbaabbbbab.xl.mid r5babbbbabbaabbbbab.xr}
noncomputable def hg5babbbbabbaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbaabbbbabb : SqPack.T5.Geo12.Sd58d3d7e5c387ce3.fees.valid (7/8192) (1/1024) r5babbbbabbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd58d3d7e5c387ce3.valid
theorem cents5babbbbabbaabbbbabb : SqPack.T5.Geo12.Sd58d3d7e5c387ce3.fees.pass 5 14 (select hg5babbbbabbaabbbbabb hw) (select vg5babbbbabbaabbbbabb vw) = true := by decide +kernel
theorem g5babbbbabbaabbbbabb : At table 5 14 (7/8192) (1/1024) r5babbbbabbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbaabbbbabb hg5babbbbabbaabbbbabb vg5babbbbabbaabbbbabb cents5babbbbabbaabbbbabb
theorem g5babbbbabbaabbbbab : At table 5 14 (7/8192) (1/1024) r5babbbbabbaabbbbab := cutX (region := r5babbbbabbaabbbbab) g5babbbbabbaabbbbaba g5babbbbabbaabbbbabb
theorem g5babbbbabbaabbbba : At table 5 14 (7/8192) (1/1024) r5babbbbabbaabbbba := cutY (region := r5babbbbabbaabbbba) g5babbbbabbaabbbbaa g5babbbbabbaabbbbab
noncomputable def r5babbbbabbaabbbbb : Panel := {r5babbbbabbaabbbb with yl := r5babbbbabbaabbbb.yl.mid r5babbbbabbaabbbb.yr}
noncomputable def r5babbbbabbaabbbbba : Panel := {r5babbbbabbaabbbbb with xr := r5babbbbabbaabbbbb.xl.mid r5babbbbabbaabbbbb.xr}
noncomputable def hg5babbbbabbaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbaabbbbba : SqPack.T5.Geo12.Sb1f6c88d3ddb33b2.fees.valid (7/8192) (1/1024) r5babbbbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1f6c88d3ddb33b2.valid
theorem cents5babbbbabbaabbbbba : SqPack.T5.Geo12.Sb1f6c88d3ddb33b2.fees.pass 5 14 (select hg5babbbbabbaabbbbba hw) (select vg5babbbbabbaabbbbba vw) = true := by decide +kernel
theorem g5babbbbabbaabbbbba : At table 5 14 (7/8192) (1/1024) r5babbbbabbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbaabbbbba hg5babbbbabbaabbbbba vg5babbbbabbaabbbbba cents5babbbbabbaabbbbba
noncomputable def r5babbbbabbaabbbbbb : Panel := {r5babbbbabbaabbbbb with xl := r5babbbbabbaabbbbb.xl.mid r5babbbbabbaabbbbb.xr}
noncomputable def r5babbbbabbaabbbbbba : Panel := {r5babbbbabbaabbbbbb with yr := r5babbbbabbaabbbbbb.yl.mid r5babbbbabbaabbbbbb.yr}
noncomputable def hg5babbbbabbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbaabbbbbba : SqPack.T5.Geo12.S04d2f4343b41bbc6.fees.valid (7/8192) (1/1024) r5babbbbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04d2f4343b41bbc6.valid
theorem cents5babbbbabbaabbbbbba : SqPack.T5.Geo12.S04d2f4343b41bbc6.fees.pass 5 14 (select hg5babbbbabbaabbbbbba hw) (select vg5babbbbabbaabbbbbba vw) = true := by decide +kernel
theorem g5babbbbabbaabbbbbba : At table 5 14 (7/8192) (1/1024) r5babbbbabbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbaabbbbbba hg5babbbbabbaabbbbbba vg5babbbbabbaabbbbbba cents5babbbbabbaabbbbbba
noncomputable def r5babbbbabbaabbbbbbb : Panel := {r5babbbbabbaabbbbbb with yl := r5babbbbabbaabbbbbb.yl.mid r5babbbbabbaabbbbbb.yr}
noncomputable def hg5babbbbabbaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbaabbbbbbb : SqPack.T5.Geo12.Se06a4909ccd1f8c3.fees.valid (7/8192) (1/1024) r5babbbbabbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se06a4909ccd1f8c3.valid
theorem cents5babbbbabbaabbbbbbb : SqPack.T5.Geo12.Se06a4909ccd1f8c3.fees.pass 5 14 (select hg5babbbbabbaabbbbbbb hw) (select vg5babbbbabbaabbbbbbb vw) = true := by decide +kernel
theorem g5babbbbabbaabbbbbbb : At table 5 14 (7/8192) (1/1024) r5babbbbabbaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbaabbbbbbb hg5babbbbabbaabbbbbbb vg5babbbbabbaabbbbbbb cents5babbbbabbaabbbbbbb
theorem g5babbbbabbaabbbbbb : At table 5 14 (7/8192) (1/1024) r5babbbbabbaabbbbbb := cutY (region := r5babbbbabbaabbbbbb) g5babbbbabbaabbbbbba g5babbbbabbaabbbbbbb
theorem g5babbbbabbaabbbbb : At table 5 14 (7/8192) (1/1024) r5babbbbabbaabbbbb := cutX (region := r5babbbbabbaabbbbb) g5babbbbabbaabbbbba g5babbbbabbaabbbbbb
theorem g5babbbbabbaabbbb : At table 5 14 (7/8192) (1/1024) r5babbbbabbaabbbb := cutY (region := r5babbbbabbaabbbb) g5babbbbabbaabbbba g5babbbbabbaabbbbb
theorem g5babbbbabbaabbb : At table 5 14 (7/8192) (1/1024) r5babbbbabbaabbb := cutX (region := r5babbbbabbaabbb) g5babbbbabbaabbba g5babbbbabbaabbbb
theorem g5babbbbabbaabb : At table 5 14 (7/8192) (1/1024) r5babbbbabbaabb := cutY (region := r5babbbbabbaabb) g5babbbbabbaabba g5babbbbabbaabbb
theorem g5babbbbabbaab : At table 5 14 (7/8192) (1/1024) r5babbbbabbaab := cutY (region := r5babbbbabbaab) g5babbbbabbaaba g5babbbbabbaabb
theorem g5babbbbabbaa : At table 5 14 (7/8192) (1/1024) r5babbbbabbaa := cutY (region := r5babbbbabbaa) g5babbbbabbaaa g5babbbbabbaab
noncomputable def r5babbbbabbab : Panel := {r5babbbbabba with yl := r5babbbbabba.yl.mid r5babbbbabba.yr}
noncomputable def hg5babbbbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbab : SqPack.T5.Geo12.Sb81423c8273ee8b0.fees.valid (7/8192) (1/1024) r5babbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb81423c8273ee8b0.valid
theorem cents5babbbbabbab : SqPack.T5.Geo12.Sb81423c8273ee8b0.fees.pass 5 14 (select hg5babbbbabbab hw) (select vg5babbbbabbab vw) = true := by decide +kernel
theorem g5babbbbabbab : At table 5 14 (7/8192) (1/1024) r5babbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbab hg5babbbbabbab vg5babbbbabbab cents5babbbbabbab
theorem g5babbbbabba : At table 5 14 (7/8192) (1/1024) r5babbbbabba := cutY (region := r5babbbbabba) g5babbbbabbaa g5babbbbabbab
noncomputable def r5babbbbabbb : Panel := {r5babbbbabb with xl := r5babbbbabb.xl.mid r5babbbbabb.xr}
noncomputable def r5babbbbabbba : Panel := {r5babbbbabbb with yr := r5babbbbabbb.yl.mid r5babbbbabbb.yr}
noncomputable def hg5babbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbba : SqPack.T5.Geo12.Sf3110f93a92202ad.fees.valid (7/8192) (1/1024) r5babbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3110f93a92202ad.valid
theorem cents5babbbbabbba : SqPack.T5.Geo12.Sf3110f93a92202ad.fees.pass 5 14 (select hg5babbbbabbba hw) (select vg5babbbbabbba vw) = true := by decide +kernel
theorem g5babbbbabbba : At table 5 14 (7/8192) (1/1024) r5babbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbba hg5babbbbabbba vg5babbbbabbba cents5babbbbabbba
noncomputable def r5babbbbabbbb : Panel := {r5babbbbabbb with yl := r5babbbbabbb.yl.mid r5babbbbabbb.yr}
noncomputable def r5babbbbabbbba : Panel := {r5babbbbabbbb with yr := r5babbbbabbbb.yl.mid r5babbbbabbbb.yr}
noncomputable def r5babbbbabbbbaa : Panel := {r5babbbbabbbba with yr := r5babbbbabbbba.yl.mid r5babbbbabbbba.yr}
noncomputable def r5babbbbabbbbaaa : Panel := {r5babbbbabbbbaa with yr := r5babbbbabbbbaa.yl.mid r5babbbbabbbbaa.yr}
noncomputable def r5babbbbabbbbaaaa : Panel := {r5babbbbabbbbaaa with xr := r5babbbbabbbbaaa.xl.mid r5babbbbabbbbaaa.xr}
noncomputable def r5babbbbabbbbaaaaa : Panel := {r5babbbbabbbbaaaa with yr := r5babbbbabbbbaaaa.yl.mid r5babbbbabbbbaaaa.yr}
noncomputable def r5babbbbabbbbaaaaaa : Panel := {r5babbbbabbbbaaaaa with xr := r5babbbbabbbbaaaaa.xl.mid r5babbbbabbbbaaaaa.xr}
noncomputable def hg5babbbbabbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbbbaaaaaa : SqPack.T5.Geo12.Sf80be665f948f32d.fees.valid (7/8192) (1/1024) r5babbbbabbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf80be665f948f32d.valid
theorem cents5babbbbabbbbaaaaaa : SqPack.T5.Geo12.Sf80be665f948f32d.fees.pass 5 14 (select hg5babbbbabbbbaaaaaa hw) (select vg5babbbbabbbbaaaaaa vw) = true := by decide +kernel
theorem g5babbbbabbbbaaaaaa : At table 5 14 (7/8192) (1/1024) r5babbbbabbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbbbaaaaaa hg5babbbbabbbbaaaaaa vg5babbbbabbbbaaaaaa cents5babbbbabbbbaaaaaa
noncomputable def r5babbbbabbbbaaaaab : Panel := {r5babbbbabbbbaaaaa with xl := r5babbbbabbbbaaaaa.xl.mid r5babbbbabbbbaaaaa.xr}
noncomputable def hg5babbbbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbbbaaaaab : SqPack.T5.Geo12.S54a688b1aabdd7c6.fees.valid (7/8192) (1/1024) r5babbbbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54a688b1aabdd7c6.valid
theorem cents5babbbbabbbbaaaaab : SqPack.T5.Geo12.S54a688b1aabdd7c6.fees.pass 5 14 (select hg5babbbbabbbbaaaaab hw) (select vg5babbbbabbbbaaaaab vw) = true := by decide +kernel
theorem g5babbbbabbbbaaaaab : At table 5 14 (7/8192) (1/1024) r5babbbbabbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbbbaaaaab hg5babbbbabbbbaaaaab vg5babbbbabbbbaaaaab cents5babbbbabbbbaaaaab
theorem g5babbbbabbbbaaaaa : At table 5 14 (7/8192) (1/1024) r5babbbbabbbbaaaaa := cutX (region := r5babbbbabbbbaaaaa) g5babbbbabbbbaaaaaa g5babbbbabbbbaaaaab
noncomputable def r5babbbbabbbbaaaab : Panel := {r5babbbbabbbbaaaa with yl := r5babbbbabbbbaaaa.yl.mid r5babbbbabbbbaaaa.yr}
noncomputable def hg5babbbbabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbbbaaaab : SqPack.T5.Geo12.S552a33312c3a26b5.fees.valid (7/8192) (1/1024) r5babbbbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S552a33312c3a26b5.valid
theorem cents5babbbbabbbbaaaab : SqPack.T5.Geo12.S552a33312c3a26b5.fees.pass 5 14 (select hg5babbbbabbbbaaaab hw) (select vg5babbbbabbbbaaaab vw) = true := by decide +kernel
theorem g5babbbbabbbbaaaab : At table 5 14 (7/8192) (1/1024) r5babbbbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbbbaaaab hg5babbbbabbbbaaaab vg5babbbbabbbbaaaab cents5babbbbabbbbaaaab
theorem g5babbbbabbbbaaaa : At table 5 14 (7/8192) (1/1024) r5babbbbabbbbaaaa := cutY (region := r5babbbbabbbbaaaa) g5babbbbabbbbaaaaa g5babbbbabbbbaaaab
noncomputable def r5babbbbabbbbaaab : Panel := {r5babbbbabbbbaaa with xl := r5babbbbabbbbaaa.xl.mid r5babbbbabbbbaaa.xr}
noncomputable def r5babbbbabbbbaaaba : Panel := {r5babbbbabbbbaaab with yr := r5babbbbabbbbaaab.yl.mid r5babbbbabbbbaaab.yr}
noncomputable def hg5babbbbabbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbbbaaaba : SqPack.T5.Geo12.Sbadd3ebdc4e431f6.fees.valid (7/8192) (1/1024) r5babbbbabbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbadd3ebdc4e431f6.valid
theorem cents5babbbbabbbbaaaba : SqPack.T5.Geo12.Sbadd3ebdc4e431f6.fees.pass 5 14 (select hg5babbbbabbbbaaaba hw) (select vg5babbbbabbbbaaaba vw) = true := by decide +kernel
theorem g5babbbbabbbbaaaba : At table 5 14 (7/8192) (1/1024) r5babbbbabbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbbbaaaba hg5babbbbabbbbaaaba vg5babbbbabbbbaaaba cents5babbbbabbbbaaaba
noncomputable def r5babbbbabbbbaaabb : Panel := {r5babbbbabbbbaaab with yl := r5babbbbabbbbaaab.yl.mid r5babbbbabbbbaaab.yr}
noncomputable def r5babbbbabbbbaaabba : Panel := {r5babbbbabbbbaaabb with xr := r5babbbbabbbbaaabb.xl.mid r5babbbbabbbbaaabb.xr}
noncomputable def r5babbbbabbbbaaabbaa : Panel := {r5babbbbabbbbaaabba with yr := r5babbbbabbbbaaabba.yl.mid r5babbbbabbbbaaabba.yr}
noncomputable def hg5babbbbabbbbaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbbbaaabbaa : SqPack.T5.Geo12.Scd1be392a58a930d.fees.valid (7/8192) (1/1024) r5babbbbabbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd1be392a58a930d.valid
theorem cents5babbbbabbbbaaabbaa : SqPack.T5.Geo12.Scd1be392a58a930d.fees.pass 5 14 (select hg5babbbbabbbbaaabbaa hw) (select vg5babbbbabbbbaaabbaa vw) = true := by decide +kernel
theorem g5babbbbabbbbaaabbaa : At table 5 14 (7/8192) (1/1024) r5babbbbabbbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbbbaaabbaa hg5babbbbabbbbaaabbaa vg5babbbbabbbbaaabbaa cents5babbbbabbbbaaabbaa
noncomputable def r5babbbbabbbbaaabbab : Panel := {r5babbbbabbbbaaabba with yl := r5babbbbabbbbaaabba.yl.mid r5babbbbabbbbaaabba.yr}
noncomputable def r5babbbbabbbbaaabbaba : Panel := {r5babbbbabbbbaaabbab with yr := r5babbbbabbbbaaabbab.yl.mid r5babbbbabbbbaaabbab.yr}
noncomputable def hg5babbbbabbbbaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbbbaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbbbaaabbaba : SqPack.T5.Geo12.S6e5721ec41358df5.fees.valid (7/8192) (1/1024) r5babbbbabbbbaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e5721ec41358df5.valid
theorem cents5babbbbabbbbaaabbaba : SqPack.T5.Geo12.S6e5721ec41358df5.fees.pass 5 14 (select hg5babbbbabbbbaaabbaba hw) (select vg5babbbbabbbbaaabbaba vw) = true := by decide +kernel
theorem g5babbbbabbbbaaabbaba : At table 5 14 (7/8192) (1/1024) r5babbbbabbbbaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbbbaaabbaba hg5babbbbabbbbaaabbaba vg5babbbbabbbbaaabbaba cents5babbbbabbbbaaabbaba
noncomputable def r5babbbbabbbbaaabbabb : Panel := {r5babbbbabbbbaaabbab with yl := r5babbbbabbbbaaabbab.yl.mid r5babbbbabbbbaaabbab.yr}
noncomputable def hg5babbbbabbbbaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbbbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbbbaaabbabb : SqPack.T5.Geo12.S0ee3e824fd7df1a3.fees.valid (7/8192) (1/1024) r5babbbbabbbbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ee3e824fd7df1a3.valid
theorem cents5babbbbabbbbaaabbabb : SqPack.T5.Geo12.S0ee3e824fd7df1a3.fees.pass 5 14 (select hg5babbbbabbbbaaabbabb hw) (select vg5babbbbabbbbaaabbabb vw) = true := by decide +kernel
theorem g5babbbbabbbbaaabbabb : At table 5 14 (7/8192) (1/1024) r5babbbbabbbbaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbbbaaabbabb hg5babbbbabbbbaaabbabb vg5babbbbabbbbaaabbabb cents5babbbbabbbbaaabbabb
theorem g5babbbbabbbbaaabbab : At table 5 14 (7/8192) (1/1024) r5babbbbabbbbaaabbab := cutY (region := r5babbbbabbbbaaabbab) g5babbbbabbbbaaabbaba g5babbbbabbbbaaabbabb
theorem g5babbbbabbbbaaabba : At table 5 14 (7/8192) (1/1024) r5babbbbabbbbaaabba := cutY (region := r5babbbbabbbbaaabba) g5babbbbabbbbaaabbaa g5babbbbabbbbaaabbab
noncomputable def r5babbbbabbbbaaabbb : Panel := {r5babbbbabbbbaaabb with xl := r5babbbbabbbbaaabb.xl.mid r5babbbbabbbbaaabb.xr}
noncomputable def hg5babbbbabbbbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbbbaaabbb : SqPack.T5.Geo12.Sfe12b7e5ba0c2f57.fees.valid (7/8192) (1/1024) r5babbbbabbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe12b7e5ba0c2f57.valid
theorem cents5babbbbabbbbaaabbb : SqPack.T5.Geo12.Sfe12b7e5ba0c2f57.fees.pass 5 14 (select hg5babbbbabbbbaaabbb hw) (select vg5babbbbabbbbaaabbb vw) = true := by decide +kernel
theorem g5babbbbabbbbaaabbb : At table 5 14 (7/8192) (1/1024) r5babbbbabbbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbbbaaabbb hg5babbbbabbbbaaabbb vg5babbbbabbbbaaabbb cents5babbbbabbbbaaabbb
theorem g5babbbbabbbbaaabb : At table 5 14 (7/8192) (1/1024) r5babbbbabbbbaaabb := cutX (region := r5babbbbabbbbaaabb) g5babbbbabbbbaaabba g5babbbbabbbbaaabbb
theorem g5babbbbabbbbaaab : At table 5 14 (7/8192) (1/1024) r5babbbbabbbbaaab := cutY (region := r5babbbbabbbbaaab) g5babbbbabbbbaaaba g5babbbbabbbbaaabb
theorem g5babbbbabbbbaaa : At table 5 14 (7/8192) (1/1024) r5babbbbabbbbaaa := cutX (region := r5babbbbabbbbaaa) g5babbbbabbbbaaaa g5babbbbabbbbaaab
noncomputable def r5babbbbabbbbaab : Panel := {r5babbbbabbbbaa with yl := r5babbbbabbbbaa.yl.mid r5babbbbabbbbaa.yr}
noncomputable def r5babbbbabbbbaaba : Panel := {r5babbbbabbbbaab with xr := r5babbbbabbbbaab.xl.mid r5babbbbabbbbaab.xr}
noncomputable def hg5babbbbabbbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbbbaaba : SqPack.T5.Geo12.S43c2261b360fcc28.fees.valid (7/8192) (1/1024) r5babbbbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43c2261b360fcc28.valid
theorem cents5babbbbabbbbaaba : SqPack.T5.Geo12.S43c2261b360fcc28.fees.pass 5 14 (select hg5babbbbabbbbaaba hw) (select vg5babbbbabbbbaaba vw) = true := by decide +kernel
theorem g5babbbbabbbbaaba : At table 5 14 (7/8192) (1/1024) r5babbbbabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbbbaaba hg5babbbbabbbbaaba vg5babbbbabbbbaaba cents5babbbbabbbbaaba
noncomputable def r5babbbbabbbbaabb : Panel := {r5babbbbabbbbaab with xl := r5babbbbabbbbaab.xl.mid r5babbbbabbbbaab.xr}
noncomputable def r5babbbbabbbbaabba : Panel := {r5babbbbabbbbaabb with xr := r5babbbbabbbbaabb.xl.mid r5babbbbabbbbaabb.xr}
noncomputable def hg5babbbbabbbbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbbbaabba : SqPack.T5.Geo12.S46416047bdb7d84b.fees.valid (7/8192) (1/1024) r5babbbbabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46416047bdb7d84b.valid
theorem cents5babbbbabbbbaabba : SqPack.T5.Geo12.S46416047bdb7d84b.fees.pass 5 14 (select hg5babbbbabbbbaabba hw) (select vg5babbbbabbbbaabba vw) = true := by decide +kernel
theorem g5babbbbabbbbaabba : At table 5 14 (7/8192) (1/1024) r5babbbbabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbbbaabba hg5babbbbabbbbaabba vg5babbbbabbbbaabba cents5babbbbabbbbaabba
noncomputable def r5babbbbabbbbaabbb : Panel := {r5babbbbabbbbaabb with xl := r5babbbbabbbbaabb.xl.mid r5babbbbabbbbaabb.xr}
noncomputable def r5babbbbabbbbaabbba : Panel := {r5babbbbabbbbaabbb with xr := r5babbbbabbbbaabbb.xl.mid r5babbbbabbbbaabbb.xr}
noncomputable def hg5babbbbabbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbbbaabbba : SqPack.T5.Geo12.S80b5f11a98df806a.fees.valid (7/8192) (1/1024) r5babbbbabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80b5f11a98df806a.valid
theorem cents5babbbbabbbbaabbba : SqPack.T5.Geo12.S80b5f11a98df806a.fees.pass 5 14 (select hg5babbbbabbbbaabbba hw) (select vg5babbbbabbbbaabbba vw) = true := by decide +kernel
theorem g5babbbbabbbbaabbba : At table 5 14 (7/8192) (1/1024) r5babbbbabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbbbaabbba hg5babbbbabbbbaabbba vg5babbbbabbbbaabbba cents5babbbbabbbbaabbba
noncomputable def r5babbbbabbbbaabbbb : Panel := {r5babbbbabbbbaabbb with xl := r5babbbbabbbbaabbb.xl.mid r5babbbbabbbbaabbb.xr}
noncomputable def r5babbbbabbbbaabbbba : Panel := {r5babbbbabbbbaabbbb with yr := r5babbbbabbbbaabbbb.yl.mid r5babbbbabbbbaabbbb.yr}
noncomputable def hg5babbbbabbbbaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbbbaabbbba : SqPack.T5.Geo12.Sa324d7fe4d9e6c86.fees.valid (7/8192) (1/1024) r5babbbbabbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa324d7fe4d9e6c86.valid
theorem cents5babbbbabbbbaabbbba : SqPack.T5.Geo12.Sa324d7fe4d9e6c86.fees.pass 5 14 (select hg5babbbbabbbbaabbbba hw) (select vg5babbbbabbbbaabbbba vw) = true := by decide +kernel
theorem g5babbbbabbbbaabbbba : At table 5 14 (7/8192) (1/1024) r5babbbbabbbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbbbaabbbba hg5babbbbabbbbaabbbba vg5babbbbabbbbaabbbba cents5babbbbabbbbaabbbba
noncomputable def r5babbbbabbbbaabbbbb : Panel := {r5babbbbabbbbaabbbb with yl := r5babbbbabbbbaabbbb.yl.mid r5babbbbabbbbaabbbb.yr}
noncomputable def hg5babbbbabbbbaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbbbaabbbbb : SqPack.T5.Geo12.S390df9688da9ac80.fees.valid (7/8192) (1/1024) r5babbbbabbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S390df9688da9ac80.valid
theorem cents5babbbbabbbbaabbbbb : SqPack.T5.Geo12.S390df9688da9ac80.fees.pass 5 14 (select hg5babbbbabbbbaabbbbb hw) (select vg5babbbbabbbbaabbbbb vw) = true := by decide +kernel
theorem g5babbbbabbbbaabbbbb : At table 5 14 (7/8192) (1/1024) r5babbbbabbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbbbaabbbbb hg5babbbbabbbbaabbbbb vg5babbbbabbbbaabbbbb cents5babbbbabbbbaabbbbb
theorem g5babbbbabbbbaabbbb : At table 5 14 (7/8192) (1/1024) r5babbbbabbbbaabbbb := cutY (region := r5babbbbabbbbaabbbb) g5babbbbabbbbaabbbba g5babbbbabbbbaabbbbb
theorem g5babbbbabbbbaabbb : At table 5 14 (7/8192) (1/1024) r5babbbbabbbbaabbb := cutX (region := r5babbbbabbbbaabbb) g5babbbbabbbbaabbba g5babbbbabbbbaabbbb
theorem g5babbbbabbbbaabb : At table 5 14 (7/8192) (1/1024) r5babbbbabbbbaabb := cutX (region := r5babbbbabbbbaabb) g5babbbbabbbbaabba g5babbbbabbbbaabbb
theorem g5babbbbabbbbaab : At table 5 14 (7/8192) (1/1024) r5babbbbabbbbaab := cutX (region := r5babbbbabbbbaab) g5babbbbabbbbaaba g5babbbbabbbbaabb
theorem g5babbbbabbbbaa : At table 5 14 (7/8192) (1/1024) r5babbbbabbbbaa := cutY (region := r5babbbbabbbbaa) g5babbbbabbbbaaa g5babbbbabbbbaab
noncomputable def r5babbbbabbbbab : Panel := {r5babbbbabbbba with yl := r5babbbbabbbba.yl.mid r5babbbbabbbba.yr}
noncomputable def hg5babbbbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbbbab : SqPack.T5.Geo12.Sd4b38e27371e872f.fees.valid (7/8192) (1/1024) r5babbbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4b38e27371e872f.valid
theorem cents5babbbbabbbbab : SqPack.T5.Geo12.Sd4b38e27371e872f.fees.pass 5 14 (select hg5babbbbabbbbab hw) (select vg5babbbbabbbbab vw) = true := by decide +kernel
theorem g5babbbbabbbbab : At table 5 14 (7/8192) (1/1024) r5babbbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbbbab hg5babbbbabbbbab vg5babbbbabbbbab cents5babbbbabbbbab
theorem g5babbbbabbbba : At table 5 14 (7/8192) (1/1024) r5babbbbabbbba := cutY (region := r5babbbbabbbba) g5babbbbabbbbaa g5babbbbabbbbab
noncomputable def r5babbbbabbbbb : Panel := {r5babbbbabbbb with yl := r5babbbbabbbb.yl.mid r5babbbbabbbb.yr}
noncomputable def hg5babbbbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbbbb : SqPack.T5.Geo12.S9249a2baf98abff0.fees.valid (7/8192) (1/1024) r5babbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9249a2baf98abff0.valid
theorem cents5babbbbabbbbb : SqPack.T5.Geo12.S9249a2baf98abff0.fees.pass 5 14 (select hg5babbbbabbbbb hw) (select vg5babbbbabbbbb vw) = true := by decide +kernel
theorem g5babbbbabbbbb : At table 5 14 (7/8192) (1/1024) r5babbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbbbb hg5babbbbabbbbb vg5babbbbabbbbb cents5babbbbabbbbb
theorem g5babbbbabbbb : At table 5 14 (7/8192) (1/1024) r5babbbbabbbb := cutY (region := r5babbbbabbbb) g5babbbbabbbba g5babbbbabbbbb
theorem g5babbbbabbb : At table 5 14 (7/8192) (1/1024) r5babbbbabbb := cutY (region := r5babbbbabbb) g5babbbbabbba g5babbbbabbbb
theorem g5babbbbabb : At table 5 14 (7/8192) (1/1024) r5babbbbabb := cutX (region := r5babbbbabb) g5babbbbabba g5babbbbabbb
theorem g5babbbbab : At table 5 14 (7/8192) (1/1024) r5babbbbab := cutY (region := r5babbbbab) g5babbbbaba g5babbbbabb
#print axioms g5babbbbab
end SqPack.T5.Cell20.Alt5N14B0
