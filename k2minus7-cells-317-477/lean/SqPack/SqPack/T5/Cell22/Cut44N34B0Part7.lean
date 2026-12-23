import SqPack.T5.Geo22.P00018
import SqPack.T5.Geo22.P00034
import SqPack.T5.Geo22.P00038
import SqPack.T5.Geo22.P00082
import SqPack.T5.Geo22.P00083
import SqPack.T5.Geo22.P00090
import SqPack.T5.Geo22.P00140
import SqPack.T5.Geo22.P00161
import SqPack.T5.Geo22.P00178
import SqPack.T5.Geo22.P00196
import SqPack.T5.Geo22.P00215
import SqPack.T5.Geo22.P00235
import SqPack.T5.Geo22.P00295
import SqPack.T5.Geo22.P00296
import SqPack.T5.Geo22.P03423
import SqPack.T5.Geo22.P03427
import SqPack.T5.Geo22.P03490
import SqPack.T5.Geo22.P04024
import SqPack.T5.Geo22.P04025
import SqPack.T5.Geo22.P04030
import SqPack.T5.Geo22.P04032
import SqPack.T5.Geo22.P04033
import SqPack.T5.Geo22.P04040
import SqPack.T5.Geo22.P05097
import SqPack.T5.Geo22.P05100
import SqPack.T5.Geo22.P05107
import SqPack.T5.Geo22.P05109
import SqPack.T5.Geo22.P05111
import SqPack.T5.Geo22.P05116
import SqPack.T5.Geo22.P05165
import SqPack.T5.Geo22.P05169
import SqPack.T5.Geo22.P05959
import SqPack.T5.Geo22.P05960
import SqPack.T5.Geo22.P05961
import SqPack.T5.Geo22.P05994
import SqPack.T5.Geo22.P05995
import SqPack.T5.Geo22.P05996
import SqPack.T5.Geo22.P05997
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut44N34B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut44N34B0
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
noncomputable def hg7aaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg7aaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,1,1,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[1,0,2]]
theorem geom7aaa : SqPack.T5.Geo22.S4308f2ac498b0b68.fees.valid 0 (1/4096) r7aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4308f2ac498b0b68.valid
theorem cents7aaa : SqPack.T5.Geo22.S4308f2ac498b0b68.fees.pass 44 34 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
theorem g7aaa : At table 44 34 0 (1/4096) r7aaa := windowAt SqPack.T5.Cell22.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
noncomputable def hg7aab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[]]
noncomputable def vg7aab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,2,1,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,2,0,0,1,0]]
theorem geom7aab : SqPack.T5.Geo22.Sb04dde2b8bf1a033.fees.valid 0 (1/4096) r7aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb04dde2b8bf1a033.valid
theorem cents7aab : SqPack.T5.Geo22.Sb04dde2b8bf1a033.fees.pass 44 34 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
theorem g7aab : At table 44 34 0 (1/4096) r7aab := windowAt SqPack.T5.Cell22.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
theorem g7aa : At table 44 34 0 (1/4096) r7aa := cutX (region := r7aa) g7aaa g7aab
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
noncomputable def hg7abaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[]]
noncomputable def vg7abaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0],[7,2,1,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,2,0,2,0,0,0,0]]
theorem geom7abaa : SqPack.T5.Geo22.Sfbf9edffc0c82632.fees.valid 0 (1/4096) r7abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbf9edffc0c82632.valid
theorem cents7abaa : SqPack.T5.Geo22.Sfbf9edffc0c82632.fees.pass 44 34 (select hg7abaa hw) (select vg7abaa vw) = true := by decide +kernel
theorem g7abaa : At table 44 34 0 (1/4096) r7abaa := windowAt SqPack.T5.Cell22.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7abaa hg7abaa vg7abaa cents7abaa
noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
noncomputable def hg7abab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[]]
noncomputable def vg7abab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,2,1,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[8,0,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,2,0,0,1,0,0,0,0,0,0]]
theorem geom7abab : SqPack.T5.Geo22.Sd88286f333738d8c.fees.valid 0 (1/4096) r7abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd88286f333738d8c.valid
theorem cents7abab : SqPack.T5.Geo22.Sd88286f333738d8c.fees.pass 44 34 (select hg7abab hw) (select vg7abab vw) = true := by decide +kernel
theorem g7abab : At table 44 34 0 (1/4096) r7abab := windowAt SqPack.T5.Cell22.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7abab hg7abab vg7abab cents7abab
theorem g7aba : At table 44 34 0 (1/4096) r7aba := cutX (region := r7aba) g7abaa g7abab
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def hg7abb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[]]
noncomputable def vg7abb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,2,1,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,2,0,0,1,0,0,0,0,0,0,0]]
theorem geom7abb : SqPack.T5.Geo22.Sa3858963a00c2894.fees.valid 0 (1/4096) r7abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3858963a00c2894.valid
theorem cents7abb : SqPack.T5.Geo22.Sa3858963a00c2894.fees.pass 44 34 (select hg7abb hw) (select vg7abb vw) = true := by decide +kernel
theorem g7abb : At table 44 34 0 (1/4096) r7abb := windowAt SqPack.T5.Cell22.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7abb hg7abb vg7abb cents7abb
theorem g7ab : At table 44 34 0 (1/4096) r7ab := cutX (region := r7ab) g7aba g7abb
theorem g7a : At table 44 34 0 (1/4096) r7a := cutX (region := r7a) g7aa g7ab
theorem f7a : Paid table 22 44 34 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
noncomputable def hg7baaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0]]
theorem geom7baaa : SqPack.T5.Geo22.Sf31da70105d77e91.fees.valid (1/4096) (1/1024) r7baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf31da70105d77e91.valid
theorem cents7baaa : SqPack.T5.Geo22.Sf31da70105d77e91.fees.pass 44 34 (select hg7baaa hw) (select vg7baaa vw) = true := by decide +kernel
theorem g7baaa : At table 44 34 (1/4096) (1/1024) r7baaa := windowAt SqPack.T5.Cell22.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7baaa hg7baaa vg7baaa cents7baaa
noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
noncomputable def hg7baab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg7baab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,1,1,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,2,3,0]]
theorem geom7baab : SqPack.T5.Geo22.S475d158ec82404a9.fees.valid (1/4096) (1/1024) r7baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S475d158ec82404a9.valid
theorem cents7baab : SqPack.T5.Geo22.S475d158ec82404a9.fees.pass 44 34 (select hg7baab hw) (select vg7baab vw) = true := by decide +kernel
theorem g7baab : At table 44 34 (1/4096) (1/1024) r7baab := windowAt SqPack.T5.Cell22.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7baab hg7baab vg7baab cents7baab
theorem g7baa : At table 44 34 (1/4096) (1/1024) r7baa := cutX (region := r7baa) g7baaa g7baab
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def r7baba : Panel := {r7bab with yr := r7bab.yl.mid r7bab.yr}
noncomputable def hg7baba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[13,0,0,0,1],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,1,0],[6,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,1],[]]
noncomputable def vg7baba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,3,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,1,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,1,0,0,1,0,0],[1,0,2,0,0,1,0,2,0,0]]
theorem geom7baba : SqPack.T5.Geo22.S2fe25168bf34c54c.fees.valid (1/4096) (1/1024) r7baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fe25168bf34c54c.valid
theorem cents7baba : SqPack.T5.Geo22.S2fe25168bf34c54c.fees.pass 44 34 (select hg7baba hw) (select vg7baba vw) = true := by decide +kernel
theorem g7baba : At table 44 34 (1/4096) (1/1024) r7baba := windowAt SqPack.T5.Cell22.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7baba hg7baba vg7baba cents7baba
noncomputable def r7babb : Panel := {r7bab with yl := r7bab.yl.mid r7bab.yr}
noncomputable def r7babba : Panel := {r7babb with yr := r7babb.yl.mid r7babb.yr}
noncomputable def hg7babba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[]]
noncomputable def vg7babba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,1,1,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,2,0,0,1,0,0,0,0,0,0]]
theorem geom7babba : SqPack.T5.Geo22.Sbf607161d2d4efc2.fees.valid (1/4096) (1/1024) r7babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf607161d2d4efc2.valid
theorem cents7babba : SqPack.T5.Geo22.Sbf607161d2d4efc2.fees.pass 44 34 (select hg7babba hw) (select vg7babba vw) = true := by decide +kernel
theorem g7babba : At table 44 34 (1/4096) (1/1024) r7babba := windowAt SqPack.T5.Cell22.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7babba hg7babba vg7babba cents7babba
noncomputable def r7babbb : Panel := {r7babb with yl := r7babb.yl.mid r7babb.yr}
noncomputable def r7babbba : Panel := {r7babbb with yr := r7babbb.yl.mid r7babbb.yr}
noncomputable def hg7babbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom7babbba : SqPack.T5.Geo22.Sde02114862ee1d41.fees.valid (1/4096) (1/1024) r7babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde02114862ee1d41.valid
theorem cents7babbba : SqPack.T5.Geo22.Sde02114862ee1d41.fees.pass 44 34 (select hg7babbba hw) (select vg7babbba vw) = true := by decide +kernel
theorem g7babbba : At table 44 34 (1/4096) (1/1024) r7babbba := windowAt SqPack.T5.Cell22.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7babbba hg7babbba vg7babbba cents7babbba
noncomputable def r7babbbb : Panel := {r7babbb with yl := r7babbb.yl.mid r7babbb.yr}
noncomputable def r7babbbba : Panel := {r7babbbb with xr := r7babbbb.xl.mid r7babbbb.xr}
noncomputable def r7babbbbaa : Panel := {r7babbbba with xr := r7babbbba.xl.mid r7babbbba.xr}
noncomputable def hg7babbbbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[]]
noncomputable def vg7babbbbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,1,1,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0]]
theorem geom7babbbbaa : SqPack.T5.Geo22.S2a2fe984f7d6ca17.fees.valid (1/4096) (1/1024) r7babbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a2fe984f7d6ca17.valid
theorem cents7babbbbaa : SqPack.T5.Geo22.S2a2fe984f7d6ca17.fees.pass 44 34 (select hg7babbbbaa hw) (select vg7babbbbaa vw) = true := by decide +kernel
theorem g7babbbbaa : At table 44 34 (1/4096) (1/1024) r7babbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7babbbbaa hg7babbbbaa vg7babbbbaa cents7babbbbaa
noncomputable def r7babbbbab : Panel := {r7babbbba with xl := r7babbbba.xl.mid r7babbbba.xr}
noncomputable def hg7babbbbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[]]
noncomputable def vg7babbbbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0],[7,2,1,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,2,0,2,0,0,0,0,0,0]]
theorem geom7babbbbab : SqPack.T5.Geo22.S7a27262471d93336.fees.valid (1/4096) (1/1024) r7babbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a27262471d93336.valid
theorem cents7babbbbab : SqPack.T5.Geo22.S7a27262471d93336.fees.pass 44 34 (select hg7babbbbab hw) (select vg7babbbbab vw) = true := by decide +kernel
theorem g7babbbbab : At table 44 34 (1/4096) (1/1024) r7babbbbab := windowAt SqPack.T5.Cell22.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7babbbbab hg7babbbbab vg7babbbbab cents7babbbbab
theorem g7babbbba : At table 44 34 (1/4096) (1/1024) r7babbbba := cutX (region := r7babbbba) g7babbbbaa g7babbbbab
noncomputable def r7babbbbb : Panel := {r7babbbb with xl := r7babbbb.xl.mid r7babbbb.xr}
noncomputable def hg7babbbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[]]
noncomputable def vg7babbbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,1,1,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[8,0,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,2,3,0,0,0,0,0,0,0]]
theorem geom7babbbbb : SqPack.T5.Geo22.Sd08acd29f5f10b90.fees.valid (1/4096) (1/1024) r7babbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd08acd29f5f10b90.valid
theorem cents7babbbbb : SqPack.T5.Geo22.Sd08acd29f5f10b90.fees.pass 44 34 (select hg7babbbbb hw) (select vg7babbbbb vw) = true := by decide +kernel
theorem g7babbbbb : At table 44 34 (1/4096) (1/1024) r7babbbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7babbbbb hg7babbbbb vg7babbbbb cents7babbbbb
theorem g7babbbb : At table 44 34 (1/4096) (1/1024) r7babbbb := cutX (region := r7babbbb) g7babbbba g7babbbbb
theorem g7babbb : At table 44 34 (1/4096) (1/1024) r7babbb := cutY (region := r7babbb) g7babbba g7babbbb
theorem g7babb : At table 44 34 (1/4096) (1/1024) r7babb := cutY (region := r7babb) g7babba g7babbb
theorem g7bab : At table 44 34 (1/4096) (1/1024) r7bab := cutY (region := r7bab) g7baba g7babb
theorem g7ba : At table 44 34 (1/4096) (1/1024) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 22 44 34 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bba : Panel := relative .right .middle 0 0
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaaa : Panel := {r7bbaa with xr := r7bbaa.xl.mid r7bbaa.xr}
noncomputable def hg7bbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0]]
theorem geom7bbaaa : SqPack.T5.Geo22.S955180e7c10fdede.fees.valid (1/1024) (1/512) r7bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S955180e7c10fdede.valid
theorem cents7bbaaa : SqPack.T5.Geo22.S955180e7c10fdede.fees.pass 44 34 (select hg7bbaaa hw) (select vg7bbaaa vw) = true := by decide +kernel
theorem g7bbaaa : At table 44 34 (1/1024) (1/512) r7bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaa hg7bbaaa vg7bbaaa cents7bbaaa
noncomputable def r7bbaab : Panel := {r7bbaa with xl := r7bbaa.xl.mid r7bbaa.xr}
noncomputable def hg7bbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg7bbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,6,0]]
theorem geom7bbaab : SqPack.T5.Geo22.Sf462e61be423d786.fees.valid (1/1024) (1/512) r7bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf462e61be423d786.valid
theorem cents7bbaab : SqPack.T5.Geo22.Sf462e61be423d786.fees.pass 44 34 (select hg7bbaab hw) (select vg7bbaab vw) = true := by decide +kernel
theorem g7bbaab : At table 44 34 (1/1024) (1/512) r7bbaab := windowAt SqPack.T5.Cell22.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbaab hg7bbaab vg7bbaab cents7bbaab
theorem g7bbaa : At table 44 34 (1/1024) (1/512) r7bbaa := cutX (region := r7bbaa) g7bbaaa g7bbaab
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaba : Panel := {r7bbab with yr := r7bbab.yl.mid r7bbab.yr}
noncomputable def hg7bbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,1,0],[4,1,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,1],[]]
noncomputable def vg7bbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,3,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,1,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[5,1,1,0,1,0,0,1,0,0],[1,0,2,0,0,1,0,2,0,0]]
theorem geom7bbaba : SqPack.T5.Geo22.S1eb2b0a445608bfc.fees.valid (1/1024) (1/512) r7bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1eb2b0a445608bfc.valid
theorem cents7bbaba : SqPack.T5.Geo22.S1eb2b0a445608bfc.fees.pass 44 34 (select hg7bbaba hw) (select vg7bbaba vw) = true := by decide +kernel
theorem g7bbaba : At table 44 34 (1/1024) (1/512) r7bbaba := windowAt SqPack.T5.Cell22.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbaba hg7bbaba vg7bbaba cents7bbaba
noncomputable def r7bbabb : Panel := {r7bbab with yl := r7bbab.yl.mid r7bbab.yr}
noncomputable def r7bbabba : Panel := {r7bbabb with yr := r7bbabb.yl.mid r7bbabb.yr}
noncomputable def hg7bbabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[]]
noncomputable def vg7bbabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,2,0,0,1,0,0,0,0,0,0]]
theorem geom7bbabba : SqPack.T5.Geo22.S21de2d17b06b0a90.fees.valid (1/1024) (1/512) r7bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21de2d17b06b0a90.valid
theorem cents7bbabba : SqPack.T5.Geo22.S21de2d17b06b0a90.fees.pass 44 34 (select hg7bbabba hw) (select vg7bbabba vw) = true := by decide +kernel
theorem g7bbabba : At table 44 34 (1/1024) (1/512) r7bbabba := windowAt SqPack.T5.Cell22.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbabba hg7bbabba vg7bbabba cents7bbabba
noncomputable def r7bbabbb : Panel := {r7bbabb with yl := r7bbabb.yl.mid r7bbabb.yr}
noncomputable def r7bbabbba : Panel := {r7bbabbb with xr := r7bbabbb.xl.mid r7bbabbb.xr}
noncomputable def r7bbabbbaa : Panel := {r7bbabbba with xr := r7bbabbba.xl.mid r7bbabbba.xr}
noncomputable def hg7bbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[]]
noncomputable def vg7bbabbbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,1,1,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0]]
theorem geom7bbabbbaa : SqPack.T5.Geo22.S4da71ed7973893aa.fees.valid (1/1024) (1/512) r7bbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4da71ed7973893aa.valid
theorem cents7bbabbbaa : SqPack.T5.Geo22.S4da71ed7973893aa.fees.pass 44 34 (select hg7bbabbbaa hw) (select vg7bbabbbaa vw) = true := by decide +kernel
theorem g7bbabbbaa : At table 44 34 (1/1024) (1/512) r7bbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbaa hg7bbabbbaa vg7bbabbbaa cents7bbabbbaa
noncomputable def r7bbabbbab : Panel := {r7bbabbba with xl := r7bbabbba.xl.mid r7bbabbba.xr}
noncomputable def hg7bbabbbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[]]
noncomputable def vg7bbabbbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,1,1,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[8,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,2,0,2,0,0,0,0,0,0]]
theorem geom7bbabbbab : SqPack.T5.Geo22.S211b92463db24fc3.fees.valid (1/1024) (1/512) r7bbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S211b92463db24fc3.valid
theorem cents7bbabbbab : SqPack.T5.Geo22.S211b92463db24fc3.fees.pass 44 34 (select hg7bbabbbab hw) (select vg7bbabbbab vw) = true := by decide +kernel
theorem g7bbabbbab : At table 44 34 (1/1024) (1/512) r7bbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbab hg7bbabbbab vg7bbabbbab cents7bbabbbab
theorem g7bbabbba : At table 44 34 (1/1024) (1/512) r7bbabbba := cutX (region := r7bbabbba) g7bbabbbaa g7bbabbbab
noncomputable def r7bbabbbb : Panel := {r7bbabbb with xl := r7bbabbb.xl.mid r7bbabbb.xr}
noncomputable def hg7bbabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[]]
noncomputable def vg7bbabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,1,1,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[8,0,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,2,0,2,0,0,0,0,0,0,0]]
theorem geom7bbabbbb : SqPack.T5.Geo22.S180cf113b47ebea7.fees.valid (1/1024) (1/512) r7bbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S180cf113b47ebea7.valid
theorem cents7bbabbbb : SqPack.T5.Geo22.S180cf113b47ebea7.fees.pass 44 34 (select hg7bbabbbb hw) (select vg7bbabbbb vw) = true := by decide +kernel
theorem g7bbabbbb : At table 44 34 (1/1024) (1/512) r7bbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbb hg7bbabbbb vg7bbabbbb cents7bbabbbb
theorem g7bbabbb : At table 44 34 (1/1024) (1/512) r7bbabbb := cutX (region := r7bbabbb) g7bbabbba g7bbabbbb
theorem g7bbabb : At table 44 34 (1/1024) (1/512) r7bbabb := cutY (region := r7bbabb) g7bbabba g7bbabbb
theorem g7bbab : At table 44 34 (1/1024) (1/512) r7bbab := cutY (region := r7bbab) g7bbaba g7bbabb
theorem g7bba : At table 44 34 (1/1024) (1/512) r7bba := cutX (region := r7bba) g7bbaa g7bbab
theorem f7bba : Paid table 22 44 34 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
noncomputable def r7bbba : Panel := relative .right .middle 0 0
noncomputable def r7bbbaa : Panel := {r7bbba with xr := r7bbba.xl.mid r7bbba.xr}
noncomputable def r7bbbaaa : Panel := {r7bbbaa with yr := r7bbbaa.yl.mid r7bbbaa.yr}
noncomputable def hg7bbbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[]]
noncomputable def vg7bbbaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0],[7,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0],[1,0,2,0,0]]
theorem geom7bbbaaa : SqPack.T5.Geo22.Sc2b280f63db09a9c.fees.valid (1/512) (1/256) r7bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2b280f63db09a9c.valid
theorem cents7bbbaaa : SqPack.T5.Geo22.Sc2b280f63db09a9c.fees.pass 44 34 (select hg7bbbaaa hw) (select vg7bbbaaa vw) = true := by decide +kernel
theorem g7bbbaaa : At table 44 34 (1/512) (1/256) r7bbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaa hg7bbbaaa vg7bbbaaa cents7bbbaaa
noncomputable def r7bbbaab : Panel := {r7bbbaa with yl := r7bbbaa.yl.mid r7bbbaa.yr}
noncomputable def r7bbbaaba : Panel := {r7bbbaab with xr := r7bbbaab.xl.mid r7bbbaab.xr}
noncomputable def r7bbbaabaa : Panel := {r7bbbaaba with yr := r7bbbaaba.yl.mid r7bbbaaba.yr}
noncomputable def hg7bbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,1,0],[4,1,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,1],[]]
noncomputable def vg7bbbaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,3,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,4,0,0,0,1,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[5,0]]
theorem geom7bbbaabaa : SqPack.T5.Geo22.S2c42277966f8de15.fees.valid (1/512) (1/256) r7bbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c42277966f8de15.valid
theorem cents7bbbaabaa : SqPack.T5.Geo22.S2c42277966f8de15.fees.pass 44 34 (select hg7bbbaabaa hw) (select vg7bbbaabaa vw) = true := by decide +kernel
theorem g7bbbaabaa : At table 44 34 (1/512) (1/256) r7bbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaa hg7bbbaabaa vg7bbbaabaa cents7bbbaabaa
noncomputable def r7bbbaabab : Panel := {r7bbbaaba with yl := r7bbbaaba.yl.mid r7bbbaaba.yr}
noncomputable def r7bbbaababa : Panel := {r7bbbaabab with xr := r7bbbaabab.xl.mid r7bbbaabab.xr}
noncomputable def hg7bbbaababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[]]
noncomputable def vg7bbbaababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,1,1,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[8,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[2]]
theorem geom7bbbaababa : SqPack.T5.Geo22.S950e86d11e4b685f.fees.valid (1/512) (1/256) r7bbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S950e86d11e4b685f.valid
theorem cents7bbbaababa : SqPack.T5.Geo22.S950e86d11e4b685f.fees.pass 44 34 (select hg7bbbaababa hw) (select vg7bbbaababa vw) = true := by decide +kernel
theorem g7bbbaababa : At table 44 34 (1/512) (1/256) r7bbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaababa hg7bbbaababa vg7bbbaababa cents7bbbaababa
noncomputable def r7bbbaababb : Panel := {r7bbbaabab with xl := r7bbbaabab.xl.mid r7bbbaabab.xr}
noncomputable def r7bbbaababba : Panel := {r7bbbaababb with yr := r7bbbaababb.yl.mid r7bbbaababb.yr}
noncomputable def hg7bbbaababba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[]]
noncomputable def vg7bbbaababba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,1,1,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,4,0,0,0,1,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[2,2,0,0]]
theorem geom7bbbaababba : SqPack.T5.Geo22.S4de968dbb5bcba44.fees.valid (1/512) (1/256) r7bbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4de968dbb5bcba44.valid
theorem cents7bbbaababba : SqPack.T5.Geo22.S4de968dbb5bcba44.fees.pass 44 34 (select hg7bbbaababba hw) (select vg7bbbaababba vw) = true := by decide +kernel
theorem g7bbbaababba : At table 44 34 (1/512) (1/256) r7bbbaababba := windowAt SqPack.T5.Cell22.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaababba hg7bbbaababba vg7bbbaababba cents7bbbaababba
noncomputable def r7bbbaababbb : Panel := {r7bbbaababb with yl := r7bbbaababb.yl.mid r7bbbaababb.yr}
noncomputable def r7bbbaababbba : Panel := {r7bbbaababbb with xr := r7bbbaababbb.xl.mid r7bbbaababbb.xr}
noncomputable def hg7bbbaababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[]]
noncomputable def vg7bbbaababbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,1,1,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[2]]
theorem geom7bbbaababbba : SqPack.T5.Geo22.S121772f7e1a9ddb8.fees.valid (1/512) (1/256) r7bbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S121772f7e1a9ddb8.valid
theorem cents7bbbaababbba : SqPack.T5.Geo22.S121772f7e1a9ddb8.fees.pass 44 34 (select hg7bbbaababbba hw) (select vg7bbbaababbba vw) = true := by decide +kernel
theorem g7bbbaababbba : At table 44 34 (1/512) (1/256) r7bbbaababbba := windowAt SqPack.T5.Cell22.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaababbba hg7bbbaababbba vg7bbbaababbba cents7bbbaababbba
noncomputable def r7bbbaababbbb : Panel := {r7bbbaababbb with xl := r7bbbaababbb.xl.mid r7bbbaababbb.xr}
noncomputable def hg7bbbaababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[]]
noncomputable def vg7bbbaababbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,2,1,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,1,0,0,0,0,0,0],[1,0,2,4]]
theorem geom7bbbaababbbb : SqPack.T5.Geo22.S64b044e7248ada68.fees.valid (1/512) (1/256) r7bbbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64b044e7248ada68.valid
theorem cents7bbbaababbbb : SqPack.T5.Geo22.S64b044e7248ada68.fees.pass 44 34 (select hg7bbbaababbbb hw) (select vg7bbbaababbbb vw) = true := by decide +kernel
theorem g7bbbaababbbb : At table 44 34 (1/512) (1/256) r7bbbaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaababbbb hg7bbbaababbbb vg7bbbaababbbb cents7bbbaababbbb
theorem g7bbbaababbb : At table 44 34 (1/512) (1/256) r7bbbaababbb := cutX (region := r7bbbaababbb) g7bbbaababbba g7bbbaababbbb
theorem g7bbbaababb : At table 44 34 (1/512) (1/256) r7bbbaababb := cutY (region := r7bbbaababb) g7bbbaababba g7bbbaababbb
theorem g7bbbaabab : At table 44 34 (1/512) (1/256) r7bbbaabab := cutX (region := r7bbbaabab) g7bbbaababa g7bbbaababb
theorem g7bbbaaba : At table 44 34 (1/512) (1/256) r7bbbaaba := cutY (region := r7bbbaaba) g7bbbaabaa g7bbbaabab
noncomputable def r7bbbaabb : Panel := {r7bbbaab with xl := r7bbbaab.xl.mid r7bbbaab.xr}
noncomputable def r7bbbaabba : Panel := {r7bbbaabb with yr := r7bbbaabb.yl.mid r7bbbaabb.yr}
noncomputable def hg7bbbaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[13,0,0,0,1],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,1,0],[4,1,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,1],[]]
noncomputable def vg7bbbaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,3,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,6,0,0,0,0,0,0,0],[8,0,4,0,0,0,1,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[5,1,1,0,1,0,0,1,0,0],[2,2,0,0,1,0]]
theorem geom7bbbaabba : SqPack.T5.Geo22.S6f6bdc214503bb76.fees.valid (1/512) (1/256) r7bbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f6bdc214503bb76.valid
theorem cents7bbbaabba : SqPack.T5.Geo22.S6f6bdc214503bb76.fees.pass 44 34 (select hg7bbbaabba hw) (select vg7bbbaabba vw) = true := by decide +kernel
theorem g7bbbaabba : At table 44 34 (1/512) (1/256) r7bbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabba hg7bbbaabba vg7bbbaabba cents7bbbaabba
noncomputable def r7bbbaabbb : Panel := {r7bbbaabb with yl := r7bbbaabb.yl.mid r7bbbaabb.yr}
noncomputable def r7bbbaabbba : Panel := {r7bbbaabbb with xr := r7bbbaabbb.xl.mid r7bbbaabbb.xr}
noncomputable def hg7bbbaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[]]
noncomputable def vg7bbbaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,1,1,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0]]
theorem geom7bbbaabbba : SqPack.T5.Geo22.S741dd13d798975e5.fees.valid (1/512) (1/256) r7bbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S741dd13d798975e5.valid
theorem cents7bbbaabbba : SqPack.T5.Geo22.S741dd13d798975e5.fees.pass 44 34 (select hg7bbbaabbba hw) (select vg7bbbaabbba vw) = true := by decide +kernel
theorem g7bbbaabbba : At table 44 34 (1/512) (1/256) r7bbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbba hg7bbbaabbba vg7bbbaabbba cents7bbbaabbba
noncomputable def r7bbbaabbbb : Panel := {r7bbbaabbb with xl := r7bbbaabbb.xl.mid r7bbbaabbb.xr}
noncomputable def hg7bbbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,1,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg7bbbaabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0],[7,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[1,0,6,0,1,0]]
theorem geom7bbbaabbbb : SqPack.T5.Geo22.Sfdebef9772adbc91.fees.valid (1/512) (1/256) r7bbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdebef9772adbc91.valid
theorem cents7bbbaabbbb : SqPack.T5.Geo22.Sfdebef9772adbc91.fees.pass 44 34 (select hg7bbbaabbbb hw) (select vg7bbbaabbbb vw) = true := by decide +kernel
theorem g7bbbaabbbb : At table 44 34 (1/512) (1/256) r7bbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbbb hg7bbbaabbbb vg7bbbaabbbb cents7bbbaabbbb
theorem g7bbbaabbb : At table 44 34 (1/512) (1/256) r7bbbaabbb := cutX (region := r7bbbaabbb) g7bbbaabbba g7bbbaabbbb
theorem g7bbbaabb : At table 44 34 (1/512) (1/256) r7bbbaabb := cutY (region := r7bbbaabb) g7bbbaabba g7bbbaabbb
theorem g7bbbaab : At table 44 34 (1/512) (1/256) r7bbbaab := cutX (region := r7bbbaab) g7bbbaaba g7bbbaabb
theorem g7bbbaa : At table 44 34 (1/512) (1/256) r7bbbaa := cutY (region := r7bbbaa) g7bbbaaa g7bbbaab
noncomputable def r7bbbab : Panel := {r7bbba with xl := r7bbba.xl.mid r7bbba.xr}
noncomputable def r7bbbaba : Panel := {r7bbbab with yr := r7bbbab.yl.mid r7bbbab.yr}
noncomputable def hg7bbbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,1,0],[4,1,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,1],[]]
noncomputable def vg7bbbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,3,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,1,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,2,0,0,1,0,3,0]]
theorem geom7bbbaba : SqPack.T5.Geo22.S612b88126fa134fd.fees.valid (1/512) (1/256) r7bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S612b88126fa134fd.valid
theorem cents7bbbaba : SqPack.T5.Geo22.S612b88126fa134fd.fees.pass 44 34 (select hg7bbbaba hw) (select vg7bbbaba vw) = true := by decide +kernel
theorem g7bbbaba : At table 44 34 (1/512) (1/256) r7bbbaba := windowAt SqPack.T5.Cell22.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaba hg7bbbaba vg7bbbaba cents7bbbaba
noncomputable def r7bbbabb : Panel := {r7bbbab with yl := r7bbbab.yl.mid r7bbbab.yr}
noncomputable def r7bbbabba : Panel := {r7bbbabb with xr := r7bbbabb.xl.mid r7bbbabb.xr}
noncomputable def r7bbbabbaa : Panel := {r7bbbabba with yr := r7bbbabba.yl.mid r7bbbabba.yr}
noncomputable def hg7bbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[]]
noncomputable def vg7bbbabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,3,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,1,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,2,0,0,1,0,0,0,0]]
theorem geom7bbbabbaa : SqPack.T5.Geo22.S55ba62ef871cd712.fees.valid (1/512) (1/256) r7bbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55ba62ef871cd712.valid
theorem cents7bbbabbaa : SqPack.T5.Geo22.S55ba62ef871cd712.fees.pass 44 34 (select hg7bbbabbaa hw) (select vg7bbbabbaa vw) = true := by decide +kernel
theorem g7bbbabbaa : At table 44 34 (1/512) (1/256) r7bbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaa hg7bbbabbaa vg7bbbabbaa cents7bbbabbaa
noncomputable def r7bbbabbab : Panel := {r7bbbabba with yl := r7bbbabba.yl.mid r7bbbabba.yr}
noncomputable def r7bbbabbaba : Panel := {r7bbbabbab with xr := r7bbbabbab.xl.mid r7bbbabbab.xr}
noncomputable def hg7bbbabbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg7bbbabbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0]]
theorem geom7bbbabbaba : SqPack.T5.Geo22.S0fcae21d24f1968a.fees.valid (1/512) (1/256) r7bbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fcae21d24f1968a.valid
theorem cents7bbbabbaba : SqPack.T5.Geo22.S0fcae21d24f1968a.fees.pass 44 34 (select hg7bbbabbaba hw) (select vg7bbbabbaba vw) = true := by decide +kernel
theorem g7bbbabbaba : At table 44 34 (1/512) (1/256) r7bbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaba hg7bbbabbaba vg7bbbabbaba cents7bbbabbaba
noncomputable def r7bbbabbabb : Panel := {r7bbbabbab with xl := r7bbbabbab.xl.mid r7bbbabbab.xr}
noncomputable def hg7bbbabbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[]]
noncomputable def vg7bbbabbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,1,1,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,2,3,0,0,0,0,0,0]]
theorem geom7bbbabbabb : SqPack.T5.Geo22.Sc38cbc34a98de990.fees.valid (1/512) (1/256) r7bbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc38cbc34a98de990.valid
theorem cents7bbbabbabb : SqPack.T5.Geo22.Sc38cbc34a98de990.fees.pass 44 34 (select hg7bbbabbabb hw) (select vg7bbbabbabb vw) = true := by decide +kernel
theorem g7bbbabbabb : At table 44 34 (1/512) (1/256) r7bbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbabb hg7bbbabbabb vg7bbbabbabb cents7bbbabbabb
theorem g7bbbabbab : At table 44 34 (1/512) (1/256) r7bbbabbab := cutX (region := r7bbbabbab) g7bbbabbaba g7bbbabbabb
theorem g7bbbabba : At table 44 34 (1/512) (1/256) r7bbbabba := cutY (region := r7bbbabba) g7bbbabbaa g7bbbabbab
noncomputable def r7bbbabbb : Panel := {r7bbbabb with xl := r7bbbabb.xl.mid r7bbbabb.xr}
noncomputable def hg7bbbabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[]]
noncomputable def vg7bbbabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,1,1,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0]]
theorem geom7bbbabbb : SqPack.T5.Geo22.S08ab0f619fb1c74a.fees.valid (1/512) (1/256) r7bbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08ab0f619fb1c74a.valid
theorem cents7bbbabbb : SqPack.T5.Geo22.S08ab0f619fb1c74a.fees.pass 44 34 (select hg7bbbabbb hw) (select vg7bbbabbb vw) = true := by decide +kernel
theorem g7bbbabbb : At table 44 34 (1/512) (1/256) r7bbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbb hg7bbbabbb vg7bbbabbb cents7bbbabbb
theorem g7bbbabb : At table 44 34 (1/512) (1/256) r7bbbabb := cutX (region := r7bbbabb) g7bbbabba g7bbbabbb
theorem g7bbbab : At table 44 34 (1/512) (1/256) r7bbbab := cutY (region := r7bbbab) g7bbbaba g7bbbabb
theorem g7bbba : At table 44 34 (1/512) (1/256) r7bbba := cutX (region := r7bbba) g7bbbaa g7bbbab
theorem f7bbba : Paid table 22 44 34 .right .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g7bbba
noncomputable def r7bbbba : Panel := relative .right .middle 0 0
noncomputable def r7bbbbaa : Panel := {r7bbbba with xr := r7bbbba.xl.mid r7bbbba.xr}
noncomputable def r7bbbbaaa : Panel := {r7bbbbaa with yr := r7bbbbaa.yl.mid r7bbbbaa.yr}
noncomputable def hg7bbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[]]
noncomputable def vg7bbbbaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0],[7,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0],[1,0,2,0,0]]
theorem geom7bbbbaaa : SqPack.T5.Geo22.Sb8ec40e0c9ee75e9.fees.valid (1/256) (3/512) r7bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8ec40e0c9ee75e9.valid
theorem cents7bbbbaaa : SqPack.T5.Geo22.Sb8ec40e0c9ee75e9.fees.pass 44 34 (select hg7bbbbaaa hw) (select vg7bbbbaaa vw) = true := by decide +kernel
theorem g7bbbbaaa : At table 44 34 (1/256) (3/512) r7bbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaa hg7bbbbaaa vg7bbbbaaa cents7bbbbaaa
noncomputable def r7bbbbaab : Panel := {r7bbbbaa with yl := r7bbbbaa.yl.mid r7bbbbaa.yr}
noncomputable def r7bbbbaaba : Panel := {r7bbbbaab with xr := r7bbbbaab.xl.mid r7bbbbaab.xr}
noncomputable def r7bbbbaabaa : Panel := {r7bbbbaaba with yr := r7bbbbaaba.yl.mid r7bbbbaaba.yr}
noncomputable def hg7bbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0,1],[]]
noncomputable def vg7bbbbaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,3,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,1,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[5,0]]
theorem geom7bbbbaabaa : SqPack.T5.Geo22.Sbe32bbc94ceacbf3.fees.valid (1/256) (3/512) r7bbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe32bbc94ceacbf3.valid
theorem cents7bbbbaabaa : SqPack.T5.Geo22.Sbe32bbc94ceacbf3.fees.pass 44 34 (select hg7bbbbaabaa hw) (select vg7bbbbaabaa vw) = true := by decide +kernel
theorem g7bbbbaabaa : At table 44 34 (1/256) (3/512) r7bbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabaa hg7bbbbaabaa vg7bbbbaabaa cents7bbbbaabaa
noncomputable def r7bbbbaabab : Panel := {r7bbbbaaba with yl := r7bbbbaaba.yl.mid r7bbbbaaba.yr}
noncomputable def r7bbbbaababa : Panel := {r7bbbbaabab with xr := r7bbbbaabab.xl.mid r7bbbbaabab.xr}
noncomputable def hg7bbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[]]
noncomputable def vg7bbbbaababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,1,1,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[2]]
theorem geom7bbbbaababa : SqPack.T5.Geo22.S264b2cac3cf890b5.fees.valid (1/256) (3/512) r7bbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S264b2cac3cf890b5.valid
theorem cents7bbbbaababa : SqPack.T5.Geo22.S264b2cac3cf890b5.fees.pass 44 34 (select hg7bbbbaababa hw) (select vg7bbbbaababa vw) = true := by decide +kernel
theorem g7bbbbaababa : At table 44 34 (1/256) (3/512) r7bbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaababa hg7bbbbaababa vg7bbbbaababa cents7bbbbaababa
noncomputable def r7bbbbaababb : Panel := {r7bbbbaabab with xl := r7bbbbaabab.xl.mid r7bbbbaabab.xr}
noncomputable def r7bbbbaababba : Panel := {r7bbbbaababb with yr := r7bbbbaababb.yl.mid r7bbbbaababb.yr}
noncomputable def hg7bbbbaababba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0,1],[]]
noncomputable def vg7bbbbaababba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,1,1,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,4,0,0,0,1,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[2,2,0,0]]
theorem geom7bbbbaababba : SqPack.T5.Geo22.S849073deddcc57c9.fees.valid (1/256) (3/512) r7bbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S849073deddcc57c9.valid
theorem cents7bbbbaababba : SqPack.T5.Geo22.S849073deddcc57c9.fees.pass 44 34 (select hg7bbbbaababba hw) (select vg7bbbbaababba vw) = true := by decide +kernel
theorem g7bbbbaababba : At table 44 34 (1/256) (3/512) r7bbbbaababba := windowAt SqPack.T5.Cell22.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaababba hg7bbbbaababba vg7bbbbaababba cents7bbbbaababba
noncomputable def r7bbbbaababbb : Panel := {r7bbbbaababb with yl := r7bbbbaababb.yl.mid r7bbbbaababb.yr}
noncomputable def r7bbbbaababbba : Panel := {r7bbbbaababbb with xr := r7bbbbaababbb.xl.mid r7bbbbaababbb.xr}
noncomputable def hg7bbbbaababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[]]
noncomputable def vg7bbbbaababbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,1,1,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[2]]
theorem geom7bbbbaababbba : SqPack.T5.Geo22.S27d4dc1c20d33e51.fees.valid (1/256) (3/512) r7bbbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27d4dc1c20d33e51.valid
theorem cents7bbbbaababbba : SqPack.T5.Geo22.S27d4dc1c20d33e51.fees.pass 44 34 (select hg7bbbbaababbba hw) (select vg7bbbbaababbba vw) = true := by decide +kernel
theorem g7bbbbaababbba : At table 44 34 (1/256) (3/512) r7bbbbaababbba := windowAt SqPack.T5.Cell22.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaababbba hg7bbbbaababbba vg7bbbbaababbba cents7bbbbaababbba
noncomputable def r7bbbbaababbbb : Panel := {r7bbbbaababbb with xl := r7bbbbaababbb.xl.mid r7bbbbaababbb.xr}
noncomputable def hg7bbbbaababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,1,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,2,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg7bbbbaababbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,1,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,1,0,0,0,0,0,0],[1,0,2,4]]
theorem geom7bbbbaababbbb : SqPack.T5.Geo22.S62b3633fb7c4efa0.fees.valid (1/256) (3/512) r7bbbbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62b3633fb7c4efa0.valid
theorem cents7bbbbaababbbb : SqPack.T5.Geo22.S62b3633fb7c4efa0.fees.pass 44 34 (select hg7bbbbaababbbb hw) (select vg7bbbbaababbbb vw) = true := by decide +kernel
theorem g7bbbbaababbbb : At table 44 34 (1/256) (3/512) r7bbbbaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaababbbb hg7bbbbaababbbb vg7bbbbaababbbb cents7bbbbaababbbb
theorem g7bbbbaababbb : At table 44 34 (1/256) (3/512) r7bbbbaababbb := cutX (region := r7bbbbaababbb) g7bbbbaababbba g7bbbbaababbbb
theorem g7bbbbaababb : At table 44 34 (1/256) (3/512) r7bbbbaababb := cutY (region := r7bbbbaababb) g7bbbbaababba g7bbbbaababbb
theorem g7bbbbaabab : At table 44 34 (1/256) (3/512) r7bbbbaabab := cutX (region := r7bbbbaabab) g7bbbbaababa g7bbbbaababb
theorem g7bbbbaaba : At table 44 34 (1/256) (3/512) r7bbbbaaba := cutY (region := r7bbbbaaba) g7bbbbaabaa g7bbbbaabab
noncomputable def r7bbbbaabb : Panel := {r7bbbbaab with xl := r7bbbbaab.xl.mid r7bbbbaab.xr}
noncomputable def hg7bbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,6,0]]
theorem geom7bbbbaabb : SqPack.T5.Geo22.S48713c1a25ed9fe1.fees.valid (1/256) (3/512) r7bbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48713c1a25ed9fe1.valid
theorem cents7bbbbaabb : SqPack.T5.Geo22.S48713c1a25ed9fe1.fees.pass 44 34 (select hg7bbbbaabb hw) (select vg7bbbbaabb vw) = true := by decide +kernel
theorem g7bbbbaabb : At table 44 34 (1/256) (3/512) r7bbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabb hg7bbbbaabb vg7bbbbaabb cents7bbbbaabb
theorem g7bbbbaab : At table 44 34 (1/256) (3/512) r7bbbbaab := cutX (region := r7bbbbaab) g7bbbbaaba g7bbbbaabb
theorem g7bbbbaa : At table 44 34 (1/256) (3/512) r7bbbbaa := cutY (region := r7bbbbaa) g7bbbbaaa g7bbbbaab
noncomputable def r7bbbbab : Panel := {r7bbbba with xl := r7bbbba.xl.mid r7bbbba.xr}
noncomputable def r7bbbbaba : Panel := {r7bbbbab with yr := r7bbbbab.yl.mid r7bbbbab.yr}
noncomputable def hg7bbbbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,1,0],[4,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[]]
noncomputable def vg7bbbbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,3,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,1,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,2,0,0,1,0,3,0]]
theorem geom7bbbbaba : SqPack.T5.Geo22.S6c08a089d5a06bed.fees.valid (1/256) (3/512) r7bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c08a089d5a06bed.valid
theorem cents7bbbbaba : SqPack.T5.Geo22.S6c08a089d5a06bed.fees.pass 44 34 (select hg7bbbbaba hw) (select vg7bbbbaba vw) = true := by decide +kernel
theorem g7bbbbaba : At table 44 34 (1/256) (3/512) r7bbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaba hg7bbbbaba vg7bbbbaba cents7bbbbaba
noncomputable def r7bbbbabb : Panel := {r7bbbbab with yl := r7bbbbab.yl.mid r7bbbbab.yr}
noncomputable def r7bbbbabba : Panel := {r7bbbbabb with xr := r7bbbbabb.xl.mid r7bbbbabb.xr}
noncomputable def r7bbbbabbaa : Panel := {r7bbbbabba with yr := r7bbbbabba.yl.mid r7bbbbabba.yr}
noncomputable def hg7bbbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[]]
noncomputable def vg7bbbbabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,3,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,4,0,0,0,1,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,2,0,0,1,0,0,0,0]]
theorem geom7bbbbabbaa : SqPack.T5.Geo22.Sdf8c4c8a1f98c861.fees.valid (1/256) (3/512) r7bbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf8c4c8a1f98c861.valid
theorem cents7bbbbabbaa : SqPack.T5.Geo22.Sdf8c4c8a1f98c861.fees.pass 44 34 (select hg7bbbbabbaa hw) (select vg7bbbbabbaa vw) = true := by decide +kernel
theorem g7bbbbabbaa : At table 44 34 (1/256) (3/512) r7bbbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaa hg7bbbbabbaa vg7bbbbabbaa cents7bbbbabbaa
noncomputable def r7bbbbabbab : Panel := {r7bbbbabba with yl := r7bbbbabba.yl.mid r7bbbbabba.yr}
noncomputable def r7bbbbabbaba : Panel := {r7bbbbabbab with xr := r7bbbbabbab.xl.mid r7bbbbabbab.xr}
noncomputable def hg7bbbbabbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,1,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg7bbbbabbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0]]
theorem geom7bbbbabbaba : SqPack.T5.Geo22.S462a54ed561fb177.fees.valid (1/256) (3/512) r7bbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S462a54ed561fb177.valid
theorem cents7bbbbabbaba : SqPack.T5.Geo22.S462a54ed561fb177.fees.pass 44 34 (select hg7bbbbabbaba hw) (select vg7bbbbabbaba vw) = true := by decide +kernel
theorem g7bbbbabbaba : At table 44 34 (1/256) (3/512) r7bbbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaba hg7bbbbabbaba vg7bbbbabbaba cents7bbbbabbaba
noncomputable def r7bbbbabbabb : Panel := {r7bbbbabbab with xl := r7bbbbabbab.xl.mid r7bbbbabbab.xr}
noncomputable def hg7bbbbabbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[]]
noncomputable def vg7bbbbabbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,1,1,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0]]
theorem geom7bbbbabbabb : SqPack.T5.Geo22.S860a40fc4b93d3db.fees.valid (1/256) (3/512) r7bbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S860a40fc4b93d3db.valid
theorem cents7bbbbabbabb : SqPack.T5.Geo22.S860a40fc4b93d3db.fees.pass 44 34 (select hg7bbbbabbabb hw) (select vg7bbbbabbabb vw) = true := by decide +kernel
theorem g7bbbbabbabb : At table 44 34 (1/256) (3/512) r7bbbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbabb hg7bbbbabbabb vg7bbbbabbabb cents7bbbbabbabb
theorem g7bbbbabbab : At table 44 34 (1/256) (3/512) r7bbbbabbab := cutX (region := r7bbbbabbab) g7bbbbabbaba g7bbbbabbabb
theorem g7bbbbabba : At table 44 34 (1/256) (3/512) r7bbbbabba := cutY (region := r7bbbbabba) g7bbbbabbaa g7bbbbabbab
noncomputable def r7bbbbabbb : Panel := {r7bbbbabb with xl := r7bbbbabb.xl.mid r7bbbbabb.xr}
noncomputable def hg7bbbbabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[]]
noncomputable def vg7bbbbabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0],[7,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0]]
theorem geom7bbbbabbb : SqPack.T5.Geo22.S1fad8791f4db442a.fees.valid (1/256) (3/512) r7bbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fad8791f4db442a.valid
theorem cents7bbbbabbb : SqPack.T5.Geo22.S1fad8791f4db442a.fees.pass 44 34 (select hg7bbbbabbb hw) (select vg7bbbbabbb vw) = true := by decide +kernel
theorem g7bbbbabbb : At table 44 34 (1/256) (3/512) r7bbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbb hg7bbbbabbb vg7bbbbabbb cents7bbbbabbb
theorem g7bbbbabb : At table 44 34 (1/256) (3/512) r7bbbbabb := cutX (region := r7bbbbabb) g7bbbbabba g7bbbbabbb
theorem g7bbbbab : At table 44 34 (1/256) (3/512) r7bbbbab := cutY (region := r7bbbbab) g7bbbbaba g7bbbbabb
theorem g7bbbba : At table 44 34 (1/256) (3/512) r7bbbba := cutX (region := r7bbbba) g7bbbbaa g7bbbbab
theorem f7bbbba : Paid table 22 44 34 .right .middle (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g7bbbba
noncomputable def r7bbbbb : Panel := relative .right .middle 0 0
noncomputable def r7bbbbba : Panel := {r7bbbbb with xr := r7bbbbb.xl.mid r7bbbbb.xr}
noncomputable def r7bbbbbaa : Panel := {r7bbbbba with yr := r7bbbbba.yl.mid r7bbbbba.yr}
noncomputable def hg7bbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,2,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[]]
noncomputable def vg7bbbbbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0],[7,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0],[1,0,2,0,0]]
theorem geom7bbbbbaa : SqPack.T5.Geo22.S8d816b8c38123b86.fees.valid (3/512) (1/128) r7bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d816b8c38123b86.valid
theorem cents7bbbbbaa : SqPack.T5.Geo22.S8d816b8c38123b86.fees.pass 44 34 (select hg7bbbbbaa hw) (select vg7bbbbbaa vw) = true := by decide +kernel
theorem g7bbbbbaa : At table 44 34 (3/512) (1/128) r7bbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaa hg7bbbbbaa vg7bbbbbaa cents7bbbbbaa
noncomputable def r7bbbbbab : Panel := {r7bbbbba with yl := r7bbbbba.yl.mid r7bbbbba.yr}
noncomputable def r7bbbbbaba : Panel := {r7bbbbbab with xr := r7bbbbbab.xl.mid r7bbbbbab.xr}
noncomputable def hg7bbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0]]
theorem geom7bbbbbaba : SqPack.T5.Geo22.S560b936ae29cca66.fees.valid (3/512) (1/128) r7bbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S560b936ae29cca66.valid
theorem cents7bbbbbaba : SqPack.T5.Geo22.S560b936ae29cca66.fees.pass 44 34 (select hg7bbbbbaba hw) (select vg7bbbbbaba vw) = true := by decide +kernel
theorem g7bbbbbaba : At table 44 34 (3/512) (1/128) r7bbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaba hg7bbbbbaba vg7bbbbbaba cents7bbbbbaba
noncomputable def r7bbbbbabb : Panel := {r7bbbbbab with xl := r7bbbbbab.xl.mid r7bbbbbab.xr}
noncomputable def hg7bbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg7bbbbbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,6,0]]
theorem geom7bbbbbabb : SqPack.T5.Geo22.Sc546c72ff58ca532.fees.valid (3/512) (1/128) r7bbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc546c72ff58ca532.valid
theorem cents7bbbbbabb : SqPack.T5.Geo22.Sc546c72ff58ca532.fees.pass 44 34 (select hg7bbbbbabb hw) (select vg7bbbbbabb vw) = true := by decide +kernel
theorem g7bbbbbabb : At table 44 34 (3/512) (1/128) r7bbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabb hg7bbbbbabb vg7bbbbbabb cents7bbbbbabb
theorem g7bbbbbab : At table 44 34 (3/512) (1/128) r7bbbbbab := cutX (region := r7bbbbbab) g7bbbbbaba g7bbbbbabb
theorem g7bbbbba : At table 44 34 (3/512) (1/128) r7bbbbba := cutY (region := r7bbbbba) g7bbbbbaa g7bbbbbab
noncomputable def r7bbbbbb : Panel := {r7bbbbb with xl := r7bbbbb.xl.mid r7bbbbb.xr}
noncomputable def r7bbbbbba : Panel := {r7bbbbbb with yr := r7bbbbbb.yl.mid r7bbbbbb.yr}
noncomputable def hg7bbbbbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0,1],[]]
noncomputable def vg7bbbbbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,3,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,1,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,2,0,0,1,0,2,0,0]]
theorem geom7bbbbbba : SqPack.T5.Geo22.S5bcd167dbb7bf47a.fees.valid (3/512) (1/128) r7bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bcd167dbb7bf47a.valid
theorem cents7bbbbbba : SqPack.T5.Geo22.S5bcd167dbb7bf47a.fees.pass 44 34 (select hg7bbbbbba hw) (select vg7bbbbbba vw) = true := by decide +kernel
theorem g7bbbbbba : At table 44 34 (3/512) (1/128) r7bbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbba hg7bbbbbba vg7bbbbbba cents7bbbbbba
noncomputable def r7bbbbbbb : Panel := {r7bbbbbb with yl := r7bbbbbb.yl.mid r7bbbbbb.yr}
noncomputable def r7bbbbbbba : Panel := {r7bbbbbbb with xr := r7bbbbbbb.xl.mid r7bbbbbbb.xr}
noncomputable def r7bbbbbbbaa : Panel := {r7bbbbbbba with yr := r7bbbbbbba.yl.mid r7bbbbbbba.yr}
noncomputable def hg7bbbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0,1],[]]
noncomputable def vg7bbbbbbbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,3,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,1,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,2,0,0,1,0,0,0,0]]
theorem geom7bbbbbbbaa : SqPack.T5.Geo22.S5db1e9400af29fee.fees.valid (3/512) (1/128) r7bbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5db1e9400af29fee.valid
theorem cents7bbbbbbbaa : SqPack.T5.Geo22.S5db1e9400af29fee.fees.pass 44 34 (select hg7bbbbbbbaa hw) (select vg7bbbbbbbaa vw) = true := by decide +kernel
theorem g7bbbbbbbaa : At table 44 34 (3/512) (1/128) r7bbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbaa hg7bbbbbbbaa vg7bbbbbbbaa cents7bbbbbbbaa
noncomputable def r7bbbbbbbab : Panel := {r7bbbbbbba with yl := r7bbbbbbba.yl.mid r7bbbbbbba.yr}
noncomputable def r7bbbbbbbaba : Panel := {r7bbbbbbbab with xr := r7bbbbbbbab.xl.mid r7bbbbbbbab.xr}
noncomputable def hg7bbbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[]]
noncomputable def vg7bbbbbbbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0],[7,0,1,1,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0]]
theorem geom7bbbbbbbaba : SqPack.T5.Geo22.Sb3676f2a2fdf421e.fees.valid (3/512) (1/128) r7bbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3676f2a2fdf421e.valid
theorem cents7bbbbbbbaba : SqPack.T5.Geo22.Sb3676f2a2fdf421e.fees.pass 44 34 (select hg7bbbbbbbaba hw) (select vg7bbbbbbbaba vw) = true := by decide +kernel
theorem g7bbbbbbbaba : At table 44 34 (3/512) (1/128) r7bbbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbaba hg7bbbbbbbaba vg7bbbbbbbaba cents7bbbbbbbaba
noncomputable def r7bbbbbbbabb : Panel := {r7bbbbbbbab with xl := r7bbbbbbbab.xl.mid r7bbbbbbbab.xr}
noncomputable def hg7bbbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[]]
noncomputable def vg7bbbbbbbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,1,1,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0]]
theorem geom7bbbbbbbabb : SqPack.T5.Geo22.S1dcd55167b6b31f6.fees.valid (3/512) (1/128) r7bbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dcd55167b6b31f6.valid
theorem cents7bbbbbbbabb : SqPack.T5.Geo22.S1dcd55167b6b31f6.fees.pass 44 34 (select hg7bbbbbbbabb hw) (select vg7bbbbbbbabb vw) = true := by decide +kernel
theorem g7bbbbbbbabb : At table 44 34 (3/512) (1/128) r7bbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbabb hg7bbbbbbbabb vg7bbbbbbbabb cents7bbbbbbbabb
theorem g7bbbbbbbab : At table 44 34 (3/512) (1/128) r7bbbbbbbab := cutX (region := r7bbbbbbbab) g7bbbbbbbaba g7bbbbbbbabb
theorem g7bbbbbbba : At table 44 34 (3/512) (1/128) r7bbbbbbba := cutY (region := r7bbbbbbba) g7bbbbbbbaa g7bbbbbbbab
noncomputable def r7bbbbbbbb : Panel := {r7bbbbbbb with xl := r7bbbbbbb.xl.mid r7bbbbbbb.xr}
noncomputable def hg7bbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[]]
noncomputable def vg7bbbbbbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,1,1,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0]]
theorem geom7bbbbbbbb : SqPack.T5.Geo22.S92ada30929a7d42b.fees.valid (3/512) (1/128) r7bbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92ada30929a7d42b.valid
theorem cents7bbbbbbbb : SqPack.T5.Geo22.S92ada30929a7d42b.fees.pass 44 34 (select hg7bbbbbbbb hw) (select vg7bbbbbbbb vw) = true := by decide +kernel
theorem g7bbbbbbbb : At table 44 34 (3/512) (1/128) r7bbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbb hg7bbbbbbbb vg7bbbbbbbb cents7bbbbbbbb
theorem g7bbbbbbb : At table 44 34 (3/512) (1/128) r7bbbbbbb := cutX (region := r7bbbbbbb) g7bbbbbbba g7bbbbbbbb
theorem g7bbbbbb : At table 44 34 (3/512) (1/128) r7bbbbbb := cutY (region := r7bbbbbb) g7bbbbbba g7bbbbbbb
theorem g7bbbbb : At table 44 34 (3/512) (1/128) r7bbbbb := cutX (region := r7bbbbb) g7bbbbba g7bbbbbb
theorem f7bbbbb : Paid table 22 44 34 .right .middle (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbbbb
theorem f7bbbb : Paid table 22 44 34 .right .middle (1/256) (1/128) := SqPack.T5.FittedPhase.time f7bbbba f7bbbbb
theorem f7bbb : Paid table 22 44 34 .right .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f7bbba f7bbbb
theorem f7bb : Paid table 22 44 34 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 22 44 34 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 22 44 34 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
#print axioms f7
end SqPack.T5.Cell22.Cut44N34B0
