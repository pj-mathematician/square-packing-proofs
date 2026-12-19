import SqPack.T5.Geo12.P05440
import SqPack.T5.Geo12.P05441
import SqPack.T5.Geo12.P05442
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame3
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5abbbabbaa : Panel := {r5abbbabba with xr := r5abbbabba.xl.mid r5abbbabba.xr}
noncomputable def r5abbbabbaaa : Panel := {r5abbbabbaa with yr := r5abbbabbaa.yl.mid r5abbbabbaa.yr}
noncomputable def r5abbbabbaaaa : Panel := {r5abbbabbaaa with yr := r5abbbabbaaa.yl.mid r5abbbabbaaa.yr}
noncomputable def hg5abbbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5abbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaa : SqPack.T5.Geo12.S6b31f6b29a5b915b.fees.valid (13/65536) (7/32768) r5abbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b31f6b29a5b915b.valid
theorem cents5abbbabbaaaa : SqPack.T5.Geo12.S6b31f6b29a5b915b.fees.pass 5 14 (select hg5abbbabbaaaa hw) (select vg5abbbabbaaaa vw) = true := by decide +kernel
theorem g5abbbabbaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaa hg5abbbabbaaaa vg5abbbabbaaaa cents5abbbabbaaaa
noncomputable def r5abbbabbaaab : Panel := {r5abbbabbaaa with yl := r5abbbabbaaa.yl.mid r5abbbabbaaa.yr}
noncomputable def hg5abbbabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaab : SqPack.T5.Geo12.S2d01e3db9c83f2d7.fees.valid (13/65536) (7/32768) r5abbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d01e3db9c83f2d7.valid
theorem cents5abbbabbaaab : SqPack.T5.Geo12.S2d01e3db9c83f2d7.fees.pass 5 14 (select hg5abbbabbaaab hw) (select vg5abbbabbaaab vw) = true := by decide +kernel
theorem g5abbbabbaaab : At table 5 14 (13/65536) (7/32768) r5abbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaab hg5abbbabbaaab vg5abbbabbaaab cents5abbbabbaaab
theorem g5abbbabbaaa : At table 5 14 (13/65536) (7/32768) r5abbbabbaaa := cutY (region := r5abbbabbaaa) g5abbbabbaaaa g5abbbabbaaab
noncomputable def r5abbbabbaab : Panel := {r5abbbabbaa with yl := r5abbbabbaa.yl.mid r5abbbabbaa.yr}
noncomputable def r5abbbabbaaba : Panel := {r5abbbabbaab with xr := r5abbbabbaab.xl.mid r5abbbabbaab.xr}
noncomputable def r5abbbabbaabaa : Panel := {r5abbbabbaaba with yr := r5abbbabbaaba.yl.mid r5abbbabbaaba.yr}
noncomputable def r5abbbabbaabaaa : Panel := {r5abbbabbaabaa with xr := r5abbbabbaabaa.xl.mid r5abbbabbaabaa.xr}
noncomputable def r5abbbabbaabaaaa : Panel := {r5abbbabbaabaaa with yr := r5abbbabbaabaaa.yl.mid r5abbbabbaabaaa.yr}
noncomputable def r5abbbabbaabaaaaa : Panel := {r5abbbabbaabaaaa with yr := r5abbbabbaabaaaa.yl.mid r5abbbabbaabaaaa.yr}
noncomputable def hg5abbbabbaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaaaaa : SqPack.T5.Geo12.Sa23e26ded5b8af40.fees.valid (13/65536) (7/32768) r5abbbabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa23e26ded5b8af40.valid
theorem cents5abbbabbaabaaaaa : SqPack.T5.Geo12.Sa23e26ded5b8af40.fees.pass 5 14 (select hg5abbbabbaabaaaaa hw) (select vg5abbbabbaabaaaaa vw) = true := by decide +kernel
theorem g5abbbabbaabaaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaaaaa hg5abbbabbaabaaaaa vg5abbbabbaabaaaaa cents5abbbabbaabaaaaa
noncomputable def r5abbbabbaabaaaab : Panel := {r5abbbabbaabaaaa with yl := r5abbbabbaabaaaa.yl.mid r5abbbabbaabaaaa.yr}
noncomputable def r5abbbabbaabaaaaba : Panel := {r5abbbabbaabaaaab with yr := r5abbbabbaabaaaab.yl.mid r5abbbabbaabaaaab.yr}
noncomputable def hg5abbbabbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaaaaba : SqPack.T5.Geo12.S4317dc2660b502a6.fees.valid (13/65536) (7/32768) r5abbbabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4317dc2660b502a6.valid
theorem cents5abbbabbaabaaaaba : SqPack.T5.Geo12.S4317dc2660b502a6.fees.pass 5 14 (select hg5abbbabbaabaaaaba hw) (select vg5abbbabbaabaaaaba vw) = true := by decide +kernel
theorem g5abbbabbaabaaaaba : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaaaaba hg5abbbabbaabaaaaba vg5abbbabbaabaaaaba cents5abbbabbaabaaaaba
noncomputable def r5abbbabbaabaaaabb : Panel := {r5abbbabbaabaaaab with yl := r5abbbabbaabaaaab.yl.mid r5abbbabbaabaaaab.yr}
noncomputable def r5abbbabbaabaaaabba : Panel := {r5abbbabbaabaaaabb with yr := r5abbbabbaabaaaabb.yl.mid r5abbbabbaabaaaabb.yr}
noncomputable def r5abbbabbaabaaaabbaa : Panel := {r5abbbabbaabaaaabba with xr := r5abbbabbaabaaaabba.xl.mid r5abbbabbaabaaaabba.xr}
noncomputable def r5abbbabbaabaaaabbaaa : Panel := {r5abbbabbaabaaaabbaa with yr := r5abbbabbaabaaaabbaa.yl.mid r5abbbabbaabaaaabbaa.yr}
noncomputable def hg5abbbabbaabaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaaaabbaaa : SqPack.T5.Geo12.S8fc82087319ea70b.fees.valid (13/65536) (7/32768) r5abbbabbaabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fc82087319ea70b.valid
theorem cents5abbbabbaabaaaabbaaa : SqPack.T5.Geo12.S8fc82087319ea70b.fees.pass 5 14 (select hg5abbbabbaabaaaabbaaa hw) (select vg5abbbabbaabaaaabbaaa vw) = true := by decide +kernel
theorem g5abbbabbaabaaaabbaaa : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaaaabbaaa hg5abbbabbaabaaaabbaaa vg5abbbabbaabaaaabbaaa cents5abbbabbaabaaaabbaaa
noncomputable def r5abbbabbaabaaaabbaab : Panel := {r5abbbabbaabaaaabbaa with yl := r5abbbabbaabaaaabbaa.yl.mid r5abbbabbaabaaaabbaa.yr}
noncomputable def r5abbbabbaabaaaabbaaba : Panel := {r5abbbabbaabaaaabbaab with xr := r5abbbabbaabaaaabbaab.xl.mid r5abbbabbaabaaaabbaab.xr}
noncomputable def hg5abbbabbaabaaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaaaabbaaba : SqPack.T5.Geo12.Sbea19ae291541454.fees.valid (13/65536) (7/32768) r5abbbabbaabaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbea19ae291541454.valid
theorem cents5abbbabbaabaaaabbaaba : SqPack.T5.Geo12.Sbea19ae291541454.fees.pass 5 14 (select hg5abbbabbaabaaaabbaaba hw) (select vg5abbbabbaabaaaabbaaba vw) = true := by decide +kernel
theorem g5abbbabbaabaaaabbaaba : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaaaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaaaabbaaba hg5abbbabbaabaaaabbaaba vg5abbbabbaabaaaabbaaba cents5abbbabbaabaaaabbaaba
noncomputable def r5abbbabbaabaaaabbaabb : Panel := {r5abbbabbaabaaaabbaab with xl := r5abbbabbaabaaaabbaab.xl.mid r5abbbabbaabaaaabbaab.xr}
noncomputable def hg5abbbabbaabaaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaaaabbaabb : SqPack.T5.Geo12.Sf55461a001651ab9.fees.valid (13/65536) (7/32768) r5abbbabbaabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf55461a001651ab9.valid
theorem cents5abbbabbaabaaaabbaabb : SqPack.T5.Geo12.Sf55461a001651ab9.fees.pass 5 14 (select hg5abbbabbaabaaaabbaabb hw) (select vg5abbbabbaabaaaabbaabb vw) = true := by decide +kernel
theorem g5abbbabbaabaaaabbaabb : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaaaabbaabb hg5abbbabbaabaaaabbaabb vg5abbbabbaabaaaabbaabb cents5abbbabbaabaaaabbaabb
theorem g5abbbabbaabaaaabbaab : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaaaabbaab := cutX (region := r5abbbabbaabaaaabbaab) g5abbbabbaabaaaabbaaba g5abbbabbaabaaaabbaabb
theorem g5abbbabbaabaaaabbaa : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaaaabbaa := cutY (region := r5abbbabbaabaaaabbaa) g5abbbabbaabaaaabbaaa g5abbbabbaabaaaabbaab
noncomputable def r5abbbabbaabaaaabbab : Panel := {r5abbbabbaabaaaabba with xl := r5abbbabbaabaaaabba.xl.mid r5abbbabbaabaaaabba.xr}
noncomputable def hg5abbbabbaabaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaaaabbab : SqPack.T5.Geo12.S5e8537a5532f1cfa.fees.valid (13/65536) (7/32768) r5abbbabbaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e8537a5532f1cfa.valid
theorem cents5abbbabbaabaaaabbab : SqPack.T5.Geo12.S5e8537a5532f1cfa.fees.pass 5 14 (select hg5abbbabbaabaaaabbab hw) (select vg5abbbabbaabaaaabbab vw) = true := by decide +kernel
theorem g5abbbabbaabaaaabbab : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaaaabbab hg5abbbabbaabaaaabbab vg5abbbabbaabaaaabbab cents5abbbabbaabaaaabbab
theorem g5abbbabbaabaaaabba : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaaaabba := cutX (region := r5abbbabbaabaaaabba) g5abbbabbaabaaaabbaa g5abbbabbaabaaaabbab
noncomputable def r5abbbabbaabaaaabbb : Panel := {r5abbbabbaabaaaabb with yl := r5abbbabbaabaaaabb.yl.mid r5abbbabbaabaaaabb.yr}
noncomputable def r5abbbabbaabaaaabbba : Panel := {r5abbbabbaabaaaabbb with xr := r5abbbabbaabaaaabbb.xl.mid r5abbbabbaabaaaabbb.xr}
noncomputable def hg5abbbabbaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaaaabbba : SqPack.T5.Geo12.S996dc63b1e48344f.fees.valid (13/65536) (7/32768) r5abbbabbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S996dc63b1e48344f.valid
theorem cents5abbbabbaabaaaabbba : SqPack.T5.Geo12.S996dc63b1e48344f.fees.pass 5 14 (select hg5abbbabbaabaaaabbba hw) (select vg5abbbabbaabaaaabbba vw) = true := by decide +kernel
theorem g5abbbabbaabaaaabbba : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaaaabbba hg5abbbabbaabaaaabbba vg5abbbabbaabaaaabbba cents5abbbabbaabaaaabbba
noncomputable def r5abbbabbaabaaaabbbb : Panel := {r5abbbabbaabaaaabbb with xl := r5abbbabbaabaaaabbb.xl.mid r5abbbabbaabaaaabbb.xr}
noncomputable def r5abbbabbaabaaaabbbba : Panel := {r5abbbabbaabaaaabbbb with yr := r5abbbabbaabaaaabbbb.yl.mid r5abbbabbaabaaaabbbb.yr}
noncomputable def hg5abbbabbaabaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaaaabbbba : SqPack.T5.Geo12.S4247bed7b4e173b1.fees.valid (13/65536) (7/32768) r5abbbabbaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4247bed7b4e173b1.valid
theorem cents5abbbabbaabaaaabbbba : SqPack.T5.Geo12.S4247bed7b4e173b1.fees.pass 5 14 (select hg5abbbabbaabaaaabbbba hw) (select vg5abbbabbaabaaaabbbba vw) = true := by decide +kernel
theorem g5abbbabbaabaaaabbbba : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaaaabbbba hg5abbbabbaabaaaabbbba vg5abbbabbaabaaaabbbba cents5abbbabbaabaaaabbbba
noncomputable def r5abbbabbaabaaaabbbbb : Panel := {r5abbbabbaabaaaabbbb with yl := r5abbbabbaabaaaabbbb.yl.mid r5abbbabbaabaaaabbbb.yr}
noncomputable def r5abbbabbaabaaaabbbbba : Panel := {r5abbbabbaabaaaabbbbb with xr := r5abbbabbaabaaaabbbbb.xl.mid r5abbbabbaabaaaabbbbb.xr}
noncomputable def hg5abbbabbaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaaaabbbbba : SqPack.T5.Geo12.S717310b49498e689.fees.valid (13/65536) (7/32768) r5abbbabbaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S717310b49498e689.valid
theorem cents5abbbabbaabaaaabbbbba : SqPack.T5.Geo12.S717310b49498e689.fees.pass 5 14 (select hg5abbbabbaabaaaabbbbba hw) (select vg5abbbabbaabaaaabbbbba vw) = true := by decide +kernel
theorem g5abbbabbaabaaaabbbbba : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaaaabbbbba hg5abbbabbaabaaaabbbbba vg5abbbabbaabaaaabbbbba cents5abbbabbaabaaaabbbbba
noncomputable def r5abbbabbaabaaaabbbbbb : Panel := {r5abbbabbaabaaaabbbbb with xl := r5abbbabbaabaaaabbbbb.xl.mid r5abbbabbaabaaaabbbbb.xr}
noncomputable def hg5abbbabbaabaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaaaabbbbbb : SqPack.T5.Geo12.Scdf39c0e73e04d15.fees.valid (13/65536) (7/32768) r5abbbabbaabaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdf39c0e73e04d15.valid
theorem cents5abbbabbaabaaaabbbbbb : SqPack.T5.Geo12.Scdf39c0e73e04d15.fees.pass 5 14 (select hg5abbbabbaabaaaabbbbbb hw) (select vg5abbbabbaabaaaabbbbbb vw) = true := by decide +kernel
theorem g5abbbabbaabaaaabbbbbb : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaaaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaaaabbbbbb hg5abbbabbaabaaaabbbbbb vg5abbbabbaabaaaabbbbbb cents5abbbabbaabaaaabbbbbb
theorem g5abbbabbaabaaaabbbbb : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaaaabbbbb := cutX (region := r5abbbabbaabaaaabbbbb) g5abbbabbaabaaaabbbbba g5abbbabbaabaaaabbbbbb
theorem g5abbbabbaabaaaabbbb : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaaaabbbb := cutY (region := r5abbbabbaabaaaabbbb) g5abbbabbaabaaaabbbba g5abbbabbaabaaaabbbbb
theorem g5abbbabbaabaaaabbb : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaaaabbb := cutX (region := r5abbbabbaabaaaabbb) g5abbbabbaabaaaabbba g5abbbabbaabaaaabbbb
theorem g5abbbabbaabaaaabb : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaaaabb := cutY (region := r5abbbabbaabaaaabb) g5abbbabbaabaaaabba g5abbbabbaabaaaabbb
theorem g5abbbabbaabaaaab : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaaaab := cutY (region := r5abbbabbaabaaaab) g5abbbabbaabaaaaba g5abbbabbaabaaaabb
theorem g5abbbabbaabaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaaaa := cutY (region := r5abbbabbaabaaaa) g5abbbabbaabaaaaa g5abbbabbaabaaaab
noncomputable def r5abbbabbaabaaab : Panel := {r5abbbabbaabaaa with yl := r5abbbabbaabaaa.yl.mid r5abbbabbaabaaa.yr}
noncomputable def hg5abbbabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaaab : SqPack.T5.Geo12.Sbd53974dff237a69.fees.valid (13/65536) (7/32768) r5abbbabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd53974dff237a69.valid
theorem cents5abbbabbaabaaab : SqPack.T5.Geo12.Sbd53974dff237a69.fees.pass 5 14 (select hg5abbbabbaabaaab hw) (select vg5abbbabbaabaaab vw) = true := by decide +kernel
theorem g5abbbabbaabaaab : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaaab hg5abbbabbaabaaab vg5abbbabbaabaaab cents5abbbabbaabaaab
theorem g5abbbabbaabaaa : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaaa := cutY (region := r5abbbabbaabaaa) g5abbbabbaabaaaa g5abbbabbaabaaab
noncomputable def r5abbbabbaabaab : Panel := {r5abbbabbaabaa with xl := r5abbbabbaabaa.xl.mid r5abbbabbaabaa.xr}
noncomputable def r5abbbabbaabaaba : Panel := {r5abbbabbaabaab with yr := r5abbbabbaabaab.yl.mid r5abbbabbaabaab.yr}
noncomputable def hg5abbbabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaaba : SqPack.T5.Geo12.S17164fb3fad8ca2a.fees.valid (13/65536) (7/32768) r5abbbabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17164fb3fad8ca2a.valid
theorem cents5abbbabbaabaaba : SqPack.T5.Geo12.S17164fb3fad8ca2a.fees.pass 5 14 (select hg5abbbabbaabaaba hw) (select vg5abbbabbaabaaba vw) = true := by decide +kernel
theorem g5abbbabbaabaaba : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaaba hg5abbbabbaabaaba vg5abbbabbaabaaba cents5abbbabbaabaaba
noncomputable def r5abbbabbaabaabb : Panel := {r5abbbabbaabaab with yl := r5abbbabbaabaab.yl.mid r5abbbabbaabaab.yr}
noncomputable def r5abbbabbaabaabba : Panel := {r5abbbabbaabaabb with yr := r5abbbabbaabaabb.yl.mid r5abbbabbaabaabb.yr}
noncomputable def r5abbbabbaabaabbaa : Panel := {r5abbbabbaabaabba with yr := r5abbbabbaabaabba.yl.mid r5abbbabbaabaabba.yr}
noncomputable def r5abbbabbaabaabbaaa : Panel := {r5abbbabbaabaabbaa with yr := r5abbbabbaabaabbaa.yl.mid r5abbbabbaabaabbaa.yr}
noncomputable def r5abbbabbaabaabbaaaa : Panel := {r5abbbabbaabaabbaaa with xr := r5abbbabbaabaabbaaa.xl.mid r5abbbabbaabaabbaaa.xr}
noncomputable def r5abbbabbaabaabbaaaaa : Panel := {r5abbbabbaabaabbaaaa with yr := r5abbbabbaabaabbaaaa.yl.mid r5abbbabbaabaabbaaaa.yr}
noncomputable def r5abbbabbaabaabbaaaaaa : Panel := {r5abbbabbaabaabbaaaaa with xr := r5abbbabbaabaabbaaaaa.xl.mid r5abbbabbaabaabbaaaaa.xr}
noncomputable def hg5abbbabbaabaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaabbaaaaaa : SqPack.T5.Geo12.S0722d4353a8fe829.fees.valid (13/65536) (7/32768) r5abbbabbaabaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0722d4353a8fe829.valid
theorem cents5abbbabbaabaabbaaaaaa : SqPack.T5.Geo12.S0722d4353a8fe829.fees.pass 5 14 (select hg5abbbabbaabaabbaaaaaa hw) (select vg5abbbabbaabaabbaaaaaa vw) = true := by decide +kernel
theorem g5abbbabbaabaabbaaaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaabbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaabbaaaaaa hg5abbbabbaabaabbaaaaaa vg5abbbabbaabaabbaaaaaa cents5abbbabbaabaabbaaaaaa
noncomputable def r5abbbabbaabaabbaaaaab : Panel := {r5abbbabbaabaabbaaaaa with xl := r5abbbabbaabaabbaaaaa.xl.mid r5abbbabbaabaabbaaaaa.xr}
noncomputable def hg5abbbabbaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaabbaaaaab : SqPack.T5.Geo12.S025658bbf78b4bbd.fees.valid (13/65536) (7/32768) r5abbbabbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S025658bbf78b4bbd.valid
theorem cents5abbbabbaabaabbaaaaab : SqPack.T5.Geo12.S025658bbf78b4bbd.fees.pass 5 14 (select hg5abbbabbaabaabbaaaaab hw) (select vg5abbbabbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5abbbabbaabaabbaaaaab : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaabbaaaaab hg5abbbabbaabaabbaaaaab vg5abbbabbaabaabbaaaaab cents5abbbabbaabaabbaaaaab
theorem g5abbbabbaabaabbaaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaabbaaaaa := cutX (region := r5abbbabbaabaabbaaaaa) g5abbbabbaabaabbaaaaaa g5abbbabbaabaabbaaaaab
noncomputable def r5abbbabbaabaabbaaaab : Panel := {r5abbbabbaabaabbaaaa with yl := r5abbbabbaabaabbaaaa.yl.mid r5abbbabbaabaabbaaaa.yr}
noncomputable def hg5abbbabbaabaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaabbaaaab : SqPack.T5.Geo12.S3bc50dc68488b46b.fees.valid (13/65536) (7/32768) r5abbbabbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bc50dc68488b46b.valid
theorem cents5abbbabbaabaabbaaaab : SqPack.T5.Geo12.S3bc50dc68488b46b.fees.pass 5 14 (select hg5abbbabbaabaabbaaaab hw) (select vg5abbbabbaabaabbaaaab vw) = true := by decide +kernel
theorem g5abbbabbaabaabbaaaab : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaabbaaaab hg5abbbabbaabaabbaaaab vg5abbbabbaabaabbaaaab cents5abbbabbaabaabbaaaab
theorem g5abbbabbaabaabbaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaabbaaaa := cutY (region := r5abbbabbaabaabbaaaa) g5abbbabbaabaabbaaaaa g5abbbabbaabaabbaaaab
noncomputable def r5abbbabbaabaabbaaab : Panel := {r5abbbabbaabaabbaaa with xl := r5abbbabbaabaabbaaa.xl.mid r5abbbabbaabaabbaaa.xr}
noncomputable def hg5abbbabbaabaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaabbaaab : SqPack.T5.Geo12.S24b947d3dc9ac253.fees.valid (13/65536) (7/32768) r5abbbabbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24b947d3dc9ac253.valid
theorem cents5abbbabbaabaabbaaab : SqPack.T5.Geo12.S24b947d3dc9ac253.fees.pass 5 14 (select hg5abbbabbaabaabbaaab hw) (select vg5abbbabbaabaabbaaab vw) = true := by decide +kernel
theorem g5abbbabbaabaabbaaab : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaabbaaab hg5abbbabbaabaabbaaab vg5abbbabbaabaabbaaab cents5abbbabbaabaabbaaab
theorem g5abbbabbaabaabbaaa : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaabbaaa := cutX (region := r5abbbabbaabaabbaaa) g5abbbabbaabaabbaaaa g5abbbabbaabaabbaaab
noncomputable def r5abbbabbaabaabbaab : Panel := {r5abbbabbaabaabbaa with yl := r5abbbabbaabaabbaa.yl.mid r5abbbabbaabaabbaa.yr}
noncomputable def r5abbbabbaabaabbaaba : Panel := {r5abbbabbaabaabbaab with xr := r5abbbabbaabaabbaab.xl.mid r5abbbabbaabaabbaab.xr}
noncomputable def hg5abbbabbaabaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaabbaaba : SqPack.T5.Geo12.Sc0a24e228bcd645c.fees.valid (13/65536) (7/32768) r5abbbabbaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0a24e228bcd645c.valid
theorem cents5abbbabbaabaabbaaba : SqPack.T5.Geo12.Sc0a24e228bcd645c.fees.pass 5 14 (select hg5abbbabbaabaabbaaba hw) (select vg5abbbabbaabaabbaaba vw) = true := by decide +kernel
theorem g5abbbabbaabaabbaaba : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaabbaaba hg5abbbabbaabaabbaaba vg5abbbabbaabaabbaaba cents5abbbabbaabaabbaaba
noncomputable def r5abbbabbaabaabbaabb : Panel := {r5abbbabbaabaabbaab with xl := r5abbbabbaabaabbaab.xl.mid r5abbbabbaabaabbaab.xr}
noncomputable def r5abbbabbaabaabbaabba : Panel := {r5abbbabbaabaabbaabb with yr := r5abbbabbaabaabbaabb.yl.mid r5abbbabbaabaabbaabb.yr}
noncomputable def r5abbbabbaabaabbaabbaa : Panel := {r5abbbabbaabaabbaabba with xr := r5abbbabbaabaabbaabba.xl.mid r5abbbabbaabaabbaabba.xr}
noncomputable def hg5abbbabbaabaabbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaabbaabbaa : SqPack.T5.Geo12.S3f3419e251dfe977.fees.valid (13/65536) (7/32768) r5abbbabbaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f3419e251dfe977.valid
theorem cents5abbbabbaabaabbaabbaa : SqPack.T5.Geo12.S3f3419e251dfe977.fees.pass 5 14 (select hg5abbbabbaabaabbaabbaa hw) (select vg5abbbabbaabaabbaabbaa vw) = true := by decide +kernel
theorem g5abbbabbaabaabbaabbaa : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaabbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaabbaabbaa hg5abbbabbaabaabbaabbaa vg5abbbabbaabaabbaabbaa cents5abbbabbaabaabbaabbaa
noncomputable def r5abbbabbaabaabbaabbab : Panel := {r5abbbabbaabaabbaabba with xl := r5abbbabbaabaabbaabba.xl.mid r5abbbabbaabaabbaabba.xr}
noncomputable def hg5abbbabbaabaabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaabbaabbab : SqPack.T5.Geo12.S35d03debfbdd2f4e.fees.valid (13/65536) (7/32768) r5abbbabbaabaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35d03debfbdd2f4e.valid
theorem cents5abbbabbaabaabbaabbab : SqPack.T5.Geo12.S35d03debfbdd2f4e.fees.pass 5 14 (select hg5abbbabbaabaabbaabbab hw) (select vg5abbbabbaabaabbaabbab vw) = true := by decide +kernel
theorem g5abbbabbaabaabbaabbab : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaabbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaabbaabbab hg5abbbabbaabaabbaabbab vg5abbbabbaabaabbaabbab cents5abbbabbaabaabbaabbab
theorem g5abbbabbaabaabbaabba : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaabbaabba := cutX (region := r5abbbabbaabaabbaabba) g5abbbabbaabaabbaabbaa g5abbbabbaabaabbaabbab
noncomputable def r5abbbabbaabaabbaabbb : Panel := {r5abbbabbaabaabbaabb with yl := r5abbbabbaabaabbaabb.yl.mid r5abbbabbaabaabbaabb.yr}
noncomputable def hg5abbbabbaabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaabbaabbb : SqPack.T5.Geo12.S17fae6600326176a.fees.valid (13/65536) (7/32768) r5abbbabbaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17fae6600326176a.valid
theorem cents5abbbabbaabaabbaabbb : SqPack.T5.Geo12.S17fae6600326176a.fees.pass 5 14 (select hg5abbbabbaabaabbaabbb hw) (select vg5abbbabbaabaabbaabbb vw) = true := by decide +kernel
theorem g5abbbabbaabaabbaabbb : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaabbaabbb hg5abbbabbaabaabbaabbb vg5abbbabbaabaabbaabbb cents5abbbabbaabaabbaabbb
theorem g5abbbabbaabaabbaabb : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaabbaabb := cutY (region := r5abbbabbaabaabbaabb) g5abbbabbaabaabbaabba g5abbbabbaabaabbaabbb
theorem g5abbbabbaabaabbaab : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaabbaab := cutX (region := r5abbbabbaabaabbaab) g5abbbabbaabaabbaaba g5abbbabbaabaabbaabb
theorem g5abbbabbaabaabbaa : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaabbaa := cutY (region := r5abbbabbaabaabbaa) g5abbbabbaabaabbaaa g5abbbabbaabaabbaab
noncomputable def r5abbbabbaabaabbab : Panel := {r5abbbabbaabaabba with yl := r5abbbabbaabaabba.yl.mid r5abbbabbaabaabba.yr}
noncomputable def hg5abbbabbaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaabbab : SqPack.T5.Geo12.Sd9fd15f7caa15eee.fees.valid (13/65536) (7/32768) r5abbbabbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9fd15f7caa15eee.valid
theorem cents5abbbabbaabaabbab : SqPack.T5.Geo12.Sd9fd15f7caa15eee.fees.pass 5 14 (select hg5abbbabbaabaabbab hw) (select vg5abbbabbaabaabbab vw) = true := by decide +kernel
theorem g5abbbabbaabaabbab : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaabbab hg5abbbabbaabaabbab vg5abbbabbaabaabbab cents5abbbabbaabaabbab
theorem g5abbbabbaabaabba : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaabba := cutY (region := r5abbbabbaabaabba) g5abbbabbaabaabbaa g5abbbabbaabaabbab
noncomputable def r5abbbabbaabaabbb : Panel := {r5abbbabbaabaabb with yl := r5abbbabbaabaabb.yl.mid r5abbbabbaabaabb.yr}
noncomputable def hg5abbbabbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaabbb : SqPack.T5.Geo12.S3b394f973831628a.fees.valid (13/65536) (7/32768) r5abbbabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b394f973831628a.valid
theorem cents5abbbabbaabaabbb : SqPack.T5.Geo12.S3b394f973831628a.fees.pass 5 14 (select hg5abbbabbaabaabbb hw) (select vg5abbbabbaabaabbb vw) = true := by decide +kernel
theorem g5abbbabbaabaabbb : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaabbb hg5abbbabbaabaabbb vg5abbbabbaabaabbb cents5abbbabbaabaabbb
theorem g5abbbabbaabaabb : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaabb := cutY (region := r5abbbabbaabaabb) g5abbbabbaabaabba g5abbbabbaabaabbb
theorem g5abbbabbaabaab : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaab := cutY (region := r5abbbabbaabaab) g5abbbabbaabaaba g5abbbabbaabaabb
theorem g5abbbabbaabaa : At table 5 14 (13/65536) (7/32768) r5abbbabbaabaa := cutX (region := r5abbbabbaabaa) g5abbbabbaabaaa g5abbbabbaabaab
noncomputable def r5abbbabbaabab : Panel := {r5abbbabbaaba with yl := r5abbbabbaaba.yl.mid r5abbbabbaaba.yr}
noncomputable def hg5abbbabbaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabab : SqPack.T5.Geo12.S19458f935a84bf76.fees.valid (13/65536) (7/32768) r5abbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19458f935a84bf76.valid
theorem cents5abbbabbaabab : SqPack.T5.Geo12.S19458f935a84bf76.fees.pass 5 14 (select hg5abbbabbaabab hw) (select vg5abbbabbaabab vw) = true := by decide +kernel
theorem g5abbbabbaabab : At table 5 14 (13/65536) (7/32768) r5abbbabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabab hg5abbbabbaabab vg5abbbabbaabab cents5abbbabbaabab
theorem g5abbbabbaaba : At table 5 14 (13/65536) (7/32768) r5abbbabbaaba := cutY (region := r5abbbabbaaba) g5abbbabbaabaa g5abbbabbaabab
noncomputable def r5abbbabbaabb : Panel := {r5abbbabbaab with xl := r5abbbabbaab.xl.mid r5abbbabbaab.xr}
noncomputable def r5abbbabbaabba : Panel := {r5abbbabbaabb with yr := r5abbbabbaabb.yl.mid r5abbbabbaabb.yr}
noncomputable def r5abbbabbaabbaa : Panel := {r5abbbabbaabba with xr := r5abbbabbaabba.xl.mid r5abbbabbaabba.xr}
noncomputable def r5abbbabbaabbaaa : Panel := {r5abbbabbaabbaa with yr := r5abbbabbaabbaa.yl.mid r5abbbabbaabbaa.yr}
noncomputable def hg5abbbabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbaaa : SqPack.T5.Geo12.Sb1a8394731bdf4e7.fees.valid (13/65536) (7/32768) r5abbbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1a8394731bdf4e7.valid
theorem cents5abbbabbaabbaaa : SqPack.T5.Geo12.Sb1a8394731bdf4e7.fees.pass 5 14 (select hg5abbbabbaabbaaa hw) (select vg5abbbabbaabbaaa vw) = true := by decide +kernel
theorem g5abbbabbaabbaaa : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbaaa hg5abbbabbaabbaaa vg5abbbabbaabbaaa cents5abbbabbaabbaaa
noncomputable def r5abbbabbaabbaab : Panel := {r5abbbabbaabbaa with yl := r5abbbabbaabbaa.yl.mid r5abbbabbaabbaa.yr}
noncomputable def r5abbbabbaabbaaba : Panel := {r5abbbabbaabbaab with yr := r5abbbabbaabbaab.yl.mid r5abbbabbaabbaab.yr}
noncomputable def r5abbbabbaabbaabaa : Panel := {r5abbbabbaabbaaba with yr := r5abbbabbaabbaaba.yl.mid r5abbbabbaabbaaba.yr}
noncomputable def hg5abbbabbaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbaabaa : SqPack.T5.Geo12.S6aae12227a3de038.fees.valid (13/65536) (7/32768) r5abbbabbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6aae12227a3de038.valid
theorem cents5abbbabbaabbaabaa : SqPack.T5.Geo12.S6aae12227a3de038.fees.pass 5 14 (select hg5abbbabbaabbaabaa hw) (select vg5abbbabbaabbaabaa vw) = true := by decide +kernel
theorem g5abbbabbaabbaabaa : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbaabaa hg5abbbabbaabbaabaa vg5abbbabbaabbaabaa cents5abbbabbaabbaabaa
noncomputable def r5abbbabbaabbaabab : Panel := {r5abbbabbaabbaaba with yl := r5abbbabbaabbaaba.yl.mid r5abbbabbaabbaaba.yr}
noncomputable def r5abbbabbaabbaababa : Panel := {r5abbbabbaabbaabab with yr := r5abbbabbaabbaabab.yl.mid r5abbbabbaabbaabab.yr}
noncomputable def r5abbbabbaabbaababaa : Panel := {r5abbbabbaabbaababa with xr := r5abbbabbaabbaababa.xl.mid r5abbbabbaabbaababa.xr}
noncomputable def hg5abbbabbaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbaababaa : SqPack.T5.Geo12.S4c1a0d18ad57ab23.fees.valid (13/65536) (7/32768) r5abbbabbaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c1a0d18ad57ab23.valid
theorem cents5abbbabbaabbaababaa : SqPack.T5.Geo12.S4c1a0d18ad57ab23.fees.pass 5 14 (select hg5abbbabbaabbaababaa hw) (select vg5abbbabbaabbaababaa vw) = true := by decide +kernel
theorem g5abbbabbaabbaababaa : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbaababaa hg5abbbabbaabbaababaa vg5abbbabbaabbaababaa cents5abbbabbaabbaababaa
noncomputable def r5abbbabbaabbaababab : Panel := {r5abbbabbaabbaababa with xl := r5abbbabbaabbaababa.xl.mid r5abbbabbaabbaababa.xr}
noncomputable def r5abbbabbaabbaabababa : Panel := {r5abbbabbaabbaababab with xr := r5abbbabbaabbaababab.xl.mid r5abbbabbaabbaababab.xr}
noncomputable def r5abbbabbaabbaabababaa : Panel := {r5abbbabbaabbaabababa with yr := r5abbbabbaabbaabababa.yl.mid r5abbbabbaabbaabababa.yr}
noncomputable def hg5abbbabbaabbaabababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbaabababaa : SqPack.T5.Geo12.S4831e56bf5f5cd3c.fees.valid (13/65536) (7/32768) r5abbbabbaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4831e56bf5f5cd3c.valid
theorem cents5abbbabbaabbaabababaa : SqPack.T5.Geo12.S4831e56bf5f5cd3c.fees.pass 5 14 (select hg5abbbabbaabbaabababaa hw) (select vg5abbbabbaabbaabababaa vw) = true := by decide +kernel
theorem g5abbbabbaabbaabababaa : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbaabababaa hg5abbbabbaabbaabababaa vg5abbbabbaabbaabababaa cents5abbbabbaabbaabababaa
noncomputable def r5abbbabbaabbaabababab : Panel := {r5abbbabbaabbaabababa with yl := r5abbbabbaabbaabababa.yl.mid r5abbbabbaabbaabababa.yr}
noncomputable def hg5abbbabbaabbaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabbaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbaabababab : SqPack.T5.Geo12.Sb8dfaa78c87b0af3.fees.valid (13/65536) (7/32768) r5abbbabbaabbaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8dfaa78c87b0af3.valid
theorem cents5abbbabbaabbaabababab : SqPack.T5.Geo12.Sb8dfaa78c87b0af3.fees.pass 5 14 (select hg5abbbabbaabbaabababab hw) (select vg5abbbabbaabbaabababab vw) = true := by decide +kernel
theorem g5abbbabbaabbaabababab : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbaabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbaabababab hg5abbbabbaabbaabababab vg5abbbabbaabbaabababab cents5abbbabbaabbaabababab
theorem g5abbbabbaabbaabababa : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbaabababa := cutY (region := r5abbbabbaabbaabababa) g5abbbabbaabbaabababaa g5abbbabbaabbaabababab
noncomputable def r5abbbabbaabbaabababb : Panel := {r5abbbabbaabbaababab with xl := r5abbbabbaabbaababab.xl.mid r5abbbabbaabbaababab.xr}
noncomputable def hg5abbbabbaabbaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbaabababb : SqPack.T5.Geo12.Sfd0084657ba3a659.fees.valid (13/65536) (7/32768) r5abbbabbaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd0084657ba3a659.valid
theorem cents5abbbabbaabbaabababb : SqPack.T5.Geo12.Sfd0084657ba3a659.fees.pass 5 14 (select hg5abbbabbaabbaabababb hw) (select vg5abbbabbaabbaabababb vw) = true := by decide +kernel
theorem g5abbbabbaabbaabababb : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbaabababb hg5abbbabbaabbaabababb vg5abbbabbaabbaabababb cents5abbbabbaabbaabababb
theorem g5abbbabbaabbaababab : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbaababab := cutX (region := r5abbbabbaabbaababab) g5abbbabbaabbaabababa g5abbbabbaabbaabababb
theorem g5abbbabbaabbaababa : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbaababa := cutX (region := r5abbbabbaabbaababa) g5abbbabbaabbaababaa g5abbbabbaabbaababab
noncomputable def r5abbbabbaabbaababb : Panel := {r5abbbabbaabbaabab with yl := r5abbbabbaabbaabab.yl.mid r5abbbabbaabbaabab.yr}
noncomputable def hg5abbbabbaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbaababb : SqPack.T5.Geo12.Sf0ac9ced060caa21.fees.valid (13/65536) (7/32768) r5abbbabbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0ac9ced060caa21.valid
theorem cents5abbbabbaabbaababb : SqPack.T5.Geo12.Sf0ac9ced060caa21.fees.pass 5 14 (select hg5abbbabbaabbaababb hw) (select vg5abbbabbaabbaababb vw) = true := by decide +kernel
theorem g5abbbabbaabbaababb : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbaababb hg5abbbabbaabbaababb vg5abbbabbaabbaababb cents5abbbabbaabbaababb
theorem g5abbbabbaabbaabab : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbaabab := cutY (region := r5abbbabbaabbaabab) g5abbbabbaabbaababa g5abbbabbaabbaababb
theorem g5abbbabbaabbaaba : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbaaba := cutY (region := r5abbbabbaabbaaba) g5abbbabbaabbaabaa g5abbbabbaabbaabab
noncomputable def r5abbbabbaabbaabb : Panel := {r5abbbabbaabbaab with yl := r5abbbabbaabbaab.yl.mid r5abbbabbaabbaab.yr}
noncomputable def hg5abbbabbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbaabb : SqPack.T5.Geo12.Sc2ab0c0749b3744a.fees.valid (13/65536) (7/32768) r5abbbabbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2ab0c0749b3744a.valid
theorem cents5abbbabbaabbaabb : SqPack.T5.Geo12.Sc2ab0c0749b3744a.fees.pass 5 14 (select hg5abbbabbaabbaabb hw) (select vg5abbbabbaabbaabb vw) = true := by decide +kernel
theorem g5abbbabbaabbaabb : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbaabb hg5abbbabbaabbaabb vg5abbbabbaabbaabb cents5abbbabbaabbaabb
theorem g5abbbabbaabbaab : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbaab := cutY (region := r5abbbabbaabbaab) g5abbbabbaabbaaba g5abbbabbaabbaabb
theorem g5abbbabbaabbaa : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbaa := cutY (region := r5abbbabbaabbaa) g5abbbabbaabbaaa g5abbbabbaabbaab
noncomputable def r5abbbabbaabbab : Panel := {r5abbbabbaabba with xl := r5abbbabbaabba.xl.mid r5abbbabbaabba.xr}
noncomputable def r5abbbabbaabbaba : Panel := {r5abbbabbaabbab with yr := r5abbbabbaabbab.yl.mid r5abbbabbaabbab.yr}
noncomputable def hg5abbbabbaabbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbaba : SqPack.T5.Geo12.S1c83b2a3a7406a40.fees.valid (13/65536) (7/32768) r5abbbabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c83b2a3a7406a40.valid
theorem cents5abbbabbaabbaba : SqPack.T5.Geo12.S1c83b2a3a7406a40.fees.pass 5 14 (select hg5abbbabbaabbaba hw) (select vg5abbbabbaabbaba vw) = true := by decide +kernel
theorem g5abbbabbaabbaba : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbaba hg5abbbabbaabbaba vg5abbbabbaabbaba cents5abbbabbaabbaba
noncomputable def r5abbbabbaabbabb : Panel := {r5abbbabbaabbab with yl := r5abbbabbaabbab.yl.mid r5abbbabbaabbab.yr}
noncomputable def r5abbbabbaabbabba : Panel := {r5abbbabbaabbabb with xr := r5abbbabbaabbabb.xl.mid r5abbbabbaabbabb.xr}
noncomputable def r5abbbabbaabbabbaa : Panel := {r5abbbabbaabbabba with yr := r5abbbabbaabbabba.yl.mid r5abbbabbaabbabba.yr}
noncomputable def r5abbbabbaabbabbaaa : Panel := {r5abbbabbaabbabbaa with yr := r5abbbabbaabbabbaa.yl.mid r5abbbabbaabbabbaa.yr}
noncomputable def hg5abbbabbaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbabbaaa : SqPack.T5.Geo12.S3d6ebfe923fbb334.fees.valid (13/65536) (7/32768) r5abbbabbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d6ebfe923fbb334.valid
theorem cents5abbbabbaabbabbaaa : SqPack.T5.Geo12.S3d6ebfe923fbb334.fees.pass 5 14 (select hg5abbbabbaabbabbaaa hw) (select vg5abbbabbaabbabbaaa vw) = true := by decide +kernel
theorem g5abbbabbaabbabbaaa : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbabbaaa hg5abbbabbaabbabbaaa vg5abbbabbaabbabbaaa cents5abbbabbaabbabbaaa
noncomputable def r5abbbabbaabbabbaab : Panel := {r5abbbabbaabbabbaa with yl := r5abbbabbaabbabbaa.yl.mid r5abbbabbaabbabbaa.yr}
noncomputable def r5abbbabbaabbabbaaba : Panel := {r5abbbabbaabbabbaab with yr := r5abbbabbaabbabbaab.yl.mid r5abbbabbaabbabbaab.yr}
noncomputable def hg5abbbabbaabbabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbabbaaba : SqPack.T5.Geo12.S11bc3e3cb9366af9.fees.valid (13/65536) (7/32768) r5abbbabbaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11bc3e3cb9366af9.valid
theorem cents5abbbabbaabbabbaaba : SqPack.T5.Geo12.S11bc3e3cb9366af9.fees.pass 5 14 (select hg5abbbabbaabbabbaaba hw) (select vg5abbbabbaabbabbaaba vw) = true := by decide +kernel
theorem g5abbbabbaabbabbaaba : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbabbaaba hg5abbbabbaabbabbaaba vg5abbbabbaabbabbaaba cents5abbbabbaabbabbaaba
noncomputable def r5abbbabbaabbabbaabb : Panel := {r5abbbabbaabbabbaab with yl := r5abbbabbaabbabbaab.yl.mid r5abbbabbaabbabbaab.yr}
noncomputable def r5abbbabbaabbabbaabba : Panel := {r5abbbabbaabbabbaabb with yr := r5abbbabbaabbabbaabb.yl.mid r5abbbabbaabbabbaabb.yr}
noncomputable def hg5abbbabbaabbabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbabbaabba : SqPack.T5.Geo12.Se9af505ea0072f86.fees.valid (13/65536) (7/32768) r5abbbabbaabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9af505ea0072f86.valid
theorem cents5abbbabbaabbabbaabba : SqPack.T5.Geo12.Se9af505ea0072f86.fees.pass 5 14 (select hg5abbbabbaabbabbaabba hw) (select vg5abbbabbaabbabbaabba vw) = true := by decide +kernel
theorem g5abbbabbaabbabbaabba : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbabbaabba hg5abbbabbaabbabbaabba vg5abbbabbaabbabbaabba cents5abbbabbaabbabbaabba
noncomputable def r5abbbabbaabbabbaabbb : Panel := {r5abbbabbaabbabbaabb with yl := r5abbbabbaabbabbaabb.yl.mid r5abbbabbaabbabbaabb.yr}
noncomputable def hg5abbbabbaabbabbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbabbaabbb : SqPack.T5.Geo12.S6dd9473ff091935f.fees.valid (13/65536) (7/32768) r5abbbabbaabbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dd9473ff091935f.valid
theorem cents5abbbabbaabbabbaabbb : SqPack.T5.Geo12.S6dd9473ff091935f.fees.pass 5 14 (select hg5abbbabbaabbabbaabbb hw) (select vg5abbbabbaabbabbaabbb vw) = true := by decide +kernel
theorem g5abbbabbaabbabbaabbb : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbabbaabbb hg5abbbabbaabbabbaabbb vg5abbbabbaabbabbaabbb cents5abbbabbaabbabbaabbb
theorem g5abbbabbaabbabbaabb : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbabbaabb := cutY (region := r5abbbabbaabbabbaabb) g5abbbabbaabbabbaabba g5abbbabbaabbabbaabbb
theorem g5abbbabbaabbabbaab : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbabbaab := cutY (region := r5abbbabbaabbabbaab) g5abbbabbaabbabbaaba g5abbbabbaabbabbaabb
theorem g5abbbabbaabbabbaa : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbabbaa := cutY (region := r5abbbabbaabbabbaa) g5abbbabbaabbabbaaa g5abbbabbaabbabbaab
noncomputable def r5abbbabbaabbabbab : Panel := {r5abbbabbaabbabba with yl := r5abbbabbaabbabba.yl.mid r5abbbabbaabbabba.yr}
noncomputable def hg5abbbabbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbabbab : SqPack.T5.Geo12.S92f2b5b3e22086b1.fees.valid (13/65536) (7/32768) r5abbbabbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92f2b5b3e22086b1.valid
theorem cents5abbbabbaabbabbab : SqPack.T5.Geo12.S92f2b5b3e22086b1.fees.pass 5 14 (select hg5abbbabbaabbabbab hw) (select vg5abbbabbaabbabbab vw) = true := by decide +kernel
theorem g5abbbabbaabbabbab : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbabbab hg5abbbabbaabbabbab vg5abbbabbaabbabbab cents5abbbabbaabbabbab
theorem g5abbbabbaabbabba : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbabba := cutY (region := r5abbbabbaabbabba) g5abbbabbaabbabbaa g5abbbabbaabbabbab
noncomputable def r5abbbabbaabbabbb : Panel := {r5abbbabbaabbabb with xl := r5abbbabbaabbabb.xl.mid r5abbbabbaabbabb.xr}
noncomputable def r5abbbabbaabbabbba : Panel := {r5abbbabbaabbabbb with yr := r5abbbabbaabbabbb.yl.mid r5abbbabbaabbabbb.yr}
noncomputable def hg5abbbabbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbabbba : SqPack.T5.Geo12.S33e943f70d34d324.fees.valid (13/65536) (7/32768) r5abbbabbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33e943f70d34d324.valid
theorem cents5abbbabbaabbabbba : SqPack.T5.Geo12.S33e943f70d34d324.fees.pass 5 14 (select hg5abbbabbaabbabbba hw) (select vg5abbbabbaabbabbba vw) = true := by decide +kernel
theorem g5abbbabbaabbabbba : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbabbba hg5abbbabbaabbabbba vg5abbbabbaabbabbba cents5abbbabbaabbabbba
noncomputable def r5abbbabbaabbabbbb : Panel := {r5abbbabbaabbabbb with yl := r5abbbabbaabbabbb.yl.mid r5abbbabbaabbabbb.yr}
noncomputable def r5abbbabbaabbabbbba : Panel := {r5abbbabbaabbabbbb with xr := r5abbbabbaabbabbbb.xl.mid r5abbbabbaabbabbbb.xr}
noncomputable def hg5abbbabbaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbabbbba : SqPack.T5.Geo12.S68aad63cf5f326db.fees.valid (13/65536) (7/32768) r5abbbabbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68aad63cf5f326db.valid
theorem cents5abbbabbaabbabbbba : SqPack.T5.Geo12.S68aad63cf5f326db.fees.pass 5 14 (select hg5abbbabbaabbabbbba hw) (select vg5abbbabbaabbabbbba vw) = true := by decide +kernel
theorem g5abbbabbaabbabbbba : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbabbbba hg5abbbabbaabbabbbba vg5abbbabbaabbabbbba cents5abbbabbaabbabbbba
noncomputable def r5abbbabbaabbabbbbb : Panel := {r5abbbabbaabbabbbb with xl := r5abbbabbaabbabbbb.xl.mid r5abbbabbaabbabbbb.xr}
noncomputable def r5abbbabbaabbabbbbba : Panel := {r5abbbabbaabbabbbbb with yr := r5abbbabbaabbabbbbb.yl.mid r5abbbabbaabbabbbbb.yr}
noncomputable def r5abbbabbaabbabbbbbaa : Panel := {r5abbbabbaabbabbbbba with yr := r5abbbabbaabbabbbbba.yl.mid r5abbbabbaabbabbbbba.yr}
noncomputable def r5abbbabbaabbabbbbbaaa : Panel := {r5abbbabbaabbabbbbbaa with yr := r5abbbabbaabbabbbbbaa.yl.mid r5abbbabbaabbabbbbbaa.yr}
noncomputable def hg5abbbabbaabbabbbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbabbbbbaaa : SqPack.T5.Geo12.Sd870237e9c40c4f0.fees.valid (13/65536) (7/32768) r5abbbabbaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd870237e9c40c4f0.valid
theorem cents5abbbabbaabbabbbbbaaa : SqPack.T5.Geo12.Sd870237e9c40c4f0.fees.pass 5 14 (select hg5abbbabbaabbabbbbbaaa hw) (select vg5abbbabbaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5abbbabbaabbabbbbbaaa : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbabbbbbaaa hg5abbbabbaabbabbbbbaaa vg5abbbabbaabbabbbbbaaa cents5abbbabbaabbabbbbbaaa
noncomputable def r5abbbabbaabbabbbbbaab : Panel := {r5abbbabbaabbabbbbbaa with yl := r5abbbabbaabbabbbbbaa.yl.mid r5abbbabbaabbabbbbbaa.yr}
noncomputable def hg5abbbabbaabbabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbabbbbbaab : SqPack.T5.Geo12.S3d42cdc5e4209495.fees.valid (13/65536) (7/32768) r5abbbabbaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d42cdc5e4209495.valid
theorem cents5abbbabbaabbabbbbbaab : SqPack.T5.Geo12.S3d42cdc5e4209495.fees.pass 5 14 (select hg5abbbabbaabbabbbbbaab hw) (select vg5abbbabbaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abbbabbaabbabbbbbaab : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbabbbbbaab hg5abbbabbaabbabbbbbaab vg5abbbabbaabbabbbbbaab cents5abbbabbaabbabbbbbaab
theorem g5abbbabbaabbabbbbbaa : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbabbbbbaa := cutY (region := r5abbbabbaabbabbbbbaa) g5abbbabbaabbabbbbbaaa g5abbbabbaabbabbbbbaab
noncomputable def r5abbbabbaabbabbbbbab : Panel := {r5abbbabbaabbabbbbba with yl := r5abbbabbaabbabbbbba.yl.mid r5abbbabbaabbabbbbba.yr}
noncomputable def hg5abbbabbaabbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbabbbbbab : SqPack.T5.Geo12.S2eb478d6a1817c8d.fees.valid (13/65536) (7/32768) r5abbbabbaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2eb478d6a1817c8d.valid
theorem cents5abbbabbaabbabbbbbab : SqPack.T5.Geo12.S2eb478d6a1817c8d.fees.pass 5 14 (select hg5abbbabbaabbabbbbbab hw) (select vg5abbbabbaabbabbbbbab vw) = true := by decide +kernel
theorem g5abbbabbaabbabbbbbab : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbabbbbbab hg5abbbabbaabbabbbbbab vg5abbbabbaabbabbbbbab cents5abbbabbaabbabbbbbab
theorem g5abbbabbaabbabbbbba : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbabbbbba := cutY (region := r5abbbabbaabbabbbbba) g5abbbabbaabbabbbbbaa g5abbbabbaabbabbbbbab
noncomputable def r5abbbabbaabbabbbbbb : Panel := {r5abbbabbaabbabbbbb with yl := r5abbbabbaabbabbbbb.yl.mid r5abbbabbaabbabbbbb.yr}
noncomputable def hg5abbbabbaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbabbbbbb : SqPack.T5.Geo12.Sf493bc49b3a9dc49.fees.valid (13/65536) (7/32768) r5abbbabbaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf493bc49b3a9dc49.valid
theorem cents5abbbabbaabbabbbbbb : SqPack.T5.Geo12.Sf493bc49b3a9dc49.fees.pass 5 14 (select hg5abbbabbaabbabbbbbb hw) (select vg5abbbabbaabbabbbbbb vw) = true := by decide +kernel
theorem g5abbbabbaabbabbbbbb : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbabbbbbb hg5abbbabbaabbabbbbbb vg5abbbabbaabbabbbbbb cents5abbbabbaabbabbbbbb
theorem g5abbbabbaabbabbbbb : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbabbbbb := cutY (region := r5abbbabbaabbabbbbb) g5abbbabbaabbabbbbba g5abbbabbaabbabbbbbb
theorem g5abbbabbaabbabbbb : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbabbbb := cutX (region := r5abbbabbaabbabbbb) g5abbbabbaabbabbbba g5abbbabbaabbabbbbb
theorem g5abbbabbaabbabbb : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbabbb := cutY (region := r5abbbabbaabbabbb) g5abbbabbaabbabbba g5abbbabbaabbabbbb
theorem g5abbbabbaabbabb : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbabb := cutX (region := r5abbbabbaabbabb) g5abbbabbaabbabba g5abbbabbaabbabbb
theorem g5abbbabbaabbab : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbab := cutY (region := r5abbbabbaabbab) g5abbbabbaabbaba g5abbbabbaabbabb
theorem g5abbbabbaabba : At table 5 14 (13/65536) (7/32768) r5abbbabbaabba := cutX (region := r5abbbabbaabba) g5abbbabbaabbaa g5abbbabbaabbab
noncomputable def r5abbbabbaabbb : Panel := {r5abbbabbaabb with yl := r5abbbabbaabb.yl.mid r5abbbabbaabb.yr}
noncomputable def hg5abbbabbaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbb : SqPack.T5.Geo12.Sb03cf6c9bd5bc1cb.fees.valid (13/65536) (7/32768) r5abbbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb03cf6c9bd5bc1cb.valid
theorem cents5abbbabbaabbb : SqPack.T5.Geo12.Sb03cf6c9bd5bc1cb.fees.pass 5 14 (select hg5abbbabbaabbb hw) (select vg5abbbabbaabbb vw) = true := by decide +kernel
theorem g5abbbabbaabbb : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbb hg5abbbabbaabbb vg5abbbabbaabbb cents5abbbabbaabbb
theorem g5abbbabbaabb : At table 5 14 (13/65536) (7/32768) r5abbbabbaabb := cutY (region := r5abbbabbaabb) g5abbbabbaabba g5abbbabbaabbb
theorem g5abbbabbaab : At table 5 14 (13/65536) (7/32768) r5abbbabbaab := cutX (region := r5abbbabbaab) g5abbbabbaaba g5abbbabbaabb
theorem g5abbbabbaa : At table 5 14 (13/65536) (7/32768) r5abbbabbaa := cutY (region := r5abbbabbaa) g5abbbabbaaa g5abbbabbaab
#print axioms g5abbbabbaa
end SqPack.T5.Cell21.Alt5N14B0
