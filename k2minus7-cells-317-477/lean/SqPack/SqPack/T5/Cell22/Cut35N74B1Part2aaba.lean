import SqPack.T5.Geo22.P00178
import SqPack.T5.Geo22.P00297
import SqPack.T5.Geo22.P00306
import SqPack.T5.Geo22.P06912
import SqPack.T5.Geo22.P06916
import SqPack.T5.Geo22.P06921
import SqPack.T5.Geo22.P06933
import SqPack.T5.Geo22.P06936
import SqPack.T5.Geo22.P06941
import SqPack.T5.Geo22.P06942
import SqPack.T5.Geo22.P06943
import SqPack.T5.Geo22.P06946
import SqPack.T5.Geo22.P06948
import SqPack.T5.Geo22.P06949
import SqPack.T5.Geo22.P06952
import SqPack.T5.Geo22.P06953
import SqPack.T5.Geo22.P06962
import SqPack.T5.Geo22.P06965
import SqPack.T5.Geo22.P06969
import SqPack.T5.Geo22.P06970
import SqPack.T5.Geo22.P06981
import SqPack.T5.Geo22.P06982
import SqPack.T5.Geo22.P06985
import SqPack.T5.Geo22.P06986
import SqPack.T5.Geo22.P07022
import SqPack.T5.Geo22.P07038
import SqPack.T5.Geo22.P07040
import SqPack.T5.Geo22.P07042
import SqPack.T5.Geo22.P07118
import SqPack.T5.Geo22.P07222
import SqPack.T5.Geo22.P07224
import SqPack.T5.Geo22.P07225
import SqPack.T5.Geo22.P07226
import SqPack.T5.Geo22.P07227
import SqPack.T5.Geo22.P07228
import SqPack.T5.Geo22.P07232
import SqPack.T5.Geo22.P07233
import SqPack.T5.Geo22.P07236
import SqPack.T5.Geo22.P07237
import SqPack.T5.Geo22.P07251
import SqPack.T5.Geo22.P07252
import SqPack.T5.Geo22.P07254
import SqPack.T5.Geo22.P07494
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N74B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N74B1
noncomputable def r2aaba : Panel := relative .left .right 0 0
noncomputable def r2aabaa : Panel := {r2aaba with xr := r2aaba.xl.mid r2aaba.xr}
noncomputable def r2aabaaa : Panel := {r2aabaa with yr := r2aabaa.yl.mid r2aabaa.yr}
noncomputable def r2aabaaaa : Panel := {r2aabaaa with xr := r2aabaaa.xl.mid r2aabaaa.xr}
noncomputable def r2aabaaaaa : Panel := {r2aabaaaa with yr := r2aabaaaa.yl.mid r2aabaaaa.yr}
noncomputable def hg2aabaaaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,1,1,0,0,0,0,0,0],[1,5,0,0]]
noncomputable def vg2aabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,2,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,0,2,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaaa : SqPack.T5.Geo22.S68679399225ecd27.fees.valid (5/512) (3/256) r2aabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68679399225ecd27.valid
theorem cents2aabaaaaa : SqPack.T5.Geo22.S68679399225ecd27.fees.pass 35 74 (select hg2aabaaaaa hw) (select vg2aabaaaaa vw) = true := by decide +kernel
theorem g2aabaaaaa : At table 35 74 (5/512) (3/256) r2aabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaaa hg2aabaaaaa vg2aabaaaaa cents2aabaaaaa
noncomputable def r2aabaaaab : Panel := {r2aabaaaa with yl := r2aabaaaa.yl.mid r2aabaaaa.yr}
noncomputable def r2aabaaaaba : Panel := {r2aabaaaab with xr := r2aabaaaab.xl.mid r2aabaaaab.xr}
noncomputable def r2aabaaaabaa : Panel := {r2aabaaaaba with yr := r2aabaaaaba.yl.mid r2aabaaaaba.yr}
noncomputable def hg2aabaaaabaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,2,1,1,0,0,0,0,0,0,0,0,1,0,0],[8,1,1,0,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg2aabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[10,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,5,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaabaa : SqPack.T5.Geo22.Sdfcbb681ac15dc72.fees.valid (5/512) (3/256) r2aabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfcbb681ac15dc72.valid
theorem cents2aabaaaabaa : SqPack.T5.Geo22.Sdfcbb681ac15dc72.fees.pass 35 74 (select hg2aabaaaabaa hw) (select vg2aabaaaabaa vw) = true := by decide +kernel
theorem g2aabaaaabaa : At table 35 74 (5/512) (3/256) r2aabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaabaa hg2aabaaaabaa vg2aabaaaabaa cents2aabaaaabaa
noncomputable def r2aabaaaabab : Panel := {r2aabaaaaba with yl := r2aabaaaaba.yl.mid r2aabaaaaba.yr}
noncomputable def hg2aabaaaabab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0],[6,1,1,1,0,0,0,0,0,0],[1,5,0,0,0,1]]
noncomputable def vg2aabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,3,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaabab : SqPack.T5.Geo22.S17b2048fc63dfb1a.fees.valid (5/512) (3/256) r2aabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17b2048fc63dfb1a.valid
theorem cents2aabaaaabab : SqPack.T5.Geo22.S17b2048fc63dfb1a.fees.pass 35 74 (select hg2aabaaaabab hw) (select vg2aabaaaabab vw) = true := by decide +kernel
theorem g2aabaaaabab : At table 35 74 (5/512) (3/256) r2aabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaabab hg2aabaaaabab vg2aabaaaabab cents2aabaaaabab
theorem g2aabaaaaba : At table 35 74 (5/512) (3/256) r2aabaaaaba := cutY (region := r2aabaaaaba) g2aabaaaabaa g2aabaaaabab
noncomputable def r2aabaaaabb : Panel := {r2aabaaaab with xl := r2aabaaaab.xl.mid r2aabaaaab.xr}
noncomputable def r2aabaaaabba : Panel := {r2aabaaaabb with yr := r2aabaaaabb.yl.mid r2aabaaaabb.yr}
noncomputable def hg2aabaaaabba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0],[6,1,1,1,0,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg2aabaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,2,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,3,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaabba : SqPack.T5.Geo22.Sb3248b8001af6f67.fees.valid (5/512) (3/256) r2aabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3248b8001af6f67.valid
theorem cents2aabaaaabba : SqPack.T5.Geo22.Sb3248b8001af6f67.fees.pass 35 74 (select hg2aabaaaabba hw) (select vg2aabaaaabba vw) = true := by decide +kernel
theorem g2aabaaaabba : At table 35 74 (5/512) (3/256) r2aabaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaabba hg2aabaaaabba vg2aabaaaabba cents2aabaaaabba
noncomputable def r2aabaaaabbb : Panel := {r2aabaaaabb with yl := r2aabaaaabb.yl.mid r2aabaaaabb.yr}
noncomputable def hg2aabaaaabbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,1,1,0,0,0,0,0,0],[1,5,0,0,0,1]]
noncomputable def vg2aabaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,2,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[6,1,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaabbb : SqPack.T5.Geo22.S4719d7949421c88c.fees.valid (5/512) (3/256) r2aabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4719d7949421c88c.valid
theorem cents2aabaaaabbb : SqPack.T5.Geo22.S4719d7949421c88c.fees.pass 35 74 (select hg2aabaaaabbb hw) (select vg2aabaaaabbb vw) = true := by decide +kernel
theorem g2aabaaaabbb : At table 35 74 (5/512) (3/256) r2aabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaabbb hg2aabaaaabbb vg2aabaaaabbb cents2aabaaaabbb
theorem g2aabaaaabb : At table 35 74 (5/512) (3/256) r2aabaaaabb := cutY (region := r2aabaaaabb) g2aabaaaabba g2aabaaaabbb
theorem g2aabaaaab : At table 35 74 (5/512) (3/256) r2aabaaaab := cutX (region := r2aabaaaab) g2aabaaaaba g2aabaaaabb
theorem g2aabaaaa : At table 35 74 (5/512) (3/256) r2aabaaaa := cutY (region := r2aabaaaa) g2aabaaaaa g2aabaaaab
noncomputable def r2aabaaab : Panel := {r2aabaaa with xl := r2aabaaa.xl.mid r2aabaaa.xr}
noncomputable def r2aabaaaba : Panel := {r2aabaaab with yr := r2aabaaab.yl.mid r2aabaaab.yr}
noncomputable def r2aabaaabaa : Panel := {r2aabaaaba with xr := r2aabaaaba.xl.mid r2aabaaaba.xr}
noncomputable def hg2aabaaabaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,1,1,0,0,0,0,0,0],[1,5,0,0]]
noncomputable def vg2aabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,2,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[6,1,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabaa : SqPack.T5.Geo22.S00a558bffbab565e.fees.valid (5/512) (3/256) r2aabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00a558bffbab565e.valid
theorem cents2aabaaabaa : SqPack.T5.Geo22.S00a558bffbab565e.fees.pass 35 74 (select hg2aabaaabaa hw) (select vg2aabaaabaa vw) = true := by decide +kernel
theorem g2aabaaabaa : At table 35 74 (5/512) (3/256) r2aabaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabaa hg2aabaaabaa vg2aabaaabaa cents2aabaaabaa
noncomputable def r2aabaaabab : Panel := {r2aabaaaba with xl := r2aabaaaba.xl.mid r2aabaaaba.xr}
noncomputable def hg2aabaaabab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,1,1,0,0,0,0,0,0],[1,5,0,0]]
noncomputable def vg2aabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0],[7,2,0,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[5,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabab : SqPack.T5.Geo22.S047037fe12e558ec.fees.valid (5/512) (3/256) r2aabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S047037fe12e558ec.valid
theorem cents2aabaaabab : SqPack.T5.Geo22.S047037fe12e558ec.fees.pass 35 74 (select hg2aabaaabab hw) (select vg2aabaaabab vw) = true := by decide +kernel
theorem g2aabaaabab : At table 35 74 (5/512) (3/256) r2aabaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabab hg2aabaaabab vg2aabaaabab cents2aabaaabab
theorem g2aabaaaba : At table 35 74 (5/512) (3/256) r2aabaaaba := cutX (region := r2aabaaaba) g2aabaaabaa g2aabaaabab
noncomputable def r2aabaaabb : Panel := {r2aabaaab with yl := r2aabaaab.yl.mid r2aabaaab.yr}
noncomputable def r2aabaaabba : Panel := {r2aabaaabb with xr := r2aabaaabb.xl.mid r2aabaaabb.xr}
noncomputable def r2aabaaabbaa : Panel := {r2aabaaabba with yr := r2aabaaabba.yl.mid r2aabaaabba.yr}
noncomputable def hg2aabaaabbaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0],[6,1,1,1,0,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg2aabaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,2,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,0,2,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabbaa : SqPack.T5.Geo22.S3f715f7dfc4fd750.fees.valid (5/512) (3/256) r2aabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f715f7dfc4fd750.valid
theorem cents2aabaaabbaa : SqPack.T5.Geo22.S3f715f7dfc4fd750.fees.pass 35 74 (select hg2aabaaabbaa hw) (select vg2aabaaabbaa vw) = true := by decide +kernel
theorem g2aabaaabbaa : At table 35 74 (5/512) (3/256) r2aabaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbaa hg2aabaaabbaa vg2aabaaabbaa cents2aabaaabbaa
noncomputable def r2aabaaabbab : Panel := {r2aabaaabba with yl := r2aabaaabba.yl.mid r2aabaaabba.yr}
noncomputable def hg2aabaaabbab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,1,1,0,0,0,0,0,0],[1,5,0,0,0,1]]
noncomputable def vg2aabaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,2,1,0,1,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[6,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabbab : SqPack.T5.Geo22.S235c09581e4a60c4.fees.valid (5/512) (3/256) r2aabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S235c09581e4a60c4.valid
theorem cents2aabaaabbab : SqPack.T5.Geo22.S235c09581e4a60c4.fees.pass 35 74 (select hg2aabaaabbab hw) (select vg2aabaaabbab vw) = true := by decide +kernel
theorem g2aabaaabbab : At table 35 74 (5/512) (3/256) r2aabaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbab hg2aabaaabbab vg2aabaaabbab cents2aabaaabbab
theorem g2aabaaabba : At table 35 74 (5/512) (3/256) r2aabaaabba := cutY (region := r2aabaaabba) g2aabaaabbaa g2aabaaabbab
noncomputable def r2aabaaabbb : Panel := {r2aabaaabb with xl := r2aabaaabb.xl.mid r2aabaaabb.xr}
noncomputable def r2aabaaabbba : Panel := {r2aabaaabbb with yr := r2aabaaabbb.yl.mid r2aabaaabbb.yr}
noncomputable def hg2aabaaabbba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0],[6,1,1,1,0,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg2aabaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0],[7,2,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[6,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabbba : SqPack.T5.Geo22.S153133a94904d249.fees.valid (5/512) (3/256) r2aabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S153133a94904d249.valid
theorem cents2aabaaabbba : SqPack.T5.Geo22.S153133a94904d249.fees.pass 35 74 (select hg2aabaaabbba hw) (select vg2aabaaabbba vw) = true := by decide +kernel
theorem g2aabaaabbba : At table 35 74 (5/512) (3/256) r2aabaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbba hg2aabaaabbba vg2aabaaabbba cents2aabaaabbba
noncomputable def r2aabaaabbbb : Panel := {r2aabaaabbb with yl := r2aabaaabbb.yl.mid r2aabaaabbb.yr}
noncomputable def hg2aabaaabbbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[0,0,5,0,0,0,1]]
noncomputable def vg2aabaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabbbb : SqPack.T5.Geo22.Sa5446e30482aa762.fees.valid (5/512) (3/256) r2aabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5446e30482aa762.valid
theorem cents2aabaaabbbb : SqPack.T5.Geo22.Sa5446e30482aa762.fees.pass 35 74 (select hg2aabaaabbbb hw) (select vg2aabaaabbbb vw) = true := by decide +kernel
theorem g2aabaaabbbb : At table 35 74 (5/512) (3/256) r2aabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbbb hg2aabaaabbbb vg2aabaaabbbb cents2aabaaabbbb
theorem g2aabaaabbb : At table 35 74 (5/512) (3/256) r2aabaaabbb := cutY (region := r2aabaaabbb) g2aabaaabbba g2aabaaabbbb
theorem g2aabaaabb : At table 35 74 (5/512) (3/256) r2aabaaabb := cutX (region := r2aabaaabb) g2aabaaabba g2aabaaabbb
theorem g2aabaaab : At table 35 74 (5/512) (3/256) r2aabaaab := cutY (region := r2aabaaab) g2aabaaaba g2aabaaabb
theorem g2aabaaa : At table 35 74 (5/512) (3/256) r2aabaaa := cutX (region := r2aabaaa) g2aabaaaa g2aabaaab
noncomputable def r2aabaab : Panel := {r2aabaa with yl := r2aabaa.yl.mid r2aabaa.yr}
noncomputable def r2aabaaba : Panel := {r2aabaab with xr := r2aabaab.xl.mid r2aabaab.xr}
noncomputable def r2aabaabaa : Panel := {r2aabaaba with yr := r2aabaaba.yl.mid r2aabaaba.yr}
noncomputable def r2aabaabaaa : Panel := {r2aabaabaa with xr := r2aabaabaa.xl.mid r2aabaabaa.xr}
noncomputable def r2aabaabaaaa : Panel := {r2aabaabaaa with yr := r2aabaabaaa.yl.mid r2aabaabaaa.yr}
noncomputable def hg2aabaabaaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,2,1,1,0,0,0,0,0,0,0,0,1,0,0],[8,1,1,0,0,0,0,0,0],[1,5,0,0,0,0,0]]
noncomputable def vg2aabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[10,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,5,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabaaaa : SqPack.T5.Geo22.Se268d2af0fc17231.fees.valid (5/512) (3/256) r2aabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se268d2af0fc17231.valid
theorem cents2aabaabaaaa : SqPack.T5.Geo22.Se268d2af0fc17231.fees.pass 35 74 (select hg2aabaabaaaa hw) (select vg2aabaabaaaa vw) = true := by decide +kernel
theorem g2aabaabaaaa : At table 35 74 (5/512) (3/256) r2aabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaaaa hg2aabaabaaaa vg2aabaabaaaa cents2aabaabaaaa
noncomputable def r2aabaabaaab : Panel := {r2aabaabaaa with yl := r2aabaabaaa.yl.mid r2aabaabaaa.yr}
noncomputable def hg2aabaabaaab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[5,3,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,2,1,1,0,0,0,0,0,0,0,0,1,0,0],[8,1,1,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[10,1,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[12,0,2,1,0,0],[4,1,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[]]
theorem geom2aabaabaaab : SqPack.T5.Geo22.Sffbaf43910645cfa.fees.valid (5/512) (3/256) r2aabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffbaf43910645cfa.valid
theorem cents2aabaabaaab : SqPack.T5.Geo22.Sffbaf43910645cfa.fees.pass 35 74 (select hg2aabaabaaab hw) (select vg2aabaabaaab vw) = true := by decide +kernel
theorem g2aabaabaaab : At table 35 74 (5/512) (3/256) r2aabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaaab hg2aabaabaaab vg2aabaabaaab cents2aabaabaaab
theorem g2aabaabaaa : At table 35 74 (5/512) (3/256) r2aabaabaaa := cutY (region := r2aabaabaaa) g2aabaabaaaa g2aabaabaaab
noncomputable def r2aabaabaab : Panel := {r2aabaabaa with xl := r2aabaabaa.xl.mid r2aabaabaa.xr}
noncomputable def r2aabaabaaba : Panel := {r2aabaabaab with yr := r2aabaabaab.yl.mid r2aabaabaab.yr}
noncomputable def hg2aabaabaaba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0],[8,1,1,0,0,0,0,0,0],[1,5,0,0,0,0,0]]
noncomputable def vg2aabaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[10,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,3,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabaaba : SqPack.T5.Geo22.Sc7adce85823ff1b9.fees.valid (5/512) (3/256) r2aabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7adce85823ff1b9.valid
theorem cents2aabaabaaba : SqPack.T5.Geo22.Sc7adce85823ff1b9.fees.pass 35 74 (select hg2aabaabaaba hw) (select vg2aabaabaaba vw) = true := by decide +kernel
theorem g2aabaabaaba : At table 35 74 (5/512) (3/256) r2aabaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaaba hg2aabaabaaba vg2aabaabaaba cents2aabaabaaba
noncomputable def r2aabaabaabb : Panel := {r2aabaabaab with yl := r2aabaabaab.yl.mid r2aabaabaab.yr}
noncomputable def hg2aabaabaabb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[5,3,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,4,1,0,0,0,0,0,0,0,0,1,0,0],[8,1,1,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[10,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[12,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabaabb : SqPack.T5.Geo22.S00001a8e892b8d8e.fees.valid (5/512) (3/256) r2aabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00001a8e892b8d8e.valid
theorem cents2aabaabaabb : SqPack.T5.Geo22.S00001a8e892b8d8e.fees.pass 35 74 (select hg2aabaabaabb hw) (select vg2aabaabaabb vw) = true := by decide +kernel
theorem g2aabaabaabb : At table 35 74 (5/512) (3/256) r2aabaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaabb hg2aabaabaabb vg2aabaabaabb cents2aabaabaabb
theorem g2aabaabaab : At table 35 74 (5/512) (3/256) r2aabaabaab := cutY (region := r2aabaabaab) g2aabaabaaba g2aabaabaabb
theorem g2aabaabaa : At table 35 74 (5/512) (3/256) r2aabaabaa := cutX (region := r2aabaabaa) g2aabaabaaa g2aabaabaab
noncomputable def r2aabaabab : Panel := {r2aabaaba with yl := r2aabaaba.yl.mid r2aabaaba.yr}
noncomputable def hg2aabaabab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[5,3,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,2,1,1,0,0,0,0,0,0,0,0,1,0,0],[8,1,1,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[10,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[12,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabab : SqPack.T5.Geo22.S2a645667d5b1da9f.fees.valid (5/512) (3/256) r2aabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a645667d5b1da9f.valid
theorem cents2aabaabab : SqPack.T5.Geo22.S2a645667d5b1da9f.fees.pass 35 74 (select hg2aabaabab hw) (select vg2aabaabab vw) = true := by decide +kernel
theorem g2aabaabab : At table 35 74 (5/512) (3/256) r2aabaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabab hg2aabaabab vg2aabaabab cents2aabaabab
theorem g2aabaaba : At table 35 74 (5/512) (3/256) r2aabaaba := cutY (region := r2aabaaba) g2aabaabaa g2aabaabab
noncomputable def r2aabaabb : Panel := {r2aabaab with xl := r2aabaab.xl.mid r2aabaab.xr}
noncomputable def r2aabaabba : Panel := {r2aabaabb with yr := r2aabaabb.yl.mid r2aabaabb.yr}
noncomputable def r2aabaabbaa : Panel := {r2aabaabba with xr := r2aabaabba.xl.mid r2aabaabba.xr}
noncomputable def r2aabaabbaaa : Panel := {r2aabaabbaa with yr := r2aabaabbaa.yl.mid r2aabaabbaa.yr}
noncomputable def hg2aabaabbaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0],[8,1,1,0,0,0,0,0,0],[1,5,0,0,0,0,0]]
noncomputable def vg2aabaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[10,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,3,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbaaa : SqPack.T5.Geo22.Scfe9ff58e9b85e30.fees.valid (5/512) (3/256) r2aabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfe9ff58e9b85e30.valid
theorem cents2aabaabbaaa : SqPack.T5.Geo22.Scfe9ff58e9b85e30.fees.pass 35 74 (select hg2aabaabbaaa hw) (select vg2aabaabbaaa vw) = true := by decide +kernel
theorem g2aabaabbaaa : At table 35 74 (5/512) (3/256) r2aabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbaaa hg2aabaabbaaa vg2aabaabbaaa cents2aabaabbaaa
noncomputable def r2aabaabbaab : Panel := {r2aabaabbaa with yl := r2aabaabbaa.yl.mid r2aabaabbaa.yr}
noncomputable def hg2aabaabbaab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[5,3,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,4,1,0,0,0,0,0,0,0,0,1,0,0],[8,1,1,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[10,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[12,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbaab : SqPack.T5.Geo22.S67272ce6f5b431be.fees.valid (5/512) (3/256) r2aabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67272ce6f5b431be.valid
theorem cents2aabaabbaab : SqPack.T5.Geo22.S67272ce6f5b431be.fees.pass 35 74 (select hg2aabaabbaab hw) (select vg2aabaabbaab vw) = true := by decide +kernel
theorem g2aabaabbaab : At table 35 74 (5/512) (3/256) r2aabaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbaab hg2aabaabbaab vg2aabaabbaab cents2aabaabbaab
theorem g2aabaabbaa : At table 35 74 (5/512) (3/256) r2aabaabbaa := cutY (region := r2aabaabbaa) g2aabaabbaaa g2aabaabbaab
noncomputable def r2aabaabbab : Panel := {r2aabaabba with xl := r2aabaabba.xl.mid r2aabaabba.xr}
noncomputable def r2aabaabbaba : Panel := {r2aabaabbab with yr := r2aabaabbab.yl.mid r2aabaabbab.yr}
noncomputable def hg2aabaabbaba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0],[8,1,1,0,0,0,0,0,0],[1,5,0,0,0,0,0]]
noncomputable def vg2aabaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0],[7,2,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,3,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbaba : SqPack.T5.Geo22.Sfefbbf2bb8ecf6d6.fees.valid (5/512) (3/256) r2aabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfefbbf2bb8ecf6d6.valid
theorem cents2aabaabbaba : SqPack.T5.Geo22.Sfefbbf2bb8ecf6d6.fees.pass 35 74 (select hg2aabaabbaba hw) (select vg2aabaabbaba vw) = true := by decide +kernel
theorem g2aabaabbaba : At table 35 74 (5/512) (3/256) r2aabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbaba hg2aabaabbaba vg2aabaabbaba cents2aabaabbaba
noncomputable def r2aabaabbabb : Panel := {r2aabaabbab with yl := r2aabaabbab.yl.mid r2aabaabbab.yr}
noncomputable def hg2aabaabbabb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[5,3,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0],[10,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[12,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbabb : SqPack.T5.Geo22.S83192ef00545b6c9.fees.valid (5/512) (3/256) r2aabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83192ef00545b6c9.valid
theorem cents2aabaabbabb : SqPack.T5.Geo22.S83192ef00545b6c9.fees.pass 35 74 (select hg2aabaabbabb hw) (select vg2aabaabbabb vw) = true := by decide +kernel
theorem g2aabaabbabb : At table 35 74 (5/512) (3/256) r2aabaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbabb hg2aabaabbabb vg2aabaabbabb cents2aabaabbabb
theorem g2aabaabbab : At table 35 74 (5/512) (3/256) r2aabaabbab := cutY (region := r2aabaabbab) g2aabaabbaba g2aabaabbabb
theorem g2aabaabba : At table 35 74 (5/512) (3/256) r2aabaabba := cutX (region := r2aabaabba) g2aabaabbaa g2aabaabbab
noncomputable def r2aabaabbb : Panel := {r2aabaabb with yl := r2aabaabb.yl.mid r2aabaabb.yr}
noncomputable def hg2aabaabbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[5,3,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,2,1,1,0,0,0,0,0,0,0,0,1,0,0],[8,1,1,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,1],[10,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,5,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbb : SqPack.T5.Geo22.S683aa29edb99b771.fees.valid (5/512) (3/256) r2aabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S683aa29edb99b771.valid
theorem cents2aabaabbb : SqPack.T5.Geo22.S683aa29edb99b771.fees.pass 35 74 (select hg2aabaabbb hw) (select vg2aabaabbb vw) = true := by decide +kernel
theorem g2aabaabbb : At table 35 74 (5/512) (3/256) r2aabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbb hg2aabaabbb vg2aabaabbb cents2aabaabbb
theorem g2aabaabb : At table 35 74 (5/512) (3/256) r2aabaabb := cutY (region := r2aabaabb) g2aabaabba g2aabaabbb
theorem g2aabaab : At table 35 74 (5/512) (3/256) r2aabaab := cutX (region := r2aabaab) g2aabaaba g2aabaabb
theorem g2aabaa : At table 35 74 (5/512) (3/256) r2aabaa := cutY (region := r2aabaa) g2aabaaa g2aabaab
noncomputable def r2aabab : Panel := {r2aaba with xl := r2aaba.xl.mid r2aaba.xr}
noncomputable def r2aababa : Panel := {r2aabab with yr := r2aabab.yl.mid r2aabab.yr}
noncomputable def r2aababaa : Panel := {r2aababa with xr := r2aababa.xl.mid r2aababa.xr}
noncomputable def r2aababaaa : Panel := {r2aababaa with yr := r2aababaa.yl.mid r2aababaa.yr}
noncomputable def hg2aababaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[6,1,1,1,0,0,0,0,0,0],[1,6,0]]
noncomputable def vg2aababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0],[7,2,0,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaa : SqPack.T5.Geo22.S3aa8fd36bfa971b6.fees.valid (5/512) (3/256) r2aababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3aa8fd36bfa971b6.valid
theorem cents2aababaaa : SqPack.T5.Geo22.S3aa8fd36bfa971b6.fees.pass 35 74 (select hg2aababaaa hw) (select vg2aababaaa vw) = true := by decide +kernel
theorem g2aababaaa : At table 35 74 (5/512) (3/256) r2aababaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaa hg2aababaaa vg2aababaaa cents2aababaaa
noncomputable def r2aababaab : Panel := {r2aababaa with yl := r2aababaa.yl.mid r2aababaa.yr}
noncomputable def r2aababaaba : Panel := {r2aababaab with xr := r2aababaab.xl.mid r2aababaab.xr}
noncomputable def r2aababaabaa : Panel := {r2aababaaba with yr := r2aababaaba.yl.mid r2aababaaba.yr}
noncomputable def hg2aababaabaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,2,1,0,0,0,0,0,0,0,0,1,0,0],[8,1,1,0,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg2aababaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0],[7,2,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,0,2,0,1,0,0,0,0,0],[4,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaabaa : SqPack.T5.Geo22.Sa07b90b1426b13cc.fees.valid (5/512) (3/256) r2aababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa07b90b1426b13cc.valid
theorem cents2aababaabaa : SqPack.T5.Geo22.Sa07b90b1426b13cc.fees.pass 35 74 (select hg2aababaabaa hw) (select vg2aababaabaa vw) = true := by decide +kernel
theorem g2aababaabaa : At table 35 74 (5/512) (3/256) r2aababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabaa hg2aababaabaa vg2aababaabaa cents2aababaabaa
noncomputable def r2aababaabab : Panel := {r2aababaaba with yl := r2aababaaba.yl.mid r2aababaaba.yr}
noncomputable def hg2aababaabab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,1,1,1,0,0,0,0,0,0],[1,5,0,0,0,1]]
noncomputable def vg2aababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0],[7,2,0,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaabab : SqPack.T5.Geo22.S90c1e476ed923aef.fees.valid (5/512) (3/256) r2aababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90c1e476ed923aef.valid
theorem cents2aababaabab : SqPack.T5.Geo22.S90c1e476ed923aef.fees.pass 35 74 (select hg2aababaabab hw) (select vg2aababaabab vw) = true := by decide +kernel
theorem g2aababaabab : At table 35 74 (5/512) (3/256) r2aababaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabab hg2aababaabab vg2aababaabab cents2aababaabab
theorem g2aababaaba : At table 35 74 (5/512) (3/256) r2aababaaba := cutY (region := r2aababaaba) g2aababaabaa g2aababaabab
noncomputable def r2aababaabb : Panel := {r2aababaab with xl := r2aababaab.xl.mid r2aababaab.xr}
noncomputable def r2aababaabba : Panel := {r2aababaabb with yr := r2aababaabb.yl.mid r2aababaabb.yr}
noncomputable def hg2aababaabba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[8,1,1,0,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg2aababaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[7,2,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,3,0,2,0,0,0,0],[4,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaabba : SqPack.T5.Geo22.Se3ccef4d46166f55.fees.valid (5/512) (3/256) r2aababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3ccef4d46166f55.valid
theorem cents2aababaabba : SqPack.T5.Geo22.Se3ccef4d46166f55.fees.pass 35 74 (select hg2aababaabba hw) (select vg2aababaabba vw) = true := by decide +kernel
theorem g2aababaabba : At table 35 74 (5/512) (3/256) r2aababaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabba hg2aababaabba vg2aababaabba cents2aababaabba
noncomputable def r2aababaabbb : Panel := {r2aababaabb with yl := r2aababaabb.yl.mid r2aababaabb.yr}
noncomputable def hg2aababaabbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[8,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,1]]
noncomputable def vg2aababaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[7,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaabbb : SqPack.T5.Geo22.Sfac4030cebf15e2e.fees.valid (5/512) (3/256) r2aababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfac4030cebf15e2e.valid
theorem cents2aababaabbb : SqPack.T5.Geo22.Sfac4030cebf15e2e.fees.pass 35 74 (select hg2aababaabbb hw) (select vg2aababaabbb vw) = true := by decide +kernel
theorem g2aababaabbb : At table 35 74 (5/512) (3/256) r2aababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabbb hg2aababaabbb vg2aababaabbb cents2aababaabbb
theorem g2aababaabb : At table 35 74 (5/512) (3/256) r2aababaabb := cutY (region := r2aababaabb) g2aababaabba g2aababaabbb
theorem g2aababaab : At table 35 74 (5/512) (3/256) r2aababaab := cutX (region := r2aababaab) g2aababaaba g2aababaabb
theorem g2aababaa : At table 35 74 (5/512) (3/256) r2aababaa := cutY (region := r2aababaa) g2aababaaa g2aababaab
noncomputable def r2aababab : Panel := {r2aababa with xl := r2aababa.xl.mid r2aababa.xr}
noncomputable def r2aabababa : Panel := {r2aababab with yr := r2aababab.yl.mid r2aababab.yr}
noncomputable def r2aabababaa : Panel := {r2aabababa with xr := r2aabababa.xl.mid r2aabababa.xr}
noncomputable def r2aabababaaa : Panel := {r2aabababaa with yr := r2aabababaa.yl.mid r2aabababaa.yr}
noncomputable def r2aabababaaaa : Panel := {r2aabababaaa with xr := r2aabababaaa.xl.mid r2aabababaaa.xr}
noncomputable def hg2aabababaaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[8,0]]
noncomputable def vg2aabababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[7,2,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[5,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaaa : SqPack.T5.Geo22.Sf5519d130fb4c116.fees.valid (5/512) (3/256) r2aabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5519d130fb4c116.valid
theorem cents2aabababaaaa : SqPack.T5.Geo22.Sf5519d130fb4c116.fees.pass 35 74 (select hg2aabababaaaa hw) (select vg2aabababaaaa vw) = true := by decide +kernel
theorem g2aabababaaaa : At table 35 74 (5/512) (3/256) r2aabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaaa hg2aabababaaaa vg2aabababaaaa cents2aabababaaaa
noncomputable def r2aabababaaab : Panel := {r2aabababaaa with xl := r2aabababaaa.xl.mid r2aabababaaa.xr}
noncomputable def hg2aabababaaab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[8,0]]
noncomputable def vg2aabababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[4,2,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaab : SqPack.T5.Geo22.Sfcb5a885bb0ea210.fees.valid (5/512) (3/256) r2aabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcb5a885bb0ea210.valid
theorem cents2aabababaaab : SqPack.T5.Geo22.Sfcb5a885bb0ea210.fees.pass 35 74 (select hg2aabababaaab hw) (select vg2aabababaaab vw) = true := by decide +kernel
theorem g2aabababaaab : At table 35 74 (5/512) (3/256) r2aabababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaab hg2aabababaaab vg2aabababaaab cents2aabababaaab
theorem g2aabababaaa : At table 35 74 (5/512) (3/256) r2aabababaaa := cutX (region := r2aabababaaa) g2aabababaaaa g2aabababaaab
noncomputable def r2aabababaab : Panel := {r2aabababaa with yl := r2aabababaa.yl.mid r2aabababaa.yr}
noncomputable def hg2aabababaab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0]]
noncomputable def vg2aabababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[7,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaab : SqPack.T5.Geo22.Se43b1b8fda0f1a00.fees.valid (5/512) (3/256) r2aabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se43b1b8fda0f1a00.valid
theorem cents2aabababaab : SqPack.T5.Geo22.Se43b1b8fda0f1a00.fees.pass 35 74 (select hg2aabababaab hw) (select vg2aabababaab vw) = true := by decide +kernel
theorem g2aabababaab : At table 35 74 (5/512) (3/256) r2aabababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaab hg2aabababaab vg2aabababaab cents2aabababaab
theorem g2aabababaa : At table 35 74 (5/512) (3/256) r2aabababaa := cutY (region := r2aabababaa) g2aabababaaa g2aabababaab
noncomputable def r2aabababab : Panel := {r2aabababa with xl := r2aabababa.xl.mid r2aabababa.xr}
noncomputable def r2aababababa : Panel := {r2aabababab with yr := r2aabababab.yl.mid r2aabababab.yr}
noncomputable def r2aababababaa : Panel := {r2aababababa with xr := r2aababababa.xl.mid r2aababababa.xr}
noncomputable def r2aababababaaa : Panel := {r2aababababaa with yr := r2aababababaa.yl.mid r2aababababaa.yr}
noncomputable def r2aababababaaaa : Panel := {r2aababababaaa with xr := r2aababababaaa.xl.mid r2aababababaaa.xr}
noncomputable def r2aababababaaaaa : Panel := {r2aababababaaaa with yr := r2aababababaaaa.yl.mid r2aababababaaaa.yr}
noncomputable def hg2aababababaaaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,1,0,0,0,0,0,0],[]]
noncomputable def vg2aababababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[7,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababababaaaaa : SqPack.T5.Geo22.Sed01cc20a28e830b.fees.valid (5/512) (3/256) r2aababababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed01cc20a28e830b.valid
theorem cents2aababababaaaaa : SqPack.T5.Geo22.Sed01cc20a28e830b.fees.pass 35 74 (select hg2aababababaaaaa hw) (select vg2aababababaaaaa vw) = true := by decide +kernel
theorem g2aababababaaaaa : At table 35 74 (5/512) (3/256) r2aababababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2aababababaaaaa hg2aababababaaaaa vg2aababababaaaaa cents2aababababaaaaa
noncomputable def r2aababababaaaab : Panel := {r2aababababaaaa with yl := r2aababababaaaa.yl.mid r2aababababaaaa.yr}
noncomputable def hg2aababababaaaab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0]]
noncomputable def vg2aababababaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,4],[7,2,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,0,2,0,2,0,0,0,0],[4,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababababaaaab : SqPack.T5.Geo22.S1448f471ae691ff0.fees.valid (5/512) (3/256) r2aababababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1448f471ae691ff0.valid
theorem cents2aababababaaaab : SqPack.T5.Geo22.S1448f471ae691ff0.fees.pass 35 74 (select hg2aababababaaaab hw) (select vg2aababababaaaab vw) = true := by decide +kernel
theorem g2aababababaaaab : At table 35 74 (5/512) (3/256) r2aababababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2aababababaaaab hg2aababababaaaab vg2aababababaaaab cents2aababababaaaab
theorem g2aababababaaaa : At table 35 74 (5/512) (3/256) r2aababababaaaa := cutY (region := r2aababababaaaa) g2aababababaaaaa g2aababababaaaab
noncomputable def r2aababababaaab : Panel := {r2aababababaaa with xl := r2aababababaaa.xl.mid r2aababababaaa.xr}
noncomputable def r2aababababaaaba : Panel := {r2aababababaaab with yr := r2aababababaaab.yl.mid r2aababababaaab.yr}
noncomputable def hg2aababababaaaba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[]]
noncomputable def vg2aababababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[4,2,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababababaaaba : SqPack.T5.Geo22.S62a021a07dae6478.fees.valid (5/512) (3/256) r2aababababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62a021a07dae6478.valid
theorem cents2aababababaaaba : SqPack.T5.Geo22.S62a021a07dae6478.fees.pass 35 74 (select hg2aababababaaaba hw) (select vg2aababababaaaba vw) = true := by decide +kernel
theorem g2aababababaaaba : At table 35 74 (5/512) (3/256) r2aababababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2aababababaaaba hg2aababababaaaba vg2aababababaaaba cents2aababababaaaba
noncomputable def r2aababababaaabb : Panel := {r2aababababaaab with yl := r2aababababaaab.yl.mid r2aababababaaab.yr}
noncomputable def hg2aababababaaabb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0]]
noncomputable def vg2aababababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,4],[7,2,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,0,2,0,1,0,0,0,0,0],[4,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababababaaabb : SqPack.T5.Geo22.Sce1e20ed7109ac7b.fees.valid (5/512) (3/256) r2aababababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce1e20ed7109ac7b.valid
theorem cents2aababababaaabb : SqPack.T5.Geo22.Sce1e20ed7109ac7b.fees.pass 35 74 (select hg2aababababaaabb hw) (select vg2aababababaaabb vw) = true := by decide +kernel
theorem g2aababababaaabb : At table 35 74 (5/512) (3/256) r2aababababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2aababababaaabb hg2aababababaaabb vg2aababababaaabb cents2aababababaaabb
theorem g2aababababaaab : At table 35 74 (5/512) (3/256) r2aababababaaab := cutY (region := r2aababababaaab) g2aababababaaaba g2aababababaaabb
theorem g2aababababaaa : At table 35 74 (5/512) (3/256) r2aababababaaa := cutX (region := r2aababababaaa) g2aababababaaaa g2aababababaaab
noncomputable def r2aababababaab : Panel := {r2aababababaa with yl := r2aababababaa.yl.mid r2aababababaa.yr}
noncomputable def hg2aababababaab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0]]
noncomputable def vg2aababababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,4],[7,2,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,0,2,0,1,0,0,0,0,0],[4,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababababaab : SqPack.T5.Geo22.S643a1cabf7ad2d81.fees.valid (5/512) (3/256) r2aababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S643a1cabf7ad2d81.valid
theorem cents2aababababaab : SqPack.T5.Geo22.S643a1cabf7ad2d81.fees.pass 35 74 (select hg2aababababaab hw) (select vg2aababababaab vw) = true := by decide +kernel
theorem g2aababababaab : At table 35 74 (5/512) (3/256) r2aababababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2aababababaab hg2aababababaab vg2aababababaab cents2aababababaab
theorem g2aababababaa : At table 35 74 (5/512) (3/256) r2aababababaa := cutY (region := r2aababababaa) g2aababababaaa g2aababababaab
noncomputable def r2aababababab : Panel := {r2aababababa with xl := r2aababababa.xl.mid r2aababababa.xr}
noncomputable def r2aabababababa : Panel := {r2aababababab with yr := r2aababababab.yl.mid r2aababababab.yr}
noncomputable def r2aabababababaa : Panel := {r2aabababababa with xr := r2aabababababa.xl.mid r2aabababababa.xr}
noncomputable def r2aabababababaaa : Panel := {r2aabababababaa with yr := r2aabababababaa.yl.mid r2aabababababaa.yr}
noncomputable def hg2aabababababaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[]]
noncomputable def vg2aabababababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[4,2,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababababaaa : SqPack.T5.Geo22.Sd0131e53cabdeafd.fees.valid (5/512) (3/256) r2aabababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0131e53cabdeafd.valid
theorem cents2aabababababaaa : SqPack.T5.Geo22.Sd0131e53cabdeafd.fees.pass 35 74 (select hg2aabababababaaa hw) (select vg2aabababababaaa vw) = true := by decide +kernel
theorem g2aabababababaaa : At table 35 74 (5/512) (3/256) r2aabababababaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabababababaaa hg2aabababababaaa vg2aabababababaaa cents2aabababababaaa
noncomputable def r2aabababababaab : Panel := {r2aabababababaa with yl := r2aabababababaa.yl.mid r2aabababababaa.yr}
noncomputable def hg2aabababababaab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0]]
noncomputable def vg2aabababababaab : List (List ℕ) := [[2,0,0,0,0,0],[7,2,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababababaab : SqPack.T5.Geo22.S169654ed32ec80b7.fees.valid (5/512) (3/256) r2aabababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S169654ed32ec80b7.valid
theorem cents2aabababababaab : SqPack.T5.Geo22.S169654ed32ec80b7.fees.pass 35 74 (select hg2aabababababaab hw) (select vg2aabababababaab vw) = true := by decide +kernel
theorem g2aabababababaab : At table 35 74 (5/512) (3/256) r2aabababababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabababababaab hg2aabababababaab vg2aabababababaab cents2aabababababaab
theorem g2aabababababaa : At table 35 74 (5/512) (3/256) r2aabababababaa := cutY (region := r2aabababababaa) g2aabababababaaa g2aabababababaab
noncomputable def r2aabababababab : Panel := {r2aabababababa with xl := r2aabababababa.xl.mid r2aabababababa.xr}
noncomputable def r2aababababababa : Panel := {r2aabababababab with yr := r2aabababababab.yl.mid r2aabababababab.yr}
noncomputable def hg2aababababababa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aababababababa : List (List ℕ) := [[2,0,0,0,0,0,5],[4,2,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababababababa : SqPack.T5.Geo22.Safac5d5ec74bcb9e.fees.valid (5/512) (3/256) r2aababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safac5d5ec74bcb9e.valid
theorem cents2aababababababa : SqPack.T5.Geo22.Safac5d5ec74bcb9e.fees.pass 35 74 (select hg2aababababababa hw) (select vg2aababababababa vw) = true := by decide +kernel
theorem g2aababababababa : At table 35 74 (5/512) (3/256) r2aababababababa := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2aababababababa hg2aababababababa vg2aababababababa cents2aababababababa
noncomputable def r2aababababababb : Panel := {r2aabababababab with yl := r2aabababababab.yl.mid r2aabababababab.yr}
noncomputable def hg2aababababababb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0]]
noncomputable def vg2aababababababb : List (List ℕ) := [[],[7,2,1,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[6,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababababababb : SqPack.T5.Geo22.S36e081ae050b5883.fees.valid (5/512) (3/256) r2aababababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36e081ae050b5883.valid
theorem cents2aababababababb : SqPack.T5.Geo22.S36e081ae050b5883.fees.pass 35 74 (select hg2aababababababb hw) (select vg2aababababababb vw) = true := by decide +kernel
theorem g2aababababababb : At table 35 74 (5/512) (3/256) r2aababababababb := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2aababababababb hg2aababababababb vg2aababababababb cents2aababababababb
theorem g2aabababababab : At table 35 74 (5/512) (3/256) r2aabababababab := cutY (region := r2aabababababab) g2aababababababa g2aababababababb
theorem g2aabababababa : At table 35 74 (5/512) (3/256) r2aabababababa := cutX (region := r2aabababababa) g2aabababababaa g2aabababababab
noncomputable def r2aabababababb : Panel := {r2aababababab with yl := r2aababababab.yl.mid r2aababababab.yr}
noncomputable def hg2aabababababb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0]]
noncomputable def vg2aabababababb : List (List ℕ) := [[2,0,0,0,0,0],[7,2,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababababb : SqPack.T5.Geo22.Sbc8c93929bc20624.fees.valid (5/512) (3/256) r2aabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc8c93929bc20624.valid
theorem cents2aabababababb : SqPack.T5.Geo22.Sbc8c93929bc20624.fees.pass 35 74 (select hg2aabababababb hw) (select vg2aabababababb vw) = true := by decide +kernel
theorem g2aabababababb : At table 35 74 (5/512) (3/256) r2aabababababb := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabababababb hg2aabababababb vg2aabababababb cents2aabababababb
theorem g2aababababab : At table 35 74 (5/512) (3/256) r2aababababab := cutY (region := r2aababababab) g2aabababababa g2aabababababb
theorem g2aababababa : At table 35 74 (5/512) (3/256) r2aababababa := cutX (region := r2aababababa) g2aababababaa g2aababababab
noncomputable def r2aababababb : Panel := {r2aabababab with yl := r2aabababab.yl.mid r2aabababab.yr}
noncomputable def hg2aababababb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0]]
noncomputable def vg2aababababb : List (List ℕ) := [[2,0,0,0,0,0,0,4],[7,2,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[6,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababababb : SqPack.T5.Geo22.S5e8b42c7ca7b54bf.fees.valid (5/512) (3/256) r2aababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e8b42c7ca7b54bf.valid
theorem cents2aababababb : SqPack.T5.Geo22.S5e8b42c7ca7b54bf.fees.pass 35 74 (select hg2aababababb hw) (select vg2aababababb vw) = true := by decide +kernel
theorem g2aababababb : At table 35 74 (5/512) (3/256) r2aababababb := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2aababababb hg2aababababb vg2aababababb cents2aababababb
theorem g2aabababab : At table 35 74 (5/512) (3/256) r2aabababab := cutY (region := r2aabababab) g2aababababa g2aababababb
theorem g2aabababa : At table 35 74 (5/512) (3/256) r2aabababa := cutX (region := r2aabababa) g2aabababaa g2aabababab
noncomputable def r2aabababb : Panel := {r2aababab with yl := r2aababab.yl.mid r2aababab.yr}
noncomputable def r2aabababba : Panel := {r2aabababb with xr := r2aabababb.xl.mid r2aabababb.xr}
noncomputable def r2aabababbaa : Panel := {r2aabababba with yr := r2aabababba.yl.mid r2aabababba.yr}
noncomputable def hg2aabababbaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,1,0,0,0,0,0,0],[0,0,5,0,0,0]]
noncomputable def vg2aabababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[7,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababbaa : SqPack.T5.Geo22.Sa53a934b1b497e08.fees.valid (5/512) (3/256) r2aabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa53a934b1b497e08.valid
theorem cents2aabababbaa : SqPack.T5.Geo22.Sa53a934b1b497e08.fees.pass 35 74 (select hg2aabababbaa hw) (select vg2aabababbaa vw) = true := by decide +kernel
theorem g2aabababbaa : At table 35 74 (5/512) (3/256) r2aabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbaa hg2aabababbaa vg2aabababbaa cents2aabababbaa
noncomputable def r2aabababbab : Panel := {r2aabababba with yl := r2aabababba.yl.mid r2aabababba.yr}
noncomputable def r2aabababbaba : Panel := {r2aabababbab with xr := r2aabababbab.xl.mid r2aabababbab.xr}
noncomputable def hg2aabababbaba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[0,0,5,0,0,0,1]]
noncomputable def vg2aabababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[4,2,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababbaba : SqPack.T5.Geo22.S95291f1a2702e7a1.fees.valid (5/512) (3/256) r2aabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95291f1a2702e7a1.valid
theorem cents2aabababbaba : SqPack.T5.Geo22.S95291f1a2702e7a1.fees.pass 35 74 (select hg2aabababbaba hw) (select vg2aabababbaba vw) = true := by decide +kernel
theorem g2aabababbaba : At table 35 74 (5/512) (3/256) r2aabababbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbaba hg2aabababbaba vg2aabababbaba cents2aabababbaba
noncomputable def r2aabababbabb : Panel := {r2aabababbab with xl := r2aabababbab.xl.mid r2aabababbab.xr}
noncomputable def r2aabababbabba : Panel := {r2aabababbabb with yr := r2aabababbabb.yl.mid r2aabababbabb.yr}
noncomputable def hg2aabababbabba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg2aabababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[7,2,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[5,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababbabba : SqPack.T5.Geo22.Sd08b43cc08440050.fees.valid (5/512) (3/256) r2aabababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd08b43cc08440050.valid
theorem cents2aabababbabba : SqPack.T5.Geo22.Sd08b43cc08440050.fees.pass 35 74 (select hg2aabababbabba hw) (select vg2aabababbabba vw) = true := by decide +kernel
theorem g2aabababbabba : At table 35 74 (5/512) (3/256) r2aabababbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbabba hg2aabababbabba vg2aabababbabba cents2aabababbabba
noncomputable def r2aabababbabbb : Panel := {r2aabababbabb with yl := r2aabababbabb.yl.mid r2aabababbabb.yr}
noncomputable def hg2aabababbabbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0]]
noncomputable def vg2aabababbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[7,2,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,3,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababbabbb : SqPack.T5.Geo22.S649b873e08e2f49b.fees.valid (5/512) (3/256) r2aabababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S649b873e08e2f49b.valid
theorem cents2aabababbabbb : SqPack.T5.Geo22.S649b873e08e2f49b.fees.pass 35 74 (select hg2aabababbabbb hw) (select vg2aabababbabbb vw) = true := by decide +kernel
theorem g2aabababbabbb : At table 35 74 (5/512) (3/256) r2aabababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbabbb hg2aabababbabbb vg2aabababbabbb cents2aabababbabbb
theorem g2aabababbabb : At table 35 74 (5/512) (3/256) r2aabababbabb := cutY (region := r2aabababbabb) g2aabababbabba g2aabababbabbb
theorem g2aabababbab : At table 35 74 (5/512) (3/256) r2aabababbab := cutX (region := r2aabababbab) g2aabababbaba g2aabababbabb
theorem g2aabababba : At table 35 74 (5/512) (3/256) r2aabababba := cutY (region := r2aabababba) g2aabababbaa g2aabababbab
noncomputable def r2aabababbb : Panel := {r2aabababb with xl := r2aabababb.xl.mid r2aabababb.xr}
noncomputable def r2aabababbba : Panel := {r2aabababbb with yr := r2aabababbb.yl.mid r2aabababbb.yr}
noncomputable def hg2aabababbba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg2aabababbba : List (List ℕ) := [[2,0,0,0,0,0,0,4],[7,2,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[6,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababbba : SqPack.T5.Geo22.S54d002fe004dd8bd.fees.valid (5/512) (3/256) r2aabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54d002fe004dd8bd.valid
theorem cents2aabababbba : SqPack.T5.Geo22.S54d002fe004dd8bd.fees.pass 35 74 (select hg2aabababbba hw) (select vg2aabababbba vw) = true := by decide +kernel
theorem g2aabababbba : At table 35 74 (5/512) (3/256) r2aabababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbba hg2aabababbba vg2aabababbba cents2aabababbba
noncomputable def r2aabababbbb : Panel := {r2aabababbb with yl := r2aabababbb.yl.mid r2aabababbb.yr}
noncomputable def r2aabababbbba : Panel := {r2aabababbbb with xr := r2aabababbbb.xl.mid r2aabababbbb.xr}
noncomputable def r2aabababbbbaa : Panel := {r2aabababbbba with yr := r2aabababbbba.yl.mid r2aabababbbba.yr}
noncomputable def hg2aabababbbbaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg2aabababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,4],[7,2,0,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[5,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababbbbaa : SqPack.T5.Geo22.S02861426d8390a4c.fees.valid (5/512) (3/256) r2aabababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02861426d8390a4c.valid
theorem cents2aabababbbbaa : SqPack.T5.Geo22.S02861426d8390a4c.fees.pass 35 74 (select hg2aabababbbbaa hw) (select vg2aabababbbbaa vw) = true := by decide +kernel
theorem g2aabababbbbaa : At table 35 74 (5/512) (3/256) r2aabababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbbbaa hg2aabababbbbaa vg2aabababbbbaa cents2aabababbbbaa
noncomputable def r2aabababbbbab : Panel := {r2aabababbbba with yl := r2aabababbbba.yl.mid r2aabababbbba.yr}
noncomputable def hg2aabababbbbab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0]]
noncomputable def vg2aabababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,4],[7,2,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,3,0,2,0,0,0,0],[4,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababbbbab : SqPack.T5.Geo22.S9890f934aaf9c3ce.fees.valid (5/512) (3/256) r2aabababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9890f934aaf9c3ce.valid
theorem cents2aabababbbbab : SqPack.T5.Geo22.S9890f934aaf9c3ce.fees.pass 35 74 (select hg2aabababbbbab hw) (select vg2aabababbbbab vw) = true := by decide +kernel
theorem g2aabababbbbab : At table 35 74 (5/512) (3/256) r2aabababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbbbab hg2aabababbbbab vg2aabababbbbab cents2aabababbbbab
theorem g2aabababbbba : At table 35 74 (5/512) (3/256) r2aabababbbba := cutY (region := r2aabababbbba) g2aabababbbbaa g2aabababbbbab
noncomputable def r2aabababbbbb : Panel := {r2aabababbbb with xl := r2aabababbbb.xl.mid r2aabababbbb.xr}
noncomputable def r2aabababbbbba : Panel := {r2aabababbbbb with yr := r2aabababbbbb.yl.mid r2aabababbbbb.yr}
noncomputable def hg2aabababbbbba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg2aabababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,4],[7,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[5,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababbbbba : SqPack.T5.Geo22.S6676fe2f263e06a5.fees.valid (5/512) (3/256) r2aabababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6676fe2f263e06a5.valid
theorem cents2aabababbbbba : SqPack.T5.Geo22.S6676fe2f263e06a5.fees.pass 35 74 (select hg2aabababbbbba hw) (select vg2aabababbbbba vw) = true := by decide +kernel
theorem g2aabababbbbba : At table 35 74 (5/512) (3/256) r2aabababbbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbbbba hg2aabababbbbba vg2aabababbbbba cents2aabababbbbba
noncomputable def r2aabababbbbbb : Panel := {r2aabababbbbb with yl := r2aabababbbbb.yl.mid r2aabababbbbb.yr}
noncomputable def hg2aabababbbbbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0]]
noncomputable def vg2aabababbbbbb : List (List ℕ) := [[2,0,0,0,0,0],[7,2,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,3,0,1,0,0,0,0,0],[4,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababbbbbb : SqPack.T5.Geo22.S64563468a3768125.fees.valid (5/512) (3/256) r2aabababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64563468a3768125.valid
theorem cents2aabababbbbbb : SqPack.T5.Geo22.S64563468a3768125.fees.pass 35 74 (select hg2aabababbbbbb hw) (select vg2aabababbbbbb vw) = true := by decide +kernel
theorem g2aabababbbbbb : At table 35 74 (5/512) (3/256) r2aabababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbbbbb hg2aabababbbbbb vg2aabababbbbbb cents2aabababbbbbb
theorem g2aabababbbbb : At table 35 74 (5/512) (3/256) r2aabababbbbb := cutY (region := r2aabababbbbb) g2aabababbbbba g2aabababbbbbb
theorem g2aabababbbb : At table 35 74 (5/512) (3/256) r2aabababbbb := cutX (region := r2aabababbbb) g2aabababbbba g2aabababbbbb
theorem g2aabababbb : At table 35 74 (5/512) (3/256) r2aabababbb := cutY (region := r2aabababbb) g2aabababbba g2aabababbbb
theorem g2aabababb : At table 35 74 (5/512) (3/256) r2aabababb := cutX (region := r2aabababb) g2aabababba g2aabababbb
theorem g2aababab : At table 35 74 (5/512) (3/256) r2aababab := cutY (region := r2aababab) g2aabababa g2aabababb
theorem g2aababa : At table 35 74 (5/512) (3/256) r2aababa := cutX (region := r2aababa) g2aababaa g2aababab
noncomputable def r2aababb : Panel := {r2aabab with yl := r2aabab.yl.mid r2aabab.yr}
noncomputable def r2aababba : Panel := {r2aababb with xr := r2aababb.xl.mid r2aababb.xr}
noncomputable def r2aababbaa : Panel := {r2aababba with yr := r2aababba.yl.mid r2aababba.yr}
noncomputable def r2aababbaaa : Panel := {r2aababbaa with xr := r2aababbaa.xl.mid r2aababbaa.xr}
noncomputable def r2aababbaaaa : Panel := {r2aababbaaa with yr := r2aababbaaa.yl.mid r2aababbaaa.yr}
noncomputable def hg2aababbaaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[8,1,1,0,0,0,0,0,0],[1,5,0,0,0,0,0]]
noncomputable def vg2aababbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0],[10,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,3,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbaaaa : SqPack.T5.Geo22.Sc159be8dc0c9f987.fees.valid (5/512) (3/256) r2aababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc159be8dc0c9f987.valid
theorem cents2aababbaaaa : SqPack.T5.Geo22.Sc159be8dc0c9f987.fees.pass 35 74 (select hg2aababbaaaa hw) (select vg2aababbaaaa vw) = true := by decide +kernel
theorem g2aababbaaaa : At table 35 74 (5/512) (3/256) r2aababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaaaa hg2aababbaaaa vg2aababbaaaa cents2aababbaaaa
noncomputable def r2aababbaaab : Panel := {r2aababbaaa with yl := r2aababbaaa.yl.mid r2aababbaaa.yr}
noncomputable def hg2aababbaaab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[5,3,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2aababbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[10,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[12,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbaaab : SqPack.T5.Geo22.S2d53475fc378d50b.fees.valid (5/512) (3/256) r2aababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d53475fc378d50b.valid
theorem cents2aababbaaab : SqPack.T5.Geo22.S2d53475fc378d50b.fees.pass 35 74 (select hg2aababbaaab hw) (select vg2aababbaaab vw) = true := by decide +kernel
theorem g2aababbaaab : At table 35 74 (5/512) (3/256) r2aababbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaaab hg2aababbaaab vg2aababbaaab cents2aababbaaab
theorem g2aababbaaa : At table 35 74 (5/512) (3/256) r2aababbaaa := cutY (region := r2aababbaaa) g2aababbaaaa g2aababbaaab
noncomputable def r2aababbaab : Panel := {r2aababbaa with xl := r2aababbaa.xl.mid r2aababbaa.xr}
noncomputable def r2aababbaaba : Panel := {r2aababbaab with yr := r2aababbaab.yl.mid r2aababbaab.yr}
noncomputable def hg2aababbaaba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0]]
noncomputable def vg2aababbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[10,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,3,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbaaba : SqPack.T5.Geo22.Sd58c0f7f6031e858.fees.valid (5/512) (3/256) r2aababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd58c0f7f6031e858.valid
theorem cents2aababbaaba : SqPack.T5.Geo22.Sd58c0f7f6031e858.fees.pass 35 74 (select hg2aababbaaba hw) (select vg2aababbaaba vw) = true := by decide +kernel
theorem g2aababbaaba : At table 35 74 (5/512) (3/256) r2aababbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaaba hg2aababbaaba vg2aababbaaba cents2aababbaaba
noncomputable def r2aababbaabb : Panel := {r2aababbaab with yl := r2aababbaab.yl.mid r2aababbaab.yr}
noncomputable def hg2aababbaabb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[5,3,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2aababbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[10,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[12,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbaabb : SqPack.T5.Geo22.Sf46cc4353bcc7a7c.fees.valid (5/512) (3/256) r2aababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf46cc4353bcc7a7c.valid
theorem cents2aababbaabb : SqPack.T5.Geo22.Sf46cc4353bcc7a7c.fees.pass 35 74 (select hg2aababbaabb hw) (select vg2aababbaabb vw) = true := by decide +kernel
theorem g2aababbaabb : At table 35 74 (5/512) (3/256) r2aababbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaabb hg2aababbaabb vg2aababbaabb cents2aababbaabb
theorem g2aababbaab : At table 35 74 (5/512) (3/256) r2aababbaab := cutY (region := r2aababbaab) g2aababbaaba g2aababbaabb
theorem g2aababbaa : At table 35 74 (5/512) (3/256) r2aababbaa := cutX (region := r2aababbaa) g2aababbaaa g2aababbaab
noncomputable def r2aababbab : Panel := {r2aababba with yl := r2aababba.yl.mid r2aababba.yr}
noncomputable def hg2aababbab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[5,3,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[10,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[12,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbab : SqPack.T5.Geo22.Sc53ce563bd40a51c.fees.valid (5/512) (3/256) r2aababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc53ce563bd40a51c.valid
theorem cents2aababbab : SqPack.T5.Geo22.Sc53ce563bd40a51c.fees.pass 35 74 (select hg2aababbab hw) (select vg2aababbab vw) = true := by decide +kernel
theorem g2aababbab : At table 35 74 (5/512) (3/256) r2aababbab := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2aababbab hg2aababbab vg2aababbab cents2aababbab
theorem g2aababba : At table 35 74 (5/512) (3/256) r2aababba := cutY (region := r2aababba) g2aababbaa g2aababbab
noncomputable def r2aababbb : Panel := {r2aababb with xl := r2aababb.xl.mid r2aababb.xr}
noncomputable def r2aababbba : Panel := {r2aababbb with yr := r2aababbb.yl.mid r2aababbb.yr}
noncomputable def r2aababbbaa : Panel := {r2aababbba with xr := r2aababbba.xl.mid r2aababbba.xr}
noncomputable def r2aababbbaaa : Panel := {r2aababbbaa with yr := r2aababbbaa.yl.mid r2aababbbaa.yr}
noncomputable def hg2aababbbaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0]]
noncomputable def vg2aababbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[7,2,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[6,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbaaa : SqPack.T5.Geo22.Sbfca8220e38ccfad.fees.valid (5/512) (3/256) r2aababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfca8220e38ccfad.valid
theorem cents2aababbbaaa : SqPack.T5.Geo22.Sbfca8220e38ccfad.fees.pass 35 74 (select hg2aababbbaaa hw) (select vg2aababbbaaa vw) = true := by decide +kernel
theorem g2aababbbaaa : At table 35 74 (5/512) (3/256) r2aababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaaa hg2aababbbaaa vg2aababbbaaa cents2aababbbaaa
noncomputable def r2aababbbaab : Panel := {r2aababbbaa with yl := r2aababbbaa.yl.mid r2aababbbaa.yr}
noncomputable def hg2aababbbaab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,1,0,0],[3,0,5,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2aababbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,4],[10,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,5,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbaab : SqPack.T5.Geo22.Sad0c7716d78facb5.fees.valid (5/512) (3/256) r2aababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad0c7716d78facb5.valid
theorem cents2aababbbaab : SqPack.T5.Geo22.Sad0c7716d78facb5.fees.pass 35 74 (select hg2aababbbaab hw) (select vg2aababbbaab vw) = true := by decide +kernel
theorem g2aababbbaab : At table 35 74 (5/512) (3/256) r2aababbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaab hg2aababbbaab vg2aababbbaab cents2aababbbaab
theorem g2aababbbaa : At table 35 74 (5/512) (3/256) r2aababbbaa := cutY (region := r2aababbbaa) g2aababbbaaa g2aababbbaab
noncomputable def r2aababbbab : Panel := {r2aababbba with xl := r2aababbba.xl.mid r2aababbba.xr}
noncomputable def r2aababbbaba : Panel := {r2aababbbab with yr := r2aababbbab.yl.mid r2aababbbab.yr}
noncomputable def hg2aababbbaba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0]]
noncomputable def vg2aababbbaba : List (List ℕ) := [[2,0,0,0,0,0,5],[7,2,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,3,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbaba : SqPack.T5.Geo22.S77ee9a3725542576.fees.valid (5/512) (3/256) r2aababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77ee9a3725542576.valid
theorem cents2aababbbaba : SqPack.T5.Geo22.S77ee9a3725542576.fees.pass 35 74 (select hg2aababbbaba hw) (select vg2aababbbaba vw) = true := by decide +kernel
theorem g2aababbbaba : At table 35 74 (5/512) (3/256) r2aababbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaba hg2aababbbaba vg2aababbbaba cents2aababbbaba
noncomputable def r2aababbbabb : Panel := {r2aababbbab with yl := r2aababbbab.yl.mid r2aababbbab.yr}
noncomputable def hg2aababbbabb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[5,3,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2aababbbabb : List (List ℕ) := [[2,0,0,0,0,0],[10,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,5,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbabb : SqPack.T5.Geo22.S33394fafd3fce587.fees.valid (5/512) (3/256) r2aababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33394fafd3fce587.valid
theorem cents2aababbbabb : SqPack.T5.Geo22.S33394fafd3fce587.fees.pass 35 74 (select hg2aababbbabb hw) (select vg2aababbbabb vw) = true := by decide +kernel
theorem g2aababbbabb : At table 35 74 (5/512) (3/256) r2aababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbabb hg2aababbbabb vg2aababbbabb cents2aababbbabb
theorem g2aababbbab : At table 35 74 (5/512) (3/256) r2aababbbab := cutY (region := r2aababbbab) g2aababbbaba g2aababbbabb
theorem g2aababbba : At table 35 74 (5/512) (3/256) r2aababbba := cutX (region := r2aababbba) g2aababbbaa g2aababbbab
noncomputable def r2aababbbb : Panel := {r2aababbb with yl := r2aababbb.yl.mid r2aababbb.yr}
noncomputable def hg2aababbbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[10,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,5,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbb : SqPack.T5.Geo22.S1f080b4d00f666dc.fees.valid (5/512) (3/256) r2aababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f080b4d00f666dc.valid
theorem cents2aababbbb : SqPack.T5.Geo22.S1f080b4d00f666dc.fees.pass 35 74 (select hg2aababbbb hw) (select vg2aababbbb vw) = true := by decide +kernel
theorem g2aababbbb : At table 35 74 (5/512) (3/256) r2aababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbb hg2aababbbb vg2aababbbb cents2aababbbb
theorem g2aababbb : At table 35 74 (5/512) (3/256) r2aababbb := cutY (region := r2aababbb) g2aababbba g2aababbbb
theorem g2aababb : At table 35 74 (5/512) (3/256) r2aababb := cutX (region := r2aababb) g2aababba g2aababbb
theorem g2aabab : At table 35 74 (5/512) (3/256) r2aabab := cutY (region := r2aabab) g2aababa g2aababb
theorem g2aaba : At table 35 74 (5/512) (3/256) r2aaba := cutX (region := r2aaba) g2aabaa g2aabab
theorem f2aaba : Paid table 22 35 74 .left .right (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g2aaba
#print axioms f2aaba
end SqPack.T5.Cell22.Cut35N74B1
