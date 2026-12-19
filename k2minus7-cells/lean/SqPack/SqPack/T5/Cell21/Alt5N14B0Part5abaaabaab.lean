import SqPack.T5.Geo12.P05303
import SqPack.T5.Geo12.P05304
import SqPack.T5.Geo12.P05305
import SqPack.T5.Geo12.P05306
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
noncomputable def r5abaaabaab : Panel := {r5abaaabaa with xl := r5abaaabaa.xl.mid r5abaaabaa.xr}
noncomputable def r5abaaabaaba : Panel := {r5abaaabaab with yr := r5abaaabaab.yl.mid r5abaaabaab.yr}
noncomputable def r5abaaabaabaa : Panel := {r5abaaabaaba with yr := r5abaaabaaba.yl.mid r5abaaabaaba.yr}
noncomputable def r5abaaabaabaaa : Panel := {r5abaaabaabaa with yr := r5abaaabaabaa.yl.mid r5abaaabaabaa.yr}
noncomputable def hg5abaaabaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5abaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaaa : SqPack.T5.Geo12.Saf62a17bd2d46c9e.fees.valid (9/131072) (5/65536) r5abaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf62a17bd2d46c9e.valid
theorem cents5abaaabaabaaa : SqPack.T5.Geo12.Saf62a17bd2d46c9e.fees.pass 5 14 (select hg5abaaabaabaaa hw) (select vg5abaaabaabaaa vw) = true := by decide +kernel
theorem g5abaaabaabaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaaa hg5abaaabaabaaa vg5abaaabaabaaa cents5abaaabaabaaa
noncomputable def r5abaaabaabaab : Panel := {r5abaaabaabaa with yl := r5abaaabaabaa.yl.mid r5abaaabaabaa.yr}
noncomputable def hg5abaaabaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[6,0,0,0]]
noncomputable def vg5abaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaab : SqPack.T5.Geo12.S87f9224a3f2185f0.fees.valid (9/131072) (5/65536) r5abaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87f9224a3f2185f0.valid
theorem cents5abaaabaabaab : SqPack.T5.Geo12.S87f9224a3f2185f0.fees.pass 5 14 (select hg5abaaabaabaab hw) (select vg5abaaabaabaab vw) = true := by decide +kernel
theorem g5abaaabaabaab : At table 5 14 (9/131072) (5/65536) r5abaaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaab hg5abaaabaabaab vg5abaaabaabaab cents5abaaabaabaab
theorem g5abaaabaabaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabaa := cutY (region := r5abaaabaabaa) g5abaaabaabaaa g5abaaabaabaab
noncomputable def r5abaaabaabab : Panel := {r5abaaabaaba with yl := r5abaaabaaba.yl.mid r5abaaabaaba.yr}
noncomputable def hg5abaaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabab : SqPack.T5.Geo12.S99a9481cccfd09c0.fees.valid (9/131072) (5/65536) r5abaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99a9481cccfd09c0.valid
theorem cents5abaaabaabab : SqPack.T5.Geo12.S99a9481cccfd09c0.fees.pass 5 14 (select hg5abaaabaabab hw) (select vg5abaaabaabab vw) = true := by decide +kernel
theorem g5abaaabaabab : At table 5 14 (9/131072) (5/65536) r5abaaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabab hg5abaaabaabab vg5abaaabaabab cents5abaaabaabab
theorem g5abaaabaaba : At table 5 14 (9/131072) (5/65536) r5abaaabaaba := cutY (region := r5abaaabaaba) g5abaaabaabaa g5abaaabaabab
noncomputable def r5abaaabaabb : Panel := {r5abaaabaab with yl := r5abaaabaab.yl.mid r5abaaabaab.yr}
noncomputable def r5abaaabaabba : Panel := {r5abaaabaabb with xr := r5abaaabaabb.xl.mid r5abaaabaabb.xr}
noncomputable def r5abaaabaabbaa : Panel := {r5abaaabaabba with yr := r5abaaabaabba.yl.mid r5abaaabaabba.yr}
noncomputable def r5abaaabaabbaaa : Panel := {r5abaaabaabbaa with xr := r5abaaabaabbaa.xl.mid r5abaaabaabbaa.xr}
noncomputable def r5abaaabaabbaaaa : Panel := {r5abaaabaabbaaa with yr := r5abaaabaabbaaa.yl.mid r5abaaabaabbaaa.yr}
noncomputable def r5abaaabaabbaaaaa : Panel := {r5abaaabaabbaaaa with yr := r5abaaabaabbaaaa.yl.mid r5abaaabaabbaaaa.yr}
noncomputable def r5abaaabaabbaaaaaa : Panel := {r5abaaabaabbaaaaa with yr := r5abaaabaabbaaaaa.yl.mid r5abaaabaabbaaaaa.yr}
noncomputable def r5abaaabaabbaaaaaaa : Panel := {r5abaaabaabbaaaaaa with yr := r5abaaabaabbaaaaaa.yl.mid r5abaaabaabbaaaaaa.yr}
noncomputable def r5abaaabaabbaaaaaaaa : Panel := {r5abaaabaabbaaaaaaa with xr := r5abaaabaabbaaaaaaa.xl.mid r5abaaabaabbaaaaaaa.xr}
noncomputable def r5abaaabaabbaaaaaaaaa : Panel := {r5abaaabaabbaaaaaaaa with yr := r5abaaabaabbaaaaaaaa.yl.mid r5abaaabaabbaaaaaaaa.yr}
noncomputable def r5abaaabaabbaaaaaaaaaa : Panel := {r5abaaabaabbaaaaaaaaa with xr := r5abaaabaabbaaaaaaaaa.xl.mid r5abaaabaabbaaaaaaaaa.xr}
noncomputable def r5abaaabaabbaaaaaaaaaaa : Panel := {r5abaaabaabbaaaaaaaaaa with yr := r5abaaabaabbaaaaaaaaaa.yl.mid r5abaaabaabbaaaaaaaaaa.yr}
noncomputable def hg5abaaabaabbaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaaaaaaaaaaa : SqPack.T5.Geo12.Se80c63cabdcdbae7.fees.valid (9/131072) (5/65536) r5abaaabaabbaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se80c63cabdcdbae7.valid
theorem cents5abaaabaabbaaaaaaaaaaa : SqPack.T5.Geo12.Se80c63cabdcdbae7.fees.pass 5 14 (select hg5abaaabaabbaaaaaaaaaaa hw) (select vg5abaaabaabbaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abaaabaabbaaaaaaaaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaaaaaaaaaaa hg5abaaabaabbaaaaaaaaaaa vg5abaaabaabbaaaaaaaaaaa cents5abaaabaabbaaaaaaaaaaa
noncomputable def r5abaaabaabbaaaaaaaaaab : Panel := {r5abaaabaabbaaaaaaaaaa with yl := r5abaaabaabbaaaaaaaaaa.yl.mid r5abaaabaabbaaaaaaaaaa.yr}
noncomputable def hg5abaaabaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaaaaaaaaaab : SqPack.T5.Geo12.S8ea2d031f4d568b7.fees.valid (9/131072) (5/65536) r5abaaabaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ea2d031f4d568b7.valid
theorem cents5abaaabaabbaaaaaaaaaab : SqPack.T5.Geo12.S8ea2d031f4d568b7.fees.pass 5 14 (select hg5abaaabaabbaaaaaaaaaab hw) (select vg5abaaabaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaabaabbaaaaaaaaaab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaaaaaaaaaab hg5abaaabaabbaaaaaaaaaab vg5abaaabaabbaaaaaaaaaab cents5abaaabaabbaaaaaaaaaab
theorem g5abaaabaabbaaaaaaaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaaaaaaaa := cutY (region := r5abaaabaabbaaaaaaaaaa) g5abaaabaabbaaaaaaaaaaa g5abaaabaabbaaaaaaaaaab
noncomputable def r5abaaabaabbaaaaaaaaab : Panel := {r5abaaabaabbaaaaaaaaa with xl := r5abaaabaabbaaaaaaaaa.xl.mid r5abaaabaabbaaaaaaaaa.xr}
noncomputable def hg5abaaabaabbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaaaaaaaaab : SqPack.T5.Geo12.S425b867dca356f7e.fees.valid (9/131072) (5/65536) r5abaaabaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S425b867dca356f7e.valid
theorem cents5abaaabaabbaaaaaaaaab : SqPack.T5.Geo12.S425b867dca356f7e.fees.pass 5 14 (select hg5abaaabaabbaaaaaaaaab hw) (select vg5abaaabaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaabaabbaaaaaaaaab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaaaaaaaaab hg5abaaabaabbaaaaaaaaab vg5abaaabaabbaaaaaaaaab cents5abaaabaabbaaaaaaaaab
theorem g5abaaabaabbaaaaaaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaaaaaaa := cutX (region := r5abaaabaabbaaaaaaaaa) g5abaaabaabbaaaaaaaaaa g5abaaabaabbaaaaaaaaab
noncomputable def r5abaaabaabbaaaaaaaab : Panel := {r5abaaabaabbaaaaaaaa with yl := r5abaaabaabbaaaaaaaa.yl.mid r5abaaabaabbaaaaaaaa.yr}
noncomputable def hg5abaaabaabbaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[1,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaaaaaaaab : SqPack.T5.Geo12.S0d4420d2caf6ae81.fees.valid (9/131072) (5/65536) r5abaaabaabbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d4420d2caf6ae81.valid
theorem cents5abaaabaabbaaaaaaaab : SqPack.T5.Geo12.S0d4420d2caf6ae81.fees.pass 5 14 (select hg5abaaabaabbaaaaaaaab hw) (select vg5abaaabaabbaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaabaabbaaaaaaaab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaaaaaaaab hg5abaaabaabbaaaaaaaab vg5abaaabaabbaaaaaaaab cents5abaaabaabbaaaaaaaab
theorem g5abaaabaabbaaaaaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaaaaaa := cutY (region := r5abaaabaabbaaaaaaaa) g5abaaabaabbaaaaaaaaa g5abaaabaabbaaaaaaaab
noncomputable def r5abaaabaabbaaaaaaab : Panel := {r5abaaabaabbaaaaaaa with xl := r5abaaabaabbaaaaaaa.xl.mid r5abaaabaabbaaaaaaa.xr}
noncomputable def hg5abaaabaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaaaaaaab : SqPack.T5.Geo12.Seceac0f75c6fe15d.fees.valid (9/131072) (5/65536) r5abaaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seceac0f75c6fe15d.valid
theorem cents5abaaabaabbaaaaaaab : SqPack.T5.Geo12.Seceac0f75c6fe15d.fees.pass 5 14 (select hg5abaaabaabbaaaaaaab hw) (select vg5abaaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abaaabaabbaaaaaaab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaaaaaaab hg5abaaabaabbaaaaaaab vg5abaaabaabbaaaaaaab cents5abaaabaabbaaaaaaab
theorem g5abaaabaabbaaaaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaaaaa := cutX (region := r5abaaabaabbaaaaaaa) g5abaaabaabbaaaaaaaa g5abaaabaabbaaaaaaab
noncomputable def r5abaaabaabbaaaaaab : Panel := {r5abaaabaabbaaaaaa with yl := r5abaaabaabbaaaaaa.yl.mid r5abaaabaabbaaaaaa.yr}
noncomputable def r5abaaabaabbaaaaaaba : Panel := {r5abaaabaabbaaaaaab with yr := r5abaaabaabbaaaaaab.yl.mid r5abaaabaabbaaaaaab.yr}
noncomputable def r5abaaabaabbaaaaaabaa : Panel := {r5abaaabaabbaaaaaaba with xr := r5abaaabaabbaaaaaaba.xl.mid r5abaaabaabbaaaaaaba.xr}
noncomputable def hg5abaaabaabbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaaaaaabaa : SqPack.T5.Geo12.S30ed2d4d7c5527cf.fees.valid (9/131072) (5/65536) r5abaaabaabbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30ed2d4d7c5527cf.valid
theorem cents5abaaabaabbaaaaaabaa : SqPack.T5.Geo12.S30ed2d4d7c5527cf.fees.pass 5 14 (select hg5abaaabaabbaaaaaabaa hw) (select vg5abaaabaabbaaaaaabaa vw) = true := by decide +kernel
theorem g5abaaabaabbaaaaaabaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaaaaaabaa hg5abaaabaabbaaaaaabaa vg5abaaabaabbaaaaaabaa cents5abaaabaabbaaaaaabaa
noncomputable def r5abaaabaabbaaaaaabab : Panel := {r5abaaabaabbaaaaaaba with xl := r5abaaabaabbaaaaaaba.xl.mid r5abaaabaabbaaaaaaba.xr}
noncomputable def r5abaaabaabbaaaaaababa : Panel := {r5abaaabaabbaaaaaabab with xr := r5abaaabaabbaaaaaabab.xl.mid r5abaaabaabbaaaaaabab.xr}
noncomputable def hg5abaaabaabbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaaaaaababa : SqPack.T5.Geo12.S1d8007aee0540b95.fees.valid (9/131072) (5/65536) r5abaaabaabbaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d8007aee0540b95.valid
theorem cents5abaaabaabbaaaaaababa : SqPack.T5.Geo12.S1d8007aee0540b95.fees.pass 5 14 (select hg5abaaabaabbaaaaaababa hw) (select vg5abaaabaabbaaaaaababa vw) = true := by decide +kernel
theorem g5abaaabaabbaaaaaababa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaaaaaababa hg5abaaabaabbaaaaaababa vg5abaaabaabbaaaaaababa cents5abaaabaabbaaaaaababa
noncomputable def r5abaaabaabbaaaaaababb : Panel := {r5abaaabaabbaaaaaabab with xl := r5abaaabaabbaaaaaabab.xl.mid r5abaaabaabbaaaaaabab.xr}
noncomputable def hg5abaaabaabbaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[1,0,0],[3],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaaaaaababb : SqPack.T5.Geo12.S44fc650d1e93de43.fees.valid (9/131072) (5/65536) r5abaaabaabbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44fc650d1e93de43.valid
theorem cents5abaaabaabbaaaaaababb : SqPack.T5.Geo12.S44fc650d1e93de43.fees.pass 5 14 (select hg5abaaabaabbaaaaaababb hw) (select vg5abaaabaabbaaaaaababb vw) = true := by decide +kernel
theorem g5abaaabaabbaaaaaababb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaaaaaababb hg5abaaabaabbaaaaaababb vg5abaaabaabbaaaaaababb cents5abaaabaabbaaaaaababb
theorem g5abaaabaabbaaaaaabab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaaaabab := cutX (region := r5abaaabaabbaaaaaabab) g5abaaabaabbaaaaaababa g5abaaabaabbaaaaaababb
theorem g5abaaabaabbaaaaaaba : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaaaaba := cutX (region := r5abaaabaabbaaaaaaba) g5abaaabaabbaaaaaabaa g5abaaabaabbaaaaaabab
noncomputable def r5abaaabaabbaaaaaabb : Panel := {r5abaaabaabbaaaaaab with yl := r5abaaabaabbaaaaaab.yl.mid r5abaaabaabbaaaaaab.yr}
noncomputable def hg5abaaabaabbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaaaaaabb : SqPack.T5.Geo12.S2082ec925933fe0e.fees.valid (9/131072) (5/65536) r5abaaabaabbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2082ec925933fe0e.valid
theorem cents5abaaabaabbaaaaaabb : SqPack.T5.Geo12.S2082ec925933fe0e.fees.pass 5 14 (select hg5abaaabaabbaaaaaabb hw) (select vg5abaaabaabbaaaaaabb vw) = true := by decide +kernel
theorem g5abaaabaabbaaaaaabb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaaaaaabb hg5abaaabaabbaaaaaabb vg5abaaabaabbaaaaaabb cents5abaaabaabbaaaaaabb
theorem g5abaaabaabbaaaaaab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaaaab := cutY (region := r5abaaabaabbaaaaaab) g5abaaabaabbaaaaaaba g5abaaabaabbaaaaaabb
theorem g5abaaabaabbaaaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaaaa := cutY (region := r5abaaabaabbaaaaaa) g5abaaabaabbaaaaaaa g5abaaabaabbaaaaaab
noncomputable def r5abaaabaabbaaaaab : Panel := {r5abaaabaabbaaaaa with yl := r5abaaabaabbaaaaa.yl.mid r5abaaabaabbaaaaa.yr}
noncomputable def hg5abaaabaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaaaaab : SqPack.T5.Geo12.S449049f5553f5c6f.fees.valid (9/131072) (5/65536) r5abaaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S449049f5553f5c6f.valid
theorem cents5abaaabaabbaaaaab : SqPack.T5.Geo12.S449049f5553f5c6f.fees.pass 5 14 (select hg5abaaabaabbaaaaab hw) (select vg5abaaabaabbaaaaab vw) = true := by decide +kernel
theorem g5abaaabaabbaaaaab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaaaaab hg5abaaabaabbaaaaab vg5abaaabaabbaaaaab cents5abaaabaabbaaaaab
theorem g5abaaabaabbaaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaaa := cutY (region := r5abaaabaabbaaaaa) g5abaaabaabbaaaaaa g5abaaabaabbaaaaab
noncomputable def r5abaaabaabbaaaab : Panel := {r5abaaabaabbaaaa with yl := r5abaaabaabbaaaa.yl.mid r5abaaabaabbaaaa.yr}
noncomputable def hg5abaaabaabbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaaaab : SqPack.T5.Geo12.S9ef9fb918a8f78b2.fees.valid (9/131072) (5/65536) r5abaaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ef9fb918a8f78b2.valid
theorem cents5abaaabaabbaaaab : SqPack.T5.Geo12.S9ef9fb918a8f78b2.fees.pass 5 14 (select hg5abaaabaabbaaaab hw) (select vg5abaaabaabbaaaab vw) = true := by decide +kernel
theorem g5abaaabaabbaaaab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaaaab hg5abaaabaabbaaaab vg5abaaabaabbaaaab cents5abaaabaabbaaaab
theorem g5abaaabaabbaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaaa := cutY (region := r5abaaabaabbaaaa) g5abaaabaabbaaaaa g5abaaabaabbaaaab
noncomputable def r5abaaabaabbaaab : Panel := {r5abaaabaabbaaa with yl := r5abaaabaabbaaa.yl.mid r5abaaabaabbaaa.yr}
noncomputable def hg5abaaabaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaaab : SqPack.T5.Geo12.S58b3acb69f16ae25.fees.valid (9/131072) (5/65536) r5abaaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58b3acb69f16ae25.valid
theorem cents5abaaabaabbaaab : SqPack.T5.Geo12.S58b3acb69f16ae25.fees.pass 5 14 (select hg5abaaabaabbaaab hw) (select vg5abaaabaabbaaab vw) = true := by decide +kernel
theorem g5abaaabaabbaaab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaaab hg5abaaabaabbaaab vg5abaaabaabbaaab cents5abaaabaabbaaab
theorem g5abaaabaabbaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaa := cutY (region := r5abaaabaabbaaa) g5abaaabaabbaaaa g5abaaabaabbaaab
noncomputable def r5abaaabaabbaab : Panel := {r5abaaabaabbaa with xl := r5abaaabaabbaa.xl.mid r5abaaabaabbaa.xr}
noncomputable def r5abaaabaabbaaba : Panel := {r5abaaabaabbaab with yr := r5abaaabaabbaab.yl.mid r5abaaabaabbaab.yr}
noncomputable def r5abaaabaabbaabaa : Panel := {r5abaaabaabbaaba with yr := r5abaaabaabbaaba.yl.mid r5abaaabaabbaaba.yr}
noncomputable def r5abaaabaabbaabaaa : Panel := {r5abaaabaabbaabaa with yr := r5abaaabaabbaabaa.yl.mid r5abaaabaabbaabaa.yr}
noncomputable def r5abaaabaabbaabaaaa : Panel := {r5abaaabaabbaabaaa with xr := r5abaaabaabbaabaaa.xl.mid r5abaaabaabbaabaaa.xr}
noncomputable def r5abaaabaabbaabaaaaa : Panel := {r5abaaabaabbaabaaaa with xr := r5abaaabaabbaabaaaa.xl.mid r5abaaabaabbaabaaaa.xr}
noncomputable def r5abaaabaabbaabaaaaaa : Panel := {r5abaaabaabbaabaaaaa with yr := r5abaaabaabbaabaaaaa.yl.mid r5abaaabaabbaabaaaaa.yr}
noncomputable def hg5abaaabaabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaabaaaaaa : SqPack.T5.Geo12.S3d0cfbb647ace6c7.fees.valid (9/131072) (5/65536) r5abaaabaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d0cfbb647ace6c7.valid
theorem cents5abaaabaabbaabaaaaaa : SqPack.T5.Geo12.S3d0cfbb647ace6c7.fees.pass 5 14 (select hg5abaaabaabbaabaaaaaa hw) (select vg5abaaabaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5abaaabaabbaabaaaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaabaaaaaa hg5abaaabaabbaabaaaaaa vg5abaaabaabbaabaaaaaa cents5abaaabaabbaabaaaaaa
noncomputable def r5abaaabaabbaabaaaaab : Panel := {r5abaaabaabbaabaaaaa with yl := r5abaaabaabbaabaaaaa.yl.mid r5abaaabaabbaabaaaaa.yr}
noncomputable def r5abaaabaabbaabaaaaaba : Panel := {r5abaaabaabbaabaaaaab with yr := r5abaaabaabbaabaaaaab.yl.mid r5abaaabaabbaabaaaaab.yr}
noncomputable def hg5abaaabaabbaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaabaaaaaba : SqPack.T5.Geo12.S48baad13e7504a14.fees.valid (9/131072) (5/65536) r5abaaabaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48baad13e7504a14.valid
theorem cents5abaaabaabbaabaaaaaba : SqPack.T5.Geo12.S48baad13e7504a14.fees.pass 5 14 (select hg5abaaabaabbaabaaaaaba hw) (select vg5abaaabaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5abaaabaabbaabaaaaaba : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaabaaaaaba hg5abaaabaabbaabaaaaaba vg5abaaabaabbaabaaaaaba cents5abaaabaabbaabaaaaaba
noncomputable def r5abaaabaabbaabaaaaabb : Panel := {r5abaaabaabbaabaaaaab with yl := r5abaaabaabbaabaaaaab.yl.mid r5abaaabaabbaabaaaaab.yr}
noncomputable def r5abaaabaabbaabaaaaabba : Panel := {r5abaaabaabbaabaaaaabb with yr := r5abaaabaabbaabaaaaabb.yl.mid r5abaaabaabbaabaaaaabb.yr}
noncomputable def hg5abaaabaabbaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaabaaaaabba : SqPack.T5.Geo12.S5927a8704c8db96f.fees.valid (9/131072) (5/65536) r5abaaabaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5927a8704c8db96f.valid
theorem cents5abaaabaabbaabaaaaabba : SqPack.T5.Geo12.S5927a8704c8db96f.fees.pass 5 14 (select hg5abaaabaabbaabaaaaabba hw) (select vg5abaaabaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5abaaabaabbaabaaaaabba : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaabaaaaabba hg5abaaabaabbaabaaaaabba vg5abaaabaabbaabaaaaabba cents5abaaabaabbaabaaaaabba
noncomputable def r5abaaabaabbaabaaaaabbb : Panel := {r5abaaabaabbaabaaaaabb with yl := r5abaaabaabbaabaaaaabb.yl.mid r5abaaabaabbaabaaaaabb.yr}
noncomputable def hg5abaaabaabbaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaabaaaaabbb : SqPack.T5.Geo12.S233106d9a4f6f202.fees.valid (9/131072) (5/65536) r5abaaabaabbaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S233106d9a4f6f202.valid
theorem cents5abaaabaabbaabaaaaabbb : SqPack.T5.Geo12.S233106d9a4f6f202.fees.pass 5 14 (select hg5abaaabaabbaabaaaaabbb hw) (select vg5abaaabaabbaabaaaaabbb vw) = true := by decide +kernel
theorem g5abaaabaabbaabaaaaabbb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaabaaaaabbb hg5abaaabaabbaabaaaaabbb vg5abaaabaabbaabaaaaabbb cents5abaaabaabbaabaaaaabbb
theorem g5abaaabaabbaabaaaaabb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaabaaaaabb := cutY (region := r5abaaabaabbaabaaaaabb) g5abaaabaabbaabaaaaabba g5abaaabaabbaabaaaaabbb
theorem g5abaaabaabbaabaaaaab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaabaaaaab := cutY (region := r5abaaabaabbaabaaaaab) g5abaaabaabbaabaaaaaba g5abaaabaabbaabaaaaabb
theorem g5abaaabaabbaabaaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaabaaaaa := cutY (region := r5abaaabaabbaabaaaaa) g5abaaabaabbaabaaaaaa g5abaaabaabbaabaaaaab
noncomputable def r5abaaabaabbaabaaaab : Panel := {r5abaaabaabbaabaaaa with xl := r5abaaabaabbaabaaaa.xl.mid r5abaaabaabbaabaaaa.xr}
noncomputable def hg5abaaabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaabaaaab : SqPack.T5.Geo12.S29b6f2707bceb935.fees.valid (9/131072) (5/65536) r5abaaabaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29b6f2707bceb935.valid
theorem cents5abaaabaabbaabaaaab : SqPack.T5.Geo12.S29b6f2707bceb935.fees.pass 5 14 (select hg5abaaabaabbaabaaaab hw) (select vg5abaaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5abaaabaabbaabaaaab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaabaaaab hg5abaaabaabbaabaaaab vg5abaaabaabbaabaaaab cents5abaaabaabbaabaaaab
theorem g5abaaabaabbaabaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaabaaaa := cutX (region := r5abaaabaabbaabaaaa) g5abaaabaabbaabaaaaa g5abaaabaabbaabaaaab
noncomputable def r5abaaabaabbaabaaab : Panel := {r5abaaabaabbaabaaa with xl := r5abaaabaabbaabaaa.xl.mid r5abaaabaabbaabaaa.xr}
noncomputable def hg5abaaabaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaabaaab : SqPack.T5.Geo12.S09f6d39b342c87cc.fees.valid (9/131072) (5/65536) r5abaaabaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09f6d39b342c87cc.valid
theorem cents5abaaabaabbaabaaab : SqPack.T5.Geo12.S09f6d39b342c87cc.fees.pass 5 14 (select hg5abaaabaabbaabaaab hw) (select vg5abaaabaabbaabaaab vw) = true := by decide +kernel
theorem g5abaaabaabbaabaaab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaabaaab hg5abaaabaabbaabaaab vg5abaaabaabbaabaaab cents5abaaabaabbaabaaab
theorem g5abaaabaabbaabaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaabaaa := cutX (region := r5abaaabaabbaabaaa) g5abaaabaabbaabaaaa g5abaaabaabbaabaaab
noncomputable def r5abaaabaabbaabaab : Panel := {r5abaaabaabbaabaa with yl := r5abaaabaabbaabaa.yl.mid r5abaaabaabbaabaa.yr}
noncomputable def r5abaaabaabbaabaaba : Panel := {r5abaaabaabbaabaab with yr := r5abaaabaabbaabaab.yl.mid r5abaaabaabbaabaab.yr}
noncomputable def r5abaaabaabbaabaabaa : Panel := {r5abaaabaabbaabaaba with xr := r5abaaabaabbaabaaba.xl.mid r5abaaabaabbaabaaba.xr}
noncomputable def r5abaaabaabbaabaabaaa : Panel := {r5abaaabaabbaabaabaa with xr := r5abaaabaabbaabaabaa.xl.mid r5abaaabaabbaabaabaa.xr}
noncomputable def hg5abaaabaabbaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaabaabaaa : SqPack.T5.Geo12.S259b923dbcfce419.fees.valid (9/131072) (5/65536) r5abaaabaabbaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S259b923dbcfce419.valid
theorem cents5abaaabaabbaabaabaaa : SqPack.T5.Geo12.S259b923dbcfce419.fees.pass 5 14 (select hg5abaaabaabbaabaabaaa hw) (select vg5abaaabaabbaabaabaaa vw) = true := by decide +kernel
theorem g5abaaabaabbaabaabaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaabaabaaa hg5abaaabaabbaabaabaaa vg5abaaabaabbaabaabaaa cents5abaaabaabbaabaabaaa
noncomputable def r5abaaabaabbaabaabaab : Panel := {r5abaaabaabbaabaabaa with xl := r5abaaabaabbaabaabaa.xl.mid r5abaaabaabbaabaabaa.xr}
noncomputable def r5abaaabaabbaabaabaaba : Panel := {r5abaaabaabbaabaabaab with xr := r5abaaabaabbaabaabaab.xl.mid r5abaaabaabbaabaabaab.xr}
noncomputable def hg5abaaabaabbaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaabaabaaba : SqPack.T5.Geo12.S918f961c2c0560be.fees.valid (9/131072) (5/65536) r5abaaabaabbaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S918f961c2c0560be.valid
theorem cents5abaaabaabbaabaabaaba : SqPack.T5.Geo12.S918f961c2c0560be.fees.pass 5 14 (select hg5abaaabaabbaabaabaaba hw) (select vg5abaaabaabbaabaabaaba vw) = true := by decide +kernel
theorem g5abaaabaabbaabaabaaba : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaabaabaaba hg5abaaabaabbaabaabaaba vg5abaaabaabbaabaabaaba cents5abaaabaabbaabaabaaba
noncomputable def r5abaaabaabbaabaabaabb : Panel := {r5abaaabaabbaabaabaab with xl := r5abaaabaabbaabaabaab.xl.mid r5abaaabaabbaabaabaab.xr}
noncomputable def r5abaaabaabbaabaabaabba : Panel := {r5abaaabaabbaabaabaabb with yr := r5abaaabaabbaabaabaabb.yl.mid r5abaaabaabbaabaabaabb.yr}
noncomputable def hg5abaaabaabbaabaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaabaabaabba : SqPack.T5.Geo12.S77141ac7d61ff415.fees.valid (9/131072) (5/65536) r5abaaabaabbaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77141ac7d61ff415.valid
theorem cents5abaaabaabbaabaabaabba : SqPack.T5.Geo12.S77141ac7d61ff415.fees.pass 5 14 (select hg5abaaabaabbaabaabaabba hw) (select vg5abaaabaabbaabaabaabba vw) = true := by decide +kernel
theorem g5abaaabaabbaabaabaabba : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaabaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaabaabaabba hg5abaaabaabbaabaabaabba vg5abaaabaabbaabaabaabba cents5abaaabaabbaabaabaabba
noncomputable def r5abaaabaabbaabaabaabbb : Panel := {r5abaaabaabbaabaabaabb with yl := r5abaaabaabbaabaabaabb.yl.mid r5abaaabaabbaabaabaabb.yr}
noncomputable def hg5abaaabaabbaabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaabaabaabbb : SqPack.T5.Geo12.Sf3da01c431ab5174.fees.valid (9/131072) (5/65536) r5abaaabaabbaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3da01c431ab5174.valid
theorem cents5abaaabaabbaabaabaabbb : SqPack.T5.Geo12.Sf3da01c431ab5174.fees.pass 5 14 (select hg5abaaabaabbaabaabaabbb hw) (select vg5abaaabaabbaabaabaabbb vw) = true := by decide +kernel
theorem g5abaaabaabbaabaabaabbb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaabaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaabaabaabbb hg5abaaabaabbaabaabaabbb vg5abaaabaabbaabaabaabbb cents5abaaabaabbaabaabaabbb
theorem g5abaaabaabbaabaabaabb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaabaabaabb := cutY (region := r5abaaabaabbaabaabaabb) g5abaaabaabbaabaabaabba g5abaaabaabbaabaabaabbb
theorem g5abaaabaabbaabaabaab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaabaabaab := cutX (region := r5abaaabaabbaabaabaab) g5abaaabaabbaabaabaaba g5abaaabaabbaabaabaabb
theorem g5abaaabaabbaabaabaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaabaabaa := cutX (region := r5abaaabaabbaabaabaa) g5abaaabaabbaabaabaaa g5abaaabaabbaabaabaab
noncomputable def r5abaaabaabbaabaabab : Panel := {r5abaaabaabbaabaaba with xl := r5abaaabaabbaabaaba.xl.mid r5abaaabaabbaabaaba.xr}
noncomputable def r5abaaabaabbaabaababa : Panel := {r5abaaabaabbaabaabab with yr := r5abaaabaabbaabaabab.yl.mid r5abaaabaabbaabaabab.yr}
noncomputable def hg5abaaabaabbaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaabaababa : SqPack.T5.Geo12.Sa8b8bcba62e0779a.fees.valid (9/131072) (5/65536) r5abaaabaabbaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8b8bcba62e0779a.valid
theorem cents5abaaabaabbaabaababa : SqPack.T5.Geo12.Sa8b8bcba62e0779a.fees.pass 5 14 (select hg5abaaabaabbaabaababa hw) (select vg5abaaabaabbaabaababa vw) = true := by decide +kernel
theorem g5abaaabaabbaabaababa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaabaababa hg5abaaabaabbaabaababa vg5abaaabaabbaabaababa cents5abaaabaabbaabaababa
noncomputable def r5abaaabaabbaabaababb : Panel := {r5abaaabaabbaabaabab with yl := r5abaaabaabbaabaabab.yl.mid r5abaaabaabbaabaabab.yr}
noncomputable def r5abaaabaabbaabaababba : Panel := {r5abaaabaabbaabaababb with xr := r5abaaabaabbaabaababb.xl.mid r5abaaabaabbaabaababb.xr}
noncomputable def hg5abaaabaabbaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaabaababba : SqPack.T5.Geo12.S59845e7f38303a7e.fees.valid (9/131072) (5/65536) r5abaaabaabbaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59845e7f38303a7e.valid
theorem cents5abaaabaabbaabaababba : SqPack.T5.Geo12.S59845e7f38303a7e.fees.pass 5 14 (select hg5abaaabaabbaabaababba hw) (select vg5abaaabaabbaabaababba vw) = true := by decide +kernel
theorem g5abaaabaabbaabaababba : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaabaababba hg5abaaabaabbaabaababba vg5abaaabaabbaabaababba cents5abaaabaabbaabaababba
noncomputable def r5abaaabaabbaabaababbb : Panel := {r5abaaabaabbaabaababb with xl := r5abaaabaabbaabaababb.xl.mid r5abaaabaabbaabaababb.xr}
noncomputable def hg5abaaabaabbaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaabaababbb : SqPack.T5.Geo12.S84ab1b43ddea65e2.fees.valid (9/131072) (5/65536) r5abaaabaabbaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84ab1b43ddea65e2.valid
theorem cents5abaaabaabbaabaababbb : SqPack.T5.Geo12.S84ab1b43ddea65e2.fees.pass 5 14 (select hg5abaaabaabbaabaababbb hw) (select vg5abaaabaabbaabaababbb vw) = true := by decide +kernel
theorem g5abaaabaabbaabaababbb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaabaababbb hg5abaaabaabbaabaababbb vg5abaaabaabbaabaababbb cents5abaaabaabbaabaababbb
theorem g5abaaabaabbaabaababb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaabaababb := cutX (region := r5abaaabaabbaabaababb) g5abaaabaabbaabaababba g5abaaabaabbaabaababbb
theorem g5abaaabaabbaabaabab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaabaabab := cutY (region := r5abaaabaabbaabaabab) g5abaaabaabbaabaababa g5abaaabaabbaabaababb
theorem g5abaaabaabbaabaaba : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaabaaba := cutX (region := r5abaaabaabbaabaaba) g5abaaabaabbaabaabaa g5abaaabaabbaabaabab
noncomputable def r5abaaabaabbaabaabb : Panel := {r5abaaabaabbaabaab with yl := r5abaaabaabbaabaab.yl.mid r5abaaabaabbaabaab.yr}
noncomputable def hg5abaaabaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaabaabb : SqPack.T5.Geo12.S7967aec130b702b4.fees.valid (9/131072) (5/65536) r5abaaabaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7967aec130b702b4.valid
theorem cents5abaaabaabbaabaabb : SqPack.T5.Geo12.S7967aec130b702b4.fees.pass 5 14 (select hg5abaaabaabbaabaabb hw) (select vg5abaaabaabbaabaabb vw) = true := by decide +kernel
theorem g5abaaabaabbaabaabb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaabaabb hg5abaaabaabbaabaabb vg5abaaabaabbaabaabb cents5abaaabaabbaabaabb
theorem g5abaaabaabbaabaab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaabaab := cutY (region := r5abaaabaabbaabaab) g5abaaabaabbaabaaba g5abaaabaabbaabaabb
theorem g5abaaabaabbaabaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaabaa := cutY (region := r5abaaabaabbaabaa) g5abaaabaabbaabaaa g5abaaabaabbaabaab
noncomputable def r5abaaabaabbaabab : Panel := {r5abaaabaabbaaba with yl := r5abaaabaabbaaba.yl.mid r5abaaabaabbaaba.yr}
noncomputable def hg5abaaabaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaabab : SqPack.T5.Geo12.S4950784e5d3613b7.fees.valid (9/131072) (5/65536) r5abaaabaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4950784e5d3613b7.valid
theorem cents5abaaabaabbaabab : SqPack.T5.Geo12.S4950784e5d3613b7.fees.pass 5 14 (select hg5abaaabaabbaabab hw) (select vg5abaaabaabbaabab vw) = true := by decide +kernel
theorem g5abaaabaabbaabab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaabab hg5abaaabaabbaabab vg5abaaabaabbaabab cents5abaaabaabbaabab
theorem g5abaaabaabbaaba : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaaba := cutY (region := r5abaaabaabbaaba) g5abaaabaabbaabaa g5abaaabaabbaabab
noncomputable def r5abaaabaabbaabb : Panel := {r5abaaabaabbaab with yl := r5abaaabaabbaab.yl.mid r5abaaabaabbaab.yr}
noncomputable def hg5abaaabaabbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaabb : SqPack.T5.Geo12.Sa03fad1cd07cd6ba.fees.valid (9/131072) (5/65536) r5abaaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa03fad1cd07cd6ba.valid
theorem cents5abaaabaabbaabb : SqPack.T5.Geo12.Sa03fad1cd07cd6ba.fees.pass 5 14 (select hg5abaaabaabbaabb hw) (select vg5abaaabaabbaabb vw) = true := by decide +kernel
theorem g5abaaabaabbaabb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaabb hg5abaaabaabbaabb vg5abaaabaabbaabb cents5abaaabaabbaabb
theorem g5abaaabaabbaab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaab := cutY (region := r5abaaabaabbaab) g5abaaabaabbaaba g5abaaabaabbaabb
theorem g5abaaabaabbaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbaa := cutX (region := r5abaaabaabbaa) g5abaaabaabbaaa g5abaaabaabbaab
noncomputable def r5abaaabaabbab : Panel := {r5abaaabaabba with yl := r5abaaabaabba.yl.mid r5abaaabaabba.yr}
noncomputable def hg5abaaabaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbab : SqPack.T5.Geo12.S5f0f6c6c0bc8bffa.fees.valid (9/131072) (5/65536) r5abaaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f0f6c6c0bc8bffa.valid
theorem cents5abaaabaabbab : SqPack.T5.Geo12.S5f0f6c6c0bc8bffa.fees.pass 5 14 (select hg5abaaabaabbab hw) (select vg5abaaabaabbab vw) = true := by decide +kernel
theorem g5abaaabaabbab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbab hg5abaaabaabbab vg5abaaabaabbab cents5abaaabaabbab
theorem g5abaaabaabba : At table 5 14 (9/131072) (5/65536) r5abaaabaabba := cutY (region := r5abaaabaabba) g5abaaabaabbaa g5abaaabaabbab
noncomputable def r5abaaabaabbb : Panel := {r5abaaabaabb with xl := r5abaaabaabb.xl.mid r5abaaabaabb.xr}
noncomputable def r5abaaabaabbba : Panel := {r5abaaabaabbb with yr := r5abaaabaabbb.yl.mid r5abaaabaabbb.yr}
noncomputable def r5abaaabaabbbaa : Panel := {r5abaaabaabbba with xr := r5abaaabaabbba.xl.mid r5abaaabaabbba.xr}
noncomputable def r5abaaabaabbbaaa : Panel := {r5abaaabaabbbaa with yr := r5abaaabaabbbaa.yl.mid r5abaaabaabbbaa.yr}
noncomputable def r5abaaabaabbbaaaa : Panel := {r5abaaabaabbbaaa with xr := r5abaaabaabbbaaa.xl.mid r5abaaabaabbbaaa.xr}
noncomputable def r5abaaabaabbbaaaaa : Panel := {r5abaaabaabbbaaaa with yr := r5abaaabaabbbaaaa.yl.mid r5abaaabaabbbaaaa.yr}
noncomputable def r5abaaabaabbbaaaaaa : Panel := {r5abaaabaabbbaaaaa with yr := r5abaaabaabbbaaaaa.yl.mid r5abaaabaabbbaaaaa.yr}
noncomputable def hg5abaaabaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbaaaaaa : SqPack.T5.Geo12.Sc8ca4bd55699806a.fees.valid (9/131072) (5/65536) r5abaaabaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8ca4bd55699806a.valid
theorem cents5abaaabaabbbaaaaaa : SqPack.T5.Geo12.Sc8ca4bd55699806a.fees.pass 5 14 (select hg5abaaabaabbbaaaaaa hw) (select vg5abaaabaabbbaaaaaa vw) = true := by decide +kernel
theorem g5abaaabaabbbaaaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbaaaaaa hg5abaaabaabbbaaaaaa vg5abaaabaabbbaaaaaa cents5abaaabaabbbaaaaaa
noncomputable def r5abaaabaabbbaaaaab : Panel := {r5abaaabaabbbaaaaa with yl := r5abaaabaabbbaaaaa.yl.mid r5abaaabaabbbaaaaa.yr}
noncomputable def r5abaaabaabbbaaaaaba : Panel := {r5abaaabaabbbaaaaab with yr := r5abaaabaabbbaaaaab.yl.mid r5abaaabaabbbaaaaab.yr}
noncomputable def hg5abaaabaabbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbaaaaaba : SqPack.T5.Geo12.Sbe77a1eb98e9eee3.fees.valid (9/131072) (5/65536) r5abaaabaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe77a1eb98e9eee3.valid
theorem cents5abaaabaabbbaaaaaba : SqPack.T5.Geo12.Sbe77a1eb98e9eee3.fees.pass 5 14 (select hg5abaaabaabbbaaaaaba hw) (select vg5abaaabaabbbaaaaaba vw) = true := by decide +kernel
theorem g5abaaabaabbbaaaaaba : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbaaaaaba hg5abaaabaabbbaaaaaba vg5abaaabaabbbaaaaaba cents5abaaabaabbbaaaaaba
noncomputable def r5abaaabaabbbaaaaabb : Panel := {r5abaaabaabbbaaaaab with yl := r5abaaabaabbbaaaaab.yl.mid r5abaaabaabbbaaaaab.yr}
noncomputable def r5abaaabaabbbaaaaabba : Panel := {r5abaaabaabbbaaaaabb with yr := r5abaaabaabbbaaaaabb.yl.mid r5abaaabaabbbaaaaabb.yr}
noncomputable def hg5abaaabaabbbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbaaaaabba : SqPack.T5.Geo12.S0bc7d688af06f151.fees.valid (9/131072) (5/65536) r5abaaabaabbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bc7d688af06f151.valid
theorem cents5abaaabaabbbaaaaabba : SqPack.T5.Geo12.S0bc7d688af06f151.fees.pass 5 14 (select hg5abaaabaabbbaaaaabba hw) (select vg5abaaabaabbbaaaaabba vw) = true := by decide +kernel
theorem g5abaaabaabbbaaaaabba : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbaaaaabba hg5abaaabaabbbaaaaabba vg5abaaabaabbbaaaaabba cents5abaaabaabbbaaaaabba
noncomputable def r5abaaabaabbbaaaaabbb : Panel := {r5abaaabaabbbaaaaabb with yl := r5abaaabaabbbaaaaabb.yl.mid r5abaaabaabbbaaaaabb.yr}
noncomputable def r5abaaabaabbbaaaaabbba : Panel := {r5abaaabaabbbaaaaabbb with xr := r5abaaabaabbbaaaaabbb.xl.mid r5abaaabaabbbaaaaabbb.xr}
noncomputable def hg5abaaabaabbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbaaaaabbba : SqPack.T5.Geo12.Sbd5484f468fc91dd.fees.valid (9/131072) (5/65536) r5abaaabaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd5484f468fc91dd.valid
theorem cents5abaaabaabbbaaaaabbba : SqPack.T5.Geo12.Sbd5484f468fc91dd.fees.pass 5 14 (select hg5abaaabaabbbaaaaabbba hw) (select vg5abaaabaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5abaaabaabbbaaaaabbba : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbaaaaabbba hg5abaaabaabbbaaaaabbba vg5abaaabaabbbaaaaabbba cents5abaaabaabbbaaaaabbba
noncomputable def r5abaaabaabbbaaaaabbbb : Panel := {r5abaaabaabbbaaaaabbb with xl := r5abaaabaabbbaaaaabbb.xl.mid r5abaaabaabbbaaaaabbb.xr}
noncomputable def r5abaaabaabbbaaaaabbbba : Panel := {r5abaaabaabbbaaaaabbbb with xr := r5abaaabaabbbaaaaabbbb.xl.mid r5abaaabaabbbaaaaabbbb.xr}
noncomputable def hg5abaaabaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbaaaaabbbba : SqPack.T5.Geo12.Se83ecdcdd0884f58.fees.valid (9/131072) (5/65536) r5abaaabaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se83ecdcdd0884f58.valid
theorem cents5abaaabaabbbaaaaabbbba : SqPack.T5.Geo12.Se83ecdcdd0884f58.fees.pass 5 14 (select hg5abaaabaabbbaaaaabbbba hw) (select vg5abaaabaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaabaabbbaaaaabbbba : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbaaaaabbbba hg5abaaabaabbbaaaaabbbba vg5abaaabaabbbaaaaabbbba cents5abaaabaabbbaaaaabbbba
noncomputable def r5abaaabaabbbaaaaabbbbb : Panel := {r5abaaabaabbbaaaaabbbb with xl := r5abaaabaabbbaaaaabbbb.xl.mid r5abaaabaabbbaaaaabbbb.xr}
noncomputable def hg5abaaabaabbbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbaaaaabbbbb : SqPack.T5.Geo12.Scffd69c4ca1fb729.fees.valid (9/131072) (5/65536) r5abaaabaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scffd69c4ca1fb729.valid
theorem cents5abaaabaabbbaaaaabbbbb : SqPack.T5.Geo12.Scffd69c4ca1fb729.fees.pass 5 14 (select hg5abaaabaabbbaaaaabbbbb hw) (select vg5abaaabaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaaabaabbbaaaaabbbbb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbaaaaabbbbb hg5abaaabaabbbaaaaabbbbb vg5abaaabaabbbaaaaabbbbb cents5abaaabaabbbaaaaabbbbb
theorem g5abaaabaabbbaaaaabbbb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaaaabbbb := cutX (region := r5abaaabaabbbaaaaabbbb) g5abaaabaabbbaaaaabbbba g5abaaabaabbbaaaaabbbbb
theorem g5abaaabaabbbaaaaabbb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaaaabbb := cutX (region := r5abaaabaabbbaaaaabbb) g5abaaabaabbbaaaaabbba g5abaaabaabbbaaaaabbbb
theorem g5abaaabaabbbaaaaabb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaaaabb := cutY (region := r5abaaabaabbbaaaaabb) g5abaaabaabbbaaaaabba g5abaaabaabbbaaaaabbb
theorem g5abaaabaabbbaaaaab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaaaab := cutY (region := r5abaaabaabbbaaaaab) g5abaaabaabbbaaaaaba g5abaaabaabbbaaaaabb
theorem g5abaaabaabbbaaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaaaa := cutY (region := r5abaaabaabbbaaaaa) g5abaaabaabbbaaaaaa g5abaaabaabbbaaaaab
noncomputable def r5abaaabaabbbaaaab : Panel := {r5abaaabaabbbaaaa with yl := r5abaaabaabbbaaaa.yl.mid r5abaaabaabbbaaaa.yr}
noncomputable def hg5abaaabaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbaaaab : SqPack.T5.Geo12.S9b9b1ec34e4a2aba.fees.valid (9/131072) (5/65536) r5abaaabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b9b1ec34e4a2aba.valid
theorem cents5abaaabaabbbaaaab : SqPack.T5.Geo12.S9b9b1ec34e4a2aba.fees.pass 5 14 (select hg5abaaabaabbbaaaab hw) (select vg5abaaabaabbbaaaab vw) = true := by decide +kernel
theorem g5abaaabaabbbaaaab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbaaaab hg5abaaabaabbbaaaab vg5abaaabaabbbaaaab cents5abaaabaabbbaaaab
theorem g5abaaabaabbbaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaaa := cutY (region := r5abaaabaabbbaaaa) g5abaaabaabbbaaaaa g5abaaabaabbbaaaab
noncomputable def r5abaaabaabbbaaab : Panel := {r5abaaabaabbbaaa with xl := r5abaaabaabbbaaa.xl.mid r5abaaabaabbbaaa.xr}
noncomputable def r5abaaabaabbbaaaba : Panel := {r5abaaabaabbbaaab with yr := r5abaaabaabbbaaab.yl.mid r5abaaabaabbbaaab.yr}
noncomputable def hg5abaaabaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbaaaba : SqPack.T5.Geo12.S85a9fda9268d6d3f.fees.valid (9/131072) (5/65536) r5abaaabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85a9fda9268d6d3f.valid
theorem cents5abaaabaabbbaaaba : SqPack.T5.Geo12.S85a9fda9268d6d3f.fees.pass 5 14 (select hg5abaaabaabbbaaaba hw) (select vg5abaaabaabbbaaaba vw) = true := by decide +kernel
theorem g5abaaabaabbbaaaba : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbaaaba hg5abaaabaabbbaaaba vg5abaaabaabbbaaaba cents5abaaabaabbbaaaba
noncomputable def r5abaaabaabbbaaabb : Panel := {r5abaaabaabbbaaab with yl := r5abaaabaabbbaaab.yl.mid r5abaaabaabbbaaab.yr}
noncomputable def r5abaaabaabbbaaabba : Panel := {r5abaaabaabbbaaabb with yr := r5abaaabaabbbaaabb.yl.mid r5abaaabaabbbaaabb.yr}
noncomputable def r5abaaabaabbbaaabbaa : Panel := {r5abaaabaabbbaaabba with yr := r5abaaabaabbbaaabba.yl.mid r5abaaabaabbbaaabba.yr}
noncomputable def r5abaaabaabbbaaabbaaa : Panel := {r5abaaabaabbbaaabbaa with yr := r5abaaabaabbbaaabbaa.yl.mid r5abaaabaabbbaaabbaa.yr}
noncomputable def r5abaaabaabbbaaabbaaaa : Panel := {r5abaaabaabbbaaabbaaa with xr := r5abaaabaabbbaaabbaaa.xl.mid r5abaaabaabbbaaabbaaa.xr}
noncomputable def r5abaaabaabbbaaabbaaaaa : Panel := {r5abaaabaabbbaaabbaaaa with xr := r5abaaabaabbbaaabbaaaa.xl.mid r5abaaabaabbbaaabbaaaa.xr}
noncomputable def hg5abaaabaabbbaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbaaabbaaaaa : SqPack.T5.Geo12.S6c5458ae7572044a.fees.valid (9/131072) (5/65536) r5abaaabaabbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c5458ae7572044a.valid
theorem cents5abaaabaabbbaaabbaaaaa : SqPack.T5.Geo12.S6c5458ae7572044a.fees.pass 5 14 (select hg5abaaabaabbbaaabbaaaaa hw) (select vg5abaaabaabbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5abaaabaabbbaaabbaaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbaaabbaaaaa hg5abaaabaabbbaaabbaaaaa vg5abaaabaabbbaaabbaaaaa cents5abaaabaabbbaaabbaaaaa
noncomputable def r5abaaabaabbbaaabbaaaab : Panel := {r5abaaabaabbbaaabbaaaa with xl := r5abaaabaabbbaaabbaaaa.xl.mid r5abaaabaabbbaaabbaaaa.xr}
noncomputable def hg5abaaabaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbaaabbaaaab : SqPack.T5.Geo12.S0228fc5701a39864.fees.valid (9/131072) (5/65536) r5abaaabaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0228fc5701a39864.valid
theorem cents5abaaabaabbbaaabbaaaab : SqPack.T5.Geo12.S0228fc5701a39864.fees.pass 5 14 (select hg5abaaabaabbbaaabbaaaab hw) (select vg5abaaabaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5abaaabaabbbaaabbaaaab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbaaabbaaaab hg5abaaabaabbbaaabbaaaab vg5abaaabaabbbaaabbaaaab cents5abaaabaabbbaaabbaaaab
theorem g5abaaabaabbbaaabbaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaabbaaaa := cutX (region := r5abaaabaabbbaaabbaaaa) g5abaaabaabbbaaabbaaaaa g5abaaabaabbbaaabbaaaab
noncomputable def r5abaaabaabbbaaabbaaab : Panel := {r5abaaabaabbbaaabbaaa with xl := r5abaaabaabbbaaabbaaa.xl.mid r5abaaabaabbbaaabbaaa.xr}
noncomputable def hg5abaaabaabbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbaaabbaaab : SqPack.T5.Geo12.S9d6b2903ebc33948.fees.valid (9/131072) (5/65536) r5abaaabaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d6b2903ebc33948.valid
theorem cents5abaaabaabbbaaabbaaab : SqPack.T5.Geo12.S9d6b2903ebc33948.fees.pass 5 14 (select hg5abaaabaabbbaaabbaaab hw) (select vg5abaaabaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5abaaabaabbbaaabbaaab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbaaabbaaab hg5abaaabaabbbaaabbaaab vg5abaaabaabbbaaabbaaab cents5abaaabaabbbaaabbaaab
theorem g5abaaabaabbbaaabbaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaabbaaa := cutX (region := r5abaaabaabbbaaabbaaa) g5abaaabaabbbaaabbaaaa g5abaaabaabbbaaabbaaab
noncomputable def r5abaaabaabbbaaabbaab : Panel := {r5abaaabaabbbaaabbaa with yl := r5abaaabaabbbaaabbaa.yl.mid r5abaaabaabbbaaabbaa.yr}
noncomputable def hg5abaaabaabbbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbaaabbaab : SqPack.T5.Geo12.S3b4584c0e46a1f5f.fees.valid (9/131072) (5/65536) r5abaaabaabbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b4584c0e46a1f5f.valid
theorem cents5abaaabaabbbaaabbaab : SqPack.T5.Geo12.S3b4584c0e46a1f5f.fees.pass 5 14 (select hg5abaaabaabbbaaabbaab hw) (select vg5abaaabaabbbaaabbaab vw) = true := by decide +kernel
theorem g5abaaabaabbbaaabbaab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbaaabbaab hg5abaaabaabbbaaabbaab vg5abaaabaabbbaaabbaab cents5abaaabaabbbaaabbaab
theorem g5abaaabaabbbaaabbaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaabbaa := cutY (region := r5abaaabaabbbaaabbaa) g5abaaabaabbbaaabbaaa g5abaaabaabbbaaabbaab
noncomputable def r5abaaabaabbbaaabbab : Panel := {r5abaaabaabbbaaabba with yl := r5abaaabaabbbaaabba.yl.mid r5abaaabaabbbaaabba.yr}
noncomputable def hg5abaaabaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbaaabbab : SqPack.T5.Geo12.S093ad5193db152c5.fees.valid (9/131072) (5/65536) r5abaaabaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S093ad5193db152c5.valid
theorem cents5abaaabaabbbaaabbab : SqPack.T5.Geo12.S093ad5193db152c5.fees.pass 5 14 (select hg5abaaabaabbbaaabbab hw) (select vg5abaaabaabbbaaabbab vw) = true := by decide +kernel
theorem g5abaaabaabbbaaabbab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbaaabbab hg5abaaabaabbbaaabbab vg5abaaabaabbbaaabbab cents5abaaabaabbbaaabbab
theorem g5abaaabaabbbaaabba : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaabba := cutY (region := r5abaaabaabbbaaabba) g5abaaabaabbbaaabbaa g5abaaabaabbbaaabbab
noncomputable def r5abaaabaabbbaaabbb : Panel := {r5abaaabaabbbaaabb with yl := r5abaaabaabbbaaabb.yl.mid r5abaaabaabbbaaabb.yr}
noncomputable def hg5abaaabaabbbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbaaabbb : SqPack.T5.Geo12.S2c93a7142574e5c8.fees.valid (9/131072) (5/65536) r5abaaabaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c93a7142574e5c8.valid
theorem cents5abaaabaabbbaaabbb : SqPack.T5.Geo12.S2c93a7142574e5c8.fees.pass 5 14 (select hg5abaaabaabbbaaabbb hw) (select vg5abaaabaabbbaaabbb vw) = true := by decide +kernel
theorem g5abaaabaabbbaaabbb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbaaabbb hg5abaaabaabbbaaabbb vg5abaaabaabbbaaabbb cents5abaaabaabbbaaabbb
theorem g5abaaabaabbbaaabb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaabb := cutY (region := r5abaaabaabbbaaabb) g5abaaabaabbbaaabba g5abaaabaabbbaaabbb
theorem g5abaaabaabbbaaab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaab := cutY (region := r5abaaabaabbbaaab) g5abaaabaabbbaaaba g5abaaabaabbbaaabb
theorem g5abaaabaabbbaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaa := cutX (region := r5abaaabaabbbaaa) g5abaaabaabbbaaaa g5abaaabaabbbaaab
noncomputable def r5abaaabaabbbaab : Panel := {r5abaaabaabbbaa with yl := r5abaaabaabbbaa.yl.mid r5abaaabaabbbaa.yr}
noncomputable def hg5abaaabaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbaab : SqPack.T5.Geo12.Sab61124a71a31626.fees.valid (9/131072) (5/65536) r5abaaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab61124a71a31626.valid
theorem cents5abaaabaabbbaab : SqPack.T5.Geo12.Sab61124a71a31626.fees.pass 5 14 (select hg5abaaabaabbbaab hw) (select vg5abaaabaabbbaab vw) = true := by decide +kernel
theorem g5abaaabaabbbaab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbaab hg5abaaabaabbbaab vg5abaaabaabbbaab cents5abaaabaabbbaab
theorem g5abaaabaabbbaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaa := cutY (region := r5abaaabaabbbaa) g5abaaabaabbbaaa g5abaaabaabbbaab
noncomputable def r5abaaabaabbbab : Panel := {r5abaaabaabbba with xl := r5abaaabaabbba.xl.mid r5abaaabaabbba.xr}
noncomputable def r5abaaabaabbbaba : Panel := {r5abaaabaabbbab with yr := r5abaaabaabbbab.yl.mid r5abaaabaabbbab.yr}
noncomputable def r5abaaabaabbbabaa : Panel := {r5abaaabaabbbaba with yr := r5abaaabaabbbaba.yl.mid r5abaaabaabbbaba.yr}
noncomputable def hg5abaaabaabbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbabaa : SqPack.T5.Geo12.Sb841d264575e3c0c.fees.valid (9/131072) (5/65536) r5abaaabaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb841d264575e3c0c.valid
theorem cents5abaaabaabbbabaa : SqPack.T5.Geo12.Sb841d264575e3c0c.fees.pass 5 14 (select hg5abaaabaabbbabaa hw) (select vg5abaaabaabbbabaa vw) = true := by decide +kernel
theorem g5abaaabaabbbabaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbabaa hg5abaaabaabbbabaa vg5abaaabaabbbabaa cents5abaaabaabbbabaa
noncomputable def r5abaaabaabbbabab : Panel := {r5abaaabaabbbaba with yl := r5abaaabaabbbaba.yl.mid r5abaaabaabbbaba.yr}
noncomputable def r5abaaabaabbbababa : Panel := {r5abaaabaabbbabab with yr := r5abaaabaabbbabab.yl.mid r5abaaabaabbbabab.yr}
noncomputable def r5abaaabaabbbababaa : Panel := {r5abaaabaabbbababa with yr := r5abaaabaabbbababa.yl.mid r5abaaabaabbbababa.yr}
noncomputable def hg5abaaabaabbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbababaa : SqPack.T5.Geo12.Sb13062d2422fd0b4.fees.valid (9/131072) (5/65536) r5abaaabaabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb13062d2422fd0b4.valid
theorem cents5abaaabaabbbababaa : SqPack.T5.Geo12.Sb13062d2422fd0b4.fees.pass 5 14 (select hg5abaaabaabbbababaa hw) (select vg5abaaabaabbbababaa vw) = true := by decide +kernel
theorem g5abaaabaabbbababaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbababaa hg5abaaabaabbbababaa vg5abaaabaabbbababaa cents5abaaabaabbbababaa
noncomputable def r5abaaabaabbbababab : Panel := {r5abaaabaabbbababa with yl := r5abaaabaabbbababa.yl.mid r5abaaabaabbbababa.yr}
noncomputable def r5abaaabaabbbabababa : Panel := {r5abaaabaabbbababab with xr := r5abaaabaabbbababab.xl.mid r5abaaabaabbbababab.xr}
noncomputable def r5abaaabaabbbabababaa : Panel := {r5abaaabaabbbabababa with yr := r5abaaabaabbbabababa.yl.mid r5abaaabaabbbabababa.yr}
noncomputable def r5abaaabaabbbabababaaa : Panel := {r5abaaabaabbbabababaa with xr := r5abaaabaabbbabababaa.xl.mid r5abaaabaabbbabababaa.xr}
noncomputable def hg5abaaabaabbbabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbabababaaa : SqPack.T5.Geo12.S02b317720c007b7d.fees.valid (9/131072) (5/65536) r5abaaabaabbbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02b317720c007b7d.valid
theorem cents5abaaabaabbbabababaaa : SqPack.T5.Geo12.S02b317720c007b7d.fees.pass 5 14 (select hg5abaaabaabbbabababaaa hw) (select vg5abaaabaabbbabababaaa vw) = true := by decide +kernel
theorem g5abaaabaabbbabababaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbabababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbabababaaa hg5abaaabaabbbabababaaa vg5abaaabaabbbabababaaa cents5abaaabaabbbabababaaa
noncomputable def r5abaaabaabbbabababaab : Panel := {r5abaaabaabbbabababaa with xl := r5abaaabaabbbabababaa.xl.mid r5abaaabaabbbabababaa.xr}
noncomputable def hg5abaaabaabbbabababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbabababaab : SqPack.T5.Geo12.S0b44f35c9a2ddf0f.fees.valid (9/131072) (5/65536) r5abaaabaabbbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b44f35c9a2ddf0f.valid
theorem cents5abaaabaabbbabababaab : SqPack.T5.Geo12.S0b44f35c9a2ddf0f.fees.pass 5 14 (select hg5abaaabaabbbabababaab hw) (select vg5abaaabaabbbabababaab vw) = true := by decide +kernel
theorem g5abaaabaabbbabababaab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbabababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbabababaab hg5abaaabaabbbabababaab vg5abaaabaabbbabababaab cents5abaaabaabbbabababaab
theorem g5abaaabaabbbabababaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbabababaa := cutX (region := r5abaaabaabbbabababaa) g5abaaabaabbbabababaaa g5abaaabaabbbabababaab
noncomputable def r5abaaabaabbbabababab : Panel := {r5abaaabaabbbabababa with yl := r5abaaabaabbbabababa.yl.mid r5abaaabaabbbabababa.yr}
noncomputable def hg5abaaabaabbbabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbabababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbabababab : SqPack.T5.Geo12.S953b02b3f82d603b.fees.valid (9/131072) (5/65536) r5abaaabaabbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S953b02b3f82d603b.valid
theorem cents5abaaabaabbbabababab : SqPack.T5.Geo12.S953b02b3f82d603b.fees.pass 5 14 (select hg5abaaabaabbbabababab hw) (select vg5abaaabaabbbabababab vw) = true := by decide +kernel
theorem g5abaaabaabbbabababab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbabababab hg5abaaabaabbbabababab vg5abaaabaabbbabababab cents5abaaabaabbbabababab
theorem g5abaaabaabbbabababa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbabababa := cutY (region := r5abaaabaabbbabababa) g5abaaabaabbbabababaa g5abaaabaabbbabababab
noncomputable def r5abaaabaabbbabababb : Panel := {r5abaaabaabbbababab with xl := r5abaaabaabbbababab.xl.mid r5abaaabaabbbababab.xr}
noncomputable def r5abaaabaabbbabababba : Panel := {r5abaaabaabbbabababb with yr := r5abaaabaabbbabababb.yl.mid r5abaaabaabbbabababb.yr}
noncomputable def hg5abaaabaabbbabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbabababba : SqPack.T5.Geo12.S5ac6d8b8eef5e997.fees.valid (9/131072) (5/65536) r5abaaabaabbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ac6d8b8eef5e997.valid
theorem cents5abaaabaabbbabababba : SqPack.T5.Geo12.S5ac6d8b8eef5e997.fees.pass 5 14 (select hg5abaaabaabbbabababba hw) (select vg5abaaabaabbbabababba vw) = true := by decide +kernel
theorem g5abaaabaabbbabababba : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbabababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbabababba hg5abaaabaabbbabababba vg5abaaabaabbbabababba cents5abaaabaabbbabababba
noncomputable def r5abaaabaabbbabababbb : Panel := {r5abaaabaabbbabababb with yl := r5abaaabaabbbabababb.yl.mid r5abaaabaabbbabababb.yr}
noncomputable def r5abaaabaabbbabababbba : Panel := {r5abaaabaabbbabababbb with yr := r5abaaabaabbbabababbb.yl.mid r5abaaabaabbbabababbb.yr}
noncomputable def hg5abaaabaabbbabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbabababbba : SqPack.T5.Geo12.S061379fe5fac4762.fees.valid (9/131072) (5/65536) r5abaaabaabbbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S061379fe5fac4762.valid
theorem cents5abaaabaabbbabababbba : SqPack.T5.Geo12.S061379fe5fac4762.fees.pass 5 14 (select hg5abaaabaabbbabababbba hw) (select vg5abaaabaabbbabababbba vw) = true := by decide +kernel
theorem g5abaaabaabbbabababbba : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbabababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbabababbba hg5abaaabaabbbabababbba vg5abaaabaabbbabababbba cents5abaaabaabbbabababbba
noncomputable def r5abaaabaabbbabababbbb : Panel := {r5abaaabaabbbabababbb with yl := r5abaaabaabbbabababbb.yl.mid r5abaaabaabbbabababbb.yr}
noncomputable def r5abaaabaabbbabababbbba : Panel := {r5abaaabaabbbabababbbb with xr := r5abaaabaabbbabababbbb.xl.mid r5abaaabaabbbabababbbb.xr}
noncomputable def hg5abaaabaabbbabababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbabababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbabababbbba : SqPack.T5.Geo12.S114b864dda317026.fees.valid (9/131072) (5/65536) r5abaaabaabbbabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S114b864dda317026.valid
theorem cents5abaaabaabbbabababbbba : SqPack.T5.Geo12.S114b864dda317026.fees.pass 5 14 (select hg5abaaabaabbbabababbbba hw) (select vg5abaaabaabbbabababbbba vw) = true := by decide +kernel
theorem g5abaaabaabbbabababbbba : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbabababbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbabababbbba hg5abaaabaabbbabababbbba vg5abaaabaabbbabababbbba cents5abaaabaabbbabababbbba
noncomputable def r5abaaabaabbbabababbbbb : Panel := {r5abaaabaabbbabababbbb with xl := r5abaaabaabbbabababbbb.xl.mid r5abaaabaabbbabababbbb.xr}
noncomputable def hg5abaaabaabbbabababbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbabababbbbb : SqPack.T5.Geo12.S7d0b57e6b19ab228.fees.valid (9/131072) (5/65536) r5abaaabaabbbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d0b57e6b19ab228.valid
theorem cents5abaaabaabbbabababbbbb : SqPack.T5.Geo12.S7d0b57e6b19ab228.fees.pass 5 14 (select hg5abaaabaabbbabababbbbb hw) (select vg5abaaabaabbbabababbbbb vw) = true := by decide +kernel
theorem g5abaaabaabbbabababbbbb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbabababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbabababbbbb hg5abaaabaabbbabababbbbb vg5abaaabaabbbabababbbbb cents5abaaabaabbbabababbbbb
theorem g5abaaabaabbbabababbbb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbabababbbb := cutX (region := r5abaaabaabbbabababbbb) g5abaaabaabbbabababbbba g5abaaabaabbbabababbbbb
theorem g5abaaabaabbbabababbb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbabababbb := cutY (region := r5abaaabaabbbabababbb) g5abaaabaabbbabababbba g5abaaabaabbbabababbbb
theorem g5abaaabaabbbabababb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbabababb := cutY (region := r5abaaabaabbbabababb) g5abaaabaabbbabababba g5abaaabaabbbabababbb
theorem g5abaaabaabbbababab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbababab := cutX (region := r5abaaabaabbbababab) g5abaaabaabbbabababa g5abaaabaabbbabababb
theorem g5abaaabaabbbababa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbababa := cutY (region := r5abaaabaabbbababa) g5abaaabaabbbababaa g5abaaabaabbbababab
noncomputable def r5abaaabaabbbababb : Panel := {r5abaaabaabbbabab with yl := r5abaaabaabbbabab.yl.mid r5abaaabaabbbabab.yr}
noncomputable def r5abaaabaabbbababba : Panel := {r5abaaabaabbbababb with xr := r5abaaabaabbbababb.xl.mid r5abaaabaabbbababb.xr}
noncomputable def hg5abaaabaabbbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbababba : SqPack.T5.Geo12.S0f21016d314f37d5.fees.valid (9/131072) (5/65536) r5abaaabaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f21016d314f37d5.valid
theorem cents5abaaabaabbbababba : SqPack.T5.Geo12.S0f21016d314f37d5.fees.pass 5 14 (select hg5abaaabaabbbababba hw) (select vg5abaaabaabbbababba vw) = true := by decide +kernel
theorem g5abaaabaabbbababba : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbababba hg5abaaabaabbbababba vg5abaaabaabbbababba cents5abaaabaabbbababba
noncomputable def r5abaaabaabbbababbb : Panel := {r5abaaabaabbbababb with xl := r5abaaabaabbbababb.xl.mid r5abaaabaabbbababb.xr}
noncomputable def r5abaaabaabbbababbba : Panel := {r5abaaabaabbbababbb with yr := r5abaaabaabbbababbb.yl.mid r5abaaabaabbbababbb.yr}
noncomputable def r5abaaabaabbbababbbaa : Panel := {r5abaaabaabbbababbba with yr := r5abaaabaabbbababbba.yl.mid r5abaaabaabbbababbba.yr}
noncomputable def r5abaaabaabbbababbbaaa : Panel := {r5abaaabaabbbababbbaa with yr := r5abaaabaabbbababbbaa.yl.mid r5abaaabaabbbababbbaa.yr}
noncomputable def r5abaaabaabbbababbbaaaa : Panel := {r5abaaabaabbbababbbaaa with xr := r5abaaabaabbbababbbaaa.xl.mid r5abaaabaabbbababbbaaa.xr}
noncomputable def hg5abaaabaabbbababbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbababbbaaaa : SqPack.T5.Geo12.Sf61bf1e7227fba3e.fees.valid (9/131072) (5/65536) r5abaaabaabbbababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf61bf1e7227fba3e.valid
theorem cents5abaaabaabbbababbbaaaa : SqPack.T5.Geo12.Sf61bf1e7227fba3e.fees.pass 5 14 (select hg5abaaabaabbbababbbaaaa hw) (select vg5abaaabaabbbababbbaaaa vw) = true := by decide +kernel
theorem g5abaaabaabbbababbbaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbababbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbababbbaaaa hg5abaaabaabbbababbbaaaa vg5abaaabaabbbababbbaaaa cents5abaaabaabbbababbbaaaa
noncomputable def r5abaaabaabbbababbbaaab : Panel := {r5abaaabaabbbababbbaaa with xl := r5abaaabaabbbababbbaaa.xl.mid r5abaaabaabbbababbbaaa.xr}
noncomputable def hg5abaaabaabbbababbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbababbbaaab : SqPack.T5.Geo12.S1bcec64993a01b6b.fees.valid (9/131072) (5/65536) r5abaaabaabbbababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bcec64993a01b6b.valid
theorem cents5abaaabaabbbababbbaaab : SqPack.T5.Geo12.S1bcec64993a01b6b.fees.pass 5 14 (select hg5abaaabaabbbababbbaaab hw) (select vg5abaaabaabbbababbbaaab vw) = true := by decide +kernel
theorem g5abaaabaabbbababbbaaab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbababbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbababbbaaab hg5abaaabaabbbababbbaaab vg5abaaabaabbbababbbaaab cents5abaaabaabbbababbbaaab
theorem g5abaaabaabbbababbbaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbababbbaaa := cutX (region := r5abaaabaabbbababbbaaa) g5abaaabaabbbababbbaaaa g5abaaabaabbbababbbaaab
noncomputable def r5abaaabaabbbababbbaab : Panel := {r5abaaabaabbbababbbaa with yl := r5abaaabaabbbababbbaa.yl.mid r5abaaabaabbbababbbaa.yr}
noncomputable def hg5abaaabaabbbababbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbababbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbababbbaab : SqPack.T5.Geo12.S45054afa0278580f.fees.valid (9/131072) (5/65536) r5abaaabaabbbababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45054afa0278580f.valid
theorem cents5abaaabaabbbababbbaab : SqPack.T5.Geo12.S45054afa0278580f.fees.pass 5 14 (select hg5abaaabaabbbababbbaab hw) (select vg5abaaabaabbbababbbaab vw) = true := by decide +kernel
theorem g5abaaabaabbbababbbaab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbababbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbababbbaab hg5abaaabaabbbababbbaab vg5abaaabaabbbababbbaab cents5abaaabaabbbababbbaab
theorem g5abaaabaabbbababbbaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbababbbaa := cutY (region := r5abaaabaabbbababbbaa) g5abaaabaabbbababbbaaa g5abaaabaabbbababbbaab
noncomputable def r5abaaabaabbbababbbab : Panel := {r5abaaabaabbbababbba with yl := r5abaaabaabbbababbba.yl.mid r5abaaabaabbbababbba.yr}
noncomputable def hg5abaaabaabbbababbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbababbbab : SqPack.T5.Geo12.S978205b80d8c0f31.fees.valid (9/131072) (5/65536) r5abaaabaabbbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S978205b80d8c0f31.valid
theorem cents5abaaabaabbbababbbab : SqPack.T5.Geo12.S978205b80d8c0f31.fees.pass 5 14 (select hg5abaaabaabbbababbbab hw) (select vg5abaaabaabbbababbbab vw) = true := by decide +kernel
theorem g5abaaabaabbbababbbab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbababbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbababbbab hg5abaaabaabbbababbbab vg5abaaabaabbbababbbab cents5abaaabaabbbababbbab
theorem g5abaaabaabbbababbba : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbababbba := cutY (region := r5abaaabaabbbababbba) g5abaaabaabbbababbbaa g5abaaabaabbbababbbab
noncomputable def r5abaaabaabbbababbbb : Panel := {r5abaaabaabbbababbb with yl := r5abaaabaabbbababbb.yl.mid r5abaaabaabbbababbb.yr}
noncomputable def hg5abaaabaabbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbababbbb : SqPack.T5.Geo12.S91af26ced0b5d18d.fees.valid (9/131072) (5/65536) r5abaaabaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91af26ced0b5d18d.valid
theorem cents5abaaabaabbbababbbb : SqPack.T5.Geo12.S91af26ced0b5d18d.fees.pass 5 14 (select hg5abaaabaabbbababbbb hw) (select vg5abaaabaabbbababbbb vw) = true := by decide +kernel
theorem g5abaaabaabbbababbbb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbababbbb hg5abaaabaabbbababbbb vg5abaaabaabbbababbbb cents5abaaabaabbbababbbb
theorem g5abaaabaabbbababbb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbababbb := cutY (region := r5abaaabaabbbababbb) g5abaaabaabbbababbba g5abaaabaabbbababbbb
theorem g5abaaabaabbbababb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbababb := cutX (region := r5abaaabaabbbababb) g5abaaabaabbbababba g5abaaabaabbbababbb
theorem g5abaaabaabbbabab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbabab := cutY (region := r5abaaabaabbbabab) g5abaaabaabbbababa g5abaaabaabbbababb
theorem g5abaaabaabbbaba : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaba := cutY (region := r5abaaabaabbbaba) g5abaaabaabbbabaa g5abaaabaabbbabab
noncomputable def r5abaaabaabbbabb : Panel := {r5abaaabaabbbab with yl := r5abaaabaabbbab.yl.mid r5abaaabaabbbab.yr}
noncomputable def hg5abaaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbabb : SqPack.T5.Geo12.S2fd81a5ea46d05bf.fees.valid (9/131072) (5/65536) r5abaaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fd81a5ea46d05bf.valid
theorem cents5abaaabaabbbabb : SqPack.T5.Geo12.S2fd81a5ea46d05bf.fees.pass 5 14 (select hg5abaaabaabbbabb hw) (select vg5abaaabaabbbabb vw) = true := by decide +kernel
theorem g5abaaabaabbbabb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbabb hg5abaaabaabbbabb vg5abaaabaabbbabb cents5abaaabaabbbabb
theorem g5abaaabaabbbab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbab := cutY (region := r5abaaabaabbbab) g5abaaabaabbbaba g5abaaabaabbbabb
theorem g5abaaabaabbba : At table 5 14 (9/131072) (5/65536) r5abaaabaabbba := cutX (region := r5abaaabaabbba) g5abaaabaabbbaa g5abaaabaabbbab
noncomputable def r5abaaabaabbbb : Panel := {r5abaaabaabbb with yl := r5abaaabaabbb.yl.mid r5abaaabaabbb.yr}
noncomputable def hg5abaaabaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbb : SqPack.T5.Geo12.S9da21e9706431a51.fees.valid (9/131072) (5/65536) r5abaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9da21e9706431a51.valid
theorem cents5abaaabaabbbb : SqPack.T5.Geo12.S9da21e9706431a51.fees.pass 5 14 (select hg5abaaabaabbbb hw) (select vg5abaaabaabbbb vw) = true := by decide +kernel
theorem g5abaaabaabbbb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbb hg5abaaabaabbbb vg5abaaabaabbbb cents5abaaabaabbbb
theorem g5abaaabaabbb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbb := cutY (region := r5abaaabaabbb) g5abaaabaabbba g5abaaabaabbbb
theorem g5abaaabaabb : At table 5 14 (9/131072) (5/65536) r5abaaabaabb := cutX (region := r5abaaabaabb) g5abaaabaabba g5abaaabaabbb
theorem g5abaaabaab : At table 5 14 (9/131072) (5/65536) r5abaaabaab := cutY (region := r5abaaabaab) g5abaaabaaba g5abaaabaabb
#print axioms g5abaaabaab
end SqPack.T5.Cell21.Alt5N14B0
