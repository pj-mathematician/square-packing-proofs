import SqPack.T5.Geo22.P00024
import SqPack.T5.Geo22.P00117
import SqPack.T5.Geo22.P00128
import SqPack.T5.Geo22.P00145
import SqPack.T5.Geo22.P00274
import SqPack.T5.Geo22.P06762
import SqPack.T5.Geo22.P07144
import SqPack.T5.Geo22.P07145
import SqPack.T5.Geo22.P07172
import SqPack.T5.Geo22.P07409
import SqPack.T5.Geo22.P07411
import SqPack.T5.Geo22.P07717
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut74N14B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut74N14B1
noncomputable def r7aa : Panel := relative .right .middle 0 0
noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
noncomputable def hg7aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,2,0],[4,0,0,0,0,1,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom7aaa : SqPack.T5.Geo22.S1512df45256cd151.fees.valid (1/128) (7/512) r7aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1512df45256cd151.valid
theorem cents7aaa : SqPack.T5.Geo22.S1512df45256cd151.fees.pass 74 14 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
theorem g7aaa : At table 74 14 (1/128) (7/512) r7aaa := windowAt SqPack.T5.Cell22.Runs10.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
noncomputable def r7aaba : Panel := {r7aab with yr := r7aab.yl.mid r7aab.yr}
noncomputable def hg7aaba : List (List ℕ) := [[],[3,0,0,0,0,1,3,0,0,1,0,1,0],[],[],[15,0],[6,8,0],[16,0,0,1,0,0],[9,0,1,0,0],[10,0,1],[7,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,6],[]]
noncomputable def vg7aaba : List (List ℕ) := [[],[1,9,0,0,0,0,0,0,0,0],[6,7],[8,2,1,0,0,0],[3,3,4,0,4],[8,4,1,1],[7,1,0,1,0,0,0,0],[8,1,0,0,2,0,0],[5,4,0,1,2,0,0,0,0],[4,6,4,0,1,0],[11,4,1],[1,2,0,0,0,0,0,0,1,1]]
theorem geom7aaba : SqPack.T5.Geo22.S4e22f3be59e0184e.fees.valid (1/128) (7/512) r7aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e22f3be59e0184e.valid
theorem cents7aaba : SqPack.T5.Geo22.S4e22f3be59e0184e.fees.pass 74 14 (select hg7aaba hw) (select vg7aaba vw) = true := by decide +kernel
theorem g7aaba : At table 74 14 (1/128) (7/512) r7aaba := windowAt SqPack.T5.Cell22.Runs10.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom7aaba hg7aaba vg7aaba cents7aaba
noncomputable def r7aabb : Panel := {r7aab with yl := r7aab.yl.mid r7aab.yr}
noncomputable def r7aabba : Panel := {r7aabb with yr := r7aabb.yl.mid r7aabb.yr}
noncomputable def hg7aabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,1,0,1,0],[],[],[7,5,1,0],[6,7,0,0],[15,0,0,0,1,0,0],[9,0,1,0,0],[10,0,1],[7,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,0,0,1],[]]
noncomputable def vg7aabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[6,7],[5,2,2,1,0,0,0],[3,3,3,0,0,1,0,0,0],[5,2,1,2,1,1,2],[7,1,0,1,0,0,0,0],[8,1,0,0,0,1,0,0,0],[5,4,0,1,2,0,0,0,0],[4,6,3,0,0,1,0],[11,1,1,0,0,0],[1,2,0,0,0,0,0,0,1,0,0]]
theorem geom7aabba : SqPack.T5.Geo22.Sac5e435406f64f97.fees.valid (1/128) (7/512) r7aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac5e435406f64f97.valid
theorem cents7aabba : SqPack.T5.Geo22.Sac5e435406f64f97.fees.pass 74 14 (select hg7aabba hw) (select vg7aabba vw) = true := by decide +kernel
theorem g7aabba : At table 74 14 (1/128) (7/512) r7aabba := windowAt SqPack.T5.Cell22.Runs10.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom7aabba hg7aabba vg7aabba cents7aabba
noncomputable def r7aabbb : Panel := {r7aabb with yl := r7aabb.yl.mid r7aabb.yr}
noncomputable def r7aabbba : Panel := {r7aabbb with yr := r7aabbb.yl.mid r7aabbb.yr}
noncomputable def hg7aabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[14],[7,5,1,0],[6,5,0,0,0,0],[15,0,0,0,0,0,0,0],[9,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7aabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,6,0],[5,2,1,0,1,0,0,0],[3,3,3,0,0,0,0,0,0,0],[3,1,2,1,2,0,0,1,0,0,0],[7,1,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0],[5,4,0,1,0,1,0,0,0,0],[4,6,1,0,0,0,0,1,0],[5,0,0,3,1,1,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0]]
theorem geom7aabbba : SqPack.T5.Geo22.Sacd3eeddd2d410ac.fees.valid (1/128) (7/512) r7aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacd3eeddd2d410ac.valid
theorem cents7aabbba : SqPack.T5.Geo22.Sacd3eeddd2d410ac.fees.pass 74 14 (select hg7aabbba hw) (select vg7aabbba vw) = true := by decide +kernel
theorem g7aabbba : At table 74 14 (1/128) (7/512) r7aabbba := windowAt SqPack.T5.Cell22.Runs10.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom7aabbba hg7aabbba vg7aabbba cents7aabbba
noncomputable def r7aabbbb : Panel := {r7aabbb with yl := r7aabbb.yl.mid r7aabbb.yr}
noncomputable def r7aabbbba : Panel := {r7aabbbb with xr := r7aabbbb.xl.mid r7aabbbb.xr}
noncomputable def r7aabbbbaa : Panel := {r7aabbbba with xr := r7aabbbba.xl.mid r7aabbbba.xr}
noncomputable def hg7aabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7aabbbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,1,0,1,0,1,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,2,1,2,0,0,1,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,2,0,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7aabbbbaa : SqPack.T5.Geo22.S5286a3e9bb5801f9.fees.valid (1/128) (7/512) r7aabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5286a3e9bb5801f9.valid
theorem cents7aabbbbaa : SqPack.T5.Geo22.S5286a3e9bb5801f9.fees.pass 74 14 (select hg7aabbbbaa hw) (select vg7aabbbbaa vw) = true := by decide +kernel
theorem g7aabbbbaa : At table 74 14 (1/128) (7/512) r7aabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbaa hg7aabbbbaa vg7aabbbbaa cents7aabbbbaa
noncomputable def r7aabbbbab : Panel := {r7aabbbba with xl := r7aabbbba.xl.mid r7aabbbba.xr}
noncomputable def hg7aabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7aabbbbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,3,2,0],[4,0,2,1,0,1,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0],[3,1,2,1,2,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7aabbbbab : SqPack.T5.Geo22.S3886cc5c456d1950.fees.valid (1/128) (7/512) r7aabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3886cc5c456d1950.valid
theorem cents7aabbbbab : SqPack.T5.Geo22.S3886cc5c456d1950.fees.pass 74 14 (select hg7aabbbbab hw) (select vg7aabbbbab vw) = true := by decide +kernel
theorem g7aabbbbab : At table 74 14 (1/128) (7/512) r7aabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbab hg7aabbbbab vg7aabbbbab cents7aabbbbab
theorem g7aabbbba : At table 74 14 (1/128) (7/512) r7aabbbba := cutX (region := r7aabbbba) g7aabbbbaa g7aabbbbab
noncomputable def r7aabbbbb : Panel := {r7aabbbb with xl := r7aabbbb.xl.mid r7aabbbb.xr}
noncomputable def hg7aabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7aabbbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,1,0,1,0,1,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,2,1,2,0,0,1,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,2,0,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7aabbbbb : SqPack.T5.Geo22.S628d3c952eb22bce.fees.valid (1/128) (7/512) r7aabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S628d3c952eb22bce.valid
theorem cents7aabbbbb : SqPack.T5.Geo22.S628d3c952eb22bce.fees.pass 74 14 (select hg7aabbbbb hw) (select vg7aabbbbb vw) = true := by decide +kernel
theorem g7aabbbbb : At table 74 14 (1/128) (7/512) r7aabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbb hg7aabbbbb vg7aabbbbb cents7aabbbbb
theorem g7aabbbb : At table 74 14 (1/128) (7/512) r7aabbbb := cutX (region := r7aabbbb) g7aabbbba g7aabbbbb
theorem g7aabbb : At table 74 14 (1/128) (7/512) r7aabbb := cutY (region := r7aabbb) g7aabbba g7aabbbb
theorem g7aabb : At table 74 14 (1/128) (7/512) r7aabb := cutY (region := r7aabb) g7aabba g7aabbb
theorem g7aab : At table 74 14 (1/128) (7/512) r7aab := cutY (region := r7aab) g7aaba g7aabb
theorem g7aa : At table 74 14 (1/128) (7/512) r7aa := cutX (region := r7aa) g7aaa g7aab
theorem f7aa : Paid table 22 74 14 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
noncomputable def r7ab : Panel := relative .right .middle 0 0
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def hg7aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7aba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,2,0,2,0],[4,0,0,0,0,1,0,1,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,1,0,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0]]
theorem geom7aba : SqPack.T5.Geo22.S77dfb3169a04f03a.fees.valid (7/512) (5/256) r7aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77dfb3169a04f03a.valid
theorem cents7aba : SqPack.T5.Geo22.S77dfb3169a04f03a.fees.pass 74 14 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
theorem g7aba : At table 74 14 (7/512) (5/256) r7aba := windowAt SqPack.T5.Cell22.Runs10.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def r7abba : Panel := {r7abb with xr := r7abb.xl.mid r7abb.xr}
noncomputable def r7abbaa : Panel := {r7abba with xr := r7abba.xl.mid r7abba.xr}
noncomputable def hg7abbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[12,0,0],[7,5,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7abbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,6,0],[4,0,1,0,1,0,1,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0],[3,1,1,0,1,2,0,0,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,1,0],[5,0,0,3,0,0,1,0,0,0],[1,0,8,0]]
theorem geom7abbaa : SqPack.T5.Geo22.S7980b3d2c4ae6a7d.fees.valid (7/512) (5/256) r7abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7980b3d2c4ae6a7d.valid
theorem cents7abbaa : SqPack.T5.Geo22.S7980b3d2c4ae6a7d.fees.pass 74 14 (select hg7abbaa hw) (select vg7abbaa vw) = true := by decide +kernel
theorem g7abbaa : At table 74 14 (7/512) (5/256) r7abbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom7abbaa hg7abbaa vg7abbaa cents7abbaa
noncomputable def r7abbab : Panel := {r7abba with xl := r7abba.xl.mid r7abba.xr}
noncomputable def hg7abbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[13,0],[7,5,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7abbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,6,0],[4,0,1,0,1,0,1,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0],[3,1,0,0,0,1,2,0,0,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,1,0,0,0,0],[4,4,1,1,0,0,0,0,1,0],[5,0,0,3,1,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0]]
theorem geom7abbab : SqPack.T5.Geo22.Sd2e6d94d145d14f1.fees.valid (7/512) (5/256) r7abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2e6d94d145d14f1.valid
theorem cents7abbab : SqPack.T5.Geo22.Sd2e6d94d145d14f1.fees.pass 74 14 (select hg7abbab hw) (select vg7abbab vw) = true := by decide +kernel
theorem g7abbab : At table 74 14 (7/512) (5/256) r7abbab := windowAt SqPack.T5.Cell22.Runs10.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom7abbab hg7abbab vg7abbab cents7abbab
theorem g7abba : At table 74 14 (7/512) (5/256) r7abba := cutX (region := r7abba) g7abbaa g7abbab
noncomputable def r7abbb : Panel := {r7abb with xl := r7abb.xl.mid r7abb.xr}
noncomputable def hg7abbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[14,0],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7abbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,6,0],[4,0,0,0,0,1,0,1,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,1,0,0,0,0,1,0],[5,0,0,1,1,0,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0]]
theorem geom7abbb : SqPack.T5.Geo22.Sfad58b1f3d6439dc.fees.valid (7/512) (5/256) r7abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfad58b1f3d6439dc.valid
theorem cents7abbb : SqPack.T5.Geo22.Sfad58b1f3d6439dc.fees.pass 74 14 (select hg7abbb hw) (select vg7abbb vw) = true := by decide +kernel
theorem g7abbb : At table 74 14 (7/512) (5/256) r7abbb := windowAt SqPack.T5.Cell22.Runs10.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom7abbb hg7abbb vg7abbb cents7abbb
theorem g7abb : At table 74 14 (7/512) (5/256) r7abb := cutX (region := r7abb) g7abba g7abbb
theorem g7ab : At table 74 14 (7/512) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
theorem f7ab : Paid table 22 74 14 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
theorem f7a : Paid table 22 74 14 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def hg7baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[15],[12,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7baa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,6,0],[4,0,1,0,1,0,1,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0],[3,1,0,0,0,1,2,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,4,1,1,0,0,0,0,1,0],[5,0,0,3,0,0,1,0,0,0],[1,0]]
theorem geom7baa : SqPack.T5.Geo22.S6283022f4047ac7d.fees.valid (5/256) (13/512) r7baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6283022f4047ac7d.valid
theorem cents7baa : SqPack.T5.Geo22.S6283022f4047ac7d.fees.pass 74 14 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
theorem g7baa : At table 74 14 (5/256) (13/512) r7baa := windowAt SqPack.T5.Cell22.Runs10.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
noncomputable def hg7baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0],[12,0,0],[7,5,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7baba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,3,2,0],[4,0,0,0,0,1,0,1,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,1,0,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom7baba : SqPack.T5.Geo22.S33ef54248e86009f.fees.valid (5/256) (13/512) r7baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33ef54248e86009f.valid
theorem cents7baba : SqPack.T5.Geo22.S33ef54248e86009f.fees.pass 74 14 (select hg7baba hw) (select vg7baba vw) = true := by decide +kernel
theorem g7baba : At table 74 14 (5/256) (13/512) r7baba := windowAt SqPack.T5.Cell22.Runs10.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom7baba hg7baba vg7baba cents7baba
noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
noncomputable def hg7babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[14],[7,5,1,0],[6,5,0,0,0,0],[15,0,0,0,0,0,0,0],[9,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7babb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,6,0],[5,1,0,1,0,1,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0],[3,1,1,0,1,2,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,1,0,0,0,0],[4,6,2,0,0,0,1,0],[5,0,0,3,1,1,0,0,0],[1,0,4,0,0,0,0,0,0,0,0]]
theorem geom7babb : SqPack.T5.Geo22.Sd06a3d0d04c8340b.fees.valid (5/256) (13/512) r7babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd06a3d0d04c8340b.valid
theorem cents7babb : SqPack.T5.Geo22.Sd06a3d0d04c8340b.fees.pass 74 14 (select hg7babb hw) (select vg7babb vw) = true := by decide +kernel
theorem g7babb : At table 74 14 (5/256) (13/512) r7babb := windowAt SqPack.T5.Cell22.Runs10.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom7babb hg7babb vg7babb cents7babb
theorem g7bab : At table 74 14 (5/256) (13/512) r7bab := cutX (region := r7bab) g7baba g7babb
theorem g7ba : At table 74 14 (5/256) (13/512) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 22 74 14 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[14],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,6,0],[5,1,0,1,0,1,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0],[3,1,2,1,2,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[4,2,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,1,0,0,0,0],[4,6,1,0,0,0,0,1,0],[5,0,0,3,1,1,0,0,0],[1,0]]
theorem geom7bba : SqPack.T5.Geo22.S6bb68359cc2b9ed1.fees.valid (13/512) (1/32) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bb68359cc2b9ed1.valid
theorem cents7bba : SqPack.T5.Geo22.S6bb68359cc2b9ed1.fees.pass 74 14 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
theorem g7bba : At table 74 14 (13/512) (1/32) r7bba := windowAt SqPack.T5.Cell22.Runs10.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,2,0,2,0],[4,0,0,0,0,1,0,1,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,2,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0]]
theorem geom7bbb : SqPack.T5.Geo22.Se2ef0bf348c7be22.fees.valid (13/512) (1/32) r7bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2ef0bf348c7be22.valid
theorem cents7bbb : SqPack.T5.Geo22.Se2ef0bf348c7be22.fees.pass 74 14 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
theorem g7bbb : At table 74 14 (13/512) (1/32) r7bbb := windowAt SqPack.T5.Cell22.Runs10.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
theorem g7bb : At table 74 14 (13/512) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
theorem f7bb : Paid table 22 74 14 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 22 74 14 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 22 74 14 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
#print axioms f7
end SqPack.T5.Cell22.Cut74N14B1
