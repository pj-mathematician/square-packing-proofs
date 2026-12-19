import SqPack.T5.Geo12.P00011
import SqPack.T5.Geo12.P00012
import SqPack.T5.Geo12.P00013
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame14
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbababbaaba : Panel := {r5aabbababbaab with xr := r5aabbababbaab.xl.mid r5aabbababbaab.xr}
noncomputable def r5aabbababbaabaa : Panel := {r5aabbababbaaba with yr := r5aabbababbaaba.yl.mid r5aabbababbaaba.yr}
noncomputable def r5aabbababbaabaaa : Panel := {r5aabbababbaabaa with xr := r5aabbababbaabaa.xl.mid r5aabbababbaabaa.xr}
noncomputable def r5aabbababbaabaaaa : Panel := {r5aabbababbaabaaa with yr := r5aabbababbaabaaa.yl.mid r5aabbababbaabaaa.yr}
noncomputable def r5aabbababbaabaaaaa : Panel := {r5aabbababbaabaaaa with xr := r5aabbababbaabaaaa.xl.mid r5aabbababbaabaaaa.xr}
noncomputable def r5aabbababbaabaaaaaa : Panel := {r5aabbababbaabaaaaa with yr := r5aabbababbaabaaaaa.yl.mid r5aabbababbaabaaaaa.yr}
noncomputable def hg5aabbababbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabaaaaaa : SqPack.T5.Geo12.Sfd5f2fa1972a5067.fees.valid (53/1048576) (27/524288) r5aabbababbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd5f2fa1972a5067.valid
theorem cents5aabbababbaabaaaaaa : SqPack.T5.Geo12.Sfd5f2fa1972a5067.fees.pass 5 14 (select hg5aabbababbaabaaaaaa hw) (select vg5aabbababbaabaaaaaa vw) = true := by decide +kernel
theorem g5aabbababbaabaaaaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabaaaaaa hg5aabbababbaabaaaaaa vg5aabbababbaabaaaaaa cents5aabbababbaabaaaaaa
noncomputable def r5aabbababbaabaaaaab : Panel := {r5aabbababbaabaaaaa with yl := r5aabbababbaabaaaaa.yl.mid r5aabbababbaabaaaaa.yr}
noncomputable def r5aabbababbaabaaaaaba : Panel := {r5aabbababbaabaaaaab with yr := r5aabbababbaabaaaaab.yl.mid r5aabbababbaabaaaaab.yr}
noncomputable def hg5aabbababbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabaaaaaba : SqPack.T5.Geo12.S627b663d622f9fea.fees.valid (53/1048576) (27/524288) r5aabbababbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S627b663d622f9fea.valid
theorem cents5aabbababbaabaaaaaba : SqPack.T5.Geo12.S627b663d622f9fea.fees.pass 5 14 (select hg5aabbababbaabaaaaaba hw) (select vg5aabbababbaabaaaaaba vw) = true := by decide +kernel
theorem g5aabbababbaabaaaaaba : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabaaaaaba hg5aabbababbaabaaaaaba vg5aabbababbaabaaaaaba cents5aabbababbaabaaaaaba
noncomputable def r5aabbababbaabaaaaabb : Panel := {r5aabbababbaabaaaaab with yl := r5aabbababbaabaaaaab.yl.mid r5aabbababbaabaaaaab.yr}
noncomputable def r5aabbababbaabaaaaabba : Panel := {r5aabbababbaabaaaaabb with yr := r5aabbababbaabaaaaabb.yl.mid r5aabbababbaabaaaaabb.yr}
noncomputable def r5aabbababbaabaaaaabbaa : Panel := {r5aabbababbaabaaaaabba with yr := r5aabbababbaabaaaaabba.yl.mid r5aabbababbaabaaaaabba.yr}
noncomputable def hg5aabbababbaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabaaaaabbaa : SqPack.T5.Geo12.S48350c2f87f13a88.fees.valid (53/1048576) (27/524288) r5aabbababbaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48350c2f87f13a88.valid
theorem cents5aabbababbaabaaaaabbaa : SqPack.T5.Geo12.S48350c2f87f13a88.fees.pass 5 14 (select hg5aabbababbaabaaaaabbaa hw) (select vg5aabbababbaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbababbaabaaaaabbaa : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabaaaaabbaa hg5aabbababbaabaaaaabbaa vg5aabbababbaabaaaaabbaa cents5aabbababbaabaaaaabbaa
noncomputable def r5aabbababbaabaaaaabbab : Panel := {r5aabbababbaabaaaaabba with yl := r5aabbababbaabaaaaabba.yl.mid r5aabbababbaabaaaaabba.yr}
noncomputable def r5aabbababbaabaaaaabbaba : Panel := {r5aabbababbaabaaaaabbab with xr := r5aabbababbaabaaaaabbab.xl.mid r5aabbababbaabaaaaabbab.xr}
noncomputable def r5aabbababbaabaaaaabbabaa : Panel := {r5aabbababbaabaaaaabbaba with yr := r5aabbababbaabaaaaabbaba.yl.mid r5aabbababbaabaaaaabbaba.yr}
noncomputable def r5aabbababbaabaaaaabbabaaa : Panel := {r5aabbababbaabaaaaabbabaa with xr := r5aabbababbaabaaaaabbabaa.xl.mid r5aabbababbaabaaaaabbabaa.xr}
noncomputable def hg5aabbababbaabaaaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabaaaaabbabaaa : SqPack.T5.Geo12.S91f7b027441c2a1e.fees.valid (53/1048576) (27/524288) r5aabbababbaabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91f7b027441c2a1e.valid
theorem cents5aabbababbaabaaaaabbabaaa : SqPack.T5.Geo12.S91f7b027441c2a1e.fees.pass 5 14 (select hg5aabbababbaabaaaaabbabaaa hw) (select vg5aabbababbaabaaaaabbabaaa vw) = true := by decide +kernel
theorem g5aabbababbaabaaaaabbabaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabaaaaabbabaaa hg5aabbababbaabaaaaabbabaaa vg5aabbababbaabaaaaabbabaaa cents5aabbababbaabaaaaabbabaaa
noncomputable def r5aabbababbaabaaaaabbabaab : Panel := {r5aabbababbaabaaaaabbabaa with xl := r5aabbababbaabaaaaabbabaa.xl.mid r5aabbababbaabaaaaabbabaa.xr}
noncomputable def hg5aabbababbaabaaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabaaaaabbabaab : SqPack.T5.Geo12.S633a86abff5f1c84.fees.valid (53/1048576) (27/524288) r5aabbababbaabaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S633a86abff5f1c84.valid
theorem cents5aabbababbaabaaaaabbabaab : SqPack.T5.Geo12.S633a86abff5f1c84.fees.pass 5 14 (select hg5aabbababbaabaaaaabbabaab hw) (select vg5aabbababbaabaaaaabbabaab vw) = true := by decide +kernel
theorem g5aabbababbaabaaaaabbabaab : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabaaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabaaaaabbabaab hg5aabbababbaabaaaaabbabaab vg5aabbababbaabaaaaabbabaab cents5aabbababbaabaaaaabbabaab
theorem g5aabbababbaabaaaaabbabaa : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabaaaaabbabaa := cutX (region := r5aabbababbaabaaaaabbabaa) g5aabbababbaabaaaaabbabaaa g5aabbababbaabaaaaabbabaab
noncomputable def r5aabbababbaabaaaaabbabab : Panel := {r5aabbababbaabaaaaabbaba with yl := r5aabbababbaabaaaaabbaba.yl.mid r5aabbababbaabaaaaabbaba.yr}
noncomputable def hg5aabbababbaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabaaaaabbabab : SqPack.T5.Geo12.Scc1a0cdf49e33212.fees.valid (53/1048576) (27/524288) r5aabbababbaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc1a0cdf49e33212.valid
theorem cents5aabbababbaabaaaaabbabab : SqPack.T5.Geo12.Scc1a0cdf49e33212.fees.pass 5 14 (select hg5aabbababbaabaaaaabbabab hw) (select vg5aabbababbaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aabbababbaabaaaaabbabab : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabaaaaabbabab hg5aabbababbaabaaaaabbabab vg5aabbababbaabaaaaabbabab cents5aabbababbaabaaaaabbabab
theorem g5aabbababbaabaaaaabbaba : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabaaaaabbaba := cutY (region := r5aabbababbaabaaaaabbaba) g5aabbababbaabaaaaabbabaa g5aabbababbaabaaaaabbabab
noncomputable def r5aabbababbaabaaaaabbabb : Panel := {r5aabbababbaabaaaaabbab with xl := r5aabbababbaabaaaaabbab.xl.mid r5aabbababbaabaaaaabbab.xr}
noncomputable def hg5aabbababbaabaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabaaaaabbabb : SqPack.T5.Geo12.Sae5837599e0c8688.fees.valid (53/1048576) (27/524288) r5aabbababbaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae5837599e0c8688.valid
theorem cents5aabbababbaabaaaaabbabb : SqPack.T5.Geo12.Sae5837599e0c8688.fees.pass 5 14 (select hg5aabbababbaabaaaaabbabb hw) (select vg5aabbababbaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aabbababbaabaaaaabbabb : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabaaaaabbabb hg5aabbababbaabaaaaabbabb vg5aabbababbaabaaaaabbabb cents5aabbababbaabaaaaabbabb
theorem g5aabbababbaabaaaaabbab : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabaaaaabbab := cutX (region := r5aabbababbaabaaaaabbab) g5aabbababbaabaaaaabbaba g5aabbababbaabaaaaabbabb
theorem g5aabbababbaabaaaaabba : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabaaaaabba := cutY (region := r5aabbababbaabaaaaabba) g5aabbababbaabaaaaabbaa g5aabbababbaabaaaaabbab
noncomputable def r5aabbababbaabaaaaabbb : Panel := {r5aabbababbaabaaaaabb with yl := r5aabbababbaabaaaaabb.yl.mid r5aabbababbaabaaaaabb.yr}
noncomputable def hg5aabbababbaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabaaaaabbb : SqPack.T5.Geo12.S02f656ad60628136.fees.valid (53/1048576) (27/524288) r5aabbababbaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02f656ad60628136.valid
theorem cents5aabbababbaabaaaaabbb : SqPack.T5.Geo12.S02f656ad60628136.fees.pass 5 14 (select hg5aabbababbaabaaaaabbb hw) (select vg5aabbababbaabaaaaabbb vw) = true := by decide +kernel
theorem g5aabbababbaabaaaaabbb : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabaaaaabbb hg5aabbababbaabaaaaabbb vg5aabbababbaabaaaaabbb cents5aabbababbaabaaaaabbb
theorem g5aabbababbaabaaaaabb : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabaaaaabb := cutY (region := r5aabbababbaabaaaaabb) g5aabbababbaabaaaaabba g5aabbababbaabaaaaabbb
theorem g5aabbababbaabaaaaab : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabaaaaab := cutY (region := r5aabbababbaabaaaaab) g5aabbababbaabaaaaaba g5aabbababbaabaaaaabb
theorem g5aabbababbaabaaaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabaaaaa := cutY (region := r5aabbababbaabaaaaa) g5aabbababbaabaaaaaa g5aabbababbaabaaaaab
noncomputable def r5aabbababbaabaaaab : Panel := {r5aabbababbaabaaaa with xl := r5aabbababbaabaaaa.xl.mid r5aabbababbaabaaaa.xr}
noncomputable def r5aabbababbaabaaaaba : Panel := {r5aabbababbaabaaaab with yr := r5aabbababbaabaaaab.yl.mid r5aabbababbaabaaaab.yr}
noncomputable def hg5aabbababbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabaaaaba : SqPack.T5.Geo12.Sbe510677a7fbc318.fees.valid (53/1048576) (27/524288) r5aabbababbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe510677a7fbc318.valid
theorem cents5aabbababbaabaaaaba : SqPack.T5.Geo12.Sbe510677a7fbc318.fees.pass 5 14 (select hg5aabbababbaabaaaaba hw) (select vg5aabbababbaabaaaaba vw) = true := by decide +kernel
theorem g5aabbababbaabaaaaba : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabaaaaba hg5aabbababbaabaaaaba vg5aabbababbaabaaaaba cents5aabbababbaabaaaaba
noncomputable def r5aabbababbaabaaaabb : Panel := {r5aabbababbaabaaaab with yl := r5aabbababbaabaaaab.yl.mid r5aabbababbaabaaaab.yr}
noncomputable def r5aabbababbaabaaaabba : Panel := {r5aabbababbaabaaaabb with yr := r5aabbababbaabaaaabb.yl.mid r5aabbababbaabaaaabb.yr}
noncomputable def hg5aabbababbaabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabaaaabba : SqPack.T5.Geo12.S0ff6256356b3c2db.fees.valid (53/1048576) (27/524288) r5aabbababbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ff6256356b3c2db.valid
theorem cents5aabbababbaabaaaabba : SqPack.T5.Geo12.S0ff6256356b3c2db.fees.pass 5 14 (select hg5aabbababbaabaaaabba hw) (select vg5aabbababbaabaaaabba vw) = true := by decide +kernel
theorem g5aabbababbaabaaaabba : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabaaaabba hg5aabbababbaabaaaabba vg5aabbababbaabaaaabba cents5aabbababbaabaaaabba
noncomputable def r5aabbababbaabaaaabbb : Panel := {r5aabbababbaabaaaabb with yl := r5aabbababbaabaaaabb.yl.mid r5aabbababbaabaaaabb.yr}
noncomputable def r5aabbababbaabaaaabbba : Panel := {r5aabbababbaabaaaabbb with yr := r5aabbababbaabaaaabbb.yl.mid r5aabbababbaabaaaabbb.yr}
noncomputable def hg5aabbababbaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabaaaabbba : SqPack.T5.Geo12.S6e22b4dfd5f1b76d.fees.valid (53/1048576) (27/524288) r5aabbababbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e22b4dfd5f1b76d.valid
theorem cents5aabbababbaabaaaabbba : SqPack.T5.Geo12.S6e22b4dfd5f1b76d.fees.pass 5 14 (select hg5aabbababbaabaaaabbba hw) (select vg5aabbababbaabaaaabbba vw) = true := by decide +kernel
theorem g5aabbababbaabaaaabbba : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabaaaabbba hg5aabbababbaabaaaabbba vg5aabbababbaabaaaabbba cents5aabbababbaabaaaabbba
noncomputable def r5aabbababbaabaaaabbbb : Panel := {r5aabbababbaabaaaabbb with yl := r5aabbababbaabaaaabbb.yl.mid r5aabbababbaabaaaabbb.yr}
noncomputable def r5aabbababbaabaaaabbbba : Panel := {r5aabbababbaabaaaabbbb with yr := r5aabbababbaabaaaabbbb.yl.mid r5aabbababbaabaaaabbbb.yr}
noncomputable def r5aabbababbaabaaaabbbbaa : Panel := {r5aabbababbaabaaaabbbba with xr := r5aabbababbaabaaaabbbba.xl.mid r5aabbababbaabaaaabbbba.xr}
noncomputable def r5aabbababbaabaaaabbbbaaa : Panel := {r5aabbababbaabaaaabbbbaa with yr := r5aabbababbaabaaaabbbbaa.yl.mid r5aabbababbaabaaaabbbbaa.yr}
noncomputable def hg5aabbababbaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabaaaabbbbaaa : SqPack.T5.Geo12.S54fc54d50016d0ef.fees.valid (53/1048576) (27/524288) r5aabbababbaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54fc54d50016d0ef.valid
theorem cents5aabbababbaabaaaabbbbaaa : SqPack.T5.Geo12.S54fc54d50016d0ef.fees.pass 5 14 (select hg5aabbababbaabaaaabbbbaaa hw) (select vg5aabbababbaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aabbababbaabaaaabbbbaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabaaaabbbbaaa hg5aabbababbaabaaaabbbbaaa vg5aabbababbaabaaaabbbbaaa cents5aabbababbaabaaaabbbbaaa
noncomputable def r5aabbababbaabaaaabbbbaab : Panel := {r5aabbababbaabaaaabbbbaa with yl := r5aabbababbaabaaaabbbbaa.yl.mid r5aabbababbaabaaaabbbbaa.yr}
noncomputable def r5aabbababbaabaaaabbbbaaba : Panel := {r5aabbababbaabaaaabbbbaab with xr := r5aabbababbaabaaaabbbbaab.xl.mid r5aabbababbaabaaaabbbbaab.xr}
noncomputable def hg5aabbababbaabaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabaaaabbbbaaba : SqPack.T5.Geo12.S65f8a8974fb49c41.fees.valid (53/1048576) (27/524288) r5aabbababbaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65f8a8974fb49c41.valid
theorem cents5aabbababbaabaaaabbbbaaba : SqPack.T5.Geo12.S65f8a8974fb49c41.fees.pass 5 14 (select hg5aabbababbaabaaaabbbbaaba hw) (select vg5aabbababbaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aabbababbaabaaaabbbbaaba : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabaaaabbbbaaba hg5aabbababbaabaaaabbbbaaba vg5aabbababbaabaaaabbbbaaba cents5aabbababbaabaaaabbbbaaba
noncomputable def r5aabbababbaabaaaabbbbaabb : Panel := {r5aabbababbaabaaaabbbbaab with xl := r5aabbababbaabaaaabbbbaab.xl.mid r5aabbababbaabaaaabbbbaab.xr}
noncomputable def hg5aabbababbaabaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabaaaabbbbaabb : SqPack.T5.Geo12.S8decf7ac119ca1ea.fees.valid (53/1048576) (27/524288) r5aabbababbaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8decf7ac119ca1ea.valid
theorem cents5aabbababbaabaaaabbbbaabb : SqPack.T5.Geo12.S8decf7ac119ca1ea.fees.pass 5 14 (select hg5aabbababbaabaaaabbbbaabb hw) (select vg5aabbababbaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aabbababbaabaaaabbbbaabb : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabaaaabbbbaabb hg5aabbababbaabaaaabbbbaabb vg5aabbababbaabaaaabbbbaabb cents5aabbababbaabaaaabbbbaabb
theorem g5aabbababbaabaaaabbbbaab : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabaaaabbbbaab := cutX (region := r5aabbababbaabaaaabbbbaab) g5aabbababbaabaaaabbbbaaba g5aabbababbaabaaaabbbbaabb
theorem g5aabbababbaabaaaabbbbaa : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabaaaabbbbaa := cutY (region := r5aabbababbaabaaaabbbbaa) g5aabbababbaabaaaabbbbaaa g5aabbababbaabaaaabbbbaab
noncomputable def r5aabbababbaabaaaabbbbab : Panel := {r5aabbababbaabaaaabbbba with xl := r5aabbababbaabaaaabbbba.xl.mid r5aabbababbaabaaaabbbba.xr}
noncomputable def hg5aabbababbaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabaaaabbbbab : SqPack.T5.Geo12.S6bb37202e4065f3c.fees.valid (53/1048576) (27/524288) r5aabbababbaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bb37202e4065f3c.valid
theorem cents5aabbababbaabaaaabbbbab : SqPack.T5.Geo12.S6bb37202e4065f3c.fees.pass 5 14 (select hg5aabbababbaabaaaabbbbab hw) (select vg5aabbababbaabaaaabbbbab vw) = true := by decide +kernel
theorem g5aabbababbaabaaaabbbbab : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabaaaabbbbab hg5aabbababbaabaaaabbbbab vg5aabbababbaabaaaabbbbab cents5aabbababbaabaaaabbbbab
theorem g5aabbababbaabaaaabbbba : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabaaaabbbba := cutX (region := r5aabbababbaabaaaabbbba) g5aabbababbaabaaaabbbbaa g5aabbababbaabaaaabbbbab
noncomputable def r5aabbababbaabaaaabbbbb : Panel := {r5aabbababbaabaaaabbbb with yl := r5aabbababbaabaaaabbbb.yl.mid r5aabbababbaabaaaabbbb.yr}
noncomputable def r5aabbababbaabaaaabbbbba : Panel := {r5aabbababbaabaaaabbbbb with xr := r5aabbababbaabaaaabbbbb.xl.mid r5aabbababbaabaaaabbbbb.xr}
noncomputable def hg5aabbababbaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabaaaabbbbba : SqPack.T5.Geo12.S36eebd8f51396dd5.fees.valid (53/1048576) (27/524288) r5aabbababbaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36eebd8f51396dd5.valid
theorem cents5aabbababbaabaaaabbbbba : SqPack.T5.Geo12.S36eebd8f51396dd5.fees.pass 5 14 (select hg5aabbababbaabaaaabbbbba hw) (select vg5aabbababbaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbababbaabaaaabbbbba : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabaaaabbbbba hg5aabbababbaabaaaabbbbba vg5aabbababbaabaaaabbbbba cents5aabbababbaabaaaabbbbba
noncomputable def r5aabbababbaabaaaabbbbbb : Panel := {r5aabbababbaabaaaabbbbb with xl := r5aabbababbaabaaaabbbbb.xl.mid r5aabbababbaabaaaabbbbb.xr}
noncomputable def r5aabbababbaabaaaabbbbbba : Panel := {r5aabbababbaabaaaabbbbbb with yr := r5aabbababbaabaaaabbbbbb.yl.mid r5aabbababbaabaaaabbbbbb.yr}
noncomputable def hg5aabbababbaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabaaaabbbbbba : SqPack.T5.Geo12.S304193e4d00590b6.fees.valid (53/1048576) (27/524288) r5aabbababbaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S304193e4d00590b6.valid
theorem cents5aabbababbaabaaaabbbbbba : SqPack.T5.Geo12.S304193e4d00590b6.fees.pass 5 14 (select hg5aabbababbaabaaaabbbbbba hw) (select vg5aabbababbaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabbababbaabaaaabbbbbba : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabaaaabbbbbba hg5aabbababbaabaaaabbbbbba vg5aabbababbaabaaaabbbbbba cents5aabbababbaabaaaabbbbbba
noncomputable def r5aabbababbaabaaaabbbbbbb : Panel := {r5aabbababbaabaaaabbbbbb with yl := r5aabbababbaabaaaabbbbbb.yl.mid r5aabbababbaabaaaabbbbbb.yr}
noncomputable def hg5aabbababbaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabaaaabbbbbbb : SqPack.T5.Geo12.Sd9c29735f8dc5e4c.fees.valid (53/1048576) (27/524288) r5aabbababbaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9c29735f8dc5e4c.valid
theorem cents5aabbababbaabaaaabbbbbbb : SqPack.T5.Geo12.Sd9c29735f8dc5e4c.fees.pass 5 14 (select hg5aabbababbaabaaaabbbbbbb hw) (select vg5aabbababbaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbababbaabaaaabbbbbbb : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabaaaabbbbbbb hg5aabbababbaabaaaabbbbbbb vg5aabbababbaabaaaabbbbbbb cents5aabbababbaabaaaabbbbbbb
theorem g5aabbababbaabaaaabbbbbb : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabaaaabbbbbb := cutY (region := r5aabbababbaabaaaabbbbbb) g5aabbababbaabaaaabbbbbba g5aabbababbaabaaaabbbbbbb
theorem g5aabbababbaabaaaabbbbb : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabaaaabbbbb := cutX (region := r5aabbababbaabaaaabbbbb) g5aabbababbaabaaaabbbbba g5aabbababbaabaaaabbbbbb
theorem g5aabbababbaabaaaabbbb : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabaaaabbbb := cutY (region := r5aabbababbaabaaaabbbb) g5aabbababbaabaaaabbbba g5aabbababbaabaaaabbbbb
theorem g5aabbababbaabaaaabbb : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabaaaabbb := cutY (region := r5aabbababbaabaaaabbb) g5aabbababbaabaaaabbba g5aabbababbaabaaaabbbb
theorem g5aabbababbaabaaaabb : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabaaaabb := cutY (region := r5aabbababbaabaaaabb) g5aabbababbaabaaaabba g5aabbababbaabaaaabbb
theorem g5aabbababbaabaaaab : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabaaaab := cutY (region := r5aabbababbaabaaaab) g5aabbababbaabaaaaba g5aabbababbaabaaaabb
theorem g5aabbababbaabaaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabaaaa := cutX (region := r5aabbababbaabaaaa) g5aabbababbaabaaaaa g5aabbababbaabaaaab
noncomputable def r5aabbababbaabaaab : Panel := {r5aabbababbaabaaa with yl := r5aabbababbaabaaa.yl.mid r5aabbababbaabaaa.yr}
noncomputable def hg5aabbababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabaaab : SqPack.T5.Geo12.S79b4dc9a98377bce.fees.valid (53/1048576) (27/524288) r5aabbababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79b4dc9a98377bce.valid
theorem cents5aabbababbaabaaab : SqPack.T5.Geo12.S79b4dc9a98377bce.fees.pass 5 14 (select hg5aabbababbaabaaab hw) (select vg5aabbababbaabaaab vw) = true := by decide +kernel
theorem g5aabbababbaabaaab : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabaaab hg5aabbababbaabaaab vg5aabbababbaabaaab cents5aabbababbaabaaab
theorem g5aabbababbaabaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabaaa := cutY (region := r5aabbababbaabaaa) g5aabbababbaabaaaa g5aabbababbaabaaab
noncomputable def r5aabbababbaabaab : Panel := {r5aabbababbaabaa with xl := r5aabbababbaabaa.xl.mid r5aabbababbaabaa.xr}
noncomputable def r5aabbababbaabaaba : Panel := {r5aabbababbaabaab with yr := r5aabbababbaabaab.yl.mid r5aabbababbaabaab.yr}
noncomputable def hg5aabbababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabaaba : SqPack.T5.Geo12.S49b2671f67bc9225.fees.valid (53/1048576) (27/524288) r5aabbababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49b2671f67bc9225.valid
theorem cents5aabbababbaabaaba : SqPack.T5.Geo12.S49b2671f67bc9225.fees.pass 5 14 (select hg5aabbababbaabaaba hw) (select vg5aabbababbaabaaba vw) = true := by decide +kernel
theorem g5aabbababbaabaaba : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabaaba hg5aabbababbaabaaba vg5aabbababbaabaaba cents5aabbababbaabaaba
noncomputable def r5aabbababbaabaabb : Panel := {r5aabbababbaabaab with yl := r5aabbababbaabaab.yl.mid r5aabbababbaabaab.yr}
noncomputable def r5aabbababbaabaabba : Panel := {r5aabbababbaabaabb with yr := r5aabbababbaabaabb.yl.mid r5aabbababbaabaabb.yr}
noncomputable def r5aabbababbaabaabbaa : Panel := {r5aabbababbaabaabba with yr := r5aabbababbaabaabba.yl.mid r5aabbababbaabaabba.yr}
noncomputable def r5aabbababbaabaabbaaa : Panel := {r5aabbababbaabaabbaa with yr := r5aabbababbaabaabbaa.yl.mid r5aabbababbaabaabbaa.yr}
noncomputable def r5aabbababbaabaabbaaaa : Panel := {r5aabbababbaabaabbaaa with xr := r5aabbababbaabaabbaaa.xl.mid r5aabbababbaabaabbaaa.xr}
noncomputable def r5aabbababbaabaabbaaaaa : Panel := {r5aabbababbaabaabbaaaa with yr := r5aabbababbaabaabbaaaa.yl.mid r5aabbababbaabaabbaaaa.yr}
noncomputable def r5aabbababbaabaabbaaaaaa : Panel := {r5aabbababbaabaabbaaaaa with xr := r5aabbababbaabaabbaaaaa.xl.mid r5aabbababbaabaabbaaaaa.xr}
noncomputable def r5aabbababbaabaabbaaaaaaa : Panel := {r5aabbababbaabaabbaaaaaa with yr := r5aabbababbaabaabbaaaaaa.yl.mid r5aabbababbaabaabbaaaaaa.yr}
noncomputable def r5aabbababbaabaabbaaaaaaaa : Panel := {r5aabbababbaabaabbaaaaaaa with xr := r5aabbababbaabaabbaaaaaaa.xl.mid r5aabbababbaabaabbaaaaaaa.xr}
noncomputable def hg5aabbababbaabaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabaabbaaaaaaaa : SqPack.T5.Geo12.Sc7189d5814c1b756.fees.valid (53/1048576) (27/524288) r5aabbababbaabaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7189d5814c1b756.valid
theorem cents5aabbababbaabaabbaaaaaaaa : SqPack.T5.Geo12.Sc7189d5814c1b756.fees.pass 5 14 (select hg5aabbababbaabaabbaaaaaaaa hw) (select vg5aabbababbaabaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbababbaabaabbaaaaaaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabaabbaaaaaaaa hg5aabbababbaabaabbaaaaaaaa vg5aabbababbaabaabbaaaaaaaa cents5aabbababbaabaabbaaaaaaaa
noncomputable def r5aabbababbaabaabbaaaaaaab : Panel := {r5aabbababbaabaabbaaaaaaa with xl := r5aabbababbaabaabbaaaaaaa.xl.mid r5aabbababbaabaabbaaaaaaa.xr}
noncomputable def hg5aabbababbaabaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabaabbaaaaaaab : SqPack.T5.Geo12.S79decd691bceb79f.fees.valid (53/1048576) (27/524288) r5aabbababbaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79decd691bceb79f.valid
theorem cents5aabbababbaabaabbaaaaaaab : SqPack.T5.Geo12.S79decd691bceb79f.fees.pass 5 14 (select hg5aabbababbaabaabbaaaaaaab hw) (select vg5aabbababbaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbababbaabaabbaaaaaaab : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabaabbaaaaaaab hg5aabbababbaabaabbaaaaaaab vg5aabbababbaabaabbaaaaaaab cents5aabbababbaabaabbaaaaaaab
theorem g5aabbababbaabaabbaaaaaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabaabbaaaaaaa := cutX (region := r5aabbababbaabaabbaaaaaaa) g5aabbababbaabaabbaaaaaaaa g5aabbababbaabaabbaaaaaaab
noncomputable def r5aabbababbaabaabbaaaaaab : Panel := {r5aabbababbaabaabbaaaaaa with yl := r5aabbababbaabaabbaaaaaa.yl.mid r5aabbababbaabaabbaaaaaa.yr}
noncomputable def hg5aabbababbaabaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabaabbaaaaaab : SqPack.T5.Geo12.S8ec9c4fe6c79b995.fees.valid (53/1048576) (27/524288) r5aabbababbaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ec9c4fe6c79b995.valid
theorem cents5aabbababbaabaabbaaaaaab : SqPack.T5.Geo12.S8ec9c4fe6c79b995.fees.pass 5 14 (select hg5aabbababbaabaabbaaaaaab hw) (select vg5aabbababbaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabbababbaabaabbaaaaaab : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabaabbaaaaaab hg5aabbababbaabaabbaaaaaab vg5aabbababbaabaabbaaaaaab cents5aabbababbaabaabbaaaaaab
theorem g5aabbababbaabaabbaaaaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabaabbaaaaaa := cutY (region := r5aabbababbaabaabbaaaaaa) g5aabbababbaabaabbaaaaaaa g5aabbababbaabaabbaaaaaab
noncomputable def r5aabbababbaabaabbaaaaab : Panel := {r5aabbababbaabaabbaaaaa with xl := r5aabbababbaabaabbaaaaa.xl.mid r5aabbababbaabaabbaaaaa.xr}
noncomputable def hg5aabbababbaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabaabbaaaaab : SqPack.T5.Geo12.Sd3f4932a875d6c5e.fees.valid (53/1048576) (27/524288) r5aabbababbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3f4932a875d6c5e.valid
theorem cents5aabbababbaabaabbaaaaab : SqPack.T5.Geo12.Sd3f4932a875d6c5e.fees.pass 5 14 (select hg5aabbababbaabaabbaaaaab hw) (select vg5aabbababbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aabbababbaabaabbaaaaab : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabaabbaaaaab hg5aabbababbaabaabbaaaaab vg5aabbababbaabaabbaaaaab cents5aabbababbaabaabbaaaaab
theorem g5aabbababbaabaabbaaaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabaabbaaaaa := cutX (region := r5aabbababbaabaabbaaaaa) g5aabbababbaabaabbaaaaaa g5aabbababbaabaabbaaaaab
noncomputable def r5aabbababbaabaabbaaaab : Panel := {r5aabbababbaabaabbaaaa with yl := r5aabbababbaabaabbaaaa.yl.mid r5aabbababbaabaabbaaaa.yr}
noncomputable def hg5aabbababbaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabaabbaaaab : SqPack.T5.Geo12.S4ba0f4c6e4074e11.fees.valid (53/1048576) (27/524288) r5aabbababbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ba0f4c6e4074e11.valid
theorem cents5aabbababbaabaabbaaaab : SqPack.T5.Geo12.S4ba0f4c6e4074e11.fees.pass 5 14 (select hg5aabbababbaabaabbaaaab hw) (select vg5aabbababbaabaabbaaaab vw) = true := by decide +kernel
theorem g5aabbababbaabaabbaaaab : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabaabbaaaab hg5aabbababbaabaabbaaaab vg5aabbababbaabaabbaaaab cents5aabbababbaabaabbaaaab
theorem g5aabbababbaabaabbaaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabaabbaaaa := cutY (region := r5aabbababbaabaabbaaaa) g5aabbababbaabaabbaaaaa g5aabbababbaabaabbaaaab
noncomputable def r5aabbababbaabaabbaaab : Panel := {r5aabbababbaabaabbaaa with xl := r5aabbababbaabaabbaaa.xl.mid r5aabbababbaabaabbaaa.xr}
noncomputable def hg5aabbababbaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabaabbaaab : SqPack.T5.Geo12.S4c38c7f46f9ee7a2.fees.valid (53/1048576) (27/524288) r5aabbababbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c38c7f46f9ee7a2.valid
theorem cents5aabbababbaabaabbaaab : SqPack.T5.Geo12.S4c38c7f46f9ee7a2.fees.pass 5 14 (select hg5aabbababbaabaabbaaab hw) (select vg5aabbababbaabaabbaaab vw) = true := by decide +kernel
theorem g5aabbababbaabaabbaaab : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabaabbaaab hg5aabbababbaabaabbaaab vg5aabbababbaabaabbaaab cents5aabbababbaabaabbaaab
theorem g5aabbababbaabaabbaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabaabbaaa := cutX (region := r5aabbababbaabaabbaaa) g5aabbababbaabaabbaaaa g5aabbababbaabaabbaaab
noncomputable def r5aabbababbaabaabbaab : Panel := {r5aabbababbaabaabbaa with yl := r5aabbababbaabaabbaa.yl.mid r5aabbababbaabaabbaa.yr}
noncomputable def r5aabbababbaabaabbaaba : Panel := {r5aabbababbaabaabbaab with xr := r5aabbababbaabaabbaab.xl.mid r5aabbababbaabaabbaab.xr}
noncomputable def hg5aabbababbaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabaabbaaba : SqPack.T5.Geo12.Sc484dd970495ecd2.fees.valid (53/1048576) (27/524288) r5aabbababbaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc484dd970495ecd2.valid
theorem cents5aabbababbaabaabbaaba : SqPack.T5.Geo12.Sc484dd970495ecd2.fees.pass 5 14 (select hg5aabbababbaabaabbaaba hw) (select vg5aabbababbaabaabbaaba vw) = true := by decide +kernel
theorem g5aabbababbaabaabbaaba : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabaabbaaba hg5aabbababbaabaabbaaba vg5aabbababbaabaabbaaba cents5aabbababbaabaabbaaba
noncomputable def r5aabbababbaabaabbaabb : Panel := {r5aabbababbaabaabbaab with xl := r5aabbababbaabaabbaab.xl.mid r5aabbababbaabaabbaab.xr}
noncomputable def r5aabbababbaabaabbaabba : Panel := {r5aabbababbaabaabbaabb with yr := r5aabbababbaabaabbaabb.yl.mid r5aabbababbaabaabbaabb.yr}
noncomputable def r5aabbababbaabaabbaabbaa : Panel := {r5aabbababbaabaabbaabba with xr := r5aabbababbaabaabbaabba.xl.mid r5aabbababbaabaabbaabba.xr}
noncomputable def hg5aabbababbaabaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabaabbaabbaa : SqPack.T5.Geo12.S6d7a5eddcbc6b957.fees.valid (53/1048576) (27/524288) r5aabbababbaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d7a5eddcbc6b957.valid
theorem cents5aabbababbaabaabbaabbaa : SqPack.T5.Geo12.S6d7a5eddcbc6b957.fees.pass 5 14 (select hg5aabbababbaabaabbaabbaa hw) (select vg5aabbababbaabaabbaabbaa vw) = true := by decide +kernel
theorem g5aabbababbaabaabbaabbaa : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabaabbaabbaa hg5aabbababbaabaabbaabbaa vg5aabbababbaabaabbaabbaa cents5aabbababbaabaabbaabbaa
noncomputable def r5aabbababbaabaabbaabbab : Panel := {r5aabbababbaabaabbaabba with xl := r5aabbababbaabaabbaabba.xl.mid r5aabbababbaabaabbaabba.xr}
noncomputable def r5aabbababbaabaabbaabbaba : Panel := {r5aabbababbaabaabbaabbab with yr := r5aabbababbaabaabbaabbab.yl.mid r5aabbababbaabaabbaabbab.yr}
noncomputable def hg5aabbababbaabaabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabaabbaabbaba : SqPack.T5.Geo12.S28bea32a1a61bb09.fees.valid (53/1048576) (27/524288) r5aabbababbaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28bea32a1a61bb09.valid
theorem cents5aabbababbaabaabbaabbaba : SqPack.T5.Geo12.S28bea32a1a61bb09.fees.pass 5 14 (select hg5aabbababbaabaabbaabbaba hw) (select vg5aabbababbaabaabbaabbaba vw) = true := by decide +kernel
theorem g5aabbababbaabaabbaabbaba : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabaabbaabbaba hg5aabbababbaabaabbaabbaba vg5aabbababbaabaabbaabbaba cents5aabbababbaabaabbaabbaba
noncomputable def r5aabbababbaabaabbaabbabb : Panel := {r5aabbababbaabaabbaabbab with yl := r5aabbababbaabaabbaabbab.yl.mid r5aabbababbaabaabbaabbab.yr}
noncomputable def r5aabbababbaabaabbaabbabba : Panel := {r5aabbababbaabaabbaabbabb with yr := r5aabbababbaabaabbaabbabb.yl.mid r5aabbababbaabaabbaabbabb.yr}
noncomputable def hg5aabbababbaabaabbaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabaabbaabbabba : SqPack.T5.Geo12.Se1134e8bc8f2dc26.fees.valid (53/1048576) (27/524288) r5aabbababbaabaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1134e8bc8f2dc26.valid
theorem cents5aabbababbaabaabbaabbabba : SqPack.T5.Geo12.Se1134e8bc8f2dc26.fees.pass 5 14 (select hg5aabbababbaabaabbaabbabba hw) (select vg5aabbababbaabaabbaabbabba vw) = true := by decide +kernel
theorem g5aabbababbaabaabbaabbabba : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabaabbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabaabbaabbabba hg5aabbababbaabaabbaabbabba vg5aabbababbaabaabbaabbabba cents5aabbababbaabaabbaabbabba
noncomputable def r5aabbababbaabaabbaabbabbb : Panel := {r5aabbababbaabaabbaabbabb with yl := r5aabbababbaabaabbaabbabb.yl.mid r5aabbababbaabaabbaabbabb.yr}
noncomputable def hg5aabbababbaabaabbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabaabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabaabbaabbabbb : SqPack.T5.Geo12.S49f4276f92c3c9fa.fees.valid (53/1048576) (27/524288) r5aabbababbaabaabbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49f4276f92c3c9fa.valid
theorem cents5aabbababbaabaabbaabbabbb : SqPack.T5.Geo12.S49f4276f92c3c9fa.fees.pass 5 14 (select hg5aabbababbaabaabbaabbabbb hw) (select vg5aabbababbaabaabbaabbabbb vw) = true := by decide +kernel
theorem g5aabbababbaabaabbaabbabbb : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabaabbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabaabbaabbabbb hg5aabbababbaabaabbaabbabbb vg5aabbababbaabaabbaabbabbb cents5aabbababbaabaabbaabbabbb
theorem g5aabbababbaabaabbaabbabb : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabaabbaabbabb := cutY (region := r5aabbababbaabaabbaabbabb) g5aabbababbaabaabbaabbabba g5aabbababbaabaabbaabbabbb
theorem g5aabbababbaabaabbaabbab : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabaabbaabbab := cutY (region := r5aabbababbaabaabbaabbab) g5aabbababbaabaabbaabbaba g5aabbababbaabaabbaabbabb
theorem g5aabbababbaabaabbaabba : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabaabbaabba := cutX (region := r5aabbababbaabaabbaabba) g5aabbababbaabaabbaabbaa g5aabbababbaabaabbaabbab
noncomputable def r5aabbababbaabaabbaabbb : Panel := {r5aabbababbaabaabbaabb with yl := r5aabbababbaabaabbaabb.yl.mid r5aabbababbaabaabbaabb.yr}
noncomputable def hg5aabbababbaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabaabbaabbb : SqPack.T5.Geo12.S0b57405f04fba0be.fees.valid (53/1048576) (27/524288) r5aabbababbaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b57405f04fba0be.valid
theorem cents5aabbababbaabaabbaabbb : SqPack.T5.Geo12.S0b57405f04fba0be.fees.pass 5 14 (select hg5aabbababbaabaabbaabbb hw) (select vg5aabbababbaabaabbaabbb vw) = true := by decide +kernel
theorem g5aabbababbaabaabbaabbb : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabaabbaabbb hg5aabbababbaabaabbaabbb vg5aabbababbaabaabbaabbb cents5aabbababbaabaabbaabbb
theorem g5aabbababbaabaabbaabb : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabaabbaabb := cutY (region := r5aabbababbaabaabbaabb) g5aabbababbaabaabbaabba g5aabbababbaabaabbaabbb
theorem g5aabbababbaabaabbaab : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabaabbaab := cutX (region := r5aabbababbaabaabbaab) g5aabbababbaabaabbaaba g5aabbababbaabaabbaabb
theorem g5aabbababbaabaabbaa : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabaabbaa := cutY (region := r5aabbababbaabaabbaa) g5aabbababbaabaabbaaa g5aabbababbaabaabbaab
noncomputable def r5aabbababbaabaabbab : Panel := {r5aabbababbaabaabba with yl := r5aabbababbaabaabba.yl.mid r5aabbababbaabaabba.yr}
noncomputable def hg5aabbababbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabaabbab : SqPack.T5.Geo12.S53d87d29fd65d0b5.fees.valid (53/1048576) (27/524288) r5aabbababbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53d87d29fd65d0b5.valid
theorem cents5aabbababbaabaabbab : SqPack.T5.Geo12.S53d87d29fd65d0b5.fees.pass 5 14 (select hg5aabbababbaabaabbab hw) (select vg5aabbababbaabaabbab vw) = true := by decide +kernel
theorem g5aabbababbaabaabbab : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabaabbab hg5aabbababbaabaabbab vg5aabbababbaabaabbab cents5aabbababbaabaabbab
theorem g5aabbababbaabaabba : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabaabba := cutY (region := r5aabbababbaabaabba) g5aabbababbaabaabbaa g5aabbababbaabaabbab
noncomputable def r5aabbababbaabaabbb : Panel := {r5aabbababbaabaabb with yl := r5aabbababbaabaabb.yl.mid r5aabbababbaabaabb.yr}
noncomputable def hg5aabbababbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabaabbb : SqPack.T5.Geo12.Saac4daad98651be9.fees.valid (53/1048576) (27/524288) r5aabbababbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saac4daad98651be9.valid
theorem cents5aabbababbaabaabbb : SqPack.T5.Geo12.Saac4daad98651be9.fees.pass 5 14 (select hg5aabbababbaabaabbb hw) (select vg5aabbababbaabaabbb vw) = true := by decide +kernel
theorem g5aabbababbaabaabbb : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabaabbb hg5aabbababbaabaabbb vg5aabbababbaabaabbb cents5aabbababbaabaabbb
theorem g5aabbababbaabaabb : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabaabb := cutY (region := r5aabbababbaabaabb) g5aabbababbaabaabba g5aabbababbaabaabbb
theorem g5aabbababbaabaab : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabaab := cutY (region := r5aabbababbaabaab) g5aabbababbaabaaba g5aabbababbaabaabb
theorem g5aabbababbaabaa : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabaa := cutX (region := r5aabbababbaabaa) g5aabbababbaabaaa g5aabbababbaabaab
noncomputable def r5aabbababbaabab : Panel := {r5aabbababbaaba with yl := r5aabbababbaaba.yl.mid r5aabbababbaaba.yr}
noncomputable def hg5aabbababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabab : SqPack.T5.Geo12.S1e6c44098b7b2f36.fees.valid (53/1048576) (27/524288) r5aabbababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e6c44098b7b2f36.valid
theorem cents5aabbababbaabab : SqPack.T5.Geo12.S1e6c44098b7b2f36.fees.pass 5 14 (select hg5aabbababbaabab hw) (select vg5aabbababbaabab vw) = true := by decide +kernel
theorem g5aabbababbaabab : At table 5 14 (53/1048576) (27/524288) r5aabbababbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabab hg5aabbababbaabab vg5aabbababbaabab cents5aabbababbaabab
theorem g5aabbababbaaba : At table 5 14 (53/1048576) (27/524288) r5aabbababbaaba := cutY (region := r5aabbababbaaba) g5aabbababbaabaa g5aabbababbaabab
#print axioms g5aabbababbaaba
end SqPack.T5.Cell20.Alt5N14B0
