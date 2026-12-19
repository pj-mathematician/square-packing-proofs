import SqPack.T5.Geo12.P05517
import SqPack.T5.Geo12.P05518
import SqPack.T5.Geo12.P05519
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
noncomputable def r5baabbaab : Panel := {r5baabbaa with xl := r5baabbaa.xl.mid r5baabbaa.xr}
noncomputable def r5baabbaaba : Panel := {r5baabbaab with yr := r5baabbaab.yl.mid r5baabbaab.yr}
noncomputable def r5baabbaabaa : Panel := {r5baabbaaba with yr := r5baabbaaba.yl.mid r5baabbaaba.yr}
noncomputable def r5baabbaabaaa : Panel := {r5baabbaabaa with yr := r5baabbaabaa.yl.mid r5baabbaabaa.yr}
noncomputable def hg5baabbaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5baabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabaaa : SqPack.T5.Geo12.Sbba894547aa9d74e.fees.valid (7/16384) (1/2048) r5baabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbba894547aa9d74e.valid
theorem cents5baabbaabaaa : SqPack.T5.Geo12.Sbba894547aa9d74e.fees.pass 5 14 (select hg5baabbaabaaa hw) (select vg5baabbaabaaa vw) = true := by decide +kernel
theorem g5baabbaabaaa : At table 5 14 (7/16384) (1/2048) r5baabbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaa hg5baabbaabaaa vg5baabbaabaaa cents5baabbaabaaa
noncomputable def r5baabbaabaab : Panel := {r5baabbaabaa with yl := r5baabbaabaa.yl.mid r5baabbaabaa.yr}
noncomputable def hg5baabbaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[6,0,0,0]]
noncomputable def vg5baabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabaab : SqPack.T5.Geo12.Sfb01c1636e313a94.fees.valid (7/16384) (1/2048) r5baabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb01c1636e313a94.valid
theorem cents5baabbaabaab : SqPack.T5.Geo12.Sfb01c1636e313a94.fees.pass 5 14 (select hg5baabbaabaab hw) (select vg5baabbaabaab vw) = true := by decide +kernel
theorem g5baabbaabaab : At table 5 14 (7/16384) (1/2048) r5baabbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaab hg5baabbaabaab vg5baabbaabaab cents5baabbaabaab
theorem g5baabbaabaa : At table 5 14 (7/16384) (1/2048) r5baabbaabaa := cutY (region := r5baabbaabaa) g5baabbaabaaa g5baabbaabaab
noncomputable def r5baabbaabab : Panel := {r5baabbaaba with yl := r5baabbaaba.yl.mid r5baabbaaba.yr}
noncomputable def hg5baabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabab : SqPack.T5.Geo12.S016cb3702ed359d5.fees.valid (7/16384) (1/2048) r5baabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S016cb3702ed359d5.valid
theorem cents5baabbaabab : SqPack.T5.Geo12.S016cb3702ed359d5.fees.pass 5 14 (select hg5baabbaabab hw) (select vg5baabbaabab vw) = true := by decide +kernel
theorem g5baabbaabab : At table 5 14 (7/16384) (1/2048) r5baabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabab hg5baabbaabab vg5baabbaabab cents5baabbaabab
theorem g5baabbaaba : At table 5 14 (7/16384) (1/2048) r5baabbaaba := cutY (region := r5baabbaaba) g5baabbaabaa g5baabbaabab
noncomputable def r5baabbaabb : Panel := {r5baabbaab with yl := r5baabbaab.yl.mid r5baabbaab.yr}
noncomputable def r5baabbaabba : Panel := {r5baabbaabb with xr := r5baabbaabb.xl.mid r5baabbaabb.xr}
noncomputable def r5baabbaabbaa : Panel := {r5baabbaabba with yr := r5baabbaabba.yl.mid r5baabbaabba.yr}
noncomputable def r5baabbaabbaaa : Panel := {r5baabbaabbaa with xr := r5baabbaabbaa.xl.mid r5baabbaabbaa.xr}
noncomputable def r5baabbaabbaaaa : Panel := {r5baabbaabbaaa with yr := r5baabbaabbaaa.yl.mid r5baabbaabbaaa.yr}
noncomputable def r5baabbaabbaaaaa : Panel := {r5baabbaabbaaaa with yr := r5baabbaabbaaaa.yl.mid r5baabbaabbaaaa.yr}
noncomputable def r5baabbaabbaaaaaa : Panel := {r5baabbaabbaaaaa with yr := r5baabbaabbaaaaa.yl.mid r5baabbaabbaaaaa.yr}
noncomputable def r5baabbaabbaaaaaaa : Panel := {r5baabbaabbaaaaaa with yr := r5baabbaabbaaaaaa.yl.mid r5baabbaabbaaaaaa.yr}
noncomputable def r5baabbaabbaaaaaaaa : Panel := {r5baabbaabbaaaaaaa with xr := r5baabbaabbaaaaaaa.xl.mid r5baabbaabbaaaaaaa.xr}
noncomputable def r5baabbaabbaaaaaaaaa : Panel := {r5baabbaabbaaaaaaaa with yr := r5baabbaabbaaaaaaaa.yl.mid r5baabbaabbaaaaaaaa.yr}
noncomputable def r5baabbaabbaaaaaaaaaa : Panel := {r5baabbaabbaaaaaaaaa with xr := r5baabbaabbaaaaaaaaa.xl.mid r5baabbaabbaaaaaaaaa.xr}
noncomputable def r5baabbaabbaaaaaaaaaaa : Panel := {r5baabbaabbaaaaaaaaaa with xr := r5baabbaabbaaaaaaaaaa.xl.mid r5baabbaabbaaaaaaaaaa.xr}
noncomputable def hg5baabbaabbaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaaaaaaaaaaa : SqPack.T5.Geo12.Sb4d2b9924d592bcf.fees.valid (7/16384) (1/2048) r5baabbaabbaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4d2b9924d592bcf.valid
theorem cents5baabbaabbaaaaaaaaaaa : SqPack.T5.Geo12.Sb4d2b9924d592bcf.fees.pass 5 14 (select hg5baabbaabbaaaaaaaaaaa hw) (select vg5baabbaabbaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5baabbaabbaaaaaaaaaaa : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaaaaaaaaaaa hg5baabbaabbaaaaaaaaaaa vg5baabbaabbaaaaaaaaaaa cents5baabbaabbaaaaaaaaaaa
noncomputable def r5baabbaabbaaaaaaaaaab : Panel := {r5baabbaabbaaaaaaaaaa with xl := r5baabbaabbaaaaaaaaaa.xl.mid r5baabbaabbaaaaaaaaaa.xr}
noncomputable def hg5baabbaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaaaaaaaaaab : SqPack.T5.Geo12.S658c37189280181e.fees.valid (7/16384) (1/2048) r5baabbaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S658c37189280181e.valid
theorem cents5baabbaabbaaaaaaaaaab : SqPack.T5.Geo12.S658c37189280181e.fees.pass 5 14 (select hg5baabbaabbaaaaaaaaaab hw) (select vg5baabbaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baabbaabbaaaaaaaaaab : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaaaaaaaaaab hg5baabbaabbaaaaaaaaaab vg5baabbaabbaaaaaaaaaab cents5baabbaabbaaaaaaaaaab
theorem g5baabbaabbaaaaaaaaaa : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaaaaaaaaa := cutX (region := r5baabbaabbaaaaaaaaaa) g5baabbaabbaaaaaaaaaaa g5baabbaabbaaaaaaaaaab
noncomputable def r5baabbaabbaaaaaaaaab : Panel := {r5baabbaabbaaaaaaaaa with xl := r5baabbaabbaaaaaaaaa.xl.mid r5baabbaabbaaaaaaaaa.xr}
noncomputable def hg5baabbaabbaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaaaaaaaaab : SqPack.T5.Geo12.S286126a987fb848c.fees.valid (7/16384) (1/2048) r5baabbaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S286126a987fb848c.valid
theorem cents5baabbaabbaaaaaaaaab : SqPack.T5.Geo12.S286126a987fb848c.fees.pass 5 14 (select hg5baabbaabbaaaaaaaaab hw) (select vg5baabbaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5baabbaabbaaaaaaaaab : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaaaaaaaaab hg5baabbaabbaaaaaaaaab vg5baabbaabbaaaaaaaaab cents5baabbaabbaaaaaaaaab
theorem g5baabbaabbaaaaaaaaa : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaaaaaaaa := cutX (region := r5baabbaabbaaaaaaaaa) g5baabbaabbaaaaaaaaaa g5baabbaabbaaaaaaaaab
noncomputable def r5baabbaabbaaaaaaaab : Panel := {r5baabbaabbaaaaaaaa with yl := r5baabbaabbaaaaaaaa.yl.mid r5baabbaabbaaaaaaaa.yr}
noncomputable def hg5baabbaabbaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaaaaaaaab : SqPack.T5.Geo12.S27fb736132f39545.fees.valid (7/16384) (1/2048) r5baabbaabbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27fb736132f39545.valid
theorem cents5baabbaabbaaaaaaaab : SqPack.T5.Geo12.S27fb736132f39545.fees.pass 5 14 (select hg5baabbaabbaaaaaaaab hw) (select vg5baabbaabbaaaaaaaab vw) = true := by decide +kernel
theorem g5baabbaabbaaaaaaaab : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaaaaaaaab hg5baabbaabbaaaaaaaab vg5baabbaabbaaaaaaaab cents5baabbaabbaaaaaaaab
theorem g5baabbaabbaaaaaaaa : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaaaaaaa := cutY (region := r5baabbaabbaaaaaaaa) g5baabbaabbaaaaaaaaa g5baabbaabbaaaaaaaab
noncomputable def r5baabbaabbaaaaaaab : Panel := {r5baabbaabbaaaaaaa with xl := r5baabbaabbaaaaaaa.xl.mid r5baabbaabbaaaaaaa.xr}
noncomputable def hg5baabbaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaaaaaaab : SqPack.T5.Geo12.S18f673c1e2e67b0c.fees.valid (7/16384) (1/2048) r5baabbaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18f673c1e2e67b0c.valid
theorem cents5baabbaabbaaaaaaab : SqPack.T5.Geo12.S18f673c1e2e67b0c.fees.pass 5 14 (select hg5baabbaabbaaaaaaab hw) (select vg5baabbaabbaaaaaaab vw) = true := by decide +kernel
theorem g5baabbaabbaaaaaaab : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaaaaaaab hg5baabbaabbaaaaaaab vg5baabbaabbaaaaaaab cents5baabbaabbaaaaaaab
theorem g5baabbaabbaaaaaaa : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaaaaaa := cutX (region := r5baabbaabbaaaaaaa) g5baabbaabbaaaaaaaa g5baabbaabbaaaaaaab
noncomputable def r5baabbaabbaaaaaab : Panel := {r5baabbaabbaaaaaa with yl := r5baabbaabbaaaaaa.yl.mid r5baabbaabbaaaaaa.yr}
noncomputable def r5baabbaabbaaaaaaba : Panel := {r5baabbaabbaaaaaab with xr := r5baabbaabbaaaaaab.xl.mid r5baabbaabbaaaaaab.xr}
noncomputable def hg5baabbaabbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaaaaaaba : SqPack.T5.Geo12.S761c70126ae58420.fees.valid (7/16384) (1/2048) r5baabbaabbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S761c70126ae58420.valid
theorem cents5baabbaabbaaaaaaba : SqPack.T5.Geo12.S761c70126ae58420.fees.pass 5 14 (select hg5baabbaabbaaaaaaba hw) (select vg5baabbaabbaaaaaaba vw) = true := by decide +kernel
theorem g5baabbaabbaaaaaaba : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaaaaaaba hg5baabbaabbaaaaaaba vg5baabbaabbaaaaaaba cents5baabbaabbaaaaaaba
noncomputable def r5baabbaabbaaaaaabb : Panel := {r5baabbaabbaaaaaab with xl := r5baabbaabbaaaaaab.xl.mid r5baabbaabbaaaaaab.xr}
noncomputable def r5baabbaabbaaaaaabba : Panel := {r5baabbaabbaaaaaabb with xr := r5baabbaabbaaaaaabb.xl.mid r5baabbaabbaaaaaabb.xr}
noncomputable def hg5baabbaabbaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaaaaaabba : SqPack.T5.Geo12.S31807c1ca454e776.fees.valid (7/16384) (1/2048) r5baabbaabbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31807c1ca454e776.valid
theorem cents5baabbaabbaaaaaabba : SqPack.T5.Geo12.S31807c1ca454e776.fees.pass 5 14 (select hg5baabbaabbaaaaaabba hw) (select vg5baabbaabbaaaaaabba vw) = true := by decide +kernel
theorem g5baabbaabbaaaaaabba : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaaaaaabba hg5baabbaabbaaaaaabba vg5baabbaabbaaaaaabba cents5baabbaabbaaaaaabba
noncomputable def r5baabbaabbaaaaaabbb : Panel := {r5baabbaabbaaaaaabb with xl := r5baabbaabbaaaaaabb.xl.mid r5baabbaabbaaaaaabb.xr}
noncomputable def r5baabbaabbaaaaaabbba : Panel := {r5baabbaabbaaaaaabbb with yr := r5baabbaabbaaaaaabbb.yl.mid r5baabbaabbaaaaaabbb.yr}
noncomputable def hg5baabbaabbaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaaaaaabbba : SqPack.T5.Geo12.Sb633bf9313d6cbfe.fees.valid (7/16384) (1/2048) r5baabbaabbaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb633bf9313d6cbfe.valid
theorem cents5baabbaabbaaaaaabbba : SqPack.T5.Geo12.Sb633bf9313d6cbfe.fees.pass 5 14 (select hg5baabbaabbaaaaaabbba hw) (select vg5baabbaabbaaaaaabbba vw) = true := by decide +kernel
theorem g5baabbaabbaaaaaabbba : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaaaaaabbba hg5baabbaabbaaaaaabbba vg5baabbaabbaaaaaabbba cents5baabbaabbaaaaaabbba
noncomputable def r5baabbaabbaaaaaabbbb : Panel := {r5baabbaabbaaaaaabbb with yl := r5baabbaabbaaaaaabbb.yl.mid r5baabbaabbaaaaaabbb.yr}
noncomputable def hg5baabbaabbaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaaaaaabbbb : SqPack.T5.Geo12.S9cfca75bac16a307.fees.valid (7/16384) (1/2048) r5baabbaabbaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cfca75bac16a307.valid
theorem cents5baabbaabbaaaaaabbbb : SqPack.T5.Geo12.S9cfca75bac16a307.fees.pass 5 14 (select hg5baabbaabbaaaaaabbbb hw) (select vg5baabbaabbaaaaaabbbb vw) = true := by decide +kernel
theorem g5baabbaabbaaaaaabbbb : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaaaaaabbbb hg5baabbaabbaaaaaabbbb vg5baabbaabbaaaaaabbbb cents5baabbaabbaaaaaabbbb
theorem g5baabbaabbaaaaaabbb : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaaaaabbb := cutY (region := r5baabbaabbaaaaaabbb) g5baabbaabbaaaaaabbba g5baabbaabbaaaaaabbbb
theorem g5baabbaabbaaaaaabb : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaaaaabb := cutX (region := r5baabbaabbaaaaaabb) g5baabbaabbaaaaaabba g5baabbaabbaaaaaabbb
theorem g5baabbaabbaaaaaab : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaaaaab := cutX (region := r5baabbaabbaaaaaab) g5baabbaabbaaaaaaba g5baabbaabbaaaaaabb
theorem g5baabbaabbaaaaaa : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaaaaa := cutY (region := r5baabbaabbaaaaaa) g5baabbaabbaaaaaaa g5baabbaabbaaaaaab
noncomputable def r5baabbaabbaaaaab : Panel := {r5baabbaabbaaaaa with yl := r5baabbaabbaaaaa.yl.mid r5baabbaabbaaaaa.yr}
noncomputable def hg5baabbaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaaaaab : SqPack.T5.Geo12.S0b4269cb22f4582e.fees.valid (7/16384) (1/2048) r5baabbaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b4269cb22f4582e.valid
theorem cents5baabbaabbaaaaab : SqPack.T5.Geo12.S0b4269cb22f4582e.fees.pass 5 14 (select hg5baabbaabbaaaaab hw) (select vg5baabbaabbaaaaab vw) = true := by decide +kernel
theorem g5baabbaabbaaaaab : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaaaaab hg5baabbaabbaaaaab vg5baabbaabbaaaaab cents5baabbaabbaaaaab
theorem g5baabbaabbaaaaa : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaaaa := cutY (region := r5baabbaabbaaaaa) g5baabbaabbaaaaaa g5baabbaabbaaaaab
noncomputable def r5baabbaabbaaaab : Panel := {r5baabbaabbaaaa with yl := r5baabbaabbaaaa.yl.mid r5baabbaabbaaaa.yr}
noncomputable def hg5baabbaabbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaaaab : SqPack.T5.Geo12.Sc60a2bf90c036717.fees.valid (7/16384) (1/2048) r5baabbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc60a2bf90c036717.valid
theorem cents5baabbaabbaaaab : SqPack.T5.Geo12.Sc60a2bf90c036717.fees.pass 5 14 (select hg5baabbaabbaaaab hw) (select vg5baabbaabbaaaab vw) = true := by decide +kernel
theorem g5baabbaabbaaaab : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaaaab hg5baabbaabbaaaab vg5baabbaabbaaaab cents5baabbaabbaaaab
theorem g5baabbaabbaaaa : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaaa := cutY (region := r5baabbaabbaaaa) g5baabbaabbaaaaa g5baabbaabbaaaab
noncomputable def r5baabbaabbaaab : Panel := {r5baabbaabbaaa with yl := r5baabbaabbaaa.yl.mid r5baabbaabbaaa.yr}
noncomputable def hg5baabbaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaaab : SqPack.T5.Geo12.Sf0cafcd40d9b8752.fees.valid (7/16384) (1/2048) r5baabbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0cafcd40d9b8752.valid
theorem cents5baabbaabbaaab : SqPack.T5.Geo12.Sf0cafcd40d9b8752.fees.pass 5 14 (select hg5baabbaabbaaab hw) (select vg5baabbaabbaaab vw) = true := by decide +kernel
theorem g5baabbaabbaaab : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaaab hg5baabbaabbaaab vg5baabbaabbaaab cents5baabbaabbaaab
theorem g5baabbaabbaaa : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaa := cutY (region := r5baabbaabbaaa) g5baabbaabbaaaa g5baabbaabbaaab
noncomputable def r5baabbaabbaab : Panel := {r5baabbaabbaa with xl := r5baabbaabbaa.xl.mid r5baabbaabbaa.xr}
noncomputable def r5baabbaabbaaba : Panel := {r5baabbaabbaab with yr := r5baabbaabbaab.yl.mid r5baabbaabbaab.yr}
noncomputable def r5baabbaabbaabaa : Panel := {r5baabbaabbaaba with yr := r5baabbaabbaaba.yl.mid r5baabbaabbaaba.yr}
noncomputable def r5baabbaabbaabaaa : Panel := {r5baabbaabbaabaa with yr := r5baabbaabbaabaa.yl.mid r5baabbaabbaabaa.yr}
noncomputable def hg5baabbaabbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaabaaa : SqPack.T5.Geo12.S8a2fcd290c582746.fees.valid (7/16384) (1/2048) r5baabbaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a2fcd290c582746.valid
theorem cents5baabbaabbaabaaa : SqPack.T5.Geo12.S8a2fcd290c582746.fees.pass 5 14 (select hg5baabbaabbaabaaa hw) (select vg5baabbaabbaabaaa vw) = true := by decide +kernel
theorem g5baabbaabbaabaaa : At table 5 14 (7/16384) (1/2048) r5baabbaabbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaabaaa hg5baabbaabbaabaaa vg5baabbaabbaabaaa cents5baabbaabbaabaaa
noncomputable def r5baabbaabbaabaab : Panel := {r5baabbaabbaabaa with yl := r5baabbaabbaabaa.yl.mid r5baabbaabbaabaa.yr}
noncomputable def r5baabbaabbaabaaba : Panel := {r5baabbaabbaabaab with yr := r5baabbaabbaabaab.yl.mid r5baabbaabbaabaab.yr}
noncomputable def r5baabbaabbaabaabaa : Panel := {r5baabbaabbaabaaba with xr := r5baabbaabbaabaaba.xl.mid r5baabbaabbaabaaba.xr}
noncomputable def r5baabbaabbaabaabaaa : Panel := {r5baabbaabbaabaabaa with yr := r5baabbaabbaabaabaa.yl.mid r5baabbaabbaabaabaa.yr}
noncomputable def r5baabbaabbaabaabaaaa : Panel := {r5baabbaabbaabaabaaa with yr := r5baabbaabbaabaabaaa.yl.mid r5baabbaabbaabaabaaa.yr}
noncomputable def r5baabbaabbaabaabaaaaa : Panel := {r5baabbaabbaabaabaaaa with xr := r5baabbaabbaabaabaaaa.xl.mid r5baabbaabbaabaabaaaa.xr}
noncomputable def hg5baabbaabbaabaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaabaabaaaaa : SqPack.T5.Geo12.Sc64d0cb0cdf75328.fees.valid (7/16384) (1/2048) r5baabbaabbaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc64d0cb0cdf75328.valid
theorem cents5baabbaabbaabaabaaaaa : SqPack.T5.Geo12.Sc64d0cb0cdf75328.fees.pass 5 14 (select hg5baabbaabbaabaabaaaaa hw) (select vg5baabbaabbaabaabaaaaa vw) = true := by decide +kernel
theorem g5baabbaabbaabaabaaaaa : At table 5 14 (7/16384) (1/2048) r5baabbaabbaabaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaabaabaaaaa hg5baabbaabbaabaabaaaaa vg5baabbaabbaabaabaaaaa cents5baabbaabbaabaabaaaaa
noncomputable def r5baabbaabbaabaabaaaab : Panel := {r5baabbaabbaabaabaaaa with xl := r5baabbaabbaabaabaaaa.xl.mid r5baabbaabbaabaabaaaa.xr}
noncomputable def hg5baabbaabbaabaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaabaabaaaab : SqPack.T5.Geo12.Sbc9b8eee2fc3d7e6.fees.valid (7/16384) (1/2048) r5baabbaabbaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc9b8eee2fc3d7e6.valid
theorem cents5baabbaabbaabaabaaaab : SqPack.T5.Geo12.Sbc9b8eee2fc3d7e6.fees.pass 5 14 (select hg5baabbaabbaabaabaaaab hw) (select vg5baabbaabbaabaabaaaab vw) = true := by decide +kernel
theorem g5baabbaabbaabaabaaaab : At table 5 14 (7/16384) (1/2048) r5baabbaabbaabaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaabaabaaaab hg5baabbaabbaabaabaaaab vg5baabbaabbaabaabaaaab cents5baabbaabbaabaabaaaab
theorem g5baabbaabbaabaabaaaa : At table 5 14 (7/16384) (1/2048) r5baabbaabbaabaabaaaa := cutX (region := r5baabbaabbaabaabaaaa) g5baabbaabbaabaabaaaaa g5baabbaabbaabaabaaaab
noncomputable def r5baabbaabbaabaabaaab : Panel := {r5baabbaabbaabaabaaa with yl := r5baabbaabbaabaabaaa.yl.mid r5baabbaabbaabaabaaa.yr}
noncomputable def hg5baabbaabbaabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaabaabaaab : SqPack.T5.Geo12.Sb4d7a8e15855452c.fees.valid (7/16384) (1/2048) r5baabbaabbaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4d7a8e15855452c.valid
theorem cents5baabbaabbaabaabaaab : SqPack.T5.Geo12.Sb4d7a8e15855452c.fees.pass 5 14 (select hg5baabbaabbaabaabaaab hw) (select vg5baabbaabbaabaabaaab vw) = true := by decide +kernel
theorem g5baabbaabbaabaabaaab : At table 5 14 (7/16384) (1/2048) r5baabbaabbaabaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaabaabaaab hg5baabbaabbaabaabaaab vg5baabbaabbaabaabaaab cents5baabbaabbaabaabaaab
theorem g5baabbaabbaabaabaaa : At table 5 14 (7/16384) (1/2048) r5baabbaabbaabaabaaa := cutY (region := r5baabbaabbaabaabaaa) g5baabbaabbaabaabaaaa g5baabbaabbaabaabaaab
noncomputable def r5baabbaabbaabaabaab : Panel := {r5baabbaabbaabaabaa with yl := r5baabbaabbaabaabaa.yl.mid r5baabbaabbaabaabaa.yr}
noncomputable def hg5baabbaabbaabaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaabaabaab : SqPack.T5.Geo12.S871335852ff4564d.fees.valid (7/16384) (1/2048) r5baabbaabbaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S871335852ff4564d.valid
theorem cents5baabbaabbaabaabaab : SqPack.T5.Geo12.S871335852ff4564d.fees.pass 5 14 (select hg5baabbaabbaabaabaab hw) (select vg5baabbaabbaabaabaab vw) = true := by decide +kernel
theorem g5baabbaabbaabaabaab : At table 5 14 (7/16384) (1/2048) r5baabbaabbaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaabaabaab hg5baabbaabbaabaabaab vg5baabbaabbaabaabaab cents5baabbaabbaabaabaab
theorem g5baabbaabbaabaabaa : At table 5 14 (7/16384) (1/2048) r5baabbaabbaabaabaa := cutY (region := r5baabbaabbaabaabaa) g5baabbaabbaabaabaaa g5baabbaabbaabaabaab
noncomputable def r5baabbaabbaabaabab : Panel := {r5baabbaabbaabaaba with xl := r5baabbaabbaabaaba.xl.mid r5baabbaabbaabaaba.xr}
noncomputable def r5baabbaabbaabaababa : Panel := {r5baabbaabbaabaabab with yr := r5baabbaabbaabaabab.yl.mid r5baabbaabbaabaabab.yr}
noncomputable def hg5baabbaabbaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaabaababa : SqPack.T5.Geo12.S186cb6ed3414e5d2.fees.valid (7/16384) (1/2048) r5baabbaabbaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S186cb6ed3414e5d2.valid
theorem cents5baabbaabbaabaababa : SqPack.T5.Geo12.S186cb6ed3414e5d2.fees.pass 5 14 (select hg5baabbaabbaabaababa hw) (select vg5baabbaabbaabaababa vw) = true := by decide +kernel
theorem g5baabbaabbaabaababa : At table 5 14 (7/16384) (1/2048) r5baabbaabbaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaabaababa hg5baabbaabbaabaababa vg5baabbaabbaabaababa cents5baabbaabbaabaababa
noncomputable def r5baabbaabbaabaababb : Panel := {r5baabbaabbaabaabab with yl := r5baabbaabbaabaabab.yl.mid r5baabbaabbaabaabab.yr}
noncomputable def r5baabbaabbaabaababba : Panel := {r5baabbaabbaabaababb with xr := r5baabbaabbaabaababb.xl.mid r5baabbaabbaabaababb.xr}
noncomputable def hg5baabbaabbaabaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaabaababba : SqPack.T5.Geo12.Sc433ba26e24173cb.fees.valid (7/16384) (1/2048) r5baabbaabbaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc433ba26e24173cb.valid
theorem cents5baabbaabbaabaababba : SqPack.T5.Geo12.Sc433ba26e24173cb.fees.pass 5 14 (select hg5baabbaabbaabaababba hw) (select vg5baabbaabbaabaababba vw) = true := by decide +kernel
theorem g5baabbaabbaabaababba : At table 5 14 (7/16384) (1/2048) r5baabbaabbaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaabaababba hg5baabbaabbaabaababba vg5baabbaabbaabaababba cents5baabbaabbaabaababba
noncomputable def r5baabbaabbaabaababbb : Panel := {r5baabbaabbaabaababb with xl := r5baabbaabbaabaababb.xl.mid r5baabbaabbaabaababb.xr}
noncomputable def hg5baabbaabbaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaabaababbb : SqPack.T5.Geo12.Saa51927b64b47b89.fees.valid (7/16384) (1/2048) r5baabbaabbaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa51927b64b47b89.valid
theorem cents5baabbaabbaabaababbb : SqPack.T5.Geo12.Saa51927b64b47b89.fees.pass 5 14 (select hg5baabbaabbaabaababbb hw) (select vg5baabbaabbaabaababbb vw) = true := by decide +kernel
theorem g5baabbaabbaabaababbb : At table 5 14 (7/16384) (1/2048) r5baabbaabbaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaabaababbb hg5baabbaabbaabaababbb vg5baabbaabbaabaababbb cents5baabbaabbaabaababbb
theorem g5baabbaabbaabaababb : At table 5 14 (7/16384) (1/2048) r5baabbaabbaabaababb := cutX (region := r5baabbaabbaabaababb) g5baabbaabbaabaababba g5baabbaabbaabaababbb
theorem g5baabbaabbaabaabab : At table 5 14 (7/16384) (1/2048) r5baabbaabbaabaabab := cutY (region := r5baabbaabbaabaabab) g5baabbaabbaabaababa g5baabbaabbaabaababb
theorem g5baabbaabbaabaaba : At table 5 14 (7/16384) (1/2048) r5baabbaabbaabaaba := cutX (region := r5baabbaabbaabaaba) g5baabbaabbaabaabaa g5baabbaabbaabaabab
noncomputable def r5baabbaabbaabaabb : Panel := {r5baabbaabbaabaab with yl := r5baabbaabbaabaab.yl.mid r5baabbaabbaabaab.yr}
noncomputable def hg5baabbaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaabaabb : SqPack.T5.Geo12.Sc6474cc814bda481.fees.valid (7/16384) (1/2048) r5baabbaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6474cc814bda481.valid
theorem cents5baabbaabbaabaabb : SqPack.T5.Geo12.Sc6474cc814bda481.fees.pass 5 14 (select hg5baabbaabbaabaabb hw) (select vg5baabbaabbaabaabb vw) = true := by decide +kernel
theorem g5baabbaabbaabaabb : At table 5 14 (7/16384) (1/2048) r5baabbaabbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaabaabb hg5baabbaabbaabaabb vg5baabbaabbaabaabb cents5baabbaabbaabaabb
theorem g5baabbaabbaabaab : At table 5 14 (7/16384) (1/2048) r5baabbaabbaabaab := cutY (region := r5baabbaabbaabaab) g5baabbaabbaabaaba g5baabbaabbaabaabb
theorem g5baabbaabbaabaa : At table 5 14 (7/16384) (1/2048) r5baabbaabbaabaa := cutY (region := r5baabbaabbaabaa) g5baabbaabbaabaaa g5baabbaabbaabaab
noncomputable def r5baabbaabbaabab : Panel := {r5baabbaabbaaba with yl := r5baabbaabbaaba.yl.mid r5baabbaabbaaba.yr}
noncomputable def hg5baabbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaabab : SqPack.T5.Geo12.S370559b3ca7e1cc9.fees.valid (7/16384) (1/2048) r5baabbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S370559b3ca7e1cc9.valid
theorem cents5baabbaabbaabab : SqPack.T5.Geo12.S370559b3ca7e1cc9.fees.pass 5 14 (select hg5baabbaabbaabab hw) (select vg5baabbaabbaabab vw) = true := by decide +kernel
theorem g5baabbaabbaabab : At table 5 14 (7/16384) (1/2048) r5baabbaabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaabab hg5baabbaabbaabab vg5baabbaabbaabab cents5baabbaabbaabab
theorem g5baabbaabbaaba : At table 5 14 (7/16384) (1/2048) r5baabbaabbaaba := cutY (region := r5baabbaabbaaba) g5baabbaabbaabaa g5baabbaabbaabab
noncomputable def r5baabbaabbaabb : Panel := {r5baabbaabbaab with yl := r5baabbaabbaab.yl.mid r5baabbaabbaab.yr}
noncomputable def hg5baabbaabbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaabb : SqPack.T5.Geo12.S6087b257bf3d41ad.fees.valid (7/16384) (1/2048) r5baabbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6087b257bf3d41ad.valid
theorem cents5baabbaabbaabb : SqPack.T5.Geo12.S6087b257bf3d41ad.fees.pass 5 14 (select hg5baabbaabbaabb hw) (select vg5baabbaabbaabb vw) = true := by decide +kernel
theorem g5baabbaabbaabb : At table 5 14 (7/16384) (1/2048) r5baabbaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaabb hg5baabbaabbaabb vg5baabbaabbaabb cents5baabbaabbaabb
theorem g5baabbaabbaab : At table 5 14 (7/16384) (1/2048) r5baabbaabbaab := cutY (region := r5baabbaabbaab) g5baabbaabbaaba g5baabbaabbaabb
theorem g5baabbaabbaa : At table 5 14 (7/16384) (1/2048) r5baabbaabbaa := cutX (region := r5baabbaabbaa) g5baabbaabbaaa g5baabbaabbaab
noncomputable def r5baabbaabbab : Panel := {r5baabbaabba with yl := r5baabbaabba.yl.mid r5baabbaabba.yr}
noncomputable def hg5baabbaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbab : SqPack.T5.Geo12.Sfcd4839d1e5cfbe0.fees.valid (7/16384) (1/2048) r5baabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcd4839d1e5cfbe0.valid
theorem cents5baabbaabbab : SqPack.T5.Geo12.Sfcd4839d1e5cfbe0.fees.pass 5 14 (select hg5baabbaabbab hw) (select vg5baabbaabbab vw) = true := by decide +kernel
theorem g5baabbaabbab : At table 5 14 (7/16384) (1/2048) r5baabbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbab hg5baabbaabbab vg5baabbaabbab cents5baabbaabbab
theorem g5baabbaabba : At table 5 14 (7/16384) (1/2048) r5baabbaabba := cutY (region := r5baabbaabba) g5baabbaabbaa g5baabbaabbab
noncomputable def r5baabbaabbb : Panel := {r5baabbaabb with xl := r5baabbaabb.xl.mid r5baabbaabb.xr}
noncomputable def r5baabbaabbba : Panel := {r5baabbaabbb with yr := r5baabbaabbb.yl.mid r5baabbaabbb.yr}
noncomputable def r5baabbaabbbaa : Panel := {r5baabbaabbba with xr := r5baabbaabbba.xl.mid r5baabbaabbba.xr}
noncomputable def r5baabbaabbbaaa : Panel := {r5baabbaabbbaa with yr := r5baabbaabbbaa.yl.mid r5baabbaabbbaa.yr}
noncomputable def r5baabbaabbbaaaa : Panel := {r5baabbaabbbaaa with xr := r5baabbaabbbaaa.xl.mid r5baabbaabbbaaa.xr}
noncomputable def r5baabbaabbbaaaaa : Panel := {r5baabbaabbbaaaa with yr := r5baabbaabbbaaaa.yl.mid r5baabbaabbbaaaa.yr}
noncomputable def r5baabbaabbbaaaaaa : Panel := {r5baabbaabbbaaaaa with xr := r5baabbaabbbaaaaa.xl.mid r5baabbaabbbaaaaa.xr}
noncomputable def r5baabbaabbbaaaaaaa : Panel := {r5baabbaabbbaaaaaa with yr := r5baabbaabbbaaaaaa.yl.mid r5baabbaabbbaaaaaa.yr}
noncomputable def hg5baabbaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbaaaaaaa : SqPack.T5.Geo12.S64c63067e5d9b904.fees.valid (7/16384) (1/2048) r5baabbaabbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64c63067e5d9b904.valid
theorem cents5baabbaabbbaaaaaaa : SqPack.T5.Geo12.S64c63067e5d9b904.fees.pass 5 14 (select hg5baabbaabbbaaaaaaa hw) (select vg5baabbaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5baabbaabbbaaaaaaa : At table 5 14 (7/16384) (1/2048) r5baabbaabbbaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbaaaaaaa hg5baabbaabbbaaaaaaa vg5baabbaabbbaaaaaaa cents5baabbaabbbaaaaaaa
noncomputable def r5baabbaabbbaaaaaab : Panel := {r5baabbaabbbaaaaaa with yl := r5baabbaabbbaaaaaa.yl.mid r5baabbaabbbaaaaaa.yr}
noncomputable def r5baabbaabbbaaaaaaba : Panel := {r5baabbaabbbaaaaaab with yr := r5baabbaabbbaaaaaab.yl.mid r5baabbaabbbaaaaaab.yr}
noncomputable def hg5baabbaabbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbaaaaaaba : SqPack.T5.Geo12.S92be8711b7e7cbc7.fees.valid (7/16384) (1/2048) r5baabbaabbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92be8711b7e7cbc7.valid
theorem cents5baabbaabbbaaaaaaba : SqPack.T5.Geo12.S92be8711b7e7cbc7.fees.pass 5 14 (select hg5baabbaabbbaaaaaaba hw) (select vg5baabbaabbbaaaaaaba vw) = true := by decide +kernel
theorem g5baabbaabbbaaaaaaba : At table 5 14 (7/16384) (1/2048) r5baabbaabbbaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbaaaaaaba hg5baabbaabbbaaaaaaba vg5baabbaabbbaaaaaaba cents5baabbaabbbaaaaaaba
noncomputable def r5baabbaabbbaaaaaabb : Panel := {r5baabbaabbbaaaaaab with yl := r5baabbaabbbaaaaaab.yl.mid r5baabbaabbbaaaaaab.yr}
noncomputable def r5baabbaabbbaaaaaabba : Panel := {r5baabbaabbbaaaaaabb with yr := r5baabbaabbbaaaaaabb.yl.mid r5baabbaabbbaaaaaabb.yr}
noncomputable def hg5baabbaabbbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbaaaaaabba : SqPack.T5.Geo12.S3733fd266d15a3cd.fees.valid (7/16384) (1/2048) r5baabbaabbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3733fd266d15a3cd.valid
theorem cents5baabbaabbbaaaaaabba : SqPack.T5.Geo12.S3733fd266d15a3cd.fees.pass 5 14 (select hg5baabbaabbbaaaaaabba hw) (select vg5baabbaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5baabbaabbbaaaaaabba : At table 5 14 (7/16384) (1/2048) r5baabbaabbbaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbaaaaaabba hg5baabbaabbbaaaaaabba vg5baabbaabbbaaaaaabba cents5baabbaabbbaaaaaabba
noncomputable def r5baabbaabbbaaaaaabbb : Panel := {r5baabbaabbbaaaaaabb with yl := r5baabbaabbbaaaaaabb.yl.mid r5baabbaabbbaaaaaabb.yr}
noncomputable def hg5baabbaabbbaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbaaaaaabbb : SqPack.T5.Geo12.S36913f28fb18bbad.fees.valid (7/16384) (1/2048) r5baabbaabbbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36913f28fb18bbad.valid
theorem cents5baabbaabbbaaaaaabbb : SqPack.T5.Geo12.S36913f28fb18bbad.fees.pass 5 14 (select hg5baabbaabbbaaaaaabbb hw) (select vg5baabbaabbbaaaaaabbb vw) = true := by decide +kernel
theorem g5baabbaabbbaaaaaabbb : At table 5 14 (7/16384) (1/2048) r5baabbaabbbaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbaaaaaabbb hg5baabbaabbbaaaaaabbb vg5baabbaabbbaaaaaabbb cents5baabbaabbbaaaaaabbb
theorem g5baabbaabbbaaaaaabb : At table 5 14 (7/16384) (1/2048) r5baabbaabbbaaaaaabb := cutY (region := r5baabbaabbbaaaaaabb) g5baabbaabbbaaaaaabba g5baabbaabbbaaaaaabbb
theorem g5baabbaabbbaaaaaab : At table 5 14 (7/16384) (1/2048) r5baabbaabbbaaaaaab := cutY (region := r5baabbaabbbaaaaaab) g5baabbaabbbaaaaaaba g5baabbaabbbaaaaaabb
theorem g5baabbaabbbaaaaaa : At table 5 14 (7/16384) (1/2048) r5baabbaabbbaaaaaa := cutY (region := r5baabbaabbbaaaaaa) g5baabbaabbbaaaaaaa g5baabbaabbbaaaaaab
noncomputable def r5baabbaabbbaaaaab : Panel := {r5baabbaabbbaaaaa with xl := r5baabbaabbbaaaaa.xl.mid r5baabbaabbbaaaaa.xr}
noncomputable def hg5baabbaabbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbaaaaab : SqPack.T5.Geo12.S047aa0e04f6f62a8.fees.valid (7/16384) (1/2048) r5baabbaabbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S047aa0e04f6f62a8.valid
theorem cents5baabbaabbbaaaaab : SqPack.T5.Geo12.S047aa0e04f6f62a8.fees.pass 5 14 (select hg5baabbaabbbaaaaab hw) (select vg5baabbaabbbaaaaab vw) = true := by decide +kernel
theorem g5baabbaabbbaaaaab : At table 5 14 (7/16384) (1/2048) r5baabbaabbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbaaaaab hg5baabbaabbbaaaaab vg5baabbaabbbaaaaab cents5baabbaabbbaaaaab
theorem g5baabbaabbbaaaaa : At table 5 14 (7/16384) (1/2048) r5baabbaabbbaaaaa := cutX (region := r5baabbaabbbaaaaa) g5baabbaabbbaaaaaa g5baabbaabbbaaaaab
noncomputable def r5baabbaabbbaaaab : Panel := {r5baabbaabbbaaaa with yl := r5baabbaabbbaaaa.yl.mid r5baabbaabbbaaaa.yr}
noncomputable def hg5baabbaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbaaaab : SqPack.T5.Geo12.S8b0896a30e80502c.fees.valid (7/16384) (1/2048) r5baabbaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b0896a30e80502c.valid
theorem cents5baabbaabbbaaaab : SqPack.T5.Geo12.S8b0896a30e80502c.fees.pass 5 14 (select hg5baabbaabbbaaaab hw) (select vg5baabbaabbbaaaab vw) = true := by decide +kernel
theorem g5baabbaabbbaaaab : At table 5 14 (7/16384) (1/2048) r5baabbaabbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbaaaab hg5baabbaabbbaaaab vg5baabbaabbbaaaab cents5baabbaabbbaaaab
theorem g5baabbaabbbaaaa : At table 5 14 (7/16384) (1/2048) r5baabbaabbbaaaa := cutY (region := r5baabbaabbbaaaa) g5baabbaabbbaaaaa g5baabbaabbbaaaab
noncomputable def r5baabbaabbbaaab : Panel := {r5baabbaabbbaaa with xl := r5baabbaabbbaaa.xl.mid r5baabbaabbbaaa.xr}
noncomputable def r5baabbaabbbaaaba : Panel := {r5baabbaabbbaaab with yr := r5baabbaabbbaaab.yl.mid r5baabbaabbbaaab.yr}
noncomputable def hg5baabbaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbaaaba : SqPack.T5.Geo12.Sd138855d0566dabe.fees.valid (7/16384) (1/2048) r5baabbaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd138855d0566dabe.valid
theorem cents5baabbaabbbaaaba : SqPack.T5.Geo12.Sd138855d0566dabe.fees.pass 5 14 (select hg5baabbaabbbaaaba hw) (select vg5baabbaabbbaaaba vw) = true := by decide +kernel
theorem g5baabbaabbbaaaba : At table 5 14 (7/16384) (1/2048) r5baabbaabbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbaaaba hg5baabbaabbbaaaba vg5baabbaabbbaaaba cents5baabbaabbbaaaba
noncomputable def r5baabbaabbbaaabb : Panel := {r5baabbaabbbaaab with yl := r5baabbaabbbaaab.yl.mid r5baabbaabbbaaab.yr}
noncomputable def r5baabbaabbbaaabba : Panel := {r5baabbaabbbaaabb with xr := r5baabbaabbbaaabb.xl.mid r5baabbaabbbaaabb.xr}
noncomputable def hg5baabbaabbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbaaabba : SqPack.T5.Geo12.S3176e5ccf6fe2e6d.fees.valid (7/16384) (1/2048) r5baabbaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3176e5ccf6fe2e6d.valid
theorem cents5baabbaabbbaaabba : SqPack.T5.Geo12.S3176e5ccf6fe2e6d.fees.pass 5 14 (select hg5baabbaabbbaaabba hw) (select vg5baabbaabbbaaabba vw) = true := by decide +kernel
theorem g5baabbaabbbaaabba : At table 5 14 (7/16384) (1/2048) r5baabbaabbbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbaaabba hg5baabbaabbbaaabba vg5baabbaabbbaaabba cents5baabbaabbbaaabba
noncomputable def r5baabbaabbbaaabbb : Panel := {r5baabbaabbbaaabb with xl := r5baabbaabbbaaabb.xl.mid r5baabbaabbbaaabb.xr}
noncomputable def r5baabbaabbbaaabbba : Panel := {r5baabbaabbbaaabbb with yr := r5baabbaabbbaaabbb.yl.mid r5baabbaabbbaaabbb.yr}
noncomputable def r5baabbaabbbaaabbbaa : Panel := {r5baabbaabbbaaabbba with yr := r5baabbaabbbaaabbba.yl.mid r5baabbaabbbaaabbba.yr}
noncomputable def r5baabbaabbbaaabbbaaa : Panel := {r5baabbaabbbaaabbbaa with yr := r5baabbaabbbaaabbbaa.yl.mid r5baabbaabbbaaabbbaa.yr}
noncomputable def hg5baabbaabbbaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbaaabbbaaa : SqPack.T5.Geo12.Sc4b52dbc793f27fe.fees.valid (7/16384) (1/2048) r5baabbaabbbaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4b52dbc793f27fe.valid
theorem cents5baabbaabbbaaabbbaaa : SqPack.T5.Geo12.Sc4b52dbc793f27fe.fees.pass 5 14 (select hg5baabbaabbbaaabbbaaa hw) (select vg5baabbaabbbaaabbbaaa vw) = true := by decide +kernel
theorem g5baabbaabbbaaabbbaaa : At table 5 14 (7/16384) (1/2048) r5baabbaabbbaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbaaabbbaaa hg5baabbaabbbaaabbbaaa vg5baabbaabbbaaabbbaaa cents5baabbaabbbaaabbbaaa
noncomputable def r5baabbaabbbaaabbbaab : Panel := {r5baabbaabbbaaabbbaa with yl := r5baabbaabbbaaabbbaa.yl.mid r5baabbaabbbaaabbbaa.yr}
noncomputable def hg5baabbaabbbaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbaaabbbaab : SqPack.T5.Geo12.S2440debf3f4e3b2e.fees.valid (7/16384) (1/2048) r5baabbaabbbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2440debf3f4e3b2e.valid
theorem cents5baabbaabbbaaabbbaab : SqPack.T5.Geo12.S2440debf3f4e3b2e.fees.pass 5 14 (select hg5baabbaabbbaaabbbaab hw) (select vg5baabbaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5baabbaabbbaaabbbaab : At table 5 14 (7/16384) (1/2048) r5baabbaabbbaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbaaabbbaab hg5baabbaabbbaaabbbaab vg5baabbaabbbaaabbbaab cents5baabbaabbbaaabbbaab
theorem g5baabbaabbbaaabbbaa : At table 5 14 (7/16384) (1/2048) r5baabbaabbbaaabbbaa := cutY (region := r5baabbaabbbaaabbbaa) g5baabbaabbbaaabbbaaa g5baabbaabbbaaabbbaab
noncomputable def r5baabbaabbbaaabbbab : Panel := {r5baabbaabbbaaabbba with yl := r5baabbaabbbaaabbba.yl.mid r5baabbaabbbaaabbba.yr}
noncomputable def hg5baabbaabbbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbaaabbbab : SqPack.T5.Geo12.S8f2dc03b58cbc329.fees.valid (7/16384) (1/2048) r5baabbaabbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f2dc03b58cbc329.valid
theorem cents5baabbaabbbaaabbbab : SqPack.T5.Geo12.S8f2dc03b58cbc329.fees.pass 5 14 (select hg5baabbaabbbaaabbbab hw) (select vg5baabbaabbbaaabbbab vw) = true := by decide +kernel
theorem g5baabbaabbbaaabbbab : At table 5 14 (7/16384) (1/2048) r5baabbaabbbaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbaaabbbab hg5baabbaabbbaaabbbab vg5baabbaabbbaaabbbab cents5baabbaabbbaaabbbab
theorem g5baabbaabbbaaabbba : At table 5 14 (7/16384) (1/2048) r5baabbaabbbaaabbba := cutY (region := r5baabbaabbbaaabbba) g5baabbaabbbaaabbbaa g5baabbaabbbaaabbbab
noncomputable def r5baabbaabbbaaabbbb : Panel := {r5baabbaabbbaaabbb with yl := r5baabbaabbbaaabbb.yl.mid r5baabbaabbbaaabbb.yr}
noncomputable def hg5baabbaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbaaabbbb : SqPack.T5.Geo12.S0a69ac7b049b408d.fees.valid (7/16384) (1/2048) r5baabbaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a69ac7b049b408d.valid
theorem cents5baabbaabbbaaabbbb : SqPack.T5.Geo12.S0a69ac7b049b408d.fees.pass 5 14 (select hg5baabbaabbbaaabbbb hw) (select vg5baabbaabbbaaabbbb vw) = true := by decide +kernel
theorem g5baabbaabbbaaabbbb : At table 5 14 (7/16384) (1/2048) r5baabbaabbbaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbaaabbbb hg5baabbaabbbaaabbbb vg5baabbaabbbaaabbbb cents5baabbaabbbaaabbbb
theorem g5baabbaabbbaaabbb : At table 5 14 (7/16384) (1/2048) r5baabbaabbbaaabbb := cutY (region := r5baabbaabbbaaabbb) g5baabbaabbbaaabbba g5baabbaabbbaaabbbb
theorem g5baabbaabbbaaabb : At table 5 14 (7/16384) (1/2048) r5baabbaabbbaaabb := cutX (region := r5baabbaabbbaaabb) g5baabbaabbbaaabba g5baabbaabbbaaabbb
theorem g5baabbaabbbaaab : At table 5 14 (7/16384) (1/2048) r5baabbaabbbaaab := cutY (region := r5baabbaabbbaaab) g5baabbaabbbaaaba g5baabbaabbbaaabb
theorem g5baabbaabbbaaa : At table 5 14 (7/16384) (1/2048) r5baabbaabbbaaa := cutX (region := r5baabbaabbbaaa) g5baabbaabbbaaaa g5baabbaabbbaaab
noncomputable def r5baabbaabbbaab : Panel := {r5baabbaabbbaa with yl := r5baabbaabbbaa.yl.mid r5baabbaabbbaa.yr}
noncomputable def hg5baabbaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbaab : SqPack.T5.Geo12.S5b43376f408271ee.fees.valid (7/16384) (1/2048) r5baabbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b43376f408271ee.valid
theorem cents5baabbaabbbaab : SqPack.T5.Geo12.S5b43376f408271ee.fees.pass 5 14 (select hg5baabbaabbbaab hw) (select vg5baabbaabbbaab vw) = true := by decide +kernel
theorem g5baabbaabbbaab : At table 5 14 (7/16384) (1/2048) r5baabbaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbaab hg5baabbaabbbaab vg5baabbaabbbaab cents5baabbaabbbaab
theorem g5baabbaabbbaa : At table 5 14 (7/16384) (1/2048) r5baabbaabbbaa := cutY (region := r5baabbaabbbaa) g5baabbaabbbaaa g5baabbaabbbaab
noncomputable def r5baabbaabbbab : Panel := {r5baabbaabbba with xl := r5baabbaabbba.xl.mid r5baabbaabbba.xr}
noncomputable def r5baabbaabbbaba : Panel := {r5baabbaabbbab with yr := r5baabbaabbbab.yl.mid r5baabbaabbbab.yr}
noncomputable def r5baabbaabbbabaa : Panel := {r5baabbaabbbaba with yr := r5baabbaabbbaba.yl.mid r5baabbaabbbaba.yr}
noncomputable def hg5baabbaabbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbabaa : SqPack.T5.Geo12.Sc610647b389b0911.fees.valid (7/16384) (1/2048) r5baabbaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc610647b389b0911.valid
theorem cents5baabbaabbbabaa : SqPack.T5.Geo12.Sc610647b389b0911.fees.pass 5 14 (select hg5baabbaabbbabaa hw) (select vg5baabbaabbbabaa vw) = true := by decide +kernel
theorem g5baabbaabbbabaa : At table 5 14 (7/16384) (1/2048) r5baabbaabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbabaa hg5baabbaabbbabaa vg5baabbaabbbabaa cents5baabbaabbbabaa
noncomputable def r5baabbaabbbabab : Panel := {r5baabbaabbbaba with yl := r5baabbaabbbaba.yl.mid r5baabbaabbbaba.yr}
noncomputable def r5baabbaabbbababa : Panel := {r5baabbaabbbabab with yr := r5baabbaabbbabab.yl.mid r5baabbaabbbabab.yr}
noncomputable def r5baabbaabbbababaa : Panel := {r5baabbaabbbababa with xr := r5baabbaabbbababa.xl.mid r5baabbaabbbababa.xr}
noncomputable def r5baabbaabbbababaaa : Panel := {r5baabbaabbbababaa with yr := r5baabbaabbbababaa.yl.mid r5baabbaabbbababaa.yr}
noncomputable def hg5baabbaabbbababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbababaaa : SqPack.T5.Geo12.Sd9ab4c648842dfac.fees.valid (7/16384) (1/2048) r5baabbaabbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9ab4c648842dfac.valid
theorem cents5baabbaabbbababaaa : SqPack.T5.Geo12.Sd9ab4c648842dfac.fees.pass 5 14 (select hg5baabbaabbbababaaa hw) (select vg5baabbaabbbababaaa vw) = true := by decide +kernel
theorem g5baabbaabbbababaaa : At table 5 14 (7/16384) (1/2048) r5baabbaabbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbababaaa hg5baabbaabbbababaaa vg5baabbaabbbababaaa cents5baabbaabbbababaaa
noncomputable def r5baabbaabbbababaab : Panel := {r5baabbaabbbababaa with yl := r5baabbaabbbababaa.yl.mid r5baabbaabbbababaa.yr}
noncomputable def r5baabbaabbbababaaba : Panel := {r5baabbaabbbababaab with xr := r5baabbaabbbababaab.xl.mid r5baabbaabbbababaab.xr}
noncomputable def hg5baabbaabbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbababaaba : SqPack.T5.Geo12.Sb3d49eb158c8d3cd.fees.valid (7/16384) (1/2048) r5baabbaabbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3d49eb158c8d3cd.valid
theorem cents5baabbaabbbababaaba : SqPack.T5.Geo12.Sb3d49eb158c8d3cd.fees.pass 5 14 (select hg5baabbaabbbababaaba hw) (select vg5baabbaabbbababaaba vw) = true := by decide +kernel
theorem g5baabbaabbbababaaba : At table 5 14 (7/16384) (1/2048) r5baabbaabbbababaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbababaaba hg5baabbaabbbababaaba vg5baabbaabbbababaaba cents5baabbaabbbababaaba
noncomputable def r5baabbaabbbababaabb : Panel := {r5baabbaabbbababaab with xl := r5baabbaabbbababaab.xl.mid r5baabbaabbbababaab.xr}
noncomputable def r5baabbaabbbababaabba : Panel := {r5baabbaabbbababaabb with yr := r5baabbaabbbababaabb.yl.mid r5baabbaabbbababaabb.yr}
noncomputable def hg5baabbaabbbababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbababaabba : SqPack.T5.Geo12.S5149dd687f7d2f8f.fees.valid (7/16384) (1/2048) r5baabbaabbbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5149dd687f7d2f8f.valid
theorem cents5baabbaabbbababaabba : SqPack.T5.Geo12.S5149dd687f7d2f8f.fees.pass 5 14 (select hg5baabbaabbbababaabba hw) (select vg5baabbaabbbababaabba vw) = true := by decide +kernel
theorem g5baabbaabbbababaabba : At table 5 14 (7/16384) (1/2048) r5baabbaabbbababaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbababaabba hg5baabbaabbbababaabba vg5baabbaabbbababaabba cents5baabbaabbbababaabba
noncomputable def r5baabbaabbbababaabbb : Panel := {r5baabbaabbbababaabb with yl := r5baabbaabbbababaabb.yl.mid r5baabbaabbbababaabb.yr}
noncomputable def hg5baabbaabbbababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbababaabbb : SqPack.T5.Geo12.See65d3bf51dc9f0a.fees.valid (7/16384) (1/2048) r5baabbaabbbababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See65d3bf51dc9f0a.valid
theorem cents5baabbaabbbababaabbb : SqPack.T5.Geo12.See65d3bf51dc9f0a.fees.pass 5 14 (select hg5baabbaabbbababaabbb hw) (select vg5baabbaabbbababaabbb vw) = true := by decide +kernel
theorem g5baabbaabbbababaabbb : At table 5 14 (7/16384) (1/2048) r5baabbaabbbababaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbababaabbb hg5baabbaabbbababaabbb vg5baabbaabbbababaabbb cents5baabbaabbbababaabbb
theorem g5baabbaabbbababaabb : At table 5 14 (7/16384) (1/2048) r5baabbaabbbababaabb := cutY (region := r5baabbaabbbababaabb) g5baabbaabbbababaabba g5baabbaabbbababaabbb
theorem g5baabbaabbbababaab : At table 5 14 (7/16384) (1/2048) r5baabbaabbbababaab := cutX (region := r5baabbaabbbababaab) g5baabbaabbbababaaba g5baabbaabbbababaabb
theorem g5baabbaabbbababaa : At table 5 14 (7/16384) (1/2048) r5baabbaabbbababaa := cutY (region := r5baabbaabbbababaa) g5baabbaabbbababaaa g5baabbaabbbababaab
noncomputable def r5baabbaabbbababab : Panel := {r5baabbaabbbababa with xl := r5baabbaabbbababa.xl.mid r5baabbaabbbababa.xr}
noncomputable def hg5baabbaabbbababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbababab : SqPack.T5.Geo12.S6cc3eb13e49514ca.fees.valid (7/16384) (1/2048) r5baabbaabbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cc3eb13e49514ca.valid
theorem cents5baabbaabbbababab : SqPack.T5.Geo12.S6cc3eb13e49514ca.fees.pass 5 14 (select hg5baabbaabbbababab hw) (select vg5baabbaabbbababab vw) = true := by decide +kernel
theorem g5baabbaabbbababab : At table 5 14 (7/16384) (1/2048) r5baabbaabbbababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbababab hg5baabbaabbbababab vg5baabbaabbbababab cents5baabbaabbbababab
theorem g5baabbaabbbababa : At table 5 14 (7/16384) (1/2048) r5baabbaabbbababa := cutX (region := r5baabbaabbbababa) g5baabbaabbbababaa g5baabbaabbbababab
noncomputable def r5baabbaabbbababb : Panel := {r5baabbaabbbabab with yl := r5baabbaabbbabab.yl.mid r5baabbaabbbabab.yr}
noncomputable def hg5baabbaabbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbababb : SqPack.T5.Geo12.S0e869866109bef66.fees.valid (7/16384) (1/2048) r5baabbaabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e869866109bef66.valid
theorem cents5baabbaabbbababb : SqPack.T5.Geo12.S0e869866109bef66.fees.pass 5 14 (select hg5baabbaabbbababb hw) (select vg5baabbaabbbababb vw) = true := by decide +kernel
theorem g5baabbaabbbababb : At table 5 14 (7/16384) (1/2048) r5baabbaabbbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbababb hg5baabbaabbbababb vg5baabbaabbbababb cents5baabbaabbbababb
theorem g5baabbaabbbabab : At table 5 14 (7/16384) (1/2048) r5baabbaabbbabab := cutY (region := r5baabbaabbbabab) g5baabbaabbbababa g5baabbaabbbababb
theorem g5baabbaabbbaba : At table 5 14 (7/16384) (1/2048) r5baabbaabbbaba := cutY (region := r5baabbaabbbaba) g5baabbaabbbabaa g5baabbaabbbabab
noncomputable def r5baabbaabbbabb : Panel := {r5baabbaabbbab with yl := r5baabbaabbbab.yl.mid r5baabbaabbbab.yr}
noncomputable def hg5baabbaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbabb : SqPack.T5.Geo12.S21aa8782c60c3ebb.fees.valid (7/16384) (1/2048) r5baabbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21aa8782c60c3ebb.valid
theorem cents5baabbaabbbabb : SqPack.T5.Geo12.S21aa8782c60c3ebb.fees.pass 5 14 (select hg5baabbaabbbabb hw) (select vg5baabbaabbbabb vw) = true := by decide +kernel
theorem g5baabbaabbbabb : At table 5 14 (7/16384) (1/2048) r5baabbaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbabb hg5baabbaabbbabb vg5baabbaabbbabb cents5baabbaabbbabb
theorem g5baabbaabbbab : At table 5 14 (7/16384) (1/2048) r5baabbaabbbab := cutY (region := r5baabbaabbbab) g5baabbaabbbaba g5baabbaabbbabb
theorem g5baabbaabbba : At table 5 14 (7/16384) (1/2048) r5baabbaabbba := cutX (region := r5baabbaabbba) g5baabbaabbbaa g5baabbaabbbab
noncomputable def r5baabbaabbbb : Panel := {r5baabbaabbb with yl := r5baabbaabbb.yl.mid r5baabbaabbb.yr}
noncomputable def hg5baabbaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbb : SqPack.T5.Geo12.S4f14673f3fa3cee4.fees.valid (7/16384) (1/2048) r5baabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f14673f3fa3cee4.valid
theorem cents5baabbaabbbb : SqPack.T5.Geo12.S4f14673f3fa3cee4.fees.pass 5 14 (select hg5baabbaabbbb hw) (select vg5baabbaabbbb vw) = true := by decide +kernel
theorem g5baabbaabbbb : At table 5 14 (7/16384) (1/2048) r5baabbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbb hg5baabbaabbbb vg5baabbaabbbb cents5baabbaabbbb
theorem g5baabbaabbb : At table 5 14 (7/16384) (1/2048) r5baabbaabbb := cutY (region := r5baabbaabbb) g5baabbaabbba g5baabbaabbbb
theorem g5baabbaabb : At table 5 14 (7/16384) (1/2048) r5baabbaabb := cutX (region := r5baabbaabb) g5baabbaabba g5baabbaabbb
theorem g5baabbaab : At table 5 14 (7/16384) (1/2048) r5baabbaab := cutY (region := r5baabbaab) g5baabbaaba g5baabbaabb
#print axioms g5baabbaab
end SqPack.T5.Cell21.Alt5N14B0
