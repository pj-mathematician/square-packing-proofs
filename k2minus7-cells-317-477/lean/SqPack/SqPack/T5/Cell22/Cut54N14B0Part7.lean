import SqPack.T5.Geo22.P00102
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P03409
import SqPack.T5.Geo22.P03414
import SqPack.T5.Geo22.P03417
import SqPack.T5.Geo22.P03490
import SqPack.T5.Geo22.P04034
import SqPack.T5.Geo22.P05089
import SqPack.T5.Geo22.P05092
import SqPack.T5.Geo22.P05093
import SqPack.T5.Geo22.P05094
import SqPack.T5.Geo22.P05096
import SqPack.T5.Geo22.P05097
import SqPack.T5.Geo22.P05100
import SqPack.T5.Geo22.P05107
import SqPack.T5.Geo22.P05165
import SqPack.T5.Geo22.P05959
import SqPack.T5.Geo22.P05960
import SqPack.T5.Geo22.P05994
import SqPack.T5.Geo22.P05996
import SqPack.T5.Geo22.P05997
import SqPack.T5.Geo22.P06208
import SqPack.T5.Geo22.P06209
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut54N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut54N14B0
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def hg7aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[11],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,3,4,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[4,3,5,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,3,0,0,1,1,0,0,0],[0,0,0,0,6]]
theorem geom7aa : SqPack.T5.Geo22.S56c023cba835abbe.fees.valid 0 (1/4096) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56c023cba835abbe.valid
theorem cents7aa : SqPack.T5.Geo22.S56c023cba835abbe.fees.pass 54 14 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 54 14 0 (1/4096) r7aa := windowAt SqPack.T5.Cell22.Runs10.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def r7aba : Panel := {r7ab with yr := r7ab.yl.mid r7ab.yr}
noncomputable def hg7aba : List (List ℕ) := [[],[3,0,0,0,0,4,0,0,0,0,2],[],[12],[12,2],[14,3],[14,0,0,1,0],[10,0,1,0,0],[11,0,0,0],[8,0,0,0,1,0],[3,0,0,3,1,0,0,1,2],[]]
noncomputable def vg7aba : List (List ℕ) := [[],[2,9,0,0,0,1,0,0,0],[6,7],[6,2,0,2,0],[7,4,2,1],[7,2,5,0,0],[7,2,1,1,0,0,0],[8,5,0,3,0],[5,3,0,1,3,0,0,1],[9,5,3,0],[9,6,1],[1,2,0,0,0,0,0,0,0,0]]
theorem geom7aba : SqPack.T5.Geo22.Sc4e66c3a231dbd07.fees.valid 0 (1/4096) r7aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4e66c3a231dbd07.valid
theorem cents7aba : SqPack.T5.Geo22.Sc4e66c3a231dbd07.fees.pass 54 14 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
theorem g7aba : At table 54 14 0 (1/4096) r7aba := windowAt SqPack.T5.Cell22.Runs10.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
noncomputable def r7abb : Panel := {r7ab with yl := r7ab.yl.mid r7ab.yr}
noncomputable def r7abba : Panel := {r7abb with yr := r7abb.yl.mid r7abb.yr}
noncomputable def hg7abba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,1],[],[12],[12,2],[13,0,1,1],[14,0,0,1,0],[10,0,1,0,0],[11,0,0,0],[8,0,0,0,1,0],[3,0,0,3,1,0,0,1,2],[]]
noncomputable def vg7abba : List (List ℕ) := [[],[2,9,0,0,0,0,0,0,0,0],[6,7],[6,2,0,1,0,0],[7,4,0,1,1],[7,2,5,0,0],[7,2,1,0,0,0,0,0],[8,5,0,1,1,0,0],[5,4,1,0,1,0,0,0,0,0],[3,5,5,0,2,0],[9,3,1,0,0,0],[1,2,0,0,0,0,0,0,0,0,0,0]]
theorem geom7abba : SqPack.T5.Geo22.S7e436e04567b4960.fees.valid 0 (1/4096) r7abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e436e04567b4960.valid
theorem cents7abba : SqPack.T5.Geo22.S7e436e04567b4960.fees.pass 54 14 (select hg7abba hw) (select vg7abba vw) = true := by decide +kernel
theorem g7abba : At table 54 14 0 (1/4096) r7abba := windowAt SqPack.T5.Cell22.Runs10.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom7abba hg7abba vg7abba cents7abba
noncomputable def r7abbb : Panel := {r7abb with yl := r7abb.yl.mid r7abb.yr}
noncomputable def r7abbba : Panel := {r7abbb with yr := r7abbb.yl.mid r7abbb.yr}
noncomputable def hg7abbba : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[],[12],[12,2],[13,0,1,0,0],[13,0,0,0,1,0],[10,0,1,0,0],[11,0,0,0],[8,0,0,0,1,0],[3,0,0,3,0,0,0,0,1,0,1],[]]
noncomputable def vg7abbba : List (List ℕ) := [[],[2,9,0,0,0,0,0,0,0,0],[6,6,0],[3,2,2,0,1,0,0],[3,3,4,0,0,0,0,0],[4,2,2,5,0,0,0],[7,2,0,0,0,0,0,0,0],[8,5,0,1,1,0,0],[5,4,1,0,0,0,0,0,0,0,0],[3,5,5,0,0,0,0,0],[5,3,0,2,1,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0]]
theorem geom7abbba : SqPack.T5.Geo22.S333af1cfb3c832dd.fees.valid 0 (1/4096) r7abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S333af1cfb3c832dd.valid
theorem cents7abbba : SqPack.T5.Geo22.S333af1cfb3c832dd.fees.pass 54 14 (select hg7abbba hw) (select vg7abbba vw) = true := by decide +kernel
theorem g7abbba : At table 54 14 0 (1/4096) r7abbba := windowAt SqPack.T5.Cell22.Runs10.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom7abbba hg7abbba vg7abbba cents7abbba
noncomputable def r7abbbb : Panel := {r7abbb with yl := r7abbb.yl.mid r7abbb.yr}
noncomputable def r7abbbba : Panel := {r7abbbb with yr := r7abbbb.yl.mid r7abbbb.yr}
noncomputable def hg7abbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[11],[12],[12,1,0],[13,0,1,0,0],[13,0,0,0,1,0],[10,0,1,0,0],[11,0,0,0],[8,0,0,0,1,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbba : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[6,4,1,0],[3,2,2,0,0,0,0,0],[3,3,4,0,0,0,0,0],[4,2,2,4,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,5,0,1,1,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[3,1,3,1,3,0,0,0,0,0],[5,3,0,2,1,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0]]
theorem geom7abbbba : SqPack.T5.Geo22.Sc2ddb93bd9e99e80.fees.valid 0 (1/4096) r7abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2ddb93bd9e99e80.valid
theorem cents7abbbba : SqPack.T5.Geo22.Sc2ddb93bd9e99e80.fees.pass 54 14 (select hg7abbbba hw) (select vg7abbbba vw) = true := by decide +kernel
theorem g7abbbba : At table 54 14 0 (1/4096) r7abbbba := windowAt SqPack.T5.Cell22.Runs10.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom7abbbba hg7abbbba vg7abbbba cents7abbbba
noncomputable def r7abbbbb : Panel := {r7abbbb with yl := r7abbbb.yl.mid r7abbbb.yr}
noncomputable def r7abbbbba : Panel := {r7abbbbb with xr := r7abbbbb.xl.mid r7abbbbb.xr}
noncomputable def r7abbbbbaa : Panel := {r7abbbbba with xr := r7abbbbba.xl.mid r7abbbbba.xr}
noncomputable def hg7abbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[11],[12],[12,1,0],[13,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbbaa : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,1,1,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,3,0,0,0,0,0],[5,4,2,1,0,0,0],[1,0,7,0,0]]
theorem geom7abbbbbaa : SqPack.T5.Geo22.S50f534bca530db77.fees.valid 0 (1/4096) r7abbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50f534bca530db77.valid
theorem cents7abbbbbaa : SqPack.T5.Geo22.S50f534bca530db77.fees.pass 54 14 (select hg7abbbbbaa hw) (select vg7abbbbbaa vw) = true := by decide +kernel
theorem g7abbbbbaa : At table 54 14 0 (1/4096) r7abbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbbaa hg7abbbbbaa vg7abbbbbaa cents7abbbbbaa
noncomputable def r7abbbbbab : Panel := {r7abbbbba with xl := r7abbbbba.xl.mid r7abbbbba.xr}
noncomputable def hg7abbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[11],[12],[12,1,0],[13,0,1,0,0],[13,0,0,0,0,0,0],[10,0,1,0,0],[11,0,0,0],[8,0,0,0,1,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbbab : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[11,1,0],[3,5,0,0,0,0,0],[3,3,4,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,1,1,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[3,1,5,3,0,0,0,0,0],[5,4,2,1,0,0,0],[1,0,7,0,0,0,0,0]]
theorem geom7abbbbbab : SqPack.T5.Geo22.S50bde9e56d55ef02.fees.valid 0 (1/4096) r7abbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50bde9e56d55ef02.valid
theorem cents7abbbbbab : SqPack.T5.Geo22.S50bde9e56d55ef02.fees.pass 54 14 (select hg7abbbbbab hw) (select vg7abbbbbab vw) = true := by decide +kernel
theorem g7abbbbbab : At table 54 14 0 (1/4096) r7abbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbbab hg7abbbbbab vg7abbbbbab cents7abbbbbab
theorem g7abbbbba : At table 54 14 0 (1/4096) r7abbbbba := cutX (region := r7abbbbba) g7abbbbbaa g7abbbbbab
noncomputable def r7abbbbbb : Panel := {r7abbbbb with xl := r7abbbbb.xl.mid r7abbbbb.xr}
noncomputable def hg7abbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[11],[12],[12,1,0],[13,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0],[8,0,0,0,1,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbbb : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[3,3,4,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,1,1,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[3,1,5,3,0,0,0,0,0],[5,4,2,1,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom7abbbbbb : SqPack.T5.Geo22.S02831a6db0ddd81a.fees.valid 0 (1/4096) r7abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02831a6db0ddd81a.valid
theorem cents7abbbbbb : SqPack.T5.Geo22.S02831a6db0ddd81a.fees.pass 54 14 (select hg7abbbbbb hw) (select vg7abbbbbb vw) = true := by decide +kernel
theorem g7abbbbbb : At table 54 14 0 (1/4096) r7abbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbbb hg7abbbbbb vg7abbbbbb cents7abbbbbb
theorem g7abbbbb : At table 54 14 0 (1/4096) r7abbbbb := cutX (region := r7abbbbb) g7abbbbba g7abbbbbb
theorem g7abbbb : At table 54 14 0 (1/4096) r7abbbb := cutY (region := r7abbbb) g7abbbba g7abbbbb
theorem g7abbb : At table 54 14 0 (1/4096) r7abbb := cutY (region := r7abbb) g7abbba g7abbbb
theorem g7abb : At table 54 14 0 (1/4096) r7abb := cutY (region := r7abb) g7abba g7abbb
theorem g7ab : At table 54 14 0 (1/4096) r7ab := cutY (region := r7ab) g7aba g7abb
theorem g7a : At table 54 14 0 (1/4096) r7a := cutX (region := r7a) g7aa g7ab
theorem f7a : Paid table 22 54 14 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def hg7baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,1,0,2,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0],[3,0,1,0,2,4,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,1,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0]]
theorem geom7baa : SqPack.T5.Geo22.S7e41d79f15bf7a8b.fees.valid (1/4096) (1/1024) r7baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e41d79f15bf7a8b.valid
theorem cents7baa : SqPack.T5.Geo22.S7e41d79f15bf7a8b.fees.pass 54 14 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
theorem g7baa : At table 54 14 (1/4096) (1/1024) r7baa := windowAt SqPack.T5.Cell22.Runs10.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def r7baba : Panel := {r7bab with yr := r7bab.yl.mid r7bab.yr}
noncomputable def hg7baba : List (List ℕ) := [[],[3,0,0,0,0,4,0,0,0,0,2],[],[],[12,2],[14,3],[14,0,0,1,0],[10,0,1,0,0],[11,0,0,0],[8,0,0,0,1,0],[3,0,0,3,1,0,0,1,2],[]]
noncomputable def vg7baba : List (List ℕ) := [[],[2,9,0,0,0,1,0,0,0],[6,7],[6,2,0,2,0],[7,4,2,1],[7,2,5,0,0],[7,2,1,1,0,0,0],[8,5,0,3,0],[10,5,0,0,1],[9,5,3,0],[9,8],[1,3,0,0,0,0,0,0,0,1]]
theorem geom7baba : SqPack.T5.Geo22.S2fe25168bf34c54c.fees.valid (1/4096) (1/1024) r7baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fe25168bf34c54c.valid
theorem cents7baba : SqPack.T5.Geo22.S2fe25168bf34c54c.fees.pass 54 14 (select hg7baba hw) (select vg7baba vw) = true := by decide +kernel
theorem g7baba : At table 54 14 (1/4096) (1/1024) r7baba := windowAt SqPack.T5.Cell22.Runs10.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom7baba hg7baba vg7baba cents7baba
noncomputable def r7babb : Panel := {r7bab with yl := r7bab.yl.mid r7bab.yr}
noncomputable def r7babba : Panel := {r7babb with yr := r7babb.yl.mid r7babb.yr}
noncomputable def hg7babba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,1],[],[12],[12,2],[13,0,1,1],[14,0,0,1,0],[10,0,1,0,0],[11,0,0,0],[8,0,0,0,1,0],[3,0,0,3,1,0,0,1,2],[]]
noncomputable def vg7babba : List (List ℕ) := [[],[2,9,0,0,0,0,0,0,0,0],[6,7],[6,2,0,1,0,0],[7,4,0,1,1],[7,2,5,0,0],[7,2,1,0,0,0,0,0],[8,5,0,1,1,0,0],[5,4,1,0,0,0,0,0,0,0,0],[3,5,5,0,2,0],[9,3,1,0,0,0],[1,2,0,0,0,0,0,0,0,0,0,0]]
theorem geom7babba : SqPack.T5.Geo22.Sbf607161d2d4efc2.fees.valid (1/4096) (1/1024) r7babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf607161d2d4efc2.valid
theorem cents7babba : SqPack.T5.Geo22.Sbf607161d2d4efc2.fees.pass 54 14 (select hg7babba hw) (select vg7babba vw) = true := by decide +kernel
theorem g7babba : At table 54 14 (1/4096) (1/1024) r7babba := windowAt SqPack.T5.Cell22.Runs10.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom7babba hg7babba vg7babba cents7babba
noncomputable def r7babbb : Panel := {r7babb with yl := r7babb.yl.mid r7babb.yr}
noncomputable def r7babbba : Panel := {r7babbb with yr := r7babbb.yl.mid r7babbb.yr}
noncomputable def hg7babbba : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[],[12],[12,2],[13,0,1,0,0],[13,0,0,0,1,0],[10,0,1,0,0],[11,0,0,0],[8,0,0,0,1,0,1],[3,0,0,3,0,0,0,0,1,0,1],[]]
noncomputable def vg7babbba : List (List ℕ) := [[],[2,0,8,0,0,0,0,0,0,0,0],[6,6,0],[6,2,0,1,0,0],[3,3,4,0,0,0,0,0],[4,2,2,5,0,0,0],[7,2,0,0,0,0,0,0,0],[8,5,0,1,1,0,0],[5,4,1,0,0,0,0,0,0,0,0],[3,5,5,0,0,0,0,0],[5,3,0,2,1,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0]]
theorem geom7babbba : SqPack.T5.Geo22.Sde02114862ee1d41.fees.valid (1/4096) (1/1024) r7babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde02114862ee1d41.valid
theorem cents7babbba : SqPack.T5.Geo22.Sde02114862ee1d41.fees.pass 54 14 (select hg7babbba hw) (select vg7babbba vw) = true := by decide +kernel
theorem g7babbba : At table 54 14 (1/4096) (1/1024) r7babbba := windowAt SqPack.T5.Cell22.Runs10.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom7babbba hg7babbba vg7babbba cents7babbba
noncomputable def r7babbbb : Panel := {r7babbb with yl := r7babbb.yl.mid r7babbb.yr}
noncomputable def r7babbbba : Panel := {r7babbbb with xr := r7babbbb.xl.mid r7babbbb.xr}
noncomputable def r7babbbbaa : Panel := {r7babbbba with xr := r7babbbba.xl.mid r7babbbba.xr}
noncomputable def hg7babbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[11],[12],[12,1,0],[13,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbbaa : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,5,0,0,0,0,0],[3,3,4,0,0,0,0,0],[4,5,4,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,3,0,0,0,0,0],[5,4,0,1,1,0,0,0],[1,0,7,0,0]]
theorem geom7babbbbaa : SqPack.T5.Geo22.S2a2fe984f7d6ca17.fees.valid (1/4096) (1/1024) r7babbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a2fe984f7d6ca17.valid
theorem cents7babbbbaa : SqPack.T5.Geo22.S2a2fe984f7d6ca17.fees.pass 54 14 (select hg7babbbbaa hw) (select vg7babbbbaa vw) = true := by decide +kernel
theorem g7babbbbaa : At table 54 14 (1/4096) (1/1024) r7babbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom7babbbbaa hg7babbbbaa vg7babbbbaa cents7babbbbaa
noncomputable def r7babbbbab : Panel := {r7babbbba with xl := r7babbbba.xl.mid r7babbbba.xr}
noncomputable def hg7babbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[11],[12],[12,1,0],[13,0,1,0,0],[13,0,0,0,0,0,0],[10,0,1,0,0],[11,0,0,0],[8,0,0,0,1,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbbab : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,5,0,0,0,0,0],[3,3,4,0,0,0,0,0],[4,5,4,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,5,0,1,1,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[3,1,5,3,0,0,0,0,0],[5,4,2,1,0,0,0],[1,0,7,0,0,0,0,0]]
theorem geom7babbbbab : SqPack.T5.Geo22.S7a27262471d93336.fees.valid (1/4096) (1/1024) r7babbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a27262471d93336.valid
theorem cents7babbbbab : SqPack.T5.Geo22.S7a27262471d93336.fees.pass 54 14 (select hg7babbbbab hw) (select vg7babbbbab vw) = true := by decide +kernel
theorem g7babbbbab : At table 54 14 (1/4096) (1/1024) r7babbbbab := windowAt SqPack.T5.Cell22.Runs10.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom7babbbbab hg7babbbbab vg7babbbbab cents7babbbbab
theorem g7babbbba : At table 54 14 (1/4096) (1/1024) r7babbbba := cutX (region := r7babbbba) g7babbbbaa g7babbbbab
noncomputable def r7babbbbb : Panel := {r7babbbb with xl := r7babbbb.xl.mid r7babbbb.xr}
noncomputable def hg7babbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[11],[12],[12,1,0],[13,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbbb : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,2,2,0,0,0,0,0],[3,3,4,0,0,0,0,0],[4,2,2,4,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,5,0,1,1,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[3,1,5,3,0,0,0,0,0],[5,4,2,1,0,0,0],[1,0,8,0,0,0,0,0]]
theorem geom7babbbbb : SqPack.T5.Geo22.Sd08acd29f5f10b90.fees.valid (1/4096) (1/1024) r7babbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd08acd29f5f10b90.valid
theorem cents7babbbbb : SqPack.T5.Geo22.Sd08acd29f5f10b90.fees.pass 54 14 (select hg7babbbbb hw) (select vg7babbbbb vw) = true := by decide +kernel
theorem g7babbbbb : At table 54 14 (1/4096) (1/1024) r7babbbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom7babbbbb hg7babbbbb vg7babbbbb cents7babbbbb
theorem g7babbbb : At table 54 14 (1/4096) (1/1024) r7babbbb := cutX (region := r7babbbb) g7babbbba g7babbbbb
theorem g7babbb : At table 54 14 (1/4096) (1/1024) r7babbb := cutY (region := r7babbb) g7babbba g7babbbb
theorem g7babb : At table 54 14 (1/4096) (1/1024) r7babb := cutY (region := r7babb) g7babba g7babbb
theorem g7bab : At table 54 14 (1/4096) (1/1024) r7bab := cutY (region := r7bab) g7baba g7babb
theorem g7ba : At table 54 14 (1/4096) (1/1024) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 22 54 14 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bba : Panel := relative .right .middle 0 0
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def hg7bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,1,0,2,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0],[3,0,1,0,2,4,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0]]
theorem geom7bbaa : SqPack.T5.Geo22.S0757859c9a079af0.fees.valid (1/1024) (1/512) r7bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0757859c9a079af0.valid
theorem cents7bbaa : SqPack.T5.Geo22.S0757859c9a079af0.fees.pass 54 14 (select hg7bbaa hw) (select vg7bbaa vw) = true := by decide +kernel
theorem g7bbaa : At table 54 14 (1/1024) (1/512) r7bbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom7bbaa hg7bbaa vg7bbaa cents7bbaa
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaba : Panel := {r7bbab with yr := r7bbab.yl.mid r7bbab.yr}
noncomputable def hg7bbaba : List (List ℕ) := [[],[3,0,0,0,0,4,0,0,0,0,2],[],[],[12,2],[14,3],[14,0,0,1,0],[10,0,1,0,0],[11,0,0,0],[8,0,0,0,1,0],[3,0,0,3,1,0,0,1,2],[]]
noncomputable def vg7bbaba : List (List ℕ) := [[],[2,9,0,0,0,1,0,0,0],[6,7],[6,2,0,2,0],[7,4,2,1],[7,2,5,0,0],[7,2,1,1,0,0,0],[8,5,0,3,0],[9,0,5,0,0,1],[9,5,3,0],[9,8],[1,3,0,0,0,0,0,0,0,1]]
theorem geom7bbaba : SqPack.T5.Geo22.S1eb2b0a445608bfc.fees.valid (1/1024) (1/512) r7bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1eb2b0a445608bfc.valid
theorem cents7bbaba : SqPack.T5.Geo22.S1eb2b0a445608bfc.fees.pass 54 14 (select hg7bbaba hw) (select vg7bbaba vw) = true := by decide +kernel
theorem g7bbaba : At table 54 14 (1/1024) (1/512) r7bbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom7bbaba hg7bbaba vg7bbaba cents7bbaba
noncomputable def r7bbabb : Panel := {r7bbab with yl := r7bbab.yl.mid r7bbab.yr}
noncomputable def r7bbabba : Panel := {r7bbabb with xr := r7bbabb.xl.mid r7bbabb.xr}
noncomputable def r7bbabbaa : Panel := {r7bbabba with xr := r7bbabba.xl.mid r7bbabba.xr}
noncomputable def hg7bbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[11],[12],[12,1,0],[13,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbaa : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,2,2,0,0,0,0,0],[2,0,3,4,0,0,0,0,0],[4,2,2,4,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,5,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,1,3,0,0,0,0,0],[5,3,0,2,1,0,0,0],[1,0,8,0]]
theorem geom7bbabbaa : SqPack.T5.Geo22.Sfb2260104416c6ef.fees.valid (1/1024) (1/512) r7bbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb2260104416c6ef.valid
theorem cents7bbabbaa : SqPack.T5.Geo22.Sfb2260104416c6ef.fees.pass 54 14 (select hg7bbabbaa hw) (select vg7bbabbaa vw) = true := by decide +kernel
theorem g7bbabbaa : At table 54 14 (1/1024) (1/512) r7bbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbaa hg7bbabbaa vg7bbabbaa cents7bbabbaa
noncomputable def r7bbabbab : Panel := {r7bbabba with xl := r7bbabba.xl.mid r7bbabba.xr}
noncomputable def hg7bbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[11],[12],[12,1,0],[13,0,1,0,0],[13,0,0,0,0,0,0],[10,0,1,0,0],[11,0,0,0],[8,0,0,0,1,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbab : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,2,2,0,0,0,0,0],[3,1,1,4,0,0,0,0,0],[4,1,0,2,4,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,5,0,1,1,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[3,1,3,1,3,0,0,0,0,0],[5,3,0,2,1,0,0,0],[1,0,8,0,0,0,0]]
theorem geom7bbabbab : SqPack.T5.Geo22.S4489870ec9f0093c.fees.valid (1/1024) (1/512) r7bbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4489870ec9f0093c.valid
theorem cents7bbabbab : SqPack.T5.Geo22.S4489870ec9f0093c.fees.pass 54 14 (select hg7bbabbab hw) (select vg7bbabbab vw) = true := by decide +kernel
theorem g7bbabbab : At table 54 14 (1/1024) (1/512) r7bbabbab := windowAt SqPack.T5.Cell22.Runs10.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbab hg7bbabbab vg7bbabbab cents7bbabbab
theorem g7bbabba : At table 54 14 (1/1024) (1/512) r7bbabba := cutX (region := r7bbabba) g7bbabbaa g7bbabbab
noncomputable def r7bbabbb : Panel := {r7bbabb with xl := r7bbabb.xl.mid r7bbabb.xr}
noncomputable def hg7bbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[11],[12],[12,1,0],[13,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0],[8,0,0,0,1,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbb : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,2,2,0,0,0,0,0],[3,3,4,0,0,0,0,0],[4,2,2,4,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,5,0,1,1,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,3,0,0,0,0,0],[5,4,2,1,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7bbabbb : SqPack.T5.Geo22.S184bf8fd5569f461.fees.valid (1/1024) (1/512) r7bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S184bf8fd5569f461.valid
theorem cents7bbabbb : SqPack.T5.Geo22.S184bf8fd5569f461.fees.pass 54 14 (select hg7bbabbb hw) (select vg7bbabbb vw) = true := by decide +kernel
theorem g7bbabbb : At table 54 14 (1/1024) (1/512) r7bbabbb := windowAt SqPack.T5.Cell22.Runs10.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbb hg7bbabbb vg7bbabbb cents7bbabbb
theorem g7bbabb : At table 54 14 (1/1024) (1/512) r7bbabb := cutX (region := r7bbabb) g7bbabba g7bbabbb
theorem g7bbab : At table 54 14 (1/1024) (1/512) r7bbab := cutY (region := r7bbab) g7bbaba g7bbabb
theorem g7bba : At table 54 14 (1/1024) (1/512) r7bba := cutX (region := r7bba) g7bbaa g7bbab
theorem f7bba : Paid table 22 54 14 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
noncomputable def r7bbba : Panel := relative .right .middle 0 0
noncomputable def r7bbbaa : Panel := {r7bbba with xr := r7bbba.xl.mid r7bbba.xr}
noncomputable def hg7bbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,7,0,1],[12],[7,4,0,0,0],[8,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0],[3,0,0,0,0,2,4,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom7bbbaa : SqPack.T5.Geo22.Sa280ab7fa6615f11.fees.valid (1/512) (1/256) r7bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa280ab7fa6615f11.valid
theorem cents7bbbaa : SqPack.T5.Geo22.Sa280ab7fa6615f11.fees.pass 54 14 (select hg7bbbaa hw) (select vg7bbbaa vw) = true := by decide +kernel
theorem g7bbbaa : At table 54 14 (1/512) (1/256) r7bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaa hg7bbbaa vg7bbbaa cents7bbbaa
noncomputable def r7bbbab : Panel := {r7bbba with xl := r7bbba.xl.mid r7bbba.xr}
noncomputable def r7bbbaba : Panel := {r7bbbab with yr := r7bbbab.yl.mid r7bbbab.yr}
noncomputable def hg7bbbaba : List (List ℕ) := [[],[3,0,0,0,0,4,0,0,0,0,2],[],[],[12,2],[14,3],[14,0,0,1,0],[10,0,1,0,0],[11,0,0,0],[8,0,0,0,1,0],[3,0,0,3,1,0,0,1,2],[]]
noncomputable def vg7bbbaba : List (List ℕ) := [[],[2,9,0,0,0,0,0,0,0,0],[6,7],[6,2,0,2,0],[7,4,2,1],[7,2,5,0,0],[7,2,1,1,0,0,0],[8,5,0,3,0],[9,0,1,3,0,0,1],[9,5,3,0],[9,8],[1,3,0,0,0,0,0,0,0,1]]
theorem geom7bbbaba : SqPack.T5.Geo22.S612b88126fa134fd.fees.valid (1/512) (1/256) r7bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S612b88126fa134fd.valid
theorem cents7bbbaba : SqPack.T5.Geo22.S612b88126fa134fd.fees.pass 54 14 (select hg7bbbaba hw) (select vg7bbbaba vw) = true := by decide +kernel
theorem g7bbbaba : At table 54 14 (1/512) (1/256) r7bbbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaba hg7bbbaba vg7bbbaba cents7bbbaba
noncomputable def r7bbbabb : Panel := {r7bbbab with yl := r7bbbab.yl.mid r7bbbab.yr}
noncomputable def r7bbbabba : Panel := {r7bbbabb with xr := r7bbbabb.xl.mid r7bbbabb.xr}
noncomputable def r7bbbabbaa : Panel := {r7bbbabba with xr := r7bbbabba.xl.mid r7bbbabba.xr}
noncomputable def hg7bbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[11],[12],[12,0,0,0],[13,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaa : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,2,2,0,0,0,0,0],[2,0,3,4,0,0,0,0,0],[4,2,2,4,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,5,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,1,3,0,0,0,0,0],[5,3,0,0,1,1,0,0,0],[1,0,8,0]]
theorem geom7bbbabbaa : SqPack.T5.Geo22.S5e295151b766214b.fees.valid (1/512) (1/256) r7bbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e295151b766214b.valid
theorem cents7bbbabbaa : SqPack.T5.Geo22.S5e295151b766214b.fees.pass 54 14 (select hg7bbbabbaa hw) (select vg7bbbabbaa vw) = true := by decide +kernel
theorem g7bbbabbaa : At table 54 14 (1/512) (1/256) r7bbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaa hg7bbbabbaa vg7bbbabbaa cents7bbbabbaa
noncomputable def r7bbbabbab : Panel := {r7bbbabba with xl := r7bbbabba.xl.mid r7bbbabba.xr}
noncomputable def hg7bbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[11],[12],[12,1,0],[13,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbab : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,2,2,0,0,0,0,0],[3,1,1,4,0,0,0,0,0],[4,1,0,2,4,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,5,0,1,1,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,1,3,0,0,0,0,0],[5,3,0,2,1,0,0,0],[1,0,8,0,0,0,0]]
theorem geom7bbbabbab : SqPack.T5.Geo22.S0afc6e8f068c3572.fees.valid (1/512) (1/256) r7bbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0afc6e8f068c3572.valid
theorem cents7bbbabbab : SqPack.T5.Geo22.S0afc6e8f068c3572.fees.pass 54 14 (select hg7bbbabbab hw) (select vg7bbbabbab vw) = true := by decide +kernel
theorem g7bbbabbab : At table 54 14 (1/512) (1/256) r7bbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbab hg7bbbabbab vg7bbbabbab cents7bbbabbab
theorem g7bbbabba : At table 54 14 (1/512) (1/256) r7bbbabba := cutX (region := r7bbbabba) g7bbbabbaa g7bbbabbab
noncomputable def r7bbbabbb : Panel := {r7bbbabb with xl := r7bbbabb.xl.mid r7bbbabb.xr}
noncomputable def hg7bbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[11],[12],[12,1,0],[13,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbb : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,2,2,0,0,0,0,0],[2,0,1,1,4,0,0,0,0,0],[4,1,0,2,4,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,5,0,1,1,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,1,3,0,0,0,0,0],[5,3,0,2,1,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7bbbabbb : SqPack.T5.Geo22.S08ab0f619fb1c74a.fees.valid (1/512) (1/256) r7bbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08ab0f619fb1c74a.valid
theorem cents7bbbabbb : SqPack.T5.Geo22.S08ab0f619fb1c74a.fees.pass 54 14 (select hg7bbbabbb hw) (select vg7bbbabbb vw) = true := by decide +kernel
theorem g7bbbabbb : At table 54 14 (1/512) (1/256) r7bbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbb hg7bbbabbb vg7bbbabbb cents7bbbabbb
theorem g7bbbabb : At table 54 14 (1/512) (1/256) r7bbbabb := cutX (region := r7bbbabb) g7bbbabba g7bbbabbb
theorem g7bbbab : At table 54 14 (1/512) (1/256) r7bbbab := cutY (region := r7bbbab) g7bbbaba g7bbbabb
theorem g7bbba : At table 54 14 (1/512) (1/256) r7bbba := cutX (region := r7bbba) g7bbbaa g7bbbab
theorem f7bbba : Paid table 22 54 14 .right .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g7bbba
noncomputable def r7bbbb : Panel := relative .right .middle 0 0
noncomputable def r7bbbba : Panel := {r7bbbb with xr := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def hg7bbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[10,0,1],[12],[12,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,1,0,2,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0],[3,0,0,0,0,2,4,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,7]]
theorem geom7bbbba : SqPack.T5.Geo22.S76d219bf00e27d93.fees.valid (1/256) (1/128) r7bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76d219bf00e27d93.valid
theorem cents7bbbba : SqPack.T5.Geo22.S76d219bf00e27d93.fees.pass 54 14 (select hg7bbbba hw) (select vg7bbbba vw) = true := by decide +kernel
theorem g7bbbba : At table 54 14 (1/256) (1/128) r7bbbba := windowAt SqPack.T5.Cell22.Runs10.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom7bbbba hg7bbbba vg7bbbba cents7bbbba
noncomputable def r7bbbbb : Panel := {r7bbbb with xl := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def r7bbbbba : Panel := {r7bbbbb with yr := r7bbbbb.yl.mid r7bbbbb.yr}
noncomputable def hg7bbbbba : List (List ℕ) := [[],[3,0,0,0,0,4,0,0,0,0,2],[],[12],[12,2],[13,0,3],[14,0,0,1,0],[10,0,1,0,0],[11,0,0,0],[8,0,0,0,1,0],[3,0,0,3,1,0,0,1,2],[]]
noncomputable def vg7bbbbba : List (List ℕ) := [[],[2,9,0,0,0,0,0,0,0,0],[6,7],[6,2,0,2,0],[7,4,2,1],[7,2,5,0,0],[7,2,1,1,0,0,0],[8,5,0,3,0],[5,3,0,1,3,0,0,1],[9,5,3,0],[9,6,1],[1,3,0,0,0,0,0,0,0,1]]
theorem geom7bbbbba : SqPack.T5.Geo22.Sbd6d4392c5dec681.fees.valid (1/256) (1/128) r7bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd6d4392c5dec681.valid
theorem cents7bbbbba : SqPack.T5.Geo22.Sbd6d4392c5dec681.fees.pass 54 14 (select hg7bbbbba hw) (select vg7bbbbba vw) = true := by decide +kernel
theorem g7bbbbba : At table 54 14 (1/256) (1/128) r7bbbbba := windowAt SqPack.T5.Cell22.Runs10.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbba hg7bbbbba vg7bbbbba cents7bbbbba
noncomputable def r7bbbbbb : Panel := {r7bbbbb with yl := r7bbbbb.yl.mid r7bbbbb.yr}
noncomputable def r7bbbbbba : Panel := {r7bbbbbb with xr := r7bbbbbb.xl.mid r7bbbbbb.xr}
noncomputable def r7bbbbbbaa : Panel := {r7bbbbbba with xr := r7bbbbbba.xl.mid r7bbbbbba.xr}
noncomputable def hg7bbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[11],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaa : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,1,0,2,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0],[4,1,0,2,4,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,3,0,0,0,0,0],[5,3,0,0,1,1,0,0,0],[1,0,0,7,0]]
theorem geom7bbbbbbaa : SqPack.T5.Geo22.Sd26da4426fa75889.fees.valid (1/256) (1/128) r7bbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd26da4426fa75889.valid
theorem cents7bbbbbbaa : SqPack.T5.Geo22.Sd26da4426fa75889.fees.pass 54 14 (select hg7bbbbbbaa hw) (select vg7bbbbbbaa vw) = true := by decide +kernel
theorem g7bbbbbbaa : At table 54 14 (1/256) (1/128) r7bbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaa hg7bbbbbbaa vg7bbbbbbaa cents7bbbbbbaa
noncomputable def r7bbbbbbab : Panel := {r7bbbbbba with xl := r7bbbbbba.xl.mid r7bbbbbba.xr}
noncomputable def hg7bbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[11],[12],[12,0,0,0],[13,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbab : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,1,0,2,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0],[4,1,0,2,4,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,3,0,0,0,0,0],[5,3,0,0,1,1,0,0,0],[1,0,8,0,0,0,0]]
theorem geom7bbbbbbab : SqPack.T5.Geo22.S6b5fe8278b3a1ca0.fees.valid (1/256) (1/128) r7bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b5fe8278b3a1ca0.valid
theorem cents7bbbbbbab : SqPack.T5.Geo22.S6b5fe8278b3a1ca0.fees.pass 54 14 (select hg7bbbbbbab hw) (select vg7bbbbbbab vw) = true := by decide +kernel
theorem g7bbbbbbab : At table 54 14 (1/256) (1/128) r7bbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbab hg7bbbbbbab vg7bbbbbbab cents7bbbbbbab
theorem g7bbbbbba : At table 54 14 (1/256) (1/128) r7bbbbbba := cutX (region := r7bbbbbba) g7bbbbbbaa g7bbbbbbab
noncomputable def r7bbbbbbb : Panel := {r7bbbbbb with xl := r7bbbbbb.xl.mid r7bbbbbb.xr}
noncomputable def hg7bbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[11],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbb : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,2,2,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0],[4,1,0,2,4,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0],[4,3,5,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,3,0,0,0,0,0],[5,3,0,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom7bbbbbbb : SqPack.T5.Geo22.Sc50bd2e638bb5a13.fees.valid (1/256) (1/128) r7bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc50bd2e638bb5a13.valid
theorem cents7bbbbbbb : SqPack.T5.Geo22.Sc50bd2e638bb5a13.fees.pass 54 14 (select hg7bbbbbbb hw) (select vg7bbbbbbb vw) = true := by decide +kernel
theorem g7bbbbbbb : At table 54 14 (1/256) (1/128) r7bbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbb hg7bbbbbbb vg7bbbbbbb cents7bbbbbbb
theorem g7bbbbbb : At table 54 14 (1/256) (1/128) r7bbbbbb := cutX (region := r7bbbbbb) g7bbbbbba g7bbbbbbb
theorem g7bbbbb : At table 54 14 (1/256) (1/128) r7bbbbb := cutY (region := r7bbbbb) g7bbbbba g7bbbbbb
theorem g7bbbb : At table 54 14 (1/256) (1/128) r7bbbb := cutX (region := r7bbbb) g7bbbba g7bbbbb
theorem f7bbbb : Paid table 22 54 14 .right .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbbb
theorem f7bbb : Paid table 22 54 14 .right .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f7bbba f7bbbb
theorem f7bb : Paid table 22 54 14 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 22 54 14 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 22 54 14 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
#print axioms f7
end SqPack.T5.Cell22.Cut54N14B0
