import SqPack.T5.Geo12.P05224
import SqPack.T5.Geo12.P05235
import SqPack.T5.Geo12.P05236
import SqPack.T5.Geo12.P05246
import SqPack.T5.Geo12.P05635
import SqPack.T5.Geo12.P05644
import SqPack.T5.Geo12.P05645
import SqPack.T5.Geo12.P05653
import SqPack.T5.Geo12.P05654
import SqPack.T5.Geo12.P05663
import SqPack.T5.Geo12.P05664
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame0
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5aaaaabaaaaab : Panel := {r5aaaaabaaaaa with yl := r5aaaaabaaaaa.yl.mid r5aaaaabaaaaa.yr}
noncomputable def r5aaaaabaaaaaba : Panel := {r5aaaaabaaaaab with xr := r5aaaaabaaaaab.xl.mid r5aaaaabaaaaab.xr}
noncomputable def r5aaaaabaaaaabaa : Panel := {r5aaaaabaaaaaba with yr := r5aaaaabaaaaaba.yl.mid r5aaaaabaaaaaba.yr}
noncomputable def hg5aaaaabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabaa : SqPack.T5.Geo12.S23d5865e4be56fa1.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23d5865e4be56fa1.valid
theorem cents5aaaaabaaaaabaa : SqPack.T5.Geo12.S23d5865e4be56fa1.fees.pass 5 84 (select hg5aaaaabaaaaabaa hw) (select vg5aaaaabaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaabaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabaa hg5aaaaabaaaaabaa vg5aaaaabaaaaabaa cents5aaaaabaaaaabaa
noncomputable def r5aaaaabaaaaabab : Panel := {r5aaaaabaaaaaba with yl := r5aaaaabaaaaaba.yl.mid r5aaaaabaaaaaba.yr}
noncomputable def r5aaaaabaaaaababa : Panel := {r5aaaaabaaaaabab with yr := r5aaaaabaaaaabab.yl.mid r5aaaaabaaaaabab.yr}
noncomputable def r5aaaaabaaaaababaa : Panel := {r5aaaaabaaaaababa with yr := r5aaaaabaaaaababa.yl.mid r5aaaaabaaaaababa.yr}
noncomputable def r5aaaaabaaaaababaaa : Panel := {r5aaaaabaaaaababaa with yr := r5aaaaabaaaaababaa.yl.mid r5aaaaabaaaaababaa.yr}
noncomputable def hg5aaaaabaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababaaa : SqPack.T5.Geo12.S6cd21f679a0445b6.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cd21f679a0445b6.valid
theorem cents5aaaaabaaaaababaaa : SqPack.T5.Geo12.S6cd21f679a0445b6.fees.pass 5 84 (select hg5aaaaabaaaaababaaa hw) (select vg5aaaaabaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaababaaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababaaa hg5aaaaabaaaaababaaa vg5aaaaabaaaaababaaa cents5aaaaabaaaaababaaa
noncomputable def r5aaaaabaaaaababaab : Panel := {r5aaaaabaaaaababaa with yl := r5aaaaabaaaaababaa.yl.mid r5aaaaabaaaaababaa.yr}
noncomputable def r5aaaaabaaaaababaaba : Panel := {r5aaaaabaaaaababaab with yr := r5aaaaabaaaaababaab.yl.mid r5aaaaabaaaaababaab.yr}
noncomputable def hg5aaaaabaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababaaba : SqPack.T5.Geo12.Sf919b811840b2773.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf919b811840b2773.valid
theorem cents5aaaaabaaaaababaaba : SqPack.T5.Geo12.Sf919b811840b2773.fees.pass 5 84 (select hg5aaaaabaaaaababaaba hw) (select vg5aaaaabaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaababaaba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababaaba hg5aaaaabaaaaababaaba vg5aaaaabaaaaababaaba cents5aaaaabaaaaababaaba
noncomputable def r5aaaaabaaaaababaabb : Panel := {r5aaaaabaaaaababaab with yl := r5aaaaabaaaaababaab.yl.mid r5aaaaabaaaaababaab.yr}
noncomputable def r5aaaaabaaaaababaabba : Panel := {r5aaaaabaaaaababaabb with yr := r5aaaaabaaaaababaabb.yl.mid r5aaaaabaaaaababaabb.yr}
noncomputable def hg5aaaaabaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababaabba : SqPack.T5.Geo12.S4792cf7cca53d197.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4792cf7cca53d197.valid
theorem cents5aaaaabaaaaababaabba : SqPack.T5.Geo12.S4792cf7cca53d197.fees.pass 5 84 (select hg5aaaaabaaaaababaabba hw) (select vg5aaaaabaaaaababaabba vw) = true := by decide +kernel
theorem g5aaaaabaaaaababaabba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababaabba hg5aaaaabaaaaababaabba vg5aaaaabaaaaababaabba cents5aaaaabaaaaababaabba
noncomputable def r5aaaaabaaaaababaabbb : Panel := {r5aaaaabaaaaababaabb with yl := r5aaaaabaaaaababaabb.yl.mid r5aaaaabaaaaababaabb.yr}
noncomputable def r5aaaaabaaaaababaabbba : Panel := {r5aaaaabaaaaababaabbb with xr := r5aaaaabaaaaababaabbb.xl.mid r5aaaaabaaaaababaabbb.xr}
noncomputable def r5aaaaabaaaaababaabbbaa : Panel := {r5aaaaabaaaaababaabbba with xr := r5aaaaabaaaaababaabbba.xl.mid r5aaaaabaaaaababaabbba.xr}
noncomputable def hg5aaaaabaaaaababaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababaabbbaa : SqPack.T5.Geo12.S7364684f49e95489.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7364684f49e95489.valid
theorem cents5aaaaabaaaaababaabbbaa : SqPack.T5.Geo12.S7364684f49e95489.fees.pass 5 84 (select hg5aaaaabaaaaababaabbbaa hw) (select vg5aaaaabaaaaababaabbbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaababaabbbaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaababaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababaabbbaa hg5aaaaabaaaaababaabbbaa vg5aaaaabaaaaababaabbbaa cents5aaaaabaaaaababaabbbaa
noncomputable def r5aaaaabaaaaababaabbbab : Panel := {r5aaaaabaaaaababaabbba with xl := r5aaaaabaaaaababaabbba.xl.mid r5aaaaabaaaaababaabbba.xr}
noncomputable def hg5aaaaabaaaaababaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababaabbbab : SqPack.T5.Geo12.S47e1a4d143b0db56.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47e1a4d143b0db56.valid
theorem cents5aaaaabaaaaababaabbbab : SqPack.T5.Geo12.S47e1a4d143b0db56.fees.pass 5 84 (select hg5aaaaabaaaaababaabbbab hw) (select vg5aaaaabaaaaababaabbbab vw) = true := by decide +kernel
theorem g5aaaaabaaaaababaabbbab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababaabbbab hg5aaaaabaaaaababaabbbab vg5aaaaabaaaaababaabbbab cents5aaaaabaaaaababaabbbab
theorem g5aaaaabaaaaababaabbba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaababaabbba := cutX (region := r5aaaaabaaaaababaabbba) g5aaaaabaaaaababaabbbaa g5aaaaabaaaaababaabbbab
noncomputable def r5aaaaabaaaaababaabbbb : Panel := {r5aaaaabaaaaababaabbb with xl := r5aaaaabaaaaababaabbb.xl.mid r5aaaaabaaaaababaabbb.xr}
noncomputable def hg5aaaaabaaaaababaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababaabbbb : SqPack.T5.Geo12.S78b7ec45d335a8ae.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78b7ec45d335a8ae.valid
theorem cents5aaaaabaaaaababaabbbb : SqPack.T5.Geo12.S78b7ec45d335a8ae.fees.pass 5 84 (select hg5aaaaabaaaaababaabbbb hw) (select vg5aaaaabaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaababaabbbb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababaabbbb hg5aaaaabaaaaababaabbbb vg5aaaaabaaaaababaabbbb cents5aaaaabaaaaababaabbbb
theorem g5aaaaabaaaaababaabbb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaababaabbb := cutX (region := r5aaaaabaaaaababaabbb) g5aaaaabaaaaababaabbba g5aaaaabaaaaababaabbbb
theorem g5aaaaabaaaaababaabb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaababaabb := cutY (region := r5aaaaabaaaaababaabb) g5aaaaabaaaaababaabba g5aaaaabaaaaababaabbb
theorem g5aaaaabaaaaababaab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaababaab := cutY (region := r5aaaaabaaaaababaab) g5aaaaabaaaaababaaba g5aaaaabaaaaababaabb
theorem g5aaaaabaaaaababaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaababaa := cutY (region := r5aaaaabaaaaababaa) g5aaaaabaaaaababaaa g5aaaaabaaaaababaab
noncomputable def r5aaaaabaaaaababab : Panel := {r5aaaaabaaaaababa with yl := r5aaaaabaaaaababa.yl.mid r5aaaaabaaaaababa.yr}
noncomputable def r5aaaaabaaaaabababa : Panel := {r5aaaaabaaaaababab with yr := r5aaaaabaaaaababab.yl.mid r5aaaaabaaaaababab.yr}
noncomputable def r5aaaaabaaaaabababaa : Panel := {r5aaaaabaaaaabababa with xr := r5aaaaabaaaaabababa.xl.mid r5aaaaabaaaaabababa.xr}
noncomputable def r5aaaaabaaaaabababaaa : Panel := {r5aaaaabaaaaabababaa with xr := r5aaaaabaaaaabababaa.xl.mid r5aaaaabaaaaabababaa.xr}
noncomputable def hg5aaaaabaaaaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabababaaa : SqPack.T5.Geo12.Sac427f8643414474.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac427f8643414474.valid
theorem cents5aaaaabaaaaabababaaa : SqPack.T5.Geo12.Sac427f8643414474.fees.pass 5 84 (select hg5aaaaabaaaaabababaaa hw) (select vg5aaaaabaaaaabababaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaabababaaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabababaaa hg5aaaaabaaaaabababaaa vg5aaaaabaaaaabababaaa cents5aaaaabaaaaabababaaa
noncomputable def r5aaaaabaaaaabababaab : Panel := {r5aaaaabaaaaabababaa with xl := r5aaaaabaaaaabababaa.xl.mid r5aaaaabaaaaabababaa.xr}
noncomputable def r5aaaaabaaaaabababaaba : Panel := {r5aaaaabaaaaabababaab with yr := r5aaaaabaaaaabababaab.yl.mid r5aaaaabaaaaabababaab.yr}
noncomputable def r5aaaaabaaaaabababaabaa : Panel := {r5aaaaabaaaaabababaaba with yr := r5aaaaabaaaaabababaaba.yl.mid r5aaaaabaaaaabababaaba.yr}
noncomputable def hg5aaaaabaaaaabababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabababaabaa : SqPack.T5.Geo12.S012c9fc479bf9abf.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S012c9fc479bf9abf.valid
theorem cents5aaaaabaaaaabababaabaa : SqPack.T5.Geo12.S012c9fc479bf9abf.fees.pass 5 84 (select hg5aaaaabaaaaabababaabaa hw) (select vg5aaaaabaaaaabababaabaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaabababaabaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaabababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabababaabaa hg5aaaaabaaaaabababaabaa vg5aaaaabaaaaabababaabaa cents5aaaaabaaaaabababaabaa
noncomputable def r5aaaaabaaaaabababaabab : Panel := {r5aaaaabaaaaabababaaba with yl := r5aaaaabaaaaabababaaba.yl.mid r5aaaaabaaaaabababaaba.yr}
noncomputable def hg5aaaaabaaaaabababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabababaabab : SqPack.T5.Geo12.S5c46d3a4cd62ca68.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c46d3a4cd62ca68.valid
theorem cents5aaaaabaaaaabababaabab : SqPack.T5.Geo12.S5c46d3a4cd62ca68.fees.pass 5 84 (select hg5aaaaabaaaaabababaabab hw) (select vg5aaaaabaaaaabababaabab vw) = true := by decide +kernel
theorem g5aaaaabaaaaabababaabab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaabababaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabababaabab hg5aaaaabaaaaabababaabab vg5aaaaabaaaaabababaabab cents5aaaaabaaaaabababaabab
theorem g5aaaaabaaaaabababaaba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaabababaaba := cutY (region := r5aaaaabaaaaabababaaba) g5aaaaabaaaaabababaabaa g5aaaaabaaaaabababaabab
noncomputable def r5aaaaabaaaaabababaabb : Panel := {r5aaaaabaaaaabababaab with yl := r5aaaaabaaaaabababaab.yl.mid r5aaaaabaaaaabababaab.yr}
noncomputable def hg5aaaaabaaaaabababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabababaabb : SqPack.T5.Geo12.S64f7b8b795163a94.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64f7b8b795163a94.valid
theorem cents5aaaaabaaaaabababaabb : SqPack.T5.Geo12.S64f7b8b795163a94.fees.pass 5 84 (select hg5aaaaabaaaaabababaabb hw) (select vg5aaaaabaaaaabababaabb vw) = true := by decide +kernel
theorem g5aaaaabaaaaabababaabb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaabababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabababaabb hg5aaaaabaaaaabababaabb vg5aaaaabaaaaabababaabb cents5aaaaabaaaaabababaabb
theorem g5aaaaabaaaaabababaab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaabababaab := cutY (region := r5aaaaabaaaaabababaab) g5aaaaabaaaaabababaaba g5aaaaabaaaaabababaabb
theorem g5aaaaabaaaaabababaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaabababaa := cutX (region := r5aaaaabaaaaabababaa) g5aaaaabaaaaabababaaa g5aaaaabaaaaabababaab
noncomputable def r5aaaaabaaaaabababab : Panel := {r5aaaaabaaaaabababa with xl := r5aaaaabaaaaabababa.xl.mid r5aaaaabaaaaabababa.xr}
noncomputable def r5aaaaabaaaaababababa : Panel := {r5aaaaabaaaaabababab with yr := r5aaaaabaaaaabababab.yl.mid r5aaaaabaaaaabababab.yr}
noncomputable def hg5aaaaabaaaaababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababababa : SqPack.T5.Geo12.S845c40e51c82eaba.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S845c40e51c82eaba.valid
theorem cents5aaaaabaaaaababababa : SqPack.T5.Geo12.S845c40e51c82eaba.fees.pass 5 84 (select hg5aaaaabaaaaababababa hw) (select vg5aaaaabaaaaababababa vw) = true := by decide +kernel
theorem g5aaaaabaaaaababababa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababababa hg5aaaaabaaaaababababa vg5aaaaabaaaaababababa cents5aaaaabaaaaababababa
noncomputable def r5aaaaabaaaaababababb : Panel := {r5aaaaabaaaaabababab with yl := r5aaaaabaaaaabababab.yl.mid r5aaaaabaaaaabababab.yr}
noncomputable def r5aaaaabaaaaababababba : Panel := {r5aaaaabaaaaababababb with xr := r5aaaaabaaaaababababb.xl.mid r5aaaaabaaaaababababb.xr}
noncomputable def hg5aaaaabaaaaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababababba : SqPack.T5.Geo12.S866c8236dfc04dc0.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S866c8236dfc04dc0.valid
theorem cents5aaaaabaaaaababababba : SqPack.T5.Geo12.S866c8236dfc04dc0.fees.pass 5 84 (select hg5aaaaabaaaaababababba hw) (select vg5aaaaabaaaaababababba vw) = true := by decide +kernel
theorem g5aaaaabaaaaababababba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababababba hg5aaaaabaaaaababababba vg5aaaaabaaaaababababba cents5aaaaabaaaaababababba
noncomputable def r5aaaaabaaaaababababbb : Panel := {r5aaaaabaaaaababababb with xl := r5aaaaabaaaaababababb.xl.mid r5aaaaabaaaaababababb.xr}
noncomputable def hg5aaaaabaaaaababababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababababbb : SqPack.T5.Geo12.S29f2c5b2353d54d1.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29f2c5b2353d54d1.valid
theorem cents5aaaaabaaaaababababbb : SqPack.T5.Geo12.S29f2c5b2353d54d1.fees.pass 5 84 (select hg5aaaaabaaaaababababbb hw) (select vg5aaaaabaaaaababababbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaababababbb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababababbb hg5aaaaabaaaaababababbb vg5aaaaabaaaaababababbb cents5aaaaabaaaaababababbb
theorem g5aaaaabaaaaababababb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaababababb := cutX (region := r5aaaaabaaaaababababb) g5aaaaabaaaaababababba g5aaaaabaaaaababababbb
theorem g5aaaaabaaaaabababab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaabababab := cutY (region := r5aaaaabaaaaabababab) g5aaaaabaaaaababababa g5aaaaabaaaaababababb
theorem g5aaaaabaaaaabababa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaabababa := cutX (region := r5aaaaabaaaaabababa) g5aaaaabaaaaabababaa g5aaaaabaaaaabababab
noncomputable def r5aaaaabaaaaabababb : Panel := {r5aaaaabaaaaababab with yl := r5aaaaabaaaaababab.yl.mid r5aaaaabaaaaababab.yr}
noncomputable def hg5aaaaabaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabababb : SqPack.T5.Geo12.Sdac910ed3e5f9820.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdac910ed3e5f9820.valid
theorem cents5aaaaabaaaaabababb : SqPack.T5.Geo12.Sdac910ed3e5f9820.fees.pass 5 84 (select hg5aaaaabaaaaabababb hw) (select vg5aaaaabaaaaabababb vw) = true := by decide +kernel
theorem g5aaaaabaaaaabababb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabababb hg5aaaaabaaaaabababb vg5aaaaabaaaaabababb cents5aaaaabaaaaabababb
theorem g5aaaaabaaaaababab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaababab := cutY (region := r5aaaaabaaaaababab) g5aaaaabaaaaabababa g5aaaaabaaaaabababb
theorem g5aaaaabaaaaababa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaababa := cutY (region := r5aaaaabaaaaababa) g5aaaaabaaaaababaa g5aaaaabaaaaababab
noncomputable def r5aaaaabaaaaababb : Panel := {r5aaaaabaaaaabab with yl := r5aaaaabaaaaabab.yl.mid r5aaaaabaaaaabab.yr}
noncomputable def hg5aaaaabaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababb : SqPack.T5.Geo12.S2c4d498d8cb4682a.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c4d498d8cb4682a.valid
theorem cents5aaaaabaaaaababb : SqPack.T5.Geo12.S2c4d498d8cb4682a.fees.pass 5 84 (select hg5aaaaabaaaaababb hw) (select vg5aaaaabaaaaababb vw) = true := by decide +kernel
theorem g5aaaaabaaaaababb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababb hg5aaaaabaaaaababb vg5aaaaabaaaaababb cents5aaaaabaaaaababb
theorem g5aaaaabaaaaabab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaabab := cutY (region := r5aaaaabaaaaabab) g5aaaaabaaaaababa g5aaaaabaaaaababb
theorem g5aaaaabaaaaaba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaaba := cutY (region := r5aaaaabaaaaaba) g5aaaaabaaaaabaa g5aaaaabaaaaabab
noncomputable def r5aaaaabaaaaabb : Panel := {r5aaaaabaaaaab with xl := r5aaaaabaaaaab.xl.mid r5aaaaabaaaaab.xr}
noncomputable def r5aaaaabaaaaabba : Panel := {r5aaaaabaaaaabb with yr := r5aaaaabaaaaabb.yl.mid r5aaaaabaaaaabb.yr}
noncomputable def hg5aaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabba : SqPack.T5.Geo12.S7868ffabb04c2cc3.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7868ffabb04c2cc3.valid
theorem cents5aaaaabaaaaabba : SqPack.T5.Geo12.S7868ffabb04c2cc3.fees.pass 5 84 (select hg5aaaaabaaaaabba hw) (select vg5aaaaabaaaaabba vw) = true := by decide +kernel
theorem g5aaaaabaaaaabba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabba hg5aaaaabaaaaabba vg5aaaaabaaaaabba cents5aaaaabaaaaabba
noncomputable def r5aaaaabaaaaabbb : Panel := {r5aaaaabaaaaabb with yl := r5aaaaabaaaaabb.yl.mid r5aaaaabaaaaabb.yr}
noncomputable def r5aaaaabaaaaabbba : Panel := {r5aaaaabaaaaabbb with xr := r5aaaaabaaaaabbb.xl.mid r5aaaaabaaaaabbb.xr}
noncomputable def r5aaaaabaaaaabbbaa : Panel := {r5aaaaabaaaaabbba with yr := r5aaaaabaaaaabbba.yl.mid r5aaaaabaaaaabbba.yr}
noncomputable def r5aaaaabaaaaabbbaaa : Panel := {r5aaaaabaaaaabbbaa with yr := r5aaaaabaaaaabbbaa.yl.mid r5aaaaabaaaaabbbaa.yr}
noncomputable def hg5aaaaabaaaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbaaa : SqPack.T5.Geo12.Sb4324ebdc6d8d34b.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4324ebdc6d8d34b.valid
theorem cents5aaaaabaaaaabbbaaa : SqPack.T5.Geo12.Sb4324ebdc6d8d34b.fees.pass 5 84 (select hg5aaaaabaaaaabbbaaa hw) (select vg5aaaaabaaaaabbbaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbaaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbaaa hg5aaaaabaaaaabbbaaa vg5aaaaabaaaaabbbaaa cents5aaaaabaaaaabbbaaa
noncomputable def r5aaaaabaaaaabbbaab : Panel := {r5aaaaabaaaaabbbaa with yl := r5aaaaabaaaaabbbaa.yl.mid r5aaaaabaaaaabbbaa.yr}
noncomputable def r5aaaaabaaaaabbbaaba : Panel := {r5aaaaabaaaaabbbaab with yr := r5aaaaabaaaaabbbaab.yl.mid r5aaaaabaaaaabbbaab.yr}
noncomputable def hg5aaaaabaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbaaba : SqPack.T5.Geo12.Sd809a79e1b7f0fb9.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd809a79e1b7f0fb9.valid
theorem cents5aaaaabaaaaabbbaaba : SqPack.T5.Geo12.Sd809a79e1b7f0fb9.fees.pass 5 84 (select hg5aaaaabaaaaabbbaaba hw) (select vg5aaaaabaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbaaba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbaaba hg5aaaaabaaaaabbbaaba vg5aaaaabaaaaabbbaaba cents5aaaaabaaaaabbbaaba
noncomputable def r5aaaaabaaaaabbbaabb : Panel := {r5aaaaabaaaaabbbaab with yl := r5aaaaabaaaaabbbaab.yl.mid r5aaaaabaaaaabbbaab.yr}
noncomputable def r5aaaaabaaaaabbbaabba : Panel := {r5aaaaabaaaaabbbaabb with yr := r5aaaaabaaaaabbbaabb.yl.mid r5aaaaabaaaaabbbaabb.yr}
noncomputable def hg5aaaaabaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbaabba : SqPack.T5.Geo12.S3487515d0712506e.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3487515d0712506e.valid
theorem cents5aaaaabaaaaabbbaabba : SqPack.T5.Geo12.S3487515d0712506e.fees.pass 5 84 (select hg5aaaaabaaaaabbbaabba hw) (select vg5aaaaabaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbaabba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbaabba hg5aaaaabaaaaabbbaabba vg5aaaaabaaaaabbbaabba cents5aaaaabaaaaabbbaabba
noncomputable def r5aaaaabaaaaabbbaabbb : Panel := {r5aaaaabaaaaabbbaabb with yl := r5aaaaabaaaaabbbaabb.yl.mid r5aaaaabaaaaabbbaabb.yr}
noncomputable def hg5aaaaabaaaaabbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbaabbb : SqPack.T5.Geo12.S218519ee1ec53a8a.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S218519ee1ec53a8a.valid
theorem cents5aaaaabaaaaabbbaabbb : SqPack.T5.Geo12.S218519ee1ec53a8a.fees.pass 5 84 (select hg5aaaaabaaaaabbbaabbb hw) (select vg5aaaaabaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbaabbb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbaabbb hg5aaaaabaaaaabbbaabbb vg5aaaaabaaaaabbbaabbb cents5aaaaabaaaaabbbaabbb
theorem g5aaaaabaaaaabbbaabb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaabbbaabb := cutY (region := r5aaaaabaaaaabbbaabb) g5aaaaabaaaaabbbaabba g5aaaaabaaaaabbbaabbb
theorem g5aaaaabaaaaabbbaab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaabbbaab := cutY (region := r5aaaaabaaaaabbbaab) g5aaaaabaaaaabbbaaba g5aaaaabaaaaabbbaabb
theorem g5aaaaabaaaaabbbaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaabbbaa := cutY (region := r5aaaaabaaaaabbbaa) g5aaaaabaaaaabbbaaa g5aaaaabaaaaabbbaab
noncomputable def r5aaaaabaaaaabbbab : Panel := {r5aaaaabaaaaabbba with yl := r5aaaaabaaaaabbba.yl.mid r5aaaaabaaaaabbba.yr}
noncomputable def hg5aaaaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbab : SqPack.T5.Geo12.Sa540edbb30fb78ba.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa540edbb30fb78ba.valid
theorem cents5aaaaabaaaaabbbab : SqPack.T5.Geo12.Sa540edbb30fb78ba.fees.pass 5 84 (select hg5aaaaabaaaaabbbab hw) (select vg5aaaaabaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbab hg5aaaaabaaaaabbbab vg5aaaaabaaaaabbbab cents5aaaaabaaaaabbbab
theorem g5aaaaabaaaaabbba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaabbba := cutY (region := r5aaaaabaaaaabbba) g5aaaaabaaaaabbbaa g5aaaaabaaaaabbbab
noncomputable def r5aaaaabaaaaabbbb : Panel := {r5aaaaabaaaaabbb with xl := r5aaaaabaaaaabbb.xl.mid r5aaaaabaaaaabbb.xr}
noncomputable def r5aaaaabaaaaabbbba : Panel := {r5aaaaabaaaaabbbb with yr := r5aaaaabaaaaabbbb.yl.mid r5aaaaabaaaaabbbb.yr}
noncomputable def hg5aaaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbba : SqPack.T5.Geo12.Sc7a62ff9e6839e6f.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7a62ff9e6839e6f.valid
theorem cents5aaaaabaaaaabbbba : SqPack.T5.Geo12.Sc7a62ff9e6839e6f.fees.pass 5 84 (select hg5aaaaabaaaaabbbba hw) (select vg5aaaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbba hg5aaaaabaaaaabbbba vg5aaaaabaaaaabbbba cents5aaaaabaaaaabbbba
noncomputable def r5aaaaabaaaaabbbbb : Panel := {r5aaaaabaaaaabbbb with yl := r5aaaaabaaaaabbbb.yl.mid r5aaaaabaaaaabbbb.yr}
noncomputable def r5aaaaabaaaaabbbbba : Panel := {r5aaaaabaaaaabbbbb with yr := r5aaaaabaaaaabbbbb.yl.mid r5aaaaabaaaaabbbbb.yr}
noncomputable def r5aaaaabaaaaabbbbbaa : Panel := {r5aaaaabaaaaabbbbba with yr := r5aaaaabaaaaabbbbba.yl.mid r5aaaaabaaaaabbbbba.yr}
noncomputable def r5aaaaabaaaaabbbbbaaa : Panel := {r5aaaaabaaaaabbbbbaa with yr := r5aaaaabaaaaabbbbbaa.yl.mid r5aaaaabaaaaabbbbbaa.yr}
noncomputable def hg5aaaaabaaaaabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbbaaa : SqPack.T5.Geo12.S64061c7b17570730.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64061c7b17570730.valid
theorem cents5aaaaabaaaaabbbbbaaa : SqPack.T5.Geo12.S64061c7b17570730.fees.pass 5 84 (select hg5aaaaabaaaaabbbbbaaa hw) (select vg5aaaaabaaaaabbbbbaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbbaaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbbaaa hg5aaaaabaaaaabbbbbaaa vg5aaaaabaaaaabbbbbaaa cents5aaaaabaaaaabbbbbaaa
noncomputable def r5aaaaabaaaaabbbbbaab : Panel := {r5aaaaabaaaaabbbbbaa with yl := r5aaaaabaaaaabbbbbaa.yl.mid r5aaaaabaaaaabbbbbaa.yr}
noncomputable def hg5aaaaabaaaaabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbbaab : SqPack.T5.Geo12.S51e05812918e523d.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51e05812918e523d.valid
theorem cents5aaaaabaaaaabbbbbaab : SqPack.T5.Geo12.S51e05812918e523d.fees.pass 5 84 (select hg5aaaaabaaaaabbbbbaab hw) (select vg5aaaaabaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbbaab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbbaab hg5aaaaabaaaaabbbbbaab vg5aaaaabaaaaabbbbbaab cents5aaaaabaaaaabbbbbaab
theorem g5aaaaabaaaaabbbbbaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaabbbbbaa := cutY (region := r5aaaaabaaaaabbbbbaa) g5aaaaabaaaaabbbbbaaa g5aaaaabaaaaabbbbbaab
noncomputable def r5aaaaabaaaaabbbbbab : Panel := {r5aaaaabaaaaabbbbba with yl := r5aaaaabaaaaabbbbba.yl.mid r5aaaaabaaaaabbbbba.yr}
noncomputable def hg5aaaaabaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbbab : SqPack.T5.Geo12.S60848073113ee99b.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60848073113ee99b.valid
theorem cents5aaaaabaaaaabbbbbab : SqPack.T5.Geo12.S60848073113ee99b.fees.pass 5 84 (select hg5aaaaabaaaaabbbbbab hw) (select vg5aaaaabaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbbab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbbab hg5aaaaabaaaaabbbbbab vg5aaaaabaaaaabbbbbab cents5aaaaabaaaaabbbbbab
theorem g5aaaaabaaaaabbbbba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaabbbbba := cutY (region := r5aaaaabaaaaabbbbba) g5aaaaabaaaaabbbbbaa g5aaaaabaaaaabbbbbab
noncomputable def r5aaaaabaaaaabbbbbb : Panel := {r5aaaaabaaaaabbbbb with yl := r5aaaaabaaaaabbbbb.yl.mid r5aaaaabaaaaabbbbb.yr}
noncomputable def hg5aaaaabaaaaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbbb : SqPack.T5.Geo12.Sfa3dbcd7cf92583f.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa3dbcd7cf92583f.valid
theorem cents5aaaaabaaaaabbbbbb : SqPack.T5.Geo12.Sfa3dbcd7cf92583f.fees.pass 5 84 (select hg5aaaaabaaaaabbbbbb hw) (select vg5aaaaabaaaaabbbbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbbb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbbb hg5aaaaabaaaaabbbbbb vg5aaaaabaaaaabbbbbb cents5aaaaabaaaaabbbbbb
theorem g5aaaaabaaaaabbbbb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaabbbbb := cutY (region := r5aaaaabaaaaabbbbb) g5aaaaabaaaaabbbbba g5aaaaabaaaaabbbbbb
theorem g5aaaaabaaaaabbbb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaabbbb := cutY (region := r5aaaaabaaaaabbbb) g5aaaaabaaaaabbbba g5aaaaabaaaaabbbbb
theorem g5aaaaabaaaaabbb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaabbb := cutX (region := r5aaaaabaaaaabbb) g5aaaaabaaaaabbba g5aaaaabaaaaabbbb
theorem g5aaaaabaaaaabb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaabb := cutY (region := r5aaaaabaaaaabb) g5aaaaabaaaaabba g5aaaaabaaaaabbb
theorem g5aaaaabaaaaab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaab := cutX (region := r5aaaaabaaaaab) g5aaaaabaaaaaba g5aaaaabaaaaabb
#print axioms g5aaaaabaaaaab
end SqPack.T5.Cell20.Alt5N84B0
