import SqPack.T5.Geo22.P06742
import SqPack.T5.Geo22.P06749
import SqPack.T5.Geo22.P06751
import SqPack.T5.Geo22.P06763
import SqPack.T5.Geo22.P06765
import SqPack.T5.Geo22.P06767
import SqPack.T5.Geo22.P06768
import SqPack.T5.Geo22.P06770
import SqPack.T5.Geo22.P06773
import SqPack.T5.Geo22.P06777
import SqPack.T5.Geo22.P07150
import SqPack.T5.Geo22.P07152
import SqPack.T5.Geo22.P07154
import SqPack.T5.Geo22.P07156
import SqPack.T5.Geo22.P07158
import SqPack.T5.Geo22.P07164
import SqPack.T5.Geo22.P07404
import SqPack.T5.Geo22.P07432
import SqPack.T5.Geo22.P07434
import SqPack.T5.Geo22.P07438
import SqPack.T5.Geo22.P07775
import SqPack.T5.Geo22.P07776
import SqPack.T5.Geo22.P08202
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut104N75B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut104N75B1
noncomputable def r6aabaa : Panel := relative .right .left 0 0
noncomputable def r6aabaaa : Panel := {r6aabaa with xr := r6aabaa.xl.mid r6aabaa.xr}
noncomputable def r6aabaaaa : Panel := {r6aabaaa with yr := r6aabaaa.yl.mid r6aabaaa.yr}
noncomputable def r6aabaaaaa : Panel := {r6aabaaaa with xr := r6aabaaaa.xl.mid r6aabaaaa.xr}
noncomputable def r6aabaaaaaa : Panel := {r6aabaaaaa with yr := r6aabaaaaa.yl.mid r6aabaaaaa.yr}
noncomputable def hg6aabaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,1,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,2,0,0,0,0],[]]
noncomputable def vg6aabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6aabaaaaaa : SqPack.T5.Geo22.Sb0ffcb5412c6e75a.fees.valid (5/512) (11/1024) r6aabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0ffcb5412c6e75a.valid
theorem cents6aabaaaaaa : SqPack.T5.Geo22.Sb0ffcb5412c6e75a.fees.pass 104 75 (select hg6aabaaaaaa hw) (select vg6aabaaaaaa vw) = true := by decide +kernel
theorem g6aabaaaaaa : At table 104 75 (5/512) (11/1024) r6aabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaaaa hg6aabaaaaaa vg6aabaaaaaa cents6aabaaaaaa
noncomputable def r6aabaaaaab : Panel := {r6aabaaaaa with yl := r6aabaaaaa.yl.mid r6aabaaaaa.yr}
noncomputable def hg6aabaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,6,0,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg6aabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0]]
theorem geom6aabaaaaab : SqPack.T5.Geo22.S5251cdc5153e0629.fees.valid (5/512) (11/1024) r6aabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5251cdc5153e0629.valid
theorem cents6aabaaaaab : SqPack.T5.Geo22.S5251cdc5153e0629.fees.pass 104 75 (select hg6aabaaaaab hw) (select vg6aabaaaaab vw) = true := by decide +kernel
theorem g6aabaaaaab : At table 104 75 (5/512) (11/1024) r6aabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 104 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaaab hg6aabaaaaab vg6aabaaaaab cents6aabaaaaab
theorem g6aabaaaaa : At table 104 75 (5/512) (11/1024) r6aabaaaaa := cutY (region := r6aabaaaaa) g6aabaaaaaa g6aabaaaaab
noncomputable def r6aabaaaab : Panel := {r6aabaaaa with xl := r6aabaaaa.xl.mid r6aabaaaa.xr}
noncomputable def r6aabaaaaba : Panel := {r6aabaaaab with yr := r6aabaaaab.yl.mid r6aabaaaab.yr}
noncomputable def r6aabaaaabaa : Panel := {r6aabaaaaba with xr := r6aabaaaaba.xl.mid r6aabaaaaba.xr}
noncomputable def hg6aabaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,1,1],[5,0,0,0,2,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,2,0,0,0,0],[]]
noncomputable def vg6aabaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,2,0,0]]
theorem geom6aabaaaabaa : SqPack.T5.Geo22.Sd201b13e415eba8d.fees.valid (5/512) (11/1024) r6aabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd201b13e415eba8d.valid
theorem cents6aabaaaabaa : SqPack.T5.Geo22.Sd201b13e415eba8d.fees.pass 104 75 (select hg6aabaaaabaa hw) (select vg6aabaaaabaa vw) = true := by decide +kernel
theorem g6aabaaaabaa : At table 104 75 (5/512) (11/1024) r6aabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 104 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaabaa hg6aabaaaabaa vg6aabaaaabaa cents6aabaaaabaa
noncomputable def r6aabaaaabab : Panel := {r6aabaaaaba with xl := r6aabaaaaba.xl.mid r6aabaaaaba.xr}
noncomputable def hg6aabaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,1,1,0],[5,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,2,0,0,0,0],[]]
noncomputable def vg6aabaaaabab : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,2,0,0,0,0]]
theorem geom6aabaaaabab : SqPack.T5.Geo22.Sf3e73f0b2484b236.fees.valid (5/512) (11/1024) r6aabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3e73f0b2484b236.valid
theorem cents6aabaaaabab : SqPack.T5.Geo22.Sf3e73f0b2484b236.fees.pass 104 75 (select hg6aabaaaabab hw) (select vg6aabaaaabab vw) = true := by decide +kernel
theorem g6aabaaaabab : At table 104 75 (5/512) (11/1024) r6aabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 104 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaabab hg6aabaaaabab vg6aabaaaabab cents6aabaaaabab
theorem g6aabaaaaba : At table 104 75 (5/512) (11/1024) r6aabaaaaba := cutX (region := r6aabaaaaba) g6aabaaaabaa g6aabaaaabab
noncomputable def r6aabaaaabb : Panel := {r6aabaaaab with yl := r6aabaaaab.yl.mid r6aabaaaab.yr}
noncomputable def r6aabaaaabba : Panel := {r6aabaaaabb with xr := r6aabaaaabb.xl.mid r6aabaaaabb.xr}
noncomputable def hg6aabaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0],[5,0,0,0,2,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,2,0,0,0,0],[]]
noncomputable def vg6aabaaaabba : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,2,0,0]]
theorem geom6aabaaaabba : SqPack.T5.Geo22.S3889c159d3443ac4.fees.valid (5/512) (11/1024) r6aabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3889c159d3443ac4.valid
theorem cents6aabaaaabba : SqPack.T5.Geo22.S3889c159d3443ac4.fees.pass 104 75 (select hg6aabaaaabba hw) (select vg6aabaaaabba vw) = true := by decide +kernel
theorem g6aabaaaabba : At table 104 75 (5/512) (11/1024) r6aabaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 104 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaabba hg6aabaaaabba vg6aabaaaabba cents6aabaaaabba
noncomputable def r6aabaaaabbb : Panel := {r6aabaaaabb with xl := r6aabaaaabb.xl.mid r6aabaaaabb.xr}
noncomputable def hg6aabaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0],[5,0,0,0,2,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,2,0,0,0,0],[]]
noncomputable def vg6aabaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,2,0,0,0,0]]
theorem geom6aabaaaabbb : SqPack.T5.Geo22.Sd0118c282736dfc2.fees.valid (5/512) (11/1024) r6aabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0118c282736dfc2.valid
theorem cents6aabaaaabbb : SqPack.T5.Geo22.Sd0118c282736dfc2.fees.pass 104 75 (select hg6aabaaaabbb hw) (select vg6aabaaaabbb vw) = true := by decide +kernel
theorem g6aabaaaabbb : At table 104 75 (5/512) (11/1024) r6aabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 104 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaabbb hg6aabaaaabbb vg6aabaaaabbb cents6aabaaaabbb
theorem g6aabaaaabb : At table 104 75 (5/512) (11/1024) r6aabaaaabb := cutX (region := r6aabaaaabb) g6aabaaaabba g6aabaaaabbb
theorem g6aabaaaab : At table 104 75 (5/512) (11/1024) r6aabaaaab := cutY (region := r6aabaaaab) g6aabaaaaba g6aabaaaabb
theorem g6aabaaaa : At table 104 75 (5/512) (11/1024) r6aabaaaa := cutX (region := r6aabaaaa) g6aabaaaaa g6aabaaaab
noncomputable def r6aabaaab : Panel := {r6aabaaa with yl := r6aabaaa.yl.mid r6aabaaa.yr}
noncomputable def r6aabaaaba : Panel := {r6aabaaab with xr := r6aabaaab.xl.mid r6aabaaab.xr}
noncomputable def r6aabaaabaa : Panel := {r6aabaaaba with yr := r6aabaaaba.yl.mid r6aabaaaba.yr}
noncomputable def hg6aabaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,1,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabaa : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6aabaaabaa : SqPack.T5.Geo22.Sdd42cf2ab16e5258.fees.valid (5/512) (11/1024) r6aabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd42cf2ab16e5258.valid
theorem cents6aabaaabaa : SqPack.T5.Geo22.Sdd42cf2ab16e5258.fees.pass 104 75 (select hg6aabaaabaa hw) (select vg6aabaaabaa vw) = true := by decide +kernel
theorem g6aabaaabaa : At table 104 75 (5/512) (11/1024) r6aabaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 104 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabaa hg6aabaaabaa vg6aabaaabaa cents6aabaaabaa
noncomputable def r6aabaaabab : Panel := {r6aabaaaba with yl := r6aabaaaba.yl.mid r6aabaaaba.yr}
noncomputable def r6aabaaababa : Panel := {r6aabaaabab with xr := r6aabaaabab.xl.mid r6aabaaabab.xr}
noncomputable def hg6aabaaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg6aabaaababa : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0]]
theorem geom6aabaaababa : SqPack.T5.Geo22.Seff91b6ace748e58.fees.valid (5/512) (11/1024) r6aabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seff91b6ace748e58.valid
theorem cents6aabaaababa : SqPack.T5.Geo22.Seff91b6ace748e58.fees.pass 104 75 (select hg6aabaaababa hw) (select vg6aabaaababa vw) = true := by decide +kernel
theorem g6aabaaababa : At table 104 75 (5/512) (11/1024) r6aabaaababa := windowAt SqPack.T5.Cell22.Runs10.same 104 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaababa hg6aabaaababa vg6aabaaababa cents6aabaaababa
noncomputable def r6aabaaababb : Panel := {r6aabaaabab with xl := r6aabaaabab.xl.mid r6aabaaabab.xr}
noncomputable def r6aabaaababba : Panel := {r6aabaaababb with yr := r6aabaaababb.yl.mid r6aabaaababb.yr}
noncomputable def r6aabaaababbaa : Panel := {r6aabaaababba with xr := r6aabaaababba.xl.mid r6aabaaababba.xr}
noncomputable def hg6aabaaababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg6aabaaababbaa : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0]]
theorem geom6aabaaababbaa : SqPack.T5.Geo22.S62e5806cf8c9ed9d.fees.valid (5/512) (11/1024) r6aabaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62e5806cf8c9ed9d.valid
theorem cents6aabaaababbaa : SqPack.T5.Geo22.S62e5806cf8c9ed9d.fees.pass 104 75 (select hg6aabaaababbaa hw) (select vg6aabaaababbaa vw) = true := by decide +kernel
theorem g6aabaaababbaa : At table 104 75 (5/512) (11/1024) r6aabaaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 104 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaababbaa hg6aabaaababbaa vg6aabaaababbaa cents6aabaaababbaa
noncomputable def r6aabaaababbab : Panel := {r6aabaaababba with xl := r6aabaaababba.xl.mid r6aabaaababba.xr}
noncomputable def hg6aabaaababbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg6aabaaababbab : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,2,0,0]]
theorem geom6aabaaababbab : SqPack.T5.Geo22.S62b47951194e5175.fees.valid (5/512) (11/1024) r6aabaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62b47951194e5175.valid
theorem cents6aabaaababbab : SqPack.T5.Geo22.S62b47951194e5175.fees.pass 104 75 (select hg6aabaaababbab hw) (select vg6aabaaababbab vw) = true := by decide +kernel
theorem g6aabaaababbab : At table 104 75 (5/512) (11/1024) r6aabaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 104 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaababbab hg6aabaaababbab vg6aabaaababbab cents6aabaaababbab
theorem g6aabaaababba : At table 104 75 (5/512) (11/1024) r6aabaaababba := cutX (region := r6aabaaababba) g6aabaaababbaa g6aabaaababbab
noncomputable def r6aabaaababbb : Panel := {r6aabaaababb with yl := r6aabaaababb.yl.mid r6aabaaababb.yr}
noncomputable def r6aabaaababbba : Panel := {r6aabaaababbb with xr := r6aabaaababbb.xl.mid r6aabaaababbb.xr}
noncomputable def hg6aabaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg6aabaaababbba : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0]]
theorem geom6aabaaababbba : SqPack.T5.Geo22.S09a9fdf65fec3cde.fees.valid (5/512) (11/1024) r6aabaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09a9fdf65fec3cde.valid
theorem cents6aabaaababbba : SqPack.T5.Geo22.S09a9fdf65fec3cde.fees.pass 104 75 (select hg6aabaaababbba hw) (select vg6aabaaababbba vw) = true := by decide +kernel
theorem g6aabaaababbba : At table 104 75 (5/512) (11/1024) r6aabaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 104 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaababbba hg6aabaaababbba vg6aabaaababbba cents6aabaaababbba
noncomputable def r6aabaaababbbb : Panel := {r6aabaaababbb with xl := r6aabaaababbb.xl.mid r6aabaaababbb.xr}
noncomputable def hg6aabaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,0,0,2,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg6aabaaababbbb : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,2,0,0]]
theorem geom6aabaaababbbb : SqPack.T5.Geo22.S244848b2591e4bb8.fees.valid (5/512) (11/1024) r6aabaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S244848b2591e4bb8.valid
theorem cents6aabaaababbbb : SqPack.T5.Geo22.S244848b2591e4bb8.fees.pass 104 75 (select hg6aabaaababbbb hw) (select vg6aabaaababbbb vw) = true := by decide +kernel
theorem g6aabaaababbbb : At table 104 75 (5/512) (11/1024) r6aabaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 104 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaababbbb hg6aabaaababbbb vg6aabaaababbbb cents6aabaaababbbb
theorem g6aabaaababbb : At table 104 75 (5/512) (11/1024) r6aabaaababbb := cutX (region := r6aabaaababbb) g6aabaaababbba g6aabaaababbbb
theorem g6aabaaababb : At table 104 75 (5/512) (11/1024) r6aabaaababb := cutY (region := r6aabaaababb) g6aabaaababba g6aabaaababbb
theorem g6aabaaabab : At table 104 75 (5/512) (11/1024) r6aabaaabab := cutX (region := r6aabaaabab) g6aabaaababa g6aabaaababb
theorem g6aabaaaba : At table 104 75 (5/512) (11/1024) r6aabaaaba := cutY (region := r6aabaaaba) g6aabaaabaa g6aabaaabab
noncomputable def r6aabaaabb : Panel := {r6aabaaab with xl := r6aabaaab.xl.mid r6aabaaab.xr}
noncomputable def r6aabaaabba : Panel := {r6aabaaabb with yr := r6aabaaabb.yl.mid r6aabaaabb.yr}
noncomputable def r6aabaaabbaa : Panel := {r6aabaaabba with xr := r6aabaaabba.xl.mid r6aabaaabba.xr}
noncomputable def hg6aabaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0],[5,0,0,0,2,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,2,0,0]]
theorem geom6aabaaabbaa : SqPack.T5.Geo22.S893d0a58721c5c12.fees.valid (5/512) (11/1024) r6aabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S893d0a58721c5c12.valid
theorem cents6aabaaabbaa : SqPack.T5.Geo22.S893d0a58721c5c12.fees.pass 104 75 (select hg6aabaaabbaa hw) (select vg6aabaaabbaa vw) = true := by decide +kernel
theorem g6aabaaabbaa : At table 104 75 (5/512) (11/1024) r6aabaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 104 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbaa hg6aabaaabbaa vg6aabaaabbaa cents6aabaaabbaa
noncomputable def r6aabaaabbab : Panel := {r6aabaaabba with xl := r6aabaaabba.xl.mid r6aabaaabba.xr}
noncomputable def hg6aabaaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0],[5,0,0,0,2,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,2,0,0,0,0]]
theorem geom6aabaaabbab : SqPack.T5.Geo22.S0a26e31eb1a7ed64.fees.valid (5/512) (11/1024) r6aabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a26e31eb1a7ed64.valid
theorem cents6aabaaabbab : SqPack.T5.Geo22.S0a26e31eb1a7ed64.fees.pass 104 75 (select hg6aabaaabbab hw) (select vg6aabaaabbab vw) = true := by decide +kernel
theorem g6aabaaabbab : At table 104 75 (5/512) (11/1024) r6aabaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 104 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbab hg6aabaaabbab vg6aabaaabbab cents6aabaaabbab
theorem g6aabaaabba : At table 104 75 (5/512) (11/1024) r6aabaaabba := cutX (region := r6aabaaabba) g6aabaaabbaa g6aabaaabbab
noncomputable def r6aabaaabbb : Panel := {r6aabaaabb with yl := r6aabaaabb.yl.mid r6aabaaabb.yr}
noncomputable def r6aabaaabbba : Panel := {r6aabaaabbb with xr := r6aabaaabbb.xl.mid r6aabaaabbb.xr}
noncomputable def hg6aabaaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbba : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,2,0,0]]
theorem geom6aabaaabbba : SqPack.T5.Geo22.S3fafbe9fea22b213.fees.valid (5/512) (11/1024) r6aabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fafbe9fea22b213.valid
theorem cents6aabaaabbba : SqPack.T5.Geo22.S3fafbe9fea22b213.fees.pass 104 75 (select hg6aabaaabbba hw) (select vg6aabaaabbba vw) = true := by decide +kernel
theorem g6aabaaabbba : At table 104 75 (5/512) (11/1024) r6aabaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 104 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbba hg6aabaaabbba vg6aabaaabbba cents6aabaaabbba
noncomputable def r6aabaaabbbb : Panel := {r6aabaaabbb with xl := r6aabaaabbb.xl.mid r6aabaaabbb.xr}
noncomputable def hg6aabaaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,2,0,0,0,0]]
theorem geom6aabaaabbbb : SqPack.T5.Geo22.S76839928d434284b.fees.valid (5/512) (11/1024) r6aabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76839928d434284b.valid
theorem cents6aabaaabbbb : SqPack.T5.Geo22.S76839928d434284b.fees.pass 104 75 (select hg6aabaaabbbb hw) (select vg6aabaaabbbb vw) = true := by decide +kernel
theorem g6aabaaabbbb : At table 104 75 (5/512) (11/1024) r6aabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 104 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbb hg6aabaaabbbb vg6aabaaabbbb cents6aabaaabbbb
theorem g6aabaaabbb : At table 104 75 (5/512) (11/1024) r6aabaaabbb := cutX (region := r6aabaaabbb) g6aabaaabbba g6aabaaabbbb
theorem g6aabaaabb : At table 104 75 (5/512) (11/1024) r6aabaaabb := cutY (region := r6aabaaabb) g6aabaaabba g6aabaaabbb
theorem g6aabaaab : At table 104 75 (5/512) (11/1024) r6aabaaab := cutX (region := r6aabaaab) g6aabaaaba g6aabaaabb
theorem g6aabaaa : At table 104 75 (5/512) (11/1024) r6aabaaa := cutY (region := r6aabaaa) g6aabaaaa g6aabaaab
noncomputable def r6aabaab : Panel := {r6aabaa with xl := r6aabaa.xl.mid r6aabaa.xr}
noncomputable def r6aabaaba : Panel := {r6aabaab with yr := r6aabaab.yl.mid r6aabaab.yr}
noncomputable def r6aabaabaa : Panel := {r6aabaaba with xr := r6aabaaba.xl.mid r6aabaaba.xr}
noncomputable def hg6aabaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,2,0,0,0,0],[]]
noncomputable def vg6aabaabaa : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0]]
theorem geom6aabaabaa : SqPack.T5.Geo22.Sa0b2276137468c46.fees.valid (5/512) (11/1024) r6aabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0b2276137468c46.valid
theorem cents6aabaabaa : SqPack.T5.Geo22.Sa0b2276137468c46.fees.pass 104 75 (select hg6aabaabaa hw) (select vg6aabaabaa vw) = true := by decide +kernel
theorem g6aabaabaa : At table 104 75 (5/512) (11/1024) r6aabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 104 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaa hg6aabaabaa vg6aabaabaa cents6aabaabaa
noncomputable def r6aabaabab : Panel := {r6aabaaba with xl := r6aabaaba.xl.mid r6aabaaba.xr}
noncomputable def r6aabaababa : Panel := {r6aabaabab with yr := r6aabaabab.yl.mid r6aabaabab.yr}
noncomputable def hg6aabaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,1,1,0],[5,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,2,0,0,0,0],[]]
noncomputable def vg6aabaababa : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,2,0,0,0,0,0,0,1]]
theorem geom6aabaababa : SqPack.T5.Geo22.S1bb52cc27d575948.fees.valid (5/512) (11/1024) r6aabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bb52cc27d575948.valid
theorem cents6aabaababa : SqPack.T5.Geo22.S1bb52cc27d575948.fees.pass 104 75 (select hg6aabaababa hw) (select vg6aabaababa vw) = true := by decide +kernel
theorem g6aabaababa : At table 104 75 (5/512) (11/1024) r6aabaababa := windowAt SqPack.T5.Cell22.Runs10.same 104 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababa hg6aabaababa vg6aabaababa cents6aabaababa
noncomputable def r6aabaababb : Panel := {r6aabaabab with yl := r6aabaabab.yl.mid r6aabaabab.yr}
noncomputable def hg6aabaababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0],[5,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,2,0,0,0,0],[]]
noncomputable def vg6aabaababb : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,2,0,0,0,0,0,0,1]]
theorem geom6aabaababb : SqPack.T5.Geo22.S64d0d8645a2fa5f7.fees.valid (5/512) (11/1024) r6aabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64d0d8645a2fa5f7.valid
theorem cents6aabaababb : SqPack.T5.Geo22.S64d0d8645a2fa5f7.fees.pass 104 75 (select hg6aabaababb hw) (select vg6aabaababb vw) = true := by decide +kernel
theorem g6aabaababb : At table 104 75 (5/512) (11/1024) r6aabaababb := windowAt SqPack.T5.Cell22.Runs10.same 104 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababb hg6aabaababb vg6aabaababb cents6aabaababb
theorem g6aabaabab : At table 104 75 (5/512) (11/1024) r6aabaabab := cutY (region := r6aabaabab) g6aabaababa g6aabaababb
theorem g6aabaaba : At table 104 75 (5/512) (11/1024) r6aabaaba := cutX (region := r6aabaaba) g6aabaabaa g6aabaabab
noncomputable def r6aabaabb : Panel := {r6aabaab with yl := r6aabaab.yl.mid r6aabaab.yr}
noncomputable def r6aabaabba : Panel := {r6aabaabb with xr := r6aabaabb.xl.mid r6aabaabb.xr}
noncomputable def r6aabaabbaa : Panel := {r6aabaabba with yr := r6aabaabba.yl.mid r6aabaabba.yr}
noncomputable def hg6aabaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0],[5,0,0,0,2,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg6aabaabbaa : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,2,0,0,0,0]]
theorem geom6aabaabbaa : SqPack.T5.Geo22.Sa0c8e7fe44cdab81.fees.valid (5/512) (11/1024) r6aabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0c8e7fe44cdab81.valid
theorem cents6aabaabbaa : SqPack.T5.Geo22.Sa0c8e7fe44cdab81.fees.pass 104 75 (select hg6aabaabbaa hw) (select vg6aabaabbaa vw) = true := by decide +kernel
theorem g6aabaabbaa : At table 104 75 (5/512) (11/1024) r6aabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 104 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbaa hg6aabaabbaa vg6aabaabbaa cents6aabaabbaa
noncomputable def r6aabaabbab : Panel := {r6aabaabba with yl := r6aabaabba.yl.mid r6aabaabba.yr}
noncomputable def hg6aabaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbab : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,2,0,0,0,0]]
theorem geom6aabaabbab : SqPack.T5.Geo22.S8a9e4f5ba5673f1a.fees.valid (5/512) (11/1024) r6aabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a9e4f5ba5673f1a.valid
theorem cents6aabaabbab : SqPack.T5.Geo22.S8a9e4f5ba5673f1a.fees.pass 104 75 (select hg6aabaabbab hw) (select vg6aabaabbab vw) = true := by decide +kernel
theorem g6aabaabbab : At table 104 75 (5/512) (11/1024) r6aabaabbab := windowAt SqPack.T5.Cell22.Runs10.same 104 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbab hg6aabaabbab vg6aabaabbab cents6aabaabbab
theorem g6aabaabba : At table 104 75 (5/512) (11/1024) r6aabaabba := cutY (region := r6aabaabba) g6aabaabbaa g6aabaabbab
noncomputable def r6aabaabbb : Panel := {r6aabaabb with xl := r6aabaabb.xl.mid r6aabaabb.xr}
noncomputable def r6aabaabbba : Panel := {r6aabaabbb with yr := r6aabaabbb.yl.mid r6aabaabbb.yr}
noncomputable def hg6aabaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0],[5,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg6aabaabbba : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,2,0,0,0,0,0,0,1]]
theorem geom6aabaabbba : SqPack.T5.Geo22.Sab5b3940ddcd2842.fees.valid (5/512) (11/1024) r6aabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab5b3940ddcd2842.valid
theorem cents6aabaabbba : SqPack.T5.Geo22.Sab5b3940ddcd2842.fees.pass 104 75 (select hg6aabaabbba hw) (select vg6aabaabbba vw) = true := by decide +kernel
theorem g6aabaabbba : At table 104 75 (5/512) (11/1024) r6aabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 104 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbba hg6aabaabbba vg6aabaabbba cents6aabaabbba
noncomputable def r6aabaabbbb : Panel := {r6aabaabbb with yl := r6aabaabbb.yl.mid r6aabaabbb.yr}
noncomputable def r6aabaabbbba : Panel := {r6aabaabbbb with xr := r6aabaabbbb.xl.mid r6aabaabbbb.xr}
noncomputable def r6aabaabbbbaa : Panel := {r6aabaabbbba with yr := r6aabaabbbba.yl.mid r6aabaabbbba.yr}
noncomputable def r6aabaabbbbaaa : Panel := {r6aabaabbbbaa with xr := r6aabaabbbbaa.xl.mid r6aabaabbbbaa.xr}
noncomputable def hg6aabaabbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0]]
theorem geom6aabaabbbbaaa : SqPack.T5.Geo22.S08ed399e6b439b90.fees.valid (5/512) (11/1024) r6aabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08ed399e6b439b90.valid
theorem cents6aabaabbbbaaa : SqPack.T5.Geo22.S08ed399e6b439b90.fees.pass 104 75 (select hg6aabaabbbbaaa hw) (select vg6aabaabbbbaaa vw) = true := by decide +kernel
theorem g6aabaabbbbaaa : At table 104 75 (5/512) (11/1024) r6aabaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbaaa hg6aabaabbbbaaa vg6aabaabbbbaaa cents6aabaabbbbaaa
noncomputable def r6aabaabbbbaab : Panel := {r6aabaabbbbaa with xl := r6aabaabbbbaa.xl.mid r6aabaabbbbaa.xr}
noncomputable def hg6aabaabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,0,0,2,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0]]
theorem geom6aabaabbbbaab : SqPack.T5.Geo22.S3e2004d98114d8a2.fees.valid (5/512) (11/1024) r6aabaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e2004d98114d8a2.valid
theorem cents6aabaabbbbaab : SqPack.T5.Geo22.S3e2004d98114d8a2.fees.pass 104 75 (select hg6aabaabbbbaab hw) (select vg6aabaabbbbaab vw) = true := by decide +kernel
theorem g6aabaabbbbaab : At table 104 75 (5/512) (11/1024) r6aabaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 104 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbaab hg6aabaabbbbaab vg6aabaabbbbaab cents6aabaabbbbaab
theorem g6aabaabbbbaa : At table 104 75 (5/512) (11/1024) r6aabaabbbbaa := cutX (region := r6aabaabbbbaa) g6aabaabbbbaaa g6aabaabbbbaab
noncomputable def r6aabaabbbbab : Panel := {r6aabaabbbba with yl := r6aabaabbbba.yl.mid r6aabaabbbba.yr}
noncomputable def hg6aabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,2,0,0,0,0,0,0,1]]
theorem geom6aabaabbbbab : SqPack.T5.Geo22.Sadfb1ec9b11f3fde.fees.valid (5/512) (11/1024) r6aabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadfb1ec9b11f3fde.valid
theorem cents6aabaabbbbab : SqPack.T5.Geo22.Sadfb1ec9b11f3fde.fees.pass 104 75 (select hg6aabaabbbbab hw) (select vg6aabaabbbbab vw) = true := by decide +kernel
theorem g6aabaabbbbab : At table 104 75 (5/512) (11/1024) r6aabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 104 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbab hg6aabaabbbbab vg6aabaabbbbab cents6aabaabbbbab
theorem g6aabaabbbba : At table 104 75 (5/512) (11/1024) r6aabaabbbba := cutY (region := r6aabaabbbba) g6aabaabbbbaa g6aabaabbbbab
noncomputable def r6aabaabbbbb : Panel := {r6aabaabbbb with xl := r6aabaabbbb.xl.mid r6aabaabbbb.xr}
noncomputable def hg6aabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,0,0,2,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0]]
theorem geom6aabaabbbbb : SqPack.T5.Geo22.S588c07559cea8268.fees.valid (5/512) (11/1024) r6aabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S588c07559cea8268.valid
theorem cents6aabaabbbbb : SqPack.T5.Geo22.S588c07559cea8268.fees.pass 104 75 (select hg6aabaabbbbb hw) (select vg6aabaabbbbb vw) = true := by decide +kernel
theorem g6aabaabbbbb : At table 104 75 (5/512) (11/1024) r6aabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 104 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbb hg6aabaabbbbb vg6aabaabbbbb cents6aabaabbbbb
theorem g6aabaabbbb : At table 104 75 (5/512) (11/1024) r6aabaabbbb := cutX (region := r6aabaabbbb) g6aabaabbbba g6aabaabbbbb
theorem g6aabaabbb : At table 104 75 (5/512) (11/1024) r6aabaabbb := cutY (region := r6aabaabbb) g6aabaabbba g6aabaabbbb
theorem g6aabaabb : At table 104 75 (5/512) (11/1024) r6aabaabb := cutX (region := r6aabaabb) g6aabaabba g6aabaabbb
theorem g6aabaab : At table 104 75 (5/512) (11/1024) r6aabaab := cutY (region := r6aabaab) g6aabaaba g6aabaabb
theorem g6aabaa : At table 104 75 (5/512) (11/1024) r6aabaa := cutX (region := r6aabaa) g6aabaaa g6aabaab
theorem f6aabaa : Paid table 22 104 75 .right .left (5/512) (11/1024) := fit (wall := (129649/131072)) (by decide +kernel) (by decide +kernel) g6aabaa
#print axioms f6aabaa
end SqPack.T5.Cell22.Cut104N75B1
