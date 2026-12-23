import SqPack.T5.Geo22.P00029
import SqPack.T5.Geo22.P00159
import SqPack.T5.Geo22.P06861
import SqPack.T5.Geo22.P06891
import SqPack.T5.Geo22.P06914
import SqPack.T5.Geo22.P06955
import SqPack.T5.Geo22.P06957
import SqPack.T5.Geo22.P06958
import SqPack.T5.Geo22.P07015
import SqPack.T5.Geo22.P07049
import SqPack.T5.Geo22.P07066
import SqPack.T5.Geo22.P07080
import SqPack.T5.Geo22.P07081
import SqPack.T5.Geo22.P07091
import SqPack.T5.Geo22.P07115
import SqPack.T5.Geo22.P07116
import SqPack.T5.Geo22.P07248
import SqPack.T5.Geo22.P07267
import SqPack.T5.Geo22.P07296
import SqPack.T5.Geo22.P07300
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut77N64B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut77N64B1
noncomputable def r2aaa : Panel := relative .left .right 0 0
noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
noncomputable def hg2aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,11]]
noncomputable def vg2aaaa : List (List ℕ) := [[4,0,0,0,0,0,5,1,0,0,0,2],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aaaa : SqPack.T5.Geo22.S639541fea2e80822.fees.valid (1/128) (5/512) r2aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S639541fea2e80822.valid
theorem cents2aaaa : SqPack.T5.Geo22.S639541fea2e80822.fees.pass 77 64 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
theorem g2aaaa : At table 77 64 (1/128) (5/512) r2aaaa := windowAt SqPack.T5.Cell22.Runs10.same 77 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def hg2aaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg2aaab : List (List ℕ) := [[5,0,0,0,0,5,1,0,0,0,2],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aaab : SqPack.T5.Geo22.S09cb46a54e7d842e.fees.valid (1/128) (5/512) r2aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09cb46a54e7d842e.valid
theorem cents2aaab : SqPack.T5.Geo22.S09cb46a54e7d842e.fees.pass 77 64 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
theorem g2aaab : At table 77 64 (1/128) (5/512) r2aaab := windowAt SqPack.T5.Cell22.Runs10.same 77 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
theorem g2aaa : At table 77 64 (1/128) (5/512) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
theorem f2aaa : Paid table 22 77 64 .left .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaa
noncomputable def r2aab : Panel := relative .left .right 0 0
noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabaa : Panel := {r2aaba with xr := r2aaba.xl.mid r2aaba.xr}
noncomputable def hg2aabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,12]]
noncomputable def vg2aabaa : List (List ℕ) := [[5,0,0,0,0,5,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aabaa : SqPack.T5.Geo22.Saa6d497081aff87e.fees.valid (5/512) (7/512) r2aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa6d497081aff87e.valid
theorem cents2aabaa : SqPack.T5.Geo22.Saa6d497081aff87e.fees.pass 77 64 (select hg2aabaa hw) (select vg2aabaa vw) = true := by decide +kernel
theorem g2aabaa : At table 77 64 (5/512) (7/512) r2aabaa := windowAt SqPack.T5.Cell22.Runs10.same 77 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabaa hg2aabaa vg2aabaa cents2aabaa
noncomputable def r2aabab : Panel := {r2aaba with xl := r2aaba.xl.mid r2aaba.xr}
noncomputable def hg2aabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,2,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,12]]
noncomputable def vg2aabab : List (List ℕ) := [[5,0,0,0,0,5,1,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabab : SqPack.T5.Geo22.Sd4799198d9b7edf2.fees.valid (5/512) (7/512) r2aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4799198d9b7edf2.valid
theorem cents2aabab : SqPack.T5.Geo22.Sd4799198d9b7edf2.fees.pass 77 64 (select hg2aabab hw) (select vg2aabab vw) = true := by decide +kernel
theorem g2aabab : At table 77 64 (5/512) (7/512) r2aabab := windowAt SqPack.T5.Cell22.Runs10.same 77 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabab hg2aabab vg2aabab cents2aabab
theorem g2aaba : At table 77 64 (5/512) (7/512) r2aaba := cutX (region := r2aaba) g2aabaa g2aabab
noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
noncomputable def hg2aabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg2aabba : List (List ℕ) := [[5,0,0,0,0,5,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aabba : SqPack.T5.Geo22.S7a6fe71413a6e813.fees.valid (5/512) (7/512) r2aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a6fe71413a6e813.valid
theorem cents2aabba : SqPack.T5.Geo22.S7a6fe71413a6e813.fees.pass 77 64 (select hg2aabba hw) (select vg2aabba vw) = true := by decide +kernel
theorem g2aabba : At table 77 64 (5/512) (7/512) r2aabba := windowAt SqPack.T5.Cell22.Runs10.same 77 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabba hg2aabba vg2aabba cents2aabba
noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
noncomputable def hg2aabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg2aabbb : List (List ℕ) := [[6,0,0,0,5,1,0,0,0,2],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbb : SqPack.T5.Geo22.S619c4c7356a06f60.fees.valid (5/512) (7/512) r2aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S619c4c7356a06f60.valid
theorem cents2aabbb : SqPack.T5.Geo22.S619c4c7356a06f60.fees.pass 77 64 (select hg2aabbb hw) (select vg2aabbb vw) = true := by decide +kernel
theorem g2aabbb : At table 77 64 (5/512) (7/512) r2aabbb := windowAt SqPack.T5.Cell22.Runs10.same 77 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbb hg2aabbb vg2aabbb cents2aabbb
theorem g2aabb : At table 77 64 (5/512) (7/512) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 77 64 (5/512) (7/512) r2aab := cutY (region := r2aab) g2aaba g2aabb
theorem f2aab : Paid table 22 77 64 .left .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aab
theorem f2aa : Paid table 22 77 64 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
noncomputable def r2aba : Panel := relative .left .right 0 0
noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
noncomputable def r2abaaa : Panel := {r2abaa with xr := r2abaa.xl.mid r2abaa.xr}
noncomputable def hg2abaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,11]]
noncomputable def vg2abaaa : List (List ℕ) := [[5,0,0,0,0,5,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2abaaa : SqPack.T5.Geo22.S846600721ff6d909.fees.valid (7/512) (1/64) r2abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S846600721ff6d909.valid
theorem cents2abaaa : SqPack.T5.Geo22.S846600721ff6d909.fees.pass 77 64 (select hg2abaaa hw) (select vg2abaaa vw) = true := by decide +kernel
theorem g2abaaa : At table 77 64 (7/512) (1/64) r2abaaa := windowAt SqPack.T5.Cell22.Runs10.same 77 64 hx vy (by decide +kernel) (by decide +kernel) geom2abaaa hg2abaaa vg2abaaa cents2abaaa
noncomputable def r2abaab : Panel := {r2abaa with xl := r2abaa.xl.mid r2abaa.xr}
noncomputable def hg2abaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,12]]
noncomputable def vg2abaab : List (List ℕ) := [[6,0,0,0,5,1,0,0,0,2],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaab : SqPack.T5.Geo22.S3ed721f5beb24ba7.fees.valid (7/512) (1/64) r2abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ed721f5beb24ba7.valid
theorem cents2abaab : SqPack.T5.Geo22.S3ed721f5beb24ba7.fees.pass 77 64 (select hg2abaab hw) (select vg2abaab vw) = true := by decide +kernel
theorem g2abaab : At table 77 64 (7/512) (1/64) r2abaab := windowAt SqPack.T5.Cell22.Runs10.same 77 64 hx vy (by decide +kernel) (by decide +kernel) geom2abaab hg2abaab vg2abaab cents2abaab
theorem g2abaa : At table 77 64 (7/512) (1/64) r2abaa := cutX (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
noncomputable def hg2abab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg2abab : List (List ℕ) := [[5,0,0,0,0,5,1,0,0,0,2],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abab : SqPack.T5.Geo22.S3d1a4981bc2e5288.fees.valid (7/512) (1/64) r2abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d1a4981bc2e5288.valid
theorem cents2abab : SqPack.T5.Geo22.S3d1a4981bc2e5288.fees.pass 77 64 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
theorem g2abab : At table 77 64 (7/512) (1/64) r2abab := windowAt SqPack.T5.Cell22.Runs10.same 77 64 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
theorem g2aba : At table 77 64 (7/512) (1/64) r2aba := cutY (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 22 77 64 .left .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2aba
noncomputable def r2abb : Panel := relative .left .right 0 0
noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbaa : Panel := {r2abba with xr := r2abba.xl.mid r2abba.xr}
noncomputable def hg2abbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,2,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,12]]
noncomputable def vg2abbaa : List (List ℕ) := [[5,0,0,0,0,5,1,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbaa : SqPack.T5.Geo22.Sbffd07796ba5cb9d.fees.valid (1/64) (5/256) r2abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbffd07796ba5cb9d.valid
theorem cents2abbaa : SqPack.T5.Geo22.Sbffd07796ba5cb9d.fees.pass 77 64 (select hg2abbaa hw) (select vg2abbaa vw) = true := by decide +kernel
theorem g2abbaa : At table 77 64 (1/64) (5/256) r2abbaa := windowAt SqPack.T5.Cell22.Runs10.same 77 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbaa hg2abbaa vg2abbaa cents2abbaa
noncomputable def r2abbab : Panel := {r2abba with xl := r2abba.xl.mid r2abba.xr}
noncomputable def hg2abbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,12]]
noncomputable def vg2abbab : List (List ℕ) := [[4,0,0,0,0,0,5,1,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbab : SqPack.T5.Geo22.Se129f60dd49e999e.fees.valid (1/64) (5/256) r2abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se129f60dd49e999e.valid
theorem cents2abbab : SqPack.T5.Geo22.Se129f60dd49e999e.fees.pass 77 64 (select hg2abbab hw) (select vg2abbab vw) = true := by decide +kernel
theorem g2abbab : At table 77 64 (1/64) (5/256) r2abbab := windowAt SqPack.T5.Cell22.Runs10.same 77 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbab hg2abbab vg2abbab cents2abbab
theorem g2abba : At table 77 64 (1/64) (5/256) r2abba := cutX (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbba : Panel := {r2abbb with xr := r2abbb.xl.mid r2abbb.xr}
noncomputable def hg2abbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg2abbba : List (List ℕ) := [[5,0,0,0,0,5,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbba : SqPack.T5.Geo22.S98f0a089ba47b5a7.fees.valid (1/64) (5/256) r2abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98f0a089ba47b5a7.valid
theorem cents2abbba : SqPack.T5.Geo22.S98f0a089ba47b5a7.fees.pass 77 64 (select hg2abbba hw) (select vg2abbba vw) = true := by decide +kernel
theorem g2abbba : At table 77 64 (1/64) (5/256) r2abbba := windowAt SqPack.T5.Cell22.Runs10.same 77 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbba hg2abbba vg2abbba cents2abbba
noncomputable def r2abbbb : Panel := {r2abbb with xl := r2abbb.xl.mid r2abbb.xr}
noncomputable def hg2abbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg2abbbb : List (List ℕ) := [[6,0,0,0,5,1,0,0,0,2],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbb : SqPack.T5.Geo22.Sea6c3d9ec023cd89.fees.valid (1/64) (5/256) r2abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea6c3d9ec023cd89.valid
theorem cents2abbbb : SqPack.T5.Geo22.Sea6c3d9ec023cd89.fees.pass 77 64 (select hg2abbbb hw) (select vg2abbbb vw) = true := by decide +kernel
theorem g2abbbb : At table 77 64 (1/64) (5/256) r2abbbb := windowAt SqPack.T5.Cell22.Runs10.same 77 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbb hg2abbbb vg2abbbb cents2abbbb
theorem g2abbb : At table 77 64 (1/64) (5/256) r2abbb := cutX (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 77 64 (1/64) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
theorem f2abb : Paid table 22 77 64 .left .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abb
theorem f2ab : Paid table 22 77 64 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 22 77 64 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2baa : Panel := relative .left .right 0 0
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaaa : Panel := {r2baaa with xr := r2baaa.xl.mid r2baaa.xr}
noncomputable def hg2baaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,1,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,11]]
noncomputable def vg2baaaa : List (List ℕ) := [[5,0,0,0,0,5,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2baaaa : SqPack.T5.Geo22.S18fae6e23fb145ef.fees.valid (5/256) (11/512) r2baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18fae6e23fb145ef.valid
theorem cents2baaaa : SqPack.T5.Geo22.S18fae6e23fb145ef.fees.pass 77 64 (select hg2baaaa hw) (select vg2baaaa vw) = true := by decide +kernel
theorem g2baaaa : At table 77 64 (5/256) (11/512) r2baaaa := windowAt SqPack.T5.Cell22.Runs10.same 77 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaaa hg2baaaa vg2baaaa cents2baaaa
noncomputable def r2baaab : Panel := {r2baaa with xl := r2baaa.xl.mid r2baaa.xr}
noncomputable def hg2baaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,12]]
noncomputable def vg2baaab : List (List ℕ) := [[5,0,0,0,0,5,1,0,0,0,2],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaab : SqPack.T5.Geo22.Sace1bf19c564ecc0.fees.valid (5/256) (11/512) r2baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sace1bf19c564ecc0.valid
theorem cents2baaab : SqPack.T5.Geo22.Sace1bf19c564ecc0.fees.pass 77 64 (select hg2baaab hw) (select vg2baaab vw) = true := by decide +kernel
theorem g2baaab : At table 77 64 (5/256) (11/512) r2baaab := windowAt SqPack.T5.Cell22.Runs10.same 77 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaab hg2baaab vg2baaab cents2baaab
theorem g2baaa : At table 77 64 (5/256) (11/512) r2baaa := cutX (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg2baab : List (List ℕ) := [[5,0,0,0,0,5,1,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baab : SqPack.T5.Geo22.Sfbbac79a57d56860.fees.valid (5/256) (11/512) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbbac79a57d56860.valid
theorem cents2baab : SqPack.T5.Geo22.Sfbbac79a57d56860.fees.pass 77 64 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 77 64 (5/256) (11/512) r2baab := windowAt SqPack.T5.Cell22.Runs10.same 77 64 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 77 64 (5/256) (11/512) r2baa := cutY (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 22 77 64 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
noncomputable def r2bab : Panel := relative .left .right 0 0
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def r2babaa : Panel := {r2baba with xr := r2baba.xl.mid r2baba.xr}
noncomputable def hg2babaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,11]]
noncomputable def vg2babaa : List (List ℕ) := [[6,0,0,0,5,1,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2babaa : SqPack.T5.Geo22.S10658f074ef8f2aa.fees.valid (11/512) (13/512) r2babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10658f074ef8f2aa.valid
theorem cents2babaa : SqPack.T5.Geo22.S10658f074ef8f2aa.fees.pass 77 64 (select hg2babaa hw) (select vg2babaa vw) = true := by decide +kernel
theorem g2babaa : At table 77 64 (11/512) (13/512) r2babaa := windowAt SqPack.T5.Cell22.Runs10.same 77 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaa hg2babaa vg2babaa cents2babaa
noncomputable def r2babab : Panel := {r2baba with xl := r2baba.xl.mid r2baba.xr}
noncomputable def r2bababa : Panel := {r2babab with yr := r2babab.yl.mid r2babab.yr}
noncomputable def hg2bababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,1,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,9,0,0]]
noncomputable def vg2bababa : List (List ℕ) := [[6,0,0,0,5,1,0,0,0,2],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababa : SqPack.T5.Geo22.Scdc32e15a84518e3.fees.valid (11/512) (13/512) r2bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdc32e15a84518e3.valid
theorem cents2bababa : SqPack.T5.Geo22.Scdc32e15a84518e3.fees.pass 77 64 (select hg2bababa hw) (select vg2bababa vw) = true := by decide +kernel
theorem g2bababa : At table 77 64 (11/512) (13/512) r2bababa := windowAt SqPack.T5.Cell22.Runs10.same 77 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababa hg2bababa vg2bababa cents2bababa
noncomputable def r2bababb : Panel := {r2babab with yl := r2babab.yl.mid r2babab.yr}
noncomputable def hg2bababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[2,0,1,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,9,0,0]]
noncomputable def vg2bababb : List (List ℕ) := [[6,0,0,0,5,1,0,0,0,2],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababb : SqPack.T5.Geo22.S45101090fae027c9.fees.valid (11/512) (13/512) r2bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45101090fae027c9.valid
theorem cents2bababb : SqPack.T5.Geo22.S45101090fae027c9.fees.pass 77 64 (select hg2bababb hw) (select vg2bababb vw) = true := by decide +kernel
theorem g2bababb : At table 77 64 (11/512) (13/512) r2bababb := windowAt SqPack.T5.Cell22.Runs10.same 77 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababb hg2bababb vg2bababb cents2bababb
theorem g2babab : At table 77 64 (11/512) (13/512) r2babab := cutY (region := r2babab) g2bababa g2bababb
theorem g2baba : At table 77 64 (11/512) (13/512) r2baba := cutX (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def r2babba : Panel := {r2babb with xr := r2babb.xl.mid r2babb.xr}
noncomputable def hg2babba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,2,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg2babba : List (List ℕ) := [[5,0,0,0,0,5,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2babba : SqPack.T5.Geo22.S17e6e1096c6fe954.fees.valid (11/512) (13/512) r2babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17e6e1096c6fe954.valid
theorem cents2babba : SqPack.T5.Geo22.S17e6e1096c6fe954.fees.pass 77 64 (select hg2babba hw) (select vg2babba vw) = true := by decide +kernel
theorem g2babba : At table 77 64 (11/512) (13/512) r2babba := windowAt SqPack.T5.Cell22.Runs10.same 77 64 hx vy (by decide +kernel) (by decide +kernel) geom2babba hg2babba vg2babba cents2babba
noncomputable def r2babbb : Panel := {r2babb with xl := r2babb.xl.mid r2babb.xr}
noncomputable def hg2babbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg2babbb : List (List ℕ) := [[6,0,0,0,5,1,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbb : SqPack.T5.Geo22.S507f039dfadd390f.fees.valid (11/512) (13/512) r2babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S507f039dfadd390f.valid
theorem cents2babbb : SqPack.T5.Geo22.S507f039dfadd390f.fees.pass 77 64 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
theorem g2babbb : At table 77 64 (11/512) (13/512) r2babbb := windowAt SqPack.T5.Cell22.Runs10.same 77 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
theorem g2babb : At table 77 64 (11/512) (13/512) r2babb := cutX (region := r2babb) g2babba g2babbb
theorem g2bab : At table 77 64 (11/512) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
theorem f2bab : Paid table 22 77 64 .left .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2bab
theorem f2ba : Paid table 22 77 64 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2],[6,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,9,0,0]]
noncomputable def vg2bbaaa : List (List ℕ) := [[5,0,0,0,0,5,1,0,0,0,2],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,1,0,1],[]]
theorem geom2bbaaa : SqPack.T5.Geo22.Sba64e92a64fae70e.fees.valid (13/512) (7/256) r2bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba64e92a64fae70e.valid
theorem cents2bbaaa : SqPack.T5.Geo22.Sba64e92a64fae70e.fees.pass 77 64 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
theorem g2bbaaa : At table 77 64 (13/512) (7/256) r2bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 77 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,9,0,0]]
noncomputable def vg2bbaab : List (List ℕ) := [[5,0,0,0,0,5,1,0,0,0,2],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2bbaab : SqPack.T5.Geo22.Sebd153a1d59c8ba8.fees.valid (13/512) (7/256) r2bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebd153a1d59c8ba8.valid
theorem cents2bbaab : SqPack.T5.Geo22.Sebd153a1d59c8ba8.fees.pass 77 64 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
theorem g2bbaab : At table 77 64 (13/512) (7/256) r2bbaab := windowAt SqPack.T5.Cell22.Runs10.same 77 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
theorem g2bbaa : At table 77 64 (13/512) (7/256) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg2bbab : List (List ℕ) := [[4,0,0,0,0,0,5,1,0,0,0,2],[2,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbab : SqPack.T5.Geo22.S19b6e6620d784d43.fees.valid (13/512) (7/256) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19b6e6620d784d43.valid
theorem cents2bbab : SqPack.T5.Geo22.S19b6e6620d784d43.fees.pass 77 64 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 77 64 (13/512) (7/256) r2bbab := windowAt SqPack.T5.Cell22.Runs10.same 77 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 77 64 (13/512) (7/256) r2bba := cutY (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 22 77 64 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbb : Panel := relative .left .right 0 0
noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
noncomputable def hg2bbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,11]]
noncomputable def vg2bbbaa : List (List ℕ) := [[6,0,0,0,5,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbaa : SqPack.T5.Geo22.S7e66ebbcbeb76ff5.fees.valid (7/256) (1/32) r2bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e66ebbcbeb76ff5.valid
theorem cents2bbbaa : SqPack.T5.Geo22.S7e66ebbcbeb76ff5.fees.pass 77 64 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
theorem g2bbbaa : At table 77 64 (7/256) (1/32) r2bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 77 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaba : Panel := {r2bbbab with yr := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def hg2bbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,2,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[2,0,1,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,9,0,0]]
noncomputable def vg2bbbaba : List (List ℕ) := [[6,0,0,0,5,1,0,0,0,2],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaba : SqPack.T5.Geo22.Sb66697b4b4f3fdb9.fees.valid (7/256) (1/32) r2bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb66697b4b4f3fdb9.valid
theorem cents2bbbaba : SqPack.T5.Geo22.Sb66697b4b4f3fdb9.fees.pass 77 64 (select hg2bbbaba hw) (select vg2bbbaba vw) = true := by decide +kernel
theorem g2bbbaba : At table 77 64 (7/256) (1/32) r2bbbaba := windowAt SqPack.T5.Cell22.Runs10.same 77 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaba hg2bbbaba vg2bbbaba cents2bbbaba
noncomputable def r2bbbabb : Panel := {r2bbbab with yl := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def hg2bbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,2,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[2,0,1,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,9,0,0]]
noncomputable def vg2bbbabb : List (List ℕ) := [[6,0,0,0,5,1,0,0,0,2],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabb : SqPack.T5.Geo22.S95ae1331c9225fb2.fees.valid (7/256) (1/32) r2bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95ae1331c9225fb2.valid
theorem cents2bbbabb : SqPack.T5.Geo22.S95ae1331c9225fb2.fees.pass 77 64 (select hg2bbbabb hw) (select vg2bbbabb vw) = true := by decide +kernel
theorem g2bbbabb : At table 77 64 (7/256) (1/32) r2bbbabb := windowAt SqPack.T5.Cell22.Runs10.same 77 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabb hg2bbbabb vg2bbbabb cents2bbbabb
theorem g2bbbab : At table 77 64 (7/256) (1/32) r2bbbab := cutY (region := r2bbbab) g2bbbaba g2bbbabb
theorem g2bbba : At table 77 64 (7/256) (1/32) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def hg2bbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg2bbbba : List (List ℕ) := [[5,0,0,0,0,5,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbba : SqPack.T5.Geo22.S40801169ed655fc5.fees.valid (7/256) (1/32) r2bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40801169ed655fc5.valid
theorem cents2bbbba : SqPack.T5.Geo22.S40801169ed655fc5.fees.pass 77 64 (select hg2bbbba hw) (select vg2bbbba vw) = true := by decide +kernel
theorem g2bbbba : At table 77 64 (7/256) (1/32) r2bbbba := windowAt SqPack.T5.Cell22.Runs10.same 77 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbba hg2bbbba vg2bbbba cents2bbbba
noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def hg2bbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg2bbbbb : List (List ℕ) := [[6,0,0,0,5,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbb : SqPack.T5.Geo22.S3b7fa88145090ad4.fees.valid (7/256) (1/32) r2bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b7fa88145090ad4.valid
theorem cents2bbbbb : SqPack.T5.Geo22.S3b7fa88145090ad4.fees.pass 77 64 (select hg2bbbbb hw) (select vg2bbbbb vw) = true := by decide +kernel
theorem g2bbbbb : At table 77 64 (7/256) (1/32) r2bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 77 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbb hg2bbbbb vg2bbbbb cents2bbbbb
theorem g2bbbb : At table 77 64 (7/256) (1/32) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 77 64 (7/256) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
theorem f2bbb : Paid table 22 77 64 .left .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbb
theorem f2bb : Paid table 22 77 64 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 22 77 64 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 22 77 64 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell22.Cut77N64B1
