import SqPack.T5.Geo22.P00014
import SqPack.T5.Geo22.P00029
import SqPack.T5.Geo22.P00094
import SqPack.T5.Geo22.P00135
import SqPack.T5.Geo22.P00141
import SqPack.T5.Geo22.P00159
import SqPack.T5.Geo22.P00205
import SqPack.T5.Geo22.P00303
import SqPack.T5.Geo22.P06861
import SqPack.T5.Geo22.P06891
import SqPack.T5.Geo22.P06909
import SqPack.T5.Geo22.P06957
import SqPack.T5.Geo22.P06958
import SqPack.T5.Geo22.P07015
import SqPack.T5.Geo22.P07066
import SqPack.T5.Geo22.P07080
import SqPack.T5.Geo22.P07081
import SqPack.T5.Geo22.P07116
import SqPack.T5.Geo22.P07468
import SqPack.T5.Geo22.P07470
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut106N54B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut106N54B1
noncomputable def r2aaa : Panel := relative .left .right 0 0
noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaaa : Panel := {r2aaaa with yr := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def hg2aaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaaa : List (List ℕ) := [[12,0,1,0,0,0],[5,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,1,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,2,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[]]
theorem geom2aaaaa : SqPack.T5.Geo22.S51610a682ee26b0d.fees.valid (1/128) (5/512) r2aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51610a682ee26b0d.valid
theorem cents2aaaaa : SqPack.T5.Geo22.S51610a682ee26b0d.fees.pass 106 54 (select hg2aaaaa hw) (select vg2aaaaa vw) = true := by decide +kernel
theorem g2aaaaa : At table 106 54 (1/128) (5/512) r2aaaaa := windowAt SqPack.T5.Cell22.Runs10.same 106 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaa hg2aaaaa vg2aaaaa cents2aaaaa
noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def hg2aaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,3]]
noncomputable def vg2aaaab : List (List ℕ) := [[12,0,1,0,0,0],[5,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,6,2,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[]]
theorem geom2aaaab : SqPack.T5.Geo22.S0ba4e549ed69b89f.fees.valid (1/128) (5/512) r2aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ba4e549ed69b89f.valid
theorem cents2aaaab : SqPack.T5.Geo22.S0ba4e549ed69b89f.fees.pass 106 54 (select hg2aaaab hw) (select vg2aaaab vw) = true := by decide +kernel
theorem g2aaaab : At table 106 54 (1/128) (5/512) r2aaaab := windowAt SqPack.T5.Cell22.Runs10.same 106 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaab hg2aaaab vg2aaaab cents2aaaab
theorem g2aaaa : At table 106 54 (1/128) (5/512) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaba : Panel := {r2aaab with yr := r2aaab.yl.mid r2aaab.yr}
noncomputable def hg2aaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[13,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaba : List (List ℕ) := [[12,0,1,0,1],[5,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,1,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[]]
theorem geom2aaaba : SqPack.T5.Geo22.S99c0ba2fc5fbdbc7.fees.valid (1/128) (5/512) r2aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99c0ba2fc5fbdbc7.valid
theorem cents2aaaba : SqPack.T5.Geo22.S99c0ba2fc5fbdbc7.fees.pass 106 54 (select hg2aaaba hw) (select vg2aaaba vw) = true := by decide +kernel
theorem g2aaaba : At table 106 54 (1/128) (5/512) r2aaaba := windowAt SqPack.T5.Cell22.Runs10.same 106 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaba hg2aaaba vg2aaaba cents2aaaba
noncomputable def r2aaabb : Panel := {r2aaab with yl := r2aaab.yl.mid r2aaab.yr}
noncomputable def hg2aaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,3]]
noncomputable def vg2aaabb : List (List ℕ) := [[12,0,1,0],[5,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,6,2,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[]]
theorem geom2aaabb : SqPack.T5.Geo22.Sfa2a9878fd1cc9ed.fees.valid (1/128) (5/512) r2aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa2a9878fd1cc9ed.valid
theorem cents2aaabb : SqPack.T5.Geo22.Sfa2a9878fd1cc9ed.fees.pass 106 54 (select hg2aaabb hw) (select vg2aaabb vw) = true := by decide +kernel
theorem g2aaabb : At table 106 54 (1/128) (5/512) r2aaabb := windowAt SqPack.T5.Cell22.Runs10.same 106 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabb hg2aaabb vg2aaabb cents2aaabb
theorem g2aaab : At table 106 54 (1/128) (5/512) r2aaab := cutY (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 106 54 (1/128) (5/512) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
theorem f2aaa : Paid table 22 106 54 .left .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaa
noncomputable def r2aab : Panel := relative .left .right 0 0
noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabaa : Panel := {r2aaba with xr := r2aaba.xl.mid r2aaba.xr}
noncomputable def hg2aabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabaa : List (List ℕ) := [[12,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,2,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[]]
theorem geom2aabaa : SqPack.T5.Geo22.Saa6d497081aff87e.fees.valid (5/512) (7/512) r2aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa6d497081aff87e.valid
theorem cents2aabaa : SqPack.T5.Geo22.Saa6d497081aff87e.fees.pass 106 54 (select hg2aabaa hw) (select vg2aabaa vw) = true := by decide +kernel
theorem g2aabaa : At table 106 54 (5/512) (7/512) r2aabaa := windowAt SqPack.T5.Cell22.Runs10.same 106 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabaa hg2aabaa vg2aabaa cents2aabaa
noncomputable def r2aabab : Panel := {r2aaba with xl := r2aaba.xl.mid r2aaba.xr}
noncomputable def hg2aabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabab : List (List ℕ) := [[12,0,1,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[]]
theorem geom2aabab : SqPack.T5.Geo22.Sd4799198d9b7edf2.fees.valid (5/512) (7/512) r2aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4799198d9b7edf2.valid
theorem cents2aabab : SqPack.T5.Geo22.Sd4799198d9b7edf2.fees.pass 106 54 (select hg2aabab hw) (select vg2aabab vw) = true := by decide +kernel
theorem g2aabab : At table 106 54 (5/512) (7/512) r2aabab := windowAt SqPack.T5.Cell22.Runs10.same 106 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabab hg2aabab vg2aabab cents2aabab
theorem g2aaba : At table 106 54 (5/512) (7/512) r2aaba := cutX (region := r2aaba) g2aabaa g2aabab
noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
noncomputable def hg2aabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,3],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,3]]
noncomputable def vg2aabba : List (List ℕ) := [[12,0,1,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,1,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[]]
theorem geom2aabba : SqPack.T5.Geo22.S7a6fe71413a6e813.fees.valid (5/512) (7/512) r2aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a6fe71413a6e813.valid
theorem cents2aabba : SqPack.T5.Geo22.S7a6fe71413a6e813.fees.pass 106 54 (select hg2aabba hw) (select vg2aabba vw) = true := by decide +kernel
theorem g2aabba : At table 106 54 (5/512) (7/512) r2aabba := windowAt SqPack.T5.Cell22.Runs10.same 106 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabba hg2aabba vg2aabba cents2aabba
noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
noncomputable def hg2aabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,3]]
noncomputable def vg2aabbb : List (List ℕ) := [[13,1,0,1],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,1,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[]]
theorem geom2aabbb : SqPack.T5.Geo22.S619c4c7356a06f60.fees.valid (5/512) (7/512) r2aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S619c4c7356a06f60.valid
theorem cents2aabbb : SqPack.T5.Geo22.S619c4c7356a06f60.fees.pass 106 54 (select hg2aabbb hw) (select vg2aabbb vw) = true := by decide +kernel
theorem g2aabbb : At table 106 54 (5/512) (7/512) r2aabbb := windowAt SqPack.T5.Cell22.Runs10.same 106 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbb hg2aabbb vg2aabbb cents2aabbb
theorem g2aabb : At table 106 54 (5/512) (7/512) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 106 54 (5/512) (7/512) r2aab := cutY (region := r2aab) g2aaba g2aabb
theorem f2aab : Paid table 22 106 54 .left .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aab
theorem f2aa : Paid table 22 106 54 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
noncomputable def r2aba : Panel := relative .left .right 0 0
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
noncomputable def hg2abaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaaa : List (List ℕ) := [[12,0,1,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,1,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[]]
theorem geom2abaaa : SqPack.T5.Geo22.S846600721ff6d909.fees.valid (7/512) (1/64) r2abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S846600721ff6d909.valid
theorem cents2abaaa : SqPack.T5.Geo22.S846600721ff6d909.fees.pass 106 54 (select hg2abaaa hw) (select vg2abaaa vw) = true := by decide +kernel
theorem g2abaaa : At table 106 54 (7/512) (1/64) r2abaaa := windowAt SqPack.T5.Cell22.Runs10.same 106 54 hx vy (by decide +kernel) (by decide +kernel) geom2abaaa hg2abaaa vg2abaaa cents2abaaa
noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
noncomputable def hg2abaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,3]]
noncomputable def vg2abaab : List (List ℕ) := [[12,0,1,0,0,0],[5,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,1,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[]]
theorem geom2abaab : SqPack.T5.Geo22.Saaec059101fb9e06.fees.valid (7/512) (1/64) r2abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saaec059101fb9e06.valid
theorem cents2abaab : SqPack.T5.Geo22.Saaec059101fb9e06.fees.pass 106 54 (select hg2abaab hw) (select vg2abaab vw) = true := by decide +kernel
theorem g2abaab : At table 106 54 (7/512) (1/64) r2abaab := windowAt SqPack.T5.Cell22.Runs10.same 106 54 hx vy (by decide +kernel) (by decide +kernel) geom2abaab hg2abaab vg2abaab cents2abaab
theorem g2abaa : At table 106 54 (7/512) (1/64) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def r2ababa : Panel := {r2abab with yr := r2abab.yl.mid r2abab.yr}
noncomputable def hg2ababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[13,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababa : List (List ℕ) := [[12,0,1,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,1,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,2,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[]]
theorem geom2ababa : SqPack.T5.Geo22.S3ed721f5beb24ba7.fees.valid (7/512) (1/64) r2ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ed721f5beb24ba7.valid
theorem cents2ababa : SqPack.T5.Geo22.S3ed721f5beb24ba7.fees.pass 106 54 (select hg2ababa hw) (select vg2ababa vw) = true := by decide +kernel
theorem g2ababa : At table 106 54 (7/512) (1/64) r2ababa := windowAt SqPack.T5.Cell22.Runs10.same 106 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababa hg2ababa vg2ababa cents2ababa
noncomputable def r2ababb : Panel := {r2abab with yl := r2abab.yl.mid r2abab.yr}
noncomputable def hg2ababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[13,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,3]]
noncomputable def vg2ababb : List (List ℕ) := [[12,0,1,0,1],[5,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,1,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[]]
theorem geom2ababb : SqPack.T5.Geo22.S7045efcb424d1290.fees.valid (7/512) (1/64) r2ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7045efcb424d1290.valid
theorem cents2ababb : SqPack.T5.Geo22.S7045efcb424d1290.fees.pass 106 54 (select hg2ababb hw) (select vg2ababb vw) = true := by decide +kernel
theorem g2ababb : At table 106 54 (7/512) (1/64) r2ababb := windowAt SqPack.T5.Cell22.Runs10.same 106 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababb hg2ababb vg2ababb cents2ababb
theorem g2abab : At table 106 54 (7/512) (1/64) r2abab := cutY (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 106 54 (7/512) (1/64) r2aba := cutX (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 22 106 54 .left .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2aba
noncomputable def r2abb : Panel := relative .left .right 0 0
noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbaa : Panel := {r2abba with xr := r2abba.xl.mid r2abba.xr}
noncomputable def hg2abbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbaa : List (List ℕ) := [[12,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[]]
theorem geom2abbaa : SqPack.T5.Geo22.Sbffd07796ba5cb9d.fees.valid (1/64) (5/256) r2abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbffd07796ba5cb9d.valid
theorem cents2abbaa : SqPack.T5.Geo22.Sbffd07796ba5cb9d.fees.pass 106 54 (select hg2abbaa hw) (select vg2abbaa vw) = true := by decide +kernel
theorem g2abbaa : At table 106 54 (1/64) (5/256) r2abbaa := windowAt SqPack.T5.Cell22.Runs10.same 106 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbaa hg2abbaa vg2abbaa cents2abbaa
noncomputable def r2abbab : Panel := {r2abba with xl := r2abba.xl.mid r2abba.xr}
noncomputable def hg2abbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbab : List (List ℕ) := [[12,0,1,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[]]
theorem geom2abbab : SqPack.T5.Geo22.Se129f60dd49e999e.fees.valid (1/64) (5/256) r2abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se129f60dd49e999e.valid
theorem cents2abbab : SqPack.T5.Geo22.Se129f60dd49e999e.fees.pass 106 54 (select hg2abbab hw) (select vg2abbab vw) = true := by decide +kernel
theorem g2abbab : At table 106 54 (1/64) (5/256) r2abbab := windowAt SqPack.T5.Cell22.Runs10.same 106 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbab hg2abbab vg2abbab cents2abbab
theorem g2abba : At table 106 54 (1/64) (5/256) r2abba := cutX (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbba : Panel := {r2abbb with xr := r2abbb.xl.mid r2abbb.xr}
noncomputable def hg2abbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,3]]
noncomputable def vg2abbba : List (List ℕ) := [[12,0,1,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[]]
theorem geom2abbba : SqPack.T5.Geo22.S98f0a089ba47b5a7.fees.valid (1/64) (5/256) r2abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98f0a089ba47b5a7.valid
theorem cents2abbba : SqPack.T5.Geo22.S98f0a089ba47b5a7.fees.pass 106 54 (select hg2abbba hw) (select vg2abbba vw) = true := by decide +kernel
theorem g2abbba : At table 106 54 (1/64) (5/256) r2abbba := windowAt SqPack.T5.Cell22.Runs10.same 106 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbba hg2abbba vg2abbba cents2abbba
noncomputable def r2abbbb : Panel := {r2abbb with xl := r2abbb.xl.mid r2abbb.xr}
noncomputable def hg2abbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,3]]
noncomputable def vg2abbbb : List (List ℕ) := [[13,1,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[]]
theorem geom2abbbb : SqPack.T5.Geo22.Sea6c3d9ec023cd89.fees.valid (1/64) (5/256) r2abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea6c3d9ec023cd89.valid
theorem cents2abbbb : SqPack.T5.Geo22.Sea6c3d9ec023cd89.fees.pass 106 54 (select hg2abbbb hw) (select vg2abbbb vw) = true := by decide +kernel
theorem g2abbbb : At table 106 54 (1/64) (5/256) r2abbbb := windowAt SqPack.T5.Cell22.Runs10.same 106 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbb hg2abbbb vg2abbbb cents2abbbb
theorem g2abbb : At table 106 54 (1/64) (5/256) r2abbb := cutX (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 106 54 (1/64) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
theorem f2abb : Paid table 22 106 54 .left .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abb
theorem f2ab : Paid table 22 106 54 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 22 106 54 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2baa : Panel := relative .left .right 0 0
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaaa : List (List ℕ) := [[12,0,1,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[]]
theorem geom2baaaa : SqPack.T5.Geo22.S18fae6e23fb145ef.fees.valid (5/256) (11/512) r2baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18fae6e23fb145ef.valid
theorem cents2baaaa : SqPack.T5.Geo22.S18fae6e23fb145ef.fees.pass 106 54 (select hg2baaaa hw) (select vg2baaaa vw) = true := by decide +kernel
theorem g2baaaa : At table 106 54 (5/256) (11/512) r2baaaa := windowAt SqPack.T5.Cell22.Runs10.same 106 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaaa hg2baaaa vg2baaaa cents2baaaa
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,3]]
noncomputable def vg2baaab : List (List ℕ) := [[12,0,1,0,0,0],[5,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,1,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[]]
theorem geom2baaab : SqPack.T5.Geo22.S75048c692706904b.fees.valid (5/256) (11/512) r2baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75048c692706904b.valid
theorem cents2baaab : SqPack.T5.Geo22.S75048c692706904b.fees.pass 106 54 (select hg2baaab hw) (select vg2baaab vw) = true := by decide +kernel
theorem g2baaab : At table 106 54 (5/256) (11/512) r2baaab := windowAt SqPack.T5.Cell22.Runs10.same 106 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaab hg2baaab vg2baaab cents2baaab
theorem g2baaa : At table 106 54 (5/256) (11/512) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
noncomputable def hg2baaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[13,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaba : List (List ℕ) := [[12,0,1,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[]]
theorem geom2baaba : SqPack.T5.Geo22.Sace1bf19c564ecc0.fees.valid (5/256) (11/512) r2baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sace1bf19c564ecc0.valid
theorem cents2baaba : SqPack.T5.Geo22.Sace1bf19c564ecc0.fees.pass 106 54 (select hg2baaba hw) (select vg2baaba vw) = true := by decide +kernel
theorem g2baaba : At table 106 54 (5/256) (11/512) r2baaba := windowAt SqPack.T5.Cell22.Runs10.same 106 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaba hg2baaba vg2baaba cents2baaba
noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
noncomputable def hg2baabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[13,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,3]]
noncomputable def vg2baabb : List (List ℕ) := [[12,0,1,0,1],[5,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,1,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[]]
theorem geom2baabb : SqPack.T5.Geo22.S18e587afd1dbba05.fees.valid (5/256) (11/512) r2baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18e587afd1dbba05.valid
theorem cents2baabb : SqPack.T5.Geo22.S18e587afd1dbba05.fees.pass 106 54 (select hg2baabb hw) (select vg2baabb vw) = true := by decide +kernel
theorem g2baabb : At table 106 54 (5/256) (11/512) r2baabb := windowAt SqPack.T5.Cell22.Runs10.same 106 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabb hg2baabb vg2baabb cents2baabb
theorem g2baab : At table 106 54 (5/256) (11/512) r2baab := cutY (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 106 54 (5/256) (11/512) r2baa := cutX (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 22 106 54 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
noncomputable def r2bab : Panel := relative .left .right 0 0
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def r2babaa : Panel := {r2baba with xr := r2baba.xl.mid r2baba.xr}
noncomputable def hg2babaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,2,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babaa : List (List ℕ) := [[12,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[]]
theorem geom2babaa : SqPack.T5.Geo22.S10658f074ef8f2aa.fees.valid (11/512) (13/512) r2babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10658f074ef8f2aa.valid
theorem cents2babaa : SqPack.T5.Geo22.S10658f074ef8f2aa.fees.pass 106 54 (select hg2babaa hw) (select vg2babaa vw) = true := by decide +kernel
theorem g2babaa : At table 106 54 (11/512) (13/512) r2babaa := windowAt SqPack.T5.Cell22.Runs10.same 106 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaa hg2babaa vg2babaa cents2babaa
noncomputable def r2babab : Panel := {r2baba with xl := r2baba.xl.mid r2baba.xr}
noncomputable def hg2babab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babab : List (List ℕ) := [[12,0,1,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[]]
theorem geom2babab : SqPack.T5.Geo22.S66002d6207bc23e1.fees.valid (11/512) (13/512) r2babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66002d6207bc23e1.valid
theorem cents2babab : SqPack.T5.Geo22.S66002d6207bc23e1.fees.pass 106 54 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
theorem g2babab : At table 106 54 (11/512) (13/512) r2babab := windowAt SqPack.T5.Cell22.Runs10.same 106 54 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
theorem g2baba : At table 106 54 (11/512) (13/512) r2baba := cutX (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def r2babba : Panel := {r2babb with xr := r2babb.xl.mid r2babb.xr}
noncomputable def hg2babba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,3]]
noncomputable def vg2babba : List (List ℕ) := [[12,0,1,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[]]
theorem geom2babba : SqPack.T5.Geo22.S17e6e1096c6fe954.fees.valid (11/512) (13/512) r2babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17e6e1096c6fe954.valid
theorem cents2babba : SqPack.T5.Geo22.S17e6e1096c6fe954.fees.pass 106 54 (select hg2babba hw) (select vg2babba vw) = true := by decide +kernel
theorem g2babba : At table 106 54 (11/512) (13/512) r2babba := windowAt SqPack.T5.Cell22.Runs10.same 106 54 hx vy (by decide +kernel) (by decide +kernel) geom2babba hg2babba vg2babba cents2babba
noncomputable def r2babbb : Panel := {r2babb with xl := r2babb.xl.mid r2babb.xr}
noncomputable def hg2babbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,3]]
noncomputable def vg2babbb : List (List ℕ) := [[13,1,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[]]
theorem geom2babbb : SqPack.T5.Geo22.S507f039dfadd390f.fees.valid (11/512) (13/512) r2babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S507f039dfadd390f.valid
theorem cents2babbb : SqPack.T5.Geo22.S507f039dfadd390f.fees.pass 106 54 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
theorem g2babbb : At table 106 54 (11/512) (13/512) r2babbb := windowAt SqPack.T5.Cell22.Runs10.same 106 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
theorem g2babb : At table 106 54 (11/512) (13/512) r2babb := cutX (region := r2babb) g2babba g2babbb
theorem g2bab : At table 106 54 (11/512) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
theorem f2bab : Paid table 22 106 54 .left .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2bab
theorem f2ba : Paid table 22 106 54 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaaa : Panel := {r2bbaa with xr := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with yr := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def hg2bbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaaa : List (List ℕ) := [[12,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,1,0,0],[]]
theorem geom2bbaaaa : SqPack.T5.Geo22.S492383c0de2d4703.fees.valid (13/512) (1/32) r2bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S492383c0de2d4703.valid
theorem cents2bbaaaa : SqPack.T5.Geo22.S492383c0de2d4703.fees.pass 106 54 (select hg2bbaaaa hw) (select vg2bbaaaa vw) = true := by decide +kernel
theorem g2bbaaaa : At table 106 54 (13/512) (1/32) r2bbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 106 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaa hg2bbaaaa vg2bbaaaa cents2bbaaaa
noncomputable def r2bbaaab : Panel := {r2bbaaa with yl := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def hg2bbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaab : List (List ℕ) := [[12,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,7,1,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0],[]]
theorem geom2bbaaab : SqPack.T5.Geo22.S04bffbe17e4669af.fees.valid (13/512) (1/32) r2bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04bffbe17e4669af.valid
theorem cents2bbaaab : SqPack.T5.Geo22.S04bffbe17e4669af.fees.pass 106 54 (select hg2bbaaab hw) (select vg2bbaaab vw) = true := by decide +kernel
theorem g2bbaaab : At table 106 54 (13/512) (1/32) r2bbaaab := windowAt SqPack.T5.Cell22.Runs10.same 106 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaab hg2bbaaab vg2bbaaab cents2bbaaab
theorem g2bbaaa : At table 106 54 (13/512) (1/32) r2bbaaa := cutY (region := r2bbaaa) g2bbaaaa g2bbaaab
noncomputable def r2bbaab : Panel := {r2bbaa with xl := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def hg2bbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaab : List (List ℕ) := [[12,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[]]
theorem geom2bbaab : SqPack.T5.Geo22.Sa3b41121dc9c1186.fees.valid (13/512) (1/32) r2bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3b41121dc9c1186.valid
theorem cents2bbaab : SqPack.T5.Geo22.Sa3b41121dc9c1186.fees.pass 106 54 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
theorem g2bbaab : At table 106 54 (13/512) (1/32) r2bbaab := windowAt SqPack.T5.Cell22.Runs10.same 106 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
theorem g2bbaa : At table 106 54 (13/512) (1/32) r2bbaa := cutX (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbab : List (List ℕ) := [[12,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[]]
theorem geom2bbab : SqPack.T5.Geo22.S6472fea952b14235.fees.valid (13/512) (1/32) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6472fea952b14235.valid
theorem cents2bbab : SqPack.T5.Geo22.S6472fea952b14235.fees.pass 106 54 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 106 54 (13/512) (1/32) r2bbab := windowAt SqPack.T5.Cell22.Runs10.same 106 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 106 54 (13/512) (1/32) r2bba := cutX (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
noncomputable def hg2bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,3]]
noncomputable def vg2bbba : List (List ℕ) := [[12,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,7,1,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[]]
theorem geom2bbba : SqPack.T5.Geo22.S5ea83f237f47555e.fees.valid (13/512) (1/32) r2bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ea83f237f47555e.valid
theorem cents2bbba : SqPack.T5.Geo22.S5ea83f237f47555e.fees.pass 106 54 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
theorem g2bbba : At table 106 54 (13/512) (1/32) r2bbba := windowAt SqPack.T5.Cell22.Runs10.same 106 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
noncomputable def hg2bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,3]]
noncomputable def vg2bbbb : List (List ℕ) := [[13,1,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[]]
theorem geom2bbbb : SqPack.T5.Geo22.S9fa73a49adbcb974.fees.valid (13/512) (1/32) r2bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fa73a49adbcb974.valid
theorem cents2bbbb : SqPack.T5.Geo22.S9fa73a49adbcb974.fees.pass 106 54 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
theorem g2bbbb : At table 106 54 (13/512) (1/32) r2bbbb := windowAt SqPack.T5.Cell22.Runs10.same 106 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
theorem g2bbb : At table 106 54 (13/512) (1/32) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 106 54 (13/512) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 22 106 54 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 22 106 54 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 22 106 54 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell22.Cut106N54B1
