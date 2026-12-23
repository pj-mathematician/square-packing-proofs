import SqPack.T5.Geo22.P00010
import SqPack.T5.Geo22.P00220
import SqPack.T5.Geo22.P01481
import SqPack.T5.Geo22.P01486
import SqPack.T5.Geo22.P01487
import SqPack.T5.Geo22.P01489
import SqPack.T5.Geo22.P01496
import SqPack.T5.Geo22.P01502
import SqPack.T5.Geo22.P01504
import SqPack.T5.Geo22.P01508
import SqPack.T5.Geo22.P01510
import SqPack.T5.Geo22.P01512
import SqPack.T5.Geo22.P01516
import SqPack.T5.Geo22.P06890
import SqPack.T5.Geo22.P06891
import SqPack.T5.Geo22.P06892
import SqPack.T5.Geo22.P06925
import SqPack.T5.Geo22.P06929
import SqPack.T5.Geo22.P06930
import SqPack.T5.Geo22.P06931
import SqPack.T5.Geo22.P06932
import SqPack.T5.Geo22.P06933
import SqPack.T5.Geo22.P06954
import SqPack.T5.Geo22.P06955
import SqPack.T5.Geo22.P06956
import SqPack.T5.Geo22.P07014
import SqPack.T5.Geo22.P07015
import SqPack.T5.Geo22.P07045
import SqPack.T5.Geo22.P07046
import SqPack.T5.Geo22.P07047
import SqPack.T5.Geo22.P07111
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N109B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N109B1
noncomputable def r2aa : Panel := relative .left .right 0 0
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
noncomputable def hg2aaaa : List (List ℕ) := [[],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[4,0,0,0,2,2,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0]]
noncomputable def vg2aaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,8,1,0,0,0,0],[7,1,0,1,1],[6,0],[8,0,1],[6,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaa : SqPack.T5.Geo22.S82fd1c51e6f4b874.fees.valid (1/128) (7/512) r2aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82fd1c51e6f4b874.valid
theorem cents2aaaa : SqPack.T5.Geo22.S82fd1c51e6f4b874.fees.pass 15 109 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
theorem g2aaaa : At table 15 109 (1/128) (7/512) r2aaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 109 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaba : Panel := {r2aaab with yr := r2aaab.yl.mid r2aaab.yr}
noncomputable def hg2aaaba : List (List ℕ) := [[],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,1]]
noncomputable def vg2aaaba : List (List ℕ) := [[3,0,0,0,0,1,0,0,0,9,1,1,0,0],[7,1,0,1,1],[5,0,0],[8,0,1],[6,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaba : SqPack.T5.Geo22.Sc24031c96a76a1b1.fees.valid (1/128) (7/512) r2aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc24031c96a76a1b1.valid
theorem cents2aaaba : SqPack.T5.Geo22.Sc24031c96a76a1b1.fees.pass 15 109 (select hg2aaaba hw) (select vg2aaaba vw) = true := by decide +kernel
theorem g2aaaba : At table 15 109 (1/128) (7/512) r2aaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 109 hx vy (by decide +kernel) (by decide +kernel) geom2aaaba hg2aaaba vg2aaaba cents2aaaba
noncomputable def r2aaabb : Panel := {r2aaab with yl := r2aaab.yl.mid r2aaab.yr}
noncomputable def r2aaabba : Panel := {r2aaabb with xr := r2aaabb.xl.mid r2aaabb.xr}
noncomputable def hg2aaabba : List (List ℕ) := [[],[3,6,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,1,0]]
noncomputable def vg2aaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,8,1,0,0,0,0],[7,1,0,1,1],[6,0],[8,0,1],[6,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
theorem geom2aaabba : SqPack.T5.Geo22.S74084dc243b05cc0.fees.valid (1/128) (7/512) r2aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74084dc243b05cc0.valid
theorem cents2aaabba : SqPack.T5.Geo22.S74084dc243b05cc0.fees.pass 15 109 (select hg2aaabba hw) (select vg2aaabba vw) = true := by decide +kernel
theorem g2aaabba : At table 15 109 (1/128) (7/512) r2aaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 109 hx vy (by decide +kernel) (by decide +kernel) geom2aaabba hg2aaabba vg2aaabba cents2aaabba
noncomputable def r2aaabbb : Panel := {r2aaabb with xl := r2aaabb.xl.mid r2aaabb.xr}
noncomputable def hg2aaabbb : List (List ℕ) := [[],[3,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,1,0]]
noncomputable def vg2aaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,8,1,1,0,0],[7,1,0,1,1],[6,0],[8,0,1],[6,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbb : SqPack.T5.Geo22.Sa27ad85531ab9ce8.fees.valid (1/128) (7/512) r2aaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa27ad85531ab9ce8.valid
theorem cents2aaabbb : SqPack.T5.Geo22.Sa27ad85531ab9ce8.fees.pass 15 109 (select hg2aaabbb hw) (select vg2aaabbb vw) = true := by decide +kernel
theorem g2aaabbb : At table 15 109 (1/128) (7/512) r2aaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 109 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbb hg2aaabbb vg2aaabbb cents2aaabbb
theorem g2aaabb : At table 15 109 (1/128) (7/512) r2aaabb := cutX (region := r2aaabb) g2aaabba g2aaabbb
theorem g2aaab : At table 15 109 (1/128) (7/512) r2aaab := cutY (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 15 109 (1/128) (7/512) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
noncomputable def r2aabaa : Panel := {r2aaba with yr := r2aaba.yl.mid r2aaba.yr}
noncomputable def hg2aabaa : List (List ℕ) := [[],[3,6,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[4,0,0,0,2,2,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0]]
noncomputable def vg2aabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,8,1,0,0,0,0],[7,1,0,1,1],[6,0],[8,0,1],[7,0,0,0,2,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2aabaa : SqPack.T5.Geo22.S0eba30b317d98cb6.fees.valid (1/128) (7/512) r2aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0eba30b317d98cb6.valid
theorem cents2aabaa : SqPack.T5.Geo22.S0eba30b317d98cb6.fees.pass 15 109 (select hg2aabaa hw) (select vg2aabaa vw) = true := by decide +kernel
theorem g2aabaa : At table 15 109 (1/128) (7/512) r2aabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 109 hx vy (by decide +kernel) (by decide +kernel) geom2aabaa hg2aabaa vg2aabaa cents2aabaa
noncomputable def r2aabab : Panel := {r2aaba with yl := r2aaba.yl.mid r2aaba.yr}
noncomputable def hg2aabab : List (List ℕ) := [[],[3,6,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0,0],[4,0,0,0,2,2,0,0,0,0,0,0],[3,1,0,3,0,1,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0]]
noncomputable def vg2aabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,8,1,0,0,0,0],[7,1,0,1,1],[6,0],[8,0,1],[7,0,0,0,2,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
theorem geom2aabab : SqPack.T5.Geo22.S6e33a3cd4f3ea07f.fees.valid (1/128) (7/512) r2aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e33a3cd4f3ea07f.valid
theorem cents2aabab : SqPack.T5.Geo22.S6e33a3cd4f3ea07f.fees.pass 15 109 (select hg2aabab hw) (select vg2aabab vw) = true := by decide +kernel
theorem g2aabab : At table 15 109 (1/128) (7/512) r2aabab := windowAt SqPack.T5.Cell22.Runs10.same 15 109 hx vy (by decide +kernel) (by decide +kernel) geom2aabab hg2aabab vg2aabab cents2aabab
theorem g2aaba : At table 15 109 (1/128) (7/512) r2aaba := cutY (region := r2aaba) g2aabaa g2aabab
noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
noncomputable def r2aabba : Panel := {r2aabb with yr := r2aabb.yl.mid r2aabb.yr}
noncomputable def r2aabbaa : Panel := {r2aabba with yr := r2aabba.yl.mid r2aabba.yr}
noncomputable def hg2aabbaa : List (List ℕ) := [[],[3,6,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,1,0]]
noncomputable def vg2aabbaa : List (List ℕ) := [[3,0,0,0,0,1,0,0,0,9,1,1,0,0],[7,1,0,1,1],[6,0],[8,0,1],[7,0,0,0,2,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0],[]]
theorem geom2aabbaa : SqPack.T5.Geo22.Sc1bd22de4f0f35d2.fees.valid (1/128) (7/512) r2aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1bd22de4f0f35d2.valid
theorem cents2aabbaa : SqPack.T5.Geo22.Sc1bd22de4f0f35d2.fees.pass 15 109 (select hg2aabbaa hw) (select vg2aabbaa vw) = true := by decide +kernel
theorem g2aabbaa : At table 15 109 (1/128) (7/512) r2aabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 109 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaa hg2aabbaa vg2aabbaa cents2aabbaa
noncomputable def r2aabbab : Panel := {r2aabba with yl := r2aabba.yl.mid r2aabba.yr}
noncomputable def hg2aabbab : List (List ℕ) := [[],[3,6,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0]]
noncomputable def vg2aabbab : List (List ℕ) := [[3,0,0,0,0,1,0,0,0,9,1,1,0,0],[7,1,0,1,1],[6,0],[8,0,1],[7,0,0,0,2,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,1,0],[]]
theorem geom2aabbab : SqPack.T5.Geo22.S455221e9b3a65db6.fees.valid (1/128) (7/512) r2aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S455221e9b3a65db6.valid
theorem cents2aabbab : SqPack.T5.Geo22.S455221e9b3a65db6.fees.pass 15 109 (select hg2aabbab hw) (select vg2aabbab vw) = true := by decide +kernel
theorem g2aabbab : At table 15 109 (1/128) (7/512) r2aabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 109 hx vy (by decide +kernel) (by decide +kernel) geom2aabbab hg2aabbab vg2aabbab cents2aabbab
theorem g2aabba : At table 15 109 (1/128) (7/512) r2aabba := cutY (region := r2aabba) g2aabbaa g2aabbab
noncomputable def r2aabbb : Panel := {r2aabb with yl := r2aabb.yl.mid r2aabb.yr}
noncomputable def hg2aabbb : List (List ℕ) := [[],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0]]
noncomputable def vg2aabbb : List (List ℕ) := [[3,0,0,0,0,1,0,0,0,9,1,1,0,0],[5,1,1,0,0,0,1],[5,0,0],[7,0,0,0,0],[5,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbb : SqPack.T5.Geo22.S5de423e4d1768801.fees.valid (1/128) (7/512) r2aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5de423e4d1768801.valid
theorem cents2aabbb : SqPack.T5.Geo22.S5de423e4d1768801.fees.pass 15 109 (select hg2aabbb hw) (select vg2aabbb vw) = true := by decide +kernel
theorem g2aabbb : At table 15 109 (1/128) (7/512) r2aabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 109 hx vy (by decide +kernel) (by decide +kernel) geom2aabbb hg2aabbb vg2aabbb cents2aabbb
theorem g2aabb : At table 15 109 (1/128) (7/512) r2aabb := cutY (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 15 109 (1/128) (7/512) r2aab := cutX (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 15 109 (1/128) (7/512) r2aa := cutY (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 22 15 109 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def hg2abaa : List (List ℕ) := [[],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[4,0,0,0,2,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0]]
noncomputable def vg2abaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,8,1,0,0,0,0],[7,1,0,1,1],[6,0],[8,0,1],[6,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaa : SqPack.T5.Geo22.Sb766398b9ba1240f.fees.valid (7/512) (5/256) r2abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb766398b9ba1240f.valid
theorem cents2abaa : SqPack.T5.Geo22.Sb766398b9ba1240f.fees.pass 15 109 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
theorem g2abaa : At table 15 109 (7/512) (5/256) r2abaa := windowAt SqPack.T5.Cell22.Runs10.same 15 109 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def r2ababa : Panel := {r2abab with yr := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababaa : Panel := {r2ababa with xr := r2ababa.xl.mid r2ababa.xr}
noncomputable def hg2ababaa : List (List ℕ) := [[],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0,0,0,0,0,0],[12,0,2]]
noncomputable def vg2ababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,8,1,0,0,0,0],[7,1,0,1,1],[6,0],[8,0,1],[6,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[]]
theorem geom2ababaa : SqPack.T5.Geo22.S055f637175a541e7.fees.valid (7/512) (5/256) r2ababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S055f637175a541e7.valid
theorem cents2ababaa : SqPack.T5.Geo22.S055f637175a541e7.fees.pass 15 109 (select hg2ababaa hw) (select vg2ababaa vw) = true := by decide +kernel
theorem g2ababaa : At table 15 109 (7/512) (5/256) r2ababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 109 hx vy (by decide +kernel) (by decide +kernel) geom2ababaa hg2ababaa vg2ababaa cents2ababaa
noncomputable def r2ababab : Panel := {r2ababa with xl := r2ababa.xl.mid r2ababa.xr}
noncomputable def hg2ababab : List (List ℕ) := [[],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,0,2]]
noncomputable def vg2ababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,8,1,0,0,0,0],[7,1,0,1,1],[6,0],[8,0,1],[6,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2ababab : SqPack.T5.Geo22.S4650286a7c20be8b.fees.valid (7/512) (5/256) r2ababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4650286a7c20be8b.valid
theorem cents2ababab : SqPack.T5.Geo22.S4650286a7c20be8b.fees.pass 15 109 (select hg2ababab hw) (select vg2ababab vw) = true := by decide +kernel
theorem g2ababab : At table 15 109 (7/512) (5/256) r2ababab := windowAt SqPack.T5.Cell22.Runs10.same 15 109 hx vy (by decide +kernel) (by decide +kernel) geom2ababab hg2ababab vg2ababab cents2ababab
theorem g2ababa : At table 15 109 (7/512) (5/256) r2ababa := cutX (region := r2ababa) g2ababaa g2ababab
noncomputable def r2ababb : Panel := {r2abab with yl := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababba : Panel := {r2ababb with xr := r2ababb.xl.mid r2ababb.xr}
noncomputable def hg2ababba : List (List ℕ) := [[],[3,6,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,1,0]]
noncomputable def vg2ababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,8,1,0,0,0,0],[7,1,0,1,1],[6,0],[8,0,1],[6,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom2ababba : SqPack.T5.Geo22.S0f7fa2cf5bd87c0c.fees.valid (7/512) (5/256) r2ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f7fa2cf5bd87c0c.valid
theorem cents2ababba : SqPack.T5.Geo22.S0f7fa2cf5bd87c0c.fees.pass 15 109 (select hg2ababba hw) (select vg2ababba vw) = true := by decide +kernel
theorem g2ababba : At table 15 109 (7/512) (5/256) r2ababba := windowAt SqPack.T5.Cell22.Runs10.same 15 109 hx vy (by decide +kernel) (by decide +kernel) geom2ababba hg2ababba vg2ababba cents2ababba
noncomputable def r2ababbb : Panel := {r2ababb with xl := r2ababb.xl.mid r2ababb.xr}
noncomputable def hg2ababbb : List (List ℕ) := [[],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,1,0]]
noncomputable def vg2ababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,8,1,0,0,0,0],[7,1,0,1,1],[6,0],[8,0,1],[6,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbb : SqPack.T5.Geo22.Sff6835564dbe5920.fees.valid (7/512) (5/256) r2ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff6835564dbe5920.valid
theorem cents2ababbb : SqPack.T5.Geo22.Sff6835564dbe5920.fees.pass 15 109 (select hg2ababbb hw) (select vg2ababbb vw) = true := by decide +kernel
theorem g2ababbb : At table 15 109 (7/512) (5/256) r2ababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 109 hx vy (by decide +kernel) (by decide +kernel) geom2ababbb hg2ababbb vg2ababbb cents2ababbb
theorem g2ababb : At table 15 109 (7/512) (5/256) r2ababb := cutX (region := r2ababb) g2ababba g2ababbb
theorem g2abab : At table 15 109 (7/512) (5/256) r2abab := cutY (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 15 109 (7/512) (5/256) r2aba := cutX (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
noncomputable def hg2abbaa : List (List ℕ) := [[],[3,6,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[4,0,0,0,2,2,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0]]
noncomputable def vg2abbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,8,1,0,0,0,0],[7,1,0,1,1],[6,0],[8,0,1],[6,0,0,0,0,2,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
theorem geom2abbaa : SqPack.T5.Geo22.S2b198a135af5b084.fees.valid (7/512) (5/256) r2abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b198a135af5b084.valid
theorem cents2abbaa : SqPack.T5.Geo22.S2b198a135af5b084.fees.pass 15 109 (select hg2abbaa hw) (select vg2abbaa vw) = true := by decide +kernel
theorem g2abbaa : At table 15 109 (7/512) (5/256) r2abbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 109 hx vy (by decide +kernel) (by decide +kernel) geom2abbaa hg2abbaa vg2abbaa cents2abbaa
noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
noncomputable def hg2abbab : List (List ℕ) := [[],[3,6,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0,0],[4,0,0,0,2,2,0,0,0,0,0,0],[3,1,0,3,0,1,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0]]
noncomputable def vg2abbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,8,1,0,0,0,0],[7,1,0,1,1],[6,0],[8,0,1],[7,0,0,0,2,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
theorem geom2abbab : SqPack.T5.Geo22.Sca78d9f45c61cd01.fees.valid (7/512) (5/256) r2abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca78d9f45c61cd01.valid
theorem cents2abbab : SqPack.T5.Geo22.Sca78d9f45c61cd01.fees.pass 15 109 (select hg2abbab hw) (select vg2abbab vw) = true := by decide +kernel
theorem g2abbab : At table 15 109 (7/512) (5/256) r2abbab := windowAt SqPack.T5.Cell22.Runs10.same 15 109 hx vy (by decide +kernel) (by decide +kernel) geom2abbab hg2abbab vg2abbab cents2abbab
theorem g2abba : At table 15 109 (7/512) (5/256) r2abba := cutY (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbba : Panel := {r2abbb with yr := r2abbb.yl.mid r2abbb.yr}
noncomputable def r2abbbaa : Panel := {r2abbba with yr := r2abbba.yl.mid r2abbba.yr}
noncomputable def hg2abbbaa : List (List ℕ) := [[],[3,6,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,1,0]]
noncomputable def vg2abbbaa : List (List ℕ) := [[3,0,0,0,0,1,1,0,9,1,1,0,0],[7,1,0,1,1],[6,0],[8,0,1],[6,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom2abbbaa : SqPack.T5.Geo22.S3740984d10e46f7e.fees.valid (7/512) (5/256) r2abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3740984d10e46f7e.valid
theorem cents2abbbaa : SqPack.T5.Geo22.S3740984d10e46f7e.fees.pass 15 109 (select hg2abbbaa hw) (select vg2abbbaa vw) = true := by decide +kernel
theorem g2abbbaa : At table 15 109 (7/512) (5/256) r2abbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 109 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaa hg2abbbaa vg2abbbaa cents2abbbaa
noncomputable def r2abbbab : Panel := {r2abbba with yl := r2abbba.yl.mid r2abbba.yr}
noncomputable def hg2abbbab : List (List ℕ) := [[],[3,6,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0]]
noncomputable def vg2abbbab : List (List ℕ) := [[3,0,0,0,0,1,1,0,9,1,1,0,0],[7,1,0,1,1],[6,0],[8,0,1],[6,0,0,0,0,2,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0],[]]
theorem geom2abbbab : SqPack.T5.Geo22.Sd8e576879e030eb7.fees.valid (7/512) (5/256) r2abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8e576879e030eb7.valid
theorem cents2abbbab : SqPack.T5.Geo22.Sd8e576879e030eb7.fees.pass 15 109 (select hg2abbbab hw) (select vg2abbbab vw) = true := by decide +kernel
theorem g2abbbab : At table 15 109 (7/512) (5/256) r2abbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 109 hx vy (by decide +kernel) (by decide +kernel) geom2abbbab hg2abbbab vg2abbbab cents2abbbab
theorem g2abbba : At table 15 109 (7/512) (5/256) r2abbba := cutY (region := r2abbba) g2abbbaa g2abbbab
noncomputable def r2abbbb : Panel := {r2abbb with yl := r2abbb.yl.mid r2abbb.yr}
noncomputable def r2abbbba : Panel := {r2abbbb with yr := r2abbbb.yl.mid r2abbbb.yr}
noncomputable def hg2abbbba : List (List ℕ) := [[],[3,6,0,0,0,1],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0]]
noncomputable def vg2abbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,8,1,0,0,0,0],[7,1,0,1,1],[5,0,0],[8,0,1],[6,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbba : SqPack.T5.Geo22.S8dc048732bbf4077.fees.valid (7/512) (5/256) r2abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dc048732bbf4077.valid
theorem cents2abbbba : SqPack.T5.Geo22.S8dc048732bbf4077.fees.pass 15 109 (select hg2abbbba hw) (select vg2abbbba vw) = true := by decide +kernel
theorem g2abbbba : At table 15 109 (7/512) (5/256) r2abbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 109 hx vy (by decide +kernel) (by decide +kernel) geom2abbbba hg2abbbba vg2abbbba cents2abbbba
noncomputable def r2abbbbb : Panel := {r2abbbb with yl := r2abbbb.yl.mid r2abbbb.yr}
noncomputable def hg2abbbbb : List (List ℕ) := [[],[3,6,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0]]
noncomputable def vg2abbbbb : List (List ℕ) := [[3,0,0,0,0,1,1,0,9,1,1,0,0],[7,1,0,1,1],[6,0],[8,0,1],[6,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbb : SqPack.T5.Geo22.S2a761e4c008827ba.fees.valid (7/512) (5/256) r2abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a761e4c008827ba.valid
theorem cents2abbbbb : SqPack.T5.Geo22.S2a761e4c008827ba.fees.pass 15 109 (select hg2abbbbb hw) (select vg2abbbbb vw) = true := by decide +kernel
theorem g2abbbbb : At table 15 109 (7/512) (5/256) r2abbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 109 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbb hg2abbbbb vg2abbbbb cents2abbbbb
theorem g2abbbb : At table 15 109 (7/512) (5/256) r2abbbb := cutY (region := r2abbbb) g2abbbba g2abbbbb
theorem g2abbb : At table 15 109 (7/512) (5/256) r2abbb := cutY (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 15 109 (7/512) (5/256) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem g2ab : At table 15 109 (7/512) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
theorem f2ab : Paid table 22 15 109 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 22 15 109 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baaa : List (List ℕ) := [[],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0]]
noncomputable def vg2baaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1],[5,0,0],[7,0,0,0,0],[5,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaa : SqPack.T5.Geo22.S085d3e94b7db0cc8.fees.valid (5/256) (13/512) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S085d3e94b7db0cc8.valid
theorem cents2baaa : SqPack.T5.Geo22.S085d3e94b7db0cc8.fees.pass 15 109 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 15 109 (5/256) (13/512) r2baaa := windowAt SqPack.T5.Cell22.Runs10.same 15 109 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabaa : Panel := {r2baaba with xr := r2baaba.xl.mid r2baaba.xr}
noncomputable def hg2baabaa : List (List ℕ) := [[],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,2]]
noncomputable def vg2baabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,8,1,0,0,0,0],[7,1,0,1,1],[6,0],[8,0,1],[6,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaa : SqPack.T5.Geo22.S678d592c9fb7f97d.fees.valid (5/256) (13/512) r2baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S678d592c9fb7f97d.valid
theorem cents2baabaa : SqPack.T5.Geo22.S678d592c9fb7f97d.fees.pass 15 109 (select hg2baabaa hw) (select vg2baabaa vw) = true := by decide +kernel
theorem g2baabaa : At table 15 109 (5/256) (13/512) r2baabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 109 hx vy (by decide +kernel) (by decide +kernel) geom2baabaa hg2baabaa vg2baabaa cents2baabaa
noncomputable def r2baabab : Panel := {r2baaba with xl := r2baaba.xl.mid r2baaba.xr}
noncomputable def hg2baabab : List (List ℕ) := [[],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,2]]
noncomputable def vg2baabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,8,1,0,0,0,0],[7,1,0,1,1],[5,0,0],[8,0,1],[6,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabab : SqPack.T5.Geo22.S356cbfa8331786a7.fees.valid (5/256) (13/512) r2baabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S356cbfa8331786a7.valid
theorem cents2baabab : SqPack.T5.Geo22.S356cbfa8331786a7.fees.pass 15 109 (select hg2baabab hw) (select vg2baabab vw) = true := by decide +kernel
theorem g2baabab : At table 15 109 (5/256) (13/512) r2baabab := windowAt SqPack.T5.Cell22.Runs10.same 15 109 hx vy (by decide +kernel) (by decide +kernel) geom2baabab hg2baabab vg2baabab cents2baabab
theorem g2baaba : At table 15 109 (5/256) (13/512) r2baaba := cutX (region := r2baaba) g2baabaa g2baabab
noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabba : Panel := {r2baabb with xr := r2baabb.xl.mid r2baabb.xr}
noncomputable def hg2baabba : List (List ℕ) := [[],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,1,0]]
noncomputable def vg2baabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,8,1,0,0,0,0],[7,1,0,1,1],[6,0],[8,0,1],[6,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom2baabba : SqPack.T5.Geo22.Sb900fe6e3ebf2c7b.fees.valid (5/256) (13/512) r2baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb900fe6e3ebf2c7b.valid
theorem cents2baabba : SqPack.T5.Geo22.Sb900fe6e3ebf2c7b.fees.pass 15 109 (select hg2baabba hw) (select vg2baabba vw) = true := by decide +kernel
theorem g2baabba : At table 15 109 (5/256) (13/512) r2baabba := windowAt SqPack.T5.Cell22.Runs10.same 15 109 hx vy (by decide +kernel) (by decide +kernel) geom2baabba hg2baabba vg2baabba cents2baabba
noncomputable def r2baabbb : Panel := {r2baabb with xl := r2baabb.xl.mid r2baabb.xr}
noncomputable def hg2baabbb : List (List ℕ) := [[],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,1,0]]
noncomputable def vg2baabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,8,1,0,0,0,0],[7,1,0,1,1],[6,0],[8,0,1],[6,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbb : SqPack.T5.Geo22.Se9a962de486ecb32.fees.valid (5/256) (13/512) r2baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9a962de486ecb32.valid
theorem cents2baabbb : SqPack.T5.Geo22.Se9a962de486ecb32.fees.pass 15 109 (select hg2baabbb hw) (select vg2baabbb vw) = true := by decide +kernel
theorem g2baabbb : At table 15 109 (5/256) (13/512) r2baabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 109 hx vy (by decide +kernel) (by decide +kernel) geom2baabbb hg2baabbb vg2baabbb cents2baabbb
theorem g2baabb : At table 15 109 (5/256) (13/512) r2baabb := cutX (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 15 109 (5/256) (13/512) r2baab := cutY (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 15 109 (5/256) (13/512) r2baa := cutX (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def hg2babaa : List (List ℕ) := [[],[3,6,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[4,0,0,0,2,2,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0]]
noncomputable def vg2babaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,8,1,0,0,0,0],[7,1,0,1,1],[6,0],[8,0,1],[6,0,0,0,0,2,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2babaa : SqPack.T5.Geo22.S732645c481417321.fees.valid (5/256) (13/512) r2babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S732645c481417321.valid
theorem cents2babaa : SqPack.T5.Geo22.S732645c481417321.fees.pass 15 109 (select hg2babaa hw) (select vg2babaa vw) = true := by decide +kernel
theorem g2babaa : At table 15 109 (5/256) (13/512) r2babaa := windowAt SqPack.T5.Cell22.Runs10.same 15 109 hx vy (by decide +kernel) (by decide +kernel) geom2babaa hg2babaa vg2babaa cents2babaa
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def hg2babab : List (List ℕ) := [[],[3,6,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0,0],[4,0,0,0,2,2,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0]]
noncomputable def vg2babab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,8,1,0,0,0,0],[7,1,0,1,1],[6,0],[8,0,1],[7,0,0,0,2,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
theorem geom2babab : SqPack.T5.Geo22.S4e870b4b2f9c0422.fees.valid (5/256) (13/512) r2babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e870b4b2f9c0422.valid
theorem cents2babab : SqPack.T5.Geo22.S4e870b4b2f9c0422.fees.pass 15 109 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
theorem g2babab : At table 15 109 (5/256) (13/512) r2babab := windowAt SqPack.T5.Cell22.Runs10.same 15 109 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
theorem g2baba : At table 15 109 (5/256) (13/512) r2baba := cutY (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbaa : Panel := {r2babba with yr := r2babba.yl.mid r2babba.yr}
noncomputable def hg2babbaa : List (List ℕ) := [[],[3,6,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,1,0]]
noncomputable def vg2babbaa : List (List ℕ) := [[3,0,0,0,0,1,0,0,0,9,1,1,0,0],[7,1,0,1,1],[6,0],[8,0,1],[6,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaa : SqPack.T5.Geo22.Sbba5308077cbd00f.fees.valid (5/256) (13/512) r2babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbba5308077cbd00f.valid
theorem cents2babbaa : SqPack.T5.Geo22.Sbba5308077cbd00f.fees.pass 15 109 (select hg2babbaa hw) (select vg2babbaa vw) = true := by decide +kernel
theorem g2babbaa : At table 15 109 (5/256) (13/512) r2babbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 109 hx vy (by decide +kernel) (by decide +kernel) geom2babbaa hg2babbaa vg2babbaa cents2babbaa
noncomputable def r2babbab : Panel := {r2babba with yl := r2babba.yl.mid r2babba.yr}
noncomputable def hg2babbab : List (List ℕ) := [[],[3,6,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0]]
noncomputable def vg2babbab : List (List ℕ) := [[3,0,0,0,0,3,0,9,1,1,0,0],[7,1,0,1,1],[6,0],[8,0,1],[6,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbab : SqPack.T5.Geo22.S5d3c8484b8d9c171.fees.valid (5/256) (13/512) r2babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d3c8484b8d9c171.valid
theorem cents2babbab : SqPack.T5.Geo22.S5d3c8484b8d9c171.fees.pass 15 109 (select hg2babbab hw) (select vg2babbab vw) = true := by decide +kernel
theorem g2babbab : At table 15 109 (5/256) (13/512) r2babbab := windowAt SqPack.T5.Cell22.Runs10.same 15 109 hx vy (by decide +kernel) (by decide +kernel) geom2babbab hg2babbab vg2babbab cents2babbab
theorem g2babba : At table 15 109 (5/256) (13/512) r2babba := cutY (region := r2babba) g2babbaa g2babbab
noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbba : Panel := {r2babbb with xr := r2babbb.xl.mid r2babbb.xr}
noncomputable def hg2babbba : List (List ℕ) := [[],[3,6,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0]]
noncomputable def vg2babbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,8,1,0,0,0,0],[7,1,0,1,1],[6,0],[8,0,1],[6,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbba : SqPack.T5.Geo22.S51d2a0ffe999ef76.fees.valid (5/256) (13/512) r2babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51d2a0ffe999ef76.valid
theorem cents2babbba : SqPack.T5.Geo22.S51d2a0ffe999ef76.fees.pass 15 109 (select hg2babbba hw) (select vg2babbba vw) = true := by decide +kernel
theorem g2babbba : At table 15 109 (5/256) (13/512) r2babbba := windowAt SqPack.T5.Cell22.Runs10.same 15 109 hx vy (by decide +kernel) (by decide +kernel) geom2babbba hg2babbba vg2babbba cents2babbba
noncomputable def r2babbbb : Panel := {r2babbb with xl := r2babbb.xl.mid r2babbb.xr}
noncomputable def hg2babbbb : List (List ℕ) := [[],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0]]
noncomputable def vg2babbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,8,1,0,0,0,0],[5,1,1,0,1,1],[5,0,0],[7,0,0,0,0],[5,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbb : SqPack.T5.Geo22.Sbb733d2eaaa58d49.fees.valid (5/256) (13/512) r2babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb733d2eaaa58d49.valid
theorem cents2babbbb : SqPack.T5.Geo22.Sbb733d2eaaa58d49.fees.pass 15 109 (select hg2babbbb hw) (select vg2babbbb vw) = true := by decide +kernel
theorem g2babbbb : At table 15 109 (5/256) (13/512) r2babbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 109 hx vy (by decide +kernel) (by decide +kernel) geom2babbbb hg2babbbb vg2babbbb cents2babbbb
theorem g2babbb : At table 15 109 (5/256) (13/512) r2babbb := cutX (region := r2babbb) g2babbba g2babbbb
theorem g2babb : At table 15 109 (5/256) (13/512) r2babb := cutY (region := r2babb) g2babba g2babbb
theorem g2bab : At table 15 109 (5/256) (13/512) r2bab := cutX (region := r2bab) g2baba g2babb
theorem g2ba : At table 15 109 (5/256) (13/512) r2ba := cutY (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 22 15 109 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaaa : List (List ℕ) := [[],[3,6,0,0,0,0,0,0,0],[4,5,0,1,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[4,0,0,0,2,2,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,2]]
noncomputable def vg2bbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,8,1,0,0,0,0],[7,1,0,1,1],[6,0],[8,0,1],[6,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2bbaaa : SqPack.T5.Geo22.S7effba75823c0b19.fees.valid (13/512) (1/32) r2bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7effba75823c0b19.valid
theorem cents2bbaaa : SqPack.T5.Geo22.S7effba75823c0b19.fees.pass 15 109 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
theorem g2bbaaa : At table 15 109 (13/512) (1/32) r2bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 109 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaab : List (List ℕ) := [[],[3,6,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0,0],[4,0,0,0,2,2,0,0,0,0,0,0],[3,1,0,1,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,1,0]]
noncomputable def vg2bbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,8,1,0,0,0,0],[7,1,0,1,1],[6,0],[8,0,1],[7,0,0,0,2,0,0],[6,0,0,1,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
theorem geom2bbaab : SqPack.T5.Geo22.S8539b04c51294c4e.fees.valid (13/512) (1/32) r2bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8539b04c51294c4e.valid
theorem cents2bbaab : SqPack.T5.Geo22.S8539b04c51294c4e.fees.pass 15 109 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
theorem g2bbaab : At table 15 109 (13/512) (1/32) r2bbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 109 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
theorem g2bbaa : At table 15 109 (13/512) (1/32) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaba : Panel := {r2bbab with xr := r2bbab.xl.mid r2bbab.xr}
noncomputable def r2bbabaa : Panel := {r2bbaba with yr := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def hg2bbabaa : List (List ℕ) := [[],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,2]]
noncomputable def vg2bbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom2bbabaa : SqPack.T5.Geo22.S91c50f800f2a9c2b.fees.valid (13/512) (1/32) r2bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91c50f800f2a9c2b.valid
theorem cents2bbabaa : SqPack.T5.Geo22.S91c50f800f2a9c2b.fees.pass 15 109 (select hg2bbabaa hw) (select vg2bbabaa vw) = true := by decide +kernel
theorem g2bbabaa : At table 15 109 (13/512) (1/32) r2bbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 109 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaa hg2bbabaa vg2bbabaa cents2bbabaa
noncomputable def r2bbabab : Panel := {r2bbaba with yl := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def hg2bbabab : List (List ℕ) := [[],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,1,0]]
noncomputable def vg2bbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,8,1,0,0,0,0],[7,1,0,1,1],[6,0],[8,0,1],[6,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom2bbabab : SqPack.T5.Geo22.S9fd734e2bf902085.fees.valid (13/512) (1/32) r2bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fd734e2bf902085.valid
theorem cents2bbabab : SqPack.T5.Geo22.S9fd734e2bf902085.fees.pass 15 109 (select hg2bbabab hw) (select vg2bbabab vw) = true := by decide +kernel
theorem g2bbabab : At table 15 109 (13/512) (1/32) r2bbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 109 hx vy (by decide +kernel) (by decide +kernel) geom2bbabab hg2bbabab vg2bbabab cents2bbabab
theorem g2bbaba : At table 15 109 (13/512) (1/32) r2bbaba := cutY (region := r2bbaba) g2bbabaa g2bbabab
noncomputable def r2bbabb : Panel := {r2bbab with xl := r2bbab.xl.mid r2bbab.xr}
noncomputable def r2bbabba : Panel := {r2bbabb with yr := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def r2bbabbaa : Panel := {r2bbabba with yr := r2bbabba.yl.mid r2bbabba.yr}
noncomputable def r2bbabbaaa : Panel := {r2bbabbaa with yr := r2bbabbaa.yl.mid r2bbabbaa.yr}
noncomputable def hg2bbabbaaa : List (List ℕ) := [[],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,8,1,0,0,0,0],[7,1,0,1,1],[5,0,0],[8,0,1],[6,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaaa : SqPack.T5.Geo22.S25ed73a20556e285.fees.valid (13/512) (1/32) r2bbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25ed73a20556e285.valid
theorem cents2bbabbaaa : SqPack.T5.Geo22.S25ed73a20556e285.fees.pass 15 109 (select hg2bbabbaaa hw) (select vg2bbabbaaa vw) = true := by decide +kernel
theorem g2bbabbaaa : At table 15 109 (13/512) (1/32) r2bbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 109 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaa hg2bbabbaaa vg2bbabbaaa cents2bbabbaaa
noncomputable def r2bbabbaab : Panel := {r2bbabbaa with yl := r2bbabbaa.yl.mid r2bbabbaa.yr}
noncomputable def hg2bbabbaab : List (List ℕ) := [[],[3,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,1]]
noncomputable def vg2bbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,8,1,1,0,0],[7,1,0,1,1],[6,0],[8,0,1],[6,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbabbaab : SqPack.T5.Geo22.S2d792503c645f849.fees.valid (13/512) (1/32) r2bbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d792503c645f849.valid
theorem cents2bbabbaab : SqPack.T5.Geo22.S2d792503c645f849.fees.pass 15 109 (select hg2bbabbaab hw) (select vg2bbabbaab vw) = true := by decide +kernel
theorem g2bbabbaab : At table 15 109 (13/512) (1/32) r2bbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 109 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaab hg2bbabbaab vg2bbabbaab cents2bbabbaab
theorem g2bbabbaa : At table 15 109 (13/512) (1/32) r2bbabbaa := cutY (region := r2bbabbaa) g2bbabbaaa g2bbabbaab
noncomputable def r2bbabbab : Panel := {r2bbabba with yl := r2bbabba.yl.mid r2bbabba.yr}
noncomputable def hg2bbabbab : List (List ℕ) := [[],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,1]]
noncomputable def vg2bbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,8,1,1,0,0],[7,1,0,1,1],[6,0],[8,0,1],[6,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbab : SqPack.T5.Geo22.S39868fd092926d4f.fees.valid (13/512) (1/32) r2bbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39868fd092926d4f.valid
theorem cents2bbabbab : SqPack.T5.Geo22.S39868fd092926d4f.fees.pass 15 109 (select hg2bbabbab hw) (select vg2bbabbab vw) = true := by decide +kernel
theorem g2bbabbab : At table 15 109 (13/512) (1/32) r2bbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 109 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbab hg2bbabbab vg2bbabbab cents2bbabbab
theorem g2bbabba : At table 15 109 (13/512) (1/32) r2bbabba := cutY (region := r2bbabba) g2bbabbaa g2bbabbab
noncomputable def r2bbabbb : Panel := {r2bbabb with yl := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def hg2bbabbb : List (List ℕ) := [[],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,1,0]]
noncomputable def vg2bbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,8,1,0,0,0,0],[7,1,0,1,1],[5,0,0],[8,0,1],[6,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2bbabbb : SqPack.T5.Geo22.Scfb69d51b65dd56a.fees.valid (13/512) (1/32) r2bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfb69d51b65dd56a.valid
theorem cents2bbabbb : SqPack.T5.Geo22.Scfb69d51b65dd56a.fees.pass 15 109 (select hg2bbabbb hw) (select vg2bbabbb vw) = true := by decide +kernel
theorem g2bbabbb : At table 15 109 (13/512) (1/32) r2bbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 109 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbb hg2bbabbb vg2bbabbb cents2bbabbb
theorem g2bbabb : At table 15 109 (13/512) (1/32) r2bbabb := cutY (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 15 109 (13/512) (1/32) r2bbab := cutX (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 15 109 (13/512) (1/32) r2bba := cutX (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
noncomputable def hg2bbbaa : List (List ℕ) := [[],[3,6,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0]]
noncomputable def vg2bbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,8,1,0,0,0,0],[7,1,0,1,1],[6,0],[8,0,1],[6,0,0,0,0,2,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaa : SqPack.T5.Geo22.S411eb558e047bd13.fees.valid (13/512) (1/32) r2bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S411eb558e047bd13.valid
theorem cents2bbbaa : SqPack.T5.Geo22.S411eb558e047bd13.fees.pass 15 109 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
theorem g2bbbaa : At table 15 109 (13/512) (1/32) r2bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 109 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
noncomputable def hg2bbbab : List (List ℕ) := [[],[3,6,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0]]
noncomputable def vg2bbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,8,1,0,0,0,0],[7,1,0,1,1],[6,0],[8,0,1],[7,0,0,0,2,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
theorem geom2bbbab : SqPack.T5.Geo22.S63f80747d154e5a4.fees.valid (13/512) (1/32) r2bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63f80747d154e5a4.valid
theorem cents2bbbab : SqPack.T5.Geo22.S63f80747d154e5a4.fees.pass 15 109 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
theorem g2bbbab : At table 15 109 (13/512) (1/32) r2bbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 109 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
theorem g2bbba : At table 15 109 (13/512) (1/32) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def hg2bbbbaa : List (List ℕ) := [[],[3,5,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,1,0]]
noncomputable def vg2bbbbaa : List (List ℕ) := [[3,0,0,0,0,1,0,0,0,9,1,1,0,0],[7,0,0,0,1,1],[5,0,0],[8,0,1],[6,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaa : SqPack.T5.Geo22.Scb68941b65e6357e.fees.valid (13/512) (1/32) r2bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb68941b65e6357e.valid
theorem cents2bbbbaa : SqPack.T5.Geo22.Scb68941b65e6357e.fees.pass 15 109 (select hg2bbbbaa hw) (select vg2bbbbaa vw) = true := by decide +kernel
theorem g2bbbbaa : At table 15 109 (13/512) (1/32) r2bbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 109 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaa hg2bbbbaa vg2bbbbaa cents2bbbbaa
noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaba : Panel := {r2bbbbab with xr := r2bbbbab.xl.mid r2bbbbab.xr}
noncomputable def hg2bbbbaba : List (List ℕ) := [[],[3,6,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0]]
noncomputable def vg2bbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,8,1,0,0,0,0],[7,1,0,1,1],[6,0],[8,0,1],[7,0,0,0,2,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[]]
theorem geom2bbbbaba : SqPack.T5.Geo22.S2c046aadb6a4873d.fees.valid (13/512) (1/32) r2bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c046aadb6a4873d.valid
theorem cents2bbbbaba : SqPack.T5.Geo22.S2c046aadb6a4873d.fees.pass 15 109 (select hg2bbbbaba hw) (select vg2bbbbaba vw) = true := by decide +kernel
theorem g2bbbbaba : At table 15 109 (13/512) (1/32) r2bbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 109 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaba hg2bbbbaba vg2bbbbaba cents2bbbbaba
noncomputable def r2bbbbabb : Panel := {r2bbbbab with xl := r2bbbbab.xl.mid r2bbbbab.xr}
noncomputable def hg2bbbbabb : List (List ℕ) := [[],[3,6,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0]]
noncomputable def vg2bbbbabb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,8,1,1,0,0],[7,1,0,1,1],[6,0],[8,0,1],[6,0,0,0,0,2,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,1],[]]
theorem geom2bbbbabb : SqPack.T5.Geo22.S0ea1bf1157c0ff1d.fees.valid (13/512) (1/32) r2bbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ea1bf1157c0ff1d.valid
theorem cents2bbbbabb : SqPack.T5.Geo22.S0ea1bf1157c0ff1d.fees.pass 15 109 (select hg2bbbbabb hw) (select vg2bbbbabb vw) = true := by decide +kernel
theorem g2bbbbabb : At table 15 109 (13/512) (1/32) r2bbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 109 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabb hg2bbbbabb vg2bbbbabb cents2bbbbabb
theorem g2bbbbab : At table 15 109 (13/512) (1/32) r2bbbbab := cutX (region := r2bbbbab) g2bbbbaba g2bbbbabb
theorem g2bbbba : At table 15 109 (13/512) (1/32) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with xr := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def hg2bbbbba : List (List ℕ) := [[],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0]]
noncomputable def vg2bbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[7,1,0,1,1],[5,0,0],[8,0,1],[6,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbba : SqPack.T5.Geo22.Sa7c51531acf55d27.fees.valid (13/512) (1/32) r2bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7c51531acf55d27.valid
theorem cents2bbbbba : SqPack.T5.Geo22.Sa7c51531acf55d27.fees.pass 15 109 (select hg2bbbbba hw) (select vg2bbbbba vw) = true := by decide +kernel
theorem g2bbbbba : At table 15 109 (13/512) (1/32) r2bbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 109 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbba hg2bbbbba vg2bbbbba cents2bbbbba
noncomputable def r2bbbbbb : Panel := {r2bbbbb with xl := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with yr := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def hg2bbbbbba : List (List ℕ) := [[],[3,6,0,0,0,1],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0]]
noncomputable def vg2bbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,8,1,1,0,0],[7,1,0,1,1],[6,0],[8,0,1],[6,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbba : SqPack.T5.Geo22.Sbdd0091bacd5ab46.fees.valid (13/512) (1/32) r2bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdd0091bacd5ab46.valid
theorem cents2bbbbbba : SqPack.T5.Geo22.Sbdd0091bacd5ab46.fees.pass 15 109 (select hg2bbbbbba hw) (select vg2bbbbbba vw) = true := by decide +kernel
theorem g2bbbbbba : At table 15 109 (13/512) (1/32) r2bbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 109 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbba hg2bbbbbba vg2bbbbbba cents2bbbbbba
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with yl := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def hg2bbbbbbb : List (List ℕ) := [[],[3,6,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0]]
noncomputable def vg2bbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,8,1,1,0,0],[7,1,0,1,1],[6,0],[8,0,1],[6,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2bbbbbbb : SqPack.T5.Geo22.S2db5ee8bbc750baf.fees.valid (13/512) (1/32) r2bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2db5ee8bbc750baf.valid
theorem cents2bbbbbbb : SqPack.T5.Geo22.S2db5ee8bbc750baf.fees.pass 15 109 (select hg2bbbbbbb hw) (select vg2bbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbb : At table 15 109 (13/512) (1/32) r2bbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 109 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbb hg2bbbbbbb vg2bbbbbbb cents2bbbbbbb
theorem g2bbbbbb : At table 15 109 (13/512) (1/32) r2bbbbbb := cutY (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
theorem g2bbbbb : At table 15 109 (13/512) (1/32) r2bbbbb := cutX (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 15 109 (13/512) (1/32) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 15 109 (13/512) (1/32) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 15 109 (13/512) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 22 15 109 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 22 15 109 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 22 15 109 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell22.Cut15N109B1
