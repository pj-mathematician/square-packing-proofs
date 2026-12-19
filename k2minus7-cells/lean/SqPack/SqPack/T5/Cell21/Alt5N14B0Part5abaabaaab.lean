import SqPack.T5.Geo12.P05316
import SqPack.T5.Geo12.P05317
import SqPack.T5.Geo12.P05318
import SqPack.T5.Geo12.P05319
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame2
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5abaabaaab : Panel := {r5abaabaaa with xl := r5abaabaaa.xl.mid r5abaabaaa.xr}
noncomputable def r5abaabaaaba : Panel := {r5abaabaaab with yr := r5abaabaaab.yl.mid r5abaabaaab.yr}
noncomputable def r5abaabaaabaa : Panel := {r5abaabaaaba with yr := r5abaabaaaba.yl.mid r5abaabaaaba.yr}
noncomputable def r5abaabaaabaaa : Panel := {r5abaabaaabaa with yr := r5abaabaaabaa.yl.mid r5abaabaaabaa.yr}
noncomputable def hg5abaabaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5abaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaa : SqPack.T5.Geo12.S1a45a7cff8816657.fees.valid (5/65536) (11/131072) r5abaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a45a7cff8816657.valid
theorem cents5abaabaaabaaa : SqPack.T5.Geo12.S1a45a7cff8816657.fees.pass 5 14 (select hg5abaabaaabaaa hw) (select vg5abaabaaabaaa vw) = true := by decide +kernel
theorem g5abaabaaabaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaa hg5abaabaaabaaa vg5abaabaaabaaa cents5abaabaaabaaa
noncomputable def r5abaabaaabaab : Panel := {r5abaabaaabaa with yl := r5abaabaaabaa.yl.mid r5abaabaaabaa.yr}
noncomputable def hg5abaabaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[6,0,0,0]]
noncomputable def vg5abaabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaab : SqPack.T5.Geo12.Sa48adcd61ea74d6f.fees.valid (5/65536) (11/131072) r5abaabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa48adcd61ea74d6f.valid
theorem cents5abaabaaabaab : SqPack.T5.Geo12.Sa48adcd61ea74d6f.fees.pass 5 14 (select hg5abaabaaabaab hw) (select vg5abaabaaabaab vw) = true := by decide +kernel
theorem g5abaabaaabaab : At table 5 14 (5/65536) (11/131072) r5abaabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaab hg5abaabaaabaab vg5abaabaaabaab cents5abaabaaabaab
theorem g5abaabaaabaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabaa := cutY (region := r5abaabaaabaa) g5abaabaaabaaa g5abaabaaabaab
noncomputable def r5abaabaaabab : Panel := {r5abaabaaaba with yl := r5abaabaaaba.yl.mid r5abaabaaaba.yr}
noncomputable def hg5abaabaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabab : SqPack.T5.Geo12.Sa3db2bf6c762f8f6.fees.valid (5/65536) (11/131072) r5abaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3db2bf6c762f8f6.valid
theorem cents5abaabaaabab : SqPack.T5.Geo12.Sa3db2bf6c762f8f6.fees.pass 5 14 (select hg5abaabaaabab hw) (select vg5abaabaaabab vw) = true := by decide +kernel
theorem g5abaabaaabab : At table 5 14 (5/65536) (11/131072) r5abaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabab hg5abaabaaabab vg5abaabaaabab cents5abaabaaabab
theorem g5abaabaaaba : At table 5 14 (5/65536) (11/131072) r5abaabaaaba := cutY (region := r5abaabaaaba) g5abaabaaabaa g5abaabaaabab
noncomputable def r5abaabaaabb : Panel := {r5abaabaaab with yl := r5abaabaaab.yl.mid r5abaabaaab.yr}
noncomputable def r5abaabaaabba : Panel := {r5abaabaaabb with xr := r5abaabaaabb.xl.mid r5abaabaaabb.xr}
noncomputable def r5abaabaaabbaa : Panel := {r5abaabaaabba with yr := r5abaabaaabba.yl.mid r5abaabaaabba.yr}
noncomputable def r5abaabaaabbaaa : Panel := {r5abaabaaabbaa with xr := r5abaabaaabbaa.xl.mid r5abaabaaabbaa.xr}
noncomputable def r5abaabaaabbaaaa : Panel := {r5abaabaaabbaaa with yr := r5abaabaaabbaaa.yl.mid r5abaabaaabbaaa.yr}
noncomputable def r5abaabaaabbaaaaa : Panel := {r5abaabaaabbaaaa with yr := r5abaabaaabbaaaa.yl.mid r5abaabaaabbaaaa.yr}
noncomputable def r5abaabaaabbaaaaaa : Panel := {r5abaabaaabbaaaaa with yr := r5abaabaaabbaaaaa.yl.mid r5abaabaaabbaaaaa.yr}
noncomputable def r5abaabaaabbaaaaaaa : Panel := {r5abaabaaabbaaaaaa with yr := r5abaabaaabbaaaaaa.yl.mid r5abaabaaabbaaaaaa.yr}
noncomputable def r5abaabaaabbaaaaaaaa : Panel := {r5abaabaaabbaaaaaaa with xr := r5abaabaaabbaaaaaaa.xl.mid r5abaabaaabbaaaaaaa.xr}
noncomputable def r5abaabaaabbaaaaaaaaa : Panel := {r5abaabaaabbaaaaaaaa with yr := r5abaabaaabbaaaaaaaa.yl.mid r5abaabaaabbaaaaaaaa.yr}
noncomputable def r5abaabaaabbaaaaaaaaaa : Panel := {r5abaabaaabbaaaaaaaaa with xr := r5abaabaaabbaaaaaaaaa.xl.mid r5abaabaaabbaaaaaaaaa.xr}
noncomputable def r5abaabaaabbaaaaaaaaaaa : Panel := {r5abaabaaabbaaaaaaaaaa with yr := r5abaabaaabbaaaaaaaaaa.yl.mid r5abaabaaabbaaaaaaaaaa.yr}
noncomputable def hg5abaabaaabbaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaaaaaaaaaaa : SqPack.T5.Geo12.Sae507043984fd675.fees.valid (5/65536) (11/131072) r5abaabaaabbaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae507043984fd675.valid
theorem cents5abaabaaabbaaaaaaaaaaa : SqPack.T5.Geo12.Sae507043984fd675.fees.pass 5 14 (select hg5abaabaaabbaaaaaaaaaaa hw) (select vg5abaabaaabbaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abaabaaabbaaaaaaaaaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaaaaaaaaaaa hg5abaabaaabbaaaaaaaaaaa vg5abaabaaabbaaaaaaaaaaa cents5abaabaaabbaaaaaaaaaaa
noncomputable def r5abaabaaabbaaaaaaaaaab : Panel := {r5abaabaaabbaaaaaaaaaa with yl := r5abaabaaabbaaaaaaaaaa.yl.mid r5abaabaaabbaaaaaaaaaa.yr}
noncomputable def hg5abaabaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaaaaaaaaaab : SqPack.T5.Geo12.S820d26da4da5cb43.fees.valid (5/65536) (11/131072) r5abaabaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S820d26da4da5cb43.valid
theorem cents5abaabaaabbaaaaaaaaaab : SqPack.T5.Geo12.S820d26da4da5cb43.fees.pass 5 14 (select hg5abaabaaabbaaaaaaaaaab hw) (select vg5abaabaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaabaaabbaaaaaaaaaab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaaaaaaaaaab hg5abaabaaabbaaaaaaaaaab vg5abaabaaabbaaaaaaaaaab cents5abaabaaabbaaaaaaaaaab
theorem g5abaabaaabbaaaaaaaaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaaaaaaaa := cutY (region := r5abaabaaabbaaaaaaaaaa) g5abaabaaabbaaaaaaaaaaa g5abaabaaabbaaaaaaaaaab
noncomputable def r5abaabaaabbaaaaaaaaab : Panel := {r5abaabaaabbaaaaaaaaa with xl := r5abaabaaabbaaaaaaaaa.xl.mid r5abaabaaabbaaaaaaaaa.xr}
noncomputable def hg5abaabaaabbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaaaaaaaaab : SqPack.T5.Geo12.Se2d6d298e28007a6.fees.valid (5/65536) (11/131072) r5abaabaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2d6d298e28007a6.valid
theorem cents5abaabaaabbaaaaaaaaab : SqPack.T5.Geo12.Se2d6d298e28007a6.fees.pass 5 14 (select hg5abaabaaabbaaaaaaaaab hw) (select vg5abaabaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaabaaabbaaaaaaaaab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaaaaaaaaab hg5abaabaaabbaaaaaaaaab vg5abaabaaabbaaaaaaaaab cents5abaabaaabbaaaaaaaaab
theorem g5abaabaaabbaaaaaaaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaaaaaaa := cutX (region := r5abaabaaabbaaaaaaaaa) g5abaabaaabbaaaaaaaaaa g5abaabaaabbaaaaaaaaab
noncomputable def r5abaabaaabbaaaaaaaab : Panel := {r5abaabaaabbaaaaaaaa with yl := r5abaabaaabbaaaaaaaa.yl.mid r5abaabaaabbaaaaaaaa.yr}
noncomputable def hg5abaabaaabbaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaaaaaaaab : SqPack.T5.Geo12.S22755e0e616625f3.fees.valid (5/65536) (11/131072) r5abaabaaabbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22755e0e616625f3.valid
theorem cents5abaabaaabbaaaaaaaab : SqPack.T5.Geo12.S22755e0e616625f3.fees.pass 5 14 (select hg5abaabaaabbaaaaaaaab hw) (select vg5abaabaaabbaaaaaaaab vw) = true := by decide +kernel
theorem g5abaabaaabbaaaaaaaab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaaaaaaaab hg5abaabaaabbaaaaaaaab vg5abaabaaabbaaaaaaaab cents5abaabaaabbaaaaaaaab
theorem g5abaabaaabbaaaaaaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaaaaaa := cutY (region := r5abaabaaabbaaaaaaaa) g5abaabaaabbaaaaaaaaa g5abaabaaabbaaaaaaaab
noncomputable def r5abaabaaabbaaaaaaab : Panel := {r5abaabaaabbaaaaaaa with xl := r5abaabaaabbaaaaaaa.xl.mid r5abaabaaabbaaaaaaa.xr}
noncomputable def hg5abaabaaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaaaaaaab : SqPack.T5.Geo12.Sc07c991df478c0ff.fees.valid (5/65536) (11/131072) r5abaabaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc07c991df478c0ff.valid
theorem cents5abaabaaabbaaaaaaab : SqPack.T5.Geo12.Sc07c991df478c0ff.fees.pass 5 14 (select hg5abaabaaabbaaaaaaab hw) (select vg5abaabaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abaabaaabbaaaaaaab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaaaaaaab hg5abaabaaabbaaaaaaab vg5abaabaaabbaaaaaaab cents5abaabaaabbaaaaaaab
theorem g5abaabaaabbaaaaaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaaaaa := cutX (region := r5abaabaaabbaaaaaaa) g5abaabaaabbaaaaaaaa g5abaabaaabbaaaaaaab
noncomputable def r5abaabaaabbaaaaaab : Panel := {r5abaabaaabbaaaaaa with yl := r5abaabaaabbaaaaaa.yl.mid r5abaabaaabbaaaaaa.yr}
noncomputable def r5abaabaaabbaaaaaaba : Panel := {r5abaabaaabbaaaaaab with yr := r5abaabaaabbaaaaaab.yl.mid r5abaabaaabbaaaaaab.yr}
noncomputable def r5abaabaaabbaaaaaabaa : Panel := {r5abaabaaabbaaaaaaba with xr := r5abaabaaabbaaaaaaba.xl.mid r5abaabaaabbaaaaaaba.xr}
noncomputable def hg5abaabaaabbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaaaaaabaa : SqPack.T5.Geo12.Sfc2be9c991da0dc7.fees.valid (5/65536) (11/131072) r5abaabaaabbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc2be9c991da0dc7.valid
theorem cents5abaabaaabbaaaaaabaa : SqPack.T5.Geo12.Sfc2be9c991da0dc7.fees.pass 5 14 (select hg5abaabaaabbaaaaaabaa hw) (select vg5abaabaaabbaaaaaabaa vw) = true := by decide +kernel
theorem g5abaabaaabbaaaaaabaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaaaaaabaa hg5abaabaaabbaaaaaabaa vg5abaabaaabbaaaaaabaa cents5abaabaaabbaaaaaabaa
noncomputable def r5abaabaaabbaaaaaabab : Panel := {r5abaabaaabbaaaaaaba with xl := r5abaabaaabbaaaaaaba.xl.mid r5abaabaaabbaaaaaaba.xr}
noncomputable def r5abaabaaabbaaaaaababa : Panel := {r5abaabaaabbaaaaaabab with xr := r5abaabaaabbaaaaaabab.xl.mid r5abaabaaabbaaaaaabab.xr}
noncomputable def hg5abaabaaabbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaaaaaababa : SqPack.T5.Geo12.Sb096f125b5587f6f.fees.valid (5/65536) (11/131072) r5abaabaaabbaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb096f125b5587f6f.valid
theorem cents5abaabaaabbaaaaaababa : SqPack.T5.Geo12.Sb096f125b5587f6f.fees.pass 5 14 (select hg5abaabaaabbaaaaaababa hw) (select vg5abaabaaabbaaaaaababa vw) = true := by decide +kernel
theorem g5abaabaaabbaaaaaababa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaaaaaababa hg5abaabaaabbaaaaaababa vg5abaabaaabbaaaaaababa cents5abaabaaabbaaaaaababa
noncomputable def r5abaabaaabbaaaaaababb : Panel := {r5abaabaaabbaaaaaabab with xl := r5abaabaaabbaaaaaabab.xl.mid r5abaabaaabbaaaaaabab.xr}
noncomputable def hg5abaabaaabbaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaaaaaababb : SqPack.T5.Geo12.S5165142dc11ec560.fees.valid (5/65536) (11/131072) r5abaabaaabbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5165142dc11ec560.valid
theorem cents5abaabaaabbaaaaaababb : SqPack.T5.Geo12.S5165142dc11ec560.fees.pass 5 14 (select hg5abaabaaabbaaaaaababb hw) (select vg5abaabaaabbaaaaaababb vw) = true := by decide +kernel
theorem g5abaabaaabbaaaaaababb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaaaaaababb hg5abaabaaabbaaaaaababb vg5abaabaaabbaaaaaababb cents5abaabaaabbaaaaaababb
theorem g5abaabaaabbaaaaaabab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaaaabab := cutX (region := r5abaabaaabbaaaaaabab) g5abaabaaabbaaaaaababa g5abaabaaabbaaaaaababb
theorem g5abaabaaabbaaaaaaba : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaaaaba := cutX (region := r5abaabaaabbaaaaaaba) g5abaabaaabbaaaaaabaa g5abaabaaabbaaaaaabab
noncomputable def r5abaabaaabbaaaaaabb : Panel := {r5abaabaaabbaaaaaab with yl := r5abaabaaabbaaaaaab.yl.mid r5abaabaaabbaaaaaab.yr}
noncomputable def hg5abaabaaabbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaaaaaabb : SqPack.T5.Geo12.Sf5b7ad039db6b166.fees.valid (5/65536) (11/131072) r5abaabaaabbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5b7ad039db6b166.valid
theorem cents5abaabaaabbaaaaaabb : SqPack.T5.Geo12.Sf5b7ad039db6b166.fees.pass 5 14 (select hg5abaabaaabbaaaaaabb hw) (select vg5abaabaaabbaaaaaabb vw) = true := by decide +kernel
theorem g5abaabaaabbaaaaaabb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaaaaaabb hg5abaabaaabbaaaaaabb vg5abaabaaabbaaaaaabb cents5abaabaaabbaaaaaabb
theorem g5abaabaaabbaaaaaab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaaaab := cutY (region := r5abaabaaabbaaaaaab) g5abaabaaabbaaaaaaba g5abaabaaabbaaaaaabb
theorem g5abaabaaabbaaaaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaaaa := cutY (region := r5abaabaaabbaaaaaa) g5abaabaaabbaaaaaaa g5abaabaaabbaaaaaab
noncomputable def r5abaabaaabbaaaaab : Panel := {r5abaabaaabbaaaaa with yl := r5abaabaaabbaaaaa.yl.mid r5abaabaaabbaaaaa.yr}
noncomputable def hg5abaabaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaaaaab : SqPack.T5.Geo12.S08d89bbbc3f586b3.fees.valid (5/65536) (11/131072) r5abaabaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08d89bbbc3f586b3.valid
theorem cents5abaabaaabbaaaaab : SqPack.T5.Geo12.S08d89bbbc3f586b3.fees.pass 5 14 (select hg5abaabaaabbaaaaab hw) (select vg5abaabaaabbaaaaab vw) = true := by decide +kernel
theorem g5abaabaaabbaaaaab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaaaaab hg5abaabaaabbaaaaab vg5abaabaaabbaaaaab cents5abaabaaabbaaaaab
theorem g5abaabaaabbaaaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaaa := cutY (region := r5abaabaaabbaaaaa) g5abaabaaabbaaaaaa g5abaabaaabbaaaaab
noncomputable def r5abaabaaabbaaaab : Panel := {r5abaabaaabbaaaa with yl := r5abaabaaabbaaaa.yl.mid r5abaabaaabbaaaa.yr}
noncomputable def hg5abaabaaabbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaaaab : SqPack.T5.Geo12.S839459444d7fa9cf.fees.valid (5/65536) (11/131072) r5abaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S839459444d7fa9cf.valid
theorem cents5abaabaaabbaaaab : SqPack.T5.Geo12.S839459444d7fa9cf.fees.pass 5 14 (select hg5abaabaaabbaaaab hw) (select vg5abaabaaabbaaaab vw) = true := by decide +kernel
theorem g5abaabaaabbaaaab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaaaab hg5abaabaaabbaaaab vg5abaabaaabbaaaab cents5abaabaaabbaaaab
theorem g5abaabaaabbaaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaa := cutY (region := r5abaabaaabbaaaa) g5abaabaaabbaaaaa g5abaabaaabbaaaab
noncomputable def r5abaabaaabbaaab : Panel := {r5abaabaaabbaaa with yl := r5abaabaaabbaaa.yl.mid r5abaabaaabbaaa.yr}
noncomputable def hg5abaabaaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaaab : SqPack.T5.Geo12.S69d77d6cdc45aaf8.fees.valid (5/65536) (11/131072) r5abaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69d77d6cdc45aaf8.valid
theorem cents5abaabaaabbaaab : SqPack.T5.Geo12.S69d77d6cdc45aaf8.fees.pass 5 14 (select hg5abaabaaabbaaab hw) (select vg5abaabaaabbaaab vw) = true := by decide +kernel
theorem g5abaabaaabbaaab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaaab hg5abaabaaabbaaab vg5abaabaaabbaaab cents5abaabaaabbaaab
theorem g5abaabaaabbaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaa := cutY (region := r5abaabaaabbaaa) g5abaabaaabbaaaa g5abaabaaabbaaab
noncomputable def r5abaabaaabbaab : Panel := {r5abaabaaabbaa with xl := r5abaabaaabbaa.xl.mid r5abaabaaabbaa.xr}
noncomputable def r5abaabaaabbaaba : Panel := {r5abaabaaabbaab with yr := r5abaabaaabbaab.yl.mid r5abaabaaabbaab.yr}
noncomputable def r5abaabaaabbaabaa : Panel := {r5abaabaaabbaaba with yr := r5abaabaaabbaaba.yl.mid r5abaabaaabbaaba.yr}
noncomputable def r5abaabaaabbaabaaa : Panel := {r5abaabaaabbaabaa with yr := r5abaabaaabbaabaa.yl.mid r5abaabaaabbaabaa.yr}
noncomputable def r5abaabaaabbaabaaaa : Panel := {r5abaabaaabbaabaaa with xr := r5abaabaaabbaabaaa.xl.mid r5abaabaaabbaabaaa.xr}
noncomputable def r5abaabaaabbaabaaaaa : Panel := {r5abaabaaabbaabaaaa with xr := r5abaabaaabbaabaaaa.xl.mid r5abaabaaabbaabaaaa.xr}
noncomputable def r5abaabaaabbaabaaaaaa : Panel := {r5abaabaaabbaabaaaaa with yr := r5abaabaaabbaabaaaaa.yl.mid r5abaabaaabbaabaaaaa.yr}
noncomputable def hg5abaabaaabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaabaaaaaa : SqPack.T5.Geo12.S53f5fe8a462c83d4.fees.valid (5/65536) (11/131072) r5abaabaaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53f5fe8a462c83d4.valid
theorem cents5abaabaaabbaabaaaaaa : SqPack.T5.Geo12.S53f5fe8a462c83d4.fees.pass 5 14 (select hg5abaabaaabbaabaaaaaa hw) (select vg5abaabaaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5abaabaaabbaabaaaaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaabaaaaaa hg5abaabaaabbaabaaaaaa vg5abaabaaabbaabaaaaaa cents5abaabaaabbaabaaaaaa
noncomputable def r5abaabaaabbaabaaaaab : Panel := {r5abaabaaabbaabaaaaa with yl := r5abaabaaabbaabaaaaa.yl.mid r5abaabaaabbaabaaaaa.yr}
noncomputable def r5abaabaaabbaabaaaaaba : Panel := {r5abaabaaabbaabaaaaab with yr := r5abaabaaabbaabaaaaab.yl.mid r5abaabaaabbaabaaaaab.yr}
noncomputable def hg5abaabaaabbaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaabaaaaaba : SqPack.T5.Geo12.Sedc4532cf8414554.fees.valid (5/65536) (11/131072) r5abaabaaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedc4532cf8414554.valid
theorem cents5abaabaaabbaabaaaaaba : SqPack.T5.Geo12.Sedc4532cf8414554.fees.pass 5 14 (select hg5abaabaaabbaabaaaaaba hw) (select vg5abaabaaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5abaabaaabbaabaaaaaba : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaabaaaaaba hg5abaabaaabbaabaaaaaba vg5abaabaaabbaabaaaaaba cents5abaabaaabbaabaaaaaba
noncomputable def r5abaabaaabbaabaaaaabb : Panel := {r5abaabaaabbaabaaaaab with yl := r5abaabaaabbaabaaaaab.yl.mid r5abaabaaabbaabaaaaab.yr}
noncomputable def r5abaabaaabbaabaaaaabba : Panel := {r5abaabaaabbaabaaaaabb with yr := r5abaabaaabbaabaaaaabb.yl.mid r5abaabaaabbaabaaaaabb.yr}
noncomputable def hg5abaabaaabbaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaabaaaaabba : SqPack.T5.Geo12.S3efd65e630107170.fees.valid (5/65536) (11/131072) r5abaabaaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3efd65e630107170.valid
theorem cents5abaabaaabbaabaaaaabba : SqPack.T5.Geo12.S3efd65e630107170.fees.pass 5 14 (select hg5abaabaaabbaabaaaaabba hw) (select vg5abaabaaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5abaabaaabbaabaaaaabba : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaabaaaaabba hg5abaabaaabbaabaaaaabba vg5abaabaaabbaabaaaaabba cents5abaabaaabbaabaaaaabba
noncomputable def r5abaabaaabbaabaaaaabbb : Panel := {r5abaabaaabbaabaaaaabb with yl := r5abaabaaabbaabaaaaabb.yl.mid r5abaabaaabbaabaaaaabb.yr}
noncomputable def hg5abaabaaabbaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaabaaaaabbb : SqPack.T5.Geo12.S8fc1fab2f7619575.fees.valid (5/65536) (11/131072) r5abaabaaabbaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fc1fab2f7619575.valid
theorem cents5abaabaaabbaabaaaaabbb : SqPack.T5.Geo12.S8fc1fab2f7619575.fees.pass 5 14 (select hg5abaabaaabbaabaaaaabbb hw) (select vg5abaabaaabbaabaaaaabbb vw) = true := by decide +kernel
theorem g5abaabaaabbaabaaaaabbb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaabaaaaabbb hg5abaabaaabbaabaaaaabbb vg5abaabaaabbaabaaaaabbb cents5abaabaaabbaabaaaaabbb
theorem g5abaabaaabbaabaaaaabb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaabaaaaabb := cutY (region := r5abaabaaabbaabaaaaabb) g5abaabaaabbaabaaaaabba g5abaabaaabbaabaaaaabbb
theorem g5abaabaaabbaabaaaaab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaabaaaaab := cutY (region := r5abaabaaabbaabaaaaab) g5abaabaaabbaabaaaaaba g5abaabaaabbaabaaaaabb
theorem g5abaabaaabbaabaaaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaabaaaaa := cutY (region := r5abaabaaabbaabaaaaa) g5abaabaaabbaabaaaaaa g5abaabaaabbaabaaaaab
noncomputable def r5abaabaaabbaabaaaab : Panel := {r5abaabaaabbaabaaaa with xl := r5abaabaaabbaabaaaa.xl.mid r5abaabaaabbaabaaaa.xr}
noncomputable def hg5abaabaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaabaaaab : SqPack.T5.Geo12.S137f7c30bb4031fb.fees.valid (5/65536) (11/131072) r5abaabaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S137f7c30bb4031fb.valid
theorem cents5abaabaaabbaabaaaab : SqPack.T5.Geo12.S137f7c30bb4031fb.fees.pass 5 14 (select hg5abaabaaabbaabaaaab hw) (select vg5abaabaaabbaabaaaab vw) = true := by decide +kernel
theorem g5abaabaaabbaabaaaab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaabaaaab hg5abaabaaabbaabaaaab vg5abaabaaabbaabaaaab cents5abaabaaabbaabaaaab
theorem g5abaabaaabbaabaaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaabaaaa := cutX (region := r5abaabaaabbaabaaaa) g5abaabaaabbaabaaaaa g5abaabaaabbaabaaaab
noncomputable def r5abaabaaabbaabaaab : Panel := {r5abaabaaabbaabaaa with xl := r5abaabaaabbaabaaa.xl.mid r5abaabaaabbaabaaa.xr}
noncomputable def hg5abaabaaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaabaaab : SqPack.T5.Geo12.Sf90a1fe1139a4f36.fees.valid (5/65536) (11/131072) r5abaabaaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf90a1fe1139a4f36.valid
theorem cents5abaabaaabbaabaaab : SqPack.T5.Geo12.Sf90a1fe1139a4f36.fees.pass 5 14 (select hg5abaabaaabbaabaaab hw) (select vg5abaabaaabbaabaaab vw) = true := by decide +kernel
theorem g5abaabaaabbaabaaab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaabaaab hg5abaabaaabbaabaaab vg5abaabaaabbaabaaab cents5abaabaaabbaabaaab
theorem g5abaabaaabbaabaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaabaaa := cutX (region := r5abaabaaabbaabaaa) g5abaabaaabbaabaaaa g5abaabaaabbaabaaab
noncomputable def r5abaabaaabbaabaab : Panel := {r5abaabaaabbaabaa with yl := r5abaabaaabbaabaa.yl.mid r5abaabaaabbaabaa.yr}
noncomputable def r5abaabaaabbaabaaba : Panel := {r5abaabaaabbaabaab with yr := r5abaabaaabbaabaab.yl.mid r5abaabaaabbaabaab.yr}
noncomputable def r5abaabaaabbaabaabaa : Panel := {r5abaabaaabbaabaaba with xr := r5abaabaaabbaabaaba.xl.mid r5abaabaaabbaabaaba.xr}
noncomputable def r5abaabaaabbaabaabaaa : Panel := {r5abaabaaabbaabaabaa with xr := r5abaabaaabbaabaabaa.xl.mid r5abaabaaabbaabaabaa.xr}
noncomputable def hg5abaabaaabbaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaabaabaaa : SqPack.T5.Geo12.S573c66cd3c7e0218.fees.valid (5/65536) (11/131072) r5abaabaaabbaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S573c66cd3c7e0218.valid
theorem cents5abaabaaabbaabaabaaa : SqPack.T5.Geo12.S573c66cd3c7e0218.fees.pass 5 14 (select hg5abaabaaabbaabaabaaa hw) (select vg5abaabaaabbaabaabaaa vw) = true := by decide +kernel
theorem g5abaabaaabbaabaabaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaabaabaaa hg5abaabaaabbaabaabaaa vg5abaabaaabbaabaabaaa cents5abaabaaabbaabaabaaa
noncomputable def r5abaabaaabbaabaabaab : Panel := {r5abaabaaabbaabaabaa with xl := r5abaabaaabbaabaabaa.xl.mid r5abaabaaabbaabaabaa.xr}
noncomputable def r5abaabaaabbaabaabaaba : Panel := {r5abaabaaabbaabaabaab with xr := r5abaabaaabbaabaabaab.xl.mid r5abaabaaabbaabaabaab.xr}
noncomputable def hg5abaabaaabbaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaabaabaaba : SqPack.T5.Geo12.Sdd36f6822d0647aa.fees.valid (5/65536) (11/131072) r5abaabaaabbaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd36f6822d0647aa.valid
theorem cents5abaabaaabbaabaabaaba : SqPack.T5.Geo12.Sdd36f6822d0647aa.fees.pass 5 14 (select hg5abaabaaabbaabaabaaba hw) (select vg5abaabaaabbaabaabaaba vw) = true := by decide +kernel
theorem g5abaabaaabbaabaabaaba : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaabaabaaba hg5abaabaaabbaabaabaaba vg5abaabaaabbaabaabaaba cents5abaabaaabbaabaabaaba
noncomputable def r5abaabaaabbaabaabaabb : Panel := {r5abaabaaabbaabaabaab with xl := r5abaabaaabbaabaabaab.xl.mid r5abaabaaabbaabaabaab.xr}
noncomputable def r5abaabaaabbaabaabaabba : Panel := {r5abaabaaabbaabaabaabb with yr := r5abaabaaabbaabaabaabb.yl.mid r5abaabaaabbaabaabaabb.yr}
noncomputable def hg5abaabaaabbaabaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaabaabaabba : SqPack.T5.Geo12.Sd5bfcf442a26a490.fees.valid (5/65536) (11/131072) r5abaabaaabbaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5bfcf442a26a490.valid
theorem cents5abaabaaabbaabaabaabba : SqPack.T5.Geo12.Sd5bfcf442a26a490.fees.pass 5 14 (select hg5abaabaaabbaabaabaabba hw) (select vg5abaabaaabbaabaabaabba vw) = true := by decide +kernel
theorem g5abaabaaabbaabaabaabba : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaabaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaabaabaabba hg5abaabaaabbaabaabaabba vg5abaabaaabbaabaabaabba cents5abaabaaabbaabaabaabba
noncomputable def r5abaabaaabbaabaabaabbb : Panel := {r5abaabaaabbaabaabaabb with yl := r5abaabaaabbaabaabaabb.yl.mid r5abaabaaabbaabaabaabb.yr}
noncomputable def hg5abaabaaabbaabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaabaabaabbb : SqPack.T5.Geo12.S162f52bb157e6c44.fees.valid (5/65536) (11/131072) r5abaabaaabbaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S162f52bb157e6c44.valid
theorem cents5abaabaaabbaabaabaabbb : SqPack.T5.Geo12.S162f52bb157e6c44.fees.pass 5 14 (select hg5abaabaaabbaabaabaabbb hw) (select vg5abaabaaabbaabaabaabbb vw) = true := by decide +kernel
theorem g5abaabaaabbaabaabaabbb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaabaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaabaabaabbb hg5abaabaaabbaabaabaabbb vg5abaabaaabbaabaabaabbb cents5abaabaaabbaabaabaabbb
theorem g5abaabaaabbaabaabaabb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaabaabaabb := cutY (region := r5abaabaaabbaabaabaabb) g5abaabaaabbaabaabaabba g5abaabaaabbaabaabaabbb
theorem g5abaabaaabbaabaabaab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaabaabaab := cutX (region := r5abaabaaabbaabaabaab) g5abaabaaabbaabaabaaba g5abaabaaabbaabaabaabb
theorem g5abaabaaabbaabaabaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaabaabaa := cutX (region := r5abaabaaabbaabaabaa) g5abaabaaabbaabaabaaa g5abaabaaabbaabaabaab
noncomputable def r5abaabaaabbaabaabab : Panel := {r5abaabaaabbaabaaba with xl := r5abaabaaabbaabaaba.xl.mid r5abaabaaabbaabaaba.xr}
noncomputable def r5abaabaaabbaabaababa : Panel := {r5abaabaaabbaabaabab with yr := r5abaabaaabbaabaabab.yl.mid r5abaabaaabbaabaabab.yr}
noncomputable def hg5abaabaaabbaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaabaababa : SqPack.T5.Geo12.S970abd345e7aabb7.fees.valid (5/65536) (11/131072) r5abaabaaabbaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S970abd345e7aabb7.valid
theorem cents5abaabaaabbaabaababa : SqPack.T5.Geo12.S970abd345e7aabb7.fees.pass 5 14 (select hg5abaabaaabbaabaababa hw) (select vg5abaabaaabbaabaababa vw) = true := by decide +kernel
theorem g5abaabaaabbaabaababa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaabaababa hg5abaabaaabbaabaababa vg5abaabaaabbaabaababa cents5abaabaaabbaabaababa
noncomputable def r5abaabaaabbaabaababb : Panel := {r5abaabaaabbaabaabab with yl := r5abaabaaabbaabaabab.yl.mid r5abaabaaabbaabaabab.yr}
noncomputable def r5abaabaaabbaabaababba : Panel := {r5abaabaaabbaabaababb with xr := r5abaabaaabbaabaababb.xl.mid r5abaabaaabbaabaababb.xr}
noncomputable def hg5abaabaaabbaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaabaababba : SqPack.T5.Geo12.Sd674b19ae16013f7.fees.valid (5/65536) (11/131072) r5abaabaaabbaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd674b19ae16013f7.valid
theorem cents5abaabaaabbaabaababba : SqPack.T5.Geo12.Sd674b19ae16013f7.fees.pass 5 14 (select hg5abaabaaabbaabaababba hw) (select vg5abaabaaabbaabaababba vw) = true := by decide +kernel
theorem g5abaabaaabbaabaababba : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaabaababba hg5abaabaaabbaabaababba vg5abaabaaabbaabaababba cents5abaabaaabbaabaababba
noncomputable def r5abaabaaabbaabaababbb : Panel := {r5abaabaaabbaabaababb with xl := r5abaabaaabbaabaababb.xl.mid r5abaabaaabbaabaababb.xr}
noncomputable def hg5abaabaaabbaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaabaababbb : SqPack.T5.Geo12.S32d9be47078d63b3.fees.valid (5/65536) (11/131072) r5abaabaaabbaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32d9be47078d63b3.valid
theorem cents5abaabaaabbaabaababbb : SqPack.T5.Geo12.S32d9be47078d63b3.fees.pass 5 14 (select hg5abaabaaabbaabaababbb hw) (select vg5abaabaaabbaabaababbb vw) = true := by decide +kernel
theorem g5abaabaaabbaabaababbb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaabaababbb hg5abaabaaabbaabaababbb vg5abaabaaabbaabaababbb cents5abaabaaabbaabaababbb
theorem g5abaabaaabbaabaababb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaabaababb := cutX (region := r5abaabaaabbaabaababb) g5abaabaaabbaabaababba g5abaabaaabbaabaababbb
theorem g5abaabaaabbaabaabab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaabaabab := cutY (region := r5abaabaaabbaabaabab) g5abaabaaabbaabaababa g5abaabaaabbaabaababb
theorem g5abaabaaabbaabaaba : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaabaaba := cutX (region := r5abaabaaabbaabaaba) g5abaabaaabbaabaabaa g5abaabaaabbaabaabab
noncomputable def r5abaabaaabbaabaabb : Panel := {r5abaabaaabbaabaab with yl := r5abaabaaabbaabaab.yl.mid r5abaabaaabbaabaab.yr}
noncomputable def hg5abaabaaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaabaabb : SqPack.T5.Geo12.S662181cbf603f4fc.fees.valid (5/65536) (11/131072) r5abaabaaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S662181cbf603f4fc.valid
theorem cents5abaabaaabbaabaabb : SqPack.T5.Geo12.S662181cbf603f4fc.fees.pass 5 14 (select hg5abaabaaabbaabaabb hw) (select vg5abaabaaabbaabaabb vw) = true := by decide +kernel
theorem g5abaabaaabbaabaabb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaabaabb hg5abaabaaabbaabaabb vg5abaabaaabbaabaabb cents5abaabaaabbaabaabb
theorem g5abaabaaabbaabaab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaabaab := cutY (region := r5abaabaaabbaabaab) g5abaabaaabbaabaaba g5abaabaaabbaabaabb
theorem g5abaabaaabbaabaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaabaa := cutY (region := r5abaabaaabbaabaa) g5abaabaaabbaabaaa g5abaabaaabbaabaab
noncomputable def r5abaabaaabbaabab : Panel := {r5abaabaaabbaaba with yl := r5abaabaaabbaaba.yl.mid r5abaabaaabbaaba.yr}
noncomputable def hg5abaabaaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaabab : SqPack.T5.Geo12.S048514c9584bfe48.fees.valid (5/65536) (11/131072) r5abaabaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S048514c9584bfe48.valid
theorem cents5abaabaaabbaabab : SqPack.T5.Geo12.S048514c9584bfe48.fees.pass 5 14 (select hg5abaabaaabbaabab hw) (select vg5abaabaaabbaabab vw) = true := by decide +kernel
theorem g5abaabaaabbaabab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaabab hg5abaabaaabbaabab vg5abaabaaabbaabab cents5abaabaaabbaabab
theorem g5abaabaaabbaaba : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaba := cutY (region := r5abaabaaabbaaba) g5abaabaaabbaabaa g5abaabaaabbaabab
noncomputable def r5abaabaaabbaabb : Panel := {r5abaabaaabbaab with yl := r5abaabaaabbaab.yl.mid r5abaabaaabbaab.yr}
noncomputable def hg5abaabaaabbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaabb : SqPack.T5.Geo12.S3b925cace42bdca6.fees.valid (5/65536) (11/131072) r5abaabaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b925cace42bdca6.valid
theorem cents5abaabaaabbaabb : SqPack.T5.Geo12.S3b925cace42bdca6.fees.pass 5 14 (select hg5abaabaaabbaabb hw) (select vg5abaabaaabbaabb vw) = true := by decide +kernel
theorem g5abaabaaabbaabb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaabb hg5abaabaaabbaabb vg5abaabaaabbaabb cents5abaabaaabbaabb
theorem g5abaabaaabbaab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaab := cutY (region := r5abaabaaabbaab) g5abaabaaabbaaba g5abaabaaabbaabb
theorem g5abaabaaabbaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaa := cutX (region := r5abaabaaabbaa) g5abaabaaabbaaa g5abaabaaabbaab
noncomputable def r5abaabaaabbab : Panel := {r5abaabaaabba with yl := r5abaabaaabba.yl.mid r5abaabaaabba.yr}
noncomputable def hg5abaabaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbab : SqPack.T5.Geo12.S011a348e5edd7c46.fees.valid (5/65536) (11/131072) r5abaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S011a348e5edd7c46.valid
theorem cents5abaabaaabbab : SqPack.T5.Geo12.S011a348e5edd7c46.fees.pass 5 14 (select hg5abaabaaabbab hw) (select vg5abaabaaabbab vw) = true := by decide +kernel
theorem g5abaabaaabbab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbab hg5abaabaaabbab vg5abaabaaabbab cents5abaabaaabbab
theorem g5abaabaaabba : At table 5 14 (5/65536) (11/131072) r5abaabaaabba := cutY (region := r5abaabaaabba) g5abaabaaabbaa g5abaabaaabbab
noncomputable def r5abaabaaabbb : Panel := {r5abaabaaabb with xl := r5abaabaaabb.xl.mid r5abaabaaabb.xr}
noncomputable def r5abaabaaabbba : Panel := {r5abaabaaabbb with yr := r5abaabaaabbb.yl.mid r5abaabaaabbb.yr}
noncomputable def r5abaabaaabbbaa : Panel := {r5abaabaaabbba with xr := r5abaabaaabbba.xl.mid r5abaabaaabbba.xr}
noncomputable def r5abaabaaabbbaaa : Panel := {r5abaabaaabbbaa with yr := r5abaabaaabbbaa.yl.mid r5abaabaaabbbaa.yr}
noncomputable def r5abaabaaabbbaaaa : Panel := {r5abaabaaabbbaaa with xr := r5abaabaaabbbaaa.xl.mid r5abaabaaabbbaaa.xr}
noncomputable def r5abaabaaabbbaaaaa : Panel := {r5abaabaaabbbaaaa with yr := r5abaabaaabbbaaaa.yl.mid r5abaabaaabbbaaaa.yr}
noncomputable def r5abaabaaabbbaaaaaa : Panel := {r5abaabaaabbbaaaaa with yr := r5abaabaaabbbaaaaa.yl.mid r5abaabaaabbbaaaaa.yr}
noncomputable def hg5abaabaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbaaaaaa : SqPack.T5.Geo12.S7b72fa5a6dd6a7d6.fees.valid (5/65536) (11/131072) r5abaabaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b72fa5a6dd6a7d6.valid
theorem cents5abaabaaabbbaaaaaa : SqPack.T5.Geo12.S7b72fa5a6dd6a7d6.fees.pass 5 14 (select hg5abaabaaabbbaaaaaa hw) (select vg5abaabaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5abaabaaabbbaaaaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbaaaaaa hg5abaabaaabbbaaaaaa vg5abaabaaabbbaaaaaa cents5abaabaaabbbaaaaaa
noncomputable def r5abaabaaabbbaaaaab : Panel := {r5abaabaaabbbaaaaa with yl := r5abaabaaabbbaaaaa.yl.mid r5abaabaaabbbaaaaa.yr}
noncomputable def r5abaabaaabbbaaaaaba : Panel := {r5abaabaaabbbaaaaab with yr := r5abaabaaabbbaaaaab.yl.mid r5abaabaaabbbaaaaab.yr}
noncomputable def hg5abaabaaabbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbaaaaaba : SqPack.T5.Geo12.S3d18a02900e5f589.fees.valid (5/65536) (11/131072) r5abaabaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d18a02900e5f589.valid
theorem cents5abaabaaabbbaaaaaba : SqPack.T5.Geo12.S3d18a02900e5f589.fees.pass 5 14 (select hg5abaabaaabbbaaaaaba hw) (select vg5abaabaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5abaabaaabbbaaaaaba : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbaaaaaba hg5abaabaaabbbaaaaaba vg5abaabaaabbbaaaaaba cents5abaabaaabbbaaaaaba
noncomputable def r5abaabaaabbbaaaaabb : Panel := {r5abaabaaabbbaaaaab with yl := r5abaabaaabbbaaaaab.yl.mid r5abaabaaabbbaaaaab.yr}
noncomputable def r5abaabaaabbbaaaaabba : Panel := {r5abaabaaabbbaaaaabb with yr := r5abaabaaabbbaaaaabb.yl.mid r5abaabaaabbbaaaaabb.yr}
noncomputable def hg5abaabaaabbbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbaaaaabba : SqPack.T5.Geo12.S19ed1fb35a340a0f.fees.valid (5/65536) (11/131072) r5abaabaaabbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19ed1fb35a340a0f.valid
theorem cents5abaabaaabbbaaaaabba : SqPack.T5.Geo12.S19ed1fb35a340a0f.fees.pass 5 14 (select hg5abaabaaabbbaaaaabba hw) (select vg5abaabaaabbbaaaaabba vw) = true := by decide +kernel
theorem g5abaabaaabbbaaaaabba : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbaaaaabba hg5abaabaaabbbaaaaabba vg5abaabaaabbbaaaaabba cents5abaabaaabbbaaaaabba
noncomputable def r5abaabaaabbbaaaaabbb : Panel := {r5abaabaaabbbaaaaabb with yl := r5abaabaaabbbaaaaabb.yl.mid r5abaabaaabbbaaaaabb.yr}
noncomputable def r5abaabaaabbbaaaaabbba : Panel := {r5abaabaaabbbaaaaabbb with xr := r5abaabaaabbbaaaaabbb.xl.mid r5abaabaaabbbaaaaabbb.xr}
noncomputable def hg5abaabaaabbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbaaaaabbba : SqPack.T5.Geo12.S1553c68e590814c9.fees.valid (5/65536) (11/131072) r5abaabaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1553c68e590814c9.valid
theorem cents5abaabaaabbbaaaaabbba : SqPack.T5.Geo12.S1553c68e590814c9.fees.pass 5 14 (select hg5abaabaaabbbaaaaabbba hw) (select vg5abaabaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5abaabaaabbbaaaaabbba : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbaaaaabbba hg5abaabaaabbbaaaaabbba vg5abaabaaabbbaaaaabbba cents5abaabaaabbbaaaaabbba
noncomputable def r5abaabaaabbbaaaaabbbb : Panel := {r5abaabaaabbbaaaaabbb with xl := r5abaabaaabbbaaaaabbb.xl.mid r5abaabaaabbbaaaaabbb.xr}
noncomputable def r5abaabaaabbbaaaaabbbba : Panel := {r5abaabaaabbbaaaaabbbb with xr := r5abaabaaabbbaaaaabbbb.xl.mid r5abaabaaabbbaaaaabbbb.xr}
noncomputable def hg5abaabaaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbaaaaabbbba : SqPack.T5.Geo12.S3c94dada772c0020.fees.valid (5/65536) (11/131072) r5abaabaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c94dada772c0020.valid
theorem cents5abaabaaabbbaaaaabbbba : SqPack.T5.Geo12.S3c94dada772c0020.fees.pass 5 14 (select hg5abaabaaabbbaaaaabbbba hw) (select vg5abaabaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5abaabaaabbbaaaaabbbba : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbaaaaabbbba hg5abaabaaabbbaaaaabbbba vg5abaabaaabbbaaaaabbbba cents5abaabaaabbbaaaaabbbba
noncomputable def r5abaabaaabbbaaaaabbbbb : Panel := {r5abaabaaabbbaaaaabbbb with xl := r5abaabaaabbbaaaaabbbb.xl.mid r5abaabaaabbbaaaaabbbb.xr}
noncomputable def hg5abaabaaabbbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbaaaaabbbbb : SqPack.T5.Geo12.Sabec667fa6acabd9.fees.valid (5/65536) (11/131072) r5abaabaaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabec667fa6acabd9.valid
theorem cents5abaabaaabbbaaaaabbbbb : SqPack.T5.Geo12.Sabec667fa6acabd9.fees.pass 5 14 (select hg5abaabaaabbbaaaaabbbbb hw) (select vg5abaabaaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaabaaabbbaaaaabbbbb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbaaaaabbbbb hg5abaabaaabbbaaaaabbbbb vg5abaabaaabbbaaaaabbbbb cents5abaabaaabbbaaaaabbbbb
theorem g5abaabaaabbbaaaaabbbb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaaaabbbb := cutX (region := r5abaabaaabbbaaaaabbbb) g5abaabaaabbbaaaaabbbba g5abaabaaabbbaaaaabbbbb
theorem g5abaabaaabbbaaaaabbb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaaaabbb := cutX (region := r5abaabaaabbbaaaaabbb) g5abaabaaabbbaaaaabbba g5abaabaaabbbaaaaabbbb
theorem g5abaabaaabbbaaaaabb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaaaabb := cutY (region := r5abaabaaabbbaaaaabb) g5abaabaaabbbaaaaabba g5abaabaaabbbaaaaabbb
theorem g5abaabaaabbbaaaaab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaaaab := cutY (region := r5abaabaaabbbaaaaab) g5abaabaaabbbaaaaaba g5abaabaaabbbaaaaabb
theorem g5abaabaaabbbaaaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaaaa := cutY (region := r5abaabaaabbbaaaaa) g5abaabaaabbbaaaaaa g5abaabaaabbbaaaaab
noncomputable def r5abaabaaabbbaaaab : Panel := {r5abaabaaabbbaaaa with yl := r5abaabaaabbbaaaa.yl.mid r5abaabaaabbbaaaa.yr}
noncomputable def hg5abaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbaaaab : SqPack.T5.Geo12.S989e262e54701b26.fees.valid (5/65536) (11/131072) r5abaabaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S989e262e54701b26.valid
theorem cents5abaabaaabbbaaaab : SqPack.T5.Geo12.S989e262e54701b26.fees.pass 5 14 (select hg5abaabaaabbbaaaab hw) (select vg5abaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5abaabaaabbbaaaab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbaaaab hg5abaabaaabbbaaaab vg5abaabaaabbbaaaab cents5abaabaaabbbaaaab
theorem g5abaabaaabbbaaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaaa := cutY (region := r5abaabaaabbbaaaa) g5abaabaaabbbaaaaa g5abaabaaabbbaaaab
noncomputable def r5abaabaaabbbaaab : Panel := {r5abaabaaabbbaaa with xl := r5abaabaaabbbaaa.xl.mid r5abaabaaabbbaaa.xr}
noncomputable def r5abaabaaabbbaaaba : Panel := {r5abaabaaabbbaaab with yr := r5abaabaaabbbaaab.yl.mid r5abaabaaabbbaaab.yr}
noncomputable def hg5abaabaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbaaaba : SqPack.T5.Geo12.S3af941b94692e93b.fees.valid (5/65536) (11/131072) r5abaabaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3af941b94692e93b.valid
theorem cents5abaabaaabbbaaaba : SqPack.T5.Geo12.S3af941b94692e93b.fees.pass 5 14 (select hg5abaabaaabbbaaaba hw) (select vg5abaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5abaabaaabbbaaaba : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbaaaba hg5abaabaaabbbaaaba vg5abaabaaabbbaaaba cents5abaabaaabbbaaaba
noncomputable def r5abaabaaabbbaaabb : Panel := {r5abaabaaabbbaaab with yl := r5abaabaaabbbaaab.yl.mid r5abaabaaabbbaaab.yr}
noncomputable def r5abaabaaabbbaaabba : Panel := {r5abaabaaabbbaaabb with yr := r5abaabaaabbbaaabb.yl.mid r5abaabaaabbbaaabb.yr}
noncomputable def r5abaabaaabbbaaabbaa : Panel := {r5abaabaaabbbaaabba with yr := r5abaabaaabbbaaabba.yl.mid r5abaabaaabbbaaabba.yr}
noncomputable def r5abaabaaabbbaaabbaaa : Panel := {r5abaabaaabbbaaabbaa with yr := r5abaabaaabbbaaabbaa.yl.mid r5abaabaaabbbaaabbaa.yr}
noncomputable def r5abaabaaabbbaaabbaaaa : Panel := {r5abaabaaabbbaaabbaaa with xr := r5abaabaaabbbaaabbaaa.xl.mid r5abaabaaabbbaaabbaaa.xr}
noncomputable def r5abaabaaabbbaaabbaaaaa : Panel := {r5abaabaaabbbaaabbaaaa with xr := r5abaabaaabbbaaabbaaaa.xl.mid r5abaabaaabbbaaabbaaaa.xr}
noncomputable def hg5abaabaaabbbaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbaaabbaaaaa : SqPack.T5.Geo12.S33ce98a7ba0b0328.fees.valid (5/65536) (11/131072) r5abaabaaabbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33ce98a7ba0b0328.valid
theorem cents5abaabaaabbbaaabbaaaaa : SqPack.T5.Geo12.S33ce98a7ba0b0328.fees.pass 5 14 (select hg5abaabaaabbbaaabbaaaaa hw) (select vg5abaabaaabbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5abaabaaabbbaaabbaaaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbaaabbaaaaa hg5abaabaaabbbaaabbaaaaa vg5abaabaaabbbaaabbaaaaa cents5abaabaaabbbaaabbaaaaa
noncomputable def r5abaabaaabbbaaabbaaaab : Panel := {r5abaabaaabbbaaabbaaaa with xl := r5abaabaaabbbaaabbaaaa.xl.mid r5abaabaaabbbaaabbaaaa.xr}
noncomputable def hg5abaabaaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbaaabbaaaab : SqPack.T5.Geo12.S752e68a3a6a3f594.fees.valid (5/65536) (11/131072) r5abaabaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S752e68a3a6a3f594.valid
theorem cents5abaabaaabbbaaabbaaaab : SqPack.T5.Geo12.S752e68a3a6a3f594.fees.pass 5 14 (select hg5abaabaaabbbaaabbaaaab hw) (select vg5abaabaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5abaabaaabbbaaabbaaaab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbaaabbaaaab hg5abaabaaabbbaaabbaaaab vg5abaabaaabbbaaabbaaaab cents5abaabaaabbbaaabbaaaab
theorem g5abaabaaabbbaaabbaaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaabbaaaa := cutX (region := r5abaabaaabbbaaabbaaaa) g5abaabaaabbbaaabbaaaaa g5abaabaaabbbaaabbaaaab
noncomputable def r5abaabaaabbbaaabbaaab : Panel := {r5abaabaaabbbaaabbaaa with xl := r5abaabaaabbbaaabbaaa.xl.mid r5abaabaaabbbaaabbaaa.xr}
noncomputable def hg5abaabaaabbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbaaabbaaab : SqPack.T5.Geo12.Sc9517749e848dbdb.fees.valid (5/65536) (11/131072) r5abaabaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9517749e848dbdb.valid
theorem cents5abaabaaabbbaaabbaaab : SqPack.T5.Geo12.Sc9517749e848dbdb.fees.pass 5 14 (select hg5abaabaaabbbaaabbaaab hw) (select vg5abaabaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5abaabaaabbbaaabbaaab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbaaabbaaab hg5abaabaaabbbaaabbaaab vg5abaabaaabbbaaabbaaab cents5abaabaaabbbaaabbaaab
theorem g5abaabaaabbbaaabbaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaabbaaa := cutX (region := r5abaabaaabbbaaabbaaa) g5abaabaaabbbaaabbaaaa g5abaabaaabbbaaabbaaab
noncomputable def r5abaabaaabbbaaabbaab : Panel := {r5abaabaaabbbaaabbaa with yl := r5abaabaaabbbaaabbaa.yl.mid r5abaabaaabbbaaabbaa.yr}
noncomputable def hg5abaabaaabbbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbaaabbaab : SqPack.T5.Geo12.S3e69c0dcdb66393f.fees.valid (5/65536) (11/131072) r5abaabaaabbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e69c0dcdb66393f.valid
theorem cents5abaabaaabbbaaabbaab : SqPack.T5.Geo12.S3e69c0dcdb66393f.fees.pass 5 14 (select hg5abaabaaabbbaaabbaab hw) (select vg5abaabaaabbbaaabbaab vw) = true := by decide +kernel
theorem g5abaabaaabbbaaabbaab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbaaabbaab hg5abaabaaabbbaaabbaab vg5abaabaaabbbaaabbaab cents5abaabaaabbbaaabbaab
theorem g5abaabaaabbbaaabbaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaabbaa := cutY (region := r5abaabaaabbbaaabbaa) g5abaabaaabbbaaabbaaa g5abaabaaabbbaaabbaab
noncomputable def r5abaabaaabbbaaabbab : Panel := {r5abaabaaabbbaaabba with yl := r5abaabaaabbbaaabba.yl.mid r5abaabaaabbbaaabba.yr}
noncomputable def hg5abaabaaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbaaabbab : SqPack.T5.Geo12.S890de521fcf57fae.fees.valid (5/65536) (11/131072) r5abaabaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S890de521fcf57fae.valid
theorem cents5abaabaaabbbaaabbab : SqPack.T5.Geo12.S890de521fcf57fae.fees.pass 5 14 (select hg5abaabaaabbbaaabbab hw) (select vg5abaabaaabbbaaabbab vw) = true := by decide +kernel
theorem g5abaabaaabbbaaabbab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbaaabbab hg5abaabaaabbbaaabbab vg5abaabaaabbbaaabbab cents5abaabaaabbbaaabbab
theorem g5abaabaaabbbaaabba : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaabba := cutY (region := r5abaabaaabbbaaabba) g5abaabaaabbbaaabbaa g5abaabaaabbbaaabbab
noncomputable def r5abaabaaabbbaaabbb : Panel := {r5abaabaaabbbaaabb with yl := r5abaabaaabbbaaabb.yl.mid r5abaabaaabbbaaabb.yr}
noncomputable def hg5abaabaaabbbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbaaabbb : SqPack.T5.Geo12.S603fe62f80125303.fees.valid (5/65536) (11/131072) r5abaabaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S603fe62f80125303.valid
theorem cents5abaabaaabbbaaabbb : SqPack.T5.Geo12.S603fe62f80125303.fees.pass 5 14 (select hg5abaabaaabbbaaabbb hw) (select vg5abaabaaabbbaaabbb vw) = true := by decide +kernel
theorem g5abaabaaabbbaaabbb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbaaabbb hg5abaabaaabbbaaabbb vg5abaabaaabbbaaabbb cents5abaabaaabbbaaabbb
theorem g5abaabaaabbbaaabb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaabb := cutY (region := r5abaabaaabbbaaabb) g5abaabaaabbbaaabba g5abaabaaabbbaaabbb
theorem g5abaabaaabbbaaab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaab := cutY (region := r5abaabaaabbbaaab) g5abaabaaabbbaaaba g5abaabaaabbbaaabb
theorem g5abaabaaabbbaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaa := cutX (region := r5abaabaaabbbaaa) g5abaabaaabbbaaaa g5abaabaaabbbaaab
noncomputable def r5abaabaaabbbaab : Panel := {r5abaabaaabbbaa with yl := r5abaabaaabbbaa.yl.mid r5abaabaaabbbaa.yr}
noncomputable def hg5abaabaaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbaab : SqPack.T5.Geo12.Sb78c206b88659da6.fees.valid (5/65536) (11/131072) r5abaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb78c206b88659da6.valid
theorem cents5abaabaaabbbaab : SqPack.T5.Geo12.Sb78c206b88659da6.fees.pass 5 14 (select hg5abaabaaabbbaab hw) (select vg5abaabaaabbbaab vw) = true := by decide +kernel
theorem g5abaabaaabbbaab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbaab hg5abaabaaabbbaab vg5abaabaaabbbaab cents5abaabaaabbbaab
theorem g5abaabaaabbbaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaa := cutY (region := r5abaabaaabbbaa) g5abaabaaabbbaaa g5abaabaaabbbaab
noncomputable def r5abaabaaabbbab : Panel := {r5abaabaaabbba with xl := r5abaabaaabbba.xl.mid r5abaabaaabbba.xr}
noncomputable def r5abaabaaabbbaba : Panel := {r5abaabaaabbbab with yr := r5abaabaaabbbab.yl.mid r5abaabaaabbbab.yr}
noncomputable def r5abaabaaabbbabaa : Panel := {r5abaabaaabbbaba with yr := r5abaabaaabbbaba.yl.mid r5abaabaaabbbaba.yr}
noncomputable def hg5abaabaaabbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbabaa : SqPack.T5.Geo12.S28d3c7cd9776c870.fees.valid (5/65536) (11/131072) r5abaabaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28d3c7cd9776c870.valid
theorem cents5abaabaaabbbabaa : SqPack.T5.Geo12.S28d3c7cd9776c870.fees.pass 5 14 (select hg5abaabaaabbbabaa hw) (select vg5abaabaaabbbabaa vw) = true := by decide +kernel
theorem g5abaabaaabbbabaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbabaa hg5abaabaaabbbabaa vg5abaabaaabbbabaa cents5abaabaaabbbabaa
noncomputable def r5abaabaaabbbabab : Panel := {r5abaabaaabbbaba with yl := r5abaabaaabbbaba.yl.mid r5abaabaaabbbaba.yr}
noncomputable def r5abaabaaabbbababa : Panel := {r5abaabaaabbbabab with yr := r5abaabaaabbbabab.yl.mid r5abaabaaabbbabab.yr}
noncomputable def r5abaabaaabbbababaa : Panel := {r5abaabaaabbbababa with yr := r5abaabaaabbbababa.yl.mid r5abaabaaabbbababa.yr}
noncomputable def hg5abaabaaabbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbababaa : SqPack.T5.Geo12.S600ee827f3f7a03a.fees.valid (5/65536) (11/131072) r5abaabaaabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S600ee827f3f7a03a.valid
theorem cents5abaabaaabbbababaa : SqPack.T5.Geo12.S600ee827f3f7a03a.fees.pass 5 14 (select hg5abaabaaabbbababaa hw) (select vg5abaabaaabbbababaa vw) = true := by decide +kernel
theorem g5abaabaaabbbababaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbababaa hg5abaabaaabbbababaa vg5abaabaaabbbababaa cents5abaabaaabbbababaa
noncomputable def r5abaabaaabbbababab : Panel := {r5abaabaaabbbababa with yl := r5abaabaaabbbababa.yl.mid r5abaabaaabbbababa.yr}
noncomputable def r5abaabaaabbbabababa : Panel := {r5abaabaaabbbababab with xr := r5abaabaaabbbababab.xl.mid r5abaabaaabbbababab.xr}
noncomputable def r5abaabaaabbbabababaa : Panel := {r5abaabaaabbbabababa with yr := r5abaabaaabbbabababa.yl.mid r5abaabaaabbbabababa.yr}
noncomputable def r5abaabaaabbbabababaaa : Panel := {r5abaabaaabbbabababaa with xr := r5abaabaaabbbabababaa.xl.mid r5abaabaaabbbabababaa.xr}
noncomputable def hg5abaabaaabbbabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbabababaaa : SqPack.T5.Geo12.S51410def052bc9fd.fees.valid (5/65536) (11/131072) r5abaabaaabbbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51410def052bc9fd.valid
theorem cents5abaabaaabbbabababaaa : SqPack.T5.Geo12.S51410def052bc9fd.fees.pass 5 14 (select hg5abaabaaabbbabababaaa hw) (select vg5abaabaaabbbabababaaa vw) = true := by decide +kernel
theorem g5abaabaaabbbabababaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbabababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbabababaaa hg5abaabaaabbbabababaaa vg5abaabaaabbbabababaaa cents5abaabaaabbbabababaaa
noncomputable def r5abaabaaabbbabababaab : Panel := {r5abaabaaabbbabababaa with xl := r5abaabaaabbbabababaa.xl.mid r5abaabaaabbbabababaa.xr}
noncomputable def hg5abaabaaabbbabababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbabababaab : SqPack.T5.Geo12.S47887b38c40fc434.fees.valid (5/65536) (11/131072) r5abaabaaabbbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47887b38c40fc434.valid
theorem cents5abaabaaabbbabababaab : SqPack.T5.Geo12.S47887b38c40fc434.fees.pass 5 14 (select hg5abaabaaabbbabababaab hw) (select vg5abaabaaabbbabababaab vw) = true := by decide +kernel
theorem g5abaabaaabbbabababaab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbabababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbabababaab hg5abaabaaabbbabababaab vg5abaabaaabbbabababaab cents5abaabaaabbbabababaab
theorem g5abaabaaabbbabababaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbabababaa := cutX (region := r5abaabaaabbbabababaa) g5abaabaaabbbabababaaa g5abaabaaabbbabababaab
noncomputable def r5abaabaaabbbabababab : Panel := {r5abaabaaabbbabababa with yl := r5abaabaaabbbabababa.yl.mid r5abaabaaabbbabababa.yr}
noncomputable def hg5abaabaaabbbabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbabababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbabababab : SqPack.T5.Geo12.S9fbddc213c518a26.fees.valid (5/65536) (11/131072) r5abaabaaabbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fbddc213c518a26.valid
theorem cents5abaabaaabbbabababab : SqPack.T5.Geo12.S9fbddc213c518a26.fees.pass 5 14 (select hg5abaabaaabbbabababab hw) (select vg5abaabaaabbbabababab vw) = true := by decide +kernel
theorem g5abaabaaabbbabababab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbabababab hg5abaabaaabbbabababab vg5abaabaaabbbabababab cents5abaabaaabbbabababab
theorem g5abaabaaabbbabababa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbabababa := cutY (region := r5abaabaaabbbabababa) g5abaabaaabbbabababaa g5abaabaaabbbabababab
noncomputable def r5abaabaaabbbabababb : Panel := {r5abaabaaabbbababab with xl := r5abaabaaabbbababab.xl.mid r5abaabaaabbbababab.xr}
noncomputable def r5abaabaaabbbabababba : Panel := {r5abaabaaabbbabababb with yr := r5abaabaaabbbabababb.yl.mid r5abaabaaabbbabababb.yr}
noncomputable def hg5abaabaaabbbabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbabababba : SqPack.T5.Geo12.S0234288c8e407050.fees.valid (5/65536) (11/131072) r5abaabaaabbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0234288c8e407050.valid
theorem cents5abaabaaabbbabababba : SqPack.T5.Geo12.S0234288c8e407050.fees.pass 5 14 (select hg5abaabaaabbbabababba hw) (select vg5abaabaaabbbabababba vw) = true := by decide +kernel
theorem g5abaabaaabbbabababba : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbabababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbabababba hg5abaabaaabbbabababba vg5abaabaaabbbabababba cents5abaabaaabbbabababba
noncomputable def r5abaabaaabbbabababbb : Panel := {r5abaabaaabbbabababb with yl := r5abaabaaabbbabababb.yl.mid r5abaabaaabbbabababb.yr}
noncomputable def r5abaabaaabbbabababbba : Panel := {r5abaabaaabbbabababbb with yr := r5abaabaaabbbabababbb.yl.mid r5abaabaaabbbabababbb.yr}
noncomputable def hg5abaabaaabbbabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbabababbba : SqPack.T5.Geo12.Saafad0aa352820c7.fees.valid (5/65536) (11/131072) r5abaabaaabbbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saafad0aa352820c7.valid
theorem cents5abaabaaabbbabababbba : SqPack.T5.Geo12.Saafad0aa352820c7.fees.pass 5 14 (select hg5abaabaaabbbabababbba hw) (select vg5abaabaaabbbabababbba vw) = true := by decide +kernel
theorem g5abaabaaabbbabababbba : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbabababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbabababbba hg5abaabaaabbbabababbba vg5abaabaaabbbabababbba cents5abaabaaabbbabababbba
noncomputable def r5abaabaaabbbabababbbb : Panel := {r5abaabaaabbbabababbb with yl := r5abaabaaabbbabababbb.yl.mid r5abaabaaabbbabababbb.yr}
noncomputable def r5abaabaaabbbabababbbba : Panel := {r5abaabaaabbbabababbbb with xr := r5abaabaaabbbabababbbb.xl.mid r5abaabaaabbbabababbbb.xr}
noncomputable def hg5abaabaaabbbabababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbabababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbabababbbba : SqPack.T5.Geo12.Scd732015ae1f5990.fees.valid (5/65536) (11/131072) r5abaabaaabbbabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd732015ae1f5990.valid
theorem cents5abaabaaabbbabababbbba : SqPack.T5.Geo12.Scd732015ae1f5990.fees.pass 5 14 (select hg5abaabaaabbbabababbbba hw) (select vg5abaabaaabbbabababbbba vw) = true := by decide +kernel
theorem g5abaabaaabbbabababbbba : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbabababbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbabababbbba hg5abaabaaabbbabababbbba vg5abaabaaabbbabababbbba cents5abaabaaabbbabababbbba
noncomputable def r5abaabaaabbbabababbbbb : Panel := {r5abaabaaabbbabababbbb with xl := r5abaabaaabbbabababbbb.xl.mid r5abaabaaabbbabababbbb.xr}
noncomputable def hg5abaabaaabbbabababbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbabababbbbb : SqPack.T5.Geo12.S183572eb00e11469.fees.valid (5/65536) (11/131072) r5abaabaaabbbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S183572eb00e11469.valid
theorem cents5abaabaaabbbabababbbbb : SqPack.T5.Geo12.S183572eb00e11469.fees.pass 5 14 (select hg5abaabaaabbbabababbbbb hw) (select vg5abaabaaabbbabababbbbb vw) = true := by decide +kernel
theorem g5abaabaaabbbabababbbbb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbabababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbabababbbbb hg5abaabaaabbbabababbbbb vg5abaabaaabbbabababbbbb cents5abaabaaabbbabababbbbb
theorem g5abaabaaabbbabababbbb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbabababbbb := cutX (region := r5abaabaaabbbabababbbb) g5abaabaaabbbabababbbba g5abaabaaabbbabababbbbb
theorem g5abaabaaabbbabababbb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbabababbb := cutY (region := r5abaabaaabbbabababbb) g5abaabaaabbbabababbba g5abaabaaabbbabababbbb
theorem g5abaabaaabbbabababb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbabababb := cutY (region := r5abaabaaabbbabababb) g5abaabaaabbbabababba g5abaabaaabbbabababbb
theorem g5abaabaaabbbababab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbababab := cutX (region := r5abaabaaabbbababab) g5abaabaaabbbabababa g5abaabaaabbbabababb
theorem g5abaabaaabbbababa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbababa := cutY (region := r5abaabaaabbbababa) g5abaabaaabbbababaa g5abaabaaabbbababab
noncomputable def r5abaabaaabbbababb : Panel := {r5abaabaaabbbabab with yl := r5abaabaaabbbabab.yl.mid r5abaabaaabbbabab.yr}
noncomputable def r5abaabaaabbbababba : Panel := {r5abaabaaabbbababb with xr := r5abaabaaabbbababb.xl.mid r5abaabaaabbbababb.xr}
noncomputable def hg5abaabaaabbbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbababba : SqPack.T5.Geo12.S6ca59f1f6d04e8de.fees.valid (5/65536) (11/131072) r5abaabaaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ca59f1f6d04e8de.valid
theorem cents5abaabaaabbbababba : SqPack.T5.Geo12.S6ca59f1f6d04e8de.fees.pass 5 14 (select hg5abaabaaabbbababba hw) (select vg5abaabaaabbbababba vw) = true := by decide +kernel
theorem g5abaabaaabbbababba : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbababba hg5abaabaaabbbababba vg5abaabaaabbbababba cents5abaabaaabbbababba
noncomputable def r5abaabaaabbbababbb : Panel := {r5abaabaaabbbababb with xl := r5abaabaaabbbababb.xl.mid r5abaabaaabbbababb.xr}
noncomputable def r5abaabaaabbbababbba : Panel := {r5abaabaaabbbababbb with yr := r5abaabaaabbbababbb.yl.mid r5abaabaaabbbababbb.yr}
noncomputable def r5abaabaaabbbababbbaa : Panel := {r5abaabaaabbbababbba with yr := r5abaabaaabbbababbba.yl.mid r5abaabaaabbbababbba.yr}
noncomputable def r5abaabaaabbbababbbaaa : Panel := {r5abaabaaabbbababbbaa with yr := r5abaabaaabbbababbbaa.yl.mid r5abaabaaabbbababbbaa.yr}
noncomputable def r5abaabaaabbbababbbaaaa : Panel := {r5abaabaaabbbababbbaaa with xr := r5abaabaaabbbababbbaaa.xl.mid r5abaabaaabbbababbbaaa.xr}
noncomputable def hg5abaabaaabbbababbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbababbbaaaa : SqPack.T5.Geo12.S966e770a4dfe6bd4.fees.valid (5/65536) (11/131072) r5abaabaaabbbababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S966e770a4dfe6bd4.valid
theorem cents5abaabaaabbbababbbaaaa : SqPack.T5.Geo12.S966e770a4dfe6bd4.fees.pass 5 14 (select hg5abaabaaabbbababbbaaaa hw) (select vg5abaabaaabbbababbbaaaa vw) = true := by decide +kernel
theorem g5abaabaaabbbababbbaaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbababbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbababbbaaaa hg5abaabaaabbbababbbaaaa vg5abaabaaabbbababbbaaaa cents5abaabaaabbbababbbaaaa
noncomputable def r5abaabaaabbbababbbaaab : Panel := {r5abaabaaabbbababbbaaa with xl := r5abaabaaabbbababbbaaa.xl.mid r5abaabaaabbbababbbaaa.xr}
noncomputable def hg5abaabaaabbbababbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbababbbaaab : SqPack.T5.Geo12.Se83b4399f2f0e0e3.fees.valid (5/65536) (11/131072) r5abaabaaabbbababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se83b4399f2f0e0e3.valid
theorem cents5abaabaaabbbababbbaaab : SqPack.T5.Geo12.Se83b4399f2f0e0e3.fees.pass 5 14 (select hg5abaabaaabbbababbbaaab hw) (select vg5abaabaaabbbababbbaaab vw) = true := by decide +kernel
theorem g5abaabaaabbbababbbaaab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbababbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbababbbaaab hg5abaabaaabbbababbbaaab vg5abaabaaabbbababbbaaab cents5abaabaaabbbababbbaaab
theorem g5abaabaaabbbababbbaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbababbbaaa := cutX (region := r5abaabaaabbbababbbaaa) g5abaabaaabbbababbbaaaa g5abaabaaabbbababbbaaab
noncomputable def r5abaabaaabbbababbbaab : Panel := {r5abaabaaabbbababbbaa with yl := r5abaabaaabbbababbbaa.yl.mid r5abaabaaabbbababbbaa.yr}
noncomputable def hg5abaabaaabbbababbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbababbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbababbbaab : SqPack.T5.Geo12.S1ebcd067f0d29dca.fees.valid (5/65536) (11/131072) r5abaabaaabbbababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ebcd067f0d29dca.valid
theorem cents5abaabaaabbbababbbaab : SqPack.T5.Geo12.S1ebcd067f0d29dca.fees.pass 5 14 (select hg5abaabaaabbbababbbaab hw) (select vg5abaabaaabbbababbbaab vw) = true := by decide +kernel
theorem g5abaabaaabbbababbbaab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbababbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbababbbaab hg5abaabaaabbbababbbaab vg5abaabaaabbbababbbaab cents5abaabaaabbbababbbaab
theorem g5abaabaaabbbababbbaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbababbbaa := cutY (region := r5abaabaaabbbababbbaa) g5abaabaaabbbababbbaaa g5abaabaaabbbababbbaab
noncomputable def r5abaabaaabbbababbbab : Panel := {r5abaabaaabbbababbba with yl := r5abaabaaabbbababbba.yl.mid r5abaabaaabbbababbba.yr}
noncomputable def hg5abaabaaabbbababbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbababbbab : SqPack.T5.Geo12.S66150b95234b9bb0.fees.valid (5/65536) (11/131072) r5abaabaaabbbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66150b95234b9bb0.valid
theorem cents5abaabaaabbbababbbab : SqPack.T5.Geo12.S66150b95234b9bb0.fees.pass 5 14 (select hg5abaabaaabbbababbbab hw) (select vg5abaabaaabbbababbbab vw) = true := by decide +kernel
theorem g5abaabaaabbbababbbab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbababbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbababbbab hg5abaabaaabbbababbbab vg5abaabaaabbbababbbab cents5abaabaaabbbababbbab
theorem g5abaabaaabbbababbba : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbababbba := cutY (region := r5abaabaaabbbababbba) g5abaabaaabbbababbbaa g5abaabaaabbbababbbab
noncomputable def r5abaabaaabbbababbbb : Panel := {r5abaabaaabbbababbb with yl := r5abaabaaabbbababbb.yl.mid r5abaabaaabbbababbb.yr}
noncomputable def hg5abaabaaabbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbababbbb : SqPack.T5.Geo12.S772b58c983350ccc.fees.valid (5/65536) (11/131072) r5abaabaaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S772b58c983350ccc.valid
theorem cents5abaabaaabbbababbbb : SqPack.T5.Geo12.S772b58c983350ccc.fees.pass 5 14 (select hg5abaabaaabbbababbbb hw) (select vg5abaabaaabbbababbbb vw) = true := by decide +kernel
theorem g5abaabaaabbbababbbb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbababbbb hg5abaabaaabbbababbbb vg5abaabaaabbbababbbb cents5abaabaaabbbababbbb
theorem g5abaabaaabbbababbb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbababbb := cutY (region := r5abaabaaabbbababbb) g5abaabaaabbbababbba g5abaabaaabbbababbbb
theorem g5abaabaaabbbababb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbababb := cutX (region := r5abaabaaabbbababb) g5abaabaaabbbababba g5abaabaaabbbababbb
theorem g5abaabaaabbbabab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbabab := cutY (region := r5abaabaaabbbabab) g5abaabaaabbbababa g5abaabaaabbbababb
theorem g5abaabaaabbbaba : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaba := cutY (region := r5abaabaaabbbaba) g5abaabaaabbbabaa g5abaabaaabbbabab
noncomputable def r5abaabaaabbbabb : Panel := {r5abaabaaabbbab with yl := r5abaabaaabbbab.yl.mid r5abaabaaabbbab.yr}
noncomputable def hg5abaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbabb : SqPack.T5.Geo12.S647ed5052ae96780.fees.valid (5/65536) (11/131072) r5abaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S647ed5052ae96780.valid
theorem cents5abaabaaabbbabb : SqPack.T5.Geo12.S647ed5052ae96780.fees.pass 5 14 (select hg5abaabaaabbbabb hw) (select vg5abaabaaabbbabb vw) = true := by decide +kernel
theorem g5abaabaaabbbabb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbabb hg5abaabaaabbbabb vg5abaabaaabbbabb cents5abaabaaabbbabb
theorem g5abaabaaabbbab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbab := cutY (region := r5abaabaaabbbab) g5abaabaaabbbaba g5abaabaaabbbabb
theorem g5abaabaaabbba : At table 5 14 (5/65536) (11/131072) r5abaabaaabbba := cutX (region := r5abaabaaabbba) g5abaabaaabbbaa g5abaabaaabbbab
noncomputable def r5abaabaaabbbb : Panel := {r5abaabaaabbb with yl := r5abaabaaabbb.yl.mid r5abaabaaabbb.yr}
noncomputable def hg5abaabaaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbb : SqPack.T5.Geo12.S137a03ab7e9e64a5.fees.valid (5/65536) (11/131072) r5abaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S137a03ab7e9e64a5.valid
theorem cents5abaabaaabbbb : SqPack.T5.Geo12.S137a03ab7e9e64a5.fees.pass 5 14 (select hg5abaabaaabbbb hw) (select vg5abaabaaabbbb vw) = true := by decide +kernel
theorem g5abaabaaabbbb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbb hg5abaabaaabbbb vg5abaabaaabbbb cents5abaabaaabbbb
theorem g5abaabaaabbb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbb := cutY (region := r5abaabaaabbb) g5abaabaaabbba g5abaabaaabbbb
theorem g5abaabaaabb : At table 5 14 (5/65536) (11/131072) r5abaabaaabb := cutX (region := r5abaabaaabb) g5abaabaaabba g5abaabaaabbb
theorem g5abaabaaab : At table 5 14 (5/65536) (11/131072) r5abaabaaab := cutY (region := r5abaabaaab) g5abaabaaaba g5abaabaaabb
#print axioms g5abaabaaab
end SqPack.T5.Cell21.Alt5N14B0
