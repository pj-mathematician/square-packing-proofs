import SqPack.T5.Geo12.P00225
import SqPack.T5.Geo12.P00236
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
noncomputable def r5aaaaabbaaaaaababb : Panel := {r5aaaaabbaaaaaabab with xl := r5aaaaabbaaaaaabab.xl.mid r5aaaaabbaaaaaabab.xr}
noncomputable def r5aaaaabbaaaaaababba : Panel := {r5aaaaabbaaaaaababb with yr := r5aaaaabbaaaaaababb.yl.mid r5aaaaabbaaaaaababb.yr}
noncomputable def r5aaaaabbaaaaaababbaa : Panel := {r5aaaaabbaaaaaababba with xr := r5aaaaabbaaaaaababba.xl.mid r5aaaaabbaaaaaababba.xr}
noncomputable def r5aaaaabbaaaaaababbaaa : Panel := {r5aaaaabbaaaaaababbaa with yr := r5aaaaabbaaaaaababbaa.yl.mid r5aaaaabbaaaaaababbaa.yr}
noncomputable def hg5aaaaabbaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababbaaa : SqPack.T5.Geo12.S557fb9b87b2e21aa.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S557fb9b87b2e21aa.valid
theorem cents5aaaaabbaaaaaababbaaa : SqPack.T5.Geo12.S557fb9b87b2e21aa.fees.pass 5 14 (select hg5aaaaabbaaaaaababbaaa hw) (select vg5aaaaabbaaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababbaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababbaaa hg5aaaaabbaaaaaababbaaa vg5aaaaabbaaaaaababbaaa cents5aaaaabbaaaaaababbaaa
noncomputable def r5aaaaabbaaaaaababbaab : Panel := {r5aaaaabbaaaaaababbaa with yl := r5aaaaabbaaaaaababbaa.yl.mid r5aaaaabbaaaaaababbaa.yr}
noncomputable def r5aaaaabbaaaaaababbaaba : Panel := {r5aaaaabbaaaaaababbaab with xr := r5aaaaabbaaaaaababbaab.xl.mid r5aaaaabbaaaaaababbaab.xr}
noncomputable def r5aaaaabbaaaaaababbaabaa : Panel := {r5aaaaabbaaaaaababbaaba with yr := r5aaaaabbaaaaaababbaaba.yl.mid r5aaaaabbaaaaaababbaaba.yr}
noncomputable def r5aaaaabbaaaaaababbaabaaa : Panel := {r5aaaaabbaaaaaababbaabaa with xr := r5aaaaabbaaaaaababbaabaa.xl.mid r5aaaaabbaaaaaababbaabaa.xr}
noncomputable def r5aaaaabbaaaaaababbaabaaaa : Panel := {r5aaaaabbaaaaaababbaabaaa with yr := r5aaaaabbaaaaaababbaabaaa.yl.mid r5aaaaabbaaaaaababbaabaaa.yr}
noncomputable def r5aaaaabbaaaaaababbaabaaaaa : Panel := {r5aaaaabbaaaaaababbaabaaaa with yr := r5aaaaabbaaaaaababbaabaaaa.yl.mid r5aaaaabbaaaaaababbaabaaaa.yr}
noncomputable def hg5aaaaabbaaaaaababbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaababbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababbaabaaaaa : SqPack.T5.Geo12.Sb6a824d6fd70fa7e.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaababbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6a824d6fd70fa7e.valid
theorem cents5aaaaabbaaaaaababbaabaaaaa : SqPack.T5.Geo12.Sb6a824d6fd70fa7e.fees.pass 5 14 (select hg5aaaaabbaaaaaababbaabaaaaa hw) (select vg5aaaaabbaaaaaababbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababbaabaaaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababbaabaaaaa hg5aaaaabbaaaaaababbaabaaaaa vg5aaaaabbaaaaaababbaabaaaaa cents5aaaaabbaaaaaababbaabaaaaa
noncomputable def r5aaaaabbaaaaaababbaabaaaab : Panel := {r5aaaaabbaaaaaababbaabaaaa with yl := r5aaaaabbaaaaaababbaabaaaa.yl.mid r5aaaaabbaaaaaababbaabaaaa.yr}
noncomputable def r5aaaaabbaaaaaababbaabaaaaba : Panel := {r5aaaaabbaaaaaababbaabaaaab with yr := r5aaaaabbaaaaaababbaabaaaab.yl.mid r5aaaaabbaaaaaababbaabaaaab.yr}
noncomputable def hg5aaaaabbaaaaaababbaabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaababbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababbaabaaaaba : SqPack.T5.Geo12.Sa45df46729469ee0.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaababbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa45df46729469ee0.valid
theorem cents5aaaaabbaaaaaababbaabaaaaba : SqPack.T5.Geo12.Sa45df46729469ee0.fees.pass 5 14 (select hg5aaaaabbaaaaaababbaabaaaaba hw) (select vg5aaaaabbaaaaaababbaabaaaaba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababbaabaaaaba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababbaabaaaaba hg5aaaaabbaaaaaababbaabaaaaba vg5aaaaabbaaaaaababbaabaaaaba cents5aaaaabbaaaaaababbaabaaaaba
noncomputable def r5aaaaabbaaaaaababbaabaaaabb : Panel := {r5aaaaabbaaaaaababbaabaaaab with yl := r5aaaaabbaaaaaababbaabaaaab.yl.mid r5aaaaabbaaaaaababbaabaaaab.yr}
noncomputable def r5aaaaabbaaaaaababbaabaaaabba : Panel := {r5aaaaabbaaaaaababbaabaaaabb with yr := r5aaaaabbaaaaaababbaabaaaabb.yl.mid r5aaaaabbaaaaaababbaabaaaabb.yr}
noncomputable def hg5aaaaabbaaaaaababbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaababbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababbaabaaaabba : SqPack.T5.Geo12.Sd8bf86027958559e.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaababbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8bf86027958559e.valid
theorem cents5aaaaabbaaaaaababbaabaaaabba : SqPack.T5.Geo12.Sd8bf86027958559e.fees.pass 5 14 (select hg5aaaaabbaaaaaababbaabaaaabba hw) (select vg5aaaaabbaaaaaababbaabaaaabba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababbaabaaaabba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababbaabaaaabba hg5aaaaabbaaaaaababbaabaaaabba vg5aaaaabbaaaaaababbaabaaaabba cents5aaaaabbaaaaaababbaabaaaabba
noncomputable def r5aaaaabbaaaaaababbaabaaaabbb : Panel := {r5aaaaabbaaaaaababbaabaaaabb with yl := r5aaaaabbaaaaaababbaabaaaabb.yl.mid r5aaaaabbaaaaaababbaabaaaabb.yr}
noncomputable def hg5aaaaabbaaaaaababbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaababbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababbaabaaaabbb : SqPack.T5.Geo12.S35aa2b90f880a477.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaababbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35aa2b90f880a477.valid
theorem cents5aaaaabbaaaaaababbaabaaaabbb : SqPack.T5.Geo12.S35aa2b90f880a477.fees.pass 5 14 (select hg5aaaaabbaaaaaababbaabaaaabbb hw) (select vg5aaaaabbaaaaaababbaabaaaabbb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababbaabaaaabbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababbaabaaaabbb hg5aaaaabbaaaaaababbaabaaaabbb vg5aaaaabbaaaaaababbaabaaaabbb cents5aaaaabbaaaaaababbaabaaaabbb
theorem g5aaaaabbaaaaaababbaabaaaabb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababbaabaaaabb := cutY (region := r5aaaaabbaaaaaababbaabaaaabb) g5aaaaabbaaaaaababbaabaaaabba g5aaaaabbaaaaaababbaabaaaabbb
theorem g5aaaaabbaaaaaababbaabaaaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababbaabaaaab := cutY (region := r5aaaaabbaaaaaababbaabaaaab) g5aaaaabbaaaaaababbaabaaaaba g5aaaaabbaaaaaababbaabaaaabb
theorem g5aaaaabbaaaaaababbaabaaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababbaabaaaa := cutY (region := r5aaaaabbaaaaaababbaabaaaa) g5aaaaabbaaaaaababbaabaaaaa g5aaaaabbaaaaaababbaabaaaab
noncomputable def r5aaaaabbaaaaaababbaabaaab : Panel := {r5aaaaabbaaaaaababbaabaaa with yl := r5aaaaabbaaaaaababbaabaaa.yl.mid r5aaaaabbaaaaaababbaabaaa.yr}
noncomputable def hg5aaaaabbaaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababbaabaaab : SqPack.T5.Geo12.Sfd6d0da59793b267.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd6d0da59793b267.valid
theorem cents5aaaaabbaaaaaababbaabaaab : SqPack.T5.Geo12.Sfd6d0da59793b267.fees.pass 5 14 (select hg5aaaaabbaaaaaababbaabaaab hw) (select vg5aaaaabbaaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababbaabaaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababbaabaaab hg5aaaaabbaaaaaababbaabaaab vg5aaaaabbaaaaaababbaabaaab cents5aaaaabbaaaaaababbaabaaab
theorem g5aaaaabbaaaaaababbaabaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababbaabaaa := cutY (region := r5aaaaabbaaaaaababbaabaaa) g5aaaaabbaaaaaababbaabaaaa g5aaaaabbaaaaaababbaabaaab
noncomputable def r5aaaaabbaaaaaababbaabaab : Panel := {r5aaaaabbaaaaaababbaabaa with xl := r5aaaaabbaaaaaababbaabaa.xl.mid r5aaaaabbaaaaaababbaabaa.xr}
noncomputable def r5aaaaabbaaaaaababbaabaaba : Panel := {r5aaaaabbaaaaaababbaabaab with yr := r5aaaaabbaaaaaababbaabaab.yl.mid r5aaaaabbaaaaaababbaabaab.yr}
noncomputable def hg5aaaaabbaaaaaababbaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababbaabaaba : SqPack.T5.Geo12.S8734ef79b15195cc.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8734ef79b15195cc.valid
theorem cents5aaaaabbaaaaaababbaabaaba : SqPack.T5.Geo12.S8734ef79b15195cc.fees.pass 5 14 (select hg5aaaaabbaaaaaababbaabaaba hw) (select vg5aaaaabbaaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababbaabaaba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababbaabaaba hg5aaaaabbaaaaaababbaabaaba vg5aaaaabbaaaaaababbaabaaba cents5aaaaabbaaaaaababbaabaaba
noncomputable def r5aaaaabbaaaaaababbaabaabb : Panel := {r5aaaaabbaaaaaababbaabaab with yl := r5aaaaabbaaaaaababbaabaab.yl.mid r5aaaaabbaaaaaababbaabaab.yr}
noncomputable def r5aaaaabbaaaaaababbaabaabba : Panel := {r5aaaaabbaaaaaababbaabaabb with xr := r5aaaaabbaaaaaababbaabaabb.xl.mid r5aaaaabbaaaaaababbaabaabb.xr}
noncomputable def hg5aaaaabbaaaaaababbaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaababbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababbaabaabba : SqPack.T5.Geo12.S8691cba934eab083.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaababbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8691cba934eab083.valid
theorem cents5aaaaabbaaaaaababbaabaabba : SqPack.T5.Geo12.S8691cba934eab083.fees.pass 5 14 (select hg5aaaaabbaaaaaababbaabaabba hw) (select vg5aaaaabbaaaaaababbaabaabba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababbaabaabba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababbaabaabba hg5aaaaabbaaaaaababbaabaabba vg5aaaaabbaaaaaababbaabaabba cents5aaaaabbaaaaaababbaabaabba
noncomputable def r5aaaaabbaaaaaababbaabaabbb : Panel := {r5aaaaabbaaaaaababbaabaabb with xl := r5aaaaabbaaaaaababbaabaabb.xl.mid r5aaaaabbaaaaaababbaabaabb.xr}
noncomputable def r5aaaaabbaaaaaababbaabaabbba : Panel := {r5aaaaabbaaaaaababbaabaabbb with yr := r5aaaaabbaaaaaababbaabaabbb.yl.mid r5aaaaabbaaaaaababbaabaabbb.yr}
noncomputable def r5aaaaabbaaaaaababbaabaabbbaa : Panel := {r5aaaaabbaaaaaababbaabaabbba with yr := r5aaaaabbaaaaaababbaabaabbba.yl.mid r5aaaaabbaaaaaababbaabaabbba.yr}
noncomputable def r5aaaaabbaaaaaababbaabaabbbaaa : Panel := {r5aaaaabbaaaaaababbaabaabbbaa with yr := r5aaaaabbaaaaaababbaabaabbbaa.yl.mid r5aaaaabbaaaaaababbaabaabbbaa.yr}
noncomputable def hg5aaaaabbaaaaaababbaabaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaababbaabaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababbaabaabbbaaa : SqPack.T5.Geo12.S34f2291e81481469.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaababbaabaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34f2291e81481469.valid
theorem cents5aaaaabbaaaaaababbaabaabbbaaa : SqPack.T5.Geo12.S34f2291e81481469.fees.pass 5 14 (select hg5aaaaabbaaaaaababbaabaabbbaaa hw) (select vg5aaaaabbaaaaaababbaabaabbbaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababbaabaabbbaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababbaabaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababbaabaabbbaaa hg5aaaaabbaaaaaababbaabaabbbaaa vg5aaaaabbaaaaaababbaabaabbbaaa cents5aaaaabbaaaaaababbaabaabbbaaa
noncomputable def r5aaaaabbaaaaaababbaabaabbbaab : Panel := {r5aaaaabbaaaaaababbaabaabbbaa with yl := r5aaaaabbaaaaaababbaabaabbbaa.yl.mid r5aaaaabbaaaaaababbaabaabbbaa.yr}
noncomputable def hg5aaaaabbaaaaaababbaabaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaababbaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababbaabaabbbaab : SqPack.T5.Geo12.S3d856fea25391e62.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaababbaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d856fea25391e62.valid
theorem cents5aaaaabbaaaaaababbaabaabbbaab : SqPack.T5.Geo12.S3d856fea25391e62.fees.pass 5 14 (select hg5aaaaabbaaaaaababbaabaabbbaab hw) (select vg5aaaaabbaaaaaababbaabaabbbaab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababbaabaabbbaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababbaabaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababbaabaabbbaab hg5aaaaabbaaaaaababbaabaabbbaab vg5aaaaabbaaaaaababbaabaabbbaab cents5aaaaabbaaaaaababbaabaabbbaab
theorem g5aaaaabbaaaaaababbaabaabbbaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababbaabaabbbaa := cutY (region := r5aaaaabbaaaaaababbaabaabbbaa) g5aaaaabbaaaaaababbaabaabbbaaa g5aaaaabbaaaaaababbaabaabbbaab
noncomputable def r5aaaaabbaaaaaababbaabaabbbab : Panel := {r5aaaaabbaaaaaababbaabaabbba with yl := r5aaaaabbaaaaaababbaabaabbba.yl.mid r5aaaaabbaaaaaababbaabaabbba.yr}
noncomputable def hg5aaaaabbaaaaaababbaabaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaababbaabaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababbaabaabbbab : SqPack.T5.Geo12.Sd5002c4656cb723c.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaababbaabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5002c4656cb723c.valid
theorem cents5aaaaabbaaaaaababbaabaabbbab : SqPack.T5.Geo12.Sd5002c4656cb723c.fees.pass 5 14 (select hg5aaaaabbaaaaaababbaabaabbbab hw) (select vg5aaaaabbaaaaaababbaabaabbbab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababbaabaabbbab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababbaabaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababbaabaabbbab hg5aaaaabbaaaaaababbaabaabbbab vg5aaaaabbaaaaaababbaabaabbbab cents5aaaaabbaaaaaababbaabaabbbab
theorem g5aaaaabbaaaaaababbaabaabbba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababbaabaabbba := cutY (region := r5aaaaabbaaaaaababbaabaabbba) g5aaaaabbaaaaaababbaabaabbbaa g5aaaaabbaaaaaababbaabaabbbab
noncomputable def r5aaaaabbaaaaaababbaabaabbbb : Panel := {r5aaaaabbaaaaaababbaabaabbb with yl := r5aaaaabbaaaaaababbaabaabbb.yl.mid r5aaaaabbaaaaaababbaabaabbb.yr}
noncomputable def hg5aaaaabbaaaaaababbaabaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaababbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababbaabaabbbb : SqPack.T5.Geo12.Sbd029fffea5c57ec.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaababbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd029fffea5c57ec.valid
theorem cents5aaaaabbaaaaaababbaabaabbbb : SqPack.T5.Geo12.Sbd029fffea5c57ec.fees.pass 5 14 (select hg5aaaaabbaaaaaababbaabaabbbb hw) (select vg5aaaaabbaaaaaababbaabaabbbb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababbaabaabbbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababbaabaabbbb hg5aaaaabbaaaaaababbaabaabbbb vg5aaaaabbaaaaaababbaabaabbbb cents5aaaaabbaaaaaababbaabaabbbb
theorem g5aaaaabbaaaaaababbaabaabbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababbaabaabbb := cutY (region := r5aaaaabbaaaaaababbaabaabbb) g5aaaaabbaaaaaababbaabaabbba g5aaaaabbaaaaaababbaabaabbbb
theorem g5aaaaabbaaaaaababbaabaabb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababbaabaabb := cutX (region := r5aaaaabbaaaaaababbaabaabb) g5aaaaabbaaaaaababbaabaabba g5aaaaabbaaaaaababbaabaabbb
theorem g5aaaaabbaaaaaababbaabaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababbaabaab := cutY (region := r5aaaaabbaaaaaababbaabaab) g5aaaaabbaaaaaababbaabaaba g5aaaaabbaaaaaababbaabaabb
theorem g5aaaaabbaaaaaababbaabaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababbaabaa := cutX (region := r5aaaaabbaaaaaababbaabaa) g5aaaaabbaaaaaababbaabaaa g5aaaaabbaaaaaababbaabaab
noncomputable def r5aaaaabbaaaaaababbaabab : Panel := {r5aaaaabbaaaaaababbaaba with yl := r5aaaaabbaaaaaababbaaba.yl.mid r5aaaaabbaaaaaababbaaba.yr}
noncomputable def hg5aaaaabbaaaaaababbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababbaabab : SqPack.T5.Geo12.S03b4221302eea002.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03b4221302eea002.valid
theorem cents5aaaaabbaaaaaababbaabab : SqPack.T5.Geo12.S03b4221302eea002.fees.pass 5 14 (select hg5aaaaabbaaaaaababbaabab hw) (select vg5aaaaabbaaaaaababbaabab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababbaabab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababbaabab hg5aaaaabbaaaaaababbaabab vg5aaaaabbaaaaaababbaabab cents5aaaaabbaaaaaababbaabab
theorem g5aaaaabbaaaaaababbaaba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababbaaba := cutY (region := r5aaaaabbaaaaaababbaaba) g5aaaaabbaaaaaababbaabaa g5aaaaabbaaaaaababbaabab
noncomputable def r5aaaaabbaaaaaababbaabb : Panel := {r5aaaaabbaaaaaababbaab with xl := r5aaaaabbaaaaaababbaab.xl.mid r5aaaaabbaaaaaababbaab.xr}
noncomputable def r5aaaaabbaaaaaababbaabba : Panel := {r5aaaaabbaaaaaababbaabb with yr := r5aaaaabbaaaaaababbaabb.yl.mid r5aaaaabbaaaaaababbaabb.yr}
noncomputable def r5aaaaabbaaaaaababbaabbaa : Panel := {r5aaaaabbaaaaaababbaabba with yr := r5aaaaabbaaaaaababbaabba.yl.mid r5aaaaabbaaaaaababbaabba.yr}
noncomputable def hg5aaaaabbaaaaaababbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababbaabbaa : SqPack.T5.Geo12.Sda4d933565be03af.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda4d933565be03af.valid
theorem cents5aaaaabbaaaaaababbaabbaa : SqPack.T5.Geo12.Sda4d933565be03af.fees.pass 5 14 (select hg5aaaaabbaaaaaababbaabbaa hw) (select vg5aaaaabbaaaaaababbaabbaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababbaabbaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababbaabbaa hg5aaaaabbaaaaaababbaabbaa vg5aaaaabbaaaaaababbaabbaa cents5aaaaabbaaaaaababbaabbaa
noncomputable def r5aaaaabbaaaaaababbaabbab : Panel := {r5aaaaabbaaaaaababbaabba with yl := r5aaaaabbaaaaaababbaabba.yl.mid r5aaaaabbaaaaaababbaabba.yr}
noncomputable def r5aaaaabbaaaaaababbaabbaba : Panel := {r5aaaaabbaaaaaababbaabbab with yr := r5aaaaabbaaaaaababbaabbab.yl.mid r5aaaaabbaaaaaababbaabbab.yr}
noncomputable def r5aaaaabbaaaaaababbaabbabaa : Panel := {r5aaaaabbaaaaaababbaabbaba with yr := r5aaaaabbaaaaaababbaabbaba.yl.mid r5aaaaabbaaaaaababbaabbaba.yr}
noncomputable def hg5aaaaabbaaaaaababbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababbaabbabaa : SqPack.T5.Geo12.Sbec646c29add8776.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaababbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbec646c29add8776.valid
theorem cents5aaaaabbaaaaaababbaabbabaa : SqPack.T5.Geo12.Sbec646c29add8776.fees.pass 5 14 (select hg5aaaaabbaaaaaababbaabbabaa hw) (select vg5aaaaabbaaaaaababbaabbabaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababbaabbabaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababbaabbabaa hg5aaaaabbaaaaaababbaabbabaa vg5aaaaabbaaaaaababbaabbabaa cents5aaaaabbaaaaaababbaabbabaa
noncomputable def r5aaaaabbaaaaaababbaabbabab : Panel := {r5aaaaabbaaaaaababbaabbaba with yl := r5aaaaabbaaaaaababbaabbaba.yl.mid r5aaaaabbaaaaaababbaabbaba.yr}
noncomputable def r5aaaaabbaaaaaababbaabbababa : Panel := {r5aaaaabbaaaaaababbaabbabab with xr := r5aaaaabbaaaaaababbaabbabab.xl.mid r5aaaaabbaaaaaababbaabbabab.xr}
noncomputable def hg5aaaaabbaaaaaababbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaababbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababbaabbababa : SqPack.T5.Geo12.S47ea069619272a8a.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaababbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47ea069619272a8a.valid
theorem cents5aaaaabbaaaaaababbaabbababa : SqPack.T5.Geo12.S47ea069619272a8a.fees.pass 5 14 (select hg5aaaaabbaaaaaababbaabbababa hw) (select vg5aaaaabbaaaaaababbaabbababa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababbaabbababa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababbaabbababa hg5aaaaabbaaaaaababbaabbababa vg5aaaaabbaaaaaababbaabbababa cents5aaaaabbaaaaaababbaabbababa
noncomputable def r5aaaaabbaaaaaababbaabbababb : Panel := {r5aaaaabbaaaaaababbaabbabab with xl := r5aaaaabbaaaaaababbaabbabab.xl.mid r5aaaaabbaaaaaababbaabbabab.xr}
noncomputable def hg5aaaaabbaaaaaababbaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaababbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababbaabbababb : SqPack.T5.Geo12.Se0b520163b86797e.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaababbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0b520163b86797e.valid
theorem cents5aaaaabbaaaaaababbaabbababb : SqPack.T5.Geo12.Se0b520163b86797e.fees.pass 5 14 (select hg5aaaaabbaaaaaababbaabbababb hw) (select vg5aaaaabbaaaaaababbaabbababb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababbaabbababb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababbaabbababb hg5aaaaabbaaaaaababbaabbababb vg5aaaaabbaaaaaababbaabbababb cents5aaaaabbaaaaaababbaabbababb
theorem g5aaaaabbaaaaaababbaabbabab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababbaabbabab := cutX (region := r5aaaaabbaaaaaababbaabbabab) g5aaaaabbaaaaaababbaabbababa g5aaaaabbaaaaaababbaabbababb
theorem g5aaaaabbaaaaaababbaabbaba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababbaabbaba := cutY (region := r5aaaaabbaaaaaababbaabbaba) g5aaaaabbaaaaaababbaabbabaa g5aaaaabbaaaaaababbaabbabab
noncomputable def r5aaaaabbaaaaaababbaabbabb : Panel := {r5aaaaabbaaaaaababbaabbab with yl := r5aaaaabbaaaaaababbaabbab.yl.mid r5aaaaabbaaaaaababbaabbab.yr}
noncomputable def hg5aaaaabbaaaaaababbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaababbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababbaabbabb : SqPack.T5.Geo12.Sf3239f69d6e40dbe.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaababbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3239f69d6e40dbe.valid
theorem cents5aaaaabbaaaaaababbaabbabb : SqPack.T5.Geo12.Sf3239f69d6e40dbe.fees.pass 5 14 (select hg5aaaaabbaaaaaababbaabbabb hw) (select vg5aaaaabbaaaaaababbaabbabb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababbaabbabb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababbaabbabb hg5aaaaabbaaaaaababbaabbabb vg5aaaaabbaaaaaababbaabbabb cents5aaaaabbaaaaaababbaabbabb
theorem g5aaaaabbaaaaaababbaabbab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababbaabbab := cutY (region := r5aaaaabbaaaaaababbaabbab) g5aaaaabbaaaaaababbaabbaba g5aaaaabbaaaaaababbaabbabb
theorem g5aaaaabbaaaaaababbaabba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababbaabba := cutY (region := r5aaaaabbaaaaaababbaabba) g5aaaaabbaaaaaababbaabbaa g5aaaaabbaaaaaababbaabbab
noncomputable def r5aaaaabbaaaaaababbaabbb : Panel := {r5aaaaabbaaaaaababbaabb with yl := r5aaaaabbaaaaaababbaabb.yl.mid r5aaaaabbaaaaaababbaabb.yr}
noncomputable def hg5aaaaabbaaaaaababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababbaabbb : SqPack.T5.Geo12.S2eec800cba043390.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2eec800cba043390.valid
theorem cents5aaaaabbaaaaaababbaabbb : SqPack.T5.Geo12.S2eec800cba043390.fees.pass 5 14 (select hg5aaaaabbaaaaaababbaabbb hw) (select vg5aaaaabbaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababbaabbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababbaabbb hg5aaaaabbaaaaaababbaabbb vg5aaaaabbaaaaaababbaabbb cents5aaaaabbaaaaaababbaabbb
theorem g5aaaaabbaaaaaababbaabb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababbaabb := cutY (region := r5aaaaabbaaaaaababbaabb) g5aaaaabbaaaaaababbaabba g5aaaaabbaaaaaababbaabbb
theorem g5aaaaabbaaaaaababbaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababbaab := cutX (region := r5aaaaabbaaaaaababbaab) g5aaaaabbaaaaaababbaaba g5aaaaabbaaaaaababbaabb
theorem g5aaaaabbaaaaaababbaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababbaa := cutY (region := r5aaaaabbaaaaaababbaa) g5aaaaabbaaaaaababbaaa g5aaaaabbaaaaaababbaab
noncomputable def r5aaaaabbaaaaaababbab : Panel := {r5aaaaabbaaaaaababba with xl := r5aaaaabbaaaaaababba.xl.mid r5aaaaabbaaaaaababba.xr}
noncomputable def r5aaaaabbaaaaaababbaba : Panel := {r5aaaaabbaaaaaababbab with yr := r5aaaaabbaaaaaababbab.yl.mid r5aaaaabbaaaaaababbab.yr}
noncomputable def hg5aaaaabbaaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababbaba : SqPack.T5.Geo12.Se500ccd771192edf.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se500ccd771192edf.valid
theorem cents5aaaaabbaaaaaababbaba : SqPack.T5.Geo12.Se500ccd771192edf.fees.pass 5 14 (select hg5aaaaabbaaaaaababbaba hw) (select vg5aaaaabbaaaaaababbaba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababbaba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababbaba hg5aaaaabbaaaaaababbaba vg5aaaaabbaaaaaababbaba cents5aaaaabbaaaaaababbaba
noncomputable def r5aaaaabbaaaaaababbabb : Panel := {r5aaaaabbaaaaaababbab with yl := r5aaaaabbaaaaaababbab.yl.mid r5aaaaabbaaaaaababbab.yr}
noncomputable def r5aaaaabbaaaaaababbabba : Panel := {r5aaaaabbaaaaaababbabb with xr := r5aaaaabbaaaaaababbabb.xl.mid r5aaaaabbaaaaaababbabb.xr}
noncomputable def r5aaaaabbaaaaaababbabbaa : Panel := {r5aaaaabbaaaaaababbabba with yr := r5aaaaabbaaaaaababbabba.yl.mid r5aaaaabbaaaaaababbabba.yr}
noncomputable def r5aaaaabbaaaaaababbabbaaa : Panel := {r5aaaaabbaaaaaababbabbaa with yr := r5aaaaabbaaaaaababbabbaa.yl.mid r5aaaaabbaaaaaababbabbaa.yr}
noncomputable def hg5aaaaabbaaaaaababbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababbabbaaa : SqPack.T5.Geo12.S27ad3c60ecac3cac.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27ad3c60ecac3cac.valid
theorem cents5aaaaabbaaaaaababbabbaaa : SqPack.T5.Geo12.S27ad3c60ecac3cac.fees.pass 5 14 (select hg5aaaaabbaaaaaababbabbaaa hw) (select vg5aaaaabbaaaaaababbabbaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababbabbaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababbabbaaa hg5aaaaabbaaaaaababbabbaaa vg5aaaaabbaaaaaababbabbaaa cents5aaaaabbaaaaaababbabbaaa
noncomputable def r5aaaaabbaaaaaababbabbaab : Panel := {r5aaaaabbaaaaaababbabbaa with yl := r5aaaaabbaaaaaababbabbaa.yl.mid r5aaaaabbaaaaaababbabbaa.yr}
noncomputable def r5aaaaabbaaaaaababbabbaaba : Panel := {r5aaaaabbaaaaaababbabbaab with yr := r5aaaaabbaaaaaababbabbaab.yl.mid r5aaaaabbaaaaaababbabbaab.yr}
noncomputable def hg5aaaaabbaaaaaababbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababbabbaaba : SqPack.T5.Geo12.S789d0866e858f207.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S789d0866e858f207.valid
theorem cents5aaaaabbaaaaaababbabbaaba : SqPack.T5.Geo12.S789d0866e858f207.fees.pass 5 14 (select hg5aaaaabbaaaaaababbabbaaba hw) (select vg5aaaaabbaaaaaababbabbaaba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababbabbaaba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababbabbaaba hg5aaaaabbaaaaaababbabbaaba vg5aaaaabbaaaaaababbabbaaba cents5aaaaabbaaaaaababbabbaaba
noncomputable def r5aaaaabbaaaaaababbabbaabb : Panel := {r5aaaaabbaaaaaababbabbaab with yl := r5aaaaabbaaaaaababbabbaab.yl.mid r5aaaaabbaaaaaababbabbaab.yr}
noncomputable def r5aaaaabbaaaaaababbabbaabba : Panel := {r5aaaaabbaaaaaababbabbaabb with yr := r5aaaaabbaaaaaababbabbaabb.yl.mid r5aaaaabbaaaaaababbabbaabb.yr}
noncomputable def r5aaaaabbaaaaaababbabbaabbaa : Panel := {r5aaaaabbaaaaaababbabbaabba with yr := r5aaaaabbaaaaaababbabbaabba.yl.mid r5aaaaabbaaaaaababbabbaabba.yr}
noncomputable def hg5aaaaabbaaaaaababbabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaababbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababbabbaabbaa : SqPack.T5.Geo12.Sf60006564bda0f28.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaababbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf60006564bda0f28.valid
theorem cents5aaaaabbaaaaaababbabbaabbaa : SqPack.T5.Geo12.Sf60006564bda0f28.fees.pass 5 14 (select hg5aaaaabbaaaaaababbabbaabbaa hw) (select vg5aaaaabbaaaaaababbabbaabbaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababbabbaabbaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababbabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababbabbaabbaa hg5aaaaabbaaaaaababbabbaabbaa vg5aaaaabbaaaaaababbabbaabbaa cents5aaaaabbaaaaaababbabbaabbaa
noncomputable def r5aaaaabbaaaaaababbabbaabbab : Panel := {r5aaaaabbaaaaaababbabbaabba with yl := r5aaaaabbaaaaaababbabbaabba.yl.mid r5aaaaabbaaaaaababbabbaabba.yr}
noncomputable def r5aaaaabbaaaaaababbabbaabbaba : Panel := {r5aaaaabbaaaaaababbabbaabbab with xr := r5aaaaabbaaaaaababbabbaabbab.xl.mid r5aaaaabbaaaaaababbabbaabbab.xr}
noncomputable def r5aaaaabbaaaaaababbabbaabbabaa : Panel := {r5aaaaabbaaaaaababbabbaabbaba with yr := r5aaaaabbaaaaaababbabbaabbaba.yl.mid r5aaaaabbaaaaaababbabbaabbaba.yr}
noncomputable def hg5aaaaabbaaaaaababbabbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaababbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababbabbaabbabaa : SqPack.T5.Geo12.Se1e83a04081fb34a.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaababbabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1e83a04081fb34a.valid
theorem cents5aaaaabbaaaaaababbabbaabbabaa : SqPack.T5.Geo12.Se1e83a04081fb34a.fees.pass 5 14 (select hg5aaaaabbaaaaaababbabbaabbabaa hw) (select vg5aaaaabbaaaaaababbabbaabbabaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababbabbaabbabaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababbabbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababbabbaabbabaa hg5aaaaabbaaaaaababbabbaabbabaa vg5aaaaabbaaaaaababbabbaabbabaa cents5aaaaabbaaaaaababbabbaabbabaa
noncomputable def r5aaaaabbaaaaaababbabbaabbabab : Panel := {r5aaaaabbaaaaaababbabbaabbaba with yl := r5aaaaabbaaaaaababbabbaabbaba.yl.mid r5aaaaabbaaaaaababbabbaabbaba.yr}
noncomputable def hg5aaaaabbaaaaaababbabbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaababbabbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababbabbaabbabab : SqPack.T5.Geo12.S5b40eedd645bf4ad.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaababbabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b40eedd645bf4ad.valid
theorem cents5aaaaabbaaaaaababbabbaabbabab : SqPack.T5.Geo12.S5b40eedd645bf4ad.fees.pass 5 14 (select hg5aaaaabbaaaaaababbabbaabbabab hw) (select vg5aaaaabbaaaaaababbabbaabbabab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababbabbaabbabab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababbabbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababbabbaabbabab hg5aaaaabbaaaaaababbabbaabbabab vg5aaaaabbaaaaaababbabbaabbabab cents5aaaaabbaaaaaababbabbaabbabab
theorem g5aaaaabbaaaaaababbabbaabbaba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababbabbaabbaba := cutY (region := r5aaaaabbaaaaaababbabbaabbaba) g5aaaaabbaaaaaababbabbaabbabaa g5aaaaabbaaaaaababbabbaabbabab
noncomputable def r5aaaaabbaaaaaababbabbaabbabb : Panel := {r5aaaaabbaaaaaababbabbaabbab with xl := r5aaaaabbaaaaaababbabbaabbab.xl.mid r5aaaaabbaaaaaababbabbaabbab.xr}
noncomputable def hg5aaaaabbaaaaaababbabbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaababbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababbabbaabbabb : SqPack.T5.Geo12.S43c1a97e0ad77104.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaababbabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43c1a97e0ad77104.valid
theorem cents5aaaaabbaaaaaababbabbaabbabb : SqPack.T5.Geo12.S43c1a97e0ad77104.fees.pass 5 14 (select hg5aaaaabbaaaaaababbabbaabbabb hw) (select vg5aaaaabbaaaaaababbabbaabbabb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababbabbaabbabb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababbabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababbabbaabbabb hg5aaaaabbaaaaaababbabbaabbabb vg5aaaaabbaaaaaababbabbaabbabb cents5aaaaabbaaaaaababbabbaabbabb
theorem g5aaaaabbaaaaaababbabbaabbab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababbabbaabbab := cutX (region := r5aaaaabbaaaaaababbabbaabbab) g5aaaaabbaaaaaababbabbaabbaba g5aaaaabbaaaaaababbabbaabbabb
theorem g5aaaaabbaaaaaababbabbaabba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababbabbaabba := cutY (region := r5aaaaabbaaaaaababbabbaabba) g5aaaaabbaaaaaababbabbaabbaa g5aaaaabbaaaaaababbabbaabbab
noncomputable def r5aaaaabbaaaaaababbabbaabbb : Panel := {r5aaaaabbaaaaaababbabbaabb with yl := r5aaaaabbaaaaaababbabbaabb.yl.mid r5aaaaabbaaaaaababbabbaabb.yr}
noncomputable def r5aaaaabbaaaaaababbabbaabbba : Panel := {r5aaaaabbaaaaaababbabbaabbb with xr := r5aaaaabbaaaaaababbabbaabbb.xl.mid r5aaaaabbaaaaaababbabbaabbb.xr}
noncomputable def hg5aaaaabbaaaaaababbabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababbabbaabbba : SqPack.T5.Geo12.Sc76463b88d72e624.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc76463b88d72e624.valid
theorem cents5aaaaabbaaaaaababbabbaabbba : SqPack.T5.Geo12.Sc76463b88d72e624.fees.pass 5 14 (select hg5aaaaabbaaaaaababbabbaabbba hw) (select vg5aaaaabbaaaaaababbabbaabbba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababbabbaabbba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababbabbaabbba hg5aaaaabbaaaaaababbabbaabbba vg5aaaaabbaaaaaababbabbaabbba cents5aaaaabbaaaaaababbabbaabbba
noncomputable def r5aaaaabbaaaaaababbabbaabbbb : Panel := {r5aaaaabbaaaaaababbabbaabbb with xl := r5aaaaabbaaaaaababbabbaabbb.xl.mid r5aaaaabbaaaaaababbabbaabbb.xr}
noncomputable def r5aaaaabbaaaaaababbabbaabbbba : Panel := {r5aaaaabbaaaaaababbabbaabbbb with yr := r5aaaaabbaaaaaababbabbaabbbb.yl.mid r5aaaaabbaaaaaababbabbaabbbb.yr}
noncomputable def hg5aaaaabbaaaaaababbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaababbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababbabbaabbbba : SqPack.T5.Geo12.S61df54aafce0335a.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaababbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61df54aafce0335a.valid
theorem cents5aaaaabbaaaaaababbabbaabbbba : SqPack.T5.Geo12.S61df54aafce0335a.fees.pass 5 14 (select hg5aaaaabbaaaaaababbabbaabbbba hw) (select vg5aaaaabbaaaaaababbabbaabbbba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababbabbaabbbba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababbabbaabbbba hg5aaaaabbaaaaaababbabbaabbbba vg5aaaaabbaaaaaababbabbaabbbba cents5aaaaabbaaaaaababbabbaabbbba
noncomputable def r5aaaaabbaaaaaababbabbaabbbbb : Panel := {r5aaaaabbaaaaaababbabbaabbbb with yl := r5aaaaabbaaaaaababbabbaabbbb.yl.mid r5aaaaabbaaaaaababbabbaabbbb.yr}
noncomputable def hg5aaaaabbaaaaaababbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaababbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababbabbaabbbbb : SqPack.T5.Geo12.S253dc5237ef84ac4.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaababbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S253dc5237ef84ac4.valid
theorem cents5aaaaabbaaaaaababbabbaabbbbb : SqPack.T5.Geo12.S253dc5237ef84ac4.fees.pass 5 14 (select hg5aaaaabbaaaaaababbabbaabbbbb hw) (select vg5aaaaabbaaaaaababbabbaabbbbb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababbabbaabbbbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababbabbaabbbbb hg5aaaaabbaaaaaababbabbaabbbbb vg5aaaaabbaaaaaababbabbaabbbbb cents5aaaaabbaaaaaababbabbaabbbbb
theorem g5aaaaabbaaaaaababbabbaabbbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababbabbaabbbb := cutY (region := r5aaaaabbaaaaaababbabbaabbbb) g5aaaaabbaaaaaababbabbaabbbba g5aaaaabbaaaaaababbabbaabbbbb
theorem g5aaaaabbaaaaaababbabbaabbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababbabbaabbb := cutX (region := r5aaaaabbaaaaaababbabbaabbb) g5aaaaabbaaaaaababbabbaabbba g5aaaaabbaaaaaababbabbaabbbb
theorem g5aaaaabbaaaaaababbabbaabb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababbabbaabb := cutY (region := r5aaaaabbaaaaaababbabbaabb) g5aaaaabbaaaaaababbabbaabba g5aaaaabbaaaaaababbabbaabbb
theorem g5aaaaabbaaaaaababbabbaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababbabbaab := cutY (region := r5aaaaabbaaaaaababbabbaab) g5aaaaabbaaaaaababbabbaaba g5aaaaabbaaaaaababbabbaabb
theorem g5aaaaabbaaaaaababbabbaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababbabbaa := cutY (region := r5aaaaabbaaaaaababbabbaa) g5aaaaabbaaaaaababbabbaaa g5aaaaabbaaaaaababbabbaab
noncomputable def r5aaaaabbaaaaaababbabbab : Panel := {r5aaaaabbaaaaaababbabba with yl := r5aaaaabbaaaaaababbabba.yl.mid r5aaaaabbaaaaaababbabba.yr}
noncomputable def hg5aaaaabbaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababbabbab : SqPack.T5.Geo12.S4c5a06a616ef8b9a.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c5a06a616ef8b9a.valid
theorem cents5aaaaabbaaaaaababbabbab : SqPack.T5.Geo12.S4c5a06a616ef8b9a.fees.pass 5 14 (select hg5aaaaabbaaaaaababbabbab hw) (select vg5aaaaabbaaaaaababbabbab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababbabbab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababbabbab hg5aaaaabbaaaaaababbabbab vg5aaaaabbaaaaaababbabbab cents5aaaaabbaaaaaababbabbab
theorem g5aaaaabbaaaaaababbabba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababbabba := cutY (region := r5aaaaabbaaaaaababbabba) g5aaaaabbaaaaaababbabbaa g5aaaaabbaaaaaababbabbab
noncomputable def r5aaaaabbaaaaaababbabbb : Panel := {r5aaaaabbaaaaaababbabb with xl := r5aaaaabbaaaaaababbabb.xl.mid r5aaaaabbaaaaaababbabb.xr}
noncomputable def r5aaaaabbaaaaaababbabbba : Panel := {r5aaaaabbaaaaaababbabbb with yr := r5aaaaabbaaaaaababbabbb.yl.mid r5aaaaabbaaaaaababbabbb.yr}
noncomputable def hg5aaaaabbaaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababbabbba : SqPack.T5.Geo12.S68e8d006a9cfe360.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68e8d006a9cfe360.valid
theorem cents5aaaaabbaaaaaababbabbba : SqPack.T5.Geo12.S68e8d006a9cfe360.fees.pass 5 14 (select hg5aaaaabbaaaaaababbabbba hw) (select vg5aaaaabbaaaaaababbabbba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababbabbba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababbabbba hg5aaaaabbaaaaaababbabbba vg5aaaaabbaaaaaababbabbba cents5aaaaabbaaaaaababbabbba
noncomputable def r5aaaaabbaaaaaababbabbbb : Panel := {r5aaaaabbaaaaaababbabbb with yl := r5aaaaabbaaaaaababbabbb.yl.mid r5aaaaabbaaaaaababbabbb.yr}
noncomputable def r5aaaaabbaaaaaababbabbbba : Panel := {r5aaaaabbaaaaaababbabbbb with yr := r5aaaaabbaaaaaababbabbbb.yl.mid r5aaaaabbaaaaaababbabbbb.yr}
noncomputable def r5aaaaabbaaaaaababbabbbbaa : Panel := {r5aaaaabbaaaaaababbabbbba with yr := r5aaaaabbaaaaaababbabbbba.yl.mid r5aaaaabbaaaaaababbabbbba.yr}
noncomputable def r5aaaaabbaaaaaababbabbbbaaa : Panel := {r5aaaaabbaaaaaababbabbbbaa with yr := r5aaaaabbaaaaaababbabbbbaa.yl.mid r5aaaaabbaaaaaababbabbbbaa.yr}
noncomputable def r5aaaaabbaaaaaababbabbbbaaaa : Panel := {r5aaaaabbaaaaaababbabbbbaaa with xr := r5aaaaabbaaaaaababbabbbbaaa.xl.mid r5aaaaabbaaaaaababbabbbbaaa.xr}
noncomputable def r5aaaaabbaaaaaababbabbbbaaaaa : Panel := {r5aaaaabbaaaaaababbabbbbaaaa with yr := r5aaaaabbaaaaaababbabbbbaaaa.yl.mid r5aaaaabbaaaaaababbabbbbaaaa.yr}
noncomputable def hg5aaaaabbaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S26e19a0c7eb55204.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26e19a0c7eb55204.valid
theorem cents5aaaaabbaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S26e19a0c7eb55204.fees.pass 5 14 (select hg5aaaaabbaaaaaababbabbbbaaaaa hw) (select vg5aaaaabbaaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababbabbbbaaaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababbabbbbaaaaa hg5aaaaabbaaaaaababbabbbbaaaaa vg5aaaaabbaaaaaababbabbbbaaaaa cents5aaaaabbaaaaaababbabbbbaaaaa
noncomputable def r5aaaaabbaaaaaababbabbbbaaaab : Panel := {r5aaaaabbaaaaaababbabbbbaaaa with yl := r5aaaaabbaaaaaababbabbbbaaaa.yl.mid r5aaaaabbaaaaaababbabbbbaaaa.yr}
noncomputable def hg5aaaaabbaaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababbabbbbaaaab : SqPack.T5.Geo12.S7730d5829454cce7.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7730d5829454cce7.valid
theorem cents5aaaaabbaaaaaababbabbbbaaaab : SqPack.T5.Geo12.S7730d5829454cce7.fees.pass 5 14 (select hg5aaaaabbaaaaaababbabbbbaaaab hw) (select vg5aaaaabbaaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababbabbbbaaaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababbabbbbaaaab hg5aaaaabbaaaaaababbabbbbaaaab vg5aaaaabbaaaaaababbabbbbaaaab cents5aaaaabbaaaaaababbabbbbaaaab
theorem g5aaaaabbaaaaaababbabbbbaaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababbabbbbaaaa := cutY (region := r5aaaaabbaaaaaababbabbbbaaaa) g5aaaaabbaaaaaababbabbbbaaaaa g5aaaaabbaaaaaababbabbbbaaaab
noncomputable def r5aaaaabbaaaaaababbabbbbaaab : Panel := {r5aaaaabbaaaaaababbabbbbaaa with xl := r5aaaaabbaaaaaababbabbbbaaa.xl.mid r5aaaaabbaaaaaababbabbbbaaa.xr}
noncomputable def hg5aaaaabbaaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababbabbbbaaab : SqPack.T5.Geo12.S6f00e2291930b060.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f00e2291930b060.valid
theorem cents5aaaaabbaaaaaababbabbbbaaab : SqPack.T5.Geo12.S6f00e2291930b060.fees.pass 5 14 (select hg5aaaaabbaaaaaababbabbbbaaab hw) (select vg5aaaaabbaaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababbabbbbaaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababbabbbbaaab hg5aaaaabbaaaaaababbabbbbaaab vg5aaaaabbaaaaaababbabbbbaaab cents5aaaaabbaaaaaababbabbbbaaab
theorem g5aaaaabbaaaaaababbabbbbaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababbabbbbaaa := cutX (region := r5aaaaabbaaaaaababbabbbbaaa) g5aaaaabbaaaaaababbabbbbaaaa g5aaaaabbaaaaaababbabbbbaaab
noncomputable def r5aaaaabbaaaaaababbabbbbaab : Panel := {r5aaaaabbaaaaaababbabbbbaa with yl := r5aaaaabbaaaaaababbabbbbaa.yl.mid r5aaaaabbaaaaaababbabbbbaa.yr}
noncomputable def hg5aaaaabbaaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababbabbbbaab : SqPack.T5.Geo12.Scefb47eb68f904d2.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scefb47eb68f904d2.valid
theorem cents5aaaaabbaaaaaababbabbbbaab : SqPack.T5.Geo12.Scefb47eb68f904d2.fees.pass 5 14 (select hg5aaaaabbaaaaaababbabbbbaab hw) (select vg5aaaaabbaaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababbabbbbaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababbabbbbaab hg5aaaaabbaaaaaababbabbbbaab vg5aaaaabbaaaaaababbabbbbaab cents5aaaaabbaaaaaababbabbbbaab
theorem g5aaaaabbaaaaaababbabbbbaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababbabbbbaa := cutY (region := r5aaaaabbaaaaaababbabbbbaa) g5aaaaabbaaaaaababbabbbbaaa g5aaaaabbaaaaaababbabbbbaab
noncomputable def r5aaaaabbaaaaaababbabbbbab : Panel := {r5aaaaabbaaaaaababbabbbba with yl := r5aaaaabbaaaaaababbabbbba.yl.mid r5aaaaabbaaaaaababbabbbba.yr}
noncomputable def hg5aaaaabbaaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababbabbbbab : SqPack.T5.Geo12.Se26e5f8e4817e6f7.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se26e5f8e4817e6f7.valid
theorem cents5aaaaabbaaaaaababbabbbbab : SqPack.T5.Geo12.Se26e5f8e4817e6f7.fees.pass 5 14 (select hg5aaaaabbaaaaaababbabbbbab hw) (select vg5aaaaabbaaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababbabbbbab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababbabbbbab hg5aaaaabbaaaaaababbabbbbab vg5aaaaabbaaaaaababbabbbbab cents5aaaaabbaaaaaababbabbbbab
theorem g5aaaaabbaaaaaababbabbbba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababbabbbba := cutY (region := r5aaaaabbaaaaaababbabbbba) g5aaaaabbaaaaaababbabbbbaa g5aaaaabbaaaaaababbabbbbab
noncomputable def r5aaaaabbaaaaaababbabbbbb : Panel := {r5aaaaabbaaaaaababbabbbb with yl := r5aaaaabbaaaaaababbabbbb.yl.mid r5aaaaabbaaaaaababbabbbb.yr}
noncomputable def hg5aaaaabbaaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababbabbbbb : SqPack.T5.Geo12.Sdc58a20069b03307.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc58a20069b03307.valid
theorem cents5aaaaabbaaaaaababbabbbbb : SqPack.T5.Geo12.Sdc58a20069b03307.fees.pass 5 14 (select hg5aaaaabbaaaaaababbabbbbb hw) (select vg5aaaaabbaaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababbabbbbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababbabbbbb hg5aaaaabbaaaaaababbabbbbb vg5aaaaabbaaaaaababbabbbbb cents5aaaaabbaaaaaababbabbbbb
theorem g5aaaaabbaaaaaababbabbbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababbabbbb := cutY (region := r5aaaaabbaaaaaababbabbbb) g5aaaaabbaaaaaababbabbbba g5aaaaabbaaaaaababbabbbbb
theorem g5aaaaabbaaaaaababbabbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababbabbb := cutY (region := r5aaaaabbaaaaaababbabbb) g5aaaaabbaaaaaababbabbba g5aaaaabbaaaaaababbabbbb
theorem g5aaaaabbaaaaaababbabb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababbabb := cutX (region := r5aaaaabbaaaaaababbabb) g5aaaaabbaaaaaababbabba g5aaaaabbaaaaaababbabbb
theorem g5aaaaabbaaaaaababbab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababbab := cutY (region := r5aaaaabbaaaaaababbab) g5aaaaabbaaaaaababbaba g5aaaaabbaaaaaababbabb
theorem g5aaaaabbaaaaaababba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababba := cutX (region := r5aaaaabbaaaaaababba) g5aaaaabbaaaaaababbaa g5aaaaabbaaaaaababbab
noncomputable def r5aaaaabbaaaaaababbb : Panel := {r5aaaaabbaaaaaababb with yl := r5aaaaabbaaaaaababb.yl.mid r5aaaaabbaaaaaababb.yr}
noncomputable def hg5aaaaabbaaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababbb : SqPack.T5.Geo12.S345a02a89338c1a7.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S345a02a89338c1a7.valid
theorem cents5aaaaabbaaaaaababbb : SqPack.T5.Geo12.S345a02a89338c1a7.fees.pass 5 14 (select hg5aaaaabbaaaaaababbb hw) (select vg5aaaaabbaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababbb hg5aaaaabbaaaaaababbb vg5aaaaabbaaaaaababbb cents5aaaaabbaaaaaababbb
theorem g5aaaaabbaaaaaababb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaababb := cutY (region := r5aaaaabbaaaaaababb) g5aaaaabbaaaaaababba g5aaaaabbaaaaaababbb
#print axioms g5aaaaabbaaaaaababb
end SqPack.T5.Cell20.Alt5N14B0
