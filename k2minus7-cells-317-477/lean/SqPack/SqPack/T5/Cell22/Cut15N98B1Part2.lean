import SqPack.T5.Geo22.P00010
import SqPack.T5.Geo22.P00220
import SqPack.T5.Geo22.P01486
import SqPack.T5.Geo22.P01495
import SqPack.T5.Geo22.P01502
import SqPack.T5.Geo22.P01516
import SqPack.T5.Geo22.P06890
import SqPack.T5.Geo22.P06892
import SqPack.T5.Geo22.P06909
import SqPack.T5.Geo22.P06910
import SqPack.T5.Geo22.P06925
import SqPack.T5.Geo22.P06926
import SqPack.T5.Geo22.P06931
import SqPack.T5.Geo22.P06932
import SqPack.T5.Geo22.P06933
import SqPack.T5.Geo22.P07012
import SqPack.T5.Geo22.P07014
import SqPack.T5.Geo22.P07045
import SqPack.T5.Geo22.P07047
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N98B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N98B1
noncomputable def r2aa : Panel := relative .left .right 0 0
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
noncomputable def hg2aaaa : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,1,3,0,1]]
noncomputable def vg2aaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,9,0,1,1],[5,2,2,0,4],[8,1,0,0],[11,0,0,0,1],[8,0,0,0,0,0,2],[5,2,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0],[9,0,0,0,3,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaa : SqPack.T5.Geo22.S82fd1c51e6f4b874.fees.valid (1/128) (7/512) r2aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82fd1c51e6f4b874.valid
theorem cents2aaaa : SqPack.T5.Geo22.S82fd1c51e6f4b874.fees.pass 15 98 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
theorem g2aaaa : At table 15 98 (1/128) (7/512) r2aaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 98 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaba : Panel := {r2aaab with xr := r2aaab.xl.mid r2aaab.xr}
noncomputable def hg2aaaba : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[12,3,0,1]]
noncomputable def vg2aaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,9,0,1,1],[5,2,2,0,4],[8,1,0,0],[11,0,0,0,1],[8,0,0,0,0,0,2],[5,2,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0],[9,0,0,0,3,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[]]
theorem geom2aaaba : SqPack.T5.Geo22.Sf06c708fc62af01c.fees.valid (1/128) (7/512) r2aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf06c708fc62af01c.valid
theorem cents2aaaba : SqPack.T5.Geo22.Sf06c708fc62af01c.fees.pass 15 98 (select hg2aaaba hw) (select vg2aaaba vw) = true := by decide +kernel
theorem g2aaaba : At table 15 98 (1/128) (7/512) r2aaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 98 hx vy (by decide +kernel) (by decide +kernel) geom2aaaba hg2aaaba vg2aaaba cents2aaaba
noncomputable def r2aaabb : Panel := {r2aaab with xl := r2aaab.xl.mid r2aaab.xr}
noncomputable def hg2aaabb : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,1]]
noncomputable def vg2aaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,9,0,1,0,0],[5,2,1,0,0,4],[8,1,0,0],[11,0,0,0,1],[8,0,0,0,0,0,2],[5,2,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom2aaabb : SqPack.T5.Geo22.S8c45a49f1f128121.fees.valid (1/128) (7/512) r2aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c45a49f1f128121.valid
theorem cents2aaabb : SqPack.T5.Geo22.S8c45a49f1f128121.fees.pass 15 98 (select hg2aaabb hw) (select vg2aaabb vw) = true := by decide +kernel
theorem g2aaabb : At table 15 98 (1/128) (7/512) r2aaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 98 hx vy (by decide +kernel) (by decide +kernel) geom2aaabb hg2aaabb vg2aaabb cents2aaabb
theorem g2aaab : At table 15 98 (1/128) (7/512) r2aaab := cutX (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 15 98 (1/128) (7/512) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
noncomputable def hg2aaba : List (List ℕ) := [[],[5,0,5,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2aaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,9,0,1,1],[5,2,2,0,4],[10,0,0],[12,0,0,1],[8,0,0,0,0,0,2],[5,2,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0],[9,1,0,3,1,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaba : SqPack.T5.Geo22.Sd8339aa2fbb693a3.fees.valid (1/128) (7/512) r2aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8339aa2fbb693a3.valid
theorem cents2aaba : SqPack.T5.Geo22.Sd8339aa2fbb693a3.fees.pass 15 98 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
theorem g2aaba : At table 15 98 (1/128) (7/512) r2aaba := windowAt SqPack.T5.Cell22.Runs10.same 15 98 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
noncomputable def hg2aabba : List (List ℕ) := [[],[5,0,5,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,1,0,0,0]]
noncomputable def vg2aabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,9,0,1,1],[5,2,2,0,4],[10,0,0],[12,0,0,1],[9,0,0,0,0,2],[5,2,0,0,0,0,2,0],[5,0,0,0,0,0,0,1,0,0,0],[9,1,0,3,1,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[]]
theorem geom2aabba : SqPack.T5.Geo22.S01c0c9806ef36516.fees.valid (1/128) (7/512) r2aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01c0c9806ef36516.valid
theorem cents2aabba : SqPack.T5.Geo22.S01c0c9806ef36516.fees.pass 15 98 (select hg2aabba hw) (select vg2aabba vw) = true := by decide +kernel
theorem g2aabba : At table 15 98 (1/128) (7/512) r2aabba := windowAt SqPack.T5.Cell22.Runs10.same 15 98 hx vy (by decide +kernel) (by decide +kernel) geom2aabba hg2aabba vg2aabba cents2aabba
noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
noncomputable def hg2aabbb : List (List ℕ) := [[],[5,0,5,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2aabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,9,0,1,1],[5,2,2,0,4],[10,0,0],[12,0,0,1],[8,0,0,0,0,0,2],[5,2,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0],[9,1,0,3,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1],[]]
theorem geom2aabbb : SqPack.T5.Geo22.Scd5b25d5dab2bf9c.fees.valid (1/128) (7/512) r2aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5b25d5dab2bf9c.valid
theorem cents2aabbb : SqPack.T5.Geo22.Scd5b25d5dab2bf9c.fees.pass 15 98 (select hg2aabbb hw) (select vg2aabbb vw) = true := by decide +kernel
theorem g2aabbb : At table 15 98 (1/128) (7/512) r2aabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 98 hx vy (by decide +kernel) (by decide +kernel) geom2aabbb hg2aabbb vg2aabbb cents2aabbb
theorem g2aabb : At table 15 98 (1/128) (7/512) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 15 98 (1/128) (7/512) r2aab := cutX (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 15 98 (1/128) (7/512) r2aa := cutY (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 22 15 98 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def hg2abaa : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,2,3,1,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,3,0,1]]
noncomputable def vg2abaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,9,0,1,0,0],[5,2,1,0,0,4],[8,1,0,0],[11,0,0,0,1],[8,0,0,0,0,0,2],[5,2,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaa : SqPack.T5.Geo22.Sb766398b9ba1240f.fees.valid (7/512) (5/256) r2abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb766398b9ba1240f.valid
theorem cents2abaa : SqPack.T5.Geo22.Sb766398b9ba1240f.fees.pass 15 98 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
theorem g2abaa : At table 15 98 (7/512) (5/256) r2abaa := windowAt SqPack.T5.Cell22.Runs10.same 15 98 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def r2ababa : Panel := {r2abab with xr := r2abab.xl.mid r2abab.xr}
noncomputable def hg2ababa : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,3,0,1]]
noncomputable def vg2ababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,9,0,1,0,0],[5,0,1,0,0,0,0,4],[8,1,0,0],[11,0,0,0,1],[8,0,0,0,0,0,2],[5,2,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2ababa : SqPack.T5.Geo22.Sd22b28e92e158294.fees.valid (7/512) (5/256) r2ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd22b28e92e158294.valid
theorem cents2ababa : SqPack.T5.Geo22.Sd22b28e92e158294.fees.pass 15 98 (select hg2ababa hw) (select vg2ababa vw) = true := by decide +kernel
theorem g2ababa : At table 15 98 (7/512) (5/256) r2ababa := windowAt SqPack.T5.Cell22.Runs10.same 15 98 hx vy (by decide +kernel) (by decide +kernel) geom2ababa hg2ababa vg2ababa cents2ababa
noncomputable def r2ababb : Panel := {r2abab with xl := r2abab.xl.mid r2abab.xr}
noncomputable def hg2ababb : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,1]]
noncomputable def vg2ababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,9,0,1,0,0],[5,0,1,0,0,0,0,0,3],[8,1,0,0],[11,0,0,0,1],[8,0,0,0,0,0,2],[5,1,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2ababb : SqPack.T5.Geo22.S9c126ba4a156ed2d.fees.valid (7/512) (5/256) r2ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c126ba4a156ed2d.valid
theorem cents2ababb : SqPack.T5.Geo22.S9c126ba4a156ed2d.fees.pass 15 98 (select hg2ababb hw) (select vg2ababb vw) = true := by decide +kernel
theorem g2ababb : At table 15 98 (7/512) (5/256) r2ababb := windowAt SqPack.T5.Cell22.Runs10.same 15 98 hx vy (by decide +kernel) (by decide +kernel) geom2ababb hg2ababb vg2ababb cents2ababb
theorem g2abab : At table 15 98 (7/512) (5/256) r2abab := cutX (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 15 98 (7/512) (5/256) r2aba := cutX (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def hg2abba : List (List ℕ) := [[],[5,0,5,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2abba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,9,0,1,1],[5,2,2,0,4],[8,1,0,0],[12,0,0,1],[8,0,0,0,0,0,2],[5,2,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0],[9,1,0,3,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abba : SqPack.T5.Geo22.S177129cae9162d8e.fees.valid (7/512) (5/256) r2abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S177129cae9162d8e.valid
theorem cents2abba : SqPack.T5.Geo22.S177129cae9162d8e.fees.pass 15 98 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
theorem g2abba : At table 15 98 (7/512) (5/256) r2abba := windowAt SqPack.T5.Cell22.Runs10.same 15 98 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbba : Panel := {r2abbb with xr := r2abbb.xl.mid r2abbb.xr}
noncomputable def hg2abbba : List (List ℕ) := [[],[5,0,5,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2abbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,9,0,1,1],[5,2,2,0,4],[10,0,0],[12,0,0,1],[8,0,0,0,0,0,2],[5,2,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0],[9,1,0,3,1,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[]]
theorem geom2abbba : SqPack.T5.Geo22.Sfedb7e8fb1ce6da5.fees.valid (7/512) (5/256) r2abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfedb7e8fb1ce6da5.valid
theorem cents2abbba : SqPack.T5.Geo22.Sfedb7e8fb1ce6da5.fees.pass 15 98 (select hg2abbba hw) (select vg2abbba vw) = true := by decide +kernel
theorem g2abbba : At table 15 98 (7/512) (5/256) r2abbba := windowAt SqPack.T5.Cell22.Runs10.same 15 98 hx vy (by decide +kernel) (by decide +kernel) geom2abbba hg2abbba vg2abbba cents2abbba
noncomputable def r2abbbb : Panel := {r2abbb with xl := r2abbb.xl.mid r2abbb.xr}
noncomputable def hg2abbbb : List (List ℕ) := [[],[5,0,5,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2abbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,9,0,1,1],[5,2,2,0,4],[8,1,0,0],[11,0,0,0,1],[8,0,0,0,0,0,2],[5,2,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0],[9,1,0,3,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom2abbbb : SqPack.T5.Geo22.S6d9ba3a1cfad02da.fees.valid (7/512) (5/256) r2abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d9ba3a1cfad02da.valid
theorem cents2abbbb : SqPack.T5.Geo22.S6d9ba3a1cfad02da.fees.pass 15 98 (select hg2abbbb hw) (select vg2abbbb vw) = true := by decide +kernel
theorem g2abbbb : At table 15 98 (7/512) (5/256) r2abbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 98 hx vy (by decide +kernel) (by decide +kernel) geom2abbbb hg2abbbb vg2abbbb cents2abbbb
theorem g2abbb : At table 15 98 (7/512) (5/256) r2abbb := cutX (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 15 98 (7/512) (5/256) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem g2ab : At table 15 98 (7/512) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
theorem f2ab : Paid table 22 15 98 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 22 15 98 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baaa : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,3,0,1]]
noncomputable def vg2baaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,9,0,1,0,0],[5,2,0,0,0,0,4],[8,1,0,0],[11,0,0,0,1],[8,0,0,0,0,0,2],[5,2,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaa : SqPack.T5.Geo22.S085d3e94b7db0cc8.fees.valid (5/256) (13/512) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S085d3e94b7db0cc8.valid
theorem cents2baaa : SqPack.T5.Geo22.S085d3e94b7db0cc8.fees.pass 15 98 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 15 98 (5/256) (13/512) r2baaa := windowAt SqPack.T5.Cell22.Runs10.same 15 98 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaba : Panel := {r2baab with xr := r2baab.xl.mid r2baab.xr}
noncomputable def hg2baaba : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,1]]
noncomputable def vg2baaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,9,0,1,1],[5,2,2,0,4],[8,1,0,0],[12,0,0,1],[8,0,0,0,0,0,2],[5,2,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0],[9,0,0,0,3,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[]]
theorem geom2baaba : SqPack.T5.Geo22.Sf81aa9cb92f775c2.fees.valid (5/256) (13/512) r2baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf81aa9cb92f775c2.valid
theorem cents2baaba : SqPack.T5.Geo22.Sf81aa9cb92f775c2.fees.pass 15 98 (select hg2baaba hw) (select vg2baaba vw) = true := by decide +kernel
theorem g2baaba : At table 15 98 (5/256) (13/512) r2baaba := windowAt SqPack.T5.Cell22.Runs10.same 15 98 hx vy (by decide +kernel) (by decide +kernel) geom2baaba hg2baaba vg2baaba cents2baaba
noncomputable def r2baabb : Panel := {r2baab with xl := r2baab.xl.mid r2baab.xr}
noncomputable def r2baabba : Panel := {r2baabb with yr := r2baabb.yl.mid r2baabb.yr}
noncomputable def hg2baabba : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[12,3,0,1]]
noncomputable def vg2baabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,9,0,1,1],[5,2,1,0,0,4],[8,1,0,0],[11,0,0,0,1],[8,0,0,0,0,0,2],[5,2,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom2baabba : SqPack.T5.Geo22.S356cbfa8331786a7.fees.valid (5/256) (13/512) r2baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S356cbfa8331786a7.valid
theorem cents2baabba : SqPack.T5.Geo22.S356cbfa8331786a7.fees.pass 15 98 (select hg2baabba hw) (select vg2baabba vw) = true := by decide +kernel
theorem g2baabba : At table 15 98 (5/256) (13/512) r2baabba := windowAt SqPack.T5.Cell22.Runs10.same 15 98 hx vy (by decide +kernel) (by decide +kernel) geom2baabba hg2baabba vg2baabba cents2baabba
noncomputable def r2baabbb : Panel := {r2baabb with yl := r2baabb.yl.mid r2baabb.yr}
noncomputable def hg2baabbb : List (List ℕ) := [[],[5,6,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,2,0,1]]
noncomputable def vg2baabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,9,0,1,1],[5,2,2,0,4],[10,0,0],[12,0,0,1],[9,0,0,0,0,2],[5,2,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0],[9,0,0,0,3,1,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1],[]]
theorem geom2baabbb : SqPack.T5.Geo22.Se9a962de486ecb32.fees.valid (5/256) (13/512) r2baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9a962de486ecb32.valid
theorem cents2baabbb : SqPack.T5.Geo22.Se9a962de486ecb32.fees.pass 15 98 (select hg2baabbb hw) (select vg2baabbb vw) = true := by decide +kernel
theorem g2baabbb : At table 15 98 (5/256) (13/512) r2baabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 98 hx vy (by decide +kernel) (by decide +kernel) geom2baabbb hg2baabbb vg2baabbb cents2baabbb
theorem g2baabb : At table 15 98 (5/256) (13/512) r2baabb := cutY (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 15 98 (5/256) (13/512) r2baab := cutX (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 15 98 (5/256) (13/512) r2baa := cutX (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
noncomputable def hg2baba : List (List ℕ) := [[],[5,0,5,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,1,0,3,1,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2baba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,9,0,1,1],[5,2,2,0,4],[8,1,0,0],[11,0,0,0,1],[8,0,0,0,0,0,2],[5,2,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,3,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baba : SqPack.T5.Geo22.Scb743fc0df721972.fees.valid (5/256) (13/512) r2baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb743fc0df721972.valid
theorem cents2baba : SqPack.T5.Geo22.Scb743fc0df721972.fees.pass 15 98 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
theorem g2baba : At table 15 98 (5/256) (13/512) r2baba := windowAt SqPack.T5.Cell22.Runs10.same 15 98 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
noncomputable def r2babba : Panel := {r2babb with xr := r2babb.xl.mid r2babb.xr}
noncomputable def hg2babba : List (List ℕ) := [[],[5,0,5,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2babba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,9,0,1,1],[5,2,2,0,4],[10,0,0],[12,0,0,1],[8,0,0,0,0,0,2],[5,2,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0],[9,1,0,3,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[]]
theorem geom2babba : SqPack.T5.Geo22.S627195cf7403e7e1.fees.valid (5/256) (13/512) r2babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S627195cf7403e7e1.valid
theorem cents2babba : SqPack.T5.Geo22.S627195cf7403e7e1.fees.pass 15 98 (select hg2babba hw) (select vg2babba vw) = true := by decide +kernel
theorem g2babba : At table 15 98 (5/256) (13/512) r2babba := windowAt SqPack.T5.Cell22.Runs10.same 15 98 hx vy (by decide +kernel) (by decide +kernel) geom2babba hg2babba vg2babba cents2babba
noncomputable def r2babbb : Panel := {r2babb with xl := r2babb.xl.mid r2babb.xr}
noncomputable def hg2babbb : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2babbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,9,0,1,0,0],[5,2,0,0,0,0,4],[8,1,0,0],[11,0,0,0,1],[8,0,0,0,0,0,2],[5,2,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,3,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2babbb : SqPack.T5.Geo22.S9388c8fdc22f7627.fees.valid (5/256) (13/512) r2babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9388c8fdc22f7627.valid
theorem cents2babbb : SqPack.T5.Geo22.S9388c8fdc22f7627.fees.pass 15 98 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
theorem g2babbb : At table 15 98 (5/256) (13/512) r2babbb := windowAt SqPack.T5.Cell22.Runs10.same 15 98 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
theorem g2babb : At table 15 98 (5/256) (13/512) r2babb := cutX (region := r2babb) g2babba g2babbb
theorem g2bab : At table 15 98 (5/256) (13/512) r2bab := cutX (region := r2bab) g2baba g2babb
theorem g2ba : At table 15 98 (5/256) (13/512) r2ba := cutY (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 22 15 98 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,3,0,1]]
noncomputable def vg2bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0],[5,2,0,0,0,0,0,3],[8,1,0,0],[11,0,0,0,1],[8,0,0,0,0,0,2],[5,1,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaa : SqPack.T5.Geo22.S256d08269df7f49c.fees.valid (13/512) (1/32) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S256d08269df7f49c.valid
theorem cents2bbaa : SqPack.T5.Geo22.S256d08269df7f49c.fees.pass 15 98 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 15 98 (13/512) (1/32) r2bbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 98 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaba : Panel := {r2bbab with xr := r2bbab.xl.mid r2bbab.xr}
noncomputable def hg2bbaba : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,1]]
noncomputable def vg2bbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,9,0,1,1],[5,2,2,0,4],[8,1,0,0],[12,0,0,1],[8,0,0,0,0,0,2],[5,2,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0],[9,0,0,0,3,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[]]
theorem geom2bbaba : SqPack.T5.Geo22.S6a1a832709584cfa.fees.valid (13/512) (1/32) r2bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a1a832709584cfa.valid
theorem cents2bbaba : SqPack.T5.Geo22.S6a1a832709584cfa.fees.pass 15 98 (select hg2bbaba hw) (select vg2bbaba vw) = true := by decide +kernel
theorem g2bbaba : At table 15 98 (13/512) (1/32) r2bbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 98 hx vy (by decide +kernel) (by decide +kernel) geom2bbaba hg2bbaba vg2bbaba cents2bbaba
noncomputable def r2bbabb : Panel := {r2bbab with xl := r2bbab.xl.mid r2bbab.xr}
noncomputable def r2bbabba : Panel := {r2bbabb with xr := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def hg2bbabba : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,1]]
noncomputable def vg2bbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,9,0,1,1],[5,2,1,0,0,4],[8,1,0,0],[11,0,0,0,1],[8,0,0,0,0,0,2],[5,2,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom2bbabba : SqPack.T5.Geo22.S494abd53c96ce45f.fees.valid (13/512) (1/32) r2bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S494abd53c96ce45f.valid
theorem cents2bbabba : SqPack.T5.Geo22.S494abd53c96ce45f.fees.pass 15 98 (select hg2bbabba hw) (select vg2bbabba vw) = true := by decide +kernel
theorem g2bbabba : At table 15 98 (13/512) (1/32) r2bbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 98 hx vy (by decide +kernel) (by decide +kernel) geom2bbabba hg2bbabba vg2bbabba cents2bbabba
noncomputable def r2bbabbb : Panel := {r2bbabb with xl := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def hg2bbabbb : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,1]]
noncomputable def vg2bbabbb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,10,1,1],[5,2,1,0,0,4],[8,1,0,0],[11,0,0,0,1],[8,0,0,0,0,0,2],[5,2,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbb : SqPack.T5.Geo22.S651b95b46f6c8b48.fees.valid (13/512) (1/32) r2bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S651b95b46f6c8b48.valid
theorem cents2bbabbb : SqPack.T5.Geo22.S651b95b46f6c8b48.fees.pass 15 98 (select hg2bbabbb hw) (select vg2bbabbb vw) = true := by decide +kernel
theorem g2bbabbb : At table 15 98 (13/512) (1/32) r2bbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 98 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbb hg2bbabbb vg2bbabbb cents2bbabbb
theorem g2bbabb : At table 15 98 (13/512) (1/32) r2bbabb := cutX (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 15 98 (13/512) (1/32) r2bbab := cutX (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 15 98 (13/512) (1/32) r2bba := cutX (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
noncomputable def hg2bbba : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0],[5,0,1,0,0,0,0,4],[8,1,0,0],[11,0,0,0,1],[8,0,0,0,0,0,2],[5,2,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,3,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbba : SqPack.T5.Geo22.S5ea83f237f47555e.fees.valid (13/512) (1/32) r2bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ea83f237f47555e.valid
theorem cents2bbba : SqPack.T5.Geo22.S5ea83f237f47555e.fees.pass 15 98 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
theorem g2bbba : At table 15 98 (13/512) (1/32) r2bbba := windowAt SqPack.T5.Cell22.Runs10.same 15 98 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def hg2bbbba : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,10,0,1,1],[5,2,1,0,0,4],[8,1,0,0],[11,0,0,0,1],[8,0,0,0,0,0,2],[5,2,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,3,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbba : SqPack.T5.Geo22.S2a62006d869c5735.fees.valid (13/512) (1/32) r2bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a62006d869c5735.valid
theorem cents2bbbba : SqPack.T5.Geo22.S2a62006d869c5735.fees.pass 15 98 (select hg2bbbba hw) (select vg2bbbba vw) = true := by decide +kernel
theorem g2bbbba : At table 15 98 (13/512) (1/32) r2bbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 98 hx vy (by decide +kernel) (by decide +kernel) geom2bbbba hg2bbbba vg2bbbba cents2bbbba
noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with yr := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def hg2bbbbba : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,9,0,1,0,0],[5,0,1,0,0,0,0,4],[8,1,0,0],[11,0,0,0,1],[8,0,0,0,0,0,2],[5,2,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,3,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbba : SqPack.T5.Geo22.S133a5422304e7e34.fees.valid (13/512) (1/32) r2bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S133a5422304e7e34.valid
theorem cents2bbbbba : SqPack.T5.Geo22.S133a5422304e7e34.fees.pass 15 98 (select hg2bbbbba hw) (select vg2bbbbba vw) = true := by decide +kernel
theorem g2bbbbba : At table 15 98 (13/512) (1/32) r2bbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 98 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbba hg2bbbbba vg2bbbbba cents2bbbbba
noncomputable def r2bbbbbb : Panel := {r2bbbbb with yl := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def hg2bbbbbb : List (List ℕ) := [[],[5,6,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,9,0,1,1],[5,2,2,0,4],[8,1,0,0],[11,0,0,0,1],[8,0,0,0,0,0,2],[5,2,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0],[9,1,0,3,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom2bbbbbb : SqPack.T5.Geo22.S419bbb752764ef78.fees.valid (13/512) (1/32) r2bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S419bbb752764ef78.valid
theorem cents2bbbbbb : SqPack.T5.Geo22.S419bbb752764ef78.fees.pass 15 98 (select hg2bbbbbb hw) (select vg2bbbbbb vw) = true := by decide +kernel
theorem g2bbbbbb : At table 15 98 (13/512) (1/32) r2bbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 98 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbb hg2bbbbbb vg2bbbbbb cents2bbbbbb
theorem g2bbbbb : At table 15 98 (13/512) (1/32) r2bbbbb := cutY (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 15 98 (13/512) (1/32) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 15 98 (13/512) (1/32) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 15 98 (13/512) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 22 15 98 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 22 15 98 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 22 15 98 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell22.Cut15N98B1
