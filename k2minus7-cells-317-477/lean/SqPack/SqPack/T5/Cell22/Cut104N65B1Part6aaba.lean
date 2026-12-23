import SqPack.T5.Geo22.P00025
import SqPack.T5.Geo22.P00038
import SqPack.T5.Geo22.P00049
import SqPack.T5.Geo22.P00053
import SqPack.T5.Geo22.P00106
import SqPack.T5.Geo22.P00112
import SqPack.T5.Geo22.P00128
import SqPack.T5.Geo22.P00134
import SqPack.T5.Geo22.P00219
import SqPack.T5.Geo22.P00227
import SqPack.T5.Geo22.P00239
import SqPack.T5.Geo22.P00277
import SqPack.T5.Geo22.P00306
import SqPack.T5.Geo22.P07140
import SqPack.T5.Geo22.P07142
import SqPack.T5.Geo22.P07177
import SqPack.T5.Geo22.P07412
import SqPack.T5.Geo22.P07413
import SqPack.T5.Geo22.P07414
import SqPack.T5.Geo22.P07415
import SqPack.T5.Geo22.P07580
import SqPack.T5.Geo22.P07583
import SqPack.T5.Geo22.P07589
import SqPack.T5.Geo22.P07635
import SqPack.T5.Geo22.P07638
import SqPack.T5.Geo22.P07754
import SqPack.T5.Geo22.P07756
import SqPack.T5.Geo22.P08060
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut104N65B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut104N65B1
noncomputable def r6aaba : Panel := relative .right .left 0 0
noncomputable def r6aabaa : Panel := {r6aaba with xr := r6aaba.xl.mid r6aaba.xr}
noncomputable def r6aabaaa : Panel := {r6aabaa with yr := r6aabaa.yl.mid r6aabaa.yr}
noncomputable def r6aabaaaa : Panel := {r6aabaaa with xr := r6aabaaa.xl.mid r6aabaaa.xr}
noncomputable def r6aabaaaaa : Panel := {r6aabaaaa with yr := r6aabaaaa.yl.mid r6aabaaaa.yr}
noncomputable def hg6aabaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,2,0,0,0,0],[]]
noncomputable def vg6aabaaaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0]]
theorem geom6aabaaaaa : SqPack.T5.Geo22.Sbcd97e089f10f774.fees.valid (5/512) (3/256) r6aabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcd97e089f10f774.valid
theorem cents6aabaaaaa : SqPack.T5.Geo22.Sbcd97e089f10f774.fees.pass 104 65 (select hg6aabaaaaa hw) (select vg6aabaaaaa vw) = true := by decide +kernel
theorem g6aabaaaaa : At table 104 65 (5/512) (3/256) r6aabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaaa hg6aabaaaaa vg6aabaaaaa cents6aabaaaaa
noncomputable def r6aabaaaab : Panel := {r6aabaaaa with yl := r6aabaaaa.yl.mid r6aabaaaa.yr}
noncomputable def hg6aabaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0],[6,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg6aabaaaab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0]]
theorem geom6aabaaaab : SqPack.T5.Geo22.S9f0283b5750e09d3.fees.valid (5/512) (3/256) r6aabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f0283b5750e09d3.valid
theorem cents6aabaaaab : SqPack.T5.Geo22.S9f0283b5750e09d3.fees.pass 104 65 (select hg6aabaaaab hw) (select vg6aabaaaab vw) = true := by decide +kernel
theorem g6aabaaaab : At table 104 65 (5/512) (3/256) r6aabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 104 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaab hg6aabaaaab vg6aabaaaab cents6aabaaaab
theorem g6aabaaaa : At table 104 65 (5/512) (3/256) r6aabaaaa := cutY (region := r6aabaaaa) g6aabaaaaa g6aabaaaab
noncomputable def r6aabaaab : Panel := {r6aabaaa with xl := r6aabaaa.xl.mid r6aabaaa.xr}
noncomputable def r6aabaaaba : Panel := {r6aabaaab with yr := r6aabaaab.yl.mid r6aabaaab.yr}
noncomputable def r6aabaaabaa : Panel := {r6aabaaaba with xr := r6aabaaaba.xl.mid r6aabaaaba.xr}
noncomputable def hg6aabaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[6,0,1,2,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,2,0,0,0],[]]
noncomputable def vg6aabaaabaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0]]
theorem geom6aabaaabaa : SqPack.T5.Geo22.Sfd4d5fb87f7a8a9a.fees.valid (5/512) (3/256) r6aabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd4d5fb87f7a8a9a.valid
theorem cents6aabaaabaa : SqPack.T5.Geo22.Sfd4d5fb87f7a8a9a.fees.pass 104 65 (select hg6aabaaabaa hw) (select vg6aabaaabaa vw) = true := by decide +kernel
theorem g6aabaaabaa : At table 104 65 (5/512) (3/256) r6aabaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 104 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabaa hg6aabaaabaa vg6aabaaabaa cents6aabaaabaa
noncomputable def r6aabaaabab : Panel := {r6aabaaaba with xl := r6aabaaaba.xl.mid r6aabaaaba.xr}
noncomputable def hg6aabaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[6,0,1,2,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,2,0,0,1],[]]
noncomputable def vg6aabaaabab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,2]]
theorem geom6aabaaabab : SqPack.T5.Geo22.Sa07cc18597187ba8.fees.valid (5/512) (3/256) r6aabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa07cc18597187ba8.valid
theorem cents6aabaaabab : SqPack.T5.Geo22.Sa07cc18597187ba8.fees.pass 104 65 (select hg6aabaaabab hw) (select vg6aabaaabab vw) = true := by decide +kernel
theorem g6aabaaabab : At table 104 65 (5/512) (3/256) r6aabaaabab := windowAt SqPack.T5.Cell22.Runs10.same 104 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabab hg6aabaaabab vg6aabaaabab cents6aabaaabab
theorem g6aabaaaba : At table 104 65 (5/512) (3/256) r6aabaaaba := cutX (region := r6aabaaaba) g6aabaaabaa g6aabaaabab
noncomputable def r6aabaaabb : Panel := {r6aabaaab with yl := r6aabaaab.yl.mid r6aabaaab.yr}
noncomputable def r6aabaaabba : Panel := {r6aabaaabb with xr := r6aabaaabb.xl.mid r6aabaaabb.xr}
noncomputable def hg6aabaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0],[6,2,2,0,0,2,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,2,0,0,0],[]]
noncomputable def vg6aabaaabba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0]]
theorem geom6aabaaabba : SqPack.T5.Geo22.S6329992e6134c3a3.fees.valid (5/512) (3/256) r6aabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6329992e6134c3a3.valid
theorem cents6aabaaabba : SqPack.T5.Geo22.S6329992e6134c3a3.fees.pass 104 65 (select hg6aabaaabba hw) (select vg6aabaaabba vw) = true := by decide +kernel
theorem g6aabaaabba : At table 104 65 (5/512) (3/256) r6aabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 104 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabba hg6aabaaabba vg6aabaaabba cents6aabaaabba
noncomputable def r6aabaaabbb : Panel := {r6aabaaabb with xl := r6aabaaabb.xl.mid r6aabaaabb.xr}
noncomputable def hg6aabaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0],[6,2,2,0,0,2,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,2,0,0,0],[]]
noncomputable def vg6aabaaabbb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,2]]
theorem geom6aabaaabbb : SqPack.T5.Geo22.Se15e1f50f4674b5e.fees.valid (5/512) (3/256) r6aabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se15e1f50f4674b5e.valid
theorem cents6aabaaabbb : SqPack.T5.Geo22.Se15e1f50f4674b5e.fees.pass 104 65 (select hg6aabaaabbb hw) (select vg6aabaaabbb vw) = true := by decide +kernel
theorem g6aabaaabbb : At table 104 65 (5/512) (3/256) r6aabaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 104 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbb hg6aabaaabbb vg6aabaaabbb cents6aabaaabbb
theorem g6aabaaabb : At table 104 65 (5/512) (3/256) r6aabaaabb := cutX (region := r6aabaaabb) g6aabaaabba g6aabaaabbb
theorem g6aabaaab : At table 104 65 (5/512) (3/256) r6aabaaab := cutY (region := r6aabaaab) g6aabaaaba g6aabaaabb
theorem g6aabaaa : At table 104 65 (5/512) (3/256) r6aabaaa := cutX (region := r6aabaaa) g6aabaaaa g6aabaaab
noncomputable def r6aabaab : Panel := {r6aabaa with yl := r6aabaa.yl.mid r6aabaa.yr}
noncomputable def r6aabaaba : Panel := {r6aabaab with xr := r6aabaab.xl.mid r6aabaab.xr}
noncomputable def r6aabaabaa : Panel := {r6aabaaba with yr := r6aabaaba.yl.mid r6aabaaba.yr}
noncomputable def r6aabaabaaa : Panel := {r6aabaabaa with xr := r6aabaabaa.xl.mid r6aabaabaa.xr}
noncomputable def hg6aabaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0],[6,0,1,2,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg6aabaabaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0]]
theorem geom6aabaabaaa : SqPack.T5.Geo22.Scb64c28f2a340036.fees.valid (5/512) (3/256) r6aabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb64c28f2a340036.valid
theorem cents6aabaabaaa : SqPack.T5.Geo22.Scb64c28f2a340036.fees.pass 104 65 (select hg6aabaabaaa hw) (select vg6aabaabaaa vw) = true := by decide +kernel
theorem g6aabaabaaa : At table 104 65 (5/512) (3/256) r6aabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaaa hg6aabaabaaa vg6aabaabaaa cents6aabaabaaa
noncomputable def r6aabaabaab : Panel := {r6aabaabaa with xl := r6aabaabaa.xl.mid r6aabaabaa.xr}
noncomputable def r6aabaabaaba : Panel := {r6aabaabaab with yr := r6aabaabaab.yl.mid r6aabaabaab.yr}
noncomputable def r6aabaabaabaa : Panel := {r6aabaabaaba with xr := r6aabaabaaba.xl.mid r6aabaabaaba.xr}
noncomputable def hg6aabaabaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0],[6,0,1,2,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0],[]]
noncomputable def vg6aabaabaabaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0]]
theorem geom6aabaabaabaa : SqPack.T5.Geo22.Sfb698af56694813d.fees.valid (5/512) (3/256) r6aabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb698af56694813d.valid
theorem cents6aabaabaabaa : SqPack.T5.Geo22.Sfb698af56694813d.fees.pass 104 65 (select hg6aabaabaabaa hw) (select vg6aabaabaabaa vw) = true := by decide +kernel
theorem g6aabaabaabaa : At table 104 65 (5/512) (3/256) r6aabaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 104 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaabaa hg6aabaabaabaa vg6aabaabaabaa cents6aabaabaabaa
noncomputable def r6aabaabaabab : Panel := {r6aabaabaaba with xl := r6aabaabaaba.xl.mid r6aabaabaaba.xr}
noncomputable def hg6aabaabaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0],[6,2,2,0,0,2,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,2,0,0,0],[]]
noncomputable def vg6aabaabaabab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0]]
theorem geom6aabaabaabab : SqPack.T5.Geo22.S2e6380d724828a02.fees.valid (5/512) (3/256) r6aabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e6380d724828a02.valid
theorem cents6aabaabaabab : SqPack.T5.Geo22.S2e6380d724828a02.fees.pass 104 65 (select hg6aabaabaabab hw) (select vg6aabaabaabab vw) = true := by decide +kernel
theorem g6aabaabaabab : At table 104 65 (5/512) (3/256) r6aabaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 104 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaabab hg6aabaabaabab vg6aabaabaabab cents6aabaabaabab
theorem g6aabaabaaba : At table 104 65 (5/512) (3/256) r6aabaabaaba := cutX (region := r6aabaabaaba) g6aabaabaabaa g6aabaabaabab
noncomputable def r6aabaabaabb : Panel := {r6aabaabaab with yl := r6aabaabaab.yl.mid r6aabaabaab.yr}
noncomputable def r6aabaabaabba : Panel := {r6aabaabaabb with xr := r6aabaabaabb.xl.mid r6aabaabaabb.xr}
noncomputable def hg6aabaabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0],[6,0,1,2,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg6aabaabaabba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0]]
theorem geom6aabaabaabba : SqPack.T5.Geo22.Sfc87b9e630d82430.fees.valid (5/512) (3/256) r6aabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc87b9e630d82430.valid
theorem cents6aabaabaabba : SqPack.T5.Geo22.Sfc87b9e630d82430.fees.pass 104 65 (select hg6aabaabaabba hw) (select vg6aabaabaabba vw) = true := by decide +kernel
theorem g6aabaabaabba : At table 104 65 (5/512) (3/256) r6aabaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 104 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaabba hg6aabaabaabba vg6aabaabaabba cents6aabaabaabba
noncomputable def r6aabaabaabbb : Panel := {r6aabaabaabb with xl := r6aabaabaabb.xl.mid r6aabaabaabb.xr}
noncomputable def hg6aabaabaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0],[6,2,2,0,0,2,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0],[]]
noncomputable def vg6aabaabaabbb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0]]
theorem geom6aabaabaabbb : SqPack.T5.Geo22.S60516512ac38e0dc.fees.valid (5/512) (3/256) r6aabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60516512ac38e0dc.valid
theorem cents6aabaabaabbb : SqPack.T5.Geo22.S60516512ac38e0dc.fees.pass 104 65 (select hg6aabaabaabbb hw) (select vg6aabaabaabbb vw) = true := by decide +kernel
theorem g6aabaabaabbb : At table 104 65 (5/512) (3/256) r6aabaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 104 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaabbb hg6aabaabaabbb vg6aabaabaabbb cents6aabaabaabbb
theorem g6aabaabaabb : At table 104 65 (5/512) (3/256) r6aabaabaabb := cutX (region := r6aabaabaabb) g6aabaabaabba g6aabaabaabbb
theorem g6aabaabaab : At table 104 65 (5/512) (3/256) r6aabaabaab := cutY (region := r6aabaabaab) g6aabaabaaba g6aabaabaabb
theorem g6aabaabaa : At table 104 65 (5/512) (3/256) r6aabaabaa := cutX (region := r6aabaabaa) g6aabaabaaa g6aabaabaab
noncomputable def r6aabaabab : Panel := {r6aabaaba with yl := r6aabaaba.yl.mid r6aabaaba.yr}
noncomputable def r6aabaababa : Panel := {r6aabaabab with xr := r6aabaabab.xl.mid r6aabaabab.xr}
noncomputable def hg6aabaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg6aabaababa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0]]
theorem geom6aabaababa : SqPack.T5.Geo22.Sbcbe253d2da0fd61.fees.valid (5/512) (3/256) r6aabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcbe253d2da0fd61.valid
theorem cents6aabaababa : SqPack.T5.Geo22.Sbcbe253d2da0fd61.fees.pass 104 65 (select hg6aabaababa hw) (select vg6aabaababa vw) = true := by decide +kernel
theorem g6aabaababa : At table 104 65 (5/512) (3/256) r6aabaababa := windowAt SqPack.T5.Cell22.Runs10.same 104 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababa hg6aabaababa vg6aabaababa cents6aabaababa
noncomputable def r6aabaababb : Panel := {r6aabaabab with xl := r6aabaabab.xl.mid r6aabaabab.xr}
noncomputable def r6aabaababba : Panel := {r6aabaababb with yr := r6aabaababb.yl.mid r6aabaababb.yr}
noncomputable def r6aabaababbaa : Panel := {r6aabaababba with xr := r6aabaababba.xl.mid r6aabaababba.xr}
noncomputable def hg6aabaababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg6aabaababbaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0]]
theorem geom6aabaababbaa : SqPack.T5.Geo22.S210c639363eebfb8.fees.valid (5/512) (3/256) r6aabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S210c639363eebfb8.valid
theorem cents6aabaababbaa : SqPack.T5.Geo22.S210c639363eebfb8.fees.pass 104 65 (select hg6aabaababbaa hw) (select vg6aabaababbaa vw) = true := by decide +kernel
theorem g6aabaababbaa : At table 104 65 (5/512) (3/256) r6aabaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 104 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbaa hg6aabaababbaa vg6aabaababbaa cents6aabaababbaa
noncomputable def r6aabaababbab : Panel := {r6aabaababba with xl := r6aabaababba.xl.mid r6aabaababba.xr}
noncomputable def hg6aabaababbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg6aabaababbab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0]]
theorem geom6aabaababbab : SqPack.T5.Geo22.S5df7f29c3d7550a0.fees.valid (5/512) (3/256) r6aabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5df7f29c3d7550a0.valid
theorem cents6aabaababbab : SqPack.T5.Geo22.S5df7f29c3d7550a0.fees.pass 104 65 (select hg6aabaababbab hw) (select vg6aabaababbab vw) = true := by decide +kernel
theorem g6aabaababbab : At table 104 65 (5/512) (3/256) r6aabaababbab := windowAt SqPack.T5.Cell22.Runs10.same 104 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbab hg6aabaababbab vg6aabaababbab cents6aabaababbab
theorem g6aabaababba : At table 104 65 (5/512) (3/256) r6aabaababba := cutX (region := r6aabaababba) g6aabaababbaa g6aabaababbab
noncomputable def r6aabaababbb : Panel := {r6aabaababb with yl := r6aabaababb.yl.mid r6aabaababb.yr}
noncomputable def r6aabaababbba : Panel := {r6aabaababbb with xr := r6aabaababbb.xl.mid r6aabaababbb.xr}
noncomputable def hg6aabaababbba : List (List ℕ) := [[1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg6aabaababbba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0]]
theorem geom6aabaababbba : SqPack.T5.Geo22.S63232bae69f1d8ff.fees.valid (5/512) (3/256) r6aabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63232bae69f1d8ff.valid
theorem cents6aabaababbba : SqPack.T5.Geo22.S63232bae69f1d8ff.fees.pass 104 65 (select hg6aabaababbba hw) (select vg6aabaababbba vw) = true := by decide +kernel
theorem g6aabaababbba : At table 104 65 (5/512) (3/256) r6aabaababbba := windowAt SqPack.T5.Cell22.Runs10.same 104 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbba hg6aabaababbba vg6aabaababbba cents6aabaababbba
noncomputable def r6aabaababbbb : Panel := {r6aabaababbb with xl := r6aabaababbb.xl.mid r6aabaababbb.xr}
noncomputable def hg6aabaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg6aabaababbbb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0]]
theorem geom6aabaababbbb : SqPack.T5.Geo22.S4899799853b9ed75.fees.valid (5/512) (3/256) r6aabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4899799853b9ed75.valid
theorem cents6aabaababbbb : SqPack.T5.Geo22.S4899799853b9ed75.fees.pass 104 65 (select hg6aabaababbbb hw) (select vg6aabaababbbb vw) = true := by decide +kernel
theorem g6aabaababbbb : At table 104 65 (5/512) (3/256) r6aabaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 104 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbbb hg6aabaababbbb vg6aabaababbbb cents6aabaababbbb
theorem g6aabaababbb : At table 104 65 (5/512) (3/256) r6aabaababbb := cutX (region := r6aabaababbb) g6aabaababbba g6aabaababbbb
theorem g6aabaababb : At table 104 65 (5/512) (3/256) r6aabaababb := cutY (region := r6aabaababb) g6aabaababba g6aabaababbb
theorem g6aabaabab : At table 104 65 (5/512) (3/256) r6aabaabab := cutX (region := r6aabaabab) g6aabaababa g6aabaababb
theorem g6aabaaba : At table 104 65 (5/512) (3/256) r6aabaaba := cutY (region := r6aabaaba) g6aabaabaa g6aabaabab
noncomputable def r6aabaabb : Panel := {r6aabaab with xl := r6aabaab.xl.mid r6aabaab.xr}
noncomputable def r6aabaabba : Panel := {r6aabaabb with yr := r6aabaabb.yl.mid r6aabaabb.yr}
noncomputable def r6aabaabbaa : Panel := {r6aabaabba with xr := r6aabaabba.xl.mid r6aabaabba.xr}
noncomputable def hg6aabaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0],[6,2,2,0,0,2,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0],[]]
noncomputable def vg6aabaabbaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0]]
theorem geom6aabaabbaa : SqPack.T5.Geo22.Se601900a99a00b02.fees.valid (5/512) (3/256) r6aabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se601900a99a00b02.valid
theorem cents6aabaabbaa : SqPack.T5.Geo22.Se601900a99a00b02.fees.pass 104 65 (select hg6aabaabbaa hw) (select vg6aabaabbaa vw) = true := by decide +kernel
theorem g6aabaabbaa : At table 104 65 (5/512) (3/256) r6aabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 104 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbaa hg6aabaabbaa vg6aabaabbaa cents6aabaabbaa
noncomputable def r6aabaabbab : Panel := {r6aabaabba with xl := r6aabaabba.xl.mid r6aabaabba.xr}
noncomputable def hg6aabaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0],[6,2,2,0,0,2,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0],[]]
noncomputable def vg6aabaabbab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,1,0]]
theorem geom6aabaabbab : SqPack.T5.Geo22.S59fec45c09905019.fees.valid (5/512) (3/256) r6aabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59fec45c09905019.valid
theorem cents6aabaabbab : SqPack.T5.Geo22.S59fec45c09905019.fees.pass 104 65 (select hg6aabaabbab hw) (select vg6aabaabbab vw) = true := by decide +kernel
theorem g6aabaabbab : At table 104 65 (5/512) (3/256) r6aabaabbab := windowAt SqPack.T5.Cell22.Runs10.same 104 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbab hg6aabaabbab vg6aabaabbab cents6aabaabbab
theorem g6aabaabba : At table 104 65 (5/512) (3/256) r6aabaabba := cutX (region := r6aabaabba) g6aabaabbaa g6aabaabbab
noncomputable def r6aabaabbb : Panel := {r6aabaabb with yl := r6aabaabb.yl.mid r6aabaabb.yr}
noncomputable def r6aabaabbba : Panel := {r6aabaabbb with xr := r6aabaabbb.xl.mid r6aabaabbb.xr}
noncomputable def hg6aabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,1,2,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg6aabaabbba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0]]
theorem geom6aabaabbba : SqPack.T5.Geo22.S15a2cffd9c9848aa.fees.valid (5/512) (3/256) r6aabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15a2cffd9c9848aa.valid
theorem cents6aabaabbba : SqPack.T5.Geo22.S15a2cffd9c9848aa.fees.pass 104 65 (select hg6aabaabbba hw) (select vg6aabaabbba vw) = true := by decide +kernel
theorem g6aabaabbba : At table 104 65 (5/512) (3/256) r6aabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 104 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbba hg6aabaabbba vg6aabaabbba cents6aabaabbba
noncomputable def r6aabaabbbb : Panel := {r6aabaabbb with xl := r6aabaabbb.xl.mid r6aabaabbb.xr}
noncomputable def hg6aabaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[6,0,1,2,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0],[]]
noncomputable def vg6aabaabbbb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,1,0]]
theorem geom6aabaabbbb : SqPack.T5.Geo22.Sfc6ecfbd1e1b2238.fees.valid (5/512) (3/256) r6aabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc6ecfbd1e1b2238.valid
theorem cents6aabaabbbb : SqPack.T5.Geo22.Sfc6ecfbd1e1b2238.fees.pass 104 65 (select hg6aabaabbbb hw) (select vg6aabaabbbb vw) = true := by decide +kernel
theorem g6aabaabbbb : At table 104 65 (5/512) (3/256) r6aabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 104 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbb hg6aabaabbbb vg6aabaabbbb cents6aabaabbbb
theorem g6aabaabbb : At table 104 65 (5/512) (3/256) r6aabaabbb := cutX (region := r6aabaabbb) g6aabaabbba g6aabaabbbb
theorem g6aabaabb : At table 104 65 (5/512) (3/256) r6aabaabb := cutY (region := r6aabaabb) g6aabaabba g6aabaabbb
theorem g6aabaab : At table 104 65 (5/512) (3/256) r6aabaab := cutX (region := r6aabaab) g6aabaaba g6aabaabb
theorem g6aabaa : At table 104 65 (5/512) (3/256) r6aabaa := cutY (region := r6aabaa) g6aabaaa g6aabaab
noncomputable def r6aabab : Panel := {r6aaba with xl := r6aaba.xl.mid r6aaba.xr}
noncomputable def r6aababa : Panel := {r6aabab with yr := r6aabab.yl.mid r6aabab.yr}
noncomputable def r6aababaa : Panel := {r6aababa with xr := r6aababa.xl.mid r6aababa.xr}
noncomputable def r6aababaaa : Panel := {r6aababaa with yr := r6aababaa.yl.mid r6aababaa.yr}
noncomputable def hg6aababaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,2,0,0,0,0],[]]
noncomputable def vg6aababaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,0]]
theorem geom6aababaaa : SqPack.T5.Geo22.S6f6652b25b5a415a.fees.valid (5/512) (3/256) r6aababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f6652b25b5a415a.valid
theorem cents6aababaaa : SqPack.T5.Geo22.S6f6652b25b5a415a.fees.pass 104 65 (select hg6aababaaa hw) (select vg6aababaaa vw) = true := by decide +kernel
theorem g6aababaaa : At table 104 65 (5/512) (3/256) r6aababaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 65 hx vy (by decide +kernel) (by decide +kernel) geom6aababaaa hg6aababaaa vg6aababaaa cents6aababaaa
noncomputable def r6aababaab : Panel := {r6aababaa with yl := r6aababaa.yl.mid r6aababaa.yr}
noncomputable def hg6aababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0,0],[6,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,2,0,0,0,0],[]]
noncomputable def vg6aababaab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,0]]
theorem geom6aababaab : SqPack.T5.Geo22.S6b8f63354baabbe0.fees.valid (5/512) (3/256) r6aababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b8f63354baabbe0.valid
theorem cents6aababaab : SqPack.T5.Geo22.S6b8f63354baabbe0.fees.pass 104 65 (select hg6aababaab hw) (select vg6aababaab vw) = true := by decide +kernel
theorem g6aababaab : At table 104 65 (5/512) (3/256) r6aababaab := windowAt SqPack.T5.Cell22.Runs10.same 104 65 hx vy (by decide +kernel) (by decide +kernel) geom6aababaab hg6aababaab vg6aababaab cents6aababaab
theorem g6aababaa : At table 104 65 (5/512) (3/256) r6aababaa := cutY (region := r6aababaa) g6aababaaa g6aababaab
noncomputable def r6aababab : Panel := {r6aababa with xl := r6aababa.xl.mid r6aababa.xr}
noncomputable def r6aabababa : Panel := {r6aababab with yr := r6aababab.yl.mid r6aababab.yr}
noncomputable def hg6aabababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,2,0,0,0,0],[]]
noncomputable def vg6aabababa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,1,0,0]]
theorem geom6aabababa : SqPack.T5.Geo22.S2d986cbb3167a4ea.fees.valid (5/512) (3/256) r6aabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d986cbb3167a4ea.valid
theorem cents6aabababa : SqPack.T5.Geo22.S2d986cbb3167a4ea.fees.pass 104 65 (select hg6aabababa hw) (select vg6aabababa vw) = true := by decide +kernel
theorem g6aabababa : At table 104 65 (5/512) (3/256) r6aabababa := windowAt SqPack.T5.Cell22.Runs10.same 104 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabababa hg6aabababa vg6aabababa cents6aabababa
noncomputable def r6aabababb : Panel := {r6aababab with yl := r6aababab.yl.mid r6aababab.yr}
noncomputable def hg6aabababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0,0],[6,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,2,0,0,0,0],[]]
noncomputable def vg6aabababb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,1,0,0]]
theorem geom6aabababb : SqPack.T5.Geo22.Sb6de86eed5681caf.fees.valid (5/512) (3/256) r6aabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6de86eed5681caf.valid
theorem cents6aabababb : SqPack.T5.Geo22.Sb6de86eed5681caf.fees.pass 104 65 (select hg6aabababb hw) (select vg6aabababb vw) = true := by decide +kernel
theorem g6aabababb : At table 104 65 (5/512) (3/256) r6aabababb := windowAt SqPack.T5.Cell22.Runs10.same 104 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabababb hg6aabababb vg6aabababb cents6aabababb
theorem g6aababab : At table 104 65 (5/512) (3/256) r6aababab := cutY (region := r6aababab) g6aabababa g6aabababb
theorem g6aababa : At table 104 65 (5/512) (3/256) r6aababa := cutX (region := r6aababa) g6aababaa g6aababab
noncomputable def r6aababb : Panel := {r6aabab with yl := r6aabab.yl.mid r6aabab.yr}
noncomputable def r6aababba : Panel := {r6aababb with xr := r6aababb.xl.mid r6aababb.xr}
noncomputable def r6aababbaa : Panel := {r6aababba with yr := r6aababba.yl.mid r6aababba.yr}
noncomputable def hg6aababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0],[6,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg6aababbaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,0]]
theorem geom6aababbaa : SqPack.T5.Geo22.S71f8c46cf4b10995.fees.valid (5/512) (3/256) r6aababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71f8c46cf4b10995.valid
theorem cents6aababbaa : SqPack.T5.Geo22.S71f8c46cf4b10995.fees.pass 104 65 (select hg6aababbaa hw) (select vg6aababbaa vw) = true := by decide +kernel
theorem g6aababbaa : At table 104 65 (5/512) (3/256) r6aababbaa := windowAt SqPack.T5.Cell22.Runs10.same 104 65 hx vy (by decide +kernel) (by decide +kernel) geom6aababbaa hg6aababbaa vg6aababbaa cents6aababbaa
noncomputable def r6aababbab : Panel := {r6aababba with yl := r6aababba.yl.mid r6aababba.yr}
noncomputable def r6aababbaba : Panel := {r6aababbab with xr := r6aababbab.xl.mid r6aababbab.xr}
noncomputable def hg6aababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg6aababbaba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,0]]
theorem geom6aababbaba : SqPack.T5.Geo22.Sc70e8c58f2314bae.fees.valid (5/512) (3/256) r6aababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc70e8c58f2314bae.valid
theorem cents6aababbaba : SqPack.T5.Geo22.Sc70e8c58f2314bae.fees.pass 104 65 (select hg6aababbaba hw) (select vg6aababbaba vw) = true := by decide +kernel
theorem g6aababbaba : At table 104 65 (5/512) (3/256) r6aababbaba := windowAt SqPack.T5.Cell22.Runs10.same 104 65 hx vy (by decide +kernel) (by decide +kernel) geom6aababbaba hg6aababbaba vg6aababbaba cents6aababbaba
noncomputable def r6aababbabb : Panel := {r6aababbab with xl := r6aababbab.xl.mid r6aababbab.xr}
noncomputable def hg6aababbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg6aababbabb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,0]]
theorem geom6aababbabb : SqPack.T5.Geo22.S1fe6dcd4c76300db.fees.valid (5/512) (3/256) r6aababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fe6dcd4c76300db.valid
theorem cents6aababbabb : SqPack.T5.Geo22.S1fe6dcd4c76300db.fees.pass 104 65 (select hg6aababbabb hw) (select vg6aababbabb vw) = true := by decide +kernel
theorem g6aababbabb : At table 104 65 (5/512) (3/256) r6aababbabb := windowAt SqPack.T5.Cell22.Runs10.same 104 65 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabb hg6aababbabb vg6aababbabb cents6aababbabb
theorem g6aababbab : At table 104 65 (5/512) (3/256) r6aababbab := cutX (region := r6aababbab) g6aababbaba g6aababbabb
theorem g6aababba : At table 104 65 (5/512) (3/256) r6aababba := cutY (region := r6aababba) g6aababbaa g6aababbab
noncomputable def r6aababbb : Panel := {r6aababb with xl := r6aababb.xl.mid r6aababb.xr}
noncomputable def r6aababbba : Panel := {r6aababbb with yr := r6aababbb.yl.mid r6aababbb.yr}
noncomputable def hg6aababbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0],[6,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg6aababbba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,1,0,0]]
theorem geom6aababbba : SqPack.T5.Geo22.S27f34ceb5aefc115.fees.valid (5/512) (3/256) r6aababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27f34ceb5aefc115.valid
theorem cents6aababbba : SqPack.T5.Geo22.S27f34ceb5aefc115.fees.pass 104 65 (select hg6aababbba hw) (select vg6aababbba vw) = true := by decide +kernel
theorem g6aababbba : At table 104 65 (5/512) (3/256) r6aababbba := windowAt SqPack.T5.Cell22.Runs10.same 104 65 hx vy (by decide +kernel) (by decide +kernel) geom6aababbba hg6aababbba vg6aababbba cents6aababbba
noncomputable def r6aababbbb : Panel := {r6aababbb with yl := r6aababbb.yl.mid r6aababbb.yr}
noncomputable def r6aababbbba : Panel := {r6aababbbb with xr := r6aababbbb.xl.mid r6aababbbb.xr}
noncomputable def r6aababbbbaa : Panel := {r6aababbbba with yr := r6aababbbba.yl.mid r6aababbbba.yr}
noncomputable def r6aababbbbaaa : Panel := {r6aababbbbaa with xr := r6aababbbbaa.xl.mid r6aababbbbaa.xr}
noncomputable def hg6aababbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg6aababbbbaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6aababbbbaaa : SqPack.T5.Geo22.Seef54226d598fb0a.fees.valid (5/512) (3/256) r6aababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seef54226d598fb0a.valid
theorem cents6aababbbbaaa : SqPack.T5.Geo22.Seef54226d598fb0a.fees.pass 104 65 (select hg6aababbbbaaa hw) (select vg6aababbbbaaa vw) = true := by decide +kernel
theorem g6aababbbbaaa : At table 104 65 (5/512) (3/256) r6aababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 65 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbaaa hg6aababbbbaaa vg6aababbbbaaa cents6aababbbbaaa
noncomputable def r6aababbbbaab : Panel := {r6aababbbbaa with xl := r6aababbbbaa.xl.mid r6aababbbbaa.xr}
noncomputable def hg6aababbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[6,2,2,0,0,2,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0],[]]
noncomputable def vg6aababbbbaab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[5,4,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom6aababbbbaab : SqPack.T5.Geo22.S4c17a9a2559271ff.fees.valid (5/512) (3/256) r6aababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c17a9a2559271ff.valid
theorem cents6aababbbbaab : SqPack.T5.Geo22.S4c17a9a2559271ff.fees.pass 104 65 (select hg6aababbbbaab hw) (select vg6aababbbbaab vw) = true := by decide +kernel
theorem g6aababbbbaab : At table 104 65 (5/512) (3/256) r6aababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 104 65 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbaab hg6aababbbbaab vg6aababbbbaab cents6aababbbbaab
theorem g6aababbbbaa : At table 104 65 (5/512) (3/256) r6aababbbbaa := cutX (region := r6aababbbbaa) g6aababbbbaaa g6aababbbbaab
noncomputable def r6aababbbbab : Panel := {r6aababbbba with yl := r6aababbbba.yl.mid r6aababbbba.yr}
noncomputable def hg6aababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,1,0]]
theorem geom6aababbbbab : SqPack.T5.Geo22.S2a585795df138830.fees.valid (5/512) (3/256) r6aababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a585795df138830.valid
theorem cents6aababbbbab : SqPack.T5.Geo22.S2a585795df138830.fees.pass 104 65 (select hg6aababbbbab hw) (select vg6aababbbbab vw) = true := by decide +kernel
theorem g6aababbbbab : At table 104 65 (5/512) (3/256) r6aababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 104 65 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbab hg6aababbbbab vg6aababbbbab cents6aababbbbab
theorem g6aababbbba : At table 104 65 (5/512) (3/256) r6aababbbba := cutY (region := r6aababbbba) g6aababbbbaa g6aababbbbab
noncomputable def r6aababbbbb : Panel := {r6aababbbb with xl := r6aababbbb.xl.mid r6aababbbb.xr}
noncomputable def hg6aababbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[6,2,2,0,0,2,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0],[]]
noncomputable def vg6aababbbbb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[5,4,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom6aababbbbb : SqPack.T5.Geo22.S9c13fec11f943add.fees.valid (5/512) (3/256) r6aababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c13fec11f943add.valid
theorem cents6aababbbbb : SqPack.T5.Geo22.S9c13fec11f943add.fees.pass 104 65 (select hg6aababbbbb hw) (select vg6aababbbbb vw) = true := by decide +kernel
theorem g6aababbbbb : At table 104 65 (5/512) (3/256) r6aababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 104 65 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbb hg6aababbbbb vg6aababbbbb cents6aababbbbb
theorem g6aababbbb : At table 104 65 (5/512) (3/256) r6aababbbb := cutX (region := r6aababbbb) g6aababbbba g6aababbbbb
theorem g6aababbb : At table 104 65 (5/512) (3/256) r6aababbb := cutY (region := r6aababbb) g6aababbba g6aababbbb
theorem g6aababb : At table 104 65 (5/512) (3/256) r6aababb := cutX (region := r6aababb) g6aababba g6aababbb
theorem g6aabab : At table 104 65 (5/512) (3/256) r6aabab := cutY (region := r6aabab) g6aababa g6aababb
theorem g6aaba : At table 104 65 (5/512) (3/256) r6aaba := cutX (region := r6aaba) g6aabaa g6aabab
theorem f6aaba : Paid table 22 104 65 .right .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g6aaba
#print axioms f6aaba
end SqPack.T5.Cell22.Cut104N65B1
