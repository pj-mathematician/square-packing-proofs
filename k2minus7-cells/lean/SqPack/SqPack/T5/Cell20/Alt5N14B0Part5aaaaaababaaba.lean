import SqPack.T5.Geo12.P01915
import SqPack.T5.Geo12.P01925
import SqPack.T5.Geo12.P01926
import SqPack.T5.Geo12.P01936
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame0
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaaababaaba : Panel := {r5aaaaaababaab with xr := r5aaaaaababaab.xl.mid r5aaaaaababaab.xr}
noncomputable def r5aaaaaababaabaa : Panel := {r5aaaaaababaaba with yr := r5aaaaaababaaba.yl.mid r5aaaaaababaaba.yr}
noncomputable def r5aaaaaababaabaaa : Panel := {r5aaaaaababaabaa with xr := r5aaaaaababaabaa.xl.mid r5aaaaaababaabaa.xr}
noncomputable def r5aaaaaababaabaaaa : Panel := {r5aaaaaababaabaaa with yr := r5aaaaaababaabaaa.yl.mid r5aaaaaababaabaaa.yr}
noncomputable def r5aaaaaababaabaaaaa : Panel := {r5aaaaaababaabaaaa with xr := r5aaaaaababaabaaaa.xl.mid r5aaaaaababaabaaaa.xr}
noncomputable def r5aaaaaababaabaaaaaa : Panel := {r5aaaaaababaabaaaaa with yr := r5aaaaaababaabaaaaa.yl.mid r5aaaaaababaabaaaaa.yr}
noncomputable def hg5aaaaaababaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabaaaaaa : SqPack.T5.Geo12.Sf032c1526735617b.fees.valid (1/524288) (3/1048576) r5aaaaaababaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf032c1526735617b.valid
theorem cents5aaaaaababaabaaaaaa : SqPack.T5.Geo12.Sf032c1526735617b.fees.pass 5 14 (select hg5aaaaaababaabaaaaaa hw) (select vg5aaaaaababaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaababaabaaaaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabaaaaaa hg5aaaaaababaabaaaaaa vg5aaaaaababaabaaaaaa cents5aaaaaababaabaaaaaa
noncomputable def r5aaaaaababaabaaaaab : Panel := {r5aaaaaababaabaaaaa with yl := r5aaaaaababaabaaaaa.yl.mid r5aaaaaababaabaaaaa.yr}
noncomputable def r5aaaaaababaabaaaaaba : Panel := {r5aaaaaababaabaaaaab with yr := r5aaaaaababaabaaaaab.yl.mid r5aaaaaababaabaaaaab.yr}
noncomputable def hg5aaaaaababaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabaaaaaba : SqPack.T5.Geo12.S610039228e1117f1.fees.valid (1/524288) (3/1048576) r5aaaaaababaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S610039228e1117f1.valid
theorem cents5aaaaaababaabaaaaaba : SqPack.T5.Geo12.S610039228e1117f1.fees.pass 5 14 (select hg5aaaaaababaabaaaaaba hw) (select vg5aaaaaababaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaababaabaaaaaba : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabaaaaaba hg5aaaaaababaabaaaaaba vg5aaaaaababaabaaaaaba cents5aaaaaababaabaaaaaba
noncomputable def r5aaaaaababaabaaaaabb : Panel := {r5aaaaaababaabaaaaab with yl := r5aaaaaababaabaaaaab.yl.mid r5aaaaaababaabaaaaab.yr}
noncomputable def r5aaaaaababaabaaaaabba : Panel := {r5aaaaaababaabaaaaabb with yr := r5aaaaaababaabaaaaabb.yl.mid r5aaaaaababaabaaaaabb.yr}
noncomputable def r5aaaaaababaabaaaaabbaa : Panel := {r5aaaaaababaabaaaaabba with yr := r5aaaaaababaabaaaaabba.yl.mid r5aaaaaababaabaaaaabba.yr}
noncomputable def hg5aaaaaababaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabaaaaabbaa : SqPack.T5.Geo12.Scdde1de7695fa3cb.fees.valid (1/524288) (3/1048576) r5aaaaaababaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdde1de7695fa3cb.valid
theorem cents5aaaaaababaabaaaaabbaa : SqPack.T5.Geo12.Scdde1de7695fa3cb.fees.pass 5 14 (select hg5aaaaaababaabaaaaabbaa hw) (select vg5aaaaaababaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaababaabaaaaabbaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabaaaaabbaa hg5aaaaaababaabaaaaabbaa vg5aaaaaababaabaaaaabbaa cents5aaaaaababaabaaaaabbaa
noncomputable def r5aaaaaababaabaaaaabbab : Panel := {r5aaaaaababaabaaaaabba with yl := r5aaaaaababaabaaaaabba.yl.mid r5aaaaaababaabaaaaabba.yr}
noncomputable def r5aaaaaababaabaaaaabbaba : Panel := {r5aaaaaababaabaaaaabbab with xr := r5aaaaaababaabaaaaabbab.xl.mid r5aaaaaababaabaaaaabbab.xr}
noncomputable def r5aaaaaababaabaaaaabbabaa : Panel := {r5aaaaaababaabaaaaabbaba with xr := r5aaaaaababaabaaaaabbaba.xl.mid r5aaaaaababaabaaaaabbaba.xr}
noncomputable def hg5aaaaaababaabaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabaaaaabbabaa : SqPack.T5.Geo12.Sd7df85b84d59e775.fees.valid (1/524288) (3/1048576) r5aaaaaababaabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7df85b84d59e775.valid
theorem cents5aaaaaababaabaaaaabbabaa : SqPack.T5.Geo12.Sd7df85b84d59e775.fees.pass 5 14 (select hg5aaaaaababaabaaaaabbabaa hw) (select vg5aaaaaababaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaaababaabaaaaabbabaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabaaaaabbabaa hg5aaaaaababaabaaaaabbabaa vg5aaaaaababaabaaaaabbabaa cents5aaaaaababaabaaaaabbabaa
noncomputable def r5aaaaaababaabaaaaabbabab : Panel := {r5aaaaaababaabaaaaabbaba with xl := r5aaaaaababaabaaaaabbaba.xl.mid r5aaaaaababaabaaaaabbaba.xr}
noncomputable def r5aaaaaababaabaaaaabbababa : Panel := {r5aaaaaababaabaaaaabbabab with yr := r5aaaaaababaabaaaaabbabab.yl.mid r5aaaaaababaabaaaaabbabab.yr}
noncomputable def hg5aaaaaababaabaaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabaaaaabbababa : SqPack.T5.Geo12.S716a0b3ad8f10696.fees.valid (1/524288) (3/1048576) r5aaaaaababaabaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S716a0b3ad8f10696.valid
theorem cents5aaaaaababaabaaaaabbababa : SqPack.T5.Geo12.S716a0b3ad8f10696.fees.pass 5 14 (select hg5aaaaaababaabaaaaabbababa hw) (select vg5aaaaaababaabaaaaabbababa vw) = true := by decide +kernel
theorem g5aaaaaababaabaaaaabbababa : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabaaaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabaaaaabbababa hg5aaaaaababaabaaaaabbababa vg5aaaaaababaabaaaaabbababa cents5aaaaaababaabaaaaabbababa
noncomputable def r5aaaaaababaabaaaaabbababb : Panel := {r5aaaaaababaabaaaaabbabab with yl := r5aaaaaababaabaaaaabbabab.yl.mid r5aaaaaababaabaaaaabbabab.yr}
noncomputable def hg5aaaaaababaabaaaaabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabaaaaabbababb : SqPack.T5.Geo12.S7a6ba7f58c0733ab.fees.valid (1/524288) (3/1048576) r5aaaaaababaabaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a6ba7f58c0733ab.valid
theorem cents5aaaaaababaabaaaaabbababb : SqPack.T5.Geo12.S7a6ba7f58c0733ab.fees.pass 5 14 (select hg5aaaaaababaabaaaaabbababb hw) (select vg5aaaaaababaabaaaaabbababb vw) = true := by decide +kernel
theorem g5aaaaaababaabaaaaabbababb : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabaaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabaaaaabbababb hg5aaaaaababaabaaaaabbababb vg5aaaaaababaabaaaaabbababb cents5aaaaaababaabaaaaabbababb
theorem g5aaaaaababaabaaaaabbabab : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabaaaaabbabab := cutY (region := r5aaaaaababaabaaaaabbabab) g5aaaaaababaabaaaaabbababa g5aaaaaababaabaaaaabbababb
theorem g5aaaaaababaabaaaaabbaba : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabaaaaabbaba := cutX (region := r5aaaaaababaabaaaaabbaba) g5aaaaaababaabaaaaabbabaa g5aaaaaababaabaaaaabbabab
noncomputable def r5aaaaaababaabaaaaabbabb : Panel := {r5aaaaaababaabaaaaabbab with xl := r5aaaaaababaabaaaaabbab.xl.mid r5aaaaaababaabaaaaabbab.xr}
noncomputable def hg5aaaaaababaabaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabaaaaabbabb : SqPack.T5.Geo12.S7aa6913bcc266016.fees.valid (1/524288) (3/1048576) r5aaaaaababaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7aa6913bcc266016.valid
theorem cents5aaaaaababaabaaaaabbabb : SqPack.T5.Geo12.S7aa6913bcc266016.fees.pass 5 14 (select hg5aaaaaababaabaaaaabbabb hw) (select vg5aaaaaababaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aaaaaababaabaaaaabbabb : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabaaaaabbabb hg5aaaaaababaabaaaaabbabb vg5aaaaaababaabaaaaabbabb cents5aaaaaababaabaaaaabbabb
theorem g5aaaaaababaabaaaaabbab : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabaaaaabbab := cutX (region := r5aaaaaababaabaaaaabbab) g5aaaaaababaabaaaaabbaba g5aaaaaababaabaaaaabbabb
theorem g5aaaaaababaabaaaaabba : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabaaaaabba := cutY (region := r5aaaaaababaabaaaaabba) g5aaaaaababaabaaaaabbaa g5aaaaaababaabaaaaabbab
noncomputable def r5aaaaaababaabaaaaabbb : Panel := {r5aaaaaababaabaaaaabb with yl := r5aaaaaababaabaaaaabb.yl.mid r5aaaaaababaabaaaaabb.yr}
noncomputable def hg5aaaaaababaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabaaaaabbb : SqPack.T5.Geo12.S0e1ccba0973a35a4.fees.valid (1/524288) (3/1048576) r5aaaaaababaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e1ccba0973a35a4.valid
theorem cents5aaaaaababaabaaaaabbb : SqPack.T5.Geo12.S0e1ccba0973a35a4.fees.pass 5 14 (select hg5aaaaaababaabaaaaabbb hw) (select vg5aaaaaababaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaaaaababaabaaaaabbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabaaaaabbb hg5aaaaaababaabaaaaabbb vg5aaaaaababaabaaaaabbb cents5aaaaaababaabaaaaabbb
theorem g5aaaaaababaabaaaaabb : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabaaaaabb := cutY (region := r5aaaaaababaabaaaaabb) g5aaaaaababaabaaaaabba g5aaaaaababaabaaaaabbb
theorem g5aaaaaababaabaaaaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabaaaaab := cutY (region := r5aaaaaababaabaaaaab) g5aaaaaababaabaaaaaba g5aaaaaababaabaaaaabb
theorem g5aaaaaababaabaaaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabaaaaa := cutY (region := r5aaaaaababaabaaaaa) g5aaaaaababaabaaaaaa g5aaaaaababaabaaaaab
noncomputable def r5aaaaaababaabaaaab : Panel := {r5aaaaaababaabaaaa with xl := r5aaaaaababaabaaaa.xl.mid r5aaaaaababaabaaaa.xr}
noncomputable def r5aaaaaababaabaaaaba : Panel := {r5aaaaaababaabaaaab with yr := r5aaaaaababaabaaaab.yl.mid r5aaaaaababaabaaaab.yr}
noncomputable def hg5aaaaaababaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabaaaaba : SqPack.T5.Geo12.Sfca6d053ff293338.fees.valid (1/524288) (3/1048576) r5aaaaaababaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfca6d053ff293338.valid
theorem cents5aaaaaababaabaaaaba : SqPack.T5.Geo12.Sfca6d053ff293338.fees.pass 5 14 (select hg5aaaaaababaabaaaaba hw) (select vg5aaaaaababaabaaaaba vw) = true := by decide +kernel
theorem g5aaaaaababaabaaaaba : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabaaaaba hg5aaaaaababaabaaaaba vg5aaaaaababaabaaaaba cents5aaaaaababaabaaaaba
noncomputable def r5aaaaaababaabaaaabb : Panel := {r5aaaaaababaabaaaab with yl := r5aaaaaababaabaaaab.yl.mid r5aaaaaababaabaaaab.yr}
noncomputable def r5aaaaaababaabaaaabba : Panel := {r5aaaaaababaabaaaabb with yr := r5aaaaaababaabaaaabb.yl.mid r5aaaaaababaabaaaabb.yr}
noncomputable def hg5aaaaaababaabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabaaaabba : SqPack.T5.Geo12.S4757f229a3b2b260.fees.valid (1/524288) (3/1048576) r5aaaaaababaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4757f229a3b2b260.valid
theorem cents5aaaaaababaabaaaabba : SqPack.T5.Geo12.S4757f229a3b2b260.fees.pass 5 14 (select hg5aaaaaababaabaaaabba hw) (select vg5aaaaaababaabaaaabba vw) = true := by decide +kernel
theorem g5aaaaaababaabaaaabba : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabaaaabba hg5aaaaaababaabaaaabba vg5aaaaaababaabaaaabba cents5aaaaaababaabaaaabba
noncomputable def r5aaaaaababaabaaaabbb : Panel := {r5aaaaaababaabaaaabb with yl := r5aaaaaababaabaaaabb.yl.mid r5aaaaaababaabaaaabb.yr}
noncomputable def r5aaaaaababaabaaaabbba : Panel := {r5aaaaaababaabaaaabbb with yr := r5aaaaaababaabaaaabbb.yl.mid r5aaaaaababaabaaaabbb.yr}
noncomputable def hg5aaaaaababaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabaaaabbba : SqPack.T5.Geo12.S41303953eddb04b0.fees.valid (1/524288) (3/1048576) r5aaaaaababaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41303953eddb04b0.valid
theorem cents5aaaaaababaabaaaabbba : SqPack.T5.Geo12.S41303953eddb04b0.fees.pass 5 14 (select hg5aaaaaababaabaaaabbba hw) (select vg5aaaaaababaabaaaabbba vw) = true := by decide +kernel
theorem g5aaaaaababaabaaaabbba : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabaaaabbba hg5aaaaaababaabaaaabbba vg5aaaaaababaabaaaabbba cents5aaaaaababaabaaaabbba
noncomputable def r5aaaaaababaabaaaabbbb : Panel := {r5aaaaaababaabaaaabbb with yl := r5aaaaaababaabaaaabbb.yl.mid r5aaaaaababaabaaaabbb.yr}
noncomputable def r5aaaaaababaabaaaabbbba : Panel := {r5aaaaaababaabaaaabbbb with yr := r5aaaaaababaabaaaabbbb.yl.mid r5aaaaaababaabaaaabbbb.yr}
noncomputable def r5aaaaaababaabaaaabbbbaa : Panel := {r5aaaaaababaabaaaabbbba with xr := r5aaaaaababaabaaaabbbba.xl.mid r5aaaaaababaabaaaabbbba.xr}
noncomputable def r5aaaaaababaabaaaabbbbaaa : Panel := {r5aaaaaababaabaaaabbbbaa with yr := r5aaaaaababaabaaaabbbbaa.yl.mid r5aaaaaababaabaaaabbbbaa.yr}
noncomputable def hg5aaaaaababaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabaaaabbbbaaa : SqPack.T5.Geo12.Sb35620c8631242aa.fees.valid (1/524288) (3/1048576) r5aaaaaababaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb35620c8631242aa.valid
theorem cents5aaaaaababaabaaaabbbbaaa : SqPack.T5.Geo12.Sb35620c8631242aa.fees.pass 5 14 (select hg5aaaaaababaabaaaabbbbaaa hw) (select vg5aaaaaababaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aaaaaababaabaaaabbbbaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabaaaabbbbaaa hg5aaaaaababaabaaaabbbbaaa vg5aaaaaababaabaaaabbbbaaa cents5aaaaaababaabaaaabbbbaaa
noncomputable def r5aaaaaababaabaaaabbbbaab : Panel := {r5aaaaaababaabaaaabbbbaa with yl := r5aaaaaababaabaaaabbbbaa.yl.mid r5aaaaaababaabaaaabbbbaa.yr}
noncomputable def r5aaaaaababaabaaaabbbbaaba : Panel := {r5aaaaaababaabaaaabbbbaab with xr := r5aaaaaababaabaaaabbbbaab.xl.mid r5aaaaaababaabaaaabbbbaab.xr}
noncomputable def hg5aaaaaababaabaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabaaaabbbbaaba : SqPack.T5.Geo12.Scde8c89452cc75bd.fees.valid (1/524288) (3/1048576) r5aaaaaababaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scde8c89452cc75bd.valid
theorem cents5aaaaaababaabaaaabbbbaaba : SqPack.T5.Geo12.Scde8c89452cc75bd.fees.pass 5 14 (select hg5aaaaaababaabaaaabbbbaaba hw) (select vg5aaaaaababaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aaaaaababaabaaaabbbbaaba : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabaaaabbbbaaba hg5aaaaaababaabaaaabbbbaaba vg5aaaaaababaabaaaabbbbaaba cents5aaaaaababaabaaaabbbbaaba
noncomputable def r5aaaaaababaabaaaabbbbaabb : Panel := {r5aaaaaababaabaaaabbbbaab with xl := r5aaaaaababaabaaaabbbbaab.xl.mid r5aaaaaababaabaaaabbbbaab.xr}
noncomputable def hg5aaaaaababaabaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabaaaabbbbaabb : SqPack.T5.Geo12.S30f1e0938ebc1454.fees.valid (1/524288) (3/1048576) r5aaaaaababaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30f1e0938ebc1454.valid
theorem cents5aaaaaababaabaaaabbbbaabb : SqPack.T5.Geo12.S30f1e0938ebc1454.fees.pass 5 14 (select hg5aaaaaababaabaaaabbbbaabb hw) (select vg5aaaaaababaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aaaaaababaabaaaabbbbaabb : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabaaaabbbbaabb hg5aaaaaababaabaaaabbbbaabb vg5aaaaaababaabaaaabbbbaabb cents5aaaaaababaabaaaabbbbaabb
theorem g5aaaaaababaabaaaabbbbaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabaaaabbbbaab := cutX (region := r5aaaaaababaabaaaabbbbaab) g5aaaaaababaabaaaabbbbaaba g5aaaaaababaabaaaabbbbaabb
theorem g5aaaaaababaabaaaabbbbaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabaaaabbbbaa := cutY (region := r5aaaaaababaabaaaabbbbaa) g5aaaaaababaabaaaabbbbaaa g5aaaaaababaabaaaabbbbaab
noncomputable def r5aaaaaababaabaaaabbbbab : Panel := {r5aaaaaababaabaaaabbbba with xl := r5aaaaaababaabaaaabbbba.xl.mid r5aaaaaababaabaaaabbbba.xr}
noncomputable def hg5aaaaaababaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabaaaabbbbab : SqPack.T5.Geo12.S125ea171f30ac957.fees.valid (1/524288) (3/1048576) r5aaaaaababaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S125ea171f30ac957.valid
theorem cents5aaaaaababaabaaaabbbbab : SqPack.T5.Geo12.S125ea171f30ac957.fees.pass 5 14 (select hg5aaaaaababaabaaaabbbbab hw) (select vg5aaaaaababaabaaaabbbbab vw) = true := by decide +kernel
theorem g5aaaaaababaabaaaabbbbab : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabaaaabbbbab hg5aaaaaababaabaaaabbbbab vg5aaaaaababaabaaaabbbbab cents5aaaaaababaabaaaabbbbab
theorem g5aaaaaababaabaaaabbbba : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabaaaabbbba := cutX (region := r5aaaaaababaabaaaabbbba) g5aaaaaababaabaaaabbbbaa g5aaaaaababaabaaaabbbbab
noncomputable def r5aaaaaababaabaaaabbbbb : Panel := {r5aaaaaababaabaaaabbbb with yl := r5aaaaaababaabaaaabbbb.yl.mid r5aaaaaababaabaaaabbbb.yr}
noncomputable def r5aaaaaababaabaaaabbbbba : Panel := {r5aaaaaababaabaaaabbbbb with xr := r5aaaaaababaabaaaabbbbb.xl.mid r5aaaaaababaabaaaabbbbb.xr}
noncomputable def hg5aaaaaababaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabaaaabbbbba : SqPack.T5.Geo12.S0bdf27141a6870e7.fees.valid (1/524288) (3/1048576) r5aaaaaababaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bdf27141a6870e7.valid
theorem cents5aaaaaababaabaaaabbbbba : SqPack.T5.Geo12.S0bdf27141a6870e7.fees.pass 5 14 (select hg5aaaaaababaabaaaabbbbba hw) (select vg5aaaaaababaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaaaababaabaaaabbbbba : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabaaaabbbbba hg5aaaaaababaabaaaabbbbba vg5aaaaaababaabaaaabbbbba cents5aaaaaababaabaaaabbbbba
noncomputable def r5aaaaaababaabaaaabbbbbb : Panel := {r5aaaaaababaabaaaabbbbb with xl := r5aaaaaababaabaaaabbbbb.xl.mid r5aaaaaababaabaaaabbbbb.xr}
noncomputable def r5aaaaaababaabaaaabbbbbba : Panel := {r5aaaaaababaabaaaabbbbbb with yr := r5aaaaaababaabaaaabbbbbb.yl.mid r5aaaaaababaabaaaabbbbbb.yr}
noncomputable def hg5aaaaaababaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabaaaabbbbbba : SqPack.T5.Geo12.S9f47cb1a2bbd689c.fees.valid (1/524288) (3/1048576) r5aaaaaababaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f47cb1a2bbd689c.valid
theorem cents5aaaaaababaabaaaabbbbbba : SqPack.T5.Geo12.S9f47cb1a2bbd689c.fees.pass 5 14 (select hg5aaaaaababaabaaaabbbbbba hw) (select vg5aaaaaababaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaaaaababaabaaaabbbbbba : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabaaaabbbbbba hg5aaaaaababaabaaaabbbbbba vg5aaaaaababaabaaaabbbbbba cents5aaaaaababaabaaaabbbbbba
noncomputable def r5aaaaaababaabaaaabbbbbbb : Panel := {r5aaaaaababaabaaaabbbbbb with yl := r5aaaaaababaabaaaabbbbbb.yl.mid r5aaaaaababaabaaaabbbbbb.yr}
noncomputable def hg5aaaaaababaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabaaaabbbbbbb : SqPack.T5.Geo12.S3179ccf3de3bbc98.fees.valid (1/524288) (3/1048576) r5aaaaaababaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3179ccf3de3bbc98.valid
theorem cents5aaaaaababaabaaaabbbbbbb : SqPack.T5.Geo12.S3179ccf3de3bbc98.fees.pass 5 14 (select hg5aaaaaababaabaaaabbbbbbb hw) (select vg5aaaaaababaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaaaababaabaaaabbbbbbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabaaaabbbbbbb hg5aaaaaababaabaaaabbbbbbb vg5aaaaaababaabaaaabbbbbbb cents5aaaaaababaabaaaabbbbbbb
theorem g5aaaaaababaabaaaabbbbbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabaaaabbbbbb := cutY (region := r5aaaaaababaabaaaabbbbbb) g5aaaaaababaabaaaabbbbbba g5aaaaaababaabaaaabbbbbbb
theorem g5aaaaaababaabaaaabbbbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabaaaabbbbb := cutX (region := r5aaaaaababaabaaaabbbbb) g5aaaaaababaabaaaabbbbba g5aaaaaababaabaaaabbbbbb
theorem g5aaaaaababaabaaaabbbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabaaaabbbb := cutY (region := r5aaaaaababaabaaaabbbb) g5aaaaaababaabaaaabbbba g5aaaaaababaabaaaabbbbb
theorem g5aaaaaababaabaaaabbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabaaaabbb := cutY (region := r5aaaaaababaabaaaabbb) g5aaaaaababaabaaaabbba g5aaaaaababaabaaaabbbb
theorem g5aaaaaababaabaaaabb : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabaaaabb := cutY (region := r5aaaaaababaabaaaabb) g5aaaaaababaabaaaabba g5aaaaaababaabaaaabbb
theorem g5aaaaaababaabaaaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabaaaab := cutY (region := r5aaaaaababaabaaaab) g5aaaaaababaabaaaaba g5aaaaaababaabaaaabb
theorem g5aaaaaababaabaaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabaaaa := cutX (region := r5aaaaaababaabaaaa) g5aaaaaababaabaaaaa g5aaaaaababaabaaaab
noncomputable def r5aaaaaababaabaaab : Panel := {r5aaaaaababaabaaa with yl := r5aaaaaababaabaaa.yl.mid r5aaaaaababaabaaa.yr}
noncomputable def hg5aaaaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabaaab : SqPack.T5.Geo12.S6a7ec0617acb2fa8.fees.valid (1/524288) (3/1048576) r5aaaaaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a7ec0617acb2fa8.valid
theorem cents5aaaaaababaabaaab : SqPack.T5.Geo12.S6a7ec0617acb2fa8.fees.pass 5 14 (select hg5aaaaaababaabaaab hw) (select vg5aaaaaababaabaaab vw) = true := by decide +kernel
theorem g5aaaaaababaabaaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabaaab hg5aaaaaababaabaaab vg5aaaaaababaabaaab cents5aaaaaababaabaaab
theorem g5aaaaaababaabaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabaaa := cutY (region := r5aaaaaababaabaaa) g5aaaaaababaabaaaa g5aaaaaababaabaaab
noncomputable def r5aaaaaababaabaab : Panel := {r5aaaaaababaabaa with xl := r5aaaaaababaabaa.xl.mid r5aaaaaababaabaa.xr}
noncomputable def r5aaaaaababaabaaba : Panel := {r5aaaaaababaabaab with yr := r5aaaaaababaabaab.yl.mid r5aaaaaababaabaab.yr}
noncomputable def hg5aaaaaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabaaba : SqPack.T5.Geo12.S205298c72479977a.fees.valid (1/524288) (3/1048576) r5aaaaaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S205298c72479977a.valid
theorem cents5aaaaaababaabaaba : SqPack.T5.Geo12.S205298c72479977a.fees.pass 5 14 (select hg5aaaaaababaabaaba hw) (select vg5aaaaaababaabaaba vw) = true := by decide +kernel
theorem g5aaaaaababaabaaba : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabaaba hg5aaaaaababaabaaba vg5aaaaaababaabaaba cents5aaaaaababaabaaba
noncomputable def r5aaaaaababaabaabb : Panel := {r5aaaaaababaabaab with yl := r5aaaaaababaabaab.yl.mid r5aaaaaababaabaab.yr}
noncomputable def r5aaaaaababaabaabba : Panel := {r5aaaaaababaabaabb with yr := r5aaaaaababaabaabb.yl.mid r5aaaaaababaabaabb.yr}
noncomputable def r5aaaaaababaabaabbaa : Panel := {r5aaaaaababaabaabba with yr := r5aaaaaababaabaabba.yl.mid r5aaaaaababaabaabba.yr}
noncomputable def r5aaaaaababaabaabbaaa : Panel := {r5aaaaaababaabaabbaa with yr := r5aaaaaababaabaabbaa.yl.mid r5aaaaaababaabaabbaa.yr}
noncomputable def r5aaaaaababaabaabbaaaa : Panel := {r5aaaaaababaabaabbaaa with xr := r5aaaaaababaabaabbaaa.xl.mid r5aaaaaababaabaabbaaa.xr}
noncomputable def r5aaaaaababaabaabbaaaaa : Panel := {r5aaaaaababaabaabbaaaa with yr := r5aaaaaababaabaabbaaaa.yl.mid r5aaaaaababaabaabbaaaa.yr}
noncomputable def r5aaaaaababaabaabbaaaaaa : Panel := {r5aaaaaababaabaabbaaaaa with xr := r5aaaaaababaabaabbaaaaa.xl.mid r5aaaaaababaabaabbaaaaa.xr}
noncomputable def r5aaaaaababaabaabbaaaaaaa : Panel := {r5aaaaaababaabaabbaaaaaa with yr := r5aaaaaababaabaabbaaaaaa.yl.mid r5aaaaaababaabaabbaaaaaa.yr}
noncomputable def r5aaaaaababaabaabbaaaaaaaa : Panel := {r5aaaaaababaabaabbaaaaaaa with xr := r5aaaaaababaabaabbaaaaaaa.xl.mid r5aaaaaababaabaabbaaaaaaa.xr}
noncomputable def hg5aaaaaababaabaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabaabbaaaaaaaa : SqPack.T5.Geo12.S90bcae6698586484.fees.valid (1/524288) (3/1048576) r5aaaaaababaabaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90bcae6698586484.valid
theorem cents5aaaaaababaabaabbaaaaaaaa : SqPack.T5.Geo12.S90bcae6698586484.fees.pass 5 14 (select hg5aaaaaababaabaabbaaaaaaaa hw) (select vg5aaaaaababaabaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaababaabaabbaaaaaaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabaabbaaaaaaaa hg5aaaaaababaabaabbaaaaaaaa vg5aaaaaababaabaabbaaaaaaaa cents5aaaaaababaabaabbaaaaaaaa
noncomputable def r5aaaaaababaabaabbaaaaaaab : Panel := {r5aaaaaababaabaabbaaaaaaa with xl := r5aaaaaababaabaabbaaaaaaa.xl.mid r5aaaaaababaabaabbaaaaaaa.xr}
noncomputable def hg5aaaaaababaabaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabaabbaaaaaaab : SqPack.T5.Geo12.S897ed0b8a1947a29.fees.valid (1/524288) (3/1048576) r5aaaaaababaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S897ed0b8a1947a29.valid
theorem cents5aaaaaababaabaabbaaaaaaab : SqPack.T5.Geo12.S897ed0b8a1947a29.fees.pass 5 14 (select hg5aaaaaababaabaabbaaaaaaab hw) (select vg5aaaaaababaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaababaabaabbaaaaaaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabaabbaaaaaaab hg5aaaaaababaabaabbaaaaaaab vg5aaaaaababaabaabbaaaaaaab cents5aaaaaababaabaabbaaaaaaab
theorem g5aaaaaababaabaabbaaaaaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabaabbaaaaaaa := cutX (region := r5aaaaaababaabaabbaaaaaaa) g5aaaaaababaabaabbaaaaaaaa g5aaaaaababaabaabbaaaaaaab
noncomputable def r5aaaaaababaabaabbaaaaaab : Panel := {r5aaaaaababaabaabbaaaaaa with yl := r5aaaaaababaabaabbaaaaaa.yl.mid r5aaaaaababaabaabbaaaaaa.yr}
noncomputable def hg5aaaaaababaabaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabaabbaaaaaab : SqPack.T5.Geo12.Saeeb4040ac648b23.fees.valid (1/524288) (3/1048576) r5aaaaaababaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeeb4040ac648b23.valid
theorem cents5aaaaaababaabaabbaaaaaab : SqPack.T5.Geo12.Saeeb4040ac648b23.fees.pass 5 14 (select hg5aaaaaababaabaabbaaaaaab hw) (select vg5aaaaaababaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaababaabaabbaaaaaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabaabbaaaaaab hg5aaaaaababaabaabbaaaaaab vg5aaaaaababaabaabbaaaaaab cents5aaaaaababaabaabbaaaaaab
theorem g5aaaaaababaabaabbaaaaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabaabbaaaaaa := cutY (region := r5aaaaaababaabaabbaaaaaa) g5aaaaaababaabaabbaaaaaaa g5aaaaaababaabaabbaaaaaab
noncomputable def r5aaaaaababaabaabbaaaaab : Panel := {r5aaaaaababaabaabbaaaaa with xl := r5aaaaaababaabaabbaaaaa.xl.mid r5aaaaaababaabaabbaaaaa.xr}
noncomputable def hg5aaaaaababaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabaabbaaaaab : SqPack.T5.Geo12.S8b2147be6eaa267e.fees.valid (1/524288) (3/1048576) r5aaaaaababaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b2147be6eaa267e.valid
theorem cents5aaaaaababaabaabbaaaaab : SqPack.T5.Geo12.S8b2147be6eaa267e.fees.pass 5 14 (select hg5aaaaaababaabaabbaaaaab hw) (select vg5aaaaaababaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaaaababaabaabbaaaaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabaabbaaaaab hg5aaaaaababaabaabbaaaaab vg5aaaaaababaabaabbaaaaab cents5aaaaaababaabaabbaaaaab
theorem g5aaaaaababaabaabbaaaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabaabbaaaaa := cutX (region := r5aaaaaababaabaabbaaaaa) g5aaaaaababaabaabbaaaaaa g5aaaaaababaabaabbaaaaab
noncomputable def r5aaaaaababaabaabbaaaab : Panel := {r5aaaaaababaabaabbaaaa with yl := r5aaaaaababaabaabbaaaa.yl.mid r5aaaaaababaabaabbaaaa.yr}
noncomputable def hg5aaaaaababaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabaabbaaaab : SqPack.T5.Geo12.S0cb999f9bc4a56f7.fees.valid (1/524288) (3/1048576) r5aaaaaababaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cb999f9bc4a56f7.valid
theorem cents5aaaaaababaabaabbaaaab : SqPack.T5.Geo12.S0cb999f9bc4a56f7.fees.pass 5 14 (select hg5aaaaaababaabaabbaaaab hw) (select vg5aaaaaababaabaabbaaaab vw) = true := by decide +kernel
theorem g5aaaaaababaabaabbaaaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabaabbaaaab hg5aaaaaababaabaabbaaaab vg5aaaaaababaabaabbaaaab cents5aaaaaababaabaabbaaaab
theorem g5aaaaaababaabaabbaaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabaabbaaaa := cutY (region := r5aaaaaababaabaabbaaaa) g5aaaaaababaabaabbaaaaa g5aaaaaababaabaabbaaaab
noncomputable def r5aaaaaababaabaabbaaab : Panel := {r5aaaaaababaabaabbaaa with xl := r5aaaaaababaabaabbaaa.xl.mid r5aaaaaababaabaabbaaa.xr}
noncomputable def hg5aaaaaababaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabaabbaaab : SqPack.T5.Geo12.S6fe6625ce3d5e52b.fees.valid (1/524288) (3/1048576) r5aaaaaababaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fe6625ce3d5e52b.valid
theorem cents5aaaaaababaabaabbaaab : SqPack.T5.Geo12.S6fe6625ce3d5e52b.fees.pass 5 14 (select hg5aaaaaababaabaabbaaab hw) (select vg5aaaaaababaabaabbaaab vw) = true := by decide +kernel
theorem g5aaaaaababaabaabbaaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabaabbaaab hg5aaaaaababaabaabbaaab vg5aaaaaababaabaabbaaab cents5aaaaaababaabaabbaaab
theorem g5aaaaaababaabaabbaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabaabbaaa := cutX (region := r5aaaaaababaabaabbaaa) g5aaaaaababaabaabbaaaa g5aaaaaababaabaabbaaab
noncomputable def r5aaaaaababaabaabbaab : Panel := {r5aaaaaababaabaabbaa with yl := r5aaaaaababaabaabbaa.yl.mid r5aaaaaababaabaabbaa.yr}
noncomputable def r5aaaaaababaabaabbaaba : Panel := {r5aaaaaababaabaabbaab with xr := r5aaaaaababaabaabbaab.xl.mid r5aaaaaababaabaabbaab.xr}
noncomputable def hg5aaaaaababaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabaabbaaba : SqPack.T5.Geo12.S676e521d5f0d95a4.fees.valid (1/524288) (3/1048576) r5aaaaaababaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S676e521d5f0d95a4.valid
theorem cents5aaaaaababaabaabbaaba : SqPack.T5.Geo12.S676e521d5f0d95a4.fees.pass 5 14 (select hg5aaaaaababaabaabbaaba hw) (select vg5aaaaaababaabaabbaaba vw) = true := by decide +kernel
theorem g5aaaaaababaabaabbaaba : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabaabbaaba hg5aaaaaababaabaabbaaba vg5aaaaaababaabaabbaaba cents5aaaaaababaabaabbaaba
noncomputable def r5aaaaaababaabaabbaabb : Panel := {r5aaaaaababaabaabbaab with xl := r5aaaaaababaabaabbaab.xl.mid r5aaaaaababaabaabbaab.xr}
noncomputable def r5aaaaaababaabaabbaabba : Panel := {r5aaaaaababaabaabbaabb with yr := r5aaaaaababaabaabbaabb.yl.mid r5aaaaaababaabaabbaabb.yr}
noncomputable def r5aaaaaababaabaabbaabbaa : Panel := {r5aaaaaababaabaabbaabba with xr := r5aaaaaababaabaabbaabba.xl.mid r5aaaaaababaabaabbaabba.xr}
noncomputable def hg5aaaaaababaabaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabaabbaabbaa : SqPack.T5.Geo12.S1bcd46b302098a1c.fees.valid (1/524288) (3/1048576) r5aaaaaababaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bcd46b302098a1c.valid
theorem cents5aaaaaababaabaabbaabbaa : SqPack.T5.Geo12.S1bcd46b302098a1c.fees.pass 5 14 (select hg5aaaaaababaabaabbaabbaa hw) (select vg5aaaaaababaabaabbaabbaa vw) = true := by decide +kernel
theorem g5aaaaaababaabaabbaabbaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabaabbaabbaa hg5aaaaaababaabaabbaabbaa vg5aaaaaababaabaabbaabbaa cents5aaaaaababaabaabbaabbaa
noncomputable def r5aaaaaababaabaabbaabbab : Panel := {r5aaaaaababaabaabbaabba with xl := r5aaaaaababaabaabbaabba.xl.mid r5aaaaaababaabaabbaabba.xr}
noncomputable def r5aaaaaababaabaabbaabbaba : Panel := {r5aaaaaababaabaabbaabbab with yr := r5aaaaaababaabaabbaabbab.yl.mid r5aaaaaababaabaabbaabbab.yr}
noncomputable def hg5aaaaaababaabaabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabaabbaabbaba : SqPack.T5.Geo12.Scbfe52909397c07a.fees.valid (1/524288) (3/1048576) r5aaaaaababaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbfe52909397c07a.valid
theorem cents5aaaaaababaabaabbaabbaba : SqPack.T5.Geo12.Scbfe52909397c07a.fees.pass 5 14 (select hg5aaaaaababaabaabbaabbaba hw) (select vg5aaaaaababaabaabbaabbaba vw) = true := by decide +kernel
theorem g5aaaaaababaabaabbaabbaba : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabaabbaabbaba hg5aaaaaababaabaabbaabbaba vg5aaaaaababaabaabbaabbaba cents5aaaaaababaabaabbaabbaba
noncomputable def r5aaaaaababaabaabbaabbabb : Panel := {r5aaaaaababaabaabbaabbab with yl := r5aaaaaababaabaabbaabbab.yl.mid r5aaaaaababaabaabbaabbab.yr}
noncomputable def r5aaaaaababaabaabbaabbabba : Panel := {r5aaaaaababaabaabbaabbabb with xr := r5aaaaaababaabaabbaabbabb.xl.mid r5aaaaaababaabaabbaabbabb.xr}
noncomputable def hg5aaaaaababaabaabbaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabaabbaabbabba : SqPack.T5.Geo12.S5e5738aeb2f76678.fees.valid (1/524288) (3/1048576) r5aaaaaababaabaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e5738aeb2f76678.valid
theorem cents5aaaaaababaabaabbaabbabba : SqPack.T5.Geo12.S5e5738aeb2f76678.fees.pass 5 14 (select hg5aaaaaababaabaabbaabbabba hw) (select vg5aaaaaababaabaabbaabbabba vw) = true := by decide +kernel
theorem g5aaaaaababaabaabbaabbabba : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabaabbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabaabbaabbabba hg5aaaaaababaabaabbaabbabba vg5aaaaaababaabaabbaabbabba cents5aaaaaababaabaabbaabbabba
noncomputable def r5aaaaaababaabaabbaabbabbb : Panel := {r5aaaaaababaabaabbaabbabb with xl := r5aaaaaababaabaabbaabbabb.xl.mid r5aaaaaababaabaabbaabbabb.xr}
noncomputable def hg5aaaaaababaabaabbaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabaabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabaabbaabbabbb : SqPack.T5.Geo12.S73dfac8dfefe21bd.fees.valid (1/524288) (3/1048576) r5aaaaaababaabaabbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73dfac8dfefe21bd.valid
theorem cents5aaaaaababaabaabbaabbabbb : SqPack.T5.Geo12.S73dfac8dfefe21bd.fees.pass 5 14 (select hg5aaaaaababaabaabbaabbabbb hw) (select vg5aaaaaababaabaabbaabbabbb vw) = true := by decide +kernel
theorem g5aaaaaababaabaabbaabbabbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabaabbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabaabbaabbabbb hg5aaaaaababaabaabbaabbabbb vg5aaaaaababaabaabbaabbabbb cents5aaaaaababaabaabbaabbabbb
theorem g5aaaaaababaabaabbaabbabb : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabaabbaabbabb := cutX (region := r5aaaaaababaabaabbaabbabb) g5aaaaaababaabaabbaabbabba g5aaaaaababaabaabbaabbabbb
theorem g5aaaaaababaabaabbaabbab : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabaabbaabbab := cutY (region := r5aaaaaababaabaabbaabbab) g5aaaaaababaabaabbaabbaba g5aaaaaababaabaabbaabbabb
theorem g5aaaaaababaabaabbaabba : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabaabbaabba := cutX (region := r5aaaaaababaabaabbaabba) g5aaaaaababaabaabbaabbaa g5aaaaaababaabaabbaabbab
noncomputable def r5aaaaaababaabaabbaabbb : Panel := {r5aaaaaababaabaabbaabb with yl := r5aaaaaababaabaabbaabb.yl.mid r5aaaaaababaabaabbaabb.yr}
noncomputable def hg5aaaaaababaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabaabbaabbb : SqPack.T5.Geo12.Sfb113e26cc9211c8.fees.valid (1/524288) (3/1048576) r5aaaaaababaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb113e26cc9211c8.valid
theorem cents5aaaaaababaabaabbaabbb : SqPack.T5.Geo12.Sfb113e26cc9211c8.fees.pass 5 14 (select hg5aaaaaababaabaabbaabbb hw) (select vg5aaaaaababaabaabbaabbb vw) = true := by decide +kernel
theorem g5aaaaaababaabaabbaabbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabaabbaabbb hg5aaaaaababaabaabbaabbb vg5aaaaaababaabaabbaabbb cents5aaaaaababaabaabbaabbb
theorem g5aaaaaababaabaabbaabb : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabaabbaabb := cutY (region := r5aaaaaababaabaabbaabb) g5aaaaaababaabaabbaabba g5aaaaaababaabaabbaabbb
theorem g5aaaaaababaabaabbaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabaabbaab := cutX (region := r5aaaaaababaabaabbaab) g5aaaaaababaabaabbaaba g5aaaaaababaabaabbaabb
theorem g5aaaaaababaabaabbaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabaabbaa := cutY (region := r5aaaaaababaabaabbaa) g5aaaaaababaabaabbaaa g5aaaaaababaabaabbaab
noncomputable def r5aaaaaababaabaabbab : Panel := {r5aaaaaababaabaabba with yl := r5aaaaaababaabaabba.yl.mid r5aaaaaababaabaabba.yr}
noncomputable def hg5aaaaaababaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabaabbab : SqPack.T5.Geo12.S1c537c7c323b1c0b.fees.valid (1/524288) (3/1048576) r5aaaaaababaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c537c7c323b1c0b.valid
theorem cents5aaaaaababaabaabbab : SqPack.T5.Geo12.S1c537c7c323b1c0b.fees.pass 5 14 (select hg5aaaaaababaabaabbab hw) (select vg5aaaaaababaabaabbab vw) = true := by decide +kernel
theorem g5aaaaaababaabaabbab : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabaabbab hg5aaaaaababaabaabbab vg5aaaaaababaabaabbab cents5aaaaaababaabaabbab
theorem g5aaaaaababaabaabba : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabaabba := cutY (region := r5aaaaaababaabaabba) g5aaaaaababaabaabbaa g5aaaaaababaabaabbab
noncomputable def r5aaaaaababaabaabbb : Panel := {r5aaaaaababaabaabb with yl := r5aaaaaababaabaabb.yl.mid r5aaaaaababaabaabb.yr}
noncomputable def hg5aaaaaababaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabaabbb : SqPack.T5.Geo12.Se8e087b6b12a0fb6.fees.valid (1/524288) (3/1048576) r5aaaaaababaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8e087b6b12a0fb6.valid
theorem cents5aaaaaababaabaabbb : SqPack.T5.Geo12.Se8e087b6b12a0fb6.fees.pass 5 14 (select hg5aaaaaababaabaabbb hw) (select vg5aaaaaababaabaabbb vw) = true := by decide +kernel
theorem g5aaaaaababaabaabbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabaabbb hg5aaaaaababaabaabbb vg5aaaaaababaabaabbb cents5aaaaaababaabaabbb
theorem g5aaaaaababaabaabb : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabaabb := cutY (region := r5aaaaaababaabaabb) g5aaaaaababaabaabba g5aaaaaababaabaabbb
theorem g5aaaaaababaabaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabaab := cutY (region := r5aaaaaababaabaab) g5aaaaaababaabaaba g5aaaaaababaabaabb
theorem g5aaaaaababaabaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabaa := cutX (region := r5aaaaaababaabaa) g5aaaaaababaabaaa g5aaaaaababaabaab
noncomputable def r5aaaaaababaabab : Panel := {r5aaaaaababaaba with yl := r5aaaaaababaaba.yl.mid r5aaaaaababaaba.yr}
noncomputable def hg5aaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabab : SqPack.T5.Geo12.S50650161ee06a1c8.fees.valid (1/524288) (3/1048576) r5aaaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50650161ee06a1c8.valid
theorem cents5aaaaaababaabab : SqPack.T5.Geo12.S50650161ee06a1c8.fees.pass 5 14 (select hg5aaaaaababaabab hw) (select vg5aaaaaababaabab vw) = true := by decide +kernel
theorem g5aaaaaababaabab : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabab hg5aaaaaababaabab vg5aaaaaababaabab cents5aaaaaababaabab
theorem g5aaaaaababaaba : At table 5 14 (1/524288) (3/1048576) r5aaaaaababaaba := cutY (region := r5aaaaaababaaba) g5aaaaaababaabaa g5aaaaaababaabab
#print axioms g5aaaaaababaaba
end SqPack.T5.Cell20.Alt5N14B0
