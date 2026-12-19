import SqPack.T5.Geo12.P00168
import SqPack.T5.Geo12.P00170
import SqPack.T5.Geo12.P00171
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
noncomputable def r5aabbbbabbaaba : Panel := {r5aabbbbabbaab with xr := r5aabbbbabbaab.xl.mid r5aabbbbabbaab.xr}
noncomputable def r5aabbbbabbaabaa : Panel := {r5aabbbbabbaaba with yr := r5aabbbbabbaaba.yl.mid r5aabbbbabbaaba.yr}
noncomputable def r5aabbbbabbaabaaa : Panel := {r5aabbbbabbaabaa with xr := r5aabbbbabbaabaa.xl.mid r5aabbbbabbaabaa.xr}
noncomputable def r5aabbbbabbaabaaaa : Panel := {r5aabbbbabbaabaaa with yr := r5aabbbbabbaabaaa.yl.mid r5aabbbbabbaabaaa.yr}
noncomputable def r5aabbbbabbaabaaaaa : Panel := {r5aabbbbabbaabaaaa with xr := r5aabbbbabbaabaaaa.xl.mid r5aabbbbabbaabaaaa.xr}
noncomputable def r5aabbbbabbaabaaaaaa : Panel := {r5aabbbbabbaabaaaaa with yr := r5aabbbbabbaabaaaaa.yl.mid r5aabbbbabbaabaaaaa.yr}
noncomputable def hg5aabbbbabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaabaaaaaa : SqPack.T5.Geo12.S6ea1db1f7f2dda8b.fees.valid (61/1048576) (31/524288) r5aabbbbabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ea1db1f7f2dda8b.valid
theorem cents5aabbbbabbaabaaaaaa : SqPack.T5.Geo12.S6ea1db1f7f2dda8b.fees.pass 5 14 (select hg5aabbbbabbaabaaaaaa hw) (select vg5aabbbbabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbabbaabaaaaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaabaaaaaa hg5aabbbbabbaabaaaaaa vg5aabbbbabbaabaaaaaa cents5aabbbbabbaabaaaaaa
noncomputable def r5aabbbbabbaabaaaaab : Panel := {r5aabbbbabbaabaaaaa with yl := r5aabbbbabbaabaaaaa.yl.mid r5aabbbbabbaabaaaaa.yr}
noncomputable def r5aabbbbabbaabaaaaaba : Panel := {r5aabbbbabbaabaaaaab with yr := r5aabbbbabbaabaaaaab.yl.mid r5aabbbbabbaabaaaaab.yr}
noncomputable def hg5aabbbbabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaabaaaaaba : SqPack.T5.Geo12.S9d69647ea47208be.fees.valid (61/1048576) (31/524288) r5aabbbbabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d69647ea47208be.valid
theorem cents5aabbbbabbaabaaaaaba : SqPack.T5.Geo12.S9d69647ea47208be.fees.pass 5 14 (select hg5aabbbbabbaabaaaaaba hw) (select vg5aabbbbabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aabbbbabbaabaaaaaba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaabaaaaaba hg5aabbbbabbaabaaaaaba vg5aabbbbabbaabaaaaaba cents5aabbbbabbaabaaaaaba
noncomputable def r5aabbbbabbaabaaaaabb : Panel := {r5aabbbbabbaabaaaaab with yl := r5aabbbbabbaabaaaaab.yl.mid r5aabbbbabbaabaaaaab.yr}
noncomputable def r5aabbbbabbaabaaaaabba : Panel := {r5aabbbbabbaabaaaaabb with yr := r5aabbbbabbaabaaaaabb.yl.mid r5aabbbbabbaabaaaaabb.yr}
noncomputable def r5aabbbbabbaabaaaaabbaa : Panel := {r5aabbbbabbaabaaaaabba with yr := r5aabbbbabbaabaaaaabba.yl.mid r5aabbbbabbaabaaaaabba.yr}
noncomputable def hg5aabbbbabbaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaabaaaaabbaa : SqPack.T5.Geo12.S89525ecfab4db19a.fees.valid (61/1048576) (31/524288) r5aabbbbabbaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89525ecfab4db19a.valid
theorem cents5aabbbbabbaabaaaaabbaa : SqPack.T5.Geo12.S89525ecfab4db19a.fees.pass 5 14 (select hg5aabbbbabbaabaaaaabbaa hw) (select vg5aabbbbabbaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbbbabbaabaaaaabbaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaabaaaaabbaa hg5aabbbbabbaabaaaaabbaa vg5aabbbbabbaabaaaaabbaa cents5aabbbbabbaabaaaaabbaa
noncomputable def r5aabbbbabbaabaaaaabbab : Panel := {r5aabbbbabbaabaaaaabba with yl := r5aabbbbabbaabaaaaabba.yl.mid r5aabbbbabbaabaaaaabba.yr}
noncomputable def r5aabbbbabbaabaaaaabbaba : Panel := {r5aabbbbabbaabaaaaabbab with xr := r5aabbbbabbaabaaaaabbab.xl.mid r5aabbbbabbaabaaaaabbab.xr}
noncomputable def r5aabbbbabbaabaaaaabbabaa : Panel := {r5aabbbbabbaabaaaaabbaba with yr := r5aabbbbabbaabaaaaabbaba.yl.mid r5aabbbbabbaabaaaaabbaba.yr}
noncomputable def r5aabbbbabbaabaaaaabbabaaa : Panel := {r5aabbbbabbaabaaaaabbabaa with xr := r5aabbbbabbaabaaaaabbabaa.xl.mid r5aabbbbabbaabaaaaabbabaa.xr}
noncomputable def hg5aabbbbabbaabaaaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaabaaaaabbabaaa : SqPack.T5.Geo12.Sdaf91e7286d41271.fees.valid (61/1048576) (31/524288) r5aabbbbabbaabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdaf91e7286d41271.valid
theorem cents5aabbbbabbaabaaaaabbabaaa : SqPack.T5.Geo12.Sdaf91e7286d41271.fees.pass 5 14 (select hg5aabbbbabbaabaaaaabbabaaa hw) (select vg5aabbbbabbaabaaaaabbabaaa vw) = true := by decide +kernel
theorem g5aabbbbabbaabaaaaabbabaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaabaaaaabbabaaa hg5aabbbbabbaabaaaaabbabaaa vg5aabbbbabbaabaaaaabbabaaa cents5aabbbbabbaabaaaaabbabaaa
noncomputable def r5aabbbbabbaabaaaaabbabaab : Panel := {r5aabbbbabbaabaaaaabbabaa with xl := r5aabbbbabbaabaaaaabbabaa.xl.mid r5aabbbbabbaabaaaaabbabaa.xr}
noncomputable def hg5aabbbbabbaabaaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaabaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaabaaaaabbabaab : SqPack.T5.Geo12.Sc84f2611a58ada6b.fees.valid (61/1048576) (31/524288) r5aabbbbabbaabaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc84f2611a58ada6b.valid
theorem cents5aabbbbabbaabaaaaabbabaab : SqPack.T5.Geo12.Sc84f2611a58ada6b.fees.pass 5 14 (select hg5aabbbbabbaabaaaaabbabaab hw) (select vg5aabbbbabbaabaaaaabbabaab vw) = true := by decide +kernel
theorem g5aabbbbabbaabaaaaabbabaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabaaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaabaaaaabbabaab hg5aabbbbabbaabaaaaabbabaab vg5aabbbbabbaabaaaaabbabaab cents5aabbbbabbaabaaaaabbabaab
theorem g5aabbbbabbaabaaaaabbabaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabaaaaabbabaa := cutX (region := r5aabbbbabbaabaaaaabbabaa) g5aabbbbabbaabaaaaabbabaaa g5aabbbbabbaabaaaaabbabaab
noncomputable def r5aabbbbabbaabaaaaabbabab : Panel := {r5aabbbbabbaabaaaaabbaba with yl := r5aabbbbabbaabaaaaabbaba.yl.mid r5aabbbbabbaabaaaaabbaba.yr}
noncomputable def hg5aabbbbabbaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaabaaaaabbabab : SqPack.T5.Geo12.Sb5d61c0029e2ca4e.fees.valid (61/1048576) (31/524288) r5aabbbbabbaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5d61c0029e2ca4e.valid
theorem cents5aabbbbabbaabaaaaabbabab : SqPack.T5.Geo12.Sb5d61c0029e2ca4e.fees.pass 5 14 (select hg5aabbbbabbaabaaaaabbabab hw) (select vg5aabbbbabbaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aabbbbabbaabaaaaabbabab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaabaaaaabbabab hg5aabbbbabbaabaaaaabbabab vg5aabbbbabbaabaaaaabbabab cents5aabbbbabbaabaaaaabbabab
theorem g5aabbbbabbaabaaaaabbaba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabaaaaabbaba := cutY (region := r5aabbbbabbaabaaaaabbaba) g5aabbbbabbaabaaaaabbabaa g5aabbbbabbaabaaaaabbabab
noncomputable def r5aabbbbabbaabaaaaabbabb : Panel := {r5aabbbbabbaabaaaaabbab with xl := r5aabbbbabbaabaaaaabbab.xl.mid r5aabbbbabbaabaaaaabbab.xr}
noncomputable def hg5aabbbbabbaabaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaabaaaaabbabb : SqPack.T5.Geo12.Sf4033021db78e53a.fees.valid (61/1048576) (31/524288) r5aabbbbabbaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4033021db78e53a.valid
theorem cents5aabbbbabbaabaaaaabbabb : SqPack.T5.Geo12.Sf4033021db78e53a.fees.pass 5 14 (select hg5aabbbbabbaabaaaaabbabb hw) (select vg5aabbbbabbaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aabbbbabbaabaaaaabbabb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaabaaaaabbabb hg5aabbbbabbaabaaaaabbabb vg5aabbbbabbaabaaaaabbabb cents5aabbbbabbaabaaaaabbabb
theorem g5aabbbbabbaabaaaaabbab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabaaaaabbab := cutX (region := r5aabbbbabbaabaaaaabbab) g5aabbbbabbaabaaaaabbaba g5aabbbbabbaabaaaaabbabb
theorem g5aabbbbabbaabaaaaabba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabaaaaabba := cutY (region := r5aabbbbabbaabaaaaabba) g5aabbbbabbaabaaaaabbaa g5aabbbbabbaabaaaaabbab
noncomputable def r5aabbbbabbaabaaaaabbb : Panel := {r5aabbbbabbaabaaaaabb with yl := r5aabbbbabbaabaaaaabb.yl.mid r5aabbbbabbaabaaaaabb.yr}
noncomputable def hg5aabbbbabbaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaabaaaaabbb : SqPack.T5.Geo12.S1a56fe35ca6a0011.fees.valid (61/1048576) (31/524288) r5aabbbbabbaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a56fe35ca6a0011.valid
theorem cents5aabbbbabbaabaaaaabbb : SqPack.T5.Geo12.S1a56fe35ca6a0011.fees.pass 5 14 (select hg5aabbbbabbaabaaaaabbb hw) (select vg5aabbbbabbaabaaaaabbb vw) = true := by decide +kernel
theorem g5aabbbbabbaabaaaaabbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaabaaaaabbb hg5aabbbbabbaabaaaaabbb vg5aabbbbabbaabaaaaabbb cents5aabbbbabbaabaaaaabbb
theorem g5aabbbbabbaabaaaaabb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabaaaaabb := cutY (region := r5aabbbbabbaabaaaaabb) g5aabbbbabbaabaaaaabba g5aabbbbabbaabaaaaabbb
theorem g5aabbbbabbaabaaaaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabaaaaab := cutY (region := r5aabbbbabbaabaaaaab) g5aabbbbabbaabaaaaaba g5aabbbbabbaabaaaaabb
theorem g5aabbbbabbaabaaaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabaaaaa := cutY (region := r5aabbbbabbaabaaaaa) g5aabbbbabbaabaaaaaa g5aabbbbabbaabaaaaab
noncomputable def r5aabbbbabbaabaaaab : Panel := {r5aabbbbabbaabaaaa with xl := r5aabbbbabbaabaaaa.xl.mid r5aabbbbabbaabaaaa.xr}
noncomputable def r5aabbbbabbaabaaaaba : Panel := {r5aabbbbabbaabaaaab with yr := r5aabbbbabbaabaaaab.yl.mid r5aabbbbabbaabaaaab.yr}
noncomputable def hg5aabbbbabbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaabaaaaba : SqPack.T5.Geo12.Sa20e5e5c0e819be0.fees.valid (61/1048576) (31/524288) r5aabbbbabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa20e5e5c0e819be0.valid
theorem cents5aabbbbabbaabaaaaba : SqPack.T5.Geo12.Sa20e5e5c0e819be0.fees.pass 5 14 (select hg5aabbbbabbaabaaaaba hw) (select vg5aabbbbabbaabaaaaba vw) = true := by decide +kernel
theorem g5aabbbbabbaabaaaaba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaabaaaaba hg5aabbbbabbaabaaaaba vg5aabbbbabbaabaaaaba cents5aabbbbabbaabaaaaba
noncomputable def r5aabbbbabbaabaaaabb : Panel := {r5aabbbbabbaabaaaab with yl := r5aabbbbabbaabaaaab.yl.mid r5aabbbbabbaabaaaab.yr}
noncomputable def r5aabbbbabbaabaaaabba : Panel := {r5aabbbbabbaabaaaabb with yr := r5aabbbbabbaabaaaabb.yl.mid r5aabbbbabbaabaaaabb.yr}
noncomputable def hg5aabbbbabbaabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaabaaaabba : SqPack.T5.Geo12.S1047f655745f8e67.fees.valid (61/1048576) (31/524288) r5aabbbbabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1047f655745f8e67.valid
theorem cents5aabbbbabbaabaaaabba : SqPack.T5.Geo12.S1047f655745f8e67.fees.pass 5 14 (select hg5aabbbbabbaabaaaabba hw) (select vg5aabbbbabbaabaaaabba vw) = true := by decide +kernel
theorem g5aabbbbabbaabaaaabba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaabaaaabba hg5aabbbbabbaabaaaabba vg5aabbbbabbaabaaaabba cents5aabbbbabbaabaaaabba
noncomputable def r5aabbbbabbaabaaaabbb : Panel := {r5aabbbbabbaabaaaabb with yl := r5aabbbbabbaabaaaabb.yl.mid r5aabbbbabbaabaaaabb.yr}
noncomputable def r5aabbbbabbaabaaaabbba : Panel := {r5aabbbbabbaabaaaabbb with yr := r5aabbbbabbaabaaaabbb.yl.mid r5aabbbbabbaabaaaabbb.yr}
noncomputable def hg5aabbbbabbaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaabaaaabbba : SqPack.T5.Geo12.Sb393200bc6680053.fees.valid (61/1048576) (31/524288) r5aabbbbabbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb393200bc6680053.valid
theorem cents5aabbbbabbaabaaaabbba : SqPack.T5.Geo12.Sb393200bc6680053.fees.pass 5 14 (select hg5aabbbbabbaabaaaabbba hw) (select vg5aabbbbabbaabaaaabbba vw) = true := by decide +kernel
theorem g5aabbbbabbaabaaaabbba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaabaaaabbba hg5aabbbbabbaabaaaabbba vg5aabbbbabbaabaaaabbba cents5aabbbbabbaabaaaabbba
noncomputable def r5aabbbbabbaabaaaabbbb : Panel := {r5aabbbbabbaabaaaabbb with yl := r5aabbbbabbaabaaaabbb.yl.mid r5aabbbbabbaabaaaabbb.yr}
noncomputable def r5aabbbbabbaabaaaabbbba : Panel := {r5aabbbbabbaabaaaabbbb with yr := r5aabbbbabbaabaaaabbbb.yl.mid r5aabbbbabbaabaaaabbbb.yr}
noncomputable def r5aabbbbabbaabaaaabbbbaa : Panel := {r5aabbbbabbaabaaaabbbba with xr := r5aabbbbabbaabaaaabbbba.xl.mid r5aabbbbabbaabaaaabbbba.xr}
noncomputable def r5aabbbbabbaabaaaabbbbaaa : Panel := {r5aabbbbabbaabaaaabbbbaa with yr := r5aabbbbabbaabaaaabbbbaa.yl.mid r5aabbbbabbaabaaaabbbbaa.yr}
noncomputable def hg5aabbbbabbaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaabaaaabbbbaaa : SqPack.T5.Geo12.Sa58ec8333f66fa8c.fees.valid (61/1048576) (31/524288) r5aabbbbabbaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa58ec8333f66fa8c.valid
theorem cents5aabbbbabbaabaaaabbbbaaa : SqPack.T5.Geo12.Sa58ec8333f66fa8c.fees.pass 5 14 (select hg5aabbbbabbaabaaaabbbbaaa hw) (select vg5aabbbbabbaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aabbbbabbaabaaaabbbbaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaabaaaabbbbaaa hg5aabbbbabbaabaaaabbbbaaa vg5aabbbbabbaabaaaabbbbaaa cents5aabbbbabbaabaaaabbbbaaa
noncomputable def r5aabbbbabbaabaaaabbbbaab : Panel := {r5aabbbbabbaabaaaabbbbaa with yl := r5aabbbbabbaabaaaabbbbaa.yl.mid r5aabbbbabbaabaaaabbbbaa.yr}
noncomputable def r5aabbbbabbaabaaaabbbbaaba : Panel := {r5aabbbbabbaabaaaabbbbaab with yr := r5aabbbbabbaabaaaabbbbaab.yl.mid r5aabbbbabbaabaaaabbbbaab.yr}
noncomputable def hg5aabbbbabbaabaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaabaaaabbbbaaba : SqPack.T5.Geo12.Sef89f49a70f8ee76.fees.valid (61/1048576) (31/524288) r5aabbbbabbaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef89f49a70f8ee76.valid
theorem cents5aabbbbabbaabaaaabbbbaaba : SqPack.T5.Geo12.Sef89f49a70f8ee76.fees.pass 5 14 (select hg5aabbbbabbaabaaaabbbbaaba hw) (select vg5aabbbbabbaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aabbbbabbaabaaaabbbbaaba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaabaaaabbbbaaba hg5aabbbbabbaabaaaabbbbaaba vg5aabbbbabbaabaaaabbbbaaba cents5aabbbbabbaabaaaabbbbaaba
noncomputable def r5aabbbbabbaabaaaabbbbaabb : Panel := {r5aabbbbabbaabaaaabbbbaab with yl := r5aabbbbabbaabaaaabbbbaab.yl.mid r5aabbbbabbaabaaaabbbbaab.yr}
noncomputable def hg5aabbbbabbaabaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaabaaaabbbbaabb : SqPack.T5.Geo12.S4b14adf099e7337b.fees.valid (61/1048576) (31/524288) r5aabbbbabbaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b14adf099e7337b.valid
theorem cents5aabbbbabbaabaaaabbbbaabb : SqPack.T5.Geo12.S4b14adf099e7337b.fees.pass 5 14 (select hg5aabbbbabbaabaaaabbbbaabb hw) (select vg5aabbbbabbaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aabbbbabbaabaaaabbbbaabb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaabaaaabbbbaabb hg5aabbbbabbaabaaaabbbbaabb vg5aabbbbabbaabaaaabbbbaabb cents5aabbbbabbaabaaaabbbbaabb
theorem g5aabbbbabbaabaaaabbbbaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabaaaabbbbaab := cutY (region := r5aabbbbabbaabaaaabbbbaab) g5aabbbbabbaabaaaabbbbaaba g5aabbbbabbaabaaaabbbbaabb
theorem g5aabbbbabbaabaaaabbbbaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabaaaabbbbaa := cutY (region := r5aabbbbabbaabaaaabbbbaa) g5aabbbbabbaabaaaabbbbaaa g5aabbbbabbaabaaaabbbbaab
noncomputable def r5aabbbbabbaabaaaabbbbab : Panel := {r5aabbbbabbaabaaaabbbba with xl := r5aabbbbabbaabaaaabbbba.xl.mid r5aabbbbabbaabaaaabbbba.xr}
noncomputable def hg5aabbbbabbaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaabaaaabbbbab : SqPack.T5.Geo12.S0f254a8071011a0a.fees.valid (61/1048576) (31/524288) r5aabbbbabbaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f254a8071011a0a.valid
theorem cents5aabbbbabbaabaaaabbbbab : SqPack.T5.Geo12.S0f254a8071011a0a.fees.pass 5 14 (select hg5aabbbbabbaabaaaabbbbab hw) (select vg5aabbbbabbaabaaaabbbbab vw) = true := by decide +kernel
theorem g5aabbbbabbaabaaaabbbbab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaabaaaabbbbab hg5aabbbbabbaabaaaabbbbab vg5aabbbbabbaabaaaabbbbab cents5aabbbbabbaabaaaabbbbab
theorem g5aabbbbabbaabaaaabbbba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabaaaabbbba := cutX (region := r5aabbbbabbaabaaaabbbba) g5aabbbbabbaabaaaabbbbaa g5aabbbbabbaabaaaabbbbab
noncomputable def r5aabbbbabbaabaaaabbbbb : Panel := {r5aabbbbabbaabaaaabbbb with yl := r5aabbbbabbaabaaaabbbb.yl.mid r5aabbbbabbaabaaaabbbb.yr}
noncomputable def r5aabbbbabbaabaaaabbbbba : Panel := {r5aabbbbabbaabaaaabbbbb with xr := r5aabbbbabbaabaaaabbbbb.xl.mid r5aabbbbabbaabaaaabbbbb.xr}
noncomputable def hg5aabbbbabbaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaabaaaabbbbba : SqPack.T5.Geo12.S1fb43bb172863ade.fees.valid (61/1048576) (31/524288) r5aabbbbabbaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fb43bb172863ade.valid
theorem cents5aabbbbabbaabaaaabbbbba : SqPack.T5.Geo12.S1fb43bb172863ade.fees.pass 5 14 (select hg5aabbbbabbaabaaaabbbbba hw) (select vg5aabbbbabbaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbbbabbaabaaaabbbbba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaabaaaabbbbba hg5aabbbbabbaabaaaabbbbba vg5aabbbbabbaabaaaabbbbba cents5aabbbbabbaabaaaabbbbba
noncomputable def r5aabbbbabbaabaaaabbbbbb : Panel := {r5aabbbbabbaabaaaabbbbb with xl := r5aabbbbabbaabaaaabbbbb.xl.mid r5aabbbbabbaabaaaabbbbb.xr}
noncomputable def r5aabbbbabbaabaaaabbbbbba : Panel := {r5aabbbbabbaabaaaabbbbbb with yr := r5aabbbbabbaabaaaabbbbbb.yl.mid r5aabbbbabbaabaaaabbbbbb.yr}
noncomputable def hg5aabbbbabbaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaabaaaabbbbbba : SqPack.T5.Geo12.Sfd127690b179a73c.fees.valid (61/1048576) (31/524288) r5aabbbbabbaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd127690b179a73c.valid
theorem cents5aabbbbabbaabaaaabbbbbba : SqPack.T5.Geo12.Sfd127690b179a73c.fees.pass 5 14 (select hg5aabbbbabbaabaaaabbbbbba hw) (select vg5aabbbbabbaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabbbbabbaabaaaabbbbbba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaabaaaabbbbbba hg5aabbbbabbaabaaaabbbbbba vg5aabbbbabbaabaaaabbbbbba cents5aabbbbabbaabaaaabbbbbba
noncomputable def r5aabbbbabbaabaaaabbbbbbb : Panel := {r5aabbbbabbaabaaaabbbbbb with yl := r5aabbbbabbaabaaaabbbbbb.yl.mid r5aabbbbabbaabaaaabbbbbb.yr}
noncomputable def hg5aabbbbabbaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaabaaaabbbbbbb : SqPack.T5.Geo12.Sdb758481adda5638.fees.valid (61/1048576) (31/524288) r5aabbbbabbaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb758481adda5638.valid
theorem cents5aabbbbabbaabaaaabbbbbbb : SqPack.T5.Geo12.Sdb758481adda5638.fees.pass 5 14 (select hg5aabbbbabbaabaaaabbbbbbb hw) (select vg5aabbbbabbaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbbbabbaabaaaabbbbbbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaabaaaabbbbbbb hg5aabbbbabbaabaaaabbbbbbb vg5aabbbbabbaabaaaabbbbbbb cents5aabbbbabbaabaaaabbbbbbb
theorem g5aabbbbabbaabaaaabbbbbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabaaaabbbbbb := cutY (region := r5aabbbbabbaabaaaabbbbbb) g5aabbbbabbaabaaaabbbbbba g5aabbbbabbaabaaaabbbbbbb
theorem g5aabbbbabbaabaaaabbbbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabaaaabbbbb := cutX (region := r5aabbbbabbaabaaaabbbbb) g5aabbbbabbaabaaaabbbbba g5aabbbbabbaabaaaabbbbbb
theorem g5aabbbbabbaabaaaabbbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabaaaabbbb := cutY (region := r5aabbbbabbaabaaaabbbb) g5aabbbbabbaabaaaabbbba g5aabbbbabbaabaaaabbbbb
theorem g5aabbbbabbaabaaaabbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabaaaabbb := cutY (region := r5aabbbbabbaabaaaabbb) g5aabbbbabbaabaaaabbba g5aabbbbabbaabaaaabbbb
theorem g5aabbbbabbaabaaaabb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabaaaabb := cutY (region := r5aabbbbabbaabaaaabb) g5aabbbbabbaabaaaabba g5aabbbbabbaabaaaabbb
theorem g5aabbbbabbaabaaaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabaaaab := cutY (region := r5aabbbbabbaabaaaab) g5aabbbbabbaabaaaaba g5aabbbbabbaabaaaabb
theorem g5aabbbbabbaabaaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabaaaa := cutX (region := r5aabbbbabbaabaaaa) g5aabbbbabbaabaaaaa g5aabbbbabbaabaaaab
noncomputable def r5aabbbbabbaabaaab : Panel := {r5aabbbbabbaabaaa with yl := r5aabbbbabbaabaaa.yl.mid r5aabbbbabbaabaaa.yr}
noncomputable def hg5aabbbbabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaabaaab : SqPack.T5.Geo12.Sa4fc389cb831145b.fees.valid (61/1048576) (31/524288) r5aabbbbabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4fc389cb831145b.valid
theorem cents5aabbbbabbaabaaab : SqPack.T5.Geo12.Sa4fc389cb831145b.fees.pass 5 14 (select hg5aabbbbabbaabaaab hw) (select vg5aabbbbabbaabaaab vw) = true := by decide +kernel
theorem g5aabbbbabbaabaaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaabaaab hg5aabbbbabbaabaaab vg5aabbbbabbaabaaab cents5aabbbbabbaabaaab
theorem g5aabbbbabbaabaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabaaa := cutY (region := r5aabbbbabbaabaaa) g5aabbbbabbaabaaaa g5aabbbbabbaabaaab
noncomputable def r5aabbbbabbaabaab : Panel := {r5aabbbbabbaabaa with xl := r5aabbbbabbaabaa.xl.mid r5aabbbbabbaabaa.xr}
noncomputable def r5aabbbbabbaabaaba : Panel := {r5aabbbbabbaabaab with yr := r5aabbbbabbaabaab.yl.mid r5aabbbbabbaabaab.yr}
noncomputable def hg5aabbbbabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaabaaba : SqPack.T5.Geo12.S119739abde0ab2dd.fees.valid (61/1048576) (31/524288) r5aabbbbabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S119739abde0ab2dd.valid
theorem cents5aabbbbabbaabaaba : SqPack.T5.Geo12.S119739abde0ab2dd.fees.pass 5 14 (select hg5aabbbbabbaabaaba hw) (select vg5aabbbbabbaabaaba vw) = true := by decide +kernel
theorem g5aabbbbabbaabaaba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaabaaba hg5aabbbbabbaabaaba vg5aabbbbabbaabaaba cents5aabbbbabbaabaaba
noncomputable def r5aabbbbabbaabaabb : Panel := {r5aabbbbabbaabaab with yl := r5aabbbbabbaabaab.yl.mid r5aabbbbabbaabaab.yr}
noncomputable def r5aabbbbabbaabaabba : Panel := {r5aabbbbabbaabaabb with yr := r5aabbbbabbaabaabb.yl.mid r5aabbbbabbaabaabb.yr}
noncomputable def r5aabbbbabbaabaabbaa : Panel := {r5aabbbbabbaabaabba with yr := r5aabbbbabbaabaabba.yl.mid r5aabbbbabbaabaabba.yr}
noncomputable def r5aabbbbabbaabaabbaaa : Panel := {r5aabbbbabbaabaabbaa with yr := r5aabbbbabbaabaabbaa.yl.mid r5aabbbbabbaabaabbaa.yr}
noncomputable def r5aabbbbabbaabaabbaaaa : Panel := {r5aabbbbabbaabaabbaaa with xr := r5aabbbbabbaabaabbaaa.xl.mid r5aabbbbabbaabaabbaaa.xr}
noncomputable def r5aabbbbabbaabaabbaaaaa : Panel := {r5aabbbbabbaabaabbaaaa with yr := r5aabbbbabbaabaabbaaaa.yl.mid r5aabbbbabbaabaabbaaaa.yr}
noncomputable def r5aabbbbabbaabaabbaaaaaa : Panel := {r5aabbbbabbaabaabbaaaaa with xr := r5aabbbbabbaabaabbaaaaa.xl.mid r5aabbbbabbaabaabbaaaaa.xr}
noncomputable def r5aabbbbabbaabaabbaaaaaaa : Panel := {r5aabbbbabbaabaabbaaaaaa with yr := r5aabbbbabbaabaabbaaaaaa.yl.mid r5aabbbbabbaabaabbaaaaaa.yr}
noncomputable def r5aabbbbabbaabaabbaaaaaaaa : Panel := {r5aabbbbabbaabaabbaaaaaaa with xr := r5aabbbbabbaabaabbaaaaaaa.xl.mid r5aabbbbabbaabaabbaaaaaaa.xr}
noncomputable def hg5aabbbbabbaabaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaabaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaabaabbaaaaaaaa : SqPack.T5.Geo12.S719dd41e2271fc81.fees.valid (61/1048576) (31/524288) r5aabbbbabbaabaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S719dd41e2271fc81.valid
theorem cents5aabbbbabbaabaabbaaaaaaaa : SqPack.T5.Geo12.S719dd41e2271fc81.fees.pass 5 14 (select hg5aabbbbabbaabaabbaaaaaaaa hw) (select vg5aabbbbabbaabaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbabbaabaabbaaaaaaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaabaabbaaaaaaaa hg5aabbbbabbaabaabbaaaaaaaa vg5aabbbbabbaabaabbaaaaaaaa cents5aabbbbabbaabaabbaaaaaaaa
noncomputable def r5aabbbbabbaabaabbaaaaaaab : Panel := {r5aabbbbabbaabaabbaaaaaaa with xl := r5aabbbbabbaabaabbaaaaaaa.xl.mid r5aabbbbabbaabaabbaaaaaaa.xr}
noncomputable def hg5aabbbbabbaabaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaabaabbaaaaaaab : SqPack.T5.Geo12.Sf544e0f9e526c34f.fees.valid (61/1048576) (31/524288) r5aabbbbabbaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf544e0f9e526c34f.valid
theorem cents5aabbbbabbaabaabbaaaaaaab : SqPack.T5.Geo12.Sf544e0f9e526c34f.fees.pass 5 14 (select hg5aabbbbabbaabaabbaaaaaaab hw) (select vg5aabbbbabbaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbbabbaabaabbaaaaaaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaabaabbaaaaaaab hg5aabbbbabbaabaabbaaaaaaab vg5aabbbbabbaabaabbaaaaaaab cents5aabbbbabbaabaabbaaaaaaab
theorem g5aabbbbabbaabaabbaaaaaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabaabbaaaaaaa := cutX (region := r5aabbbbabbaabaabbaaaaaaa) g5aabbbbabbaabaabbaaaaaaaa g5aabbbbabbaabaabbaaaaaaab
noncomputable def r5aabbbbabbaabaabbaaaaaab : Panel := {r5aabbbbabbaabaabbaaaaaa with yl := r5aabbbbabbaabaabbaaaaaa.yl.mid r5aabbbbabbaabaabbaaaaaa.yr}
noncomputable def hg5aabbbbabbaabaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaabaabbaaaaaab : SqPack.T5.Geo12.S286321a93902396b.fees.valid (61/1048576) (31/524288) r5aabbbbabbaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S286321a93902396b.valid
theorem cents5aabbbbabbaabaabbaaaaaab : SqPack.T5.Geo12.S286321a93902396b.fees.pass 5 14 (select hg5aabbbbabbaabaabbaaaaaab hw) (select vg5aabbbbabbaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabbbbabbaabaabbaaaaaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaabaabbaaaaaab hg5aabbbbabbaabaabbaaaaaab vg5aabbbbabbaabaabbaaaaaab cents5aabbbbabbaabaabbaaaaaab
theorem g5aabbbbabbaabaabbaaaaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabaabbaaaaaa := cutY (region := r5aabbbbabbaabaabbaaaaaa) g5aabbbbabbaabaabbaaaaaaa g5aabbbbabbaabaabbaaaaaab
noncomputable def r5aabbbbabbaabaabbaaaaab : Panel := {r5aabbbbabbaabaabbaaaaa with xl := r5aabbbbabbaabaabbaaaaa.xl.mid r5aabbbbabbaabaabbaaaaa.xr}
noncomputable def hg5aabbbbabbaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaabaabbaaaaab : SqPack.T5.Geo12.S2cd42b036be53e3e.fees.valid (61/1048576) (31/524288) r5aabbbbabbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cd42b036be53e3e.valid
theorem cents5aabbbbabbaabaabbaaaaab : SqPack.T5.Geo12.S2cd42b036be53e3e.fees.pass 5 14 (select hg5aabbbbabbaabaabbaaaaab hw) (select vg5aabbbbabbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aabbbbabbaabaabbaaaaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaabaabbaaaaab hg5aabbbbabbaabaabbaaaaab vg5aabbbbabbaabaabbaaaaab cents5aabbbbabbaabaabbaaaaab
theorem g5aabbbbabbaabaabbaaaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabaabbaaaaa := cutX (region := r5aabbbbabbaabaabbaaaaa) g5aabbbbabbaabaabbaaaaaa g5aabbbbabbaabaabbaaaaab
noncomputable def r5aabbbbabbaabaabbaaaab : Panel := {r5aabbbbabbaabaabbaaaa with yl := r5aabbbbabbaabaabbaaaa.yl.mid r5aabbbbabbaabaabbaaaa.yr}
noncomputable def hg5aabbbbabbaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaabaabbaaaab : SqPack.T5.Geo12.S38dffa2a35e4fbee.fees.valid (61/1048576) (31/524288) r5aabbbbabbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38dffa2a35e4fbee.valid
theorem cents5aabbbbabbaabaabbaaaab : SqPack.T5.Geo12.S38dffa2a35e4fbee.fees.pass 5 14 (select hg5aabbbbabbaabaabbaaaab hw) (select vg5aabbbbabbaabaabbaaaab vw) = true := by decide +kernel
theorem g5aabbbbabbaabaabbaaaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaabaabbaaaab hg5aabbbbabbaabaabbaaaab vg5aabbbbabbaabaabbaaaab cents5aabbbbabbaabaabbaaaab
theorem g5aabbbbabbaabaabbaaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabaabbaaaa := cutY (region := r5aabbbbabbaabaabbaaaa) g5aabbbbabbaabaabbaaaaa g5aabbbbabbaabaabbaaaab
noncomputable def r5aabbbbabbaabaabbaaab : Panel := {r5aabbbbabbaabaabbaaa with xl := r5aabbbbabbaabaabbaaa.xl.mid r5aabbbbabbaabaabbaaa.xr}
noncomputable def hg5aabbbbabbaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaabaabbaaab : SqPack.T5.Geo12.S967b47b1415e3268.fees.valid (61/1048576) (31/524288) r5aabbbbabbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S967b47b1415e3268.valid
theorem cents5aabbbbabbaabaabbaaab : SqPack.T5.Geo12.S967b47b1415e3268.fees.pass 5 14 (select hg5aabbbbabbaabaabbaaab hw) (select vg5aabbbbabbaabaabbaaab vw) = true := by decide +kernel
theorem g5aabbbbabbaabaabbaaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaabaabbaaab hg5aabbbbabbaabaabbaaab vg5aabbbbabbaabaabbaaab cents5aabbbbabbaabaabbaaab
theorem g5aabbbbabbaabaabbaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabaabbaaa := cutX (region := r5aabbbbabbaabaabbaaa) g5aabbbbabbaabaabbaaaa g5aabbbbabbaabaabbaaab
noncomputable def r5aabbbbabbaabaabbaab : Panel := {r5aabbbbabbaabaabbaa with yl := r5aabbbbabbaabaabbaa.yl.mid r5aabbbbabbaabaabbaa.yr}
noncomputable def r5aabbbbabbaabaabbaaba : Panel := {r5aabbbbabbaabaabbaab with xr := r5aabbbbabbaabaabbaab.xl.mid r5aabbbbabbaabaabbaab.xr}
noncomputable def hg5aabbbbabbaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaabaabbaaba : SqPack.T5.Geo12.S279e9d3410be5d03.fees.valid (61/1048576) (31/524288) r5aabbbbabbaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S279e9d3410be5d03.valid
theorem cents5aabbbbabbaabaabbaaba : SqPack.T5.Geo12.S279e9d3410be5d03.fees.pass 5 14 (select hg5aabbbbabbaabaabbaaba hw) (select vg5aabbbbabbaabaabbaaba vw) = true := by decide +kernel
theorem g5aabbbbabbaabaabbaaba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaabaabbaaba hg5aabbbbabbaabaabbaaba vg5aabbbbabbaabaabbaaba cents5aabbbbabbaabaabbaaba
noncomputable def r5aabbbbabbaabaabbaabb : Panel := {r5aabbbbabbaabaabbaab with xl := r5aabbbbabbaabaabbaab.xl.mid r5aabbbbabbaabaabbaab.xr}
noncomputable def r5aabbbbabbaabaabbaabba : Panel := {r5aabbbbabbaabaabbaabb with yr := r5aabbbbabbaabaabbaabb.yl.mid r5aabbbbabbaabaabbaabb.yr}
noncomputable def r5aabbbbabbaabaabbaabbaa : Panel := {r5aabbbbabbaabaabbaabba with xr := r5aabbbbabbaabaabbaabba.xl.mid r5aabbbbabbaabaabbaabba.xr}
noncomputable def hg5aabbbbabbaabaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaabaabbaabbaa : SqPack.T5.Geo12.Sd8da98a8848d627f.fees.valid (61/1048576) (31/524288) r5aabbbbabbaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8da98a8848d627f.valid
theorem cents5aabbbbabbaabaabbaabbaa : SqPack.T5.Geo12.Sd8da98a8848d627f.fees.pass 5 14 (select hg5aabbbbabbaabaabbaabbaa hw) (select vg5aabbbbabbaabaabbaabbaa vw) = true := by decide +kernel
theorem g5aabbbbabbaabaabbaabbaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaabaabbaabbaa hg5aabbbbabbaabaabbaabbaa vg5aabbbbabbaabaabbaabbaa cents5aabbbbabbaabaabbaabbaa
noncomputable def r5aabbbbabbaabaabbaabbab : Panel := {r5aabbbbabbaabaabbaabba with xl := r5aabbbbabbaabaabbaabba.xl.mid r5aabbbbabbaabaabbaabba.xr}
noncomputable def r5aabbbbabbaabaabbaabbaba : Panel := {r5aabbbbabbaabaabbaabbab with yr := r5aabbbbabbaabaabbaabbab.yl.mid r5aabbbbabbaabaabbaabbab.yr}
noncomputable def hg5aabbbbabbaabaabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaabaabbaabbaba : SqPack.T5.Geo12.Sb1c8cf0fe7134614.fees.valid (61/1048576) (31/524288) r5aabbbbabbaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1c8cf0fe7134614.valid
theorem cents5aabbbbabbaabaabbaabbaba : SqPack.T5.Geo12.Sb1c8cf0fe7134614.fees.pass 5 14 (select hg5aabbbbabbaabaabbaabbaba hw) (select vg5aabbbbabbaabaabbaabbaba vw) = true := by decide +kernel
theorem g5aabbbbabbaabaabbaabbaba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaabaabbaabbaba hg5aabbbbabbaabaabbaabbaba vg5aabbbbabbaabaabbaabbaba cents5aabbbbabbaabaabbaabbaba
noncomputable def r5aabbbbabbaabaabbaabbabb : Panel := {r5aabbbbabbaabaabbaabbab with yl := r5aabbbbabbaabaabbaabbab.yl.mid r5aabbbbabbaabaabbaabbab.yr}
noncomputable def r5aabbbbabbaabaabbaabbabba : Panel := {r5aabbbbabbaabaabbaabbabb with yr := r5aabbbbabbaabaabbaabbabb.yl.mid r5aabbbbabbaabaabbaabbabb.yr}
noncomputable def hg5aabbbbabbaabaabbaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaabaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaabaabbaabbabba : SqPack.T5.Geo12.S62c1542c5faf32e2.fees.valid (61/1048576) (31/524288) r5aabbbbabbaabaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62c1542c5faf32e2.valid
theorem cents5aabbbbabbaabaabbaabbabba : SqPack.T5.Geo12.S62c1542c5faf32e2.fees.pass 5 14 (select hg5aabbbbabbaabaabbaabbabba hw) (select vg5aabbbbabbaabaabbaabbabba vw) = true := by decide +kernel
theorem g5aabbbbabbaabaabbaabbabba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabaabbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaabaabbaabbabba hg5aabbbbabbaabaabbaabbabba vg5aabbbbabbaabaabbaabbabba cents5aabbbbabbaabaabbaabbabba
noncomputable def r5aabbbbabbaabaabbaabbabbb : Panel := {r5aabbbbabbaabaabbaabbabb with yl := r5aabbbbabbaabaabbaabbabb.yl.mid r5aabbbbabbaabaabbaabbabb.yr}
noncomputable def hg5aabbbbabbaabaabbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaabaabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaabaabbaabbabbb : SqPack.T5.Geo12.Sd3b3ac09bc933ded.fees.valid (61/1048576) (31/524288) r5aabbbbabbaabaabbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3b3ac09bc933ded.valid
theorem cents5aabbbbabbaabaabbaabbabbb : SqPack.T5.Geo12.Sd3b3ac09bc933ded.fees.pass 5 14 (select hg5aabbbbabbaabaabbaabbabbb hw) (select vg5aabbbbabbaabaabbaabbabbb vw) = true := by decide +kernel
theorem g5aabbbbabbaabaabbaabbabbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabaabbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaabaabbaabbabbb hg5aabbbbabbaabaabbaabbabbb vg5aabbbbabbaabaabbaabbabbb cents5aabbbbabbaabaabbaabbabbb
theorem g5aabbbbabbaabaabbaabbabb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabaabbaabbabb := cutY (region := r5aabbbbabbaabaabbaabbabb) g5aabbbbabbaabaabbaabbabba g5aabbbbabbaabaabbaabbabbb
theorem g5aabbbbabbaabaabbaabbab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabaabbaabbab := cutY (region := r5aabbbbabbaabaabbaabbab) g5aabbbbabbaabaabbaabbaba g5aabbbbabbaabaabbaabbabb
theorem g5aabbbbabbaabaabbaabba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabaabbaabba := cutX (region := r5aabbbbabbaabaabbaabba) g5aabbbbabbaabaabbaabbaa g5aabbbbabbaabaabbaabbab
noncomputable def r5aabbbbabbaabaabbaabbb : Panel := {r5aabbbbabbaabaabbaabb with yl := r5aabbbbabbaabaabbaabb.yl.mid r5aabbbbabbaabaabbaabb.yr}
noncomputable def hg5aabbbbabbaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaabaabbaabbb : SqPack.T5.Geo12.S20a2ca67f995d474.fees.valid (61/1048576) (31/524288) r5aabbbbabbaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20a2ca67f995d474.valid
theorem cents5aabbbbabbaabaabbaabbb : SqPack.T5.Geo12.S20a2ca67f995d474.fees.pass 5 14 (select hg5aabbbbabbaabaabbaabbb hw) (select vg5aabbbbabbaabaabbaabbb vw) = true := by decide +kernel
theorem g5aabbbbabbaabaabbaabbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaabaabbaabbb hg5aabbbbabbaabaabbaabbb vg5aabbbbabbaabaabbaabbb cents5aabbbbabbaabaabbaabbb
theorem g5aabbbbabbaabaabbaabb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabaabbaabb := cutY (region := r5aabbbbabbaabaabbaabb) g5aabbbbabbaabaabbaabba g5aabbbbabbaabaabbaabbb
theorem g5aabbbbabbaabaabbaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabaabbaab := cutX (region := r5aabbbbabbaabaabbaab) g5aabbbbabbaabaabbaaba g5aabbbbabbaabaabbaabb
theorem g5aabbbbabbaabaabbaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabaabbaa := cutY (region := r5aabbbbabbaabaabbaa) g5aabbbbabbaabaabbaaa g5aabbbbabbaabaabbaab
noncomputable def r5aabbbbabbaabaabbab : Panel := {r5aabbbbabbaabaabba with yl := r5aabbbbabbaabaabba.yl.mid r5aabbbbabbaabaabba.yr}
noncomputable def hg5aabbbbabbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaabaabbab : SqPack.T5.Geo12.Se9c316814a64aef8.fees.valid (61/1048576) (31/524288) r5aabbbbabbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9c316814a64aef8.valid
theorem cents5aabbbbabbaabaabbab : SqPack.T5.Geo12.Se9c316814a64aef8.fees.pass 5 14 (select hg5aabbbbabbaabaabbab hw) (select vg5aabbbbabbaabaabbab vw) = true := by decide +kernel
theorem g5aabbbbabbaabaabbab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaabaabbab hg5aabbbbabbaabaabbab vg5aabbbbabbaabaabbab cents5aabbbbabbaabaabbab
theorem g5aabbbbabbaabaabba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabaabba := cutY (region := r5aabbbbabbaabaabba) g5aabbbbabbaabaabbaa g5aabbbbabbaabaabbab
noncomputable def r5aabbbbabbaabaabbb : Panel := {r5aabbbbabbaabaabb with yl := r5aabbbbabbaabaabb.yl.mid r5aabbbbabbaabaabb.yr}
noncomputable def hg5aabbbbabbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaabaabbb : SqPack.T5.Geo12.S245133ffefc366b0.fees.valid (61/1048576) (31/524288) r5aabbbbabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S245133ffefc366b0.valid
theorem cents5aabbbbabbaabaabbb : SqPack.T5.Geo12.S245133ffefc366b0.fees.pass 5 14 (select hg5aabbbbabbaabaabbb hw) (select vg5aabbbbabbaabaabbb vw) = true := by decide +kernel
theorem g5aabbbbabbaabaabbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaabaabbb hg5aabbbbabbaabaabbb vg5aabbbbabbaabaabbb cents5aabbbbabbaabaabbb
theorem g5aabbbbabbaabaabb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabaabb := cutY (region := r5aabbbbabbaabaabb) g5aabbbbabbaabaabba g5aabbbbabbaabaabbb
theorem g5aabbbbabbaabaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabaab := cutY (region := r5aabbbbabbaabaab) g5aabbbbabbaabaaba g5aabbbbabbaabaabb
theorem g5aabbbbabbaabaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabaa := cutX (region := r5aabbbbabbaabaa) g5aabbbbabbaabaaa g5aabbbbabbaabaab
noncomputable def r5aabbbbabbaabab : Panel := {r5aabbbbabbaaba with yl := r5aabbbbabbaaba.yl.mid r5aabbbbabbaaba.yr}
noncomputable def hg5aabbbbabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaabab : SqPack.T5.Geo12.S63e8ed44e5e997f1.fees.valid (61/1048576) (31/524288) r5aabbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63e8ed44e5e997f1.valid
theorem cents5aabbbbabbaabab : SqPack.T5.Geo12.S63e8ed44e5e997f1.fees.pass 5 14 (select hg5aabbbbabbaabab hw) (select vg5aabbbbabbaabab vw) = true := by decide +kernel
theorem g5aabbbbabbaabab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaabab hg5aabbbbabbaabab vg5aabbbbabbaabab cents5aabbbbabbaabab
theorem g5aabbbbabbaaba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaaba := cutY (region := r5aabbbbabbaaba) g5aabbbbabbaabaa g5aabbbbabbaabab
#print axioms g5aabbbbabbaaba
end SqPack.T5.Cell20.Alt5N14B0
