import SqPack.T5.Geo12.P06728
import SqPack.T5.Geo12.P06740
import SqPack.T5.Geo12.P06750
import SqPack.T5.Geo12.P11118
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut14N34B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut14N34B0
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
noncomputable def hg7aaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[3,5,5,1],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,3,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[]]
noncomputable def vg7aaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,3],[3,5],[2,3,0,0],[5,9],[4,5,3,3],[5,4,1,0,0],[8,0,0,0],[4,0,2,2,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[2,2]]
theorem geom7aaa : SqPack.T5.Geo12.S4308f2ac498b0b68.fees.valid 0 (1/4096) r7aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4308f2ac498b0b68.valid
theorem cents7aaa : SqPack.T5.Geo12.S4308f2ac498b0b68.fees.pass 14 34 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
theorem g7aaa : At table 14 34 0 (1/4096) r7aaa := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
noncomputable def hg7aab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,2],[6,0,3],[2,9,0,0,0],[3,5,5,1],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,3,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[]]
noncomputable def vg7aab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[1],[3,5],[2,3,0,0],[5,9],[4,5,7],[5,4,2,0],[8,0,0,0],[5,2,2,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0]]
theorem geom7aab : SqPack.T5.Geo12.Sb04dde2b8bf1a033.fees.valid 0 (1/4096) r7aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb04dde2b8bf1a033.valid
theorem cents7aab : SqPack.T5.Geo12.Sb04dde2b8bf1a033.fees.pass 14 34 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
theorem g7aab : At table 14 34 0 (1/4096) r7aab := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
theorem g7aa : At table 14 34 0 (1/4096) r7aa := cutX (region := r7aa) g7aaa g7aab
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def hg7aba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,2],[6,0,3],[2,9,0,0,0],[3,5,5,1],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,3,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[]]
noncomputable def vg7aba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[8],[3,5],[2,3,0,0],[5,9],[10,7],[10,1,0,0],[8,0,0,0],[8,2,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,1]]
theorem geom7aba : SqPack.T5.Geo12.S6ad83ea63942630e.fees.valid 0 (1/4096) r7aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ad83ea63942630e.valid
theorem cents7aba : SqPack.T5.Geo12.S6ad83ea63942630e.fees.pass 14 34 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
theorem g7aba : At table 14 34 0 (1/4096) r7aba := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def hg7abb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,2],[6,0,3],[2,9,0,0,0],[3,5,5,1],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,3,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[]]
noncomputable def vg7abb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,3,2],[3,5],[2,3,0,0],[5,9],[4,5,3,3],[5,4,1,0,0],[8,0,0,0],[5,2,2,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,1,0,1]]
theorem geom7abb : SqPack.T5.Geo12.Sa3858963a00c2894.fees.valid 0 (1/4096) r7abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3858963a00c2894.valid
theorem cents7abb : SqPack.T5.Geo12.Sa3858963a00c2894.fees.pass 14 34 (select hg7abb hw) (select vg7abb vw) = true := by decide +kernel
theorem g7abb : At table 14 34 0 (1/4096) r7abb := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom7abb hg7abb vg7abb cents7abb
theorem g7ab : At table 14 34 0 (1/4096) r7ab := cutX (region := r7ab) g7aba g7abb
theorem g7a : At table 14 34 0 (1/4096) r7a := cutX (region := r7a) g7aa g7ab
theorem f7a : Paid table 21 14 34 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
noncomputable def hg7baaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,5,1],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,3,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[]]
noncomputable def vg7baaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,3],[3,5],[2,3,0,0],[5,9],[4,5,3,2,0],[5,4,1,0,0],[8,0,0,0],[4,0,2,2,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[2,2]]
theorem geom7baaa : SqPack.T5.Geo12.Sf31da70105d77e91.fees.valid (1/4096) (1/1024) r7baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf31da70105d77e91.valid
theorem cents7baaa : SqPack.T5.Geo12.Sf31da70105d77e91.fees.pass 14 34 (select hg7baaa hw) (select vg7baaa vw) = true := by decide +kernel
theorem g7baaa : At table 14 34 (1/4096) (1/1024) r7baaa := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom7baaa hg7baaa vg7baaa cents7baaa
noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
noncomputable def hg7baab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,2],[6,0,3],[2,9,0,0,0],[3,5,5,1],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,3,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[]]
noncomputable def vg7baab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[1],[3,5],[2,3,0,0],[5,9],[4,5,7],[5,4,1,0,0],[8,0,0,0],[5,2,2,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0]]
theorem geom7baab : SqPack.T5.Geo12.S475d158ec82404a9.fees.valid (1/4096) (1/1024) r7baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S475d158ec82404a9.valid
theorem cents7baab : SqPack.T5.Geo12.S475d158ec82404a9.fees.pass 14 34 (select hg7baab hw) (select vg7baab vw) = true := by decide +kernel
theorem g7baab : At table 14 34 (1/4096) (1/1024) r7baab := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom7baab hg7baab vg7baab cents7baab
theorem g7baa : At table 14 34 (1/4096) (1/1024) r7baa := cutX (region := r7baa) g7baaa g7baab
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
noncomputable def hg7baba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,2],[6,0,3],[2,9,0,0,0],[3,5,5,1],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,3,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[]]
noncomputable def vg7baba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[3,5],[2,3,0,0],[5,9],[10,7],[10,1,0,0],[8,0,0,0],[8,2,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,1]]
theorem geom7baba : SqPack.T5.Geo12.S63df8eacb2b024fb.fees.valid (1/4096) (1/1024) r7baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63df8eacb2b024fb.valid
theorem cents7baba : SqPack.T5.Geo12.S63df8eacb2b024fb.fees.pass 14 34 (select hg7baba hw) (select vg7baba vw) = true := by decide +kernel
theorem g7baba : At table 14 34 (1/4096) (1/1024) r7baba := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom7baba hg7baba vg7baba cents7baba
noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
noncomputable def hg7babb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,2],[6,0,3],[2,9,0,0,0],[3,5,5,1],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,3,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[]]
noncomputable def vg7babb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,3,2],[3,5],[2,3,0,0],[5,9],[4,5,3,3],[5,4,1,0,0],[8,0,0,0],[5,2,2,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,1,0,1]]
theorem geom7babb : SqPack.T5.Geo12.Sa694780d7e8d75de.fees.valid (1/4096) (1/1024) r7babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa694780d7e8d75de.valid
theorem cents7babb : SqPack.T5.Geo12.Sa694780d7e8d75de.fees.pass 14 34 (select hg7babb hw) (select vg7babb vw) = true := by decide +kernel
theorem g7babb : At table 14 34 (1/4096) (1/1024) r7babb := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom7babb hg7babb vg7babb cents7babb
theorem g7bab : At table 14 34 (1/4096) (1/1024) r7bab := cutX (region := r7bab) g7baba g7babb
theorem g7ba : At table 14 34 (1/4096) (1/1024) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 21 14 34 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaaa : Panel := {r7bbaa with xr := r7bbaa.xl.mid r7bbaa.xr}
noncomputable def r7bbaaaa : Panel := {r7bbaaa with yr := r7bbaaa.yl.mid r7bbaaa.yr}
noncomputable def hg7bbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,1],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,3,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[]]
noncomputable def vg7bbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,3],[3,5],[2,3,0,0],[5,9],[4,5,3,2,0],[5,4,1,0,0],[8,0,0,0],[4,0,2,2,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0]]
theorem geom7bbaaaa : SqPack.T5.Geo12.S682186def18fe633.fees.valid (1/1024) (1/128) r7bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S682186def18fe633.valid
theorem cents7bbaaaa : SqPack.T5.Geo12.S682186def18fe633.fees.pass 14 34 (select hg7bbaaaa hw) (select vg7bbaaaa vw) = true := by decide +kernel
theorem g7bbaaaa : At table 14 34 (1/1024) (1/128) r7bbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaaa hg7bbaaaa vg7bbaaaa cents7bbaaaa
noncomputable def r7bbaaab : Panel := {r7bbaaa with yl := r7bbaaa.yl.mid r7bbaaa.yr}
noncomputable def hg7bbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,0,1],[4,1,0,3],[2,0,1,5,0,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,3,0,1],[3,1,2,0],[2,3,0,0],[5,9],[4,5,3,2,0],[5,4,1,0,0],[7,0,0,0,0],[4,0,2,1,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[5]]
theorem geom7bbaaab : SqPack.T5.Geo12.S59a941c58464a356.fees.valid (1/1024) (1/128) r7bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59a941c58464a356.valid
theorem cents7bbaaab : SqPack.T5.Geo12.S59a941c58464a356.fees.pass 14 34 (select hg7bbaaab hw) (select vg7bbaaab vw) = true := by decide +kernel
theorem g7bbaaab : At table 14 34 (1/1024) (1/128) r7bbaaab := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaab hg7bbaaab vg7bbaaab cents7bbaaab
theorem g7bbaaa : At table 14 34 (1/1024) (1/128) r7bbaaa := cutY (region := r7bbaaa) g7bbaaaa g7bbaaab
noncomputable def r7bbaab : Panel := {r7bbaa with xl := r7bbaa.xl.mid r7bbaa.xr}
noncomputable def hg7bbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,1],[4,1,0,3],[2,0,1,5,0,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,3,0,1],[3,1,2,0],[2,3,0,0],[5,9],[4,5,3,0,1,0],[5,4,1,0,0],[7,0,0,0,0],[5,2,1,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom7bbaab : SqPack.T5.Geo12.S17a7cde391128ad8.fees.valid (1/1024) (1/128) r7bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17a7cde391128ad8.valid
theorem cents7bbaab : SqPack.T5.Geo12.S17a7cde391128ad8.fees.pass 14 34 (select hg7bbaab hw) (select vg7bbaab vw) = true := by decide +kernel
theorem g7bbaab : At table 14 34 (1/1024) (1/128) r7bbaab := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbaab hg7bbaab vg7bbaab cents7bbaab
theorem g7bbaa : At table 14 34 (1/1024) (1/128) r7bbaa := cutX (region := r7bbaa) g7bbaaa g7bbaab
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def hg7bbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,1,6,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,3],[3,4,0],[2,3,0,0],[5,9],[4,5,3,2,0],[5,4,1,0,0],[7,0,0,0,0],[4,0,2,2,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,0]]
theorem geom7bbab : SqPack.T5.Geo12.S91540ca7e89105a1.fees.valid (1/1024) (1/128) r7bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91540ca7e89105a1.valid
theorem cents7bbab : SqPack.T5.Geo12.S91540ca7e89105a1.fees.pass 14 34 (select hg7bbab hw) (select vg7bbab vw) = true := by decide +kernel
theorem g7bbab : At table 14 34 (1/1024) (1/128) r7bbab := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbab hg7bbab vg7bbab cents7bbab
theorem g7bba : At table 14 34 (1/1024) (1/128) r7bba := cutX (region := r7bba) g7bbaa g7bbab
noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
noncomputable def hg7bbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[]]
noncomputable def vg7bbba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[3,5],[2,3,0,0],[5,9],[4,5,3,2,0],[10,1,0,0],[7,0,0,0,0],[8,2,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1]]
theorem geom7bbba : SqPack.T5.Geo12.Sba57043f296d5268.fees.valid (1/1024) (1/128) r7bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba57043f296d5268.valid
theorem cents7bbba : SqPack.T5.Geo12.Sba57043f296d5268.fees.pass 14 34 (select hg7bbba hw) (select vg7bbba vw) = true := by decide +kernel
theorem g7bbba : At table 14 34 (1/1024) (1/128) r7bbba := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbba hg7bbba vg7bbba cents7bbba
noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
noncomputable def r7bbbba : Panel := {r7bbbb with yr := r7bbbb.yl.mid r7bbbb.yr}
noncomputable def hg7bbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[]]
noncomputable def vg7bbbba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,3,2],[3,5],[2,3,0,0],[5,9],[4,5,3,2,0],[5,4,1,0,0],[7,0,0,0,0],[4,0,2,2,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,1,0]]
theorem geom7bbbba : SqPack.T5.Geo12.Sa4938e8310b53651.fees.valid (1/1024) (1/128) r7bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4938e8310b53651.valid
theorem cents7bbbba : SqPack.T5.Geo12.Sa4938e8310b53651.fees.pass 14 34 (select hg7bbbba hw) (select vg7bbbba vw) = true := by decide +kernel
theorem g7bbbba : At table 14 34 (1/1024) (1/128) r7bbbba := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbba hg7bbbba vg7bbbba cents7bbbba
noncomputable def r7bbbbb : Panel := {r7bbbb with yl := r7bbbb.yl.mid r7bbbb.yr}
noncomputable def hg7bbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[5,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,3,0,1],[3,4,0],[2,3,0,0],[5,9],[4,5,3,2,0],[5,4,1,0,0],[7,0,0,0,0],[8,1,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,1]]
theorem geom7bbbbb : SqPack.T5.Geo12.Sde2a7849f359e4aa.fees.valid (1/1024) (1/128) r7bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde2a7849f359e4aa.valid
theorem cents7bbbbb : SqPack.T5.Geo12.Sde2a7849f359e4aa.fees.pass 14 34 (select hg7bbbbb hw) (select vg7bbbbb vw) = true := by decide +kernel
theorem g7bbbbb : At table 14 34 (1/1024) (1/128) r7bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbb hg7bbbbb vg7bbbbb cents7bbbbb
theorem g7bbbb : At table 14 34 (1/1024) (1/128) r7bbbb := cutY (region := r7bbbb) g7bbbba g7bbbbb
theorem g7bbb : At table 14 34 (1/1024) (1/128) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
theorem g7bb : At table 14 34 (1/1024) (1/128) r7bb := cutX (region := r7bb) g7bba g7bbb
theorem f7bb : Paid table 21 14 34 .right .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 21 14 34 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 21 14 34 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
#print axioms f7
end SqPack.T5.Cell21.Cut14N34B0
