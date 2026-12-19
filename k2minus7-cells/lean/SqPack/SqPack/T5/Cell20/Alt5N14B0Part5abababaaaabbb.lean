import SqPack.T5.Geo12.P00606
import SqPack.T5.Geo12.P00607
import SqPack.T5.Geo12.P00608
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame21
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abababaaaabbb : Panel := {r5abababaaaabb with xl := r5abababaaaabb.xl.mid r5abababaaaabb.xr}
noncomputable def r5abababaaaabbba : Panel := {r5abababaaaabbb with yr := r5abababaaaabbb.yl.mid r5abababaaaabbb.yr}
noncomputable def r5abababaaaabbbaa : Panel := {r5abababaaaabbba with xr := r5abababaaaabbba.xl.mid r5abababaaaabbba.xr}
noncomputable def r5abababaaaabbbaaa : Panel := {r5abababaaaabbbaa with yr := r5abababaaaabbbaa.yl.mid r5abababaaaabbbaa.yr}
noncomputable def r5abababaaaabbbaaaa : Panel := {r5abababaaaabbbaaa with xr := r5abababaaaabbbaaa.xl.mid r5abababaaaabbbaaa.xr}
noncomputable def r5abababaaaabbbaaaaa : Panel := {r5abababaaaabbbaaaa with yr := r5abababaaaabbbaaaa.yl.mid r5abababaaaabbbaaaa.yr}
noncomputable def r5abababaaaabbbaaaaaa : Panel := {r5abababaaaabbbaaaaa with yr := r5abababaaaabbbaaaaa.yl.mid r5abababaaaabbbaaaaa.yr}
noncomputable def hg5abababaaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbaaaaaa : SqPack.T5.Geo12.S7c93fb1e4a6ee7bc.fees.valid (13/131072) (53/524288) r5abababaaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c93fb1e4a6ee7bc.valid
theorem cents5abababaaaabbbaaaaaa : SqPack.T5.Geo12.S7c93fb1e4a6ee7bc.fees.pass 5 14 (select hg5abababaaaabbbaaaaaa hw) (select vg5abababaaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5abababaaaabbbaaaaaa : At table 5 14 (13/131072) (53/524288) r5abababaaaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbaaaaaa hg5abababaaaabbbaaaaaa vg5abababaaaabbbaaaaaa cents5abababaaaabbbaaaaaa
noncomputable def r5abababaaaabbbaaaaab : Panel := {r5abababaaaabbbaaaaa with yl := r5abababaaaabbbaaaaa.yl.mid r5abababaaaabbbaaaaa.yr}
noncomputable def r5abababaaaabbbaaaaaba : Panel := {r5abababaaaabbbaaaaab with yr := r5abababaaaabbbaaaaab.yl.mid r5abababaaaabbbaaaaab.yr}
noncomputable def hg5abababaaaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbaaaaaba : SqPack.T5.Geo12.S108440470d0263d4.fees.valid (13/131072) (53/524288) r5abababaaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S108440470d0263d4.valid
theorem cents5abababaaaabbbaaaaaba : SqPack.T5.Geo12.S108440470d0263d4.fees.pass 5 14 (select hg5abababaaaabbbaaaaaba hw) (select vg5abababaaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5abababaaaabbbaaaaaba : At table 5 14 (13/131072) (53/524288) r5abababaaaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbaaaaaba hg5abababaaaabbbaaaaaba vg5abababaaaabbbaaaaaba cents5abababaaaabbbaaaaaba
noncomputable def r5abababaaaabbbaaaaabb : Panel := {r5abababaaaabbbaaaaab with yl := r5abababaaaabbbaaaaab.yl.mid r5abababaaaabbbaaaaab.yr}
noncomputable def r5abababaaaabbbaaaaabba : Panel := {r5abababaaaabbbaaaaabb with yr := r5abababaaaabbbaaaaabb.yl.mid r5abababaaaabbbaaaaabb.yr}
noncomputable def r5abababaaaabbbaaaaabbaa : Panel := {r5abababaaaabbbaaaaabba with xr := r5abababaaaabbbaaaaabba.xl.mid r5abababaaaabbbaaaaabba.xr}
noncomputable def r5abababaaaabbbaaaaabbaaa : Panel := {r5abababaaaabbbaaaaabbaa with yr := r5abababaaaabbbaaaaabbaa.yl.mid r5abababaaaabbbaaaaabbaa.yr}
noncomputable def hg5abababaaaabbbaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbaaaaabbaaa : SqPack.T5.Geo12.S1be13bba2923e466.fees.valid (13/131072) (53/524288) r5abababaaaabbbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1be13bba2923e466.valid
theorem cents5abababaaaabbbaaaaabbaaa : SqPack.T5.Geo12.S1be13bba2923e466.fees.pass 5 14 (select hg5abababaaaabbbaaaaabbaaa hw) (select vg5abababaaaabbbaaaaabbaaa vw) = true := by decide +kernel
theorem g5abababaaaabbbaaaaabbaaa : At table 5 14 (13/131072) (53/524288) r5abababaaaabbbaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbaaaaabbaaa hg5abababaaaabbbaaaaabbaaa vg5abababaaaabbbaaaaabbaaa cents5abababaaaabbbaaaaabbaaa
noncomputable def r5abababaaaabbbaaaaabbaab : Panel := {r5abababaaaabbbaaaaabbaa with yl := r5abababaaaabbbaaaaabbaa.yl.mid r5abababaaaabbbaaaaabbaa.yr}
noncomputable def r5abababaaaabbbaaaaabbaaba : Panel := {r5abababaaaabbbaaaaabbaab with xr := r5abababaaaabbbaaaaabbaab.xl.mid r5abababaaaabbbaaaaabbaab.xr}
noncomputable def hg5abababaaaabbbaaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbaaaaabbaaba : SqPack.T5.Geo12.Sd9bddffc93453456.fees.valid (13/131072) (53/524288) r5abababaaaabbbaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9bddffc93453456.valid
theorem cents5abababaaaabbbaaaaabbaaba : SqPack.T5.Geo12.Sd9bddffc93453456.fees.pass 5 14 (select hg5abababaaaabbbaaaaabbaaba hw) (select vg5abababaaaabbbaaaaabbaaba vw) = true := by decide +kernel
theorem g5abababaaaabbbaaaaabbaaba : At table 5 14 (13/131072) (53/524288) r5abababaaaabbbaaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbaaaaabbaaba hg5abababaaaabbbaaaaabbaaba vg5abababaaaabbbaaaaabbaaba cents5abababaaaabbbaaaaabbaaba
noncomputable def r5abababaaaabbbaaaaabbaabb : Panel := {r5abababaaaabbbaaaaabbaab with xl := r5abababaaaabbbaaaaabbaab.xl.mid r5abababaaaabbbaaaaabbaab.xr}
noncomputable def hg5abababaaaabbbaaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbaaaaabbaabb : SqPack.T5.Geo12.Sdc0e29b70da2e4f7.fees.valid (13/131072) (53/524288) r5abababaaaabbbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc0e29b70da2e4f7.valid
theorem cents5abababaaaabbbaaaaabbaabb : SqPack.T5.Geo12.Sdc0e29b70da2e4f7.fees.pass 5 14 (select hg5abababaaaabbbaaaaabbaabb hw) (select vg5abababaaaabbbaaaaabbaabb vw) = true := by decide +kernel
theorem g5abababaaaabbbaaaaabbaabb : At table 5 14 (13/131072) (53/524288) r5abababaaaabbbaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbaaaaabbaabb hg5abababaaaabbbaaaaabbaabb vg5abababaaaabbbaaaaabbaabb cents5abababaaaabbbaaaaabbaabb
theorem g5abababaaaabbbaaaaabbaab : At table 5 14 (13/131072) (53/524288) r5abababaaaabbbaaaaabbaab := cutX (region := r5abababaaaabbbaaaaabbaab) g5abababaaaabbbaaaaabbaaba g5abababaaaabbbaaaaabbaabb
theorem g5abababaaaabbbaaaaabbaa : At table 5 14 (13/131072) (53/524288) r5abababaaaabbbaaaaabbaa := cutY (region := r5abababaaaabbbaaaaabbaa) g5abababaaaabbbaaaaabbaaa g5abababaaaabbbaaaaabbaab
noncomputable def r5abababaaaabbbaaaaabbab : Panel := {r5abababaaaabbbaaaaabba with xl := r5abababaaaabbbaaaaabba.xl.mid r5abababaaaabbbaaaaabba.xr}
noncomputable def hg5abababaaaabbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbaaaaabbab : SqPack.T5.Geo12.S09aaa8b27278b148.fees.valid (13/131072) (53/524288) r5abababaaaabbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09aaa8b27278b148.valid
theorem cents5abababaaaabbbaaaaabbab : SqPack.T5.Geo12.S09aaa8b27278b148.fees.pass 5 14 (select hg5abababaaaabbbaaaaabbab hw) (select vg5abababaaaabbbaaaaabbab vw) = true := by decide +kernel
theorem g5abababaaaabbbaaaaabbab : At table 5 14 (13/131072) (53/524288) r5abababaaaabbbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbaaaaabbab hg5abababaaaabbbaaaaabbab vg5abababaaaabbbaaaaabbab cents5abababaaaabbbaaaaabbab
theorem g5abababaaaabbbaaaaabba : At table 5 14 (13/131072) (53/524288) r5abababaaaabbbaaaaabba := cutX (region := r5abababaaaabbbaaaaabba) g5abababaaaabbbaaaaabbaa g5abababaaaabbbaaaaabbab
noncomputable def r5abababaaaabbbaaaaabbb : Panel := {r5abababaaaabbbaaaaabb with yl := r5abababaaaabbbaaaaabb.yl.mid r5abababaaaabbbaaaaabb.yr}
noncomputable def r5abababaaaabbbaaaaabbba : Panel := {r5abababaaaabbbaaaaabbb with xr := r5abababaaaabbbaaaaabbb.xl.mid r5abababaaaabbbaaaaabbb.xr}
noncomputable def hg5abababaaaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbaaaaabbba : SqPack.T5.Geo12.Sc35cd494ff12556a.fees.valid (13/131072) (53/524288) r5abababaaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc35cd494ff12556a.valid
theorem cents5abababaaaabbbaaaaabbba : SqPack.T5.Geo12.Sc35cd494ff12556a.fees.pass 5 14 (select hg5abababaaaabbbaaaaabbba hw) (select vg5abababaaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5abababaaaabbbaaaaabbba : At table 5 14 (13/131072) (53/524288) r5abababaaaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbaaaaabbba hg5abababaaaabbbaaaaabbba vg5abababaaaabbbaaaaabbba cents5abababaaaabbbaaaaabbba
noncomputable def r5abababaaaabbbaaaaabbbb : Panel := {r5abababaaaabbbaaaaabbb with xl := r5abababaaaabbbaaaaabbb.xl.mid r5abababaaaabbbaaaaabbb.xr}
noncomputable def r5abababaaaabbbaaaaabbbba : Panel := {r5abababaaaabbbaaaaabbbb with yr := r5abababaaaabbbaaaaabbbb.yl.mid r5abababaaaabbbaaaaabbbb.yr}
noncomputable def hg5abababaaaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbaaaaabbbba : SqPack.T5.Geo12.S9dbc87b4d1de0293.fees.valid (13/131072) (53/524288) r5abababaaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dbc87b4d1de0293.valid
theorem cents5abababaaaabbbaaaaabbbba : SqPack.T5.Geo12.S9dbc87b4d1de0293.fees.pass 5 14 (select hg5abababaaaabbbaaaaabbbba hw) (select vg5abababaaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5abababaaaabbbaaaaabbbba : At table 5 14 (13/131072) (53/524288) r5abababaaaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbaaaaabbbba hg5abababaaaabbbaaaaabbbba vg5abababaaaabbbaaaaabbbba cents5abababaaaabbbaaaaabbbba
noncomputable def r5abababaaaabbbaaaaabbbbb : Panel := {r5abababaaaabbbaaaaabbbb with yl := r5abababaaaabbbaaaaabbbb.yl.mid r5abababaaaabbbaaaaabbbb.yr}
noncomputable def hg5abababaaaabbbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbaaaaabbbbb : SqPack.T5.Geo12.S789524fde70ca075.fees.valid (13/131072) (53/524288) r5abababaaaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S789524fde70ca075.valid
theorem cents5abababaaaabbbaaaaabbbbb : SqPack.T5.Geo12.S789524fde70ca075.fees.pass 5 14 (select hg5abababaaaabbbaaaaabbbbb hw) (select vg5abababaaaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5abababaaaabbbaaaaabbbbb : At table 5 14 (13/131072) (53/524288) r5abababaaaabbbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbaaaaabbbbb hg5abababaaaabbbaaaaabbbbb vg5abababaaaabbbaaaaabbbbb cents5abababaaaabbbaaaaabbbbb
theorem g5abababaaaabbbaaaaabbbb : At table 5 14 (13/131072) (53/524288) r5abababaaaabbbaaaaabbbb := cutY (region := r5abababaaaabbbaaaaabbbb) g5abababaaaabbbaaaaabbbba g5abababaaaabbbaaaaabbbbb
theorem g5abababaaaabbbaaaaabbb : At table 5 14 (13/131072) (53/524288) r5abababaaaabbbaaaaabbb := cutX (region := r5abababaaaabbbaaaaabbb) g5abababaaaabbbaaaaabbba g5abababaaaabbbaaaaabbbb
theorem g5abababaaaabbbaaaaabb : At table 5 14 (13/131072) (53/524288) r5abababaaaabbbaaaaabb := cutY (region := r5abababaaaabbbaaaaabb) g5abababaaaabbbaaaaabba g5abababaaaabbbaaaaabbb
theorem g5abababaaaabbbaaaaab : At table 5 14 (13/131072) (53/524288) r5abababaaaabbbaaaaab := cutY (region := r5abababaaaabbbaaaaab) g5abababaaaabbbaaaaaba g5abababaaaabbbaaaaabb
theorem g5abababaaaabbbaaaaa : At table 5 14 (13/131072) (53/524288) r5abababaaaabbbaaaaa := cutY (region := r5abababaaaabbbaaaaa) g5abababaaaabbbaaaaaa g5abababaaaabbbaaaaab
noncomputable def r5abababaaaabbbaaaab : Panel := {r5abababaaaabbbaaaa with yl := r5abababaaaabbbaaaa.yl.mid r5abababaaaabbbaaaa.yr}
noncomputable def hg5abababaaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbaaaab : SqPack.T5.Geo12.S0785abea00a0ce58.fees.valid (13/131072) (53/524288) r5abababaaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0785abea00a0ce58.valid
theorem cents5abababaaaabbbaaaab : SqPack.T5.Geo12.S0785abea00a0ce58.fees.pass 5 14 (select hg5abababaaaabbbaaaab hw) (select vg5abababaaaabbbaaaab vw) = true := by decide +kernel
theorem g5abababaaaabbbaaaab : At table 5 14 (13/131072) (53/524288) r5abababaaaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbaaaab hg5abababaaaabbbaaaab vg5abababaaaabbbaaaab cents5abababaaaabbbaaaab
theorem g5abababaaaabbbaaaa : At table 5 14 (13/131072) (53/524288) r5abababaaaabbbaaaa := cutY (region := r5abababaaaabbbaaaa) g5abababaaaabbbaaaaa g5abababaaaabbbaaaab
noncomputable def r5abababaaaabbbaaab : Panel := {r5abababaaaabbbaaa with xl := r5abababaaaabbbaaa.xl.mid r5abababaaaabbbaaa.xr}
noncomputable def r5abababaaaabbbaaaba : Panel := {r5abababaaaabbbaaab with yr := r5abababaaaabbbaaab.yl.mid r5abababaaaabbbaaab.yr}
noncomputable def hg5abababaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbaaaba : SqPack.T5.Geo12.S6f2cc5b58c64f576.fees.valid (13/131072) (53/524288) r5abababaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f2cc5b58c64f576.valid
theorem cents5abababaaaabbbaaaba : SqPack.T5.Geo12.S6f2cc5b58c64f576.fees.pass 5 14 (select hg5abababaaaabbbaaaba hw) (select vg5abababaaaabbbaaaba vw) = true := by decide +kernel
theorem g5abababaaaabbbaaaba : At table 5 14 (13/131072) (53/524288) r5abababaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbaaaba hg5abababaaaabbbaaaba vg5abababaaaabbbaaaba cents5abababaaaabbbaaaba
noncomputable def r5abababaaaabbbaaabb : Panel := {r5abababaaaabbbaaab with yl := r5abababaaaabbbaaab.yl.mid r5abababaaaabbbaaab.yr}
noncomputable def r5abababaaaabbbaaabba : Panel := {r5abababaaaabbbaaabb with yr := r5abababaaaabbbaaabb.yl.mid r5abababaaaabbbaaabb.yr}
noncomputable def r5abababaaaabbbaaabbaa : Panel := {r5abababaaaabbbaaabba with yr := r5abababaaaabbbaaabba.yl.mid r5abababaaaabbbaaabba.yr}
noncomputable def r5abababaaaabbbaaabbaaa : Panel := {r5abababaaaabbbaaabbaa with yr := r5abababaaaabbbaaabbaa.yl.mid r5abababaaaabbbaaabbaa.yr}
noncomputable def r5abababaaaabbbaaabbaaaa : Panel := {r5abababaaaabbbaaabbaaa with xr := r5abababaaaabbbaaabbaaa.xl.mid r5abababaaaabbbaaabbaaa.xr}
noncomputable def r5abababaaaabbbaaabbaaaaa : Panel := {r5abababaaaabbbaaabbaaaa with yr := r5abababaaaabbbaaabbaaaa.yl.mid r5abababaaaabbbaaabbaaaa.yr}
noncomputable def r5abababaaaabbbaaabbaaaaaa : Panel := {r5abababaaaabbbaaabbaaaaa with xr := r5abababaaaabbbaaabbaaaaa.xl.mid r5abababaaaabbbaaabbaaaaa.xr}
noncomputable def hg5abababaaaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbaaabbaaaaaa : SqPack.T5.Geo12.S6620cb6ddbe46242.fees.valid (13/131072) (53/524288) r5abababaaaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6620cb6ddbe46242.valid
theorem cents5abababaaaabbbaaabbaaaaaa : SqPack.T5.Geo12.S6620cb6ddbe46242.fees.pass 5 14 (select hg5abababaaaabbbaaabbaaaaaa hw) (select vg5abababaaaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5abababaaaabbbaaabbaaaaaa : At table 5 14 (13/131072) (53/524288) r5abababaaaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbaaabbaaaaaa hg5abababaaaabbbaaabbaaaaaa vg5abababaaaabbbaaabbaaaaaa cents5abababaaaabbbaaabbaaaaaa
noncomputable def r5abababaaaabbbaaabbaaaaab : Panel := {r5abababaaaabbbaaabbaaaaa with xl := r5abababaaaabbbaaabbaaaaa.xl.mid r5abababaaaabbbaaabbaaaaa.xr}
noncomputable def hg5abababaaaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbaaabbaaaaab : SqPack.T5.Geo12.Sd9d3a2a2b4118098.fees.valid (13/131072) (53/524288) r5abababaaaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9d3a2a2b4118098.valid
theorem cents5abababaaaabbbaaabbaaaaab : SqPack.T5.Geo12.Sd9d3a2a2b4118098.fees.pass 5 14 (select hg5abababaaaabbbaaabbaaaaab hw) (select vg5abababaaaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5abababaaaabbbaaabbaaaaab : At table 5 14 (13/131072) (53/524288) r5abababaaaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbaaabbaaaaab hg5abababaaaabbbaaabbaaaaab vg5abababaaaabbbaaabbaaaaab cents5abababaaaabbbaaabbaaaaab
theorem g5abababaaaabbbaaabbaaaaa : At table 5 14 (13/131072) (53/524288) r5abababaaaabbbaaabbaaaaa := cutX (region := r5abababaaaabbbaaabbaaaaa) g5abababaaaabbbaaabbaaaaaa g5abababaaaabbbaaabbaaaaab
noncomputable def r5abababaaaabbbaaabbaaaab : Panel := {r5abababaaaabbbaaabbaaaa with yl := r5abababaaaabbbaaabbaaaa.yl.mid r5abababaaaabbbaaabbaaaa.yr}
noncomputable def hg5abababaaaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbaaabbaaaab : SqPack.T5.Geo12.S9c5e824d683e33de.fees.valid (13/131072) (53/524288) r5abababaaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c5e824d683e33de.valid
theorem cents5abababaaaabbbaaabbaaaab : SqPack.T5.Geo12.S9c5e824d683e33de.fees.pass 5 14 (select hg5abababaaaabbbaaabbaaaab hw) (select vg5abababaaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5abababaaaabbbaaabbaaaab : At table 5 14 (13/131072) (53/524288) r5abababaaaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbaaabbaaaab hg5abababaaaabbbaaabbaaaab vg5abababaaaabbbaaabbaaaab cents5abababaaaabbbaaabbaaaab
theorem g5abababaaaabbbaaabbaaaa : At table 5 14 (13/131072) (53/524288) r5abababaaaabbbaaabbaaaa := cutY (region := r5abababaaaabbbaaabbaaaa) g5abababaaaabbbaaabbaaaaa g5abababaaaabbbaaabbaaaab
noncomputable def r5abababaaaabbbaaabbaaab : Panel := {r5abababaaaabbbaaabbaaa with xl := r5abababaaaabbbaaabbaaa.xl.mid r5abababaaaabbbaaabbaaa.xr}
noncomputable def hg5abababaaaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbaaabbaaab : SqPack.T5.Geo12.S6ca6ac331879e1aa.fees.valid (13/131072) (53/524288) r5abababaaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ca6ac331879e1aa.valid
theorem cents5abababaaaabbbaaabbaaab : SqPack.T5.Geo12.S6ca6ac331879e1aa.fees.pass 5 14 (select hg5abababaaaabbbaaabbaaab hw) (select vg5abababaaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5abababaaaabbbaaabbaaab : At table 5 14 (13/131072) (53/524288) r5abababaaaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbaaabbaaab hg5abababaaaabbbaaabbaaab vg5abababaaaabbbaaabbaaab cents5abababaaaabbbaaabbaaab
theorem g5abababaaaabbbaaabbaaa : At table 5 14 (13/131072) (53/524288) r5abababaaaabbbaaabbaaa := cutX (region := r5abababaaaabbbaaabbaaa) g5abababaaaabbbaaabbaaaa g5abababaaaabbbaaabbaaab
noncomputable def r5abababaaaabbbaaabbaab : Panel := {r5abababaaaabbbaaabbaa with yl := r5abababaaaabbbaaabbaa.yl.mid r5abababaaaabbbaaabbaa.yr}
noncomputable def r5abababaaaabbbaaabbaaba : Panel := {r5abababaaaabbbaaabbaab with yr := r5abababaaaabbbaaabbaab.yl.mid r5abababaaaabbbaaabbaab.yr}
noncomputable def r5abababaaaabbbaaabbaabaa : Panel := {r5abababaaaabbbaaabbaaba with xr := r5abababaaaabbbaaabbaaba.xl.mid r5abababaaaabbbaaabbaaba.xr}
noncomputable def hg5abababaaaabbbaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbaaabbaabaa : SqPack.T5.Geo12.Sb34884fc0bc2deb9.fees.valid (13/131072) (53/524288) r5abababaaaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb34884fc0bc2deb9.valid
theorem cents5abababaaaabbbaaabbaabaa : SqPack.T5.Geo12.Sb34884fc0bc2deb9.fees.pass 5 14 (select hg5abababaaaabbbaaabbaabaa hw) (select vg5abababaaaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5abababaaaabbbaaabbaabaa : At table 5 14 (13/131072) (53/524288) r5abababaaaabbbaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbaaabbaabaa hg5abababaaaabbbaaabbaabaa vg5abababaaaabbbaaabbaabaa cents5abababaaaabbbaaabbaabaa
noncomputable def r5abababaaaabbbaaabbaabab : Panel := {r5abababaaaabbbaaabbaaba with xl := r5abababaaaabbbaaabbaaba.xl.mid r5abababaaaabbbaaabbaaba.xr}
noncomputable def r5abababaaaabbbaaabbaababa : Panel := {r5abababaaaabbbaaabbaabab with xr := r5abababaaaabbbaaabbaabab.xl.mid r5abababaaaabbbaaabbaabab.xr}
noncomputable def hg5abababaaaabbbaaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbaaabbaababa : SqPack.T5.Geo12.Secad3985db4a8ef5.fees.valid (13/131072) (53/524288) r5abababaaaabbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secad3985db4a8ef5.valid
theorem cents5abababaaaabbbaaabbaababa : SqPack.T5.Geo12.Secad3985db4a8ef5.fees.pass 5 14 (select hg5abababaaaabbbaaabbaababa hw) (select vg5abababaaaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5abababaaaabbbaaabbaababa : At table 5 14 (13/131072) (53/524288) r5abababaaaabbbaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbaaabbaababa hg5abababaaaabbbaaabbaababa vg5abababaaaabbbaaabbaababa cents5abababaaaabbbaaabbaababa
noncomputable def r5abababaaaabbbaaabbaababb : Panel := {r5abababaaaabbbaaabbaabab with xl := r5abababaaaabbbaaabbaabab.xl.mid r5abababaaaabbbaaabbaabab.xr}
noncomputable def hg5abababaaaabbbaaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbaaabbaababb : SqPack.T5.Geo12.S1a9425255c0c9738.fees.valid (13/131072) (53/524288) r5abababaaaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a9425255c0c9738.valid
theorem cents5abababaaaabbbaaabbaababb : SqPack.T5.Geo12.S1a9425255c0c9738.fees.pass 5 14 (select hg5abababaaaabbbaaabbaababb hw) (select vg5abababaaaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5abababaaaabbbaaabbaababb : At table 5 14 (13/131072) (53/524288) r5abababaaaabbbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbaaabbaababb hg5abababaaaabbbaaabbaababb vg5abababaaaabbbaaabbaababb cents5abababaaaabbbaaabbaababb
theorem g5abababaaaabbbaaabbaabab : At table 5 14 (13/131072) (53/524288) r5abababaaaabbbaaabbaabab := cutX (region := r5abababaaaabbbaaabbaabab) g5abababaaaabbbaaabbaababa g5abababaaaabbbaaabbaababb
theorem g5abababaaaabbbaaabbaaba : At table 5 14 (13/131072) (53/524288) r5abababaaaabbbaaabbaaba := cutX (region := r5abababaaaabbbaaabbaaba) g5abababaaaabbbaaabbaabaa g5abababaaaabbbaaabbaabab
noncomputable def r5abababaaaabbbaaabbaabb : Panel := {r5abababaaaabbbaaabbaab with yl := r5abababaaaabbbaaabbaab.yl.mid r5abababaaaabbbaaabbaab.yr}
noncomputable def hg5abababaaaabbbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbaaabbaabb : SqPack.T5.Geo12.S3603c4b67bf18bb6.fees.valid (13/131072) (53/524288) r5abababaaaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3603c4b67bf18bb6.valid
theorem cents5abababaaaabbbaaabbaabb : SqPack.T5.Geo12.S3603c4b67bf18bb6.fees.pass 5 14 (select hg5abababaaaabbbaaabbaabb hw) (select vg5abababaaaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5abababaaaabbbaaabbaabb : At table 5 14 (13/131072) (53/524288) r5abababaaaabbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbaaabbaabb hg5abababaaaabbbaaabbaabb vg5abababaaaabbbaaabbaabb cents5abababaaaabbbaaabbaabb
theorem g5abababaaaabbbaaabbaab : At table 5 14 (13/131072) (53/524288) r5abababaaaabbbaaabbaab := cutY (region := r5abababaaaabbbaaabbaab) g5abababaaaabbbaaabbaaba g5abababaaaabbbaaabbaabb
theorem g5abababaaaabbbaaabbaa : At table 5 14 (13/131072) (53/524288) r5abababaaaabbbaaabbaa := cutY (region := r5abababaaaabbbaaabbaa) g5abababaaaabbbaaabbaaa g5abababaaaabbbaaabbaab
noncomputable def r5abababaaaabbbaaabbab : Panel := {r5abababaaaabbbaaabba with yl := r5abababaaaabbbaaabba.yl.mid r5abababaaaabbbaaabba.yr}
noncomputable def hg5abababaaaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbaaabbab : SqPack.T5.Geo12.Se303850eb8d03312.fees.valid (13/131072) (53/524288) r5abababaaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se303850eb8d03312.valid
theorem cents5abababaaaabbbaaabbab : SqPack.T5.Geo12.Se303850eb8d03312.fees.pass 5 14 (select hg5abababaaaabbbaaabbab hw) (select vg5abababaaaabbbaaabbab vw) = true := by decide +kernel
theorem g5abababaaaabbbaaabbab : At table 5 14 (13/131072) (53/524288) r5abababaaaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbaaabbab hg5abababaaaabbbaaabbab vg5abababaaaabbbaaabbab cents5abababaaaabbbaaabbab
theorem g5abababaaaabbbaaabba : At table 5 14 (13/131072) (53/524288) r5abababaaaabbbaaabba := cutY (region := r5abababaaaabbbaaabba) g5abababaaaabbbaaabbaa g5abababaaaabbbaaabbab
noncomputable def r5abababaaaabbbaaabbb : Panel := {r5abababaaaabbbaaabb with yl := r5abababaaaabbbaaabb.yl.mid r5abababaaaabbbaaabb.yr}
noncomputable def hg5abababaaaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbaaabbb : SqPack.T5.Geo12.S69c93ae72825d2c9.fees.valid (13/131072) (53/524288) r5abababaaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69c93ae72825d2c9.valid
theorem cents5abababaaaabbbaaabbb : SqPack.T5.Geo12.S69c93ae72825d2c9.fees.pass 5 14 (select hg5abababaaaabbbaaabbb hw) (select vg5abababaaaabbbaaabbb vw) = true := by decide +kernel
theorem g5abababaaaabbbaaabbb : At table 5 14 (13/131072) (53/524288) r5abababaaaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbaaabbb hg5abababaaaabbbaaabbb vg5abababaaaabbbaaabbb cents5abababaaaabbbaaabbb
theorem g5abababaaaabbbaaabb : At table 5 14 (13/131072) (53/524288) r5abababaaaabbbaaabb := cutY (region := r5abababaaaabbbaaabb) g5abababaaaabbbaaabba g5abababaaaabbbaaabbb
theorem g5abababaaaabbbaaab : At table 5 14 (13/131072) (53/524288) r5abababaaaabbbaaab := cutY (region := r5abababaaaabbbaaab) g5abababaaaabbbaaaba g5abababaaaabbbaaabb
theorem g5abababaaaabbbaaa : At table 5 14 (13/131072) (53/524288) r5abababaaaabbbaaa := cutX (region := r5abababaaaabbbaaa) g5abababaaaabbbaaaa g5abababaaaabbbaaab
noncomputable def r5abababaaaabbbaab : Panel := {r5abababaaaabbbaa with yl := r5abababaaaabbbaa.yl.mid r5abababaaaabbbaa.yr}
noncomputable def hg5abababaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbaab : SqPack.T5.Geo12.S0d33a9b2462ce6d5.fees.valid (13/131072) (53/524288) r5abababaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d33a9b2462ce6d5.valid
theorem cents5abababaaaabbbaab : SqPack.T5.Geo12.S0d33a9b2462ce6d5.fees.pass 5 14 (select hg5abababaaaabbbaab hw) (select vg5abababaaaabbbaab vw) = true := by decide +kernel
theorem g5abababaaaabbbaab : At table 5 14 (13/131072) (53/524288) r5abababaaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbaab hg5abababaaaabbbaab vg5abababaaaabbbaab cents5abababaaaabbbaab
theorem g5abababaaaabbbaa : At table 5 14 (13/131072) (53/524288) r5abababaaaabbbaa := cutY (region := r5abababaaaabbbaa) g5abababaaaabbbaaa g5abababaaaabbbaab
noncomputable def r5abababaaaabbbab : Panel := {r5abababaaaabbba with xl := r5abababaaaabbba.xl.mid r5abababaaaabbba.xr}
noncomputable def r5abababaaaabbbaba : Panel := {r5abababaaaabbbab with yr := r5abababaaaabbbab.yl.mid r5abababaaaabbbab.yr}
noncomputable def r5abababaaaabbbabaa : Panel := {r5abababaaaabbbaba with xr := r5abababaaaabbbaba.xl.mid r5abababaaaabbbaba.xr}
noncomputable def r5abababaaaabbbabaaa : Panel := {r5abababaaaabbbabaa with yr := r5abababaaaabbbabaa.yl.mid r5abababaaaabbbabaa.yr}
noncomputable def hg5abababaaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbabaaa : SqPack.T5.Geo12.S15ce3a4076eae9c2.fees.valid (13/131072) (53/524288) r5abababaaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15ce3a4076eae9c2.valid
theorem cents5abababaaaabbbabaaa : SqPack.T5.Geo12.S15ce3a4076eae9c2.fees.pass 5 14 (select hg5abababaaaabbbabaaa hw) (select vg5abababaaaabbbabaaa vw) = true := by decide +kernel
theorem g5abababaaaabbbabaaa : At table 5 14 (13/131072) (53/524288) r5abababaaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbabaaa hg5abababaaaabbbabaaa vg5abababaaaabbbabaaa cents5abababaaaabbbabaaa
noncomputable def r5abababaaaabbbabaab : Panel := {r5abababaaaabbbabaa with yl := r5abababaaaabbbabaa.yl.mid r5abababaaaabbbabaa.yr}
noncomputable def r5abababaaaabbbabaaba : Panel := {r5abababaaaabbbabaab with yr := r5abababaaaabbbabaab.yl.mid r5abababaaaabbbabaab.yr}
noncomputable def r5abababaaaabbbabaabaa : Panel := {r5abababaaaabbbabaaba with yr := r5abababaaaabbbabaaba.yl.mid r5abababaaaabbbabaaba.yr}
noncomputable def hg5abababaaaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbabaabaa : SqPack.T5.Geo12.S54a11ca9476eb877.fees.valid (13/131072) (53/524288) r5abababaaaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54a11ca9476eb877.valid
theorem cents5abababaaaabbbabaabaa : SqPack.T5.Geo12.S54a11ca9476eb877.fees.pass 5 14 (select hg5abababaaaabbbabaabaa hw) (select vg5abababaaaabbbabaabaa vw) = true := by decide +kernel
theorem g5abababaaaabbbabaabaa : At table 5 14 (13/131072) (53/524288) r5abababaaaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbabaabaa hg5abababaaaabbbabaabaa vg5abababaaaabbbabaabaa cents5abababaaaabbbabaabaa
noncomputable def r5abababaaaabbbabaabab : Panel := {r5abababaaaabbbabaaba with yl := r5abababaaaabbbabaaba.yl.mid r5abababaaaabbbabaaba.yr}
noncomputable def r5abababaaaabbbabaababa : Panel := {r5abababaaaabbbabaabab with xr := r5abababaaaabbbabaabab.xl.mid r5abababaaaabbbabaabab.xr}
noncomputable def hg5abababaaaabbbabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbabaababa : SqPack.T5.Geo12.S971f7d93dd7b173c.fees.valid (13/131072) (53/524288) r5abababaaaabbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S971f7d93dd7b173c.valid
theorem cents5abababaaaabbbabaababa : SqPack.T5.Geo12.S971f7d93dd7b173c.fees.pass 5 14 (select hg5abababaaaabbbabaababa hw) (select vg5abababaaaabbbabaababa vw) = true := by decide +kernel
theorem g5abababaaaabbbabaababa : At table 5 14 (13/131072) (53/524288) r5abababaaaabbbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbabaababa hg5abababaaaabbbabaababa vg5abababaaaabbbabaababa cents5abababaaaabbbabaababa
noncomputable def r5abababaaaabbbabaababb : Panel := {r5abababaaaabbbabaabab with xl := r5abababaaaabbbabaabab.xl.mid r5abababaaaabbbabaabab.xr}
noncomputable def r5abababaaaabbbabaababba : Panel := {r5abababaaaabbbabaababb with yr := r5abababaaaabbbabaababb.yl.mid r5abababaaaabbbabaababb.yr}
noncomputable def r5abababaaaabbbabaababbaa : Panel := {r5abababaaaabbbabaababba with yr := r5abababaaaabbbabaababba.yl.mid r5abababaaaabbbabaababba.yr}
noncomputable def hg5abababaaaabbbabaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbabaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbabaababbaa : SqPack.T5.Geo12.S8ac2b03394429b78.fees.valid (13/131072) (53/524288) r5abababaaaabbbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ac2b03394429b78.valid
theorem cents5abababaaaabbbabaababbaa : SqPack.T5.Geo12.S8ac2b03394429b78.fees.pass 5 14 (select hg5abababaaaabbbabaababbaa hw) (select vg5abababaaaabbbabaababbaa vw) = true := by decide +kernel
theorem g5abababaaaabbbabaababbaa : At table 5 14 (13/131072) (53/524288) r5abababaaaabbbabaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbabaababbaa hg5abababaaaabbbabaababbaa vg5abababaaaabbbabaababbaa cents5abababaaaabbbabaababbaa
noncomputable def r5abababaaaabbbabaababbab : Panel := {r5abababaaaabbbabaababba with yl := r5abababaaaabbbabaababba.yl.mid r5abababaaaabbbabaababba.yr}
noncomputable def r5abababaaaabbbabaababbaba : Panel := {r5abababaaaabbbabaababbab with xr := r5abababaaaabbbabaababbab.xl.mid r5abababaaaabbbabaababbab.xr}
noncomputable def hg5abababaaaabbbabaababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbabaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbabaababbaba : SqPack.T5.Geo12.S0643dcea2e115d34.fees.valid (13/131072) (53/524288) r5abababaaaabbbabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0643dcea2e115d34.valid
theorem cents5abababaaaabbbabaababbaba : SqPack.T5.Geo12.S0643dcea2e115d34.fees.pass 5 14 (select hg5abababaaaabbbabaababbaba hw) (select vg5abababaaaabbbabaababbaba vw) = true := by decide +kernel
theorem g5abababaaaabbbabaababbaba : At table 5 14 (13/131072) (53/524288) r5abababaaaabbbabaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbabaababbaba hg5abababaaaabbbabaababbaba vg5abababaaaabbbabaababbaba cents5abababaaaabbbabaababbaba
noncomputable def r5abababaaaabbbabaababbabb : Panel := {r5abababaaaabbbabaababbab with xl := r5abababaaaabbbabaababbab.xl.mid r5abababaaaabbbabaababbab.xr}
noncomputable def hg5abababaaaabbbabaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbabaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbabaababbabb : SqPack.T5.Geo12.Sf3a1c1db5e8e8924.fees.valid (13/131072) (53/524288) r5abababaaaabbbabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3a1c1db5e8e8924.valid
theorem cents5abababaaaabbbabaababbabb : SqPack.T5.Geo12.Sf3a1c1db5e8e8924.fees.pass 5 14 (select hg5abababaaaabbbabaababbabb hw) (select vg5abababaaaabbbabaababbabb vw) = true := by decide +kernel
theorem g5abababaaaabbbabaababbabb : At table 5 14 (13/131072) (53/524288) r5abababaaaabbbabaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbabaababbabb hg5abababaaaabbbabaababbabb vg5abababaaaabbbabaababbabb cents5abababaaaabbbabaababbabb
theorem g5abababaaaabbbabaababbab : At table 5 14 (13/131072) (53/524288) r5abababaaaabbbabaababbab := cutX (region := r5abababaaaabbbabaababbab) g5abababaaaabbbabaababbaba g5abababaaaabbbabaababbabb
theorem g5abababaaaabbbabaababba : At table 5 14 (13/131072) (53/524288) r5abababaaaabbbabaababba := cutY (region := r5abababaaaabbbabaababba) g5abababaaaabbbabaababbaa g5abababaaaabbbabaababbab
noncomputable def r5abababaaaabbbabaababbb : Panel := {r5abababaaaabbbabaababb with yl := r5abababaaaabbbabaababb.yl.mid r5abababaaaabbbabaababb.yr}
noncomputable def hg5abababaaaabbbabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbabaababbb : SqPack.T5.Geo12.S6ddf67616fa1c890.fees.valid (13/131072) (53/524288) r5abababaaaabbbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ddf67616fa1c890.valid
theorem cents5abababaaaabbbabaababbb : SqPack.T5.Geo12.S6ddf67616fa1c890.fees.pass 5 14 (select hg5abababaaaabbbabaababbb hw) (select vg5abababaaaabbbabaababbb vw) = true := by decide +kernel
theorem g5abababaaaabbbabaababbb : At table 5 14 (13/131072) (53/524288) r5abababaaaabbbabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbabaababbb hg5abababaaaabbbabaababbb vg5abababaaaabbbabaababbb cents5abababaaaabbbabaababbb
theorem g5abababaaaabbbabaababb : At table 5 14 (13/131072) (53/524288) r5abababaaaabbbabaababb := cutY (region := r5abababaaaabbbabaababb) g5abababaaaabbbabaababba g5abababaaaabbbabaababbb
theorem g5abababaaaabbbabaabab : At table 5 14 (13/131072) (53/524288) r5abababaaaabbbabaabab := cutX (region := r5abababaaaabbbabaabab) g5abababaaaabbbabaababa g5abababaaaabbbabaababb
theorem g5abababaaaabbbabaaba : At table 5 14 (13/131072) (53/524288) r5abababaaaabbbabaaba := cutY (region := r5abababaaaabbbabaaba) g5abababaaaabbbabaabaa g5abababaaaabbbabaabab
noncomputable def r5abababaaaabbbabaabb : Panel := {r5abababaaaabbbabaab with yl := r5abababaaaabbbabaab.yl.mid r5abababaaaabbbabaab.yr}
noncomputable def hg5abababaaaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbabaabb : SqPack.T5.Geo12.Sd6ee79b6feec65bc.fees.valid (13/131072) (53/524288) r5abababaaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6ee79b6feec65bc.valid
theorem cents5abababaaaabbbabaabb : SqPack.T5.Geo12.Sd6ee79b6feec65bc.fees.pass 5 14 (select hg5abababaaaabbbabaabb hw) (select vg5abababaaaabbbabaabb vw) = true := by decide +kernel
theorem g5abababaaaabbbabaabb : At table 5 14 (13/131072) (53/524288) r5abababaaaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbabaabb hg5abababaaaabbbabaabb vg5abababaaaabbbabaabb cents5abababaaaabbbabaabb
theorem g5abababaaaabbbabaab : At table 5 14 (13/131072) (53/524288) r5abababaaaabbbabaab := cutY (region := r5abababaaaabbbabaab) g5abababaaaabbbabaaba g5abababaaaabbbabaabb
theorem g5abababaaaabbbabaa : At table 5 14 (13/131072) (53/524288) r5abababaaaabbbabaa := cutY (region := r5abababaaaabbbabaa) g5abababaaaabbbabaaa g5abababaaaabbbabaab
noncomputable def r5abababaaaabbbabab : Panel := {r5abababaaaabbbaba with xl := r5abababaaaabbbaba.xl.mid r5abababaaaabbbaba.xr}
noncomputable def r5abababaaaabbbababa : Panel := {r5abababaaaabbbabab with yr := r5abababaaaabbbabab.yl.mid r5abababaaaabbbabab.yr}
noncomputable def hg5abababaaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbababa : SqPack.T5.Geo12.S79d1a3b26194c5e9.fees.valid (13/131072) (53/524288) r5abababaaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79d1a3b26194c5e9.valid
theorem cents5abababaaaabbbababa : SqPack.T5.Geo12.S79d1a3b26194c5e9.fees.pass 5 14 (select hg5abababaaaabbbababa hw) (select vg5abababaaaabbbababa vw) = true := by decide +kernel
theorem g5abababaaaabbbababa : At table 5 14 (13/131072) (53/524288) r5abababaaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbababa hg5abababaaaabbbababa vg5abababaaaabbbababa cents5abababaaaabbbababa
noncomputable def r5abababaaaabbbababb : Panel := {r5abababaaaabbbabab with yl := r5abababaaaabbbabab.yl.mid r5abababaaaabbbabab.yr}
noncomputable def r5abababaaaabbbababba : Panel := {r5abababaaaabbbababb with xr := r5abababaaaabbbababb.xl.mid r5abababaaaabbbababb.xr}
noncomputable def r5abababaaaabbbababbaa : Panel := {r5abababaaaabbbababba with yr := r5abababaaaabbbababba.yl.mid r5abababaaaabbbababba.yr}
noncomputable def r5abababaaaabbbababbaaa : Panel := {r5abababaaaabbbababbaa with yr := r5abababaaaabbbababbaa.yl.mid r5abababaaaabbbababbaa.yr}
noncomputable def hg5abababaaaabbbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbababbaaa : SqPack.T5.Geo12.S1b0a892c5f3c298e.fees.valid (13/131072) (53/524288) r5abababaaaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b0a892c5f3c298e.valid
theorem cents5abababaaaabbbababbaaa : SqPack.T5.Geo12.S1b0a892c5f3c298e.fees.pass 5 14 (select hg5abababaaaabbbababbaaa hw) (select vg5abababaaaabbbababbaaa vw) = true := by decide +kernel
theorem g5abababaaaabbbababbaaa : At table 5 14 (13/131072) (53/524288) r5abababaaaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbababbaaa hg5abababaaaabbbababbaaa vg5abababaaaabbbababbaaa cents5abababaaaabbbababbaaa
noncomputable def r5abababaaaabbbababbaab : Panel := {r5abababaaaabbbababbaa with yl := r5abababaaaabbbababbaa.yl.mid r5abababaaaabbbababbaa.yr}
noncomputable def r5abababaaaabbbababbaaba : Panel := {r5abababaaaabbbababbaab with yr := r5abababaaaabbbababbaab.yl.mid r5abababaaaabbbababbaab.yr}
noncomputable def hg5abababaaaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbababbaaba : SqPack.T5.Geo12.Sef378560107e79d3.fees.valid (13/131072) (53/524288) r5abababaaaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef378560107e79d3.valid
theorem cents5abababaaaabbbababbaaba : SqPack.T5.Geo12.Sef378560107e79d3.fees.pass 5 14 (select hg5abababaaaabbbababbaaba hw) (select vg5abababaaaabbbababbaaba vw) = true := by decide +kernel
theorem g5abababaaaabbbababbaaba : At table 5 14 (13/131072) (53/524288) r5abababaaaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbababbaaba hg5abababaaaabbbababbaaba vg5abababaaaabbbababbaaba cents5abababaaaabbbababbaaba
noncomputable def r5abababaaaabbbababbaabb : Panel := {r5abababaaaabbbababbaab with yl := r5abababaaaabbbababbaab.yl.mid r5abababaaaabbbababbaab.yr}
noncomputable def r5abababaaaabbbababbaabba : Panel := {r5abababaaaabbbababbaabb with yr := r5abababaaaabbbababbaabb.yl.mid r5abababaaaabbbababbaabb.yr}
noncomputable def hg5abababaaaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbababbaabba : SqPack.T5.Geo12.Se433a56443d75462.fees.valid (13/131072) (53/524288) r5abababaaaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se433a56443d75462.valid
theorem cents5abababaaaabbbababbaabba : SqPack.T5.Geo12.Se433a56443d75462.fees.pass 5 14 (select hg5abababaaaabbbababbaabba hw) (select vg5abababaaaabbbababbaabba vw) = true := by decide +kernel
theorem g5abababaaaabbbababbaabba : At table 5 14 (13/131072) (53/524288) r5abababaaaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbababbaabba hg5abababaaaabbbababbaabba vg5abababaaaabbbababbaabba cents5abababaaaabbbababbaabba
noncomputable def r5abababaaaabbbababbaabbb : Panel := {r5abababaaaabbbababbaabb with yl := r5abababaaaabbbababbaabb.yl.mid r5abababaaaabbbababbaabb.yr}
noncomputable def hg5abababaaaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbababbaabbb : SqPack.T5.Geo12.S3ac900797b7ce3a5.fees.valid (13/131072) (53/524288) r5abababaaaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ac900797b7ce3a5.valid
theorem cents5abababaaaabbbababbaabbb : SqPack.T5.Geo12.S3ac900797b7ce3a5.fees.pass 5 14 (select hg5abababaaaabbbababbaabbb hw) (select vg5abababaaaabbbababbaabbb vw) = true := by decide +kernel
theorem g5abababaaaabbbababbaabbb : At table 5 14 (13/131072) (53/524288) r5abababaaaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbababbaabbb hg5abababaaaabbbababbaabbb vg5abababaaaabbbababbaabbb cents5abababaaaabbbababbaabbb
theorem g5abababaaaabbbababbaabb : At table 5 14 (13/131072) (53/524288) r5abababaaaabbbababbaabb := cutY (region := r5abababaaaabbbababbaabb) g5abababaaaabbbababbaabba g5abababaaaabbbababbaabbb
theorem g5abababaaaabbbababbaab : At table 5 14 (13/131072) (53/524288) r5abababaaaabbbababbaab := cutY (region := r5abababaaaabbbababbaab) g5abababaaaabbbababbaaba g5abababaaaabbbababbaabb
theorem g5abababaaaabbbababbaa : At table 5 14 (13/131072) (53/524288) r5abababaaaabbbababbaa := cutY (region := r5abababaaaabbbababbaa) g5abababaaaabbbababbaaa g5abababaaaabbbababbaab
noncomputable def r5abababaaaabbbababbab : Panel := {r5abababaaaabbbababba with yl := r5abababaaaabbbababba.yl.mid r5abababaaaabbbababba.yr}
noncomputable def hg5abababaaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbababbab : SqPack.T5.Geo12.S0c21b8d1621c14ae.fees.valid (13/131072) (53/524288) r5abababaaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c21b8d1621c14ae.valid
theorem cents5abababaaaabbbababbab : SqPack.T5.Geo12.S0c21b8d1621c14ae.fees.pass 5 14 (select hg5abababaaaabbbababbab hw) (select vg5abababaaaabbbababbab vw) = true := by decide +kernel
theorem g5abababaaaabbbababbab : At table 5 14 (13/131072) (53/524288) r5abababaaaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbababbab hg5abababaaaabbbababbab vg5abababaaaabbbababbab cents5abababaaaabbbababbab
theorem g5abababaaaabbbababba : At table 5 14 (13/131072) (53/524288) r5abababaaaabbbababba := cutY (region := r5abababaaaabbbababba) g5abababaaaabbbababbaa g5abababaaaabbbababbab
noncomputable def r5abababaaaabbbababbb : Panel := {r5abababaaaabbbababb with xl := r5abababaaaabbbababb.xl.mid r5abababaaaabbbababb.xr}
noncomputable def r5abababaaaabbbababbba : Panel := {r5abababaaaabbbababbb with yr := r5abababaaaabbbababbb.yl.mid r5abababaaaabbbababbb.yr}
noncomputable def hg5abababaaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbababbba : SqPack.T5.Geo12.Se15cb56be9074a29.fees.valid (13/131072) (53/524288) r5abababaaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se15cb56be9074a29.valid
theorem cents5abababaaaabbbababbba : SqPack.T5.Geo12.Se15cb56be9074a29.fees.pass 5 14 (select hg5abababaaaabbbababbba hw) (select vg5abababaaaabbbababbba vw) = true := by decide +kernel
theorem g5abababaaaabbbababbba : At table 5 14 (13/131072) (53/524288) r5abababaaaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbababbba hg5abababaaaabbbababbba vg5abababaaaabbbababbba cents5abababaaaabbbababbba
noncomputable def r5abababaaaabbbababbbb : Panel := {r5abababaaaabbbababbb with yl := r5abababaaaabbbababbb.yl.mid r5abababaaaabbbababbb.yr}
noncomputable def r5abababaaaabbbababbbba : Panel := {r5abababaaaabbbababbbb with xr := r5abababaaaabbbababbbb.xl.mid r5abababaaaabbbababbbb.xr}
noncomputable def hg5abababaaaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbababbbba : SqPack.T5.Geo12.Sf0b4c61efc1ed327.fees.valid (13/131072) (53/524288) r5abababaaaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0b4c61efc1ed327.valid
theorem cents5abababaaaabbbababbbba : SqPack.T5.Geo12.Sf0b4c61efc1ed327.fees.pass 5 14 (select hg5abababaaaabbbababbbba hw) (select vg5abababaaaabbbababbbba vw) = true := by decide +kernel
theorem g5abababaaaabbbababbbba : At table 5 14 (13/131072) (53/524288) r5abababaaaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbababbbba hg5abababaaaabbbababbbba vg5abababaaaabbbababbbba cents5abababaaaabbbababbbba
noncomputable def r5abababaaaabbbababbbbb : Panel := {r5abababaaaabbbababbbb with xl := r5abababaaaabbbababbbb.xl.mid r5abababaaaabbbababbbb.xr}
noncomputable def r5abababaaaabbbababbbbba : Panel := {r5abababaaaabbbababbbbb with yr := r5abababaaaabbbababbbbb.yl.mid r5abababaaaabbbababbbbb.yr}
noncomputable def r5abababaaaabbbababbbbbaa : Panel := {r5abababaaaabbbababbbbba with yr := r5abababaaaabbbababbbbba.yl.mid r5abababaaaabbbababbbbba.yr}
noncomputable def r5abababaaaabbbababbbbbaaa : Panel := {r5abababaaaabbbababbbbbaa with yr := r5abababaaaabbbababbbbbaa.yl.mid r5abababaaaabbbababbbbbaa.yr}
noncomputable def hg5abababaaaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbababbbbbaaa : SqPack.T5.Geo12.S290b6a5808846fff.fees.valid (13/131072) (53/524288) r5abababaaaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S290b6a5808846fff.valid
theorem cents5abababaaaabbbababbbbbaaa : SqPack.T5.Geo12.S290b6a5808846fff.fees.pass 5 14 (select hg5abababaaaabbbababbbbbaaa hw) (select vg5abababaaaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5abababaaaabbbababbbbbaaa : At table 5 14 (13/131072) (53/524288) r5abababaaaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbababbbbbaaa hg5abababaaaabbbababbbbbaaa vg5abababaaaabbbababbbbbaaa cents5abababaaaabbbababbbbbaaa
noncomputable def r5abababaaaabbbababbbbbaab : Panel := {r5abababaaaabbbababbbbbaa with yl := r5abababaaaabbbababbbbbaa.yl.mid r5abababaaaabbbababbbbbaa.yr}
noncomputable def hg5abababaaaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbababbbbbaab : SqPack.T5.Geo12.Sc249b586faf3f2ce.fees.valid (13/131072) (53/524288) r5abababaaaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc249b586faf3f2ce.valid
theorem cents5abababaaaabbbababbbbbaab : SqPack.T5.Geo12.Sc249b586faf3f2ce.fees.pass 5 14 (select hg5abababaaaabbbababbbbbaab hw) (select vg5abababaaaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5abababaaaabbbababbbbbaab : At table 5 14 (13/131072) (53/524288) r5abababaaaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbababbbbbaab hg5abababaaaabbbababbbbbaab vg5abababaaaabbbababbbbbaab cents5abababaaaabbbababbbbbaab
theorem g5abababaaaabbbababbbbbaa : At table 5 14 (13/131072) (53/524288) r5abababaaaabbbababbbbbaa := cutY (region := r5abababaaaabbbababbbbbaa) g5abababaaaabbbababbbbbaaa g5abababaaaabbbababbbbbaab
noncomputable def r5abababaaaabbbababbbbbab : Panel := {r5abababaaaabbbababbbbba with yl := r5abababaaaabbbababbbbba.yl.mid r5abababaaaabbbababbbbba.yr}
noncomputable def hg5abababaaaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbababbbbbab : SqPack.T5.Geo12.S2294e5a9d07a2697.fees.valid (13/131072) (53/524288) r5abababaaaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2294e5a9d07a2697.valid
theorem cents5abababaaaabbbababbbbbab : SqPack.T5.Geo12.S2294e5a9d07a2697.fees.pass 5 14 (select hg5abababaaaabbbababbbbbab hw) (select vg5abababaaaabbbababbbbbab vw) = true := by decide +kernel
theorem g5abababaaaabbbababbbbbab : At table 5 14 (13/131072) (53/524288) r5abababaaaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbababbbbbab hg5abababaaaabbbababbbbbab vg5abababaaaabbbababbbbbab cents5abababaaaabbbababbbbbab
theorem g5abababaaaabbbababbbbba : At table 5 14 (13/131072) (53/524288) r5abababaaaabbbababbbbba := cutY (region := r5abababaaaabbbababbbbba) g5abababaaaabbbababbbbbaa g5abababaaaabbbababbbbbab
noncomputable def r5abababaaaabbbababbbbbb : Panel := {r5abababaaaabbbababbbbb with yl := r5abababaaaabbbababbbbb.yl.mid r5abababaaaabbbababbbbb.yr}
noncomputable def hg5abababaaaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbababbbbbb : SqPack.T5.Geo12.Sd0176379ea8cd1fb.fees.valid (13/131072) (53/524288) r5abababaaaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0176379ea8cd1fb.valid
theorem cents5abababaaaabbbababbbbbb : SqPack.T5.Geo12.Sd0176379ea8cd1fb.fees.pass 5 14 (select hg5abababaaaabbbababbbbbb hw) (select vg5abababaaaabbbababbbbbb vw) = true := by decide +kernel
theorem g5abababaaaabbbababbbbbb : At table 5 14 (13/131072) (53/524288) r5abababaaaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbababbbbbb hg5abababaaaabbbababbbbbb vg5abababaaaabbbababbbbbb cents5abababaaaabbbababbbbbb
theorem g5abababaaaabbbababbbbb : At table 5 14 (13/131072) (53/524288) r5abababaaaabbbababbbbb := cutY (region := r5abababaaaabbbababbbbb) g5abababaaaabbbababbbbba g5abababaaaabbbababbbbbb
theorem g5abababaaaabbbababbbb : At table 5 14 (13/131072) (53/524288) r5abababaaaabbbababbbb := cutX (region := r5abababaaaabbbababbbb) g5abababaaaabbbababbbba g5abababaaaabbbababbbbb
theorem g5abababaaaabbbababbb : At table 5 14 (13/131072) (53/524288) r5abababaaaabbbababbb := cutY (region := r5abababaaaabbbababbb) g5abababaaaabbbababbba g5abababaaaabbbababbbb
theorem g5abababaaaabbbababb : At table 5 14 (13/131072) (53/524288) r5abababaaaabbbababb := cutX (region := r5abababaaaabbbababb) g5abababaaaabbbababba g5abababaaaabbbababbb
theorem g5abababaaaabbbabab : At table 5 14 (13/131072) (53/524288) r5abababaaaabbbabab := cutY (region := r5abababaaaabbbabab) g5abababaaaabbbababa g5abababaaaabbbababb
theorem g5abababaaaabbbaba : At table 5 14 (13/131072) (53/524288) r5abababaaaabbbaba := cutX (region := r5abababaaaabbbaba) g5abababaaaabbbabaa g5abababaaaabbbabab
noncomputable def r5abababaaaabbbabb : Panel := {r5abababaaaabbbab with yl := r5abababaaaabbbab.yl.mid r5abababaaaabbbab.yr}
noncomputable def hg5abababaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbabb : SqPack.T5.Geo12.S3ddee93a54511e86.fees.valid (13/131072) (53/524288) r5abababaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ddee93a54511e86.valid
theorem cents5abababaaaabbbabb : SqPack.T5.Geo12.S3ddee93a54511e86.fees.pass 5 14 (select hg5abababaaaabbbabb hw) (select vg5abababaaaabbbabb vw) = true := by decide +kernel
theorem g5abababaaaabbbabb : At table 5 14 (13/131072) (53/524288) r5abababaaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbabb hg5abababaaaabbbabb vg5abababaaaabbbabb cents5abababaaaabbbabb
theorem g5abababaaaabbbab : At table 5 14 (13/131072) (53/524288) r5abababaaaabbbab := cutY (region := r5abababaaaabbbab) g5abababaaaabbbaba g5abababaaaabbbabb
theorem g5abababaaaabbba : At table 5 14 (13/131072) (53/524288) r5abababaaaabbba := cutX (region := r5abababaaaabbba) g5abababaaaabbbaa g5abababaaaabbbab
noncomputable def r5abababaaaabbbb : Panel := {r5abababaaaabbb with yl := r5abababaaaabbb.yl.mid r5abababaaaabbb.yr}
noncomputable def hg5abababaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbb : SqPack.T5.Geo12.Sa4750b6feb322a0c.fees.valid (13/131072) (53/524288) r5abababaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4750b6feb322a0c.valid
theorem cents5abababaaaabbbb : SqPack.T5.Geo12.Sa4750b6feb322a0c.fees.pass 5 14 (select hg5abababaaaabbbb hw) (select vg5abababaaaabbbb vw) = true := by decide +kernel
theorem g5abababaaaabbbb : At table 5 14 (13/131072) (53/524288) r5abababaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbb hg5abababaaaabbbb vg5abababaaaabbbb cents5abababaaaabbbb
theorem g5abababaaaabbb : At table 5 14 (13/131072) (53/524288) r5abababaaaabbb := cutY (region := r5abababaaaabbb) g5abababaaaabbba g5abababaaaabbbb
#print axioms g5abababaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
