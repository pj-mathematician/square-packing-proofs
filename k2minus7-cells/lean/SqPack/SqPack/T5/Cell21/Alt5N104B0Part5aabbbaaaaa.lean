import SqPack.T5.Geo12.P06293
import SqPack.T5.Geo12.P06294
import SqPack.T5.Geo12.P06295
import SqPack.T5.Geo12.P06296
import SqPack.T5.Geo12.P07027
import SqPack.T5.Geo12.P07028
import SqPack.T5.Geo12.P07090
import SqPack.T5.Geo12.P07091
import SqPack.T5.Geo12.P07652
import SqPack.T5.Geo12.P07859
import SqPack.T5.Geo12.P08095
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N104B0Frame0
import SqPack.T5.Cell21.Alt5N104B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N104B0
noncomputable def r5aabbbaaaaa : Panel := {r5aabbbaaaa with xr := r5aabbbaaaa.xl.mid r5aabbbaaaa.xr}
noncomputable def r5aabbbaaaaaa : Panel := {r5aabbbaaaaa with yr := r5aabbbaaaaa.yl.mid r5aabbbaaaaa.yr}
noncomputable def r5aabbbaaaaaaa : Panel := {r5aabbbaaaaaa with xr := r5aabbbaaaaaa.xl.mid r5aabbbaaaaaa.xr}
noncomputable def r5aabbbaaaaaaaa : Panel := {r5aabbbaaaaaaa with yr := r5aabbbaaaaaaa.yl.mid r5aabbbaaaaaaa.yr}
noncomputable def r5aabbbaaaaaaaaa : Panel := {r5aabbbaaaaaaaa with yr := r5aabbbaaaaaaaa.yl.mid r5aabbbaaaaaaaa.yr}
noncomputable def r5aabbbaaaaaaaaaa : Panel := {r5aabbbaaaaaaaaa with yr := r5aabbbaaaaaaaaa.yl.mid r5aabbbaaaaaaaaa.yr}
noncomputable def r5aabbbaaaaaaaaaaa : Panel := {r5aabbbaaaaaaaaaa with yr := r5aabbbaaaaaaaaaa.yl.mid r5aabbbaaaaaaaaaa.yr}
noncomputable def r5aabbbaaaaaaaaaaaa : Panel := {r5aabbbaaaaaaaaaaa with xr := r5aabbbaaaaaaaaaaa.xl.mid r5aabbbaaaaaaaaaaa.xr}
noncomputable def r5aabbbaaaaaaaaaaaaa : Panel := {r5aabbbaaaaaaaaaaaa with yr := r5aabbbaaaaaaaaaaaa.yl.mid r5aabbbaaaaaaaaaaaa.yr}
noncomputable def r5aabbbaaaaaaaaaaaaaa : Panel := {r5aabbbaaaaaaaaaaaaa with xr := r5aabbbaaaaaaaaaaaaa.xl.mid r5aabbbaaaaaaaaaaaaa.xr}
noncomputable def r5aabbbaaaaaaaaaaaaaaa : Panel := {r5aabbbaaaaaaaaaaaaaa with yr := r5aabbbaaaaaaaaaaaaaa.yl.mid r5aabbbaaaaaaaaaaaaaa.yr}
noncomputable def hg5aabbbaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S208cf2c38794daa0.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S208cf2c38794daa0.valid
theorem cents5aabbbaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S208cf2c38794daa0.fees.pass 5 104 (select hg5aabbbaaaaaaaaaaaaaaa hw) (select vg5aabbbaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaaaaa : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaaaaa hg5aabbbaaaaaaaaaaaaaaa vg5aabbbaaaaaaaaaaaaaaa cents5aabbbaaaaaaaaaaaaaaa
noncomputable def r5aabbbaaaaaaaaaaaaaab : Panel := {r5aabbbaaaaaaaaaaaaaa with yl := r5aabbbaaaaaaaaaaaaaa.yl.mid r5aabbbaaaaaaaaaaaaaa.yr}
noncomputable def hg5aabbbaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[8,0,0]]
noncomputable def vg5aabbbaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sef05f1e0104ef46e.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef05f1e0104ef46e.valid
theorem cents5aabbbaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sef05f1e0104ef46e.fees.pass 5 104 (select hg5aabbbaaaaaaaaaaaaaab hw) (select vg5aabbbaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaaaab : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaaaab hg5aabbbaaaaaaaaaaaaaab vg5aabbbaaaaaaaaaaaaaab cents5aabbbaaaaaaaaaaaaaab
theorem g5aabbbaaaaaaaaaaaaaa : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaaa := cutY (region := r5aabbbaaaaaaaaaaaaaa) g5aabbbaaaaaaaaaaaaaaa g5aabbbaaaaaaaaaaaaaab
noncomputable def r5aabbbaaaaaaaaaaaaab : Panel := {r5aabbbaaaaaaaaaaaaa with xl := r5aabbbaaaaaaaaaaaaa.xl.mid r5aabbbaaaaaaaaaaaaa.xr}
noncomputable def hg5aabbbaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaaab : SqPack.T5.Geo12.Se7d7606f5bd9dc84.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7d7606f5bd9dc84.valid
theorem cents5aabbbaaaaaaaaaaaaab : SqPack.T5.Geo12.Se7d7606f5bd9dc84.fees.pass 5 104 (select hg5aabbbaaaaaaaaaaaaab hw) (select vg5aabbbaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaaab : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaaab hg5aabbbaaaaaaaaaaaaab vg5aabbbaaaaaaaaaaaaab cents5aabbbaaaaaaaaaaaaab
theorem g5aabbbaaaaaaaaaaaaa : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaa := cutX (region := r5aabbbaaaaaaaaaaaaa) g5aabbbaaaaaaaaaaaaaa g5aabbbaaaaaaaaaaaaab
noncomputable def r5aabbbaaaaaaaaaaaab : Panel := {r5aabbbaaaaaaaaaaaa with yl := r5aabbbaaaaaaaaaaaa.yl.mid r5aabbbaaaaaaaaaaaa.yr}
noncomputable def r5aabbbaaaaaaaaaaaaba : Panel := {r5aabbbaaaaaaaaaaaab with yr := r5aabbbaaaaaaaaaaaab.yl.mid r5aabbbaaaaaaaaaaaab.yr}
noncomputable def r5aabbbaaaaaaaaaaaabaa : Panel := {r5aabbbaaaaaaaaaaaaba with xr := r5aabbbaaaaaaaaaaaaba.xl.mid r5aabbbaaaaaaaaaaaaba.xr}
noncomputable def hg5aabbbaaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaabaa : SqPack.T5.Geo12.Sc867644421053e80.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc867644421053e80.valid
theorem cents5aabbbaaaaaaaaaaaabaa : SqPack.T5.Geo12.Sc867644421053e80.fees.pass 5 104 (select hg5aabbbaaaaaaaaaaaabaa hw) (select vg5aabbbaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaabaa : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaabaa hg5aabbbaaaaaaaaaaaabaa vg5aabbbaaaaaaaaaaaabaa cents5aabbbaaaaaaaaaaaabaa
noncomputable def r5aabbbaaaaaaaaaaaabab : Panel := {r5aabbbaaaaaaaaaaaaba with xl := r5aabbbaaaaaaaaaaaaba.xl.mid r5aabbbaaaaaaaaaaaaba.xr}
noncomputable def r5aabbbaaaaaaaaaaaababa : Panel := {r5aabbbaaaaaaaaaaaabab with yr := r5aabbbaaaaaaaaaaaabab.yl.mid r5aabbbaaaaaaaaaaaabab.yr}
noncomputable def hg5aabbbaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaababa : SqPack.T5.Geo12.S60935fbc9306ebed.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60935fbc9306ebed.valid
theorem cents5aabbbaaaaaaaaaaaababa : SqPack.T5.Geo12.S60935fbc9306ebed.fees.pass 5 104 (select hg5aabbbaaaaaaaaaaaababa hw) (select vg5aabbbaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaababa : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaababa hg5aabbbaaaaaaaaaaaababa vg5aabbbaaaaaaaaaaaababa cents5aabbbaaaaaaaaaaaababa
noncomputable def r5aabbbaaaaaaaaaaaababb : Panel := {r5aabbbaaaaaaaaaaaabab with yl := r5aabbbaaaaaaaaaaaabab.yl.mid r5aabbbaaaaaaaaaaaabab.yr}
noncomputable def hg5aabbbaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[9,0]]
noncomputable def vg5aabbbaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaababb : SqPack.T5.Geo12.Sf5412c47956afca6.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5412c47956afca6.valid
theorem cents5aabbbaaaaaaaaaaaababb : SqPack.T5.Geo12.Sf5412c47956afca6.fees.pass 5 104 (select hg5aabbbaaaaaaaaaaaababb hw) (select vg5aabbbaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaababb : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaababb hg5aabbbaaaaaaaaaaaababb vg5aabbbaaaaaaaaaaaababb cents5aabbbaaaaaaaaaaaababb
theorem g5aabbbaaaaaaaaaaaabab : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaabab := cutY (region := r5aabbbaaaaaaaaaaaabab) g5aabbbaaaaaaaaaaaababa g5aabbbaaaaaaaaaaaababb
theorem g5aabbbaaaaaaaaaaaaba : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaba := cutX (region := r5aabbbaaaaaaaaaaaaba) g5aabbbaaaaaaaaaaaabaa g5aabbbaaaaaaaaaaaabab
noncomputable def r5aabbbaaaaaaaaaaaabb : Panel := {r5aabbbaaaaaaaaaaaab with yl := r5aabbbaaaaaaaaaaaab.yl.mid r5aabbbaaaaaaaaaaaab.yr}
noncomputable def hg5aabbbaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaabb : SqPack.T5.Geo12.S7fb86c02f4909989.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fb86c02f4909989.valid
theorem cents5aabbbaaaaaaaaaaaabb : SqPack.T5.Geo12.S7fb86c02f4909989.fees.pass 5 104 (select hg5aabbbaaaaaaaaaaaabb hw) (select vg5aabbbaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaabb : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaabb hg5aabbbaaaaaaaaaaaabb vg5aabbbaaaaaaaaaaaabb cents5aabbbaaaaaaaaaaaabb
theorem g5aabbbaaaaaaaaaaaab : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaab := cutY (region := r5aabbbaaaaaaaaaaaab) g5aabbbaaaaaaaaaaaaba g5aabbbaaaaaaaaaaaabb
theorem g5aabbbaaaaaaaaaaaa : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaa := cutY (region := r5aabbbaaaaaaaaaaaa) g5aabbbaaaaaaaaaaaaa g5aabbbaaaaaaaaaaaab
noncomputable def r5aabbbaaaaaaaaaaab : Panel := {r5aabbbaaaaaaaaaaa with xl := r5aabbbaaaaaaaaaaa.xl.mid r5aabbbaaaaaaaaaaa.xr}
noncomputable def hg5aabbbaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaab : SqPack.T5.Geo12.Sf50208abf4dd0f61.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf50208abf4dd0f61.valid
theorem cents5aabbbaaaaaaaaaaab : SqPack.T5.Geo12.Sf50208abf4dd0f61.fees.pass 5 104 (select hg5aabbbaaaaaaaaaaab hw) (select vg5aabbbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaab : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaab hg5aabbbaaaaaaaaaaab vg5aabbbaaaaaaaaaaab cents5aabbbaaaaaaaaaaab
theorem g5aabbbaaaaaaaaaaa : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaaaaa := cutX (region := r5aabbbaaaaaaaaaaa) g5aabbbaaaaaaaaaaaa g5aabbbaaaaaaaaaaab
noncomputable def r5aabbbaaaaaaaaaab : Panel := {r5aabbbaaaaaaaaaa with yl := r5aabbbaaaaaaaaaa.yl.mid r5aabbbaaaaaaaaaa.yr}
noncomputable def r5aabbbaaaaaaaaaaba : Panel := {r5aabbbaaaaaaaaaab with yr := r5aabbbaaaaaaaaaab.yl.mid r5aabbbaaaaaaaaaab.yr}
noncomputable def r5aabbbaaaaaaaaaabaa : Panel := {r5aabbbaaaaaaaaaaba with xr := r5aabbbaaaaaaaaaaba.xl.mid r5aabbbaaaaaaaaaaba.xr}
noncomputable def hg5aabbbaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaabaa : SqPack.T5.Geo12.S0cc4252b084694a8.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cc4252b084694a8.valid
theorem cents5aabbbaaaaaaaaaabaa : SqPack.T5.Geo12.S0cc4252b084694a8.fees.pass 5 104 (select hg5aabbbaaaaaaaaaabaa hw) (select vg5aabbbaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaabaa : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaabaa hg5aabbbaaaaaaaaaabaa vg5aabbbaaaaaaaaaabaa cents5aabbbaaaaaaaaaabaa
noncomputable def r5aabbbaaaaaaaaaabab : Panel := {r5aabbbaaaaaaaaaaba with xl := r5aabbbaaaaaaaaaaba.xl.mid r5aabbbaaaaaaaaaaba.xr}
noncomputable def r5aabbbaaaaaaaaaababa : Panel := {r5aabbbaaaaaaaaaabab with xr := r5aabbbaaaaaaaaaabab.xl.mid r5aabbbaaaaaaaaaabab.xr}
noncomputable def hg5aabbbaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[8,0,0]]
noncomputable def vg5aabbbaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaababa : SqPack.T5.Geo12.S6640425de73431c1.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6640425de73431c1.valid
theorem cents5aabbbaaaaaaaaaababa : SqPack.T5.Geo12.S6640425de73431c1.fees.pass 5 104 (select hg5aabbbaaaaaaaaaababa hw) (select vg5aabbbaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaababa : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaababa hg5aabbbaaaaaaaaaababa vg5aabbbaaaaaaaaaababa cents5aabbbaaaaaaaaaababa
noncomputable def r5aabbbaaaaaaaaaababb : Panel := {r5aabbbaaaaaaaaaabab with xl := r5aabbbaaaaaaaaaabab.xl.mid r5aabbbaaaaaaaaaabab.xr}
noncomputable def hg5aabbbaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaababb : SqPack.T5.Geo12.S474da86191b79508.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S474da86191b79508.valid
theorem cents5aabbbaaaaaaaaaababb : SqPack.T5.Geo12.S474da86191b79508.fees.pass 5 104 (select hg5aabbbaaaaaaaaaababb hw) (select vg5aabbbaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaababb : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaababb hg5aabbbaaaaaaaaaababb vg5aabbbaaaaaaaaaababb cents5aabbbaaaaaaaaaababb
theorem g5aabbbaaaaaaaaaabab : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaaaabab := cutX (region := r5aabbbaaaaaaaaaabab) g5aabbbaaaaaaaaaababa g5aabbbaaaaaaaaaababb
theorem g5aabbbaaaaaaaaaaba : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaaaaba := cutX (region := r5aabbbaaaaaaaaaaba) g5aabbbaaaaaaaaaabaa g5aabbbaaaaaaaaaabab
noncomputable def r5aabbbaaaaaaaaaabb : Panel := {r5aabbbaaaaaaaaaab with yl := r5aabbbaaaaaaaaaab.yl.mid r5aabbbaaaaaaaaaab.yr}
noncomputable def hg5aabbbaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaabb : SqPack.T5.Geo12.S1e3cb2216f24038d.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e3cb2216f24038d.valid
theorem cents5aabbbaaaaaaaaaabb : SqPack.T5.Geo12.S1e3cb2216f24038d.fees.pass 5 104 (select hg5aabbbaaaaaaaaaabb hw) (select vg5aabbbaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaabb : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaabb hg5aabbbaaaaaaaaaabb vg5aabbbaaaaaaaaaabb cents5aabbbaaaaaaaaaabb
theorem g5aabbbaaaaaaaaaab : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaaaab := cutY (region := r5aabbbaaaaaaaaaab) g5aabbbaaaaaaaaaaba g5aabbbaaaaaaaaaabb
theorem g5aabbbaaaaaaaaaa : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaaaa := cutY (region := r5aabbbaaaaaaaaaa) g5aabbbaaaaaaaaaaa g5aabbbaaaaaaaaaab
noncomputable def r5aabbbaaaaaaaaab : Panel := {r5aabbbaaaaaaaaa with yl := r5aabbbaaaaaaaaa.yl.mid r5aabbbaaaaaaaaa.yr}
noncomputable def hg5aabbbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaaaaab : SqPack.T5.Geo12.S12c06839b4f018da.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12c06839b4f018da.valid
theorem cents5aabbbaaaaaaaaab : SqPack.T5.Geo12.S12c06839b4f018da.fees.pass 5 104 (select hg5aabbbaaaaaaaaab hw) (select vg5aabbbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaab : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaab hg5aabbbaaaaaaaaab vg5aabbbaaaaaaaaab cents5aabbbaaaaaaaaab
theorem g5aabbbaaaaaaaaa : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaaa := cutY (region := r5aabbbaaaaaaaaa) g5aabbbaaaaaaaaaa g5aabbbaaaaaaaaab
noncomputable def r5aabbbaaaaaaaab : Panel := {r5aabbbaaaaaaaa with yl := r5aabbbaaaaaaaa.yl.mid r5aabbbaaaaaaaa.yr}
noncomputable def hg5aabbbaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaaaab : SqPack.T5.Geo12.S72b01b938c2c830d.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72b01b938c2c830d.valid
theorem cents5aabbbaaaaaaaab : SqPack.T5.Geo12.S72b01b938c2c830d.fees.pass 5 104 (select hg5aabbbaaaaaaaab hw) (select vg5aabbbaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaab : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaab hg5aabbbaaaaaaaab vg5aabbbaaaaaaaab cents5aabbbaaaaaaaab
theorem g5aabbbaaaaaaaa : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaa := cutY (region := r5aabbbaaaaaaaa) g5aabbbaaaaaaaaa g5aabbbaaaaaaaab
noncomputable def r5aabbbaaaaaaab : Panel := {r5aabbbaaaaaaa with yl := r5aabbbaaaaaaa.yl.mid r5aabbbaaaaaaa.yr}
noncomputable def hg5aabbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaaab : SqPack.T5.Geo12.S5429ad8dafc15eb6.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5429ad8dafc15eb6.valid
theorem cents5aabbbaaaaaaab : SqPack.T5.Geo12.S5429ad8dafc15eb6.fees.pass 5 104 (select hg5aabbbaaaaaaab hw) (select vg5aabbbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaab : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaab hg5aabbbaaaaaaab vg5aabbbaaaaaaab cents5aabbbaaaaaaab
theorem g5aabbbaaaaaaa : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaa := cutY (region := r5aabbbaaaaaaa) g5aabbbaaaaaaaa g5aabbbaaaaaaab
noncomputable def r5aabbbaaaaaab : Panel := {r5aabbbaaaaaa with xl := r5aabbbaaaaaa.xl.mid r5aabbbaaaaaa.xr}
noncomputable def r5aabbbaaaaaaba : Panel := {r5aabbbaaaaaab with yr := r5aabbbaaaaaab.yl.mid r5aabbbaaaaaab.yr}
noncomputable def r5aabbbaaaaaabaa : Panel := {r5aabbbaaaaaaba with yr := r5aabbbaaaaaaba.yl.mid r5aabbbaaaaaaba.yr}
noncomputable def r5aabbbaaaaaabaaa : Panel := {r5aabbbaaaaaabaa with yr := r5aabbbaaaaaabaa.yl.mid r5aabbbaaaaaabaa.yr}
noncomputable def r5aabbbaaaaaabaaaa : Panel := {r5aabbbaaaaaabaaa with xr := r5aabbbaaaaaabaaa.xl.mid r5aabbbaaaaaabaaa.xr}
noncomputable def r5aabbbaaaaaabaaaaa : Panel := {r5aabbbaaaaaabaaaa with xr := r5aabbbaaaaaabaaaa.xl.mid r5aabbbaaaaaabaaaa.xr}
noncomputable def r5aabbbaaaaaabaaaaaa : Panel := {r5aabbbaaaaaabaaaaa with xr := r5aabbbaaaaaabaaaaa.xl.mid r5aabbbaaaaaabaaaaa.xr}
noncomputable def r5aabbbaaaaaabaaaaaaa : Panel := {r5aabbbaaaaaabaaaaaa with yr := r5aabbbaaaaaabaaaaaa.yl.mid r5aabbbaaaaaabaaaaaa.yr}
noncomputable def hg5aabbbaaaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaabaaaaaaa : SqPack.T5.Geo12.S8e2049fb0dc1deec.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e2049fb0dc1deec.valid
theorem cents5aabbbaaaaaabaaaaaaa : SqPack.T5.Geo12.S8e2049fb0dc1deec.fees.pass 5 104 (select hg5aabbbaaaaaabaaaaaaa hw) (select vg5aabbbaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaaaaaaa : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaabaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaaaaaaa hg5aabbbaaaaaabaaaaaaa vg5aabbbaaaaaabaaaaaaa cents5aabbbaaaaaabaaaaaaa
noncomputable def r5aabbbaaaaaabaaaaaab : Panel := {r5aabbbaaaaaabaaaaaa with yl := r5aabbbaaaaaabaaaaaa.yl.mid r5aabbbaaaaaabaaaaaa.yr}
noncomputable def r5aabbbaaaaaabaaaaaaba : Panel := {r5aabbbaaaaaabaaaaaab with yr := r5aabbbaaaaaabaaaaaab.yl.mid r5aabbbaaaaaabaaaaaab.yr}
noncomputable def hg5aabbbaaaaaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaabaaaaaaba : SqPack.T5.Geo12.S1cb35eb6d0f722d6.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cb35eb6d0f722d6.valid
theorem cents5aabbbaaaaaabaaaaaaba : SqPack.T5.Geo12.S1cb35eb6d0f722d6.fees.pass 5 104 (select hg5aabbbaaaaaabaaaaaaba hw) (select vg5aabbbaaaaaabaaaaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaaaaaaba : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaabaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaaaaaaba hg5aabbbaaaaaabaaaaaaba vg5aabbbaaaaaabaaaaaaba cents5aabbbaaaaaabaaaaaaba
noncomputable def r5aabbbaaaaaabaaaaaabb : Panel := {r5aabbbaaaaaabaaaaaab with yl := r5aabbbaaaaaabaaaaaab.yl.mid r5aabbbaaaaaabaaaaaab.yr}
noncomputable def hg5aabbbaaaaaabaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[10]]
noncomputable def vg5aabbbaaaaaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaabaaaaaabb : SqPack.T5.Geo12.Sbf2b6432ce4eb998.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf2b6432ce4eb998.valid
theorem cents5aabbbaaaaaabaaaaaabb : SqPack.T5.Geo12.Sbf2b6432ce4eb998.fees.pass 5 104 (select hg5aabbbaaaaaabaaaaaabb hw) (select vg5aabbbaaaaaabaaaaaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaaaaaabb : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaabaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaaaaaabb hg5aabbbaaaaaabaaaaaabb vg5aabbbaaaaaabaaaaaabb cents5aabbbaaaaaabaaaaaabb
theorem g5aabbbaaaaaabaaaaaab : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaabaaaaaab := cutY (region := r5aabbbaaaaaabaaaaaab) g5aabbbaaaaaabaaaaaaba g5aabbbaaaaaabaaaaaabb
theorem g5aabbbaaaaaabaaaaaa : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaabaaaaaa := cutY (region := r5aabbbaaaaaabaaaaaa) g5aabbbaaaaaabaaaaaaa g5aabbbaaaaaabaaaaaab
noncomputable def r5aabbbaaaaaabaaaaab : Panel := {r5aabbbaaaaaabaaaaa with xl := r5aabbbaaaaaabaaaaa.xl.mid r5aabbbaaaaaabaaaaa.xr}
noncomputable def hg5aabbbaaaaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaabaaaaab : SqPack.T5.Geo12.S4976c98a42053e0b.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4976c98a42053e0b.valid
theorem cents5aabbbaaaaaabaaaaab : SqPack.T5.Geo12.S4976c98a42053e0b.fees.pass 5 104 (select hg5aabbbaaaaaabaaaaab hw) (select vg5aabbbaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaaaaab : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaaaaab hg5aabbbaaaaaabaaaaab vg5aabbbaaaaaabaaaaab cents5aabbbaaaaaabaaaaab
theorem g5aabbbaaaaaabaaaaa : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaabaaaaa := cutX (region := r5aabbbaaaaaabaaaaa) g5aabbbaaaaaabaaaaaa g5aabbbaaaaaabaaaaab
noncomputable def r5aabbbaaaaaabaaaab : Panel := {r5aabbbaaaaaabaaaa with xl := r5aabbbaaaaaabaaaa.xl.mid r5aabbbaaaaaabaaaa.xr}
noncomputable def hg5aabbbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaabaaaab : SqPack.T5.Geo12.Sce031ac64212c17e.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce031ac64212c17e.valid
theorem cents5aabbbaaaaaabaaaab : SqPack.T5.Geo12.Sce031ac64212c17e.fees.pass 5 104 (select hg5aabbbaaaaaabaaaab hw) (select vg5aabbbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaaaab : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaaaab hg5aabbbaaaaaabaaaab vg5aabbbaaaaaabaaaab cents5aabbbaaaaaabaaaab
theorem g5aabbbaaaaaabaaaa : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaabaaaa := cutX (region := r5aabbbaaaaaabaaaa) g5aabbbaaaaaabaaaaa g5aabbbaaaaaabaaaab
noncomputable def r5aabbbaaaaaabaaab : Panel := {r5aabbbaaaaaabaaa with xl := r5aabbbaaaaaabaaa.xl.mid r5aabbbaaaaaabaaa.xr}
noncomputable def hg5aabbbaaaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbbaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaabaaab : SqPack.T5.Geo12.Scbe3ba01d4aa8bd4.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbe3ba01d4aa8bd4.valid
theorem cents5aabbbaaaaaabaaab : SqPack.T5.Geo12.Scbe3ba01d4aa8bd4.fees.pass 5 104 (select hg5aabbbaaaaaabaaab hw) (select vg5aabbbaaaaaabaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaaab : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaaab hg5aabbbaaaaaabaaab vg5aabbbaaaaaabaaab cents5aabbbaaaaaabaaab
theorem g5aabbbaaaaaabaaa : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaabaaa := cutX (region := r5aabbbaaaaaabaaa) g5aabbbaaaaaabaaaa g5aabbbaaaaaabaaab
noncomputable def r5aabbbaaaaaabaab : Panel := {r5aabbbaaaaaabaa with yl := r5aabbbaaaaaabaa.yl.mid r5aabbbaaaaaabaa.yr}
noncomputable def r5aabbbaaaaaabaaba : Panel := {r5aabbbaaaaaabaab with yr := r5aabbbaaaaaabaab.yl.mid r5aabbbaaaaaabaab.yr}
noncomputable def r5aabbbaaaaaabaabaa : Panel := {r5aabbbaaaaaabaaba with xr := r5aabbbaaaaaabaaba.xl.mid r5aabbbaaaaaabaaba.xr}
noncomputable def r5aabbbaaaaaabaabaaa : Panel := {r5aabbbaaaaaabaabaa with xr := r5aabbbaaaaaabaabaa.xl.mid r5aabbbaaaaaabaabaa.xr}
noncomputable def hg5aabbbaaaaaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaabaabaaa : SqPack.T5.Geo12.S8a5af179bcea2e88.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a5af179bcea2e88.valid
theorem cents5aabbbaaaaaabaabaaa : SqPack.T5.Geo12.S8a5af179bcea2e88.fees.pass 5 104 (select hg5aabbbaaaaaabaabaaa hw) (select vg5aabbbaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaabaaa : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaabaaa hg5aabbbaaaaaabaabaaa vg5aabbbaaaaaabaabaaa cents5aabbbaaaaaabaabaaa
noncomputable def r5aabbbaaaaaabaabaab : Panel := {r5aabbbaaaaaabaabaa with xl := r5aabbbaaaaaabaabaa.xl.mid r5aabbbaaaaaabaabaa.xr}
noncomputable def r5aabbbaaaaaabaabaaba : Panel := {r5aabbbaaaaaabaabaab with yr := r5aabbbaaaaaabaabaab.yl.mid r5aabbbaaaaaabaabaab.yr}
noncomputable def r5aabbbaaaaaabaabaabaa : Panel := {r5aabbbaaaaaabaabaaba with yr := r5aabbbaaaaaabaabaaba.yl.mid r5aabbbaaaaaabaabaaba.yr}
noncomputable def hg5aabbbaaaaaabaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaabaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaabaabaabaa : SqPack.T5.Geo12.Sefbeb47d5b101e12.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefbeb47d5b101e12.valid
theorem cents5aabbbaaaaaabaabaabaa : SqPack.T5.Geo12.Sefbeb47d5b101e12.fees.pass 5 104 (select hg5aabbbaaaaaabaabaabaa hw) (select vg5aabbbaaaaaabaabaabaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaabaabaa : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaabaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaabaabaa hg5aabbbaaaaaabaabaabaa vg5aabbbaaaaaabaabaabaa cents5aabbbaaaaaabaabaabaa
noncomputable def r5aabbbaaaaaabaabaabab : Panel := {r5aabbbaaaaaabaabaaba with yl := r5aabbbaaaaaabaabaaba.yl.mid r5aabbbaaaaaabaabaaba.yr}
noncomputable def hg5aabbbaaaaaabaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[8,0,0]]
noncomputable def vg5aabbbaaaaaabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaabaabaabab : SqPack.T5.Geo12.Sce8ca24ecd024b3d.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce8ca24ecd024b3d.valid
theorem cents5aabbbaaaaaabaabaabab : SqPack.T5.Geo12.Sce8ca24ecd024b3d.fees.pass 5 104 (select hg5aabbbaaaaaabaabaabab hw) (select vg5aabbbaaaaaabaabaabab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaabaabab : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaabaabab hg5aabbbaaaaaabaabaabab vg5aabbbaaaaaabaabaabab cents5aabbbaaaaaabaabaabab
theorem g5aabbbaaaaaabaabaaba : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaabaabaaba := cutY (region := r5aabbbaaaaaabaabaaba) g5aabbbaaaaaabaabaabaa g5aabbbaaaaaabaabaabab
noncomputable def r5aabbbaaaaaabaabaabb : Panel := {r5aabbbaaaaaabaabaab with yl := r5aabbbaaaaaabaabaab.yl.mid r5aabbbaaaaaabaabaab.yr}
noncomputable def hg5aabbbaaaaaabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaabaabaabb : SqPack.T5.Geo12.Sd9f2f8873000fb1e.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9f2f8873000fb1e.valid
theorem cents5aabbbaaaaaabaabaabb : SqPack.T5.Geo12.Sd9f2f8873000fb1e.fees.pass 5 104 (select hg5aabbbaaaaaabaabaabb hw) (select vg5aabbbaaaaaabaabaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaabaabb : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaabaabb hg5aabbbaaaaaabaabaabb vg5aabbbaaaaaabaabaabb cents5aabbbaaaaaabaabaabb
theorem g5aabbbaaaaaabaabaab : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaabaabaab := cutY (region := r5aabbbaaaaaabaabaab) g5aabbbaaaaaabaabaaba g5aabbbaaaaaabaabaabb
theorem g5aabbbaaaaaabaabaa : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaabaabaa := cutX (region := r5aabbbaaaaaabaabaa) g5aabbbaaaaaabaabaaa g5aabbbaaaaaabaabaab
noncomputable def r5aabbbaaaaaabaabab : Panel := {r5aabbbaaaaaabaaba with xl := r5aabbbaaaaaabaaba.xl.mid r5aabbbaaaaaabaaba.xr}
noncomputable def r5aabbbaaaaaabaababa : Panel := {r5aabbbaaaaaabaabab with yr := r5aabbbaaaaaabaabab.yl.mid r5aabbbaaaaaabaabab.yr}
noncomputable def hg5aabbbaaaaaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaabaababa : SqPack.T5.Geo12.S083c3c6710e93581.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S083c3c6710e93581.valid
theorem cents5aabbbaaaaaabaababa : SqPack.T5.Geo12.S083c3c6710e93581.fees.pass 5 104 (select hg5aabbbaaaaaabaababa hw) (select vg5aabbbaaaaaabaababa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaababa : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaababa hg5aabbbaaaaaabaababa vg5aabbbaaaaaabaababa cents5aabbbaaaaaabaababa
noncomputable def r5aabbbaaaaaabaababb : Panel := {r5aabbbaaaaaabaabab with yl := r5aabbbaaaaaabaabab.yl.mid r5aabbbaaaaaabaabab.yr}
noncomputable def r5aabbbaaaaaabaababba : Panel := {r5aabbbaaaaaabaababb with xr := r5aabbbaaaaaabaababb.xl.mid r5aabbbaaaaaabaababb.xr}
noncomputable def hg5aabbbaaaaaabaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[9,0]]
noncomputable def vg5aabbbaaaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaabaababba : SqPack.T5.Geo12.S302f407912af1636.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S302f407912af1636.valid
theorem cents5aabbbaaaaaabaababba : SqPack.T5.Geo12.S302f407912af1636.fees.pass 5 104 (select hg5aabbbaaaaaabaababba hw) (select vg5aabbbaaaaaabaababba vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaababba : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaababba hg5aabbbaaaaaabaababba vg5aabbbaaaaaabaababba cents5aabbbaaaaaabaababba
noncomputable def r5aabbbaaaaaabaababbb : Panel := {r5aabbbaaaaaabaababb with xl := r5aabbbaaaaaabaababb.xl.mid r5aabbbaaaaaabaababb.xr}
noncomputable def hg5aabbbaaaaaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaabaababbb : SqPack.T5.Geo12.Sba5c47cfdce413e5.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba5c47cfdce413e5.valid
theorem cents5aabbbaaaaaabaababbb : SqPack.T5.Geo12.Sba5c47cfdce413e5.fees.pass 5 104 (select hg5aabbbaaaaaabaababbb hw) (select vg5aabbbaaaaaabaababbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaababbb : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaababbb hg5aabbbaaaaaabaababbb vg5aabbbaaaaaabaababbb cents5aabbbaaaaaabaababbb
theorem g5aabbbaaaaaabaababb : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaabaababb := cutX (region := r5aabbbaaaaaabaababb) g5aabbbaaaaaabaababba g5aabbbaaaaaabaababbb
theorem g5aabbbaaaaaabaabab : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaabaabab := cutY (region := r5aabbbaaaaaabaabab) g5aabbbaaaaaabaababa g5aabbbaaaaaabaababb
theorem g5aabbbaaaaaabaaba : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaabaaba := cutX (region := r5aabbbaaaaaabaaba) g5aabbbaaaaaabaabaa g5aabbbaaaaaabaabab
noncomputable def r5aabbbaaaaaabaabb : Panel := {r5aabbbaaaaaabaab with yl := r5aabbbaaaaaabaab.yl.mid r5aabbbaaaaaabaab.yr}
noncomputable def hg5aabbbaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaabaabb : SqPack.T5.Geo12.S9cd97da2dededd64.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cd97da2dededd64.valid
theorem cents5aabbbaaaaaabaabb : SqPack.T5.Geo12.S9cd97da2dededd64.fees.pass 5 104 (select hg5aabbbaaaaaabaabb hw) (select vg5aabbbaaaaaabaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaabb : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaabb hg5aabbbaaaaaabaabb vg5aabbbaaaaaabaabb cents5aabbbaaaaaabaabb
theorem g5aabbbaaaaaabaab : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaabaab := cutY (region := r5aabbbaaaaaabaab) g5aabbbaaaaaabaaba g5aabbbaaaaaabaabb
theorem g5aabbbaaaaaabaa : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaabaa := cutY (region := r5aabbbaaaaaabaa) g5aabbbaaaaaabaaa g5aabbbaaaaaabaab
noncomputable def r5aabbbaaaaaabab : Panel := {r5aabbbaaaaaaba with yl := r5aabbbaaaaaaba.yl.mid r5aabbbaaaaaaba.yr}
noncomputable def hg5aabbbaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaabab : SqPack.T5.Geo12.S98055cdfcbcac536.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98055cdfcbcac536.valid
theorem cents5aabbbaaaaaabab : SqPack.T5.Geo12.S98055cdfcbcac536.fees.pass 5 104 (select hg5aabbbaaaaaabab hw) (select vg5aabbbaaaaaabab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabab : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabab hg5aabbbaaaaaabab vg5aabbbaaaaaabab cents5aabbbaaaaaabab
theorem g5aabbbaaaaaaba : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaba := cutY (region := r5aabbbaaaaaaba) g5aabbbaaaaaabaa g5aabbbaaaaaabab
noncomputable def r5aabbbaaaaaabb : Panel := {r5aabbbaaaaaab with yl := r5aabbbaaaaaab.yl.mid r5aabbbaaaaaab.yr}
noncomputable def hg5aabbbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaabb : SqPack.T5.Geo12.Sb7e6a3147b003cd1.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7e6a3147b003cd1.valid
theorem cents5aabbbaaaaaabb : SqPack.T5.Geo12.Sb7e6a3147b003cd1.fees.pass 5 104 (select hg5aabbbaaaaaabb hw) (select vg5aabbbaaaaaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabb : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabb hg5aabbbaaaaaabb vg5aabbbaaaaaabb cents5aabbbaaaaaabb
theorem g5aabbbaaaaaab : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaab := cutY (region := r5aabbbaaaaaab) g5aabbbaaaaaaba g5aabbbaaaaaabb
theorem g5aabbbaaaaaa : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaa := cutX (region := r5aabbbaaaaaa) g5aabbbaaaaaaa g5aabbbaaaaaab
noncomputable def r5aabbbaaaaab : Panel := {r5aabbbaaaaa with yl := r5aabbbaaaaa.yl.mid r5aabbbaaaaa.yr}
noncomputable def r5aabbbaaaaaba : Panel := {r5aabbbaaaaab with yr := r5aabbbaaaaab.yl.mid r5aabbbaaaaab.yr}
noncomputable def hg5aabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaba : SqPack.T5.Geo12.S047a955526337176.fees.valid (7/131072) (1/16384) r5aabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S047a955526337176.valid
theorem cents5aabbbaaaaaba : SqPack.T5.Geo12.S047a955526337176.fees.pass 5 104 (select hg5aabbbaaaaaba hw) (select vg5aabbbaaaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaba : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaba hg5aabbbaaaaaba vg5aabbbaaaaaba cents5aabbbaaaaaba
noncomputable def r5aabbbaaaaabb : Panel := {r5aabbbaaaaab with yl := r5aabbbaaaaab.yl.mid r5aabbbaaaaab.yr}
noncomputable def r5aabbbaaaaabba : Panel := {r5aabbbaaaaabb with yr := r5aabbbaaaaabb.yl.mid r5aabbbaaaaabb.yr}
noncomputable def r5aabbbaaaaabbaa : Panel := {r5aabbbaaaaabba with yr := r5aabbbaaaaabba.yl.mid r5aabbbaaaaabba.yr}
noncomputable def hg5aabbbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaabbaa : SqPack.T5.Geo12.S7b575cc5776f8953.fees.valid (7/131072) (1/16384) r5aabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b575cc5776f8953.valid
theorem cents5aabbbaaaaabbaa : SqPack.T5.Geo12.S7b575cc5776f8953.fees.pass 5 104 (select hg5aabbbaaaaabbaa hw) (select vg5aabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbaa : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbaa hg5aabbbaaaaabbaa vg5aabbbaaaaabbaa cents5aabbbaaaaabbaa
noncomputable def r5aabbbaaaaabbab : Panel := {r5aabbbaaaaabba with yl := r5aabbbaaaaabba.yl.mid r5aabbbaaaaabba.yr}
noncomputable def r5aabbbaaaaabbaba : Panel := {r5aabbbaaaaabbab with xr := r5aabbbaaaaabbab.xl.mid r5aabbbaaaaabbab.xr}
noncomputable def r5aabbbaaaaabbabaa : Panel := {r5aabbbaaaaabbaba with xr := r5aabbbaaaaabbaba.xl.mid r5aabbbaaaaabbaba.xr}
noncomputable def hg5aabbbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaabbabaa : SqPack.T5.Geo12.S1cbc7080c46eefb4.fees.valid (7/131072) (1/16384) r5aabbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cbc7080c46eefb4.valid
theorem cents5aabbbaaaaabbabaa : SqPack.T5.Geo12.S1cbc7080c46eefb4.fees.pass 5 104 (select hg5aabbbaaaaabbabaa hw) (select vg5aabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbabaa : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbabaa hg5aabbbaaaaabbabaa vg5aabbbaaaaabbabaa cents5aabbbaaaaabbabaa
noncomputable def r5aabbbaaaaabbabab : Panel := {r5aabbbaaaaabbaba with xl := r5aabbbaaaaabbaba.xl.mid r5aabbbaaaaabbaba.xr}
noncomputable def r5aabbbaaaaabbababa : Panel := {r5aabbbaaaaabbabab with yr := r5aabbbaaaaabbabab.yl.mid r5aabbbaaaaabbabab.yr}
noncomputable def hg5aabbbaaaaabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaabbababa : SqPack.T5.Geo12.S345b911bf49a1f78.fees.valid (7/131072) (1/16384) r5aabbbaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S345b911bf49a1f78.valid
theorem cents5aabbbaaaaabbababa : SqPack.T5.Geo12.S345b911bf49a1f78.fees.pass 5 104 (select hg5aabbbaaaaabbababa hw) (select vg5aabbbaaaaabbababa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbababa : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbababa hg5aabbbaaaaabbababa vg5aabbbaaaaabbababa cents5aabbbaaaaabbababa
noncomputable def r5aabbbaaaaabbababb : Panel := {r5aabbbaaaaabbabab with yl := r5aabbbaaaaabbabab.yl.mid r5aabbbaaaaabbabab.yr}
noncomputable def hg5aabbbaaaaabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaabbababb : SqPack.T5.Geo12.Sbf37139791ccbf3b.fees.valid (7/131072) (1/16384) r5aabbbaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf37139791ccbf3b.valid
theorem cents5aabbbaaaaabbababb : SqPack.T5.Geo12.Sbf37139791ccbf3b.fees.pass 5 104 (select hg5aabbbaaaaabbababb hw) (select vg5aabbbaaaaabbababb vw) = true := by decide +kernel
theorem g5aabbbaaaaabbababb : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbababb hg5aabbbaaaaabbababb vg5aabbbaaaaabbababb cents5aabbbaaaaabbababb
theorem g5aabbbaaaaabbabab : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaabbabab := cutY (region := r5aabbbaaaaabbabab) g5aabbbaaaaabbababa g5aabbbaaaaabbababb
theorem g5aabbbaaaaabbaba : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaabbaba := cutX (region := r5aabbbaaaaabbaba) g5aabbbaaaaabbabaa g5aabbbaaaaabbabab
noncomputable def r5aabbbaaaaabbabb : Panel := {r5aabbbaaaaabbab with xl := r5aabbbaaaaabbab.xl.mid r5aabbbaaaaabbab.xr}
noncomputable def r5aabbbaaaaabbabba : Panel := {r5aabbbaaaaabbabb with xr := r5aabbbaaaaabbabb.xl.mid r5aabbbaaaaabbabb.xr}
noncomputable def r5aabbbaaaaabbabbaa : Panel := {r5aabbbaaaaabbabba with xr := r5aabbbaaaaabbabba.xl.mid r5aabbbaaaaabbabba.xr}
noncomputable def r5aabbbaaaaabbabbaaa : Panel := {r5aabbbaaaaabbabbaa with yr := r5aabbbaaaaabbabbaa.yl.mid r5aabbbaaaaabbabbaa.yr}
noncomputable def hg5aabbbaaaaabbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaabbabbaaa : SqPack.T5.Geo12.Sf4b9738808cebfd1.fees.valid (7/131072) (1/16384) r5aabbbaaaaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4b9738808cebfd1.valid
theorem cents5aabbbaaaaabbabbaaa : SqPack.T5.Geo12.Sf4b9738808cebfd1.fees.pass 5 104 (select hg5aabbbaaaaabbabbaaa hw) (select vg5aabbbaaaaabbabbaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbabbaaa : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaabbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbabbaaa hg5aabbbaaaaabbabbaaa vg5aabbbaaaaabbabbaaa cents5aabbbaaaaabbabbaaa
noncomputable def r5aabbbaaaaabbabbaab : Panel := {r5aabbbaaaaabbabbaa with yl := r5aabbbaaaaabbabbaa.yl.mid r5aabbbaaaaabbabbaa.yr}
noncomputable def hg5aabbbaaaaabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaabbabbaab : SqPack.T5.Geo12.S6aea13bd73355fc9.fees.valid (7/131072) (1/16384) r5aabbbaaaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6aea13bd73355fc9.valid
theorem cents5aabbbaaaaabbabbaab : SqPack.T5.Geo12.S6aea13bd73355fc9.fees.pass 5 104 (select hg5aabbbaaaaabbabbaab hw) (select vg5aabbbaaaaabbabbaab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbabbaab : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaabbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbabbaab hg5aabbbaaaaabbabbaab vg5aabbbaaaaabbabbaab cents5aabbbaaaaabbabbaab
theorem g5aabbbaaaaabbabbaa : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaabbabbaa := cutY (region := r5aabbbaaaaabbabbaa) g5aabbbaaaaabbabbaaa g5aabbbaaaaabbabbaab
noncomputable def r5aabbbaaaaabbabbab : Panel := {r5aabbbaaaaabbabba with xl := r5aabbbaaaaabbabba.xl.mid r5aabbbaaaaabbabba.xr}
noncomputable def hg5aabbbaaaaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaabbabbab : SqPack.T5.Geo12.S53856dcb01a9cf92.fees.valid (7/131072) (1/16384) r5aabbbaaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53856dcb01a9cf92.valid
theorem cents5aabbbaaaaabbabbab : SqPack.T5.Geo12.S53856dcb01a9cf92.fees.pass 5 104 (select hg5aabbbaaaaabbabbab hw) (select vg5aabbbaaaaabbabbab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbabbab : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbabbab hg5aabbbaaaaabbabbab vg5aabbbaaaaabbabbab cents5aabbbaaaaabbabbab
theorem g5aabbbaaaaabbabba : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaabbabba := cutX (region := r5aabbbaaaaabbabba) g5aabbbaaaaabbabbaa g5aabbbaaaaabbabbab
noncomputable def r5aabbbaaaaabbabbb : Panel := {r5aabbbaaaaabbabb with xl := r5aabbbaaaaabbabb.xl.mid r5aabbbaaaaabbabb.xr}
noncomputable def hg5aabbbaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaabbabbb : SqPack.T5.Geo12.Sce169309d09fb5ee.fees.valid (7/131072) (1/16384) r5aabbbaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce169309d09fb5ee.valid
theorem cents5aabbbaaaaabbabbb : SqPack.T5.Geo12.Sce169309d09fb5ee.fees.pass 5 104 (select hg5aabbbaaaaabbabbb hw) (select vg5aabbbaaaaabbabbb vw) = true := by decide +kernel
theorem g5aabbbaaaaabbabbb : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbabbb hg5aabbbaaaaabbabbb vg5aabbbaaaaabbabbb cents5aabbbaaaaabbabbb
theorem g5aabbbaaaaabbabb : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaabbabb := cutX (region := r5aabbbaaaaabbabb) g5aabbbaaaaabbabba g5aabbbaaaaabbabbb
theorem g5aabbbaaaaabbab : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaabbab := cutX (region := r5aabbbaaaaabbab) g5aabbbaaaaabbaba g5aabbbaaaaabbabb
theorem g5aabbbaaaaabba : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaabba := cutY (region := r5aabbbaaaaabba) g5aabbbaaaaabbaa g5aabbbaaaaabbab
noncomputable def r5aabbbaaaaabbb : Panel := {r5aabbbaaaaabb with yl := r5aabbbaaaaabb.yl.mid r5aabbbaaaaabb.yr}
noncomputable def hg5aabbbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaabbb : SqPack.T5.Geo12.S9c448b9cae9e1c53.fees.valid (7/131072) (1/16384) r5aabbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c448b9cae9e1c53.valid
theorem cents5aabbbaaaaabbb : SqPack.T5.Geo12.S9c448b9cae9e1c53.fees.pass 5 104 (select hg5aabbbaaaaabbb hw) (select vg5aabbbaaaaabbb vw) = true := by decide +kernel
theorem g5aabbbaaaaabbb : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbb hg5aabbbaaaaabbb vg5aabbbaaaaabbb cents5aabbbaaaaabbb
theorem g5aabbbaaaaabb : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaabb := cutY (region := r5aabbbaaaaabb) g5aabbbaaaaabba g5aabbbaaaaabbb
theorem g5aabbbaaaaab : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaab := cutY (region := r5aabbbaaaaab) g5aabbbaaaaaba g5aabbbaaaaabb
theorem g5aabbbaaaaa : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaa := cutY (region := r5aabbbaaaaa) g5aabbbaaaaaa g5aabbbaaaaab
#print axioms g5aabbbaaaaa
end SqPack.T5.Cell21.Alt5N104B0
