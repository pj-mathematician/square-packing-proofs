import SqPack.T5.Geo12.P07300
import SqPack.T5.Geo12.P07301
import SqPack.T5.Geo12.P07351
import SqPack.T5.Geo12.P09388
import SqPack.T5.Geo12.P09389
import SqPack.T5.Geo12.P09403
import SqPack.T5.Geo12.P10487
import SqPack.T5.Geo12.P10751
import SqPack.T5.Geo12.P10752
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut5N104B1Frame0
import SqPack.T5.Cell21.Cut5N104B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut5N104B1
noncomputable def r5aabaa : Panel := {r5aaba with xr := r5aaba.xl.mid r5aaba.xr}
noncomputable def r5aabaaa : Panel := {r5aabaa with yr := r5aabaa.yl.mid r5aabaa.yr}
noncomputable def r5aabaaaa : Panel := {r5aabaaa with xr := r5aabaaa.xl.mid r5aabaaa.xr}
noncomputable def r5aabaaaaa : Panel := {r5aabaaaa with yr := r5aabaaaa.yl.mid r5aabaaaa.yr}
noncomputable def r5aabaaaaaa : Panel := {r5aabaaaaa with xr := r5aabaaaaa.xl.mid r5aabaaaaa.xr}
noncomputable def r5aabaaaaaaa : Panel := {r5aabaaaaaa with yr := r5aabaaaaaa.yl.mid r5aabaaaaaa.yr}
noncomputable def r5aabaaaaaaaa : Panel := {r5aabaaaaaaa with xr := r5aabaaaaaaa.xl.mid r5aabaaaaaaa.xr}
noncomputable def r5aabaaaaaaaaa : Panel := {r5aabaaaaaaaa with yr := r5aabaaaaaaaa.yl.mid r5aabaaaaaaaa.yr}
noncomputable def r5aabaaaaaaaaaa : Panel := {r5aabaaaaaaaaa with xr := r5aabaaaaaaaaa.xl.mid r5aabaaaaaaaaa.xr}
noncomputable def r5aabaaaaaaaaaaa : Panel := {r5aabaaaaaaaaaa with yr := r5aabaaaaaaaaaa.yl.mid r5aabaaaaaaaaaa.yr}
noncomputable def hg5aabaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[2,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaaaaaa : SqPack.T5.Geo12.S55578eb4338ed311.fees.valid (5/512) (3/256) r5aabaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55578eb4338ed311.valid
theorem cents5aabaaaaaaaaaaa : SqPack.T5.Geo12.S55578eb4338ed311.fees.pass 5 104 (select hg5aabaaaaaaaaaaa hw) (select vg5aabaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaa : At table 5 104 (5/512) (3/256) r5aabaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaa hg5aabaaaaaaaaaaa vg5aabaaaaaaaaaaa cents5aabaaaaaaaaaaa
noncomputable def r5aabaaaaaaaaaab : Panel := {r5aabaaaaaaaaaa with yl := r5aabaaaaaaaaaa.yl.mid r5aabaaaaaaaaaa.yr}
noncomputable def hg5aabaaaaaaaaaab : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[5,1,1],[6,1,0,1],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[6,1,0,1],[5,1,1],[5,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaaaaab : SqPack.T5.Geo12.S9d45fe9507f64ede.fees.valid (5/512) (3/256) r5aabaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d45fe9507f64ede.valid
theorem cents5aabaaaaaaaaaab : SqPack.T5.Geo12.S9d45fe9507f64ede.fees.pass 5 104 (select hg5aabaaaaaaaaaab hw) (select vg5aabaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaab : At table 5 104 (5/512) (3/256) r5aabaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaab hg5aabaaaaaaaaaab vg5aabaaaaaaaaaab cents5aabaaaaaaaaaab
theorem g5aabaaaaaaaaaa : At table 5 104 (5/512) (3/256) r5aabaaaaaaaaaa := cutY (region := r5aabaaaaaaaaaa) g5aabaaaaaaaaaaa g5aabaaaaaaaaaab
noncomputable def r5aabaaaaaaaaab : Panel := {r5aabaaaaaaaaa with xl := r5aabaaaaaaaaa.xl.mid r5aabaaaaaaaaa.xr}
noncomputable def r5aabaaaaaaaaaba : Panel := {r5aabaaaaaaaaab with yr := r5aabaaaaaaaaab.yl.mid r5aabaaaaaaaaab.yr}
noncomputable def hg5aabaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaaaaba : SqPack.T5.Geo12.S0354c377ec151b71.fees.valid (5/512) (3/256) r5aabaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0354c377ec151b71.valid
theorem cents5aabaaaaaaaaaba : SqPack.T5.Geo12.S0354c377ec151b71.fees.pass 5 104 (select hg5aabaaaaaaaaaba hw) (select vg5aabaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaba : At table 5 104 (5/512) (3/256) r5aabaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaba hg5aabaaaaaaaaaba vg5aabaaaaaaaaaba cents5aabaaaaaaaaaba
noncomputable def r5aabaaaaaaaaabb : Panel := {r5aabaaaaaaaaab with yl := r5aabaaaaaaaaab.yl.mid r5aabaaaaaaaaab.yr}
noncomputable def hg5aabaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,1,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,1,1],[5,1,0,0,0]]
noncomputable def vg5aabaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaaaabb : SqPack.T5.Geo12.S1fc9f6eb2eb2d0d0.fees.valid (5/512) (3/256) r5aabaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fc9f6eb2eb2d0d0.valid
theorem cents5aabaaaaaaaaabb : SqPack.T5.Geo12.S1fc9f6eb2eb2d0d0.fees.pass 5 104 (select hg5aabaaaaaaaaabb hw) (select vg5aabaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabb : At table 5 104 (5/512) (3/256) r5aabaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabb hg5aabaaaaaaaaabb vg5aabaaaaaaaaabb cents5aabaaaaaaaaabb
theorem g5aabaaaaaaaaab : At table 5 104 (5/512) (3/256) r5aabaaaaaaaaab := cutY (region := r5aabaaaaaaaaab) g5aabaaaaaaaaaba g5aabaaaaaaaaabb
theorem g5aabaaaaaaaaa : At table 5 104 (5/512) (3/256) r5aabaaaaaaaaa := cutX (region := r5aabaaaaaaaaa) g5aabaaaaaaaaaa g5aabaaaaaaaaab
noncomputable def r5aabaaaaaaaab : Panel := {r5aabaaaaaaaa with yl := r5aabaaaaaaaa.yl.mid r5aabaaaaaaaa.yr}
noncomputable def hg5aabaaaaaaaab : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[5,1,1],[6,1,0,1],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[8,0,1],[5,1,1],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaaab : SqPack.T5.Geo12.Sc6b229cec8ced7d0.fees.valid (5/512) (3/256) r5aabaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6b229cec8ced7d0.valid
theorem cents5aabaaaaaaaab : SqPack.T5.Geo12.Sc6b229cec8ced7d0.fees.pass 5 104 (select hg5aabaaaaaaaab hw) (select vg5aabaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaab : At table 5 104 (5/512) (3/256) r5aabaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaab hg5aabaaaaaaaab vg5aabaaaaaaaab cents5aabaaaaaaaab
theorem g5aabaaaaaaaa : At table 5 104 (5/512) (3/256) r5aabaaaaaaaa := cutY (region := r5aabaaaaaaaa) g5aabaaaaaaaaa g5aabaaaaaaaab
noncomputable def r5aabaaaaaaab : Panel := {r5aabaaaaaaa with xl := r5aabaaaaaaa.xl.mid r5aabaaaaaaa.xr}
noncomputable def r5aabaaaaaaaba : Panel := {r5aabaaaaaaab with yr := r5aabaaaaaaab.yl.mid r5aabaaaaaaab.yr}
noncomputable def r5aabaaaaaaabaa : Panel := {r5aabaaaaaaaba with xr := r5aabaaaaaaaba.xl.mid r5aabaaaaaaaba.xr}
noncomputable def r5aabaaaaaaabaaa : Panel := {r5aabaaaaaaabaa with yr := r5aabaaaaaaabaa.yl.mid r5aabaaaaaaabaa.yr}
noncomputable def hg5aabaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaabaaa : SqPack.T5.Geo12.Se4f735f3743e2ee3.fees.valid (5/512) (3/256) r5aabaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4f735f3743e2ee3.valid
theorem cents5aabaaaaaaabaaa : SqPack.T5.Geo12.Se4f735f3743e2ee3.fees.pass 5 104 (select hg5aabaaaaaaabaaa hw) (select vg5aabaaaaaaabaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabaaa : At table 5 104 (5/512) (3/256) r5aabaaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabaaa hg5aabaaaaaaabaaa vg5aabaaaaaaabaaa cents5aabaaaaaaabaaa
noncomputable def r5aabaaaaaaabaab : Panel := {r5aabaaaaaaabaa with yl := r5aabaaaaaaabaa.yl.mid r5aabaaaaaaabaa.yr}
noncomputable def hg5aabaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[5,1,0,0,0]]
noncomputable def vg5aabaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaabaab : SqPack.T5.Geo12.S81b2064df1966cc2.fees.valid (5/512) (3/256) r5aabaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81b2064df1966cc2.valid
theorem cents5aabaaaaaaabaab : SqPack.T5.Geo12.S81b2064df1966cc2.fees.pass 5 104 (select hg5aabaaaaaaabaab hw) (select vg5aabaaaaaaabaab vw) = true := by decide +kernel
theorem g5aabaaaaaaabaab : At table 5 104 (5/512) (3/256) r5aabaaaaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabaab hg5aabaaaaaaabaab vg5aabaaaaaaabaab cents5aabaaaaaaabaab
theorem g5aabaaaaaaabaa : At table 5 104 (5/512) (3/256) r5aabaaaaaaabaa := cutY (region := r5aabaaaaaaabaa) g5aabaaaaaaabaaa g5aabaaaaaaabaab
noncomputable def r5aabaaaaaaabab : Panel := {r5aabaaaaaaaba with xl := r5aabaaaaaaaba.xl.mid r5aabaaaaaaaba.xr}
noncomputable def r5aabaaaaaaababa : Panel := {r5aabaaaaaaabab with yr := r5aabaaaaaaabab.yl.mid r5aabaaaaaaabab.yr}
noncomputable def hg5aabaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaababa : SqPack.T5.Geo12.S155dfb43e30a9b1c.fees.valid (5/512) (3/256) r5aabaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S155dfb43e30a9b1c.valid
theorem cents5aabaaaaaaababa : SqPack.T5.Geo12.S155dfb43e30a9b1c.fees.pass 5 104 (select hg5aabaaaaaaababa hw) (select vg5aabaaaaaaababa vw) = true := by decide +kernel
theorem g5aabaaaaaaababa : At table 5 104 (5/512) (3/256) r5aabaaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababa hg5aabaaaaaaababa vg5aabaaaaaaababa cents5aabaaaaaaababa
noncomputable def r5aabaaaaaaababb : Panel := {r5aabaaaaaaabab with yl := r5aabaaaaaaabab.yl.mid r5aabaaaaaaabab.yr}
noncomputable def hg5aabaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[9,0]]
noncomputable def vg5aabaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaababb : SqPack.T5.Geo12.S53ebd6d7d30451e4.fees.valid (5/512) (3/256) r5aabaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53ebd6d7d30451e4.valid
theorem cents5aabaaaaaaababb : SqPack.T5.Geo12.S53ebd6d7d30451e4.fees.pass 5 104 (select hg5aabaaaaaaababb hw) (select vg5aabaaaaaaababb vw) = true := by decide +kernel
theorem g5aabaaaaaaababb : At table 5 104 (5/512) (3/256) r5aabaaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababb hg5aabaaaaaaababb vg5aabaaaaaaababb cents5aabaaaaaaababb
theorem g5aabaaaaaaabab : At table 5 104 (5/512) (3/256) r5aabaaaaaaabab := cutY (region := r5aabaaaaaaabab) g5aabaaaaaaababa g5aabaaaaaaababb
theorem g5aabaaaaaaaba : At table 5 104 (5/512) (3/256) r5aabaaaaaaaba := cutX (region := r5aabaaaaaaaba) g5aabaaaaaaabaa g5aabaaaaaaabab
noncomputable def r5aabaaaaaaabb : Panel := {r5aabaaaaaaab with yl := r5aabaaaaaaab.yl.mid r5aabaaaaaaab.yr}
noncomputable def hg5aabaaaaaaabb : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[5,1,1],[8,0,1],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[8,0,1],[5,1,1],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaabb : SqPack.T5.Geo12.S3a6ca82e89171641.fees.valid (5/512) (3/256) r5aabaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a6ca82e89171641.valid
theorem cents5aabaaaaaaabb : SqPack.T5.Geo12.S3a6ca82e89171641.fees.pass 5 104 (select hg5aabaaaaaaabb hw) (select vg5aabaaaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaabb : At table 5 104 (5/512) (3/256) r5aabaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabb hg5aabaaaaaaabb vg5aabaaaaaaabb cents5aabaaaaaaabb
theorem g5aabaaaaaaab : At table 5 104 (5/512) (3/256) r5aabaaaaaaab := cutY (region := r5aabaaaaaaab) g5aabaaaaaaaba g5aabaaaaaaabb
theorem g5aabaaaaaaa : At table 5 104 (5/512) (3/256) r5aabaaaaaaa := cutX (region := r5aabaaaaaaa) g5aabaaaaaaaa g5aabaaaaaaab
noncomputable def r5aabaaaaaab : Panel := {r5aabaaaaaa with yl := r5aabaaaaaa.yl.mid r5aabaaaaaa.yr}
noncomputable def hg5aabaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaab : SqPack.T5.Geo12.S8404de0a5c54c2f4.fees.valid (5/512) (3/256) r5aabaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8404de0a5c54c2f4.valid
theorem cents5aabaaaaaab : SqPack.T5.Geo12.S8404de0a5c54c2f4.fees.pass 5 104 (select hg5aabaaaaaab hw) (select vg5aabaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaab : At table 5 104 (5/512) (3/256) r5aabaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaab hg5aabaaaaaab vg5aabaaaaaab cents5aabaaaaaab
theorem g5aabaaaaaa : At table 5 104 (5/512) (3/256) r5aabaaaaaa := cutY (region := r5aabaaaaaa) g5aabaaaaaaa g5aabaaaaaab
noncomputable def r5aabaaaaab : Panel := {r5aabaaaaa with xl := r5aabaaaaa.xl.mid r5aabaaaaa.xr}
noncomputable def r5aabaaaaaba : Panel := {r5aabaaaaab with yr := r5aabaaaaab.yl.mid r5aabaaaaab.yr}
noncomputable def r5aabaaaaabaa : Panel := {r5aabaaaaaba with xr := r5aabaaaaaba.xl.mid r5aabaaaaaba.xr}
noncomputable def r5aabaaaaabaaa : Panel := {r5aabaaaaabaa with yr := r5aabaaaaabaa.yl.mid r5aabaaaaabaa.yr}
noncomputable def r5aabaaaaabaaaa : Panel := {r5aabaaaaabaaa with xr := r5aabaaaaabaaa.xl.mid r5aabaaaaabaaa.xr}
noncomputable def r5aabaaaaabaaaaa : Panel := {r5aabaaaaabaaaa with yr := r5aabaaaaabaaaa.yl.mid r5aabaaaaabaaaa.yr}
noncomputable def hg5aabaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaabaaaaa : SqPack.T5.Geo12.Sfde1ed8120951f2a.fees.valid (5/512) (3/256) r5aabaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfde1ed8120951f2a.valid
theorem cents5aabaaaaabaaaaa : SqPack.T5.Geo12.Sfde1ed8120951f2a.fees.pass 5 104 (select hg5aabaaaaabaaaaa hw) (select vg5aabaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaabaaaaa : At table 5 104 (5/512) (3/256) r5aabaaaaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaaaa hg5aabaaaaabaaaaa vg5aabaaaaabaaaaa cents5aabaaaaabaaaaa
noncomputable def r5aabaaaaabaaaab : Panel := {r5aabaaaaabaaaa with yl := r5aabaaaaabaaaa.yl.mid r5aabaaaaabaaaa.yr}
noncomputable def hg5aabaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,8]]
noncomputable def vg5aabaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaabaaaab : SqPack.T5.Geo12.S886a6423fb870a15.fees.valid (5/512) (3/256) r5aabaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S886a6423fb870a15.valid
theorem cents5aabaaaaabaaaab : SqPack.T5.Geo12.S886a6423fb870a15.fees.pass 5 104 (select hg5aabaaaaabaaaab hw) (select vg5aabaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabaaaaabaaaab : At table 5 104 (5/512) (3/256) r5aabaaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaaab hg5aabaaaaabaaaab vg5aabaaaaabaaaab cents5aabaaaaabaaaab
theorem g5aabaaaaabaaaa : At table 5 104 (5/512) (3/256) r5aabaaaaabaaaa := cutY (region := r5aabaaaaabaaaa) g5aabaaaaabaaaaa g5aabaaaaabaaaab
noncomputable def r5aabaaaaabaaab : Panel := {r5aabaaaaabaaa with xl := r5aabaaaaabaaa.xl.mid r5aabaaaaabaaa.xr}
noncomputable def r5aabaaaaabaaaba : Panel := {r5aabaaaaabaaab with yr := r5aabaaaaabaaab.yl.mid r5aabaaaaabaaab.yr}
noncomputable def hg5aabaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaabaaaba : SqPack.T5.Geo12.Se31b77b72d60b117.fees.valid (5/512) (3/256) r5aabaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se31b77b72d60b117.valid
theorem cents5aabaaaaabaaaba : SqPack.T5.Geo12.Se31b77b72d60b117.fees.pass 5 104 (select hg5aabaaaaabaaaba hw) (select vg5aabaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabaaaaabaaaba : At table 5 104 (5/512) (3/256) r5aabaaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaaba hg5aabaaaaabaaaba vg5aabaaaaabaaaba cents5aabaaaaabaaaba
noncomputable def r5aabaaaaabaaabb : Panel := {r5aabaaaaabaaab with yl := r5aabaaaaabaaab.yl.mid r5aabaaaaabaaab.yr}
noncomputable def r5aabaaaaabaaabba : Panel := {r5aabaaaaabaaabb with xr := r5aabaaaaabaaabb.xl.mid r5aabaaaaabaaabb.xr}
noncomputable def r5aabaaaaabaaabbaa : Panel := {r5aabaaaaabaaabba with yr := r5aabaaaaabaaabba.yl.mid r5aabaaaaabaaabba.yr}
noncomputable def hg5aabaaaaabaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabaaaaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaabaaabbaa : SqPack.T5.Geo12.S6cfe58a188421cd7.fees.valid (5/512) (3/256) r5aabaaaaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cfe58a188421cd7.valid
theorem cents5aabaaaaabaaabbaa : SqPack.T5.Geo12.S6cfe58a188421cd7.fees.pass 5 104 (select hg5aabaaaaabaaabbaa hw) (select vg5aabaaaaabaaabbaa vw) = true := by decide +kernel
theorem g5aabaaaaabaaabbaa : At table 5 104 (5/512) (3/256) r5aabaaaaabaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaabbaa hg5aabaaaaabaaabbaa vg5aabaaaaabaaabbaa cents5aabaaaaabaaabbaa
noncomputable def r5aabaaaaabaaabbab : Panel := {r5aabaaaaabaaabba with yl := r5aabaaaaabaaabba.yl.mid r5aabaaaaabaaabba.yr}
noncomputable def hg5aabaaaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,1,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,1,1],[5,1,0,0,0]]
noncomputable def vg5aabaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaabaaabbab : SqPack.T5.Geo12.S1bff7acdb541a4a1.fees.valid (5/512) (3/256) r5aabaaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bff7acdb541a4a1.valid
theorem cents5aabaaaaabaaabbab : SqPack.T5.Geo12.S1bff7acdb541a4a1.fees.pass 5 104 (select hg5aabaaaaabaaabbab hw) (select vg5aabaaaaabaaabbab vw) = true := by decide +kernel
theorem g5aabaaaaabaaabbab : At table 5 104 (5/512) (3/256) r5aabaaaaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaabbab hg5aabaaaaabaaabbab vg5aabaaaaabaaabbab cents5aabaaaaabaaabbab
theorem g5aabaaaaabaaabba : At table 5 104 (5/512) (3/256) r5aabaaaaabaaabba := cutY (region := r5aabaaaaabaaabba) g5aabaaaaabaaabbaa g5aabaaaaabaaabbab
noncomputable def r5aabaaaaabaaabbb : Panel := {r5aabaaaaabaaabb with xl := r5aabaaaaabaaabb.xl.mid r5aabaaaaabaaabb.xr}
noncomputable def r5aabaaaaabaaabbba : Panel := {r5aabaaaaabaaabbb with yr := r5aabaaaaabaaabbb.yl.mid r5aabaaaaabaaabbb.yr}
noncomputable def hg5aabaaaaabaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabaaaaabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaabaaabbba : SqPack.T5.Geo12.S591710182c6f290a.fees.valid (5/512) (3/256) r5aabaaaaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S591710182c6f290a.valid
theorem cents5aabaaaaabaaabbba : SqPack.T5.Geo12.S591710182c6f290a.fees.pass 5 104 (select hg5aabaaaaabaaabbba hw) (select vg5aabaaaaabaaabbba vw) = true := by decide +kernel
theorem g5aabaaaaabaaabbba : At table 5 104 (5/512) (3/256) r5aabaaaaabaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaabbba hg5aabaaaaabaaabbba vg5aabaaaaabaaabbba cents5aabaaaaabaaabbba
noncomputable def r5aabaaaaabaaabbbb : Panel := {r5aabaaaaabaaabbb with yl := r5aabaaaaabaaabbb.yl.mid r5aabaaaaabaaabbb.yr}
noncomputable def hg5aabaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,1,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[5,1,0,0,0]]
noncomputable def vg5aabaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaabaaabbbb : SqPack.T5.Geo12.S54d8b9350cf3f805.fees.valid (5/512) (3/256) r5aabaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54d8b9350cf3f805.valid
theorem cents5aabaaaaabaaabbbb : SqPack.T5.Geo12.S54d8b9350cf3f805.fees.pass 5 104 (select hg5aabaaaaabaaabbbb hw) (select vg5aabaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aabaaaaabaaabbbb : At table 5 104 (5/512) (3/256) r5aabaaaaabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaabbbb hg5aabaaaaabaaabbbb vg5aabaaaaabaaabbbb cents5aabaaaaabaaabbbb
theorem g5aabaaaaabaaabbb : At table 5 104 (5/512) (3/256) r5aabaaaaabaaabbb := cutY (region := r5aabaaaaabaaabbb) g5aabaaaaabaaabbba g5aabaaaaabaaabbbb
theorem g5aabaaaaabaaabb : At table 5 104 (5/512) (3/256) r5aabaaaaabaaabb := cutX (region := r5aabaaaaabaaabb) g5aabaaaaabaaabba g5aabaaaaabaaabbb
theorem g5aabaaaaabaaab : At table 5 104 (5/512) (3/256) r5aabaaaaabaaab := cutY (region := r5aabaaaaabaaab) g5aabaaaaabaaaba g5aabaaaaabaaabb
theorem g5aabaaaaabaaa : At table 5 104 (5/512) (3/256) r5aabaaaaabaaa := cutX (region := r5aabaaaaabaaa) g5aabaaaaabaaaa g5aabaaaaabaaab
noncomputable def r5aabaaaaabaab : Panel := {r5aabaaaaabaa with yl := r5aabaaaaabaa.yl.mid r5aabaaaaabaa.yr}
noncomputable def hg5aabaaaaabaab : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[5,1,1],[8,0,1],[5,0,0,0,0],[3,1,0,0],[5,1,0,0],[3,1,0,0],[5,0,0,0,0],[8,0,1],[5,1,1],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaabaab : SqPack.T5.Geo12.S85b56b43de499233.fees.valid (5/512) (3/256) r5aabaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85b56b43de499233.valid
theorem cents5aabaaaaabaab : SqPack.T5.Geo12.S85b56b43de499233.fees.pass 5 104 (select hg5aabaaaaabaab hw) (select vg5aabaaaaabaab vw) = true := by decide +kernel
theorem g5aabaaaaabaab : At table 5 104 (5/512) (3/256) r5aabaaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaab hg5aabaaaaabaab vg5aabaaaaabaab cents5aabaaaaabaab
theorem g5aabaaaaabaa : At table 5 104 (5/512) (3/256) r5aabaaaaabaa := cutY (region := r5aabaaaaabaa) g5aabaaaaabaaa g5aabaaaaabaab
noncomputable def r5aabaaaaabab : Panel := {r5aabaaaaaba with xl := r5aabaaaaaba.xl.mid r5aabaaaaaba.xr}
noncomputable def r5aabaaaaababa : Panel := {r5aabaaaaabab with yr := r5aabaaaaabab.yl.mid r5aabaaaaabab.yr}
noncomputable def hg5aabaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaababa : SqPack.T5.Geo12.Sfad5e5612778d2dd.fees.valid (5/512) (3/256) r5aabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfad5e5612778d2dd.valid
theorem cents5aabaaaaababa : SqPack.T5.Geo12.Sfad5e5612778d2dd.fees.pass 5 104 (select hg5aabaaaaababa hw) (select vg5aabaaaaababa vw) = true := by decide +kernel
theorem g5aabaaaaababa : At table 5 104 (5/512) (3/256) r5aabaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababa hg5aabaaaaababa vg5aabaaaaababa cents5aabaaaaababa
noncomputable def r5aabaaaaababb : Panel := {r5aabaaaaabab with yl := r5aabaaaaabab.yl.mid r5aabaaaaabab.yr}
noncomputable def hg5aabaaaaababb : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[5,1,1],[6,1,0,1],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[6,1,0,1],[5,1,1],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaababb : SqPack.T5.Geo12.S85197615db96b6c7.fees.valid (5/512) (3/256) r5aabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85197615db96b6c7.valid
theorem cents5aabaaaaababb : SqPack.T5.Geo12.S85197615db96b6c7.fees.pass 5 104 (select hg5aabaaaaababb hw) (select vg5aabaaaaababb vw) = true := by decide +kernel
theorem g5aabaaaaababb : At table 5 104 (5/512) (3/256) r5aabaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababb hg5aabaaaaababb vg5aabaaaaababb cents5aabaaaaababb
theorem g5aabaaaaabab : At table 5 104 (5/512) (3/256) r5aabaaaaabab := cutY (region := r5aabaaaaabab) g5aabaaaaababa g5aabaaaaababb
theorem g5aabaaaaaba : At table 5 104 (5/512) (3/256) r5aabaaaaaba := cutX (region := r5aabaaaaaba) g5aabaaaaabaa g5aabaaaaabab
noncomputable def r5aabaaaaabb : Panel := {r5aabaaaaab with yl := r5aabaaaaab.yl.mid r5aabaaaaab.yr}
noncomputable def hg5aabaaaaabb : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[5,1,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,1,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaabb : SqPack.T5.Geo12.Sd857f1a3d14b0470.fees.valid (5/512) (3/256) r5aabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd857f1a3d14b0470.valid
theorem cents5aabaaaaabb : SqPack.T5.Geo12.Sd857f1a3d14b0470.fees.pass 5 104 (select hg5aabaaaaabb hw) (select vg5aabaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaabb : At table 5 104 (5/512) (3/256) r5aabaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabb hg5aabaaaaabb vg5aabaaaaabb cents5aabaaaaabb
theorem g5aabaaaaab : At table 5 104 (5/512) (3/256) r5aabaaaaab := cutY (region := r5aabaaaaab) g5aabaaaaaba g5aabaaaaabb
theorem g5aabaaaaa : At table 5 104 (5/512) (3/256) r5aabaaaaa := cutX (region := r5aabaaaaa) g5aabaaaaaa g5aabaaaaab
noncomputable def r5aabaaaab : Panel := {r5aabaaaa with yl := r5aabaaaa.yl.mid r5aabaaaa.yr}
noncomputable def r5aabaaaaba : Panel := {r5aabaaaab with xr := r5aabaaaab.xl.mid r5aabaaaab.xr}
noncomputable def r5aabaaaabaa : Panel := {r5aabaaaaba with yr := r5aabaaaaba.yl.mid r5aabaaaaba.yr}
noncomputable def hg5aabaaaabaa : List (List ℕ) := [[],[1,0,1,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaabaa : SqPack.T5.Geo12.Sa49b312ac20781ed.fees.valid (5/512) (3/256) r5aabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa49b312ac20781ed.valid
theorem cents5aabaaaabaa : SqPack.T5.Geo12.Sa49b312ac20781ed.fees.pass 5 104 (select hg5aabaaaabaa hw) (select vg5aabaaaabaa vw) = true := by decide +kernel
theorem g5aabaaaabaa : At table 5 104 (5/512) (3/256) r5aabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaa hg5aabaaaabaa vg5aabaaaabaa cents5aabaaaabaa
noncomputable def r5aabaaaabab : Panel := {r5aabaaaaba with yl := r5aabaaaaba.yl.mid r5aabaaaaba.yr}
noncomputable def hg5aabaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaabab : SqPack.T5.Geo12.Sede5d1d98b2eb816.fees.valid (5/512) (3/256) r5aabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sede5d1d98b2eb816.valid
theorem cents5aabaaaabab : SqPack.T5.Geo12.Sede5d1d98b2eb816.fees.pass 5 104 (select hg5aabaaaabab hw) (select vg5aabaaaabab vw) = true := by decide +kernel
theorem g5aabaaaabab : At table 5 104 (5/512) (3/256) r5aabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabab hg5aabaaaabab vg5aabaaaabab cents5aabaaaabab
theorem g5aabaaaaba : At table 5 104 (5/512) (3/256) r5aabaaaaba := cutY (region := r5aabaaaaba) g5aabaaaabaa g5aabaaaabab
noncomputable def r5aabaaaabb : Panel := {r5aabaaaab with xl := r5aabaaaab.xl.mid r5aabaaaab.xr}
noncomputable def hg5aabaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaabb : SqPack.T5.Geo12.S80bdfa5df51a1ccc.fees.valid (5/512) (3/256) r5aabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80bdfa5df51a1ccc.valid
theorem cents5aabaaaabb : SqPack.T5.Geo12.S80bdfa5df51a1ccc.fees.pass 5 104 (select hg5aabaaaabb hw) (select vg5aabaaaabb vw) = true := by decide +kernel
theorem g5aabaaaabb : At table 5 104 (5/512) (3/256) r5aabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabb hg5aabaaaabb vg5aabaaaabb cents5aabaaaabb
theorem g5aabaaaab : At table 5 104 (5/512) (3/256) r5aabaaaab := cutX (region := r5aabaaaab) g5aabaaaaba g5aabaaaabb
theorem g5aabaaaa : At table 5 104 (5/512) (3/256) r5aabaaaa := cutY (region := r5aabaaaa) g5aabaaaaa g5aabaaaab
noncomputable def r5aabaaab : Panel := {r5aabaaa with xl := r5aabaaa.xl.mid r5aabaaa.xr}
noncomputable def r5aabaaaba : Panel := {r5aabaaab with yr := r5aabaaab.yl.mid r5aabaaab.yr}
noncomputable def r5aabaaabaa : Panel := {r5aabaaaba with xr := r5aabaaaba.xl.mid r5aabaaaba.xr}
noncomputable def r5aabaaabaaa : Panel := {r5aabaaabaa with yr := r5aabaaabaa.yl.mid r5aabaaabaa.yr}
noncomputable def r5aabaaabaaaa : Panel := {r5aabaaabaaa with xr := r5aabaaabaaa.xl.mid r5aabaaabaaa.xr}
noncomputable def r5aabaaabaaaaa : Panel := {r5aabaaabaaaa with yr := r5aabaaabaaaa.yl.mid r5aabaaabaaaa.yr}
noncomputable def hg5aabaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaabaaaaa : SqPack.T5.Geo12.S412f54ade18bd280.fees.valid (5/512) (3/256) r5aabaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S412f54ade18bd280.valid
theorem cents5aabaaabaaaaa : SqPack.T5.Geo12.S412f54ade18bd280.fees.pass 5 104 (select hg5aabaaabaaaaa hw) (select vg5aabaaabaaaaa vw) = true := by decide +kernel
theorem g5aabaaabaaaaa : At table 5 104 (5/512) (3/256) r5aabaaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaa hg5aabaaabaaaaa vg5aabaaabaaaaa cents5aabaaabaaaaa
noncomputable def r5aabaaabaaaab : Panel := {r5aabaaabaaaa with yl := r5aabaaabaaaa.yl.mid r5aabaaabaaaa.yr}
noncomputable def hg5aabaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[7,0,0,0]]
noncomputable def vg5aabaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaabaaaab : SqPack.T5.Geo12.S34cdd3b28562a8be.fees.valid (5/512) (3/256) r5aabaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34cdd3b28562a8be.valid
theorem cents5aabaaabaaaab : SqPack.T5.Geo12.S34cdd3b28562a8be.fees.pass 5 104 (select hg5aabaaabaaaab hw) (select vg5aabaaabaaaab vw) = true := by decide +kernel
theorem g5aabaaabaaaab : At table 5 104 (5/512) (3/256) r5aabaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaab hg5aabaaabaaaab vg5aabaaabaaaab cents5aabaaabaaaab
theorem g5aabaaabaaaa : At table 5 104 (5/512) (3/256) r5aabaaabaaaa := cutY (region := r5aabaaabaaaa) g5aabaaabaaaaa g5aabaaabaaaab
noncomputable def r5aabaaabaaab : Panel := {r5aabaaabaaa with xl := r5aabaaabaaa.xl.mid r5aabaaabaaa.xr}
noncomputable def r5aabaaabaaaba : Panel := {r5aabaaabaaab with yr := r5aabaaabaaab.yl.mid r5aabaaabaaab.yr}
noncomputable def hg5aabaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaabaaaba : SqPack.T5.Geo12.S64278af9d954e37e.fees.valid (5/512) (3/256) r5aabaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64278af9d954e37e.valid
theorem cents5aabaaabaaaba : SqPack.T5.Geo12.S64278af9d954e37e.fees.pass 5 104 (select hg5aabaaabaaaba hw) (select vg5aabaaabaaaba vw) = true := by decide +kernel
theorem g5aabaaabaaaba : At table 5 104 (5/512) (3/256) r5aabaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaba hg5aabaaabaaaba vg5aabaaabaaaba cents5aabaaabaaaba
noncomputable def r5aabaaabaaabb : Panel := {r5aabaaabaaab with yl := r5aabaaabaaab.yl.mid r5aabaaabaaab.yr}
noncomputable def r5aabaaabaaabba : Panel := {r5aabaaabaaabb with xr := r5aabaaabaaabb.xl.mid r5aabaaabaaabb.xr}
noncomputable def hg5aabaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[8,0,0]]
noncomputable def vg5aabaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaabaaabba : SqPack.T5.Geo12.S3eae7a37a2e649f7.fees.valid (5/512) (3/256) r5aabaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3eae7a37a2e649f7.valid
theorem cents5aabaaabaaabba : SqPack.T5.Geo12.S3eae7a37a2e649f7.fees.pass 5 104 (select hg5aabaaabaaabba hw) (select vg5aabaaabaaabba vw) = true := by decide +kernel
theorem g5aabaaabaaabba : At table 5 104 (5/512) (3/256) r5aabaaabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabba hg5aabaaabaaabba vg5aabaaabaaabba cents5aabaaabaaabba
noncomputable def r5aabaaabaaabbb : Panel := {r5aabaaabaaabb with xl := r5aabaaabaaabb.xl.mid r5aabaaabaaabb.xr}
noncomputable def r5aabaaabaaabbba : Panel := {r5aabaaabaaabbb with yr := r5aabaaabaaabbb.yl.mid r5aabaaabaaabbb.yr}
noncomputable def r5aabaaabaaabbbaa : Panel := {r5aabaaabaaabbba with xr := r5aabaaabaaabbba.xl.mid r5aabaaabaaabbba.xr}
noncomputable def hg5aabaaabaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,8]]
noncomputable def vg5aabaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaabaaabbbaa : SqPack.T5.Geo12.S56830ebc8aad7d95.fees.valid (5/512) (3/256) r5aabaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56830ebc8aad7d95.valid
theorem cents5aabaaabaaabbbaa : SqPack.T5.Geo12.S56830ebc8aad7d95.fees.pass 5 104 (select hg5aabaaabaaabbbaa hw) (select vg5aabaaabaaabbbaa vw) = true := by decide +kernel
theorem g5aabaaabaaabbbaa : At table 5 104 (5/512) (3/256) r5aabaaabaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbbaa hg5aabaaabaaabbbaa vg5aabaaabaaabbbaa cents5aabaaabaaabbbaa
noncomputable def r5aabaaabaaabbbab : Panel := {r5aabaaabaaabbba with xl := r5aabaaabaaabbba.xl.mid r5aabaaabaaabbba.xr}
noncomputable def r5aabaaabaaabbbaba : Panel := {r5aabaaabaaabbbab with yr := r5aabaaabaaabbbab.yl.mid r5aabaaabaaabbbab.yr}
noncomputable def hg5aabaaabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaabaaabbbaba : SqPack.T5.Geo12.S08edb172bc8a87b9.fees.valid (5/512) (3/256) r5aabaaabaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08edb172bc8a87b9.valid
theorem cents5aabaaabaaabbbaba : SqPack.T5.Geo12.S08edb172bc8a87b9.fees.pass 5 104 (select hg5aabaaabaaabbbaba hw) (select vg5aabaaabaaabbbaba vw) = true := by decide +kernel
theorem g5aabaaabaaabbbaba : At table 5 104 (5/512) (3/256) r5aabaaabaaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbbaba hg5aabaaabaaabbbaba vg5aabaaabaaabbbaba cents5aabaaabaaabbbaba
noncomputable def r5aabaaabaaabbbabb : Panel := {r5aabaaabaaabbbab with yl := r5aabaaabaaabbbab.yl.mid r5aabaaabaaabbbab.yr}
noncomputable def hg5aabaaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,1,1],[5,0,1,0,1],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,1,1],[7,0,0,0]]
noncomputable def vg5aabaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaabaaabbbabb : SqPack.T5.Geo12.S36c56e91edb79dc5.fees.valid (5/512) (3/256) r5aabaaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36c56e91edb79dc5.valid
theorem cents5aabaaabaaabbbabb : SqPack.T5.Geo12.S36c56e91edb79dc5.fees.pass 5 104 (select hg5aabaaabaaabbbabb hw) (select vg5aabaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aabaaabaaabbbabb : At table 5 104 (5/512) (3/256) r5aabaaabaaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbbabb hg5aabaaabaaabbbabb vg5aabaaabaaabbbabb cents5aabaaabaaabbbabb
theorem g5aabaaabaaabbbab : At table 5 104 (5/512) (3/256) r5aabaaabaaabbbab := cutY (region := r5aabaaabaaabbbab) g5aabaaabaaabbbaba g5aabaaabaaabbbabb
theorem g5aabaaabaaabbba : At table 5 104 (5/512) (3/256) r5aabaaabaaabbba := cutX (region := r5aabaaabaaabbba) g5aabaaabaaabbbaa g5aabaaabaaabbbab
noncomputable def r5aabaaabaaabbbb : Panel := {r5aabaaabaaabbb with yl := r5aabaaabaaabbb.yl.mid r5aabaaabaaabbb.yr}
noncomputable def hg5aabaaabaaabbbb : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[5,1,1],[8,0,1],[5,0,0,0,0],[3,1,0,0],[5,1,0,0],[3,1,0,0],[5,0,0,0,0],[8,0,1],[5,1,1],[5,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0],[]]
theorem geom5aabaaabaaabbbb : SqPack.T5.Geo12.S5c6b74f777fbef9f.fees.valid (5/512) (3/256) r5aabaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c6b74f777fbef9f.valid
theorem cents5aabaaabaaabbbb : SqPack.T5.Geo12.S5c6b74f777fbef9f.fees.pass 5 104 (select hg5aabaaabaaabbbb hw) (select vg5aabaaabaaabbbb vw) = true := by decide +kernel
theorem g5aabaaabaaabbbb : At table 5 104 (5/512) (3/256) r5aabaaabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbbb hg5aabaaabaaabbbb vg5aabaaabaaabbbb cents5aabaaabaaabbbb
theorem g5aabaaabaaabbb : At table 5 104 (5/512) (3/256) r5aabaaabaaabbb := cutY (region := r5aabaaabaaabbb) g5aabaaabaaabbba g5aabaaabaaabbbb
theorem g5aabaaabaaabb : At table 5 104 (5/512) (3/256) r5aabaaabaaabb := cutX (region := r5aabaaabaaabb) g5aabaaabaaabba g5aabaaabaaabbb
theorem g5aabaaabaaab : At table 5 104 (5/512) (3/256) r5aabaaabaaab := cutY (region := r5aabaaabaaab) g5aabaaabaaaba g5aabaaabaaabb
theorem g5aabaaabaaa : At table 5 104 (5/512) (3/256) r5aabaaabaaa := cutX (region := r5aabaaabaaa) g5aabaaabaaaa g5aabaaabaaab
noncomputable def r5aabaaabaab : Panel := {r5aabaaabaa with yl := r5aabaaabaa.yl.mid r5aabaaabaa.yr}
noncomputable def hg5aabaaabaab : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[5,1,1],[8,0,1],[5,0,0,0,0],[3,1,0,0],[5,1,0,0],[3,1,0,0],[5,0,0,0,0],[8,0,1],[5,1,1],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0],[]]
theorem geom5aabaaabaab : SqPack.T5.Geo12.S25d152dcfdcc7b10.fees.valid (5/512) (3/256) r5aabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25d152dcfdcc7b10.valid
theorem cents5aabaaabaab : SqPack.T5.Geo12.S25d152dcfdcc7b10.fees.pass 5 104 (select hg5aabaaabaab hw) (select vg5aabaaabaab vw) = true := by decide +kernel
theorem g5aabaaabaab : At table 5 104 (5/512) (3/256) r5aabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaab hg5aabaaabaab vg5aabaaabaab cents5aabaaabaab
theorem g5aabaaabaa : At table 5 104 (5/512) (3/256) r5aabaaabaa := cutY (region := r5aabaaabaa) g5aabaaabaaa g5aabaaabaab
noncomputable def r5aabaaabab : Panel := {r5aabaaaba with xl := r5aabaaaba.xl.mid r5aabaaaba.xr}
noncomputable def r5aabaaababa : Panel := {r5aabaaabab with yr := r5aabaaabab.yl.mid r5aabaaabab.yr}
noncomputable def r5aabaaababaa : Panel := {r5aabaaababa with xr := r5aabaaababa.xl.mid r5aabaaababa.xr}
noncomputable def r5aabaaababaaa : Panel := {r5aabaaababaa with yr := r5aabaaababaa.yl.mid r5aabaaababaa.yr}
noncomputable def hg5aabaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaababaaa : SqPack.T5.Geo12.S80222efa8098d2de.fees.valid (5/512) (3/256) r5aabaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80222efa8098d2de.valid
theorem cents5aabaaababaaa : SqPack.T5.Geo12.S80222efa8098d2de.fees.pass 5 104 (select hg5aabaaababaaa hw) (select vg5aabaaababaaa vw) = true := by decide +kernel
theorem g5aabaaababaaa : At table 5 104 (5/512) (3/256) r5aabaaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaaa hg5aabaaababaaa vg5aabaaababaaa cents5aabaaababaaa
noncomputable def r5aabaaababaab : Panel := {r5aabaaababaa with yl := r5aabaaababaa.yl.mid r5aabaaababaa.yr}
noncomputable def r5aabaaababaaba : Panel := {r5aabaaababaab with xr := r5aabaaababaab.xl.mid r5aabaaababaab.xr}
noncomputable def r5aabaaababaabaa : Panel := {r5aabaaababaaba with yr := r5aabaaababaaba.yl.mid r5aabaaababaaba.yr}
noncomputable def hg5aabaaababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5aabaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaababaabaa : SqPack.T5.Geo12.S4a5071cff52e7e0b.fees.valid (5/512) (3/256) r5aabaaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a5071cff52e7e0b.valid
theorem cents5aabaaababaabaa : SqPack.T5.Geo12.S4a5071cff52e7e0b.fees.pass 5 104 (select hg5aabaaababaabaa hw) (select vg5aabaaababaabaa vw) = true := by decide +kernel
theorem g5aabaaababaabaa : At table 5 104 (5/512) (3/256) r5aabaaababaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabaa hg5aabaaababaabaa vg5aabaaababaabaa cents5aabaaababaabaa
noncomputable def r5aabaaababaabab : Panel := {r5aabaaababaaba with yl := r5aabaaababaaba.yl.mid r5aabaaababaaba.yr}
noncomputable def hg5aabaaababaabab : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[5,1,1],[8,0,1],[5,0,0,0,0],[3,1,0,0],[5,1,0,0],[3,1,0,0],[5,0,0,0,0],[8,0,1],[5,1,1],[5,0,0,0,0,0]]
noncomputable def vg5aabaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0],[]]
theorem geom5aabaaababaabab : SqPack.T5.Geo12.S54855bcb056c08a4.fees.valid (5/512) (3/256) r5aabaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54855bcb056c08a4.valid
theorem cents5aabaaababaabab : SqPack.T5.Geo12.S54855bcb056c08a4.fees.pass 5 104 (select hg5aabaaababaabab hw) (select vg5aabaaababaabab vw) = true := by decide +kernel
theorem g5aabaaababaabab : At table 5 104 (5/512) (3/256) r5aabaaababaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabab hg5aabaaababaabab vg5aabaaababaabab cents5aabaaababaabab
theorem g5aabaaababaaba : At table 5 104 (5/512) (3/256) r5aabaaababaaba := cutY (region := r5aabaaababaaba) g5aabaaababaabaa g5aabaaababaabab
noncomputable def r5aabaaababaabb : Panel := {r5aabaaababaab with xl := r5aabaaababaab.xl.mid r5aabaaababaab.xr}
noncomputable def r5aabaaababaabba : Panel := {r5aabaaababaabb with yr := r5aabaaababaabb.yl.mid r5aabaaababaabb.yr}
noncomputable def hg5aabaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaababaabba : SqPack.T5.Geo12.S389d240e2410e00d.fees.valid (5/512) (3/256) r5aabaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S389d240e2410e00d.valid
theorem cents5aabaaababaabba : SqPack.T5.Geo12.S389d240e2410e00d.fees.pass 5 104 (select hg5aabaaababaabba hw) (select vg5aabaaababaabba vw) = true := by decide +kernel
theorem g5aabaaababaabba : At table 5 104 (5/512) (3/256) r5aabaaababaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabba hg5aabaaababaabba vg5aabaaababaabba cents5aabaaababaabba
noncomputable def r5aabaaababaabbb : Panel := {r5aabaaababaabb with yl := r5aabaaababaabb.yl.mid r5aabaaababaabb.yr}
noncomputable def hg5aabaaababaabbb : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[5,1,1],[6,1,0,1],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[8,0,1],[5,1,1],[5,1,0,0,0]]
noncomputable def vg5aabaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaababaabbb : SqPack.T5.Geo12.S1791da4b5bdd75a5.fees.valid (5/512) (3/256) r5aabaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1791da4b5bdd75a5.valid
theorem cents5aabaaababaabbb : SqPack.T5.Geo12.S1791da4b5bdd75a5.fees.pass 5 104 (select hg5aabaaababaabbb hw) (select vg5aabaaababaabbb vw) = true := by decide +kernel
theorem g5aabaaababaabbb : At table 5 104 (5/512) (3/256) r5aabaaababaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabbb hg5aabaaababaabbb vg5aabaaababaabbb cents5aabaaababaabbb
theorem g5aabaaababaabb : At table 5 104 (5/512) (3/256) r5aabaaababaabb := cutY (region := r5aabaaababaabb) g5aabaaababaabba g5aabaaababaabbb
theorem g5aabaaababaab : At table 5 104 (5/512) (3/256) r5aabaaababaab := cutX (region := r5aabaaababaab) g5aabaaababaaba g5aabaaababaabb
theorem g5aabaaababaa : At table 5 104 (5/512) (3/256) r5aabaaababaa := cutY (region := r5aabaaababaa) g5aabaaababaaa g5aabaaababaab
noncomputable def r5aabaaababab : Panel := {r5aabaaababa with xl := r5aabaaababa.xl.mid r5aabaaababa.xr}
noncomputable def r5aabaaabababa : Panel := {r5aabaaababab with yr := r5aabaaababab.yl.mid r5aabaaababab.yr}
noncomputable def hg5aabaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaabababa : SqPack.T5.Geo12.S29541207bcc2b7c6.fees.valid (5/512) (3/256) r5aabaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29541207bcc2b7c6.valid
theorem cents5aabaaabababa : SqPack.T5.Geo12.S29541207bcc2b7c6.fees.pass 5 104 (select hg5aabaaabababa hw) (select vg5aabaaabababa vw) = true := by decide +kernel
theorem g5aabaaabababa : At table 5 104 (5/512) (3/256) r5aabaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababa hg5aabaaabababa vg5aabaaabababa cents5aabaaabababa
noncomputable def r5aabaaabababb : Panel := {r5aabaaababab with yl := r5aabaaababab.yl.mid r5aabaaababab.yr}
noncomputable def r5aabaaabababba : Panel := {r5aabaaabababb with xr := r5aabaaabababb.xl.mid r5aabaaabababb.xr}
noncomputable def r5aabaaabababbaa : Panel := {r5aabaaabababba with yr := r5aabaaabababba.yl.mid r5aabaaabababba.yr}
noncomputable def hg5aabaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaabababbaa : SqPack.T5.Geo12.S32c9a5c60683d4d5.fees.valid (5/512) (3/256) r5aabaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32c9a5c60683d4d5.valid
theorem cents5aabaaabababbaa : SqPack.T5.Geo12.S32c9a5c60683d4d5.fees.pass 5 104 (select hg5aabaaabababbaa hw) (select vg5aabaaabababbaa vw) = true := by decide +kernel
theorem g5aabaaabababbaa : At table 5 104 (5/512) (3/256) r5aabaaabababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbaa hg5aabaaabababbaa vg5aabaaabababbaa cents5aabaaabababbaa
noncomputable def r5aabaaabababbab : Panel := {r5aabaaabababba with yl := r5aabaaabababba.yl.mid r5aabaaabababba.yr}
noncomputable def hg5aabaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,1,1],[5,0,1,0,1],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[5,0,1,0,1],[5,1,1],[7,0,0,0]]
noncomputable def vg5aabaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaabababbab : SqPack.T5.Geo12.S2b493e53b8293fd6.fees.valid (5/512) (3/256) r5aabaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b493e53b8293fd6.valid
theorem cents5aabaaabababbab : SqPack.T5.Geo12.S2b493e53b8293fd6.fees.pass 5 104 (select hg5aabaaabababbab hw) (select vg5aabaaabababbab vw) = true := by decide +kernel
theorem g5aabaaabababbab : At table 5 104 (5/512) (3/256) r5aabaaabababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbab hg5aabaaabababbab vg5aabaaabababbab cents5aabaaabababbab
theorem g5aabaaabababba : At table 5 104 (5/512) (3/256) r5aabaaabababba := cutY (region := r5aabaaabababba) g5aabaaabababbaa g5aabaaabababbab
noncomputable def r5aabaaabababbb : Panel := {r5aabaaabababb with xl := r5aabaaabababb.xl.mid r5aabaaabababb.xr}
noncomputable def r5aabaaabababbba : Panel := {r5aabaaabababbb with yr := r5aabaaabababbb.yl.mid r5aabaaabababbb.yr}
noncomputable def hg5aabaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaabababbba : SqPack.T5.Geo12.S3e4f4236b59779a3.fees.valid (5/512) (3/256) r5aabaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e4f4236b59779a3.valid
theorem cents5aabaaabababbba : SqPack.T5.Geo12.S3e4f4236b59779a3.fees.pass 5 104 (select hg5aabaaabababbba hw) (select vg5aabaaabababbba vw) = true := by decide +kernel
theorem g5aabaaabababbba : At table 5 104 (5/512) (3/256) r5aabaaabababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbba hg5aabaaabababbba vg5aabaaabababbba cents5aabaaabababbba
noncomputable def r5aabaaabababbbb : Panel := {r5aabaaabababbb with yl := r5aabaaabababbb.yl.mid r5aabaaabababbb.yr}
noncomputable def hg5aabaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[8,0,0]]
noncomputable def vg5aabaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaabababbbb : SqPack.T5.Geo12.S337cd4cbb34da49e.fees.valid (5/512) (3/256) r5aabaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S337cd4cbb34da49e.valid
theorem cents5aabaaabababbbb : SqPack.T5.Geo12.S337cd4cbb34da49e.fees.pass 5 104 (select hg5aabaaabababbbb hw) (select vg5aabaaabababbbb vw) = true := by decide +kernel
theorem g5aabaaabababbbb : At table 5 104 (5/512) (3/256) r5aabaaabababbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbbb hg5aabaaabababbbb vg5aabaaabababbbb cents5aabaaabababbbb
theorem g5aabaaabababbb : At table 5 104 (5/512) (3/256) r5aabaaabababbb := cutY (region := r5aabaaabababbb) g5aabaaabababbba g5aabaaabababbbb
theorem g5aabaaabababb : At table 5 104 (5/512) (3/256) r5aabaaabababb := cutX (region := r5aabaaabababb) g5aabaaabababba g5aabaaabababbb
theorem g5aabaaababab : At table 5 104 (5/512) (3/256) r5aabaaababab := cutY (region := r5aabaaababab) g5aabaaabababa g5aabaaabababb
theorem g5aabaaababa : At table 5 104 (5/512) (3/256) r5aabaaababa := cutX (region := r5aabaaababa) g5aabaaababaa g5aabaaababab
noncomputable def r5aabaaababb : Panel := {r5aabaaabab with yl := r5aabaaabab.yl.mid r5aabaaabab.yr}
noncomputable def hg5aabaaababb : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[5,1,1],[8,0,1],[5,0,0,0,0],[3,1,0,0],[5,1,0,0],[3,1,0,0],[5,0,0,0,0],[8,0,1],[5,1,1],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0],[]]
theorem geom5aabaaababb : SqPack.T5.Geo12.Sb49539a8e55eab17.fees.valid (5/512) (3/256) r5aabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb49539a8e55eab17.valid
theorem cents5aabaaababb : SqPack.T5.Geo12.Sb49539a8e55eab17.fees.pass 5 104 (select hg5aabaaababb hw) (select vg5aabaaababb vw) = true := by decide +kernel
theorem g5aabaaababb : At table 5 104 (5/512) (3/256) r5aabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababb hg5aabaaababb vg5aabaaababb cents5aabaaababb
theorem g5aabaaabab : At table 5 104 (5/512) (3/256) r5aabaaabab := cutY (region := r5aabaaabab) g5aabaaababa g5aabaaababb
theorem g5aabaaaba : At table 5 104 (5/512) (3/256) r5aabaaaba := cutX (region := r5aabaaaba) g5aabaaabaa g5aabaaabab
noncomputable def r5aabaaabb : Panel := {r5aabaaab with yl := r5aabaaab.yl.mid r5aabaaab.yr}
noncomputable def r5aabaaabba : Panel := {r5aabaaabb with xr := r5aabaaabb.xl.mid r5aabaaabb.xr}
noncomputable def hg5aabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaabba : SqPack.T5.Geo12.Scd36366d4441294c.fees.valid (5/512) (3/256) r5aabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd36366d4441294c.valid
theorem cents5aabaaabba : SqPack.T5.Geo12.Scd36366d4441294c.fees.pass 5 104 (select hg5aabaaabba hw) (select vg5aabaaabba vw) = true := by decide +kernel
theorem g5aabaaabba : At table 5 104 (5/512) (3/256) r5aabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabba hg5aabaaabba vg5aabaaabba cents5aabaaabba
noncomputable def r5aabaaabbb : Panel := {r5aabaaabb with xl := r5aabaaabb.xl.mid r5aabaaabb.xr}
noncomputable def r5aabaaabbba : Panel := {r5aabaaabbb with yr := r5aabaaabbb.yl.mid r5aabaaabbb.yr}
noncomputable def r5aabaaabbbaa : Panel := {r5aabaaabbba with xr := r5aabaaabbba.xl.mid r5aabaaabbba.xr}
noncomputable def hg5aabaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaabbbaa : SqPack.T5.Geo12.S85fcc2cb172f0a8a.fees.valid (5/512) (3/256) r5aabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85fcc2cb172f0a8a.valid
theorem cents5aabaaabbbaa : SqPack.T5.Geo12.S85fcc2cb172f0a8a.fees.pass 5 104 (select hg5aabaaabbbaa hw) (select vg5aabaaabbbaa vw) = true := by decide +kernel
theorem g5aabaaabbbaa : At table 5 104 (5/512) (3/256) r5aabaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaa hg5aabaaabbbaa vg5aabaaabbbaa cents5aabaaabbbaa
noncomputable def r5aabaaabbbab : Panel := {r5aabaaabbba with xl := r5aabaaabbba.xl.mid r5aabaaabbba.xr}
noncomputable def r5aabaaabbbaba : Panel := {r5aabaaabbbab with yr := r5aabaaabbbab.yl.mid r5aabaaabbbab.yr}
noncomputable def hg5aabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaabbbaba : SqPack.T5.Geo12.S843153dd7380a272.fees.valid (5/512) (3/256) r5aabaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S843153dd7380a272.valid
theorem cents5aabaaabbbaba : SqPack.T5.Geo12.S843153dd7380a272.fees.pass 5 104 (select hg5aabaaabbbaba hw) (select vg5aabaaabbbaba vw) = true := by decide +kernel
theorem g5aabaaabbbaba : At table 5 104 (5/512) (3/256) r5aabaaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaba hg5aabaaabbbaba vg5aabaaabbbaba cents5aabaaabbbaba
noncomputable def r5aabaaabbbabb : Panel := {r5aabaaabbbab with yl := r5aabaaabbbab.yl.mid r5aabaaabbbab.yr}
noncomputable def hg5aabaaabbbabb : List (List ℕ) := [[],[1,0,1,0,0,0,0,0],[5,1,1],[5,0,1,0,1],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[5,0,1,0,1],[5,1,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaabbbabb : SqPack.T5.Geo12.S84b7649beda60e11.fees.valid (5/512) (3/256) r5aabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84b7649beda60e11.valid
theorem cents5aabaaabbbabb : SqPack.T5.Geo12.S84b7649beda60e11.fees.pass 5 104 (select hg5aabaaabbbabb hw) (select vg5aabaaabbbabb vw) = true := by decide +kernel
theorem g5aabaaabbbabb : At table 5 104 (5/512) (3/256) r5aabaaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbabb hg5aabaaabbbabb vg5aabaaabbbabb cents5aabaaabbbabb
theorem g5aabaaabbbab : At table 5 104 (5/512) (3/256) r5aabaaabbbab := cutY (region := r5aabaaabbbab) g5aabaaabbbaba g5aabaaabbbabb
theorem g5aabaaabbba : At table 5 104 (5/512) (3/256) r5aabaaabbba := cutX (region := r5aabaaabbba) g5aabaaabbbaa g5aabaaabbbab
noncomputable def r5aabaaabbbb : Panel := {r5aabaaabbb with yl := r5aabaaabbb.yl.mid r5aabaaabbb.yr}
noncomputable def hg5aabaaabbbb : List (List ℕ) := [[],[1,0,1,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaabbbb : SqPack.T5.Geo12.S540b681863598071.fees.valid (5/512) (3/256) r5aabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S540b681863598071.valid
theorem cents5aabaaabbbb : SqPack.T5.Geo12.S540b681863598071.fees.pass 5 104 (select hg5aabaaabbbb hw) (select vg5aabaaabbbb vw) = true := by decide +kernel
theorem g5aabaaabbbb : At table 5 104 (5/512) (3/256) r5aabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbb hg5aabaaabbbb vg5aabaaabbbb cents5aabaaabbbb
theorem g5aabaaabbb : At table 5 104 (5/512) (3/256) r5aabaaabbb := cutY (region := r5aabaaabbb) g5aabaaabbba g5aabaaabbbb
theorem g5aabaaabb : At table 5 104 (5/512) (3/256) r5aabaaabb := cutX (region := r5aabaaabb) g5aabaaabba g5aabaaabbb
theorem g5aabaaab : At table 5 104 (5/512) (3/256) r5aabaaab := cutY (region := r5aabaaab) g5aabaaaba g5aabaaabb
theorem g5aabaaa : At table 5 104 (5/512) (3/256) r5aabaaa := cutX (region := r5aabaaa) g5aabaaaa g5aabaaab
noncomputable def r5aabaab : Panel := {r5aabaa with yl := r5aabaa.yl.mid r5aabaa.yr}
noncomputable def r5aabaaba : Panel := {r5aabaab with xr := r5aabaab.xl.mid r5aabaab.xr}
noncomputable def r5aabaabaa : Panel := {r5aabaaba with yr := r5aabaaba.yl.mid r5aabaaba.yr}
noncomputable def r5aabaabaaa : Panel := {r5aabaabaa with xr := r5aabaabaa.xl.mid r5aabaabaa.xr}
noncomputable def r5aabaabaaaa : Panel := {r5aabaabaaa with yr := r5aabaabaaa.yl.mid r5aabaabaaa.yr}
noncomputable def hg5aabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaa : SqPack.T5.Geo12.S759dfc8ecf83f68d.fees.valid (5/512) (3/256) r5aabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S759dfc8ecf83f68d.valid
theorem cents5aabaabaaaa : SqPack.T5.Geo12.S759dfc8ecf83f68d.fees.pass 5 104 (select hg5aabaabaaaa hw) (select vg5aabaabaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaa : At table 5 104 (5/512) (3/256) r5aabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaa hg5aabaabaaaa vg5aabaabaaaa cents5aabaabaaaa
noncomputable def r5aabaabaaab : Panel := {r5aabaabaaa with yl := r5aabaabaaa.yl.mid r5aabaabaaa.yr}
noncomputable def hg5aabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaab : SqPack.T5.Geo12.S3f6e547774051fe7.fees.valid (5/512) (3/256) r5aabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f6e547774051fe7.valid
theorem cents5aabaabaaab : SqPack.T5.Geo12.S3f6e547774051fe7.fees.pass 5 104 (select hg5aabaabaaab hw) (select vg5aabaabaaab vw) = true := by decide +kernel
theorem g5aabaabaaab : At table 5 104 (5/512) (3/256) r5aabaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaab hg5aabaabaaab vg5aabaabaaab cents5aabaabaaab
theorem g5aabaabaaa : At table 5 104 (5/512) (3/256) r5aabaabaaa := cutY (region := r5aabaabaaa) g5aabaabaaaa g5aabaabaaab
noncomputable def r5aabaabaab : Panel := {r5aabaabaa with xl := r5aabaabaa.xl.mid r5aabaabaa.xr}
noncomputable def r5aabaabaaba : Panel := {r5aabaabaab with yr := r5aabaabaab.yl.mid r5aabaabaab.yr}
noncomputable def hg5aabaabaaba : List (List ℕ) := [[],[1,0,1,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaba : SqPack.T5.Geo12.S87582410811c32ef.fees.valid (5/512) (3/256) r5aabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87582410811c32ef.valid
theorem cents5aabaabaaba : SqPack.T5.Geo12.S87582410811c32ef.fees.pass 5 104 (select hg5aabaabaaba hw) (select vg5aabaabaaba vw) = true := by decide +kernel
theorem g5aabaabaaba : At table 5 104 (5/512) (3/256) r5aabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaba hg5aabaabaaba vg5aabaabaaba cents5aabaabaaba
noncomputable def r5aabaabaabb : Panel := {r5aabaabaab with yl := r5aabaabaab.yl.mid r5aabaabaab.yr}
noncomputable def hg5aabaabaabb : List (List ℕ) := [[],[1,0,1,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaabb : SqPack.T5.Geo12.S2c5ab892a34b0227.fees.valid (5/512) (3/256) r5aabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c5ab892a34b0227.valid
theorem cents5aabaabaabb : SqPack.T5.Geo12.S2c5ab892a34b0227.fees.pass 5 104 (select hg5aabaabaabb hw) (select vg5aabaabaabb vw) = true := by decide +kernel
theorem g5aabaabaabb : At table 5 104 (5/512) (3/256) r5aabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabb hg5aabaabaabb vg5aabaabaabb cents5aabaabaabb
theorem g5aabaabaab : At table 5 104 (5/512) (3/256) r5aabaabaab := cutY (region := r5aabaabaab) g5aabaabaaba g5aabaabaabb
theorem g5aabaabaa : At table 5 104 (5/512) (3/256) r5aabaabaa := cutX (region := r5aabaabaa) g5aabaabaaa g5aabaabaab
noncomputable def r5aabaabab : Panel := {r5aabaaba with yl := r5aabaaba.yl.mid r5aabaaba.yr}
noncomputable def r5aabaababa : Panel := {r5aabaabab with xr := r5aabaabab.xl.mid r5aabaabab.xr}
noncomputable def r5aabaababaa : Panel := {r5aabaababa with yr := r5aabaababa.yl.mid r5aabaababa.yr}
noncomputable def hg5aabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaababaa : SqPack.T5.Geo12.S7ce8cf871f60755a.fees.valid (5/512) (3/256) r5aabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ce8cf871f60755a.valid
theorem cents5aabaababaa : SqPack.T5.Geo12.S7ce8cf871f60755a.fees.pass 5 104 (select hg5aabaababaa hw) (select vg5aabaababaa vw) = true := by decide +kernel
theorem g5aabaababaa : At table 5 104 (5/512) (3/256) r5aabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaa hg5aabaababaa vg5aabaababaa cents5aabaababaa
noncomputable def r5aabaababab : Panel := {r5aabaababa with yl := r5aabaababa.yl.mid r5aabaababa.yr}
noncomputable def hg5aabaababab : List (List ℕ) := [[],[1,0,1,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaababab : SqPack.T5.Geo12.Sf0124b23abe10c52.fees.valid (5/512) (3/256) r5aabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0124b23abe10c52.valid
theorem cents5aabaababab : SqPack.T5.Geo12.Sf0124b23abe10c52.fees.pass 5 104 (select hg5aabaababab hw) (select vg5aabaababab vw) = true := by decide +kernel
theorem g5aabaababab : At table 5 104 (5/512) (3/256) r5aabaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababab hg5aabaababab vg5aabaababab cents5aabaababab
theorem g5aabaababa : At table 5 104 (5/512) (3/256) r5aabaababa := cutY (region := r5aabaababa) g5aabaababaa g5aabaababab
noncomputable def r5aabaababb : Panel := {r5aabaabab with xl := r5aabaabab.xl.mid r5aabaabab.xr}
noncomputable def r5aabaababba : Panel := {r5aabaababb with yr := r5aabaababb.yl.mid r5aabaababb.yr}
noncomputable def hg5aabaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaababba : SqPack.T5.Geo12.Saff36702e07da2c8.fees.valid (5/512) (3/256) r5aabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saff36702e07da2c8.valid
theorem cents5aabaababba : SqPack.T5.Geo12.Saff36702e07da2c8.fees.pass 5 104 (select hg5aabaababba hw) (select vg5aabaababba vw) = true := by decide +kernel
theorem g5aabaababba : At table 5 104 (5/512) (3/256) r5aabaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababba hg5aabaababba vg5aabaababba cents5aabaababba
noncomputable def r5aabaababbb : Panel := {r5aabaababb with yl := r5aabaababb.yl.mid r5aabaababb.yr}
noncomputable def hg5aabaababbb : List (List ℕ) := [[],[1,0,1,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaababbb : SqPack.T5.Geo12.Sb897e726d5b5c433.fees.valid (5/512) (3/256) r5aabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb897e726d5b5c433.valid
theorem cents5aabaababbb : SqPack.T5.Geo12.Sb897e726d5b5c433.fees.pass 5 104 (select hg5aabaababbb hw) (select vg5aabaababbb vw) = true := by decide +kernel
theorem g5aabaababbb : At table 5 104 (5/512) (3/256) r5aabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbb hg5aabaababbb vg5aabaababbb cents5aabaababbb
theorem g5aabaababb : At table 5 104 (5/512) (3/256) r5aabaababb := cutY (region := r5aabaababb) g5aabaababba g5aabaababbb
theorem g5aabaabab : At table 5 104 (5/512) (3/256) r5aabaabab := cutX (region := r5aabaabab) g5aabaababa g5aabaababb
theorem g5aabaaba : At table 5 104 (5/512) (3/256) r5aabaaba := cutY (region := r5aabaaba) g5aabaabaa g5aabaabab
noncomputable def r5aabaabb : Panel := {r5aabaab with xl := r5aabaab.xl.mid r5aabaab.xr}
noncomputable def r5aabaabba : Panel := {r5aabaabb with yr := r5aabaabb.yl.mid r5aabaabb.yr}
noncomputable def hg5aabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabba : SqPack.T5.Geo12.S9c3aa29d7951ef1b.fees.valid (5/512) (3/256) r5aabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c3aa29d7951ef1b.valid
theorem cents5aabaabba : SqPack.T5.Geo12.S9c3aa29d7951ef1b.fees.pass 5 104 (select hg5aabaabba hw) (select vg5aabaabba vw) = true := by decide +kernel
theorem g5aabaabba : At table 5 104 (5/512) (3/256) r5aabaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabba hg5aabaabba vg5aabaabba cents5aabaabba
noncomputable def r5aabaabbb : Panel := {r5aabaabb with yl := r5aabaabb.yl.mid r5aabaabb.yr}
noncomputable def r5aabaabbba : Panel := {r5aabaabbb with xr := r5aabaabbb.xl.mid r5aabaabbb.xr}
noncomputable def r5aabaabbbaa : Panel := {r5aabaabbba with yr := r5aabaabbba.yl.mid r5aabaabbba.yr}
noncomputable def hg5aabaabbbaa : List (List ℕ) := [[],[1,0,1,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabbbaa : SqPack.T5.Geo12.S95a19d50b446a0a4.fees.valid (5/512) (3/256) r5aabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95a19d50b446a0a4.valid
theorem cents5aabaabbbaa : SqPack.T5.Geo12.S95a19d50b446a0a4.fees.pass 5 104 (select hg5aabaabbbaa hw) (select vg5aabaabbbaa vw) = true := by decide +kernel
theorem g5aabaabbbaa : At table 5 104 (5/512) (3/256) r5aabaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaa hg5aabaabbbaa vg5aabaabbbaa cents5aabaabbbaa
noncomputable def r5aabaabbbab : Panel := {r5aabaabbba with yl := r5aabaabbba.yl.mid r5aabaabbba.yr}
noncomputable def hg5aabaabbbab : List (List ℕ) := [[],[1,0,1,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabbbab : SqPack.T5.Geo12.S155c72670bc632ad.fees.valid (5/512) (3/256) r5aabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S155c72670bc632ad.valid
theorem cents5aabaabbbab : SqPack.T5.Geo12.S155c72670bc632ad.fees.pass 5 104 (select hg5aabaabbbab hw) (select vg5aabaabbbab vw) = true := by decide +kernel
theorem g5aabaabbbab : At table 5 104 (5/512) (3/256) r5aabaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbab hg5aabaabbbab vg5aabaabbbab cents5aabaabbbab
theorem g5aabaabbba : At table 5 104 (5/512) (3/256) r5aabaabbba := cutY (region := r5aabaabbba) g5aabaabbbaa g5aabaabbbab
noncomputable def r5aabaabbbb : Panel := {r5aabaabbb with xl := r5aabaabbb.xl.mid r5aabaabbb.xr}
noncomputable def r5aabaabbbba : Panel := {r5aabaabbbb with yr := r5aabaabbbb.yl.mid r5aabaabbbb.yr}
noncomputable def hg5aabaabbbba : List (List ℕ) := [[],[1,0,1,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabbbba : SqPack.T5.Geo12.S43e5427110505f8f.fees.valid (5/512) (3/256) r5aabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43e5427110505f8f.valid
theorem cents5aabaabbbba : SqPack.T5.Geo12.S43e5427110505f8f.fees.pass 5 104 (select hg5aabaabbbba hw) (select vg5aabaabbbba vw) = true := by decide +kernel
theorem g5aabaabbbba : At table 5 104 (5/512) (3/256) r5aabaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbba hg5aabaabbbba vg5aabaabbbba cents5aabaabbbba
noncomputable def r5aabaabbbbb : Panel := {r5aabaabbbb with yl := r5aabaabbbb.yl.mid r5aabaabbbb.yr}
noncomputable def hg5aabaabbbbb : List (List ℕ) := [[],[1,0,1,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabbbbb : SqPack.T5.Geo12.Sed7a486a58dc5bc3.fees.valid (5/512) (3/256) r5aabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed7a486a58dc5bc3.valid
theorem cents5aabaabbbbb : SqPack.T5.Geo12.Sed7a486a58dc5bc3.fees.pass 5 104 (select hg5aabaabbbbb hw) (select vg5aabaabbbbb vw) = true := by decide +kernel
theorem g5aabaabbbbb : At table 5 104 (5/512) (3/256) r5aabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbb hg5aabaabbbbb vg5aabaabbbbb cents5aabaabbbbb
theorem g5aabaabbbb : At table 5 104 (5/512) (3/256) r5aabaabbbb := cutY (region := r5aabaabbbb) g5aabaabbbba g5aabaabbbbb
theorem g5aabaabbb : At table 5 104 (5/512) (3/256) r5aabaabbb := cutX (region := r5aabaabbb) g5aabaabbba g5aabaabbbb
theorem g5aabaabb : At table 5 104 (5/512) (3/256) r5aabaabb := cutY (region := r5aabaabb) g5aabaabba g5aabaabbb
theorem g5aabaab : At table 5 104 (5/512) (3/256) r5aabaab := cutX (region := r5aabaab) g5aabaaba g5aabaabb
theorem g5aabaa : At table 5 104 (5/512) (3/256) r5aabaa := cutY (region := r5aabaa) g5aabaaa g5aabaab
#print axioms g5aabaa
end SqPack.T5.Cell21.Cut5N104B1
