import SqPack.T5.Geo12.P06474
import SqPack.T5.Geo12.P06484
import SqPack.T5.Geo12.P07449
import SqPack.T5.Geo12.P07676
import SqPack.T5.Geo12.P07700
import SqPack.T5.Geo12.P09224
import SqPack.T5.Geo12.P09225
import SqPack.T5.Geo12.P09230
import SqPack.T5.Geo12.P09249
import SqPack.T5.Geo12.P09250
import SqPack.T5.Geo12.P09256
import SqPack.T5.Geo12.P09619
import SqPack.T5.Geo12.P09620
import SqPack.T5.Geo12.P11023
import SqPack.T5.Geo12.P11771
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut35N100B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut35N100B1
noncomputable def r5aa : Panel := relative .middle .right 0 0
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaaa : Panel := {r5aaa with xr := r5aaa.xl.mid r5aaa.xr}
noncomputable def hg5aaaa : List (List ℕ) := [[],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,2,0]]
noncomputable def vg5aaaa : List (List ℕ) := [[],[2,0,0,2,1,0],[4,0,0,0,1,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom5aaaa : SqPack.T5.Geo12.S0b7813cebd07532a.fees.valid (1/128) (7/512) r5aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b7813cebd07532a.valid
theorem cents5aaaa : SqPack.T5.Geo12.S0b7813cebd07532a.fees.pass 35 100 (select hg5aaaa hw) (select vg5aaaa vw) = true := by decide +kernel
theorem g5aaaa : At table 35 100 (1/128) (7/512) r5aaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 100 hx vy (by decide +kernel) (by decide +kernel) geom5aaaa hg5aaaa vg5aaaa cents5aaaa
noncomputable def r5aaab : Panel := {r5aaa with xl := r5aaa.xl.mid r5aaa.xr}
noncomputable def r5aaaba : Panel := {r5aaab with yr := r5aaab.yl.mid r5aaab.yr}
noncomputable def r5aaabaa : Panel := {r5aaaba with yr := r5aaaba.yl.mid r5aaaba.yr}
noncomputable def hg5aaabaa : List (List ℕ) := [[],[3,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[13,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[6,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,1,1,5,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0,0],[13,0]]
noncomputable def vg5aaabaa : List (List ℕ) := [[],[3,3,1,0],[4,0,0,0,1,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0],[4,0,0,4,0,0,0,0],[4,0,0,1,0,0,3,0,0,0,0],[2,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,3,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[]]
theorem geom5aaabaa : SqPack.T5.Geo12.Sd478e6ca24f3b68e.fees.valid (1/128) (7/512) r5aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd478e6ca24f3b68e.valid
theorem cents5aaabaa : SqPack.T5.Geo12.Sd478e6ca24f3b68e.fees.pass 35 100 (select hg5aaabaa hw) (select vg5aaabaa vw) = true := by decide +kernel
theorem g5aaabaa : At table 35 100 (1/128) (7/512) r5aaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 100 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaa hg5aaabaa vg5aaabaa cents5aaabaa
noncomputable def r5aaabab : Panel := {r5aaaba with yl := r5aaaba.yl.mid r5aaaba.yr}
noncomputable def hg5aaabab : List (List ℕ) := [[],[3,0,0,7,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[13,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,1,1,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,3]]
noncomputable def vg5aaabab : List (List ℕ) := [[],[3,3,1,0],[4,0,0,0,1,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0],[4,0,0,4,0,0,0,0],[4,0,0,1,0,0,3,0,0,0,0],[2,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,3,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[]]
theorem geom5aaabab : SqPack.T5.Geo12.S2c321b49e3de1f3d.fees.valid (1/128) (7/512) r5aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c321b49e3de1f3d.valid
theorem cents5aaabab : SqPack.T5.Geo12.S2c321b49e3de1f3d.fees.pass 35 100 (select hg5aaabab hw) (select vg5aaabab vw) = true := by decide +kernel
theorem g5aaabab : At table 35 100 (1/128) (7/512) r5aaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 100 hx vy (by decide +kernel) (by decide +kernel) geom5aaabab hg5aaabab vg5aaabab cents5aaabab
theorem g5aaaba : At table 35 100 (1/128) (7/512) r5aaaba := cutY (region := r5aaaba) g5aaabaa g5aaabab
noncomputable def r5aaabb : Panel := {r5aaab with yl := r5aaab.yl.mid r5aaab.yr}
noncomputable def hg5aaabb : List (List ℕ) := [[],[3,0,0,0,6,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[13,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[6,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,1,1,5,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,2,0]]
noncomputable def vg5aaabb : List (List ℕ) := [[],[3,3,1,0],[4,0,0,0,1,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0],[2,0,0,0,1,2,0,0,0],[4,1,4,0,0,0,0],[5,0,1,0,0,3,0,0,0,0],[2,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,3,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[]]
theorem geom5aaabb : SqPack.T5.Geo12.S5a1dc040c23c11b5.fees.valid (1/128) (7/512) r5aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a1dc040c23c11b5.valid
theorem cents5aaabb : SqPack.T5.Geo12.S5a1dc040c23c11b5.fees.pass 35 100 (select hg5aaabb hw) (select vg5aaabb vw) = true := by decide +kernel
theorem g5aaabb : At table 35 100 (1/128) (7/512) r5aaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 100 hx vy (by decide +kernel) (by decide +kernel) geom5aaabb hg5aaabb vg5aaabb cents5aaabb
theorem g5aaab : At table 35 100 (1/128) (7/512) r5aaab := cutY (region := r5aaab) g5aaaba g5aaabb
theorem g5aaa : At table 35 100 (1/128) (7/512) r5aaa := cutX (region := r5aaa) g5aaaa g5aaab
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aab : List (List ℕ) := [[],[3,0,0,0,6,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[13,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,9,0,0,0,2,0]]
noncomputable def vg5aab : List (List ℕ) := [[],[3,3,1,0],[4,0,0,0,1,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0],[2,0,0,0,3,0,0,0,0],[4,0,0,4,0,0,0,0],[4,0,0,1,0,0,3,0,0,0,0],[2,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,3,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[]]
theorem geom5aab : SqPack.T5.Geo12.S19f6c5f26eff931d.fees.valid (1/128) (7/512) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19f6c5f26eff931d.valid
theorem cents5aab : SqPack.T5.Geo12.S19f6c5f26eff931d.fees.pass 35 100 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 35 100 (1/128) (7/512) r5aab := windowAt SqPack.T5.Cell21.Runs10.same 35 100 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem g5aa : At table 35 100 (1/128) (7/512) r5aa := cutY (region := r5aa) g5aaa g5aab
theorem f5aa : Paid table 21 35 100 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
noncomputable def r5aba : Panel := relative .middle .right 0 0
noncomputable def r5abaa : Panel := {r5aba with yr := r5aba.yl.mid r5aba.yr}
noncomputable def hg5abaa : List (List ℕ) := [[],[3,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[13,1,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,2,0]]
noncomputable def vg5abaa : List (List ℕ) := [[],[2,0,3,1,0],[4,0,0,0,1,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0],[4,0,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,3,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[]]
theorem geom5abaa : SqPack.T5.Geo12.S790e36ae4709e7b9.fees.valid (7/512) (1/64) r5abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S790e36ae4709e7b9.valid
theorem cents5abaa : SqPack.T5.Geo12.S790e36ae4709e7b9.fees.pass 35 100 (select hg5abaa hw) (select vg5abaa vw) = true := by decide +kernel
theorem g5abaa : At table 35 100 (7/512) (1/64) r5abaa := windowAt SqPack.T5.Cell21.Runs10.same 35 100 hx vy (by decide +kernel) (by decide +kernel) geom5abaa hg5abaa vg5abaa cents5abaa
noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
noncomputable def hg5abab : List (List ℕ) := [[],[3,0,0,0,6,0,0,0,0],[3,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[13,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[6,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,1,1,5,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,2,0]]
noncomputable def vg5abab : List (List ℕ) := [[],[3,3,1,0],[4,0,0,0,1,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0],[2,0,0,0,1,2,0,0,0],[4,0,0,4,0,0,0,0],[5,0,1,0,0,3,0,0,0,0],[2,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,3,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[]]
theorem geom5abab : SqPack.T5.Geo12.S382491a4ba484c32.fees.valid (7/512) (1/64) r5abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S382491a4ba484c32.valid
theorem cents5abab : SqPack.T5.Geo12.S382491a4ba484c32.fees.pass 35 100 (select hg5abab hw) (select vg5abab vw) = true := by decide +kernel
theorem g5abab : At table 35 100 (7/512) (1/64) r5abab := windowAt SqPack.T5.Cell21.Runs10.same 35 100 hx vy (by decide +kernel) (by decide +kernel) geom5abab hg5abab vg5abab cents5abab
theorem g5aba : At table 35 100 (7/512) (1/64) r5aba := cutY (region := r5aba) g5abaa g5abab
theorem f5aba : Paid table 21 35 100 .middle .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g5aba
noncomputable def r5abb : Panel := relative .middle .right 0 0
noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
noncomputable def hg5abba : List (List ℕ) := [[],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,2,0]]
noncomputable def vg5abba : List (List ℕ) := [[],[2,0,0,2,1,0],[4,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom5abba : SqPack.T5.Geo12.Sac7a83b2c6a39501.fees.valid (1/64) (5/256) r5abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac7a83b2c6a39501.valid
theorem cents5abba : SqPack.T5.Geo12.Sac7a83b2c6a39501.fees.pass 35 100 (select hg5abba hw) (select vg5abba vw) = true := by decide +kernel
theorem g5abba : At table 35 100 (1/64) (5/256) r5abba := windowAt SqPack.T5.Cell21.Runs10.same 35 100 hx vy (by decide +kernel) (by decide +kernel) geom5abba hg5abba vg5abba cents5abba
noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
noncomputable def hg5abbb : List (List ℕ) := [[],[3,0,0,0,6,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[13,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,1,1,5,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,2,0]]
noncomputable def vg5abbb : List (List ℕ) := [[],[3,3,1,0],[4,0,0,0,1,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0],[4,0,0,4,0,0,0,0],[4,0,0,1,0,0,3,0,0,0,0],[2,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,3,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[]]
theorem geom5abbb : SqPack.T5.Geo12.S88a2394897b8eeac.fees.valid (1/64) (5/256) r5abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88a2394897b8eeac.valid
theorem cents5abbb : SqPack.T5.Geo12.S88a2394897b8eeac.fees.pass 35 100 (select hg5abbb hw) (select vg5abbb vw) = true := by decide +kernel
theorem g5abbb : At table 35 100 (1/64) (5/256) r5abbb := windowAt SqPack.T5.Cell21.Runs10.same 35 100 hx vy (by decide +kernel) (by decide +kernel) geom5abbb hg5abbb vg5abbb cents5abbb
theorem g5abb : At table 35 100 (1/64) (5/256) r5abb := cutY (region := r5abb) g5abba g5abbb
theorem f5abb : Paid table 21 35 100 .middle .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5abb
theorem f5ab : Paid table 21 35 100 .middle .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f5aba f5abb
theorem f5a : Paid table 21 35 100 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5baa : Panel := relative .middle .right 0 0
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baaa : List (List ℕ) := [[],[3,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,2,0]]
noncomputable def vg5baaa : List (List ℕ) := [[],[2,0,3,1,0],[4,0,0,0,1,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0],[4,0,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0],[2,0,0,0,2,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[]]
theorem geom5baaa : SqPack.T5.Geo12.Sdc319e0b36840dbf.fees.valid (5/256) (11/512) r5baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc319e0b36840dbf.valid
theorem cents5baaa : SqPack.T5.Geo12.Sdc319e0b36840dbf.fees.pass 35 100 (select hg5baaa hw) (select vg5baaa vw) = true := by decide +kernel
theorem g5baaa : At table 35 100 (5/256) (11/512) r5baaa := windowAt SqPack.T5.Cell21.Runs10.same 35 100 hx vy (by decide +kernel) (by decide +kernel) geom5baaa hg5baaa vg5baaa cents5baaa
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baab : List (List ℕ) := [[],[3,0,0,0,6,0,0,0,0],[3,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[13,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[6,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,1,1,5,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,2,0]]
noncomputable def vg5baab : List (List ℕ) := [[],[3,3,1,0],[4,0,0,0,1,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0],[2,0,0,0,1,2,0,0,0],[4,0,0,4,0,0,0,0],[5,0,1,0,0,3,0,0,0,0],[2,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,3,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[]]
theorem geom5baab : SqPack.T5.Geo12.Sc6bf346daa491bdf.fees.valid (5/256) (11/512) r5baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6bf346daa491bdf.valid
theorem cents5baab : SqPack.T5.Geo12.Sc6bf346daa491bdf.fees.pass 35 100 (select hg5baab hw) (select vg5baab vw) = true := by decide +kernel
theorem g5baab : At table 35 100 (5/256) (11/512) r5baab := windowAt SqPack.T5.Cell21.Runs10.same 35 100 hx vy (by decide +kernel) (by decide +kernel) geom5baab hg5baab vg5baab cents5baab
theorem g5baa : At table 35 100 (5/256) (11/512) r5baa := cutY (region := r5baa) g5baaa g5baab
theorem f5baa : Paid table 21 35 100 .middle .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g5baa
noncomputable def r5bab : Panel := relative .middle .right 0 0
noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
noncomputable def hg5baba : List (List ℕ) := [[],[3,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,2,0]]
noncomputable def vg5baba : List (List ℕ) := [[],[2,0,0,2,1,0],[4,0,0,0,1,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom5baba : SqPack.T5.Geo12.S117b7965d2b44415.fees.valid (11/512) (13/512) r5baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S117b7965d2b44415.valid
theorem cents5baba : SqPack.T5.Geo12.S117b7965d2b44415.fees.pass 35 100 (select hg5baba hw) (select vg5baba vw) = true := by decide +kernel
theorem g5baba : At table 35 100 (11/512) (13/512) r5baba := windowAt SqPack.T5.Cell21.Runs10.same 35 100 hx vy (by decide +kernel) (by decide +kernel) geom5baba hg5baba vg5baba cents5baba
noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
noncomputable def hg5babb : List (List ℕ) := [[],[3,0,0,0,6,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[13,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,1,1,5,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,2,0]]
noncomputable def vg5babb : List (List ℕ) := [[],[3,3,1,0],[4,0,0,0,1,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0],[4,0,0,4,0,0,0,0],[4,0,0,1,0,0,3,0,0,0,0],[2,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,3,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[]]
theorem geom5babb : SqPack.T5.Geo12.S69df75c20717cdaa.fees.valid (11/512) (13/512) r5babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69df75c20717cdaa.valid
theorem cents5babb : SqPack.T5.Geo12.S69df75c20717cdaa.fees.pass 35 100 (select hg5babb hw) (select vg5babb vw) = true := by decide +kernel
theorem g5babb : At table 35 100 (11/512) (13/512) r5babb := windowAt SqPack.T5.Cell21.Runs10.same 35 100 hx vy (by decide +kernel) (by decide +kernel) geom5babb hg5babb vg5babb cents5babb
theorem g5bab : At table 35 100 (11/512) (13/512) r5bab := cutY (region := r5bab) g5baba g5babb
theorem f5bab : Paid table 21 35 100 .middle .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5bab
theorem f5ba : Paid table 21 35 100 .middle .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f5baa f5bab
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbaa : List (List ℕ) := [[],[3,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[13,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,2,0]]
noncomputable def vg5bbaa : List (List ℕ) := [[],[3,3,1,0],[4,0,0,0,1,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[4,0,0,1,0,0,3,0,0,0,0],[2,0,0,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,1,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[]]
theorem geom5bbaa : SqPack.T5.Geo12.Sce443e6274fc69f1.fees.valid (13/512) (7/256) r5bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce443e6274fc69f1.valid
theorem cents5bbaa : SqPack.T5.Geo12.Sce443e6274fc69f1.fees.pass 35 100 (select hg5bbaa hw) (select vg5bbaa vw) = true := by decide +kernel
theorem g5bbaa : At table 35 100 (13/512) (7/256) r5bbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 100 hx vy (by decide +kernel) (by decide +kernel) geom5bbaa hg5bbaa vg5bbaa cents5bbaa
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbab : List (List ℕ) := [[],[3,0,0,0,6,0,0,0,0],[3,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[13,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[6,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,1,1,5,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,2,0]]
noncomputable def vg5bbab : List (List ℕ) := [[],[3,3,1,0],[4,0,0,0,1,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0],[2,0,0,0,1,2,0,0,0],[4,0,0,4,0,0,0,0],[5,0,1,0,0,3,0,0,0,0],[2,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,3,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[]]
theorem geom5bbab : SqPack.T5.Geo12.Sc640f11727cb30e7.fees.valid (13/512) (7/256) r5bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc640f11727cb30e7.valid
theorem cents5bbab : SqPack.T5.Geo12.Sc640f11727cb30e7.fees.pass 35 100 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
theorem g5bbab : At table 35 100 (13/512) (7/256) r5bbab := windowAt SqPack.T5.Cell21.Runs10.same 35 100 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
theorem g5bba : At table 35 100 (13/512) (7/256) r5bba := cutY (region := r5bba) g5bbaa g5bbab
theorem f5bba : Paid table 21 35 100 .middle .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbb : Panel := relative .middle .right 0 0
noncomputable def r5bbba : Panel := {r5bbb with yr := r5bbb.yl.mid r5bbb.yr}
noncomputable def hg5bbba : List (List ℕ) := [[],[3,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,2,0]]
noncomputable def vg5bbba : List (List ℕ) := [[],[2,0,3,1,0],[4,0,0,0,1,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,2,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[]]
theorem geom5bbba : SqPack.T5.Geo12.Sbefc8f17d19505f7.fees.valid (7/256) (1/32) r5bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbefc8f17d19505f7.valid
theorem cents5bbba : SqPack.T5.Geo12.Sbefc8f17d19505f7.fees.pass 35 100 (select hg5bbba hw) (select vg5bbba vw) = true := by decide +kernel
theorem g5bbba : At table 35 100 (7/256) (1/32) r5bbba := windowAt SqPack.T5.Cell21.Runs10.same 35 100 hx vy (by decide +kernel) (by decide +kernel) geom5bbba hg5bbba vg5bbba cents5bbba
noncomputable def r5bbbb : Panel := {r5bbb with yl := r5bbb.yl.mid r5bbb.yr}
noncomputable def hg5bbbb : List (List ℕ) := [[],[3,0,0,0,6,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[13,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[6,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,1,1,5,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,2,0]]
noncomputable def vg5bbbb : List (List ℕ) := [[],[3,3,1,0],[4,0,0,0,1,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0],[4,0,0,2,1,0,0,0,0],[4,0,0,1,0,0,3,0,0,0,0],[2,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,3,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[]]
theorem geom5bbbb : SqPack.T5.Geo12.S00649a0319689767.fees.valid (7/256) (1/32) r5bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00649a0319689767.valid
theorem cents5bbbb : SqPack.T5.Geo12.S00649a0319689767.fees.pass 35 100 (select hg5bbbb hw) (select vg5bbbb vw) = true := by decide +kernel
theorem g5bbbb : At table 35 100 (7/256) (1/32) r5bbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 100 hx vy (by decide +kernel) (by decide +kernel) geom5bbbb hg5bbbb vg5bbbb cents5bbbb
theorem g5bbb : At table 35 100 (7/256) (1/32) r5bbb := cutY (region := r5bbb) g5bbba g5bbbb
theorem f5bbb : Paid table 21 35 100 .middle .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bbb
theorem f5bb : Paid table 21 35 100 .middle .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 21 35 100 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 21 35 100 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell21.Cut35N100B1
