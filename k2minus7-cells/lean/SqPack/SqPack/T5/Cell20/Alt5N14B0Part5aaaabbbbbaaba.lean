import SqPack.T5.Geo12.P01654
import SqPack.T5.Geo12.P01655
import SqPack.T5.Geo12.P01656
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame4
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaabbbbbaaba : Panel := {r5aaaabbbbbaab with xr := r5aaaabbbbbaab.xl.mid r5aaaabbbbbaab.xr}
noncomputable def r5aaaabbbbbaabaa : Panel := {r5aaaabbbbbaaba with yr := r5aaaabbbbbaaba.yl.mid r5aaaabbbbbaaba.yr}
noncomputable def r5aaaabbbbbaabaaa : Panel := {r5aaaabbbbbaabaa with xr := r5aaaabbbbbaabaa.xl.mid r5aaaabbbbbaabaa.xr}
noncomputable def r5aaaabbbbbaabaaaa : Panel := {r5aaaabbbbbaabaaa with yr := r5aaaabbbbbaabaaa.yl.mid r5aaaabbbbbaabaaa.yr}
noncomputable def r5aaaabbbbbaabaaaaa : Panel := {r5aaaabbbbbaabaaaa with xr := r5aaaabbbbbaabaaaa.xl.mid r5aaaabbbbbaabaaaa.xr}
noncomputable def r5aaaabbbbbaabaaaaaa : Panel := {r5aaaabbbbbaabaaaaa with yr := r5aaaabbbbbaabaaaaa.yl.mid r5aaaabbbbbaabaaaaa.yr}
noncomputable def hg5aaaabbbbbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaabaaaaaa : SqPack.T5.Geo12.S9879776a9acbeac7.fees.valid (15/1048576) (1/65536) r5aaaabbbbbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9879776a9acbeac7.valid
theorem cents5aaaabbbbbaabaaaaaa : SqPack.T5.Geo12.S9879776a9acbeac7.fees.pass 5 14 (select hg5aaaabbbbbaabaaaaaa hw) (select vg5aaaabbbbbaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbbbaabaaaaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaabaaaaaa hg5aaaabbbbbaabaaaaaa vg5aaaabbbbbaabaaaaaa cents5aaaabbbbbaabaaaaaa
noncomputable def r5aaaabbbbbaabaaaaab : Panel := {r5aaaabbbbbaabaaaaa with yl := r5aaaabbbbbaabaaaaa.yl.mid r5aaaabbbbbaabaaaaa.yr}
noncomputable def r5aaaabbbbbaabaaaaaba : Panel := {r5aaaabbbbbaabaaaaab with yr := r5aaaabbbbbaabaaaaab.yl.mid r5aaaabbbbbaabaaaaab.yr}
noncomputable def hg5aaaabbbbbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaabaaaaaba : SqPack.T5.Geo12.S0c8bad61c905642a.fees.valid (15/1048576) (1/65536) r5aaaabbbbbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c8bad61c905642a.valid
theorem cents5aaaabbbbbaabaaaaaba : SqPack.T5.Geo12.S0c8bad61c905642a.fees.pass 5 14 (select hg5aaaabbbbbaabaaaaaba hw) (select vg5aaaabbbbbaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaabbbbbaabaaaaaba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaabaaaaaba hg5aaaabbbbbaabaaaaaba vg5aaaabbbbbaabaaaaaba cents5aaaabbbbbaabaaaaaba
noncomputable def r5aaaabbbbbaabaaaaabb : Panel := {r5aaaabbbbbaabaaaaab with yl := r5aaaabbbbbaabaaaaab.yl.mid r5aaaabbbbbaabaaaaab.yr}
noncomputable def r5aaaabbbbbaabaaaaabba : Panel := {r5aaaabbbbbaabaaaaabb with yr := r5aaaabbbbbaabaaaaabb.yl.mid r5aaaabbbbbaabaaaaabb.yr}
noncomputable def r5aaaabbbbbaabaaaaabbaa : Panel := {r5aaaabbbbbaabaaaaabba with yr := r5aaaabbbbbaabaaaaabba.yl.mid r5aaaabbbbbaabaaaaabba.yr}
noncomputable def hg5aaaabbbbbaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaabaaaaabbaa : SqPack.T5.Geo12.Sfc8b205534f8c69e.fees.valid (15/1048576) (1/65536) r5aaaabbbbbaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc8b205534f8c69e.valid
theorem cents5aaaabbbbbaabaaaaabbaa : SqPack.T5.Geo12.Sfc8b205534f8c69e.fees.pass 5 14 (select hg5aaaabbbbbaabaaaaabbaa hw) (select vg5aaaabbbbbaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaabbbbbaabaaaaabbaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaabaaaaabbaa hg5aaaabbbbbaabaaaaabbaa vg5aaaabbbbbaabaaaaabbaa cents5aaaabbbbbaabaaaaabbaa
noncomputable def r5aaaabbbbbaabaaaaabbab : Panel := {r5aaaabbbbbaabaaaaabba with yl := r5aaaabbbbbaabaaaaabba.yl.mid r5aaaabbbbbaabaaaaabba.yr}
noncomputable def r5aaaabbbbbaabaaaaabbaba : Panel := {r5aaaabbbbbaabaaaaabbab with xr := r5aaaabbbbbaabaaaaabbab.xl.mid r5aaaabbbbbaabaaaaabbab.xr}
noncomputable def r5aaaabbbbbaabaaaaabbabaa : Panel := {r5aaaabbbbbaabaaaaabbaba with yr := r5aaaabbbbbaabaaaaabbaba.yl.mid r5aaaabbbbbaabaaaaabbaba.yr}
noncomputable def r5aaaabbbbbaabaaaaabbabaaa : Panel := {r5aaaabbbbbaabaaaaabbabaa with xr := r5aaaabbbbbaabaaaaabbabaa.xl.mid r5aaaabbbbbaabaaaaabbabaa.xr}
noncomputable def hg5aaaabbbbbaabaaaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaabaaaaabbabaaa : SqPack.T5.Geo12.S53f8b6a6e732e904.fees.valid (15/1048576) (1/65536) r5aaaabbbbbaabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53f8b6a6e732e904.valid
theorem cents5aaaabbbbbaabaaaaabbabaaa : SqPack.T5.Geo12.S53f8b6a6e732e904.fees.pass 5 14 (select hg5aaaabbbbbaabaaaaabbabaaa hw) (select vg5aaaabbbbbaabaaaaabbabaaa vw) = true := by decide +kernel
theorem g5aaaabbbbbaabaaaaabbabaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaabaaaaabbabaaa hg5aaaabbbbbaabaaaaabbabaaa vg5aaaabbbbbaabaaaaabbabaaa cents5aaaabbbbbaabaaaaabbabaaa
noncomputable def r5aaaabbbbbaabaaaaabbabaab : Panel := {r5aaaabbbbbaabaaaaabbabaa with xl := r5aaaabbbbbaabaaaaabbabaa.xl.mid r5aaaabbbbbaabaaaaabbabaa.xr}
noncomputable def hg5aaaabbbbbaabaaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaabaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaabaaaaabbabaab : SqPack.T5.Geo12.Sad1d73106973f069.fees.valid (15/1048576) (1/65536) r5aaaabbbbbaabaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad1d73106973f069.valid
theorem cents5aaaabbbbbaabaaaaabbabaab : SqPack.T5.Geo12.Sad1d73106973f069.fees.pass 5 14 (select hg5aaaabbbbbaabaaaaabbabaab hw) (select vg5aaaabbbbbaabaaaaabbabaab vw) = true := by decide +kernel
theorem g5aaaabbbbbaabaaaaabbabaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabaaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaabaaaaabbabaab hg5aaaabbbbbaabaaaaabbabaab vg5aaaabbbbbaabaaaaabbabaab cents5aaaabbbbbaabaaaaabbabaab
theorem g5aaaabbbbbaabaaaaabbabaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabaaaaabbabaa := cutX (region := r5aaaabbbbbaabaaaaabbabaa) g5aaaabbbbbaabaaaaabbabaaa g5aaaabbbbbaabaaaaabbabaab
noncomputable def r5aaaabbbbbaabaaaaabbabab : Panel := {r5aaaabbbbbaabaaaaabbaba with yl := r5aaaabbbbbaabaaaaabbaba.yl.mid r5aaaabbbbbaabaaaaabbaba.yr}
noncomputable def hg5aaaabbbbbaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaabaaaaabbabab : SqPack.T5.Geo12.Se3a0e1187d1e936a.fees.valid (15/1048576) (1/65536) r5aaaabbbbbaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3a0e1187d1e936a.valid
theorem cents5aaaabbbbbaabaaaaabbabab : SqPack.T5.Geo12.Se3a0e1187d1e936a.fees.pass 5 14 (select hg5aaaabbbbbaabaaaaabbabab hw) (select vg5aaaabbbbbaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aaaabbbbbaabaaaaabbabab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaabaaaaabbabab hg5aaaabbbbbaabaaaaabbabab vg5aaaabbbbbaabaaaaabbabab cents5aaaabbbbbaabaaaaabbabab
theorem g5aaaabbbbbaabaaaaabbaba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabaaaaabbaba := cutY (region := r5aaaabbbbbaabaaaaabbaba) g5aaaabbbbbaabaaaaabbabaa g5aaaabbbbbaabaaaaabbabab
noncomputable def r5aaaabbbbbaabaaaaabbabb : Panel := {r5aaaabbbbbaabaaaaabbab with xl := r5aaaabbbbbaabaaaaabbab.xl.mid r5aaaabbbbbaabaaaaabbab.xr}
noncomputable def hg5aaaabbbbbaabaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaabaaaaabbabb : SqPack.T5.Geo12.S2540cee8a00593d0.fees.valid (15/1048576) (1/65536) r5aaaabbbbbaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2540cee8a00593d0.valid
theorem cents5aaaabbbbbaabaaaaabbabb : SqPack.T5.Geo12.S2540cee8a00593d0.fees.pass 5 14 (select hg5aaaabbbbbaabaaaaabbabb hw) (select vg5aaaabbbbbaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aaaabbbbbaabaaaaabbabb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaabaaaaabbabb hg5aaaabbbbbaabaaaaabbabb vg5aaaabbbbbaabaaaaabbabb cents5aaaabbbbbaabaaaaabbabb
theorem g5aaaabbbbbaabaaaaabbab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabaaaaabbab := cutX (region := r5aaaabbbbbaabaaaaabbab) g5aaaabbbbbaabaaaaabbaba g5aaaabbbbbaabaaaaabbabb
theorem g5aaaabbbbbaabaaaaabba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabaaaaabba := cutY (region := r5aaaabbbbbaabaaaaabba) g5aaaabbbbbaabaaaaabbaa g5aaaabbbbbaabaaaaabbab
noncomputable def r5aaaabbbbbaabaaaaabbb : Panel := {r5aaaabbbbbaabaaaaabb with yl := r5aaaabbbbbaabaaaaabb.yl.mid r5aaaabbbbbaabaaaaabb.yr}
noncomputable def hg5aaaabbbbbaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaabaaaaabbb : SqPack.T5.Geo12.S07632e58bd90e75c.fees.valid (15/1048576) (1/65536) r5aaaabbbbbaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07632e58bd90e75c.valid
theorem cents5aaaabbbbbaabaaaaabbb : SqPack.T5.Geo12.S07632e58bd90e75c.fees.pass 5 14 (select hg5aaaabbbbbaabaaaaabbb hw) (select vg5aaaabbbbbaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaaabbbbbaabaaaaabbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaabaaaaabbb hg5aaaabbbbbaabaaaaabbb vg5aaaabbbbbaabaaaaabbb cents5aaaabbbbbaabaaaaabbb
theorem g5aaaabbbbbaabaaaaabb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabaaaaabb := cutY (region := r5aaaabbbbbaabaaaaabb) g5aaaabbbbbaabaaaaabba g5aaaabbbbbaabaaaaabbb
theorem g5aaaabbbbbaabaaaaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabaaaaab := cutY (region := r5aaaabbbbbaabaaaaab) g5aaaabbbbbaabaaaaaba g5aaaabbbbbaabaaaaabb
theorem g5aaaabbbbbaabaaaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabaaaaa := cutY (region := r5aaaabbbbbaabaaaaa) g5aaaabbbbbaabaaaaaa g5aaaabbbbbaabaaaaab
noncomputable def r5aaaabbbbbaabaaaab : Panel := {r5aaaabbbbbaabaaaa with xl := r5aaaabbbbbaabaaaa.xl.mid r5aaaabbbbbaabaaaa.xr}
noncomputable def r5aaaabbbbbaabaaaaba : Panel := {r5aaaabbbbbaabaaaab with yr := r5aaaabbbbbaabaaaab.yl.mid r5aaaabbbbbaabaaaab.yr}
noncomputable def hg5aaaabbbbbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaabaaaaba : SqPack.T5.Geo12.Sd63937470e155012.fees.valid (15/1048576) (1/65536) r5aaaabbbbbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd63937470e155012.valid
theorem cents5aaaabbbbbaabaaaaba : SqPack.T5.Geo12.Sd63937470e155012.fees.pass 5 14 (select hg5aaaabbbbbaabaaaaba hw) (select vg5aaaabbbbbaabaaaaba vw) = true := by decide +kernel
theorem g5aaaabbbbbaabaaaaba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaabaaaaba hg5aaaabbbbbaabaaaaba vg5aaaabbbbbaabaaaaba cents5aaaabbbbbaabaaaaba
noncomputable def r5aaaabbbbbaabaaaabb : Panel := {r5aaaabbbbbaabaaaab with yl := r5aaaabbbbbaabaaaab.yl.mid r5aaaabbbbbaabaaaab.yr}
noncomputable def r5aaaabbbbbaabaaaabba : Panel := {r5aaaabbbbbaabaaaabb with yr := r5aaaabbbbbaabaaaabb.yl.mid r5aaaabbbbbaabaaaabb.yr}
noncomputable def hg5aaaabbbbbaabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaabaaaabba : SqPack.T5.Geo12.S06b3e48e5caacf6a.fees.valid (15/1048576) (1/65536) r5aaaabbbbbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06b3e48e5caacf6a.valid
theorem cents5aaaabbbbbaabaaaabba : SqPack.T5.Geo12.S06b3e48e5caacf6a.fees.pass 5 14 (select hg5aaaabbbbbaabaaaabba hw) (select vg5aaaabbbbbaabaaaabba vw) = true := by decide +kernel
theorem g5aaaabbbbbaabaaaabba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaabaaaabba hg5aaaabbbbbaabaaaabba vg5aaaabbbbbaabaaaabba cents5aaaabbbbbaabaaaabba
noncomputable def r5aaaabbbbbaabaaaabbb : Panel := {r5aaaabbbbbaabaaaabb with yl := r5aaaabbbbbaabaaaabb.yl.mid r5aaaabbbbbaabaaaabb.yr}
noncomputable def r5aaaabbbbbaabaaaabbba : Panel := {r5aaaabbbbbaabaaaabbb with yr := r5aaaabbbbbaabaaaabbb.yl.mid r5aaaabbbbbaabaaaabbb.yr}
noncomputable def hg5aaaabbbbbaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaabaaaabbba : SqPack.T5.Geo12.S4c321c10b383bb19.fees.valid (15/1048576) (1/65536) r5aaaabbbbbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c321c10b383bb19.valid
theorem cents5aaaabbbbbaabaaaabbba : SqPack.T5.Geo12.S4c321c10b383bb19.fees.pass 5 14 (select hg5aaaabbbbbaabaaaabbba hw) (select vg5aaaabbbbbaabaaaabbba vw) = true := by decide +kernel
theorem g5aaaabbbbbaabaaaabbba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaabaaaabbba hg5aaaabbbbbaabaaaabbba vg5aaaabbbbbaabaaaabbba cents5aaaabbbbbaabaaaabbba
noncomputable def r5aaaabbbbbaabaaaabbbb : Panel := {r5aaaabbbbbaabaaaabbb with yl := r5aaaabbbbbaabaaaabbb.yl.mid r5aaaabbbbbaabaaaabbb.yr}
noncomputable def r5aaaabbbbbaabaaaabbbba : Panel := {r5aaaabbbbbaabaaaabbbb with yr := r5aaaabbbbbaabaaaabbbb.yl.mid r5aaaabbbbbaabaaaabbbb.yr}
noncomputable def r5aaaabbbbbaabaaaabbbbaa : Panel := {r5aaaabbbbbaabaaaabbbba with xr := r5aaaabbbbbaabaaaabbbba.xl.mid r5aaaabbbbbaabaaaabbbba.xr}
noncomputable def r5aaaabbbbbaabaaaabbbbaaa : Panel := {r5aaaabbbbbaabaaaabbbbaa with yr := r5aaaabbbbbaabaaaabbbbaa.yl.mid r5aaaabbbbbaabaaaabbbbaa.yr}
noncomputable def hg5aaaabbbbbaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaabaaaabbbbaaa : SqPack.T5.Geo12.S661703687360ed63.fees.valid (15/1048576) (1/65536) r5aaaabbbbbaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S661703687360ed63.valid
theorem cents5aaaabbbbbaabaaaabbbbaaa : SqPack.T5.Geo12.S661703687360ed63.fees.pass 5 14 (select hg5aaaabbbbbaabaaaabbbbaaa hw) (select vg5aaaabbbbbaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aaaabbbbbaabaaaabbbbaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaabaaaabbbbaaa hg5aaaabbbbbaabaaaabbbbaaa vg5aaaabbbbbaabaaaabbbbaaa cents5aaaabbbbbaabaaaabbbbaaa
noncomputable def r5aaaabbbbbaabaaaabbbbaab : Panel := {r5aaaabbbbbaabaaaabbbbaa with yl := r5aaaabbbbbaabaaaabbbbaa.yl.mid r5aaaabbbbbaabaaaabbbbaa.yr}
noncomputable def r5aaaabbbbbaabaaaabbbbaaba : Panel := {r5aaaabbbbbaabaaaabbbbaab with xr := r5aaaabbbbbaabaaaabbbbaab.xl.mid r5aaaabbbbbaabaaaabbbbaab.xr}
noncomputable def hg5aaaabbbbbaabaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaabaaaabbbbaaba : SqPack.T5.Geo12.Saec58704a749a6f7.fees.valid (15/1048576) (1/65536) r5aaaabbbbbaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saec58704a749a6f7.valid
theorem cents5aaaabbbbbaabaaaabbbbaaba : SqPack.T5.Geo12.Saec58704a749a6f7.fees.pass 5 14 (select hg5aaaabbbbbaabaaaabbbbaaba hw) (select vg5aaaabbbbbaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aaaabbbbbaabaaaabbbbaaba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaabaaaabbbbaaba hg5aaaabbbbbaabaaaabbbbaaba vg5aaaabbbbbaabaaaabbbbaaba cents5aaaabbbbbaabaaaabbbbaaba
noncomputable def r5aaaabbbbbaabaaaabbbbaabb : Panel := {r5aaaabbbbbaabaaaabbbbaab with xl := r5aaaabbbbbaabaaaabbbbaab.xl.mid r5aaaabbbbbaabaaaabbbbaab.xr}
noncomputable def hg5aaaabbbbbaabaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaabaaaabbbbaabb : SqPack.T5.Geo12.S57f101b3f6a0b3a3.fees.valid (15/1048576) (1/65536) r5aaaabbbbbaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57f101b3f6a0b3a3.valid
theorem cents5aaaabbbbbaabaaaabbbbaabb : SqPack.T5.Geo12.S57f101b3f6a0b3a3.fees.pass 5 14 (select hg5aaaabbbbbaabaaaabbbbaabb hw) (select vg5aaaabbbbbaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aaaabbbbbaabaaaabbbbaabb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaabaaaabbbbaabb hg5aaaabbbbbaabaaaabbbbaabb vg5aaaabbbbbaabaaaabbbbaabb cents5aaaabbbbbaabaaaabbbbaabb
theorem g5aaaabbbbbaabaaaabbbbaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabaaaabbbbaab := cutX (region := r5aaaabbbbbaabaaaabbbbaab) g5aaaabbbbbaabaaaabbbbaaba g5aaaabbbbbaabaaaabbbbaabb
theorem g5aaaabbbbbaabaaaabbbbaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabaaaabbbbaa := cutY (region := r5aaaabbbbbaabaaaabbbbaa) g5aaaabbbbbaabaaaabbbbaaa g5aaaabbbbbaabaaaabbbbaab
noncomputable def r5aaaabbbbbaabaaaabbbbab : Panel := {r5aaaabbbbbaabaaaabbbba with xl := r5aaaabbbbbaabaaaabbbba.xl.mid r5aaaabbbbbaabaaaabbbba.xr}
noncomputable def hg5aaaabbbbbaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaabaaaabbbbab : SqPack.T5.Geo12.S840dfd9ff5c27de1.fees.valid (15/1048576) (1/65536) r5aaaabbbbbaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S840dfd9ff5c27de1.valid
theorem cents5aaaabbbbbaabaaaabbbbab : SqPack.T5.Geo12.S840dfd9ff5c27de1.fees.pass 5 14 (select hg5aaaabbbbbaabaaaabbbbab hw) (select vg5aaaabbbbbaabaaaabbbbab vw) = true := by decide +kernel
theorem g5aaaabbbbbaabaaaabbbbab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaabaaaabbbbab hg5aaaabbbbbaabaaaabbbbab vg5aaaabbbbbaabaaaabbbbab cents5aaaabbbbbaabaaaabbbbab
theorem g5aaaabbbbbaabaaaabbbba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabaaaabbbba := cutX (region := r5aaaabbbbbaabaaaabbbba) g5aaaabbbbbaabaaaabbbbaa g5aaaabbbbbaabaaaabbbbab
noncomputable def r5aaaabbbbbaabaaaabbbbb : Panel := {r5aaaabbbbbaabaaaabbbb with yl := r5aaaabbbbbaabaaaabbbb.yl.mid r5aaaabbbbbaabaaaabbbb.yr}
noncomputable def r5aaaabbbbbaabaaaabbbbba : Panel := {r5aaaabbbbbaabaaaabbbbb with xr := r5aaaabbbbbaabaaaabbbbb.xl.mid r5aaaabbbbbaabaaaabbbbb.xr}
noncomputable def hg5aaaabbbbbaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaabaaaabbbbba : SqPack.T5.Geo12.Sda6b1ad2aaa04906.fees.valid (15/1048576) (1/65536) r5aaaabbbbbaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda6b1ad2aaa04906.valid
theorem cents5aaaabbbbbaabaaaabbbbba : SqPack.T5.Geo12.Sda6b1ad2aaa04906.fees.pass 5 14 (select hg5aaaabbbbbaabaaaabbbbba hw) (select vg5aaaabbbbbaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaabbbbbaabaaaabbbbba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaabaaaabbbbba hg5aaaabbbbbaabaaaabbbbba vg5aaaabbbbbaabaaaabbbbba cents5aaaabbbbbaabaaaabbbbba
noncomputable def r5aaaabbbbbaabaaaabbbbbb : Panel := {r5aaaabbbbbaabaaaabbbbb with xl := r5aaaabbbbbaabaaaabbbbb.xl.mid r5aaaabbbbbaabaaaabbbbb.xr}
noncomputable def r5aaaabbbbbaabaaaabbbbbba : Panel := {r5aaaabbbbbaabaaaabbbbbb with yr := r5aaaabbbbbaabaaaabbbbbb.yl.mid r5aaaabbbbbaabaaaabbbbbb.yr}
noncomputable def hg5aaaabbbbbaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaabaaaabbbbbba : SqPack.T5.Geo12.S2a62274e64255923.fees.valid (15/1048576) (1/65536) r5aaaabbbbbaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a62274e64255923.valid
theorem cents5aaaabbbbbaabaaaabbbbbba : SqPack.T5.Geo12.S2a62274e64255923.fees.pass 5 14 (select hg5aaaabbbbbaabaaaabbbbbba hw) (select vg5aaaabbbbbaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaaabbbbbaabaaaabbbbbba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaabaaaabbbbbba hg5aaaabbbbbaabaaaabbbbbba vg5aaaabbbbbaabaaaabbbbbba cents5aaaabbbbbaabaaaabbbbbba
noncomputable def r5aaaabbbbbaabaaaabbbbbbb : Panel := {r5aaaabbbbbaabaaaabbbbbb with yl := r5aaaabbbbbaabaaaabbbbbb.yl.mid r5aaaabbbbbaabaaaabbbbbb.yr}
noncomputable def hg5aaaabbbbbaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaabaaaabbbbbbb : SqPack.T5.Geo12.Sbe0bb14de1aa4271.fees.valid (15/1048576) (1/65536) r5aaaabbbbbaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe0bb14de1aa4271.valid
theorem cents5aaaabbbbbaabaaaabbbbbbb : SqPack.T5.Geo12.Sbe0bb14de1aa4271.fees.pass 5 14 (select hg5aaaabbbbbaabaaaabbbbbbb hw) (select vg5aaaabbbbbaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaabbbbbaabaaaabbbbbbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaabaaaabbbbbbb hg5aaaabbbbbaabaaaabbbbbbb vg5aaaabbbbbaabaaaabbbbbbb cents5aaaabbbbbaabaaaabbbbbbb
theorem g5aaaabbbbbaabaaaabbbbbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabaaaabbbbbb := cutY (region := r5aaaabbbbbaabaaaabbbbbb) g5aaaabbbbbaabaaaabbbbbba g5aaaabbbbbaabaaaabbbbbbb
theorem g5aaaabbbbbaabaaaabbbbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabaaaabbbbb := cutX (region := r5aaaabbbbbaabaaaabbbbb) g5aaaabbbbbaabaaaabbbbba g5aaaabbbbbaabaaaabbbbbb
theorem g5aaaabbbbbaabaaaabbbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabaaaabbbb := cutY (region := r5aaaabbbbbaabaaaabbbb) g5aaaabbbbbaabaaaabbbba g5aaaabbbbbaabaaaabbbbb
theorem g5aaaabbbbbaabaaaabbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabaaaabbb := cutY (region := r5aaaabbbbbaabaaaabbb) g5aaaabbbbbaabaaaabbba g5aaaabbbbbaabaaaabbbb
theorem g5aaaabbbbbaabaaaabb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabaaaabb := cutY (region := r5aaaabbbbbaabaaaabb) g5aaaabbbbbaabaaaabba g5aaaabbbbbaabaaaabbb
theorem g5aaaabbbbbaabaaaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabaaaab := cutY (region := r5aaaabbbbbaabaaaab) g5aaaabbbbbaabaaaaba g5aaaabbbbbaabaaaabb
theorem g5aaaabbbbbaabaaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabaaaa := cutX (region := r5aaaabbbbbaabaaaa) g5aaaabbbbbaabaaaaa g5aaaabbbbbaabaaaab
noncomputable def r5aaaabbbbbaabaaab : Panel := {r5aaaabbbbbaabaaa with yl := r5aaaabbbbbaabaaa.yl.mid r5aaaabbbbbaabaaa.yr}
noncomputable def hg5aaaabbbbbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaabaaab : SqPack.T5.Geo12.S5b6381c5631c8f19.fees.valid (15/1048576) (1/65536) r5aaaabbbbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b6381c5631c8f19.valid
theorem cents5aaaabbbbbaabaaab : SqPack.T5.Geo12.S5b6381c5631c8f19.fees.pass 5 14 (select hg5aaaabbbbbaabaaab hw) (select vg5aaaabbbbbaabaaab vw) = true := by decide +kernel
theorem g5aaaabbbbbaabaaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaabaaab hg5aaaabbbbbaabaaab vg5aaaabbbbbaabaaab cents5aaaabbbbbaabaaab
theorem g5aaaabbbbbaabaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabaaa := cutY (region := r5aaaabbbbbaabaaa) g5aaaabbbbbaabaaaa g5aaaabbbbbaabaaab
noncomputable def r5aaaabbbbbaabaab : Panel := {r5aaaabbbbbaabaa with xl := r5aaaabbbbbaabaa.xl.mid r5aaaabbbbbaabaa.xr}
noncomputable def r5aaaabbbbbaabaaba : Panel := {r5aaaabbbbbaabaab with yr := r5aaaabbbbbaabaab.yl.mid r5aaaabbbbbaabaab.yr}
noncomputable def hg5aaaabbbbbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaabaaba : SqPack.T5.Geo12.S7fa99d9c03dbcf79.fees.valid (15/1048576) (1/65536) r5aaaabbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fa99d9c03dbcf79.valid
theorem cents5aaaabbbbbaabaaba : SqPack.T5.Geo12.S7fa99d9c03dbcf79.fees.pass 5 14 (select hg5aaaabbbbbaabaaba hw) (select vg5aaaabbbbbaabaaba vw) = true := by decide +kernel
theorem g5aaaabbbbbaabaaba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaabaaba hg5aaaabbbbbaabaaba vg5aaaabbbbbaabaaba cents5aaaabbbbbaabaaba
noncomputable def r5aaaabbbbbaabaabb : Panel := {r5aaaabbbbbaabaab with yl := r5aaaabbbbbaabaab.yl.mid r5aaaabbbbbaabaab.yr}
noncomputable def r5aaaabbbbbaabaabba : Panel := {r5aaaabbbbbaabaabb with yr := r5aaaabbbbbaabaabb.yl.mid r5aaaabbbbbaabaabb.yr}
noncomputable def r5aaaabbbbbaabaabbaa : Panel := {r5aaaabbbbbaabaabba with yr := r5aaaabbbbbaabaabba.yl.mid r5aaaabbbbbaabaabba.yr}
noncomputable def r5aaaabbbbbaabaabbaaa : Panel := {r5aaaabbbbbaabaabbaa with yr := r5aaaabbbbbaabaabbaa.yl.mid r5aaaabbbbbaabaabbaa.yr}
noncomputable def r5aaaabbbbbaabaabbaaaa : Panel := {r5aaaabbbbbaabaabbaaa with xr := r5aaaabbbbbaabaabbaaa.xl.mid r5aaaabbbbbaabaabbaaa.xr}
noncomputable def r5aaaabbbbbaabaabbaaaaa : Panel := {r5aaaabbbbbaabaabbaaaa with yr := r5aaaabbbbbaabaabbaaaa.yl.mid r5aaaabbbbbaabaabbaaaa.yr}
noncomputable def r5aaaabbbbbaabaabbaaaaaa : Panel := {r5aaaabbbbbaabaabbaaaaa with xr := r5aaaabbbbbaabaabbaaaaa.xl.mid r5aaaabbbbbaabaabbaaaaa.xr}
noncomputable def r5aaaabbbbbaabaabbaaaaaaa : Panel := {r5aaaabbbbbaabaabbaaaaaa with yr := r5aaaabbbbbaabaabbaaaaaa.yl.mid r5aaaabbbbbaabaabbaaaaaa.yr}
noncomputable def r5aaaabbbbbaabaabbaaaaaaaa : Panel := {r5aaaabbbbbaabaabbaaaaaaa with xr := r5aaaabbbbbaabaabbaaaaaaa.xl.mid r5aaaabbbbbaabaabbaaaaaaa.xr}
noncomputable def hg5aaaabbbbbaabaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaabaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaabaabbaaaaaaaa : SqPack.T5.Geo12.S83f345603f41a3ce.fees.valid (15/1048576) (1/65536) r5aaaabbbbbaabaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83f345603f41a3ce.valid
theorem cents5aaaabbbbbaabaabbaaaaaaaa : SqPack.T5.Geo12.S83f345603f41a3ce.fees.pass 5 14 (select hg5aaaabbbbbaabaabbaaaaaaaa hw) (select vg5aaaabbbbbaabaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbbbaabaabbaaaaaaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaabaabbaaaaaaaa hg5aaaabbbbbaabaabbaaaaaaaa vg5aaaabbbbbaabaabbaaaaaaaa cents5aaaabbbbbaabaabbaaaaaaaa
noncomputable def r5aaaabbbbbaabaabbaaaaaaab : Panel := {r5aaaabbbbbaabaabbaaaaaaa with xl := r5aaaabbbbbaabaabbaaaaaaa.xl.mid r5aaaabbbbbaabaabbaaaaaaa.xr}
noncomputable def hg5aaaabbbbbaabaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaabaabbaaaaaaab : SqPack.T5.Geo12.S9e11dbcd12ae205d.fees.valid (15/1048576) (1/65536) r5aaaabbbbbaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e11dbcd12ae205d.valid
theorem cents5aaaabbbbbaabaabbaaaaaaab : SqPack.T5.Geo12.S9e11dbcd12ae205d.fees.pass 5 14 (select hg5aaaabbbbbaabaabbaaaaaaab hw) (select vg5aaaabbbbbaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbbbbaabaabbaaaaaaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaabaabbaaaaaaab hg5aaaabbbbbaabaabbaaaaaaab vg5aaaabbbbbaabaabbaaaaaaab cents5aaaabbbbbaabaabbaaaaaaab
theorem g5aaaabbbbbaabaabbaaaaaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabaabbaaaaaaa := cutX (region := r5aaaabbbbbaabaabbaaaaaaa) g5aaaabbbbbaabaabbaaaaaaaa g5aaaabbbbbaabaabbaaaaaaab
noncomputable def r5aaaabbbbbaabaabbaaaaaab : Panel := {r5aaaabbbbbaabaabbaaaaaa with yl := r5aaaabbbbbaabaabbaaaaaa.yl.mid r5aaaabbbbbaabaabbaaaaaa.yr}
noncomputable def hg5aaaabbbbbaabaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaabaabbaaaaaab : SqPack.T5.Geo12.S8fb6b05a73f501f6.fees.valid (15/1048576) (1/65536) r5aaaabbbbbaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fb6b05a73f501f6.valid
theorem cents5aaaabbbbbaabaabbaaaaaab : SqPack.T5.Geo12.S8fb6b05a73f501f6.fees.pass 5 14 (select hg5aaaabbbbbaabaabbaaaaaab hw) (select vg5aaaabbbbbaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbbbbaabaabbaaaaaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaabaabbaaaaaab hg5aaaabbbbbaabaabbaaaaaab vg5aaaabbbbbaabaabbaaaaaab cents5aaaabbbbbaabaabbaaaaaab
theorem g5aaaabbbbbaabaabbaaaaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabaabbaaaaaa := cutY (region := r5aaaabbbbbaabaabbaaaaaa) g5aaaabbbbbaabaabbaaaaaaa g5aaaabbbbbaabaabbaaaaaab
noncomputable def r5aaaabbbbbaabaabbaaaaab : Panel := {r5aaaabbbbbaabaabbaaaaa with xl := r5aaaabbbbbaabaabbaaaaa.xl.mid r5aaaabbbbbaabaabbaaaaa.xr}
noncomputable def hg5aaaabbbbbaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaabaabbaaaaab : SqPack.T5.Geo12.S4cb9c8f3d01733e2.fees.valid (15/1048576) (1/65536) r5aaaabbbbbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cb9c8f3d01733e2.valid
theorem cents5aaaabbbbbaabaabbaaaaab : SqPack.T5.Geo12.S4cb9c8f3d01733e2.fees.pass 5 14 (select hg5aaaabbbbbaabaabbaaaaab hw) (select vg5aaaabbbbbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaabbbbbaabaabbaaaaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaabaabbaaaaab hg5aaaabbbbbaabaabbaaaaab vg5aaaabbbbbaabaabbaaaaab cents5aaaabbbbbaabaabbaaaaab
theorem g5aaaabbbbbaabaabbaaaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabaabbaaaaa := cutX (region := r5aaaabbbbbaabaabbaaaaa) g5aaaabbbbbaabaabbaaaaaa g5aaaabbbbbaabaabbaaaaab
noncomputable def r5aaaabbbbbaabaabbaaaab : Panel := {r5aaaabbbbbaabaabbaaaa with yl := r5aaaabbbbbaabaabbaaaa.yl.mid r5aaaabbbbbaabaabbaaaa.yr}
noncomputable def hg5aaaabbbbbaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaabaabbaaaab : SqPack.T5.Geo12.S9cb0bfbb84d74e6f.fees.valid (15/1048576) (1/65536) r5aaaabbbbbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cb0bfbb84d74e6f.valid
theorem cents5aaaabbbbbaabaabbaaaab : SqPack.T5.Geo12.S9cb0bfbb84d74e6f.fees.pass 5 14 (select hg5aaaabbbbbaabaabbaaaab hw) (select vg5aaaabbbbbaabaabbaaaab vw) = true := by decide +kernel
theorem g5aaaabbbbbaabaabbaaaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaabaabbaaaab hg5aaaabbbbbaabaabbaaaab vg5aaaabbbbbaabaabbaaaab cents5aaaabbbbbaabaabbaaaab
theorem g5aaaabbbbbaabaabbaaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabaabbaaaa := cutY (region := r5aaaabbbbbaabaabbaaaa) g5aaaabbbbbaabaabbaaaaa g5aaaabbbbbaabaabbaaaab
noncomputable def r5aaaabbbbbaabaabbaaab : Panel := {r5aaaabbbbbaabaabbaaa with xl := r5aaaabbbbbaabaabbaaa.xl.mid r5aaaabbbbbaabaabbaaa.xr}
noncomputable def hg5aaaabbbbbaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaabaabbaaab : SqPack.T5.Geo12.S20ad21be66c20b61.fees.valid (15/1048576) (1/65536) r5aaaabbbbbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20ad21be66c20b61.valid
theorem cents5aaaabbbbbaabaabbaaab : SqPack.T5.Geo12.S20ad21be66c20b61.fees.pass 5 14 (select hg5aaaabbbbbaabaabbaaab hw) (select vg5aaaabbbbbaabaabbaaab vw) = true := by decide +kernel
theorem g5aaaabbbbbaabaabbaaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaabaabbaaab hg5aaaabbbbbaabaabbaaab vg5aaaabbbbbaabaabbaaab cents5aaaabbbbbaabaabbaaab
theorem g5aaaabbbbbaabaabbaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabaabbaaa := cutX (region := r5aaaabbbbbaabaabbaaa) g5aaaabbbbbaabaabbaaaa g5aaaabbbbbaabaabbaaab
noncomputable def r5aaaabbbbbaabaabbaab : Panel := {r5aaaabbbbbaabaabbaa with yl := r5aaaabbbbbaabaabbaa.yl.mid r5aaaabbbbbaabaabbaa.yr}
noncomputable def r5aaaabbbbbaabaabbaaba : Panel := {r5aaaabbbbbaabaabbaab with xr := r5aaaabbbbbaabaabbaab.xl.mid r5aaaabbbbbaabaabbaab.xr}
noncomputable def hg5aaaabbbbbaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaabaabbaaba : SqPack.T5.Geo12.S452c123310eefe31.fees.valid (15/1048576) (1/65536) r5aaaabbbbbaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S452c123310eefe31.valid
theorem cents5aaaabbbbbaabaabbaaba : SqPack.T5.Geo12.S452c123310eefe31.fees.pass 5 14 (select hg5aaaabbbbbaabaabbaaba hw) (select vg5aaaabbbbbaabaabbaaba vw) = true := by decide +kernel
theorem g5aaaabbbbbaabaabbaaba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaabaabbaaba hg5aaaabbbbbaabaabbaaba vg5aaaabbbbbaabaabbaaba cents5aaaabbbbbaabaabbaaba
noncomputable def r5aaaabbbbbaabaabbaabb : Panel := {r5aaaabbbbbaabaabbaab with xl := r5aaaabbbbbaabaabbaab.xl.mid r5aaaabbbbbaabaabbaab.xr}
noncomputable def r5aaaabbbbbaabaabbaabba : Panel := {r5aaaabbbbbaabaabbaabb with yr := r5aaaabbbbbaabaabbaabb.yl.mid r5aaaabbbbbaabaabbaabb.yr}
noncomputable def r5aaaabbbbbaabaabbaabbaa : Panel := {r5aaaabbbbbaabaabbaabba with xr := r5aaaabbbbbaabaabbaabba.xl.mid r5aaaabbbbbaabaabbaabba.xr}
noncomputable def hg5aaaabbbbbaabaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaabaabbaabbaa : SqPack.T5.Geo12.S830ffa389baea577.fees.valid (15/1048576) (1/65536) r5aaaabbbbbaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S830ffa389baea577.valid
theorem cents5aaaabbbbbaabaabbaabbaa : SqPack.T5.Geo12.S830ffa389baea577.fees.pass 5 14 (select hg5aaaabbbbbaabaabbaabbaa hw) (select vg5aaaabbbbbaabaabbaabbaa vw) = true := by decide +kernel
theorem g5aaaabbbbbaabaabbaabbaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaabaabbaabbaa hg5aaaabbbbbaabaabbaabbaa vg5aaaabbbbbaabaabbaabbaa cents5aaaabbbbbaabaabbaabbaa
noncomputable def r5aaaabbbbbaabaabbaabbab : Panel := {r5aaaabbbbbaabaabbaabba with xl := r5aaaabbbbbaabaabbaabba.xl.mid r5aaaabbbbbaabaabbaabba.xr}
noncomputable def r5aaaabbbbbaabaabbaabbaba : Panel := {r5aaaabbbbbaabaabbaabbab with yr := r5aaaabbbbbaabaabbaabbab.yl.mid r5aaaabbbbbaabaabbaabbab.yr}
noncomputable def hg5aaaabbbbbaabaabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaabaabbaabbaba : SqPack.T5.Geo12.S65303b31fc8b1386.fees.valid (15/1048576) (1/65536) r5aaaabbbbbaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65303b31fc8b1386.valid
theorem cents5aaaabbbbbaabaabbaabbaba : SqPack.T5.Geo12.S65303b31fc8b1386.fees.pass 5 14 (select hg5aaaabbbbbaabaabbaabbaba hw) (select vg5aaaabbbbbaabaabbaabbaba vw) = true := by decide +kernel
theorem g5aaaabbbbbaabaabbaabbaba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaabaabbaabbaba hg5aaaabbbbbaabaabbaabbaba vg5aaaabbbbbaabaabbaabbaba cents5aaaabbbbbaabaabbaabbaba
noncomputable def r5aaaabbbbbaabaabbaabbabb : Panel := {r5aaaabbbbbaabaabbaabbab with yl := r5aaaabbbbbaabaabbaabbab.yl.mid r5aaaabbbbbaabaabbaabbab.yr}
noncomputable def r5aaaabbbbbaabaabbaabbabba : Panel := {r5aaaabbbbbaabaabbaabbabb with xr := r5aaaabbbbbaabaabbaabbabb.xl.mid r5aaaabbbbbaabaabbaabbabb.xr}
noncomputable def hg5aaaabbbbbaabaabbaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaabaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaabaabbaabbabba : SqPack.T5.Geo12.Scb08847efc59e183.fees.valid (15/1048576) (1/65536) r5aaaabbbbbaabaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb08847efc59e183.valid
theorem cents5aaaabbbbbaabaabbaabbabba : SqPack.T5.Geo12.Scb08847efc59e183.fees.pass 5 14 (select hg5aaaabbbbbaabaabbaabbabba hw) (select vg5aaaabbbbbaabaabbaabbabba vw) = true := by decide +kernel
theorem g5aaaabbbbbaabaabbaabbabba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabaabbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaabaabbaabbabba hg5aaaabbbbbaabaabbaabbabba vg5aaaabbbbbaabaabbaabbabba cents5aaaabbbbbaabaabbaabbabba
noncomputable def r5aaaabbbbbaabaabbaabbabbb : Panel := {r5aaaabbbbbaabaabbaabbabb with xl := r5aaaabbbbbaabaabbaabbabb.xl.mid r5aaaabbbbbaabaabbaabbabb.xr}
noncomputable def hg5aaaabbbbbaabaabbaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaabaabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaabaabbaabbabbb : SqPack.T5.Geo12.Sede1df2974a2cd9e.fees.valid (15/1048576) (1/65536) r5aaaabbbbbaabaabbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sede1df2974a2cd9e.valid
theorem cents5aaaabbbbbaabaabbaabbabbb : SqPack.T5.Geo12.Sede1df2974a2cd9e.fees.pass 5 14 (select hg5aaaabbbbbaabaabbaabbabbb hw) (select vg5aaaabbbbbaabaabbaabbabbb vw) = true := by decide +kernel
theorem g5aaaabbbbbaabaabbaabbabbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabaabbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaabaabbaabbabbb hg5aaaabbbbbaabaabbaabbabbb vg5aaaabbbbbaabaabbaabbabbb cents5aaaabbbbbaabaabbaabbabbb
theorem g5aaaabbbbbaabaabbaabbabb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabaabbaabbabb := cutX (region := r5aaaabbbbbaabaabbaabbabb) g5aaaabbbbbaabaabbaabbabba g5aaaabbbbbaabaabbaabbabbb
theorem g5aaaabbbbbaabaabbaabbab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabaabbaabbab := cutY (region := r5aaaabbbbbaabaabbaabbab) g5aaaabbbbbaabaabbaabbaba g5aaaabbbbbaabaabbaabbabb
theorem g5aaaabbbbbaabaabbaabba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabaabbaabba := cutX (region := r5aaaabbbbbaabaabbaabba) g5aaaabbbbbaabaabbaabbaa g5aaaabbbbbaabaabbaabbab
noncomputable def r5aaaabbbbbaabaabbaabbb : Panel := {r5aaaabbbbbaabaabbaabb with yl := r5aaaabbbbbaabaabbaabb.yl.mid r5aaaabbbbbaabaabbaabb.yr}
noncomputable def hg5aaaabbbbbaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaabaabbaabbb : SqPack.T5.Geo12.Safeac8496294091f.fees.valid (15/1048576) (1/65536) r5aaaabbbbbaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safeac8496294091f.valid
theorem cents5aaaabbbbbaabaabbaabbb : SqPack.T5.Geo12.Safeac8496294091f.fees.pass 5 14 (select hg5aaaabbbbbaabaabbaabbb hw) (select vg5aaaabbbbbaabaabbaabbb vw) = true := by decide +kernel
theorem g5aaaabbbbbaabaabbaabbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaabaabbaabbb hg5aaaabbbbbaabaabbaabbb vg5aaaabbbbbaabaabbaabbb cents5aaaabbbbbaabaabbaabbb
theorem g5aaaabbbbbaabaabbaabb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabaabbaabb := cutY (region := r5aaaabbbbbaabaabbaabb) g5aaaabbbbbaabaabbaabba g5aaaabbbbbaabaabbaabbb
theorem g5aaaabbbbbaabaabbaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabaabbaab := cutX (region := r5aaaabbbbbaabaabbaab) g5aaaabbbbbaabaabbaaba g5aaaabbbbbaabaabbaabb
theorem g5aaaabbbbbaabaabbaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabaabbaa := cutY (region := r5aaaabbbbbaabaabbaa) g5aaaabbbbbaabaabbaaa g5aaaabbbbbaabaabbaab
noncomputable def r5aaaabbbbbaabaabbab : Panel := {r5aaaabbbbbaabaabba with yl := r5aaaabbbbbaabaabba.yl.mid r5aaaabbbbbaabaabba.yr}
noncomputable def hg5aaaabbbbbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaabaabbab : SqPack.T5.Geo12.S32896e8f4b704496.fees.valid (15/1048576) (1/65536) r5aaaabbbbbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32896e8f4b704496.valid
theorem cents5aaaabbbbbaabaabbab : SqPack.T5.Geo12.S32896e8f4b704496.fees.pass 5 14 (select hg5aaaabbbbbaabaabbab hw) (select vg5aaaabbbbbaabaabbab vw) = true := by decide +kernel
theorem g5aaaabbbbbaabaabbab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaabaabbab hg5aaaabbbbbaabaabbab vg5aaaabbbbbaabaabbab cents5aaaabbbbbaabaabbab
theorem g5aaaabbbbbaabaabba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabaabba := cutY (region := r5aaaabbbbbaabaabba) g5aaaabbbbbaabaabbaa g5aaaabbbbbaabaabbab
noncomputable def r5aaaabbbbbaabaabbb : Panel := {r5aaaabbbbbaabaabb with yl := r5aaaabbbbbaabaabb.yl.mid r5aaaabbbbbaabaabb.yr}
noncomputable def hg5aaaabbbbbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaabaabbb : SqPack.T5.Geo12.S563af7a07f921316.fees.valid (15/1048576) (1/65536) r5aaaabbbbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S563af7a07f921316.valid
theorem cents5aaaabbbbbaabaabbb : SqPack.T5.Geo12.S563af7a07f921316.fees.pass 5 14 (select hg5aaaabbbbbaabaabbb hw) (select vg5aaaabbbbbaabaabbb vw) = true := by decide +kernel
theorem g5aaaabbbbbaabaabbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaabaabbb hg5aaaabbbbbaabaabbb vg5aaaabbbbbaabaabbb cents5aaaabbbbbaabaabbb
theorem g5aaaabbbbbaabaabb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabaabb := cutY (region := r5aaaabbbbbaabaabb) g5aaaabbbbbaabaabba g5aaaabbbbbaabaabbb
theorem g5aaaabbbbbaabaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabaab := cutY (region := r5aaaabbbbbaabaab) g5aaaabbbbbaabaaba g5aaaabbbbbaabaabb
theorem g5aaaabbbbbaabaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabaa := cutX (region := r5aaaabbbbbaabaa) g5aaaabbbbbaabaaa g5aaaabbbbbaabaab
noncomputable def r5aaaabbbbbaabab : Panel := {r5aaaabbbbbaaba with yl := r5aaaabbbbbaaba.yl.mid r5aaaabbbbbaaba.yr}
noncomputable def hg5aaaabbbbbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaabab : SqPack.T5.Geo12.S5e2e7dbdbe8d6e54.fees.valid (15/1048576) (1/65536) r5aaaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e2e7dbdbe8d6e54.valid
theorem cents5aaaabbbbbaabab : SqPack.T5.Geo12.S5e2e7dbdbe8d6e54.fees.pass 5 14 (select hg5aaaabbbbbaabab hw) (select vg5aaaabbbbbaabab vw) = true := by decide +kernel
theorem g5aaaabbbbbaabab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaabab hg5aaaabbbbbaabab vg5aaaabbbbbaabab cents5aaaabbbbbaabab
theorem g5aaaabbbbbaaba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaaba := cutY (region := r5aaaabbbbbaaba) g5aaaabbbbbaabaa g5aaaabbbbbaabab
#print axioms g5aaaabbbbbaaba
end SqPack.T5.Cell20.Alt5N14B0
