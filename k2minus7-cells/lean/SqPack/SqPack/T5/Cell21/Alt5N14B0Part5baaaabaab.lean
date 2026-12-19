import SqPack.T5.Geo12.P05478
import SqPack.T5.Geo12.P05479
import SqPack.T5.Geo12.P05480
import SqPack.T5.Geo12.P05481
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
noncomputable def r5baaaabaab : Panel := {r5baaaabaa with xl := r5baaaabaa.xl.mid r5baaaabaa.xr}
noncomputable def r5baaaabaaba : Panel := {r5baaaabaab with yr := r5baaaabaab.yl.mid r5baaaabaab.yr}
noncomputable def r5baaaabaabaa : Panel := {r5baaaabaaba with yr := r5baaaabaaba.yl.mid r5baaaabaaba.yr}
noncomputable def r5baaaabaabaaa : Panel := {r5baaaabaabaa with yr := r5baaaabaabaa.yl.mid r5baaaabaabaa.yr}
noncomputable def hg5baaaabaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5baaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabaaa : SqPack.T5.Geo12.S8484bca5a95a72af.fees.valid (9/32768) (5/16384) r5baaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8484bca5a95a72af.valid
theorem cents5baaaabaabaaa : SqPack.T5.Geo12.S8484bca5a95a72af.fees.pass 5 14 (select hg5baaaabaabaaa hw) (select vg5baaaabaabaaa vw) = true := by decide +kernel
theorem g5baaaabaabaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabaaa hg5baaaabaabaaa vg5baaaabaabaaa cents5baaaabaabaaa
noncomputable def r5baaaabaabaab : Panel := {r5baaaabaabaa with yl := r5baaaabaabaa.yl.mid r5baaaabaabaa.yr}
noncomputable def hg5baaaabaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[6,0,0,0]]
noncomputable def vg5baaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabaab : SqPack.T5.Geo12.Sd70545b7a8f9304e.fees.valid (9/32768) (5/16384) r5baaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd70545b7a8f9304e.valid
theorem cents5baaaabaabaab : SqPack.T5.Geo12.Sd70545b7a8f9304e.fees.pass 5 14 (select hg5baaaabaabaab hw) (select vg5baaaabaabaab vw) = true := by decide +kernel
theorem g5baaaabaabaab : At table 5 14 (9/32768) (5/16384) r5baaaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabaab hg5baaaabaabaab vg5baaaabaabaab cents5baaaabaabaab
theorem g5baaaabaabaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabaa := cutY (region := r5baaaabaabaa) g5baaaabaabaaa g5baaaabaabaab
noncomputable def r5baaaabaabab : Panel := {r5baaaabaaba with yl := r5baaaabaaba.yl.mid r5baaaabaaba.yr}
noncomputable def hg5baaaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabab : SqPack.T5.Geo12.S83d3a6fc559f9911.fees.valid (9/32768) (5/16384) r5baaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83d3a6fc559f9911.valid
theorem cents5baaaabaabab : SqPack.T5.Geo12.S83d3a6fc559f9911.fees.pass 5 14 (select hg5baaaabaabab hw) (select vg5baaaabaabab vw) = true := by decide +kernel
theorem g5baaaabaabab : At table 5 14 (9/32768) (5/16384) r5baaaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabab hg5baaaabaabab vg5baaaabaabab cents5baaaabaabab
theorem g5baaaabaaba : At table 5 14 (9/32768) (5/16384) r5baaaabaaba := cutY (region := r5baaaabaaba) g5baaaabaabaa g5baaaabaabab
noncomputable def r5baaaabaabb : Panel := {r5baaaabaab with yl := r5baaaabaab.yl.mid r5baaaabaab.yr}
noncomputable def r5baaaabaabba : Panel := {r5baaaabaabb with xr := r5baaaabaabb.xl.mid r5baaaabaabb.xr}
noncomputable def r5baaaabaabbaa : Panel := {r5baaaabaabba with yr := r5baaaabaabba.yl.mid r5baaaabaabba.yr}
noncomputable def r5baaaabaabbaaa : Panel := {r5baaaabaabbaa with xr := r5baaaabaabbaa.xl.mid r5baaaabaabbaa.xr}
noncomputable def r5baaaabaabbaaaa : Panel := {r5baaaabaabbaaa with yr := r5baaaabaabbaaa.yl.mid r5baaaabaabbaaa.yr}
noncomputable def r5baaaabaabbaaaaa : Panel := {r5baaaabaabbaaaa with yr := r5baaaabaabbaaaa.yl.mid r5baaaabaabbaaaa.yr}
noncomputable def r5baaaabaabbaaaaaa : Panel := {r5baaaabaabbaaaaa with yr := r5baaaabaabbaaaaa.yl.mid r5baaaabaabbaaaaa.yr}
noncomputable def r5baaaabaabbaaaaaaa : Panel := {r5baaaabaabbaaaaaa with yr := r5baaaabaabbaaaaaa.yl.mid r5baaaabaabbaaaaaa.yr}
noncomputable def r5baaaabaabbaaaaaaaa : Panel := {r5baaaabaabbaaaaaaa with xr := r5baaaabaabbaaaaaaa.xl.mid r5baaaabaabbaaaaaaa.xr}
noncomputable def r5baaaabaabbaaaaaaaaa : Panel := {r5baaaabaabbaaaaaaaa with yr := r5baaaabaabbaaaaaaaa.yl.mid r5baaaabaabbaaaaaaaa.yr}
noncomputable def r5baaaabaabbaaaaaaaaaa : Panel := {r5baaaabaabbaaaaaaaaa with xr := r5baaaabaabbaaaaaaaaa.xl.mid r5baaaabaabbaaaaaaaaa.xr}
noncomputable def r5baaaabaabbaaaaaaaaaaa : Panel := {r5baaaabaabbaaaaaaaaaa with yr := r5baaaabaabbaaaaaaaaaa.yl.mid r5baaaabaabbaaaaaaaaaa.yr}
noncomputable def hg5baaaabaabbaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaaaaaaaaaaa : SqPack.T5.Geo12.Sa0821568a6eafc5e.fees.valid (9/32768) (5/16384) r5baaaabaabbaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0821568a6eafc5e.valid
theorem cents5baaaabaabbaaaaaaaaaaa : SqPack.T5.Geo12.Sa0821568a6eafc5e.fees.pass 5 14 (select hg5baaaabaabbaaaaaaaaaaa hw) (select vg5baaaabaabbaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5baaaabaabbaaaaaaaaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaaaaaaaaaaa hg5baaaabaabbaaaaaaaaaaa vg5baaaabaabbaaaaaaaaaaa cents5baaaabaabbaaaaaaaaaaa
noncomputable def r5baaaabaabbaaaaaaaaaab : Panel := {r5baaaabaabbaaaaaaaaaa with yl := r5baaaabaabbaaaaaaaaaa.yl.mid r5baaaabaabbaaaaaaaaaa.yr}
noncomputable def hg5baaaabaabbaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaaaaaaaaaab : SqPack.T5.Geo12.Sf1f7cff09e2438a0.fees.valid (9/32768) (5/16384) r5baaaabaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1f7cff09e2438a0.valid
theorem cents5baaaabaabbaaaaaaaaaab : SqPack.T5.Geo12.Sf1f7cff09e2438a0.fees.pass 5 14 (select hg5baaaabaabbaaaaaaaaaab hw) (select vg5baaaabaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaaabaabbaaaaaaaaaab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaaaaaaaaaab hg5baaaabaabbaaaaaaaaaab vg5baaaabaabbaaaaaaaaaab cents5baaaabaabbaaaaaaaaaab
theorem g5baaaabaabbaaaaaaaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaaaaaaaa := cutY (region := r5baaaabaabbaaaaaaaaaa) g5baaaabaabbaaaaaaaaaaa g5baaaabaabbaaaaaaaaaab
noncomputable def r5baaaabaabbaaaaaaaaab : Panel := {r5baaaabaabbaaaaaaaaa with xl := r5baaaabaabbaaaaaaaaa.xl.mid r5baaaabaabbaaaaaaaaa.xr}
noncomputable def hg5baaaabaabbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaaaaaaaaab : SqPack.T5.Geo12.S9e4ce15a8e177da6.fees.valid (9/32768) (5/16384) r5baaaabaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e4ce15a8e177da6.valid
theorem cents5baaaabaabbaaaaaaaaab : SqPack.T5.Geo12.S9e4ce15a8e177da6.fees.pass 5 14 (select hg5baaaabaabbaaaaaaaaab hw) (select vg5baaaabaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaaabaabbaaaaaaaaab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaaaaaaaaab hg5baaaabaabbaaaaaaaaab vg5baaaabaabbaaaaaaaaab cents5baaaabaabbaaaaaaaaab
theorem g5baaaabaabbaaaaaaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaaaaaaa := cutX (region := r5baaaabaabbaaaaaaaaa) g5baaaabaabbaaaaaaaaaa g5baaaabaabbaaaaaaaaab
noncomputable def r5baaaabaabbaaaaaaaab : Panel := {r5baaaabaabbaaaaaaaa with yl := r5baaaabaabbaaaaaaaa.yl.mid r5baaaabaabbaaaaaaaa.yr}
noncomputable def hg5baaaabaabbaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaaaaaaaab : SqPack.T5.Geo12.S2665433210a83efb.fees.valid (9/32768) (5/16384) r5baaaabaabbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2665433210a83efb.valid
theorem cents5baaaabaabbaaaaaaaab : SqPack.T5.Geo12.S2665433210a83efb.fees.pass 5 14 (select hg5baaaabaabbaaaaaaaab hw) (select vg5baaaabaabbaaaaaaaab vw) = true := by decide +kernel
theorem g5baaaabaabbaaaaaaaab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaaaaaaaab hg5baaaabaabbaaaaaaaab vg5baaaabaabbaaaaaaaab cents5baaaabaabbaaaaaaaab
theorem g5baaaabaabbaaaaaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaaaaaa := cutY (region := r5baaaabaabbaaaaaaaa) g5baaaabaabbaaaaaaaaa g5baaaabaabbaaaaaaaab
noncomputable def r5baaaabaabbaaaaaaab : Panel := {r5baaaabaabbaaaaaaa with xl := r5baaaabaabbaaaaaaa.xl.mid r5baaaabaabbaaaaaaa.xr}
noncomputable def hg5baaaabaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaaaaaaab : SqPack.T5.Geo12.S476918c82f2d3361.fees.valid (9/32768) (5/16384) r5baaaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S476918c82f2d3361.valid
theorem cents5baaaabaabbaaaaaaab : SqPack.T5.Geo12.S476918c82f2d3361.fees.pass 5 14 (select hg5baaaabaabbaaaaaaab hw) (select vg5baaaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5baaaabaabbaaaaaaab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaaaaaaab hg5baaaabaabbaaaaaaab vg5baaaabaabbaaaaaaab cents5baaaabaabbaaaaaaab
theorem g5baaaabaabbaaaaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaaaaa := cutX (region := r5baaaabaabbaaaaaaa) g5baaaabaabbaaaaaaaa g5baaaabaabbaaaaaaab
noncomputable def r5baaaabaabbaaaaaab : Panel := {r5baaaabaabbaaaaaa with yl := r5baaaabaabbaaaaaa.yl.mid r5baaaabaabbaaaaaa.yr}
noncomputable def r5baaaabaabbaaaaaaba : Panel := {r5baaaabaabbaaaaaab with yr := r5baaaabaabbaaaaaab.yl.mid r5baaaabaabbaaaaaab.yr}
noncomputable def r5baaaabaabbaaaaaabaa : Panel := {r5baaaabaabbaaaaaaba with xr := r5baaaabaabbaaaaaaba.xl.mid r5baaaabaabbaaaaaaba.xr}
noncomputable def hg5baaaabaabbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaaaaaabaa : SqPack.T5.Geo12.S3dd25b0189ce4b32.fees.valid (9/32768) (5/16384) r5baaaabaabbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dd25b0189ce4b32.valid
theorem cents5baaaabaabbaaaaaabaa : SqPack.T5.Geo12.S3dd25b0189ce4b32.fees.pass 5 14 (select hg5baaaabaabbaaaaaabaa hw) (select vg5baaaabaabbaaaaaabaa vw) = true := by decide +kernel
theorem g5baaaabaabbaaaaaabaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaaaaaabaa hg5baaaabaabbaaaaaabaa vg5baaaabaabbaaaaaabaa cents5baaaabaabbaaaaaabaa
noncomputable def r5baaaabaabbaaaaaabab : Panel := {r5baaaabaabbaaaaaaba with xl := r5baaaabaabbaaaaaaba.xl.mid r5baaaabaabbaaaaaaba.xr}
noncomputable def r5baaaabaabbaaaaaababa : Panel := {r5baaaabaabbaaaaaabab with xr := r5baaaabaabbaaaaaabab.xl.mid r5baaaabaabbaaaaaabab.xr}
noncomputable def hg5baaaabaabbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaaaaaababa : SqPack.T5.Geo12.Sb44b1b209d826fc8.fees.valid (9/32768) (5/16384) r5baaaabaabbaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb44b1b209d826fc8.valid
theorem cents5baaaabaabbaaaaaababa : SqPack.T5.Geo12.Sb44b1b209d826fc8.fees.pass 5 14 (select hg5baaaabaabbaaaaaababa hw) (select vg5baaaabaabbaaaaaababa vw) = true := by decide +kernel
theorem g5baaaabaabbaaaaaababa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaaaaaababa hg5baaaabaabbaaaaaababa vg5baaaabaabbaaaaaababa cents5baaaabaabbaaaaaababa
noncomputable def r5baaaabaabbaaaaaababb : Panel := {r5baaaabaabbaaaaaabab with xl := r5baaaabaabbaaaaaabab.xl.mid r5baaaabaabbaaaaaabab.xr}
noncomputable def hg5baaaabaabbaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaaaaaababb : SqPack.T5.Geo12.S1fae55af09fe8123.fees.valid (9/32768) (5/16384) r5baaaabaabbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fae55af09fe8123.valid
theorem cents5baaaabaabbaaaaaababb : SqPack.T5.Geo12.S1fae55af09fe8123.fees.pass 5 14 (select hg5baaaabaabbaaaaaababb hw) (select vg5baaaabaabbaaaaaababb vw) = true := by decide +kernel
theorem g5baaaabaabbaaaaaababb : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaaaaaababb hg5baaaabaabbaaaaaababb vg5baaaabaabbaaaaaababb cents5baaaabaabbaaaaaababb
theorem g5baaaabaabbaaaaaabab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaaaabab := cutX (region := r5baaaabaabbaaaaaabab) g5baaaabaabbaaaaaababa g5baaaabaabbaaaaaababb
theorem g5baaaabaabbaaaaaaba : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaaaaba := cutX (region := r5baaaabaabbaaaaaaba) g5baaaabaabbaaaaaabaa g5baaaabaabbaaaaaabab
noncomputable def r5baaaabaabbaaaaaabb : Panel := {r5baaaabaabbaaaaaab with yl := r5baaaabaabbaaaaaab.yl.mid r5baaaabaabbaaaaaab.yr}
noncomputable def hg5baaaabaabbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaaaaaabb : SqPack.T5.Geo12.S691ed2f9dcca271b.fees.valid (9/32768) (5/16384) r5baaaabaabbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S691ed2f9dcca271b.valid
theorem cents5baaaabaabbaaaaaabb : SqPack.T5.Geo12.S691ed2f9dcca271b.fees.pass 5 14 (select hg5baaaabaabbaaaaaabb hw) (select vg5baaaabaabbaaaaaabb vw) = true := by decide +kernel
theorem g5baaaabaabbaaaaaabb : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaaaaaabb hg5baaaabaabbaaaaaabb vg5baaaabaabbaaaaaabb cents5baaaabaabbaaaaaabb
theorem g5baaaabaabbaaaaaab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaaaab := cutY (region := r5baaaabaabbaaaaaab) g5baaaabaabbaaaaaaba g5baaaabaabbaaaaaabb
theorem g5baaaabaabbaaaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaaaa := cutY (region := r5baaaabaabbaaaaaa) g5baaaabaabbaaaaaaa g5baaaabaabbaaaaaab
noncomputable def r5baaaabaabbaaaaab : Panel := {r5baaaabaabbaaaaa with yl := r5baaaabaabbaaaaa.yl.mid r5baaaabaabbaaaaa.yr}
noncomputable def hg5baaaabaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaaaaab : SqPack.T5.Geo12.S62bcd444d2da4e2f.fees.valid (9/32768) (5/16384) r5baaaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62bcd444d2da4e2f.valid
theorem cents5baaaabaabbaaaaab : SqPack.T5.Geo12.S62bcd444d2da4e2f.fees.pass 5 14 (select hg5baaaabaabbaaaaab hw) (select vg5baaaabaabbaaaaab vw) = true := by decide +kernel
theorem g5baaaabaabbaaaaab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaaaaab hg5baaaabaabbaaaaab vg5baaaabaabbaaaaab cents5baaaabaabbaaaaab
theorem g5baaaabaabbaaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaaa := cutY (region := r5baaaabaabbaaaaa) g5baaaabaabbaaaaaa g5baaaabaabbaaaaab
noncomputable def r5baaaabaabbaaaab : Panel := {r5baaaabaabbaaaa with yl := r5baaaabaabbaaaa.yl.mid r5baaaabaabbaaaa.yr}
noncomputable def hg5baaaabaabbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaaaab : SqPack.T5.Geo12.Sc140b216bcbf13db.fees.valid (9/32768) (5/16384) r5baaaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc140b216bcbf13db.valid
theorem cents5baaaabaabbaaaab : SqPack.T5.Geo12.Sc140b216bcbf13db.fees.pass 5 14 (select hg5baaaabaabbaaaab hw) (select vg5baaaabaabbaaaab vw) = true := by decide +kernel
theorem g5baaaabaabbaaaab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaaaab hg5baaaabaabbaaaab vg5baaaabaabbaaaab cents5baaaabaabbaaaab
theorem g5baaaabaabbaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaa := cutY (region := r5baaaabaabbaaaa) g5baaaabaabbaaaaa g5baaaabaabbaaaab
noncomputable def r5baaaabaabbaaab : Panel := {r5baaaabaabbaaa with yl := r5baaaabaabbaaa.yl.mid r5baaaabaabbaaa.yr}
noncomputable def hg5baaaabaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaaab : SqPack.T5.Geo12.Se4745f76e46316b9.fees.valid (9/32768) (5/16384) r5baaaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4745f76e46316b9.valid
theorem cents5baaaabaabbaaab : SqPack.T5.Geo12.Se4745f76e46316b9.fees.pass 5 14 (select hg5baaaabaabbaaab hw) (select vg5baaaabaabbaaab vw) = true := by decide +kernel
theorem g5baaaabaabbaaab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaaab hg5baaaabaabbaaab vg5baaaabaabbaaab cents5baaaabaabbaaab
theorem g5baaaabaabbaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaa := cutY (region := r5baaaabaabbaaa) g5baaaabaabbaaaa g5baaaabaabbaaab
noncomputable def r5baaaabaabbaab : Panel := {r5baaaabaabbaa with xl := r5baaaabaabbaa.xl.mid r5baaaabaabbaa.xr}
noncomputable def r5baaaabaabbaaba : Panel := {r5baaaabaabbaab with yr := r5baaaabaabbaab.yl.mid r5baaaabaabbaab.yr}
noncomputable def r5baaaabaabbaabaa : Panel := {r5baaaabaabbaaba with yr := r5baaaabaabbaaba.yl.mid r5baaaabaabbaaba.yr}
noncomputable def r5baaaabaabbaabaaa : Panel := {r5baaaabaabbaabaa with yr := r5baaaabaabbaabaa.yl.mid r5baaaabaabbaabaa.yr}
noncomputable def r5baaaabaabbaabaaaa : Panel := {r5baaaabaabbaabaaa with xr := r5baaaabaabbaabaaa.xl.mid r5baaaabaabbaabaaa.xr}
noncomputable def r5baaaabaabbaabaaaaa : Panel := {r5baaaabaabbaabaaaa with yr := r5baaaabaabbaabaaaa.yl.mid r5baaaabaabbaabaaaa.yr}
noncomputable def hg5baaaabaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaabaaaaa : SqPack.T5.Geo12.S10c306b85d5baac9.fees.valid (9/32768) (5/16384) r5baaaabaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10c306b85d5baac9.valid
theorem cents5baaaabaabbaabaaaaa : SqPack.T5.Geo12.S10c306b85d5baac9.fees.pass 5 14 (select hg5baaaabaabbaabaaaaa hw) (select vg5baaaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5baaaabaabbaabaaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaabaaaaa hg5baaaabaabbaabaaaaa vg5baaaabaabbaabaaaaa cents5baaaabaabbaabaaaaa
noncomputable def r5baaaabaabbaabaaaab : Panel := {r5baaaabaabbaabaaaa with yl := r5baaaabaabbaabaaaa.yl.mid r5baaaabaabbaabaaaa.yr}
noncomputable def r5baaaabaabbaabaaaaba : Panel := {r5baaaabaabbaabaaaab with xr := r5baaaabaabbaabaaaab.xl.mid r5baaaabaabbaabaaaab.xr}
noncomputable def r5baaaabaabbaabaaaabaa : Panel := {r5baaaabaabbaabaaaaba with xr := r5baaaabaabbaabaaaaba.xl.mid r5baaaabaabbaabaaaaba.xr}
noncomputable def r5baaaabaabbaabaaaabaaa : Panel := {r5baaaabaabbaabaaaabaa with yr := r5baaaabaabbaabaaaabaa.yl.mid r5baaaabaabbaabaaaabaa.yr}
noncomputable def hg5baaaabaabbaabaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaabaaaabaaa : SqPack.T5.Geo12.S93d756e5a4566042.fees.valid (9/32768) (5/16384) r5baaaabaabbaabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93d756e5a4566042.valid
theorem cents5baaaabaabbaabaaaabaaa : SqPack.T5.Geo12.S93d756e5a4566042.fees.pass 5 14 (select hg5baaaabaabbaabaaaabaaa hw) (select vg5baaaabaabbaabaaaabaaa vw) = true := by decide +kernel
theorem g5baaaabaabbaabaaaabaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaabaaaabaaa hg5baaaabaabbaabaaaabaaa vg5baaaabaabbaabaaaabaaa cents5baaaabaabbaabaaaabaaa
noncomputable def r5baaaabaabbaabaaaabaab : Panel := {r5baaaabaabbaabaaaabaa with yl := r5baaaabaabbaabaaaabaa.yl.mid r5baaaabaabbaabaaaabaa.yr}
noncomputable def hg5baaaabaabbaabaaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaabaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaabaaaabaab : SqPack.T5.Geo12.S441678cfa6b88a20.fees.valid (9/32768) (5/16384) r5baaaabaabbaabaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S441678cfa6b88a20.valid
theorem cents5baaaabaabbaabaaaabaab : SqPack.T5.Geo12.S441678cfa6b88a20.fees.pass 5 14 (select hg5baaaabaabbaabaaaabaab hw) (select vg5baaaabaabbaabaaaabaab vw) = true := by decide +kernel
theorem g5baaaabaabbaabaaaabaab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaabaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaabaaaabaab hg5baaaabaabbaabaaaabaab vg5baaaabaabbaabaaaabaab cents5baaaabaabbaabaaaabaab
theorem g5baaaabaabbaabaaaabaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaabaaaabaa := cutY (region := r5baaaabaabbaabaaaabaa) g5baaaabaabbaabaaaabaaa g5baaaabaabbaabaaaabaab
noncomputable def r5baaaabaabbaabaaaabab : Panel := {r5baaaabaabbaabaaaaba with xl := r5baaaabaabbaabaaaaba.xl.mid r5baaaabaabbaabaaaaba.xr}
noncomputable def hg5baaaabaabbaabaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaabaaaabab : SqPack.T5.Geo12.Se1a47580dc4d5516.fees.valid (9/32768) (5/16384) r5baaaabaabbaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1a47580dc4d5516.valid
theorem cents5baaaabaabbaabaaaabab : SqPack.T5.Geo12.Se1a47580dc4d5516.fees.pass 5 14 (select hg5baaaabaabbaabaaaabab hw) (select vg5baaaabaabbaabaaaabab vw) = true := by decide +kernel
theorem g5baaaabaabbaabaaaabab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaabaaaabab hg5baaaabaabbaabaaaabab vg5baaaabaabbaabaaaabab cents5baaaabaabbaabaaaabab
theorem g5baaaabaabbaabaaaaba : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaabaaaaba := cutX (region := r5baaaabaabbaabaaaaba) g5baaaabaabbaabaaaabaa g5baaaabaabbaabaaaabab
noncomputable def r5baaaabaabbaabaaaabb : Panel := {r5baaaabaabbaabaaaab with xl := r5baaaabaabbaabaaaab.xl.mid r5baaaabaabbaabaaaab.xr}
noncomputable def hg5baaaabaabbaabaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaabaaaabb : SqPack.T5.Geo12.S9366e63658e3500b.fees.valid (9/32768) (5/16384) r5baaaabaabbaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9366e63658e3500b.valid
theorem cents5baaaabaabbaabaaaabb : SqPack.T5.Geo12.S9366e63658e3500b.fees.pass 5 14 (select hg5baaaabaabbaabaaaabb hw) (select vg5baaaabaabbaabaaaabb vw) = true := by decide +kernel
theorem g5baaaabaabbaabaaaabb : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaabaaaabb hg5baaaabaabbaabaaaabb vg5baaaabaabbaabaaaabb cents5baaaabaabbaabaaaabb
theorem g5baaaabaabbaabaaaab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaabaaaab := cutX (region := r5baaaabaabbaabaaaab) g5baaaabaabbaabaaaaba g5baaaabaabbaabaaaabb
theorem g5baaaabaabbaabaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaabaaaa := cutY (region := r5baaaabaabbaabaaaa) g5baaaabaabbaabaaaaa g5baaaabaabbaabaaaab
noncomputable def r5baaaabaabbaabaaab : Panel := {r5baaaabaabbaabaaa with xl := r5baaaabaabbaabaaa.xl.mid r5baaaabaabbaabaaa.xr}
noncomputable def hg5baaaabaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaabaaab : SqPack.T5.Geo12.S02f0a1b7e4a0de88.fees.valid (9/32768) (5/16384) r5baaaabaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02f0a1b7e4a0de88.valid
theorem cents5baaaabaabbaabaaab : SqPack.T5.Geo12.S02f0a1b7e4a0de88.fees.pass 5 14 (select hg5baaaabaabbaabaaab hw) (select vg5baaaabaabbaabaaab vw) = true := by decide +kernel
theorem g5baaaabaabbaabaaab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaabaaab hg5baaaabaabbaabaaab vg5baaaabaabbaabaaab cents5baaaabaabbaabaaab
theorem g5baaaabaabbaabaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaabaaa := cutX (region := r5baaaabaabbaabaaa) g5baaaabaabbaabaaaa g5baaaabaabbaabaaab
noncomputable def r5baaaabaabbaabaab : Panel := {r5baaaabaabbaabaa with yl := r5baaaabaabbaabaa.yl.mid r5baaaabaabbaabaa.yr}
noncomputable def r5baaaabaabbaabaaba : Panel := {r5baaaabaabbaabaab with yr := r5baaaabaabbaabaab.yl.mid r5baaaabaabbaabaab.yr}
noncomputable def r5baaaabaabbaabaabaa : Panel := {r5baaaabaabbaabaaba with xr := r5baaaabaabbaabaaba.xl.mid r5baaaabaabbaabaaba.xr}
noncomputable def r5baaaabaabbaabaabaaa : Panel := {r5baaaabaabbaabaabaa with xr := r5baaaabaabbaabaabaa.xl.mid r5baaaabaabbaabaabaa.xr}
noncomputable def hg5baaaabaabbaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaabaabaaa : SqPack.T5.Geo12.Sb35fca8064019115.fees.valid (9/32768) (5/16384) r5baaaabaabbaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb35fca8064019115.valid
theorem cents5baaaabaabbaabaabaaa : SqPack.T5.Geo12.Sb35fca8064019115.fees.pass 5 14 (select hg5baaaabaabbaabaabaaa hw) (select vg5baaaabaabbaabaabaaa vw) = true := by decide +kernel
theorem g5baaaabaabbaabaabaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaabaabaaa hg5baaaabaabbaabaabaaa vg5baaaabaabbaabaabaaa cents5baaaabaabbaabaabaaa
noncomputable def r5baaaabaabbaabaabaab : Panel := {r5baaaabaabbaabaabaa with xl := r5baaaabaabbaabaabaa.xl.mid r5baaaabaabbaabaabaa.xr}
noncomputable def r5baaaabaabbaabaabaaba : Panel := {r5baaaabaabbaabaabaab with xr := r5baaaabaabbaabaabaab.xl.mid r5baaaabaabbaabaabaab.xr}
noncomputable def hg5baaaabaabbaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaabaabaaba : SqPack.T5.Geo12.Sf92e4d66b4569044.fees.valid (9/32768) (5/16384) r5baaaabaabbaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf92e4d66b4569044.valid
theorem cents5baaaabaabbaabaabaaba : SqPack.T5.Geo12.Sf92e4d66b4569044.fees.pass 5 14 (select hg5baaaabaabbaabaabaaba hw) (select vg5baaaabaabbaabaabaaba vw) = true := by decide +kernel
theorem g5baaaabaabbaabaabaaba : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaabaabaaba hg5baaaabaabbaabaabaaba vg5baaaabaabbaabaabaaba cents5baaaabaabbaabaabaaba
noncomputable def r5baaaabaabbaabaabaabb : Panel := {r5baaaabaabbaabaabaab with xl := r5baaaabaabbaabaabaab.xl.mid r5baaaabaabbaabaabaab.xr}
noncomputable def r5baaaabaabbaabaabaabba : Panel := {r5baaaabaabbaabaabaabb with yr := r5baaaabaabbaabaabaabb.yl.mid r5baaaabaabbaabaabaabb.yr}
noncomputable def hg5baaaabaabbaabaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaabaabaabba : SqPack.T5.Geo12.Sc9c472803f298b36.fees.valid (9/32768) (5/16384) r5baaaabaabbaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9c472803f298b36.valid
theorem cents5baaaabaabbaabaabaabba : SqPack.T5.Geo12.Sc9c472803f298b36.fees.pass 5 14 (select hg5baaaabaabbaabaabaabba hw) (select vg5baaaabaabbaabaabaabba vw) = true := by decide +kernel
theorem g5baaaabaabbaabaabaabba : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaabaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaabaabaabba hg5baaaabaabbaabaabaabba vg5baaaabaabbaabaabaabba cents5baaaabaabbaabaabaabba
noncomputable def r5baaaabaabbaabaabaabbb : Panel := {r5baaaabaabbaabaabaabb with yl := r5baaaabaabbaabaabaabb.yl.mid r5baaaabaabbaabaabaabb.yr}
noncomputable def hg5baaaabaabbaabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaabaabaabbb : SqPack.T5.Geo12.S9704c741b54a1426.fees.valid (9/32768) (5/16384) r5baaaabaabbaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9704c741b54a1426.valid
theorem cents5baaaabaabbaabaabaabbb : SqPack.T5.Geo12.S9704c741b54a1426.fees.pass 5 14 (select hg5baaaabaabbaabaabaabbb hw) (select vg5baaaabaabbaabaabaabbb vw) = true := by decide +kernel
theorem g5baaaabaabbaabaabaabbb : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaabaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaabaabaabbb hg5baaaabaabbaabaabaabbb vg5baaaabaabbaabaabaabbb cents5baaaabaabbaabaabaabbb
theorem g5baaaabaabbaabaabaabb : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaabaabaabb := cutY (region := r5baaaabaabbaabaabaabb) g5baaaabaabbaabaabaabba g5baaaabaabbaabaabaabbb
theorem g5baaaabaabbaabaabaab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaabaabaab := cutX (region := r5baaaabaabbaabaabaab) g5baaaabaabbaabaabaaba g5baaaabaabbaabaabaabb
theorem g5baaaabaabbaabaabaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaabaabaa := cutX (region := r5baaaabaabbaabaabaa) g5baaaabaabbaabaabaaa g5baaaabaabbaabaabaab
noncomputable def r5baaaabaabbaabaabab : Panel := {r5baaaabaabbaabaaba with xl := r5baaaabaabbaabaaba.xl.mid r5baaaabaabbaabaaba.xr}
noncomputable def r5baaaabaabbaabaababa : Panel := {r5baaaabaabbaabaabab with yr := r5baaaabaabbaabaabab.yl.mid r5baaaabaabbaabaabab.yr}
noncomputable def hg5baaaabaabbaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaabaababa : SqPack.T5.Geo12.S87faf45d3ebe9aa0.fees.valid (9/32768) (5/16384) r5baaaabaabbaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87faf45d3ebe9aa0.valid
theorem cents5baaaabaabbaabaababa : SqPack.T5.Geo12.S87faf45d3ebe9aa0.fees.pass 5 14 (select hg5baaaabaabbaabaababa hw) (select vg5baaaabaabbaabaababa vw) = true := by decide +kernel
theorem g5baaaabaabbaabaababa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaabaababa hg5baaaabaabbaabaababa vg5baaaabaabbaabaababa cents5baaaabaabbaabaababa
noncomputable def r5baaaabaabbaabaababb : Panel := {r5baaaabaabbaabaabab with yl := r5baaaabaabbaabaabab.yl.mid r5baaaabaabbaabaabab.yr}
noncomputable def r5baaaabaabbaabaababba : Panel := {r5baaaabaabbaabaababb with xr := r5baaaabaabbaabaababb.xl.mid r5baaaabaabbaabaababb.xr}
noncomputable def hg5baaaabaabbaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaabaababba : SqPack.T5.Geo12.S6a42f86a7b8c58ec.fees.valid (9/32768) (5/16384) r5baaaabaabbaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a42f86a7b8c58ec.valid
theorem cents5baaaabaabbaabaababba : SqPack.T5.Geo12.S6a42f86a7b8c58ec.fees.pass 5 14 (select hg5baaaabaabbaabaababba hw) (select vg5baaaabaabbaabaababba vw) = true := by decide +kernel
theorem g5baaaabaabbaabaababba : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaabaababba hg5baaaabaabbaabaababba vg5baaaabaabbaabaababba cents5baaaabaabbaabaababba
noncomputable def r5baaaabaabbaabaababbb : Panel := {r5baaaabaabbaabaababb with xl := r5baaaabaabbaabaababb.xl.mid r5baaaabaabbaabaababb.xr}
noncomputable def hg5baaaabaabbaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaabaababbb : SqPack.T5.Geo12.S1cf5fa3e13d5d3fc.fees.valid (9/32768) (5/16384) r5baaaabaabbaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cf5fa3e13d5d3fc.valid
theorem cents5baaaabaabbaabaababbb : SqPack.T5.Geo12.S1cf5fa3e13d5d3fc.fees.pass 5 14 (select hg5baaaabaabbaabaababbb hw) (select vg5baaaabaabbaabaababbb vw) = true := by decide +kernel
theorem g5baaaabaabbaabaababbb : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaabaababbb hg5baaaabaabbaabaababbb vg5baaaabaabbaabaababbb cents5baaaabaabbaabaababbb
theorem g5baaaabaabbaabaababb : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaabaababb := cutX (region := r5baaaabaabbaabaababb) g5baaaabaabbaabaababba g5baaaabaabbaabaababbb
theorem g5baaaabaabbaabaabab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaabaabab := cutY (region := r5baaaabaabbaabaabab) g5baaaabaabbaabaababa g5baaaabaabbaabaababb
theorem g5baaaabaabbaabaaba : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaabaaba := cutX (region := r5baaaabaabbaabaaba) g5baaaabaabbaabaabaa g5baaaabaabbaabaabab
noncomputable def r5baaaabaabbaabaabb : Panel := {r5baaaabaabbaabaab with yl := r5baaaabaabbaabaab.yl.mid r5baaaabaabbaabaab.yr}
noncomputable def hg5baaaabaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaabaabb : SqPack.T5.Geo12.S58bc871116a742bb.fees.valid (9/32768) (5/16384) r5baaaabaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58bc871116a742bb.valid
theorem cents5baaaabaabbaabaabb : SqPack.T5.Geo12.S58bc871116a742bb.fees.pass 5 14 (select hg5baaaabaabbaabaabb hw) (select vg5baaaabaabbaabaabb vw) = true := by decide +kernel
theorem g5baaaabaabbaabaabb : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaabaabb hg5baaaabaabbaabaabb vg5baaaabaabbaabaabb cents5baaaabaabbaabaabb
theorem g5baaaabaabbaabaab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaabaab := cutY (region := r5baaaabaabbaabaab) g5baaaabaabbaabaaba g5baaaabaabbaabaabb
theorem g5baaaabaabbaabaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaabaa := cutY (region := r5baaaabaabbaabaa) g5baaaabaabbaabaaa g5baaaabaabbaabaab
noncomputable def r5baaaabaabbaabab : Panel := {r5baaaabaabbaaba with yl := r5baaaabaabbaaba.yl.mid r5baaaabaabbaaba.yr}
noncomputable def hg5baaaabaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaabab : SqPack.T5.Geo12.S465f21f3fc0bcdcb.fees.valid (9/32768) (5/16384) r5baaaabaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S465f21f3fc0bcdcb.valid
theorem cents5baaaabaabbaabab : SqPack.T5.Geo12.S465f21f3fc0bcdcb.fees.pass 5 14 (select hg5baaaabaabbaabab hw) (select vg5baaaabaabbaabab vw) = true := by decide +kernel
theorem g5baaaabaabbaabab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaabab hg5baaaabaabbaabab vg5baaaabaabbaabab cents5baaaabaabbaabab
theorem g5baaaabaabbaaba : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaba := cutY (region := r5baaaabaabbaaba) g5baaaabaabbaabaa g5baaaabaabbaabab
noncomputable def r5baaaabaabbaabb : Panel := {r5baaaabaabbaab with yl := r5baaaabaabbaab.yl.mid r5baaaabaabbaab.yr}
noncomputable def hg5baaaabaabbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaabb : SqPack.T5.Geo12.S8508a8f376717ee7.fees.valid (9/32768) (5/16384) r5baaaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8508a8f376717ee7.valid
theorem cents5baaaabaabbaabb : SqPack.T5.Geo12.S8508a8f376717ee7.fees.pass 5 14 (select hg5baaaabaabbaabb hw) (select vg5baaaabaabbaabb vw) = true := by decide +kernel
theorem g5baaaabaabbaabb : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaabb hg5baaaabaabbaabb vg5baaaabaabbaabb cents5baaaabaabbaabb
theorem g5baaaabaabbaab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaab := cutY (region := r5baaaabaabbaab) g5baaaabaabbaaba g5baaaabaabbaabb
theorem g5baaaabaabbaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaa := cutX (region := r5baaaabaabbaa) g5baaaabaabbaaa g5baaaabaabbaab
noncomputable def r5baaaabaabbab : Panel := {r5baaaabaabba with yl := r5baaaabaabba.yl.mid r5baaaabaabba.yr}
noncomputable def hg5baaaabaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbab : SqPack.T5.Geo12.Sb07cd80cc7e7fce0.fees.valid (9/32768) (5/16384) r5baaaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb07cd80cc7e7fce0.valid
theorem cents5baaaabaabbab : SqPack.T5.Geo12.Sb07cd80cc7e7fce0.fees.pass 5 14 (select hg5baaaabaabbab hw) (select vg5baaaabaabbab vw) = true := by decide +kernel
theorem g5baaaabaabbab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbab hg5baaaabaabbab vg5baaaabaabbab cents5baaaabaabbab
theorem g5baaaabaabba : At table 5 14 (9/32768) (5/16384) r5baaaabaabba := cutY (region := r5baaaabaabba) g5baaaabaabbaa g5baaaabaabbab
noncomputable def r5baaaabaabbb : Panel := {r5baaaabaabb with xl := r5baaaabaabb.xl.mid r5baaaabaabb.xr}
noncomputable def r5baaaabaabbba : Panel := {r5baaaabaabbb with yr := r5baaaabaabbb.yl.mid r5baaaabaabbb.yr}
noncomputable def r5baaaabaabbbaa : Panel := {r5baaaabaabbba with xr := r5baaaabaabbba.xl.mid r5baaaabaabbba.xr}
noncomputable def r5baaaabaabbbaaa : Panel := {r5baaaabaabbbaa with yr := r5baaaabaabbbaa.yl.mid r5baaaabaabbbaa.yr}
noncomputable def r5baaaabaabbbaaaa : Panel := {r5baaaabaabbbaaa with xr := r5baaaabaabbbaaa.xl.mid r5baaaabaabbbaaa.xr}
noncomputable def r5baaaabaabbbaaaaa : Panel := {r5baaaabaabbbaaaa with yr := r5baaaabaabbbaaaa.yl.mid r5baaaabaabbbaaaa.yr}
noncomputable def r5baaaabaabbbaaaaaa : Panel := {r5baaaabaabbbaaaaa with xr := r5baaaabaabbbaaaaa.xl.mid r5baaaabaabbbaaaaa.xr}
noncomputable def r5baaaabaabbbaaaaaaa : Panel := {r5baaaabaabbbaaaaaa with yr := r5baaaabaabbbaaaaaa.yl.mid r5baaaabaabbbaaaaaa.yr}
noncomputable def hg5baaaabaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbaaaaaaa : SqPack.T5.Geo12.Sf4e0b6a3519ebef1.fees.valid (9/32768) (5/16384) r5baaaabaabbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4e0b6a3519ebef1.valid
theorem cents5baaaabaabbbaaaaaaa : SqPack.T5.Geo12.Sf4e0b6a3519ebef1.fees.pass 5 14 (select hg5baaaabaabbbaaaaaaa hw) (select vg5baaaabaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5baaaabaabbbaaaaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbaaaaaaa hg5baaaabaabbbaaaaaaa vg5baaaabaabbbaaaaaaa cents5baaaabaabbbaaaaaaa
noncomputable def r5baaaabaabbbaaaaaab : Panel := {r5baaaabaabbbaaaaaa with yl := r5baaaabaabbbaaaaaa.yl.mid r5baaaabaabbbaaaaaa.yr}
noncomputable def r5baaaabaabbbaaaaaaba : Panel := {r5baaaabaabbbaaaaaab with yr := r5baaaabaabbbaaaaaab.yl.mid r5baaaabaabbbaaaaaab.yr}
noncomputable def hg5baaaabaabbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbaaaaaaba : SqPack.T5.Geo12.Sc73d2665f9aabe75.fees.valid (9/32768) (5/16384) r5baaaabaabbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc73d2665f9aabe75.valid
theorem cents5baaaabaabbbaaaaaaba : SqPack.T5.Geo12.Sc73d2665f9aabe75.fees.pass 5 14 (select hg5baaaabaabbbaaaaaaba hw) (select vg5baaaabaabbbaaaaaaba vw) = true := by decide +kernel
theorem g5baaaabaabbbaaaaaaba : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbaaaaaaba hg5baaaabaabbbaaaaaaba vg5baaaabaabbbaaaaaaba cents5baaaabaabbbaaaaaaba
noncomputable def r5baaaabaabbbaaaaaabb : Panel := {r5baaaabaabbbaaaaaab with yl := r5baaaabaabbbaaaaaab.yl.mid r5baaaabaabbbaaaaaab.yr}
noncomputable def r5baaaabaabbbaaaaaabba : Panel := {r5baaaabaabbbaaaaaabb with yr := r5baaaabaabbbaaaaaabb.yl.mid r5baaaabaabbbaaaaaabb.yr}
noncomputable def hg5baaaabaabbbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbaaaaaabba : SqPack.T5.Geo12.S65d25038247f4b24.fees.valid (9/32768) (5/16384) r5baaaabaabbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65d25038247f4b24.valid
theorem cents5baaaabaabbbaaaaaabba : SqPack.T5.Geo12.S65d25038247f4b24.fees.pass 5 14 (select hg5baaaabaabbbaaaaaabba hw) (select vg5baaaabaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5baaaabaabbbaaaaaabba : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbaaaaaabba hg5baaaabaabbbaaaaaabba vg5baaaabaabbbaaaaaabba cents5baaaabaabbbaaaaaabba
noncomputable def r5baaaabaabbbaaaaaabbb : Panel := {r5baaaabaabbbaaaaaabb with yl := r5baaaabaabbbaaaaaabb.yl.mid r5baaaabaabbbaaaaaabb.yr}
noncomputable def hg5baaaabaabbbaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbbaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbaaaaaabbb : SqPack.T5.Geo12.S0961872e1a6e8421.fees.valid (9/32768) (5/16384) r5baaaabaabbbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0961872e1a6e8421.valid
theorem cents5baaaabaabbbaaaaaabbb : SqPack.T5.Geo12.S0961872e1a6e8421.fees.pass 5 14 (select hg5baaaabaabbbaaaaaabbb hw) (select vg5baaaabaabbbaaaaaabbb vw) = true := by decide +kernel
theorem g5baaaabaabbbaaaaaabbb : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbaaaaaabbb hg5baaaabaabbbaaaaaabbb vg5baaaabaabbbaaaaaabbb cents5baaaabaabbbaaaaaabbb
theorem g5baaaabaabbbaaaaaabb : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbaaaaaabb := cutY (region := r5baaaabaabbbaaaaaabb) g5baaaabaabbbaaaaaabba g5baaaabaabbbaaaaaabbb
theorem g5baaaabaabbbaaaaaab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbaaaaaab := cutY (region := r5baaaabaabbbaaaaaab) g5baaaabaabbbaaaaaaba g5baaaabaabbbaaaaaabb
theorem g5baaaabaabbbaaaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbaaaaaa := cutY (region := r5baaaabaabbbaaaaaa) g5baaaabaabbbaaaaaaa g5baaaabaabbbaaaaaab
noncomputable def r5baaaabaabbbaaaaab : Panel := {r5baaaabaabbbaaaaa with xl := r5baaaabaabbbaaaaa.xl.mid r5baaaabaabbbaaaaa.xr}
noncomputable def hg5baaaabaabbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[1,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbaaaaab : SqPack.T5.Geo12.Sc870f78779ec55a1.fees.valid (9/32768) (5/16384) r5baaaabaabbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc870f78779ec55a1.valid
theorem cents5baaaabaabbbaaaaab : SqPack.T5.Geo12.Sc870f78779ec55a1.fees.pass 5 14 (select hg5baaaabaabbbaaaaab hw) (select vg5baaaabaabbbaaaaab vw) = true := by decide +kernel
theorem g5baaaabaabbbaaaaab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbaaaaab hg5baaaabaabbbaaaaab vg5baaaabaabbbaaaaab cents5baaaabaabbbaaaaab
theorem g5baaaabaabbbaaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbaaaaa := cutX (region := r5baaaabaabbbaaaaa) g5baaaabaabbbaaaaaa g5baaaabaabbbaaaaab
noncomputable def r5baaaabaabbbaaaab : Panel := {r5baaaabaabbbaaaa with yl := r5baaaabaabbbaaaa.yl.mid r5baaaabaabbbaaaa.yr}
noncomputable def hg5baaaabaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbaaaab : SqPack.T5.Geo12.S2586b8bf988e5a51.fees.valid (9/32768) (5/16384) r5baaaabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2586b8bf988e5a51.valid
theorem cents5baaaabaabbbaaaab : SqPack.T5.Geo12.S2586b8bf988e5a51.fees.pass 5 14 (select hg5baaaabaabbbaaaab hw) (select vg5baaaabaabbbaaaab vw) = true := by decide +kernel
theorem g5baaaabaabbbaaaab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbaaaab hg5baaaabaabbbaaaab vg5baaaabaabbbaaaab cents5baaaabaabbbaaaab
theorem g5baaaabaabbbaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbaaaa := cutY (region := r5baaaabaabbbaaaa) g5baaaabaabbbaaaaa g5baaaabaabbbaaaab
noncomputable def r5baaaabaabbbaaab : Panel := {r5baaaabaabbbaaa with xl := r5baaaabaabbbaaa.xl.mid r5baaaabaabbbaaa.xr}
noncomputable def r5baaaabaabbbaaaba : Panel := {r5baaaabaabbbaaab with yr := r5baaaabaabbbaaab.yl.mid r5baaaabaabbbaaab.yr}
noncomputable def hg5baaaabaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbaaaba : SqPack.T5.Geo12.S62239c249ba9ad33.fees.valid (9/32768) (5/16384) r5baaaabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62239c249ba9ad33.valid
theorem cents5baaaabaabbbaaaba : SqPack.T5.Geo12.S62239c249ba9ad33.fees.pass 5 14 (select hg5baaaabaabbbaaaba hw) (select vg5baaaabaabbbaaaba vw) = true := by decide +kernel
theorem g5baaaabaabbbaaaba : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbaaaba hg5baaaabaabbbaaaba vg5baaaabaabbbaaaba cents5baaaabaabbbaaaba
noncomputable def r5baaaabaabbbaaabb : Panel := {r5baaaabaabbbaaab with yl := r5baaaabaabbbaaab.yl.mid r5baaaabaabbbaaab.yr}
noncomputable def r5baaaabaabbbaaabba : Panel := {r5baaaabaabbbaaabb with yr := r5baaaabaabbbaaabb.yl.mid r5baaaabaabbbaaabb.yr}
noncomputable def r5baaaabaabbbaaabbaa : Panel := {r5baaaabaabbbaaabba with yr := r5baaaabaabbbaaabba.yl.mid r5baaaabaabbbaaabba.yr}
noncomputable def r5baaaabaabbbaaabbaaa : Panel := {r5baaaabaabbbaaabbaa with yr := r5baaaabaabbbaaabbaa.yl.mid r5baaaabaabbbaaabbaa.yr}
noncomputable def r5baaaabaabbbaaabbaaaa : Panel := {r5baaaabaabbbaaabbaaa with xr := r5baaaabaabbbaaabbaaa.xl.mid r5baaaabaabbbaaabbaaa.xr}
noncomputable def r5baaaabaabbbaaabbaaaaa : Panel := {r5baaaabaabbbaaabbaaaa with xr := r5baaaabaabbbaaabbaaaa.xl.mid r5baaaabaabbbaaabbaaaa.xr}
noncomputable def hg5baaaabaabbbaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbaaabbaaaaa : SqPack.T5.Geo12.Sda9b5e8149841c54.fees.valid (9/32768) (5/16384) r5baaaabaabbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda9b5e8149841c54.valid
theorem cents5baaaabaabbbaaabbaaaaa : SqPack.T5.Geo12.Sda9b5e8149841c54.fees.pass 5 14 (select hg5baaaabaabbbaaabbaaaaa hw) (select vg5baaaabaabbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5baaaabaabbbaaabbaaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbaaabbaaaaa hg5baaaabaabbbaaabbaaaaa vg5baaaabaabbbaaabbaaaaa cents5baaaabaabbbaaabbaaaaa
noncomputable def r5baaaabaabbbaaabbaaaab : Panel := {r5baaaabaabbbaaabbaaaa with xl := r5baaaabaabbbaaabbaaaa.xl.mid r5baaaabaabbbaaabbaaaa.xr}
noncomputable def hg5baaaabaabbbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbaaabbaaaab : SqPack.T5.Geo12.S0d8efbb4104b743c.fees.valid (9/32768) (5/16384) r5baaaabaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d8efbb4104b743c.valid
theorem cents5baaaabaabbbaaabbaaaab : SqPack.T5.Geo12.S0d8efbb4104b743c.fees.pass 5 14 (select hg5baaaabaabbbaaabbaaaab hw) (select vg5baaaabaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5baaaabaabbbaaabbaaaab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbaaabbaaaab hg5baaaabaabbbaaabbaaaab vg5baaaabaabbbaaabbaaaab cents5baaaabaabbbaaabbaaaab
theorem g5baaaabaabbbaaabbaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbaaabbaaaa := cutX (region := r5baaaabaabbbaaabbaaaa) g5baaaabaabbbaaabbaaaaa g5baaaabaabbbaaabbaaaab
noncomputable def r5baaaabaabbbaaabbaaab : Panel := {r5baaaabaabbbaaabbaaa with xl := r5baaaabaabbbaaabbaaa.xl.mid r5baaaabaabbbaaabbaaa.xr}
noncomputable def hg5baaaabaabbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbaaabbaaab : SqPack.T5.Geo12.S296cdf3433bc7785.fees.valid (9/32768) (5/16384) r5baaaabaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S296cdf3433bc7785.valid
theorem cents5baaaabaabbbaaabbaaab : SqPack.T5.Geo12.S296cdf3433bc7785.fees.pass 5 14 (select hg5baaaabaabbbaaabbaaab hw) (select vg5baaaabaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5baaaabaabbbaaabbaaab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbaaabbaaab hg5baaaabaabbbaaabbaaab vg5baaaabaabbbaaabbaaab cents5baaaabaabbbaaabbaaab
theorem g5baaaabaabbbaaabbaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbaaabbaaa := cutX (region := r5baaaabaabbbaaabbaaa) g5baaaabaabbbaaabbaaaa g5baaaabaabbbaaabbaaab
noncomputable def r5baaaabaabbbaaabbaab : Panel := {r5baaaabaabbbaaabbaa with yl := r5baaaabaabbbaaabbaa.yl.mid r5baaaabaabbbaaabbaa.yr}
noncomputable def hg5baaaabaabbbaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbaaabbaab : SqPack.T5.Geo12.S043ad476a3136a58.fees.valid (9/32768) (5/16384) r5baaaabaabbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S043ad476a3136a58.valid
theorem cents5baaaabaabbbaaabbaab : SqPack.T5.Geo12.S043ad476a3136a58.fees.pass 5 14 (select hg5baaaabaabbbaaabbaab hw) (select vg5baaaabaabbbaaabbaab vw) = true := by decide +kernel
theorem g5baaaabaabbbaaabbaab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbaaabbaab hg5baaaabaabbbaaabbaab vg5baaaabaabbbaaabbaab cents5baaaabaabbbaaabbaab
theorem g5baaaabaabbbaaabbaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbaaabbaa := cutY (region := r5baaaabaabbbaaabbaa) g5baaaabaabbbaaabbaaa g5baaaabaabbbaaabbaab
noncomputable def r5baaaabaabbbaaabbab : Panel := {r5baaaabaabbbaaabba with yl := r5baaaabaabbbaaabba.yl.mid r5baaaabaabbbaaabba.yr}
noncomputable def hg5baaaabaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbaaabbab : SqPack.T5.Geo12.S3cf3d2d1b6f87655.fees.valid (9/32768) (5/16384) r5baaaabaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cf3d2d1b6f87655.valid
theorem cents5baaaabaabbbaaabbab : SqPack.T5.Geo12.S3cf3d2d1b6f87655.fees.pass 5 14 (select hg5baaaabaabbbaaabbab hw) (select vg5baaaabaabbbaaabbab vw) = true := by decide +kernel
theorem g5baaaabaabbbaaabbab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbaaabbab hg5baaaabaabbbaaabbab vg5baaaabaabbbaaabbab cents5baaaabaabbbaaabbab
theorem g5baaaabaabbbaaabba : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbaaabba := cutY (region := r5baaaabaabbbaaabba) g5baaaabaabbbaaabbaa g5baaaabaabbbaaabbab
noncomputable def r5baaaabaabbbaaabbb : Panel := {r5baaaabaabbbaaabb with yl := r5baaaabaabbbaaabb.yl.mid r5baaaabaabbbaaabb.yr}
noncomputable def hg5baaaabaabbbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbaaabbb : SqPack.T5.Geo12.Sd23e4c756e3c9dee.fees.valid (9/32768) (5/16384) r5baaaabaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd23e4c756e3c9dee.valid
theorem cents5baaaabaabbbaaabbb : SqPack.T5.Geo12.Sd23e4c756e3c9dee.fees.pass 5 14 (select hg5baaaabaabbbaaabbb hw) (select vg5baaaabaabbbaaabbb vw) = true := by decide +kernel
theorem g5baaaabaabbbaaabbb : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbaaabbb hg5baaaabaabbbaaabbb vg5baaaabaabbbaaabbb cents5baaaabaabbbaaabbb
theorem g5baaaabaabbbaaabb : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbaaabb := cutY (region := r5baaaabaabbbaaabb) g5baaaabaabbbaaabba g5baaaabaabbbaaabbb
theorem g5baaaabaabbbaaab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbaaab := cutY (region := r5baaaabaabbbaaab) g5baaaabaabbbaaaba g5baaaabaabbbaaabb
theorem g5baaaabaabbbaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbaaa := cutX (region := r5baaaabaabbbaaa) g5baaaabaabbbaaaa g5baaaabaabbbaaab
noncomputable def r5baaaabaabbbaab : Panel := {r5baaaabaabbbaa with yl := r5baaaabaabbbaa.yl.mid r5baaaabaabbbaa.yr}
noncomputable def hg5baaaabaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbaab : SqPack.T5.Geo12.S04cc3f06b7624c13.fees.valid (9/32768) (5/16384) r5baaaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04cc3f06b7624c13.valid
theorem cents5baaaabaabbbaab : SqPack.T5.Geo12.S04cc3f06b7624c13.fees.pass 5 14 (select hg5baaaabaabbbaab hw) (select vg5baaaabaabbbaab vw) = true := by decide +kernel
theorem g5baaaabaabbbaab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbaab hg5baaaabaabbbaab vg5baaaabaabbbaab cents5baaaabaabbbaab
theorem g5baaaabaabbbaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbaa := cutY (region := r5baaaabaabbbaa) g5baaaabaabbbaaa g5baaaabaabbbaab
noncomputable def r5baaaabaabbbab : Panel := {r5baaaabaabbba with xl := r5baaaabaabbba.xl.mid r5baaaabaabbba.xr}
noncomputable def r5baaaabaabbbaba : Panel := {r5baaaabaabbbab with yr := r5baaaabaabbbab.yl.mid r5baaaabaabbbab.yr}
noncomputable def r5baaaabaabbbabaa : Panel := {r5baaaabaabbbaba with yr := r5baaaabaabbbaba.yl.mid r5baaaabaabbbaba.yr}
noncomputable def hg5baaaabaabbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbabaa : SqPack.T5.Geo12.S48ae200b5fbfd654.fees.valid (9/32768) (5/16384) r5baaaabaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48ae200b5fbfd654.valid
theorem cents5baaaabaabbbabaa : SqPack.T5.Geo12.S48ae200b5fbfd654.fees.pass 5 14 (select hg5baaaabaabbbabaa hw) (select vg5baaaabaabbbabaa vw) = true := by decide +kernel
theorem g5baaaabaabbbabaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbabaa hg5baaaabaabbbabaa vg5baaaabaabbbabaa cents5baaaabaabbbabaa
noncomputable def r5baaaabaabbbabab : Panel := {r5baaaabaabbbaba with yl := r5baaaabaabbbaba.yl.mid r5baaaabaabbbaba.yr}
noncomputable def r5baaaabaabbbababa : Panel := {r5baaaabaabbbabab with yr := r5baaaabaabbbabab.yl.mid r5baaaabaabbbabab.yr}
noncomputable def r5baaaabaabbbababaa : Panel := {r5baaaabaabbbababa with yr := r5baaaabaabbbababa.yl.mid r5baaaabaabbbababa.yr}
noncomputable def hg5baaaabaabbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbababaa : SqPack.T5.Geo12.S646f0993ed4399bb.fees.valid (9/32768) (5/16384) r5baaaabaabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S646f0993ed4399bb.valid
theorem cents5baaaabaabbbababaa : SqPack.T5.Geo12.S646f0993ed4399bb.fees.pass 5 14 (select hg5baaaabaabbbababaa hw) (select vg5baaaabaabbbababaa vw) = true := by decide +kernel
theorem g5baaaabaabbbababaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbababaa hg5baaaabaabbbababaa vg5baaaabaabbbababaa cents5baaaabaabbbababaa
noncomputable def r5baaaabaabbbababab : Panel := {r5baaaabaabbbababa with yl := r5baaaabaabbbababa.yl.mid r5baaaabaabbbababa.yr}
noncomputable def r5baaaabaabbbabababa : Panel := {r5baaaabaabbbababab with xr := r5baaaabaabbbababab.xl.mid r5baaaabaabbbababab.xr}
noncomputable def r5baaaabaabbbabababaa : Panel := {r5baaaabaabbbabababa with yr := r5baaaabaabbbabababa.yl.mid r5baaaabaabbbabababa.yr}
noncomputable def r5baaaabaabbbabababaaa : Panel := {r5baaaabaabbbabababaa with xr := r5baaaabaabbbabababaa.xl.mid r5baaaabaabbbabababaa.xr}
noncomputable def hg5baaaabaabbbabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbbabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbabababaaa : SqPack.T5.Geo12.S6955b3c1f65aa76d.fees.valid (9/32768) (5/16384) r5baaaabaabbbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6955b3c1f65aa76d.valid
theorem cents5baaaabaabbbabababaaa : SqPack.T5.Geo12.S6955b3c1f65aa76d.fees.pass 5 14 (select hg5baaaabaabbbabababaaa hw) (select vg5baaaabaabbbabababaaa vw) = true := by decide +kernel
theorem g5baaaabaabbbabababaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbabababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbabababaaa hg5baaaabaabbbabababaaa vg5baaaabaabbbabababaaa cents5baaaabaabbbabababaaa
noncomputable def r5baaaabaabbbabababaab : Panel := {r5baaaabaabbbabababaa with xl := r5baaaabaabbbabababaa.xl.mid r5baaaabaabbbabababaa.xr}
noncomputable def hg5baaaabaabbbabababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbbabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbabababaab : SqPack.T5.Geo12.S3dca0812b72e9ff2.fees.valid (9/32768) (5/16384) r5baaaabaabbbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dca0812b72e9ff2.valid
theorem cents5baaaabaabbbabababaab : SqPack.T5.Geo12.S3dca0812b72e9ff2.fees.pass 5 14 (select hg5baaaabaabbbabababaab hw) (select vg5baaaabaabbbabababaab vw) = true := by decide +kernel
theorem g5baaaabaabbbabababaab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbabababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbabababaab hg5baaaabaabbbabababaab vg5baaaabaabbbabababaab cents5baaaabaabbbabababaab
theorem g5baaaabaabbbabababaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbabababaa := cutX (region := r5baaaabaabbbabababaa) g5baaaabaabbbabababaaa g5baaaabaabbbabababaab
noncomputable def r5baaaabaabbbabababab : Panel := {r5baaaabaabbbabababa with yl := r5baaaabaabbbabababa.yl.mid r5baaaabaabbbabababa.yr}
noncomputable def hg5baaaabaabbbabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbbabababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbabababab : SqPack.T5.Geo12.S3513ff4592018666.fees.valid (9/32768) (5/16384) r5baaaabaabbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3513ff4592018666.valid
theorem cents5baaaabaabbbabababab : SqPack.T5.Geo12.S3513ff4592018666.fees.pass 5 14 (select hg5baaaabaabbbabababab hw) (select vg5baaaabaabbbabababab vw) = true := by decide +kernel
theorem g5baaaabaabbbabababab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbabababab hg5baaaabaabbbabababab vg5baaaabaabbbabababab cents5baaaabaabbbabababab
theorem g5baaaabaabbbabababa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbabababa := cutY (region := r5baaaabaabbbabababa) g5baaaabaabbbabababaa g5baaaabaabbbabababab
noncomputable def r5baaaabaabbbabababb : Panel := {r5baaaabaabbbababab with xl := r5baaaabaabbbababab.xl.mid r5baaaabaabbbababab.xr}
noncomputable def hg5baaaabaabbbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbabababb : SqPack.T5.Geo12.Scd05273db291c3f3.fees.valid (9/32768) (5/16384) r5baaaabaabbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd05273db291c3f3.valid
theorem cents5baaaabaabbbabababb : SqPack.T5.Geo12.Scd05273db291c3f3.fees.pass 5 14 (select hg5baaaabaabbbabababb hw) (select vg5baaaabaabbbabababb vw) = true := by decide +kernel
theorem g5baaaabaabbbabababb : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbabababb hg5baaaabaabbbabababb vg5baaaabaabbbabababb cents5baaaabaabbbabababb
theorem g5baaaabaabbbababab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbababab := cutX (region := r5baaaabaabbbababab) g5baaaabaabbbabababa g5baaaabaabbbabababb
theorem g5baaaabaabbbababa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbababa := cutY (region := r5baaaabaabbbababa) g5baaaabaabbbababaa g5baaaabaabbbababab
noncomputable def r5baaaabaabbbababb : Panel := {r5baaaabaabbbabab with yl := r5baaaabaabbbabab.yl.mid r5baaaabaabbbabab.yr}
noncomputable def hg5baaaabaabbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbababb : SqPack.T5.Geo12.Sd4372019ac6a00ac.fees.valid (9/32768) (5/16384) r5baaaabaabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4372019ac6a00ac.valid
theorem cents5baaaabaabbbababb : SqPack.T5.Geo12.Sd4372019ac6a00ac.fees.pass 5 14 (select hg5baaaabaabbbababb hw) (select vg5baaaabaabbbababb vw) = true := by decide +kernel
theorem g5baaaabaabbbababb : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbababb hg5baaaabaabbbababb vg5baaaabaabbbababb cents5baaaabaabbbababb
theorem g5baaaabaabbbabab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbabab := cutY (region := r5baaaabaabbbabab) g5baaaabaabbbababa g5baaaabaabbbababb
theorem g5baaaabaabbbaba : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbaba := cutY (region := r5baaaabaabbbaba) g5baaaabaabbbabaa g5baaaabaabbbabab
noncomputable def r5baaaabaabbbabb : Panel := {r5baaaabaabbbab with yl := r5baaaabaabbbab.yl.mid r5baaaabaabbbab.yr}
noncomputable def hg5baaaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbabb : SqPack.T5.Geo12.Sa17c1abda6793770.fees.valid (9/32768) (5/16384) r5baaaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa17c1abda6793770.valid
theorem cents5baaaabaabbbabb : SqPack.T5.Geo12.Sa17c1abda6793770.fees.pass 5 14 (select hg5baaaabaabbbabb hw) (select vg5baaaabaabbbabb vw) = true := by decide +kernel
theorem g5baaaabaabbbabb : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbabb hg5baaaabaabbbabb vg5baaaabaabbbabb cents5baaaabaabbbabb
theorem g5baaaabaabbbab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbab := cutY (region := r5baaaabaabbbab) g5baaaabaabbbaba g5baaaabaabbbabb
theorem g5baaaabaabbba : At table 5 14 (9/32768) (5/16384) r5baaaabaabbba := cutX (region := r5baaaabaabbba) g5baaaabaabbbaa g5baaaabaabbbab
noncomputable def r5baaaabaabbbb : Panel := {r5baaaabaabbb with yl := r5baaaabaabbb.yl.mid r5baaaabaabbb.yr}
noncomputable def hg5baaaabaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbb : SqPack.T5.Geo12.Scea3030c34ca451e.fees.valid (9/32768) (5/16384) r5baaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scea3030c34ca451e.valid
theorem cents5baaaabaabbbb : SqPack.T5.Geo12.Scea3030c34ca451e.fees.pass 5 14 (select hg5baaaabaabbbb hw) (select vg5baaaabaabbbb vw) = true := by decide +kernel
theorem g5baaaabaabbbb : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbb hg5baaaabaabbbb vg5baaaabaabbbb cents5baaaabaabbbb
theorem g5baaaabaabbb : At table 5 14 (9/32768) (5/16384) r5baaaabaabbb := cutY (region := r5baaaabaabbb) g5baaaabaabbba g5baaaabaabbbb
theorem g5baaaabaabb : At table 5 14 (9/32768) (5/16384) r5baaaabaabb := cutX (region := r5baaaabaabb) g5baaaabaabba g5baaaabaabbb
theorem g5baaaabaab : At table 5 14 (9/32768) (5/16384) r5baaaabaab := cutY (region := r5baaaabaab) g5baaaabaaba g5baaaabaabb
#print axioms g5baaaabaab
end SqPack.T5.Cell21.Alt5N14B0
