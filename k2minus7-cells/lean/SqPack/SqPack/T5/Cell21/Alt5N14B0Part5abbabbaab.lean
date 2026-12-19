import SqPack.T5.Geo12.P05416
import SqPack.T5.Geo12.P05417
import SqPack.T5.Geo12.P05418
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame3
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5abbabbaab : Panel := {r5abbabbaa with xl := r5abbabbaa.xl.mid r5abbabbaa.xr}
noncomputable def r5abbabbaaba : Panel := {r5abbabbaab with yr := r5abbabbaab.yl.mid r5abbabbaab.yr}
noncomputable def r5abbabbaabaa : Panel := {r5abbabbaaba with yr := r5abbabbaaba.yl.mid r5abbabbaaba.yr}
noncomputable def r5abbabbaabaaa : Panel := {r5abbabbaabaa with yr := r5abbabbaabaa.yl.mid r5abbabbaabaa.yr}
noncomputable def hg5abbabbaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5abbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaaa : SqPack.T5.Geo12.Sfc52e61f6eaa9b1e.fees.valid (11/65536) (3/16384) r5abbabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc52e61f6eaa9b1e.valid
theorem cents5abbabbaabaaa : SqPack.T5.Geo12.Sfc52e61f6eaa9b1e.fees.pass 5 14 (select hg5abbabbaabaaa hw) (select vg5abbabbaabaaa vw) = true := by decide +kernel
theorem g5abbabbaabaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaaa hg5abbabbaabaaa vg5abbabbaabaaa cents5abbabbaabaaa
noncomputable def r5abbabbaabaab : Panel := {r5abbabbaabaa with yl := r5abbabbaabaa.yl.mid r5abbabbaabaa.yr}
noncomputable def hg5abbabbaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[6,0,0,0]]
noncomputable def vg5abbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaab : SqPack.T5.Geo12.S73fe95b7afd57bc5.fees.valid (11/65536) (3/16384) r5abbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73fe95b7afd57bc5.valid
theorem cents5abbabbaabaab : SqPack.T5.Geo12.S73fe95b7afd57bc5.fees.pass 5 14 (select hg5abbabbaabaab hw) (select vg5abbabbaabaab vw) = true := by decide +kernel
theorem g5abbabbaabaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaab hg5abbabbaabaab vg5abbabbaabaab cents5abbabbaabaab
theorem g5abbabbaabaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabaa := cutY (region := r5abbabbaabaa) g5abbabbaabaaa g5abbabbaabaab
noncomputable def r5abbabbaabab : Panel := {r5abbabbaaba with yl := r5abbabbaaba.yl.mid r5abbabbaaba.yr}
noncomputable def hg5abbabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabab : SqPack.T5.Geo12.S22d1ba61beb4ac6c.fees.valid (11/65536) (3/16384) r5abbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22d1ba61beb4ac6c.valid
theorem cents5abbabbaabab : SqPack.T5.Geo12.S22d1ba61beb4ac6c.fees.pass 5 14 (select hg5abbabbaabab hw) (select vg5abbabbaabab vw) = true := by decide +kernel
theorem g5abbabbaabab : At table 5 14 (11/65536) (3/16384) r5abbabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabab hg5abbabbaabab vg5abbabbaabab cents5abbabbaabab
theorem g5abbabbaaba : At table 5 14 (11/65536) (3/16384) r5abbabbaaba := cutY (region := r5abbabbaaba) g5abbabbaabaa g5abbabbaabab
noncomputable def r5abbabbaabb : Panel := {r5abbabbaab with yl := r5abbabbaab.yl.mid r5abbabbaab.yr}
noncomputable def r5abbabbaabba : Panel := {r5abbabbaabb with xr := r5abbabbaabb.xl.mid r5abbabbaabb.xr}
noncomputable def r5abbabbaabbaa : Panel := {r5abbabbaabba with yr := r5abbabbaabba.yl.mid r5abbabbaabba.yr}
noncomputable def r5abbabbaabbaaa : Panel := {r5abbabbaabbaa with xr := r5abbabbaabbaa.xl.mid r5abbabbaabbaa.xr}
noncomputable def r5abbabbaabbaaaa : Panel := {r5abbabbaabbaaa with yr := r5abbabbaabbaaa.yl.mid r5abbabbaabbaaa.yr}
noncomputable def r5abbabbaabbaaaaa : Panel := {r5abbabbaabbaaaa with yr := r5abbabbaabbaaaa.yl.mid r5abbabbaabbaaaa.yr}
noncomputable def r5abbabbaabbaaaaaa : Panel := {r5abbabbaabbaaaaa with yr := r5abbabbaabbaaaaa.yl.mid r5abbabbaabbaaaaa.yr}
noncomputable def r5abbabbaabbaaaaaaa : Panel := {r5abbabbaabbaaaaaa with yr := r5abbabbaabbaaaaaa.yl.mid r5abbabbaabbaaaaaa.yr}
noncomputable def r5abbabbaabbaaaaaaaa : Panel := {r5abbabbaabbaaaaaaa with xr := r5abbabbaabbaaaaaaa.xl.mid r5abbabbaabbaaaaaaa.xr}
noncomputable def r5abbabbaabbaaaaaaaaa : Panel := {r5abbabbaabbaaaaaaaa with yr := r5abbabbaabbaaaaaaaa.yl.mid r5abbabbaabbaaaaaaaa.yr}
noncomputable def r5abbabbaabbaaaaaaaaaa : Panel := {r5abbabbaabbaaaaaaaaa with xr := r5abbabbaabbaaaaaaaaa.xl.mid r5abbabbaabbaaaaaaaaa.xr}
noncomputable def r5abbabbaabbaaaaaaaaaaa : Panel := {r5abbabbaabbaaaaaaaaaa with xr := r5abbabbaabbaaaaaaaaaa.xl.mid r5abbabbaabbaaaaaaaaaa.xr}
noncomputable def hg5abbabbaabbaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaaaaaaaaa : SqPack.T5.Geo12.S3bb8580c63d05aa2.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bb8580c63d05aa2.valid
theorem cents5abbabbaabbaaaaaaaaaaa : SqPack.T5.Geo12.S3bb8580c63d05aa2.fees.pass 5 14 (select hg5abbabbaabbaaaaaaaaaaa hw) (select vg5abbabbaabbaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbabbaabbaaaaaaaaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaaaaaaaaa hg5abbabbaabbaaaaaaaaaaa vg5abbabbaabbaaaaaaaaaaa cents5abbabbaabbaaaaaaaaaaa
noncomputable def r5abbabbaabbaaaaaaaaaab : Panel := {r5abbabbaabbaaaaaaaaaa with xl := r5abbabbaabbaaaaaaaaaa.xl.mid r5abbabbaabbaaaaaaaaaa.xr}
noncomputable def hg5abbabbaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaaaaaaaab : SqPack.T5.Geo12.S4e1cd277dc70f639.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e1cd277dc70f639.valid
theorem cents5abbabbaabbaaaaaaaaaab : SqPack.T5.Geo12.S4e1cd277dc70f639.fees.pass 5 14 (select hg5abbabbaabbaaaaaaaaaab hw) (select vg5abbabbaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabbaabbaaaaaaaaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaaaaaaaab hg5abbabbaabbaaaaaaaaaab vg5abbabbaabbaaaaaaaaaab cents5abbabbaabbaaaaaaaaaab
theorem g5abbabbaabbaaaaaaaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaaaaaaa := cutX (region := r5abbabbaabbaaaaaaaaaa) g5abbabbaabbaaaaaaaaaaa g5abbabbaabbaaaaaaaaaab
noncomputable def r5abbabbaabbaaaaaaaaab : Panel := {r5abbabbaabbaaaaaaaaa with xl := r5abbabbaabbaaaaaaaaa.xl.mid r5abbabbaabbaaaaaaaaa.xr}
noncomputable def hg5abbabbaabbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaaaaaaab : SqPack.T5.Geo12.S712eb902ce946957.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S712eb902ce946957.valid
theorem cents5abbabbaabbaaaaaaaaab : SqPack.T5.Geo12.S712eb902ce946957.fees.pass 5 14 (select hg5abbabbaabbaaaaaaaaab hw) (select vg5abbabbaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabbaabbaaaaaaaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaaaaaaab hg5abbabbaabbaaaaaaaaab vg5abbabbaabbaaaaaaaaab cents5abbabbaabbaaaaaaaaab
theorem g5abbabbaabbaaaaaaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaaaaaa := cutX (region := r5abbabbaabbaaaaaaaaa) g5abbabbaabbaaaaaaaaaa g5abbabbaabbaaaaaaaaab
noncomputable def r5abbabbaabbaaaaaaaab : Panel := {r5abbabbaabbaaaaaaaa with yl := r5abbabbaabbaaaaaaaa.yl.mid r5abbabbaabbaaaaaaaa.yr}
noncomputable def hg5abbabbaabbaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaaaaaab : SqPack.T5.Geo12.S4a873c0ad867a904.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a873c0ad867a904.valid
theorem cents5abbabbaabbaaaaaaaab : SqPack.T5.Geo12.S4a873c0ad867a904.fees.pass 5 14 (select hg5abbabbaabbaaaaaaaab hw) (select vg5abbabbaabbaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabbaabbaaaaaaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaaaaaab hg5abbabbaabbaaaaaaaab vg5abbabbaabbaaaaaaaab cents5abbabbaabbaaaaaaaab
theorem g5abbabbaabbaaaaaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaaaaa := cutY (region := r5abbabbaabbaaaaaaaa) g5abbabbaabbaaaaaaaaa g5abbabbaabbaaaaaaaab
noncomputable def r5abbabbaabbaaaaaaab : Panel := {r5abbabbaabbaaaaaaa with xl := r5abbabbaabbaaaaaaa.xl.mid r5abbabbaabbaaaaaaa.xr}
noncomputable def hg5abbabbaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaaaaab : SqPack.T5.Geo12.S83094f9b8db2a70c.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83094f9b8db2a70c.valid
theorem cents5abbabbaabbaaaaaaab : SqPack.T5.Geo12.S83094f9b8db2a70c.fees.pass 5 14 (select hg5abbabbaabbaaaaaaab hw) (select vg5abbabbaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abbabbaabbaaaaaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaaaaab hg5abbabbaabbaaaaaaab vg5abbabbaabbaaaaaaab cents5abbabbaabbaaaaaaab
theorem g5abbabbaabbaaaaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaaaa := cutX (region := r5abbabbaabbaaaaaaa) g5abbabbaabbaaaaaaaa g5abbabbaabbaaaaaaab
noncomputable def r5abbabbaabbaaaaaab : Panel := {r5abbabbaabbaaaaaa with yl := r5abbabbaabbaaaaaa.yl.mid r5abbabbaabbaaaaaa.yr}
noncomputable def r5abbabbaabbaaaaaaba : Panel := {r5abbabbaabbaaaaaab with yr := r5abbabbaabbaaaaaab.yl.mid r5abbabbaabbaaaaaab.yr}
noncomputable def r5abbabbaabbaaaaaabaa : Panel := {r5abbabbaabbaaaaaaba with xr := r5abbabbaabbaaaaaaba.xl.mid r5abbabbaabbaaaaaaba.xr}
noncomputable def hg5abbabbaabbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaaaabaa : SqPack.T5.Geo12.S44b8686fc81d85a1.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44b8686fc81d85a1.valid
theorem cents5abbabbaabbaaaaaabaa : SqPack.T5.Geo12.S44b8686fc81d85a1.fees.pass 5 14 (select hg5abbabbaabbaaaaaabaa hw) (select vg5abbabbaabbaaaaaabaa vw) = true := by decide +kernel
theorem g5abbabbaabbaaaaaabaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaaaabaa hg5abbabbaabbaaaaaabaa vg5abbabbaabbaaaaaabaa cents5abbabbaabbaaaaaabaa
noncomputable def r5abbabbaabbaaaaaabab : Panel := {r5abbabbaabbaaaaaaba with xl := r5abbabbaabbaaaaaaba.xl.mid r5abbabbaabbaaaaaaba.xr}
noncomputable def r5abbabbaabbaaaaaababa : Panel := {r5abbabbaabbaaaaaabab with xr := r5abbabbaabbaaaaaabab.xl.mid r5abbabbaabbaaaaaabab.xr}
noncomputable def hg5abbabbaabbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaaaababa : SqPack.T5.Geo12.S2ee1afdc05d57841.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ee1afdc05d57841.valid
theorem cents5abbabbaabbaaaaaababa : SqPack.T5.Geo12.S2ee1afdc05d57841.fees.pass 5 14 (select hg5abbabbaabbaaaaaababa hw) (select vg5abbabbaabbaaaaaababa vw) = true := by decide +kernel
theorem g5abbabbaabbaaaaaababa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaaaababa hg5abbabbaabbaaaaaababa vg5abbabbaabbaaaaaababa cents5abbabbaabbaaaaaababa
noncomputable def r5abbabbaabbaaaaaababb : Panel := {r5abbabbaabbaaaaaabab with xl := r5abbabbaabbaaaaaabab.xl.mid r5abbabbaabbaaaaaabab.xr}
noncomputable def hg5abbabbaabbaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaaaababb : SqPack.T5.Geo12.S02d15948b78458df.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02d15948b78458df.valid
theorem cents5abbabbaabbaaaaaababb : SqPack.T5.Geo12.S02d15948b78458df.fees.pass 5 14 (select hg5abbabbaabbaaaaaababb hw) (select vg5abbabbaabbaaaaaababb vw) = true := by decide +kernel
theorem g5abbabbaabbaaaaaababb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaaaababb hg5abbabbaabbaaaaaababb vg5abbabbaabbaaaaaababb cents5abbabbaabbaaaaaababb
theorem g5abbabbaabbaaaaaabab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaaabab := cutX (region := r5abbabbaabbaaaaaabab) g5abbabbaabbaaaaaababa g5abbabbaabbaaaaaababb
theorem g5abbabbaabbaaaaaaba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaaaba := cutX (region := r5abbabbaabbaaaaaaba) g5abbabbaabbaaaaaabaa g5abbabbaabbaaaaaabab
noncomputable def r5abbabbaabbaaaaaabb : Panel := {r5abbabbaabbaaaaaab with yl := r5abbabbaabbaaaaaab.yl.mid r5abbabbaabbaaaaaab.yr}
noncomputable def hg5abbabbaabbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaaaabb : SqPack.T5.Geo12.S0ef073ec4802b446.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ef073ec4802b446.valid
theorem cents5abbabbaabbaaaaaabb : SqPack.T5.Geo12.S0ef073ec4802b446.fees.pass 5 14 (select hg5abbabbaabbaaaaaabb hw) (select vg5abbabbaabbaaaaaabb vw) = true := by decide +kernel
theorem g5abbabbaabbaaaaaabb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaaaabb hg5abbabbaabbaaaaaabb vg5abbabbaabbaaaaaabb cents5abbabbaabbaaaaaabb
theorem g5abbabbaabbaaaaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaaab := cutY (region := r5abbabbaabbaaaaaab) g5abbabbaabbaaaaaaba g5abbabbaabbaaaaaabb
theorem g5abbabbaabbaaaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaaa := cutY (region := r5abbabbaabbaaaaaa) g5abbabbaabbaaaaaaa g5abbabbaabbaaaaaab
noncomputable def r5abbabbaabbaaaaab : Panel := {r5abbabbaabbaaaaa with yl := r5abbabbaabbaaaaa.yl.mid r5abbabbaabbaaaaa.yr}
noncomputable def hg5abbabbaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaaab : SqPack.T5.Geo12.Sabca16a76c0cb5ba.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabca16a76c0cb5ba.valid
theorem cents5abbabbaabbaaaaab : SqPack.T5.Geo12.Sabca16a76c0cb5ba.fees.pass 5 14 (select hg5abbabbaabbaaaaab hw) (select vg5abbabbaabbaaaaab vw) = true := by decide +kernel
theorem g5abbabbaabbaaaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaaab hg5abbabbaabbaaaaab vg5abbabbaabbaaaaab cents5abbabbaabbaaaaab
theorem g5abbabbaabbaaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaa := cutY (region := r5abbabbaabbaaaaa) g5abbabbaabbaaaaaa g5abbabbaabbaaaaab
noncomputable def r5abbabbaabbaaaab : Panel := {r5abbabbaabbaaaa with yl := r5abbabbaabbaaaa.yl.mid r5abbabbaabbaaaa.yr}
noncomputable def hg5abbabbaabbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaab : SqPack.T5.Geo12.Sad9398186a043366.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad9398186a043366.valid
theorem cents5abbabbaabbaaaab : SqPack.T5.Geo12.Sad9398186a043366.fees.pass 5 14 (select hg5abbabbaabbaaaab hw) (select vg5abbabbaabbaaaab vw) = true := by decide +kernel
theorem g5abbabbaabbaaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaab hg5abbabbaabbaaaab vg5abbabbaabbaaaab cents5abbabbaabbaaaab
theorem g5abbabbaabbaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaa := cutY (region := r5abbabbaabbaaaa) g5abbabbaabbaaaaa g5abbabbaabbaaaab
noncomputable def r5abbabbaabbaaab : Panel := {r5abbabbaabbaaa with yl := r5abbabbaabbaaa.yl.mid r5abbabbaabbaaa.yr}
noncomputable def hg5abbabbaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaab : SqPack.T5.Geo12.S5022483815b37fa6.fees.valid (11/65536) (3/16384) r5abbabbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5022483815b37fa6.valid
theorem cents5abbabbaabbaaab : SqPack.T5.Geo12.S5022483815b37fa6.fees.pass 5 14 (select hg5abbabbaabbaaab hw) (select vg5abbabbaabbaaab vw) = true := by decide +kernel
theorem g5abbabbaabbaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaab hg5abbabbaabbaaab vg5abbabbaabbaaab cents5abbabbaabbaaab
theorem g5abbabbaabbaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaa := cutY (region := r5abbabbaabbaaa) g5abbabbaabbaaaa g5abbabbaabbaaab
noncomputable def r5abbabbaabbaab : Panel := {r5abbabbaabbaa with xl := r5abbabbaabbaa.xl.mid r5abbabbaabbaa.xr}
noncomputable def r5abbabbaabbaaba : Panel := {r5abbabbaabbaab with yr := r5abbabbaabbaab.yl.mid r5abbabbaabbaab.yr}
noncomputable def r5abbabbaabbaabaa : Panel := {r5abbabbaabbaaba with xr := r5abbabbaabbaaba.xl.mid r5abbabbaabbaaba.xr}
noncomputable def r5abbabbaabbaabaaa : Panel := {r5abbabbaabbaabaa with yr := r5abbabbaabbaabaa.yl.mid r5abbabbaabbaabaa.yr}
noncomputable def r5abbabbaabbaabaaaa : Panel := {r5abbabbaabbaabaaa with xr := r5abbabbaabbaabaaa.xl.mid r5abbabbaabbaabaaa.xr}
noncomputable def r5abbabbaabbaabaaaaa : Panel := {r5abbabbaabbaabaaaa with yr := r5abbabbaabbaabaaaa.yl.mid r5abbabbaabbaabaaaa.yr}
noncomputable def r5abbabbaabbaabaaaaaa : Panel := {r5abbabbaabbaabaaaaa with xr := r5abbabbaabbaabaaaaa.xl.mid r5abbabbaabbaabaaaaa.xr}
noncomputable def r5abbabbaabbaabaaaaaaa : Panel := {r5abbabbaabbaabaaaaaa with yr := r5abbabbaabbaabaaaaaa.yl.mid r5abbabbaabbaabaaaaaa.yr}
noncomputable def hg5abbabbaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaabaaaaaaa : SqPack.T5.Geo12.S9346211f379fb986.fees.valid (11/65536) (3/16384) r5abbabbaabbaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9346211f379fb986.valid
theorem cents5abbabbaabbaabaaaaaaa : SqPack.T5.Geo12.S9346211f379fb986.fees.pass 5 14 (select hg5abbabbaabbaabaaaaaaa hw) (select vg5abbabbaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5abbabbaabbaabaaaaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaabaaaaaaa hg5abbabbaabbaabaaaaaaa vg5abbabbaabbaabaaaaaaa cents5abbabbaabbaabaaaaaaa
noncomputable def r5abbabbaabbaabaaaaaab : Panel := {r5abbabbaabbaabaaaaaa with yl := r5abbabbaabbaabaaaaaa.yl.mid r5abbabbaabbaabaaaaaa.yr}
noncomputable def r5abbabbaabbaabaaaaaaba : Panel := {r5abbabbaabbaabaaaaaab with yr := r5abbabbaabbaabaaaaaab.yl.mid r5abbabbaabbaabaaaaaab.yr}
noncomputable def hg5abbabbaabbaabaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaabaaaaaaba : SqPack.T5.Geo12.Sa6ceff8989d94d51.fees.valid (11/65536) (3/16384) r5abbabbaabbaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6ceff8989d94d51.valid
theorem cents5abbabbaabbaabaaaaaaba : SqPack.T5.Geo12.Sa6ceff8989d94d51.fees.pass 5 14 (select hg5abbabbaabbaabaaaaaaba hw) (select vg5abbabbaabbaabaaaaaaba vw) = true := by decide +kernel
theorem g5abbabbaabbaabaaaaaaba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaabaaaaaaba hg5abbabbaabbaabaaaaaaba vg5abbabbaabbaabaaaaaaba cents5abbabbaabbaabaaaaaaba
noncomputable def r5abbabbaabbaabaaaaaabb : Panel := {r5abbabbaabbaabaaaaaab with yl := r5abbabbaabbaabaaaaaab.yl.mid r5abbabbaabbaabaaaaaab.yr}
noncomputable def hg5abbabbaabbaabaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaabaaaaaabb : SqPack.T5.Geo12.S0675819080ea9b39.fees.valid (11/65536) (3/16384) r5abbabbaabbaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0675819080ea9b39.valid
theorem cents5abbabbaabbaabaaaaaabb : SqPack.T5.Geo12.S0675819080ea9b39.fees.pass 5 14 (select hg5abbabbaabbaabaaaaaabb hw) (select vg5abbabbaabbaabaaaaaabb vw) = true := by decide +kernel
theorem g5abbabbaabbaabaaaaaabb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaabaaaaaabb hg5abbabbaabbaabaaaaaabb vg5abbabbaabbaabaaaaaabb cents5abbabbaabbaabaaaaaabb
theorem g5abbabbaabbaabaaaaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabaaaaaab := cutY (region := r5abbabbaabbaabaaaaaab) g5abbabbaabbaabaaaaaaba g5abbabbaabbaabaaaaaabb
theorem g5abbabbaabbaabaaaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabaaaaaa := cutY (region := r5abbabbaabbaabaaaaaa) g5abbabbaabbaabaaaaaaa g5abbabbaabbaabaaaaaab
noncomputable def r5abbabbaabbaabaaaaab : Panel := {r5abbabbaabbaabaaaaa with xl := r5abbabbaabbaabaaaaa.xl.mid r5abbabbaabbaabaaaaa.xr}
noncomputable def hg5abbabbaabbaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaabaaaaab : SqPack.T5.Geo12.S846dc4ceabff8dc3.fees.valid (11/65536) (3/16384) r5abbabbaabbaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S846dc4ceabff8dc3.valid
theorem cents5abbabbaabbaabaaaaab : SqPack.T5.Geo12.S846dc4ceabff8dc3.fees.pass 5 14 (select hg5abbabbaabbaabaaaaab hw) (select vg5abbabbaabbaabaaaaab vw) = true := by decide +kernel
theorem g5abbabbaabbaabaaaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaabaaaaab hg5abbabbaabbaabaaaaab vg5abbabbaabbaabaaaaab cents5abbabbaabbaabaaaaab
theorem g5abbabbaabbaabaaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabaaaaa := cutX (region := r5abbabbaabbaabaaaaa) g5abbabbaabbaabaaaaaa g5abbabbaabbaabaaaaab
noncomputable def r5abbabbaabbaabaaaab : Panel := {r5abbabbaabbaabaaaa with yl := r5abbabbaabbaabaaaa.yl.mid r5abbabbaabbaabaaaa.yr}
noncomputable def hg5abbabbaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaabaaaab : SqPack.T5.Geo12.Sa0cfdd5f711c891f.fees.valid (11/65536) (3/16384) r5abbabbaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0cfdd5f711c891f.valid
theorem cents5abbabbaabbaabaaaab : SqPack.T5.Geo12.Sa0cfdd5f711c891f.fees.pass 5 14 (select hg5abbabbaabbaabaaaab hw) (select vg5abbabbaabbaabaaaab vw) = true := by decide +kernel
theorem g5abbabbaabbaabaaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaabaaaab hg5abbabbaabbaabaaaab vg5abbabbaabbaabaaaab cents5abbabbaabbaabaaaab
theorem g5abbabbaabbaabaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabaaaa := cutY (region := r5abbabbaabbaabaaaa) g5abbabbaabbaabaaaaa g5abbabbaabbaabaaaab
noncomputable def r5abbabbaabbaabaaab : Panel := {r5abbabbaabbaabaaa with xl := r5abbabbaabbaabaaa.xl.mid r5abbabbaabbaabaaa.xr}
noncomputable def r5abbabbaabbaabaaaba : Panel := {r5abbabbaabbaabaaab with yr := r5abbabbaabbaabaaab.yl.mid r5abbabbaabbaabaaab.yr}
noncomputable def hg5abbabbaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaabaaaba : SqPack.T5.Geo12.S47e7e8398937eecf.fees.valid (11/65536) (3/16384) r5abbabbaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47e7e8398937eecf.valid
theorem cents5abbabbaabbaabaaaba : SqPack.T5.Geo12.S47e7e8398937eecf.fees.pass 5 14 (select hg5abbabbaabbaabaaaba hw) (select vg5abbabbaabbaabaaaba vw) = true := by decide +kernel
theorem g5abbabbaabbaabaaaba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaabaaaba hg5abbabbaabbaabaaaba vg5abbabbaabbaabaaaba cents5abbabbaabbaabaaaba
noncomputable def r5abbabbaabbaabaaabb : Panel := {r5abbabbaabbaabaaab with yl := r5abbabbaabbaabaaab.yl.mid r5abbabbaabbaabaaab.yr}
noncomputable def r5abbabbaabbaabaaabba : Panel := {r5abbabbaabbaabaaabb with xr := r5abbabbaabbaabaaabb.xl.mid r5abbabbaabbaabaaabb.xr}
noncomputable def hg5abbabbaabbaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaabaaabba : SqPack.T5.Geo12.S7810ca501e0635c4.fees.valid (11/65536) (3/16384) r5abbabbaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7810ca501e0635c4.valid
theorem cents5abbabbaabbaabaaabba : SqPack.T5.Geo12.S7810ca501e0635c4.fees.pass 5 14 (select hg5abbabbaabbaabaaabba hw) (select vg5abbabbaabbaabaaabba vw) = true := by decide +kernel
theorem g5abbabbaabbaabaaabba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaabaaabba hg5abbabbaabbaabaaabba vg5abbabbaabbaabaaabba cents5abbabbaabbaabaaabba
noncomputable def r5abbabbaabbaabaaabbb : Panel := {r5abbabbaabbaabaaabb with xl := r5abbabbaabbaabaaabb.xl.mid r5abbabbaabbaabaaabb.xr}
noncomputable def r5abbabbaabbaabaaabbba : Panel := {r5abbabbaabbaabaaabbb with yr := r5abbabbaabbaabaaabbb.yl.mid r5abbabbaabbaabaaabbb.yr}
noncomputable def r5abbabbaabbaabaaabbbaa : Panel := {r5abbabbaabbaabaaabbba with yr := r5abbabbaabbaabaaabbba.yl.mid r5abbabbaabbaabaaabbba.yr}
noncomputable def hg5abbabbaabbaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaabaaabbbaa : SqPack.T5.Geo12.Sf4b2b9167c7c9801.fees.valid (11/65536) (3/16384) r5abbabbaabbaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4b2b9167c7c9801.valid
theorem cents5abbabbaabbaabaaabbbaa : SqPack.T5.Geo12.Sf4b2b9167c7c9801.fees.pass 5 14 (select hg5abbabbaabbaabaaabbbaa hw) (select vg5abbabbaabbaabaaabbbaa vw) = true := by decide +kernel
theorem g5abbabbaabbaabaaabbbaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaabaaabbbaa hg5abbabbaabbaabaaabbbaa vg5abbabbaabbaabaaabbbaa cents5abbabbaabbaabaaabbbaa
noncomputable def r5abbabbaabbaabaaabbbab : Panel := {r5abbabbaabbaabaaabbba with yl := r5abbabbaabbaabaaabbba.yl.mid r5abbabbaabbaabaaabbba.yr}
noncomputable def hg5abbabbaabbaabaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaabaaabbbab : SqPack.T5.Geo12.S88299bab9fcbe638.fees.valid (11/65536) (3/16384) r5abbabbaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88299bab9fcbe638.valid
theorem cents5abbabbaabbaabaaabbbab : SqPack.T5.Geo12.S88299bab9fcbe638.fees.pass 5 14 (select hg5abbabbaabbaabaaabbbab hw) (select vg5abbabbaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5abbabbaabbaabaaabbbab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaabaaabbbab hg5abbabbaabbaabaaabbbab vg5abbabbaabbaabaaabbbab cents5abbabbaabbaabaaabbbab
theorem g5abbabbaabbaabaaabbba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabaaabbba := cutY (region := r5abbabbaabbaabaaabbba) g5abbabbaabbaabaaabbbaa g5abbabbaabbaabaaabbbab
noncomputable def r5abbabbaabbaabaaabbbb : Panel := {r5abbabbaabbaabaaabbb with yl := r5abbabbaabbaabaaabbb.yl.mid r5abbabbaabbaabaaabbb.yr}
noncomputable def hg5abbabbaabbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaabaaabbbb : SqPack.T5.Geo12.S73f942b7cd54cf0c.fees.valid (11/65536) (3/16384) r5abbabbaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73f942b7cd54cf0c.valid
theorem cents5abbabbaabbaabaaabbbb : SqPack.T5.Geo12.S73f942b7cd54cf0c.fees.pass 5 14 (select hg5abbabbaabbaabaaabbbb hw) (select vg5abbabbaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5abbabbaabbaabaaabbbb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaabaaabbbb hg5abbabbaabbaabaaabbbb vg5abbabbaabbaabaaabbbb cents5abbabbaabbaabaaabbbb
theorem g5abbabbaabbaabaaabbb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabaaabbb := cutY (region := r5abbabbaabbaabaaabbb) g5abbabbaabbaabaaabbba g5abbabbaabbaabaaabbbb
theorem g5abbabbaabbaabaaabb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabaaabb := cutX (region := r5abbabbaabbaabaaabb) g5abbabbaabbaabaaabba g5abbabbaabbaabaaabbb
theorem g5abbabbaabbaabaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabaaab := cutY (region := r5abbabbaabbaabaaab) g5abbabbaabbaabaaaba g5abbabbaabbaabaaabb
theorem g5abbabbaabbaabaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabaaa := cutX (region := r5abbabbaabbaabaaa) g5abbabbaabbaabaaaa g5abbabbaabbaabaaab
noncomputable def r5abbabbaabbaabaab : Panel := {r5abbabbaabbaabaa with yl := r5abbabbaabbaabaa.yl.mid r5abbabbaabbaabaa.yr}
noncomputable def hg5abbabbaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaabaab : SqPack.T5.Geo12.See4a78392e4545d8.fees.valid (11/65536) (3/16384) r5abbabbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See4a78392e4545d8.valid
theorem cents5abbabbaabbaabaab : SqPack.T5.Geo12.See4a78392e4545d8.fees.pass 5 14 (select hg5abbabbaabbaabaab hw) (select vg5abbabbaabbaabaab vw) = true := by decide +kernel
theorem g5abbabbaabbaabaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaabaab hg5abbabbaabbaabaab vg5abbabbaabbaabaab cents5abbabbaabbaabaab
theorem g5abbabbaabbaabaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabaa := cutY (region := r5abbabbaabbaabaa) g5abbabbaabbaabaaa g5abbabbaabbaabaab
noncomputable def r5abbabbaabbaabab : Panel := {r5abbabbaabbaaba with xl := r5abbabbaabbaaba.xl.mid r5abbabbaabbaaba.xr}
noncomputable def r5abbabbaabbaababa : Panel := {r5abbabbaabbaabab with yr := r5abbabbaabbaabab.yl.mid r5abbabbaabbaabab.yr}
noncomputable def r5abbabbaabbaababaa : Panel := {r5abbabbaabbaababa with yr := r5abbabbaabbaababa.yl.mid r5abbabbaabbaababa.yr}
noncomputable def hg5abbabbaabbaababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaababaa : SqPack.T5.Geo12.S3bbc2cf650a7141e.fees.valid (11/65536) (3/16384) r5abbabbaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bbc2cf650a7141e.valid
theorem cents5abbabbaabbaababaa : SqPack.T5.Geo12.S3bbc2cf650a7141e.fees.pass 5 14 (select hg5abbabbaabbaababaa hw) (select vg5abbabbaabbaababaa vw) = true := by decide +kernel
theorem g5abbabbaabbaababaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaababaa hg5abbabbaabbaababaa vg5abbabbaabbaababaa cents5abbabbaabbaababaa
noncomputable def r5abbabbaabbaababab : Panel := {r5abbabbaabbaababa with yl := r5abbabbaabbaababa.yl.mid r5abbabbaabbaababa.yr}
noncomputable def r5abbabbaabbaabababa : Panel := {r5abbabbaabbaababab with yr := r5abbabbaabbaababab.yl.mid r5abbabbaabbaababab.yr}
noncomputable def r5abbabbaabbaabababaa : Panel := {r5abbabbaabbaabababa with yr := r5abbabbaabbaabababa.yl.mid r5abbabbaabbaabababa.yr}
noncomputable def hg5abbabbaabbaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaabababaa : SqPack.T5.Geo12.Sf9291fac98d70c3d.fees.valid (11/65536) (3/16384) r5abbabbaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9291fac98d70c3d.valid
theorem cents5abbabbaabbaabababaa : SqPack.T5.Geo12.Sf9291fac98d70c3d.fees.pass 5 14 (select hg5abbabbaabbaabababaa hw) (select vg5abbabbaabbaabababaa vw) = true := by decide +kernel
theorem g5abbabbaabbaabababaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaabababaa hg5abbabbaabbaabababaa vg5abbabbaabbaabababaa cents5abbabbaabbaabababaa
noncomputable def r5abbabbaabbaabababab : Panel := {r5abbabbaabbaabababa with yl := r5abbabbaabbaabababa.yl.mid r5abbabbaabbaabababa.yr}
noncomputable def r5abbabbaabbaababababa : Panel := {r5abbabbaabbaabababab with xr := r5abbabbaabbaabababab.xl.mid r5abbabbaabbaabababab.xr}
noncomputable def hg5abbabbaabbaababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaababababa : SqPack.T5.Geo12.Sedadd050975fbae4.fees.valid (11/65536) (3/16384) r5abbabbaabbaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedadd050975fbae4.valid
theorem cents5abbabbaabbaababababa : SqPack.T5.Geo12.Sedadd050975fbae4.fees.pass 5 14 (select hg5abbabbaabbaababababa hw) (select vg5abbabbaabbaababababa vw) = true := by decide +kernel
theorem g5abbabbaabbaababababa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaababababa hg5abbabbaabbaababababa vg5abbabbaabbaababababa cents5abbabbaabbaababababa
noncomputable def r5abbabbaabbaababababb : Panel := {r5abbabbaabbaabababab with xl := r5abbabbaabbaabababab.xl.mid r5abbabbaabbaabababab.xr}
noncomputable def hg5abbabbaabbaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaababababb : SqPack.T5.Geo12.Sc6e9353dc904cd3a.fees.valid (11/65536) (3/16384) r5abbabbaabbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6e9353dc904cd3a.valid
theorem cents5abbabbaabbaababababb : SqPack.T5.Geo12.Sc6e9353dc904cd3a.fees.pass 5 14 (select hg5abbabbaabbaababababb hw) (select vg5abbabbaabbaababababb vw) = true := by decide +kernel
theorem g5abbabbaabbaababababb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaababababb hg5abbabbaabbaababababb vg5abbabbaabbaababababb cents5abbabbaabbaababababb
theorem g5abbabbaabbaabababab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabababab := cutX (region := r5abbabbaabbaabababab) g5abbabbaabbaababababa g5abbabbaabbaababababb
theorem g5abbabbaabbaabababa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabababa := cutY (region := r5abbabbaabbaabababa) g5abbabbaabbaabababaa g5abbabbaabbaabababab
noncomputable def r5abbabbaabbaabababb : Panel := {r5abbabbaabbaababab with yl := r5abbabbaabbaababab.yl.mid r5abbabbaabbaababab.yr}
noncomputable def hg5abbabbaabbaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaabababb : SqPack.T5.Geo12.Sdface5592af4334e.fees.valid (11/65536) (3/16384) r5abbabbaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdface5592af4334e.valid
theorem cents5abbabbaabbaabababb : SqPack.T5.Geo12.Sdface5592af4334e.fees.pass 5 14 (select hg5abbabbaabbaabababb hw) (select vg5abbabbaabbaabababb vw) = true := by decide +kernel
theorem g5abbabbaabbaabababb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaabababb hg5abbabbaabbaabababb vg5abbabbaabbaabababb cents5abbabbaabbaabababb
theorem g5abbabbaabbaababab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaababab := cutY (region := r5abbabbaabbaababab) g5abbabbaabbaabababa g5abbabbaabbaabababb
theorem g5abbabbaabbaababa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaababa := cutY (region := r5abbabbaabbaababa) g5abbabbaabbaababaa g5abbabbaabbaababab
noncomputable def r5abbabbaabbaababb : Panel := {r5abbabbaabbaabab with yl := r5abbabbaabbaabab.yl.mid r5abbabbaabbaabab.yr}
noncomputable def hg5abbabbaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaababb : SqPack.T5.Geo12.Sb8c537602ebeda6d.fees.valid (11/65536) (3/16384) r5abbabbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8c537602ebeda6d.valid
theorem cents5abbabbaabbaababb : SqPack.T5.Geo12.Sb8c537602ebeda6d.fees.pass 5 14 (select hg5abbabbaabbaababb hw) (select vg5abbabbaabbaababb vw) = true := by decide +kernel
theorem g5abbabbaabbaababb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaababb hg5abbabbaabbaababb vg5abbabbaabbaababb cents5abbabbaabbaababb
theorem g5abbabbaabbaabab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabab := cutY (region := r5abbabbaabbaabab) g5abbabbaabbaababa g5abbabbaabbaababb
theorem g5abbabbaabbaaba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaba := cutX (region := r5abbabbaabbaaba) g5abbabbaabbaabaa g5abbabbaabbaabab
noncomputable def r5abbabbaabbaabb : Panel := {r5abbabbaabbaab with yl := r5abbabbaabbaab.yl.mid r5abbabbaabbaab.yr}
noncomputable def hg5abbabbaabbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaabb : SqPack.T5.Geo12.Sd9c4adb03a5122fd.fees.valid (11/65536) (3/16384) r5abbabbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9c4adb03a5122fd.valid
theorem cents5abbabbaabbaabb : SqPack.T5.Geo12.Sd9c4adb03a5122fd.fees.pass 5 14 (select hg5abbabbaabbaabb hw) (select vg5abbabbaabbaabb vw) = true := by decide +kernel
theorem g5abbabbaabbaabb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaabb hg5abbabbaabbaabb vg5abbabbaabbaabb cents5abbabbaabbaabb
theorem g5abbabbaabbaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaab := cutY (region := r5abbabbaabbaab) g5abbabbaabbaaba g5abbabbaabbaabb
theorem g5abbabbaabbaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaa := cutX (region := r5abbabbaabbaa) g5abbabbaabbaaa g5abbabbaabbaab
noncomputable def r5abbabbaabbab : Panel := {r5abbabbaabba with yl := r5abbabbaabba.yl.mid r5abbabbaabba.yr}
noncomputable def hg5abbabbaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbab : SqPack.T5.Geo12.Saa922e6b8473824b.fees.valid (11/65536) (3/16384) r5abbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa922e6b8473824b.valid
theorem cents5abbabbaabbab : SqPack.T5.Geo12.Saa922e6b8473824b.fees.pass 5 14 (select hg5abbabbaabbab hw) (select vg5abbabbaabbab vw) = true := by decide +kernel
theorem g5abbabbaabbab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbab hg5abbabbaabbab vg5abbabbaabbab cents5abbabbaabbab
theorem g5abbabbaabba : At table 5 14 (11/65536) (3/16384) r5abbabbaabba := cutY (region := r5abbabbaabba) g5abbabbaabbaa g5abbabbaabbab
noncomputable def r5abbabbaabbb : Panel := {r5abbabbaabb with xl := r5abbabbaabb.xl.mid r5abbabbaabb.xr}
noncomputable def r5abbabbaabbba : Panel := {r5abbabbaabbb with yr := r5abbabbaabbb.yl.mid r5abbabbaabbb.yr}
noncomputable def r5abbabbaabbbaa : Panel := {r5abbabbaabbba with xr := r5abbabbaabbba.xl.mid r5abbabbaabbba.xr}
noncomputable def r5abbabbaabbbaaa : Panel := {r5abbabbaabbbaa with yr := r5abbabbaabbbaa.yl.mid r5abbabbaabbbaa.yr}
noncomputable def r5abbabbaabbbaaaa : Panel := {r5abbabbaabbbaaa with xr := r5abbabbaabbbaaa.xl.mid r5abbabbaabbbaaa.xr}
noncomputable def r5abbabbaabbbaaaaa : Panel := {r5abbabbaabbbaaaa with yr := r5abbabbaabbbaaaa.yl.mid r5abbabbaabbbaaaa.yr}
noncomputable def r5abbabbaabbbaaaaaa : Panel := {r5abbabbaabbbaaaaa with yr := r5abbabbaabbbaaaaa.yl.mid r5abbabbaabbbaaaaa.yr}
noncomputable def hg5abbabbaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbaaaaaa : SqPack.T5.Geo12.Se1a5cf6d9e42242e.fees.valid (11/65536) (3/16384) r5abbabbaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1a5cf6d9e42242e.valid
theorem cents5abbabbaabbbaaaaaa : SqPack.T5.Geo12.Se1a5cf6d9e42242e.fees.pass 5 14 (select hg5abbabbaabbbaaaaaa hw) (select vg5abbabbaabbbaaaaaa vw) = true := by decide +kernel
theorem g5abbabbaabbbaaaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbaaaaaa hg5abbabbaabbbaaaaaa vg5abbabbaabbbaaaaaa cents5abbabbaabbbaaaaaa
noncomputable def r5abbabbaabbbaaaaab : Panel := {r5abbabbaabbbaaaaa with yl := r5abbabbaabbbaaaaa.yl.mid r5abbabbaabbbaaaaa.yr}
noncomputable def r5abbabbaabbbaaaaaba : Panel := {r5abbabbaabbbaaaaab with yr := r5abbabbaabbbaaaaab.yl.mid r5abbabbaabbbaaaaab.yr}
noncomputable def hg5abbabbaabbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbaaaaaba : SqPack.T5.Geo12.Sf0f88c7e7689a949.fees.valid (11/65536) (3/16384) r5abbabbaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0f88c7e7689a949.valid
theorem cents5abbabbaabbbaaaaaba : SqPack.T5.Geo12.Sf0f88c7e7689a949.fees.pass 5 14 (select hg5abbabbaabbbaaaaaba hw) (select vg5abbabbaabbbaaaaaba vw) = true := by decide +kernel
theorem g5abbabbaabbbaaaaaba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbaaaaaba hg5abbabbaabbbaaaaaba vg5abbabbaabbbaaaaaba cents5abbabbaabbbaaaaaba
noncomputable def r5abbabbaabbbaaaaabb : Panel := {r5abbabbaabbbaaaaab with yl := r5abbabbaabbbaaaaab.yl.mid r5abbabbaabbbaaaaab.yr}
noncomputable def r5abbabbaabbbaaaaabba : Panel := {r5abbabbaabbbaaaaabb with yr := r5abbabbaabbbaaaaabb.yl.mid r5abbabbaabbbaaaaabb.yr}
noncomputable def hg5abbabbaabbbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbaaaaabba : SqPack.T5.Geo12.Sfa52e7afd052fd10.fees.valid (11/65536) (3/16384) r5abbabbaabbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa52e7afd052fd10.valid
theorem cents5abbabbaabbbaaaaabba : SqPack.T5.Geo12.Sfa52e7afd052fd10.fees.pass 5 14 (select hg5abbabbaabbbaaaaabba hw) (select vg5abbabbaabbbaaaaabba vw) = true := by decide +kernel
theorem g5abbabbaabbbaaaaabba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbaaaaabba hg5abbabbaabbbaaaaabba vg5abbabbaabbbaaaaabba cents5abbabbaabbbaaaaabba
noncomputable def r5abbabbaabbbaaaaabbb : Panel := {r5abbabbaabbbaaaaabb with yl := r5abbabbaabbbaaaaabb.yl.mid r5abbabbaabbbaaaaabb.yr}
noncomputable def r5abbabbaabbbaaaaabbba : Panel := {r5abbabbaabbbaaaaabbb with xr := r5abbabbaabbbaaaaabbb.xl.mid r5abbabbaabbbaaaaabbb.xr}
noncomputable def hg5abbabbaabbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbaaaaabbba : SqPack.T5.Geo12.Sb78fc75a6f9f7ec4.fees.valid (11/65536) (3/16384) r5abbabbaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb78fc75a6f9f7ec4.valid
theorem cents5abbabbaabbbaaaaabbba : SqPack.T5.Geo12.Sb78fc75a6f9f7ec4.fees.pass 5 14 (select hg5abbabbaabbbaaaaabbba hw) (select vg5abbabbaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5abbabbaabbbaaaaabbba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbaaaaabbba hg5abbabbaabbbaaaaabbba vg5abbabbaabbbaaaaabbba cents5abbabbaabbbaaaaabbba
noncomputable def r5abbabbaabbbaaaaabbbb : Panel := {r5abbabbaabbbaaaaabbb with xl := r5abbabbaabbbaaaaabbb.xl.mid r5abbabbaabbbaaaaabbb.xr}
noncomputable def r5abbabbaabbbaaaaabbbba : Panel := {r5abbabbaabbbaaaaabbbb with yr := r5abbabbaabbbaaaaabbbb.yl.mid r5abbabbaabbbaaaaabbbb.yr}
noncomputable def hg5abbabbaabbbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbaaaaabbbba : SqPack.T5.Geo12.S55da3e77a1caa406.fees.valid (11/65536) (3/16384) r5abbabbaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55da3e77a1caa406.valid
theorem cents5abbabbaabbbaaaaabbbba : SqPack.T5.Geo12.S55da3e77a1caa406.fees.pass 5 14 (select hg5abbabbaabbbaaaaabbbba hw) (select vg5abbabbaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5abbabbaabbbaaaaabbbba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbaaaaabbbba hg5abbabbaabbbaaaaabbbba vg5abbabbaabbbaaaaabbbba cents5abbabbaabbbaaaaabbbba
noncomputable def r5abbabbaabbbaaaaabbbbb : Panel := {r5abbabbaabbbaaaaabbbb with yl := r5abbabbaabbbaaaaabbbb.yl.mid r5abbabbaabbbaaaaabbbb.yr}
noncomputable def hg5abbabbaabbbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbaaaaabbbbb : SqPack.T5.Geo12.S8416c8a13e0f2704.fees.valid (11/65536) (3/16384) r5abbabbaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8416c8a13e0f2704.valid
theorem cents5abbabbaabbbaaaaabbbbb : SqPack.T5.Geo12.S8416c8a13e0f2704.fees.pass 5 14 (select hg5abbabbaabbbaaaaabbbbb hw) (select vg5abbabbaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbabbaabbbaaaaabbbbb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbaaaaabbbbb hg5abbabbaabbbaaaaabbbbb vg5abbabbaabbbaaaaabbbbb cents5abbabbaabbbaaaaabbbbb
theorem g5abbabbaabbbaaaaabbbb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaaaabbbb := cutY (region := r5abbabbaabbbaaaaabbbb) g5abbabbaabbbaaaaabbbba g5abbabbaabbbaaaaabbbbb
theorem g5abbabbaabbbaaaaabbb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaaaabbb := cutX (region := r5abbabbaabbbaaaaabbb) g5abbabbaabbbaaaaabbba g5abbabbaabbbaaaaabbbb
theorem g5abbabbaabbbaaaaabb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaaaabb := cutY (region := r5abbabbaabbbaaaaabb) g5abbabbaabbbaaaaabba g5abbabbaabbbaaaaabbb
theorem g5abbabbaabbbaaaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaaaab := cutY (region := r5abbabbaabbbaaaaab) g5abbabbaabbbaaaaaba g5abbabbaabbbaaaaabb
theorem g5abbabbaabbbaaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaaaa := cutY (region := r5abbabbaabbbaaaaa) g5abbabbaabbbaaaaaa g5abbabbaabbbaaaaab
noncomputable def r5abbabbaabbbaaaab : Panel := {r5abbabbaabbbaaaa with yl := r5abbabbaabbbaaaa.yl.mid r5abbabbaabbbaaaa.yr}
noncomputable def hg5abbabbaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbaaaab : SqPack.T5.Geo12.S0f05b2900b70aeee.fees.valid (11/65536) (3/16384) r5abbabbaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f05b2900b70aeee.valid
theorem cents5abbabbaabbbaaaab : SqPack.T5.Geo12.S0f05b2900b70aeee.fees.pass 5 14 (select hg5abbabbaabbbaaaab hw) (select vg5abbabbaabbbaaaab vw) = true := by decide +kernel
theorem g5abbabbaabbbaaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbaaaab hg5abbabbaabbbaaaab vg5abbabbaabbbaaaab cents5abbabbaabbbaaaab
theorem g5abbabbaabbbaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaaa := cutY (region := r5abbabbaabbbaaaa) g5abbabbaabbbaaaaa g5abbabbaabbbaaaab
noncomputable def r5abbabbaabbbaaab : Panel := {r5abbabbaabbbaaa with xl := r5abbabbaabbbaaa.xl.mid r5abbabbaabbbaaa.xr}
noncomputable def r5abbabbaabbbaaaba : Panel := {r5abbabbaabbbaaab with yr := r5abbabbaabbbaaab.yl.mid r5abbabbaabbbaaab.yr}
noncomputable def hg5abbabbaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbaaaba : SqPack.T5.Geo12.S28eabfccc39df7c6.fees.valid (11/65536) (3/16384) r5abbabbaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28eabfccc39df7c6.valid
theorem cents5abbabbaabbbaaaba : SqPack.T5.Geo12.S28eabfccc39df7c6.fees.pass 5 14 (select hg5abbabbaabbbaaaba hw) (select vg5abbabbaabbbaaaba vw) = true := by decide +kernel
theorem g5abbabbaabbbaaaba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbaaaba hg5abbabbaabbbaaaba vg5abbabbaabbbaaaba cents5abbabbaabbbaaaba
noncomputable def r5abbabbaabbbaaabb : Panel := {r5abbabbaabbbaaab with yl := r5abbabbaabbbaaab.yl.mid r5abbabbaabbbaaab.yr}
noncomputable def r5abbabbaabbbaaabba : Panel := {r5abbabbaabbbaaabb with yr := r5abbabbaabbbaaabb.yl.mid r5abbabbaabbbaaabb.yr}
noncomputable def r5abbabbaabbbaaabbaa : Panel := {r5abbabbaabbbaaabba with yr := r5abbabbaabbbaaabba.yl.mid r5abbabbaabbbaaabba.yr}
noncomputable def r5abbabbaabbbaaabbaaa : Panel := {r5abbabbaabbbaaabbaa with yr := r5abbabbaabbbaaabbaa.yl.mid r5abbabbaabbbaaabbaa.yr}
noncomputable def r5abbabbaabbbaaabbaaaa : Panel := {r5abbabbaabbbaaabbaaa with xr := r5abbabbaabbbaaabbaaa.xl.mid r5abbabbaabbbaaabbaaa.xr}
noncomputable def r5abbabbaabbbaaabbaaaaa : Panel := {r5abbabbaabbbaaabbaaaa with yr := r5abbabbaabbbaaabbaaaa.yl.mid r5abbabbaabbbaaabbaaaa.yr}
noncomputable def hg5abbabbaabbbaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbaaabbaaaaa : SqPack.T5.Geo12.S231e80329bec8958.fees.valid (11/65536) (3/16384) r5abbabbaabbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S231e80329bec8958.valid
theorem cents5abbabbaabbbaaabbaaaaa : SqPack.T5.Geo12.S231e80329bec8958.fees.pass 5 14 (select hg5abbabbaabbbaaabbaaaaa hw) (select vg5abbabbaabbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5abbabbaabbbaaabbaaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbaaabbaaaaa hg5abbabbaabbbaaabbaaaaa vg5abbabbaabbbaaabbaaaaa cents5abbabbaabbbaaabbaaaaa
noncomputable def r5abbabbaabbbaaabbaaaab : Panel := {r5abbabbaabbbaaabbaaaa with yl := r5abbabbaabbbaaabbaaaa.yl.mid r5abbabbaabbbaaabbaaaa.yr}
noncomputable def hg5abbabbaabbbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbaaabbaaaab : SqPack.T5.Geo12.S6db561cfe0675aa7.fees.valid (11/65536) (3/16384) r5abbabbaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6db561cfe0675aa7.valid
theorem cents5abbabbaabbbaaabbaaaab : SqPack.T5.Geo12.S6db561cfe0675aa7.fees.pass 5 14 (select hg5abbabbaabbbaaabbaaaab hw) (select vg5abbabbaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5abbabbaabbbaaabbaaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbaaabbaaaab hg5abbabbaabbbaaabbaaaab vg5abbabbaabbbaaabbaaaab cents5abbabbaabbbaaabbaaaab
theorem g5abbabbaabbbaaabbaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaabbaaaa := cutY (region := r5abbabbaabbbaaabbaaaa) g5abbabbaabbbaaabbaaaaa g5abbabbaabbbaaabbaaaab
noncomputable def r5abbabbaabbbaaabbaaab : Panel := {r5abbabbaabbbaaabbaaa with xl := r5abbabbaabbbaaabbaaa.xl.mid r5abbabbaabbbaaabbaaa.xr}
noncomputable def hg5abbabbaabbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbaaabbaaab : SqPack.T5.Geo12.Sf3e78c99162f6dbf.fees.valid (11/65536) (3/16384) r5abbabbaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3e78c99162f6dbf.valid
theorem cents5abbabbaabbbaaabbaaab : SqPack.T5.Geo12.Sf3e78c99162f6dbf.fees.pass 5 14 (select hg5abbabbaabbbaaabbaaab hw) (select vg5abbabbaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5abbabbaabbbaaabbaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbaaabbaaab hg5abbabbaabbbaaabbaaab vg5abbabbaabbbaaabbaaab cents5abbabbaabbbaaabbaaab
theorem g5abbabbaabbbaaabbaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaabbaaa := cutX (region := r5abbabbaabbbaaabbaaa) g5abbabbaabbbaaabbaaaa g5abbabbaabbbaaabbaaab
noncomputable def r5abbabbaabbbaaabbaab : Panel := {r5abbabbaabbbaaabbaa with yl := r5abbabbaabbbaaabbaa.yl.mid r5abbabbaabbbaaabbaa.yr}
noncomputable def hg5abbabbaabbbaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbaaabbaab : SqPack.T5.Geo12.Sedcd1e67518ebe9f.fees.valid (11/65536) (3/16384) r5abbabbaabbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedcd1e67518ebe9f.valid
theorem cents5abbabbaabbbaaabbaab : SqPack.T5.Geo12.Sedcd1e67518ebe9f.fees.pass 5 14 (select hg5abbabbaabbbaaabbaab hw) (select vg5abbabbaabbbaaabbaab vw) = true := by decide +kernel
theorem g5abbabbaabbbaaabbaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbaaabbaab hg5abbabbaabbbaaabbaab vg5abbabbaabbbaaabbaab cents5abbabbaabbbaaabbaab
theorem g5abbabbaabbbaaabbaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaabbaa := cutY (region := r5abbabbaabbbaaabbaa) g5abbabbaabbbaaabbaaa g5abbabbaabbbaaabbaab
noncomputable def r5abbabbaabbbaaabbab : Panel := {r5abbabbaabbbaaabba with yl := r5abbabbaabbbaaabba.yl.mid r5abbabbaabbbaaabba.yr}
noncomputable def hg5abbabbaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbaaabbab : SqPack.T5.Geo12.S07afcc2907aaf116.fees.valid (11/65536) (3/16384) r5abbabbaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07afcc2907aaf116.valid
theorem cents5abbabbaabbbaaabbab : SqPack.T5.Geo12.S07afcc2907aaf116.fees.pass 5 14 (select hg5abbabbaabbbaaabbab hw) (select vg5abbabbaabbbaaabbab vw) = true := by decide +kernel
theorem g5abbabbaabbbaaabbab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbaaabbab hg5abbabbaabbbaaabbab vg5abbabbaabbbaaabbab cents5abbabbaabbbaaabbab
theorem g5abbabbaabbbaaabba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaabba := cutY (region := r5abbabbaabbbaaabba) g5abbabbaabbbaaabbaa g5abbabbaabbbaaabbab
noncomputable def r5abbabbaabbbaaabbb : Panel := {r5abbabbaabbbaaabb with yl := r5abbabbaabbbaaabb.yl.mid r5abbabbaabbbaaabb.yr}
noncomputable def hg5abbabbaabbbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbaaabbb : SqPack.T5.Geo12.S7cbd2ec1571a85d6.fees.valid (11/65536) (3/16384) r5abbabbaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cbd2ec1571a85d6.valid
theorem cents5abbabbaabbbaaabbb : SqPack.T5.Geo12.S7cbd2ec1571a85d6.fees.pass 5 14 (select hg5abbabbaabbbaaabbb hw) (select vg5abbabbaabbbaaabbb vw) = true := by decide +kernel
theorem g5abbabbaabbbaaabbb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbaaabbb hg5abbabbaabbbaaabbb vg5abbabbaabbbaaabbb cents5abbabbaabbbaaabbb
theorem g5abbabbaabbbaaabb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaabb := cutY (region := r5abbabbaabbbaaabb) g5abbabbaabbbaaabba g5abbabbaabbbaaabbb
theorem g5abbabbaabbbaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaab := cutY (region := r5abbabbaabbbaaab) g5abbabbaabbbaaaba g5abbabbaabbbaaabb
theorem g5abbabbaabbbaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaa := cutX (region := r5abbabbaabbbaaa) g5abbabbaabbbaaaa g5abbabbaabbbaaab
noncomputable def r5abbabbaabbbaab : Panel := {r5abbabbaabbbaa with yl := r5abbabbaabbbaa.yl.mid r5abbabbaabbbaa.yr}
noncomputable def hg5abbabbaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbaab : SqPack.T5.Geo12.Sd2d604266cfa32ef.fees.valid (11/65536) (3/16384) r5abbabbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2d604266cfa32ef.valid
theorem cents5abbabbaabbbaab : SqPack.T5.Geo12.Sd2d604266cfa32ef.fees.pass 5 14 (select hg5abbabbaabbbaab hw) (select vg5abbabbaabbbaab vw) = true := by decide +kernel
theorem g5abbabbaabbbaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbaab hg5abbabbaabbbaab vg5abbabbaabbbaab cents5abbabbaabbbaab
theorem g5abbabbaabbbaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaa := cutY (region := r5abbabbaabbbaa) g5abbabbaabbbaaa g5abbabbaabbbaab
noncomputable def r5abbabbaabbbab : Panel := {r5abbabbaabbba with xl := r5abbabbaabbba.xl.mid r5abbabbaabbba.xr}
noncomputable def r5abbabbaabbbaba : Panel := {r5abbabbaabbbab with yr := r5abbabbaabbbab.yl.mid r5abbabbaabbbab.yr}
noncomputable def r5abbabbaabbbabaa : Panel := {r5abbabbaabbbaba with yr := r5abbabbaabbbaba.yl.mid r5abbabbaabbbaba.yr}
noncomputable def hg5abbabbaabbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbabaa : SqPack.T5.Geo12.S9936b8693283fe95.fees.valid (11/65536) (3/16384) r5abbabbaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9936b8693283fe95.valid
theorem cents5abbabbaabbbabaa : SqPack.T5.Geo12.S9936b8693283fe95.fees.pass 5 14 (select hg5abbabbaabbbabaa hw) (select vg5abbabbaabbbabaa vw) = true := by decide +kernel
theorem g5abbabbaabbbabaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbabaa hg5abbabbaabbbabaa vg5abbabbaabbbabaa cents5abbabbaabbbabaa
noncomputable def r5abbabbaabbbabab : Panel := {r5abbabbaabbbaba with yl := r5abbabbaabbbaba.yl.mid r5abbabbaabbbaba.yr}
noncomputable def r5abbabbaabbbababa : Panel := {r5abbabbaabbbabab with yr := r5abbabbaabbbabab.yl.mid r5abbabbaabbbabab.yr}
noncomputable def r5abbabbaabbbababaa : Panel := {r5abbabbaabbbababa with yr := r5abbabbaabbbababa.yl.mid r5abbabbaabbbababa.yr}
noncomputable def hg5abbabbaabbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbababaa : SqPack.T5.Geo12.S90480fa3b8a2579e.fees.valid (11/65536) (3/16384) r5abbabbaabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90480fa3b8a2579e.valid
theorem cents5abbabbaabbbababaa : SqPack.T5.Geo12.S90480fa3b8a2579e.fees.pass 5 14 (select hg5abbabbaabbbababaa hw) (select vg5abbabbaabbbababaa vw) = true := by decide +kernel
theorem g5abbabbaabbbababaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbababaa hg5abbabbaabbbababaa vg5abbabbaabbbababaa cents5abbabbaabbbababaa
noncomputable def r5abbabbaabbbababab : Panel := {r5abbabbaabbbababa with yl := r5abbabbaabbbababa.yl.mid r5abbabbaabbbababa.yr}
noncomputable def r5abbabbaabbbabababa : Panel := {r5abbabbaabbbababab with xr := r5abbabbaabbbababab.xl.mid r5abbabbaabbbababab.xr}
noncomputable def r5abbabbaabbbabababaa : Panel := {r5abbabbaabbbabababa with yr := r5abbabbaabbbabababa.yl.mid r5abbabbaabbbabababa.yr}
noncomputable def r5abbabbaabbbabababaaa : Panel := {r5abbabbaabbbabababaa with xr := r5abbabbaabbbabababaa.xl.mid r5abbabbaabbbabababaa.xr}
noncomputable def hg5abbabbaabbbabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbabababaaa : SqPack.T5.Geo12.S472707caf06aa898.fees.valid (11/65536) (3/16384) r5abbabbaabbbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S472707caf06aa898.valid
theorem cents5abbabbaabbbabababaaa : SqPack.T5.Geo12.S472707caf06aa898.fees.pass 5 14 (select hg5abbabbaabbbabababaaa hw) (select vg5abbabbaabbbabababaaa vw) = true := by decide +kernel
theorem g5abbabbaabbbabababaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbabababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbabababaaa hg5abbabbaabbbabababaaa vg5abbabbaabbbabababaaa cents5abbabbaabbbabababaaa
noncomputable def r5abbabbaabbbabababaab : Panel := {r5abbabbaabbbabababaa with xl := r5abbabbaabbbabababaa.xl.mid r5abbabbaabbbabababaa.xr}
noncomputable def hg5abbabbaabbbabababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbabababaab : SqPack.T5.Geo12.S45b922873abf4538.fees.valid (11/65536) (3/16384) r5abbabbaabbbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45b922873abf4538.valid
theorem cents5abbabbaabbbabababaab : SqPack.T5.Geo12.S45b922873abf4538.fees.pass 5 14 (select hg5abbabbaabbbabababaab hw) (select vg5abbabbaabbbabababaab vw) = true := by decide +kernel
theorem g5abbabbaabbbabababaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbabababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbabababaab hg5abbabbaabbbabababaab vg5abbabbaabbbabababaab cents5abbabbaabbbabababaab
theorem g5abbabbaabbbabababaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbabababaa := cutX (region := r5abbabbaabbbabababaa) g5abbabbaabbbabababaaa g5abbabbaabbbabababaab
noncomputable def r5abbabbaabbbabababab : Panel := {r5abbabbaabbbabababa with yl := r5abbabbaabbbabababa.yl.mid r5abbabbaabbbabababa.yr}
noncomputable def hg5abbabbaabbbabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbabababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbabababab : SqPack.T5.Geo12.Se098a7729534f20b.fees.valid (11/65536) (3/16384) r5abbabbaabbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se098a7729534f20b.valid
theorem cents5abbabbaabbbabababab : SqPack.T5.Geo12.Se098a7729534f20b.fees.pass 5 14 (select hg5abbabbaabbbabababab hw) (select vg5abbabbaabbbabababab vw) = true := by decide +kernel
theorem g5abbabbaabbbabababab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbabababab hg5abbabbaabbbabababab vg5abbabbaabbbabababab cents5abbabbaabbbabababab
theorem g5abbabbaabbbabababa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbabababa := cutY (region := r5abbabbaabbbabababa) g5abbabbaabbbabababaa g5abbabbaabbbabababab
noncomputable def r5abbabbaabbbabababb : Panel := {r5abbabbaabbbababab with xl := r5abbabbaabbbababab.xl.mid r5abbabbaabbbababab.xr}
noncomputable def r5abbabbaabbbabababba : Panel := {r5abbabbaabbbabababb with xr := r5abbabbaabbbabababb.xl.mid r5abbabbaabbbabababb.xr}
noncomputable def r5abbabbaabbbabababbaa : Panel := {r5abbabbaabbbabababba with xr := r5abbabbaabbbabababba.xl.mid r5abbabbaabbbabababba.xr}
noncomputable def r5abbabbaabbbabababbaaa : Panel := {r5abbabbaabbbabababbaa with yr := r5abbabbaabbbabababbaa.yl.mid r5abbabbaabbbabababbaa.yr}
noncomputable def hg5abbabbaabbbabababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbabababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbabababbaaa : SqPack.T5.Geo12.S1a16578496d8f23f.fees.valid (11/65536) (3/16384) r5abbabbaabbbabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a16578496d8f23f.valid
theorem cents5abbabbaabbbabababbaaa : SqPack.T5.Geo12.S1a16578496d8f23f.fees.pass 5 14 (select hg5abbabbaabbbabababbaaa hw) (select vg5abbabbaabbbabababbaaa vw) = true := by decide +kernel
theorem g5abbabbaabbbabababbaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbabababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbabababbaaa hg5abbabbaabbbabababbaaa vg5abbabbaabbbabababbaaa cents5abbabbaabbbabababbaaa
noncomputable def r5abbabbaabbbabababbaab : Panel := {r5abbabbaabbbabababbaa with yl := r5abbabbaabbbabababbaa.yl.mid r5abbabbaabbbabababbaa.yr}
noncomputable def hg5abbabbaabbbabababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbabababbaab : SqPack.T5.Geo12.S5f5b546069c07219.fees.valid (11/65536) (3/16384) r5abbabbaabbbabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f5b546069c07219.valid
theorem cents5abbabbaabbbabababbaab : SqPack.T5.Geo12.S5f5b546069c07219.fees.pass 5 14 (select hg5abbabbaabbbabababbaab hw) (select vg5abbabbaabbbabababbaab vw) = true := by decide +kernel
theorem g5abbabbaabbbabababbaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbabababbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbabababbaab hg5abbabbaabbbabababbaab vg5abbabbaabbbabababbaab cents5abbabbaabbbabababbaab
theorem g5abbabbaabbbabababbaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbabababbaa := cutY (region := r5abbabbaabbbabababbaa) g5abbabbaabbbabababbaaa g5abbabbaabbbabababbaab
noncomputable def r5abbabbaabbbabababbab : Panel := {r5abbabbaabbbabababba with xl := r5abbabbaabbbabababba.xl.mid r5abbabbaabbbabababba.xr}
noncomputable def hg5abbabbaabbbabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbabababbab : SqPack.T5.Geo12.Se3036e863fc78fce.fees.valid (11/65536) (3/16384) r5abbabbaabbbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3036e863fc78fce.valid
theorem cents5abbabbaabbbabababbab : SqPack.T5.Geo12.Se3036e863fc78fce.fees.pass 5 14 (select hg5abbabbaabbbabababbab hw) (select vg5abbabbaabbbabababbab vw) = true := by decide +kernel
theorem g5abbabbaabbbabababbab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbabababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbabababbab hg5abbabbaabbbabababbab vg5abbabbaabbbabababbab cents5abbabbaabbbabababbab
theorem g5abbabbaabbbabababba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbabababba := cutX (region := r5abbabbaabbbabababba) g5abbabbaabbbabababbaa g5abbabbaabbbabababbab
noncomputable def r5abbabbaabbbabababbb : Panel := {r5abbabbaabbbabababb with xl := r5abbabbaabbbabababb.xl.mid r5abbabbaabbbabababb.xr}
noncomputable def hg5abbabbaabbbabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbabababbb : SqPack.T5.Geo12.Sc016b0c7ce372ecc.fees.valid (11/65536) (3/16384) r5abbabbaabbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc016b0c7ce372ecc.valid
theorem cents5abbabbaabbbabababbb : SqPack.T5.Geo12.Sc016b0c7ce372ecc.fees.pass 5 14 (select hg5abbabbaabbbabababbb hw) (select vg5abbabbaabbbabababbb vw) = true := by decide +kernel
theorem g5abbabbaabbbabababbb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbabababbb hg5abbabbaabbbabababbb vg5abbabbaabbbabababbb cents5abbabbaabbbabababbb
theorem g5abbabbaabbbabababb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbabababb := cutX (region := r5abbabbaabbbabababb) g5abbabbaabbbabababba g5abbabbaabbbabababbb
theorem g5abbabbaabbbababab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbababab := cutX (region := r5abbabbaabbbababab) g5abbabbaabbbabababa g5abbabbaabbbabababb
theorem g5abbabbaabbbababa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbababa := cutY (region := r5abbabbaabbbababa) g5abbabbaabbbababaa g5abbabbaabbbababab
noncomputable def r5abbabbaabbbababb : Panel := {r5abbabbaabbbabab with yl := r5abbabbaabbbabab.yl.mid r5abbabbaabbbabab.yr}
noncomputable def hg5abbabbaabbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbababb : SqPack.T5.Geo12.Scb0fc0447fd7fa54.fees.valid (11/65536) (3/16384) r5abbabbaabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb0fc0447fd7fa54.valid
theorem cents5abbabbaabbbababb : SqPack.T5.Geo12.Scb0fc0447fd7fa54.fees.pass 5 14 (select hg5abbabbaabbbababb hw) (select vg5abbabbaabbbababb vw) = true := by decide +kernel
theorem g5abbabbaabbbababb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbababb hg5abbabbaabbbababb vg5abbabbaabbbababb cents5abbabbaabbbababb
theorem g5abbabbaabbbabab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbabab := cutY (region := r5abbabbaabbbabab) g5abbabbaabbbababa g5abbabbaabbbababb
theorem g5abbabbaabbbaba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaba := cutY (region := r5abbabbaabbbaba) g5abbabbaabbbabaa g5abbabbaabbbabab
noncomputable def r5abbabbaabbbabb : Panel := {r5abbabbaabbbab with yl := r5abbabbaabbbab.yl.mid r5abbabbaabbbab.yr}
noncomputable def hg5abbabbaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbabb : SqPack.T5.Geo12.S6d679270a133fb85.fees.valid (11/65536) (3/16384) r5abbabbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d679270a133fb85.valid
theorem cents5abbabbaabbbabb : SqPack.T5.Geo12.S6d679270a133fb85.fees.pass 5 14 (select hg5abbabbaabbbabb hw) (select vg5abbabbaabbbabb vw) = true := by decide +kernel
theorem g5abbabbaabbbabb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbabb hg5abbabbaabbbabb vg5abbabbaabbbabb cents5abbabbaabbbabb
theorem g5abbabbaabbbab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbab := cutY (region := r5abbabbaabbbab) g5abbabbaabbbaba g5abbabbaabbbabb
theorem g5abbabbaabbba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbba := cutX (region := r5abbabbaabbba) g5abbabbaabbbaa g5abbabbaabbbab
noncomputable def r5abbabbaabbbb : Panel := {r5abbabbaabbb with yl := r5abbabbaabbb.yl.mid r5abbabbaabbb.yr}
noncomputable def hg5abbabbaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbb : SqPack.T5.Geo12.S98fa17f90e30e819.fees.valid (11/65536) (3/16384) r5abbabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98fa17f90e30e819.valid
theorem cents5abbabbaabbbb : SqPack.T5.Geo12.S98fa17f90e30e819.fees.pass 5 14 (select hg5abbabbaabbbb hw) (select vg5abbabbaabbbb vw) = true := by decide +kernel
theorem g5abbabbaabbbb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbb hg5abbabbaabbbb vg5abbabbaabbbb cents5abbabbaabbbb
theorem g5abbabbaabbb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbb := cutY (region := r5abbabbaabbb) g5abbabbaabbba g5abbabbaabbbb
theorem g5abbabbaabb : At table 5 14 (11/65536) (3/16384) r5abbabbaabb := cutX (region := r5abbabbaabb) g5abbabbaabba g5abbabbaabbb
theorem g5abbabbaab : At table 5 14 (11/65536) (3/16384) r5abbabbaab := cutY (region := r5abbabbaab) g5abbabbaaba g5abbabbaabb
#print axioms g5abbabbaab
end SqPack.T5.Cell21.Alt5N14B0
