import SqPack.T5.Geo22.P00009
import SqPack.T5.Geo22.P00024
import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00030
import SqPack.T5.Geo22.P00037
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00073
import SqPack.T5.Geo22.P00097
import SqPack.T5.Geo22.P00121
import SqPack.T5.Geo22.P00126
import SqPack.T5.Geo22.P00128
import SqPack.T5.Geo22.P00135
import SqPack.T5.Geo22.P00158
import SqPack.T5.Geo22.P00171
import SqPack.T5.Geo22.P00181
import SqPack.T5.Geo22.P00199
import SqPack.T5.Geo22.P00212
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00219
import SqPack.T5.Geo22.P00233
import SqPack.T5.Geo22.P00240
import SqPack.T5.Geo22.P00252
import SqPack.T5.Geo22.P00253
import SqPack.T5.Geo22.P00277
import SqPack.T5.Geo22.P00279
import SqPack.T5.Geo22.P00287
import SqPack.T5.Geo22.P00306
import SqPack.T5.Geo22.P06891
import SqPack.T5.Geo22.P06892
import SqPack.T5.Geo22.P07021
import SqPack.T5.Geo22.P07079
import SqPack.T5.Geo22.P07249
import SqPack.T5.Geo22.P07300
import SqPack.T5.Geo22.P07301
import SqPack.T5.Geo22.P07713
import SqPack.T5.Geo22.P07817
import SqPack.T5.Geo22.P07849
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut66N14B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut66N14B1
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[],[3,0,0,0,0,1,0,0,1,0,1],[],[],[11,1,0],[14,1,0],[10,0,0,0,1,0],[5,0,0,1,0],[7,0,0,0],[3,0,1,0,1],[3,0,0,4,0,4,0,1],[]]
noncomputable def vg0 : List (List ℕ) := [[],[8,3,2],[3,4,3,3],[7,7,3,0],[6,2,3,0,0],[10,2,1,2,0],[4,3,3,2,0],[4,5,3,1,1],[11],[1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6],[]]
theorem geom0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e0e5ee3ce5e678.valid
theorem cents0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.pass 66 14 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 66 14 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell22.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 66 14 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[10,1,0,0,0,0],[6,0,0],[11,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0],[7,0,0,0],[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[12,0],[5,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,2,0,2],[]]
theorem geom1a : SqPack.T5.Geo22.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Geo22.Sc80cd6181f332fa4.fees.pass 66 14 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 66 14 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell22.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 22 66 14 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[],[8],[11,1,0],[13,0,0,0,0],[9,0,0,0,0,1,0,3],[5,0,0,1,0],[7,0,0,0],[3,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,2,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[],[5,1,0,3,0,1,0],[3,2,0,0,3,0,2,1],[3,1,0,0,5,0,0,0,1,0,0,1],[4,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,2,0,0],[4,2,0,0,1,0,2,0,0,0,0],[4,5,3,1,0,0,0],[5,5,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom1b : SqPack.T5.Geo22.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Geo22.Sb0a47b616f28e6b9.fees.pass 66 14 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 66 14 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell22.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 22 66 14 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 22 66 14 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2aaa : Panel := relative .left .right 0 0
noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
noncomputable def hg2aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[6,0,0],[11,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0],[7,0,0,0],[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaa : List (List ℕ) := [[13,0],[5,1,0,2,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,1,0,0],[3,1,0,0,4,0,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0],[]]
theorem geom2aaaa : SqPack.T5.Geo22.S9c46a440e307d495.fees.valid (1/128) (5/512) r2aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c46a440e307d495.valid
theorem cents2aaaa : SqPack.T5.Geo22.S9c46a440e307d495.fees.pass 66 14 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
theorem g2aaaa : At table 66 14 (1/128) (5/512) r2aaaa := windowAt SqPack.T5.Cell22.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaba : Panel := {r2aaab with xr := r2aaab.xl.mid r2aaab.xr}
noncomputable def hg2aaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[6,0,0],[11,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0],[7,0,0,0],[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaba : List (List ℕ) := [[13,0],[5,1,0,1,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,1,0,0],[3,1,0,0,3,0,0,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0],[]]
theorem geom2aaaba : SqPack.T5.Geo22.S301476df2bdb00ad.fees.valid (1/128) (5/512) r2aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S301476df2bdb00ad.valid
theorem cents2aaaba : SqPack.T5.Geo22.S301476df2bdb00ad.fees.pass 66 14 (select hg2aaaba hw) (select vg2aaaba vw) = true := by decide +kernel
theorem g2aaaba : At table 66 14 (1/128) (5/512) r2aaaba := windowAt SqPack.T5.Cell22.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaaba hg2aaaba vg2aaaba cents2aaaba
noncomputable def r2aaabb : Panel := {r2aaab with xl := r2aaab.xl.mid r2aaab.xr}
noncomputable def hg2aaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0],[11,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabb : List (List ℕ) := [[7,4,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[]]
theorem geom2aaabb : SqPack.T5.Geo22.Scba1a99452ee1b96.fees.valid (1/128) (5/512) r2aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scba1a99452ee1b96.valid
theorem cents2aaabb : SqPack.T5.Geo22.Scba1a99452ee1b96.fees.pass 66 14 (select hg2aaabb hw) (select vg2aaabb vw) = true := by decide +kernel
theorem g2aaabb : At table 66 14 (1/128) (5/512) r2aaabb := windowAt SqPack.T5.Cell22.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaabb hg2aaabb vg2aaabb cents2aaabb
theorem g2aaab : At table 66 14 (1/128) (5/512) r2aaab := cutX (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 66 14 (1/128) (5/512) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
theorem f2aaa : Paid table 22 66 14 .left .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaa
noncomputable def r2aab : Panel := relative .left .right 0 0
noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
noncomputable def hg2aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[6,0,0],[2,6,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaba : List (List ℕ) := [[],[3,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0],[]]
theorem geom2aaba : SqPack.T5.Geo22.Sebe692de1e5e0ebd.fees.valid (5/512) (7/512) r2aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebe692de1e5e0ebd.valid
theorem cents2aaba : SqPack.T5.Geo22.Sebe692de1e5e0ebd.fees.pass 66 14 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
theorem g2aaba : At table 66 14 (5/512) (7/512) r2aaba := windowAt SqPack.T5.Cell22.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabba : Panel := {r2aabb with yr := r2aabb.yl.mid r2aabb.yr}
noncomputable def hg2aabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,0,0],[11,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0],[7,0,0,0],[3,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabba : List (List ℕ) := [[14],[5,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2],[]]
theorem geom2aabba : SqPack.T5.Geo22.Sfeb81828e05f3fa9.fees.valid (5/512) (7/512) r2aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfeb81828e05f3fa9.valid
theorem cents2aabba : SqPack.T5.Geo22.Sfeb81828e05f3fa9.fees.pass 66 14 (select hg2aabba hw) (select vg2aabba vw) = true := by decide +kernel
theorem g2aabba : At table 66 14 (5/512) (7/512) r2aabba := windowAt SqPack.T5.Cell22.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabba hg2aabba vg2aabba cents2aabba
noncomputable def r2aabbb : Panel := {r2aabb with yl := r2aabb.yl.mid r2aabb.yr}
noncomputable def r2aabbba : Panel := {r2aabbb with xr := r2aabbb.xl.mid r2aabbb.xr}
noncomputable def hg2aabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,3,0],[6,0,0],[11,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,1,0,3],[4,0,0,0,1,0],[7,0,0,0],[3,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbba : List (List ℕ) := [[13,0],[5,2,2,0,0,0,0,0],[3,1,2,2,0,0,0,1,0,0],[3,3,5,0,0,0,1,0,0,1],[2,3,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,7,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5],[]]
theorem geom2aabbba : SqPack.T5.Geo22.Sbbca7cde75269e58.fees.valid (5/512) (7/512) r2aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbca7cde75269e58.valid
theorem cents2aabbba : SqPack.T5.Geo22.Sbbca7cde75269e58.fees.pass 66 14 (select hg2aabbba hw) (select vg2aabbba vw) = true := by decide +kernel
theorem g2aabbba : At table 66 14 (5/512) (7/512) r2aabbba := windowAt SqPack.T5.Cell22.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabbba hg2aabbba vg2aabbba cents2aabbba
noncomputable def r2aabbbb : Panel := {r2aabbb with xl := r2aabbb.xl.mid r2aabbb.xr}
noncomputable def r2aabbbba : Panel := {r2aabbbb with xr := r2aabbbb.xl.mid r2aabbbb.xr}
noncomputable def hg2aabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,3,0],[6,0,0],[11,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,1,0,3],[4,0,0,0,1,0],[7,0,0,0],[3,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbba : List (List ℕ) := [[13,0],[5,2,2,0,0,0,0,0],[3,1,2,2,0,0,0,1,0,0],[3,3,5,0,0,0,1,0,0,1],[2,3,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,7,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2],[]]
theorem geom2aabbbba : SqPack.T5.Geo22.Sd92f1fd70adf121c.fees.valid (5/512) (7/512) r2aabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd92f1fd70adf121c.valid
theorem cents2aabbbba : SqPack.T5.Geo22.Sd92f1fd70adf121c.fees.pass 66 14 (select hg2aabbbba hw) (select vg2aabbbba vw) = true := by decide +kernel
theorem g2aabbbba : At table 66 14 (5/512) (7/512) r2aabbbba := windowAt SqPack.T5.Cell22.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbba hg2aabbbba vg2aabbbba cents2aabbbba
noncomputable def r2aabbbbb : Panel := {r2aabbbb with xl := r2aabbbb.xl.mid r2aabbbb.xr}
noncomputable def hg2aabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0],[6,0,0],[11,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,3,0],[4,0,0,0,1,0],[7,0,0,0],[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbbb : List (List ℕ) := [[13,0],[5,2,2,0,0,0,0,0],[3,1,2,2,0,0,0,1,0,0],[3,3,5,0,0,0,1,0,0,1],[2,3,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,7,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
theorem geom2aabbbbb : SqPack.T5.Geo22.Sa1f40fa4e076224e.fees.valid (5/512) (7/512) r2aabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1f40fa4e076224e.valid
theorem cents2aabbbbb : SqPack.T5.Geo22.Sa1f40fa4e076224e.fees.pass 66 14 (select hg2aabbbbb hw) (select vg2aabbbbb vw) = true := by decide +kernel
theorem g2aabbbbb : At table 66 14 (5/512) (7/512) r2aabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbb hg2aabbbbb vg2aabbbbb cents2aabbbbb
theorem g2aabbbb : At table 66 14 (5/512) (7/512) r2aabbbb := cutX (region := r2aabbbb) g2aabbbba g2aabbbbb
theorem g2aabbb : At table 66 14 (5/512) (7/512) r2aabbb := cutX (region := r2aabbb) g2aabbba g2aabbbb
theorem g2aabb : At table 66 14 (5/512) (7/512) r2aabb := cutY (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 66 14 (5/512) (7/512) r2aab := cutY (region := r2aab) g2aaba g2aabb
theorem f2aab : Paid table 22 66 14 .left .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aab
theorem f2aa : Paid table 22 66 14 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
noncomputable def r2aba : Panel := relative .left .right 0 0
noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
noncomputable def hg2abaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,3,0],[6,0,0],[11,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,1,0,3,0],[4,0,0,0,1,0],[7,0,0,0],[3,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaa : List (List ℕ) := [[],[5,1,0,2,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,1,0,0],[3,2,0,5,0,0,0,1,0,0,1],[2,3,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,3,0,1,0,1,0,0,0,0,0],[4,5,1,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5],[]]
theorem geom2abaa : SqPack.T5.Geo22.S6f22ff70440f401c.fees.valid (7/512) (1/64) r2abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f22ff70440f401c.valid
theorem cents2abaa : SqPack.T5.Geo22.S6f22ff70440f401c.fees.pass 66 14 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
theorem g2abaa : At table 66 14 (7/512) (1/64) r2abaa := windowAt SqPack.T5.Cell22.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
noncomputable def hg2abab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,0,0],[11,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abab : List (List ℕ) := [[14],[4,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,1,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2],[]]
theorem geom2abab : SqPack.T5.Geo22.S3d1a4981bc2e5288.fees.valid (7/512) (1/64) r2abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d1a4981bc2e5288.valid
theorem cents2abab : SqPack.T5.Geo22.S3d1a4981bc2e5288.fees.pass 66 14 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
theorem g2abab : At table 66 14 (7/512) (1/64) r2abab := windowAt SqPack.T5.Cell22.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
theorem g2aba : At table 66 14 (7/512) (1/64) r2aba := cutY (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 22 66 14 .left .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2aba
noncomputable def r2abb : Panel := relative .left .right 0 0
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def hg2abba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[6,0,0],[11,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,3],[4,0,0,0,0,0,0],[7,0,0,0],[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abba : List (List ℕ) := [[13,0],[5,1,0,1,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,1,0,0],[3,1,1,5,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0],[]]
theorem geom2abba : SqPack.T5.Geo22.S4911fd2aff67c86b.fees.valid (1/64) (5/256) r2abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4911fd2aff67c86b.valid
theorem cents2abba : SqPack.T5.Geo22.S4911fd2aff67c86b.fees.pass 66 14 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
theorem g2abba : At table 66 14 (1/64) (5/256) r2abba := windowAt SqPack.T5.Cell22.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbba : Panel := {r2abbb with xr := r2abbb.xl.mid r2abbb.xr}
noncomputable def hg2abbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[6,0,0],[11,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0],[7,0,0,0],[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbba : List (List ℕ) := [[13,0],[5,1,0,1,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,1,0,0],[3,1,0,0,4,0,0,0,0,1,0,0,1],[2,1,1,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0],[]]
theorem geom2abbba : SqPack.T5.Geo22.S995b379183c0b79c.fees.valid (1/64) (5/256) r2abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S995b379183c0b79c.valid
theorem cents2abbba : SqPack.T5.Geo22.S995b379183c0b79c.fees.pass 66 14 (select hg2abbba hw) (select vg2abbba vw) = true := by decide +kernel
theorem g2abbba : At table 66 14 (1/64) (5/256) r2abbba := windowAt SqPack.T5.Cell22.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbba hg2abbba vg2abbba cents2abbba
noncomputable def r2abbbb : Panel := {r2abbb with xl := r2abbb.xl.mid r2abbb.xr}
noncomputable def hg2abbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[6,0,0],[11,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0],[7,0,0,0],[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbb : List (List ℕ) := [[13,0],[5,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,1,0,0,1],[2,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
theorem geom2abbbb : SqPack.T5.Geo22.S18113dcef440f114.fees.valid (1/64) (5/256) r2abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18113dcef440f114.valid
theorem cents2abbbb : SqPack.T5.Geo22.S18113dcef440f114.fees.pass 66 14 (select hg2abbbb hw) (select vg2abbbb vw) = true := by decide +kernel
theorem g2abbbb : At table 66 14 (1/64) (5/256) r2abbbb := windowAt SqPack.T5.Cell22.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbbb hg2abbbb vg2abbbb cents2abbbb
theorem g2abbb : At table 66 14 (1/64) (5/256) r2abbb := cutX (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 66 14 (1/64) (5/256) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem f2abb : Paid table 22 66 14 .left .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abb
theorem f2ab : Paid table 22 66 14 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 22 66 14 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def hg2baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[6,0,0],[11,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,3],[4,0,0,0,0,0,0],[7,0,0,0],[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baa : List (List ℕ) := [[13,0],[5,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,1,0,0],[3,1,1,2,0,0,0,0,0,0,1,0,0,1],[2,1,1,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0],[]]
theorem geom2baa : SqPack.T5.Geo22.S072bbcf0f34a788b.fees.valid (5/256) (13/512) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S072bbcf0f34a788b.valid
theorem cents2baa : SqPack.T5.Geo22.S072bbcf0f34a788b.fees.pass 66 14 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 66 14 (5/256) (13/512) r2baa := windowAt SqPack.T5.Cell22.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
noncomputable def hg2baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[6,0,0],[11,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0],[7,0,0,0],[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baba : List (List ℕ) := [[13,0],[5,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0],[2,1,1,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0],[]]
theorem geom2baba : SqPack.T5.Geo22.S5300b8d5445f5359.fees.valid (5/256) (13/512) r2baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5300b8d5445f5359.valid
theorem cents2baba : SqPack.T5.Geo22.S5300b8d5445f5359.fees.pass 66 14 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
theorem g2baba : At table 66 14 (5/256) (13/512) r2baba := windowAt SqPack.T5.Cell22.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
noncomputable def hg2babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,0,0],[11,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[3,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babb : List (List ℕ) := [[12,0,0],[5,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[]]
theorem geom2babb : SqPack.T5.Geo22.Sd2dafe63c4223a96.fees.valid (5/256) (13/512) r2babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2dafe63c4223a96.valid
theorem cents2babb : SqPack.T5.Geo22.Sd2dafe63c4223a96.fees.pass 66 14 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
theorem g2babb : At table 66 14 (5/256) (13/512) r2babb := windowAt SqPack.T5.Cell22.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
theorem g2bab : At table 66 14 (5/256) (13/512) r2bab := cutX (region := r2bab) g2baba g2babb
theorem g2ba : At table 66 14 (5/256) (13/512) r2ba := cutX (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 22 66 14 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0],[7,0],[11,1,0],[12,0,0,0,0,0],[9,0,0,0,0,1,0,3,0],[5,0,0,1,0],[7,0,0,0],[3,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg2bba : List (List ℕ) := [[],[5,1,0,2,0,0,1,0],[3,2,0,0,3,0,2,1],[3,1,0,0,5,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0,0,0,0],[4,2,0,0,1,0,1,0,0,0,0,0],[4,5,1,1,1,0,0,0],[5,0,5,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4],[]]
theorem geom2bba : SqPack.T5.Geo22.S1503f01422437d64.fees.valid (13/512) (1/32) r2bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1503f01422437d64.valid
theorem cents2bba : SqPack.T5.Geo22.S1503f01422437d64.fees.pass 66 14 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 66 14 (13/512) (1/32) r2bba := windowAt SqPack.T5.Cell22.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[6,0,0],[11,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0],[7,0,0,0],[3,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbb : List (List ℕ) := [[14],[5,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,1,0,0],[3,1,0,0,4,0,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2],[]]
theorem geom2bbb : SqPack.T5.Geo22.S3ed8237a5f6c701d.fees.valid (13/512) (1/32) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ed8237a5f6c701d.valid
theorem cents2bbb : SqPack.T5.Geo22.S3ed8237a5f6c701d.fees.pass 66 14 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 66 14 (13/512) (1/32) r2bbb := windowAt SqPack.T5.Cell22.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 66 14 (13/512) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 22 66 14 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 22 66 14 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 22 66 14 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[3,0,0,0,0,1,0,0,1,0,1],[],[],[11,1,0],[14,1,0],[10,0,1,1,0],[5,0,0,1,0],[7,0,0,0],[3,0,1,0,1],[3,0,0,4,0,4,0,1],[]]
noncomputable def vg3 : List (List ℕ) := [[],[8,3,2],[3,4,3,3],[7,7,3,0],[6,2,3,0,0],[10,2,1,2,0],[4,2,0,3,2,0],[4,5,3,1,1],[11],[1,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6],[]]
theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 66 14 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 66 14 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 66 14 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[14,0],[7,0],[11,1,0],[12,0,0,0,0,0],[9,0,0,0,0,1,0,3,0],[5,0,0,1,0],[7,0,0,0],[3,0,0,0,0,0,0,0,0,2],[3,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[5,1,0,2,0,0,1,0],[3,1,0,0,0,3,0,2,0,0],[3,1,0,0,5,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,1,0,0,0,0,0],[4,5,1,1,1,0,0,0],[5,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,6,0],[]]
theorem geom4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.pass 66 14 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 66 14 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell22.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 22 66 14 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3],[],[],[11,1,0],[13,0,0,0,0],[9,0,0,0,0,1,0,3,0],[5,0,0,1,0],[7,0,0,0],[3,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,2,0,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[5,1,0,3,0,1,0],[3,2,0,0,3,0,2,1],[3,2,0,6,0,0,1,0,0,1],[4,0,0,2,0,0,0,0,0,0,0],[7,2,1,0,1,2,0,0],[4,2,0,0,1,0,2,0,0,0,0],[4,5,3,1,0,0,0],[5,5,1,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,6,0],[]]
theorem geom4b : SqPack.T5.Geo22.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Geo22.S7125398da9c21232.fees.pass 66 14 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 66 14 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell22.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 22 66 14 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 22 66 14 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5aa : Panel := relative .middle .right 0 0
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0],[6,0,0],[11,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,3,0],[4,0,0,0,1,0],[7,0,0,0],[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,11]]
noncomputable def vg5aaa : List (List ℕ) := [[],[5,2,2,0,0,0,0,0],[3,1,2,2,0,0,0,1,0,0],[3,3,5,0,0,0,1,0,0,1],[2,3,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,3,0,1,0,1,0,0,0,0,0],[4,5,0,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
theorem geom5aaa : SqPack.T5.Geo22.Se53f1591cffed456.fees.valid (1/128) (7/512) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se53f1591cffed456.valid
theorem cents5aaa : SqPack.T5.Geo22.Se53f1591cffed456.fees.pass 66 14 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
theorem g5aaa : At table 66 14 (1/128) (7/512) r5aaa := windowAt SqPack.T5.Cell22.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,0,0],[11,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[3,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,7]]
noncomputable def vg5aab : List (List ℕ) := [[],[5,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[]]
theorem geom5aab : SqPack.T5.Geo22.S19f6c5f26eff931d.fees.valid (1/128) (7/512) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19f6c5f26eff931d.valid
theorem cents5aab : SqPack.T5.Geo22.S19f6c5f26eff931d.fees.pass 66 14 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 66 14 (1/128) (7/512) r5aab := windowAt SqPack.T5.Cell22.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem g5aa : At table 66 14 (1/128) (7/512) r5aa := cutY (region := r5aa) g5aaa g5aab
theorem f5aa : Paid table 22 66 14 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
noncomputable def r5aba : Panel := relative .middle .right 0 0
noncomputable def hg5aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[6,0,0],[11,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0],[7,0,0,0],[3,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aba : List (List ℕ) := [[],[5,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
theorem geom5aba : SqPack.T5.Geo22.S97cab457d473f294.fees.valid (7/512) (1/64) r5aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97cab457d473f294.valid
theorem cents5aba : SqPack.T5.Geo22.S97cab457d473f294.fees.pass 66 14 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
theorem g5aba : At table 66 14 (7/512) (1/64) r5aba := windowAt SqPack.T5.Cell22.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
theorem f5aba : Paid table 22 66 14 .middle .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g5aba
noncomputable def r5abb : Panel := relative .middle .right 0 0
noncomputable def hg5abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,0,0],[11,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[3,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abb : List (List ℕ) := [[],[5,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[]]
theorem geom5abb : SqPack.T5.Geo22.Se6f002c94314ac26.fees.valid (1/64) (5/256) r5abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6f002c94314ac26.valid
theorem cents5abb : SqPack.T5.Geo22.Se6f002c94314ac26.fees.pass 66 14 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
theorem g5abb : At table 66 14 (1/64) (5/256) r5abb := windowAt SqPack.T5.Cell22.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
theorem f5abb : Paid table 22 66 14 .middle .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5abb
theorem f5ab : Paid table 22 66 14 .middle .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f5aba f5abb
theorem f5a : Paid table 22 66 14 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def hg5ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[6,0,0],[11,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[3,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ba : List (List ℕ) := [[],[5,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,1,0,0],[3,1,0,0,4,0,0,0,0,1,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
theorem geom5ba : SqPack.T5.Geo22.S6af2fef519ffa183.fees.valid (5/256) (13/512) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6af2fef519ffa183.valid
theorem cents5ba : SqPack.T5.Geo22.S6af2fef519ffa183.fees.pass 66 14 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 66 14 (5/256) (13/512) r5ba := windowAt SqPack.T5.Cell22.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
theorem f5ba : Paid table 22 66 14 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def hg5bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[6,0,0],[11,1,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[3,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[5,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,1,0,0],[3,1,0,0,2,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
theorem geom5bb : SqPack.T5.Geo22.S834acccc6a162d5e.fees.valid (13/512) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S834acccc6a162d5e.valid
theorem cents5bb : SqPack.T5.Geo22.S834acccc6a162d5e.fees.pass 66 14 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 66 14 (13/512) (1/32) r5bb := windowAt SqPack.T5.Cell22.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem f5bb : Paid table 22 66 14 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 22 66 14 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 22 66 14 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[3,0,0,0,0,1,0,0,1,0,1,0,3],[],[],[11,1,0],[14,1,0],[10,0,1,1,0,3],[5,0,0,1,0],[7,0,0,0],[3,0,1,0,1],[3,0,0,4,0,4,0,1],[]]
noncomputable def vg6 : List (List ℕ) := [[],[12,2],[3,4,3,3],[7,7,3,0],[6,2,3,0,0],[10,2,1,2,0],[4,2,0,3,2,0],[4,9,1,1],[11,3],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6],[]]
theorem geom6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.pass 66 14 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 66 14 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell22.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 66 14 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[10,3,0],[6,0,0],[11,1,0],[12,0,0,0,0,0],[9,0,0,1,1,0,2,0,0],[5,0,0,1,0],[7,0,0,0],[3,0,0,0,0,0,0,0,0,2],[3,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[11,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,1,0,0],[3,1,0,0,5,0,0,0,1,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,1,0,0,0,0,0],[4,3,0,2,1,1,0,0,0],[5,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,5,2,0],[]]
theorem geom7a : SqPack.T5.Geo22.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Geo22.Sfc3f2b0603938f1d.fees.pass 66 14 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 66 14 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell22.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 22 66 14 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3],[],[8],[11,1,0],[13,0,0,0,0],[9,0,0,1,1,0,3,0],[5,0,0,1,0],[7,0,0,0],[3,0,0,0,0,0,0,0,0,2],[3,0,0,4,0,0,0,2,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[12,0,1,0],[3,2,0,0,3,0,2,1],[3,1,0,0,6,0,0,1,0,0,1],[4,0,0,2,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,2,0,0],[4,2,0,0,1,0,2,0,0,0,0],[4,5,3,1,0,0,0],[5,5,1,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,6,0],[]]
theorem geom7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.pass 66 14 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 66 14 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell22.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 22 66 14 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 22 66 14 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[6,0,0],[11,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[3,0,0,0,0,0,0,0,0,2],[3,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,0,0]]
noncomputable def vg8aaa : List (List ℕ) := [[],[11,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,1,0,0],[3,1,0,0,5,0,0,0,1,0,0,1],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,1,0,0,0,0,0],[4,1,3,0,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
theorem geom8aaa : SqPack.T5.Geo22.S65e807dc8a73992b.fees.valid (1/128) (7/512) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65e807dc8a73992b.valid
theorem cents8aaa : SqPack.T5.Geo22.S65e807dc8a73992b.fees.pass 66 14 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 66 14 (1/128) (7/512) r8aaa := windowAt SqPack.T5.Cell22.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[6,0,0],[11,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[3,0,0,0,0,0,0,0,0,2],[3,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0]]
noncomputable def vg8aab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,1,0,0],[3,1,0,0,3,0,0,0,0,0,1,0,0,1],[2,3,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
theorem geom8aab : SqPack.T5.Geo22.Sd1eb433cb2cef2be.fees.valid (1/128) (7/512) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1eb433cb2cef2be.valid
theorem cents8aab : SqPack.T5.Geo22.Sd1eb433cb2cef2be.fees.pass 66 14 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 66 14 (1/128) (7/512) r8aab := windowAt SqPack.T5.Cell22.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 66 14 (1/128) (7/512) r8aa := cutY (region := r8aa) g8aaa g8aab
theorem f8aa : Paid table 22 66 14 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8aba : Panel := relative .right .right 0 0
noncomputable def hg8aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[6,0,0],[11,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[3,0,0,0,0,0,0,0,0,2],[3,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,8]]
noncomputable def vg8aba : List (List ℕ) := [[],[11,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,1,0,0],[3,1,0,0,5,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,1,0,0,0,0,0],[4,1,3,0,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5]]
theorem geom8aba : SqPack.T5.Geo22.S206778496f84dfa0.fees.valid (7/512) (1/64) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S206778496f84dfa0.valid
theorem cents8aba : SqPack.T5.Geo22.S206778496f84dfa0.fees.pass 66 14 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 66 14 (7/512) (1/64) r8aba := windowAt SqPack.T5.Cell22.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
theorem f8aba : Paid table 22 66 14 .right .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8aba
noncomputable def r8abb : Panel := relative .right .right 0 0
noncomputable def hg8abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[6,0,0],[11,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[3,0,0,0,0,0,0,0,0,2],[3,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,1]]
noncomputable def vg8abb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5]]
theorem geom8abb : SqPack.T5.Geo22.S6968a19d9cc0f00a.fees.valid (1/64) (5/256) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6968a19d9cc0f00a.valid
theorem cents8abb : SqPack.T5.Geo22.S6968a19d9cc0f00a.fees.pass 66 14 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 66 14 (1/64) (5/256) r8abb := windowAt SqPack.T5.Cell22.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem f8abb : Paid table 22 66 14 .right .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abb
theorem f8ab : Paid table 22 66 14 .right .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f8aba f8abb
theorem f8a : Paid table 22 66 14 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8baa : Panel := relative .right .right 0 0
noncomputable def hg8baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0],[6,0,0],[11,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,1,0],[7,0,0,0],[3,0,0,0,0,0,0,0,0,2],[3,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,1]]
noncomputable def vg8baa : List (List ℕ) := [[],[11,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,1,0,0],[3,1,0,0,5,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,3,0,1,0,1,0,0,0,0,0],[4,5,1,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
theorem geom8baa : SqPack.T5.Geo22.Sc27bdba57538f847.fees.valid (5/256) (11/512) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc27bdba57538f847.valid
theorem cents8baa : SqPack.T5.Geo22.Sc27bdba57538f847.fees.pass 66 14 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 66 14 (5/256) (11/512) r8baa := windowAt SqPack.T5.Cell22.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
theorem f8baa : Paid table 22 66 14 .right .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g8baa
noncomputable def r8bab : Panel := relative .right .right 0 0
noncomputable def hg8bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[6,0,0],[11,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[3,0,0,0,0,0,0,0,0,2],[3,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,6,1]]
noncomputable def vg8bab : List (List ℕ) := [[],[11,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,1,0,0],[3,1,0,0,4,0,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
theorem geom8bab : SqPack.T5.Geo22.S8f984b962b08f1f4.fees.valid (11/512) (13/512) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f984b962b08f1f4.valid
theorem cents8bab : SqPack.T5.Geo22.S8f984b962b08f1f4.fees.pass 66 14 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 66 14 (11/512) (13/512) r8bab := windowAt SqPack.T5.Cell22.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem f8bab : Paid table 22 66 14 .right .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8bab
theorem f8ba : Paid table 22 66 14 .right .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f8baa f8bab
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def hg8bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0],[6,0,0],[11,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,1,0],[7,0,0,0],[3,0,0,0,0,0,0,0,0,2],[3,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,1]]
noncomputable def vg8bba : List (List ℕ) := [[],[11,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,1,0,0],[3,1,0,0,5,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,3,0,1,0,1,0,0,0,0,0],[4,7,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
theorem geom8bba : SqPack.T5.Geo22.Sedc26c7dd5b3fbfe.fees.valid (13/512) (7/256) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedc26c7dd5b3fbfe.valid
theorem cents8bba : SqPack.T5.Geo22.Sedc26c7dd5b3fbfe.fees.pass 66 14 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 66 14 (13/512) (7/256) r8bba := windowAt SqPack.T5.Cell22.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
theorem f8bba : Paid table 22 66 14 .right .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbb : Panel := relative .right .right 0 0
noncomputable def hg8bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[6,0,0],[11,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[3,0,0,0,0,0,0,0,0,2],[3,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg8bbb : List (List ℕ) := [[],[11,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,1,0,0],[3,1,0,0,4,0,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
theorem geom8bbb : SqPack.T5.Geo22.Sb68c9cb275997fce.fees.valid (7/256) (1/32) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb68c9cb275997fce.valid
theorem cents8bbb : SqPack.T5.Geo22.Sb68c9cb275997fce.fees.pass 66 14 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 66 14 (7/256) (1/32) r8bbb := windowAt SqPack.T5.Cell22.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem f8bbb : Paid table 22 66 14 .right .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bbb
theorem f8bb : Paid table 22 66 14 .right .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 22 66 14 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 22 66 14 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut66N14B1
