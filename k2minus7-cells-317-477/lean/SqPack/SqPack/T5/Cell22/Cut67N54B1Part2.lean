import SqPack.T5.Geo22.P00014
import SqPack.T5.Geo22.P00029
import SqPack.T5.Geo22.P00092
import SqPack.T5.Geo22.P00094
import SqPack.T5.Geo22.P00101
import SqPack.T5.Geo22.P00135
import SqPack.T5.Geo22.P00141
import SqPack.T5.Geo22.P00159
import SqPack.T5.Geo22.P00205
import SqPack.T5.Geo22.P00303
import SqPack.T5.Geo22.P06858
import SqPack.T5.Geo22.P06861
import SqPack.T5.Geo22.P06862
import SqPack.T5.Geo22.P06889
import SqPack.T5.Geo22.P06890
import SqPack.T5.Geo22.P06957
import SqPack.T5.Geo22.P06958
import SqPack.T5.Geo22.P06959
import SqPack.T5.Geo22.P07015
import SqPack.T5.Geo22.P07020
import SqPack.T5.Geo22.P07049
import SqPack.T5.Geo22.P07066
import SqPack.T5.Geo22.P07080
import SqPack.T5.Geo22.P07081
import SqPack.T5.Geo22.P07091
import SqPack.T5.Geo22.P07116
import SqPack.T5.Geo22.P07248
import SqPack.T5.Geo22.P07258
import SqPack.T5.Geo22.P07267
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut67N54B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut67N54B1
noncomputable def r2aaa : Panel := relative .left .right 0 0
noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaaa : Panel := {r2aaaa with yr := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def hg2aaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,3,1,0,0,0,0,0],[2,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,11]]
noncomputable def vg2aaaaa : List (List ℕ) := [[4,0,5,0,0,1,0,0,2],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,1,1,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2aaaaa : SqPack.T5.Geo22.S51610a682ee26b0d.fees.valid (1/128) (5/512) r2aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51610a682ee26b0d.valid
theorem cents2aaaaa : SqPack.T5.Geo22.S51610a682ee26b0d.fees.pass 67 54 (select hg2aaaaa hw) (select vg2aaaaa vw) = true := by decide +kernel
theorem g2aaaaa : At table 67 54 (1/128) (5/512) r2aaaaa := windowAt SqPack.T5.Cell22.Runs10.same 67 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaa hg2aaaaa vg2aaaaa cents2aaaaa
noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def hg2aaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,1],[4,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg2aaaab : List (List ℕ) := [[4,0,5,0,0,1,0,0,2],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,2,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,1,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2aaaab : SqPack.T5.Geo22.S0ba4e549ed69b89f.fees.valid (1/128) (5/512) r2aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ba4e549ed69b89f.valid
theorem cents2aaaab : SqPack.T5.Geo22.S0ba4e549ed69b89f.fees.pass 67 54 (select hg2aaaab hw) (select vg2aaaab vw) = true := by decide +kernel
theorem g2aaaab : At table 67 54 (1/128) (5/512) r2aaaab := windowAt SqPack.T5.Cell22.Runs10.same 67 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaab hg2aaaab vg2aaaab cents2aaaab
theorem g2aaaa : At table 67 54 (1/128) (5/512) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaba : Panel := {r2aaab with yr := r2aaab.yl.mid r2aaab.yr}
noncomputable def hg2aaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1],[3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,3,1,0,0,0,0,0],[2,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,1,0,0,11]]
noncomputable def vg2aaaba : List (List ℕ) := [[4,0,5,0,0,1,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaba : SqPack.T5.Geo22.S99c0ba2fc5fbdbc7.fees.valid (1/128) (5/512) r2aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99c0ba2fc5fbdbc7.valid
theorem cents2aaaba : SqPack.T5.Geo22.S99c0ba2fc5fbdbc7.fees.pass 67 54 (select hg2aaaba hw) (select vg2aaaba vw) = true := by decide +kernel
theorem g2aaaba : At table 67 54 (1/128) (5/512) r2aaaba := windowAt SqPack.T5.Cell22.Runs10.same 67 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaba hg2aaaba vg2aaaba cents2aaaba
noncomputable def r2aaabb : Panel := {r2aaab with yl := r2aaab.yl.mid r2aaab.yr}
noncomputable def hg2aaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1],[4,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg2aaabb : List (List ℕ) := [[4,0,5,0,0,1,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,2,1,0,0,0,0,0,0,0,0],[6,0,0,0,2,2,0,0,0,1,0,0,0],[5,0,0,1,6,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabb : SqPack.T5.Geo22.Sfa2a9878fd1cc9ed.fees.valid (1/128) (5/512) r2aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa2a9878fd1cc9ed.valid
theorem cents2aaabb : SqPack.T5.Geo22.Sfa2a9878fd1cc9ed.fees.pass 67 54 (select hg2aaabb hw) (select vg2aaabb vw) = true := by decide +kernel
theorem g2aaabb : At table 67 54 (1/128) (5/512) r2aaabb := windowAt SqPack.T5.Cell22.Runs10.same 67 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabb hg2aaabb vg2aaabb cents2aaabb
theorem g2aaab : At table 67 54 (1/128) (5/512) r2aaab := cutY (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 67 54 (1/128) (5/512) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
theorem f2aaa : Paid table 22 67 54 .left .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaa
noncomputable def r2aab : Panel := relative .left .right 0 0
noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabaa : Panel := {r2aaba with xr := r2aaba.xl.mid r2aaba.xr}
noncomputable def r2aabaaa : Panel := {r2aabaa with yr := r2aabaa.yl.mid r2aabaa.yr}
noncomputable def hg2aabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[9,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,9,0,0]]
noncomputable def vg2aabaaa : List (List ℕ) := [[4,0,5,0,0,1,0,3],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,1,1,2,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2aabaaa : SqPack.T5.Geo22.Sc1e64799fda25afe.fees.valid (5/512) (7/512) r2aabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1e64799fda25afe.valid
theorem cents2aabaaa : SqPack.T5.Geo22.Sc1e64799fda25afe.fees.pass 67 54 (select hg2aabaaa hw) (select vg2aabaaa vw) = true := by decide +kernel
theorem g2aabaaa : At table 67 54 (5/512) (7/512) r2aabaaa := windowAt SqPack.T5.Cell22.Runs10.same 67 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaa hg2aabaaa vg2aabaaa cents2aabaaa
noncomputable def r2aabaab : Panel := {r2aabaa with yl := r2aabaa.yl.mid r2aabaa.yr}
noncomputable def hg2aabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,2,0],[4,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,9,0,0]]
noncomputable def vg2aabaab : List (List ℕ) := [[4,0,5,0,0,1,0,0,2],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,1,1,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2aabaab : SqPack.T5.Geo22.S32eb04b56c97e2fe.fees.valid (5/512) (7/512) r2aabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32eb04b56c97e2fe.valid
theorem cents2aabaab : SqPack.T5.Geo22.S32eb04b56c97e2fe.fees.pass 67 54 (select hg2aabaab hw) (select vg2aabaab vw) = true := by decide +kernel
theorem g2aabaab : At table 67 54 (5/512) (7/512) r2aabaab := windowAt SqPack.T5.Cell22.Runs10.same 67 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabaab hg2aabaab vg2aabaab cents2aabaab
theorem g2aabaa : At table 67 54 (5/512) (7/512) r2aabaa := cutY (region := r2aabaa) g2aabaaa g2aabaab
noncomputable def r2aabab : Panel := {r2aaba with xl := r2aaba.xl.mid r2aaba.xr}
noncomputable def r2aababa : Panel := {r2aabab with xr := r2aabab.xl.mid r2aabab.xr}
noncomputable def hg2aababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,1,0,0,11]]
noncomputable def vg2aababa : List (List ℕ) := [[3,1,5,0,0,1,0,3],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababa : SqPack.T5.Geo22.S1ce720c713ccaa5f.fees.valid (5/512) (7/512) r2aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ce720c713ccaa5f.valid
theorem cents2aababa : SqPack.T5.Geo22.S1ce720c713ccaa5f.fees.pass 67 54 (select hg2aababa hw) (select vg2aababa vw) = true := by decide +kernel
theorem g2aababa : At table 67 54 (5/512) (7/512) r2aababa := windowAt SqPack.T5.Cell22.Runs10.same 67 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababa hg2aababa vg2aababa cents2aababa
noncomputable def r2aababb : Panel := {r2aabab with xl := r2aabab.xl.mid r2aabab.xr}
noncomputable def hg2aababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1,0],[3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,3,1,0,0,0,0,0],[2,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,1,0,0,11]]
noncomputable def vg2aababb : List (List ℕ) := [[4,0,5,0,0,1],[4,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababb : SqPack.T5.Geo22.S0752b72646818a3a.fees.valid (5/512) (7/512) r2aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0752b72646818a3a.valid
theorem cents2aababb : SqPack.T5.Geo22.S0752b72646818a3a.fees.pass 67 54 (select hg2aababb hw) (select vg2aababb vw) = true := by decide +kernel
theorem g2aababb : At table 67 54 (5/512) (7/512) r2aababb := windowAt SqPack.T5.Cell22.Runs10.same 67 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababb hg2aababb vg2aababb cents2aababb
theorem g2aabab : At table 67 54 (5/512) (7/512) r2aabab := cutX (region := r2aabab) g2aababa g2aababb
theorem g2aaba : At table 67 54 (5/512) (7/512) r2aaba := cutX (region := r2aaba) g2aabaa g2aabab
noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
noncomputable def hg2aabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1],[3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,3,1,0,0,0,0,0],[2,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg2aabba : List (List ℕ) := [[4,0,5,0,0,1,0,0,2],[4,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2aabba : SqPack.T5.Geo22.S7a6fe71413a6e813.fees.valid (5/512) (7/512) r2aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a6fe71413a6e813.valid
theorem cents2aabba : SqPack.T5.Geo22.S7a6fe71413a6e813.fees.pass 67 54 (select hg2aabba hw) (select vg2aabba vw) = true := by decide +kernel
theorem g2aabba : At table 67 54 (5/512) (7/512) r2aabba := windowAt SqPack.T5.Cell22.Runs10.same 67 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabba hg2aabba vg2aabba cents2aabba
noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
noncomputable def hg2aabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1,0],[3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,3,1,0,0,0,0,0],[2,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg2aabbb : List (List ℕ) := [[4,0,5,0,0,1,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbb : SqPack.T5.Geo22.S619c4c7356a06f60.fees.valid (5/512) (7/512) r2aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S619c4c7356a06f60.valid
theorem cents2aabbb : SqPack.T5.Geo22.S619c4c7356a06f60.fees.pass 67 54 (select hg2aabbb hw) (select vg2aabbb vw) = true := by decide +kernel
theorem g2aabbb : At table 67 54 (5/512) (7/512) r2aabbb := windowAt SqPack.T5.Cell22.Runs10.same 67 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbb hg2aabbb vg2aabbb cents2aabbb
theorem g2aabb : At table 67 54 (5/512) (7/512) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 67 54 (5/512) (7/512) r2aab := cutY (region := r2aab) g2aaba g2aabb
theorem f2aab : Paid table 22 67 54 .left .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aab
theorem f2aa : Paid table 22 67 54 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
noncomputable def r2aba : Panel := relative .left .right 0 0
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
noncomputable def hg2abaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1],[4,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,11]]
noncomputable def vg2abaaa : List (List ℕ) := [[4,0,5,0,0,1,0,0,2],[4,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,1,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2abaaa : SqPack.T5.Geo22.S846600721ff6d909.fees.valid (7/512) (1/64) r2abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S846600721ff6d909.valid
theorem cents2abaaa : SqPack.T5.Geo22.S846600721ff6d909.fees.pass 67 54 (select hg2abaaa hw) (select vg2abaaa vw) = true := by decide +kernel
theorem g2abaaa : At table 67 54 (7/512) (1/64) r2abaaa := windowAt SqPack.T5.Cell22.Runs10.same 67 54 hx vy (by decide +kernel) (by decide +kernel) geom2abaaa hg2abaaa vg2abaaa cents2abaaa
noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
noncomputable def hg2abaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1],[4,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg2abaab : List (List ℕ) := [[4,0,5,0,0,1,0,0,2],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,1,1,2,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0],[]]
theorem geom2abaab : SqPack.T5.Geo22.Saaec059101fb9e06.fees.valid (7/512) (1/64) r2abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saaec059101fb9e06.valid
theorem cents2abaab : SqPack.T5.Geo22.Saaec059101fb9e06.fees.pass 67 54 (select hg2abaab hw) (select vg2abaab vw) = true := by decide +kernel
theorem g2abaab : At table 67 54 (7/512) (1/64) r2abaab := windowAt SqPack.T5.Cell22.Runs10.same 67 54 hx vy (by decide +kernel) (by decide +kernel) geom2abaab hg2abaab vg2abaab cents2abaab
theorem g2abaa : At table 67 54 (7/512) (1/64) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def r2ababa : Panel := {r2abab with yr := r2abab.yl.mid r2abab.yr}
noncomputable def hg2ababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1,0],[3,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,3,1,0,0,0,0,0],[2,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,11]]
noncomputable def vg2ababa : List (List ℕ) := [[4,0,5,0,0,1,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,1,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababa : SqPack.T5.Geo22.S3ed721f5beb24ba7.fees.valid (7/512) (1/64) r2ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ed721f5beb24ba7.valid
theorem cents2ababa : SqPack.T5.Geo22.S3ed721f5beb24ba7.fees.pass 67 54 (select hg2ababa hw) (select vg2ababa vw) = true := by decide +kernel
theorem g2ababa : At table 67 54 (7/512) (1/64) r2ababa := windowAt SqPack.T5.Cell22.Runs10.same 67 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababa hg2ababa vg2ababa cents2ababa
noncomputable def r2ababb : Panel := {r2abab with yl := r2abab.yl.mid r2abab.yr}
noncomputable def hg2ababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1],[4,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg2ababb : List (List ℕ) := [[4,0,5,0,0,1,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,1,1,2,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababb : SqPack.T5.Geo22.S7045efcb424d1290.fees.valid (7/512) (1/64) r2ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7045efcb424d1290.valid
theorem cents2ababb : SqPack.T5.Geo22.S7045efcb424d1290.fees.pass 67 54 (select hg2ababb hw) (select vg2ababb vw) = true := by decide +kernel
theorem g2ababb : At table 67 54 (7/512) (1/64) r2ababb := windowAt SqPack.T5.Cell22.Runs10.same 67 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababb hg2ababb vg2ababb cents2ababb
theorem g2abab : At table 67 54 (7/512) (1/64) r2abab := cutY (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 67 54 (7/512) (1/64) r2aba := cutX (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 22 67 54 .left .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2aba
noncomputable def r2abb : Panel := relative .left .right 0 0
noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbaa : Panel := {r2abba with xr := r2abba.xl.mid r2abba.xr}
noncomputable def hg2abbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,11]]
noncomputable def vg2abbaa : List (List ℕ) := [[3,0,0,5,0,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2abbaa : SqPack.T5.Geo22.Sbffd07796ba5cb9d.fees.valid (1/64) (5/256) r2abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbffd07796ba5cb9d.valid
theorem cents2abbaa : SqPack.T5.Geo22.Sbffd07796ba5cb9d.fees.pass 67 54 (select hg2abbaa hw) (select vg2abbaa vw) = true := by decide +kernel
theorem g2abbaa : At table 67 54 (1/64) (5/256) r2abbaa := windowAt SqPack.T5.Cell22.Runs10.same 67 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbaa hg2abbaa vg2abbaa cents2abbaa
noncomputable def r2abbab : Panel := {r2abba with xl := r2abba.xl.mid r2abba.xr}
noncomputable def r2abbaba : Panel := {r2abbab with yr := r2abbab.yl.mid r2abbab.yr}
noncomputable def hg2abbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[9,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,2,0,1,0],[4,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,9,0,0]]
noncomputable def vg2abbaba : List (List ℕ) := [[4,0,5,0,0,1,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,1,0,0,2,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaba : SqPack.T5.Geo22.S69b9fd55e2bb1c5d.fees.valid (1/64) (5/256) r2abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69b9fd55e2bb1c5d.valid
theorem cents2abbaba : SqPack.T5.Geo22.S69b9fd55e2bb1c5d.fees.pass 67 54 (select hg2abbaba hw) (select vg2abbaba vw) = true := by decide +kernel
theorem g2abbaba : At table 67 54 (1/64) (5/256) r2abbaba := windowAt SqPack.T5.Cell22.Runs10.same 67 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbaba hg2abbaba vg2abbaba cents2abbaba
noncomputable def r2abbabb : Panel := {r2abbab with yl := r2abbab.yl.mid r2abbab.yr}
noncomputable def hg2abbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1],[4,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,9,0,0]]
noncomputable def vg2abbabb : List (List ℕ) := [[4,0,5,0,0,1,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,1,0,0,2,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabb : SqPack.T5.Geo22.S858912aac89e1186.fees.valid (1/64) (5/256) r2abbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S858912aac89e1186.valid
theorem cents2abbabb : SqPack.T5.Geo22.S858912aac89e1186.fees.pass 67 54 (select hg2abbabb hw) (select vg2abbabb vw) = true := by decide +kernel
theorem g2abbabb : At table 67 54 (1/64) (5/256) r2abbabb := windowAt SqPack.T5.Cell22.Runs10.same 67 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbabb hg2abbabb vg2abbabb cents2abbabb
theorem g2abbab : At table 67 54 (1/64) (5/256) r2abbab := cutY (region := r2abbab) g2abbaba g2abbabb
theorem g2abba : At table 67 54 (1/64) (5/256) r2abba := cutX (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbba : Panel := {r2abbb with xr := r2abbb.xl.mid r2abbb.xr}
noncomputable def hg2abbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1,0],[3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,3,1,0,0,0,0,0],[2,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg2abbba : List (List ℕ) := [[4,0,5,0,0,1,0,0,2],[4,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2abbba : SqPack.T5.Geo22.S98f0a089ba47b5a7.fees.valid (1/64) (5/256) r2abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98f0a089ba47b5a7.valid
theorem cents2abbba : SqPack.T5.Geo22.S98f0a089ba47b5a7.fees.pass 67 54 (select hg2abbba hw) (select vg2abbba vw) = true := by decide +kernel
theorem g2abbba : At table 67 54 (1/64) (5/256) r2abbba := windowAt SqPack.T5.Cell22.Runs10.same 67 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbba hg2abbba vg2abbba cents2abbba
noncomputable def r2abbbb : Panel := {r2abbb with xl := r2abbb.xl.mid r2abbb.xr}
noncomputable def hg2abbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,1,0,0,1,0],[3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,3,1,0,0,0,0,0],[2,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg2abbbb : List (List ℕ) := [[4,0,5,0,0,1,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbb : SqPack.T5.Geo22.Sea6c3d9ec023cd89.fees.valid (1/64) (5/256) r2abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea6c3d9ec023cd89.valid
theorem cents2abbbb : SqPack.T5.Geo22.Sea6c3d9ec023cd89.fees.pass 67 54 (select hg2abbbb hw) (select vg2abbbb vw) = true := by decide +kernel
theorem g2abbbb : At table 67 54 (1/64) (5/256) r2abbbb := windowAt SqPack.T5.Cell22.Runs10.same 67 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbb hg2abbbb vg2abbbb cents2abbbb
theorem g2abbb : At table 67 54 (1/64) (5/256) r2abbb := cutX (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 67 54 (1/64) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
theorem f2abb : Paid table 22 67 54 .left .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abb
theorem f2ab : Paid table 22 67 54 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 22 67 54 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2baa : Panel := relative .left .right 0 0
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,2,0,1],[4,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,11]]
noncomputable def vg2baaaa : List (List ℕ) := [[4,0,5,0,0,1,0,3],[4,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,1,0,0,2,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0],[]]
theorem geom2baaaa : SqPack.T5.Geo22.S18fae6e23fb145ef.fees.valid (5/256) (11/512) r2baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18fae6e23fb145ef.valid
theorem cents2baaaa : SqPack.T5.Geo22.S18fae6e23fb145ef.fees.pass 67 54 (select hg2baaaa hw) (select vg2baaaa vw) = true := by decide +kernel
theorem g2baaaa : At table 67 54 (5/256) (11/512) r2baaaa := windowAt SqPack.T5.Cell22.Runs10.same 67 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaaa hg2baaaa vg2baaaa cents2baaaa
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,2,0,1],[4,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg2baaab : List (List ℕ) := [[4,0,5,0,0,1,0,0,2],[4,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,1,1,2,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0],[]]
theorem geom2baaab : SqPack.T5.Geo22.S75048c692706904b.fees.valid (5/256) (11/512) r2baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75048c692706904b.valid
theorem cents2baaab : SqPack.T5.Geo22.S75048c692706904b.fees.pass 67 54 (select hg2baaab hw) (select vg2baaab vw) = true := by decide +kernel
theorem g2baaab : At table 67 54 (5/256) (11/512) r2baaab := windowAt SqPack.T5.Cell22.Runs10.same 67 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaab hg2baaab vg2baaab cents2baaab
theorem g2baaa : At table 67 54 (5/256) (11/512) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
noncomputable def hg2baaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1],[3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,3,1,0,0,0,0,0],[2,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,11]]
noncomputable def vg2baaba : List (List ℕ) := [[4,0,5,0,0,1,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,1,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaba : SqPack.T5.Geo22.Sace1bf19c564ecc0.fees.valid (5/256) (11/512) r2baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sace1bf19c564ecc0.valid
theorem cents2baaba : SqPack.T5.Geo22.Sace1bf19c564ecc0.fees.pass 67 54 (select hg2baaba hw) (select vg2baaba vw) = true := by decide +kernel
theorem g2baaba : At table 67 54 (5/256) (11/512) r2baaba := windowAt SqPack.T5.Cell22.Runs10.same 67 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaba hg2baaba vg2baaba cents2baaba
noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
noncomputable def hg2baabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1,0],[4,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg2baabb : List (List ℕ) := [[4,0,5,0,0,1,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,1,1,2,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabb : SqPack.T5.Geo22.S18e587afd1dbba05.fees.valid (5/256) (11/512) r2baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18e587afd1dbba05.valid
theorem cents2baabb : SqPack.T5.Geo22.S18e587afd1dbba05.fees.pass 67 54 (select hg2baabb hw) (select vg2baabb vw) = true := by decide +kernel
theorem g2baabb : At table 67 54 (5/256) (11/512) r2baabb := windowAt SqPack.T5.Cell22.Runs10.same 67 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabb hg2baabb vg2baabb cents2baabb
theorem g2baab : At table 67 54 (5/256) (11/512) r2baab := cutY (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 67 54 (5/256) (11/512) r2baa := cutX (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 22 67 54 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
noncomputable def r2bab : Panel := relative .left .right 0 0
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def r2babaa : Panel := {r2baba with xr := r2baba.xl.mid r2baba.xr}
noncomputable def hg2babaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,2],[3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,1,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,11]]
noncomputable def vg2babaa : List (List ℕ) := [[3,0,0,5,0,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2babaa : SqPack.T5.Geo22.S10658f074ef8f2aa.fees.valid (11/512) (13/512) r2babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10658f074ef8f2aa.valid
theorem cents2babaa : SqPack.T5.Geo22.S10658f074ef8f2aa.fees.pass 67 54 (select hg2babaa hw) (select vg2babaa vw) = true := by decide +kernel
theorem g2babaa : At table 67 54 (11/512) (13/512) r2babaa := windowAt SqPack.T5.Cell22.Runs10.same 67 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaa hg2babaa vg2babaa cents2babaa
noncomputable def r2babab : Panel := {r2baba with xl := r2baba.xl.mid r2baba.xr}
noncomputable def r2bababa : Panel := {r2babab with xr := r2babab.xl.mid r2babab.xr}
noncomputable def hg2bababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,3,1,0,0,0,0,0],[2,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,11]]
noncomputable def vg2bababa : List (List ℕ) := [[5,5,0,0,1,0,3],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababa : SqPack.T5.Geo22.Se8458e93b64bb110.fees.valid (11/512) (13/512) r2bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8458e93b64bb110.valid
theorem cents2bababa : SqPack.T5.Geo22.Se8458e93b64bb110.fees.pass 67 54 (select hg2bababa hw) (select vg2bababa vw) = true := by decide +kernel
theorem g2bababa : At table 67 54 (11/512) (13/512) r2bababa := windowAt SqPack.T5.Cell22.Runs10.same 67 54 hx vy (by decide +kernel) (by decide +kernel) geom2bababa hg2bababa vg2bababa cents2bababa
noncomputable def r2bababb : Panel := {r2babab with xl := r2babab.xl.mid r2babab.xr}
noncomputable def hg2bababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1,0],[4,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,1,0,0,11]]
noncomputable def vg2bababb : List (List ℕ) := [[4,0,5,0,0,1,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,1,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababb : SqPack.T5.Geo22.S579dad72f4ae50e0.fees.valid (11/512) (13/512) r2bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S579dad72f4ae50e0.valid
theorem cents2bababb : SqPack.T5.Geo22.S579dad72f4ae50e0.fees.pass 67 54 (select hg2bababb hw) (select vg2bababb vw) = true := by decide +kernel
theorem g2bababb : At table 67 54 (11/512) (13/512) r2bababb := windowAt SqPack.T5.Cell22.Runs10.same 67 54 hx vy (by decide +kernel) (by decide +kernel) geom2bababb hg2bababb vg2bababb cents2bababb
theorem g2babab : At table 67 54 (11/512) (13/512) r2babab := cutX (region := r2babab) g2bababa g2bababb
theorem g2baba : At table 67 54 (11/512) (13/512) r2baba := cutX (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def r2babba : Panel := {r2babb with xr := r2babb.xl.mid r2babb.xr}
noncomputable def hg2babba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1,0],[3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,3,1,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg2babba : List (List ℕ) := [[4,0,5,0,0,1,0,0,2],[4,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2babba : SqPack.T5.Geo22.S17e6e1096c6fe954.fees.valid (11/512) (13/512) r2babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17e6e1096c6fe954.valid
theorem cents2babba : SqPack.T5.Geo22.S17e6e1096c6fe954.fees.pass 67 54 (select hg2babba hw) (select vg2babba vw) = true := by decide +kernel
theorem g2babba : At table 67 54 (11/512) (13/512) r2babba := windowAt SqPack.T5.Cell22.Runs10.same 67 54 hx vy (by decide +kernel) (by decide +kernel) geom2babba hg2babba vg2babba cents2babba
noncomputable def r2babbb : Panel := {r2babb with xl := r2babb.xl.mid r2babb.xr}
noncomputable def hg2babbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,3,1,0,0,0,0,0],[2,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg2babbb : List (List ℕ) := [[4,0,5,0,0,1,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbb : SqPack.T5.Geo22.S507f039dfadd390f.fees.valid (11/512) (13/512) r2babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S507f039dfadd390f.valid
theorem cents2babbb : SqPack.T5.Geo22.S507f039dfadd390f.fees.pass 67 54 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
theorem g2babbb : At table 67 54 (11/512) (13/512) r2babbb := windowAt SqPack.T5.Cell22.Runs10.same 67 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
theorem g2babb : At table 67 54 (11/512) (13/512) r2babb := cutX (region := r2babb) g2babba g2babbb
theorem g2bab : At table 67 54 (11/512) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
theorem f2bab : Paid table 22 67 54 .left .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2bab
theorem f2ba : Paid table 22 67 54 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,2,0,1],[4,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,11]]
noncomputable def vg2bbaaa : List (List ℕ) := [[4,0,5,0,0,1,0,0,2],[4,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,1,0,0,2,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0],[]]
theorem geom2bbaaa : SqPack.T5.Geo22.S567303fc9b9f6eb5.fees.valid (13/512) (7/256) r2bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S567303fc9b9f6eb5.valid
theorem cents2bbaaa : SqPack.T5.Geo22.S567303fc9b9f6eb5.fees.pass 67 54 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
theorem g2bbaaa : At table 67 54 (13/512) (7/256) r2bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 67 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,2,0,1],[4,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg2bbaab : List (List ℕ) := [[4,0,5,0,0,1,0,0,2],[4,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,1,0,0,2,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0],[]]
theorem geom2bbaab : SqPack.T5.Geo22.S4edf2b23dfacd452.fees.valid (13/512) (7/256) r2bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4edf2b23dfacd452.valid
theorem cents2bbaab : SqPack.T5.Geo22.S4edf2b23dfacd452.fees.pass 67 54 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
theorem g2bbaab : At table 67 54 (13/512) (7/256) r2bbaab := windowAt SqPack.T5.Cell22.Runs10.same 67 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
theorem g2bbaa : At table 67 54 (13/512) (7/256) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def hg2bbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1,0],[4,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,3,1,0,0,0,0,0],[2,1,0,1,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,11]]
noncomputable def vg2bbaba : List (List ℕ) := [[5,5,0,0,2,3],[4,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,1,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaba : SqPack.T5.Geo22.S600143e26e6da0bd.fees.valid (13/512) (7/256) r2bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S600143e26e6da0bd.valid
theorem cents2bbaba : SqPack.T5.Geo22.S600143e26e6da0bd.fees.pass 67 54 (select hg2bbaba hw) (select vg2bbaba vw) = true := by decide +kernel
theorem g2bbaba : At table 67 54 (13/512) (7/256) r2bbaba := windowAt SqPack.T5.Cell22.Runs10.same 67 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaba hg2bbaba vg2bbaba cents2bbaba
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def hg2bbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,2,0,1,0],[4,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg2bbabb : List (List ℕ) := [[4,0,5,0,0,1,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,1,0,0,2,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabb : SqPack.T5.Geo22.Scd216aa35ef6ce31.fees.valid (13/512) (7/256) r2bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd216aa35ef6ce31.valid
theorem cents2bbabb : SqPack.T5.Geo22.Scd216aa35ef6ce31.fees.pass 67 54 (select hg2bbabb hw) (select vg2bbabb vw) = true := by decide +kernel
theorem g2bbabb : At table 67 54 (13/512) (7/256) r2bbabb := windowAt SqPack.T5.Cell22.Runs10.same 67 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabb hg2bbabb vg2bbabb cents2bbabb
theorem g2bbab : At table 67 54 (13/512) (7/256) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 67 54 (13/512) (7/256) r2bba := cutX (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 22 67 54 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbb : Panel := relative .left .right 0 0
noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
noncomputable def hg2bbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1,0],[3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,3,1,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,11]]
noncomputable def vg2bbbaa : List (List ℕ) := [[4,0,5,0,0,1,0,3],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bbbaa : SqPack.T5.Geo22.S7e66ebbcbeb76ff5.fees.valid (7/256) (1/32) r2bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e66ebbcbeb76ff5.valid
theorem cents2bbbaa : SqPack.T5.Geo22.S7e66ebbcbeb76ff5.fees.pass 67 54 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
theorem g2bbbaa : At table 67 54 (7/256) (1/32) r2bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 67 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
noncomputable def hg2bbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1,0],[3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,1,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg2bbbab : List (List ℕ) := [[4,0,5,0,0,1,0,0,2],[4,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bbbab : SqPack.T5.Geo22.S40801169ed655fc5.fees.valid (7/256) (1/32) r2bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40801169ed655fc5.valid
theorem cents2bbbab : SqPack.T5.Geo22.S40801169ed655fc5.fees.pass 67 54 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
theorem g2bbbab : At table 67 54 (7/256) (1/32) r2bbbab := windowAt SqPack.T5.Cell22.Runs10.same 67 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
theorem g2bbba : At table 67 54 (7/256) (1/32) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with xr := r2bbbba.xl.mid r2bbbba.xr}
noncomputable def hg2bbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,1,0,0,1,0],[3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,3,1,0,0,0,0,0],[2,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,11]]
noncomputable def vg2bbbbaa : List (List ℕ) := [[5,5,0,0,1,0,3],[4,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaa : SqPack.T5.Geo22.S3f6fb76e2529d32e.fees.valid (7/256) (1/32) r2bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f6fb76e2529d32e.valid
theorem cents2bbbbaa : SqPack.T5.Geo22.S3f6fb76e2529d32e.fees.pass 67 54 (select hg2bbbbaa hw) (select vg2bbbbaa vw) = true := by decide +kernel
theorem g2bbbbaa : At table 67 54 (7/256) (1/32) r2bbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 67 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaa hg2bbbbaa vg2bbbbaa cents2bbbbaa
noncomputable def r2bbbbab : Panel := {r2bbbba with xl := r2bbbba.xl.mid r2bbbba.xr}
noncomputable def hg2bbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1,0],[4,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,1,0,0,11]]
noncomputable def vg2bbbbab : List (List ℕ) := [[4,0,5,0,0,1,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,1,0,0,2,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbab : SqPack.T5.Geo22.Sa507bb3d89b178e1.fees.valid (7/256) (1/32) r2bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa507bb3d89b178e1.valid
theorem cents2bbbbab : SqPack.T5.Geo22.Sa507bb3d89b178e1.fees.pass 67 54 (select hg2bbbbab hw) (select vg2bbbbab vw) = true := by decide +kernel
theorem g2bbbbab : At table 67 54 (7/256) (1/32) r2bbbbab := windowAt SqPack.T5.Cell22.Runs10.same 67 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbab hg2bbbbab vg2bbbbab cents2bbbbab
theorem g2bbbba : At table 67 54 (7/256) (1/32) r2bbbba := cutX (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def hg2bbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,3,1,0,0,0,0,0],[2,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg2bbbbb : List (List ℕ) := [[4,0,5,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbb : SqPack.T5.Geo22.S3b7fa88145090ad4.fees.valid (7/256) (1/32) r2bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b7fa88145090ad4.valid
theorem cents2bbbbb : SqPack.T5.Geo22.S3b7fa88145090ad4.fees.pass 67 54 (select hg2bbbbb hw) (select vg2bbbbb vw) = true := by decide +kernel
theorem g2bbbbb : At table 67 54 (7/256) (1/32) r2bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 67 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbb hg2bbbbb vg2bbbbb cents2bbbbb
theorem g2bbbb : At table 67 54 (7/256) (1/32) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 67 54 (7/256) (1/32) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
theorem f2bbb : Paid table 22 67 54 .left .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbb
theorem f2bb : Paid table 22 67 54 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 22 67 54 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 22 67 54 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell22.Cut67N54B1
