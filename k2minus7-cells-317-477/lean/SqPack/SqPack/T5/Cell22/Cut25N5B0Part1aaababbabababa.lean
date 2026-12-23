import SqPack.T5.Geo22.P04048
import SqPack.T5.Geo22.P04049
import SqPack.T5.Geo22.P04069
import SqPack.T5.Geo22.P04085
import SqPack.T5.Geo22.P04092
import SqPack.T5.Geo22.P04125
import SqPack.T5.Geo22.P04135
import SqPack.T5.Geo22.P04141
import SqPack.T5.Geo22.P04148
import SqPack.T5.Geo22.P04158
import SqPack.T5.Geo22.P04170
import SqPack.T5.Geo22.P04184
import SqPack.T5.Geo22.P04200
import SqPack.T5.Geo22.P04227
import SqPack.T5.Geo22.P04254
import SqPack.T5.Geo22.P04260
import SqPack.T5.Geo22.P04268
import SqPack.T5.Geo22.P04292
import SqPack.T5.Geo22.P04301
import SqPack.T5.Geo22.P04303
import SqPack.T5.Geo22.P04341
import SqPack.T5.Geo22.P04352
import SqPack.T5.Geo22.P04366
import SqPack.T5.Geo22.P04383
import SqPack.T5.Geo22.P04389
import SqPack.T5.Geo22.P04395
import SqPack.T5.Geo22.P04428
import SqPack.T5.Geo22.P04435
import SqPack.T5.Geo22.P04439
import SqPack.T5.Geo22.P04453
import SqPack.T5.Geo22.P04470
import SqPack.T5.Geo22.P04494
import SqPack.T5.Geo22.P04505
import SqPack.T5.Geo22.P04507
import SqPack.T5.Geo22.P04510
import SqPack.T5.Geo22.P04518
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame1
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aaababbabababa : Panel := {r1aaababbababab with yr := r1aaababbababab.yl.mid r1aaababbababab.yr}
noncomputable def r1aaababbabababaa : Panel := {r1aaababbabababa with xr := r1aaababbabababa.xl.mid r1aaababbabababa.xr}
noncomputable def hg1aaababbabababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabababaa : SqPack.T5.Geo22.S31a2eafce685f381.fees.valid (5/262144) (3/131072) r1aaababbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31a2eafce685f381.valid
theorem cents1aaababbabababaa : SqPack.T5.Geo22.S31a2eafce685f381.fees.pass 25 5 (select hg1aaababbabababaa hw) (select vg1aaababbabababaa vw) = true := by decide +kernel
theorem g1aaababbabababaa : At table 25 5 (5/262144) (3/131072) r1aaababbabababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabababaa hg1aaababbabababaa vg1aaababbabababaa cents1aaababbabababaa
noncomputable def r1aaababbabababab : Panel := {r1aaababbabababa with xl := r1aaababbabababa.xl.mid r1aaababbabababa.xr}
noncomputable def r1aaababbababababa : Panel := {r1aaababbabababab with yr := r1aaababbabababab.yl.mid r1aaababbabababab.yr}
noncomputable def r1aaababbababababaa : Panel := {r1aaababbababababa with xr := r1aaababbababababa.xl.mid r1aaababbababababa.xr}
noncomputable def hg1aaababbababababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababababaa : SqPack.T5.Geo22.Saf4acf75088c00fb.fees.valid (5/262144) (3/131072) r1aaababbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf4acf75088c00fb.valid
theorem cents1aaababbababababaa : SqPack.T5.Geo22.Saf4acf75088c00fb.fees.pass 25 5 (select hg1aaababbababababaa hw) (select vg1aaababbababababaa vw) = true := by decide +kernel
theorem g1aaababbababababaa : At table 25 5 (5/262144) (3/131072) r1aaababbababababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababababaa hg1aaababbababababaa vg1aaababbababababaa cents1aaababbababababaa
noncomputable def r1aaababbababababab : Panel := {r1aaababbababababa with xl := r1aaababbababababa.xl.mid r1aaababbababababa.xr}
noncomputable def r1aaababbabababababa : Panel := {r1aaababbababababab with yr := r1aaababbababababab.yl.mid r1aaababbababababab.yr}
noncomputable def r1aaababbabababababaa : Panel := {r1aaababbabababababa with xr := r1aaababbabababababa.xl.mid r1aaababbabababababa.xr}
noncomputable def hg1aaababbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabababababaa : SqPack.T5.Geo22.Seb158b99bab41149.fees.valid (5/262144) (3/131072) r1aaababbabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb158b99bab41149.valid
theorem cents1aaababbabababababaa : SqPack.T5.Geo22.Seb158b99bab41149.fees.pass 25 5 (select hg1aaababbabababababaa hw) (select vg1aaababbabababababaa vw) = true := by decide +kernel
theorem g1aaababbabababababaa : At table 25 5 (5/262144) (3/131072) r1aaababbabababababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabababababaa hg1aaababbabababababaa vg1aaababbabababababaa cents1aaababbabababababaa
noncomputable def r1aaababbabababababab : Panel := {r1aaababbabababababa with xl := r1aaababbabababababa.xl.mid r1aaababbabababababa.xr}
noncomputable def r1aaababbababababababa : Panel := {r1aaababbabababababab with yr := r1aaababbabababababab.yl.mid r1aaababbabababababab.yr}
noncomputable def r1aaababbababababababaa : Panel := {r1aaababbababababababa with xr := r1aaababbababababababa.xl.mid r1aaababbababababababa.xr}
noncomputable def hg1aaababbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababababababaa : SqPack.T5.Geo22.S00b343365e433dc3.fees.valid (5/262144) (3/131072) r1aaababbababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00b343365e433dc3.valid
theorem cents1aaababbababababababaa : SqPack.T5.Geo22.S00b343365e433dc3.fees.pass 25 5 (select hg1aaababbababababababaa hw) (select vg1aaababbababababababaa vw) = true := by decide +kernel
theorem g1aaababbababababababaa : At table 25 5 (5/262144) (3/131072) r1aaababbababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababababababaa hg1aaababbababababababaa vg1aaababbababababababaa cents1aaababbababababababaa
noncomputable def r1aaababbababababababab : Panel := {r1aaababbababababababa with xl := r1aaababbababababababa.xl.mid r1aaababbababababababa.xr}
noncomputable def r1aaababbabababababababa : Panel := {r1aaababbababababababab with yr := r1aaababbababababababab.yl.mid r1aaababbababababababab.yr}
noncomputable def hg1aaababbabababababababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabababababababa : List (List ℕ) := [[5,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabababababababa : SqPack.T5.Geo22.S9e4c77557dc28974.fees.valid (5/262144) (3/131072) r1aaababbabababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e4c77557dc28974.valid
theorem cents1aaababbabababababababa : SqPack.T5.Geo22.S9e4c77557dc28974.fees.pass 25 5 (select hg1aaababbabababababababa hw) (select vg1aaababbabababababababa vw) = true := by decide +kernel
theorem g1aaababbabababababababa : At table 25 5 (5/262144) (3/131072) r1aaababbabababababababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabababababababa hg1aaababbabababababababa vg1aaababbabababababababa cents1aaababbabababababababa
noncomputable def r1aaababbabababababababb : Panel := {r1aaababbababababababab with yl := r1aaababbababababababab.yl.mid r1aaababbababababababab.yr}
noncomputable def r1aaababbabababababababba : Panel := {r1aaababbabababababababb with xr := r1aaababbabababababababb.xl.mid r1aaababbabababababababb.xr}
noncomputable def hg1aaababbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabababababababba : List (List ℕ) := [[5,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabababababababba : SqPack.T5.Geo22.S004ea7bc6bd7c419.fees.valid (5/262144) (3/131072) r1aaababbabababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S004ea7bc6bd7c419.valid
theorem cents1aaababbabababababababba : SqPack.T5.Geo22.S004ea7bc6bd7c419.fees.pass 25 5 (select hg1aaababbabababababababba hw) (select vg1aaababbabababababababba vw) = true := by decide +kernel
theorem g1aaababbabababababababba : At table 25 5 (5/262144) (3/131072) r1aaababbabababababababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabababababababba hg1aaababbabababababababba vg1aaababbabababababababba cents1aaababbabababababababba
noncomputable def r1aaababbabababababababbb : Panel := {r1aaababbabababababababb with xl := r1aaababbabababababababb.xl.mid r1aaababbabababababababb.xr}
noncomputable def hg1aaababbabababababababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabababababababbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabababababababbb : SqPack.T5.Geo22.Safa87443c979353f.fees.valid (5/262144) (3/131072) r1aaababbabababababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safa87443c979353f.valid
theorem cents1aaababbabababababababbb : SqPack.T5.Geo22.Safa87443c979353f.fees.pass 25 5 (select hg1aaababbabababababababbb hw) (select vg1aaababbabababababababbb vw) = true := by decide +kernel
theorem g1aaababbabababababababbb : At table 25 5 (5/262144) (3/131072) r1aaababbabababababababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabababababababbb hg1aaababbabababababababbb vg1aaababbabababababababbb cents1aaababbabababababababbb
theorem g1aaababbabababababababb : At table 25 5 (5/262144) (3/131072) r1aaababbabababababababb := cutX (region := r1aaababbabababababababb) g1aaababbabababababababba g1aaababbabababababababbb
theorem g1aaababbababababababab : At table 25 5 (5/262144) (3/131072) r1aaababbababababababab := cutY (region := r1aaababbababababababab) g1aaababbabababababababa g1aaababbabababababababb
theorem g1aaababbababababababa : At table 25 5 (5/262144) (3/131072) r1aaababbababababababa := cutX (region := r1aaababbababababababa) g1aaababbababababababaa g1aaababbababababababab
noncomputable def r1aaababbababababababb : Panel := {r1aaababbabababababab with yl := r1aaababbabababababab.yl.mid r1aaababbabababababab.yr}
noncomputable def r1aaababbababababababba : Panel := {r1aaababbababababababb with xr := r1aaababbababababababb.xl.mid r1aaababbababababababb.xr}
noncomputable def hg1aaababbababababababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababababababba : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababababababba : SqPack.T5.Geo22.S83fffdf565e42f34.fees.valid (5/262144) (3/131072) r1aaababbababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83fffdf565e42f34.valid
theorem cents1aaababbababababababba : SqPack.T5.Geo22.S83fffdf565e42f34.fees.pass 25 5 (select hg1aaababbababababababba hw) (select vg1aaababbababababababba vw) = true := by decide +kernel
theorem g1aaababbababababababba : At table 25 5 (5/262144) (3/131072) r1aaababbababababababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababababababba hg1aaababbababababababba vg1aaababbababababababba cents1aaababbababababababba
noncomputable def r1aaababbababababababbb : Panel := {r1aaababbababababababb with xl := r1aaababbababababababb.xl.mid r1aaababbababababababb.xr}
noncomputable def r1aaababbababababababbba : Panel := {r1aaababbababababababbb with yr := r1aaababbababababababbb.yl.mid r1aaababbababababababbb.yr}
noncomputable def r1aaababbababababababbbaa : Panel := {r1aaababbababababababbba with xr := r1aaababbababababababbba.xl.mid r1aaababbababababababbba.xr}
noncomputable def hg1aaababbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababababababbbaa : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababababababbbaa : SqPack.T5.Geo22.S45c9c3267e0c94c5.fees.valid (5/262144) (3/131072) r1aaababbababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45c9c3267e0c94c5.valid
theorem cents1aaababbababababababbbaa : SqPack.T5.Geo22.S45c9c3267e0c94c5.fees.pass 25 5 (select hg1aaababbababababababbbaa hw) (select vg1aaababbababababababbbaa vw) = true := by decide +kernel
theorem g1aaababbababababababbbaa : At table 25 5 (5/262144) (3/131072) r1aaababbababababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababababababbbaa hg1aaababbababababababbbaa vg1aaababbababababababbbaa cents1aaababbababababababbbaa
noncomputable def r1aaababbababababababbbab : Panel := {r1aaababbababababababbba with xl := r1aaababbababababababbba.xl.mid r1aaababbababababababbba.xr}
noncomputable def hg1aaababbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababababababbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababababababbbab : SqPack.T5.Geo22.S6c32c6ca40c8668f.fees.valid (5/262144) (3/131072) r1aaababbababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c32c6ca40c8668f.valid
theorem cents1aaababbababababababbbab : SqPack.T5.Geo22.S6c32c6ca40c8668f.fees.pass 25 5 (select hg1aaababbababababababbbab hw) (select vg1aaababbababababababbbab vw) = true := by decide +kernel
theorem g1aaababbababababababbbab : At table 25 5 (5/262144) (3/131072) r1aaababbababababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababababababbbab hg1aaababbababababababbbab vg1aaababbababababababbbab cents1aaababbababababababbbab
theorem g1aaababbababababababbba : At table 25 5 (5/262144) (3/131072) r1aaababbababababababbba := cutX (region := r1aaababbababababababbba) g1aaababbababababababbbaa g1aaababbababababababbbab
noncomputable def r1aaababbababababababbbb : Panel := {r1aaababbababababababbb with yl := r1aaababbababababababbb.yl.mid r1aaababbababababababbb.yr}
noncomputable def r1aaababbababababababbbba : Panel := {r1aaababbababababababbbb with xr := r1aaababbababababababbbb.xl.mid r1aaababbababababababbbb.xr}
noncomputable def hg1aaababbababababababbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababababababbbba : List (List ℕ) := [[9],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababababababbbba : SqPack.T5.Geo22.Sf83108c91ac80c5f.fees.valid (5/262144) (3/131072) r1aaababbababababababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf83108c91ac80c5f.valid
theorem cents1aaababbababababababbbba : SqPack.T5.Geo22.Sf83108c91ac80c5f.fees.pass 25 5 (select hg1aaababbababababababbbba hw) (select vg1aaababbababababababbbba vw) = true := by decide +kernel
theorem g1aaababbababababababbbba : At table 25 5 (5/262144) (3/131072) r1aaababbababababababbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababababababbbba hg1aaababbababababababbbba vg1aaababbababababababbbba cents1aaababbababababababbbba
noncomputable def r1aaababbababababababbbbb : Panel := {r1aaababbababababababbbb with xl := r1aaababbababababababbbb.xl.mid r1aaababbababababababbbb.xr}
noncomputable def hg1aaababbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababababababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababababababbbbb : SqPack.T5.Geo22.S1252b8899e0352b1.fees.valid (5/262144) (3/131072) r1aaababbababababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1252b8899e0352b1.valid
theorem cents1aaababbababababababbbbb : SqPack.T5.Geo22.S1252b8899e0352b1.fees.pass 25 5 (select hg1aaababbababababababbbbb hw) (select vg1aaababbababababababbbbb vw) = true := by decide +kernel
theorem g1aaababbababababababbbbb : At table 25 5 (5/262144) (3/131072) r1aaababbababababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababababababbbbb hg1aaababbababababababbbbb vg1aaababbababababababbbbb cents1aaababbababababababbbbb
theorem g1aaababbababababababbbb : At table 25 5 (5/262144) (3/131072) r1aaababbababababababbbb := cutX (region := r1aaababbababababababbbb) g1aaababbababababababbbba g1aaababbababababababbbbb
theorem g1aaababbababababababbb : At table 25 5 (5/262144) (3/131072) r1aaababbababababababbb := cutY (region := r1aaababbababababababbb) g1aaababbababababababbba g1aaababbababababababbbb
theorem g1aaababbababababababb : At table 25 5 (5/262144) (3/131072) r1aaababbababababababb := cutX (region := r1aaababbababababababb) g1aaababbababababababba g1aaababbababababababbb
theorem g1aaababbabababababab : At table 25 5 (5/262144) (3/131072) r1aaababbabababababab := cutY (region := r1aaababbabababababab) g1aaababbababababababa g1aaababbababababababb
theorem g1aaababbabababababa : At table 25 5 (5/262144) (3/131072) r1aaababbabababababa := cutX (region := r1aaababbabababababa) g1aaababbabababababaa g1aaababbabababababab
noncomputable def r1aaababbabababababb : Panel := {r1aaababbababababab with yl := r1aaababbababababab.yl.mid r1aaababbababababab.yr}
noncomputable def r1aaababbabababababba : Panel := {r1aaababbabababababb with xr := r1aaababbabababababb.xl.mid r1aaababbabababababb.xr}
noncomputable def hg1aaababbabababababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabababababba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabababababba : SqPack.T5.Geo22.Sde9a39ac8bf65925.fees.valid (5/262144) (3/131072) r1aaababbabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde9a39ac8bf65925.valid
theorem cents1aaababbabababababba : SqPack.T5.Geo22.Sde9a39ac8bf65925.fees.pass 25 5 (select hg1aaababbabababababba hw) (select vg1aaababbabababababba vw) = true := by decide +kernel
theorem g1aaababbabababababba : At table 25 5 (5/262144) (3/131072) r1aaababbabababababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabababababba hg1aaababbabababababba vg1aaababbabababababba cents1aaababbabababababba
noncomputable def r1aaababbabababababbb : Panel := {r1aaababbabababababb with xl := r1aaababbabababababb.xl.mid r1aaababbabababababb.xr}
noncomputable def r1aaababbabababababbba : Panel := {r1aaababbabababababbb with yr := r1aaababbabababababbb.yl.mid r1aaababbabababababbb.yr}
noncomputable def r1aaababbabababababbbaa : Panel := {r1aaababbabababababbba with xr := r1aaababbabababababbba.xl.mid r1aaababbabababababbba.xr}
noncomputable def hg1aaababbabababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabababababbbaa : List (List ℕ) := [[5,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabababababbbaa : SqPack.T5.Geo22.Sd4ac8b3279700039.fees.valid (5/262144) (3/131072) r1aaababbabababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4ac8b3279700039.valid
theorem cents1aaababbabababababbbaa : SqPack.T5.Geo22.Sd4ac8b3279700039.fees.pass 25 5 (select hg1aaababbabababababbbaa hw) (select vg1aaababbabababababbbaa vw) = true := by decide +kernel
theorem g1aaababbabababababbbaa : At table 25 5 (5/262144) (3/131072) r1aaababbabababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabababababbbaa hg1aaababbabababababbbaa vg1aaababbabababababbbaa cents1aaababbabababababbbaa
noncomputable def r1aaababbabababababbbab : Panel := {r1aaababbabababababbba with xl := r1aaababbabababababbba.xl.mid r1aaababbabababababbba.xr}
noncomputable def hg1aaababbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabababababbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabababababbbab : SqPack.T5.Geo22.S82cce4531aa259e2.fees.valid (5/262144) (3/131072) r1aaababbabababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82cce4531aa259e2.valid
theorem cents1aaababbabababababbbab : SqPack.T5.Geo22.S82cce4531aa259e2.fees.pass 25 5 (select hg1aaababbabababababbbab hw) (select vg1aaababbabababababbbab vw) = true := by decide +kernel
theorem g1aaababbabababababbbab : At table 25 5 (5/262144) (3/131072) r1aaababbabababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabababababbbab hg1aaababbabababababbbab vg1aaababbabababababbbab cents1aaababbabababababbbab
theorem g1aaababbabababababbba : At table 25 5 (5/262144) (3/131072) r1aaababbabababababbba := cutX (region := r1aaababbabababababbba) g1aaababbabababababbbaa g1aaababbabababababbbab
noncomputable def r1aaababbabababababbbb : Panel := {r1aaababbabababababbb with yl := r1aaababbabababababbb.yl.mid r1aaababbabababababbb.yr}
noncomputable def r1aaababbabababababbbba : Panel := {r1aaababbabababababbbb with xr := r1aaababbabababababbbb.xl.mid r1aaababbabababababbbb.xr}
noncomputable def r1aaababbabababababbbbaa : Panel := {r1aaababbabababababbbba with yr := r1aaababbabababababbbba.yl.mid r1aaababbabababababbbba.yr}
noncomputable def r1aaababbabababababbbbaaa : Panel := {r1aaababbabababababbbbaa with xr := r1aaababbabababababbbbaa.xl.mid r1aaababbabababababbbbaa.xr}
noncomputable def hg1aaababbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabababababbbbaaa : List (List ℕ) := [[5,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabababababbbbaaa : SqPack.T5.Geo22.S2e7b7c62f9cab3e2.fees.valid (5/262144) (3/131072) r1aaababbabababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e7b7c62f9cab3e2.valid
theorem cents1aaababbabababababbbbaaa : SqPack.T5.Geo22.S2e7b7c62f9cab3e2.fees.pass 25 5 (select hg1aaababbabababababbbbaaa hw) (select vg1aaababbabababababbbbaaa vw) = true := by decide +kernel
theorem g1aaababbabababababbbbaaa : At table 25 5 (5/262144) (3/131072) r1aaababbabababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabababababbbbaaa hg1aaababbabababababbbbaaa vg1aaababbabababababbbbaaa cents1aaababbabababababbbbaaa
noncomputable def r1aaababbabababababbbbaab : Panel := {r1aaababbabababababbbbaa with xl := r1aaababbabababababbbbaa.xl.mid r1aaababbabababababbbbaa.xr}
noncomputable def hg1aaababbabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabababababbbbaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabababababbbbaab : SqPack.T5.Geo22.Scdbc15916475a36d.fees.valid (5/262144) (3/131072) r1aaababbabababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdbc15916475a36d.valid
theorem cents1aaababbabababababbbbaab : SqPack.T5.Geo22.Scdbc15916475a36d.fees.pass 25 5 (select hg1aaababbabababababbbbaab hw) (select vg1aaababbabababababbbbaab vw) = true := by decide +kernel
theorem g1aaababbabababababbbbaab : At table 25 5 (5/262144) (3/131072) r1aaababbabababababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabababababbbbaab hg1aaababbabababababbbbaab vg1aaababbabababababbbbaab cents1aaababbabababababbbbaab
theorem g1aaababbabababababbbbaa : At table 25 5 (5/262144) (3/131072) r1aaababbabababababbbbaa := cutX (region := r1aaababbabababababbbbaa) g1aaababbabababababbbbaaa g1aaababbabababababbbbaab
noncomputable def r1aaababbabababababbbbab : Panel := {r1aaababbabababababbbba with yl := r1aaababbabababababbbba.yl.mid r1aaababbabababababbbba.yr}
noncomputable def r1aaababbabababababbbbaba : Panel := {r1aaababbabababababbbbab with xr := r1aaababbabababababbbbab.xl.mid r1aaababbabababababbbbab.xr}
noncomputable def hg1aaababbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabababababbbbaba : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabababababbbbaba : SqPack.T5.Geo22.Scb3de5f9f28316f6.fees.valid (5/262144) (3/131072) r1aaababbabababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb3de5f9f28316f6.valid
theorem cents1aaababbabababababbbbaba : SqPack.T5.Geo22.Scb3de5f9f28316f6.fees.pass 25 5 (select hg1aaababbabababababbbbaba hw) (select vg1aaababbabababababbbbaba vw) = true := by decide +kernel
theorem g1aaababbabababababbbbaba : At table 25 5 (5/262144) (3/131072) r1aaababbabababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabababababbbbaba hg1aaababbabababababbbbaba vg1aaababbabababababbbbaba cents1aaababbabababababbbbaba
noncomputable def r1aaababbabababababbbbabb : Panel := {r1aaababbabababababbbbab with xl := r1aaababbabababababbbbab.xl.mid r1aaababbabababababbbbab.xr}
noncomputable def hg1aaababbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabababababbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabababababbbbabb : SqPack.T5.Geo22.Sf411d9ff08108b12.fees.valid (5/262144) (3/131072) r1aaababbabababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf411d9ff08108b12.valid
theorem cents1aaababbabababababbbbabb : SqPack.T5.Geo22.Sf411d9ff08108b12.fees.pass 25 5 (select hg1aaababbabababababbbbabb hw) (select vg1aaababbabababababbbbabb vw) = true := by decide +kernel
theorem g1aaababbabababababbbbabb : At table 25 5 (5/262144) (3/131072) r1aaababbabababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabababababbbbabb hg1aaababbabababababbbbabb vg1aaababbabababababbbbabb cents1aaababbabababababbbbabb
theorem g1aaababbabababababbbbab : At table 25 5 (5/262144) (3/131072) r1aaababbabababababbbbab := cutX (region := r1aaababbabababababbbbab) g1aaababbabababababbbbaba g1aaababbabababababbbbabb
theorem g1aaababbabababababbbba : At table 25 5 (5/262144) (3/131072) r1aaababbabababababbbba := cutY (region := r1aaababbabababababbbba) g1aaababbabababababbbbaa g1aaababbabababababbbbab
noncomputable def r1aaababbabababababbbbb : Panel := {r1aaababbabababababbbb with xl := r1aaababbabababababbbb.xl.mid r1aaababbabababababbbb.xr}
noncomputable def hg1aaababbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabababababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabababababbbbb : SqPack.T5.Geo22.S5b4f9a289f9bd25f.fees.valid (5/262144) (3/131072) r1aaababbabababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b4f9a289f9bd25f.valid
theorem cents1aaababbabababababbbbb : SqPack.T5.Geo22.S5b4f9a289f9bd25f.fees.pass 25 5 (select hg1aaababbabababababbbbb hw) (select vg1aaababbabababababbbbb vw) = true := by decide +kernel
theorem g1aaababbabababababbbbb : At table 25 5 (5/262144) (3/131072) r1aaababbabababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabababababbbbb hg1aaababbabababababbbbb vg1aaababbabababababbbbb cents1aaababbabababababbbbb
theorem g1aaababbabababababbbb : At table 25 5 (5/262144) (3/131072) r1aaababbabababababbbb := cutX (region := r1aaababbabababababbbb) g1aaababbabababababbbba g1aaababbabababababbbbb
theorem g1aaababbabababababbb : At table 25 5 (5/262144) (3/131072) r1aaababbabababababbb := cutY (region := r1aaababbabababababbb) g1aaababbabababababbba g1aaababbabababababbbb
theorem g1aaababbabababababb : At table 25 5 (5/262144) (3/131072) r1aaababbabababababb := cutX (region := r1aaababbabababababb) g1aaababbabababababba g1aaababbabababababbb
theorem g1aaababbababababab : At table 25 5 (5/262144) (3/131072) r1aaababbababababab := cutY (region := r1aaababbababababab) g1aaababbabababababa g1aaababbabababababb
theorem g1aaababbababababa : At table 25 5 (5/262144) (3/131072) r1aaababbababababa := cutX (region := r1aaababbababababa) g1aaababbababababaa g1aaababbababababab
noncomputable def r1aaababbababababb : Panel := {r1aaababbabababab with yl := r1aaababbabababab.yl.mid r1aaababbabababab.yr}
noncomputable def r1aaababbababababba : Panel := {r1aaababbababababb with xr := r1aaababbababababb.xl.mid r1aaababbababababb.xr}
noncomputable def hg1aaababbababababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababababba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababababba : SqPack.T5.Geo22.Sf1115be96ae3b59f.fees.valid (5/262144) (3/131072) r1aaababbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1115be96ae3b59f.valid
theorem cents1aaababbababababba : SqPack.T5.Geo22.Sf1115be96ae3b59f.fees.pass 25 5 (select hg1aaababbababababba hw) (select vg1aaababbababababba vw) = true := by decide +kernel
theorem g1aaababbababababba : At table 25 5 (5/262144) (3/131072) r1aaababbababababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababababba hg1aaababbababababba vg1aaababbababababba cents1aaababbababababba
noncomputable def r1aaababbababababbb : Panel := {r1aaababbababababb with xl := r1aaababbababababb.xl.mid r1aaababbababababb.xr}
noncomputable def r1aaababbababababbba : Panel := {r1aaababbababababbb with yr := r1aaababbababababbb.yl.mid r1aaababbababababbb.yr}
noncomputable def r1aaababbababababbbaa : Panel := {r1aaababbababababbba with xr := r1aaababbababababbba.xl.mid r1aaababbababababbba.xr}
noncomputable def r1aaababbababababbbaaa : Panel := {r1aaababbababababbbaa with yr := r1aaababbababababbbaa.yl.mid r1aaababbababababbbaa.yr}
noncomputable def hg1aaababbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababababbbaaa : SqPack.T5.Geo22.S372517d806df9f72.fees.valid (5/262144) (3/131072) r1aaababbababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S372517d806df9f72.valid
theorem cents1aaababbababababbbaaa : SqPack.T5.Geo22.S372517d806df9f72.fees.pass 25 5 (select hg1aaababbababababbbaaa hw) (select vg1aaababbababababbbaaa vw) = true := by decide +kernel
theorem g1aaababbababababbbaaa : At table 25 5 (5/262144) (3/131072) r1aaababbababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababababbbaaa hg1aaababbababababbbaaa vg1aaababbababababbbaaa cents1aaababbababababbbaaa
noncomputable def r1aaababbababababbbaab : Panel := {r1aaababbababababbbaa with yl := r1aaababbababababbbaa.yl.mid r1aaababbababababbbaa.yr}
noncomputable def r1aaababbababababbbaaba : Panel := {r1aaababbababababbbaab with xr := r1aaababbababababbbaab.xl.mid r1aaababbababababbbaab.xr}
noncomputable def hg1aaababbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababababbbaaba : SqPack.T5.Geo22.S15f6cd73b3a707bd.fees.valid (5/262144) (3/131072) r1aaababbababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15f6cd73b3a707bd.valid
theorem cents1aaababbababababbbaaba : SqPack.T5.Geo22.S15f6cd73b3a707bd.fees.pass 25 5 (select hg1aaababbababababbbaaba hw) (select vg1aaababbababababbbaaba vw) = true := by decide +kernel
theorem g1aaababbababababbbaaba : At table 25 5 (5/262144) (3/131072) r1aaababbababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababababbbaaba hg1aaababbababababbbaaba vg1aaababbababababbbaaba cents1aaababbababababbbaaba
noncomputable def r1aaababbababababbbaabb : Panel := {r1aaababbababababbbaab with xl := r1aaababbababababbbaab.xl.mid r1aaababbababababbbaab.xr}
noncomputable def r1aaababbababababbbaabba : Panel := {r1aaababbababababbbaabb with yr := r1aaababbababababbbaabb.yl.mid r1aaababbababababbbaabb.yr}
noncomputable def hg1aaababbababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababababbbaabba : List (List ℕ) := [[5,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababababbbaabba : SqPack.T5.Geo22.Sb5da334e4caf0fe8.fees.valid (5/262144) (3/131072) r1aaababbababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5da334e4caf0fe8.valid
theorem cents1aaababbababababbbaabba : SqPack.T5.Geo22.Sb5da334e4caf0fe8.fees.pass 25 5 (select hg1aaababbababababbbaabba hw) (select vg1aaababbababababbbaabba vw) = true := by decide +kernel
theorem g1aaababbababababbbaabba : At table 25 5 (5/262144) (3/131072) r1aaababbababababbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababababbbaabba hg1aaababbababababbbaabba vg1aaababbababababbbaabba cents1aaababbababababbbaabba
noncomputable def r1aaababbababababbbaabbb : Panel := {r1aaababbababababbbaabb with yl := r1aaababbababababbbaabb.yl.mid r1aaababbababababbbaabb.yr}
noncomputable def r1aaababbababababbbaabbba : Panel := {r1aaababbababababbbaabbb with xr := r1aaababbababababbbaabbb.xl.mid r1aaababbababababbbaabbb.xr}
noncomputable def hg1aaababbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababababbbaabbba : List (List ℕ) := [[5,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababababbbaabbba : SqPack.T5.Geo22.S0a24882f75f5a95d.fees.valid (5/262144) (3/131072) r1aaababbababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a24882f75f5a95d.valid
theorem cents1aaababbababababbbaabbba : SqPack.T5.Geo22.S0a24882f75f5a95d.fees.pass 25 5 (select hg1aaababbababababbbaabbba hw) (select vg1aaababbababababbbaabbba vw) = true := by decide +kernel
theorem g1aaababbababababbbaabbba : At table 25 5 (5/262144) (3/131072) r1aaababbababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababababbbaabbba hg1aaababbababababbbaabbba vg1aaababbababababbbaabbba cents1aaababbababababbbaabbba
noncomputable def r1aaababbababababbbaabbbb : Panel := {r1aaababbababababbbaabbb with xl := r1aaababbababababbbaabbb.xl.mid r1aaababbababababbbaabbb.xr}
noncomputable def hg1aaababbababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababababbbaabbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababababbbaabbbb : SqPack.T5.Geo22.S2e6bd9bef35c1e2f.fees.valid (5/262144) (3/131072) r1aaababbababababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e6bd9bef35c1e2f.valid
theorem cents1aaababbababababbbaabbbb : SqPack.T5.Geo22.S2e6bd9bef35c1e2f.fees.pass 25 5 (select hg1aaababbababababbbaabbbb hw) (select vg1aaababbababababbbaabbbb vw) = true := by decide +kernel
theorem g1aaababbababababbbaabbbb : At table 25 5 (5/262144) (3/131072) r1aaababbababababbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababababbbaabbbb hg1aaababbababababbbaabbbb vg1aaababbababababbbaabbbb cents1aaababbababababbbaabbbb
theorem g1aaababbababababbbaabbb : At table 25 5 (5/262144) (3/131072) r1aaababbababababbbaabbb := cutX (region := r1aaababbababababbbaabbb) g1aaababbababababbbaabbba g1aaababbababababbbaabbbb
theorem g1aaababbababababbbaabb : At table 25 5 (5/262144) (3/131072) r1aaababbababababbbaabb := cutY (region := r1aaababbababababbbaabb) g1aaababbababababbbaabba g1aaababbababababbbaabbb
theorem g1aaababbababababbbaab : At table 25 5 (5/262144) (3/131072) r1aaababbababababbbaab := cutX (region := r1aaababbababababbbaab) g1aaababbababababbbaaba g1aaababbababababbbaabb
theorem g1aaababbababababbbaa : At table 25 5 (5/262144) (3/131072) r1aaababbababababbbaa := cutY (region := r1aaababbababababbbaa) g1aaababbababababbbaaa g1aaababbababababbbaab
noncomputable def r1aaababbababababbbab : Panel := {r1aaababbababababbba with xl := r1aaababbababababbba.xl.mid r1aaababbababababbba.xr}
noncomputable def r1aaababbababababbbaba : Panel := {r1aaababbababababbbab with yr := r1aaababbababababbbab.yl.mid r1aaababbababababbbab.yr}
noncomputable def r1aaababbababababbbabaa : Panel := {r1aaababbababababbbaba with xr := r1aaababbababababbbaba.xl.mid r1aaababbababababbbaba.xr}
noncomputable def r1aaababbababababbbabaaa : Panel := {r1aaababbababababbbabaa with yr := r1aaababbababababbbabaa.yl.mid r1aaababbababababbbabaa.yr}
noncomputable def r1aaababbababababbbabaaaa : Panel := {r1aaababbababababbbabaaa with xr := r1aaababbababababbbabaaa.xl.mid r1aaababbababababbbabaaa.xr}
noncomputable def hg1aaababbababababbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababababbbabaaaa : List (List ℕ) := [[9],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababababbbabaaaa : SqPack.T5.Geo22.S26deab9765e923d5.fees.valid (5/262144) (3/131072) r1aaababbababababbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26deab9765e923d5.valid
theorem cents1aaababbababababbbabaaaa : SqPack.T5.Geo22.S26deab9765e923d5.fees.pass 25 5 (select hg1aaababbababababbbabaaaa hw) (select vg1aaababbababababbbabaaaa vw) = true := by decide +kernel
theorem g1aaababbababababbbabaaaa : At table 25 5 (5/262144) (3/131072) r1aaababbababababbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababababbbabaaaa hg1aaababbababababbbabaaaa vg1aaababbababababbbabaaaa cents1aaababbababababbbabaaaa
noncomputable def r1aaababbababababbbabaaab : Panel := {r1aaababbababababbbabaaa with xl := r1aaababbababababbbabaaa.xl.mid r1aaababbababababbbabaaa.xr}
noncomputable def hg1aaababbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababababbbabaaab : SqPack.T5.Geo22.S3d7158b49d30c8d3.fees.valid (5/262144) (3/131072) r1aaababbababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d7158b49d30c8d3.valid
theorem cents1aaababbababababbbabaaab : SqPack.T5.Geo22.S3d7158b49d30c8d3.fees.pass 25 5 (select hg1aaababbababababbbabaaab hw) (select vg1aaababbababababbbabaaab vw) = true := by decide +kernel
theorem g1aaababbababababbbabaaab : At table 25 5 (5/262144) (3/131072) r1aaababbababababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababababbbabaaab hg1aaababbababababbbabaaab vg1aaababbababababbbabaaab cents1aaababbababababbbabaaab
theorem g1aaababbababababbbabaaa : At table 25 5 (5/262144) (3/131072) r1aaababbababababbbabaaa := cutX (region := r1aaababbababababbbabaaa) g1aaababbababababbbabaaaa g1aaababbababababbbabaaab
noncomputable def r1aaababbababababbbabaab : Panel := {r1aaababbababababbbabaa with yl := r1aaababbababababbbabaa.yl.mid r1aaababbababababbbabaa.yr}
noncomputable def hg1aaababbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababababbbabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababababbbabaab : SqPack.T5.Geo22.S4d799b5dddc54976.fees.valid (5/262144) (3/131072) r1aaababbababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d799b5dddc54976.valid
theorem cents1aaababbababababbbabaab : SqPack.T5.Geo22.S4d799b5dddc54976.fees.pass 25 5 (select hg1aaababbababababbbabaab hw) (select vg1aaababbababababbbabaab vw) = true := by decide +kernel
theorem g1aaababbababababbbabaab : At table 25 5 (5/262144) (3/131072) r1aaababbababababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababababbbabaab hg1aaababbababababbbabaab vg1aaababbababababbbabaab cents1aaababbababababbbabaab
theorem g1aaababbababababbbabaa : At table 25 5 (5/262144) (3/131072) r1aaababbababababbbabaa := cutY (region := r1aaababbababababbbabaa) g1aaababbababababbbabaaa g1aaababbababababbbabaab
noncomputable def r1aaababbababababbbabab : Panel := {r1aaababbababababbbaba with xl := r1aaababbababababbbaba.xl.mid r1aaababbababababbbaba.xr}
noncomputable def hg1aaababbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababababbbabab : SqPack.T5.Geo22.Sc714c0e92a1f6e53.fees.valid (5/262144) (3/131072) r1aaababbababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc714c0e92a1f6e53.valid
theorem cents1aaababbababababbbabab : SqPack.T5.Geo22.Sc714c0e92a1f6e53.fees.pass 25 5 (select hg1aaababbababababbbabab hw) (select vg1aaababbababababbbabab vw) = true := by decide +kernel
theorem g1aaababbababababbbabab : At table 25 5 (5/262144) (3/131072) r1aaababbababababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababababbbabab hg1aaababbababababbbabab vg1aaababbababababbbabab cents1aaababbababababbbabab
theorem g1aaababbababababbbaba : At table 25 5 (5/262144) (3/131072) r1aaababbababababbbaba := cutX (region := r1aaababbababababbbaba) g1aaababbababababbbabaa g1aaababbababababbbabab
noncomputable def r1aaababbababababbbabb : Panel := {r1aaababbababababbbab with yl := r1aaababbababababbbab.yl.mid r1aaababbababababbbab.yr}
noncomputable def hg1aaababbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababababbbabb : SqPack.T5.Geo22.Sf22b6a2bf12c3888.fees.valid (5/262144) (3/131072) r1aaababbababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf22b6a2bf12c3888.valid
theorem cents1aaababbababababbbabb : SqPack.T5.Geo22.Sf22b6a2bf12c3888.fees.pass 25 5 (select hg1aaababbababababbbabb hw) (select vg1aaababbababababbbabb vw) = true := by decide +kernel
theorem g1aaababbababababbbabb : At table 25 5 (5/262144) (3/131072) r1aaababbababababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababababbbabb hg1aaababbababababbbabb vg1aaababbababababbbabb cents1aaababbababababbbabb
theorem g1aaababbababababbbab : At table 25 5 (5/262144) (3/131072) r1aaababbababababbbab := cutY (region := r1aaababbababababbbab) g1aaababbababababbbaba g1aaababbababababbbabb
theorem g1aaababbababababbba : At table 25 5 (5/262144) (3/131072) r1aaababbababababbba := cutX (region := r1aaababbababababbba) g1aaababbababababbbaa g1aaababbababababbbab
noncomputable def r1aaababbababababbbb : Panel := {r1aaababbababababbb with yl := r1aaababbababababbb.yl.mid r1aaababbababababbb.yr}
noncomputable def r1aaababbababababbbba : Panel := {r1aaababbababababbbb with xr := r1aaababbababababbbb.xl.mid r1aaababbababababbbb.xr}
noncomputable def r1aaababbababababbbbaa : Panel := {r1aaababbababababbbba with yr := r1aaababbababababbbba.yl.mid r1aaababbababababbbba.yr}
noncomputable def r1aaababbababababbbbaaa : Panel := {r1aaababbababababbbbaa with xr := r1aaababbababababbbbaa.xl.mid r1aaababbababababbbbaa.xr}
noncomputable def hg1aaababbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababababbbbaaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababababbbbaaa : SqPack.T5.Geo22.Sd4d477e137588c55.fees.valid (5/262144) (3/131072) r1aaababbababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4d477e137588c55.valid
theorem cents1aaababbababababbbbaaa : SqPack.T5.Geo22.Sd4d477e137588c55.fees.pass 25 5 (select hg1aaababbababababbbbaaa hw) (select vg1aaababbababababbbbaaa vw) = true := by decide +kernel
theorem g1aaababbababababbbbaaa : At table 25 5 (5/262144) (3/131072) r1aaababbababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababababbbbaaa hg1aaababbababababbbbaaa vg1aaababbababababbbbaaa cents1aaababbababababbbbaaa
noncomputable def r1aaababbababababbbbaab : Panel := {r1aaababbababababbbbaa with xl := r1aaababbababababbbbaa.xl.mid r1aaababbababababbbbaa.xr}
noncomputable def r1aaababbababababbbbaaba : Panel := {r1aaababbababababbbbaab with yr := r1aaababbababababbbbaab.yl.mid r1aaababbababababbbbaab.yr}
noncomputable def r1aaababbababababbbbaabaa : Panel := {r1aaababbababababbbbaaba with xr := r1aaababbababababbbbaaba.xl.mid r1aaababbababababbbbaaba.xr}
noncomputable def hg1aaababbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababababbbbaabaa : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababababbbbaabaa : SqPack.T5.Geo22.S988e6e181b174662.fees.valid (5/262144) (3/131072) r1aaababbababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S988e6e181b174662.valid
theorem cents1aaababbababababbbbaabaa : SqPack.T5.Geo22.S988e6e181b174662.fees.pass 25 5 (select hg1aaababbababababbbbaabaa hw) (select vg1aaababbababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaababbababababbbbaabaa : At table 25 5 (5/262144) (3/131072) r1aaababbababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababababbbbaabaa hg1aaababbababababbbbaabaa vg1aaababbababababbbbaabaa cents1aaababbababababbbbaabaa
noncomputable def r1aaababbababababbbbaabab : Panel := {r1aaababbababababbbbaaba with xl := r1aaababbababababbbbaaba.xl.mid r1aaababbababababbbbaaba.xr}
noncomputable def hg1aaababbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababababbbbaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababababbbbaabab : SqPack.T5.Geo22.S68dfbedf703ee1dc.fees.valid (5/262144) (3/131072) r1aaababbababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68dfbedf703ee1dc.valid
theorem cents1aaababbababababbbbaabab : SqPack.T5.Geo22.S68dfbedf703ee1dc.fees.pass 25 5 (select hg1aaababbababababbbbaabab hw) (select vg1aaababbababababbbbaabab vw) = true := by decide +kernel
theorem g1aaababbababababbbbaabab : At table 25 5 (5/262144) (3/131072) r1aaababbababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababababbbbaabab hg1aaababbababababbbbaabab vg1aaababbababababbbbaabab cents1aaababbababababbbbaabab
theorem g1aaababbababababbbbaaba : At table 25 5 (5/262144) (3/131072) r1aaababbababababbbbaaba := cutX (region := r1aaababbababababbbbaaba) g1aaababbababababbbbaabaa g1aaababbababababbbbaabab
noncomputable def r1aaababbababababbbbaabb : Panel := {r1aaababbababababbbbaab with yl := r1aaababbababababbbbaab.yl.mid r1aaababbababababbbbaab.yr}
noncomputable def r1aaababbababababbbbaabba : Panel := {r1aaababbababababbbbaabb with xr := r1aaababbababababbbbaabb.xl.mid r1aaababbababababbbbaabb.xr}
noncomputable def hg1aaababbababababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababababbbbaabba : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababababbbbaabba : SqPack.T5.Geo22.S2b8b920ddfea75de.fees.valid (5/262144) (3/131072) r1aaababbababababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b8b920ddfea75de.valid
theorem cents1aaababbababababbbbaabba : SqPack.T5.Geo22.S2b8b920ddfea75de.fees.pass 25 5 (select hg1aaababbababababbbbaabba hw) (select vg1aaababbababababbbbaabba vw) = true := by decide +kernel
theorem g1aaababbababababbbbaabba : At table 25 5 (5/262144) (3/131072) r1aaababbababababbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababababbbbaabba hg1aaababbababababbbbaabba vg1aaababbababababbbbaabba cents1aaababbababababbbbaabba
noncomputable def r1aaababbababababbbbaabbb : Panel := {r1aaababbababababbbbaabb with xl := r1aaababbababababbbbaabb.xl.mid r1aaababbababababbbbaabb.xr}
noncomputable def hg1aaababbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababababbbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababababbbbaabbb : SqPack.T5.Geo22.S7d9bbfe585fd5f17.fees.valid (5/262144) (3/131072) r1aaababbababababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d9bbfe585fd5f17.valid
theorem cents1aaababbababababbbbaabbb : SqPack.T5.Geo22.S7d9bbfe585fd5f17.fees.pass 25 5 (select hg1aaababbababababbbbaabbb hw) (select vg1aaababbababababbbbaabbb vw) = true := by decide +kernel
theorem g1aaababbababababbbbaabbb : At table 25 5 (5/262144) (3/131072) r1aaababbababababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababababbbbaabbb hg1aaababbababababbbbaabbb vg1aaababbababababbbbaabbb cents1aaababbababababbbbaabbb
theorem g1aaababbababababbbbaabb : At table 25 5 (5/262144) (3/131072) r1aaababbababababbbbaabb := cutX (region := r1aaababbababababbbbaabb) g1aaababbababababbbbaabba g1aaababbababababbbbaabbb
theorem g1aaababbababababbbbaab : At table 25 5 (5/262144) (3/131072) r1aaababbababababbbbaab := cutY (region := r1aaababbababababbbbaab) g1aaababbababababbbbaaba g1aaababbababababbbbaabb
theorem g1aaababbababababbbbaa : At table 25 5 (5/262144) (3/131072) r1aaababbababababbbbaa := cutX (region := r1aaababbababababbbbaa) g1aaababbababababbbbaaa g1aaababbababababbbbaab
noncomputable def r1aaababbababababbbbab : Panel := {r1aaababbababababbbba with yl := r1aaababbababababbbba.yl.mid r1aaababbababababbbba.yr}
noncomputable def r1aaababbababababbbbaba : Panel := {r1aaababbababababbbbab with xr := r1aaababbababababbbbab.xl.mid r1aaababbababababbbbab.xr}
noncomputable def hg1aaababbababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababababbbbaba : List (List ℕ) := [[5,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababababbbbaba : SqPack.T5.Geo22.S70ab61b0e88b7cd7.fees.valid (5/262144) (3/131072) r1aaababbababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70ab61b0e88b7cd7.valid
theorem cents1aaababbababababbbbaba : SqPack.T5.Geo22.S70ab61b0e88b7cd7.fees.pass 25 5 (select hg1aaababbababababbbbaba hw) (select vg1aaababbababababbbbaba vw) = true := by decide +kernel
theorem g1aaababbababababbbbaba : At table 25 5 (5/262144) (3/131072) r1aaababbababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababababbbbaba hg1aaababbababababbbbaba vg1aaababbababababbbbaba cents1aaababbababababbbbaba
noncomputable def r1aaababbababababbbbabb : Panel := {r1aaababbababababbbbab with xl := r1aaababbababababbbbab.xl.mid r1aaababbababababbbbab.xr}
noncomputable def hg1aaababbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababababbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababababbbbabb : SqPack.T5.Geo22.Sa5d1c070a4065cb1.fees.valid (5/262144) (3/131072) r1aaababbababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5d1c070a4065cb1.valid
theorem cents1aaababbababababbbbabb : SqPack.T5.Geo22.Sa5d1c070a4065cb1.fees.pass 25 5 (select hg1aaababbababababbbbabb hw) (select vg1aaababbababababbbbabb vw) = true := by decide +kernel
theorem g1aaababbababababbbbabb : At table 25 5 (5/262144) (3/131072) r1aaababbababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababababbbbabb hg1aaababbababababbbbabb vg1aaababbababababbbbabb cents1aaababbababababbbbabb
theorem g1aaababbababababbbbab : At table 25 5 (5/262144) (3/131072) r1aaababbababababbbbab := cutX (region := r1aaababbababababbbbab) g1aaababbababababbbbaba g1aaababbababababbbbabb
theorem g1aaababbababababbbba : At table 25 5 (5/262144) (3/131072) r1aaababbababababbbba := cutY (region := r1aaababbababababbbba) g1aaababbababababbbbaa g1aaababbababababbbbab
noncomputable def r1aaababbababababbbbb : Panel := {r1aaababbababababbbb with xl := r1aaababbababababbbb.xl.mid r1aaababbababababbbb.xr}
noncomputable def hg1aaababbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababababbbbb : SqPack.T5.Geo22.Sb26d79f28839fee2.fees.valid (5/262144) (3/131072) r1aaababbababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb26d79f28839fee2.valid
theorem cents1aaababbababababbbbb : SqPack.T5.Geo22.Sb26d79f28839fee2.fees.pass 25 5 (select hg1aaababbababababbbbb hw) (select vg1aaababbababababbbbb vw) = true := by decide +kernel
theorem g1aaababbababababbbbb : At table 25 5 (5/262144) (3/131072) r1aaababbababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababababbbbb hg1aaababbababababbbbb vg1aaababbababababbbbb cents1aaababbababababbbbb
theorem g1aaababbababababbbb : At table 25 5 (5/262144) (3/131072) r1aaababbababababbbb := cutX (region := r1aaababbababababbbb) g1aaababbababababbbba g1aaababbababababbbbb
theorem g1aaababbababababbb : At table 25 5 (5/262144) (3/131072) r1aaababbababababbb := cutY (region := r1aaababbababababbb) g1aaababbababababbba g1aaababbababababbbb
theorem g1aaababbababababb : At table 25 5 (5/262144) (3/131072) r1aaababbababababb := cutX (region := r1aaababbababababb) g1aaababbababababba g1aaababbababababbb
theorem g1aaababbabababab : At table 25 5 (5/262144) (3/131072) r1aaababbabababab := cutY (region := r1aaababbabababab) g1aaababbababababa g1aaababbababababb
theorem g1aaababbabababa : At table 25 5 (5/262144) (3/131072) r1aaababbabababa := cutX (region := r1aaababbabababa) g1aaababbabababaa g1aaababbabababab
#print axioms g1aaababbabababa
end SqPack.T5.Cell22.Cut25N5B0
