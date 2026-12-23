import SqPack.T5.Geo22.P00011
import SqPack.T5.Geo22.P00028
import SqPack.T5.Geo22.P00033
import SqPack.T5.Geo22.P00038
import SqPack.T5.Geo22.P00090
import SqPack.T5.Geo22.P00114
import SqPack.T5.Geo22.P00123
import SqPack.T5.Geo22.P00126
import SqPack.T5.Geo22.P00143
import SqPack.T5.Geo22.P00151
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00157
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00204
import SqPack.T5.Geo22.P00212
import SqPack.T5.Geo22.P00219
import SqPack.T5.Geo22.P00229
import SqPack.T5.Geo22.P00252
import SqPack.T5.Geo22.P00270
import SqPack.T5.Geo22.P00286
import SqPack.T5.Geo22.P00298
import SqPack.T5.Geo22.P05083
import SqPack.T5.Geo22.P05101
import SqPack.T5.Geo22.P05165
import SqPack.T5.Geo22.P05170
import SqPack.T5.Geo22.P05963
import SqPack.T5.Geo22.P05968
import SqPack.T5.Geo22.P06209
import SqPack.T5.Geo22.P06222
import SqPack.T5.Geo22.P06224
import SqPack.T5.Geo22.P06226
import SqPack.T5.Geo22.P06362
import SqPack.T5.Geo22.P06366
import SqPack.T5.Geo22.P06417
import SqPack.T5.Geo22.P06431
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut84N55B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut84N55B0
noncomputable def r7bba : Panel := relative .right .middle 0 0
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaaa : Panel := {r7bbaa with yr := r7bbaa.yl.mid r7bbaa.yr}
noncomputable def r7bbaaaa : Panel := {r7bbaaa with xr := r7bbaaa.xl.mid r7bbaaa.xr}
noncomputable def r7bbaaaaa : Panel := {r7bbaaaa with yr := r7bbaaaa.yl.mid r7bbaaaa.yr}
noncomputable def r7bbaaaaaa : Panel := {r7bbaaaaa with xr := r7bbaaaaa.xl.mid r7bbaaaaa.xr}
noncomputable def hg7bbaaaaaa : List (List ℕ) := [[],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaaaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0]]
theorem geom7bbaaaaaa : SqPack.T5.Geo22.S7eda789a71a3cdd1.fees.valid (1/1024) (1/512) r7bbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7eda789a71a3cdd1.valid
theorem cents7bbaaaaaa : SqPack.T5.Geo22.S7eda789a71a3cdd1.fees.pass 84 55 (select hg7bbaaaaaa hw) (select vg7bbaaaaaa vw) = true := by decide +kernel
theorem g7bbaaaaaa : At table 84 55 (1/1024) (1/512) r7bbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaaaaa hg7bbaaaaaa vg7bbaaaaaa cents7bbaaaaaa
noncomputable def r7bbaaaaab : Panel := {r7bbaaaaa with xl := r7bbaaaaa.xl.mid r7bbaaaaa.xr}
noncomputable def r7bbaaaaaba : Panel := {r7bbaaaaab with yr := r7bbaaaaab.yl.mid r7bbaaaaab.yr}
noncomputable def r7bbaaaaabaa : Panel := {r7bbaaaaaba with xr := r7bbaaaaaba.xl.mid r7bbaaaaaba.xr}
noncomputable def hg7bbaaaaabaa : List (List ℕ) := [[],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaaaabaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0]]
theorem geom7bbaaaaabaa : SqPack.T5.Geo22.S7d33b1714c03bef5.fees.valid (1/1024) (1/512) r7bbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d33b1714c03bef5.valid
theorem cents7bbaaaaabaa : SqPack.T5.Geo22.S7d33b1714c03bef5.fees.pass 84 55 (select hg7bbaaaaabaa hw) (select vg7bbaaaaabaa vw) = true := by decide +kernel
theorem g7bbaaaaabaa : At table 84 55 (1/1024) (1/512) r7bbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaaaabaa hg7bbaaaaabaa vg7bbaaaaabaa cents7bbaaaaabaa
noncomputable def r7bbaaaaabab : Panel := {r7bbaaaaaba with xl := r7bbaaaaaba.xl.mid r7bbaaaaaba.xr}
noncomputable def hg7bbaaaaabab : List (List ℕ) := [[],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaaaabab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom7bbaaaaabab : SqPack.T5.Geo22.S828c0822dbd9272c.fees.valid (1/1024) (1/512) r7bbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S828c0822dbd9272c.valid
theorem cents7bbaaaaabab : SqPack.T5.Geo22.S828c0822dbd9272c.fees.pass 84 55 (select hg7bbaaaaabab hw) (select vg7bbaaaaabab vw) = true := by decide +kernel
theorem g7bbaaaaabab : At table 84 55 (1/1024) (1/512) r7bbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaaaabab hg7bbaaaaabab vg7bbaaaaabab cents7bbaaaaabab
theorem g7bbaaaaaba : At table 84 55 (1/1024) (1/512) r7bbaaaaaba := cutX (region := r7bbaaaaaba) g7bbaaaaabaa g7bbaaaaabab
noncomputable def r7bbaaaaabb : Panel := {r7bbaaaaab with yl := r7bbaaaaab.yl.mid r7bbaaaaab.yr}
noncomputable def hg7bbaaaaabb : List (List ℕ) := [[],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaaaabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,4]]
theorem geom7bbaaaaabb : SqPack.T5.Geo22.Sf5c5fd78c6b672a4.fees.valid (1/1024) (1/512) r7bbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5c5fd78c6b672a4.valid
theorem cents7bbaaaaabb : SqPack.T5.Geo22.Sf5c5fd78c6b672a4.fees.pass 84 55 (select hg7bbaaaaabb hw) (select vg7bbaaaaabb vw) = true := by decide +kernel
theorem g7bbaaaaabb : At table 84 55 (1/1024) (1/512) r7bbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaaaabb hg7bbaaaaabb vg7bbaaaaabb cents7bbaaaaabb
theorem g7bbaaaaab : At table 84 55 (1/1024) (1/512) r7bbaaaaab := cutY (region := r7bbaaaaab) g7bbaaaaaba g7bbaaaaabb
theorem g7bbaaaaa : At table 84 55 (1/1024) (1/512) r7bbaaaaa := cutX (region := r7bbaaaaa) g7bbaaaaaa g7bbaaaaab
noncomputable def r7bbaaaab : Panel := {r7bbaaaa with yl := r7bbaaaa.yl.mid r7bbaaaa.yr}
noncomputable def r7bbaaaaba : Panel := {r7bbaaaab with xr := r7bbaaaab.xl.mid r7bbaaaab.xr}
noncomputable def hg7bbaaaaba : List (List ℕ) := [[],[8,2,5,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0]]
theorem geom7bbaaaaba : SqPack.T5.Geo22.Sb083d38be4355c0b.fees.valid (1/1024) (1/512) r7bbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb083d38be4355c0b.valid
theorem cents7bbaaaaba : SqPack.T5.Geo22.Sb083d38be4355c0b.fees.pass 84 55 (select hg7bbaaaaba hw) (select vg7bbaaaaba vw) = true := by decide +kernel
theorem g7bbaaaaba : At table 84 55 (1/1024) (1/512) r7bbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaaaba hg7bbaaaaba vg7bbaaaaba cents7bbaaaaba
noncomputable def r7bbaaaabb : Panel := {r7bbaaaab with xl := r7bbaaaab.xl.mid r7bbaaaab.xr}
noncomputable def hg7bbaaaabb : List (List ℕ) := [[],[8,2,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaaabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom7bbaaaabb : SqPack.T5.Geo22.Sb6d9d4b94e1e1f5f.fees.valid (1/1024) (1/512) r7bbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6d9d4b94e1e1f5f.valid
theorem cents7bbaaaabb : SqPack.T5.Geo22.Sb6d9d4b94e1e1f5f.fees.pass 84 55 (select hg7bbaaaabb hw) (select vg7bbaaaabb vw) = true := by decide +kernel
theorem g7bbaaaabb : At table 84 55 (1/1024) (1/512) r7bbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaaabb hg7bbaaaabb vg7bbaaaabb cents7bbaaaabb
theorem g7bbaaaab : At table 84 55 (1/1024) (1/512) r7bbaaaab := cutX (region := r7bbaaaab) g7bbaaaaba g7bbaaaabb
theorem g7bbaaaa : At table 84 55 (1/1024) (1/512) r7bbaaaa := cutY (region := r7bbaaaa) g7bbaaaaa g7bbaaaab
noncomputable def r7bbaaab : Panel := {r7bbaaa with xl := r7bbaaa.xl.mid r7bbaaa.xr}
noncomputable def r7bbaaaba : Panel := {r7bbaaab with yr := r7bbaaab.yl.mid r7bbaaab.yr}
noncomputable def r7bbaaabaa : Panel := {r7bbaaaba with xr := r7bbaaaba.xl.mid r7bbaaaba.xr}
noncomputable def hg7bbaaabaa : List (List ℕ) := [[],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaabaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom7bbaaabaa : SqPack.T5.Geo22.S44c73472f5630e17.fees.valid (1/1024) (1/512) r7bbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44c73472f5630e17.valid
theorem cents7bbaaabaa : SqPack.T5.Geo22.S44c73472f5630e17.fees.pass 84 55 (select hg7bbaaabaa hw) (select vg7bbaaabaa vw) = true := by decide +kernel
theorem g7bbaaabaa : At table 84 55 (1/1024) (1/512) r7bbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaabaa hg7bbaaabaa vg7bbaaabaa cents7bbaaabaa
noncomputable def r7bbaaabab : Panel := {r7bbaaaba with xl := r7bbaaaba.xl.mid r7bbaaaba.xr}
noncomputable def hg7bbaaabab : List (List ℕ) := [[],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaabab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,1,0,0]]
theorem geom7bbaaabab : SqPack.T5.Geo22.Sa9705bfe5093311c.fees.valid (1/1024) (1/512) r7bbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9705bfe5093311c.valid
theorem cents7bbaaabab : SqPack.T5.Geo22.Sa9705bfe5093311c.fees.pass 84 55 (select hg7bbaaabab hw) (select vg7bbaaabab vw) = true := by decide +kernel
theorem g7bbaaabab : At table 84 55 (1/1024) (1/512) r7bbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaabab hg7bbaaabab vg7bbaaabab cents7bbaaabab
theorem g7bbaaaba : At table 84 55 (1/1024) (1/512) r7bbaaaba := cutX (region := r7bbaaaba) g7bbaaabaa g7bbaaabab
noncomputable def r7bbaaabb : Panel := {r7bbaaab with yl := r7bbaaab.yl.mid r7bbaaab.yr}
noncomputable def r7bbaaabba : Panel := {r7bbaaabb with xr := r7bbaaabb.xl.mid r7bbaaabb.xr}
noncomputable def r7bbaaabbaa : Panel := {r7bbaaabba with yr := r7bbaaabba.yl.mid r7bbaaabba.yr}
noncomputable def hg7bbaaabbaa : List (List ℕ) := [[],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaabbaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom7bbaaabbaa : SqPack.T5.Geo22.S027d81170c84213d.fees.valid (1/1024) (1/512) r7bbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S027d81170c84213d.valid
theorem cents7bbaaabbaa : SqPack.T5.Geo22.S027d81170c84213d.fees.pass 84 55 (select hg7bbaaabbaa hw) (select vg7bbaaabbaa vw) = true := by decide +kernel
theorem g7bbaaabbaa : At table 84 55 (1/1024) (1/512) r7bbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaabbaa hg7bbaaabbaa vg7bbaaabbaa cents7bbaaabbaa
noncomputable def r7bbaaabbab : Panel := {r7bbaaabba with yl := r7bbaaabba.yl.mid r7bbaaabba.yr}
noncomputable def r7bbaaabbaba : Panel := {r7bbaaabbab with xr := r7bbaaabbab.xl.mid r7bbaaabbab.xr}
noncomputable def hg7bbaaabbaba : List (List ℕ) := [[],[8,2,5,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaabbaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom7bbaaabbaba : SqPack.T5.Geo22.Sc104faa197e1b656.fees.valid (1/1024) (1/512) r7bbaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc104faa197e1b656.valid
theorem cents7bbaaabbaba : SqPack.T5.Geo22.Sc104faa197e1b656.fees.pass 84 55 (select hg7bbaaabbaba hw) (select vg7bbaaabbaba vw) = true := by decide +kernel
theorem g7bbaaabbaba : At table 84 55 (1/1024) (1/512) r7bbaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaabbaba hg7bbaaabbaba vg7bbaaabbaba cents7bbaaabbaba
noncomputable def r7bbaaabbabb : Panel := {r7bbaaabbab with xl := r7bbaaabbab.xl.mid r7bbaaabbab.xr}
noncomputable def hg7bbaaabbabb : List (List ℕ) := [[],[8,2,2,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaabbabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,1,0,0]]
theorem geom7bbaaabbabb : SqPack.T5.Geo22.Sf99d98dcdb85544e.fees.valid (1/1024) (1/512) r7bbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf99d98dcdb85544e.valid
theorem cents7bbaaabbabb : SqPack.T5.Geo22.Sf99d98dcdb85544e.fees.pass 84 55 (select hg7bbaaabbabb hw) (select vg7bbaaabbabb vw) = true := by decide +kernel
theorem g7bbaaabbabb : At table 84 55 (1/1024) (1/512) r7bbaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaabbabb hg7bbaaabbabb vg7bbaaabbabb cents7bbaaabbabb
theorem g7bbaaabbab : At table 84 55 (1/1024) (1/512) r7bbaaabbab := cutX (region := r7bbaaabbab) g7bbaaabbaba g7bbaaabbabb
theorem g7bbaaabba : At table 84 55 (1/1024) (1/512) r7bbaaabba := cutY (region := r7bbaaabba) g7bbaaabbaa g7bbaaabbab
noncomputable def r7bbaaabbb : Panel := {r7bbaaabb with xl := r7bbaaabb.xl.mid r7bbaaabb.xr}
noncomputable def hg7bbaaabbb : List (List ℕ) := [[],[8,2,4,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaabbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom7bbaaabbb : SqPack.T5.Geo22.Sdf278ed954602174.fees.valid (1/1024) (1/512) r7bbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf278ed954602174.valid
theorem cents7bbaaabbb : SqPack.T5.Geo22.Sdf278ed954602174.fees.pass 84 55 (select hg7bbaaabbb hw) (select vg7bbaaabbb vw) = true := by decide +kernel
theorem g7bbaaabbb : At table 84 55 (1/1024) (1/512) r7bbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaabbb hg7bbaaabbb vg7bbaaabbb cents7bbaaabbb
theorem g7bbaaabb : At table 84 55 (1/1024) (1/512) r7bbaaabb := cutX (region := r7bbaaabb) g7bbaaabba g7bbaaabbb
theorem g7bbaaab : At table 84 55 (1/1024) (1/512) r7bbaaab := cutY (region := r7bbaaab) g7bbaaaba g7bbaaabb
theorem g7bbaaa : At table 84 55 (1/1024) (1/512) r7bbaaa := cutX (region := r7bbaaa) g7bbaaaa g7bbaaab
noncomputable def r7bbaab : Panel := {r7bbaa with yl := r7bbaa.yl.mid r7bbaa.yr}
noncomputable def r7bbaaba : Panel := {r7bbaab with xr := r7bbaab.xl.mid r7bbaab.xr}
noncomputable def r7bbaabaa : Panel := {r7bbaaba with yr := r7bbaaba.yl.mid r7bbaaba.yr}
noncomputable def r7bbaabaaa : Panel := {r7bbaabaa with xr := r7bbaabaa.xl.mid r7bbaabaa.xr}
noncomputable def hg7bbaabaaa : List (List ℕ) := [[],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0]]
theorem geom7bbaabaaa : SqPack.T5.Geo22.Secb0acf5962f3d7c.fees.valid (1/1024) (1/512) r7bbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secb0acf5962f3d7c.valid
theorem cents7bbaabaaa : SqPack.T5.Geo22.Secb0acf5962f3d7c.fees.pass 84 55 (select hg7bbaabaaa hw) (select vg7bbaabaaa vw) = true := by decide +kernel
theorem g7bbaabaaa : At table 84 55 (1/1024) (1/512) r7bbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabaaa hg7bbaabaaa vg7bbaabaaa cents7bbaabaaa
noncomputable def r7bbaabaab : Panel := {r7bbaabaa with xl := r7bbaabaa.xl.mid r7bbaabaa.xr}
noncomputable def hg7bbaabaab : List (List ℕ) := [[],[8,2,5,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,1],[11,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,1,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom7bbaabaab : SqPack.T5.Geo22.S1cb957b239facdf4.fees.valid (1/1024) (1/512) r7bbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cb957b239facdf4.valid
theorem cents7bbaabaab : SqPack.T5.Geo22.S1cb957b239facdf4.fees.pass 84 55 (select hg7bbaabaab hw) (select vg7bbaabaab vw) = true := by decide +kernel
theorem g7bbaabaab : At table 84 55 (1/1024) (1/512) r7bbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabaab hg7bbaabaab vg7bbaabaab cents7bbaabaab
theorem g7bbaabaa : At table 84 55 (1/1024) (1/512) r7bbaabaa := cutX (region := r7bbaabaa) g7bbaabaaa g7bbaabaab
noncomputable def r7bbaabab : Panel := {r7bbaaba with yl := r7bbaaba.yl.mid r7bbaaba.yr}
noncomputable def hg7bbaabab : List (List ℕ) := [[],[8,2,2,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,4,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,7,0,0,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom7bbaabab : SqPack.T5.Geo22.S76679309a1682940.fees.valid (1/1024) (1/512) r7bbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76679309a1682940.valid
theorem cents7bbaabab : SqPack.T5.Geo22.S76679309a1682940.fees.pass 84 55 (select hg7bbaabab hw) (select vg7bbaabab vw) = true := by decide +kernel
theorem g7bbaabab : At table 84 55 (1/1024) (1/512) r7bbaabab := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabab hg7bbaabab vg7bbaabab cents7bbaabab
theorem g7bbaaba : At table 84 55 (1/1024) (1/512) r7bbaaba := cutY (region := r7bbaaba) g7bbaabaa g7bbaabab
noncomputable def r7bbaabb : Panel := {r7bbaab with xl := r7bbaab.xl.mid r7bbaab.xr}
noncomputable def hg7bbaabb : List (List ℕ) := [[],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom7bbaabb : SqPack.T5.Geo22.S290936e893ed3caa.fees.valid (1/1024) (1/512) r7bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S290936e893ed3caa.valid
theorem cents7bbaabb : SqPack.T5.Geo22.S290936e893ed3caa.fees.pass 84 55 (select hg7bbaabb hw) (select vg7bbaabb vw) = true := by decide +kernel
theorem g7bbaabb : At table 84 55 (1/1024) (1/512) r7bbaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabb hg7bbaabb vg7bbaabb cents7bbaabb
theorem g7bbaab : At table 84 55 (1/1024) (1/512) r7bbaab := cutX (region := r7bbaab) g7bbaaba g7bbaabb
theorem g7bbaa : At table 84 55 (1/1024) (1/512) r7bbaa := cutY (region := r7bbaa) g7bbaaa g7bbaab
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaba : Panel := {r7bbab with yr := r7bbab.yl.mid r7bbab.yr}
noncomputable def r7bbabaa : Panel := {r7bbaba with xr := r7bbaba.xl.mid r7bbaba.xr}
noncomputable def r7bbabaaa : Panel := {r7bbabaa with yr := r7bbabaa.yl.mid r7bbabaa.yr}
noncomputable def r7bbabaaaa : Panel := {r7bbabaaa with xr := r7bbabaaa.xl.mid r7bbabaaa.xr}
noncomputable def hg7bbabaaaa : List (List ℕ) := [[],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom7bbabaaaa : SqPack.T5.Geo22.Sbd4568707c58f90a.fees.valid (1/1024) (1/512) r7bbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd4568707c58f90a.valid
theorem cents7bbabaaaa : SqPack.T5.Geo22.Sbd4568707c58f90a.fees.pass 84 55 (select hg7bbabaaaa hw) (select vg7bbabaaaa vw) = true := by decide +kernel
theorem g7bbabaaaa : At table 84 55 (1/1024) (1/512) r7bbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaa hg7bbabaaaa vg7bbabaaaa cents7bbabaaaa
noncomputable def r7bbabaaab : Panel := {r7bbabaaa with xl := r7bbabaaa.xl.mid r7bbabaaa.xr}
noncomputable def hg7bbabaaab : List (List ℕ) := [[],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom7bbabaaab : SqPack.T5.Geo22.Sd2016e3743a647c5.fees.valid (1/1024) (1/512) r7bbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2016e3743a647c5.valid
theorem cents7bbabaaab : SqPack.T5.Geo22.Sd2016e3743a647c5.fees.pass 84 55 (select hg7bbabaaab hw) (select vg7bbabaaab vw) = true := by decide +kernel
theorem g7bbabaaab : At table 84 55 (1/1024) (1/512) r7bbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaab hg7bbabaaab vg7bbabaaab cents7bbabaaab
theorem g7bbabaaa : At table 84 55 (1/1024) (1/512) r7bbabaaa := cutX (region := r7bbabaaa) g7bbabaaaa g7bbabaaab
noncomputable def r7bbabaab : Panel := {r7bbabaa with yl := r7bbabaa.yl.mid r7bbabaa.yr}
noncomputable def hg7bbabaab : List (List ℕ) := [[],[7,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom7bbabaab : SqPack.T5.Geo22.S5d556350678729f7.fees.valid (1/1024) (1/512) r7bbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d556350678729f7.valid
theorem cents7bbabaab : SqPack.T5.Geo22.S5d556350678729f7.fees.pass 84 55 (select hg7bbabaab hw) (select vg7bbabaab vw) = true := by decide +kernel
theorem g7bbabaab : At table 84 55 (1/1024) (1/512) r7bbabaab := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaab hg7bbabaab vg7bbabaab cents7bbabaab
theorem g7bbabaa : At table 84 55 (1/1024) (1/512) r7bbabaa := cutY (region := r7bbabaa) g7bbabaaa g7bbabaab
noncomputable def r7bbabab : Panel := {r7bbaba with xl := r7bbaba.xl.mid r7bbaba.xr}
noncomputable def r7bbababa : Panel := {r7bbabab with yr := r7bbabab.yl.mid r7bbabab.yr}
noncomputable def r7bbababaa : Panel := {r7bbababa with xr := r7bbababa.xl.mid r7bbababa.xr}
noncomputable def r7bbababaaa : Panel := {r7bbababaa with yr := r7bbababaa.yl.mid r7bbababaa.yr}
noncomputable def r7bbababaaaa : Panel := {r7bbababaaa with xr := r7bbababaaa.xl.mid r7bbababaaa.xr}
noncomputable def r7bbababaaaaa : Panel := {r7bbababaaaa with yr := r7bbababaaaa.yl.mid r7bbababaaaa.yr}
noncomputable def r7bbababaaaaaa : Panel := {r7bbababaaaaa with xr := r7bbababaaaaa.xl.mid r7bbababaaaaa.xr}
noncomputable def hg7bbababaaaaaa : List (List ℕ) := [[],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaaaaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom7bbababaaaaaa : SqPack.T5.Geo22.Sbeacec2940f2e7dd.fees.valid (1/1024) (1/512) r7bbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbeacec2940f2e7dd.valid
theorem cents7bbababaaaaaa : SqPack.T5.Geo22.Sbeacec2940f2e7dd.fees.pass 84 55 (select hg7bbababaaaaaa hw) (select vg7bbababaaaaaa vw) = true := by decide +kernel
theorem g7bbababaaaaaa : At table 84 55 (1/1024) (1/512) r7bbababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaaaaaa hg7bbababaaaaaa vg7bbababaaaaaa cents7bbababaaaaaa
noncomputable def r7bbababaaaaab : Panel := {r7bbababaaaaa with xl := r7bbababaaaaa.xl.mid r7bbababaaaaa.xr}
noncomputable def r7bbababaaaaaba : Panel := {r7bbababaaaaab with yr := r7bbababaaaaab.yl.mid r7bbababaaaaab.yr}
noncomputable def r7bbababaaaaabaa : Panel := {r7bbababaaaaaba with xr := r7bbababaaaaaba.xl.mid r7bbababaaaaaba.xr}
noncomputable def hg7bbababaaaaabaa : List (List ℕ) := [[],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaaaaabaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom7bbababaaaaabaa : SqPack.T5.Geo22.S697e16e30053cf56.fees.valid (1/1024) (1/512) r7bbababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S697e16e30053cf56.valid
theorem cents7bbababaaaaabaa : SqPack.T5.Geo22.S697e16e30053cf56.fees.pass 84 55 (select hg7bbababaaaaabaa hw) (select vg7bbababaaaaabaa vw) = true := by decide +kernel
theorem g7bbababaaaaabaa : At table 84 55 (1/1024) (1/512) r7bbababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaaaaabaa hg7bbababaaaaabaa vg7bbababaaaaabaa cents7bbababaaaaabaa
noncomputable def r7bbababaaaaabab : Panel := {r7bbababaaaaaba with xl := r7bbababaaaaaba.xl.mid r7bbababaaaaaba.xr}
noncomputable def hg7bbababaaaaabab : List (List ℕ) := [[],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaaaaabab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom7bbababaaaaabab : SqPack.T5.Geo22.S943b006bd826adb0.fees.valid (1/1024) (1/512) r7bbababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S943b006bd826adb0.valid
theorem cents7bbababaaaaabab : SqPack.T5.Geo22.S943b006bd826adb0.fees.pass 84 55 (select hg7bbababaaaaabab hw) (select vg7bbababaaaaabab vw) = true := by decide +kernel
theorem g7bbababaaaaabab : At table 84 55 (1/1024) (1/512) r7bbababaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaaaaabab hg7bbababaaaaabab vg7bbababaaaaabab cents7bbababaaaaabab
theorem g7bbababaaaaaba : At table 84 55 (1/1024) (1/512) r7bbababaaaaaba := cutX (region := r7bbababaaaaaba) g7bbababaaaaabaa g7bbababaaaaabab
noncomputable def r7bbababaaaaabb : Panel := {r7bbababaaaaab with yl := r7bbababaaaaab.yl.mid r7bbababaaaaab.yr}
noncomputable def hg7bbababaaaaabb : List (List ℕ) := [[],[7,0,0,0,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaaaaabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0]]
theorem geom7bbababaaaaabb : SqPack.T5.Geo22.S6717bfda6cf415b7.fees.valid (1/1024) (1/512) r7bbababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6717bfda6cf415b7.valid
theorem cents7bbababaaaaabb : SqPack.T5.Geo22.S6717bfda6cf415b7.fees.pass 84 55 (select hg7bbababaaaaabb hw) (select vg7bbababaaaaabb vw) = true := by decide +kernel
theorem g7bbababaaaaabb : At table 84 55 (1/1024) (1/512) r7bbababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaaaaabb hg7bbababaaaaabb vg7bbababaaaaabb cents7bbababaaaaabb
theorem g7bbababaaaaab : At table 84 55 (1/1024) (1/512) r7bbababaaaaab := cutY (region := r7bbababaaaaab) g7bbababaaaaaba g7bbababaaaaabb
theorem g7bbababaaaaa : At table 84 55 (1/1024) (1/512) r7bbababaaaaa := cutX (region := r7bbababaaaaa) g7bbababaaaaaa g7bbababaaaaab
noncomputable def r7bbababaaaab : Panel := {r7bbababaaaa with yl := r7bbababaaaa.yl.mid r7bbababaaaa.yr}
noncomputable def r7bbababaaaaba : Panel := {r7bbababaaaab with xr := r7bbababaaaab.xl.mid r7bbababaaaab.xr}
noncomputable def hg7bbababaaaaba : List (List ℕ) := [[],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaaaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom7bbababaaaaba : SqPack.T5.Geo22.Sed2016085372d41b.fees.valid (1/1024) (1/512) r7bbababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed2016085372d41b.valid
theorem cents7bbababaaaaba : SqPack.T5.Geo22.Sed2016085372d41b.fees.pass 84 55 (select hg7bbababaaaaba hw) (select vg7bbababaaaaba vw) = true := by decide +kernel
theorem g7bbababaaaaba : At table 84 55 (1/1024) (1/512) r7bbababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaaaaba hg7bbababaaaaba vg7bbababaaaaba cents7bbababaaaaba
noncomputable def r7bbababaaaabb : Panel := {r7bbababaaaab with xl := r7bbababaaaab.xl.mid r7bbababaaaab.xr}
noncomputable def hg7bbababaaaabb : List (List ℕ) := [[],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaaaabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0]]
theorem geom7bbababaaaabb : SqPack.T5.Geo22.S098f87cebc594679.fees.valid (1/1024) (1/512) r7bbababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S098f87cebc594679.valid
theorem cents7bbababaaaabb : SqPack.T5.Geo22.S098f87cebc594679.fees.pass 84 55 (select hg7bbababaaaabb hw) (select vg7bbababaaaabb vw) = true := by decide +kernel
theorem g7bbababaaaabb : At table 84 55 (1/1024) (1/512) r7bbababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaaaabb hg7bbababaaaabb vg7bbababaaaabb cents7bbababaaaabb
theorem g7bbababaaaab : At table 84 55 (1/1024) (1/512) r7bbababaaaab := cutX (region := r7bbababaaaab) g7bbababaaaaba g7bbababaaaabb
theorem g7bbababaaaa : At table 84 55 (1/1024) (1/512) r7bbababaaaa := cutY (region := r7bbababaaaa) g7bbababaaaaa g7bbababaaaab
noncomputable def r7bbababaaab : Panel := {r7bbababaaa with xl := r7bbababaaa.xl.mid r7bbababaaa.xr}
noncomputable def hg7bbababaaab : List (List ℕ) := [[],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom7bbababaaab : SqPack.T5.Geo22.S60903fc85944f33b.fees.valid (1/1024) (1/512) r7bbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60903fc85944f33b.valid
theorem cents7bbababaaab : SqPack.T5.Geo22.S60903fc85944f33b.fees.pass 84 55 (select hg7bbababaaab hw) (select vg7bbababaaab vw) = true := by decide +kernel
theorem g7bbababaaab : At table 84 55 (1/1024) (1/512) r7bbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaaab hg7bbababaaab vg7bbababaaab cents7bbababaaab
theorem g7bbababaaa : At table 84 55 (1/1024) (1/512) r7bbababaaa := cutX (region := r7bbababaaa) g7bbababaaaa g7bbababaaab
noncomputable def r7bbababaab : Panel := {r7bbababaa with yl := r7bbababaa.yl.mid r7bbababaa.yr}
noncomputable def hg7bbababaab : List (List ℕ) := [[],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0]]
theorem geom7bbababaab : SqPack.T5.Geo22.S01d85c7db11f7611.fees.valid (1/1024) (1/512) r7bbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01d85c7db11f7611.valid
theorem cents7bbababaab : SqPack.T5.Geo22.S01d85c7db11f7611.fees.pass 84 55 (select hg7bbababaab hw) (select vg7bbababaab vw) = true := by decide +kernel
theorem g7bbababaab : At table 84 55 (1/1024) (1/512) r7bbababaab := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaab hg7bbababaab vg7bbababaab cents7bbababaab
theorem g7bbababaa : At table 84 55 (1/1024) (1/512) r7bbababaa := cutY (region := r7bbababaa) g7bbababaaa g7bbababaab
noncomputable def r7bbababab : Panel := {r7bbababa with xl := r7bbababa.xl.mid r7bbababa.xr}
noncomputable def hg7bbababab : List (List ℕ) := [[],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom7bbababab : SqPack.T5.Geo22.S27722edb76e358d4.fees.valid (1/1024) (1/512) r7bbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27722edb76e358d4.valid
theorem cents7bbababab : SqPack.T5.Geo22.S27722edb76e358d4.fees.pass 84 55 (select hg7bbababab hw) (select vg7bbababab vw) = true := by decide +kernel
theorem g7bbababab : At table 84 55 (1/1024) (1/512) r7bbababab := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbababab hg7bbababab vg7bbababab cents7bbababab
theorem g7bbababa : At table 84 55 (1/1024) (1/512) r7bbababa := cutX (region := r7bbababa) g7bbababaa g7bbababab
noncomputable def r7bbababb : Panel := {r7bbabab with yl := r7bbabab.yl.mid r7bbabab.yr}
noncomputable def hg7bbababb : List (List ℕ) := [[],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom7bbababb : SqPack.T5.Geo22.Sabc864cb8afaba5e.fees.valid (1/1024) (1/512) r7bbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabc864cb8afaba5e.valid
theorem cents7bbababb : SqPack.T5.Geo22.Sabc864cb8afaba5e.fees.pass 84 55 (select hg7bbababb hw) (select vg7bbababb vw) = true := by decide +kernel
theorem g7bbababb : At table 84 55 (1/1024) (1/512) r7bbababb := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbababb hg7bbababb vg7bbababb cents7bbababb
theorem g7bbabab : At table 84 55 (1/1024) (1/512) r7bbabab := cutY (region := r7bbabab) g7bbababa g7bbababb
theorem g7bbaba : At table 84 55 (1/1024) (1/512) r7bbaba := cutX (region := r7bbaba) g7bbabaa g7bbabab
noncomputable def r7bbabb : Panel := {r7bbab with yl := r7bbab.yl.mid r7bbab.yr}
noncomputable def r7bbabba : Panel := {r7bbabb with xr := r7bbabb.xl.mid r7bbabb.xr}
noncomputable def r7bbabbaa : Panel := {r7bbabba with yr := r7bbabba.yl.mid r7bbabba.yr}
noncomputable def r7bbabbaaa : Panel := {r7bbabbaa with xr := r7bbabbaa.xl.mid r7bbabbaa.xr}
noncomputable def hg7bbabbaaa : List (List ℕ) := [[],[8,2,5,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,1,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom7bbabbaaa : SqPack.T5.Geo22.Saa5d34b11ae3e259.fees.valid (1/1024) (1/512) r7bbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa5d34b11ae3e259.valid
theorem cents7bbabbaaa : SqPack.T5.Geo22.Saa5d34b11ae3e259.fees.pass 84 55 (select hg7bbabbaaa hw) (select vg7bbabbaaa vw) = true := by decide +kernel
theorem g7bbabbaaa : At table 84 55 (1/1024) (1/512) r7bbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbaaa hg7bbabbaaa vg7bbabbaaa cents7bbabbaaa
noncomputable def r7bbabbaab : Panel := {r7bbabbaa with xl := r7bbabbaa.xl.mid r7bbabbaa.xr}
noncomputable def r7bbabbaaba : Panel := {r7bbabbaab with yr := r7bbabbaab.yl.mid r7bbabbaab.yr}
noncomputable def r7bbabbaabaa : Panel := {r7bbabbaaba with xr := r7bbabbaaba.xl.mid r7bbabbaaba.xr}
noncomputable def hg7bbabbaabaa : List (List ℕ) := [[],[8,2,2,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbaabaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,1,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom7bbabbaabaa : SqPack.T5.Geo22.Sdfa66ef27aba66de.fees.valid (1/1024) (1/512) r7bbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfa66ef27aba66de.valid
theorem cents7bbabbaabaa : SqPack.T5.Geo22.Sdfa66ef27aba66de.fees.pass 84 55 (select hg7bbabbaabaa hw) (select vg7bbabbaabaa vw) = true := by decide +kernel
theorem g7bbabbaabaa : At table 84 55 (1/1024) (1/512) r7bbabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbaabaa hg7bbabbaabaa vg7bbabbaabaa cents7bbabbaabaa
noncomputable def r7bbabbaabab : Panel := {r7bbabbaaba with xl := r7bbabbaaba.xl.mid r7bbabbaaba.xr}
noncomputable def hg7bbabbaabab : List (List ℕ) := [[],[8,2,2,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbaabab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0]]
theorem geom7bbabbaabab : SqPack.T5.Geo22.S1883ab11479a3708.fees.valid (1/1024) (1/512) r7bbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1883ab11479a3708.valid
theorem cents7bbabbaabab : SqPack.T5.Geo22.S1883ab11479a3708.fees.pass 84 55 (select hg7bbabbaabab hw) (select vg7bbabbaabab vw) = true := by decide +kernel
theorem g7bbabbaabab : At table 84 55 (1/1024) (1/512) r7bbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbaabab hg7bbabbaabab vg7bbabbaabab cents7bbabbaabab
theorem g7bbabbaaba : At table 84 55 (1/1024) (1/512) r7bbabbaaba := cutX (region := r7bbabbaaba) g7bbabbaabaa g7bbabbaabab
noncomputable def r7bbabbaabb : Panel := {r7bbabbaab with yl := r7bbabbaab.yl.mid r7bbabbaab.yr}
noncomputable def hg7bbabbaabb : List (List ℕ) := [[],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbaabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,1]]
theorem geom7bbabbaabb : SqPack.T5.Geo22.Sf6738a1213c0ec6a.fees.valid (1/1024) (1/512) r7bbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6738a1213c0ec6a.valid
theorem cents7bbabbaabb : SqPack.T5.Geo22.Sf6738a1213c0ec6a.fees.pass 84 55 (select hg7bbabbaabb hw) (select vg7bbabbaabb vw) = true := by decide +kernel
theorem g7bbabbaabb : At table 84 55 (1/1024) (1/512) r7bbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbaabb hg7bbabbaabb vg7bbabbaabb cents7bbabbaabb
theorem g7bbabbaab : At table 84 55 (1/1024) (1/512) r7bbabbaab := cutY (region := r7bbabbaab) g7bbabbaaba g7bbabbaabb
theorem g7bbabbaa : At table 84 55 (1/1024) (1/512) r7bbabbaa := cutX (region := r7bbabbaa) g7bbabbaaa g7bbabbaab
noncomputable def r7bbabbab : Panel := {r7bbabba with yl := r7bbabba.yl.mid r7bbabba.yr}
noncomputable def r7bbabbaba : Panel := {r7bbabbab with xr := r7bbabbab.xl.mid r7bbabbab.xr}
noncomputable def hg7bbabbaba : List (List ℕ) := [[],[8,2,5,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,1],[11,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,7,0,0,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom7bbabbaba : SqPack.T5.Geo22.S4da71ed7973893aa.fees.valid (1/1024) (1/512) r7bbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4da71ed7973893aa.valid
theorem cents7bbabbaba : SqPack.T5.Geo22.S4da71ed7973893aa.fees.pass 84 55 (select hg7bbabbaba hw) (select vg7bbabbaba vw) = true := by decide +kernel
theorem g7bbabbaba : At table 84 55 (1/1024) (1/512) r7bbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbaba hg7bbabbaba vg7bbabbaba cents7bbabbaba
noncomputable def r7bbabbabb : Panel := {r7bbabbab with xl := r7bbabbab.xl.mid r7bbabbab.xr}
noncomputable def hg7bbabbabb : List (List ℕ) := [[],[8,2,2,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,7,0,0,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0]]
theorem geom7bbabbabb : SqPack.T5.Geo22.S211b92463db24fc3.fees.valid (1/1024) (1/512) r7bbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S211b92463db24fc3.valid
theorem cents7bbabbabb : SqPack.T5.Geo22.S211b92463db24fc3.fees.pass 84 55 (select hg7bbabbabb hw) (select vg7bbabbabb vw) = true := by decide +kernel
theorem g7bbabbabb : At table 84 55 (1/1024) (1/512) r7bbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbabb hg7bbabbabb vg7bbabbabb cents7bbabbabb
theorem g7bbabbab : At table 84 55 (1/1024) (1/512) r7bbabbab := cutX (region := r7bbabbab) g7bbabbaba g7bbabbabb
theorem g7bbabba : At table 84 55 (1/1024) (1/512) r7bbabba := cutY (region := r7bbabba) g7bbabbaa g7bbabbab
noncomputable def r7bbabbb : Panel := {r7bbabb with xl := r7bbabb.xl.mid r7bbabb.xr}
noncomputable def hg7bbabbb : List (List ℕ) := [[],[8,2,2,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,1],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom7bbabbb : SqPack.T5.Geo22.S184bf8fd5569f461.fees.valid (1/1024) (1/512) r7bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S184bf8fd5569f461.valid
theorem cents7bbabbb : SqPack.T5.Geo22.S184bf8fd5569f461.fees.pass 84 55 (select hg7bbabbb hw) (select vg7bbabbb vw) = true := by decide +kernel
theorem g7bbabbb : At table 84 55 (1/1024) (1/512) r7bbabbb := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbb hg7bbabbb vg7bbabbb cents7bbabbb
theorem g7bbabb : At table 84 55 (1/1024) (1/512) r7bbabb := cutX (region := r7bbabb) g7bbabba g7bbabbb
theorem g7bbab : At table 84 55 (1/1024) (1/512) r7bbab := cutY (region := r7bbab) g7bbaba g7bbabb
theorem g7bba : At table 84 55 (1/1024) (1/512) r7bba := cutX (region := r7bba) g7bbaa g7bbab
theorem f7bba : Paid table 22 84 55 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
#print axioms f7bba
end SqPack.T5.Cell22.Cut84N55B0
