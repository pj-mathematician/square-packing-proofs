import SqPack.T5.Geo22.P00010
import SqPack.T5.Geo22.P00220
import SqPack.T5.Geo22.P01481
import SqPack.T5.Geo22.P01483
import SqPack.T5.Geo22.P01486
import SqPack.T5.Geo22.P01487
import SqPack.T5.Geo22.P01489
import SqPack.T5.Geo22.P01493
import SqPack.T5.Geo22.P01495
import SqPack.T5.Geo22.P01496
import SqPack.T5.Geo22.P01502
import SqPack.T5.Geo22.P01504
import SqPack.T5.Geo22.P01508
import SqPack.T5.Geo22.P01512
import SqPack.T5.Geo22.P01516
import SqPack.T5.Geo22.P06890
import SqPack.T5.Geo22.P06891
import SqPack.T5.Geo22.P06892
import SqPack.T5.Geo22.P06909
import SqPack.T5.Geo22.P06910
import SqPack.T5.Geo22.P06925
import SqPack.T5.Geo22.P06926
import SqPack.T5.Geo22.P06929
import SqPack.T5.Geo22.P06930
import SqPack.T5.Geo22.P06931
import SqPack.T5.Geo22.P06932
import SqPack.T5.Geo22.P06953
import SqPack.T5.Geo22.P06954
import SqPack.T5.Geo22.P07012
import SqPack.T5.Geo22.P07013
import SqPack.T5.Geo22.P07014
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N56B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N56B1
noncomputable def r2aa : Panel := relative .left .right 0 0
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
noncomputable def r2aaaaa : Panel := {r2aaaa with xr := r2aaaa.xl.mid r2aaaa.xr}
noncomputable def hg2aaaaa : List (List ℕ) := [[],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[12,2,0]]
noncomputable def vg2aaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,8,0],[11],[8],[11,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,1,1,0],[3,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaa : SqPack.T5.Geo22.S3e4fb7c4baa08772.fees.valid (1/128) (7/512) r2aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e4fb7c4baa08772.valid
theorem cents2aaaaa : SqPack.T5.Geo22.S3e4fb7c4baa08772.fees.pass 15 56 (select hg2aaaaa hw) (select vg2aaaaa vw) = true := by decide +kernel
theorem g2aaaaa : At table 15 56 (1/128) (7/512) r2aaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaa hg2aaaaa vg2aaaaa cents2aaaaa
noncomputable def r2aaaab : Panel := {r2aaaa with xl := r2aaaa.xl.mid r2aaaa.xr}
noncomputable def r2aaaaba : Panel := {r2aaaab with xr := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def hg2aaaaba : List (List ℕ) := [[],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,3,0,1,0],[12,2,0]]
noncomputable def vg2aaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0],[10,0,1],[8],[11,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaba : SqPack.T5.Geo22.S3e6664d86f47040e.fees.valid (1/128) (7/512) r2aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e6664d86f47040e.valid
theorem cents2aaaaba : SqPack.T5.Geo22.S3e6664d86f47040e.fees.pass 15 56 (select hg2aaaaba hw) (select vg2aaaaba vw) = true := by decide +kernel
theorem g2aaaaba : At table 15 56 (1/128) (7/512) r2aaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaba hg2aaaaba vg2aaaaba cents2aaaaba
noncomputable def r2aaaabb : Panel := {r2aaaab with xl := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def hg2aaaabb : List (List ℕ) := [[],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[12,2,0]]
noncomputable def vg2aaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0],[8,1,0,1,0],[8],[11,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabb : SqPack.T5.Geo22.S427494e5ed19f2a2.fees.valid (1/128) (7/512) r2aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S427494e5ed19f2a2.valid
theorem cents2aaaabb : SqPack.T5.Geo22.S427494e5ed19f2a2.fees.pass 15 56 (select hg2aaaabb hw) (select vg2aaaabb vw) = true := by decide +kernel
theorem g2aaaabb : At table 15 56 (1/128) (7/512) r2aaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabb hg2aaaabb vg2aaaabb cents2aaaabb
theorem g2aaaab : At table 15 56 (1/128) (7/512) r2aaaab := cutX (region := r2aaaab) g2aaaaba g2aaaabb
theorem g2aaaa : At table 15 56 (1/128) (7/512) r2aaaa := cutX (region := r2aaaa) g2aaaaa g2aaaab
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def r2aaaba : Panel := {r2aaab with xr := r2aaab.xl.mid r2aaab.xr}
noncomputable def hg2aaaba : List (List ℕ) := [[],[3,5,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[11,0,1,0,0]]
noncomputable def vg2aaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,8,0],[11],[8],[11,0,0,0],[12,0,1,0,0],[7,0,0,1,0,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaba : SqPack.T5.Geo22.S062e0f76880c8f31.fees.valid (1/128) (7/512) r2aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S062e0f76880c8f31.valid
theorem cents2aaaba : SqPack.T5.Geo22.S062e0f76880c8f31.fees.pass 15 56 (select hg2aaaba hw) (select vg2aaaba vw) = true := by decide +kernel
theorem g2aaaba : At table 15 56 (1/128) (7/512) r2aaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2aaaba hg2aaaba vg2aaaba cents2aaaba
noncomputable def r2aaabb : Panel := {r2aaab with xl := r2aaab.xl.mid r2aaab.xr}
noncomputable def r2aaabba : Panel := {r2aaabb with xr := r2aaabb.xl.mid r2aaabb.xr}
noncomputable def hg2aaabba : List (List ℕ) := [[],[3,5,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,3,0,1,0],[11,0,1,0,0]]
noncomputable def vg2aaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,9,0,0],[10,0,1],[8],[11,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabba : SqPack.T5.Geo22.S74084dc243b05cc0.fees.valid (1/128) (7/512) r2aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74084dc243b05cc0.valid
theorem cents2aaabba : SqPack.T5.Geo22.S74084dc243b05cc0.fees.pass 15 56 (select hg2aaabba hw) (select vg2aaabba vw) = true := by decide +kernel
theorem g2aaabba : At table 15 56 (1/128) (7/512) r2aaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2aaabba hg2aaabba vg2aaabba cents2aaabba
noncomputable def r2aaabbb : Panel := {r2aaabb with xl := r2aaabb.xl.mid r2aaabb.xr}
noncomputable def hg2aaabbb : List (List ℕ) := [[],[3,5,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[11,0,1,0,0]]
noncomputable def vg2aaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,9,0,0],[10,0,1],[8],[11,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2aaabbb : SqPack.T5.Geo22.Sa27ad85531ab9ce8.fees.valid (1/128) (7/512) r2aaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa27ad85531ab9ce8.valid
theorem cents2aaabbb : SqPack.T5.Geo22.Sa27ad85531ab9ce8.fees.pass 15 56 (select hg2aaabbb hw) (select vg2aaabbb vw) = true := by decide +kernel
theorem g2aaabbb : At table 15 56 (1/128) (7/512) r2aaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbb hg2aaabbb vg2aaabbb cents2aaabbb
theorem g2aaabb : At table 15 56 (1/128) (7/512) r2aaabb := cutX (region := r2aaabb) g2aaabba g2aaabbb
theorem g2aaab : At table 15 56 (1/128) (7/512) r2aaab := cutX (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 15 56 (1/128) (7/512) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
noncomputable def hg2aaba : List (List ℕ) := [[],[3,5,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,3,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[11,0,1,0,0]]
noncomputable def vg2aaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,8,0],[11],[8],[11,0,0,0],[12,0,1,0,0],[7,0,0,1,0,0,0,3,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,1,1,0],[3,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaba : SqPack.T5.Geo22.Sd8339aa2fbb693a3.fees.valid (1/128) (7/512) r2aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8339aa2fbb693a3.valid
theorem cents2aaba : SqPack.T5.Geo22.Sd8339aa2fbb693a3.fees.pass 15 56 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
theorem g2aaba : At table 15 56 (1/128) (7/512) r2aaba := windowAt SqPack.T5.Cell22.Runs10.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
noncomputable def hg2aabba : List (List ℕ) := [[],[3,5,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,6,1,0],[11,0,1,0,0]]
noncomputable def vg2aabba : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0],[11],[8],[11,0,0,0],[12,0,1,0,0],[7,0,0,1,0,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabba : SqPack.T5.Geo22.S01c0c9806ef36516.fees.valid (1/128) (7/512) r2aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01c0c9806ef36516.valid
theorem cents2aabba : SqPack.T5.Geo22.S01c0c9806ef36516.fees.pass 15 56 (select hg2aabba hw) (select vg2aabba vw) = true := by decide +kernel
theorem g2aabba : At table 15 56 (1/128) (7/512) r2aabba := windowAt SqPack.T5.Cell22.Runs10.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2aabba hg2aabba vg2aabba cents2aabba
noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
noncomputable def hg2aabbb : List (List ℕ) := [[],[3,5,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[11,0,1,0,0]]
noncomputable def vg2aabbb : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0],[10,0,1],[8],[11,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2aabbb : SqPack.T5.Geo22.Scd5b25d5dab2bf9c.fees.valid (1/128) (7/512) r2aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5b25d5dab2bf9c.valid
theorem cents2aabbb : SqPack.T5.Geo22.Scd5b25d5dab2bf9c.fees.pass 15 56 (select hg2aabbb hw) (select vg2aabbb vw) = true := by decide +kernel
theorem g2aabbb : At table 15 56 (1/128) (7/512) r2aabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2aabbb hg2aabbb vg2aabbb cents2aabbb
theorem g2aabb : At table 15 56 (1/128) (7/512) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 15 56 (1/128) (7/512) r2aab := cutX (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 15 56 (1/128) (7/512) r2aa := cutY (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 22 15 56 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
noncomputable def hg2abaa : List (List ℕ) := [[],[3,5,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0],[15,0]]
noncomputable def vg2abaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,8,0,0],[10,0,1],[8],[11,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaa : SqPack.T5.Geo22.Sb766398b9ba1240f.fees.valid (7/512) (5/256) r2abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb766398b9ba1240f.valid
theorem cents2abaa : SqPack.T5.Geo22.Sb766398b9ba1240f.fees.pass 15 56 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
theorem g2abaa : At table 15 56 (7/512) (5/256) r2abaa := windowAt SqPack.T5.Cell22.Runs10.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
noncomputable def hg2abab : List (List ℕ) := [[],[3,5,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,3,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[11,0,1,0,0]]
noncomputable def vg2abab : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0],[11],[8],[11,0,0,0],[12,0,1,0,0],[7,0,0,1,0,0,0,3,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,1,1,0],[3,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abab : SqPack.T5.Geo22.S177129cae9162d8e.fees.valid (7/512) (5/256) r2abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S177129cae9162d8e.valid
theorem cents2abab : SqPack.T5.Geo22.S177129cae9162d8e.fees.pass 15 56 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
theorem g2abab : At table 15 56 (7/512) (5/256) r2abab := windowAt SqPack.T5.Cell22.Runs10.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
theorem g2aba : At table 15 56 (7/512) (5/256) r2aba := cutY (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
noncomputable def r2abbaaa : Panel := {r2abbaa with yr := r2abbaa.yl.mid r2abbaa.yr}
noncomputable def hg2abbaaa : List (List ℕ) := [[],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0],[15,0]]
noncomputable def vg2abbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0],[10,0,1],[8],[11,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaa : SqPack.T5.Geo22.S055f637175a541e7.fees.valid (7/512) (5/256) r2abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S055f637175a541e7.valid
theorem cents2abbaaa : SqPack.T5.Geo22.S055f637175a541e7.fees.pass 15 56 (select hg2abbaaa hw) (select vg2abbaaa vw) = true := by decide +kernel
theorem g2abbaaa : At table 15 56 (7/512) (5/256) r2abbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaa hg2abbaaa vg2abbaaa cents2abbaaa
noncomputable def r2abbaab : Panel := {r2abbaa with yl := r2abbaa.yl.mid r2abbaa.yr}
noncomputable def hg2abbaab : List (List ℕ) := [[],[3,5,0,0,1],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0],[11,0,1,0,0]]
noncomputable def vg2abbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0],[10,0,1],[8],[11,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaab : SqPack.T5.Geo22.S0f7fa2cf5bd87c0c.fees.valid (7/512) (5/256) r2abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f7fa2cf5bd87c0c.valid
theorem cents2abbaab : SqPack.T5.Geo22.S0f7fa2cf5bd87c0c.fees.pass 15 56 (select hg2abbaab hw) (select vg2abbaab vw) = true := by decide +kernel
theorem g2abbaab : At table 15 56 (7/512) (5/256) r2abbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2abbaab hg2abbaab vg2abbaab cents2abbaab
theorem g2abbaa : At table 15 56 (7/512) (5/256) r2abbaa := cutY (region := r2abbaa) g2abbaaa g2abbaab
noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
noncomputable def hg2abbab : List (List ℕ) := [[],[3,5,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,3,0,1,0],[11,0,1,0,0]]
noncomputable def vg2abbab : List (List ℕ) := [[2,0,0,0,0,0,10,0,0],[10,0,1],[8],[11,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbab : SqPack.T5.Geo22.Sfedb7e8fb1ce6da5.fees.valid (7/512) (5/256) r2abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfedb7e8fb1ce6da5.valid
theorem cents2abbab : SqPack.T5.Geo22.Sfedb7e8fb1ce6da5.fees.pass 15 56 (select hg2abbab hw) (select vg2abbab vw) = true := by decide +kernel
theorem g2abbab : At table 15 56 (7/512) (5/256) r2abbab := windowAt SqPack.T5.Cell22.Runs10.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2abbab hg2abbab vg2abbab cents2abbab
theorem g2abba : At table 15 56 (7/512) (5/256) r2abba := cutY (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbba : Panel := {r2abbb with yr := r2abbb.yl.mid r2abbb.yr}
noncomputable def r2abbbaa : Panel := {r2abbba with yr := r2abbba.yl.mid r2abbba.yr}
noncomputable def r2abbbaaa : Panel := {r2abbbaa with yr := r2abbbaa.yl.mid r2abbbaa.yr}
noncomputable def r2abbbaaaa : Panel := {r2abbbaaa with yr := r2abbbaaa.yl.mid r2abbbaaa.yr}
noncomputable def r2abbbaaaaa : Panel := {r2abbbaaaa with yr := r2abbbaaaa.yl.mid r2abbbaaaa.yr}
noncomputable def hg2abbbaaaaa : List (List ℕ) := [[],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[]]
noncomputable def vg2abbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,9,0,0],[8,1,0,1],[8],[11,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2abbbaaaaa : SqPack.T5.Geo22.S23b4e3077fc73ee9.fees.valid (7/512) (5/256) r2abbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23b4e3077fc73ee9.valid
theorem cents2abbbaaaaa : SqPack.T5.Geo22.S23b4e3077fc73ee9.fees.pass 15 56 (select hg2abbbaaaaa hw) (select vg2abbbaaaaa vw) = true := by decide +kernel
theorem g2abbbaaaaa : At table 15 56 (7/512) (5/256) r2abbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaaaa hg2abbbaaaaa vg2abbbaaaaa cents2abbbaaaaa
noncomputable def r2abbbaaaab : Panel := {r2abbbaaaa with yl := r2abbbaaaa.yl.mid r2abbbaaaa.yr}
noncomputable def hg2abbbaaaab : List (List ℕ) := [[],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[15,0]]
noncomputable def vg2abbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0],[10,0,1],[8],[11,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2abbbaaaab : SqPack.T5.Geo22.S4ff32ac324a533c8.fees.valid (7/512) (5/256) r2abbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ff32ac324a533c8.valid
theorem cents2abbbaaaab : SqPack.T5.Geo22.S4ff32ac324a533c8.fees.pass 15 56 (select hg2abbbaaaab hw) (select vg2abbbaaaab vw) = true := by decide +kernel
theorem g2abbbaaaab : At table 15 56 (7/512) (5/256) r2abbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaaab hg2abbbaaaab vg2abbbaaaab cents2abbbaaaab
theorem g2abbbaaaa : At table 15 56 (7/512) (5/256) r2abbbaaaa := cutY (region := r2abbbaaaa) g2abbbaaaaa g2abbbaaaab
noncomputable def r2abbbaaab : Panel := {r2abbbaaa with yl := r2abbbaaa.yl.mid r2abbbaaa.yr}
noncomputable def hg2abbbaaab : List (List ℕ) := [[],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0],[12,2,0]]
noncomputable def vg2abbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0],[10,0,1],[8],[11,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2abbbaaab : SqPack.T5.Geo22.S55112a756d772ef9.fees.valid (7/512) (5/256) r2abbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55112a756d772ef9.valid
theorem cents2abbbaaab : SqPack.T5.Geo22.S55112a756d772ef9.fees.pass 15 56 (select hg2abbbaaab hw) (select vg2abbbaaab vw) = true := by decide +kernel
theorem g2abbbaaab : At table 15 56 (7/512) (5/256) r2abbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaab hg2abbbaaab vg2abbbaaab cents2abbbaaab
theorem g2abbbaaa : At table 15 56 (7/512) (5/256) r2abbbaaa := cutY (region := r2abbbaaa) g2abbbaaaa g2abbbaaab
noncomputable def r2abbbaab : Panel := {r2abbbaa with yl := r2abbbaa.yl.mid r2abbbaa.yr}
noncomputable def hg2abbbaab : List (List ℕ) := [[],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[11,0,1,0,0]]
noncomputable def vg2abbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0],[10,0,1],[8],[11,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom2abbbaab : SqPack.T5.Geo22.S30ab2b8e78b2fbef.fees.valid (7/512) (5/256) r2abbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30ab2b8e78b2fbef.valid
theorem cents2abbbaab : SqPack.T5.Geo22.S30ab2b8e78b2fbef.fees.pass 15 56 (select hg2abbbaab hw) (select vg2abbbaab vw) = true := by decide +kernel
theorem g2abbbaab : At table 15 56 (7/512) (5/256) r2abbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaab hg2abbbaab vg2abbbaab cents2abbbaab
theorem g2abbbaa : At table 15 56 (7/512) (5/256) r2abbbaa := cutY (region := r2abbbaa) g2abbbaaa g2abbbaab
noncomputable def r2abbbab : Panel := {r2abbba with yl := r2abbba.yl.mid r2abbba.yr}
noncomputable def hg2abbbab : List (List ℕ) := [[],[3,0,4,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[10,0,0,1,0,0]]
noncomputable def vg2abbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,9,0,0],[8,1,0,1],[8],[11,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2abbbab : SqPack.T5.Geo22.Sff6835564dbe5920.fees.valid (7/512) (5/256) r2abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff6835564dbe5920.valid
theorem cents2abbbab : SqPack.T5.Geo22.Sff6835564dbe5920.fees.pass 15 56 (select hg2abbbab hw) (select vg2abbbab vw) = true := by decide +kernel
theorem g2abbbab : At table 15 56 (7/512) (5/256) r2abbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2abbbab hg2abbbab vg2abbbab cents2abbbab
theorem g2abbba : At table 15 56 (7/512) (5/256) r2abbba := cutY (region := r2abbba) g2abbbaa g2abbbab
noncomputable def r2abbbb : Panel := {r2abbb with yl := r2abbb.yl.mid r2abbb.yr}
noncomputable def hg2abbbb : List (List ℕ) := [[],[3,5,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[10,0,0,1,0,0]]
noncomputable def vg2abbbb : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0],[10,0,1],[8],[11,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2abbbb : SqPack.T5.Geo22.S6d9ba3a1cfad02da.fees.valid (7/512) (5/256) r2abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d9ba3a1cfad02da.valid
theorem cents2abbbb : SqPack.T5.Geo22.S6d9ba3a1cfad02da.fees.pass 15 56 (select hg2abbbb hw) (select vg2abbbb vw) = true := by decide +kernel
theorem g2abbbb : At table 15 56 (7/512) (5/256) r2abbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2abbbb hg2abbbb vg2abbbb cents2abbbb
theorem g2abbb : At table 15 56 (7/512) (5/256) r2abbb := cutY (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 15 56 (7/512) (5/256) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem g2ab : At table 15 56 (7/512) (5/256) r2ab := cutX (region := r2ab) g2aba g2abb
theorem f2ab : Paid table 22 15 56 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 22 15 56 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baaa : List (List ℕ) := [[],[3,5,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0],[15,0]]
noncomputable def vg2baaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,8,0,0],[10,0,1],[8],[11,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaa : SqPack.T5.Geo22.S085d3e94b7db0cc8.fees.valid (5/256) (13/512) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S085d3e94b7db0cc8.valid
theorem cents2baaa : SqPack.T5.Geo22.S085d3e94b7db0cc8.fees.pass 15 56 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 15 56 (5/256) (13/512) r2baaa := windowAt SqPack.T5.Cell22.Runs10.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baab : List (List ℕ) := [[],[3,5,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,3,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,6,0],[11,0,1,0,0]]
noncomputable def vg2baab : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0],[11],[8],[11,0,0,0],[12,0,1,0,0],[7,0,0,1,0,0,0,3,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,1,1,0],[3,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baab : SqPack.T5.Geo22.Scb743fc0df721972.fees.valid (5/256) (13/512) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb743fc0df721972.valid
theorem cents2baab : SqPack.T5.Geo22.Scb743fc0df721972.fees.pass 15 56 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 15 56 (5/256) (13/512) r2baab := windowAt SqPack.T5.Cell22.Runs10.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 15 56 (5/256) (13/512) r2baa := cutY (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def r2babaaa : Panel := {r2babaa with yr := r2babaa.yl.mid r2babaa.yr}
noncomputable def hg2babaaa : List (List ℕ) := [[],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0],[15,0]]
noncomputable def vg2babaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0],[8,0,0,0,1,0],[8],[11,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaa : SqPack.T5.Geo22.S678d592c9fb7f97d.fees.valid (5/256) (13/512) r2babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S678d592c9fb7f97d.valid
theorem cents2babaaa : SqPack.T5.Geo22.S678d592c9fb7f97d.fees.pass 15 56 (select hg2babaaa hw) (select vg2babaaa vw) = true := by decide +kernel
theorem g2babaaa : At table 15 56 (5/256) (13/512) r2babaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2babaaa hg2babaaa vg2babaaa cents2babaaa
noncomputable def r2babaab : Panel := {r2babaa with yl := r2babaa.yl.mid r2babaa.yr}
noncomputable def hg2babaab : List (List ℕ) := [[],[3,5,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0],[11,0,1,0,0]]
noncomputable def vg2babaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,9,0,0],[10,0,1],[8],[11,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaab : SqPack.T5.Geo22.Sb900fe6e3ebf2c7b.fees.valid (5/256) (13/512) r2babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb900fe6e3ebf2c7b.valid
theorem cents2babaab : SqPack.T5.Geo22.Sb900fe6e3ebf2c7b.fees.pass 15 56 (select hg2babaab hw) (select vg2babaab vw) = true := by decide +kernel
theorem g2babaab : At table 15 56 (5/256) (13/512) r2babaab := windowAt SqPack.T5.Cell22.Runs10.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2babaab hg2babaab vg2babaab cents2babaab
theorem g2babaa : At table 15 56 (5/256) (13/512) r2babaa := cutY (region := r2babaa) g2babaaa g2babaab
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def hg2babab : List (List ℕ) := [[],[3,5,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0],[10,0,0,1,0,0]]
noncomputable def vg2babab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0],[10,0,1],[8],[11,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babab : SqPack.T5.Geo22.S627195cf7403e7e1.fees.valid (5/256) (13/512) r2babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S627195cf7403e7e1.valid
theorem cents2babab : SqPack.T5.Geo22.S627195cf7403e7e1.fees.pass 15 56 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
theorem g2babab : At table 15 56 (5/256) (13/512) r2babab := windowAt SqPack.T5.Cell22.Runs10.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
theorem g2baba : At table 15 56 (5/256) (13/512) r2baba := cutY (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbaa : Panel := {r2babba with yr := r2babba.yl.mid r2babba.yr}
noncomputable def r2babbaaa : Panel := {r2babbaa with yr := r2babbaa.yl.mid r2babbaa.yr}
noncomputable def r2babbaaaa : Panel := {r2babbaaa with yr := r2babbaaa.yl.mid r2babbaaa.yr}
noncomputable def r2babbaaaaa : Panel := {r2babbaaaa with yr := r2babbaaaa.yl.mid r2babbaaaa.yr}
noncomputable def r2babbaaaaaa : Panel := {r2babbaaaaa with xr := r2babbaaaaa.xl.mid r2babbaaaaa.xr}
noncomputable def hg2babbaaaaaa : List (List ℕ) := [[],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg2babbaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0],[8,0,0,0,1,0],[7,0],[11,0,0,0],[11,0,0,1,0,0],[7,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom2babbaaaaaa : SqPack.T5.Geo22.Sfe80dd5d9b027bf2.fees.valid (5/256) (13/512) r2babbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe80dd5d9b027bf2.valid
theorem cents2babbaaaaaa : SqPack.T5.Geo22.Sfe80dd5d9b027bf2.fees.pass 15 56 (select hg2babbaaaaaa hw) (select vg2babbaaaaaa vw) = true := by decide +kernel
theorem g2babbaaaaaa : At table 15 56 (5/256) (13/512) r2babbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaaaaa hg2babbaaaaaa vg2babbaaaaaa cents2babbaaaaaa
noncomputable def r2babbaaaaab : Panel := {r2babbaaaaa with xl := r2babbaaaaa.xl.mid r2babbaaaaa.xr}
noncomputable def hg2babbaaaaab : List (List ℕ) := [[],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[]]
noncomputable def vg2babbaaaaab : List (List ℕ) := [[3,0,0,0,0,11,0],[10,0,1],[8],[11,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaaaab : SqPack.T5.Geo22.Sce1eb763e50eb37c.fees.valid (5/256) (13/512) r2babbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce1eb763e50eb37c.valid
theorem cents2babbaaaaab : SqPack.T5.Geo22.Sce1eb763e50eb37c.fees.pass 15 56 (select hg2babbaaaaab hw) (select vg2babbaaaaab vw) = true := by decide +kernel
theorem g2babbaaaaab : At table 15 56 (5/256) (13/512) r2babbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaaaab hg2babbaaaaab vg2babbaaaaab cents2babbaaaaab
theorem g2babbaaaaa : At table 15 56 (5/256) (13/512) r2babbaaaaa := cutX (region := r2babbaaaaa) g2babbaaaaaa g2babbaaaaab
noncomputable def r2babbaaaab : Panel := {r2babbaaaa with yl := r2babbaaaa.yl.mid r2babbaaaa.yr}
noncomputable def hg2babbaaaab : List (List ℕ) := [[],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,2,2,0,0,0,0],[11,0,3]]
noncomputable def vg2babbaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0],[8,0,0,0,1,0],[7,0],[11,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2babbaaaab : SqPack.T5.Geo22.Sa05bc8a6cf478f19.fees.valid (5/256) (13/512) r2babbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa05bc8a6cf478f19.valid
theorem cents2babbaaaab : SqPack.T5.Geo22.Sa05bc8a6cf478f19.fees.pass 15 56 (select hg2babbaaaab hw) (select vg2babbaaaab vw) = true := by decide +kernel
theorem g2babbaaaab : At table 15 56 (5/256) (13/512) r2babbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaaab hg2babbaaaab vg2babbaaaab cents2babbaaaab
theorem g2babbaaaa : At table 15 56 (5/256) (13/512) r2babbaaaa := cutY (region := r2babbaaaa) g2babbaaaaa g2babbaaaab
noncomputable def r2babbaaab : Panel := {r2babbaaa with yl := r2babbaaa.yl.mid r2babbaaa.yr}
noncomputable def hg2babbaaab : List (List ℕ) := [[],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[12,2,0]]
noncomputable def vg2babbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0],[10,0,1],[8],[11,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom2babbaaab : SqPack.T5.Geo22.Sedfc5adafc0c8db5.fees.valid (5/256) (13/512) r2babbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedfc5adafc0c8db5.valid
theorem cents2babbaaab : SqPack.T5.Geo22.Sedfc5adafc0c8db5.fees.pass 15 56 (select hg2babbaaab hw) (select vg2babbaaab vw) = true := by decide +kernel
theorem g2babbaaab : At table 15 56 (5/256) (13/512) r2babbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaab hg2babbaaab vg2babbaaab cents2babbaaab
theorem g2babbaaa : At table 15 56 (5/256) (13/512) r2babbaaa := cutY (region := r2babbaaa) g2babbaaaa g2babbaaab
noncomputable def r2babbaab : Panel := {r2babbaa with yl := r2babbaa.yl.mid r2babbaa.yr}
noncomputable def hg2babbaab : List (List ℕ) := [[],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[11,0,1,0,0]]
noncomputable def vg2babbaab : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0],[10,0,1],[8],[11,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom2babbaab : SqPack.T5.Geo22.S2b53cd4f091c1053.fees.valid (5/256) (13/512) r2babbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b53cd4f091c1053.valid
theorem cents2babbaab : SqPack.T5.Geo22.S2b53cd4f091c1053.fees.pass 15 56 (select hg2babbaab hw) (select vg2babbaab vw) = true := by decide +kernel
theorem g2babbaab : At table 15 56 (5/256) (13/512) r2babbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2babbaab hg2babbaab vg2babbaab cents2babbaab
theorem g2babbaa : At table 15 56 (5/256) (13/512) r2babbaa := cutY (region := r2babbaa) g2babbaaa g2babbaab
noncomputable def r2babbab : Panel := {r2babba with yl := r2babba.yl.mid r2babba.yr}
noncomputable def hg2babbab : List (List ℕ) := [[],[3,0,4,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0],[10,0,0,1,0,0]]
noncomputable def vg2babbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0],[8,1,0,1,0],[8],[11,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2babbab : SqPack.T5.Geo22.Se9a962de486ecb32.fees.valid (5/256) (13/512) r2babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9a962de486ecb32.valid
theorem cents2babbab : SqPack.T5.Geo22.Se9a962de486ecb32.fees.pass 15 56 (select hg2babbab hw) (select vg2babbab vw) = true := by decide +kernel
theorem g2babbab : At table 15 56 (5/256) (13/512) r2babbab := windowAt SqPack.T5.Cell22.Runs10.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2babbab hg2babbab vg2babbab cents2babbab
theorem g2babba : At table 15 56 (5/256) (13/512) r2babba := cutY (region := r2babba) g2babbaa g2babbab
noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
noncomputable def hg2babbb : List (List ℕ) := [[],[3,0,4,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[10,0,0,1,0,0]]
noncomputable def vg2babbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0],[8,1,0,1],[8],[11,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2babbb : SqPack.T5.Geo22.S9388c8fdc22f7627.fees.valid (5/256) (13/512) r2babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9388c8fdc22f7627.valid
theorem cents2babbb : SqPack.T5.Geo22.S9388c8fdc22f7627.fees.pass 15 56 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
theorem g2babbb : At table 15 56 (5/256) (13/512) r2babbb := windowAt SqPack.T5.Cell22.Runs10.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
theorem g2babb : At table 15 56 (5/256) (13/512) r2babb := cutY (region := r2babb) g2babba g2babbb
theorem g2bab : At table 15 56 (5/256) (13/512) r2bab := cutX (region := r2bab) g2baba g2babb
theorem g2ba : At table 15 56 (5/256) (13/512) r2ba := cutX (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 22 15 56 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[3,5,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0],[11,0,3]]
noncomputable def vg2bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0],[10,0,1],[8],[11,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaa : SqPack.T5.Geo22.S256d08269df7f49c.fees.valid (13/512) (1/32) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S256d08269df7f49c.valid
theorem cents2bbaa : SqPack.T5.Geo22.S256d08269df7f49c.fees.pass 15 56 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 15 56 (13/512) (1/32) r2bbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbab : List (List ℕ) := [[],[3,5,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,3,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,1,6,0],[11,0,2,0]]
noncomputable def vg2bbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0],[11],[8],[11,0,0,0],[12,0,1,0,0],[8,0,1,0,0,0,3,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,1,1,0],[3,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbab : SqPack.T5.Geo22.S5ea83f237f47555e.fees.valid (13/512) (1/32) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ea83f237f47555e.valid
theorem cents2bbab : SqPack.T5.Geo22.S5ea83f237f47555e.fees.pass 15 56 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 15 56 (13/512) (1/32) r2bbab := windowAt SqPack.T5.Cell22.Runs10.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 15 56 (13/512) (1/32) r2bba := cutY (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def r2bbbaaaa : Panel := {r2bbbaaa with xr := r2bbbaaa.xl.mid r2bbbaaa.xr}
noncomputable def hg2bbbaaaa : List (List ℕ) := [[],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[15,0]]
noncomputable def vg2bbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0],[11],[8],[11,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaa : SqPack.T5.Geo22.Sdb04dfe6ce34b761.fees.valid (13/512) (1/32) r2bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb04dfe6ce34b761.valid
theorem cents2bbbaaaa : SqPack.T5.Geo22.Sdb04dfe6ce34b761.fees.pass 15 56 (select hg2bbbaaaa hw) (select vg2bbbaaaa vw) = true := by decide +kernel
theorem g2bbbaaaa : At table 15 56 (13/512) (1/32) r2bbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaa hg2bbbaaaa vg2bbbaaaa cents2bbbaaaa
noncomputable def r2bbbaaab : Panel := {r2bbbaaa with xl := r2bbbaaa.xl.mid r2bbbaaa.xr}
noncomputable def r2bbbaaaba : Panel := {r2bbbaaab with xr := r2bbbaaab.xl.mid r2bbbaaab.xr}
noncomputable def hg2bbbaaaba : List (List ℕ) := [[],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0],[15,0]]
noncomputable def vg2bbbaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0],[8,1,0,1,0],[8],[11,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaba : SqPack.T5.Geo22.S44db7f075b9a9951.fees.valid (13/512) (1/32) r2bbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44db7f075b9a9951.valid
theorem cents2bbbaaaba : SqPack.T5.Geo22.S44db7f075b9a9951.fees.pass 15 56 (select hg2bbbaaaba hw) (select vg2bbbaaaba vw) = true := by decide +kernel
theorem g2bbbaaaba : At table 15 56 (13/512) (1/32) r2bbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaba hg2bbbaaaba vg2bbbaaaba cents2bbbaaaba
noncomputable def r2bbbaaabb : Panel := {r2bbbaaab with xl := r2bbbaaab.xl.mid r2bbbaaab.xr}
noncomputable def r2bbbaaabba : Panel := {r2bbbaaabb with yr := r2bbbaaabb.yl.mid r2bbbaaabb.yr}
noncomputable def r2bbbaaabbaa : Panel := {r2bbbaaabba with yr := r2bbbaaabba.yl.mid r2bbbaaabba.yr}
noncomputable def hg2bbbaaabbaa : List (List ℕ) := [[],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0],[]]
noncomputable def vg2bbbaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0],[10,0,1],[8],[11,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbaa : SqPack.T5.Geo22.Sda6b32dac2c17f42.fees.valid (13/512) (1/32) r2bbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda6b32dac2c17f42.valid
theorem cents2bbbaaabbaa : SqPack.T5.Geo22.Sda6b32dac2c17f42.fees.pass 15 56 (select hg2bbbaaabbaa hw) (select vg2bbbaaabbaa vw) = true := by decide +kernel
theorem g2bbbaaabbaa : At table 15 56 (13/512) (1/32) r2bbbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbaa hg2bbbaaabbaa vg2bbbaaabbaa cents2bbbaaabbaa
noncomputable def r2bbbaaabbab : Panel := {r2bbbaaabba with yl := r2bbbaaabba.yl.mid r2bbbaaabba.yr}
noncomputable def hg2bbbaaabbab : List (List ℕ) := [[],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,4,1,0],[12,2,0]]
noncomputable def vg2bbbaaabbab : List (List ℕ) := [[2,0,0,0,0,0,11,0],[11],[8],[11,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbab : SqPack.T5.Geo22.S2d671e9d8b0eacab.fees.valid (13/512) (1/32) r2bbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d671e9d8b0eacab.valid
theorem cents2bbbaaabbab : SqPack.T5.Geo22.S2d671e9d8b0eacab.fees.pass 15 56 (select hg2bbbaaabbab hw) (select vg2bbbaaabbab vw) = true := by decide +kernel
theorem g2bbbaaabbab : At table 15 56 (13/512) (1/32) r2bbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbab hg2bbbaaabbab vg2bbbaaabbab cents2bbbaaabbab
theorem g2bbbaaabba : At table 15 56 (13/512) (1/32) r2bbbaaabba := cutY (region := r2bbbaaabba) g2bbbaaabbaa g2bbbaaabbab
noncomputable def r2bbbaaabbb : Panel := {r2bbbaaabb with yl := r2bbbaaabb.yl.mid r2bbbaaabb.yr}
noncomputable def hg2bbbaaabbb : List (List ℕ) := [[],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,4,1,0],[12,2,0]]
noncomputable def vg2bbbaaabbb : List (List ℕ) := [[2,0,0,0,0,0,11,0],[11],[8],[11,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbb : SqPack.T5.Geo22.S88913e0f164a28ac.fees.valid (13/512) (1/32) r2bbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88913e0f164a28ac.valid
theorem cents2bbbaaabbb : SqPack.T5.Geo22.S88913e0f164a28ac.fees.pass 15 56 (select hg2bbbaaabbb hw) (select vg2bbbaaabbb vw) = true := by decide +kernel
theorem g2bbbaaabbb : At table 15 56 (13/512) (1/32) r2bbbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbb hg2bbbaaabbb vg2bbbaaabbb cents2bbbaaabbb
theorem g2bbbaaabb : At table 15 56 (13/512) (1/32) r2bbbaaabb := cutY (region := r2bbbaaabb) g2bbbaaabba g2bbbaaabbb
theorem g2bbbaaab : At table 15 56 (13/512) (1/32) r2bbbaaab := cutX (region := r2bbbaaab) g2bbbaaaba g2bbbaaabb
theorem g2bbbaaa : At table 15 56 (13/512) (1/32) r2bbbaaa := cutX (region := r2bbbaaa) g2bbbaaaa g2bbbaaab
noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def hg2bbbaab : List (List ℕ) := [[],[3,5,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0],[11,0,1,0,0]]
noncomputable def vg2bbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,9,0,0],[10,0,1],[8],[11,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaab : SqPack.T5.Geo22.S9fd734e2bf902085.fees.valid (13/512) (1/32) r2bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fd734e2bf902085.valid
theorem cents2bbbaab : SqPack.T5.Geo22.S9fd734e2bf902085.fees.pass 15 56 (select hg2bbbaab hw) (select vg2bbbaab vw) = true := by decide +kernel
theorem g2bbbaab : At table 15 56 (13/512) (1/32) r2bbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaab hg2bbbaab vg2bbbaab cents2bbbaab
theorem g2bbbaa : At table 15 56 (13/512) (1/32) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
noncomputable def hg2bbbab : List (List ℕ) := [[],[3,5,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0],[11,0,1,0,0]]
noncomputable def vg2bbbab : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0],[10,0,1],[8],[11,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbab : SqPack.T5.Geo22.S2a62006d869c5735.fees.valid (13/512) (1/32) r2bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a62006d869c5735.valid
theorem cents2bbbab : SqPack.T5.Geo22.S2a62006d869c5735.fees.pass 15 56 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
theorem g2bbbab : At table 15 56 (13/512) (1/32) r2bbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
theorem g2bbba : At table 15 56 (13/512) (1/32) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with yr := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def r2bbbbaaaa : Panel := {r2bbbbaaa with yr := r2bbbbaaa.yl.mid r2bbbbaaa.yr}
noncomputable def r2bbbbaaaaa : Panel := {r2bbbbaaaa with xr := r2bbbbaaaa.xl.mid r2bbbbaaaa.xr}
noncomputable def r2bbbbaaaaaa : Panel := {r2bbbbaaaaa with xr := r2bbbbaaaaa.xl.mid r2bbbbaaaaa.xr}
noncomputable def hg2bbbbaaaaaa : List (List ℕ) := [[],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0],[]]
noncomputable def vg2bbbbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,9,0,0],[10,0,1],[8],[11,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaaaa : SqPack.T5.Geo22.Sd4334ed45a4c01b2.fees.valid (13/512) (1/32) r2bbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4334ed45a4c01b2.valid
theorem cents2bbbbaaaaaa : SqPack.T5.Geo22.Sd4334ed45a4c01b2.fees.pass 15 56 (select hg2bbbbaaaaaa hw) (select vg2bbbbaaaaaa vw) = true := by decide +kernel
theorem g2bbbbaaaaaa : At table 15 56 (13/512) (1/32) r2bbbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaaa hg2bbbbaaaaaa vg2bbbbaaaaaa cents2bbbbaaaaaa
noncomputable def r2bbbbaaaaab : Panel := {r2bbbbaaaaa with xl := r2bbbbaaaaa.xl.mid r2bbbbaaaaa.xr}
noncomputable def hg2bbbbaaaaab : List (List ℕ) := [[],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0],[]]
noncomputable def vg2bbbbaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0],[8,1,0,1,0],[8],[11,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom2bbbbaaaaab : SqPack.T5.Geo22.S75ad39d401b061f6.fees.valid (13/512) (1/32) r2bbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75ad39d401b061f6.valid
theorem cents2bbbbaaaaab : SqPack.T5.Geo22.S75ad39d401b061f6.fees.pass 15 56 (select hg2bbbbaaaaab hw) (select vg2bbbbaaaaab vw) = true := by decide +kernel
theorem g2bbbbaaaaab : At table 15 56 (13/512) (1/32) r2bbbbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaab hg2bbbbaaaaab vg2bbbbaaaaab cents2bbbbaaaaab
theorem g2bbbbaaaaa : At table 15 56 (13/512) (1/32) r2bbbbaaaaa := cutX (region := r2bbbbaaaaa) g2bbbbaaaaaa g2bbbbaaaaab
noncomputable def r2bbbbaaaab : Panel := {r2bbbbaaaa with xl := r2bbbbaaaa.xl.mid r2bbbbaaaa.xr}
noncomputable def hg2bbbbaaaab : List (List ℕ) := [[],[3,5,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[]]
noncomputable def vg2bbbbaaaab : List (List ℕ) := [[3,0,0,0,0,11,0],[10,0,1,0],[8],[11,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaab : SqPack.T5.Geo22.S140563c140b7b7aa.fees.valid (13/512) (1/32) r2bbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S140563c140b7b7aa.valid
theorem cents2bbbbaaaab : SqPack.T5.Geo22.S140563c140b7b7aa.fees.pass 15 56 (select hg2bbbbaaaab hw) (select vg2bbbbaaaab vw) = true := by decide +kernel
theorem g2bbbbaaaab : At table 15 56 (13/512) (1/32) r2bbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaab hg2bbbbaaaab vg2bbbbaaaab cents2bbbbaaaab
theorem g2bbbbaaaa : At table 15 56 (13/512) (1/32) r2bbbbaaaa := cutX (region := r2bbbbaaaa) g2bbbbaaaaa g2bbbbaaaab
noncomputable def r2bbbbaaab : Panel := {r2bbbbaaa with yl := r2bbbbaaa.yl.mid r2bbbbaaa.yr}
noncomputable def hg2bbbbaaab : List (List ℕ) := [[],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[12,2,0]]
noncomputable def vg2bbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0],[10,0,1],[8],[11,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom2bbbbaaab : SqPack.T5.Geo22.S2d792503c645f849.fees.valid (13/512) (1/32) r2bbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d792503c645f849.valid
theorem cents2bbbbaaab : SqPack.T5.Geo22.S2d792503c645f849.fees.pass 15 56 (select hg2bbbbaaab hw) (select vg2bbbbaaab vw) = true := by decide +kernel
theorem g2bbbbaaab : At table 15 56 (13/512) (1/32) r2bbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaab hg2bbbbaaab vg2bbbbaaab cents2bbbbaaab
theorem g2bbbbaaa : At table 15 56 (13/512) (1/32) r2bbbbaaa := cutY (region := r2bbbbaaa) g2bbbbaaaa g2bbbbaaab
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with yl := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def hg2bbbbaab : List (List ℕ) := [[],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0],[11,0,1,0,0]]
noncomputable def vg2bbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0],[10,0,1],[8],[11,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom2bbbbaab : SqPack.T5.Geo22.S39868fd092926d4f.fees.valid (13/512) (1/32) r2bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39868fd092926d4f.valid
theorem cents2bbbbaab : SqPack.T5.Geo22.S39868fd092926d4f.fees.pass 15 56 (select hg2bbbbaab hw) (select vg2bbbbaab vw) = true := by decide +kernel
theorem g2bbbbaab : At table 15 56 (13/512) (1/32) r2bbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaab hg2bbbbaab vg2bbbbaab cents2bbbbaab
theorem g2bbbbaa : At table 15 56 (13/512) (1/32) r2bbbbaa := cutY (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def hg2bbbbab : List (List ℕ) := [[],[3,0,4,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0],[10,0,0,1,0,0]]
noncomputable def vg2bbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0],[8,1,0,1,0],[8],[11,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbbab : SqPack.T5.Geo22.Scfb69d51b65dd56a.fees.valid (13/512) (1/32) r2bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfb69d51b65dd56a.valid
theorem cents2bbbbab : SqPack.T5.Geo22.Scfb69d51b65dd56a.fees.pass 15 56 (select hg2bbbbab hw) (select vg2bbbbab vw) = true := by decide +kernel
theorem g2bbbbab : At table 15 56 (13/512) (1/32) r2bbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbab hg2bbbbab vg2bbbbab cents2bbbbab
theorem g2bbbba : At table 15 56 (13/512) (1/32) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def hg2bbbbb : List (List ℕ) := [[],[3,0,4,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0],[10,0,0,1,0,0]]
noncomputable def vg2bbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0],[8,0,0,0,1,0],[8],[11,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbbb : SqPack.T5.Geo22.S17eef72b301fe4d9.fees.valid (13/512) (1/32) r2bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17eef72b301fe4d9.valid
theorem cents2bbbbb : SqPack.T5.Geo22.S17eef72b301fe4d9.fees.pass 15 56 (select hg2bbbbb hw) (select vg2bbbbb vw) = true := by decide +kernel
theorem g2bbbbb : At table 15 56 (13/512) (1/32) r2bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbb hg2bbbbb vg2bbbbb cents2bbbbb
theorem g2bbbb : At table 15 56 (13/512) (1/32) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 15 56 (13/512) (1/32) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 15 56 (13/512) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 22 15 56 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 22 15 56 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 22 15 56 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell22.Cut15N56B1
