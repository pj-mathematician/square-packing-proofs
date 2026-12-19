import SqPack.T5.Geo12.P05560
import SqPack.T5.Geo12.P05561
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame5
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5bbabaab : Panel := {r5bbabaa with xl := r5bbabaa.xl.mid r5bbabaa.xr}
noncomputable def r5bbabaaba : Panel := {r5bbabaab with yr := r5bbabaab.yl.mid r5bbabaab.yr}
noncomputable def r5bbabaabaa : Panel := {r5bbabaaba with yr := r5bbabaaba.yl.mid r5bbabaaba.yr}
noncomputable def r5bbabaabaaa : Panel := {r5bbabaabaa with yr := r5bbabaabaa.yl.mid r5bbabaabaa.yr}
noncomputable def hg5bbabaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5bbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabaaa : SqPack.T5.Geo12.S187635472c812a56.fees.valid (3/2048) (1/512) r5bbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S187635472c812a56.valid
theorem cents5bbabaabaaa : SqPack.T5.Geo12.S187635472c812a56.fees.pass 5 14 (select hg5bbabaabaaa hw) (select vg5bbabaabaaa vw) = true := by decide +kernel
theorem g5bbabaabaaa : At table 5 14 (3/2048) (1/512) r5bbabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaaa hg5bbabaabaaa vg5bbabaabaaa cents5bbabaabaaa
noncomputable def r5bbabaabaab : Panel := {r5bbabaabaa with yl := r5bbabaabaa.yl.mid r5bbabaabaa.yr}
noncomputable def hg5bbabaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[6,0,0,0]]
noncomputable def vg5bbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabaab : SqPack.T5.Geo12.Sae82c5e1ce645b6a.fees.valid (3/2048) (1/512) r5bbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae82c5e1ce645b6a.valid
theorem cents5bbabaabaab : SqPack.T5.Geo12.Sae82c5e1ce645b6a.fees.pass 5 14 (select hg5bbabaabaab hw) (select vg5bbabaabaab vw) = true := by decide +kernel
theorem g5bbabaabaab : At table 5 14 (3/2048) (1/512) r5bbabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaab hg5bbabaabaab vg5bbabaabaab cents5bbabaabaab
theorem g5bbabaabaa : At table 5 14 (3/2048) (1/512) r5bbabaabaa := cutY (region := r5bbabaabaa) g5bbabaabaaa g5bbabaabaab
noncomputable def r5bbabaabab : Panel := {r5bbabaaba with yl := r5bbabaaba.yl.mid r5bbabaaba.yr}
noncomputable def hg5bbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabab : SqPack.T5.Geo12.S2474940168407874.fees.valid (3/2048) (1/512) r5bbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2474940168407874.valid
theorem cents5bbabaabab : SqPack.T5.Geo12.S2474940168407874.fees.pass 5 14 (select hg5bbabaabab hw) (select vg5bbabaabab vw) = true := by decide +kernel
theorem g5bbabaabab : At table 5 14 (3/2048) (1/512) r5bbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabab hg5bbabaabab vg5bbabaabab cents5bbabaabab
theorem g5bbabaaba : At table 5 14 (3/2048) (1/512) r5bbabaaba := cutY (region := r5bbabaaba) g5bbabaabaa g5bbabaabab
noncomputable def r5bbabaabb : Panel := {r5bbabaab with yl := r5bbabaab.yl.mid r5bbabaab.yr}
noncomputable def r5bbabaabba : Panel := {r5bbabaabb with xr := r5bbabaabb.xl.mid r5bbabaabb.xr}
noncomputable def r5bbabaabbaa : Panel := {r5bbabaabba with yr := r5bbabaabba.yl.mid r5bbabaabba.yr}
noncomputable def r5bbabaabbaaa : Panel := {r5bbabaabbaa with yr := r5bbabaabbaa.yl.mid r5bbabaabbaa.yr}
noncomputable def r5bbabaabbaaaa : Panel := {r5bbabaabbaaa with yr := r5bbabaabbaaa.yl.mid r5bbabaabbaaa.yr}
noncomputable def r5bbabaabbaaaaa : Panel := {r5bbabaabbaaaa with yr := r5bbabaabbaaaa.yl.mid r5bbabaabbaaaa.yr}
noncomputable def r5bbabaabbaaaaaa : Panel := {r5bbabaabbaaaaa with xr := r5bbabaabbaaaaa.xl.mid r5bbabaabbaaaaa.xr}
noncomputable def r5bbabaabbaaaaaaa : Panel := {r5bbabaabbaaaaaa with yr := r5bbabaabbaaaaaa.yl.mid r5bbabaabbaaaaaa.yr}
noncomputable def r5bbabaabbaaaaaaaa : Panel := {r5bbabaabbaaaaaaa with yr := r5bbabaabbaaaaaaa.yl.mid r5bbabaabbaaaaaaa.yr}
noncomputable def hg5bbabaabbaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbaaaaaaaa : SqPack.T5.Geo12.S5461d57889f01fc7.fees.valid (3/2048) (1/512) r5bbabaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5461d57889f01fc7.valid
theorem cents5bbabaabbaaaaaaaa : SqPack.T5.Geo12.S5461d57889f01fc7.fees.pass 5 14 (select hg5bbabaabbaaaaaaaa hw) (select vg5bbabaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5bbabaabbaaaaaaaa : At table 5 14 (3/2048) (1/512) r5bbabaabbaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbaaaaaaaa hg5bbabaabbaaaaaaaa vg5bbabaabbaaaaaaaa cents5bbabaabbaaaaaaaa
noncomputable def r5bbabaabbaaaaaaab : Panel := {r5bbabaabbaaaaaaa with yl := r5bbabaabbaaaaaaa.yl.mid r5bbabaabbaaaaaaa.yr}
noncomputable def r5bbabaabbaaaaaaaba : Panel := {r5bbabaabbaaaaaaab with xr := r5bbabaabbaaaaaaab.xl.mid r5bbabaabbaaaaaaab.xr}
noncomputable def hg5bbabaabbaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbaaaaaaaba : SqPack.T5.Geo12.S261b3894c6e70933.fees.valid (3/2048) (1/512) r5bbabaabbaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S261b3894c6e70933.valid
theorem cents5bbabaabbaaaaaaaba : SqPack.T5.Geo12.S261b3894c6e70933.fees.pass 5 14 (select hg5bbabaabbaaaaaaaba hw) (select vg5bbabaabbaaaaaaaba vw) = true := by decide +kernel
theorem g5bbabaabbaaaaaaaba : At table 5 14 (3/2048) (1/512) r5bbabaabbaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbaaaaaaaba hg5bbabaabbaaaaaaaba vg5bbabaabbaaaaaaaba cents5bbabaabbaaaaaaaba
noncomputable def r5bbabaabbaaaaaaabb : Panel := {r5bbabaabbaaaaaaab with xl := r5bbabaabbaaaaaaab.xl.mid r5bbabaabbaaaaaaab.xr}
noncomputable def hg5bbabaabbaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbaaaaaaabb : SqPack.T5.Geo12.S55d74cf9187499cb.fees.valid (3/2048) (1/512) r5bbabaabbaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55d74cf9187499cb.valid
theorem cents5bbabaabbaaaaaaabb : SqPack.T5.Geo12.S55d74cf9187499cb.fees.pass 5 14 (select hg5bbabaabbaaaaaaabb hw) (select vg5bbabaabbaaaaaaabb vw) = true := by decide +kernel
theorem g5bbabaabbaaaaaaabb : At table 5 14 (3/2048) (1/512) r5bbabaabbaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbaaaaaaabb hg5bbabaabbaaaaaaabb vg5bbabaabbaaaaaaabb cents5bbabaabbaaaaaaabb
theorem g5bbabaabbaaaaaaab : At table 5 14 (3/2048) (1/512) r5bbabaabbaaaaaaab := cutX (region := r5bbabaabbaaaaaaab) g5bbabaabbaaaaaaaba g5bbabaabbaaaaaaabb
theorem g5bbabaabbaaaaaaa : At table 5 14 (3/2048) (1/512) r5bbabaabbaaaaaaa := cutY (region := r5bbabaabbaaaaaaa) g5bbabaabbaaaaaaaa g5bbabaabbaaaaaaab
noncomputable def r5bbabaabbaaaaaab : Panel := {r5bbabaabbaaaaaa with yl := r5bbabaabbaaaaaa.yl.mid r5bbabaabbaaaaaa.yr}
noncomputable def r5bbabaabbaaaaaaba : Panel := {r5bbabaabbaaaaaab with xr := r5bbabaabbaaaaaab.xl.mid r5bbabaabbaaaaaab.xr}
noncomputable def hg5bbabaabbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbaaaaaaba : SqPack.T5.Geo12.Sa7af49ade6a7cd7d.fees.valid (3/2048) (1/512) r5bbabaabbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7af49ade6a7cd7d.valid
theorem cents5bbabaabbaaaaaaba : SqPack.T5.Geo12.Sa7af49ade6a7cd7d.fees.pass 5 14 (select hg5bbabaabbaaaaaaba hw) (select vg5bbabaabbaaaaaaba vw) = true := by decide +kernel
theorem g5bbabaabbaaaaaaba : At table 5 14 (3/2048) (1/512) r5bbabaabbaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbaaaaaaba hg5bbabaabbaaaaaaba vg5bbabaabbaaaaaaba cents5bbabaabbaaaaaaba
noncomputable def r5bbabaabbaaaaaabb : Panel := {r5bbabaabbaaaaaab with xl := r5bbabaabbaaaaaab.xl.mid r5bbabaabbaaaaaab.xr}
noncomputable def r5bbabaabbaaaaaabba : Panel := {r5bbabaabbaaaaaabb with xr := r5bbabaabbaaaaaabb.xl.mid r5bbabaabbaaaaaabb.xr}
noncomputable def hg5bbabaabbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbaaaaaabba : SqPack.T5.Geo12.S657c31515c2130c8.fees.valid (3/2048) (1/512) r5bbabaabbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S657c31515c2130c8.valid
theorem cents5bbabaabbaaaaaabba : SqPack.T5.Geo12.S657c31515c2130c8.fees.pass 5 14 (select hg5bbabaabbaaaaaabba hw) (select vg5bbabaabbaaaaaabba vw) = true := by decide +kernel
theorem g5bbabaabbaaaaaabba : At table 5 14 (3/2048) (1/512) r5bbabaabbaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbaaaaaabba hg5bbabaabbaaaaaabba vg5bbabaabbaaaaaabba cents5bbabaabbaaaaaabba
noncomputable def r5bbabaabbaaaaaabbb : Panel := {r5bbabaabbaaaaaabb with xl := r5bbabaabbaaaaaabb.xl.mid r5bbabaabbaaaaaabb.xr}
noncomputable def hg5bbabaabbaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbaaaaaabbb : SqPack.T5.Geo12.S0dd4719303374e38.fees.valid (3/2048) (1/512) r5bbabaabbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dd4719303374e38.valid
theorem cents5bbabaabbaaaaaabbb : SqPack.T5.Geo12.S0dd4719303374e38.fees.pass 5 14 (select hg5bbabaabbaaaaaabbb hw) (select vg5bbabaabbaaaaaabbb vw) = true := by decide +kernel
theorem g5bbabaabbaaaaaabbb : At table 5 14 (3/2048) (1/512) r5bbabaabbaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbaaaaaabbb hg5bbabaabbaaaaaabbb vg5bbabaabbaaaaaabbb cents5bbabaabbaaaaaabbb
theorem g5bbabaabbaaaaaabb : At table 5 14 (3/2048) (1/512) r5bbabaabbaaaaaabb := cutX (region := r5bbabaabbaaaaaabb) g5bbabaabbaaaaaabba g5bbabaabbaaaaaabbb
theorem g5bbabaabbaaaaaab : At table 5 14 (3/2048) (1/512) r5bbabaabbaaaaaab := cutX (region := r5bbabaabbaaaaaab) g5bbabaabbaaaaaaba g5bbabaabbaaaaaabb
theorem g5bbabaabbaaaaaa : At table 5 14 (3/2048) (1/512) r5bbabaabbaaaaaa := cutY (region := r5bbabaabbaaaaaa) g5bbabaabbaaaaaaa g5bbabaabbaaaaaab
noncomputable def r5bbabaabbaaaaab : Panel := {r5bbabaabbaaaaa with xl := r5bbabaabbaaaaa.xl.mid r5bbabaabbaaaaa.xr}
noncomputable def hg5bbabaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbaaaaab : SqPack.T5.Geo12.S29d909f129966ed6.fees.valid (3/2048) (1/512) r5bbabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29d909f129966ed6.valid
theorem cents5bbabaabbaaaaab : SqPack.T5.Geo12.S29d909f129966ed6.fees.pass 5 14 (select hg5bbabaabbaaaaab hw) (select vg5bbabaabbaaaaab vw) = true := by decide +kernel
theorem g5bbabaabbaaaaab : At table 5 14 (3/2048) (1/512) r5bbabaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbaaaaab hg5bbabaabbaaaaab vg5bbabaabbaaaaab cents5bbabaabbaaaaab
theorem g5bbabaabbaaaaa : At table 5 14 (3/2048) (1/512) r5bbabaabbaaaaa := cutX (region := r5bbabaabbaaaaa) g5bbabaabbaaaaaa g5bbabaabbaaaaab
noncomputable def r5bbabaabbaaaab : Panel := {r5bbabaabbaaaa with yl := r5bbabaabbaaaa.yl.mid r5bbabaabbaaaa.yr}
noncomputable def r5bbabaabbaaaaba : Panel := {r5bbabaabbaaaab with xr := r5bbabaabbaaaab.xl.mid r5bbabaabbaaaab.xr}
noncomputable def hg5bbabaabbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbaaaaba : SqPack.T5.Geo12.S9b3cca2f0058cb66.fees.valid (3/2048) (1/512) r5bbabaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b3cca2f0058cb66.valid
theorem cents5bbabaabbaaaaba : SqPack.T5.Geo12.S9b3cca2f0058cb66.fees.pass 5 14 (select hg5bbabaabbaaaaba hw) (select vg5bbabaabbaaaaba vw) = true := by decide +kernel
theorem g5bbabaabbaaaaba : At table 5 14 (3/2048) (1/512) r5bbabaabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbaaaaba hg5bbabaabbaaaaba vg5bbabaabbaaaaba cents5bbabaabbaaaaba
noncomputable def r5bbabaabbaaaabb : Panel := {r5bbabaabbaaaab with xl := r5bbabaabbaaaab.xl.mid r5bbabaabbaaaab.xr}
noncomputable def r5bbabaabbaaaabba : Panel := {r5bbabaabbaaaabb with yr := r5bbabaabbaaaabb.yl.mid r5bbabaabbaaaabb.yr}
noncomputable def r5bbabaabbaaaabbaa : Panel := {r5bbabaabbaaaabba with xr := r5bbabaabbaaaabba.xl.mid r5bbabaabbaaaabba.xr}
noncomputable def hg5bbabaabbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbaaaabbaa : SqPack.T5.Geo12.S7ac5c2981e38d412.fees.valid (3/2048) (1/512) r5bbabaabbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ac5c2981e38d412.valid
theorem cents5bbabaabbaaaabbaa : SqPack.T5.Geo12.S7ac5c2981e38d412.fees.pass 5 14 (select hg5bbabaabbaaaabbaa hw) (select vg5bbabaabbaaaabbaa vw) = true := by decide +kernel
theorem g5bbabaabbaaaabbaa : At table 5 14 (3/2048) (1/512) r5bbabaabbaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbaaaabbaa hg5bbabaabbaaaabbaa vg5bbabaabbaaaabbaa cents5bbabaabbaaaabbaa
noncomputable def r5bbabaabbaaaabbab : Panel := {r5bbabaabbaaaabba with xl := r5bbabaabbaaaabba.xl.mid r5bbabaabbaaaabba.xr}
noncomputable def hg5bbabaabbaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbaaaabbab : SqPack.T5.Geo12.Scc00d1650677f09e.fees.valid (3/2048) (1/512) r5bbabaabbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc00d1650677f09e.valid
theorem cents5bbabaabbaaaabbab : SqPack.T5.Geo12.Scc00d1650677f09e.fees.pass 5 14 (select hg5bbabaabbaaaabbab hw) (select vg5bbabaabbaaaabbab vw) = true := by decide +kernel
theorem g5bbabaabbaaaabbab : At table 5 14 (3/2048) (1/512) r5bbabaabbaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbaaaabbab hg5bbabaabbaaaabbab vg5bbabaabbaaaabbab cents5bbabaabbaaaabbab
theorem g5bbabaabbaaaabba : At table 5 14 (3/2048) (1/512) r5bbabaabbaaaabba := cutX (region := r5bbabaabbaaaabba) g5bbabaabbaaaabbaa g5bbabaabbaaaabbab
noncomputable def r5bbabaabbaaaabbb : Panel := {r5bbabaabbaaaabb with yl := r5bbabaabbaaaabb.yl.mid r5bbabaabbaaaabb.yr}
noncomputable def hg5bbabaabbaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbaaaabbb : SqPack.T5.Geo12.Sa1eeaac5bb2e7278.fees.valid (3/2048) (1/512) r5bbabaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1eeaac5bb2e7278.valid
theorem cents5bbabaabbaaaabbb : SqPack.T5.Geo12.Sa1eeaac5bb2e7278.fees.pass 5 14 (select hg5bbabaabbaaaabbb hw) (select vg5bbabaabbaaaabbb vw) = true := by decide +kernel
theorem g5bbabaabbaaaabbb : At table 5 14 (3/2048) (1/512) r5bbabaabbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbaaaabbb hg5bbabaabbaaaabbb vg5bbabaabbaaaabbb cents5bbabaabbaaaabbb
theorem g5bbabaabbaaaabb : At table 5 14 (3/2048) (1/512) r5bbabaabbaaaabb := cutY (region := r5bbabaabbaaaabb) g5bbabaabbaaaabba g5bbabaabbaaaabbb
theorem g5bbabaabbaaaab : At table 5 14 (3/2048) (1/512) r5bbabaabbaaaab := cutX (region := r5bbabaabbaaaab) g5bbabaabbaaaaba g5bbabaabbaaaabb
theorem g5bbabaabbaaaa : At table 5 14 (3/2048) (1/512) r5bbabaabbaaaa := cutY (region := r5bbabaabbaaaa) g5bbabaabbaaaaa g5bbabaabbaaaab
noncomputable def r5bbabaabbaaab : Panel := {r5bbabaabbaaa with yl := r5bbabaabbaaa.yl.mid r5bbabaabbaaa.yr}
noncomputable def hg5bbabaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbaaab : SqPack.T5.Geo12.Se1720cbaf33a4830.fees.valid (3/2048) (1/512) r5bbabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1720cbaf33a4830.valid
theorem cents5bbabaabbaaab : SqPack.T5.Geo12.Se1720cbaf33a4830.fees.pass 5 14 (select hg5bbabaabbaaab hw) (select vg5bbabaabbaaab vw) = true := by decide +kernel
theorem g5bbabaabbaaab : At table 5 14 (3/2048) (1/512) r5bbabaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbaaab hg5bbabaabbaaab vg5bbabaabbaaab cents5bbabaabbaaab
theorem g5bbabaabbaaa : At table 5 14 (3/2048) (1/512) r5bbabaabbaaa := cutY (region := r5bbabaabbaaa) g5bbabaabbaaaa g5bbabaabbaaab
noncomputable def r5bbabaabbaab : Panel := {r5bbabaabbaa with yl := r5bbabaabbaa.yl.mid r5bbabaabbaa.yr}
noncomputable def hg5bbabaabbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbaab : SqPack.T5.Geo12.Sf433eafacae21417.fees.valid (3/2048) (1/512) r5bbabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf433eafacae21417.valid
theorem cents5bbabaabbaab : SqPack.T5.Geo12.Sf433eafacae21417.fees.pass 5 14 (select hg5bbabaabbaab hw) (select vg5bbabaabbaab vw) = true := by decide +kernel
theorem g5bbabaabbaab : At table 5 14 (3/2048) (1/512) r5bbabaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbaab hg5bbabaabbaab vg5bbabaabbaab cents5bbabaabbaab
theorem g5bbabaabbaa : At table 5 14 (3/2048) (1/512) r5bbabaabbaa := cutY (region := r5bbabaabbaa) g5bbabaabbaaa g5bbabaabbaab
noncomputable def r5bbabaabbab : Panel := {r5bbabaabba with yl := r5bbabaabba.yl.mid r5bbabaabba.yr}
noncomputable def hg5bbabaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbab : SqPack.T5.Geo12.S09f0062273ac520b.fees.valid (3/2048) (1/512) r5bbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09f0062273ac520b.valid
theorem cents5bbabaabbab : SqPack.T5.Geo12.S09f0062273ac520b.fees.pass 5 14 (select hg5bbabaabbab hw) (select vg5bbabaabbab vw) = true := by decide +kernel
theorem g5bbabaabbab : At table 5 14 (3/2048) (1/512) r5bbabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbab hg5bbabaabbab vg5bbabaabbab cents5bbabaabbab
theorem g5bbabaabba : At table 5 14 (3/2048) (1/512) r5bbabaabba := cutY (region := r5bbabaabba) g5bbabaabbaa g5bbabaabbab
noncomputable def r5bbabaabbb : Panel := {r5bbabaabb with xl := r5bbabaabb.xl.mid r5bbabaabb.xr}
noncomputable def r5bbabaabbba : Panel := {r5bbabaabbb with yr := r5bbabaabbb.yl.mid r5bbabaabbb.yr}
noncomputable def r5bbabaabbbaa : Panel := {r5bbabaabbba with yr := r5bbabaabbba.yl.mid r5bbabaabbba.yr}
noncomputable def r5bbabaabbbaaa : Panel := {r5bbabaabbbaa with yr := r5bbabaabbbaa.yl.mid r5bbabaabbbaa.yr}
noncomputable def hg5bbabaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbbaaa : SqPack.T5.Geo12.S56d3c05ff9a8a141.fees.valid (3/2048) (1/512) r5bbabaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56d3c05ff9a8a141.valid
theorem cents5bbabaabbbaaa : SqPack.T5.Geo12.S56d3c05ff9a8a141.fees.pass 5 14 (select hg5bbabaabbbaaa hw) (select vg5bbabaabbbaaa vw) = true := by decide +kernel
theorem g5bbabaabbbaaa : At table 5 14 (3/2048) (1/512) r5bbabaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbbaaa hg5bbabaabbbaaa vg5bbabaabbbaaa cents5bbabaabbbaaa
noncomputable def r5bbabaabbbaab : Panel := {r5bbabaabbbaa with yl := r5bbabaabbbaa.yl.mid r5bbabaabbbaa.yr}
noncomputable def r5bbabaabbbaaba : Panel := {r5bbabaabbbaab with yr := r5bbabaabbbaab.yl.mid r5bbabaabbbaab.yr}
noncomputable def r5bbabaabbbaabaa : Panel := {r5bbabaabbbaaba with xr := r5bbabaabbbaaba.xl.mid r5bbabaabbbaaba.xr}
noncomputable def r5bbabaabbbaabaaa : Panel := {r5bbabaabbbaabaa with xr := r5bbabaabbbaabaa.xl.mid r5bbabaabbbaabaa.xr}
noncomputable def hg5bbabaabbbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbbaabaaa : SqPack.T5.Geo12.S45ea5b124c7b4c98.fees.valid (3/2048) (1/512) r5bbabaabbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45ea5b124c7b4c98.valid
theorem cents5bbabaabbbaabaaa : SqPack.T5.Geo12.S45ea5b124c7b4c98.fees.pass 5 14 (select hg5bbabaabbbaabaaa hw) (select vg5bbabaabbbaabaaa vw) = true := by decide +kernel
theorem g5bbabaabbbaabaaa : At table 5 14 (3/2048) (1/512) r5bbabaabbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbbaabaaa hg5bbabaabbbaabaaa vg5bbabaabbbaabaaa cents5bbabaabbbaabaaa
noncomputable def r5bbabaabbbaabaab : Panel := {r5bbabaabbbaabaa with xl := r5bbabaabbbaabaa.xl.mid r5bbabaabbbaabaa.xr}
noncomputable def r5bbabaabbbaabaaba : Panel := {r5bbabaabbbaabaab with yr := r5bbabaabbbaabaab.yl.mid r5bbabaabbbaabaab.yr}
noncomputable def r5bbabaabbbaabaabaa : Panel := {r5bbabaabbbaabaaba with yr := r5bbabaabbbaabaaba.yl.mid r5bbabaabbbaabaaba.yr}
noncomputable def hg5bbabaabbbaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbbaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbbaabaabaa : SqPack.T5.Geo12.Sa3cde0ce2872f90a.fees.valid (3/2048) (1/512) r5bbabaabbbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3cde0ce2872f90a.valid
theorem cents5bbabaabbbaabaabaa : SqPack.T5.Geo12.Sa3cde0ce2872f90a.fees.pass 5 14 (select hg5bbabaabbbaabaabaa hw) (select vg5bbabaabbbaabaabaa vw) = true := by decide +kernel
theorem g5bbabaabbbaabaabaa : At table 5 14 (3/2048) (1/512) r5bbabaabbbaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbbaabaabaa hg5bbabaabbbaabaabaa vg5bbabaabbbaabaabaa cents5bbabaabbbaabaabaa
noncomputable def r5bbabaabbbaabaabab : Panel := {r5bbabaabbbaabaaba with yl := r5bbabaabbbaabaaba.yl.mid r5bbabaabbbaabaaba.yr}
noncomputable def hg5bbabaabbbaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbbaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbbaabaabab : SqPack.T5.Geo12.S3a74b04d1060cda2.fees.valid (3/2048) (1/512) r5bbabaabbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a74b04d1060cda2.valid
theorem cents5bbabaabbbaabaabab : SqPack.T5.Geo12.S3a74b04d1060cda2.fees.pass 5 14 (select hg5bbabaabbbaabaabab hw) (select vg5bbabaabbbaabaabab vw) = true := by decide +kernel
theorem g5bbabaabbbaabaabab : At table 5 14 (3/2048) (1/512) r5bbabaabbbaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbbaabaabab hg5bbabaabbbaabaabab vg5bbabaabbbaabaabab cents5bbabaabbbaabaabab
theorem g5bbabaabbbaabaaba : At table 5 14 (3/2048) (1/512) r5bbabaabbbaabaaba := cutY (region := r5bbabaabbbaabaaba) g5bbabaabbbaabaabaa g5bbabaabbbaabaabab
noncomputable def r5bbabaabbbaabaabb : Panel := {r5bbabaabbbaabaab with yl := r5bbabaabbbaabaab.yl.mid r5bbabaabbbaabaab.yr}
noncomputable def hg5bbabaabbbaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbbaabaabb : SqPack.T5.Geo12.S23c7e393a9855f3f.fees.valid (3/2048) (1/512) r5bbabaabbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23c7e393a9855f3f.valid
theorem cents5bbabaabbbaabaabb : SqPack.T5.Geo12.S23c7e393a9855f3f.fees.pass 5 14 (select hg5bbabaabbbaabaabb hw) (select vg5bbabaabbbaabaabb vw) = true := by decide +kernel
theorem g5bbabaabbbaabaabb : At table 5 14 (3/2048) (1/512) r5bbabaabbbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbbaabaabb hg5bbabaabbbaabaabb vg5bbabaabbbaabaabb cents5bbabaabbbaabaabb
theorem g5bbabaabbbaabaab : At table 5 14 (3/2048) (1/512) r5bbabaabbbaabaab := cutY (region := r5bbabaabbbaabaab) g5bbabaabbbaabaaba g5bbabaabbbaabaabb
theorem g5bbabaabbbaabaa : At table 5 14 (3/2048) (1/512) r5bbabaabbbaabaa := cutX (region := r5bbabaabbbaabaa) g5bbabaabbbaabaaa g5bbabaabbbaabaab
noncomputable def r5bbabaabbbaabab : Panel := {r5bbabaabbbaaba with xl := r5bbabaabbbaaba.xl.mid r5bbabaabbbaaba.xr}
noncomputable def r5bbabaabbbaababa : Panel := {r5bbabaabbbaabab with xr := r5bbabaabbbaabab.xl.mid r5bbabaabbbaabab.xr}
noncomputable def r5bbabaabbbaababaa : Panel := {r5bbabaabbbaababa with yr := r5bbabaabbbaababa.yl.mid r5bbabaabbbaababa.yr}
noncomputable def hg5bbabaabbbaababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbbaababaa : SqPack.T5.Geo12.S6a4c70d7ea01339e.fees.valid (3/2048) (1/512) r5bbabaabbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a4c70d7ea01339e.valid
theorem cents5bbabaabbbaababaa : SqPack.T5.Geo12.S6a4c70d7ea01339e.fees.pass 5 14 (select hg5bbabaabbbaababaa hw) (select vg5bbabaabbbaababaa vw) = true := by decide +kernel
theorem g5bbabaabbbaababaa : At table 5 14 (3/2048) (1/512) r5bbabaabbbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbbaababaa hg5bbabaabbbaababaa vg5bbabaabbbaababaa cents5bbabaabbbaababaa
noncomputable def r5bbabaabbbaababab : Panel := {r5bbabaabbbaababa with yl := r5bbabaabbbaababa.yl.mid r5bbabaabbbaababa.yr}
noncomputable def hg5bbabaabbbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbbaababab : SqPack.T5.Geo12.S0bf93076b79542a6.fees.valid (3/2048) (1/512) r5bbabaabbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bf93076b79542a6.valid
theorem cents5bbabaabbbaababab : SqPack.T5.Geo12.S0bf93076b79542a6.fees.pass 5 14 (select hg5bbabaabbbaababab hw) (select vg5bbabaabbbaababab vw) = true := by decide +kernel
theorem g5bbabaabbbaababab : At table 5 14 (3/2048) (1/512) r5bbabaabbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbbaababab hg5bbabaabbbaababab vg5bbabaabbbaababab cents5bbabaabbbaababab
theorem g5bbabaabbbaababa : At table 5 14 (3/2048) (1/512) r5bbabaabbbaababa := cutY (region := r5bbabaabbbaababa) g5bbabaabbbaababaa g5bbabaabbbaababab
noncomputable def r5bbabaabbbaababb : Panel := {r5bbabaabbbaabab with xl := r5bbabaabbbaabab.xl.mid r5bbabaabbbaabab.xr}
noncomputable def hg5bbabaabbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbbaababb : SqPack.T5.Geo12.S9a41bb40f6a51c48.fees.valid (3/2048) (1/512) r5bbabaabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a41bb40f6a51c48.valid
theorem cents5bbabaabbbaababb : SqPack.T5.Geo12.S9a41bb40f6a51c48.fees.pass 5 14 (select hg5bbabaabbbaababb hw) (select vg5bbabaabbbaababb vw) = true := by decide +kernel
theorem g5bbabaabbbaababb : At table 5 14 (3/2048) (1/512) r5bbabaabbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbbaababb hg5bbabaabbbaababb vg5bbabaabbbaababb cents5bbabaabbbaababb
theorem g5bbabaabbbaabab : At table 5 14 (3/2048) (1/512) r5bbabaabbbaabab := cutX (region := r5bbabaabbbaabab) g5bbabaabbbaababa g5bbabaabbbaababb
theorem g5bbabaabbbaaba : At table 5 14 (3/2048) (1/512) r5bbabaabbbaaba := cutX (region := r5bbabaabbbaaba) g5bbabaabbbaabaa g5bbabaabbbaabab
noncomputable def r5bbabaabbbaabb : Panel := {r5bbabaabbbaab with yl := r5bbabaabbbaab.yl.mid r5bbabaabbbaab.yr}
noncomputable def hg5bbabaabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbbaabb : SqPack.T5.Geo12.S62ae59ee1de63c0d.fees.valid (3/2048) (1/512) r5bbabaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62ae59ee1de63c0d.valid
theorem cents5bbabaabbbaabb : SqPack.T5.Geo12.S62ae59ee1de63c0d.fees.pass 5 14 (select hg5bbabaabbbaabb hw) (select vg5bbabaabbbaabb vw) = true := by decide +kernel
theorem g5bbabaabbbaabb : At table 5 14 (3/2048) (1/512) r5bbabaabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbbaabb hg5bbabaabbbaabb vg5bbabaabbbaabb cents5bbabaabbbaabb
theorem g5bbabaabbbaab : At table 5 14 (3/2048) (1/512) r5bbabaabbbaab := cutY (region := r5bbabaabbbaab) g5bbabaabbbaaba g5bbabaabbbaabb
theorem g5bbabaabbbaa : At table 5 14 (3/2048) (1/512) r5bbabaabbbaa := cutY (region := r5bbabaabbbaa) g5bbabaabbbaaa g5bbabaabbbaab
noncomputable def r5bbabaabbbab : Panel := {r5bbabaabbba with yl := r5bbabaabbba.yl.mid r5bbabaabbba.yr}
noncomputable def hg5bbabaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbbab : SqPack.T5.Geo12.S85b6c061c1276bfd.fees.valid (3/2048) (1/512) r5bbabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85b6c061c1276bfd.valid
theorem cents5bbabaabbbab : SqPack.T5.Geo12.S85b6c061c1276bfd.fees.pass 5 14 (select hg5bbabaabbbab hw) (select vg5bbabaabbbab vw) = true := by decide +kernel
theorem g5bbabaabbbab : At table 5 14 (3/2048) (1/512) r5bbabaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbbab hg5bbabaabbbab vg5bbabaabbbab cents5bbabaabbbab
theorem g5bbabaabbba : At table 5 14 (3/2048) (1/512) r5bbabaabbba := cutY (region := r5bbabaabbba) g5bbabaabbbaa g5bbabaabbbab
noncomputable def r5bbabaabbbb : Panel := {r5bbabaabbb with yl := r5bbabaabbb.yl.mid r5bbabaabbb.yr}
noncomputable def hg5bbabaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbbb : SqPack.T5.Geo12.S305d360f5f9e3541.fees.valid (3/2048) (1/512) r5bbabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S305d360f5f9e3541.valid
theorem cents5bbabaabbbb : SqPack.T5.Geo12.S305d360f5f9e3541.fees.pass 5 14 (select hg5bbabaabbbb hw) (select vg5bbabaabbbb vw) = true := by decide +kernel
theorem g5bbabaabbbb : At table 5 14 (3/2048) (1/512) r5bbabaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbbb hg5bbabaabbbb vg5bbabaabbbb cents5bbabaabbbb
theorem g5bbabaabbb : At table 5 14 (3/2048) (1/512) r5bbabaabbb := cutY (region := r5bbabaabbb) g5bbabaabbba g5bbabaabbbb
theorem g5bbabaabb : At table 5 14 (3/2048) (1/512) r5bbabaabb := cutX (region := r5bbabaabb) g5bbabaabba g5bbabaabbb
theorem g5bbabaab : At table 5 14 (3/2048) (1/512) r5bbabaab := cutY (region := r5bbabaab) g5bbabaaba g5bbabaabb
#print axioms g5bbabaab
end SqPack.T5.Cell21.Alt5N14B0
