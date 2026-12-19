import SqPack.T5.Geo12.P01537
import SqPack.T5.Geo12.P01538
import SqPack.T5.Geo12.P01539
import SqPack.T5.Geo12.P05553
import SqPack.T5.Geo12.P05554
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
noncomputable def r5bbaaaaab : Panel := {r5bbaaaaa with xl := r5bbaaaaa.xl.mid r5bbaaaaa.xr}
noncomputable def r5bbaaaaaba : Panel := {r5bbaaaaab with yr := r5bbaaaaab.yl.mid r5bbaaaaab.yr}
noncomputable def r5bbaaaaabaa : Panel := {r5bbaaaaaba with yr := r5bbaaaaaba.yl.mid r5bbaaaaaba.yr}
noncomputable def r5bbaaaaabaaa : Panel := {r5bbaaaaabaa with yr := r5bbaaaaabaa.yl.mid r5bbaaaaabaa.yr}
noncomputable def hg5bbaaaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5bbaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabaaa : SqPack.T5.Geo12.S615100370c087e6c.fees.valid (1/1024) (5/4096) r5bbaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S615100370c087e6c.valid
theorem cents5bbaaaaabaaa : SqPack.T5.Geo12.S615100370c087e6c.fees.pass 5 14 (select hg5bbaaaaabaaa hw) (select vg5bbaaaaabaaa vw) = true := by decide +kernel
theorem g5bbaaaaabaaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaaa hg5bbaaaaabaaa vg5bbaaaaabaaa cents5bbaaaaabaaa
noncomputable def r5bbaaaaabaab : Panel := {r5bbaaaaabaa with yl := r5bbaaaaabaa.yl.mid r5bbaaaaabaa.yr}
noncomputable def hg5bbaaaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[6,0,0,0]]
noncomputable def vg5bbaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabaab : SqPack.T5.Geo12.S8d4adbd89563608b.fees.valid (1/1024) (5/4096) r5bbaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d4adbd89563608b.valid
theorem cents5bbaaaaabaab : SqPack.T5.Geo12.S8d4adbd89563608b.fees.pass 5 14 (select hg5bbaaaaabaab hw) (select vg5bbaaaaabaab vw) = true := by decide +kernel
theorem g5bbaaaaabaab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaab hg5bbaaaaabaab vg5bbaaaaabaab cents5bbaaaaabaab
theorem g5bbaaaaabaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabaa := cutY (region := r5bbaaaaabaa) g5bbaaaaabaaa g5bbaaaaabaab
noncomputable def r5bbaaaaabab : Panel := {r5bbaaaaaba with yl := r5bbaaaaaba.yl.mid r5bbaaaaaba.yr}
noncomputable def hg5bbaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabab : SqPack.T5.Geo12.S78bff7ef41929f06.fees.valid (1/1024) (5/4096) r5bbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78bff7ef41929f06.valid
theorem cents5bbaaaaabab : SqPack.T5.Geo12.S78bff7ef41929f06.fees.pass 5 14 (select hg5bbaaaaabab hw) (select vg5bbaaaaabab vw) = true := by decide +kernel
theorem g5bbaaaaabab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabab hg5bbaaaaabab vg5bbaaaaabab cents5bbaaaaabab
theorem g5bbaaaaaba : At table 5 14 (1/1024) (5/4096) r5bbaaaaaba := cutY (region := r5bbaaaaaba) g5bbaaaaabaa g5bbaaaaabab
noncomputable def r5bbaaaaabb : Panel := {r5bbaaaaab with yl := r5bbaaaaab.yl.mid r5bbaaaaab.yr}
noncomputable def r5bbaaaaabba : Panel := {r5bbaaaaabb with xr := r5bbaaaaabb.xl.mid r5bbaaaaabb.xr}
noncomputable def r5bbaaaaabbaa : Panel := {r5bbaaaaabba with yr := r5bbaaaaabba.yl.mid r5bbaaaaabba.yr}
noncomputable def r5bbaaaaabbaaa : Panel := {r5bbaaaaabbaa with yr := r5bbaaaaabbaa.yl.mid r5bbaaaaabbaa.yr}
noncomputable def r5bbaaaaabbaaaa : Panel := {r5bbaaaaabbaaa with yr := r5bbaaaaabbaaa.yl.mid r5bbaaaaabbaaa.yr}
noncomputable def r5bbaaaaabbaaaaa : Panel := {r5bbaaaaabbaaaa with yr := r5bbaaaaabbaaaa.yl.mid r5bbaaaaabbaaaa.yr}
noncomputable def r5bbaaaaabbaaaaaa : Panel := {r5bbaaaaabbaaaaa with xr := r5bbaaaaabbaaaaa.xl.mid r5bbaaaaabbaaaaa.xr}
noncomputable def r5bbaaaaabbaaaaaaa : Panel := {r5bbaaaaabbaaaaaa with yr := r5bbaaaaabbaaaaaa.yl.mid r5bbaaaaabbaaaaaa.yr}
noncomputable def r5bbaaaaabbaaaaaaaa : Panel := {r5bbaaaaabbaaaaaaa with yr := r5bbaaaaabbaaaaaaa.yl.mid r5bbaaaaabbaaaaaaa.yr}
noncomputable def hg5bbaaaaabbaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaaaaaaaa : SqPack.T5.Geo12.Sd15aadbbe2a507e3.fees.valid (1/1024) (5/4096) r5bbaaaaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd15aadbbe2a507e3.valid
theorem cents5bbaaaaabbaaaaaaaa : SqPack.T5.Geo12.Sd15aadbbe2a507e3.fees.pass 5 14 (select hg5bbaaaaabbaaaaaaaa hw) (select vg5bbaaaaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaabbaaaaaaaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaaaaaaaa hg5bbaaaaabbaaaaaaaa vg5bbaaaaabbaaaaaaaa cents5bbaaaaabbaaaaaaaa
noncomputable def r5bbaaaaabbaaaaaaab : Panel := {r5bbaaaaabbaaaaaaa with yl := r5bbaaaaabbaaaaaaa.yl.mid r5bbaaaaabbaaaaaaa.yr}
noncomputable def r5bbaaaaabbaaaaaaaba : Panel := {r5bbaaaaabbaaaaaaab with xr := r5bbaaaaabbaaaaaaab.xl.mid r5bbaaaaabbaaaaaaab.xr}
noncomputable def hg5bbaaaaabbaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaaaaaaaba : SqPack.T5.Geo12.S1c1562b6434af9e3.fees.valid (1/1024) (5/4096) r5bbaaaaabbaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c1562b6434af9e3.valid
theorem cents5bbaaaaabbaaaaaaaba : SqPack.T5.Geo12.S1c1562b6434af9e3.fees.pass 5 14 (select hg5bbaaaaabbaaaaaaaba hw) (select vg5bbaaaaabbaaaaaaaba vw) = true := by decide +kernel
theorem g5bbaaaaabbaaaaaaaba : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaaaaaaaba hg5bbaaaaabbaaaaaaaba vg5bbaaaaabbaaaaaaaba cents5bbaaaaabbaaaaaaaba
noncomputable def r5bbaaaaabbaaaaaaabb : Panel := {r5bbaaaaabbaaaaaaab with xl := r5bbaaaaabbaaaaaaab.xl.mid r5bbaaaaabbaaaaaaab.xr}
noncomputable def hg5bbaaaaabbaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaaaaaaabb : SqPack.T5.Geo12.S3ddb32d5b860821c.fees.valid (1/1024) (5/4096) r5bbaaaaabbaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ddb32d5b860821c.valid
theorem cents5bbaaaaabbaaaaaaabb : SqPack.T5.Geo12.S3ddb32d5b860821c.fees.pass 5 14 (select hg5bbaaaaabbaaaaaaabb hw) (select vg5bbaaaaabbaaaaaaabb vw) = true := by decide +kernel
theorem g5bbaaaaabbaaaaaaabb : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaaaaaaabb hg5bbaaaaabbaaaaaaabb vg5bbaaaaabbaaaaaaabb cents5bbaaaaabbaaaaaaabb
theorem g5bbaaaaabbaaaaaaab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaaaaab := cutX (region := r5bbaaaaabbaaaaaaab) g5bbaaaaabbaaaaaaaba g5bbaaaaabbaaaaaaabb
theorem g5bbaaaaabbaaaaaaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaaaaa := cutY (region := r5bbaaaaabbaaaaaaa) g5bbaaaaabbaaaaaaaa g5bbaaaaabbaaaaaaab
noncomputable def r5bbaaaaabbaaaaaab : Panel := {r5bbaaaaabbaaaaaa with yl := r5bbaaaaabbaaaaaa.yl.mid r5bbaaaaabbaaaaaa.yr}
noncomputable def r5bbaaaaabbaaaaaaba : Panel := {r5bbaaaaabbaaaaaab with yr := r5bbaaaaabbaaaaaab.yl.mid r5bbaaaaabbaaaaaab.yr}
noncomputable def r5bbaaaaabbaaaaaabaa : Panel := {r5bbaaaaabbaaaaaaba with xr := r5bbaaaaabbaaaaaaba.xl.mid r5bbaaaaabbaaaaaaba.xr}
noncomputable def hg5bbaaaaabbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaaaaaabaa : SqPack.T5.Geo12.Sfe2eac7fbb34356f.fees.valid (1/1024) (5/4096) r5bbaaaaabbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe2eac7fbb34356f.valid
theorem cents5bbaaaaabbaaaaaabaa : SqPack.T5.Geo12.Sfe2eac7fbb34356f.fees.pass 5 14 (select hg5bbaaaaabbaaaaaabaa hw) (select vg5bbaaaaabbaaaaaabaa vw) = true := by decide +kernel
theorem g5bbaaaaabbaaaaaabaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaaaaaabaa hg5bbaaaaabbaaaaaabaa vg5bbaaaaabbaaaaaabaa cents5bbaaaaabbaaaaaabaa
noncomputable def r5bbaaaaabbaaaaaabab : Panel := {r5bbaaaaabbaaaaaaba with xl := r5bbaaaaabbaaaaaaba.xl.mid r5bbaaaaabbaaaaaaba.xr}
noncomputable def r5bbaaaaabbaaaaaababa : Panel := {r5bbaaaaabbaaaaaabab with xr := r5bbaaaaabbaaaaaabab.xl.mid r5bbaaaaabbaaaaaabab.xr}
noncomputable def hg5bbaaaaabbaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaaaaaababa : SqPack.T5.Geo12.Sa6e5bd995bf36d97.fees.valid (1/1024) (5/4096) r5bbaaaaabbaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6e5bd995bf36d97.valid
theorem cents5bbaaaaabbaaaaaababa : SqPack.T5.Geo12.Sa6e5bd995bf36d97.fees.pass 5 14 (select hg5bbaaaaabbaaaaaababa hw) (select vg5bbaaaaabbaaaaaababa vw) = true := by decide +kernel
theorem g5bbaaaaabbaaaaaababa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaaaaaababa hg5bbaaaaabbaaaaaababa vg5bbaaaaabbaaaaaababa cents5bbaaaaabbaaaaaababa
noncomputable def r5bbaaaaabbaaaaaababb : Panel := {r5bbaaaaabbaaaaaabab with xl := r5bbaaaaabbaaaaaabab.xl.mid r5bbaaaaabbaaaaaabab.xr}
noncomputable def hg5bbaaaaabbaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaaaaaababb : SqPack.T5.Geo12.Saa9f2b786619700d.fees.valid (1/1024) (5/4096) r5bbaaaaabbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa9f2b786619700d.valid
theorem cents5bbaaaaabbaaaaaababb : SqPack.T5.Geo12.Saa9f2b786619700d.fees.pass 5 14 (select hg5bbaaaaabbaaaaaababb hw) (select vg5bbaaaaabbaaaaaababb vw) = true := by decide +kernel
theorem g5bbaaaaabbaaaaaababb : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaaaaaababb hg5bbaaaaabbaaaaaababb vg5bbaaaaabbaaaaaababb cents5bbaaaaabbaaaaaababb
theorem g5bbaaaaabbaaaaaabab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaaaabab := cutX (region := r5bbaaaaabbaaaaaabab) g5bbaaaaabbaaaaaababa g5bbaaaaabbaaaaaababb
theorem g5bbaaaaabbaaaaaaba : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaaaaba := cutX (region := r5bbaaaaabbaaaaaaba) g5bbaaaaabbaaaaaabaa g5bbaaaaabbaaaaaabab
noncomputable def r5bbaaaaabbaaaaaabb : Panel := {r5bbaaaaabbaaaaaab with yl := r5bbaaaaabbaaaaaab.yl.mid r5bbaaaaabbaaaaaab.yr}
noncomputable def hg5bbaaaaabbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaaaaaabb : SqPack.T5.Geo12.Se6d4ecb781229e2e.fees.valid (1/1024) (5/4096) r5bbaaaaabbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6d4ecb781229e2e.valid
theorem cents5bbaaaaabbaaaaaabb : SqPack.T5.Geo12.Se6d4ecb781229e2e.fees.pass 5 14 (select hg5bbaaaaabbaaaaaabb hw) (select vg5bbaaaaabbaaaaaabb vw) = true := by decide +kernel
theorem g5bbaaaaabbaaaaaabb : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaaaaaabb hg5bbaaaaabbaaaaaabb vg5bbaaaaabbaaaaaabb cents5bbaaaaabbaaaaaabb
theorem g5bbaaaaabbaaaaaab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaaaab := cutY (region := r5bbaaaaabbaaaaaab) g5bbaaaaabbaaaaaaba g5bbaaaaabbaaaaaabb
theorem g5bbaaaaabbaaaaaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaaaa := cutY (region := r5bbaaaaabbaaaaaa) g5bbaaaaabbaaaaaaa g5bbaaaaabbaaaaaab
noncomputable def r5bbaaaaabbaaaaab : Panel := {r5bbaaaaabbaaaaa with xl := r5bbaaaaabbaaaaa.xl.mid r5bbaaaaabbaaaaa.xr}
noncomputable def hg5bbaaaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaaaaab : SqPack.T5.Geo12.S7f3a32f25bd0081e.fees.valid (1/1024) (5/4096) r5bbaaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f3a32f25bd0081e.valid
theorem cents5bbaaaaabbaaaaab : SqPack.T5.Geo12.S7f3a32f25bd0081e.fees.pass 5 14 (select hg5bbaaaaabbaaaaab hw) (select vg5bbaaaaabbaaaaab vw) = true := by decide +kernel
theorem g5bbaaaaabbaaaaab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaaaaab hg5bbaaaaabbaaaaab vg5bbaaaaabbaaaaab cents5bbaaaaabbaaaaab
theorem g5bbaaaaabbaaaaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaaa := cutX (region := r5bbaaaaabbaaaaa) g5bbaaaaabbaaaaaa g5bbaaaaabbaaaaab
noncomputable def r5bbaaaaabbaaaab : Panel := {r5bbaaaaabbaaaa with yl := r5bbaaaaabbaaaa.yl.mid r5bbaaaaabbaaaa.yr}
noncomputable def r5bbaaaaabbaaaaba : Panel := {r5bbaaaaabbaaaab with yr := r5bbaaaaabbaaaab.yl.mid r5bbaaaaabbaaaab.yr}
noncomputable def r5bbaaaaabbaaaabaa : Panel := {r5bbaaaaabbaaaaba with xr := r5bbaaaaabbaaaaba.xl.mid r5bbaaaaabbaaaaba.xr}
noncomputable def hg5bbaaaaabbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaaaabaa : SqPack.T5.Geo12.S5dcfa69872b88e14.fees.valid (1/1024) (5/4096) r5bbaaaaabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dcfa69872b88e14.valid
theorem cents5bbaaaaabbaaaabaa : SqPack.T5.Geo12.S5dcfa69872b88e14.fees.pass 5 14 (select hg5bbaaaaabbaaaabaa hw) (select vg5bbaaaaabbaaaabaa vw) = true := by decide +kernel
theorem g5bbaaaaabbaaaabaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaaaabaa hg5bbaaaaabbaaaabaa vg5bbaaaaabbaaaabaa cents5bbaaaaabbaaaabaa
noncomputable def r5bbaaaaabbaaaabab : Panel := {r5bbaaaaabbaaaaba with xl := r5bbaaaaabbaaaaba.xl.mid r5bbaaaaabbaaaaba.xr}
noncomputable def r5bbaaaaabbaaaababa : Panel := {r5bbaaaaabbaaaabab with xr := r5bbaaaaabbaaaabab.xl.mid r5bbaaaaabbaaaabab.xr}
noncomputable def hg5bbaaaaabbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaaaababa : SqPack.T5.Geo12.S57e0e2453e06f912.fees.valid (1/1024) (5/4096) r5bbaaaaabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57e0e2453e06f912.valid
theorem cents5bbaaaaabbaaaababa : SqPack.T5.Geo12.S57e0e2453e06f912.fees.pass 5 14 (select hg5bbaaaaabbaaaababa hw) (select vg5bbaaaaabbaaaababa vw) = true := by decide +kernel
theorem g5bbaaaaabbaaaababa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaaaababa hg5bbaaaaabbaaaababa vg5bbaaaaabbaaaababa cents5bbaaaaabbaaaababa
noncomputable def r5bbaaaaabbaaaababb : Panel := {r5bbaaaaabbaaaabab with xl := r5bbaaaaabbaaaabab.xl.mid r5bbaaaaabbaaaabab.xr}
noncomputable def hg5bbaaaaabbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaaaababb : SqPack.T5.Geo12.S752ae417b3fac7da.fees.valid (1/1024) (5/4096) r5bbaaaaabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S752ae417b3fac7da.valid
theorem cents5bbaaaaabbaaaababb : SqPack.T5.Geo12.S752ae417b3fac7da.fees.pass 5 14 (select hg5bbaaaaabbaaaababb hw) (select vg5bbaaaaabbaaaababb vw) = true := by decide +kernel
theorem g5bbaaaaabbaaaababb : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaaaababb hg5bbaaaaabbaaaababb vg5bbaaaaabbaaaababb cents5bbaaaaabbaaaababb
theorem g5bbaaaaabbaaaabab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaabab := cutX (region := r5bbaaaaabbaaaabab) g5bbaaaaabbaaaababa g5bbaaaaabbaaaababb
theorem g5bbaaaaabbaaaaba : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaaba := cutX (region := r5bbaaaaabbaaaaba) g5bbaaaaabbaaaabaa g5bbaaaaabbaaaabab
noncomputable def r5bbaaaaabbaaaabb : Panel := {r5bbaaaaabbaaaab with yl := r5bbaaaaabbaaaab.yl.mid r5bbaaaaabbaaaab.yr}
noncomputable def hg5bbaaaaabbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaaaabb : SqPack.T5.Geo12.Sf2f443a00550b278.fees.valid (1/1024) (5/4096) r5bbaaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2f443a00550b278.valid
theorem cents5bbaaaaabbaaaabb : SqPack.T5.Geo12.Sf2f443a00550b278.fees.pass 5 14 (select hg5bbaaaaabbaaaabb hw) (select vg5bbaaaaabbaaaabb vw) = true := by decide +kernel
theorem g5bbaaaaabbaaaabb : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaaaabb hg5bbaaaaabbaaaabb vg5bbaaaaabbaaaabb cents5bbaaaaabbaaaabb
theorem g5bbaaaaabbaaaab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaab := cutY (region := r5bbaaaaabbaaaab) g5bbaaaaabbaaaaba g5bbaaaaabbaaaabb
theorem g5bbaaaaabbaaaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaaa := cutY (region := r5bbaaaaabbaaaa) g5bbaaaaabbaaaaa g5bbaaaaabbaaaab
noncomputable def r5bbaaaaabbaaab : Panel := {r5bbaaaaabbaaa with yl := r5bbaaaaabbaaa.yl.mid r5bbaaaaabbaaa.yr}
noncomputable def hg5bbaaaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaaab : SqPack.T5.Geo12.Sce82466ae16f8338.fees.valid (1/1024) (5/4096) r5bbaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce82466ae16f8338.valid
theorem cents5bbaaaaabbaaab : SqPack.T5.Geo12.Sce82466ae16f8338.fees.pass 5 14 (select hg5bbaaaaabbaaab hw) (select vg5bbaaaaabbaaab vw) = true := by decide +kernel
theorem g5bbaaaaabbaaab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaaab hg5bbaaaaabbaaab vg5bbaaaaabbaaab cents5bbaaaaabbaaab
theorem g5bbaaaaabbaaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaaa := cutY (region := r5bbaaaaabbaaa) g5bbaaaaabbaaaa g5bbaaaaabbaaab
noncomputable def r5bbaaaaabbaab : Panel := {r5bbaaaaabbaa with yl := r5bbaaaaabbaa.yl.mid r5bbaaaaabbaa.yr}
noncomputable def hg5bbaaaaabbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaab : SqPack.T5.Geo12.S40ee645549b2299d.fees.valid (1/1024) (5/4096) r5bbaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40ee645549b2299d.valid
theorem cents5bbaaaaabbaab : SqPack.T5.Geo12.S40ee645549b2299d.fees.pass 5 14 (select hg5bbaaaaabbaab hw) (select vg5bbaaaaabbaab vw) = true := by decide +kernel
theorem g5bbaaaaabbaab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaab hg5bbaaaaabbaab vg5bbaaaaabbaab cents5bbaaaaabbaab
theorem g5bbaaaaabbaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbaa := cutY (region := r5bbaaaaabbaa) g5bbaaaaabbaaa g5bbaaaaabbaab
noncomputable def r5bbaaaaabbab : Panel := {r5bbaaaaabba with yl := r5bbaaaaabba.yl.mid r5bbaaaaabba.yr}
noncomputable def hg5bbaaaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbab : SqPack.T5.Geo12.S54f3c2c873edb1ec.fees.valid (1/1024) (5/4096) r5bbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54f3c2c873edb1ec.valid
theorem cents5bbaaaaabbab : SqPack.T5.Geo12.S54f3c2c873edb1ec.fees.pass 5 14 (select hg5bbaaaaabbab hw) (select vg5bbaaaaabbab vw) = true := by decide +kernel
theorem g5bbaaaaabbab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbab hg5bbaaaaabbab vg5bbaaaaabbab cents5bbaaaaabbab
theorem g5bbaaaaabba : At table 5 14 (1/1024) (5/4096) r5bbaaaaabba := cutY (region := r5bbaaaaabba) g5bbaaaaabbaa g5bbaaaaabbab
noncomputable def r5bbaaaaabbb : Panel := {r5bbaaaaabb with xl := r5bbaaaaabb.xl.mid r5bbaaaaabb.xr}
noncomputable def r5bbaaaaabbba : Panel := {r5bbaaaaabbb with yr := r5bbaaaaabbb.yl.mid r5bbaaaaabbb.yr}
noncomputable def r5bbaaaaabbbaa : Panel := {r5bbaaaaabbba with xr := r5bbaaaaabbba.xl.mid r5bbaaaaabbba.xr}
noncomputable def r5bbaaaaabbbaaa : Panel := {r5bbaaaaabbbaa with yr := r5bbaaaaabbbaa.yl.mid r5bbaaaaabbbaa.yr}
noncomputable def r5bbaaaaabbbaaaa : Panel := {r5bbaaaaabbbaaa with xr := r5bbaaaaabbbaaa.xl.mid r5bbaaaaabbbaaa.xr}
noncomputable def r5bbaaaaabbbaaaaa : Panel := {r5bbaaaaabbbaaaa with yr := r5bbaaaaabbbaaaa.yl.mid r5bbaaaaabbbaaaa.yr}
noncomputable def r5bbaaaaabbbaaaaaa : Panel := {r5bbaaaaabbbaaaaa with yr := r5bbaaaaabbbaaaaa.yl.mid r5bbaaaaabbbaaaaa.yr}
noncomputable def hg5bbaaaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbaaaaaa : SqPack.T5.Geo12.S5d216170d83e8291.fees.valid (1/1024) (5/4096) r5bbaaaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d216170d83e8291.valid
theorem cents5bbaaaaabbbaaaaaa : SqPack.T5.Geo12.S5d216170d83e8291.fees.pass 5 14 (select hg5bbaaaaabbbaaaaaa hw) (select vg5bbaaaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaabbbaaaaaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbaaaaaa hg5bbaaaaabbbaaaaaa vg5bbaaaaabbbaaaaaa cents5bbaaaaabbbaaaaaa
noncomputable def r5bbaaaaabbbaaaaab : Panel := {r5bbaaaaabbbaaaaa with yl := r5bbaaaaabbbaaaaa.yl.mid r5bbaaaaabbbaaaaa.yr}
noncomputable def r5bbaaaaabbbaaaaaba : Panel := {r5bbaaaaabbbaaaaab with yr := r5bbaaaaabbbaaaaab.yl.mid r5bbaaaaabbbaaaaab.yr}
noncomputable def hg5bbaaaaabbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbaaaaaba : SqPack.T5.Geo12.Se66f7ff991fa006a.fees.valid (1/1024) (5/4096) r5bbaaaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se66f7ff991fa006a.valid
theorem cents5bbaaaaabbbaaaaaba : SqPack.T5.Geo12.Se66f7ff991fa006a.fees.pass 5 14 (select hg5bbaaaaabbbaaaaaba hw) (select vg5bbaaaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5bbaaaaabbbaaaaaba : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbaaaaaba hg5bbaaaaabbbaaaaaba vg5bbaaaaabbbaaaaaba cents5bbaaaaabbbaaaaaba
noncomputable def r5bbaaaaabbbaaaaabb : Panel := {r5bbaaaaabbbaaaaab with yl := r5bbaaaaabbbaaaaab.yl.mid r5bbaaaaabbbaaaaab.yr}
noncomputable def r5bbaaaaabbbaaaaabba : Panel := {r5bbaaaaabbbaaaaabb with yr := r5bbaaaaabbbaaaaabb.yl.mid r5bbaaaaabbbaaaaabb.yr}
noncomputable def hg5bbaaaaabbbaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbaaaaabba : SqPack.T5.Geo12.S1ec18d91755d78c9.fees.valid (1/1024) (5/4096) r5bbaaaaabbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ec18d91755d78c9.valid
theorem cents5bbaaaaabbbaaaaabba : SqPack.T5.Geo12.S1ec18d91755d78c9.fees.pass 5 14 (select hg5bbaaaaabbbaaaaabba hw) (select vg5bbaaaaabbbaaaaabba vw) = true := by decide +kernel
theorem g5bbaaaaabbbaaaaabba : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbaaaaabba hg5bbaaaaabbbaaaaabba vg5bbaaaaabbbaaaaabba cents5bbaaaaabbbaaaaabba
noncomputable def r5bbaaaaabbbaaaaabbb : Panel := {r5bbaaaaabbbaaaaabb with yl := r5bbaaaaabbbaaaaabb.yl.mid r5bbaaaaabbbaaaaabb.yr}
noncomputable def hg5bbaaaaabbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbaaaaabbb : SqPack.T5.Geo12.S025a46a0da8f2d6d.fees.valid (1/1024) (5/4096) r5bbaaaaabbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S025a46a0da8f2d6d.valid
theorem cents5bbaaaaabbbaaaaabbb : SqPack.T5.Geo12.S025a46a0da8f2d6d.fees.pass 5 14 (select hg5bbaaaaabbbaaaaabbb hw) (select vg5bbaaaaabbbaaaaabbb vw) = true := by decide +kernel
theorem g5bbaaaaabbbaaaaabbb : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbaaaaabbb hg5bbaaaaabbbaaaaabbb vg5bbaaaaabbbaaaaabbb cents5bbaaaaabbbaaaaabbb
theorem g5bbaaaaabbbaaaaabb : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbaaaaabb := cutY (region := r5bbaaaaabbbaaaaabb) g5bbaaaaabbbaaaaabba g5bbaaaaabbbaaaaabbb
theorem g5bbaaaaabbbaaaaab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbaaaaab := cutY (region := r5bbaaaaabbbaaaaab) g5bbaaaaabbbaaaaaba g5bbaaaaabbbaaaaabb
theorem g5bbaaaaabbbaaaaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbaaaaa := cutY (region := r5bbaaaaabbbaaaaa) g5bbaaaaabbbaaaaaa g5bbaaaaabbbaaaaab
noncomputable def r5bbaaaaabbbaaaab : Panel := {r5bbaaaaabbbaaaa with yl := r5bbaaaaabbbaaaa.yl.mid r5bbaaaaabbbaaaa.yr}
noncomputable def hg5bbaaaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbaaaab : SqPack.T5.Geo12.S057eed4f479d75be.fees.valid (1/1024) (5/4096) r5bbaaaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S057eed4f479d75be.valid
theorem cents5bbaaaaabbbaaaab : SqPack.T5.Geo12.S057eed4f479d75be.fees.pass 5 14 (select hg5bbaaaaabbbaaaab hw) (select vg5bbaaaaabbbaaaab vw) = true := by decide +kernel
theorem g5bbaaaaabbbaaaab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbaaaab hg5bbaaaaabbbaaaab vg5bbaaaaabbbaaaab cents5bbaaaaabbbaaaab
theorem g5bbaaaaabbbaaaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbaaaa := cutY (region := r5bbaaaaabbbaaaa) g5bbaaaaabbbaaaaa g5bbaaaaabbbaaaab
noncomputable def r5bbaaaaabbbaaab : Panel := {r5bbaaaaabbbaaa with xl := r5bbaaaaabbbaaa.xl.mid r5bbaaaaabbbaaa.xr}
noncomputable def r5bbaaaaabbbaaaba : Panel := {r5bbaaaaabbbaaab with yr := r5bbaaaaabbbaaab.yl.mid r5bbaaaaabbbaaab.yr}
noncomputable def hg5bbaaaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbaaaba : SqPack.T5.Geo12.S92175b3608e6ebd4.fees.valid (1/1024) (5/4096) r5bbaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92175b3608e6ebd4.valid
theorem cents5bbaaaaabbbaaaba : SqPack.T5.Geo12.S92175b3608e6ebd4.fees.pass 5 14 (select hg5bbaaaaabbbaaaba hw) (select vg5bbaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5bbaaaaabbbaaaba : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbaaaba hg5bbaaaaabbbaaaba vg5bbaaaaabbbaaaba cents5bbaaaaabbbaaaba
noncomputable def r5bbaaaaabbbaaabb : Panel := {r5bbaaaaabbbaaab with yl := r5bbaaaaabbbaaab.yl.mid r5bbaaaaabbbaaab.yr}
noncomputable def r5bbaaaaabbbaaabba : Panel := {r5bbaaaaabbbaaabb with xr := r5bbaaaaabbbaaabb.xl.mid r5bbaaaaabbbaaabb.xr}
noncomputable def hg5bbaaaaabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbaaabba : SqPack.T5.Geo12.Sd5f33ed352020688.fees.valid (1/1024) (5/4096) r5bbaaaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5f33ed352020688.valid
theorem cents5bbaaaaabbbaaabba : SqPack.T5.Geo12.Sd5f33ed352020688.fees.pass 5 14 (select hg5bbaaaaabbbaaabba hw) (select vg5bbaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5bbaaaaabbbaaabba : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbaaabba hg5bbaaaaabbbaaabba vg5bbaaaaabbbaaabba cents5bbaaaaabbbaaabba
noncomputable def r5bbaaaaabbbaaabbb : Panel := {r5bbaaaaabbbaaabb with xl := r5bbaaaaabbbaaabb.xl.mid r5bbaaaaabbbaaabb.xr}
noncomputable def r5bbaaaaabbbaaabbba : Panel := {r5bbaaaaabbbaaabbb with yr := r5bbaaaaabbbaaabbb.yl.mid r5bbaaaaabbbaaabbb.yr}
noncomputable def r5bbaaaaabbbaaabbbaa : Panel := {r5bbaaaaabbbaaabbba with yr := r5bbaaaaabbbaaabbba.yl.mid r5bbaaaaabbbaaabbba.yr}
noncomputable def hg5bbaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbaaabbbaa : SqPack.T5.Geo12.S4715f9d7aefb41ff.fees.valid (1/1024) (5/4096) r5bbaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4715f9d7aefb41ff.valid
theorem cents5bbaaaaabbbaaabbbaa : SqPack.T5.Geo12.S4715f9d7aefb41ff.fees.pass 5 14 (select hg5bbaaaaabbbaaabbbaa hw) (select vg5bbaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5bbaaaaabbbaaabbbaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbaaabbbaa hg5bbaaaaabbbaaabbbaa vg5bbaaaaabbbaaabbbaa cents5bbaaaaabbbaaabbbaa
noncomputable def r5bbaaaaabbbaaabbbab : Panel := {r5bbaaaaabbbaaabbba with yl := r5bbaaaaabbbaaabbba.yl.mid r5bbaaaaabbbaaabbba.yr}
noncomputable def hg5bbaaaaabbbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbaaabbbab : SqPack.T5.Geo12.S84bc5e60fb0e9d91.fees.valid (1/1024) (5/4096) r5bbaaaaabbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84bc5e60fb0e9d91.valid
theorem cents5bbaaaaabbbaaabbbab : SqPack.T5.Geo12.S84bc5e60fb0e9d91.fees.pass 5 14 (select hg5bbaaaaabbbaaabbbab hw) (select vg5bbaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5bbaaaaabbbaaabbbab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbaaabbbab hg5bbaaaaabbbaaabbbab vg5bbaaaaabbbaaabbbab cents5bbaaaaabbbaaabbbab
theorem g5bbaaaaabbbaaabbba : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbaaabbba := cutY (region := r5bbaaaaabbbaaabbba) g5bbaaaaabbbaaabbbaa g5bbaaaaabbbaaabbbab
noncomputable def r5bbaaaaabbbaaabbbb : Panel := {r5bbaaaaabbbaaabbb with yl := r5bbaaaaabbbaaabbb.yl.mid r5bbaaaaabbbaaabbb.yr}
noncomputable def hg5bbaaaaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbaaabbbb : SqPack.T5.Geo12.S92fc5e75652d046c.fees.valid (1/1024) (5/4096) r5bbaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92fc5e75652d046c.valid
theorem cents5bbaaaaabbbaaabbbb : SqPack.T5.Geo12.S92fc5e75652d046c.fees.pass 5 14 (select hg5bbaaaaabbbaaabbbb hw) (select vg5bbaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5bbaaaaabbbaaabbbb : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbaaabbbb hg5bbaaaaabbbaaabbbb vg5bbaaaaabbbaaabbbb cents5bbaaaaabbbaaabbbb
theorem g5bbaaaaabbbaaabbb : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbaaabbb := cutY (region := r5bbaaaaabbbaaabbb) g5bbaaaaabbbaaabbba g5bbaaaaabbbaaabbbb
theorem g5bbaaaaabbbaaabb : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbaaabb := cutX (region := r5bbaaaaabbbaaabb) g5bbaaaaabbbaaabba g5bbaaaaabbbaaabbb
theorem g5bbaaaaabbbaaab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbaaab := cutY (region := r5bbaaaaabbbaaab) g5bbaaaaabbbaaaba g5bbaaaaabbbaaabb
theorem g5bbaaaaabbbaaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbaaa := cutX (region := r5bbaaaaabbbaaa) g5bbaaaaabbbaaaa g5bbaaaaabbbaaab
noncomputable def r5bbaaaaabbbaab : Panel := {r5bbaaaaabbbaa with yl := r5bbaaaaabbbaa.yl.mid r5bbaaaaabbbaa.yr}
noncomputable def hg5bbaaaaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbaab : SqPack.T5.Geo12.Sf9c562636695b527.fees.valid (1/1024) (5/4096) r5bbaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9c562636695b527.valid
theorem cents5bbaaaaabbbaab : SqPack.T5.Geo12.Sf9c562636695b527.fees.pass 5 14 (select hg5bbaaaaabbbaab hw) (select vg5bbaaaaabbbaab vw) = true := by decide +kernel
theorem g5bbaaaaabbbaab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbaab hg5bbaaaaabbbaab vg5bbaaaaabbbaab cents5bbaaaaabbbaab
theorem g5bbaaaaabbbaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbaa := cutY (region := r5bbaaaaabbbaa) g5bbaaaaabbbaaa g5bbaaaaabbbaab
noncomputable def r5bbaaaaabbbab : Panel := {r5bbaaaaabbba with xl := r5bbaaaaabbba.xl.mid r5bbaaaaabbba.xr}
noncomputable def r5bbaaaaabbbaba : Panel := {r5bbaaaaabbbab with yr := r5bbaaaaabbbab.yl.mid r5bbaaaaabbbab.yr}
noncomputable def r5bbaaaaabbbabaa : Panel := {r5bbaaaaabbbaba with yr := r5bbaaaaabbbaba.yl.mid r5bbaaaaabbbaba.yr}
noncomputable def hg5bbaaaaabbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbabaa : SqPack.T5.Geo12.Sc28f06c8d089dd94.fees.valid (1/1024) (5/4096) r5bbaaaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc28f06c8d089dd94.valid
theorem cents5bbaaaaabbbabaa : SqPack.T5.Geo12.Sc28f06c8d089dd94.fees.pass 5 14 (select hg5bbaaaaabbbabaa hw) (select vg5bbaaaaabbbabaa vw) = true := by decide +kernel
theorem g5bbaaaaabbbabaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbabaa hg5bbaaaaabbbabaa vg5bbaaaaabbbabaa cents5bbaaaaabbbabaa
noncomputable def r5bbaaaaabbbabab : Panel := {r5bbaaaaabbbaba with yl := r5bbaaaaabbbaba.yl.mid r5bbaaaaabbbaba.yr}
noncomputable def r5bbaaaaabbbababa : Panel := {r5bbaaaaabbbabab with yr := r5bbaaaaabbbabab.yl.mid r5bbaaaaabbbabab.yr}
noncomputable def r5bbaaaaabbbababaa : Panel := {r5bbaaaaabbbababa with yr := r5bbaaaaabbbababa.yl.mid r5bbaaaaabbbababa.yr}
noncomputable def hg5bbaaaaabbbababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbababaa : SqPack.T5.Geo12.Sbf796e12e2d0e9b4.fees.valid (1/1024) (5/4096) r5bbaaaaabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf796e12e2d0e9b4.valid
theorem cents5bbaaaaabbbababaa : SqPack.T5.Geo12.Sbf796e12e2d0e9b4.fees.pass 5 14 (select hg5bbaaaaabbbababaa hw) (select vg5bbaaaaabbbababaa vw) = true := by decide +kernel
theorem g5bbaaaaabbbababaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbababaa hg5bbaaaaabbbababaa vg5bbaaaaabbbababaa cents5bbaaaaabbbababaa
noncomputable def r5bbaaaaabbbababab : Panel := {r5bbaaaaabbbababa with yl := r5bbaaaaabbbababa.yl.mid r5bbaaaaabbbababa.yr}
noncomputable def r5bbaaaaabbbabababa : Panel := {r5bbaaaaabbbababab with xr := r5bbaaaaabbbababab.xl.mid r5bbaaaaabbbababab.xr}
noncomputable def r5bbaaaaabbbabababaa : Panel := {r5bbaaaaabbbabababa with yr := r5bbaaaaabbbabababa.yl.mid r5bbaaaaabbbabababa.yr}
noncomputable def r5bbaaaaabbbabababaaa : Panel := {r5bbaaaaabbbabababaa with yr := r5bbaaaaabbbabababaa.yl.mid r5bbaaaaabbbabababaa.yr}
noncomputable def hg5bbaaaaabbbabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbabababaaa : SqPack.T5.Geo12.S2cf7fb211b081dd0.fees.valid (1/1024) (5/4096) r5bbaaaaabbbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cf7fb211b081dd0.valid
theorem cents5bbaaaaabbbabababaaa : SqPack.T5.Geo12.S2cf7fb211b081dd0.fees.pass 5 14 (select hg5bbaaaaabbbabababaaa hw) (select vg5bbaaaaabbbabababaaa vw) = true := by decide +kernel
theorem g5bbaaaaabbbabababaaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbabababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbabababaaa hg5bbaaaaabbbabababaaa vg5bbaaaaabbbabababaaa cents5bbaaaaabbbabababaaa
noncomputable def r5bbaaaaabbbabababaab : Panel := {r5bbaaaaabbbabababaa with yl := r5bbaaaaabbbabababaa.yl.mid r5bbaaaaabbbabababaa.yr}
noncomputable def hg5bbaaaaabbbabababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbabababaab : SqPack.T5.Geo12.Sb34b840e8137a608.fees.valid (1/1024) (5/4096) r5bbaaaaabbbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb34b840e8137a608.valid
theorem cents5bbaaaaabbbabababaab : SqPack.T5.Geo12.Sb34b840e8137a608.fees.pass 5 14 (select hg5bbaaaaabbbabababaab hw) (select vg5bbaaaaabbbabababaab vw) = true := by decide +kernel
theorem g5bbaaaaabbbabababaab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbabababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbabababaab hg5bbaaaaabbbabababaab vg5bbaaaaabbbabababaab cents5bbaaaaabbbabababaab
theorem g5bbaaaaabbbabababaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbabababaa := cutY (region := r5bbaaaaabbbabababaa) g5bbaaaaabbbabababaaa g5bbaaaaabbbabababaab
noncomputable def r5bbaaaaabbbabababab : Panel := {r5bbaaaaabbbabababa with yl := r5bbaaaaabbbabababa.yl.mid r5bbaaaaabbbabababa.yr}
noncomputable def hg5bbaaaaabbbabababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbabababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbabababab : SqPack.T5.Geo12.S82f77be37ebec857.fees.valid (1/1024) (5/4096) r5bbaaaaabbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82f77be37ebec857.valid
theorem cents5bbaaaaabbbabababab : SqPack.T5.Geo12.S82f77be37ebec857.fees.pass 5 14 (select hg5bbaaaaabbbabababab hw) (select vg5bbaaaaabbbabababab vw) = true := by decide +kernel
theorem g5bbaaaaabbbabababab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbabababab hg5bbaaaaabbbabababab vg5bbaaaaabbbabababab cents5bbaaaaabbbabababab
theorem g5bbaaaaabbbabababa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbabababa := cutY (region := r5bbaaaaabbbabababa) g5bbaaaaabbbabababaa g5bbaaaaabbbabababab
noncomputable def r5bbaaaaabbbabababb : Panel := {r5bbaaaaabbbababab with xl := r5bbaaaaabbbababab.xl.mid r5bbaaaaabbbababab.xr}
noncomputable def hg5bbaaaaabbbabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbabababb : SqPack.T5.Geo12.Se334fe4e2b367fcb.fees.valid (1/1024) (5/4096) r5bbaaaaabbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se334fe4e2b367fcb.valid
theorem cents5bbaaaaabbbabababb : SqPack.T5.Geo12.Se334fe4e2b367fcb.fees.pass 5 14 (select hg5bbaaaaabbbabababb hw) (select vg5bbaaaaabbbabababb vw) = true := by decide +kernel
theorem g5bbaaaaabbbabababb : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbabababb hg5bbaaaaabbbabababb vg5bbaaaaabbbabababb cents5bbaaaaabbbabababb
theorem g5bbaaaaabbbababab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbababab := cutX (region := r5bbaaaaabbbababab) g5bbaaaaabbbabababa g5bbaaaaabbbabababb
theorem g5bbaaaaabbbababa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbababa := cutY (region := r5bbaaaaabbbababa) g5bbaaaaabbbababaa g5bbaaaaabbbababab
noncomputable def r5bbaaaaabbbababb : Panel := {r5bbaaaaabbbabab with yl := r5bbaaaaabbbabab.yl.mid r5bbaaaaabbbabab.yr}
noncomputable def hg5bbaaaaabbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbababb : SqPack.T5.Geo12.S9d121a52bf6efbeb.fees.valid (1/1024) (5/4096) r5bbaaaaabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d121a52bf6efbeb.valid
theorem cents5bbaaaaabbbababb : SqPack.T5.Geo12.S9d121a52bf6efbeb.fees.pass 5 14 (select hg5bbaaaaabbbababb hw) (select vg5bbaaaaabbbababb vw) = true := by decide +kernel
theorem g5bbaaaaabbbababb : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbababb hg5bbaaaaabbbababb vg5bbaaaaabbbababb cents5bbaaaaabbbababb
theorem g5bbaaaaabbbabab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbabab := cutY (region := r5bbaaaaabbbabab) g5bbaaaaabbbababa g5bbaaaaabbbababb
theorem g5bbaaaaabbbaba : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbaba := cutY (region := r5bbaaaaabbbaba) g5bbaaaaabbbabaa g5bbaaaaabbbabab
noncomputable def r5bbaaaaabbbabb : Panel := {r5bbaaaaabbbab with yl := r5bbaaaaabbbab.yl.mid r5bbaaaaabbbab.yr}
noncomputable def hg5bbaaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbabb : SqPack.T5.Geo12.Sabe6226a86f09a49.fees.valid (1/1024) (5/4096) r5bbaaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabe6226a86f09a49.valid
theorem cents5bbaaaaabbbabb : SqPack.T5.Geo12.Sabe6226a86f09a49.fees.pass 5 14 (select hg5bbaaaaabbbabb hw) (select vg5bbaaaaabbbabb vw) = true := by decide +kernel
theorem g5bbaaaaabbbabb : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbabb hg5bbaaaaabbbabb vg5bbaaaaabbbabb cents5bbaaaaabbbabb
theorem g5bbaaaaabbbab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbab := cutY (region := r5bbaaaaabbbab) g5bbaaaaabbbaba g5bbaaaaabbbabb
theorem g5bbaaaaabbba : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbba := cutX (region := r5bbaaaaabbba) g5bbaaaaabbbaa g5bbaaaaabbbab
noncomputable def r5bbaaaaabbbb : Panel := {r5bbaaaaabbb with yl := r5bbaaaaabbb.yl.mid r5bbaaaaabbb.yr}
noncomputable def hg5bbaaaaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbb : SqPack.T5.Geo12.S41981bd441cbb3f9.fees.valid (1/1024) (5/4096) r5bbaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41981bd441cbb3f9.valid
theorem cents5bbaaaaabbbb : SqPack.T5.Geo12.S41981bd441cbb3f9.fees.pass 5 14 (select hg5bbaaaaabbbb hw) (select vg5bbaaaaabbbb vw) = true := by decide +kernel
theorem g5bbaaaaabbbb : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbb hg5bbaaaaabbbb vg5bbaaaaabbbb cents5bbaaaaabbbb
theorem g5bbaaaaabbb : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbb := cutY (region := r5bbaaaaabbb) g5bbaaaaabbba g5bbaaaaabbbb
theorem g5bbaaaaabb : At table 5 14 (1/1024) (5/4096) r5bbaaaaabb := cutX (region := r5bbaaaaabb) g5bbaaaaabba g5bbaaaaabbb
theorem g5bbaaaaab : At table 5 14 (1/1024) (5/4096) r5bbaaaaab := cutY (region := r5bbaaaaab) g5bbaaaaaba g5bbaaaaabb
#print axioms g5bbaaaaab
end SqPack.T5.Cell21.Alt5N14B0
