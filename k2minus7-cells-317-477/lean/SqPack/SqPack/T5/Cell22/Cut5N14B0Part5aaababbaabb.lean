import SqPack.T5.Geo22.P01528
import SqPack.T5.Geo22.P01538
import SqPack.T5.Geo22.P01549
import SqPack.T5.Geo22.P01556
import SqPack.T5.Geo22.P01563
import SqPack.T5.Geo22.P01564
import SqPack.T5.Geo22.P01588
import SqPack.T5.Geo22.P01604
import SqPack.T5.Geo22.P01605
import SqPack.T5.Geo22.P01615
import SqPack.T5.Geo22.P01633
import SqPack.T5.Geo22.P01636
import SqPack.T5.Geo22.P01659
import SqPack.T5.Geo22.P01671
import SqPack.T5.Geo22.P01681
import SqPack.T5.Geo22.P01683
import SqPack.T5.Geo22.P01685
import SqPack.T5.Geo22.P01738
import SqPack.T5.Geo22.P01751
import SqPack.T5.Geo22.P01755
import SqPack.T5.Geo22.P01824
import SqPack.T5.Geo22.P01837
import SqPack.T5.Geo22.P01884
import SqPack.T5.Geo22.P01905
import SqPack.T5.Geo22.P01922
import SqPack.T5.Geo22.P01943
import SqPack.T5.Geo22.P01945
import SqPack.T5.Geo22.P01958
import SqPack.T5.Geo22.P01991
import SqPack.T5.Geo22.P01996
import SqPack.T5.Geo22.P02008
import SqPack.T5.Geo22.P02047
import SqPack.T5.Geo22.P02077
import SqPack.T5.Geo22.P02109
import SqPack.T5.Geo22.P02184
import SqPack.T5.Geo22.P02188
import SqPack.T5.Geo22.P02251
import SqPack.T5.Geo22.P02266
import SqPack.T5.Geo22.P02283
import SqPack.T5.Geo22.P02290
import SqPack.T5.Geo22.P02331
import SqPack.T5.Geo22.P02334
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame1
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaababbaabb : Panel := {r5aaababbaab with xl := r5aaababbaab.xl.mid r5aaababbaab.xr}
noncomputable def r5aaababbaabba : Panel := {r5aaababbaabb with yr := r5aaababbaabb.yl.mid r5aaababbaabb.yr}
noncomputable def r5aaababbaabbaa : Panel := {r5aaababbaabba with xr := r5aaababbaabba.xl.mid r5aaababbaabba.xr}
noncomputable def r5aaababbaabbaaa : Panel := {r5aaababbaabbaa with yr := r5aaababbaabbaa.yl.mid r5aaababbaabbaa.yr}
noncomputable def hg5aaababbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaaa : SqPack.T5.Geo22.S0ae92327d6860ba4.fees.valid (5/262144) (3/131072) r5aaababbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ae92327d6860ba4.valid
theorem cents5aaababbaabbaaa : SqPack.T5.Geo22.S0ae92327d6860ba4.fees.pass 5 14 (select hg5aaababbaabbaaa hw) (select vg5aaababbaabbaaa vw) = true := by decide +kernel
theorem g5aaababbaabbaaa : At table 5 14 (5/262144) (3/131072) r5aaababbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaaa hg5aaababbaabbaaa vg5aaababbaabbaaa cents5aaababbaabbaaa
noncomputable def r5aaababbaabbaab : Panel := {r5aaababbaabbaa with yl := r5aaababbaabbaa.yl.mid r5aaababbaabbaa.yr}
noncomputable def r5aaababbaabbaaba : Panel := {r5aaababbaabbaab with xr := r5aaababbaabbaab.xl.mid r5aaababbaabbaab.xr}
noncomputable def r5aaababbaabbaabaa : Panel := {r5aaababbaabbaaba with yr := r5aaababbaabbaaba.yl.mid r5aaababbaabbaaba.yr}
noncomputable def r5aaababbaabbaabaaa : Panel := {r5aaababbaabbaabaa with xr := r5aaababbaabbaabaa.xl.mid r5aaababbaabbaabaa.xr}
noncomputable def r5aaababbaabbaabaaaa : Panel := {r5aaababbaabbaabaaa with yr := r5aaababbaabbaabaaa.yl.mid r5aaababbaabbaabaaa.yr}
noncomputable def hg5aaababbaabbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaabaaaa : SqPack.T5.Geo22.S0d047fd0fa31f859.fees.valid (5/262144) (3/131072) r5aaababbaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d047fd0fa31f859.valid
theorem cents5aaababbaabbaabaaaa : SqPack.T5.Geo22.S0d047fd0fa31f859.fees.pass 5 14 (select hg5aaababbaabbaabaaaa hw) (select vg5aaababbaabbaabaaaa vw) = true := by decide +kernel
theorem g5aaababbaabbaabaaaa : At table 5 14 (5/262144) (3/131072) r5aaababbaabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaabaaaa hg5aaababbaabbaabaaaa vg5aaababbaabbaabaaaa cents5aaababbaabbaabaaaa
noncomputable def r5aaababbaabbaabaaab : Panel := {r5aaababbaabbaabaaa with yl := r5aaababbaabbaabaaa.yl.mid r5aaababbaabbaabaaa.yr}
noncomputable def hg5aaababbaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaabaaab : SqPack.T5.Geo22.S2debac1b74d20fd0.fees.valid (5/262144) (3/131072) r5aaababbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2debac1b74d20fd0.valid
theorem cents5aaababbaabbaabaaab : SqPack.T5.Geo22.S2debac1b74d20fd0.fees.pass 5 14 (select hg5aaababbaabbaabaaab hw) (select vg5aaababbaabbaabaaab vw) = true := by decide +kernel
theorem g5aaababbaabbaabaaab : At table 5 14 (5/262144) (3/131072) r5aaababbaabbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaabaaab hg5aaababbaabbaabaaab vg5aaababbaabbaabaaab cents5aaababbaabbaabaaab
theorem g5aaababbaabbaabaaa : At table 5 14 (5/262144) (3/131072) r5aaababbaabbaabaaa := cutY (region := r5aaababbaabbaabaaa) g5aaababbaabbaabaaaa g5aaababbaabbaabaaab
noncomputable def r5aaababbaabbaabaab : Panel := {r5aaababbaabbaabaa with xl := r5aaababbaabbaabaa.xl.mid r5aaababbaabbaabaa.xr}
noncomputable def r5aaababbaabbaabaaba : Panel := {r5aaababbaabbaabaab with yr := r5aaababbaabbaabaab.yl.mid r5aaababbaabbaabaab.yr}
noncomputable def hg5aaababbaabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaabaaba : SqPack.T5.Geo22.Se752562ed2d54642.fees.valid (5/262144) (3/131072) r5aaababbaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se752562ed2d54642.valid
theorem cents5aaababbaabbaabaaba : SqPack.T5.Geo22.Se752562ed2d54642.fees.pass 5 14 (select hg5aaababbaabbaabaaba hw) (select vg5aaababbaabbaabaaba vw) = true := by decide +kernel
theorem g5aaababbaabbaabaaba : At table 5 14 (5/262144) (3/131072) r5aaababbaabbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaabaaba hg5aaababbaabbaabaaba vg5aaababbaabbaabaaba cents5aaababbaabbaabaaba
noncomputable def r5aaababbaabbaabaabb : Panel := {r5aaababbaabbaabaab with yl := r5aaababbaabbaabaab.yl.mid r5aaababbaabbaabaab.yr}
noncomputable def hg5aaababbaabbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaabaabb : SqPack.T5.Geo22.S748ac7d6f59238f5.fees.valid (5/262144) (3/131072) r5aaababbaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S748ac7d6f59238f5.valid
theorem cents5aaababbaabbaabaabb : SqPack.T5.Geo22.S748ac7d6f59238f5.fees.pass 5 14 (select hg5aaababbaabbaabaabb hw) (select vg5aaababbaabbaabaabb vw) = true := by decide +kernel
theorem g5aaababbaabbaabaabb : At table 5 14 (5/262144) (3/131072) r5aaababbaabbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaabaabb hg5aaababbaabbaabaabb vg5aaababbaabbaabaabb cents5aaababbaabbaabaabb
theorem g5aaababbaabbaabaab : At table 5 14 (5/262144) (3/131072) r5aaababbaabbaabaab := cutY (region := r5aaababbaabbaabaab) g5aaababbaabbaabaaba g5aaababbaabbaabaabb
theorem g5aaababbaabbaabaa : At table 5 14 (5/262144) (3/131072) r5aaababbaabbaabaa := cutX (region := r5aaababbaabbaabaa) g5aaababbaabbaabaaa g5aaababbaabbaabaab
noncomputable def r5aaababbaabbaabab : Panel := {r5aaababbaabbaaba with yl := r5aaababbaabbaaba.yl.mid r5aaababbaabbaaba.yr}
noncomputable def hg5aaababbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaabab : SqPack.T5.Geo22.S4749d3dc462c9246.fees.valid (5/262144) (3/131072) r5aaababbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4749d3dc462c9246.valid
theorem cents5aaababbaabbaabab : SqPack.T5.Geo22.S4749d3dc462c9246.fees.pass 5 14 (select hg5aaababbaabbaabab hw) (select vg5aaababbaabbaabab vw) = true := by decide +kernel
theorem g5aaababbaabbaabab : At table 5 14 (5/262144) (3/131072) r5aaababbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaabab hg5aaababbaabbaabab vg5aaababbaabbaabab cents5aaababbaabbaabab
theorem g5aaababbaabbaaba : At table 5 14 (5/262144) (3/131072) r5aaababbaabbaaba := cutY (region := r5aaababbaabbaaba) g5aaababbaabbaabaa g5aaababbaabbaabab
noncomputable def r5aaababbaabbaabb : Panel := {r5aaababbaabbaab with xl := r5aaababbaabbaab.xl.mid r5aaababbaabbaab.xr}
noncomputable def r5aaababbaabbaabba : Panel := {r5aaababbaabbaabb with yr := r5aaababbaabbaabb.yl.mid r5aaababbaabbaabb.yr}
noncomputable def r5aaababbaabbaabbaa : Panel := {r5aaababbaabbaabba with xr := r5aaababbaabbaabba.xl.mid r5aaababbaabbaabba.xr}
noncomputable def r5aaababbaabbaabbaaa : Panel := {r5aaababbaabbaabbaa with yr := r5aaababbaabbaabbaa.yl.mid r5aaababbaabbaabbaa.yr}
noncomputable def hg5aaababbaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaabbaaa : SqPack.T5.Geo22.S325e443c7515e374.fees.valid (5/262144) (3/131072) r5aaababbaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S325e443c7515e374.valid
theorem cents5aaababbaabbaabbaaa : SqPack.T5.Geo22.S325e443c7515e374.fees.pass 5 14 (select hg5aaababbaabbaabbaaa hw) (select vg5aaababbaabbaabbaaa vw) = true := by decide +kernel
theorem g5aaababbaabbaabbaaa : At table 5 14 (5/262144) (3/131072) r5aaababbaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaabbaaa hg5aaababbaabbaabbaaa vg5aaababbaabbaabbaaa cents5aaababbaabbaabbaaa
noncomputable def r5aaababbaabbaabbaab : Panel := {r5aaababbaabbaabbaa with yl := r5aaababbaabbaabbaa.yl.mid r5aaababbaabbaabbaa.yr}
noncomputable def r5aaababbaabbaabbaaba : Panel := {r5aaababbaabbaabbaab with xr := r5aaababbaabbaabbaab.xl.mid r5aaababbaabbaabbaab.xr}
noncomputable def r5aaababbaabbaabbaabaa : Panel := {r5aaababbaabbaabbaaba with yr := r5aaababbaabbaabbaaba.yl.mid r5aaababbaabbaabbaaba.yr}
noncomputable def r5aaababbaabbaabbaabaaa : Panel := {r5aaababbaabbaabbaabaa with xr := r5aaababbaabbaabbaabaa.xl.mid r5aaababbaabbaabbaabaa.xr}
noncomputable def r5aaababbaabbaabbaabaaaa : Panel := {r5aaababbaabbaabbaabaaa with yr := r5aaababbaabbaabbaabaaa.yl.mid r5aaababbaabbaabbaabaaa.yr}
noncomputable def hg5aaababbaabbaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaabbaabaaaa : SqPack.T5.Geo22.Sca1214f3e390c6ab.fees.valid (5/262144) (3/131072) r5aaababbaabbaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca1214f3e390c6ab.valid
theorem cents5aaababbaabbaabbaabaaaa : SqPack.T5.Geo22.Sca1214f3e390c6ab.fees.pass 5 14 (select hg5aaababbaabbaabbaabaaaa hw) (select vg5aaababbaabbaabbaabaaaa vw) = true := by decide +kernel
theorem g5aaababbaabbaabbaabaaaa : At table 5 14 (5/262144) (3/131072) r5aaababbaabbaabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaabbaabaaaa hg5aaababbaabbaabbaabaaaa vg5aaababbaabbaabbaabaaaa cents5aaababbaabbaabbaabaaaa
noncomputable def r5aaababbaabbaabbaabaaab : Panel := {r5aaababbaabbaabbaabaaa with yl := r5aaababbaabbaabbaabaaa.yl.mid r5aaababbaabbaabbaabaaa.yr}
noncomputable def hg5aaababbaabbaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaabbaabaaab : SqPack.T5.Geo22.S08cf9cae2ad793ab.fees.valid (5/262144) (3/131072) r5aaababbaabbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08cf9cae2ad793ab.valid
theorem cents5aaababbaabbaabbaabaaab : SqPack.T5.Geo22.S08cf9cae2ad793ab.fees.pass 5 14 (select hg5aaababbaabbaabbaabaaab hw) (select vg5aaababbaabbaabbaabaaab vw) = true := by decide +kernel
theorem g5aaababbaabbaabbaabaaab : At table 5 14 (5/262144) (3/131072) r5aaababbaabbaabbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaabbaabaaab hg5aaababbaabbaabbaabaaab vg5aaababbaabbaabbaabaaab cents5aaababbaabbaabbaabaaab
theorem g5aaababbaabbaabbaabaaa : At table 5 14 (5/262144) (3/131072) r5aaababbaabbaabbaabaaa := cutY (region := r5aaababbaabbaabbaabaaa) g5aaababbaabbaabbaabaaaa g5aaababbaabbaabbaabaaab
noncomputable def r5aaababbaabbaabbaabaab : Panel := {r5aaababbaabbaabbaabaa with xl := r5aaababbaabbaabbaabaa.xl.mid r5aaababbaabbaabbaabaa.xr}
noncomputable def r5aaababbaabbaabbaabaaba : Panel := {r5aaababbaabbaabbaabaab with yr := r5aaababbaabbaabbaabaab.yl.mid r5aaababbaabbaabbaabaab.yr}
noncomputable def hg5aaababbaabbaabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaabbaabaaba : SqPack.T5.Geo22.Se0a8dcab4b1bfa28.fees.valid (5/262144) (3/131072) r5aaababbaabbaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0a8dcab4b1bfa28.valid
theorem cents5aaababbaabbaabbaabaaba : SqPack.T5.Geo22.Se0a8dcab4b1bfa28.fees.pass 5 14 (select hg5aaababbaabbaabbaabaaba hw) (select vg5aaababbaabbaabbaabaaba vw) = true := by decide +kernel
theorem g5aaababbaabbaabbaabaaba : At table 5 14 (5/262144) (3/131072) r5aaababbaabbaabbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaabbaabaaba hg5aaababbaabbaabbaabaaba vg5aaababbaabbaabbaabaaba cents5aaababbaabbaabbaabaaba
noncomputable def r5aaababbaabbaabbaabaabb : Panel := {r5aaababbaabbaabbaabaab with yl := r5aaababbaabbaabbaabaab.yl.mid r5aaababbaabbaabbaabaab.yr}
noncomputable def hg5aaababbaabbaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaabbaabaabb : SqPack.T5.Geo22.S22393abe9c9d4949.fees.valid (5/262144) (3/131072) r5aaababbaabbaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22393abe9c9d4949.valid
theorem cents5aaababbaabbaabbaabaabb : SqPack.T5.Geo22.S22393abe9c9d4949.fees.pass 5 14 (select hg5aaababbaabbaabbaabaabb hw) (select vg5aaababbaabbaabbaabaabb vw) = true := by decide +kernel
theorem g5aaababbaabbaabbaabaabb : At table 5 14 (5/262144) (3/131072) r5aaababbaabbaabbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaabbaabaabb hg5aaababbaabbaabbaabaabb vg5aaababbaabbaabbaabaabb cents5aaababbaabbaabbaabaabb
theorem g5aaababbaabbaabbaabaab : At table 5 14 (5/262144) (3/131072) r5aaababbaabbaabbaabaab := cutY (region := r5aaababbaabbaabbaabaab) g5aaababbaabbaabbaabaaba g5aaababbaabbaabbaabaabb
theorem g5aaababbaabbaabbaabaa : At table 5 14 (5/262144) (3/131072) r5aaababbaabbaabbaabaa := cutX (region := r5aaababbaabbaabbaabaa) g5aaababbaabbaabbaabaaa g5aaababbaabbaabbaabaab
noncomputable def r5aaababbaabbaabbaabab : Panel := {r5aaababbaabbaabbaaba with yl := r5aaababbaabbaabbaaba.yl.mid r5aaababbaabbaabbaaba.yr}
noncomputable def hg5aaababbaabbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaabbaabab : SqPack.T5.Geo22.S5fe7db5b7cde8a1c.fees.valid (5/262144) (3/131072) r5aaababbaabbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fe7db5b7cde8a1c.valid
theorem cents5aaababbaabbaabbaabab : SqPack.T5.Geo22.S5fe7db5b7cde8a1c.fees.pass 5 14 (select hg5aaababbaabbaabbaabab hw) (select vg5aaababbaabbaabbaabab vw) = true := by decide +kernel
theorem g5aaababbaabbaabbaabab : At table 5 14 (5/262144) (3/131072) r5aaababbaabbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaabbaabab hg5aaababbaabbaabbaabab vg5aaababbaabbaabbaabab cents5aaababbaabbaabbaabab
theorem g5aaababbaabbaabbaaba : At table 5 14 (5/262144) (3/131072) r5aaababbaabbaabbaaba := cutY (region := r5aaababbaabbaabbaaba) g5aaababbaabbaabbaabaa g5aaababbaabbaabbaabab
noncomputable def r5aaababbaabbaabbaabb : Panel := {r5aaababbaabbaabbaab with xl := r5aaababbaabbaabbaab.xl.mid r5aaababbaabbaabbaab.xr}
noncomputable def r5aaababbaabbaabbaabba : Panel := {r5aaababbaabbaabbaabb with yr := r5aaababbaabbaabbaabb.yl.mid r5aaababbaabbaabbaabb.yr}
noncomputable def hg5aaababbaabbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaabbaabba : SqPack.T5.Geo22.Sf4a2d123d4fc341a.fees.valid (5/262144) (3/131072) r5aaababbaabbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4a2d123d4fc341a.valid
theorem cents5aaababbaabbaabbaabba : SqPack.T5.Geo22.Sf4a2d123d4fc341a.fees.pass 5 14 (select hg5aaababbaabbaabbaabba hw) (select vg5aaababbaabbaabbaabba vw) = true := by decide +kernel
theorem g5aaababbaabbaabbaabba : At table 5 14 (5/262144) (3/131072) r5aaababbaabbaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaabbaabba hg5aaababbaabbaabbaabba vg5aaababbaabbaabbaabba cents5aaababbaabbaabbaabba
noncomputable def r5aaababbaabbaabbaabbb : Panel := {r5aaababbaabbaabbaabb with yl := r5aaababbaabbaabbaabb.yl.mid r5aaababbaabbaabbaabb.yr}
noncomputable def hg5aaababbaabbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaabbaabbb : SqPack.T5.Geo22.S0269f8f2043ae320.fees.valid (5/262144) (3/131072) r5aaababbaabbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0269f8f2043ae320.valid
theorem cents5aaababbaabbaabbaabbb : SqPack.T5.Geo22.S0269f8f2043ae320.fees.pass 5 14 (select hg5aaababbaabbaabbaabbb hw) (select vg5aaababbaabbaabbaabbb vw) = true := by decide +kernel
theorem g5aaababbaabbaabbaabbb : At table 5 14 (5/262144) (3/131072) r5aaababbaabbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaabbaabbb hg5aaababbaabbaabbaabbb vg5aaababbaabbaabbaabbb cents5aaababbaabbaabbaabbb
theorem g5aaababbaabbaabbaabb : At table 5 14 (5/262144) (3/131072) r5aaababbaabbaabbaabb := cutY (region := r5aaababbaabbaabbaabb) g5aaababbaabbaabbaabba g5aaababbaabbaabbaabbb
theorem g5aaababbaabbaabbaab : At table 5 14 (5/262144) (3/131072) r5aaababbaabbaabbaab := cutX (region := r5aaababbaabbaabbaab) g5aaababbaabbaabbaaba g5aaababbaabbaabbaabb
theorem g5aaababbaabbaabbaa : At table 5 14 (5/262144) (3/131072) r5aaababbaabbaabbaa := cutY (region := r5aaababbaabbaabbaa) g5aaababbaabbaabbaaa g5aaababbaabbaabbaab
noncomputable def r5aaababbaabbaabbab : Panel := {r5aaababbaabbaabba with xl := r5aaababbaabbaabba.xl.mid r5aaababbaabbaabba.xr}
noncomputable def r5aaababbaabbaabbaba : Panel := {r5aaababbaabbaabbab with yr := r5aaababbaabbaabbab.yl.mid r5aaababbaabbaabbab.yr}
noncomputable def hg5aaababbaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaabbaba : SqPack.T5.Geo22.S29b4c3307f776e4e.fees.valid (5/262144) (3/131072) r5aaababbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29b4c3307f776e4e.valid
theorem cents5aaababbaabbaabbaba : SqPack.T5.Geo22.S29b4c3307f776e4e.fees.pass 5 14 (select hg5aaababbaabbaabbaba hw) (select vg5aaababbaabbaabbaba vw) = true := by decide +kernel
theorem g5aaababbaabbaabbaba : At table 5 14 (5/262144) (3/131072) r5aaababbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaabbaba hg5aaababbaabbaabbaba vg5aaababbaabbaabbaba cents5aaababbaabbaabbaba
noncomputable def r5aaababbaabbaabbabb : Panel := {r5aaababbaabbaabbab with yl := r5aaababbaabbaabbab.yl.mid r5aaababbaabbaabbab.yr}
noncomputable def r5aaababbaabbaabbabba : Panel := {r5aaababbaabbaabbabb with xr := r5aaababbaabbaabbabb.xl.mid r5aaababbaabbaabbabb.xr}
noncomputable def r5aaababbaabbaabbabbaa : Panel := {r5aaababbaabbaabbabba with yr := r5aaababbaabbaabbabba.yl.mid r5aaababbaabbaabbabba.yr}
noncomputable def hg5aaababbaabbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaabbabbaa : SqPack.T5.Geo22.S14b404959359cf04.fees.valid (5/262144) (3/131072) r5aaababbaabbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14b404959359cf04.valid
theorem cents5aaababbaabbaabbabbaa : SqPack.T5.Geo22.S14b404959359cf04.fees.pass 5 14 (select hg5aaababbaabbaabbabbaa hw) (select vg5aaababbaabbaabbabbaa vw) = true := by decide +kernel
theorem g5aaababbaabbaabbabbaa : At table 5 14 (5/262144) (3/131072) r5aaababbaabbaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaabbabbaa hg5aaababbaabbaabbabbaa vg5aaababbaabbaabbabbaa cents5aaababbaabbaabbabbaa
noncomputable def r5aaababbaabbaabbabbab : Panel := {r5aaababbaabbaabbabba with yl := r5aaababbaabbaabbabba.yl.mid r5aaababbaabbaabbabba.yr}
noncomputable def hg5aaababbaabbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaabbabbab : SqPack.T5.Geo22.Se5a1c4cd79ab7ed8.fees.valid (5/262144) (3/131072) r5aaababbaabbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5a1c4cd79ab7ed8.valid
theorem cents5aaababbaabbaabbabbab : SqPack.T5.Geo22.Se5a1c4cd79ab7ed8.fees.pass 5 14 (select hg5aaababbaabbaabbabbab hw) (select vg5aaababbaabbaabbabbab vw) = true := by decide +kernel
theorem g5aaababbaabbaabbabbab : At table 5 14 (5/262144) (3/131072) r5aaababbaabbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaabbabbab hg5aaababbaabbaabbabbab vg5aaababbaabbaabbabbab cents5aaababbaabbaabbabbab
theorem g5aaababbaabbaabbabba : At table 5 14 (5/262144) (3/131072) r5aaababbaabbaabbabba := cutY (region := r5aaababbaabbaabbabba) g5aaababbaabbaabbabbaa g5aaababbaabbaabbabbab
noncomputable def r5aaababbaabbaabbabbb : Panel := {r5aaababbaabbaabbabb with xl := r5aaababbaabbaabbabb.xl.mid r5aaababbaabbaabbabb.xr}
noncomputable def r5aaababbaabbaabbabbba : Panel := {r5aaababbaabbaabbabbb with yr := r5aaababbaabbaabbabbb.yl.mid r5aaababbaabbaabbabbb.yr}
noncomputable def hg5aaababbaabbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaabbabbba : SqPack.T5.Geo22.S9feece5d4ca3d98c.fees.valid (5/262144) (3/131072) r5aaababbaabbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9feece5d4ca3d98c.valid
theorem cents5aaababbaabbaabbabbba : SqPack.T5.Geo22.S9feece5d4ca3d98c.fees.pass 5 14 (select hg5aaababbaabbaabbabbba hw) (select vg5aaababbaabbaabbabbba vw) = true := by decide +kernel
theorem g5aaababbaabbaabbabbba : At table 5 14 (5/262144) (3/131072) r5aaababbaabbaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaabbabbba hg5aaababbaabbaabbabbba vg5aaababbaabbaabbabbba cents5aaababbaabbaabbabbba
noncomputable def r5aaababbaabbaabbabbbb : Panel := {r5aaababbaabbaabbabbb with yl := r5aaababbaabbaabbabbb.yl.mid r5aaababbaabbaabbabbb.yr}
noncomputable def hg5aaababbaabbaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaabbabbbb : SqPack.T5.Geo22.S2335a5850e861276.fees.valid (5/262144) (3/131072) r5aaababbaabbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2335a5850e861276.valid
theorem cents5aaababbaabbaabbabbbb : SqPack.T5.Geo22.S2335a5850e861276.fees.pass 5 14 (select hg5aaababbaabbaabbabbbb hw) (select vg5aaababbaabbaabbabbbb vw) = true := by decide +kernel
theorem g5aaababbaabbaabbabbbb : At table 5 14 (5/262144) (3/131072) r5aaababbaabbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaabbabbbb hg5aaababbaabbaabbabbbb vg5aaababbaabbaabbabbbb cents5aaababbaabbaabbabbbb
theorem g5aaababbaabbaabbabbb : At table 5 14 (5/262144) (3/131072) r5aaababbaabbaabbabbb := cutY (region := r5aaababbaabbaabbabbb) g5aaababbaabbaabbabbba g5aaababbaabbaabbabbbb
theorem g5aaababbaabbaabbabb : At table 5 14 (5/262144) (3/131072) r5aaababbaabbaabbabb := cutX (region := r5aaababbaabbaabbabb) g5aaababbaabbaabbabba g5aaababbaabbaabbabbb
theorem g5aaababbaabbaabbab : At table 5 14 (5/262144) (3/131072) r5aaababbaabbaabbab := cutY (region := r5aaababbaabbaabbab) g5aaababbaabbaabbaba g5aaababbaabbaabbabb
theorem g5aaababbaabbaabba : At table 5 14 (5/262144) (3/131072) r5aaababbaabbaabba := cutX (region := r5aaababbaabbaabba) g5aaababbaabbaabbaa g5aaababbaabbaabbab
noncomputable def r5aaababbaabbaabbb : Panel := {r5aaababbaabbaabb with yl := r5aaababbaabbaabb.yl.mid r5aaababbaabbaabb.yr}
noncomputable def hg5aaababbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaabbb : SqPack.T5.Geo22.S057eab5a20724afb.fees.valid (5/262144) (3/131072) r5aaababbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S057eab5a20724afb.valid
theorem cents5aaababbaabbaabbb : SqPack.T5.Geo22.S057eab5a20724afb.fees.pass 5 14 (select hg5aaababbaabbaabbb hw) (select vg5aaababbaabbaabbb vw) = true := by decide +kernel
theorem g5aaababbaabbaabbb : At table 5 14 (5/262144) (3/131072) r5aaababbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaabbb hg5aaababbaabbaabbb vg5aaababbaabbaabbb cents5aaababbaabbaabbb
theorem g5aaababbaabbaabb : At table 5 14 (5/262144) (3/131072) r5aaababbaabbaabb := cutY (region := r5aaababbaabbaabb) g5aaababbaabbaabba g5aaababbaabbaabbb
theorem g5aaababbaabbaab : At table 5 14 (5/262144) (3/131072) r5aaababbaabbaab := cutX (region := r5aaababbaabbaab) g5aaababbaabbaaba g5aaababbaabbaabb
theorem g5aaababbaabbaa : At table 5 14 (5/262144) (3/131072) r5aaababbaabbaa := cutY (region := r5aaababbaabbaa) g5aaababbaabbaaa g5aaababbaabbaab
noncomputable def r5aaababbaabbab : Panel := {r5aaababbaabba with xl := r5aaababbaabba.xl.mid r5aaababbaabba.xr}
noncomputable def r5aaababbaabbaba : Panel := {r5aaababbaabbab with yr := r5aaababbaabbab.yl.mid r5aaababbaabbab.yr}
noncomputable def hg5aaababbaabbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaba : SqPack.T5.Geo22.Sdbeff6fb57fbe950.fees.valid (5/262144) (3/131072) r5aaababbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbeff6fb57fbe950.valid
theorem cents5aaababbaabbaba : SqPack.T5.Geo22.Sdbeff6fb57fbe950.fees.pass 5 14 (select hg5aaababbaabbaba hw) (select vg5aaababbaabbaba vw) = true := by decide +kernel
theorem g5aaababbaabbaba : At table 5 14 (5/262144) (3/131072) r5aaababbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaba hg5aaababbaabbaba vg5aaababbaabbaba cents5aaababbaabbaba
noncomputable def r5aaababbaabbabb : Panel := {r5aaababbaabbab with yl := r5aaababbaabbab.yl.mid r5aaababbaabbab.yr}
noncomputable def r5aaababbaabbabba : Panel := {r5aaababbaabbabb with xr := r5aaababbaabbabb.xl.mid r5aaababbaabbabb.xr}
noncomputable def r5aaababbaabbabbaa : Panel := {r5aaababbaabbabba with yr := r5aaababbaabbabba.yl.mid r5aaababbaabbabba.yr}
noncomputable def r5aaababbaabbabbaaa : Panel := {r5aaababbaabbabbaa with xr := r5aaababbaabbabbaa.xl.mid r5aaababbaabbabbaa.xr}
noncomputable def r5aaababbaabbabbaaaa : Panel := {r5aaababbaabbabbaaa with yr := r5aaababbaabbabbaaa.yl.mid r5aaababbaabbabbaaa.yr}
noncomputable def hg5aaababbaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbabbaaaa : SqPack.T5.Geo22.S80f540828bb94edc.fees.valid (5/262144) (3/131072) r5aaababbaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80f540828bb94edc.valid
theorem cents5aaababbaabbabbaaaa : SqPack.T5.Geo22.S80f540828bb94edc.fees.pass 5 14 (select hg5aaababbaabbabbaaaa hw) (select vg5aaababbaabbabbaaaa vw) = true := by decide +kernel
theorem g5aaababbaabbabbaaaa : At table 5 14 (5/262144) (3/131072) r5aaababbaabbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbabbaaaa hg5aaababbaabbabbaaaa vg5aaababbaabbabbaaaa cents5aaababbaabbabbaaaa
noncomputable def r5aaababbaabbabbaaab : Panel := {r5aaababbaabbabbaaa with yl := r5aaababbaabbabbaaa.yl.mid r5aaababbaabbabbaaa.yr}
noncomputable def r5aaababbaabbabbaaaba : Panel := {r5aaababbaabbabbaaab with xr := r5aaababbaabbabbaaab.xl.mid r5aaababbaabbabbaaab.xr}
noncomputable def r5aaababbaabbabbaaabaa : Panel := {r5aaababbaabbabbaaaba with yr := r5aaababbaabbabbaaaba.yl.mid r5aaababbaabbabbaaaba.yr}
noncomputable def hg5aaababbaabbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbabbaaabaa : SqPack.T5.Geo22.S30abe187560e30b1.fees.valid (5/262144) (3/131072) r5aaababbaabbabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30abe187560e30b1.valid
theorem cents5aaababbaabbabbaaabaa : SqPack.T5.Geo22.S30abe187560e30b1.fees.pass 5 14 (select hg5aaababbaabbabbaaabaa hw) (select vg5aaababbaabbabbaaabaa vw) = true := by decide +kernel
theorem g5aaababbaabbabbaaabaa : At table 5 14 (5/262144) (3/131072) r5aaababbaabbabbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbabbaaabaa hg5aaababbaabbabbaaabaa vg5aaababbaabbabbaaabaa cents5aaababbaabbabbaaabaa
noncomputable def r5aaababbaabbabbaaabab : Panel := {r5aaababbaabbabbaaaba with yl := r5aaababbaabbabbaaaba.yl.mid r5aaababbaabbabbaaaba.yr}
noncomputable def hg5aaababbaabbabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbabbaaabab : SqPack.T5.Geo22.S908ddbe05a46dc1a.fees.valid (5/262144) (3/131072) r5aaababbaabbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S908ddbe05a46dc1a.valid
theorem cents5aaababbaabbabbaaabab : SqPack.T5.Geo22.S908ddbe05a46dc1a.fees.pass 5 14 (select hg5aaababbaabbabbaaabab hw) (select vg5aaababbaabbabbaaabab vw) = true := by decide +kernel
theorem g5aaababbaabbabbaaabab : At table 5 14 (5/262144) (3/131072) r5aaababbaabbabbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbabbaaabab hg5aaababbaabbabbaaabab vg5aaababbaabbabbaaabab cents5aaababbaabbabbaaabab
theorem g5aaababbaabbabbaaaba : At table 5 14 (5/262144) (3/131072) r5aaababbaabbabbaaaba := cutY (region := r5aaababbaabbabbaaaba) g5aaababbaabbabbaaabaa g5aaababbaabbabbaaabab
noncomputable def r5aaababbaabbabbaaabb : Panel := {r5aaababbaabbabbaaab with xl := r5aaababbaabbabbaaab.xl.mid r5aaababbaabbabbaaab.xr}
noncomputable def r5aaababbaabbabbaaabba : Panel := {r5aaababbaabbabbaaabb with yr := r5aaababbaabbabbaaabb.yl.mid r5aaababbaabbabbaaabb.yr}
noncomputable def hg5aaababbaabbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbabbaaabba : SqPack.T5.Geo22.S1d2a2cd181dc2148.fees.valid (5/262144) (3/131072) r5aaababbaabbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d2a2cd181dc2148.valid
theorem cents5aaababbaabbabbaaabba : SqPack.T5.Geo22.S1d2a2cd181dc2148.fees.pass 5 14 (select hg5aaababbaabbabbaaabba hw) (select vg5aaababbaabbabbaaabba vw) = true := by decide +kernel
theorem g5aaababbaabbabbaaabba : At table 5 14 (5/262144) (3/131072) r5aaababbaabbabbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbabbaaabba hg5aaababbaabbabbaaabba vg5aaababbaabbabbaaabba cents5aaababbaabbabbaaabba
noncomputable def r5aaababbaabbabbaaabbb : Panel := {r5aaababbaabbabbaaabb with yl := r5aaababbaabbabbaaabb.yl.mid r5aaababbaabbabbaaabb.yr}
noncomputable def r5aaababbaabbabbaaabbba : Panel := {r5aaababbaabbabbaaabbb with xr := r5aaababbaabbabbaaabbb.xl.mid r5aaababbaabbabbaaabbb.xr}
noncomputable def r5aaababbaabbabbaaabbbaa : Panel := {r5aaababbaabbabbaaabbba with yr := r5aaababbaabbabbaaabbba.yl.mid r5aaababbaabbabbaaabbba.yr}
noncomputable def hg5aaababbaabbabbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbabbaaabbbaa : SqPack.T5.Geo22.S3157f91ca78fcb27.fees.valid (5/262144) (3/131072) r5aaababbaabbabbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3157f91ca78fcb27.valid
theorem cents5aaababbaabbabbaaabbbaa : SqPack.T5.Geo22.S3157f91ca78fcb27.fees.pass 5 14 (select hg5aaababbaabbabbaaabbbaa hw) (select vg5aaababbaabbabbaaabbbaa vw) = true := by decide +kernel
theorem g5aaababbaabbabbaaabbbaa : At table 5 14 (5/262144) (3/131072) r5aaababbaabbabbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbabbaaabbbaa hg5aaababbaabbabbaaabbbaa vg5aaababbaabbabbaaabbbaa cents5aaababbaabbabbaaabbbaa
noncomputable def r5aaababbaabbabbaaabbbab : Panel := {r5aaababbaabbabbaaabbba with yl := r5aaababbaabbabbaaabbba.yl.mid r5aaababbaabbabbaaabbba.yr}
noncomputable def hg5aaababbaabbabbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbabbaaabbbab : SqPack.T5.Geo22.Sb2336e0ab7b51351.fees.valid (5/262144) (3/131072) r5aaababbaabbabbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2336e0ab7b51351.valid
theorem cents5aaababbaabbabbaaabbbab : SqPack.T5.Geo22.Sb2336e0ab7b51351.fees.pass 5 14 (select hg5aaababbaabbabbaaabbbab hw) (select vg5aaababbaabbabbaaabbbab vw) = true := by decide +kernel
theorem g5aaababbaabbabbaaabbbab : At table 5 14 (5/262144) (3/131072) r5aaababbaabbabbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbabbaaabbbab hg5aaababbaabbabbaaabbbab vg5aaababbaabbabbaaabbbab cents5aaababbaabbabbaaabbbab
theorem g5aaababbaabbabbaaabbba : At table 5 14 (5/262144) (3/131072) r5aaababbaabbabbaaabbba := cutY (region := r5aaababbaabbabbaaabbba) g5aaababbaabbabbaaabbbaa g5aaababbaabbabbaaabbbab
noncomputable def r5aaababbaabbabbaaabbbb : Panel := {r5aaababbaabbabbaaabbb with xl := r5aaababbaabbabbaaabbb.xl.mid r5aaababbaabbabbaaabbb.xr}
noncomputable def r5aaababbaabbabbaaabbbba : Panel := {r5aaababbaabbabbaaabbbb with yr := r5aaababbaabbabbaaabbbb.yl.mid r5aaababbaabbabbaaabbbb.yr}
noncomputable def hg5aaababbaabbabbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbabbaaabbbba : SqPack.T5.Geo22.S19b8164567beafdb.fees.valid (5/262144) (3/131072) r5aaababbaabbabbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19b8164567beafdb.valid
theorem cents5aaababbaabbabbaaabbbba : SqPack.T5.Geo22.S19b8164567beafdb.fees.pass 5 14 (select hg5aaababbaabbabbaaabbbba hw) (select vg5aaababbaabbabbaaabbbba vw) = true := by decide +kernel
theorem g5aaababbaabbabbaaabbbba : At table 5 14 (5/262144) (3/131072) r5aaababbaabbabbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbabbaaabbbba hg5aaababbaabbabbaaabbbba vg5aaababbaabbabbaaabbbba cents5aaababbaabbabbaaabbbba
noncomputable def r5aaababbaabbabbaaabbbbb : Panel := {r5aaababbaabbabbaaabbbb with yl := r5aaababbaabbabbaaabbbb.yl.mid r5aaababbaabbabbaaabbbb.yr}
noncomputable def hg5aaababbaabbabbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbabbaaabbbbb : SqPack.T5.Geo22.S84bcfc6ae08eb71c.fees.valid (5/262144) (3/131072) r5aaababbaabbabbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84bcfc6ae08eb71c.valid
theorem cents5aaababbaabbabbaaabbbbb : SqPack.T5.Geo22.S84bcfc6ae08eb71c.fees.pass 5 14 (select hg5aaababbaabbabbaaabbbbb hw) (select vg5aaababbaabbabbaaabbbbb vw) = true := by decide +kernel
theorem g5aaababbaabbabbaaabbbbb : At table 5 14 (5/262144) (3/131072) r5aaababbaabbabbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbabbaaabbbbb hg5aaababbaabbabbaaabbbbb vg5aaababbaabbabbaaabbbbb cents5aaababbaabbabbaaabbbbb
theorem g5aaababbaabbabbaaabbbb : At table 5 14 (5/262144) (3/131072) r5aaababbaabbabbaaabbbb := cutY (region := r5aaababbaabbabbaaabbbb) g5aaababbaabbabbaaabbbba g5aaababbaabbabbaaabbbbb
theorem g5aaababbaabbabbaaabbb : At table 5 14 (5/262144) (3/131072) r5aaababbaabbabbaaabbb := cutX (region := r5aaababbaabbabbaaabbb) g5aaababbaabbabbaaabbba g5aaababbaabbabbaaabbbb
theorem g5aaababbaabbabbaaabb : At table 5 14 (5/262144) (3/131072) r5aaababbaabbabbaaabb := cutY (region := r5aaababbaabbabbaaabb) g5aaababbaabbabbaaabba g5aaababbaabbabbaaabbb
theorem g5aaababbaabbabbaaab : At table 5 14 (5/262144) (3/131072) r5aaababbaabbabbaaab := cutX (region := r5aaababbaabbabbaaab) g5aaababbaabbabbaaaba g5aaababbaabbabbaaabb
theorem g5aaababbaabbabbaaa : At table 5 14 (5/262144) (3/131072) r5aaababbaabbabbaaa := cutY (region := r5aaababbaabbabbaaa) g5aaababbaabbabbaaaa g5aaababbaabbabbaaab
noncomputable def r5aaababbaabbabbaab : Panel := {r5aaababbaabbabbaa with xl := r5aaababbaabbabbaa.xl.mid r5aaababbaabbabbaa.xr}
noncomputable def hg5aaababbaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbabbaab : SqPack.T5.Geo22.S1a1ec0d50934cd90.fees.valid (5/262144) (3/131072) r5aaababbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a1ec0d50934cd90.valid
theorem cents5aaababbaabbabbaab : SqPack.T5.Geo22.S1a1ec0d50934cd90.fees.pass 5 14 (select hg5aaababbaabbabbaab hw) (select vg5aaababbaabbabbaab vw) = true := by decide +kernel
theorem g5aaababbaabbabbaab : At table 5 14 (5/262144) (3/131072) r5aaababbaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbabbaab hg5aaababbaabbabbaab vg5aaababbaabbabbaab cents5aaababbaabbabbaab
theorem g5aaababbaabbabbaa : At table 5 14 (5/262144) (3/131072) r5aaababbaabbabbaa := cutX (region := r5aaababbaabbabbaa) g5aaababbaabbabbaaa g5aaababbaabbabbaab
noncomputable def r5aaababbaabbabbab : Panel := {r5aaababbaabbabba with yl := r5aaababbaabbabba.yl.mid r5aaababbaabbabba.yr}
noncomputable def hg5aaababbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbabbab : SqPack.T5.Geo22.S45d3d216dc089b83.fees.valid (5/262144) (3/131072) r5aaababbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45d3d216dc089b83.valid
theorem cents5aaababbaabbabbab : SqPack.T5.Geo22.S45d3d216dc089b83.fees.pass 5 14 (select hg5aaababbaabbabbab hw) (select vg5aaababbaabbabbab vw) = true := by decide +kernel
theorem g5aaababbaabbabbab : At table 5 14 (5/262144) (3/131072) r5aaababbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbabbab hg5aaababbaabbabbab vg5aaababbaabbabbab cents5aaababbaabbabbab
theorem g5aaababbaabbabba : At table 5 14 (5/262144) (3/131072) r5aaababbaabbabba := cutY (region := r5aaababbaabbabba) g5aaababbaabbabbaa g5aaababbaabbabbab
noncomputable def r5aaababbaabbabbb : Panel := {r5aaababbaabbabb with xl := r5aaababbaabbabb.xl.mid r5aaababbaabbabb.xr}
noncomputable def r5aaababbaabbabbba : Panel := {r5aaababbaabbabbb with yr := r5aaababbaabbabbb.yl.mid r5aaababbaabbabbb.yr}
noncomputable def hg5aaababbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbabbba : SqPack.T5.Geo22.S803db09701dd3b2a.fees.valid (5/262144) (3/131072) r5aaababbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S803db09701dd3b2a.valid
theorem cents5aaababbaabbabbba : SqPack.T5.Geo22.S803db09701dd3b2a.fees.pass 5 14 (select hg5aaababbaabbabbba hw) (select vg5aaababbaabbabbba vw) = true := by decide +kernel
theorem g5aaababbaabbabbba : At table 5 14 (5/262144) (3/131072) r5aaababbaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbabbba hg5aaababbaabbabbba vg5aaababbaabbabbba cents5aaababbaabbabbba
noncomputable def r5aaababbaabbabbbb : Panel := {r5aaababbaabbabbb with yl := r5aaababbaabbabbb.yl.mid r5aaababbaabbabbb.yr}
noncomputable def r5aaababbaabbabbbba : Panel := {r5aaababbaabbabbbb with xr := r5aaababbaabbabbbb.xl.mid r5aaababbaabbabbbb.xr}
noncomputable def hg5aaababbaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbabbbba : SqPack.T5.Geo22.S41ced96cd21ec702.fees.valid (5/262144) (3/131072) r5aaababbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41ced96cd21ec702.valid
theorem cents5aaababbaabbabbbba : SqPack.T5.Geo22.S41ced96cd21ec702.fees.pass 5 14 (select hg5aaababbaabbabbbba hw) (select vg5aaababbaabbabbbba vw) = true := by decide +kernel
theorem g5aaababbaabbabbbba : At table 5 14 (5/262144) (3/131072) r5aaababbaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbabbbba hg5aaababbaabbabbbba vg5aaababbaabbabbbba cents5aaababbaabbabbbba
noncomputable def r5aaababbaabbabbbbb : Panel := {r5aaababbaabbabbbb with xl := r5aaababbaabbabbbb.xl.mid r5aaababbaabbabbbb.xr}
noncomputable def r5aaababbaabbabbbbba : Panel := {r5aaababbaabbabbbbb with yr := r5aaababbaabbabbbbb.yl.mid r5aaababbaabbabbbbb.yr}
noncomputable def r5aaababbaabbabbbbbaa : Panel := {r5aaababbaabbabbbbba with xr := r5aaababbaabbabbbbba.xl.mid r5aaababbaabbabbbbba.xr}
noncomputable def r5aaababbaabbabbbbbaaa : Panel := {r5aaababbaabbabbbbbaa with yr := r5aaababbaabbabbbbbaa.yl.mid r5aaababbaabbabbbbbaa.yr}
noncomputable def r5aaababbaabbabbbbbaaaa : Panel := {r5aaababbaabbabbbbbaaa with xr := r5aaababbaabbabbbbbaaa.xl.mid r5aaababbaabbabbbbbaaa.xr}
noncomputable def r5aaababbaabbabbbbbaaaaa : Panel := {r5aaababbaabbabbbbbaaaa with yr := r5aaababbaabbabbbbbaaaa.yl.mid r5aaababbaabbabbbbbaaaa.yr}
noncomputable def hg5aaababbaabbabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbabbbbbaaaaa : SqPack.T5.Geo22.S5bc693ed390f9a6c.fees.valid (5/262144) (3/131072) r5aaababbaabbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bc693ed390f9a6c.valid
theorem cents5aaababbaabbabbbbbaaaaa : SqPack.T5.Geo22.S5bc693ed390f9a6c.fees.pass 5 14 (select hg5aaababbaabbabbbbbaaaaa hw) (select vg5aaababbaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaababbaabbabbbbbaaaaa : At table 5 14 (5/262144) (3/131072) r5aaababbaabbabbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbabbbbbaaaaa hg5aaababbaabbabbbbbaaaaa vg5aaababbaabbabbbbbaaaaa cents5aaababbaabbabbbbbaaaaa
noncomputable def r5aaababbaabbabbbbbaaaab : Panel := {r5aaababbaabbabbbbbaaaa with yl := r5aaababbaabbabbbbbaaaa.yl.mid r5aaababbaabbabbbbbaaaa.yr}
noncomputable def hg5aaababbaabbabbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbabbbbbaaaab : SqPack.T5.Geo22.S9432d7b275d7710f.fees.valid (5/262144) (3/131072) r5aaababbaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9432d7b275d7710f.valid
theorem cents5aaababbaabbabbbbbaaaab : SqPack.T5.Geo22.S9432d7b275d7710f.fees.pass 5 14 (select hg5aaababbaabbabbbbbaaaab hw) (select vg5aaababbaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaababbaabbabbbbbaaaab : At table 5 14 (5/262144) (3/131072) r5aaababbaabbabbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbabbbbbaaaab hg5aaababbaabbabbbbbaaaab vg5aaababbaabbabbbbbaaaab cents5aaababbaabbabbbbbaaaab
theorem g5aaababbaabbabbbbbaaaa : At table 5 14 (5/262144) (3/131072) r5aaababbaabbabbbbbaaaa := cutY (region := r5aaababbaabbabbbbbaaaa) g5aaababbaabbabbbbbaaaaa g5aaababbaabbabbbbbaaaab
noncomputable def r5aaababbaabbabbbbbaaab : Panel := {r5aaababbaabbabbbbbaaa with xl := r5aaababbaabbabbbbbaaa.xl.mid r5aaababbaabbabbbbbaaa.xr}
noncomputable def r5aaababbaabbabbbbbaaaba : Panel := {r5aaababbaabbabbbbbaaab with yr := r5aaababbaabbabbbbbaaab.yl.mid r5aaababbaabbabbbbbaaab.yr}
noncomputable def hg5aaababbaabbabbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbabbbbbaaaba : SqPack.T5.Geo22.S0d32029232365450.fees.valid (5/262144) (3/131072) r5aaababbaabbabbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d32029232365450.valid
theorem cents5aaababbaabbabbbbbaaaba : SqPack.T5.Geo22.S0d32029232365450.fees.pass 5 14 (select hg5aaababbaabbabbbbbaaaba hw) (select vg5aaababbaabbabbbbbaaaba vw) = true := by decide +kernel
theorem g5aaababbaabbabbbbbaaaba : At table 5 14 (5/262144) (3/131072) r5aaababbaabbabbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbabbbbbaaaba hg5aaababbaabbabbbbbaaaba vg5aaababbaabbabbbbbaaaba cents5aaababbaabbabbbbbaaaba
noncomputable def r5aaababbaabbabbbbbaaabb : Panel := {r5aaababbaabbabbbbbaaab with yl := r5aaababbaabbabbbbbaaab.yl.mid r5aaababbaabbabbbbbaaab.yr}
noncomputable def hg5aaababbaabbabbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbabbbbbaaabb : SqPack.T5.Geo22.S8ef4ac9821e15aba.fees.valid (5/262144) (3/131072) r5aaababbaabbabbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ef4ac9821e15aba.valid
theorem cents5aaababbaabbabbbbbaaabb : SqPack.T5.Geo22.S8ef4ac9821e15aba.fees.pass 5 14 (select hg5aaababbaabbabbbbbaaabb hw) (select vg5aaababbaabbabbbbbaaabb vw) = true := by decide +kernel
theorem g5aaababbaabbabbbbbaaabb : At table 5 14 (5/262144) (3/131072) r5aaababbaabbabbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbabbbbbaaabb hg5aaababbaabbabbbbbaaabb vg5aaababbaabbabbbbbaaabb cents5aaababbaabbabbbbbaaabb
theorem g5aaababbaabbabbbbbaaab : At table 5 14 (5/262144) (3/131072) r5aaababbaabbabbbbbaaab := cutY (region := r5aaababbaabbabbbbbaaab) g5aaababbaabbabbbbbaaaba g5aaababbaabbabbbbbaaabb
theorem g5aaababbaabbabbbbbaaa : At table 5 14 (5/262144) (3/131072) r5aaababbaabbabbbbbaaa := cutX (region := r5aaababbaabbabbbbbaaa) g5aaababbaabbabbbbbaaaa g5aaababbaabbabbbbbaaab
noncomputable def r5aaababbaabbabbbbbaab : Panel := {r5aaababbaabbabbbbbaa with yl := r5aaababbaabbabbbbbaa.yl.mid r5aaababbaabbabbbbbaa.yr}
noncomputable def hg5aaababbaabbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbabbbbbaab : SqPack.T5.Geo22.S6dfef15466a1c60d.fees.valid (5/262144) (3/131072) r5aaababbaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dfef15466a1c60d.valid
theorem cents5aaababbaabbabbbbbaab : SqPack.T5.Geo22.S6dfef15466a1c60d.fees.pass 5 14 (select hg5aaababbaabbabbbbbaab hw) (select vg5aaababbaabbabbbbbaab vw) = true := by decide +kernel
theorem g5aaababbaabbabbbbbaab : At table 5 14 (5/262144) (3/131072) r5aaababbaabbabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbabbbbbaab hg5aaababbaabbabbbbbaab vg5aaababbaabbabbbbbaab cents5aaababbaabbabbbbbaab
theorem g5aaababbaabbabbbbbaa : At table 5 14 (5/262144) (3/131072) r5aaababbaabbabbbbbaa := cutY (region := r5aaababbaabbabbbbbaa) g5aaababbaabbabbbbbaaa g5aaababbaabbabbbbbaab
noncomputable def r5aaababbaabbabbbbbab : Panel := {r5aaababbaabbabbbbba with xl := r5aaababbaabbabbbbba.xl.mid r5aaababbaabbabbbbba.xr}
noncomputable def r5aaababbaabbabbbbbaba : Panel := {r5aaababbaabbabbbbbab with yr := r5aaababbaabbabbbbbab.yl.mid r5aaababbaabbabbbbbab.yr}
noncomputable def hg5aaababbaabbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbabbbbbaba : SqPack.T5.Geo22.Sf3d089d0f71c2bf5.fees.valid (5/262144) (3/131072) r5aaababbaabbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3d089d0f71c2bf5.valid
theorem cents5aaababbaabbabbbbbaba : SqPack.T5.Geo22.Sf3d089d0f71c2bf5.fees.pass 5 14 (select hg5aaababbaabbabbbbbaba hw) (select vg5aaababbaabbabbbbbaba vw) = true := by decide +kernel
theorem g5aaababbaabbabbbbbaba : At table 5 14 (5/262144) (3/131072) r5aaababbaabbabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbabbbbbaba hg5aaababbaabbabbbbbaba vg5aaababbaabbabbbbbaba cents5aaababbaabbabbbbbaba
noncomputable def r5aaababbaabbabbbbbabb : Panel := {r5aaababbaabbabbbbbab with yl := r5aaababbaabbabbbbbab.yl.mid r5aaababbaabbabbbbbab.yr}
noncomputable def hg5aaababbaabbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbabbbbbabb : SqPack.T5.Geo22.S79b48616c822fb7e.fees.valid (5/262144) (3/131072) r5aaababbaabbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79b48616c822fb7e.valid
theorem cents5aaababbaabbabbbbbabb : SqPack.T5.Geo22.S79b48616c822fb7e.fees.pass 5 14 (select hg5aaababbaabbabbbbbabb hw) (select vg5aaababbaabbabbbbbabb vw) = true := by decide +kernel
theorem g5aaababbaabbabbbbbabb : At table 5 14 (5/262144) (3/131072) r5aaababbaabbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbabbbbbabb hg5aaababbaabbabbbbbabb vg5aaababbaabbabbbbbabb cents5aaababbaabbabbbbbabb
theorem g5aaababbaabbabbbbbab : At table 5 14 (5/262144) (3/131072) r5aaababbaabbabbbbbab := cutY (region := r5aaababbaabbabbbbbab) g5aaababbaabbabbbbbaba g5aaababbaabbabbbbbabb
theorem g5aaababbaabbabbbbba : At table 5 14 (5/262144) (3/131072) r5aaababbaabbabbbbba := cutX (region := r5aaababbaabbabbbbba) g5aaababbaabbabbbbbaa g5aaababbaabbabbbbbab
noncomputable def r5aaababbaabbabbbbbb : Panel := {r5aaababbaabbabbbbb with yl := r5aaababbaabbabbbbb.yl.mid r5aaababbaabbabbbbb.yr}
noncomputable def hg5aaababbaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbabbbbbb : SqPack.T5.Geo22.Sc8ff22cdf92b5939.fees.valid (5/262144) (3/131072) r5aaababbaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8ff22cdf92b5939.valid
theorem cents5aaababbaabbabbbbbb : SqPack.T5.Geo22.Sc8ff22cdf92b5939.fees.pass 5 14 (select hg5aaababbaabbabbbbbb hw) (select vg5aaababbaabbabbbbbb vw) = true := by decide +kernel
theorem g5aaababbaabbabbbbbb : At table 5 14 (5/262144) (3/131072) r5aaababbaabbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbabbbbbb hg5aaababbaabbabbbbbb vg5aaababbaabbabbbbbb cents5aaababbaabbabbbbbb
theorem g5aaababbaabbabbbbb : At table 5 14 (5/262144) (3/131072) r5aaababbaabbabbbbb := cutY (region := r5aaababbaabbabbbbb) g5aaababbaabbabbbbba g5aaababbaabbabbbbbb
theorem g5aaababbaabbabbbb : At table 5 14 (5/262144) (3/131072) r5aaababbaabbabbbb := cutX (region := r5aaababbaabbabbbb) g5aaababbaabbabbbba g5aaababbaabbabbbbb
theorem g5aaababbaabbabbb : At table 5 14 (5/262144) (3/131072) r5aaababbaabbabbb := cutY (region := r5aaababbaabbabbb) g5aaababbaabbabbba g5aaababbaabbabbbb
theorem g5aaababbaabbabb : At table 5 14 (5/262144) (3/131072) r5aaababbaabbabb := cutX (region := r5aaababbaabbabb) g5aaababbaabbabba g5aaababbaabbabbb
theorem g5aaababbaabbab : At table 5 14 (5/262144) (3/131072) r5aaababbaabbab := cutY (region := r5aaababbaabbab) g5aaababbaabbaba g5aaababbaabbabb
theorem g5aaababbaabba : At table 5 14 (5/262144) (3/131072) r5aaababbaabba := cutX (region := r5aaababbaabba) g5aaababbaabbaa g5aaababbaabbab
noncomputable def r5aaababbaabbb : Panel := {r5aaababbaabb with yl := r5aaababbaabb.yl.mid r5aaababbaabb.yr}
noncomputable def hg5aaababbaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbb : SqPack.T5.Geo22.Sa8814bf2dc869fda.fees.valid (5/262144) (3/131072) r5aaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8814bf2dc869fda.valid
theorem cents5aaababbaabbb : SqPack.T5.Geo22.Sa8814bf2dc869fda.fees.pass 5 14 (select hg5aaababbaabbb hw) (select vg5aaababbaabbb vw) = true := by decide +kernel
theorem g5aaababbaabbb : At table 5 14 (5/262144) (3/131072) r5aaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbb hg5aaababbaabbb vg5aaababbaabbb cents5aaababbaabbb
theorem g5aaababbaabb : At table 5 14 (5/262144) (3/131072) r5aaababbaabb := cutY (region := r5aaababbaabb) g5aaababbaabba g5aaababbaabbb
#print axioms g5aaababbaabb
end SqPack.T5.Cell22.Cut5N14B0
