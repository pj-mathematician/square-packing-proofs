import SqPack.T5.Geo12.P01539
import SqPack.T5.Geo12.P01540
import SqPack.T5.Geo12.P01541
import SqPack.T5.Geo12.P05554
import SqPack.T5.Geo12.P05555
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame4
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5bbaaab : Panel := {r5bbaaa with xl := r5bbaaa.xl.mid r5bbaaa.xr}
noncomputable def r5bbaaaba : Panel := {r5bbaaab with yr := r5bbaaab.yl.mid r5bbaaab.yr}
noncomputable def r5bbaaabaa : Panel := {r5bbaaaba with xr := r5bbaaaba.xl.mid r5bbaaaba.xr}
noncomputable def r5bbaaabaaa : Panel := {r5bbaaabaa with yr := r5bbaaabaa.yl.mid r5bbaaabaa.yr}
noncomputable def r5bbaaabaaaa : Panel := {r5bbaaabaaa with yr := r5bbaaabaaa.yl.mid r5bbaaabaaa.yr}
noncomputable def hg5bbaaabaaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5bbaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaaa : SqPack.T5.Geo12.S36d02b3ee8f06036.fees.valid (1/1024) (5/4096) r5bbaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36d02b3ee8f06036.valid
theorem cents5bbaaabaaaa : SqPack.T5.Geo12.S36d02b3ee8f06036.fees.pass 5 14 (select hg5bbaaabaaaa hw) (select vg5bbaaabaaaa vw) = true := by decide +kernel
theorem g5bbaaabaaaa : At table 5 14 (1/1024) (5/4096) r5bbaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaa hg5bbaaabaaaa vg5bbaaabaaaa cents5bbaaabaaaa
noncomputable def r5bbaaabaaab : Panel := {r5bbaaabaaa with yl := r5bbaaabaaa.yl.mid r5bbaaabaaa.yr}
noncomputable def hg5bbaaabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaab : SqPack.T5.Geo12.Sf22c27023f2e5135.fees.valid (1/1024) (5/4096) r5bbaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf22c27023f2e5135.valid
theorem cents5bbaaabaaab : SqPack.T5.Geo12.Sf22c27023f2e5135.fees.pass 5 14 (select hg5bbaaabaaab hw) (select vg5bbaaabaaab vw) = true := by decide +kernel
theorem g5bbaaabaaab : At table 5 14 (1/1024) (5/4096) r5bbaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaab hg5bbaaabaaab vg5bbaaabaaab cents5bbaaabaaab
theorem g5bbaaabaaa : At table 5 14 (1/1024) (5/4096) r5bbaaabaaa := cutY (region := r5bbaaabaaa) g5bbaaabaaaa g5bbaaabaaab
noncomputable def r5bbaaabaab : Panel := {r5bbaaabaa with yl := r5bbaaabaa.yl.mid r5bbaaabaa.yr}
noncomputable def r5bbaaabaaba : Panel := {r5bbaaabaab with xr := r5bbaaabaab.xl.mid r5bbaaabaab.xr}
noncomputable def r5bbaaabaabaa : Panel := {r5bbaaabaaba with yr := r5bbaaabaaba.yl.mid r5bbaaabaaba.yr}
noncomputable def r5bbaaabaabaaa : Panel := {r5bbaaabaabaa with xr := r5bbaaabaabaa.xl.mid r5bbaaabaabaa.xr}
noncomputable def r5bbaaabaabaaaa : Panel := {r5bbaaabaabaaa with yr := r5bbaaabaabaaa.yl.mid r5bbaaabaabaaa.yr}
noncomputable def r5bbaaabaabaaaaa : Panel := {r5bbaaabaabaaaa with yr := r5bbaaabaabaaaa.yl.mid r5bbaaabaabaaaa.yr}
noncomputable def hg5bbaaabaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabaaaaa : SqPack.T5.Geo12.S1dc1ff8dfc1e33cd.fees.valid (1/1024) (5/4096) r5bbaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dc1ff8dfc1e33cd.valid
theorem cents5bbaaabaabaaaaa : SqPack.T5.Geo12.S1dc1ff8dfc1e33cd.fees.pass 5 14 (select hg5bbaaabaabaaaaa hw) (select vg5bbaaabaabaaaaa vw) = true := by decide +kernel
theorem g5bbaaabaabaaaaa : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabaaaaa hg5bbaaabaabaaaaa vg5bbaaabaabaaaaa cents5bbaaabaabaaaaa
noncomputable def r5bbaaabaabaaaab : Panel := {r5bbaaabaabaaaa with yl := r5bbaaabaabaaaa.yl.mid r5bbaaabaabaaaa.yr}
noncomputable def r5bbaaabaabaaaaba : Panel := {r5bbaaabaabaaaab with yr := r5bbaaabaabaaaab.yl.mid r5bbaaabaabaaaab.yr}
noncomputable def hg5bbaaabaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabaaaaba : SqPack.T5.Geo12.Sccc3d404603a1ac0.fees.valid (1/1024) (5/4096) r5bbaaabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccc3d404603a1ac0.valid
theorem cents5bbaaabaabaaaaba : SqPack.T5.Geo12.Sccc3d404603a1ac0.fees.pass 5 14 (select hg5bbaaabaabaaaaba hw) (select vg5bbaaabaabaaaaba vw) = true := by decide +kernel
theorem g5bbaaabaabaaaaba : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabaaaaba hg5bbaaabaabaaaaba vg5bbaaabaabaaaaba cents5bbaaabaabaaaaba
noncomputable def r5bbaaabaabaaaabb : Panel := {r5bbaaabaabaaaab with yl := r5bbaaabaabaaaab.yl.mid r5bbaaabaabaaaab.yr}
noncomputable def r5bbaaabaabaaaabba : Panel := {r5bbaaabaabaaaabb with yr := r5bbaaabaabaaaabb.yl.mid r5bbaaabaabaaaabb.yr}
noncomputable def hg5bbaaabaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabaaaabba : SqPack.T5.Geo12.S4fc310bdeecc23c0.fees.valid (1/1024) (5/4096) r5bbaaabaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fc310bdeecc23c0.valid
theorem cents5bbaaabaabaaaabba : SqPack.T5.Geo12.S4fc310bdeecc23c0.fees.pass 5 14 (select hg5bbaaabaabaaaabba hw) (select vg5bbaaabaabaaaabba vw) = true := by decide +kernel
theorem g5bbaaabaabaaaabba : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabaaaabba hg5bbaaabaabaaaabba vg5bbaaabaabaaaabba cents5bbaaabaabaaaabba
noncomputable def r5bbaaabaabaaaabbb : Panel := {r5bbaaabaabaaaabb with yl := r5bbaaabaabaaaabb.yl.mid r5bbaaabaabaaaabb.yr}
noncomputable def r5bbaaabaabaaaabbba : Panel := {r5bbaaabaabaaaabbb with xr := r5bbaaabaabaaaabbb.xl.mid r5bbaaabaabaaaabbb.xr}
noncomputable def hg5bbaaabaabaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabaaaabbba : SqPack.T5.Geo12.S09c746b2afaf3b3c.fees.valid (1/1024) (5/4096) r5bbaaabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09c746b2afaf3b3c.valid
theorem cents5bbaaabaabaaaabbba : SqPack.T5.Geo12.S09c746b2afaf3b3c.fees.pass 5 14 (select hg5bbaaabaabaaaabbba hw) (select vg5bbaaabaabaaaabbba vw) = true := by decide +kernel
theorem g5bbaaabaabaaaabbba : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabaaaabbba hg5bbaaabaabaaaabbba vg5bbaaabaabaaaabbba cents5bbaaabaabaaaabbba
noncomputable def r5bbaaabaabaaaabbbb : Panel := {r5bbaaabaabaaaabbb with xl := r5bbaaabaabaaaabbb.xl.mid r5bbaaabaabaaaabbb.xr}
noncomputable def r5bbaaabaabaaaabbbba : Panel := {r5bbaaabaabaaaabbbb with xr := r5bbaaabaabaaaabbbb.xl.mid r5bbaaabaabaaaabbbb.xr}
noncomputable def hg5bbaaabaabaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabaaaabbbba : SqPack.T5.Geo12.S2e704282c263d34e.fees.valid (1/1024) (5/4096) r5bbaaabaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e704282c263d34e.valid
theorem cents5bbaaabaabaaaabbbba : SqPack.T5.Geo12.S2e704282c263d34e.fees.pass 5 14 (select hg5bbaaabaabaaaabbbba hw) (select vg5bbaaabaabaaaabbbba vw) = true := by decide +kernel
theorem g5bbaaabaabaaaabbbba : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabaaaabbbba hg5bbaaabaabaaaabbbba vg5bbaaabaabaaaabbbba cents5bbaaabaabaaaabbbba
noncomputable def r5bbaaabaabaaaabbbbb : Panel := {r5bbaaabaabaaaabbbb with xl := r5bbaaabaabaaaabbbb.xl.mid r5bbaaabaabaaaabbbb.xr}
noncomputable def hg5bbaaabaabaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabaaaabbbbb : SqPack.T5.Geo12.S151bc948a033e88a.fees.valid (1/1024) (5/4096) r5bbaaabaabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S151bc948a033e88a.valid
theorem cents5bbaaabaabaaaabbbbb : SqPack.T5.Geo12.S151bc948a033e88a.fees.pass 5 14 (select hg5bbaaabaabaaaabbbbb hw) (select vg5bbaaabaabaaaabbbbb vw) = true := by decide +kernel
theorem g5bbaaabaabaaaabbbbb : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabaaaabbbbb hg5bbaaabaabaaaabbbbb vg5bbaaabaabaaaabbbbb cents5bbaaabaabaaaabbbbb
theorem g5bbaaabaabaaaabbbb : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaaaabbbb := cutX (region := r5bbaaabaabaaaabbbb) g5bbaaabaabaaaabbbba g5bbaaabaabaaaabbbbb
theorem g5bbaaabaabaaaabbb : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaaaabbb := cutX (region := r5bbaaabaabaaaabbb) g5bbaaabaabaaaabbba g5bbaaabaabaaaabbbb
theorem g5bbaaabaabaaaabb : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaaaabb := cutY (region := r5bbaaabaabaaaabb) g5bbaaabaabaaaabba g5bbaaabaabaaaabbb
theorem g5bbaaabaabaaaab : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaaaab := cutY (region := r5bbaaabaabaaaab) g5bbaaabaabaaaaba g5bbaaabaabaaaabb
theorem g5bbaaabaabaaaa : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaaaa := cutY (region := r5bbaaabaabaaaa) g5bbaaabaabaaaaa g5bbaaabaabaaaab
noncomputable def r5bbaaabaabaaab : Panel := {r5bbaaabaabaaa with yl := r5bbaaabaabaaa.yl.mid r5bbaaabaabaaa.yr}
noncomputable def hg5bbaaabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabaaab : SqPack.T5.Geo12.S1be1b3e17b4c77de.fees.valid (1/1024) (5/4096) r5bbaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1be1b3e17b4c77de.valid
theorem cents5bbaaabaabaaab : SqPack.T5.Geo12.S1be1b3e17b4c77de.fees.pass 5 14 (select hg5bbaaabaabaaab hw) (select vg5bbaaabaabaaab vw) = true := by decide +kernel
theorem g5bbaaabaabaaab : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabaaab hg5bbaaabaabaaab vg5bbaaabaabaaab cents5bbaaabaabaaab
theorem g5bbaaabaabaaa : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaaa := cutY (region := r5bbaaabaabaaa) g5bbaaabaabaaaa g5bbaaabaabaaab
noncomputable def r5bbaaabaabaab : Panel := {r5bbaaabaabaa with xl := r5bbaaabaabaa.xl.mid r5bbaaabaabaa.xr}
noncomputable def r5bbaaabaabaaba : Panel := {r5bbaaabaabaab with yr := r5bbaaabaabaab.yl.mid r5bbaaabaabaab.yr}
noncomputable def hg5bbaaabaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabaaba : SqPack.T5.Geo12.S83238dd43f8d8983.fees.valid (1/1024) (5/4096) r5bbaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83238dd43f8d8983.valid
theorem cents5bbaaabaabaaba : SqPack.T5.Geo12.S83238dd43f8d8983.fees.pass 5 14 (select hg5bbaaabaabaaba hw) (select vg5bbaaabaabaaba vw) = true := by decide +kernel
theorem g5bbaaabaabaaba : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabaaba hg5bbaaabaabaaba vg5bbaaabaabaaba cents5bbaaabaabaaba
noncomputable def r5bbaaabaabaabb : Panel := {r5bbaaabaabaab with yl := r5bbaaabaabaab.yl.mid r5bbaaabaabaab.yr}
noncomputable def r5bbaaabaabaabba : Panel := {r5bbaaabaabaabb with yr := r5bbaaabaabaabb.yl.mid r5bbaaabaabaabb.yr}
noncomputable def r5bbaaabaabaabbaa : Panel := {r5bbaaabaabaabba with yr := r5bbaaabaabaabba.yl.mid r5bbaaabaabaabba.yr}
noncomputable def r5bbaaabaabaabbaaa : Panel := {r5bbaaabaabaabbaa with yr := r5bbaaabaabaabbaa.yl.mid r5bbaaabaabaabbaa.yr}
noncomputable def r5bbaaabaabaabbaaaa : Panel := {r5bbaaabaabaabbaaa with xr := r5bbaaabaabaabbaaa.xl.mid r5bbaaabaabaabbaaa.xr}
noncomputable def r5bbaaabaabaabbaaaaa : Panel := {r5bbaaabaabaabbaaaa with yr := r5bbaaabaabaabbaaaa.yl.mid r5bbaaabaabaabbaaaa.yr}
noncomputable def hg5bbaaabaabaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabaabbaaaaa : SqPack.T5.Geo12.S71a86345de962c26.fees.valid (1/1024) (5/4096) r5bbaaabaabaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71a86345de962c26.valid
theorem cents5bbaaabaabaabbaaaaa : SqPack.T5.Geo12.S71a86345de962c26.fees.pass 5 14 (select hg5bbaaabaabaabbaaaaa hw) (select vg5bbaaabaabaabbaaaaa vw) = true := by decide +kernel
theorem g5bbaaabaabaabbaaaaa : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabaabbaaaaa hg5bbaaabaabaabbaaaaa vg5bbaaabaabaabbaaaaa cents5bbaaabaabaabbaaaaa
noncomputable def r5bbaaabaabaabbaaaab : Panel := {r5bbaaabaabaabbaaaa with yl := r5bbaaabaabaabbaaaa.yl.mid r5bbaaabaabaabbaaaa.yr}
noncomputable def hg5bbaaabaabaabbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabaabbaaaab : SqPack.T5.Geo12.Sc9d0e63d0ccdd554.fees.valid (1/1024) (5/4096) r5bbaaabaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9d0e63d0ccdd554.valid
theorem cents5bbaaabaabaabbaaaab : SqPack.T5.Geo12.Sc9d0e63d0ccdd554.fees.pass 5 14 (select hg5bbaaabaabaabbaaaab hw) (select vg5bbaaabaabaabbaaaab vw) = true := by decide +kernel
theorem g5bbaaabaabaabbaaaab : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabaabbaaaab hg5bbaaabaabaabbaaaab vg5bbaaabaabaabbaaaab cents5bbaaabaabaabbaaaab
theorem g5bbaaabaabaabbaaaa : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaabbaaaa := cutY (region := r5bbaaabaabaabbaaaa) g5bbaaabaabaabbaaaaa g5bbaaabaabaabbaaaab
noncomputable def r5bbaaabaabaabbaaab : Panel := {r5bbaaabaabaabbaaa with xl := r5bbaaabaabaabbaaa.xl.mid r5bbaaabaabaabbaaa.xr}
noncomputable def hg5bbaaabaabaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabaabbaaab : SqPack.T5.Geo12.S815a69576843571c.fees.valid (1/1024) (5/4096) r5bbaaabaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S815a69576843571c.valid
theorem cents5bbaaabaabaabbaaab : SqPack.T5.Geo12.S815a69576843571c.fees.pass 5 14 (select hg5bbaaabaabaabbaaab hw) (select vg5bbaaabaabaabbaaab vw) = true := by decide +kernel
theorem g5bbaaabaabaabbaaab : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabaabbaaab hg5bbaaabaabaabbaaab vg5bbaaabaabaabbaaab cents5bbaaabaabaabbaaab
theorem g5bbaaabaabaabbaaa : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaabbaaa := cutX (region := r5bbaaabaabaabbaaa) g5bbaaabaabaabbaaaa g5bbaaabaabaabbaaab
noncomputable def r5bbaaabaabaabbaab : Panel := {r5bbaaabaabaabbaa with yl := r5bbaaabaabaabbaa.yl.mid r5bbaaabaabaabbaa.yr}
noncomputable def hg5bbaaabaabaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabaabbaab : SqPack.T5.Geo12.S40d31b77b7058974.fees.valid (1/1024) (5/4096) r5bbaaabaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40d31b77b7058974.valid
theorem cents5bbaaabaabaabbaab : SqPack.T5.Geo12.S40d31b77b7058974.fees.pass 5 14 (select hg5bbaaabaabaabbaab hw) (select vg5bbaaabaabaabbaab vw) = true := by decide +kernel
theorem g5bbaaabaabaabbaab : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabaabbaab hg5bbaaabaabaabbaab vg5bbaaabaabaabbaab cents5bbaaabaabaabbaab
theorem g5bbaaabaabaabbaa : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaabbaa := cutY (region := r5bbaaabaabaabbaa) g5bbaaabaabaabbaaa g5bbaaabaabaabbaab
noncomputable def r5bbaaabaabaabbab : Panel := {r5bbaaabaabaabba with yl := r5bbaaabaabaabba.yl.mid r5bbaaabaabaabba.yr}
noncomputable def hg5bbaaabaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabaabbab : SqPack.T5.Geo12.S2a95813c04470313.fees.valid (1/1024) (5/4096) r5bbaaabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a95813c04470313.valid
theorem cents5bbaaabaabaabbab : SqPack.T5.Geo12.S2a95813c04470313.fees.pass 5 14 (select hg5bbaaabaabaabbab hw) (select vg5bbaaabaabaabbab vw) = true := by decide +kernel
theorem g5bbaaabaabaabbab : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabaabbab hg5bbaaabaabaabbab vg5bbaaabaabaabbab cents5bbaaabaabaabbab
theorem g5bbaaabaabaabba : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaabba := cutY (region := r5bbaaabaabaabba) g5bbaaabaabaabbaa g5bbaaabaabaabbab
noncomputable def r5bbaaabaabaabbb : Panel := {r5bbaaabaabaabb with yl := r5bbaaabaabaabb.yl.mid r5bbaaabaabaabb.yr}
noncomputable def hg5bbaaabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabaabbb : SqPack.T5.Geo12.Sa2f57416d6bf1b02.fees.valid (1/1024) (5/4096) r5bbaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2f57416d6bf1b02.valid
theorem cents5bbaaabaabaabbb : SqPack.T5.Geo12.Sa2f57416d6bf1b02.fees.pass 5 14 (select hg5bbaaabaabaabbb hw) (select vg5bbaaabaabaabbb vw) = true := by decide +kernel
theorem g5bbaaabaabaabbb : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabaabbb hg5bbaaabaabaabbb vg5bbaaabaabaabbb cents5bbaaabaabaabbb
theorem g5bbaaabaabaabb : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaabb := cutY (region := r5bbaaabaabaabb) g5bbaaabaabaabba g5bbaaabaabaabbb
theorem g5bbaaabaabaab : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaab := cutY (region := r5bbaaabaabaab) g5bbaaabaabaaba g5bbaaabaabaabb
theorem g5bbaaabaabaa : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaa := cutX (region := r5bbaaabaabaa) g5bbaaabaabaaa g5bbaaabaabaab
noncomputable def r5bbaaabaabab : Panel := {r5bbaaabaaba with yl := r5bbaaabaaba.yl.mid r5bbaaabaaba.yr}
noncomputable def hg5bbaaabaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabab : SqPack.T5.Geo12.Sdf5ab010c406575e.fees.valid (1/1024) (5/4096) r5bbaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf5ab010c406575e.valid
theorem cents5bbaaabaabab : SqPack.T5.Geo12.Sdf5ab010c406575e.fees.pass 5 14 (select hg5bbaaabaabab hw) (select vg5bbaaabaabab vw) = true := by decide +kernel
theorem g5bbaaabaabab : At table 5 14 (1/1024) (5/4096) r5bbaaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabab hg5bbaaabaabab vg5bbaaabaabab cents5bbaaabaabab
theorem g5bbaaabaaba : At table 5 14 (1/1024) (5/4096) r5bbaaabaaba := cutY (region := r5bbaaabaaba) g5bbaaabaabaa g5bbaaabaabab
noncomputable def r5bbaaabaabb : Panel := {r5bbaaabaab with xl := r5bbaaabaab.xl.mid r5bbaaabaab.xr}
noncomputable def r5bbaaabaabba : Panel := {r5bbaaabaabb with yr := r5bbaaabaabb.yl.mid r5bbaaabaabb.yr}
noncomputable def r5bbaaabaabbaa : Panel := {r5bbaaabaabba with yr := r5bbaaabaabba.yl.mid r5bbaaabaabba.yr}
noncomputable def hg5bbaaabaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabbaa : SqPack.T5.Geo12.Sb1567292c7efdb7c.fees.valid (1/1024) (5/4096) r5bbaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1567292c7efdb7c.valid
theorem cents5bbaaabaabbaa : SqPack.T5.Geo12.Sb1567292c7efdb7c.fees.pass 5 14 (select hg5bbaaabaabbaa hw) (select vg5bbaaabaabbaa vw) = true := by decide +kernel
theorem g5bbaaabaabbaa : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbaa hg5bbaaabaabbaa vg5bbaaabaabbaa cents5bbaaabaabbaa
noncomputable def r5bbaaabaabbab : Panel := {r5bbaaabaabba with yl := r5bbaaabaabba.yl.mid r5bbaaabaabba.yr}
noncomputable def r5bbaaabaabbaba : Panel := {r5bbaaabaabbab with yr := r5bbaaabaabbab.yl.mid r5bbaaabaabbab.yr}
noncomputable def r5bbaaabaabbabaa : Panel := {r5bbaaabaabbaba with yr := r5bbaaabaabbaba.yl.mid r5bbaaabaabbaba.yr}
noncomputable def hg5bbaaabaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabbabaa : SqPack.T5.Geo12.S012c64b5f9ef4028.fees.valid (1/1024) (5/4096) r5bbaaabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S012c64b5f9ef4028.valid
theorem cents5bbaaabaabbabaa : SqPack.T5.Geo12.S012c64b5f9ef4028.fees.pass 5 14 (select hg5bbaaabaabbabaa hw) (select vg5bbaaabaabbabaa vw) = true := by decide +kernel
theorem g5bbaaabaabbabaa : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbabaa hg5bbaaabaabbabaa vg5bbaaabaabbabaa cents5bbaaabaabbabaa
noncomputable def r5bbaaabaabbabab : Panel := {r5bbaaabaabbaba with yl := r5bbaaabaabbaba.yl.mid r5bbaaabaabbaba.yr}
noncomputable def r5bbaaabaabbababa : Panel := {r5bbaaabaabbabab with xr := r5bbaaabaabbabab.xl.mid r5bbaaabaabbabab.xr}
noncomputable def r5bbaaabaabbababaa : Panel := {r5bbaaabaabbababa with yr := r5bbaaabaabbababa.yl.mid r5bbaaabaabbababa.yr}
noncomputable def r5bbaaabaabbababaaa : Panel := {r5bbaaabaabbababaa with xr := r5bbaaabaabbababaa.xl.mid r5bbaaabaabbababaa.xr}
noncomputable def hg5bbaaabaabbababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabbababaaa : SqPack.T5.Geo12.Se8a384f7d8e4434b.fees.valid (1/1024) (5/4096) r5bbaaabaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8a384f7d8e4434b.valid
theorem cents5bbaaabaabbababaaa : SqPack.T5.Geo12.Se8a384f7d8e4434b.fees.pass 5 14 (select hg5bbaaabaabbababaaa hw) (select vg5bbaaabaabbababaaa vw) = true := by decide +kernel
theorem g5bbaaabaabbababaaa : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbababaaa hg5bbaaabaabbababaaa vg5bbaaabaabbababaaa cents5bbaaabaabbababaaa
noncomputable def r5bbaaabaabbababaab : Panel := {r5bbaaabaabbababaa with xl := r5bbaaabaabbababaa.xl.mid r5bbaaabaabbababaa.xr}
noncomputable def hg5bbaaabaabbababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabbababaab : SqPack.T5.Geo12.S47abc7b440905015.fees.valid (1/1024) (5/4096) r5bbaaabaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47abc7b440905015.valid
theorem cents5bbaaabaabbababaab : SqPack.T5.Geo12.S47abc7b440905015.fees.pass 5 14 (select hg5bbaaabaabbababaab hw) (select vg5bbaaabaabbababaab vw) = true := by decide +kernel
theorem g5bbaaabaabbababaab : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbababaab hg5bbaaabaabbababaab vg5bbaaabaabbababaab cents5bbaaabaabbababaab
theorem g5bbaaabaabbababaa : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbababaa := cutX (region := r5bbaaabaabbababaa) g5bbaaabaabbababaaa g5bbaaabaabbababaab
noncomputable def r5bbaaabaabbababab : Panel := {r5bbaaabaabbababa with yl := r5bbaaabaabbababa.yl.mid r5bbaaabaabbababa.yr}
noncomputable def hg5bbaaabaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabbababab : SqPack.T5.Geo12.Sb7007f9515d07fe6.fees.valid (1/1024) (5/4096) r5bbaaabaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7007f9515d07fe6.valid
theorem cents5bbaaabaabbababab : SqPack.T5.Geo12.Sb7007f9515d07fe6.fees.pass 5 14 (select hg5bbaaabaabbababab hw) (select vg5bbaaabaabbababab vw) = true := by decide +kernel
theorem g5bbaaabaabbababab : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbababab hg5bbaaabaabbababab vg5bbaaabaabbababab cents5bbaaabaabbababab
theorem g5bbaaabaabbababa : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbababa := cutY (region := r5bbaaabaabbababa) g5bbaaabaabbababaa g5bbaaabaabbababab
noncomputable def r5bbaaabaabbababb : Panel := {r5bbaaabaabbabab with xl := r5bbaaabaabbabab.xl.mid r5bbaaabaabbabab.xr}
noncomputable def r5bbaaabaabbababba : Panel := {r5bbaaabaabbababb with xr := r5bbaaabaabbababb.xl.mid r5bbaaabaabbababb.xr}
noncomputable def r5bbaaabaabbababbaa : Panel := {r5bbaaabaabbababba with yr := r5bbaaabaabbababba.yl.mid r5bbaaabaabbababba.yr}
noncomputable def hg5bbaaabaabbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabbababbaa : SqPack.T5.Geo12.Sb4f90de3508ee5a4.fees.valid (1/1024) (5/4096) r5bbaaabaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4f90de3508ee5a4.valid
theorem cents5bbaaabaabbababbaa : SqPack.T5.Geo12.Sb4f90de3508ee5a4.fees.pass 5 14 (select hg5bbaaabaabbababbaa hw) (select vg5bbaaabaabbababbaa vw) = true := by decide +kernel
theorem g5bbaaabaabbababbaa : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbababbaa hg5bbaaabaabbababbaa vg5bbaaabaabbababbaa cents5bbaaabaabbababbaa
noncomputable def r5bbaaabaabbababbab : Panel := {r5bbaaabaabbababba with yl := r5bbaaabaabbababba.yl.mid r5bbaaabaabbababba.yr}
noncomputable def r5bbaaabaabbababbaba : Panel := {r5bbaaabaabbababbab with xr := r5bbaaabaabbababbab.xl.mid r5bbaaabaabbababbab.xr}
noncomputable def hg5bbaaabaabbababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabbababbaba : SqPack.T5.Geo12.Sf318ad5dcbf474b8.fees.valid (1/1024) (5/4096) r5bbaaabaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf318ad5dcbf474b8.valid
theorem cents5bbaaabaabbababbaba : SqPack.T5.Geo12.Sf318ad5dcbf474b8.fees.pass 5 14 (select hg5bbaaabaabbababbaba hw) (select vg5bbaaabaabbababbaba vw) = true := by decide +kernel
theorem g5bbaaabaabbababbaba : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbababbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbababbaba hg5bbaaabaabbababbaba vg5bbaaabaabbababbaba cents5bbaaabaabbababbaba
noncomputable def r5bbaaabaabbababbabb : Panel := {r5bbaaabaabbababbab with xl := r5bbaaabaabbababbab.xl.mid r5bbaaabaabbababbab.xr}
noncomputable def hg5bbaaabaabbababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabbababbabb : SqPack.T5.Geo12.Se0e73fb192271d11.fees.valid (1/1024) (5/4096) r5bbaaabaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0e73fb192271d11.valid
theorem cents5bbaaabaabbababbabb : SqPack.T5.Geo12.Se0e73fb192271d11.fees.pass 5 14 (select hg5bbaaabaabbababbabb hw) (select vg5bbaaabaabbababbabb vw) = true := by decide +kernel
theorem g5bbaaabaabbababbabb : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbababbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbababbabb hg5bbaaabaabbababbabb vg5bbaaabaabbababbabb cents5bbaaabaabbababbabb
theorem g5bbaaabaabbababbab : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbababbab := cutX (region := r5bbaaabaabbababbab) g5bbaaabaabbababbaba g5bbaaabaabbababbabb
theorem g5bbaaabaabbababba : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbababba := cutY (region := r5bbaaabaabbababba) g5bbaaabaabbababbaa g5bbaaabaabbababbab
noncomputable def r5bbaaabaabbababbb : Panel := {r5bbaaabaabbababb with xl := r5bbaaabaabbababb.xl.mid r5bbaaabaabbababb.xr}
noncomputable def hg5bbaaabaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabbababbb : SqPack.T5.Geo12.S4a11deaddd8722b5.fees.valid (1/1024) (5/4096) r5bbaaabaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a11deaddd8722b5.valid
theorem cents5bbaaabaabbababbb : SqPack.T5.Geo12.S4a11deaddd8722b5.fees.pass 5 14 (select hg5bbaaabaabbababbb hw) (select vg5bbaaabaabbababbb vw) = true := by decide +kernel
theorem g5bbaaabaabbababbb : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbababbb hg5bbaaabaabbababbb vg5bbaaabaabbababbb cents5bbaaabaabbababbb
theorem g5bbaaabaabbababb : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbababb := cutX (region := r5bbaaabaabbababb) g5bbaaabaabbababba g5bbaaabaabbababbb
theorem g5bbaaabaabbabab : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbabab := cutX (region := r5bbaaabaabbabab) g5bbaaabaabbababa g5bbaaabaabbababb
theorem g5bbaaabaabbaba : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbaba := cutY (region := r5bbaaabaabbaba) g5bbaaabaabbabaa g5bbaaabaabbabab
noncomputable def r5bbaaabaabbabb : Panel := {r5bbaaabaabbab with yl := r5bbaaabaabbab.yl.mid r5bbaaabaabbab.yr}
noncomputable def hg5bbaaabaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabbabb : SqPack.T5.Geo12.S58366658a78a8717.fees.valid (1/1024) (5/4096) r5bbaaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58366658a78a8717.valid
theorem cents5bbaaabaabbabb : SqPack.T5.Geo12.S58366658a78a8717.fees.pass 5 14 (select hg5bbaaabaabbabb hw) (select vg5bbaaabaabbabb vw) = true := by decide +kernel
theorem g5bbaaabaabbabb : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbabb hg5bbaaabaabbabb vg5bbaaabaabbabb cents5bbaaabaabbabb
theorem g5bbaaabaabbab : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbab := cutY (region := r5bbaaabaabbab) g5bbaaabaabbaba g5bbaaabaabbabb
theorem g5bbaaabaabba : At table 5 14 (1/1024) (5/4096) r5bbaaabaabba := cutY (region := r5bbaaabaabba) g5bbaaabaabbaa g5bbaaabaabbab
noncomputable def r5bbaaabaabbb : Panel := {r5bbaaabaabb with yl := r5bbaaabaabb.yl.mid r5bbaaabaabb.yr}
noncomputable def hg5bbaaabaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabbb : SqPack.T5.Geo12.Se849a3db24f73c1a.fees.valid (1/1024) (5/4096) r5bbaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se849a3db24f73c1a.valid
theorem cents5bbaaabaabbb : SqPack.T5.Geo12.Se849a3db24f73c1a.fees.pass 5 14 (select hg5bbaaabaabbb hw) (select vg5bbaaabaabbb vw) = true := by decide +kernel
theorem g5bbaaabaabbb : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbb hg5bbaaabaabbb vg5bbaaabaabbb cents5bbaaabaabbb
theorem g5bbaaabaabb : At table 5 14 (1/1024) (5/4096) r5bbaaabaabb := cutY (region := r5bbaaabaabb) g5bbaaabaabba g5bbaaabaabbb
theorem g5bbaaabaab : At table 5 14 (1/1024) (5/4096) r5bbaaabaab := cutX (region := r5bbaaabaab) g5bbaaabaaba g5bbaaabaabb
theorem g5bbaaabaa : At table 5 14 (1/1024) (5/4096) r5bbaaabaa := cutY (region := r5bbaaabaa) g5bbaaabaaa g5bbaaabaab
noncomputable def r5bbaaabab : Panel := {r5bbaaaba with xl := r5bbaaaba.xl.mid r5bbaaaba.xr}
noncomputable def r5bbaaababa : Panel := {r5bbaaabab with yr := r5bbaaabab.yl.mid r5bbaaabab.yr}
noncomputable def r5bbaaababaa : Panel := {r5bbaaababa with yr := r5bbaaababa.yl.mid r5bbaaababa.yr}
noncomputable def hg5bbaaababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5bbaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5bbaaababaa : SqPack.T5.Geo12.S3f4659a87c1d7cca.fees.valid (1/1024) (5/4096) r5bbaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f4659a87c1d7cca.valid
theorem cents5bbaaababaa : SqPack.T5.Geo12.S3f4659a87c1d7cca.fees.pass 5 14 (select hg5bbaaababaa hw) (select vg5bbaaababaa vw) = true := by decide +kernel
theorem g5bbaaababaa : At table 5 14 (1/1024) (5/4096) r5bbaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababaa hg5bbaaababaa vg5bbaaababaa cents5bbaaababaa
noncomputable def r5bbaaababab : Panel := {r5bbaaababa with yl := r5bbaaababa.yl.mid r5bbaaababa.yr}
noncomputable def r5bbaaabababa : Panel := {r5bbaaababab with yr := r5bbaaababab.yl.mid r5bbaaababab.yr}
noncomputable def hg5bbaaabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5bbaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabababa : SqPack.T5.Geo12.Saac054408058e928.fees.valid (1/1024) (5/4096) r5bbaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saac054408058e928.valid
theorem cents5bbaaabababa : SqPack.T5.Geo12.Saac054408058e928.fees.pass 5 14 (select hg5bbaaabababa hw) (select vg5bbaaabababa vw) = true := by decide +kernel
theorem g5bbaaabababa : At table 5 14 (1/1024) (5/4096) r5bbaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabababa hg5bbaaabababa vg5bbaaabababa cents5bbaaabababa
noncomputable def r5bbaaabababb : Panel := {r5bbaaababab with yl := r5bbaaababab.yl.mid r5bbaaababab.yr}
noncomputable def hg5bbaaabababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5bbaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabababb : SqPack.T5.Geo12.S63a14acf0c19bb6c.fees.valid (1/1024) (5/4096) r5bbaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63a14acf0c19bb6c.valid
theorem cents5bbaaabababb : SqPack.T5.Geo12.S63a14acf0c19bb6c.fees.pass 5 14 (select hg5bbaaabababb hw) (select vg5bbaaabababb vw) = true := by decide +kernel
theorem g5bbaaabababb : At table 5 14 (1/1024) (5/4096) r5bbaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabababb hg5bbaaabababb vg5bbaaabababb cents5bbaaabababb
theorem g5bbaaababab : At table 5 14 (1/1024) (5/4096) r5bbaaababab := cutY (region := r5bbaaababab) g5bbaaabababa g5bbaaabababb
theorem g5bbaaababa : At table 5 14 (1/1024) (5/4096) r5bbaaababa := cutY (region := r5bbaaababa) g5bbaaababaa g5bbaaababab
noncomputable def r5bbaaababb : Panel := {r5bbaaabab with yl := r5bbaaabab.yl.mid r5bbaaabab.yr}
noncomputable def r5bbaaababba : Panel := {r5bbaaababb with xr := r5bbaaababb.xl.mid r5bbaaababb.xr}
noncomputable def r5bbaaababbaa : Panel := {r5bbaaababba with yr := r5bbaaababba.yl.mid r5bbaaababba.yr}
noncomputable def r5bbaaababbaaa : Panel := {r5bbaaababbaa with yr := r5bbaaababbaa.yl.mid r5bbaaababbaa.yr}
noncomputable def hg5bbaaababbaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaaa : SqPack.T5.Geo12.Sc02b2fe354aa6d60.fees.valid (1/1024) (5/4096) r5bbaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc02b2fe354aa6d60.valid
theorem cents5bbaaababbaaa : SqPack.T5.Geo12.Sc02b2fe354aa6d60.fees.pass 5 14 (select hg5bbaaababbaaa hw) (select vg5bbaaababbaaa vw) = true := by decide +kernel
theorem g5bbaaababbaaa : At table 5 14 (1/1024) (5/4096) r5bbaaababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaaa hg5bbaaababbaaa vg5bbaaababbaaa cents5bbaaababbaaa
noncomputable def r5bbaaababbaab : Panel := {r5bbaaababbaa with yl := r5bbaaababbaa.yl.mid r5bbaaababbaa.yr}
noncomputable def r5bbaaababbaaba : Panel := {r5bbaaababbaab with yr := r5bbaaababbaab.yl.mid r5bbaaababbaab.yr}
noncomputable def hg5bbaaababbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaaba : SqPack.T5.Geo12.Saa3ba956a4c23318.fees.valid (1/1024) (5/4096) r5bbaaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa3ba956a4c23318.valid
theorem cents5bbaaababbaaba : SqPack.T5.Geo12.Saa3ba956a4c23318.fees.pass 5 14 (select hg5bbaaababbaaba hw) (select vg5bbaaababbaaba vw) = true := by decide +kernel
theorem g5bbaaababbaaba : At table 5 14 (1/1024) (5/4096) r5bbaaababbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaaba hg5bbaaababbaaba vg5bbaaababbaaba cents5bbaaababbaaba
noncomputable def r5bbaaababbaabb : Panel := {r5bbaaababbaab with yl := r5bbaaababbaab.yl.mid r5bbaaababbaab.yr}
noncomputable def r5bbaaababbaabba : Panel := {r5bbaaababbaabb with yr := r5bbaaababbaabb.yl.mid r5bbaaababbaabb.yr}
noncomputable def r5bbaaababbaabbaa : Panel := {r5bbaaababbaabba with yr := r5bbaaababbaabba.yl.mid r5bbaaababbaabba.yr}
noncomputable def hg5bbaaababbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaabbaa : SqPack.T5.Geo12.S385440e85e9599e0.fees.valid (1/1024) (5/4096) r5bbaaababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S385440e85e9599e0.valid
theorem cents5bbaaababbaabbaa : SqPack.T5.Geo12.S385440e85e9599e0.fees.pass 5 14 (select hg5bbaaababbaabbaa hw) (select vg5bbaaababbaabbaa vw) = true := by decide +kernel
theorem g5bbaaababbaabbaa : At table 5 14 (1/1024) (5/4096) r5bbaaababbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaabbaa hg5bbaaababbaabbaa vg5bbaaababbaabbaa cents5bbaaababbaabbaa
noncomputable def r5bbaaababbaabbab : Panel := {r5bbaaababbaabba with yl := r5bbaaababbaabba.yl.mid r5bbaaababbaabba.yr}
noncomputable def r5bbaaababbaabbaba : Panel := {r5bbaaababbaabbab with xr := r5bbaaababbaabbab.xl.mid r5bbaaababbaabbab.xr}
noncomputable def r5bbaaababbaabbabaa : Panel := {r5bbaaababbaabbaba with xr := r5bbaaababbaabbaba.xl.mid r5bbaaababbaabbaba.xr}
noncomputable def hg5bbaaababbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaabbabaa : SqPack.T5.Geo12.S828f26978d31cee2.fees.valid (1/1024) (5/4096) r5bbaaababbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S828f26978d31cee2.valid
theorem cents5bbaaababbaabbabaa : SqPack.T5.Geo12.S828f26978d31cee2.fees.pass 5 14 (select hg5bbaaababbaabbabaa hw) (select vg5bbaaababbaabbabaa vw) = true := by decide +kernel
theorem g5bbaaababbaabbabaa : At table 5 14 (1/1024) (5/4096) r5bbaaababbaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaabbabaa hg5bbaaababbaabbabaa vg5bbaaababbaabbabaa cents5bbaaababbaabbabaa
noncomputable def r5bbaaababbaabbabab : Panel := {r5bbaaababbaabbaba with xl := r5bbaaababbaabbaba.xl.mid r5bbaaababbaabbaba.xr}
noncomputable def hg5bbaaababbaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaabbabab : SqPack.T5.Geo12.Se94a6d07f663877c.fees.valid (1/1024) (5/4096) r5bbaaababbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se94a6d07f663877c.valid
theorem cents5bbaaababbaabbabab : SqPack.T5.Geo12.Se94a6d07f663877c.fees.pass 5 14 (select hg5bbaaababbaabbabab hw) (select vg5bbaaababbaabbabab vw) = true := by decide +kernel
theorem g5bbaaababbaabbabab : At table 5 14 (1/1024) (5/4096) r5bbaaababbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaabbabab hg5bbaaababbaabbabab vg5bbaaababbaabbabab cents5bbaaababbaabbabab
theorem g5bbaaababbaabbaba : At table 5 14 (1/1024) (5/4096) r5bbaaababbaabbaba := cutX (region := r5bbaaababbaabbaba) g5bbaaababbaabbabaa g5bbaaababbaabbabab
noncomputable def r5bbaaababbaabbabb : Panel := {r5bbaaababbaabbab with xl := r5bbaaababbaabbab.xl.mid r5bbaaababbaabbab.xr}
noncomputable def hg5bbaaababbaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaabbabb : SqPack.T5.Geo12.S101cddb017310f46.fees.valid (1/1024) (5/4096) r5bbaaababbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S101cddb017310f46.valid
theorem cents5bbaaababbaabbabb : SqPack.T5.Geo12.S101cddb017310f46.fees.pass 5 14 (select hg5bbaaababbaabbabb hw) (select vg5bbaaababbaabbabb vw) = true := by decide +kernel
theorem g5bbaaababbaabbabb : At table 5 14 (1/1024) (5/4096) r5bbaaababbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaabbabb hg5bbaaababbaabbabb vg5bbaaababbaabbabb cents5bbaaababbaabbabb
theorem g5bbaaababbaabbab : At table 5 14 (1/1024) (5/4096) r5bbaaababbaabbab := cutX (region := r5bbaaababbaabbab) g5bbaaababbaabbaba g5bbaaababbaabbabb
theorem g5bbaaababbaabba : At table 5 14 (1/1024) (5/4096) r5bbaaababbaabba := cutY (region := r5bbaaababbaabba) g5bbaaababbaabbaa g5bbaaababbaabbab
noncomputable def r5bbaaababbaabbb : Panel := {r5bbaaababbaabb with yl := r5bbaaababbaabb.yl.mid r5bbaaababbaabb.yr}
noncomputable def r5bbaaababbaabbba : Panel := {r5bbaaababbaabbb with xr := r5bbaaababbaabbb.xl.mid r5bbaaababbaabbb.xr}
noncomputable def hg5bbaaababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaabbba : SqPack.T5.Geo12.S739648118bd203cf.fees.valid (1/1024) (5/4096) r5bbaaababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S739648118bd203cf.valid
theorem cents5bbaaababbaabbba : SqPack.T5.Geo12.S739648118bd203cf.fees.pass 5 14 (select hg5bbaaababbaabbba hw) (select vg5bbaaababbaabbba vw) = true := by decide +kernel
theorem g5bbaaababbaabbba : At table 5 14 (1/1024) (5/4096) r5bbaaababbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaabbba hg5bbaaababbaabbba vg5bbaaababbaabbba cents5bbaaababbaabbba
noncomputable def r5bbaaababbaabbbb : Panel := {r5bbaaababbaabbb with xl := r5bbaaababbaabbb.xl.mid r5bbaaababbaabbb.xr}
noncomputable def r5bbaaababbaabbbba : Panel := {r5bbaaababbaabbbb with yr := r5bbaaababbaabbbb.yl.mid r5bbaaababbaabbbb.yr}
noncomputable def r5bbaaababbaabbbbaa : Panel := {r5bbaaababbaabbbba with yr := r5bbaaababbaabbbba.yl.mid r5bbaaababbaabbbba.yr}
noncomputable def hg5bbaaababbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaabbbbaa : SqPack.T5.Geo12.S5cadd3cfc4aab145.fees.valid (1/1024) (5/4096) r5bbaaababbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cadd3cfc4aab145.valid
theorem cents5bbaaababbaabbbbaa : SqPack.T5.Geo12.S5cadd3cfc4aab145.fees.pass 5 14 (select hg5bbaaababbaabbbbaa hw) (select vg5bbaaababbaabbbbaa vw) = true := by decide +kernel
theorem g5bbaaababbaabbbbaa : At table 5 14 (1/1024) (5/4096) r5bbaaababbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaabbbbaa hg5bbaaababbaabbbbaa vg5bbaaababbaabbbbaa cents5bbaaababbaabbbbaa
noncomputable def r5bbaaababbaabbbbab : Panel := {r5bbaaababbaabbbba with yl := r5bbaaababbaabbbba.yl.mid r5bbaaababbaabbbba.yr}
noncomputable def r5bbaaababbaabbbbaba : Panel := {r5bbaaababbaabbbbab with xr := r5bbaaababbaabbbbab.xl.mid r5bbaaababbaabbbbab.xr}
noncomputable def hg5bbaaababbaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaabbbbaba : SqPack.T5.Geo12.S1df813f5a3111653.fees.valid (1/1024) (5/4096) r5bbaaababbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1df813f5a3111653.valid
theorem cents5bbaaababbaabbbbaba : SqPack.T5.Geo12.S1df813f5a3111653.fees.pass 5 14 (select hg5bbaaababbaabbbbaba hw) (select vg5bbaaababbaabbbbaba vw) = true := by decide +kernel
theorem g5bbaaababbaabbbbaba : At table 5 14 (1/1024) (5/4096) r5bbaaababbaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaabbbbaba hg5bbaaababbaabbbbaba vg5bbaaababbaabbbbaba cents5bbaaababbaabbbbaba
noncomputable def r5bbaaababbaabbbbabb : Panel := {r5bbaaababbaabbbbab with xl := r5bbaaababbaabbbbab.xl.mid r5bbaaababbaabbbbab.xr}
noncomputable def hg5bbaaababbaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaabbbbabb : SqPack.T5.Geo12.S7a8e20e443a53680.fees.valid (1/1024) (5/4096) r5bbaaababbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a8e20e443a53680.valid
theorem cents5bbaaababbaabbbbabb : SqPack.T5.Geo12.S7a8e20e443a53680.fees.pass 5 14 (select hg5bbaaababbaabbbbabb hw) (select vg5bbaaababbaabbbbabb vw) = true := by decide +kernel
theorem g5bbaaababbaabbbbabb : At table 5 14 (1/1024) (5/4096) r5bbaaababbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaabbbbabb hg5bbaaababbaabbbbabb vg5bbaaababbaabbbbabb cents5bbaaababbaabbbbabb
theorem g5bbaaababbaabbbbab : At table 5 14 (1/1024) (5/4096) r5bbaaababbaabbbbab := cutX (region := r5bbaaababbaabbbbab) g5bbaaababbaabbbbaba g5bbaaababbaabbbbabb
theorem g5bbaaababbaabbbba : At table 5 14 (1/1024) (5/4096) r5bbaaababbaabbbba := cutY (region := r5bbaaababbaabbbba) g5bbaaababbaabbbbaa g5bbaaababbaabbbbab
noncomputable def r5bbaaababbaabbbbb : Panel := {r5bbaaababbaabbbb with yl := r5bbaaababbaabbbb.yl.mid r5bbaaababbaabbbb.yr}
noncomputable def r5bbaaababbaabbbbba : Panel := {r5bbaaababbaabbbbb with xr := r5bbaaababbaabbbbb.xl.mid r5bbaaababbaabbbbb.xr}
noncomputable def hg5bbaaababbaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaabbbbba : SqPack.T5.Geo12.S68dfaece0a05f429.fees.valid (1/1024) (5/4096) r5bbaaababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68dfaece0a05f429.valid
theorem cents5bbaaababbaabbbbba : SqPack.T5.Geo12.S68dfaece0a05f429.fees.pass 5 14 (select hg5bbaaababbaabbbbba hw) (select vg5bbaaababbaabbbbba vw) = true := by decide +kernel
theorem g5bbaaababbaabbbbba : At table 5 14 (1/1024) (5/4096) r5bbaaababbaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaabbbbba hg5bbaaababbaabbbbba vg5bbaaababbaabbbbba cents5bbaaababbaabbbbba
noncomputable def r5bbaaababbaabbbbbb : Panel := {r5bbaaababbaabbbbb with xl := r5bbaaababbaabbbbb.xl.mid r5bbaaababbaabbbbb.xr}
noncomputable def r5bbaaababbaabbbbbba : Panel := {r5bbaaababbaabbbbbb with xr := r5bbaaababbaabbbbbb.xl.mid r5bbaaababbaabbbbbb.xr}
noncomputable def hg5bbaaababbaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaabbbbbba : SqPack.T5.Geo12.Sca537f4b60624b89.fees.valid (1/1024) (5/4096) r5bbaaababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca537f4b60624b89.valid
theorem cents5bbaaababbaabbbbbba : SqPack.T5.Geo12.Sca537f4b60624b89.fees.pass 5 14 (select hg5bbaaababbaabbbbbba hw) (select vg5bbaaababbaabbbbbba vw) = true := by decide +kernel
theorem g5bbaaababbaabbbbbba : At table 5 14 (1/1024) (5/4096) r5bbaaababbaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaabbbbbba hg5bbaaababbaabbbbbba vg5bbaaababbaabbbbbba cents5bbaaababbaabbbbbba
noncomputable def r5bbaaababbaabbbbbbb : Panel := {r5bbaaababbaabbbbbb with xl := r5bbaaababbaabbbbbb.xl.mid r5bbaaababbaabbbbbb.xr}
noncomputable def hg5bbaaababbaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaabbbbbbb : SqPack.T5.Geo12.Sb015130257079f1d.fees.valid (1/1024) (5/4096) r5bbaaababbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb015130257079f1d.valid
theorem cents5bbaaababbaabbbbbbb : SqPack.T5.Geo12.Sb015130257079f1d.fees.pass 5 14 (select hg5bbaaababbaabbbbbbb hw) (select vg5bbaaababbaabbbbbbb vw) = true := by decide +kernel
theorem g5bbaaababbaabbbbbbb : At table 5 14 (1/1024) (5/4096) r5bbaaababbaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaabbbbbbb hg5bbaaababbaabbbbbbb vg5bbaaababbaabbbbbbb cents5bbaaababbaabbbbbbb
theorem g5bbaaababbaabbbbbb : At table 5 14 (1/1024) (5/4096) r5bbaaababbaabbbbbb := cutX (region := r5bbaaababbaabbbbbb) g5bbaaababbaabbbbbba g5bbaaababbaabbbbbbb
theorem g5bbaaababbaabbbbb : At table 5 14 (1/1024) (5/4096) r5bbaaababbaabbbbb := cutX (region := r5bbaaababbaabbbbb) g5bbaaababbaabbbbba g5bbaaababbaabbbbbb
theorem g5bbaaababbaabbbb : At table 5 14 (1/1024) (5/4096) r5bbaaababbaabbbb := cutY (region := r5bbaaababbaabbbb) g5bbaaababbaabbbba g5bbaaababbaabbbbb
theorem g5bbaaababbaabbb : At table 5 14 (1/1024) (5/4096) r5bbaaababbaabbb := cutX (region := r5bbaaababbaabbb) g5bbaaababbaabbba g5bbaaababbaabbbb
theorem g5bbaaababbaabb : At table 5 14 (1/1024) (5/4096) r5bbaaababbaabb := cutY (region := r5bbaaababbaabb) g5bbaaababbaabba g5bbaaababbaabbb
theorem g5bbaaababbaab : At table 5 14 (1/1024) (5/4096) r5bbaaababbaab := cutY (region := r5bbaaababbaab) g5bbaaababbaaba g5bbaaababbaabb
theorem g5bbaaababbaa : At table 5 14 (1/1024) (5/4096) r5bbaaababbaa := cutY (region := r5bbaaababbaa) g5bbaaababbaaa g5bbaaababbaab
noncomputable def r5bbaaababbab : Panel := {r5bbaaababba with yl := r5bbaaababba.yl.mid r5bbaaababba.yr}
noncomputable def hg5bbaaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbab : SqPack.T5.Geo12.S41530272c2c56eac.fees.valid (1/1024) (5/4096) r5bbaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41530272c2c56eac.valid
theorem cents5bbaaababbab : SqPack.T5.Geo12.S41530272c2c56eac.fees.pass 5 14 (select hg5bbaaababbab hw) (select vg5bbaaababbab vw) = true := by decide +kernel
theorem g5bbaaababbab : At table 5 14 (1/1024) (5/4096) r5bbaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbab hg5bbaaababbab vg5bbaaababbab cents5bbaaababbab
theorem g5bbaaababba : At table 5 14 (1/1024) (5/4096) r5bbaaababba := cutY (region := r5bbaaababba) g5bbaaababbaa g5bbaaababbab
noncomputable def r5bbaaababbb : Panel := {r5bbaaababb with xl := r5bbaaababb.xl.mid r5bbaaababb.xr}
noncomputable def r5bbaaababbba : Panel := {r5bbaaababbb with yr := r5bbaaababbb.yl.mid r5bbaaababbb.yr}
noncomputable def hg5bbaaababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbba : SqPack.T5.Geo12.S31bed92950cae900.fees.valid (1/1024) (5/4096) r5bbaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31bed92950cae900.valid
theorem cents5bbaaababbba : SqPack.T5.Geo12.S31bed92950cae900.fees.pass 5 14 (select hg5bbaaababbba hw) (select vg5bbaaababbba vw) = true := by decide +kernel
theorem g5bbaaababbba : At table 5 14 (1/1024) (5/4096) r5bbaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbba hg5bbaaababbba vg5bbaaababbba cents5bbaaababbba
noncomputable def r5bbaaababbbb : Panel := {r5bbaaababbb with yl := r5bbaaababbb.yl.mid r5bbaaababbb.yr}
noncomputable def r5bbaaababbbba : Panel := {r5bbaaababbbb with yr := r5bbaaababbbb.yl.mid r5bbaaababbbb.yr}
noncomputable def r5bbaaababbbbaa : Panel := {r5bbaaababbbba with yr := r5bbaaababbbba.yl.mid r5bbaaababbbba.yr}
noncomputable def r5bbaaababbbbaaa : Panel := {r5bbaaababbbbaa with yr := r5bbaaababbbbaa.yl.mid r5bbaaababbbbaa.yr}
noncomputable def r5bbaaababbbbaaaa : Panel := {r5bbaaababbbbaaa with xr := r5bbaaababbbbaaa.xl.mid r5bbaaababbbbaaa.xr}
noncomputable def r5bbaaababbbbaaaaa : Panel := {r5bbaaababbbbaaaa with yr := r5bbaaababbbbaaaa.yl.mid r5bbaaababbbbaaaa.yr}
noncomputable def r5bbaaababbbbaaaaaa : Panel := {r5bbaaababbbbaaaaa with xr := r5bbaaababbbbaaaaa.xl.mid r5bbaaababbbbaaaaa.xr}
noncomputable def hg5bbaaababbbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbbbaaaaaa : SqPack.T5.Geo12.S3298a40771f3f272.fees.valid (1/1024) (5/4096) r5bbaaababbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3298a40771f3f272.valid
theorem cents5bbaaababbbbaaaaaa : SqPack.T5.Geo12.S3298a40771f3f272.fees.pass 5 14 (select hg5bbaaababbbbaaaaaa hw) (select vg5bbaaababbbbaaaaaa vw) = true := by decide +kernel
theorem g5bbaaababbbbaaaaaa : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbbbaaaaaa hg5bbaaababbbbaaaaaa vg5bbaaababbbbaaaaaa cents5bbaaababbbbaaaaaa
noncomputable def r5bbaaababbbbaaaaab : Panel := {r5bbaaababbbbaaaaa with xl := r5bbaaababbbbaaaaa.xl.mid r5bbaaababbbbaaaaa.xr}
noncomputable def hg5bbaaababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbbbaaaaab : SqPack.T5.Geo12.S33f490b42bbf47b7.fees.valid (1/1024) (5/4096) r5bbaaababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33f490b42bbf47b7.valid
theorem cents5bbaaababbbbaaaaab : SqPack.T5.Geo12.S33f490b42bbf47b7.fees.pass 5 14 (select hg5bbaaababbbbaaaaab hw) (select vg5bbaaababbbbaaaaab vw) = true := by decide +kernel
theorem g5bbaaababbbbaaaaab : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbbbaaaaab hg5bbaaababbbbaaaaab vg5bbaaababbbbaaaaab cents5bbaaababbbbaaaaab
theorem g5bbaaababbbbaaaaa : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbaaaaa := cutX (region := r5bbaaababbbbaaaaa) g5bbaaababbbbaaaaaa g5bbaaababbbbaaaaab
noncomputable def r5bbaaababbbbaaaab : Panel := {r5bbaaababbbbaaaa with yl := r5bbaaababbbbaaaa.yl.mid r5bbaaababbbbaaaa.yr}
noncomputable def hg5bbaaababbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbbbaaaab : SqPack.T5.Geo12.S711064e11db94680.fees.valid (1/1024) (5/4096) r5bbaaababbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S711064e11db94680.valid
theorem cents5bbaaababbbbaaaab : SqPack.T5.Geo12.S711064e11db94680.fees.pass 5 14 (select hg5bbaaababbbbaaaab hw) (select vg5bbaaababbbbaaaab vw) = true := by decide +kernel
theorem g5bbaaababbbbaaaab : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbbbaaaab hg5bbaaababbbbaaaab vg5bbaaababbbbaaaab cents5bbaaababbbbaaaab
theorem g5bbaaababbbbaaaa : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbaaaa := cutY (region := r5bbaaababbbbaaaa) g5bbaaababbbbaaaaa g5bbaaababbbbaaaab
noncomputable def r5bbaaababbbbaaab : Panel := {r5bbaaababbbbaaa with xl := r5bbaaababbbbaaa.xl.mid r5bbaaababbbbaaa.xr}
noncomputable def hg5bbaaababbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbbbaaab : SqPack.T5.Geo12.S41e71b11ed62c6b8.fees.valid (1/1024) (5/4096) r5bbaaababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41e71b11ed62c6b8.valid
theorem cents5bbaaababbbbaaab : SqPack.T5.Geo12.S41e71b11ed62c6b8.fees.pass 5 14 (select hg5bbaaababbbbaaab hw) (select vg5bbaaababbbbaaab vw) = true := by decide +kernel
theorem g5bbaaababbbbaaab : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbbbaaab hg5bbaaababbbbaaab vg5bbaaababbbbaaab cents5bbaaababbbbaaab
theorem g5bbaaababbbbaaa : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbaaa := cutX (region := r5bbaaababbbbaaa) g5bbaaababbbbaaaa g5bbaaababbbbaaab
noncomputable def r5bbaaababbbbaab : Panel := {r5bbaaababbbbaa with yl := r5bbaaababbbbaa.yl.mid r5bbaaababbbbaa.yr}
noncomputable def r5bbaaababbbbaaba : Panel := {r5bbaaababbbbaab with yr := r5bbaaababbbbaab.yl.mid r5bbaaababbbbaab.yr}
noncomputable def r5bbaaababbbbaabaa : Panel := {r5bbaaababbbbaaba with xr := r5bbaaababbbbaaba.xl.mid r5bbaaababbbbaaba.xr}
noncomputable def hg5bbaaababbbbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbbbaabaa : SqPack.T5.Geo12.Sb902fccb373c5641.fees.valid (1/1024) (5/4096) r5bbaaababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb902fccb373c5641.valid
theorem cents5bbaaababbbbaabaa : SqPack.T5.Geo12.Sb902fccb373c5641.fees.pass 5 14 (select hg5bbaaababbbbaabaa hw) (select vg5bbaaababbbbaabaa vw) = true := by decide +kernel
theorem g5bbaaababbbbaabaa : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbbbaabaa hg5bbaaababbbbaabaa vg5bbaaababbbbaabaa cents5bbaaababbbbaabaa
noncomputable def r5bbaaababbbbaabab : Panel := {r5bbaaababbbbaaba with xl := r5bbaaababbbbaaba.xl.mid r5bbaaababbbbaaba.xr}
noncomputable def r5bbaaababbbbaababa : Panel := {r5bbaaababbbbaabab with xr := r5bbaaababbbbaabab.xl.mid r5bbaaababbbbaabab.xr}
noncomputable def hg5bbaaababbbbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbbbaababa : SqPack.T5.Geo12.S0d0356f0c8cc9169.fees.valid (1/1024) (5/4096) r5bbaaababbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d0356f0c8cc9169.valid
theorem cents5bbaaababbbbaababa : SqPack.T5.Geo12.S0d0356f0c8cc9169.fees.pass 5 14 (select hg5bbaaababbbbaababa hw) (select vg5bbaaababbbbaababa vw) = true := by decide +kernel
theorem g5bbaaababbbbaababa : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbbbaababa hg5bbaaababbbbaababa vg5bbaaababbbbaababa cents5bbaaababbbbaababa
noncomputable def r5bbaaababbbbaababb : Panel := {r5bbaaababbbbaabab with xl := r5bbaaababbbbaabab.xl.mid r5bbaaababbbbaabab.xr}
noncomputable def r5bbaaababbbbaababba : Panel := {r5bbaaababbbbaababb with yr := r5bbaaababbbbaababb.yl.mid r5bbaaababbbbaababb.yr}
noncomputable def hg5bbaaababbbbaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbbbaababba : SqPack.T5.Geo12.Scaf368b7b5aad537.fees.valid (1/1024) (5/4096) r5bbaaababbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaf368b7b5aad537.valid
theorem cents5bbaaababbbbaababba : SqPack.T5.Geo12.Scaf368b7b5aad537.fees.pass 5 14 (select hg5bbaaababbbbaababba hw) (select vg5bbaaababbbbaababba vw) = true := by decide +kernel
theorem g5bbaaababbbbaababba : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbbbaababba hg5bbaaababbbbaababba vg5bbaaababbbbaababba cents5bbaaababbbbaababba
noncomputable def r5bbaaababbbbaababbb : Panel := {r5bbaaababbbbaababb with yl := r5bbaaababbbbaababb.yl.mid r5bbaaababbbbaababb.yr}
noncomputable def hg5bbaaababbbbaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbbbaababbb : SqPack.T5.Geo12.S8aec8a8020d0c224.fees.valid (1/1024) (5/4096) r5bbaaababbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8aec8a8020d0c224.valid
theorem cents5bbaaababbbbaababbb : SqPack.T5.Geo12.S8aec8a8020d0c224.fees.pass 5 14 (select hg5bbaaababbbbaababbb hw) (select vg5bbaaababbbbaababbb vw) = true := by decide +kernel
theorem g5bbaaababbbbaababbb : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbbbaababbb hg5bbaaababbbbaababbb vg5bbaaababbbbaababbb cents5bbaaababbbbaababbb
theorem g5bbaaababbbbaababb : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbaababb := cutY (region := r5bbaaababbbbaababb) g5bbaaababbbbaababba g5bbaaababbbbaababbb
theorem g5bbaaababbbbaabab : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbaabab := cutX (region := r5bbaaababbbbaabab) g5bbaaababbbbaababa g5bbaaababbbbaababb
theorem g5bbaaababbbbaaba : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbaaba := cutX (region := r5bbaaababbbbaaba) g5bbaaababbbbaabaa g5bbaaababbbbaabab
noncomputable def r5bbaaababbbbaabb : Panel := {r5bbaaababbbbaab with yl := r5bbaaababbbbaab.yl.mid r5bbaaababbbbaab.yr}
noncomputable def hg5bbaaababbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbbbaabb : SqPack.T5.Geo12.Sc8d64790a8ae4ca1.fees.valid (1/1024) (5/4096) r5bbaaababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8d64790a8ae4ca1.valid
theorem cents5bbaaababbbbaabb : SqPack.T5.Geo12.Sc8d64790a8ae4ca1.fees.pass 5 14 (select hg5bbaaababbbbaabb hw) (select vg5bbaaababbbbaabb vw) = true := by decide +kernel
theorem g5bbaaababbbbaabb : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbbbaabb hg5bbaaababbbbaabb vg5bbaaababbbbaabb cents5bbaaababbbbaabb
theorem g5bbaaababbbbaab : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbaab := cutY (region := r5bbaaababbbbaab) g5bbaaababbbbaaba g5bbaaababbbbaabb
theorem g5bbaaababbbbaa : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbaa := cutY (region := r5bbaaababbbbaa) g5bbaaababbbbaaa g5bbaaababbbbaab
noncomputable def r5bbaaababbbbab : Panel := {r5bbaaababbbba with yl := r5bbaaababbbba.yl.mid r5bbaaababbbba.yr}
noncomputable def hg5bbaaababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbbbab : SqPack.T5.Geo12.S58ddc730ea1c4327.fees.valid (1/1024) (5/4096) r5bbaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58ddc730ea1c4327.valid
theorem cents5bbaaababbbbab : SqPack.T5.Geo12.S58ddc730ea1c4327.fees.pass 5 14 (select hg5bbaaababbbbab hw) (select vg5bbaaababbbbab vw) = true := by decide +kernel
theorem g5bbaaababbbbab : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbbbab hg5bbaaababbbbab vg5bbaaababbbbab cents5bbaaababbbbab
theorem g5bbaaababbbba : At table 5 14 (1/1024) (5/4096) r5bbaaababbbba := cutY (region := r5bbaaababbbba) g5bbaaababbbbaa g5bbaaababbbbab
noncomputable def r5bbaaababbbbb : Panel := {r5bbaaababbbb with yl := r5bbaaababbbb.yl.mid r5bbaaababbbb.yr}
noncomputable def hg5bbaaababbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbbbb : SqPack.T5.Geo12.Sf0bb072f97c3b782.fees.valid (1/1024) (5/4096) r5bbaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0bb072f97c3b782.valid
theorem cents5bbaaababbbbb : SqPack.T5.Geo12.Sf0bb072f97c3b782.fees.pass 5 14 (select hg5bbaaababbbbb hw) (select vg5bbaaababbbbb vw) = true := by decide +kernel
theorem g5bbaaababbbbb : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbbbb hg5bbaaababbbbb vg5bbaaababbbbb cents5bbaaababbbbb
theorem g5bbaaababbbb : At table 5 14 (1/1024) (5/4096) r5bbaaababbbb := cutY (region := r5bbaaababbbb) g5bbaaababbbba g5bbaaababbbbb
theorem g5bbaaababbb : At table 5 14 (1/1024) (5/4096) r5bbaaababbb := cutY (region := r5bbaaababbb) g5bbaaababbba g5bbaaababbbb
theorem g5bbaaababb : At table 5 14 (1/1024) (5/4096) r5bbaaababb := cutX (region := r5bbaaababb) g5bbaaababba g5bbaaababbb
theorem g5bbaaabab : At table 5 14 (1/1024) (5/4096) r5bbaaabab := cutY (region := r5bbaaabab) g5bbaaababa g5bbaaababb
theorem g5bbaaaba : At table 5 14 (1/1024) (5/4096) r5bbaaaba := cutX (region := r5bbaaaba) g5bbaaabaa g5bbaaabab
noncomputable def r5bbaaabb : Panel := {r5bbaaab with yl := r5bbaaab.yl.mid r5bbaaab.yr}
noncomputable def r5bbaaabba : Panel := {r5bbaaabb with yr := r5bbaaabb.yl.mid r5bbaaabb.yr}
noncomputable def hg5bbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabba : SqPack.T5.Geo12.S25cb25a278dbba39.fees.valid (1/1024) (5/4096) r5bbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25cb25a278dbba39.valid
theorem cents5bbaaabba : SqPack.T5.Geo12.S25cb25a278dbba39.fees.pass 5 14 (select hg5bbaaabba hw) (select vg5bbaaabba vw) = true := by decide +kernel
theorem g5bbaaabba : At table 5 14 (1/1024) (5/4096) r5bbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabba hg5bbaaabba vg5bbaaabba cents5bbaaabba
noncomputable def r5bbaaabbb : Panel := {r5bbaaabb with yl := r5bbaaabb.yl.mid r5bbaaabb.yr}
noncomputable def r5bbaaabbba : Panel := {r5bbaaabbb with yr := r5bbaaabbb.yl.mid r5bbaaabbb.yr}
noncomputable def hg5bbaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbba : SqPack.T5.Geo12.Sf351df08ca45de77.fees.valid (1/1024) (5/4096) r5bbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf351df08ca45de77.valid
theorem cents5bbaaabbba : SqPack.T5.Geo12.Sf351df08ca45de77.fees.pass 5 14 (select hg5bbaaabbba hw) (select vg5bbaaabbba vw) = true := by decide +kernel
theorem g5bbaaabbba : At table 5 14 (1/1024) (5/4096) r5bbaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbba hg5bbaaabbba vg5bbaaabbba cents5bbaaabbba
noncomputable def r5bbaaabbbb : Panel := {r5bbaaabbb with yl := r5bbaaabbb.yl.mid r5bbaaabbb.yr}
noncomputable def hg5bbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbb : SqPack.T5.Geo12.S0f432a7225b8f406.fees.valid (1/1024) (5/4096) r5bbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f432a7225b8f406.valid
theorem cents5bbaaabbbb : SqPack.T5.Geo12.S0f432a7225b8f406.fees.pass 5 14 (select hg5bbaaabbbb hw) (select vg5bbaaabbbb vw) = true := by decide +kernel
theorem g5bbaaabbbb : At table 5 14 (1/1024) (5/4096) r5bbaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbb hg5bbaaabbbb vg5bbaaabbbb cents5bbaaabbbb
theorem g5bbaaabbb : At table 5 14 (1/1024) (5/4096) r5bbaaabbb := cutY (region := r5bbaaabbb) g5bbaaabbba g5bbaaabbbb
theorem g5bbaaabb : At table 5 14 (1/1024) (5/4096) r5bbaaabb := cutY (region := r5bbaaabb) g5bbaaabba g5bbaaabbb
theorem g5bbaaab : At table 5 14 (1/1024) (5/4096) r5bbaaab := cutY (region := r5bbaaab) g5bbaaaba g5bbaaabb
#print axioms g5bbaaab
end SqPack.T5.Cell21.Alt5N14B0
