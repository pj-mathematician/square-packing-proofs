import SqPack.T5.Geo12.P07420
import SqPack.T5.Geo12.P07429
import SqPack.T5.Geo12.P09438
import SqPack.T5.Geo12.P09993
import SqPack.T5.Geo12.P09998
import SqPack.T5.Geo12.P10291
import SqPack.T5.Geo12.P10309
import SqPack.T5.Geo12.P10717
import SqPack.T5.Geo12.P11036
import SqPack.T5.Geo12.P11369
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut95N35B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut95N35B1
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
noncomputable def hg2aaaa : List (List ℕ) := [[],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aaaa : List (List ℕ) := [[1,6,0,0,0,0,0,0,0,1],[13,0,0,0],[7,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0],[]]
theorem geom2aaaa : SqPack.T5.Geo12.S86190617dc403da7.fees.valid (1/128) (5/256) r2aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86190617dc403da7.valid
theorem cents2aaaa : SqPack.T5.Geo12.S86190617dc403da7.fees.pass 95 35 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
theorem g2aaaa : At table 95 35 (1/128) (5/256) r2aaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaba : Panel := {r2aaab with xr := r2aaab.xl.mid r2aaab.xr}
noncomputable def hg2aaaba : List (List ℕ) := [[],[6,0,0],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aaaba : List (List ℕ) := [[1,6,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaba : SqPack.T5.Geo12.Sea826a3b5118c285.fees.valid (1/128) (5/256) r2aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea826a3b5118c285.valid
theorem cents2aaaba : SqPack.T5.Geo12.Sea826a3b5118c285.fees.pass 95 35 (select hg2aaaba hw) (select vg2aaaba vw) = true := by decide +kernel
theorem g2aaaba : At table 95 35 (1/128) (5/256) r2aaaba := windowAt SqPack.T5.Cell21.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom2aaaba hg2aaaba vg2aaaba cents2aaaba
noncomputable def r2aaabb : Panel := {r2aaab with xl := r2aaab.xl.mid r2aaab.xr}
noncomputable def r2aaabba : Panel := {r2aaabb with xr := r2aaabb.xl.mid r2aaabb.xr}
noncomputable def hg2aaabba : List (List ℕ) := [[],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8]]
noncomputable def vg2aaabba : List (List ℕ) := [[1,6,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,1,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabba : SqPack.T5.Geo12.Sea14d5b0df38705d.fees.valid (1/128) (5/256) r2aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea14d5b0df38705d.valid
theorem cents2aaabba : SqPack.T5.Geo12.Sea14d5b0df38705d.fees.pass 95 35 (select hg2aaabba hw) (select vg2aaabba vw) = true := by decide +kernel
theorem g2aaabba : At table 95 35 (1/128) (5/256) r2aaabba := windowAt SqPack.T5.Cell21.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom2aaabba hg2aaabba vg2aaabba cents2aaabba
noncomputable def r2aaabbb : Panel := {r2aaabb with xl := r2aaabb.xl.mid r2aaabb.xr}
noncomputable def hg2aaabbb : List (List ℕ) := [[],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aaabbb : List (List ℕ) := [[1,6,0,0,0,0],[13,0,0,0],[12,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbb : SqPack.T5.Geo12.S60999fbfcd946cf7.fees.valid (1/128) (5/256) r2aaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60999fbfcd946cf7.valid
theorem cents2aaabbb : SqPack.T5.Geo12.S60999fbfcd946cf7.fees.pass 95 35 (select hg2aaabbb hw) (select vg2aaabbb vw) = true := by decide +kernel
theorem g2aaabbb : At table 95 35 (1/128) (5/256) r2aaabbb := windowAt SqPack.T5.Cell21.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbb hg2aaabbb vg2aaabbb cents2aaabbb
theorem g2aaabb : At table 95 35 (1/128) (5/256) r2aaabb := cutX (region := r2aaabb) g2aaabba g2aaabbb
theorem g2aaab : At table 95 35 (1/128) (5/256) r2aaab := cutX (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 95 35 (1/128) (5/256) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
noncomputable def hg2aaba : List (List ℕ) := [[],[6,0,0],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aaba : List (List ℕ) := [[1,6,0,0,0,0],[13,0,0,0],[12,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaba : SqPack.T5.Geo12.S27a953156a8518fd.fees.valid (1/128) (5/256) r2aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27a953156a8518fd.valid
theorem cents2aaba : SqPack.T5.Geo12.S27a953156a8518fd.fees.pass 95 35 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
theorem g2aaba : At table 95 35 (1/128) (5/256) r2aaba := windowAt SqPack.T5.Cell21.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
noncomputable def hg2aabba : List (List ℕ) := [[],[6,0,0,0,1],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,3]]
noncomputable def vg2aabba : List (List ℕ) := [[1,6,0,0,1,4],[13,0,0,0],[7,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aabba : SqPack.T5.Geo12.Sbf8a5394185b28a0.fees.valid (1/128) (5/256) r2aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf8a5394185b28a0.valid
theorem cents2aabba : SqPack.T5.Geo12.Sbf8a5394185b28a0.fees.pass 95 35 (select hg2aabba hw) (select vg2aabba vw) = true := by decide +kernel
theorem g2aabba : At table 95 35 (1/128) (5/256) r2aabba := windowAt SqPack.T5.Cell21.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom2aabba hg2aabba vg2aabba cents2aabba
noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
noncomputable def hg2aabbb : List (List ℕ) := [[],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabbb : List (List ℕ) := [[1,6,0,0],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbb : SqPack.T5.Geo12.Sf5938719db80be28.fees.valid (1/128) (5/256) r2aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5938719db80be28.valid
theorem cents2aabbb : SqPack.T5.Geo12.Sf5938719db80be28.fees.pass 95 35 (select hg2aabbb hw) (select vg2aabbb vw) = true := by decide +kernel
theorem g2aabbb : At table 95 35 (1/128) (5/256) r2aabbb := windowAt SqPack.T5.Cell21.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom2aabbb hg2aabbb vg2aabbb cents2aabbb
theorem g2aabb : At table 95 35 (1/128) (5/256) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 95 35 (1/128) (5/256) r2aab := cutX (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 95 35 (1/128) (5/256) r2aa := cutX (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def hg2aba : List (List ℕ) := [[],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aba : List (List ℕ) := [[1,6,0,0],[13,0,0,0],[7,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aba : SqPack.T5.Geo12.Sddebe5acf9b37d27.fees.valid (1/128) (5/256) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddebe5acf9b37d27.valid
theorem cents2aba : SqPack.T5.Geo12.Sddebe5acf9b37d27.fees.pass 95 35 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 95 35 (1/128) (5/256) r2aba := windowAt SqPack.T5.Cell21.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbaa : Panel := {r2abba with xr := r2abba.xl.mid r2abba.xr}
noncomputable def hg2abbaa : List (List ℕ) := [[],[6,0,0,0,1],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,3,0]]
noncomputable def vg2abbaa : List (List ℕ) := [[1,6,0,0],[13,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,1,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,1,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaa : SqPack.T5.Geo12.Sc74da708e54d4ebd.fees.valid (1/128) (5/256) r2abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc74da708e54d4ebd.valid
theorem cents2abbaa : SqPack.T5.Geo12.Sc74da708e54d4ebd.fees.pass 95 35 (select hg2abbaa hw) (select vg2abbaa vw) = true := by decide +kernel
theorem g2abbaa : At table 95 35 (1/128) (5/256) r2abbaa := windowAt SqPack.T5.Cell21.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom2abbaa hg2abbaa vg2abbaa cents2abbaa
noncomputable def r2abbab : Panel := {r2abba with xl := r2abba.xl.mid r2abba.xr}
noncomputable def r2abbaba : Panel := {r2abbab with yr := r2abbab.yl.mid r2abbab.yr}
noncomputable def hg2abbaba : List (List ℕ) := [[],[6,0,0,0,1],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbaba : List (List ℕ) := [[1,6],[11,1,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,1,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaba : SqPack.T5.Geo12.Sc5d72378aa7eee42.fees.valid (1/128) (5/256) r2abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5d72378aa7eee42.valid
theorem cents2abbaba : SqPack.T5.Geo12.Sc5d72378aa7eee42.fees.pass 95 35 (select hg2abbaba hw) (select vg2abbaba vw) = true := by decide +kernel
theorem g2abbaba : At table 95 35 (1/128) (5/256) r2abbaba := windowAt SqPack.T5.Cell21.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom2abbaba hg2abbaba vg2abbaba cents2abbaba
noncomputable def r2abbabb : Panel := {r2abbab with yl := r2abbab.yl.mid r2abbab.yr}
noncomputable def hg2abbabb : List (List ℕ) := [[],[6,0],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2,0,0]]
noncomputable def vg2abbabb : List (List ℕ) := [[1,6],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,1,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabb : SqPack.T5.Geo12.S72090bef66d4dcc5.fees.valid (1/128) (5/256) r2abbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72090bef66d4dcc5.valid
theorem cents2abbabb : SqPack.T5.Geo12.S72090bef66d4dcc5.fees.pass 95 35 (select hg2abbabb hw) (select vg2abbabb vw) = true := by decide +kernel
theorem g2abbabb : At table 95 35 (1/128) (5/256) r2abbabb := windowAt SqPack.T5.Cell21.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom2abbabb hg2abbabb vg2abbabb cents2abbabb
theorem g2abbab : At table 95 35 (1/128) (5/256) r2abbab := cutY (region := r2abbab) g2abbaba g2abbabb
theorem g2abba : At table 95 35 (1/128) (5/256) r2abba := cutX (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbba : Panel := {r2abbb with yr := r2abbb.yl.mid r2abbb.yr}
noncomputable def hg2abbba : List (List ℕ) := [[],[6,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbba : List (List ℕ) := [[1],[10,0,0,0,0,0,0],[2,2,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbba : SqPack.T5.Geo12.Sd22ac072611908f6.fees.valid (1/128) (5/256) r2abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd22ac072611908f6.valid
theorem cents2abbba : SqPack.T5.Geo12.Sd22ac072611908f6.fees.pass 95 35 (select hg2abbba hw) (select vg2abbba vw) = true := by decide +kernel
theorem g2abbba : At table 95 35 (1/128) (5/256) r2abbba := windowAt SqPack.T5.Cell21.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom2abbba hg2abbba vg2abbba cents2abbba
noncomputable def r2abbbb : Panel := {r2abbb with yl := r2abbb.yl.mid r2abbb.yr}
noncomputable def hg2abbbb : List (List ℕ) := [[],[6,0,1],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,2,0,0]]
noncomputable def vg2abbbb : List (List ℕ) := [[1],[13,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,1,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,1,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbb : SqPack.T5.Geo12.S5dedbdb7cf84659f.fees.valid (1/128) (5/256) r2abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dedbdb7cf84659f.valid
theorem cents2abbbb : SqPack.T5.Geo12.S5dedbdb7cf84659f.fees.pass 95 35 (select hg2abbbb hw) (select vg2abbbb vw) = true := by decide +kernel
theorem g2abbbb : At table 95 35 (1/128) (5/256) r2abbbb := windowAt SqPack.T5.Cell21.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom2abbbb hg2abbbb vg2abbbb cents2abbbb
theorem g2abbb : At table 95 35 (1/128) (5/256) r2abbb := cutY (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 95 35 (1/128) (5/256) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem g2ab : At table 95 35 (1/128) (5/256) r2ab := cutX (region := r2ab) g2aba g2abb
theorem g2a : At table 95 35 (1/128) (5/256) r2a := cutX (region := r2a) g2aa g2ab
theorem f2a : Paid table 21 95 35 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def hg2baa : List (List ℕ) := [[],[6,0,0],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,3]]
noncomputable def vg2baa : List (List ℕ) := [[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,1,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baa : SqPack.T5.Geo12.S37a493f26f587b77.fees.valid (5/256) (1/32) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37a493f26f587b77.valid
theorem cents2baa : SqPack.T5.Geo12.S37a493f26f587b77.fees.pass 95 35 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 95 35 (5/256) (1/32) r2baa := windowAt SqPack.T5.Cell21.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
noncomputable def hg2baba : List (List ℕ) := [[],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2baba : List (List ℕ) := [[1,6,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,1,0,0,1,4,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,1,0,0],[3,0,1,5,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[13,0,0,0,0],[1,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baba : SqPack.T5.Geo12.S6144f0aa5b536590.fees.valid (5/256) (1/32) r2baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6144f0aa5b536590.valid
theorem cents2baba : SqPack.T5.Geo12.S6144f0aa5b536590.fees.pass 95 35 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
theorem g2baba : At table 95 35 (5/256) (1/32) r2baba := windowAt SqPack.T5.Cell21.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
noncomputable def hg2babb : List (List ℕ) := [[],[6,0,0,0,1],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babb : List (List ℕ) := [[1,6,0,0,6],[11,1,0,0,0],[5,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,1,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babb : SqPack.T5.Geo12.S6927df1a778e5b4e.fees.valid (5/256) (1/32) r2babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6927df1a778e5b4e.valid
theorem cents2babb : SqPack.T5.Geo12.S6927df1a778e5b4e.fees.pass 95 35 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
theorem g2babb : At table 95 35 (5/256) (1/32) r2babb := windowAt SqPack.T5.Cell21.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
theorem g2bab : At table 95 35 (5/256) (1/32) r2bab := cutX (region := r2bab) g2baba g2babb
theorem g2ba : At table 95 35 (5/256) (1/32) r2ba := cutX (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bba : List (List ℕ) := [[],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bba : List (List ℕ) := [[1,6,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bba : SqPack.T5.Geo12.Sdb6c4a7d7094a945.fees.valid (5/256) (1/32) r2bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb6c4a7d7094a945.valid
theorem cents2bba : SqPack.T5.Geo12.Sdb6c4a7d7094a945.fees.pass 95 35 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 95 35 (5/256) (1/32) r2bba := windowAt SqPack.T5.Cell21.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
noncomputable def hg2bbbaa : List (List ℕ) := [[],[6,0,1],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,3,0]]
noncomputable def vg2bbbaa : List (List ℕ) := [[1,6,0,0],[13,0,0,0],[11,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,1,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaa : SqPack.T5.Geo12.S56d2d59834757349.fees.valid (5/256) (1/32) r2bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56d2d59834757349.valid
theorem cents2bbbaa : SqPack.T5.Geo12.S56d2d59834757349.fees.pass 95 35 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
theorem g2bbbaa : At table 95 35 (5/256) (1/32) r2bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaba : Panel := {r2bbbab with yr := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def r2bbbabaa : Panel := {r2bbbaba with xr := r2bbbaba.xl.mid r2bbbaba.xr}
noncomputable def hg2bbbabaa : List (List ℕ) := [[],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0]]
noncomputable def vg2bbbabaa : List (List ℕ) := [[1,6,0],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaa : SqPack.T5.Geo12.S34c00a3b39931f84.fees.valid (5/256) (1/32) r2bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34c00a3b39931f84.valid
theorem cents2bbbabaa : SqPack.T5.Geo12.S34c00a3b39931f84.fees.pass 95 35 (select hg2bbbabaa hw) (select vg2bbbabaa vw) = true := by decide +kernel
theorem g2bbbabaa : At table 95 35 (5/256) (1/32) r2bbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaa hg2bbbabaa vg2bbbabaa cents2bbbabaa
noncomputable def r2bbbabab : Panel := {r2bbbaba with xl := r2bbbaba.xl.mid r2bbbaba.xr}
noncomputable def hg2bbbabab : List (List ℕ) := [[],[6,0,0,0,1],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbabab : List (List ℕ) := [[1,6],[13,0,0,0],[7,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabab : SqPack.T5.Geo12.Seba6b1035dd20b61.fees.valid (5/256) (1/32) r2bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seba6b1035dd20b61.valid
theorem cents2bbbabab : SqPack.T5.Geo12.Seba6b1035dd20b61.fees.pass 95 35 (select hg2bbbabab hw) (select vg2bbbabab vw) = true := by decide +kernel
theorem g2bbbabab : At table 95 35 (5/256) (1/32) r2bbbabab := windowAt SqPack.T5.Cell21.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabab hg2bbbabab vg2bbbabab cents2bbbabab
theorem g2bbbaba : At table 95 35 (5/256) (1/32) r2bbbaba := cutX (region := r2bbbaba) g2bbbabaa g2bbbabab
noncomputable def r2bbbabb : Panel := {r2bbbab with yl := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def hg2bbbabb : List (List ℕ) := [[],[6,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,2,0,0]]
noncomputable def vg2bbbabb : List (List ℕ) := [[1,6],[10,0,1,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabb : SqPack.T5.Geo12.Sc9bd2f5888a6b81f.fees.valid (5/256) (1/32) r2bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9bd2f5888a6b81f.valid
theorem cents2bbbabb : SqPack.T5.Geo12.Sc9bd2f5888a6b81f.fees.pass 95 35 (select hg2bbbabb hw) (select vg2bbbabb vw) = true := by decide +kernel
theorem g2bbbabb : At table 95 35 (5/256) (1/32) r2bbbabb := windowAt SqPack.T5.Cell21.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabb hg2bbbabb vg2bbbabb cents2bbbabb
theorem g2bbbab : At table 95 35 (5/256) (1/32) r2bbbab := cutY (region := r2bbbab) g2bbbaba g2bbbabb
theorem g2bbba : At table 95 35 (5/256) (1/32) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def hg2bbbba : List (List ℕ) := [[],[6,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbba : List (List ℕ) := [[1],[10,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbba : SqPack.T5.Geo12.Sce7fb05562d6c406.fees.valid (5/256) (1/32) r2bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce7fb05562d6c406.valid
theorem cents2bbbba : SqPack.T5.Geo12.Sce7fb05562d6c406.fees.pass 95 35 (select hg2bbbba hw) (select vg2bbbba vw) = true := by decide +kernel
theorem g2bbbba : At table 95 35 (5/256) (1/32) r2bbbba := windowAt SqPack.T5.Cell21.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom2bbbba hg2bbbba vg2bbbba cents2bbbba
noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def hg2bbbbb : List (List ℕ) := [[],[6,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,0]]
noncomputable def vg2bbbbb : List (List ℕ) := [[1],[10,0,0,0,0,0,0],[2,2,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbb : SqPack.T5.Geo12.Sc5ca41c6ccf288f4.fees.valid (5/256) (1/32) r2bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5ca41c6ccf288f4.valid
theorem cents2bbbbb : SqPack.T5.Geo12.Sc5ca41c6ccf288f4.fees.pass 95 35 (select hg2bbbbb hw) (select vg2bbbbb vw) = true := by decide +kernel
theorem g2bbbbb : At table 95 35 (5/256) (1/32) r2bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbb hg2bbbbb vg2bbbbb cents2bbbbb
theorem g2bbbb : At table 95 35 (5/256) (1/32) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 95 35 (5/256) (1/32) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 95 35 (5/256) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem g2b : At table 95 35 (5/256) (1/32) r2b := cutX (region := r2b) g2ba g2bb
theorem f2b : Paid table 21 95 35 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 21 95 35 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell21.Cut95N35B1
