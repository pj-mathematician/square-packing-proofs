import SqPack.T5.Geo12.P06579
import SqPack.T5.Geo12.P06580
import SqPack.T5.Geo12.P06589
import SqPack.T5.Geo12.P06590
import SqPack.T5.Geo12.P06728
import SqPack.T5.Geo12.P06734
import SqPack.T5.Geo12.P06735
import SqPack.T5.Geo12.P06740
import SqPack.T5.Geo12.P06750
import SqPack.T5.Geo12.P06757
import SqPack.T5.Geo12.P06758
import SqPack.T5.Geo12.P07722
import SqPack.T5.Geo12.P07727
import SqPack.T5.Geo12.P09405
import SqPack.T5.Geo12.P09697
import SqPack.T5.Geo12.P09903
import SqPack.T5.Geo12.P09906
import SqPack.T5.Geo12.P10020
import SqPack.T5.Geo12.P10027
import SqPack.T5.Geo12.P10214
import SqPack.T5.Geo12.P10471
import SqPack.T5.Geo12.P10493
import SqPack.T5.Geo12.P10497
import SqPack.T5.Geo12.P11011
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut44N34B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut44N34B0
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
noncomputable def hg7aaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[]]
noncomputable def vg7aaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0],[4,2,1,1,0,0,0,0,0,0],[0,0,1]]
theorem geom7aaa : SqPack.T5.Geo12.S4308f2ac498b0b68.fees.valid 0 (1/4096) r7aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4308f2ac498b0b68.valid
theorem cents7aaa : SqPack.T5.Geo12.S4308f2ac498b0b68.fees.pass 44 34 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
theorem g7aaa : At table 44 34 0 (1/4096) r7aaa := windowAt SqPack.T5.Cell21.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
noncomputable def hg7aab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[]]
noncomputable def vg7aab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[5,0,0,4,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0],[4,2,1,1,0,0,0,0,1],[0,0,1,0,0,2,0,0]]
theorem geom7aab : SqPack.T5.Geo12.Sb04dde2b8bf1a033.fees.valid 0 (1/4096) r7aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb04dde2b8bf1a033.valid
theorem cents7aab : SqPack.T5.Geo12.Sb04dde2b8bf1a033.fees.pass 44 34 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
theorem g7aab : At table 44 34 0 (1/4096) r7aab := windowAt SqPack.T5.Cell21.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
theorem g7aa : At table 44 34 0 (1/4096) r7aa := cutX (region := r7aa) g7aaa g7aab
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
noncomputable def hg7abaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[]]
noncomputable def vg7abaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0],[8,1,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[5,0,0,4,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0],[4,2,1,1,0,0,0,0,1],[0,0,1,0,0,2,0,0,0,0]]
theorem geom7abaa : SqPack.T5.Geo12.Sfbf9edffc0c82632.fees.valid 0 (1/4096) r7abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbf9edffc0c82632.valid
theorem cents7abaa : SqPack.T5.Geo12.Sfbf9edffc0c82632.fees.pass 44 34 (select hg7abaa hw) (select vg7abaa vw) = true := by decide +kernel
theorem g7abaa : At table 44 34 0 (1/4096) r7abaa := windowAt SqPack.T5.Cell21.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7abaa hg7abaa vg7abaa cents7abaa
noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
noncomputable def hg7abab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,2,0],[]]
noncomputable def vg7abab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1],[5,2,1,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,8,0,0,0,0,0,0,0],[8,4,0,0,0,1,0,0],[6,0,4,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0],[4,2,1,1,0,0,0,0,1],[0,0,1,0,0,0,1,0,0,0,0,0,0]]
theorem geom7abab : SqPack.T5.Geo12.Sd88286f333738d8c.fees.valid 0 (1/4096) r7abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd88286f333738d8c.valid
theorem cents7abab : SqPack.T5.Geo12.Sd88286f333738d8c.fees.pass 44 34 (select hg7abab hw) (select vg7abab vw) = true := by decide +kernel
theorem g7abab : At table 44 34 0 (1/4096) r7abab := windowAt SqPack.T5.Cell21.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7abab hg7abab vg7abab cents7abab
theorem g7aba : At table 44 34 0 (1/4096) r7aba := cutX (region := r7aba) g7abaa g7abab
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def hg7abb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,2,0],[]]
noncomputable def vg7abb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,8,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[6,0,4,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0],[4,2,1,1,0,0,0,0,1],[0,0,1,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom7abb : SqPack.T5.Geo12.Sa3858963a00c2894.fees.valid 0 (1/4096) r7abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3858963a00c2894.valid
theorem cents7abb : SqPack.T5.Geo12.Sa3858963a00c2894.fees.pass 44 34 (select hg7abb hw) (select vg7abb vw) = true := by decide +kernel
theorem g7abb : At table 44 34 0 (1/4096) r7abb := windowAt SqPack.T5.Cell21.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7abb hg7abb vg7abb cents7abb
theorem g7ab : At table 44 34 0 (1/4096) r7ab := cutX (region := r7ab) g7aba g7abb
theorem g7a : At table 44 34 0 (1/4096) r7a := cutX (region := r7a) g7aa g7ab
theorem f7a : Paid table 21 44 34 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
noncomputable def hg7baaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[]]
noncomputable def vg7baaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0],[0,0,1]]
theorem geom7baaa : SqPack.T5.Geo12.Sf31da70105d77e91.fees.valid (1/4096) (1/1024) r7baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf31da70105d77e91.valid
theorem cents7baaa : SqPack.T5.Geo12.Sf31da70105d77e91.fees.pass 44 34 (select hg7baaa hw) (select vg7baaa vw) = true := by decide +kernel
theorem g7baaa : At table 44 34 (1/4096) (1/1024) r7baaa := windowAt SqPack.T5.Cell21.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7baaa hg7baaa vg7baaa cents7baaa
noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
noncomputable def hg7baab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[]]
noncomputable def vg7baab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0],[4,2,1,1,0,0,0,0,0,0],[0,0,1,0,0,2,0,0]]
theorem geom7baab : SqPack.T5.Geo12.S475d158ec82404a9.fees.valid (1/4096) (1/1024) r7baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S475d158ec82404a9.valid
theorem cents7baab : SqPack.T5.Geo12.S475d158ec82404a9.fees.pass 44 34 (select hg7baab hw) (select vg7baab vw) = true := by decide +kernel
theorem g7baab : At table 44 34 (1/4096) (1/1024) r7baab := windowAt SqPack.T5.Cell21.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7baab hg7baab vg7baab cents7baab
theorem g7baa : At table 44 34 (1/4096) (1/1024) r7baa := cutX (region := r7baa) g7baaa g7baab
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def r7baba : Panel := {r7bab with yr := r7bab.yl.mid r7bab.yr}
noncomputable def hg7baba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0],[10,0,1,0,0],[5,0,2,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,3],[]]
noncomputable def vg7baba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1],[5,0,5,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,1,6,0,0,0,0,1,0],[8,1,2,0,0,0,1,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0],[4,0,1,1,1,0,0,0,0,1],[1,1,0,0,0,1,0,2,0,0]]
theorem geom7baba : SqPack.T5.Geo12.S2fe25168bf34c54c.fees.valid (1/4096) (1/1024) r7baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fe25168bf34c54c.valid
theorem cents7baba : SqPack.T5.Geo12.S2fe25168bf34c54c.fees.pass 44 34 (select hg7baba hw) (select vg7baba vw) = true := by decide +kernel
theorem g7baba : At table 44 34 (1/4096) (1/1024) r7baba := windowAt SqPack.T5.Cell21.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7baba hg7baba vg7baba cents7baba
noncomputable def r7babb : Panel := {r7bab with yl := r7bab.yl.mid r7bab.yr}
noncomputable def r7babba : Panel := {r7babb with yr := r7babb.yl.mid r7babb.yr}
noncomputable def hg7babba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[]]
noncomputable def vg7babba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0],[5,0,1,1,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,1,6,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,1,1,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom7babba : SqPack.T5.Geo12.Sbf607161d2d4efc2.fees.valid (1/4096) (1/1024) r7babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf607161d2d4efc2.valid
theorem cents7babba : SqPack.T5.Geo12.Sbf607161d2d4efc2.fees.pass 44 34 (select hg7babba hw) (select vg7babba vw) = true := by decide +kernel
theorem g7babba : At table 44 34 (1/4096) (1/1024) r7babba := windowAt SqPack.T5.Cell21.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7babba hg7babba vg7babba cents7babba
noncomputable def r7babbb : Panel := {r7babb with yl := r7babb.yl.mid r7babb.yr}
noncomputable def r7babbba : Panel := {r7babbb with yr := r7babbb.yl.mid r7babbb.yr}
noncomputable def hg7babbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom7babbba : SqPack.T5.Geo12.Sde02114862ee1d41.fees.valid (1/4096) (1/1024) r7babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde02114862ee1d41.valid
theorem cents7babbba : SqPack.T5.Geo12.Sde02114862ee1d41.fees.pass 44 34 (select hg7babbba hw) (select vg7babbba vw) = true := by decide +kernel
theorem g7babbba : At table 44 34 (1/4096) (1/1024) r7babbba := windowAt SqPack.T5.Cell21.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7babbba hg7babbba vg7babbba cents7babbba
noncomputable def r7babbbb : Panel := {r7babbb with yl := r7babbb.yl.mid r7babbb.yr}
noncomputable def r7babbbba : Panel := {r7babbbb with xr := r7babbbb.xl.mid r7babbbb.xr}
noncomputable def r7babbbbaa : Panel := {r7babbbba with xr := r7babbbba.xl.mid r7babbbba.xr}
noncomputable def hg7babbbbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[]]
noncomputable def vg7babbbbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,1],[0,0,1,0,0,2,0,0,0,0]]
theorem geom7babbbbaa : SqPack.T5.Geo12.S2a2fe984f7d6ca17.fees.valid (1/4096) (1/1024) r7babbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a2fe984f7d6ca17.valid
theorem cents7babbbbaa : SqPack.T5.Geo12.S2a2fe984f7d6ca17.fees.pass 44 34 (select hg7babbbbaa hw) (select vg7babbbbaa vw) = true := by decide +kernel
theorem g7babbbbaa : At table 44 34 (1/4096) (1/1024) r7babbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7babbbbaa hg7babbbbaa vg7babbbbaa cents7babbbbaa
noncomputable def r7babbbbab : Panel := {r7babbbba with xl := r7babbbba.xl.mid r7babbbba.xr}
noncomputable def hg7babbbbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,2,0],[]]
noncomputable def vg7babbbbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0],[8,1,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,8,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[6,0,4,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0],[4,2,1,1,0,0,0,0,1],[0,0,1,0,0,2,0,0,0,0,0,0]]
theorem geom7babbbbab : SqPack.T5.Geo12.S7a27262471d93336.fees.valid (1/4096) (1/1024) r7babbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a27262471d93336.valid
theorem cents7babbbbab : SqPack.T5.Geo12.S7a27262471d93336.fees.pass 44 34 (select hg7babbbbab hw) (select vg7babbbbab vw) = true := by decide +kernel
theorem g7babbbbab : At table 44 34 (1/4096) (1/1024) r7babbbbab := windowAt SqPack.T5.Cell21.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7babbbbab hg7babbbbab vg7babbbbab cents7babbbbab
theorem g7babbbba : At table 44 34 (1/4096) (1/1024) r7babbbba := cutX (region := r7babbbba) g7babbbbaa g7babbbbab
noncomputable def r7babbbbb : Panel := {r7babbbb with xl := r7babbbb.xl.mid r7babbbb.xr}
noncomputable def hg7babbbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[]]
noncomputable def vg7babbbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,8,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0],[4,2,1,1,0,0,0,0,1],[0,0,0,0,0,0,2,0,0,0,0,0,0,0]]
theorem geom7babbbbb : SqPack.T5.Geo12.Sd08acd29f5f10b90.fees.valid (1/4096) (1/1024) r7babbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd08acd29f5f10b90.valid
theorem cents7babbbbb : SqPack.T5.Geo12.Sd08acd29f5f10b90.fees.pass 44 34 (select hg7babbbbb hw) (select vg7babbbbb vw) = true := by decide +kernel
theorem g7babbbbb : At table 44 34 (1/4096) (1/1024) r7babbbbb := windowAt SqPack.T5.Cell21.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7babbbbb hg7babbbbb vg7babbbbb cents7babbbbb
theorem g7babbbb : At table 44 34 (1/4096) (1/1024) r7babbbb := cutX (region := r7babbbb) g7babbbba g7babbbbb
theorem g7babbb : At table 44 34 (1/4096) (1/1024) r7babbb := cutY (region := r7babbb) g7babbba g7babbbb
theorem g7babb : At table 44 34 (1/4096) (1/1024) r7babb := cutY (region := r7babb) g7babba g7babbb
theorem g7bab : At table 44 34 (1/4096) (1/1024) r7bab := cutY (region := r7bab) g7baba g7babb
theorem g7ba : At table 44 34 (1/4096) (1/1024) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 21 44 34 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bba : Panel := relative .right .middle 0 0
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaaa : Panel := {r7bbaa with xr := r7bbaa.xl.mid r7bbaa.xr}
noncomputable def hg7bbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,1]]
theorem geom7bbaaa : SqPack.T5.Geo12.S955180e7c10fdede.fees.valid (1/1024) (1/512) r7bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S955180e7c10fdede.valid
theorem cents7bbaaa : SqPack.T5.Geo12.S955180e7c10fdede.fees.pass 44 34 (select hg7bbaaa hw) (select vg7bbaaa vw) = true := by decide +kernel
theorem g7bbaaa : At table 44 34 (1/1024) (1/512) r7bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaa hg7bbaaa vg7bbaaa cents7bbaaa
noncomputable def r7bbaab : Panel := {r7bbaa with xl := r7bbaa.xl.mid r7bbaa.xr}
noncomputable def hg7bbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[]]
noncomputable def vg7bbaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,6,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,1,0,0,0,0,0,0],[0,0,0,0,4,0,0]]
theorem geom7bbaab : SqPack.T5.Geo12.Sf462e61be423d786.fees.valid (1/1024) (1/512) r7bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf462e61be423d786.valid
theorem cents7bbaab : SqPack.T5.Geo12.Sf462e61be423d786.fees.pass 44 34 (select hg7bbaab hw) (select vg7bbaab vw) = true := by decide +kernel
theorem g7bbaab : At table 44 34 (1/1024) (1/512) r7bbaab := windowAt SqPack.T5.Cell21.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbaab hg7bbaab vg7bbaab cents7bbaab
theorem g7bbaa : At table 44 34 (1/1024) (1/512) r7bbaa := cutX (region := r7bbaa) g7bbaaa g7bbaab
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaba : Panel := {r7bbab with yr := r7bbab.yl.mid r7bbab.yr}
noncomputable def hg7bbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0],[10,0,1,0,0],[5,0,2,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,3],[]]
noncomputable def vg7bbaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1],[5,0,5,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,1,6,0,0,0,0,1,0],[8,1,2,0,0,0,1,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0],[4,0,1,1,1,0,0,0,0,1],[1,1,0,0,0,1,0,2,0,0]]
theorem geom7bbaba : SqPack.T5.Geo12.S1eb2b0a445608bfc.fees.valid (1/1024) (1/512) r7bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1eb2b0a445608bfc.valid
theorem cents7bbaba : SqPack.T5.Geo12.S1eb2b0a445608bfc.fees.pass 44 34 (select hg7bbaba hw) (select vg7bbaba vw) = true := by decide +kernel
theorem g7bbaba : At table 44 34 (1/1024) (1/512) r7bbaba := windowAt SqPack.T5.Cell21.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbaba hg7bbaba vg7bbaba cents7bbaba
noncomputable def r7bbabb : Panel := {r7bbab with yl := r7bbab.yl.mid r7bbab.yr}
noncomputable def r7bbabba : Panel := {r7bbabb with yr := r7bbabb.yl.mid r7bbabb.yr}
noncomputable def hg7bbabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[]]
noncomputable def vg7bbabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0],[5,0,1,1,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,6,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,1,1,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom7bbabba : SqPack.T5.Geo12.S21de2d17b06b0a90.fees.valid (1/1024) (1/512) r7bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21de2d17b06b0a90.valid
theorem cents7bbabba : SqPack.T5.Geo12.S21de2d17b06b0a90.fees.pass 44 34 (select hg7bbabba hw) (select vg7bbabba vw) = true := by decide +kernel
theorem g7bbabba : At table 44 34 (1/1024) (1/512) r7bbabba := windowAt SqPack.T5.Cell21.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbabba hg7bbabba vg7bbabba cents7bbabba
noncomputable def r7bbabbb : Panel := {r7bbabb with yl := r7bbabb.yl.mid r7bbabb.yr}
noncomputable def r7bbabbba : Panel := {r7bbabbb with xr := r7bbabbb.xl.mid r7bbabbb.xr}
noncomputable def r7bbabbbaa : Panel := {r7bbabbba with xr := r7bbabbba.xl.mid r7bbabbba.xr}
noncomputable def hg7bbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[]]
noncomputable def vg7bbabbbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,6,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,1,1,0,0,0,0,0,0],[0,0,1,4,0,0,0,0]]
theorem geom7bbabbbaa : SqPack.T5.Geo12.S4da71ed7973893aa.fees.valid (1/1024) (1/512) r7bbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4da71ed7973893aa.valid
theorem cents7bbabbbaa : SqPack.T5.Geo12.S4da71ed7973893aa.fees.pass 44 34 (select hg7bbabbbaa hw) (select vg7bbabbbaa vw) = true := by decide +kernel
theorem g7bbabbbaa : At table 44 34 (1/1024) (1/512) r7bbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbaa hg7bbabbbaa vg7bbabbbaa cents7bbabbbaa
noncomputable def r7bbabbbab : Panel := {r7bbabbba with xl := r7bbabbba.xl.mid r7bbabbba.xr}
noncomputable def hg7bbabbbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[]]
noncomputable def vg7bbabbbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0],[5,0,1,1,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,8,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,1,1,0,0,0,0,1],[0,0,1,4,0,0,0,0,0,0]]
theorem geom7bbabbbab : SqPack.T5.Geo12.S211b92463db24fc3.fees.valid (1/1024) (1/512) r7bbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S211b92463db24fc3.valid
theorem cents7bbabbbab : SqPack.T5.Geo12.S211b92463db24fc3.fees.pass 44 34 (select hg7bbabbbab hw) (select vg7bbabbbab vw) = true := by decide +kernel
theorem g7bbabbbab : At table 44 34 (1/1024) (1/512) r7bbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbab hg7bbabbbab vg7bbabbbab cents7bbabbbab
theorem g7bbabbba : At table 44 34 (1/1024) (1/512) r7bbabbba := cutX (region := r7bbabbba) g7bbabbbaa g7bbabbbab
noncomputable def r7bbabbbb : Panel := {r7bbabbb with xl := r7bbabbb.xl.mid r7bbabbb.xr}
noncomputable def hg7bbabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[]]
noncomputable def vg7bbabbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0],[5,0,1,1,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,6,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,2,1,1,0,0,0,0,1],[0,0,1,4,0,0,0,0,0,0,0]]
theorem geom7bbabbbb : SqPack.T5.Geo12.S180cf113b47ebea7.fees.valid (1/1024) (1/512) r7bbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S180cf113b47ebea7.valid
theorem cents7bbabbbb : SqPack.T5.Geo12.S180cf113b47ebea7.fees.pass 44 34 (select hg7bbabbbb hw) (select vg7bbabbbb vw) = true := by decide +kernel
theorem g7bbabbbb : At table 44 34 (1/1024) (1/512) r7bbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbb hg7bbabbbb vg7bbabbbb cents7bbabbbb
theorem g7bbabbb : At table 44 34 (1/1024) (1/512) r7bbabbb := cutX (region := r7bbabbb) g7bbabbba g7bbabbbb
theorem g7bbabb : At table 44 34 (1/1024) (1/512) r7bbabb := cutY (region := r7bbabb) g7bbabba g7bbabbb
theorem g7bbab : At table 44 34 (1/1024) (1/512) r7bbab := cutY (region := r7bbab) g7bbaba g7bbabb
theorem g7bba : At table 44 34 (1/1024) (1/512) r7bba := cutX (region := r7bba) g7bbaa g7bbab
theorem f7bba : Paid table 21 44 34 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
noncomputable def r7bbba : Panel := relative .right .middle 0 0
noncomputable def r7bbbaa : Panel := {r7bbba with xr := r7bbba.xl.mid r7bbba.xr}
noncomputable def r7bbbaaa : Panel := {r7bbbaa with yr := r7bbbaa.yl.mid r7bbbaa.yr}
noncomputable def hg7bbbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,2,0],[]]
noncomputable def vg7bbbaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0],[5,0,1,1,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,6,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,1],[0,0,1,0,0,0]]
theorem geom7bbbaaa : SqPack.T5.Geo12.Sc2b280f63db09a9c.fees.valid (1/512) (1/256) r7bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2b280f63db09a9c.valid
theorem cents7bbbaaa : SqPack.T5.Geo12.Sc2b280f63db09a9c.fees.pass 44 34 (select hg7bbbaaa hw) (select vg7bbbaaa vw) = true := by decide +kernel
theorem g7bbbaaa : At table 44 34 (1/512) (1/256) r7bbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaa hg7bbbaaa vg7bbbaaa cents7bbbaaa
noncomputable def r7bbbaab : Panel := {r7bbbaa with yl := r7bbbaa.yl.mid r7bbbaa.yr}
noncomputable def r7bbbaaba : Panel := {r7bbbaab with xr := r7bbbaab.xl.mid r7bbbaab.xr}
noncomputable def r7bbbaabaa : Panel := {r7bbbaaba with yr := r7bbbaaba.yl.mid r7bbbaaba.yr}
noncomputable def hg7bbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0],[10,0,1,0,0],[5,0,2,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,3],[]]
noncomputable def vg7bbbaabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1],[5,0,3,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,1,6,0,0,0,0,1,0],[8,1,2,0,0,0,1,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0],[4,0,1,1,1,0,0,0,0,1],[4,0]]
theorem geom7bbbaabaa : SqPack.T5.Geo12.S2c42277966f8de15.fees.valid (1/512) (1/256) r7bbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c42277966f8de15.valid
theorem cents7bbbaabaa : SqPack.T5.Geo12.S2c42277966f8de15.fees.pass 44 34 (select hg7bbbaabaa hw) (select vg7bbbaabaa vw) = true := by decide +kernel
theorem g7bbbaabaa : At table 44 34 (1/512) (1/256) r7bbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaa hg7bbbaabaa vg7bbbaabaa cents7bbbaabaa
noncomputable def r7bbbaabab : Panel := {r7bbbaaba with yl := r7bbbaaba.yl.mid r7bbbaaba.yr}
noncomputable def r7bbbaababa : Panel := {r7bbbaabab with xr := r7bbbaabab.xl.mid r7bbbaabab.xr}
noncomputable def hg7bbbaababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[]]
noncomputable def vg7bbbaababa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0],[5,0,1,1,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[5,0,0,4,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0],[4,2,1,1,0,0,0,0,1],[1]]
theorem geom7bbbaababa : SqPack.T5.Geo12.S950e86d11e4b685f.fees.valid (1/512) (1/256) r7bbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S950e86d11e4b685f.valid
theorem cents7bbbaababa : SqPack.T5.Geo12.S950e86d11e4b685f.fees.pass 44 34 (select hg7bbbaababa hw) (select vg7bbbaababa vw) = true := by decide +kernel
theorem g7bbbaababa : At table 44 34 (1/512) (1/256) r7bbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaababa hg7bbbaababa vg7bbbaababa cents7bbbaababa
noncomputable def r7bbbaababb : Panel := {r7bbbaabab with xl := r7bbbaabab.xl.mid r7bbbaabab.xr}
noncomputable def r7bbbaababba : Panel := {r7bbbaababb with yr := r7bbbaababb.yl.mid r7bbbaababb.yr}
noncomputable def hg7bbbaababba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,3],[]]
noncomputable def vg7bbbaababba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1],[5,0,3,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,8,0,0,0,0,0,0,0],[8,1,2,0,0,0,1,0,0],[6,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,2,1,1,0,0,0,0,1],[1,1,0,0,0]]
theorem geom7bbbaababba : SqPack.T5.Geo12.S4de968dbb5bcba44.fees.valid (1/512) (1/256) r7bbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4de968dbb5bcba44.valid
theorem cents7bbbaababba : SqPack.T5.Geo12.S4de968dbb5bcba44.fees.pass 44 34 (select hg7bbbaababba hw) (select vg7bbbaababba vw) = true := by decide +kernel
theorem g7bbbaababba : At table 44 34 (1/512) (1/256) r7bbbaababba := windowAt SqPack.T5.Cell21.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaababba hg7bbbaababba vg7bbbaababba cents7bbbaababba
noncomputable def r7bbbaababbb : Panel := {r7bbbaababb with yl := r7bbbaababb.yl.mid r7bbbaababb.yr}
noncomputable def r7bbbaababbba : Panel := {r7bbbaababbb with xr := r7bbbaababbb.xl.mid r7bbbaababbb.xr}
noncomputable def hg7bbbaababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[]]
noncomputable def vg7bbbaababbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0],[5,0,1,1,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0],[4,2,1,1,0,0,0,0,1],[1,1]]
theorem geom7bbbaababbba : SqPack.T5.Geo12.S121772f7e1a9ddb8.fees.valid (1/512) (1/256) r7bbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S121772f7e1a9ddb8.valid
theorem cents7bbbaababbba : SqPack.T5.Geo12.S121772f7e1a9ddb8.fees.pass 44 34 (select hg7bbbaababbba hw) (select vg7bbbaababbba vw) = true := by decide +kernel
theorem g7bbbaababbba : At table 44 34 (1/512) (1/256) r7bbbaababbba := windowAt SqPack.T5.Cell21.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaababbba hg7bbbaababbba vg7bbbaababbba cents7bbbaababbba
noncomputable def r7bbbaababbbb : Panel := {r7bbbaababbb with xl := r7bbbaababbb.xl.mid r7bbbaababbb.xr}
noncomputable def hg7bbbaababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[]]
noncomputable def vg7bbbaababbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,6,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0],[4,2,1,1,0,0,0,0,0,0],[0,0,1,1,3]]
theorem geom7bbbaababbbb : SqPack.T5.Geo12.S64b044e7248ada68.fees.valid (1/512) (1/256) r7bbbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64b044e7248ada68.valid
theorem cents7bbbaababbbb : SqPack.T5.Geo12.S64b044e7248ada68.fees.pass 44 34 (select hg7bbbaababbbb hw) (select vg7bbbaababbbb vw) = true := by decide +kernel
theorem g7bbbaababbbb : At table 44 34 (1/512) (1/256) r7bbbaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaababbbb hg7bbbaababbbb vg7bbbaababbbb cents7bbbaababbbb
theorem g7bbbaababbb : At table 44 34 (1/512) (1/256) r7bbbaababbb := cutX (region := r7bbbaababbb) g7bbbaababbba g7bbbaababbbb
theorem g7bbbaababb : At table 44 34 (1/512) (1/256) r7bbbaababb := cutY (region := r7bbbaababb) g7bbbaababba g7bbbaababbb
theorem g7bbbaabab : At table 44 34 (1/512) (1/256) r7bbbaabab := cutX (region := r7bbbaabab) g7bbbaababa g7bbbaababb
theorem g7bbbaaba : At table 44 34 (1/512) (1/256) r7bbbaaba := cutY (region := r7bbbaaba) g7bbbaabaa g7bbbaabab
noncomputable def r7bbbaabb : Panel := {r7bbbaab with xl := r7bbbaab.xl.mid r7bbbaab.xr}
noncomputable def hg7bbbaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[10,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0]]
theorem geom7bbbaabb : SqPack.T5.Geo12.Sba2c57e3fe23adda.fees.valid (1/512) (1/256) r7bbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba2c57e3fe23adda.valid
theorem cents7bbbaabb : SqPack.T5.Geo12.Sba2c57e3fe23adda.fees.pass 44 34 (select hg7bbbaabb hw) (select vg7bbbaabb vw) = true := by decide +kernel
theorem g7bbbaabb : At table 44 34 (1/512) (1/256) r7bbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabb hg7bbbaabb vg7bbbaabb cents7bbbaabb
theorem g7bbbaab : At table 44 34 (1/512) (1/256) r7bbbaab := cutX (region := r7bbbaab) g7bbbaaba g7bbbaabb
theorem g7bbbaa : At table 44 34 (1/512) (1/256) r7bbbaa := cutY (region := r7bbbaa) g7bbbaaa g7bbbaab
noncomputable def r7bbbab : Panel := {r7bbba with xl := r7bbba.xl.mid r7bbba.xr}
noncomputable def r7bbbaba : Panel := {r7bbbab with yr := r7bbbab.yl.mid r7bbbab.yr}
noncomputable def hg7bbbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0],[10,0,1,0,0],[5,0,2,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,3],[]]
noncomputable def vg7bbbaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,1],[5,0,5,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,1,6,0,0,0,0,1,0],[8,1,2,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0],[4,0,1,1,1,0,0,0,0,1],[0,0,1,0,0,0,1,0,1,0,0]]
theorem geom7bbbaba : SqPack.T5.Geo12.S612b88126fa134fd.fees.valid (1/512) (1/256) r7bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S612b88126fa134fd.valid
theorem cents7bbbaba : SqPack.T5.Geo12.S612b88126fa134fd.fees.pass 44 34 (select hg7bbbaba hw) (select vg7bbbaba vw) = true := by decide +kernel
theorem g7bbbaba : At table 44 34 (1/512) (1/256) r7bbbaba := windowAt SqPack.T5.Cell21.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaba hg7bbbaba vg7bbbaba cents7bbbaba
noncomputable def r7bbbabb : Panel := {r7bbbab with yl := r7bbbab.yl.mid r7bbbab.yr}
noncomputable def r7bbbabba : Panel := {r7bbbabb with xr := r7bbbabb.xl.mid r7bbbabb.xr}
noncomputable def r7bbbabbaa : Panel := {r7bbbabba with yr := r7bbbabba.yl.mid r7bbbabba.yr}
noncomputable def hg7bbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,2,0],[]]
noncomputable def vg7bbbabbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1],[5,0,3,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,1,6,0,0,0,0,0,0,0],[8,1,2,0,0,0,1,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0],[4,0,1,1,1,0,0,0,0,1],[0,0,1,0,0,0,1,0,1,0]]
theorem geom7bbbabbaa : SqPack.T5.Geo12.S55ba62ef871cd712.fees.valid (1/512) (1/256) r7bbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55ba62ef871cd712.valid
theorem cents7bbbabbaa : SqPack.T5.Geo12.S55ba62ef871cd712.fees.pass 44 34 (select hg7bbbabbaa hw) (select vg7bbbabbaa vw) = true := by decide +kernel
theorem g7bbbabbaa : At table 44 34 (1/512) (1/256) r7bbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaa hg7bbbabbaa vg7bbbabbaa cents7bbbabbaa
noncomputable def r7bbbabbab : Panel := {r7bbbabba with yl := r7bbbabba.yl.mid r7bbbabba.yr}
noncomputable def r7bbbabbaba : Panel := {r7bbbabbab with xr := r7bbbabbab.xl.mid r7bbbabbab.xr}
noncomputable def hg7bbbabbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[]]
noncomputable def vg7bbbabbaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,6,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0]]
theorem geom7bbbabbaba : SqPack.T5.Geo12.S0fcae21d24f1968a.fees.valid (1/512) (1/256) r7bbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fcae21d24f1968a.valid
theorem cents7bbbabbaba : SqPack.T5.Geo12.S0fcae21d24f1968a.fees.pass 44 34 (select hg7bbbabbaba hw) (select vg7bbbabbaba vw) = true := by decide +kernel
theorem g7bbbabbaba : At table 44 34 (1/512) (1/256) r7bbbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaba hg7bbbabbaba vg7bbbabbaba cents7bbbabbaba
noncomputable def r7bbbabbabb : Panel := {r7bbbabbab with xl := r7bbbabbab.xl.mid r7bbbabbab.xr}
noncomputable def hg7bbbabbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[]]
noncomputable def vg7bbbabbabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0],[4,2,1,1,0,0,0,0,1],[0,0,0,0,1,2,0,0,0,0,0,0]]
theorem geom7bbbabbabb : SqPack.T5.Geo12.Sc38cbc34a98de990.fees.valid (1/512) (1/256) r7bbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc38cbc34a98de990.valid
theorem cents7bbbabbabb : SqPack.T5.Geo12.Sc38cbc34a98de990.fees.pass 44 34 (select hg7bbbabbabb hw) (select vg7bbbabbabb vw) = true := by decide +kernel
theorem g7bbbabbabb : At table 44 34 (1/512) (1/256) r7bbbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbabb hg7bbbabbabb vg7bbbabbabb cents7bbbabbabb
theorem g7bbbabbab : At table 44 34 (1/512) (1/256) r7bbbabbab := cutX (region := r7bbbabbab) g7bbbabbaba g7bbbabbabb
theorem g7bbbabba : At table 44 34 (1/512) (1/256) r7bbbabba := cutY (region := r7bbbabba) g7bbbabbaa g7bbbabbab
noncomputable def r7bbbabbb : Panel := {r7bbbabb with xl := r7bbbabb.xl.mid r7bbbabb.xr}
noncomputable def hg7bbbabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[]]
noncomputable def vg7bbbabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,2,1,1,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom7bbbabbb : SqPack.T5.Geo12.S08ab0f619fb1c74a.fees.valid (1/512) (1/256) r7bbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08ab0f619fb1c74a.valid
theorem cents7bbbabbb : SqPack.T5.Geo12.S08ab0f619fb1c74a.fees.pass 44 34 (select hg7bbbabbb hw) (select vg7bbbabbb vw) = true := by decide +kernel
theorem g7bbbabbb : At table 44 34 (1/512) (1/256) r7bbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbb hg7bbbabbb vg7bbbabbb cents7bbbabbb
theorem g7bbbabb : At table 44 34 (1/512) (1/256) r7bbbabb := cutX (region := r7bbbabb) g7bbbabba g7bbbabbb
theorem g7bbbab : At table 44 34 (1/512) (1/256) r7bbbab := cutY (region := r7bbbab) g7bbbaba g7bbbabb
theorem g7bbba : At table 44 34 (1/512) (1/256) r7bbba := cutX (region := r7bbba) g7bbbaa g7bbbab
theorem f7bbba : Paid table 21 44 34 .right .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g7bbba
noncomputable def r7bbbb : Panel := relative .right .middle 0 0
noncomputable def r7bbbba : Panel := {r7bbbb with xr := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def r7bbbbaa : Panel := {r7bbbba with yr := r7bbbba.yl.mid r7bbbba.yr}
noncomputable def hg7bbbbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[]]
noncomputable def vg7bbbbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0],[0,0,1,0,0,0]]
theorem geom7bbbbaa : SqPack.T5.Geo12.S9ef29b1361df319a.fees.valid (1/256) (1/128) r7bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ef29b1361df319a.valid
theorem cents7bbbbaa : SqPack.T5.Geo12.S9ef29b1361df319a.fees.pass 44 34 (select hg7bbbbaa hw) (select vg7bbbbaa vw) = true := by decide +kernel
theorem g7bbbbaa : At table 44 34 (1/256) (1/128) r7bbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaa hg7bbbbaa vg7bbbbaa cents7bbbbaa
noncomputable def r7bbbbab : Panel := {r7bbbba with yl := r7bbbba.yl.mid r7bbbba.yr}
noncomputable def r7bbbbaba : Panel := {r7bbbbab with xr := r7bbbbab.xl.mid r7bbbbab.xr}
noncomputable def r7bbbbabaa : Panel := {r7bbbbaba with yr := r7bbbbaba.yl.mid r7bbbbaba.yr}
noncomputable def hg7bbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,1,1,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,2,0],[]]
noncomputable def vg7bbbbabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0],[5,0,1,1,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,1,6,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,1,1,0,0,0,0,1],[4,0]]
theorem geom7bbbbabaa : SqPack.T5.Geo12.S1573251b1f58d767.fees.valid (1/256) (1/128) r7bbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1573251b1f58d767.valid
theorem cents7bbbbabaa : SqPack.T5.Geo12.S1573251b1f58d767.fees.pass 44 34 (select hg7bbbbabaa hw) (select vg7bbbbabaa vw) = true := by decide +kernel
theorem g7bbbbabaa : At table 44 34 (1/256) (1/128) r7bbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaa hg7bbbbabaa vg7bbbbabaa cents7bbbbabaa
noncomputable def r7bbbbabab : Panel := {r7bbbbaba with yl := r7bbbbaba.yl.mid r7bbbbaba.yr}
noncomputable def r7bbbbababa : Panel := {r7bbbbabab with xr := r7bbbbabab.xl.mid r7bbbbabab.xr}
noncomputable def hg7bbbbababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0],[1]]
theorem geom7bbbbababa : SqPack.T5.Geo12.Se866fae96d09b247.fees.valid (1/256) (1/128) r7bbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se866fae96d09b247.valid
theorem cents7bbbbababa : SqPack.T5.Geo12.Se866fae96d09b247.fees.pass 44 34 (select hg7bbbbababa hw) (select vg7bbbbababa vw) = true := by decide +kernel
theorem g7bbbbababa : At table 44 34 (1/256) (1/128) r7bbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababa hg7bbbbababa vg7bbbbababa cents7bbbbababa
noncomputable def r7bbbbababb : Panel := {r7bbbbabab with xl := r7bbbbabab.xl.mid r7bbbbabab.xr}
noncomputable def r7bbbbababba : Panel := {r7bbbbababb with yr := r7bbbbababb.yl.mid r7bbbbababb.yr}
noncomputable def hg7bbbbababba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,2,0],[]]
noncomputable def vg7bbbbababba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0],[5,0,1,1,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,6,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,1,1,0,0,0,0,1],[1,1,0,0,0]]
theorem geom7bbbbababba : SqPack.T5.Geo12.S366d108bd365c967.fees.valid (1/256) (1/128) r7bbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S366d108bd365c967.valid
theorem cents7bbbbababba : SqPack.T5.Geo12.S366d108bd365c967.fees.pass 44 34 (select hg7bbbbababba hw) (select vg7bbbbababba vw) = true := by decide +kernel
theorem g7bbbbababba : At table 44 34 (1/256) (1/128) r7bbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababba hg7bbbbababba vg7bbbbababba cents7bbbbababba
noncomputable def r7bbbbababbb : Panel := {r7bbbbababb with yl := r7bbbbababb.yl.mid r7bbbbababb.yr}
noncomputable def r7bbbbababbba : Panel := {r7bbbbababbb with xr := r7bbbbababbb.xl.mid r7bbbbababbb.xr}
noncomputable def hg7bbbbababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbbababbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0],[0,0,1]]
theorem geom7bbbbababbba : SqPack.T5.Geo12.S967c29a4dcde6416.fees.valid (1/256) (1/128) r7bbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S967c29a4dcde6416.valid
theorem cents7bbbbababbba : SqPack.T5.Geo12.S967c29a4dcde6416.fees.pass 44 34 (select hg7bbbbababbba hw) (select vg7bbbbababbba vw) = true := by decide +kernel
theorem g7bbbbababbba : At table 44 34 (1/256) (1/128) r7bbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababbba hg7bbbbababbba vg7bbbbababbba cents7bbbbababbba
noncomputable def r7bbbbababbbb : Panel := {r7bbbbababbb with xl := r7bbbbababbb.xl.mid r7bbbbababbb.xr}
noncomputable def r7bbbbababbbba : Panel := {r7bbbbababbbb with yr := r7bbbbababbbb.yl.mid r7bbbbababbbb.yr}
noncomputable def hg7bbbbababbbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[]]
noncomputable def vg7bbbbababbbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,6,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0],[0,0,1,0,0,0]]
theorem geom7bbbbababbbba : SqPack.T5.Geo12.S984b9b07023b82a0.fees.valid (1/256) (1/128) r7bbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S984b9b07023b82a0.valid
theorem cents7bbbbababbbba : SqPack.T5.Geo12.S984b9b07023b82a0.fees.pass 44 34 (select hg7bbbbababbbba hw) (select vg7bbbbababbbba vw) = true := by decide +kernel
theorem g7bbbbababbbba : At table 44 34 (1/256) (1/128) r7bbbbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababbbba hg7bbbbababbbba vg7bbbbababbbba cents7bbbbababbbba
noncomputable def r7bbbbababbbbb : Panel := {r7bbbbababbbb with yl := r7bbbbababbbb.yl.mid r7bbbbababbbb.yr}
noncomputable def r7bbbbababbbbba : Panel := {r7bbbbababbbbb with xr := r7bbbbababbbbb.xl.mid r7bbbbababbbbb.xr}
noncomputable def hg7bbbbababbbbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[10,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababbbbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom7bbbbababbbbba : SqPack.T5.Geo12.Sbfe433cf11f30f82.fees.valid (1/256) (1/128) r7bbbbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfe433cf11f30f82.valid
theorem cents7bbbbababbbbba : SqPack.T5.Geo12.Sbfe433cf11f30f82.fees.pass 44 34 (select hg7bbbbababbbbba hw) (select vg7bbbbababbbbba vw) = true := by decide +kernel
theorem g7bbbbababbbbba : At table 44 34 (1/256) (1/128) r7bbbbababbbbba := windowAt SqPack.T5.Cell21.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababbbbba hg7bbbbababbbbba vg7bbbbababbbbba cents7bbbbababbbbba
noncomputable def r7bbbbababbbbbb : Panel := {r7bbbbababbbbb with xl := r7bbbbababbbbb.xl.mid r7bbbbababbbbb.xr}
noncomputable def hg7bbbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbbababbbbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0],[0,0,1,4,0]]
theorem geom7bbbbababbbbbb : SqPack.T5.Geo12.S5e09e3ad4686480f.fees.valid (1/256) (1/128) r7bbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e09e3ad4686480f.valid
theorem cents7bbbbababbbbbb : SqPack.T5.Geo12.S5e09e3ad4686480f.fees.pass 44 34 (select hg7bbbbababbbbbb hw) (select vg7bbbbababbbbbb vw) = true := by decide +kernel
theorem g7bbbbababbbbbb : At table 44 34 (1/256) (1/128) r7bbbbababbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababbbbbb hg7bbbbababbbbbb vg7bbbbababbbbbb cents7bbbbababbbbbb
theorem g7bbbbababbbbb : At table 44 34 (1/256) (1/128) r7bbbbababbbbb := cutX (region := r7bbbbababbbbb) g7bbbbababbbbba g7bbbbababbbbbb
theorem g7bbbbababbbb : At table 44 34 (1/256) (1/128) r7bbbbababbbb := cutY (region := r7bbbbababbbb) g7bbbbababbbba g7bbbbababbbbb
theorem g7bbbbababbb : At table 44 34 (1/256) (1/128) r7bbbbababbb := cutX (region := r7bbbbababbb) g7bbbbababbba g7bbbbababbbb
theorem g7bbbbababb : At table 44 34 (1/256) (1/128) r7bbbbababb := cutY (region := r7bbbbababb) g7bbbbababba g7bbbbababbb
theorem g7bbbbabab : At table 44 34 (1/256) (1/128) r7bbbbabab := cutX (region := r7bbbbabab) g7bbbbababa g7bbbbababb
theorem g7bbbbaba : At table 44 34 (1/256) (1/128) r7bbbbaba := cutY (region := r7bbbbaba) g7bbbbabaa g7bbbbabab
noncomputable def r7bbbbabb : Panel := {r7bbbbab with xl := r7bbbbab.xl.mid r7bbbbab.xr}
noncomputable def r7bbbbabba : Panel := {r7bbbbabb with yr := r7bbbbabb.yl.mid r7bbbbabb.yr}
noncomputable def hg7bbbbabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0],[10,0,1,0,0],[5,0,2,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,3],[]]
noncomputable def vg7bbbbabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1],[5,0,4,0,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,1,6,0,0,0,0,1,0],[8,1,2,0,0,0,1,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0],[4,0,1,1,1,0,0,0,0,1],[1,1,0,0,0,1,0]]
theorem geom7bbbbabba : SqPack.T5.Geo12.Se2f503f02890de15.fees.valid (1/256) (1/128) r7bbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2f503f02890de15.valid
theorem cents7bbbbabba : SqPack.T5.Geo12.Se2f503f02890de15.fees.pass 44 34 (select hg7bbbbabba hw) (select vg7bbbbabba vw) = true := by decide +kernel
theorem g7bbbbabba : At table 44 34 (1/256) (1/128) r7bbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabba hg7bbbbabba vg7bbbbabba cents7bbbbabba
noncomputable def r7bbbbabbb : Panel := {r7bbbbabb with yl := r7bbbbabb.yl.mid r7bbbbabb.yr}
noncomputable def r7bbbbabbba : Panel := {r7bbbbabbb with xr := r7bbbbabbb.xl.mid r7bbbbabbb.xr}
noncomputable def hg7bbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[10,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0]]
theorem geom7bbbbabbba : SqPack.T5.Geo12.S60a9a9a5bedead55.fees.valid (1/256) (1/128) r7bbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60a9a9a5bedead55.valid
theorem cents7bbbbabbba : SqPack.T5.Geo12.S60a9a9a5bedead55.fees.pass 44 34 (select hg7bbbbabbba hw) (select vg7bbbbabbba vw) = true := by decide +kernel
theorem g7bbbbabbba : At table 44 34 (1/256) (1/128) r7bbbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbba hg7bbbbabbba vg7bbbbabbba cents7bbbbabbba
noncomputable def r7bbbbabbbb : Panel := {r7bbbbabbb with xl := r7bbbbabbb.xl.mid r7bbbbabbb.xr}
noncomputable def r7bbbbabbbba : Panel := {r7bbbbabbbb with yr := r7bbbbabbbb.yl.mid r7bbbbabbbb.yr}
noncomputable def hg7bbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,1,1,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,2,0],[]]
noncomputable def vg7bbbbabbbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0],[5,0,1,1,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,6,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,1,1,0,0,0,0,1],[0,0,1,0,0,0,1,0]]
theorem geom7bbbbabbbba : SqPack.T5.Geo12.Sc2a860159864a0f5.fees.valid (1/256) (1/128) r7bbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2a860159864a0f5.valid
theorem cents7bbbbabbbba : SqPack.T5.Geo12.Sc2a860159864a0f5.fees.pass 44 34 (select hg7bbbbabbbba hw) (select vg7bbbbabbbba vw) = true := by decide +kernel
theorem g7bbbbabbbba : At table 44 34 (1/256) (1/128) r7bbbbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbbba hg7bbbbabbbba vg7bbbbabbbba cents7bbbbabbbba
noncomputable def r7bbbbabbbbb : Panel := {r7bbbbabbbb with yl := r7bbbbabbbb.yl.mid r7bbbbabbbb.yr}
noncomputable def r7bbbbabbbbba : Panel := {r7bbbbabbbbb with xr := r7bbbbabbbbb.xl.mid r7bbbbabbbbb.xr}
noncomputable def r7bbbbabbbbbaa : Panel := {r7bbbbabbbbba with yr := r7bbbbabbbbba.yl.mid r7bbbbabbbbba.yr}
noncomputable def hg7bbbbabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[]]
noncomputable def vg7bbbbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,6,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,1,1,0,0,0,0,0,0],[0,0,1,0,0,0,1,0]]
theorem geom7bbbbabbbbbaa : SqPack.T5.Geo12.S0977c605d21b70a8.fees.valid (1/256) (1/128) r7bbbbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0977c605d21b70a8.valid
theorem cents7bbbbabbbbbaa : SqPack.T5.Geo12.S0977c605d21b70a8.fees.pass 44 34 (select hg7bbbbabbbbbaa hw) (select vg7bbbbabbbbbaa vw) = true := by decide +kernel
theorem g7bbbbabbbbbaa : At table 44 34 (1/256) (1/128) r7bbbbabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbbbbaa hg7bbbbabbbbbaa vg7bbbbabbbbbaa cents7bbbbabbbbbaa
noncomputable def r7bbbbabbbbbab : Panel := {r7bbbbabbbbba with yl := r7bbbbabbbbba.yl.mid r7bbbbabbbbba.yr}
noncomputable def r7bbbbabbbbbaba : Panel := {r7bbbbabbbbbab with xr := r7bbbbabbbbbab.xl.mid r7bbbbabbbbbab.xr}
noncomputable def hg7bbbbabbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[10,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0]]
theorem geom7bbbbabbbbbaba : SqPack.T5.Geo12.S8b0cecbbdaee9717.fees.valid (1/256) (1/128) r7bbbbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b0cecbbdaee9717.valid
theorem cents7bbbbabbbbbaba : SqPack.T5.Geo12.S8b0cecbbdaee9717.fees.pass 44 34 (select hg7bbbbabbbbbaba hw) (select vg7bbbbabbbbbaba vw) = true := by decide +kernel
theorem g7bbbbabbbbbaba : At table 44 34 (1/256) (1/128) r7bbbbabbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbbbbaba hg7bbbbabbbbbaba vg7bbbbabbbbbaba cents7bbbbabbbbbaba
noncomputable def r7bbbbabbbbbabb : Panel := {r7bbbbabbbbbab with xl := r7bbbbabbbbbab.xl.mid r7bbbbabbbbbab.xr}
noncomputable def hg7bbbbabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbbbbabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0]]
theorem geom7bbbbabbbbbabb : SqPack.T5.Geo12.Sc4726be8549a8e8d.fees.valid (1/256) (1/128) r7bbbbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4726be8549a8e8d.valid
theorem cents7bbbbabbbbbabb : SqPack.T5.Geo12.Sc4726be8549a8e8d.fees.pass 44 34 (select hg7bbbbabbbbbabb hw) (select vg7bbbbabbbbbabb vw) = true := by decide +kernel
theorem g7bbbbabbbbbabb : At table 44 34 (1/256) (1/128) r7bbbbabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbbbbabb hg7bbbbabbbbbabb vg7bbbbabbbbbabb cents7bbbbabbbbbabb
theorem g7bbbbabbbbbab : At table 44 34 (1/256) (1/128) r7bbbbabbbbbab := cutX (region := r7bbbbabbbbbab) g7bbbbabbbbbaba g7bbbbabbbbbabb
theorem g7bbbbabbbbba : At table 44 34 (1/256) (1/128) r7bbbbabbbbba := cutY (region := r7bbbbabbbbba) g7bbbbabbbbbaa g7bbbbabbbbbab
noncomputable def r7bbbbabbbbbb : Panel := {r7bbbbabbbbb with xl := r7bbbbabbbbb.xl.mid r7bbbbabbbbb.xr}
noncomputable def hg7bbbbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[10,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0]]
theorem geom7bbbbabbbbbb : SqPack.T5.Geo12.S55baeffbaebb9cf9.fees.valid (1/256) (1/128) r7bbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55baeffbaebb9cf9.valid
theorem cents7bbbbabbbbbb : SqPack.T5.Geo12.S55baeffbaebb9cf9.fees.pass 44 34 (select hg7bbbbabbbbbb hw) (select vg7bbbbabbbbbb vw) = true := by decide +kernel
theorem g7bbbbabbbbbb : At table 44 34 (1/256) (1/128) r7bbbbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbbbbb hg7bbbbabbbbbb vg7bbbbabbbbbb cents7bbbbabbbbbb
theorem g7bbbbabbbbb : At table 44 34 (1/256) (1/128) r7bbbbabbbbb := cutX (region := r7bbbbabbbbb) g7bbbbabbbbba g7bbbbabbbbbb
theorem g7bbbbabbbb : At table 44 34 (1/256) (1/128) r7bbbbabbbb := cutY (region := r7bbbbabbbb) g7bbbbabbbba g7bbbbabbbbb
theorem g7bbbbabbb : At table 44 34 (1/256) (1/128) r7bbbbabbb := cutX (region := r7bbbbabbb) g7bbbbabbba g7bbbbabbbb
theorem g7bbbbabb : At table 44 34 (1/256) (1/128) r7bbbbabb := cutY (region := r7bbbbabb) g7bbbbabba g7bbbbabbb
theorem g7bbbbab : At table 44 34 (1/256) (1/128) r7bbbbab := cutX (region := r7bbbbab) g7bbbbaba g7bbbbabb
theorem g7bbbba : At table 44 34 (1/256) (1/128) r7bbbba := cutY (region := r7bbbba) g7bbbbaa g7bbbbab
noncomputable def r7bbbbb : Panel := {r7bbbb with xl := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def r7bbbbba : Panel := {r7bbbbb with yr := r7bbbbb.yl.mid r7bbbbb.yr}
noncomputable def hg7bbbbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,2,0],[]]
noncomputable def vg7bbbbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,1],[5,0,3,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,6,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,1],[0,0,1,0,0,0,1,0,0,1,0,0]]
theorem geom7bbbbba : SqPack.T5.Geo12.Sbd6d4392c5dec681.fees.valid (1/256) (1/128) r7bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd6d4392c5dec681.valid
theorem cents7bbbbba : SqPack.T5.Geo12.Sbd6d4392c5dec681.fees.pass 44 34 (select hg7bbbbba hw) (select vg7bbbbba vw) = true := by decide +kernel
theorem g7bbbbba : At table 44 34 (1/256) (1/128) r7bbbbba := windowAt SqPack.T5.Cell21.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbba hg7bbbbba vg7bbbbba cents7bbbbba
noncomputable def r7bbbbbb : Panel := {r7bbbbb with yl := r7bbbbb.yl.mid r7bbbbb.yr}
noncomputable def r7bbbbbba : Panel := {r7bbbbbb with xr := r7bbbbbb.xl.mid r7bbbbbb.xr}
noncomputable def r7bbbbbbaa : Panel := {r7bbbbbba with yr := r7bbbbbba.yl.mid r7bbbbbba.yr}
noncomputable def hg7bbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[]]
noncomputable def vg7bbbbbbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0],[5,0,1,1,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,1,6,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,1,1,0,0,0,0,1],[0,0,1,0,0,0,1,0,0,0,0]]
theorem geom7bbbbbbaa : SqPack.T5.Geo12.S4eeeae6e967456d2.fees.valid (1/256) (1/128) r7bbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eeeae6e967456d2.valid
theorem cents7bbbbbbaa : SqPack.T5.Geo12.S4eeeae6e967456d2.fees.pass 44 34 (select hg7bbbbbbaa hw) (select vg7bbbbbbaa vw) = true := by decide +kernel
theorem g7bbbbbbaa : At table 44 34 (1/256) (1/128) r7bbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaa hg7bbbbbbaa vg7bbbbbbaa cents7bbbbbbaa
noncomputable def r7bbbbbbab : Panel := {r7bbbbbba with yl := r7bbbbbba.yl.mid r7bbbbbba.yr}
noncomputable def r7bbbbbbaba : Panel := {r7bbbbbbab with xr := r7bbbbbbab.xl.mid r7bbbbbbab.xr}
noncomputable def r7bbbbbbabaa : Panel := {r7bbbbbbaba with yr := r7bbbbbbaba.yl.mid r7bbbbbbaba.yr}
noncomputable def hg7bbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,2,0],[]]
noncomputable def vg7bbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0],[5,0,1,1,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,1,6,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,1,1,0,0,0,0,1],[0,0,1,0,0,0,1,0,1,0]]
theorem geom7bbbbbbabaa : SqPack.T5.Geo12.S1e7d5235984bbf49.fees.valid (1/256) (1/128) r7bbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e7d5235984bbf49.valid
theorem cents7bbbbbbabaa : SqPack.T5.Geo12.S1e7d5235984bbf49.fees.pass 44 34 (select hg7bbbbbbabaa hw) (select vg7bbbbbbabaa vw) = true := by decide +kernel
theorem g7bbbbbbabaa : At table 44 34 (1/256) (1/128) r7bbbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbabaa hg7bbbbbbabaa vg7bbbbbbabaa cents7bbbbbbabaa
noncomputable def r7bbbbbbabab : Panel := {r7bbbbbbaba with yl := r7bbbbbbaba.yl.mid r7bbbbbbaba.yr}
noncomputable def r7bbbbbbababa : Panel := {r7bbbbbbabab with xr := r7bbbbbbabab.xl.mid r7bbbbbbabab.xr}
noncomputable def hg7bbbbbbababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[10,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbababa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0]]
theorem geom7bbbbbbababa : SqPack.T5.Geo12.S88d239b2ff52cb58.fees.valid (1/256) (1/128) r7bbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88d239b2ff52cb58.valid
theorem cents7bbbbbbababa : SqPack.T5.Geo12.S88d239b2ff52cb58.fees.pass 44 34 (select hg7bbbbbbababa hw) (select vg7bbbbbbababa vw) = true := by decide +kernel
theorem g7bbbbbbababa : At table 44 34 (1/256) (1/128) r7bbbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbababa hg7bbbbbbababa vg7bbbbbbababa cents7bbbbbbababa
noncomputable def r7bbbbbbababb : Panel := {r7bbbbbbabab with xl := r7bbbbbbabab.xl.mid r7bbbbbbabab.xr}
noncomputable def r7bbbbbbababba : Panel := {r7bbbbbbababb with yr := r7bbbbbbababb.yl.mid r7bbbbbbababb.yr}
noncomputable def hg7bbbbbbababba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,1,1,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,2,0],[]]
noncomputable def vg7bbbbbbababba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,6,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,2,1,1,0,0,0,0,0,0],[0,0,1,0,0,0,1,0,0,0,0]]
theorem geom7bbbbbbababba : SqPack.T5.Geo12.S69db20ab366bdcf2.fees.valid (1/256) (1/128) r7bbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69db20ab366bdcf2.valid
theorem cents7bbbbbbababba : SqPack.T5.Geo12.S69db20ab366bdcf2.fees.pass 44 34 (select hg7bbbbbbababba hw) (select vg7bbbbbbababba vw) = true := by decide +kernel
theorem g7bbbbbbababba : At table 44 34 (1/256) (1/128) r7bbbbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbababba hg7bbbbbbababba vg7bbbbbbababba cents7bbbbbbababba
noncomputable def r7bbbbbbababbb : Panel := {r7bbbbbbababb with yl := r7bbbbbbababb.yl.mid r7bbbbbbababb.yr}
noncomputable def r7bbbbbbababbba : Panel := {r7bbbbbbababbb with xr := r7bbbbbbababbb.xl.mid r7bbbbbbababbb.xr}
noncomputable def hg7bbbbbbababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[10,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbababbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0]]
theorem geom7bbbbbbababbba : SqPack.T5.Geo12.Sdc566461fcc0d088.fees.valid (1/256) (1/128) r7bbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc566461fcc0d088.valid
theorem cents7bbbbbbababbba : SqPack.T5.Geo12.Sdc566461fcc0d088.fees.pass 44 34 (select hg7bbbbbbababbba hw) (select vg7bbbbbbababbba vw) = true := by decide +kernel
theorem g7bbbbbbababbba : At table 44 34 (1/256) (1/128) r7bbbbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbababbba hg7bbbbbbababbba vg7bbbbbbababbba cents7bbbbbbababbba
noncomputable def r7bbbbbbababbbb : Panel := {r7bbbbbbababbb with xl := r7bbbbbbababbb.xl.mid r7bbbbbbababbb.xr}
noncomputable def r7bbbbbbababbbba : Panel := {r7bbbbbbababbbb with yr := r7bbbbbbababbbb.yl.mid r7bbbbbbababbbb.yr}
noncomputable def hg7bbbbbbababbbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbbbbababbbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom7bbbbbbababbbba : SqPack.T5.Geo12.S0aefaeac51214456.fees.valid (1/256) (1/128) r7bbbbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aefaeac51214456.valid
theorem cents7bbbbbbababbbba : SqPack.T5.Geo12.S0aefaeac51214456.fees.pass 44 34 (select hg7bbbbbbababbbba hw) (select vg7bbbbbbababbbba vw) = true := by decide +kernel
theorem g7bbbbbbababbbba : At table 44 34 (1/256) (1/128) r7bbbbbbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbababbbba hg7bbbbbbababbbba vg7bbbbbbababbbba cents7bbbbbbababbbba
noncomputable def r7bbbbbbababbbbb : Panel := {r7bbbbbbababbbb with yl := r7bbbbbbababbbb.yl.mid r7bbbbbbababbbb.yr}
noncomputable def r7bbbbbbababbbbba : Panel := {r7bbbbbbababbbbb with xr := r7bbbbbbababbbbb.xl.mid r7bbbbbbababbbbb.xr}
noncomputable def hg7bbbbbbababbbbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbababbbbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0]]
theorem geom7bbbbbbababbbbba : SqPack.T5.Geo12.S76abf8b21f21acb8.fees.valid (1/256) (1/128) r7bbbbbbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76abf8b21f21acb8.valid
theorem cents7bbbbbbababbbbba : SqPack.T5.Geo12.S76abf8b21f21acb8.fees.pass 44 34 (select hg7bbbbbbababbbbba hw) (select vg7bbbbbbababbbbba vw) = true := by decide +kernel
theorem g7bbbbbbababbbbba : At table 44 34 (1/256) (1/128) r7bbbbbbababbbbba := windowAt SqPack.T5.Cell21.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbababbbbba hg7bbbbbbababbbbba vg7bbbbbbababbbbba cents7bbbbbbababbbbba
noncomputable def r7bbbbbbababbbbbb : Panel := {r7bbbbbbababbbbb with xl := r7bbbbbbababbbbb.xl.mid r7bbbbbbababbbbb.xr}
noncomputable def hg7bbbbbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[10,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbababbbbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0]]
theorem geom7bbbbbbababbbbbb : SqPack.T5.Geo12.S44cbdb64cccd2ae5.fees.valid (1/256) (1/128) r7bbbbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44cbdb64cccd2ae5.valid
theorem cents7bbbbbbababbbbbb : SqPack.T5.Geo12.S44cbdb64cccd2ae5.fees.pass 44 34 (select hg7bbbbbbababbbbbb hw) (select vg7bbbbbbababbbbbb vw) = true := by decide +kernel
theorem g7bbbbbbababbbbbb : At table 44 34 (1/256) (1/128) r7bbbbbbababbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbababbbbbb hg7bbbbbbababbbbbb vg7bbbbbbababbbbbb cents7bbbbbbababbbbbb
theorem g7bbbbbbababbbbb : At table 44 34 (1/256) (1/128) r7bbbbbbababbbbb := cutX (region := r7bbbbbbababbbbb) g7bbbbbbababbbbba g7bbbbbbababbbbbb
theorem g7bbbbbbababbbb : At table 44 34 (1/256) (1/128) r7bbbbbbababbbb := cutY (region := r7bbbbbbababbbb) g7bbbbbbababbbba g7bbbbbbababbbbb
theorem g7bbbbbbababbb : At table 44 34 (1/256) (1/128) r7bbbbbbababbb := cutX (region := r7bbbbbbababbb) g7bbbbbbababbba g7bbbbbbababbbb
theorem g7bbbbbbababb : At table 44 34 (1/256) (1/128) r7bbbbbbababb := cutY (region := r7bbbbbbababb) g7bbbbbbababba g7bbbbbbababbb
theorem g7bbbbbbabab : At table 44 34 (1/256) (1/128) r7bbbbbbabab := cutX (region := r7bbbbbbabab) g7bbbbbbababa g7bbbbbbababb
theorem g7bbbbbbaba : At table 44 34 (1/256) (1/128) r7bbbbbbaba := cutY (region := r7bbbbbbaba) g7bbbbbbabaa g7bbbbbbabab
noncomputable def r7bbbbbbabb : Panel := {r7bbbbbbab with xl := r7bbbbbbab.xl.mid r7bbbbbbab.xr}
noncomputable def hg7bbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0]]
theorem geom7bbbbbbabb : SqPack.T5.Geo12.S804b0ac4f65fa6fe.fees.valid (1/256) (1/128) r7bbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S804b0ac4f65fa6fe.valid
theorem cents7bbbbbbabb : SqPack.T5.Geo12.S804b0ac4f65fa6fe.fees.pass 44 34 (select hg7bbbbbbabb hw) (select vg7bbbbbbabb vw) = true := by decide +kernel
theorem g7bbbbbbabb : At table 44 34 (1/256) (1/128) r7bbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbabb hg7bbbbbbabb vg7bbbbbbabb cents7bbbbbbabb
theorem g7bbbbbbab : At table 44 34 (1/256) (1/128) r7bbbbbbab := cutX (region := r7bbbbbbab) g7bbbbbbaba g7bbbbbbabb
theorem g7bbbbbba : At table 44 34 (1/256) (1/128) r7bbbbbba := cutY (region := r7bbbbbba) g7bbbbbbaa g7bbbbbbab
noncomputable def r7bbbbbbb : Panel := {r7bbbbbb with xl := r7bbbbbb.xl.mid r7bbbbbb.xr}
noncomputable def r7bbbbbbba : Panel := {r7bbbbbbb with yr := r7bbbbbbb.yl.mid r7bbbbbbb.yr}
noncomputable def hg7bbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0],[10,0,1,0,0],[5,0,2,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,3],[]]
noncomputable def vg7bbbbbbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1],[5,0,4,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,1,6,0,0,0,0,1,0],[8,1,2,0,0,0,1,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0],[4,0,1,1,1,0,0,0,0,1],[0,0,1,0,0,0,1,0,1,0,0,0,0]]
theorem geom7bbbbbbba : SqPack.T5.Geo12.S92eb95e5cea3326d.fees.valid (1/256) (1/128) r7bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92eb95e5cea3326d.valid
theorem cents7bbbbbbba : SqPack.T5.Geo12.S92eb95e5cea3326d.fees.pass 44 34 (select hg7bbbbbbba hw) (select vg7bbbbbbba vw) = true := by decide +kernel
theorem g7bbbbbbba : At table 44 34 (1/256) (1/128) r7bbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbba hg7bbbbbbba vg7bbbbbbba cents7bbbbbbba
noncomputable def r7bbbbbbbb : Panel := {r7bbbbbbb with yl := r7bbbbbbb.yl.mid r7bbbbbbb.yr}
noncomputable def r7bbbbbbbba : Panel := {r7bbbbbbbb with xr := r7bbbbbbbb.xl.mid r7bbbbbbbb.xr}
noncomputable def r7bbbbbbbbaa : Panel := {r7bbbbbbbba with yr := r7bbbbbbbba.yl.mid r7bbbbbbbba.yr}
noncomputable def hg7bbbbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,2,0],[]]
noncomputable def vg7bbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1],[5,0,3,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,1,6,0,0,0,0,0,0,0],[8,1,2,0,0,0,1,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,1,1,0,0,0,0,1],[0,0,1,0,0,0,1,0,0,0,0,0,0]]
theorem geom7bbbbbbbbaa : SqPack.T5.Geo12.S513a7ca5ff5e079c.fees.valid (1/256) (1/128) r7bbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S513a7ca5ff5e079c.valid
theorem cents7bbbbbbbbaa : SqPack.T5.Geo12.S513a7ca5ff5e079c.fees.pass 44 34 (select hg7bbbbbbbbaa hw) (select vg7bbbbbbbbaa vw) = true := by decide +kernel
theorem g7bbbbbbbbaa : At table 44 34 (1/256) (1/128) r7bbbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbbaa hg7bbbbbbbbaa vg7bbbbbbbbaa cents7bbbbbbbbaa
noncomputable def r7bbbbbbbbab : Panel := {r7bbbbbbbba with yl := r7bbbbbbbba.yl.mid r7bbbbbbbba.yr}
noncomputable def r7bbbbbbbbaba : Panel := {r7bbbbbbbbab with xr := r7bbbbbbbbab.xl.mid r7bbbbbbbbab.xr}
noncomputable def hg7bbbbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[]]
noncomputable def vg7bbbbbbbbaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,6,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0]]
theorem geom7bbbbbbbbaba : SqPack.T5.Geo12.S6d10fc95e9be5486.fees.valid (1/256) (1/128) r7bbbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d10fc95e9be5486.valid
theorem cents7bbbbbbbbaba : SqPack.T5.Geo12.S6d10fc95e9be5486.fees.pass 44 34 (select hg7bbbbbbbbaba hw) (select vg7bbbbbbbbaba vw) = true := by decide +kernel
theorem g7bbbbbbbbaba : At table 44 34 (1/256) (1/128) r7bbbbbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbbaba hg7bbbbbbbbaba vg7bbbbbbbbaba cents7bbbbbbbbaba
noncomputable def r7bbbbbbbbabb : Panel := {r7bbbbbbbbab with xl := r7bbbbbbbbab.xl.mid r7bbbbbbbbab.xr}
noncomputable def hg7bbbbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[]]
noncomputable def vg7bbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,6,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,1,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom7bbbbbbbbabb : SqPack.T5.Geo12.Sa30b11a3d439e23e.fees.valid (1/256) (1/128) r7bbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa30b11a3d439e23e.valid
theorem cents7bbbbbbbbabb : SqPack.T5.Geo12.Sa30b11a3d439e23e.fees.pass 44 34 (select hg7bbbbbbbbabb hw) (select vg7bbbbbbbbabb vw) = true := by decide +kernel
theorem g7bbbbbbbbabb : At table 44 34 (1/256) (1/128) r7bbbbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbbabb hg7bbbbbbbbabb vg7bbbbbbbbabb cents7bbbbbbbbabb
theorem g7bbbbbbbbab : At table 44 34 (1/256) (1/128) r7bbbbbbbbab := cutX (region := r7bbbbbbbbab) g7bbbbbbbbaba g7bbbbbbbbabb
theorem g7bbbbbbbba : At table 44 34 (1/256) (1/128) r7bbbbbbbba := cutY (region := r7bbbbbbbba) g7bbbbbbbbaa g7bbbbbbbbab
noncomputable def r7bbbbbbbbb : Panel := {r7bbbbbbbb with xl := r7bbbbbbbb.xl.mid r7bbbbbbbb.xr}
noncomputable def hg7bbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom7bbbbbbbbb : SqPack.T5.Geo12.Sd190b73b04baf4f0.fees.valid (1/256) (1/128) r7bbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd190b73b04baf4f0.valid
theorem cents7bbbbbbbbb : SqPack.T5.Geo12.Sd190b73b04baf4f0.fees.pass 44 34 (select hg7bbbbbbbbb hw) (select vg7bbbbbbbbb vw) = true := by decide +kernel
theorem g7bbbbbbbbb : At table 44 34 (1/256) (1/128) r7bbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbbb hg7bbbbbbbbb vg7bbbbbbbbb cents7bbbbbbbbb
theorem g7bbbbbbbb : At table 44 34 (1/256) (1/128) r7bbbbbbbb := cutX (region := r7bbbbbbbb) g7bbbbbbbba g7bbbbbbbbb
theorem g7bbbbbbb : At table 44 34 (1/256) (1/128) r7bbbbbbb := cutY (region := r7bbbbbbb) g7bbbbbbba g7bbbbbbbb
theorem g7bbbbbb : At table 44 34 (1/256) (1/128) r7bbbbbb := cutX (region := r7bbbbbb) g7bbbbbba g7bbbbbbb
theorem g7bbbbb : At table 44 34 (1/256) (1/128) r7bbbbb := cutY (region := r7bbbbb) g7bbbbba g7bbbbbb
theorem g7bbbb : At table 44 34 (1/256) (1/128) r7bbbb := cutX (region := r7bbbb) g7bbbba g7bbbbb
theorem f7bbbb : Paid table 21 44 34 .right .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbbb
theorem f7bbb : Paid table 21 44 34 .right .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f7bbba f7bbbb
theorem f7bb : Paid table 21 44 34 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 21 44 34 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 21 44 34 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
#print axioms f7
end SqPack.T5.Cell21.Cut44N34B0
