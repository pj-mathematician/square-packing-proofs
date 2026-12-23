import SqPack.T5.Geo22.P00003
import SqPack.T5.Geo22.P00011
import SqPack.T5.Geo22.P00017
import SqPack.T5.Geo22.P00028
import SqPack.T5.Geo22.P00032
import SqPack.T5.Geo22.P00038
import SqPack.T5.Geo22.P00068
import SqPack.T5.Geo22.P00073
import SqPack.T5.Geo22.P00083
import SqPack.T5.Geo22.P00087
import SqPack.T5.Geo22.P00090
import SqPack.T5.Geo22.P00091
import SqPack.T5.Geo22.P00092
import SqPack.T5.Geo22.P00114
import SqPack.T5.Geo22.P00122
import SqPack.T5.Geo22.P00123
import SqPack.T5.Geo22.P00126
import SqPack.T5.Geo22.P00129
import SqPack.T5.Geo22.P00132
import SqPack.T5.Geo22.P00134
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00164
import SqPack.T5.Geo22.P00169
import SqPack.T5.Geo22.P00170
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00178
import SqPack.T5.Geo22.P00196
import SqPack.T5.Geo22.P00204
import SqPack.T5.Geo22.P00213
import SqPack.T5.Geo22.P00214
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00229
import SqPack.T5.Geo22.P00247
import SqPack.T5.Geo22.P00248
import SqPack.T5.Geo22.P00270
import SqPack.T5.Geo22.P00281
import SqPack.T5.Geo22.P00282
import SqPack.T5.Geo22.P00286
import SqPack.T5.Geo22.P00290
import SqPack.T5.Geo22.P00295
import SqPack.T5.Geo22.P00301
import SqPack.T5.Geo22.P00306
import SqPack.T5.Geo22.P05120
import SqPack.T5.Geo22.P05123
import SqPack.T5.Geo22.P05126
import SqPack.T5.Geo22.P05134
import SqPack.T5.Geo22.P05137
import SqPack.T5.Geo22.P05139
import SqPack.T5.Geo22.P05140
import SqPack.T5.Geo22.P05141
import SqPack.T5.Geo22.P05142
import SqPack.T5.Geo22.P05144
import SqPack.T5.Geo22.P05145
import SqPack.T5.Geo22.P05154
import SqPack.T5.Geo22.P05157
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut34N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut34N25B0
noncomputable def r7bba : Panel := relative .right .middle 0 0
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaaa : Panel := {r7bbaa with yr := r7bbaa.yl.mid r7bbaa.yr}
noncomputable def r7bbaaaa : Panel := {r7bbaaa with xr := r7bbaaa.xl.mid r7bbaaa.xr}
noncomputable def hg7bbaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom7bbaaaa : SqPack.T5.Geo22.S7c92899706f1c232.fees.valid (1/1024) (1/512) r7bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c92899706f1c232.valid
theorem cents7bbaaaa : SqPack.T5.Geo22.S7c92899706f1c232.fees.pass 34 25 (select hg7bbaaaa hw) (select vg7bbaaaa vw) = true := by decide +kernel
theorem g7bbaaaa : At table 34 25 (1/1024) (1/512) r7bbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaaa hg7bbaaaa vg7bbaaaa cents7bbaaaa
noncomputable def r7bbaaab : Panel := {r7bbaaa with xl := r7bbaaa.xl.mid r7bbaaa.xr}
noncomputable def hg7bbaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0]]
theorem geom7bbaaab : SqPack.T5.Geo22.S8dc254bab23e39e1.fees.valid (1/1024) (1/512) r7bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dc254bab23e39e1.valid
theorem cents7bbaaab : SqPack.T5.Geo22.S8dc254bab23e39e1.fees.pass 34 25 (select hg7bbaaab hw) (select vg7bbaaab vw) = true := by decide +kernel
theorem g7bbaaab : At table 34 25 (1/1024) (1/512) r7bbaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaab hg7bbaaab vg7bbaaab cents7bbaaab
theorem g7bbaaa : At table 34 25 (1/1024) (1/512) r7bbaaa := cutX (region := r7bbaaa) g7bbaaaa g7bbaaab
noncomputable def r7bbaab : Panel := {r7bbaa with yl := r7bbaa.yl.mid r7bbaa.yr}
noncomputable def r7bbaaba : Panel := {r7bbaab with xr := r7bbaab.xl.mid r7bbaab.xr}
noncomputable def hg7bbaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[11]]
theorem geom7bbaaba : SqPack.T5.Geo22.Se0250365036a6451.fees.valid (1/1024) (1/512) r7bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0250365036a6451.valid
theorem cents7bbaaba : SqPack.T5.Geo22.Se0250365036a6451.fees.pass 34 25 (select hg7bbaaba hw) (select vg7bbaaba vw) = true := by decide +kernel
theorem g7bbaaba : At table 34 25 (1/1024) (1/512) r7bbaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaba hg7bbaaba vg7bbaaba cents7bbaaba
noncomputable def r7bbaabb : Panel := {r7bbaab with xl := r7bbaab.xl.mid r7bbaab.xr}
noncomputable def r7bbaabba : Panel := {r7bbaabb with yr := r7bbaabb.yl.mid r7bbaabb.yr}
noncomputable def r7bbaabbaa : Panel := {r7bbaabba with xr := r7bbaabba.xl.mid r7bbaabba.xr}
noncomputable def hg7bbaabbaa : List (List ℕ) := [[],[7,0,0,2],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,0,6,0]]
theorem geom7bbaabbaa : SqPack.T5.Geo22.S6c0372283d65853a.fees.valid (1/1024) (1/512) r7bbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c0372283d65853a.valid
theorem cents7bbaabbaa : SqPack.T5.Geo22.S6c0372283d65853a.fees.pass 34 25 (select hg7bbaabbaa hw) (select vg7bbaabbaa vw) = true := by decide +kernel
theorem g7bbaabbaa : At table 34 25 (1/1024) (1/512) r7bbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabbaa hg7bbaabbaa vg7bbaabbaa cents7bbaabbaa
noncomputable def r7bbaabbab : Panel := {r7bbaabba with xl := r7bbaabba.xl.mid r7bbaabba.xr}
noncomputable def hg7bbaabbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom7bbaabbab : SqPack.T5.Geo22.S4fdbd0f5ee6d30db.fees.valid (1/1024) (1/512) r7bbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fdbd0f5ee6d30db.valid
theorem cents7bbaabbab : SqPack.T5.Geo22.S4fdbd0f5ee6d30db.fees.pass 34 25 (select hg7bbaabbab hw) (select vg7bbaabbab vw) = true := by decide +kernel
theorem g7bbaabbab : At table 34 25 (1/1024) (1/512) r7bbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabbab hg7bbaabbab vg7bbaabbab cents7bbaabbab
theorem g7bbaabba : At table 34 25 (1/1024) (1/512) r7bbaabba := cutX (region := r7bbaabba) g7bbaabbaa g7bbaabbab
noncomputable def r7bbaabbb : Panel := {r7bbaabb with yl := r7bbaabb.yl.mid r7bbaabb.yr}
noncomputable def hg7bbaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom7bbaabbb : SqPack.T5.Geo22.Se36ea2f47220f9ea.fees.valid (1/1024) (1/512) r7bbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se36ea2f47220f9ea.valid
theorem cents7bbaabbb : SqPack.T5.Geo22.Se36ea2f47220f9ea.fees.pass 34 25 (select hg7bbaabbb hw) (select vg7bbaabbb vw) = true := by decide +kernel
theorem g7bbaabbb : At table 34 25 (1/1024) (1/512) r7bbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabbb hg7bbaabbb vg7bbaabbb cents7bbaabbb
theorem g7bbaabb : At table 34 25 (1/1024) (1/512) r7bbaabb := cutY (region := r7bbaabb) g7bbaabba g7bbaabbb
theorem g7bbaab : At table 34 25 (1/1024) (1/512) r7bbaab := cutX (region := r7bbaab) g7bbaaba g7bbaabb
theorem g7bbaa : At table 34 25 (1/1024) (1/512) r7bbaa := cutY (region := r7bbaa) g7bbaaa g7bbaab
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaba : Panel := {r7bbab with yr := r7bbab.yl.mid r7bbab.yr}
noncomputable def r7bbabaa : Panel := {r7bbaba with xr := r7bbaba.xl.mid r7bbaba.xr}
noncomputable def r7bbabaaa : Panel := {r7bbabaa with yr := r7bbabaa.yl.mid r7bbabaa.yr}
noncomputable def hg7bbabaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom7bbabaaa : SqPack.T5.Geo22.S173a68d8ab836079.fees.valid (1/1024) (1/512) r7bbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S173a68d8ab836079.valid
theorem cents7bbabaaa : SqPack.T5.Geo22.S173a68d8ab836079.fees.pass 34 25 (select hg7bbabaaa hw) (select vg7bbabaaa vw) = true := by decide +kernel
theorem g7bbabaaa : At table 34 25 (1/1024) (1/512) r7bbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaa hg7bbabaaa vg7bbabaaa cents7bbabaaa
noncomputable def r7bbabaab : Panel := {r7bbabaa with yl := r7bbabaa.yl.mid r7bbabaa.yr}
noncomputable def r7bbabaaba : Panel := {r7bbabaab with xr := r7bbabaab.xl.mid r7bbabaab.xr}
noncomputable def hg7bbabaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom7bbabaaba : SqPack.T5.Geo22.Se52584cf49fbdaf5.fees.valid (1/1024) (1/512) r7bbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se52584cf49fbdaf5.valid
theorem cents7bbabaaba : SqPack.T5.Geo22.Se52584cf49fbdaf5.fees.pass 34 25 (select hg7bbabaaba hw) (select vg7bbabaaba vw) = true := by decide +kernel
theorem g7bbabaaba : At table 34 25 (1/1024) (1/512) r7bbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaba hg7bbabaaba vg7bbabaaba cents7bbabaaba
noncomputable def r7bbabaabb : Panel := {r7bbabaab with xl := r7bbabaab.xl.mid r7bbabaab.xr}
noncomputable def r7bbabaabba : Panel := {r7bbabaabb with yr := r7bbabaabb.yl.mid r7bbabaabb.yr}
noncomputable def r7bbabaabbaa : Panel := {r7bbabaabba with xr := r7bbabaabba.xl.mid r7bbabaabba.xr}
noncomputable def hg7bbabaabbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom7bbabaabbaa : SqPack.T5.Geo22.S6671c1858aa0cbb6.fees.valid (1/1024) (1/512) r7bbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6671c1858aa0cbb6.valid
theorem cents7bbabaabbaa : SqPack.T5.Geo22.S6671c1858aa0cbb6.fees.pass 34 25 (select hg7bbabaabbaa hw) (select vg7bbabaabbaa vw) = true := by decide +kernel
theorem g7bbabaabbaa : At table 34 25 (1/1024) (1/512) r7bbabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaabbaa hg7bbabaabbaa vg7bbabaabbaa cents7bbabaabbaa
noncomputable def r7bbabaabbab : Panel := {r7bbabaabba with xl := r7bbabaabba.xl.mid r7bbabaabba.xr}
noncomputable def r7bbabaabbaba : Panel := {r7bbabaabbab with yr := r7bbabaabbab.yl.mid r7bbabaabbab.yr}
noncomputable def hg7bbabaabbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaabbaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom7bbabaabbaba : SqPack.T5.Geo22.Scfc6c58c0b2d0565.fees.valid (1/1024) (1/512) r7bbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfc6c58c0b2d0565.valid
theorem cents7bbabaabbaba : SqPack.T5.Geo22.Scfc6c58c0b2d0565.fees.pass 34 25 (select hg7bbabaabbaba hw) (select vg7bbabaabbaba vw) = true := by decide +kernel
theorem g7bbabaabbaba : At table 34 25 (1/1024) (1/512) r7bbabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaabbaba hg7bbabaabbaba vg7bbabaabbaba cents7bbabaabbaba
noncomputable def r7bbabaabbabb : Panel := {r7bbabaabbab with yl := r7bbabaabbab.yl.mid r7bbabaabbab.yr}
noncomputable def r7bbabaabbabba : Panel := {r7bbabaabbabb with xr := r7bbabaabbabb.xl.mid r7bbabaabbabb.xr}
noncomputable def hg7bbabaabbabba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaabbabba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom7bbabaabbabba : SqPack.T5.Geo22.S752755bd92d079b8.fees.valid (1/1024) (1/512) r7bbabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S752755bd92d079b8.valid
theorem cents7bbabaabbabba : SqPack.T5.Geo22.S752755bd92d079b8.fees.pass 34 25 (select hg7bbabaabbabba hw) (select vg7bbabaabbabba vw) = true := by decide +kernel
theorem g7bbabaabbabba : At table 34 25 (1/1024) (1/512) r7bbabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaabbabba hg7bbabaabbabba vg7bbabaabbabba cents7bbabaabbabba
noncomputable def r7bbabaabbabbb : Panel := {r7bbabaabbabb with xl := r7bbabaabbabb.xl.mid r7bbabaabbabb.xr}
noncomputable def hg7bbabaabbabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaabbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,1]]
theorem geom7bbabaabbabbb : SqPack.T5.Geo22.S70a50f006bc6ec86.fees.valid (1/1024) (1/512) r7bbabaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70a50f006bc6ec86.valid
theorem cents7bbabaabbabbb : SqPack.T5.Geo22.S70a50f006bc6ec86.fees.pass 34 25 (select hg7bbabaabbabbb hw) (select vg7bbabaabbabbb vw) = true := by decide +kernel
theorem g7bbabaabbabbb : At table 34 25 (1/1024) (1/512) r7bbabaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaabbabbb hg7bbabaabbabbb vg7bbabaabbabbb cents7bbabaabbabbb
theorem g7bbabaabbabb : At table 34 25 (1/1024) (1/512) r7bbabaabbabb := cutX (region := r7bbabaabbabb) g7bbabaabbabba g7bbabaabbabbb
theorem g7bbabaabbab : At table 34 25 (1/1024) (1/512) r7bbabaabbab := cutY (region := r7bbabaabbab) g7bbabaabbaba g7bbabaabbabb
theorem g7bbabaabba : At table 34 25 (1/1024) (1/512) r7bbabaabba := cutX (region := r7bbabaabba) g7bbabaabbaa g7bbabaabbab
noncomputable def r7bbabaabbb : Panel := {r7bbabaabb with yl := r7bbabaabb.yl.mid r7bbabaabb.yr}
noncomputable def r7bbabaabbba : Panel := {r7bbabaabbb with xr := r7bbabaabbb.xl.mid r7bbabaabbb.xr}
noncomputable def hg7bbabaabbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom7bbabaabbba : SqPack.T5.Geo22.S1c062385655673ad.fees.valid (1/1024) (1/512) r7bbabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c062385655673ad.valid
theorem cents7bbabaabbba : SqPack.T5.Geo22.S1c062385655673ad.fees.pass 34 25 (select hg7bbabaabbba hw) (select vg7bbabaabbba vw) = true := by decide +kernel
theorem g7bbabaabbba : At table 34 25 (1/1024) (1/512) r7bbabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaabbba hg7bbabaabbba vg7bbabaabbba cents7bbabaabbba
noncomputable def r7bbabaabbbb : Panel := {r7bbabaabbb with xl := r7bbabaabbb.xl.mid r7bbabaabbb.xr}
noncomputable def r7bbabaabbbba : Panel := {r7bbabaabbbb with yr := r7bbabaabbbb.yl.mid r7bbabaabbbb.yr}
noncomputable def r7bbabaabbbbaa : Panel := {r7bbabaabbbba with xr := r7bbabaabbbba.xl.mid r7bbabaabbbba.xr}
noncomputable def hg7bbabaabbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaabbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom7bbabaabbbbaa : SqPack.T5.Geo22.Se8a12d9f368b52a4.fees.valid (1/1024) (1/512) r7bbabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8a12d9f368b52a4.valid
theorem cents7bbabaabbbbaa : SqPack.T5.Geo22.Se8a12d9f368b52a4.fees.pass 34 25 (select hg7bbabaabbbbaa hw) (select vg7bbabaabbbbaa vw) = true := by decide +kernel
theorem g7bbabaabbbbaa : At table 34 25 (1/1024) (1/512) r7bbabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaabbbbaa hg7bbabaabbbbaa vg7bbabaabbbbaa cents7bbabaabbbbaa
noncomputable def r7bbabaabbbbab : Panel := {r7bbabaabbbba with xl := r7bbabaabbbba.xl.mid r7bbabaabbbba.xr}
noncomputable def hg7bbabaabbbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaabbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom7bbabaabbbbab : SqPack.T5.Geo22.S5fcb907e685044eb.fees.valid (1/1024) (1/512) r7bbabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fcb907e685044eb.valid
theorem cents7bbabaabbbbab : SqPack.T5.Geo22.S5fcb907e685044eb.fees.pass 34 25 (select hg7bbabaabbbbab hw) (select vg7bbabaabbbbab vw) = true := by decide +kernel
theorem g7bbabaabbbbab : At table 34 25 (1/1024) (1/512) r7bbabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaabbbbab hg7bbabaabbbbab vg7bbabaabbbbab cents7bbabaabbbbab
theorem g7bbabaabbbba : At table 34 25 (1/1024) (1/512) r7bbabaabbbba := cutX (region := r7bbabaabbbba) g7bbabaabbbbaa g7bbabaabbbbab
noncomputable def r7bbabaabbbbb : Panel := {r7bbabaabbbb with yl := r7bbabaabbbb.yl.mid r7bbabaabbbb.yr}
noncomputable def hg7bbabaabbbbb : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaabbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,1]]
theorem geom7bbabaabbbbb : SqPack.T5.Geo22.S4e74bf30f3e406f4.fees.valid (1/1024) (1/512) r7bbabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e74bf30f3e406f4.valid
theorem cents7bbabaabbbbb : SqPack.T5.Geo22.S4e74bf30f3e406f4.fees.pass 34 25 (select hg7bbabaabbbbb hw) (select vg7bbabaabbbbb vw) = true := by decide +kernel
theorem g7bbabaabbbbb : At table 34 25 (1/1024) (1/512) r7bbabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaabbbbb hg7bbabaabbbbb vg7bbabaabbbbb cents7bbabaabbbbb
theorem g7bbabaabbbb : At table 34 25 (1/1024) (1/512) r7bbabaabbbb := cutY (region := r7bbabaabbbb) g7bbabaabbbba g7bbabaabbbbb
theorem g7bbabaabbb : At table 34 25 (1/1024) (1/512) r7bbabaabbb := cutX (region := r7bbabaabbb) g7bbabaabbba g7bbabaabbbb
theorem g7bbabaabb : At table 34 25 (1/1024) (1/512) r7bbabaabb := cutY (region := r7bbabaabb) g7bbabaabba g7bbabaabbb
theorem g7bbabaab : At table 34 25 (1/1024) (1/512) r7bbabaab := cutX (region := r7bbabaab) g7bbabaaba g7bbabaabb
theorem g7bbabaa : At table 34 25 (1/1024) (1/512) r7bbabaa := cutY (region := r7bbabaa) g7bbabaaa g7bbabaab
noncomputable def r7bbabab : Panel := {r7bbaba with xl := r7bbaba.xl.mid r7bbaba.xr}
noncomputable def r7bbababa : Panel := {r7bbabab with yr := r7bbabab.yl.mid r7bbabab.yr}
noncomputable def r7bbababaa : Panel := {r7bbababa with xr := r7bbababa.xl.mid r7bbababa.xr}
noncomputable def r7bbababaaa : Panel := {r7bbababaa with yr := r7bbababaa.yl.mid r7bbababaa.yr}
noncomputable def r7bbababaaaa : Panel := {r7bbababaaa with xr := r7bbababaaa.xl.mid r7bbababaaa.xr}
noncomputable def r7bbababaaaaa : Panel := {r7bbababaaaa with yr := r7bbababaaaa.yl.mid r7bbababaaaa.yr}
noncomputable def r7bbababaaaaaa : Panel := {r7bbababaaaaa with xr := r7bbababaaaaa.xl.mid r7bbababaaaaa.xr}
noncomputable def hg7bbababaaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom7bbababaaaaaa : SqPack.T5.Geo22.Sbeacec2940f2e7dd.fees.valid (1/1024) (1/512) r7bbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbeacec2940f2e7dd.valid
theorem cents7bbababaaaaaa : SqPack.T5.Geo22.Sbeacec2940f2e7dd.fees.pass 34 25 (select hg7bbababaaaaaa hw) (select vg7bbababaaaaaa vw) = true := by decide +kernel
theorem g7bbababaaaaaa : At table 34 25 (1/1024) (1/512) r7bbababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaaaaaa hg7bbababaaaaaa vg7bbababaaaaaa cents7bbababaaaaaa
noncomputable def r7bbababaaaaab : Panel := {r7bbababaaaaa with xl := r7bbababaaaaa.xl.mid r7bbababaaaaa.xr}
noncomputable def r7bbababaaaaaba : Panel := {r7bbababaaaaab with yr := r7bbababaaaaab.yl.mid r7bbababaaaaab.yr}
noncomputable def r7bbababaaaaabaa : Panel := {r7bbababaaaaaba with xr := r7bbababaaaaaba.xl.mid r7bbababaaaaaba.xr}
noncomputable def hg7bbababaaaaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom7bbababaaaaabaa : SqPack.T5.Geo22.S697e16e30053cf56.fees.valid (1/1024) (1/512) r7bbababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S697e16e30053cf56.valid
theorem cents7bbababaaaaabaa : SqPack.T5.Geo22.S697e16e30053cf56.fees.pass 34 25 (select hg7bbababaaaaabaa hw) (select vg7bbababaaaaabaa vw) = true := by decide +kernel
theorem g7bbababaaaaabaa : At table 34 25 (1/1024) (1/512) r7bbababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaaaaabaa hg7bbababaaaaabaa vg7bbababaaaaabaa cents7bbababaaaaabaa
noncomputable def r7bbababaaaaabab : Panel := {r7bbababaaaaaba with xl := r7bbababaaaaaba.xl.mid r7bbababaaaaaba.xr}
noncomputable def hg7bbababaaaaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom7bbababaaaaabab : SqPack.T5.Geo22.S943b006bd826adb0.fees.valid (1/1024) (1/512) r7bbababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S943b006bd826adb0.valid
theorem cents7bbababaaaaabab : SqPack.T5.Geo22.S943b006bd826adb0.fees.pass 34 25 (select hg7bbababaaaaabab hw) (select vg7bbababaaaaabab vw) = true := by decide +kernel
theorem g7bbababaaaaabab : At table 34 25 (1/1024) (1/512) r7bbababaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaaaaabab hg7bbababaaaaabab vg7bbababaaaaabab cents7bbababaaaaabab
theorem g7bbababaaaaaba : At table 34 25 (1/1024) (1/512) r7bbababaaaaaba := cutX (region := r7bbababaaaaaba) g7bbababaaaaabaa g7bbababaaaaabab
noncomputable def r7bbababaaaaabb : Panel := {r7bbababaaaaab with yl := r7bbababaaaaab.yl.mid r7bbababaaaaab.yr}
noncomputable def hg7bbababaaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaaaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,1]]
theorem geom7bbababaaaaabb : SqPack.T5.Geo22.S6717bfda6cf415b7.fees.valid (1/1024) (1/512) r7bbababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6717bfda6cf415b7.valid
theorem cents7bbababaaaaabb : SqPack.T5.Geo22.S6717bfda6cf415b7.fees.pass 34 25 (select hg7bbababaaaaabb hw) (select vg7bbababaaaaabb vw) = true := by decide +kernel
theorem g7bbababaaaaabb : At table 34 25 (1/1024) (1/512) r7bbababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaaaaabb hg7bbababaaaaabb vg7bbababaaaaabb cents7bbababaaaaabb
theorem g7bbababaaaaab : At table 34 25 (1/1024) (1/512) r7bbababaaaaab := cutY (region := r7bbababaaaaab) g7bbababaaaaaba g7bbababaaaaabb
theorem g7bbababaaaaa : At table 34 25 (1/1024) (1/512) r7bbababaaaaa := cutX (region := r7bbababaaaaa) g7bbababaaaaaa g7bbababaaaaab
noncomputable def r7bbababaaaab : Panel := {r7bbababaaaa with yl := r7bbababaaaa.yl.mid r7bbababaaaa.yr}
noncomputable def r7bbababaaaaba : Panel := {r7bbababaaaab with xr := r7bbababaaaab.xl.mid r7bbababaaaab.xr}
noncomputable def hg7bbababaaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom7bbababaaaaba : SqPack.T5.Geo22.Sed2016085372d41b.fees.valid (1/1024) (1/512) r7bbababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed2016085372d41b.valid
theorem cents7bbababaaaaba : SqPack.T5.Geo22.Sed2016085372d41b.fees.pass 34 25 (select hg7bbababaaaaba hw) (select vg7bbababaaaaba vw) = true := by decide +kernel
theorem g7bbababaaaaba : At table 34 25 (1/1024) (1/512) r7bbababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaaaaba hg7bbababaaaaba vg7bbababaaaaba cents7bbababaaaaba
noncomputable def r7bbababaaaabb : Panel := {r7bbababaaaab with xl := r7bbababaaaab.xl.mid r7bbababaaaab.xr}
noncomputable def hg7bbababaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom7bbababaaaabb : SqPack.T5.Geo22.S098f87cebc594679.fees.valid (1/1024) (1/512) r7bbababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S098f87cebc594679.valid
theorem cents7bbababaaaabb : SqPack.T5.Geo22.S098f87cebc594679.fees.pass 34 25 (select hg7bbababaaaabb hw) (select vg7bbababaaaabb vw) = true := by decide +kernel
theorem g7bbababaaaabb : At table 34 25 (1/1024) (1/512) r7bbababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaaaabb hg7bbababaaaabb vg7bbababaaaabb cents7bbababaaaabb
theorem g7bbababaaaab : At table 34 25 (1/1024) (1/512) r7bbababaaaab := cutX (region := r7bbababaaaab) g7bbababaaaaba g7bbababaaaabb
theorem g7bbababaaaa : At table 34 25 (1/1024) (1/512) r7bbababaaaa := cutY (region := r7bbababaaaa) g7bbababaaaaa g7bbababaaaab
noncomputable def r7bbababaaab : Panel := {r7bbababaaa with xl := r7bbababaaa.xl.mid r7bbababaaa.xr}
noncomputable def hg7bbababaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom7bbababaaab : SqPack.T5.Geo22.S60903fc85944f33b.fees.valid (1/1024) (1/512) r7bbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60903fc85944f33b.valid
theorem cents7bbababaaab : SqPack.T5.Geo22.S60903fc85944f33b.fees.pass 34 25 (select hg7bbababaaab hw) (select vg7bbababaaab vw) = true := by decide +kernel
theorem g7bbababaaab : At table 34 25 (1/1024) (1/512) r7bbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaaab hg7bbababaaab vg7bbababaaab cents7bbababaaab
theorem g7bbababaaa : At table 34 25 (1/1024) (1/512) r7bbababaaa := cutX (region := r7bbababaaa) g7bbababaaaa g7bbababaaab
noncomputable def r7bbababaab : Panel := {r7bbababaa with yl := r7bbababaa.yl.mid r7bbababaa.yr}
noncomputable def r7bbababaaba : Panel := {r7bbababaab with xr := r7bbababaab.xl.mid r7bbababaab.xr}
noncomputable def r7bbababaabaa : Panel := {r7bbababaaba with yr := r7bbababaaba.yl.mid r7bbababaaba.yr}
noncomputable def r7bbababaabaaa : Panel := {r7bbababaabaa with xr := r7bbababaabaa.xl.mid r7bbababaabaa.xr}
noncomputable def hg7bbababaabaaa : List (List ℕ) := [[],[7,0,0,0,0,0],[9,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaabaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,6,0,0,0]]
theorem geom7bbababaabaaa : SqPack.T5.Geo22.Sb62689a8eb7621a0.fees.valid (1/1024) (1/512) r7bbababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb62689a8eb7621a0.valid
theorem cents7bbababaabaaa : SqPack.T5.Geo22.Sb62689a8eb7621a0.fees.pass 34 25 (select hg7bbababaabaaa hw) (select vg7bbababaabaaa vw) = true := by decide +kernel
theorem g7bbababaabaaa : At table 34 25 (1/1024) (1/512) r7bbababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaabaaa hg7bbababaabaaa vg7bbababaabaaa cents7bbababaabaaa
noncomputable def r7bbababaabaab : Panel := {r7bbababaabaa with xl := r7bbababaabaa.xl.mid r7bbababaabaa.xr}
noncomputable def hg7bbababaabaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaabaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom7bbababaabaab : SqPack.T5.Geo22.S94f1c788f4829dac.fees.valid (1/1024) (1/512) r7bbababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94f1c788f4829dac.valid
theorem cents7bbababaabaab : SqPack.T5.Geo22.S94f1c788f4829dac.fees.pass 34 25 (select hg7bbababaabaab hw) (select vg7bbababaabaab vw) = true := by decide +kernel
theorem g7bbababaabaab : At table 34 25 (1/1024) (1/512) r7bbababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaabaab hg7bbababaabaab vg7bbababaabaab cents7bbababaabaab
theorem g7bbababaabaa : At table 34 25 (1/1024) (1/512) r7bbababaabaa := cutX (region := r7bbababaabaa) g7bbababaabaaa g7bbababaabaab
noncomputable def r7bbababaabab : Panel := {r7bbababaaba with yl := r7bbababaaba.yl.mid r7bbababaaba.yr}
noncomputable def hg7bbababaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaabab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom7bbababaabab : SqPack.T5.Geo22.S6e0086b685970a92.fees.valid (1/1024) (1/512) r7bbababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e0086b685970a92.valid
theorem cents7bbababaabab : SqPack.T5.Geo22.S6e0086b685970a92.fees.pass 34 25 (select hg7bbababaabab hw) (select vg7bbababaabab vw) = true := by decide +kernel
theorem g7bbababaabab : At table 34 25 (1/1024) (1/512) r7bbababaabab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaabab hg7bbababaabab vg7bbababaabab cents7bbababaabab
theorem g7bbababaaba : At table 34 25 (1/1024) (1/512) r7bbababaaba := cutY (region := r7bbababaaba) g7bbababaabaa g7bbababaabab
noncomputable def r7bbababaabb : Panel := {r7bbababaab with xl := r7bbababaab.xl.mid r7bbababaab.xr}
noncomputable def hg7bbababaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom7bbababaabb : SqPack.T5.Geo22.S02816297faf597dc.fees.valid (1/1024) (1/512) r7bbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02816297faf597dc.valid
theorem cents7bbababaabb : SqPack.T5.Geo22.S02816297faf597dc.fees.pass 34 25 (select hg7bbababaabb hw) (select vg7bbababaabb vw) = true := by decide +kernel
theorem g7bbababaabb : At table 34 25 (1/1024) (1/512) r7bbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaabb hg7bbababaabb vg7bbababaabb cents7bbababaabb
theorem g7bbababaab : At table 34 25 (1/1024) (1/512) r7bbababaab := cutX (region := r7bbababaab) g7bbababaaba g7bbababaabb
theorem g7bbababaa : At table 34 25 (1/1024) (1/512) r7bbababaa := cutY (region := r7bbababaa) g7bbababaaa g7bbababaab
noncomputable def r7bbababab : Panel := {r7bbababa with xl := r7bbababa.xl.mid r7bbababa.xr}
noncomputable def r7bbabababa : Panel := {r7bbababab with yr := r7bbababab.yl.mid r7bbababab.yr}
noncomputable def r7bbabababaa : Panel := {r7bbabababa with xr := r7bbabababa.xl.mid r7bbabababa.xr}
noncomputable def hg7bbabababaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabababaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom7bbabababaa : SqPack.T5.Geo22.S70017adf4502c5a3.fees.valid (1/1024) (1/512) r7bbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70017adf4502c5a3.valid
theorem cents7bbabababaa : SqPack.T5.Geo22.S70017adf4502c5a3.fees.pass 34 25 (select hg7bbabababaa hw) (select vg7bbabababaa vw) = true := by decide +kernel
theorem g7bbabababaa : At table 34 25 (1/1024) (1/512) r7bbabababaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabababaa hg7bbabababaa vg7bbabababaa cents7bbabababaa
noncomputable def r7bbabababab : Panel := {r7bbabababa with xl := r7bbabababa.xl.mid r7bbabababa.xr}
noncomputable def r7bbababababa : Panel := {r7bbabababab with yr := r7bbabababab.yl.mid r7bbabababab.yr}
noncomputable def hg7bbababababa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababababa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom7bbababababa : SqPack.T5.Geo22.S8e0bacbba219ac6b.fees.valid (1/1024) (1/512) r7bbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e0bacbba219ac6b.valid
theorem cents7bbababababa : SqPack.T5.Geo22.S8e0bacbba219ac6b.fees.pass 34 25 (select hg7bbababababa hw) (select vg7bbababababa vw) = true := by decide +kernel
theorem g7bbababababa : At table 34 25 (1/1024) (1/512) r7bbababababa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababababa hg7bbababababa vg7bbababababa cents7bbababababa
noncomputable def r7bbababababb : Panel := {r7bbabababab with yl := r7bbabababab.yl.mid r7bbabababab.yr}
noncomputable def r7bbababababba : Panel := {r7bbababababb with xr := r7bbababababb.xl.mid r7bbababababb.xr}
noncomputable def hg7bbababababba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababababba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom7bbababababba : SqPack.T5.Geo22.Sf321da125d79c2f4.fees.valid (1/1024) (1/512) r7bbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf321da125d79c2f4.valid
theorem cents7bbababababba : SqPack.T5.Geo22.Sf321da125d79c2f4.fees.pass 34 25 (select hg7bbababababba hw) (select vg7bbababababba vw) = true := by decide +kernel
theorem g7bbababababba : At table 34 25 (1/1024) (1/512) r7bbababababba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababababba hg7bbababababba vg7bbababababba cents7bbababababba
noncomputable def r7bbababababbb : Panel := {r7bbababababb with xl := r7bbababababb.xl.mid r7bbababababb.xr}
noncomputable def hg7bbababababbb : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababababbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,1]]
theorem geom7bbababababbb : SqPack.T5.Geo22.S830e597f44834c87.fees.valid (1/1024) (1/512) r7bbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S830e597f44834c87.valid
theorem cents7bbababababbb : SqPack.T5.Geo22.S830e597f44834c87.fees.pass 34 25 (select hg7bbababababbb hw) (select vg7bbababababbb vw) = true := by decide +kernel
theorem g7bbababababbb : At table 34 25 (1/1024) (1/512) r7bbababababbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababababbb hg7bbababababbb vg7bbababababbb cents7bbababababbb
theorem g7bbababababb : At table 34 25 (1/1024) (1/512) r7bbababababb := cutX (region := r7bbababababb) g7bbababababba g7bbababababbb
theorem g7bbabababab : At table 34 25 (1/1024) (1/512) r7bbabababab := cutY (region := r7bbabababab) g7bbababababa g7bbababababb
theorem g7bbabababa : At table 34 25 (1/1024) (1/512) r7bbabababa := cutX (region := r7bbabababa) g7bbabababaa g7bbabababab
noncomputable def r7bbabababb : Panel := {r7bbababab with yl := r7bbababab.yl.mid r7bbababab.yr}
noncomputable def r7bbabababba : Panel := {r7bbabababb with xr := r7bbabababb.xl.mid r7bbabababb.xr}
noncomputable def hg7bbabababba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabababba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom7bbabababba : SqPack.T5.Geo22.S88d2fe87147b1125.fees.valid (1/1024) (1/512) r7bbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88d2fe87147b1125.valid
theorem cents7bbabababba : SqPack.T5.Geo22.S88d2fe87147b1125.fees.pass 34 25 (select hg7bbabababba hw) (select vg7bbabababba vw) = true := by decide +kernel
theorem g7bbabababba : At table 34 25 (1/1024) (1/512) r7bbabababba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabababba hg7bbabababba vg7bbabababba cents7bbabababba
noncomputable def r7bbabababbb : Panel := {r7bbabababb with xl := r7bbabababb.xl.mid r7bbabababb.xr}
noncomputable def r7bbabababbba : Panel := {r7bbabababbb with yr := r7bbabababbb.yl.mid r7bbabababbb.yr}
noncomputable def r7bbabababbbaa : Panel := {r7bbabababbba with xr := r7bbabababbba.xl.mid r7bbabababbba.xr}
noncomputable def hg7bbabababbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabababbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom7bbabababbbaa : SqPack.T5.Geo22.S4b0e876897d866cf.fees.valid (1/1024) (1/512) r7bbabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b0e876897d866cf.valid
theorem cents7bbabababbbaa : SqPack.T5.Geo22.S4b0e876897d866cf.fees.pass 34 25 (select hg7bbabababbbaa hw) (select vg7bbabababbbaa vw) = true := by decide +kernel
theorem g7bbabababbbaa : At table 34 25 (1/1024) (1/512) r7bbabababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabababbbaa hg7bbabababbbaa vg7bbabababbbaa cents7bbabababbbaa
noncomputable def r7bbabababbbab : Panel := {r7bbabababbba with xl := r7bbabababbba.xl.mid r7bbabababbba.xr}
noncomputable def hg7bbabababbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabababbbab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,1]]
theorem geom7bbabababbbab : SqPack.T5.Geo22.Se9e4e52ba1359b85.fees.valid (1/1024) (1/512) r7bbabababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9e4e52ba1359b85.valid
theorem cents7bbabababbbab : SqPack.T5.Geo22.Se9e4e52ba1359b85.fees.pass 34 25 (select hg7bbabababbbab hw) (select vg7bbabababbbab vw) = true := by decide +kernel
theorem g7bbabababbbab : At table 34 25 (1/1024) (1/512) r7bbabababbbab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabababbbab hg7bbabababbbab vg7bbabababbbab cents7bbabababbbab
theorem g7bbabababbba : At table 34 25 (1/1024) (1/512) r7bbabababbba := cutX (region := r7bbabababbba) g7bbabababbbaa g7bbabababbbab
noncomputable def r7bbabababbbb : Panel := {r7bbabababbb with yl := r7bbabababbb.yl.mid r7bbabababbb.yr}
noncomputable def r7bbabababbbba : Panel := {r7bbabababbbb with xr := r7bbabababbbb.xl.mid r7bbabababbbb.xr}
noncomputable def hg7bbabababbbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabababbbba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom7bbabababbbba : SqPack.T5.Geo22.S4a35ade30b491f9e.fees.valid (1/1024) (1/512) r7bbabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a35ade30b491f9e.valid
theorem cents7bbabababbbba : SqPack.T5.Geo22.S4a35ade30b491f9e.fees.pass 34 25 (select hg7bbabababbbba hw) (select vg7bbabababbbba vw) = true := by decide +kernel
theorem g7bbabababbbba : At table 34 25 (1/1024) (1/512) r7bbabababbbba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabababbbba hg7bbabababbbba vg7bbabababbbba cents7bbabababbbba
noncomputable def r7bbabababbbbb : Panel := {r7bbabababbbb with xl := r7bbabababbbb.xl.mid r7bbabababbbb.xr}
noncomputable def hg7bbabababbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabababbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0]]
theorem geom7bbabababbbbb : SqPack.T5.Geo22.Sb101773d33e97bc6.fees.valid (1/1024) (1/512) r7bbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb101773d33e97bc6.valid
theorem cents7bbabababbbbb : SqPack.T5.Geo22.Sb101773d33e97bc6.fees.pass 34 25 (select hg7bbabababbbbb hw) (select vg7bbabababbbbb vw) = true := by decide +kernel
theorem g7bbabababbbbb : At table 34 25 (1/1024) (1/512) r7bbabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabababbbbb hg7bbabababbbbb vg7bbabababbbbb cents7bbabababbbbb
theorem g7bbabababbbb : At table 34 25 (1/1024) (1/512) r7bbabababbbb := cutX (region := r7bbabababbbb) g7bbabababbbba g7bbabababbbbb
theorem g7bbabababbb : At table 34 25 (1/1024) (1/512) r7bbabababbb := cutY (region := r7bbabababbb) g7bbabababbba g7bbabababbbb
theorem g7bbabababb : At table 34 25 (1/1024) (1/512) r7bbabababb := cutX (region := r7bbabababb) g7bbabababba g7bbabababbb
theorem g7bbababab : At table 34 25 (1/1024) (1/512) r7bbababab := cutY (region := r7bbababab) g7bbabababa g7bbabababb
theorem g7bbababa : At table 34 25 (1/1024) (1/512) r7bbababa := cutX (region := r7bbababa) g7bbababaa g7bbababab
noncomputable def r7bbababb : Panel := {r7bbabab with yl := r7bbabab.yl.mid r7bbabab.yr}
noncomputable def r7bbababba : Panel := {r7bbababb with xr := r7bbababb.xl.mid r7bbababb.xr}
noncomputable def hg7bbababba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom7bbababba : SqPack.T5.Geo22.S3aadf4bf12799e09.fees.valid (1/1024) (1/512) r7bbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3aadf4bf12799e09.valid
theorem cents7bbababba : SqPack.T5.Geo22.S3aadf4bf12799e09.fees.pass 34 25 (select hg7bbababba hw) (select vg7bbababba vw) = true := by decide +kernel
theorem g7bbababba : At table 34 25 (1/1024) (1/512) r7bbababba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababba hg7bbababba vg7bbababba cents7bbababba
noncomputable def r7bbababbb : Panel := {r7bbababb with xl := r7bbababb.xl.mid r7bbababb.xr}
noncomputable def r7bbababbba : Panel := {r7bbababbb with yr := r7bbababbb.yl.mid r7bbababbb.yr}
noncomputable def r7bbababbbaa : Panel := {r7bbababbba with xr := r7bbababbba.xl.mid r7bbababbba.xr}
noncomputable def hg7bbababbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom7bbababbbaa : SqPack.T5.Geo22.S0f07d212dd904170.fees.valid (1/1024) (1/512) r7bbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f07d212dd904170.valid
theorem cents7bbababbbaa : SqPack.T5.Geo22.S0f07d212dd904170.fees.pass 34 25 (select hg7bbababbbaa hw) (select vg7bbababbbaa vw) = true := by decide +kernel
theorem g7bbababbbaa : At table 34 25 (1/1024) (1/512) r7bbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababbbaa hg7bbababbbaa vg7bbababbbaa cents7bbababbbaa
noncomputable def r7bbababbbab : Panel := {r7bbababbba with xl := r7bbababbba.xl.mid r7bbababbba.xr}
noncomputable def hg7bbababbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababbbab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,1]]
theorem geom7bbababbbab : SqPack.T5.Geo22.Sa3a48592dae9531d.fees.valid (1/1024) (1/512) r7bbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3a48592dae9531d.valid
theorem cents7bbababbbab : SqPack.T5.Geo22.Sa3a48592dae9531d.fees.pass 34 25 (select hg7bbababbbab hw) (select vg7bbababbbab vw) = true := by decide +kernel
theorem g7bbababbbab : At table 34 25 (1/1024) (1/512) r7bbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababbbab hg7bbababbbab vg7bbababbbab cents7bbababbbab
theorem g7bbababbba : At table 34 25 (1/1024) (1/512) r7bbababbba := cutX (region := r7bbababbba) g7bbababbbaa g7bbababbbab
noncomputable def r7bbababbbb : Panel := {r7bbababbb with yl := r7bbababbb.yl.mid r7bbababbb.yr}
noncomputable def r7bbababbbba : Panel := {r7bbababbbb with xr := r7bbababbbb.xl.mid r7bbababbbb.xr}
noncomputable def r7bbababbbbaa : Panel := {r7bbababbbba with yr := r7bbababbbba.yl.mid r7bbababbbba.yr}
noncomputable def hg7bbababbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom7bbababbbbaa : SqPack.T5.Geo22.Sf837e6a95eaba4ad.fees.valid (1/1024) (1/512) r7bbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf837e6a95eaba4ad.valid
theorem cents7bbababbbbaa : SqPack.T5.Geo22.Sf837e6a95eaba4ad.fees.pass 34 25 (select hg7bbababbbbaa hw) (select vg7bbababbbbaa vw) = true := by decide +kernel
theorem g7bbababbbbaa : At table 34 25 (1/1024) (1/512) r7bbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababbbbaa hg7bbababbbbaa vg7bbababbbbaa cents7bbababbbbaa
noncomputable def r7bbababbbbab : Panel := {r7bbababbbba with yl := r7bbababbbba.yl.mid r7bbababbbba.yr}
noncomputable def r7bbababbbbaba : Panel := {r7bbababbbbab with xr := r7bbababbbbab.xl.mid r7bbababbbbab.xr}
noncomputable def hg7bbababbbbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom7bbababbbbaba : SqPack.T5.Geo22.Sfd1edc964946bf8c.fees.valid (1/1024) (1/512) r7bbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd1edc964946bf8c.valid
theorem cents7bbababbbbaba : SqPack.T5.Geo22.Sfd1edc964946bf8c.fees.pass 34 25 (select hg7bbababbbbaba hw) (select vg7bbababbbbaba vw) = true := by decide +kernel
theorem g7bbababbbbaba : At table 34 25 (1/1024) (1/512) r7bbababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababbbbaba hg7bbababbbbaba vg7bbababbbbaba cents7bbababbbbaba
noncomputable def r7bbababbbbabb : Panel := {r7bbababbbbab with xl := r7bbababbbbab.xl.mid r7bbababbbbab.xr}
noncomputable def hg7bbababbbbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,1]]
theorem geom7bbababbbbabb : SqPack.T5.Geo22.S4d54d84b629c3acf.fees.valid (1/1024) (1/512) r7bbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d54d84b629c3acf.valid
theorem cents7bbababbbbabb : SqPack.T5.Geo22.S4d54d84b629c3acf.fees.pass 34 25 (select hg7bbababbbbabb hw) (select vg7bbababbbbabb vw) = true := by decide +kernel
theorem g7bbababbbbabb : At table 34 25 (1/1024) (1/512) r7bbababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababbbbabb hg7bbababbbbabb vg7bbababbbbabb cents7bbababbbbabb
theorem g7bbababbbbab : At table 34 25 (1/1024) (1/512) r7bbababbbbab := cutX (region := r7bbababbbbab) g7bbababbbbaba g7bbababbbbabb
theorem g7bbababbbba : At table 34 25 (1/1024) (1/512) r7bbababbbba := cutY (region := r7bbababbbba) g7bbababbbbaa g7bbababbbbab
noncomputable def r7bbababbbbb : Panel := {r7bbababbbb with xl := r7bbababbbb.xl.mid r7bbababbbb.xr}
noncomputable def hg7bbababbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0]]
theorem geom7bbababbbbb : SqPack.T5.Geo22.Sb21de9a028096dc0.fees.valid (1/1024) (1/512) r7bbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb21de9a028096dc0.valid
theorem cents7bbababbbbb : SqPack.T5.Geo22.Sb21de9a028096dc0.fees.pass 34 25 (select hg7bbababbbbb hw) (select vg7bbababbbbb vw) = true := by decide +kernel
theorem g7bbababbbbb : At table 34 25 (1/1024) (1/512) r7bbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababbbbb hg7bbababbbbb vg7bbababbbbb cents7bbababbbbb
theorem g7bbababbbb : At table 34 25 (1/1024) (1/512) r7bbababbbb := cutX (region := r7bbababbbb) g7bbababbbba g7bbababbbbb
theorem g7bbababbb : At table 34 25 (1/1024) (1/512) r7bbababbb := cutY (region := r7bbababbb) g7bbababbba g7bbababbbb
theorem g7bbababb : At table 34 25 (1/1024) (1/512) r7bbababb := cutX (region := r7bbababb) g7bbababba g7bbababbb
theorem g7bbabab : At table 34 25 (1/1024) (1/512) r7bbabab := cutY (region := r7bbabab) g7bbababa g7bbababb
theorem g7bbaba : At table 34 25 (1/1024) (1/512) r7bbaba := cutX (region := r7bbaba) g7bbabaa g7bbabab
noncomputable def r7bbabb : Panel := {r7bbab with yl := r7bbab.yl.mid r7bbab.yr}
noncomputable def r7bbabba : Panel := {r7bbabb with xr := r7bbabb.xl.mid r7bbabb.xr}
noncomputable def r7bbabbaa : Panel := {r7bbabba with yr := r7bbabba.yl.mid r7bbabba.yr}
noncomputable def r7bbabbaaa : Panel := {r7bbabbaa with xr := r7bbabbaa.xl.mid r7bbabbaa.xr}
noncomputable def hg7bbabbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom7bbabbaaa : SqPack.T5.Geo22.Saa5d34b11ae3e259.fees.valid (1/1024) (1/512) r7bbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa5d34b11ae3e259.valid
theorem cents7bbabbaaa : SqPack.T5.Geo22.Saa5d34b11ae3e259.fees.pass 34 25 (select hg7bbabbaaa hw) (select vg7bbabbaaa vw) = true := by decide +kernel
theorem g7bbabbaaa : At table 34 25 (1/1024) (1/512) r7bbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbaaa hg7bbabbaaa vg7bbabbaaa cents7bbabbaaa
noncomputable def r7bbabbaab : Panel := {r7bbabbaa with xl := r7bbabbaa.xl.mid r7bbabbaa.xr}
noncomputable def r7bbabbaaba : Panel := {r7bbabbaab with yr := r7bbabbaab.yl.mid r7bbabbaab.yr}
noncomputable def r7bbabbaabaa : Panel := {r7bbabbaaba with xr := r7bbabbaaba.xl.mid r7bbabbaaba.xr}
noncomputable def hg7bbabbaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom7bbabbaabaa : SqPack.T5.Geo22.Sdfa66ef27aba66de.fees.valid (1/1024) (1/512) r7bbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfa66ef27aba66de.valid
theorem cents7bbabbaabaa : SqPack.T5.Geo22.Sdfa66ef27aba66de.fees.pass 34 25 (select hg7bbabbaabaa hw) (select vg7bbabbaabaa vw) = true := by decide +kernel
theorem g7bbabbaabaa : At table 34 25 (1/1024) (1/512) r7bbabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbaabaa hg7bbabbaabaa vg7bbabbaabaa cents7bbabbaabaa
noncomputable def r7bbabbaabab : Panel := {r7bbabbaaba with xl := r7bbabbaaba.xl.mid r7bbabbaaba.xr}
noncomputable def hg7bbabbaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbaabab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom7bbabbaabab : SqPack.T5.Geo22.S1883ab11479a3708.fees.valid (1/1024) (1/512) r7bbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1883ab11479a3708.valid
theorem cents7bbabbaabab : SqPack.T5.Geo22.S1883ab11479a3708.fees.pass 34 25 (select hg7bbabbaabab hw) (select vg7bbabbaabab vw) = true := by decide +kernel
theorem g7bbabbaabab : At table 34 25 (1/1024) (1/512) r7bbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbaabab hg7bbabbaabab vg7bbabbaabab cents7bbabbaabab
theorem g7bbabbaaba : At table 34 25 (1/1024) (1/512) r7bbabbaaba := cutX (region := r7bbabbaaba) g7bbabbaabaa g7bbabbaabab
noncomputable def r7bbabbaabb : Panel := {r7bbabbaab with yl := r7bbabbaab.yl.mid r7bbabbaab.yr}
noncomputable def r7bbabbaabba : Panel := {r7bbabbaabb with xr := r7bbabbaabb.xl.mid r7bbabbaabb.xr}
noncomputable def r7bbabbaabbaa : Panel := {r7bbabbaabba with yr := r7bbabbaabba.yl.mid r7bbabbaabba.yr}
noncomputable def hg7bbabbaabbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom7bbabbaabbaa : SqPack.T5.Geo22.S8f42476aa03aa619.fees.valid (1/1024) (1/512) r7bbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f42476aa03aa619.valid
theorem cents7bbabbaabbaa : SqPack.T5.Geo22.S8f42476aa03aa619.fees.pass 34 25 (select hg7bbabbaabbaa hw) (select vg7bbabbaabbaa vw) = true := by decide +kernel
theorem g7bbabbaabbaa : At table 34 25 (1/1024) (1/512) r7bbabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbaabbaa hg7bbabbaabbaa vg7bbabbaabbaa cents7bbabbaabbaa
noncomputable def r7bbabbaabbab : Panel := {r7bbabbaabba with yl := r7bbabbaabba.yl.mid r7bbabbaabba.yr}
noncomputable def r7bbabbaabbaba : Panel := {r7bbabbaabbab with xr := r7bbabbaabbab.xl.mid r7bbabbaabbab.xr}
noncomputable def hg7bbabbaabbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbaabbaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom7bbabbaabbaba : SqPack.T5.Geo22.S8ba4f50d7c3596ba.fees.valid (1/1024) (1/512) r7bbabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ba4f50d7c3596ba.valid
theorem cents7bbabbaabbaba : SqPack.T5.Geo22.S8ba4f50d7c3596ba.fees.pass 34 25 (select hg7bbabbaabbaba hw) (select vg7bbabbaabbaba vw) = true := by decide +kernel
theorem g7bbabbaabbaba : At table 34 25 (1/1024) (1/512) r7bbabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbaabbaba hg7bbabbaabbaba vg7bbabbaabbaba cents7bbabbaabbaba
noncomputable def r7bbabbaabbabb : Panel := {r7bbabbaabbab with xl := r7bbabbaabbab.xl.mid r7bbabbaabbab.xr}
noncomputable def hg7bbabbaabbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbaabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom7bbabbaabbabb : SqPack.T5.Geo22.S06432eeb4ba48d41.fees.valid (1/1024) (1/512) r7bbabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06432eeb4ba48d41.valid
theorem cents7bbabbaabbabb : SqPack.T5.Geo22.S06432eeb4ba48d41.fees.pass 34 25 (select hg7bbabbaabbabb hw) (select vg7bbabbaabbabb vw) = true := by decide +kernel
theorem g7bbabbaabbabb : At table 34 25 (1/1024) (1/512) r7bbabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbaabbabb hg7bbabbaabbabb vg7bbabbaabbabb cents7bbabbaabbabb
theorem g7bbabbaabbab : At table 34 25 (1/1024) (1/512) r7bbabbaabbab := cutX (region := r7bbabbaabbab) g7bbabbaabbaba g7bbabbaabbabb
theorem g7bbabbaabba : At table 34 25 (1/1024) (1/512) r7bbabbaabba := cutY (region := r7bbabbaabba) g7bbabbaabbaa g7bbabbaabbab
noncomputable def r7bbabbaabbb : Panel := {r7bbabbaabb with xl := r7bbabbaabb.xl.mid r7bbabbaabb.xr}
noncomputable def hg7bbabbaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom7bbabbaabbb : SqPack.T5.Geo22.Scf1839ee462f8df8.fees.valid (1/1024) (1/512) r7bbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf1839ee462f8df8.valid
theorem cents7bbabbaabbb : SqPack.T5.Geo22.Scf1839ee462f8df8.fees.pass 34 25 (select hg7bbabbaabbb hw) (select vg7bbabbaabbb vw) = true := by decide +kernel
theorem g7bbabbaabbb : At table 34 25 (1/1024) (1/512) r7bbabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbaabbb hg7bbabbaabbb vg7bbabbaabbb cents7bbabbaabbb
theorem g7bbabbaabb : At table 34 25 (1/1024) (1/512) r7bbabbaabb := cutX (region := r7bbabbaabb) g7bbabbaabba g7bbabbaabbb
theorem g7bbabbaab : At table 34 25 (1/1024) (1/512) r7bbabbaab := cutY (region := r7bbabbaab) g7bbabbaaba g7bbabbaabb
theorem g7bbabbaa : At table 34 25 (1/1024) (1/512) r7bbabbaa := cutX (region := r7bbabbaa) g7bbabbaaa g7bbabbaab
noncomputable def r7bbabbab : Panel := {r7bbabba with yl := r7bbabba.yl.mid r7bbabba.yr}
noncomputable def r7bbabbaba : Panel := {r7bbabbab with xr := r7bbabbab.xl.mid r7bbabbab.xr}
noncomputable def hg7bbabbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom7bbabbaba : SqPack.T5.Geo22.S4da71ed7973893aa.fees.valid (1/1024) (1/512) r7bbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4da71ed7973893aa.valid
theorem cents7bbabbaba : SqPack.T5.Geo22.S4da71ed7973893aa.fees.pass 34 25 (select hg7bbabbaba hw) (select vg7bbabbaba vw) = true := by decide +kernel
theorem g7bbabbaba : At table 34 25 (1/1024) (1/512) r7bbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbaba hg7bbabbaba vg7bbabbaba cents7bbabbaba
noncomputable def r7bbabbabb : Panel := {r7bbabbab with xl := r7bbabbab.xl.mid r7bbabbab.xr}
noncomputable def hg7bbabbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom7bbabbabb : SqPack.T5.Geo22.S211b92463db24fc3.fees.valid (1/1024) (1/512) r7bbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S211b92463db24fc3.valid
theorem cents7bbabbabb : SqPack.T5.Geo22.S211b92463db24fc3.fees.pass 34 25 (select hg7bbabbabb hw) (select vg7bbabbabb vw) = true := by decide +kernel
theorem g7bbabbabb : At table 34 25 (1/1024) (1/512) r7bbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbabb hg7bbabbabb vg7bbabbabb cents7bbabbabb
theorem g7bbabbab : At table 34 25 (1/1024) (1/512) r7bbabbab := cutX (region := r7bbabbab) g7bbabbaba g7bbabbabb
theorem g7bbabba : At table 34 25 (1/1024) (1/512) r7bbabba := cutY (region := r7bbabba) g7bbabbaa g7bbabbab
noncomputable def r7bbabbb : Panel := {r7bbabb with xl := r7bbabb.xl.mid r7bbabb.xr}
noncomputable def r7bbabbba : Panel := {r7bbabbb with yr := r7bbabbb.yl.mid r7bbabbb.yr}
noncomputable def r7bbabbbaa : Panel := {r7bbabbba with xr := r7bbabbba.xl.mid r7bbabbba.xr}
noncomputable def hg7bbabbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom7bbabbbaa : SqPack.T5.Geo22.Sf0102b48191f8ba1.fees.valid (1/1024) (1/512) r7bbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0102b48191f8ba1.valid
theorem cents7bbabbbaa : SqPack.T5.Geo22.Sf0102b48191f8ba1.fees.pass 34 25 (select hg7bbabbbaa hw) (select vg7bbabbbaa vw) = true := by decide +kernel
theorem g7bbabbbaa : At table 34 25 (1/1024) (1/512) r7bbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbaa hg7bbabbbaa vg7bbabbbaa cents7bbabbbaa
noncomputable def r7bbabbbab : Panel := {r7bbabbba with xl := r7bbabbba.xl.mid r7bbabbba.xr}
noncomputable def hg7bbabbbab : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,1]]
theorem geom7bbabbbab : SqPack.T5.Geo22.S7f988c56b132ef5e.fees.valid (1/1024) (1/512) r7bbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f988c56b132ef5e.valid
theorem cents7bbabbbab : SqPack.T5.Geo22.S7f988c56b132ef5e.fees.pass 34 25 (select hg7bbabbbab hw) (select vg7bbabbbab vw) = true := by decide +kernel
theorem g7bbabbbab : At table 34 25 (1/1024) (1/512) r7bbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbab hg7bbabbbab vg7bbabbbab cents7bbabbbab
theorem g7bbabbba : At table 34 25 (1/1024) (1/512) r7bbabbba := cutX (region := r7bbabbba) g7bbabbbaa g7bbabbbab
noncomputable def r7bbabbbb : Panel := {r7bbabbb with yl := r7bbabbb.yl.mid r7bbabbb.yr}
noncomputable def r7bbabbbba : Panel := {r7bbabbbb with xr := r7bbabbbb.xl.mid r7bbabbbb.xr}
noncomputable def r7bbabbbbaa : Panel := {r7bbabbbba with yr := r7bbabbbba.yl.mid r7bbabbbba.yr}
noncomputable def r7bbabbbbaaa : Panel := {r7bbabbbbaa with xr := r7bbabbbbaa.xl.mid r7bbabbbbaa.xr}
noncomputable def hg7bbabbbbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom7bbabbbbaaa : SqPack.T5.Geo22.Scdda67bf7dc42331.fees.valid (1/1024) (1/512) r7bbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdda67bf7dc42331.valid
theorem cents7bbabbbbaaa : SqPack.T5.Geo22.Scdda67bf7dc42331.fees.pass 34 25 (select hg7bbabbbbaaa hw) (select vg7bbabbbbaaa vw) = true := by decide +kernel
theorem g7bbabbbbaaa : At table 34 25 (1/1024) (1/512) r7bbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbbaaa hg7bbabbbbaaa vg7bbabbbbaaa cents7bbabbbbaaa
noncomputable def r7bbabbbbaab : Panel := {r7bbabbbbaa with xl := r7bbabbbbaa.xl.mid r7bbabbbbaa.xr}
noncomputable def r7bbabbbbaaba : Panel := {r7bbabbbbaab with yr := r7bbabbbbaab.yl.mid r7bbabbbbaab.yr}
noncomputable def r7bbabbbbaabaa : Panel := {r7bbabbbbaaba with xr := r7bbabbbbaaba.xl.mid r7bbabbbbaaba.xr}
noncomputable def hg7bbabbbbaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbbbaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom7bbabbbbaabaa : SqPack.T5.Geo22.S63ff39d9586d97b0.fees.valid (1/1024) (1/512) r7bbabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63ff39d9586d97b0.valid
theorem cents7bbabbbbaabaa : SqPack.T5.Geo22.S63ff39d9586d97b0.fees.pass 34 25 (select hg7bbabbbbaabaa hw) (select vg7bbabbbbaabaa vw) = true := by decide +kernel
theorem g7bbabbbbaabaa : At table 34 25 (1/1024) (1/512) r7bbabbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbbaabaa hg7bbabbbbaabaa vg7bbabbbbaabaa cents7bbabbbbaabaa
noncomputable def r7bbabbbbaabab : Panel := {r7bbabbbbaaba with xl := r7bbabbbbaaba.xl.mid r7bbabbbbaaba.xr}
noncomputable def hg7bbabbbbaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbbbaabab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,1]]
theorem geom7bbabbbbaabab : SqPack.T5.Geo22.S93409a6e91b0c92b.fees.valid (1/1024) (1/512) r7bbabbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93409a6e91b0c92b.valid
theorem cents7bbabbbbaabab : SqPack.T5.Geo22.S93409a6e91b0c92b.fees.pass 34 25 (select hg7bbabbbbaabab hw) (select vg7bbabbbbaabab vw) = true := by decide +kernel
theorem g7bbabbbbaabab : At table 34 25 (1/1024) (1/512) r7bbabbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbbaabab hg7bbabbbbaabab vg7bbabbbbaabab cents7bbabbbbaabab
theorem g7bbabbbbaaba : At table 34 25 (1/1024) (1/512) r7bbabbbbaaba := cutX (region := r7bbabbbbaaba) g7bbabbbbaabaa g7bbabbbbaabab
noncomputable def r7bbabbbbaabb : Panel := {r7bbabbbbaab with yl := r7bbabbbbaab.yl.mid r7bbabbbbaab.yr}
noncomputable def hg7bbabbbbaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,1]]
theorem geom7bbabbbbaabb : SqPack.T5.Geo22.S4f88bff019b15d97.fees.valid (1/1024) (1/512) r7bbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f88bff019b15d97.valid
theorem cents7bbabbbbaabb : SqPack.T5.Geo22.S4f88bff019b15d97.fees.pass 34 25 (select hg7bbabbbbaabb hw) (select vg7bbabbbbaabb vw) = true := by decide +kernel
theorem g7bbabbbbaabb : At table 34 25 (1/1024) (1/512) r7bbabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbbaabb hg7bbabbbbaabb vg7bbabbbbaabb cents7bbabbbbaabb
theorem g7bbabbbbaab : At table 34 25 (1/1024) (1/512) r7bbabbbbaab := cutY (region := r7bbabbbbaab) g7bbabbbbaaba g7bbabbbbaabb
theorem g7bbabbbbaa : At table 34 25 (1/1024) (1/512) r7bbabbbbaa := cutX (region := r7bbabbbbaa) g7bbabbbbaaa g7bbabbbbaab
noncomputable def r7bbabbbbab : Panel := {r7bbabbbba with yl := r7bbabbbba.yl.mid r7bbabbbba.yr}
noncomputable def r7bbabbbbaba : Panel := {r7bbabbbbab with xr := r7bbabbbbab.xl.mid r7bbabbbbab.xr}
noncomputable def hg7bbabbbbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom7bbabbbbaba : SqPack.T5.Geo22.S4791bd52364656de.fees.valid (1/1024) (1/512) r7bbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4791bd52364656de.valid
theorem cents7bbabbbbaba : SqPack.T5.Geo22.S4791bd52364656de.fees.pass 34 25 (select hg7bbabbbbaba hw) (select vg7bbabbbbaba vw) = true := by decide +kernel
theorem g7bbabbbbaba : At table 34 25 (1/1024) (1/512) r7bbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbbaba hg7bbabbbbaba vg7bbabbbbaba cents7bbabbbbaba
noncomputable def r7bbabbbbabb : Panel := {r7bbabbbbab with xl := r7bbabbbbab.xl.mid r7bbabbbbab.xr}
noncomputable def hg7bbabbbbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,1]]
theorem geom7bbabbbbabb : SqPack.T5.Geo22.S670a0451a8db9b7a.fees.valid (1/1024) (1/512) r7bbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S670a0451a8db9b7a.valid
theorem cents7bbabbbbabb : SqPack.T5.Geo22.S670a0451a8db9b7a.fees.pass 34 25 (select hg7bbabbbbabb hw) (select vg7bbabbbbabb vw) = true := by decide +kernel
theorem g7bbabbbbabb : At table 34 25 (1/1024) (1/512) r7bbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbbabb hg7bbabbbbabb vg7bbabbbbabb cents7bbabbbbabb
theorem g7bbabbbbab : At table 34 25 (1/1024) (1/512) r7bbabbbbab := cutX (region := r7bbabbbbab) g7bbabbbbaba g7bbabbbbabb
theorem g7bbabbbba : At table 34 25 (1/1024) (1/512) r7bbabbbba := cutY (region := r7bbabbbba) g7bbabbbbaa g7bbabbbbab
noncomputable def r7bbabbbbb : Panel := {r7bbabbbb with xl := r7bbabbbb.xl.mid r7bbabbbb.xr}
noncomputable def hg7bbabbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0]]
theorem geom7bbabbbbb : SqPack.T5.Geo22.S3e99852bf8d82de0.fees.valid (1/1024) (1/512) r7bbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e99852bf8d82de0.valid
theorem cents7bbabbbbb : SqPack.T5.Geo22.S3e99852bf8d82de0.fees.pass 34 25 (select hg7bbabbbbb hw) (select vg7bbabbbbb vw) = true := by decide +kernel
theorem g7bbabbbbb : At table 34 25 (1/1024) (1/512) r7bbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbbb hg7bbabbbbb vg7bbabbbbb cents7bbabbbbb
theorem g7bbabbbb : At table 34 25 (1/1024) (1/512) r7bbabbbb := cutX (region := r7bbabbbb) g7bbabbbba g7bbabbbbb
theorem g7bbabbb : At table 34 25 (1/1024) (1/512) r7bbabbb := cutY (region := r7bbabbb) g7bbabbba g7bbabbbb
theorem g7bbabb : At table 34 25 (1/1024) (1/512) r7bbabb := cutX (region := r7bbabb) g7bbabba g7bbabbb
theorem g7bbab : At table 34 25 (1/1024) (1/512) r7bbab := cutY (region := r7bbab) g7bbaba g7bbabb
theorem g7bba : At table 34 25 (1/1024) (1/512) r7bba := cutX (region := r7bba) g7bbaa g7bbab
theorem f7bba : Paid table 22 34 25 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
#print axioms f7bba
end SqPack.T5.Cell22.Cut34N25B0
