import SqPack.T5.Geo22.P00018
import SqPack.T5.Geo22.P00030
import SqPack.T5.Geo22.P00032
import SqPack.T5.Geo22.P00065
import SqPack.T5.Geo22.P00068
import SqPack.T5.Geo22.P00092
import SqPack.T5.Geo22.P00132
import SqPack.T5.Geo22.P00146
import SqPack.T5.Geo22.P00160
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00179
import SqPack.T5.Geo22.P00233
import SqPack.T5.Geo22.P00235
import SqPack.T5.Geo22.P00236
import SqPack.T5.Geo22.P00250
import SqPack.T5.Geo22.P00263
import SqPack.T5.Geo22.P00276
import SqPack.T5.Geo22.P00290
import SqPack.T5.Geo22.P00309
import SqPack.T5.Geo22.P05168
import SqPack.T5.Geo22.P05962
import SqPack.T5.Geo22.P05965
import SqPack.T5.Geo22.P05969
import SqPack.T5.Geo22.P05972
import SqPack.T5.Geo22.P05993
import SqPack.T5.Geo22.P05995
import SqPack.T5.Geo22.P06006
import SqPack.T5.Geo22.P06210
import SqPack.T5.Geo22.P06212
import SqPack.T5.Geo22.P06214
import SqPack.T5.Geo22.P06215
import SqPack.T5.Geo22.P06216
import SqPack.T5.Geo22.P06217
import SqPack.T5.Geo22.P06219
import SqPack.T5.Geo22.P06220
import SqPack.T5.Geo22.P06221
import SqPack.T5.Geo22.P06222
import SqPack.T5.Geo22.P06223
import SqPack.T5.Geo22.P06224
import SqPack.T5.Geo22.P06225
import SqPack.T5.Geo22.P06226
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut54N15B0Frame0
import SqPack.T5.Cell22.Cut54N15B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut54N15B0
noncomputable def r7bbbab : Panel := {r7bbba with xl := r7bbba.xl.mid r7bbba.xr}
noncomputable def r7bbbaba : Panel := {r7bbbab with yr := r7bbbab.yl.mid r7bbbab.yr}
noncomputable def r7bbbabaa : Panel := {r7bbbaba with xr := r7bbbaba.xl.mid r7bbbaba.xr}
noncomputable def r7bbbabaaa : Panel := {r7bbbabaa with yr := r7bbbabaa.yl.mid r7bbbabaa.yr}
noncomputable def r7bbbabaaaa : Panel := {r7bbbabaaa with xr := r7bbbabaaa.xl.mid r7bbbabaaa.xr}
noncomputable def r7bbbabaaaaa : Panel := {r7bbbabaaaa with yr := r7bbbabaaaa.yl.mid r7bbbabaaaa.yr}
noncomputable def r7bbbabaaaaaa : Panel := {r7bbbabaaaaa with xr := r7bbbabaaaaa.xl.mid r7bbbabaaaaa.xr}
noncomputable def hg7bbbabaaaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,1,0],[12],[6,0,4,0,0,0],[7,0,3,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom7bbbabaaaaaa : SqPack.T5.Geo22.S9663e08c8f862806.fees.valid (1/512) (1/256) r7bbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9663e08c8f862806.valid
theorem cents7bbbabaaaaaa : SqPack.T5.Geo22.S9663e08c8f862806.fees.pass 54 15 (select hg7bbbabaaaaaa hw) (select vg7bbbabaaaaaa vw) = true := by decide +kernel
theorem g7bbbabaaaaaa : At table 54 15 (1/512) (1/256) r7bbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaaaa hg7bbbabaaaaaa vg7bbbabaaaaaa cents7bbbabaaaaaa
noncomputable def r7bbbabaaaaab : Panel := {r7bbbabaaaaa with xl := r7bbbabaaaaa.xl.mid r7bbbabaaaaa.xr}
noncomputable def r7bbbabaaaaaba : Panel := {r7bbbabaaaaab with yr := r7bbbabaaaaab.yl.mid r7bbbabaaaaab.yr}
noncomputable def r7bbbabaaaaabaa : Panel := {r7bbbabaaaaaba with xr := r7bbbabaaaaaba.xl.mid r7bbbabaaaaaba.xr}
noncomputable def r7bbbabaaaaabaaa : Panel := {r7bbbabaaaaabaa with yr := r7bbbabaaaaabaa.yl.mid r7bbbabaaaaabaa.yr}
noncomputable def r7bbbabaaaaabaaaa : Panel := {r7bbbabaaaaabaaa with xr := r7bbbabaaaaabaaa.xl.mid r7bbbabaaaaabaaa.xr}
noncomputable def hg7bbbabaaaaabaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,1,0],[11,0],[6,5,0,0,0],[7,0,3,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaaabaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom7bbbabaaaaabaaaa : SqPack.T5.Geo22.S13b75560ab4d6ba5.fees.valid (1/512) (1/256) r7bbbabaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13b75560ab4d6ba5.valid
theorem cents7bbbabaaaaabaaaa : SqPack.T5.Geo22.S13b75560ab4d6ba5.fees.pass 54 15 (select hg7bbbabaaaaabaaaa hw) (select vg7bbbabaaaaabaaaa vw) = true := by decide +kernel
theorem g7bbbabaaaaabaaaa : At table 54 15 (1/512) (1/256) r7bbbabaaaaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaaabaaaa hg7bbbabaaaaabaaaa vg7bbbabaaaaabaaaa cents7bbbabaaaaabaaaa
noncomputable def r7bbbabaaaaabaaab : Panel := {r7bbbabaaaaabaaa with xl := r7bbbabaaaaabaaa.xl.mid r7bbbabaaaaabaaa.xr}
noncomputable def r7bbbabaaaaabaaaba : Panel := {r7bbbabaaaaabaaab with yr := r7bbbabaaaaabaaab.yl.mid r7bbbabaaaaabaaab.yr}
noncomputable def hg7bbbabaaaaabaaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,1,0],[11,0],[6,5,0,0,0],[7,0,3,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaaabaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom7bbbabaaaaabaaaba : SqPack.T5.Geo22.Sfa446890b8db6762.fees.valid (1/512) (1/256) r7bbbabaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa446890b8db6762.valid
theorem cents7bbbabaaaaabaaaba : SqPack.T5.Geo22.Sfa446890b8db6762.fees.pass 54 15 (select hg7bbbabaaaaabaaaba hw) (select vg7bbbabaaaaabaaaba vw) = true := by decide +kernel
theorem g7bbbabaaaaabaaaba : At table 54 15 (1/512) (1/256) r7bbbabaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaaabaaaba hg7bbbabaaaaabaaaba vg7bbbabaaaaabaaaba cents7bbbabaaaaabaaaba
noncomputable def r7bbbabaaaaabaaabb : Panel := {r7bbbabaaaaabaaab with yl := r7bbbabaaaaabaaab.yl.mid r7bbbabaaaaabaaab.yr}
noncomputable def r7bbbabaaaaabaaabba : Panel := {r7bbbabaaaaabaaabb with xr := r7bbbabaaaaabaaabb.xl.mid r7bbbabaaaaabaaabb.xr}
noncomputable def hg7bbbabaaaaabaaabba : List (List ℕ) := [[],[2,0,4,1,0,1,0],[12],[6,5,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaaabaaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom7bbbabaaaaabaaabba : SqPack.T5.Geo22.Sf38bcaecf760c0c0.fees.valid (1/512) (1/256) r7bbbabaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf38bcaecf760c0c0.valid
theorem cents7bbbabaaaaabaaabba : SqPack.T5.Geo22.Sf38bcaecf760c0c0.fees.pass 54 15 (select hg7bbbabaaaaabaaabba hw) (select vg7bbbabaaaaabaaabba vw) = true := by decide +kernel
theorem g7bbbabaaaaabaaabba : At table 54 15 (1/512) (1/256) r7bbbabaaaaabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaaabaaabba hg7bbbabaaaaabaaabba vg7bbbabaaaaabaaabba cents7bbbabaaaaabaaabba
noncomputable def r7bbbabaaaaabaaabbb : Panel := {r7bbbabaaaaabaaabb with xl := r7bbbabaaaaabaaabb.xl.mid r7bbbabaaaaabaaabb.xr}
noncomputable def r7bbbabaaaaabaaabbba : Panel := {r7bbbabaaaaabaaabbb with yr := r7bbbabaaaaabaaabbb.yl.mid r7bbbabaaaaabaaabbb.yr}
noncomputable def hg7bbbabaaaaabaaabbba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0],[11,0],[6,5,0,0,0],[7,0,3,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaaabaaabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom7bbbabaaaaabaaabbba : SqPack.T5.Geo22.S0e37f470eb144fa0.fees.valid (1/512) (1/256) r7bbbabaaaaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e37f470eb144fa0.valid
theorem cents7bbbabaaaaabaaabbba : SqPack.T5.Geo22.S0e37f470eb144fa0.fees.pass 54 15 (select hg7bbbabaaaaabaaabbba hw) (select vg7bbbabaaaaabaaabbba vw) = true := by decide +kernel
theorem g7bbbabaaaaabaaabbba : At table 54 15 (1/512) (1/256) r7bbbabaaaaabaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaaabaaabbba hg7bbbabaaaaabaaabbba vg7bbbabaaaaabaaabbba cents7bbbabaaaaabaaabbba
noncomputable def r7bbbabaaaaabaaabbbb : Panel := {r7bbbabaaaaabaaabbb with yl := r7bbbabaaaaabaaabbb.yl.mid r7bbbabaaaaabaaabbb.yr}
noncomputable def r7bbbabaaaaabaaabbbba : Panel := {r7bbbabaaaaabaaabbbb with xr := r7bbbabaaaaabaaabbbb.xl.mid r7bbbabaaaaabaaabbbb.xr}
noncomputable def hg7bbbabaaaaabaaabbbba : List (List ℕ) := [[],[2,0,4,1,0,1,0],[12],[12,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaaabaaabbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom7bbbabaaaaabaaabbbba : SqPack.T5.Geo22.Sb33f14c65df9013c.fees.valid (1/512) (1/256) r7bbbabaaaaabaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb33f14c65df9013c.valid
theorem cents7bbbabaaaaabaaabbbba : SqPack.T5.Geo22.Sb33f14c65df9013c.fees.pass 54 15 (select hg7bbbabaaaaabaaabbbba hw) (select vg7bbbabaaaaabaaabbbba vw) = true := by decide +kernel
theorem g7bbbabaaaaabaaabbbba : At table 54 15 (1/512) (1/256) r7bbbabaaaaabaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaaabaaabbbba hg7bbbabaaaaabaaabbbba vg7bbbabaaaaabaaabbbba cents7bbbabaaaaabaaabbbba
noncomputable def r7bbbabaaaaabaaabbbbb : Panel := {r7bbbabaaaaabaaabbbb with xl := r7bbbabaaaaabaaabbbb.xl.mid r7bbbabaaaaabaaabbbb.xr}
noncomputable def hg7bbbabaaaaabaaabbbbb : List (List ℕ) := [[],[2,0,4,1,0,1,0],[12],[12,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaaabaaabbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0]]
theorem geom7bbbabaaaaabaaabbbbb : SqPack.T5.Geo22.S6bf0993b2517fee5.fees.valid (1/512) (1/256) r7bbbabaaaaabaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bf0993b2517fee5.valid
theorem cents7bbbabaaaaabaaabbbbb : SqPack.T5.Geo22.S6bf0993b2517fee5.fees.pass 54 15 (select hg7bbbabaaaaabaaabbbbb hw) (select vg7bbbabaaaaabaaabbbbb vw) = true := by decide +kernel
theorem g7bbbabaaaaabaaabbbbb : At table 54 15 (1/512) (1/256) r7bbbabaaaaabaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaaabaaabbbbb hg7bbbabaaaaabaaabbbbb vg7bbbabaaaaabaaabbbbb cents7bbbabaaaaabaaabbbbb
theorem g7bbbabaaaaabaaabbbb : At table 54 15 (1/512) (1/256) r7bbbabaaaaabaaabbbb := cutX (region := r7bbbabaaaaabaaabbbb) g7bbbabaaaaabaaabbbba g7bbbabaaaaabaaabbbbb
theorem g7bbbabaaaaabaaabbb : At table 54 15 (1/512) (1/256) r7bbbabaaaaabaaabbb := cutY (region := r7bbbabaaaaabaaabbb) g7bbbabaaaaabaaabbba g7bbbabaaaaabaaabbbb
theorem g7bbbabaaaaabaaabb : At table 54 15 (1/512) (1/256) r7bbbabaaaaabaaabb := cutX (region := r7bbbabaaaaabaaabb) g7bbbabaaaaabaaabba g7bbbabaaaaabaaabbb
theorem g7bbbabaaaaabaaab : At table 54 15 (1/512) (1/256) r7bbbabaaaaabaaab := cutY (region := r7bbbabaaaaabaaab) g7bbbabaaaaabaaaba g7bbbabaaaaabaaabb
theorem g7bbbabaaaaabaaa : At table 54 15 (1/512) (1/256) r7bbbabaaaaabaaa := cutX (region := r7bbbabaaaaabaaa) g7bbbabaaaaabaaaa g7bbbabaaaaabaaab
noncomputable def r7bbbabaaaaabaab : Panel := {r7bbbabaaaaabaa with yl := r7bbbabaaaaabaa.yl.mid r7bbbabaaaaabaa.yr}
noncomputable def r7bbbabaaaaabaaba : Panel := {r7bbbabaaaaabaab with xr := r7bbbabaaaaabaab.xl.mid r7bbbabaaaaabaab.xr}
noncomputable def hg7bbbabaaaaabaaba : List (List ℕ) := [[],[2,0,4,1,0,1,0],[12],[12,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaaabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom7bbbabaaaaabaaba : SqPack.T5.Geo22.Sc9904316b5c3dd77.fees.valid (1/512) (1/256) r7bbbabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9904316b5c3dd77.valid
theorem cents7bbbabaaaaabaaba : SqPack.T5.Geo22.Sc9904316b5c3dd77.fees.pass 54 15 (select hg7bbbabaaaaabaaba hw) (select vg7bbbabaaaaabaaba vw) = true := by decide +kernel
theorem g7bbbabaaaaabaaba : At table 54 15 (1/512) (1/256) r7bbbabaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaaabaaba hg7bbbabaaaaabaaba vg7bbbabaaaaabaaba cents7bbbabaaaaabaaba
noncomputable def r7bbbabaaaaabaabb : Panel := {r7bbbabaaaaabaab with xl := r7bbbabaaaaabaab.xl.mid r7bbbabaaaaabaab.xr}
noncomputable def r7bbbabaaaaabaabba : Panel := {r7bbbabaaaaabaabb with yr := r7bbbabaaaaabaabb.yl.mid r7bbbabaaaaabaabb.yr}
noncomputable def r7bbbabaaaaabaabbaa : Panel := {r7bbbabaaaaabaabba with xr := r7bbbabaaaaabaabba.xl.mid r7bbbabaaaaabaabba.xr}
noncomputable def hg7bbbabaaaaabaabbaa : List (List ℕ) := [[],[2,0,4,1,0,1,0],[12],[12,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaaabaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom7bbbabaaaaabaabbaa : SqPack.T5.Geo22.S6e36e1cba95f9f00.fees.valid (1/512) (1/256) r7bbbabaaaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e36e1cba95f9f00.valid
theorem cents7bbbabaaaaabaabbaa : SqPack.T5.Geo22.S6e36e1cba95f9f00.fees.pass 54 15 (select hg7bbbabaaaaabaabbaa hw) (select vg7bbbabaaaaabaabbaa vw) = true := by decide +kernel
theorem g7bbbabaaaaabaabbaa : At table 54 15 (1/512) (1/256) r7bbbabaaaaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaaabaabbaa hg7bbbabaaaaabaabbaa vg7bbbabaaaaabaabbaa cents7bbbabaaaaabaabbaa
noncomputable def r7bbbabaaaaabaabbab : Panel := {r7bbbabaaaaabaabba with xl := r7bbbabaaaaabaabba.xl.mid r7bbbabaaaaabaabba.xr}
noncomputable def hg7bbbabaaaaabaabbab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0],[11,0],[6,5,0,0,0],[7,0,3,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaaabaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,1]]
theorem geom7bbbabaaaaabaabbab : SqPack.T5.Geo22.S990e6188a84b2de2.fees.valid (1/512) (1/256) r7bbbabaaaaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S990e6188a84b2de2.valid
theorem cents7bbbabaaaaabaabbab : SqPack.T5.Geo22.S990e6188a84b2de2.fees.pass 54 15 (select hg7bbbabaaaaabaabbab hw) (select vg7bbbabaaaaabaabbab vw) = true := by decide +kernel
theorem g7bbbabaaaaabaabbab : At table 54 15 (1/512) (1/256) r7bbbabaaaaabaabbab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaaabaabbab hg7bbbabaaaaabaabbab vg7bbbabaaaaabaabbab cents7bbbabaaaaabaabbab
theorem g7bbbabaaaaabaabba : At table 54 15 (1/512) (1/256) r7bbbabaaaaabaabba := cutX (region := r7bbbabaaaaabaabba) g7bbbabaaaaabaabbaa g7bbbabaaaaabaabbab
noncomputable def r7bbbabaaaaabaabbb : Panel := {r7bbbabaaaaabaabb with yl := r7bbbabaaaaabaabb.yl.mid r7bbbabaaaaabaabb.yr}
noncomputable def r7bbbabaaaaabaabbba : Panel := {r7bbbabaaaaabaabbb with xr := r7bbbabaaaaabaabbb.xl.mid r7bbbabaaaaabaabbb.xr}
noncomputable def hg7bbbabaaaaabaabbba : List (List ℕ) := [[],[2,0,4,1,0,1,0],[12],[12,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaaabaabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom7bbbabaaaaabaabbba : SqPack.T5.Geo22.S9020106c63493259.fees.valid (1/512) (1/256) r7bbbabaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9020106c63493259.valid
theorem cents7bbbabaaaaabaabbba : SqPack.T5.Geo22.S9020106c63493259.fees.pass 54 15 (select hg7bbbabaaaaabaabbba hw) (select vg7bbbabaaaaabaabbba vw) = true := by decide +kernel
theorem g7bbbabaaaaabaabbba : At table 54 15 (1/512) (1/256) r7bbbabaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaaabaabbba hg7bbbabaaaaabaabbba vg7bbbabaaaaabaabbba cents7bbbabaaaaabaabbba
noncomputable def r7bbbabaaaaabaabbbb : Panel := {r7bbbabaaaaabaabbb with xl := r7bbbabaaaaabaabbb.xl.mid r7bbbabaaaaabaabbb.xr}
noncomputable def hg7bbbabaaaaabaabbbb : List (List ℕ) := [[],[2,5,1,0,1],[12],[12,0,0,0],[8,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaaabaabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0]]
theorem geom7bbbabaaaaabaabbbb : SqPack.T5.Geo22.S0a2be1517831f5b7.fees.valid (1/512) (1/256) r7bbbabaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a2be1517831f5b7.valid
theorem cents7bbbabaaaaabaabbbb : SqPack.T5.Geo22.S0a2be1517831f5b7.fees.pass 54 15 (select hg7bbbabaaaaabaabbbb hw) (select vg7bbbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g7bbbabaaaaabaabbbb : At table 54 15 (1/512) (1/256) r7bbbabaaaaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaaabaabbbb hg7bbbabaaaaabaabbbb vg7bbbabaaaaabaabbbb cents7bbbabaaaaabaabbbb
theorem g7bbbabaaaaabaabbb : At table 54 15 (1/512) (1/256) r7bbbabaaaaabaabbb := cutX (region := r7bbbabaaaaabaabbb) g7bbbabaaaaabaabbba g7bbbabaaaaabaabbbb
theorem g7bbbabaaaaabaabb : At table 54 15 (1/512) (1/256) r7bbbabaaaaabaabb := cutY (region := r7bbbabaaaaabaabb) g7bbbabaaaaabaabba g7bbbabaaaaabaabbb
theorem g7bbbabaaaaabaab : At table 54 15 (1/512) (1/256) r7bbbabaaaaabaab := cutX (region := r7bbbabaaaaabaab) g7bbbabaaaaabaaba g7bbbabaaaaabaabb
theorem g7bbbabaaaaabaa : At table 54 15 (1/512) (1/256) r7bbbabaaaaabaa := cutY (region := r7bbbabaaaaabaa) g7bbbabaaaaabaaa g7bbbabaaaaabaab
noncomputable def r7bbbabaaaaabab : Panel := {r7bbbabaaaaaba with xl := r7bbbabaaaaaba.xl.mid r7bbbabaaaaaba.xr}
noncomputable def hg7bbbabaaaaabab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0],[7,2,0,0],[6,4,0,0,0,0],[7,0,3,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0]]
theorem geom7bbbabaaaaabab : SqPack.T5.Geo22.S78de01b42fd92533.fees.valid (1/512) (1/256) r7bbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78de01b42fd92533.valid
theorem cents7bbbabaaaaabab : SqPack.T5.Geo22.S78de01b42fd92533.fees.pass 54 15 (select hg7bbbabaaaaabab hw) (select vg7bbbabaaaaabab vw) = true := by decide +kernel
theorem g7bbbabaaaaabab : At table 54 15 (1/512) (1/256) r7bbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaaabab hg7bbbabaaaaabab vg7bbbabaaaaabab cents7bbbabaaaaabab
theorem g7bbbabaaaaaba : At table 54 15 (1/512) (1/256) r7bbbabaaaaaba := cutX (region := r7bbbabaaaaaba) g7bbbabaaaaabaa g7bbbabaaaaabab
noncomputable def r7bbbabaaaaabb : Panel := {r7bbbabaaaaab with yl := r7bbbabaaaaab.yl.mid r7bbbabaaaaab.yr}
noncomputable def r7bbbabaaaaabba : Panel := {r7bbbabaaaaabb with xr := r7bbbabaaaaabb.xl.mid r7bbbabaaaaabb.xr}
noncomputable def r7bbbabaaaaabbaa : Panel := {r7bbbabaaaaabba with yr := r7bbbabaaaaabba.yl.mid r7bbbabaaaaabba.yr}
noncomputable def r7bbbabaaaaabbaaa : Panel := {r7bbbabaaaaabbaa with xr := r7bbbabaaaaabbaa.xl.mid r7bbbabaaaaabbaa.xr}
noncomputable def hg7bbbabaaaaabbaaa : List (List ℕ) := [[],[2,5,1,0,1],[12],[12,0,0,0],[8,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaaabbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom7bbbabaaaaabbaaa : SqPack.T5.Geo22.Sda4d5882a1dc3f03.fees.valid (1/512) (1/256) r7bbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda4d5882a1dc3f03.valid
theorem cents7bbbabaaaaabbaaa : SqPack.T5.Geo22.Sda4d5882a1dc3f03.fees.pass 54 15 (select hg7bbbabaaaaabbaaa hw) (select vg7bbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g7bbbabaaaaabbaaa : At table 54 15 (1/512) (1/256) r7bbbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaaabbaaa hg7bbbabaaaaabbaaa vg7bbbabaaaaabbaaa cents7bbbabaaaaabbaaa
noncomputable def r7bbbabaaaaabbaab : Panel := {r7bbbabaaaaabbaa with xl := r7bbbabaaaaabbaa.xl.mid r7bbbabaaaaabbaa.xr}
noncomputable def r7bbbabaaaaabbaaba : Panel := {r7bbbabaaaaabbaab with yr := r7bbbabaaaaabbaab.yl.mid r7bbbabaaaaabbaab.yr}
noncomputable def r7bbbabaaaaabbaabaa : Panel := {r7bbbabaaaaabbaaba with xr := r7bbbabaaaaabbaaba.xl.mid r7bbbabaaaaabbaaba.xr}
noncomputable def hg7bbbabaaaaabbaabaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0],[11,0],[6,5,0,0,0],[7,0,3,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaaabbaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom7bbbabaaaaabbaabaa : SqPack.T5.Geo22.Scad154ef1624ea92.fees.valid (1/512) (1/256) r7bbbabaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scad154ef1624ea92.valid
theorem cents7bbbabaaaaabbaabaa : SqPack.T5.Geo22.Scad154ef1624ea92.fees.pass 54 15 (select hg7bbbabaaaaabbaabaa hw) (select vg7bbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g7bbbabaaaaabbaabaa : At table 54 15 (1/512) (1/256) r7bbbabaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaaabbaabaa hg7bbbabaaaaabbaabaa vg7bbbabaaaaabbaabaa cents7bbbabaaaaabbaabaa
noncomputable def r7bbbabaaaaabbaabab : Panel := {r7bbbabaaaaabbaaba with xl := r7bbbabaaaaabbaaba.xl.mid r7bbbabaaaaabbaaba.xr}
noncomputable def hg7bbbabaaaaabbaabab : List (List ℕ) := [[],[2,7,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaaabbaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0]]
theorem geom7bbbabaaaaabbaabab : SqPack.T5.Geo22.S6a777de5b86dffe8.fees.valid (1/512) (1/256) r7bbbabaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a777de5b86dffe8.valid
theorem cents7bbbabaaaaabbaabab : SqPack.T5.Geo22.S6a777de5b86dffe8.fees.pass 54 15 (select hg7bbbabaaaaabbaabab hw) (select vg7bbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g7bbbabaaaaabbaabab : At table 54 15 (1/512) (1/256) r7bbbabaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaaabbaabab hg7bbbabaaaaabbaabab vg7bbbabaaaaabbaabab cents7bbbabaaaaabbaabab
theorem g7bbbabaaaaabbaaba : At table 54 15 (1/512) (1/256) r7bbbabaaaaabbaaba := cutX (region := r7bbbabaaaaabbaaba) g7bbbabaaaaabbaabaa g7bbbabaaaaabbaabab
noncomputable def r7bbbabaaaaabbaabb : Panel := {r7bbbabaaaaabbaab with yl := r7bbbabaaaaabbaab.yl.mid r7bbbabaaaaabbaab.yr}
noncomputable def hg7bbbabaaaaabbaabb : List (List ℕ) := [[],[2,5,1,0,1,0],[12],[12,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaaabbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0]]
theorem geom7bbbabaaaaabbaabb : SqPack.T5.Geo22.Sfa75563964be61b1.fees.valid (1/512) (1/256) r7bbbabaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa75563964be61b1.valid
theorem cents7bbbabaaaaabbaabb : SqPack.T5.Geo22.Sfa75563964be61b1.fees.pass 54 15 (select hg7bbbabaaaaabbaabb hw) (select vg7bbbabaaaaabbaabb vw) = true := by decide +kernel
theorem g7bbbabaaaaabbaabb : At table 54 15 (1/512) (1/256) r7bbbabaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaaabbaabb hg7bbbabaaaaabbaabb vg7bbbabaaaaabbaabb cents7bbbabaaaaabbaabb
theorem g7bbbabaaaaabbaab : At table 54 15 (1/512) (1/256) r7bbbabaaaaabbaab := cutY (region := r7bbbabaaaaabbaab) g7bbbabaaaaabbaaba g7bbbabaaaaabbaabb
theorem g7bbbabaaaaabbaa : At table 54 15 (1/512) (1/256) r7bbbabaaaaabbaa := cutX (region := r7bbbabaaaaabbaa) g7bbbabaaaaabbaaa g7bbbabaaaaabbaab
noncomputable def r7bbbabaaaaabbab : Panel := {r7bbbabaaaaabba with yl := r7bbbabaaaaabba.yl.mid r7bbbabaaaaabba.yr}
noncomputable def r7bbbabaaaaabbaba : Panel := {r7bbbabaaaaabbab with xr := r7bbbabaaaaabbab.xl.mid r7bbbabaaaaabbab.xr}
noncomputable def hg7bbbabaaaaabbaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,1,0],[12],[6,5,0,0,0],[7,0,3,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaaabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,5,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom7bbbabaaaaabbaba : SqPack.T5.Geo22.Sc29391b39329ebe6.fees.valid (1/512) (1/256) r7bbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc29391b39329ebe6.valid
theorem cents7bbbabaaaaabbaba : SqPack.T5.Geo22.Sc29391b39329ebe6.fees.pass 54 15 (select hg7bbbabaaaaabbaba hw) (select vg7bbbabaaaaabbaba vw) = true := by decide +kernel
theorem g7bbbabaaaaabbaba : At table 54 15 (1/512) (1/256) r7bbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaaabbaba hg7bbbabaaaaabbaba vg7bbbabaaaaabbaba cents7bbbabaaaaabbaba
noncomputable def r7bbbabaaaaabbabb : Panel := {r7bbbabaaaaabbab with xl := r7bbbabaaaaabbab.xl.mid r7bbbabaaaaabbab.xr}
noncomputable def hg7bbbabaaaaabbabb : List (List ℕ) := [[],[2,7,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaaabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0]]
theorem geom7bbbabaaaaabbabb : SqPack.T5.Geo22.S78705f58de08a1d7.fees.valid (1/512) (1/256) r7bbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78705f58de08a1d7.valid
theorem cents7bbbabaaaaabbabb : SqPack.T5.Geo22.S78705f58de08a1d7.fees.pass 54 15 (select hg7bbbabaaaaabbabb hw) (select vg7bbbabaaaaabbabb vw) = true := by decide +kernel
theorem g7bbbabaaaaabbabb : At table 54 15 (1/512) (1/256) r7bbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaaabbabb hg7bbbabaaaaabbabb vg7bbbabaaaaabbabb cents7bbbabaaaaabbabb
theorem g7bbbabaaaaabbab : At table 54 15 (1/512) (1/256) r7bbbabaaaaabbab := cutX (region := r7bbbabaaaaabbab) g7bbbabaaaaabbaba g7bbbabaaaaabbabb
theorem g7bbbabaaaaabba : At table 54 15 (1/512) (1/256) r7bbbabaaaaabba := cutY (region := r7bbbabaaaaabba) g7bbbabaaaaabbaa g7bbbabaaaaabbab
noncomputable def r7bbbabaaaaabbb : Panel := {r7bbbabaaaaabb with xl := r7bbbabaaaaabb.xl.mid r7bbbabaaaaabb.xr}
noncomputable def hg7bbbabaaaaabbb : List (List ℕ) := [[],[2,7,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0]]
theorem geom7bbbabaaaaabbb : SqPack.T5.Geo22.S945d079165792c26.fees.valid (1/512) (1/256) r7bbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S945d079165792c26.valid
theorem cents7bbbabaaaaabbb : SqPack.T5.Geo22.S945d079165792c26.fees.pass 54 15 (select hg7bbbabaaaaabbb hw) (select vg7bbbabaaaaabbb vw) = true := by decide +kernel
theorem g7bbbabaaaaabbb : At table 54 15 (1/512) (1/256) r7bbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaaabbb hg7bbbabaaaaabbb vg7bbbabaaaaabbb cents7bbbabaaaaabbb
theorem g7bbbabaaaaabb : At table 54 15 (1/512) (1/256) r7bbbabaaaaabb := cutX (region := r7bbbabaaaaabb) g7bbbabaaaaabba g7bbbabaaaaabbb
theorem g7bbbabaaaaab : At table 54 15 (1/512) (1/256) r7bbbabaaaaab := cutY (region := r7bbbabaaaaab) g7bbbabaaaaaba g7bbbabaaaaabb
theorem g7bbbabaaaaa : At table 54 15 (1/512) (1/256) r7bbbabaaaaa := cutX (region := r7bbbabaaaaa) g7bbbabaaaaaa g7bbbabaaaaab
noncomputable def r7bbbabaaaab : Panel := {r7bbbabaaaa with yl := r7bbbabaaaa.yl.mid r7bbbabaaaa.yr}
noncomputable def r7bbbabaaaaba : Panel := {r7bbbabaaaab with xr := r7bbbabaaaab.xl.mid r7bbbabaaaab.xr}
noncomputable def r7bbbabaaaabaa : Panel := {r7bbbabaaaaba with yr := r7bbbabaaaaba.yl.mid r7bbbabaaaaba.yr}
noncomputable def hg7bbbabaaaabaa : List (List ℕ) := [[],[2,7,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom7bbbabaaaabaa : SqPack.T5.Geo22.S0cfdeaa01bd28664.fees.valid (1/512) (1/256) r7bbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cfdeaa01bd28664.valid
theorem cents7bbbabaaaabaa : SqPack.T5.Geo22.S0cfdeaa01bd28664.fees.pass 54 15 (select hg7bbbabaaaabaa hw) (select vg7bbbabaaaabaa vw) = true := by decide +kernel
theorem g7bbbabaaaabaa : At table 54 15 (1/512) (1/256) r7bbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaabaa hg7bbbabaaaabaa vg7bbbabaaaabaa cents7bbbabaaaabaa
noncomputable def r7bbbabaaaabab : Panel := {r7bbbabaaaaba with yl := r7bbbabaaaaba.yl.mid r7bbbabaaaaba.yr}
noncomputable def r7bbbabaaaababa : Panel := {r7bbbabaaaabab with xr := r7bbbabaaaabab.xl.mid r7bbbabaaaabab.xr}
noncomputable def hg7bbbabaaaababa : List (List ℕ) := [[],[2,7,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom7bbbabaaaababa : SqPack.T5.Geo22.Sd66452862c23c7f8.fees.valid (1/512) (1/256) r7bbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd66452862c23c7f8.valid
theorem cents7bbbabaaaababa : SqPack.T5.Geo22.Sd66452862c23c7f8.fees.pass 54 15 (select hg7bbbabaaaababa hw) (select vg7bbbabaaaababa vw) = true := by decide +kernel
theorem g7bbbabaaaababa : At table 54 15 (1/512) (1/256) r7bbbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaababa hg7bbbabaaaababa vg7bbbabaaaababa cents7bbbabaaaababa
noncomputable def r7bbbabaaaababb : Panel := {r7bbbabaaaabab with xl := r7bbbabaaaabab.xl.mid r7bbbabaaaabab.xr}
noncomputable def r7bbbabaaaababba : Panel := {r7bbbabaaaababb with yr := r7bbbabaaaababb.yl.mid r7bbbabaaaababb.yr}
noncomputable def hg7bbbabaaaababba : List (List ℕ) := [[],[2,0,4,1,0,1,0],[12],[12,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom7bbbabaaaababba : SqPack.T5.Geo22.S52756a99c8552cb9.fees.valid (1/512) (1/256) r7bbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52756a99c8552cb9.valid
theorem cents7bbbabaaaababba : SqPack.T5.Geo22.S52756a99c8552cb9.fees.pass 54 15 (select hg7bbbabaaaababba hw) (select vg7bbbabaaaababba vw) = true := by decide +kernel
theorem g7bbbabaaaababba : At table 54 15 (1/512) (1/256) r7bbbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaababba hg7bbbabaaaababba vg7bbbabaaaababba cents7bbbabaaaababba
noncomputable def r7bbbabaaaababbb : Panel := {r7bbbabaaaababb with yl := r7bbbabaaaababb.yl.mid r7bbbabaaaababb.yr}
noncomputable def r7bbbabaaaababbba : Panel := {r7bbbabaaaababbb with xr := r7bbbabaaaababbb.xl.mid r7bbbabaaaababbb.xr}
noncomputable def hg7bbbabaaaababbba : List (List ℕ) := [[],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom7bbbabaaaababbba : SqPack.T5.Geo22.S906cf53ee722c8b8.fees.valid (1/512) (1/256) r7bbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S906cf53ee722c8b8.valid
theorem cents7bbbabaaaababbba : SqPack.T5.Geo22.S906cf53ee722c8b8.fees.pass 54 15 (select hg7bbbabaaaababbba hw) (select vg7bbbabaaaababbba vw) = true := by decide +kernel
theorem g7bbbabaaaababbba : At table 54 15 (1/512) (1/256) r7bbbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaababbba hg7bbbabaaaababbba vg7bbbabaaaababbba cents7bbbabaaaababbba
noncomputable def r7bbbabaaaababbbb : Panel := {r7bbbabaaaababbb with xl := r7bbbabaaaababbb.xl.mid r7bbbabaaaababbb.xr}
noncomputable def hg7bbbabaaaababbbb : List (List ℕ) := [[],[2,5,1,0,1],[12],[12,0,0,0],[8,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaababbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,1]]
theorem geom7bbbabaaaababbbb : SqPack.T5.Geo22.S71154bfa50a05384.fees.valid (1/512) (1/256) r7bbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71154bfa50a05384.valid
theorem cents7bbbabaaaababbbb : SqPack.T5.Geo22.S71154bfa50a05384.fees.pass 54 15 (select hg7bbbabaaaababbbb hw) (select vg7bbbabaaaababbbb vw) = true := by decide +kernel
theorem g7bbbabaaaababbbb : At table 54 15 (1/512) (1/256) r7bbbabaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaababbbb hg7bbbabaaaababbbb vg7bbbabaaaababbbb cents7bbbabaaaababbbb
theorem g7bbbabaaaababbb : At table 54 15 (1/512) (1/256) r7bbbabaaaababbb := cutX (region := r7bbbabaaaababbb) g7bbbabaaaababbba g7bbbabaaaababbbb
theorem g7bbbabaaaababb : At table 54 15 (1/512) (1/256) r7bbbabaaaababb := cutY (region := r7bbbabaaaababb) g7bbbabaaaababba g7bbbabaaaababbb
theorem g7bbbabaaaabab : At table 54 15 (1/512) (1/256) r7bbbabaaaabab := cutX (region := r7bbbabaaaabab) g7bbbabaaaababa g7bbbabaaaababb
theorem g7bbbabaaaaba : At table 54 15 (1/512) (1/256) r7bbbabaaaaba := cutY (region := r7bbbabaaaaba) g7bbbabaaaabaa g7bbbabaaaabab
noncomputable def r7bbbabaaaabb : Panel := {r7bbbabaaaab with xl := r7bbbabaaaab.xl.mid r7bbbabaaaab.xr}
noncomputable def r7bbbabaaaabba : Panel := {r7bbbabaaaabb with yr := r7bbbabaaaabb.yl.mid r7bbbabaaaabb.yr}
noncomputable def r7bbbabaaaabbaa : Panel := {r7bbbabaaaabba with xr := r7bbbabaaaabba.xl.mid r7bbbabaaaabba.xr}
noncomputable def r7bbbabaaaabbaaa : Panel := {r7bbbabaaaabbaa with yr := r7bbbabaaaabbaa.yl.mid r7bbbabaaaabbaa.yr}
noncomputable def r7bbbabaaaabbaaaa : Panel := {r7bbbabaaaabbaaa with xr := r7bbbabaaaabbaaa.xl.mid r7bbbabaaaabbaaa.xr}
noncomputable def r7bbbabaaaabbaaaaa : Panel := {r7bbbabaaaabbaaaa with yr := r7bbbabaaaabbaaaa.yl.mid r7bbbabaaaabbaaaa.yr}
noncomputable def r7bbbabaaaabbaaaaaa : Panel := {r7bbbabaaaabbaaaaa with xr := r7bbbabaaaabbaaaaa.xl.mid r7bbbabaaaabbaaaaa.xr}
noncomputable def hg7bbbabaaaabbaaaaaa : List (List ℕ) := [[],[2,7,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaabbaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom7bbbabaaaabbaaaaaa : SqPack.T5.Geo22.Sa2933d1ef03116ea.fees.valid (1/512) (1/256) r7bbbabaaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2933d1ef03116ea.valid
theorem cents7bbbabaaaabbaaaaaa : SqPack.T5.Geo22.Sa2933d1ef03116ea.fees.pass 54 15 (select hg7bbbabaaaabbaaaaaa hw) (select vg7bbbabaaaabbaaaaaa vw) = true := by decide +kernel
theorem g7bbbabaaaabbaaaaaa : At table 54 15 (1/512) (1/256) r7bbbabaaaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaabbaaaaaa hg7bbbabaaaabbaaaaaa vg7bbbabaaaabbaaaaaa cents7bbbabaaaabbaaaaaa
noncomputable def r7bbbabaaaabbaaaaab : Panel := {r7bbbabaaaabbaaaaa with xl := r7bbbabaaaabbaaaaa.xl.mid r7bbbabaaaabbaaaaa.xr}
noncomputable def hg7bbbabaaaabbaaaaab : List (List ℕ) := [[],[2,7,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaabbaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0]]
theorem geom7bbbabaaaabbaaaaab : SqPack.T5.Geo22.S5d9ac5a6132c6029.fees.valid (1/512) (1/256) r7bbbabaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d9ac5a6132c6029.valid
theorem cents7bbbabaaaabbaaaaab : SqPack.T5.Geo22.S5d9ac5a6132c6029.fees.pass 54 15 (select hg7bbbabaaaabbaaaaab hw) (select vg7bbbabaaaabbaaaaab vw) = true := by decide +kernel
theorem g7bbbabaaaabbaaaaab : At table 54 15 (1/512) (1/256) r7bbbabaaaabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaabbaaaaab hg7bbbabaaaabbaaaaab vg7bbbabaaaabbaaaaab cents7bbbabaaaabbaaaaab
theorem g7bbbabaaaabbaaaaa : At table 54 15 (1/512) (1/256) r7bbbabaaaabbaaaaa := cutX (region := r7bbbabaaaabbaaaaa) g7bbbabaaaabbaaaaaa g7bbbabaaaabbaaaaab
noncomputable def r7bbbabaaaabbaaaab : Panel := {r7bbbabaaaabbaaaa with yl := r7bbbabaaaabbaaaa.yl.mid r7bbbabaaaabbaaaa.yr}
noncomputable def hg7bbbabaaaabbaaaab : List (List ℕ) := [[],[2,0,4,1,0,1,0],[12],[6,5,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaabbaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,1]]
theorem geom7bbbabaaaabbaaaab : SqPack.T5.Geo22.S40d0556352433c13.fees.valid (1/512) (1/256) r7bbbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40d0556352433c13.valid
theorem cents7bbbabaaaabbaaaab : SqPack.T5.Geo22.S40d0556352433c13.fees.pass 54 15 (select hg7bbbabaaaabbaaaab hw) (select vg7bbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g7bbbabaaaabbaaaab : At table 54 15 (1/512) (1/256) r7bbbabaaaabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaabbaaaab hg7bbbabaaaabbaaaab vg7bbbabaaaabbaaaab cents7bbbabaaaabbaaaab
theorem g7bbbabaaaabbaaaa : At table 54 15 (1/512) (1/256) r7bbbabaaaabbaaaa := cutY (region := r7bbbabaaaabbaaaa) g7bbbabaaaabbaaaaa g7bbbabaaaabbaaaab
noncomputable def r7bbbabaaaabbaaab : Panel := {r7bbbabaaaabbaaa with xl := r7bbbabaaaabbaaa.xl.mid r7bbbabaaaabbaaa.xr}
noncomputable def hg7bbbabaaaabbaaab : List (List ℕ) := [[],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaabbaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0]]
theorem geom7bbbabaaaabbaaab : SqPack.T5.Geo22.S65ddb090abc2016b.fees.valid (1/512) (1/256) r7bbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65ddb090abc2016b.valid
theorem cents7bbbabaaaabbaaab : SqPack.T5.Geo22.S65ddb090abc2016b.fees.pass 54 15 (select hg7bbbabaaaabbaaab hw) (select vg7bbbabaaaabbaaab vw) = true := by decide +kernel
theorem g7bbbabaaaabbaaab : At table 54 15 (1/512) (1/256) r7bbbabaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaabbaaab hg7bbbabaaaabbaaab vg7bbbabaaaabbaaab cents7bbbabaaaabbaaab
theorem g7bbbabaaaabbaaa : At table 54 15 (1/512) (1/256) r7bbbabaaaabbaaa := cutX (region := r7bbbabaaaabbaaa) g7bbbabaaaabbaaaa g7bbbabaaaabbaaab
noncomputable def r7bbbabaaaabbaab : Panel := {r7bbbabaaaabbaa with yl := r7bbbabaaaabbaa.yl.mid r7bbbabaaaabbaa.yr}
noncomputable def hg7bbbabaaaabbaab : List (List ℕ) := [[],[2,7,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaabbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0]]
theorem geom7bbbabaaaabbaab : SqPack.T5.Geo22.Scbfc22d61e80a8f3.fees.valid (1/512) (1/256) r7bbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbfc22d61e80a8f3.valid
theorem cents7bbbabaaaabbaab : SqPack.T5.Geo22.Scbfc22d61e80a8f3.fees.pass 54 15 (select hg7bbbabaaaabbaab hw) (select vg7bbbabaaaabbaab vw) = true := by decide +kernel
theorem g7bbbabaaaabbaab : At table 54 15 (1/512) (1/256) r7bbbabaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaabbaab hg7bbbabaaaabbaab vg7bbbabaaaabbaab cents7bbbabaaaabbaab
theorem g7bbbabaaaabbaa : At table 54 15 (1/512) (1/256) r7bbbabaaaabbaa := cutY (region := r7bbbabaaaabbaa) g7bbbabaaaabbaaa g7bbbabaaaabbaab
noncomputable def r7bbbabaaaabbab : Panel := {r7bbbabaaaabba with xl := r7bbbabaaaabba.xl.mid r7bbbabaaaabba.xr}
noncomputable def hg7bbbabaaaabbab : List (List ℕ) := [[],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0]]
theorem geom7bbbabaaaabbab : SqPack.T5.Geo22.Sa654285d015f257a.fees.valid (1/512) (1/256) r7bbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa654285d015f257a.valid
theorem cents7bbbabaaaabbab : SqPack.T5.Geo22.Sa654285d015f257a.fees.pass 54 15 (select hg7bbbabaaaabbab hw) (select vg7bbbabaaaabbab vw) = true := by decide +kernel
theorem g7bbbabaaaabbab : At table 54 15 (1/512) (1/256) r7bbbabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaabbab hg7bbbabaaaabbab vg7bbbabaaaabbab cents7bbbabaaaabbab
theorem g7bbbabaaaabba : At table 54 15 (1/512) (1/256) r7bbbabaaaabba := cutX (region := r7bbbabaaaabba) g7bbbabaaaabbaa g7bbbabaaaabbab
noncomputable def r7bbbabaaaabbb : Panel := {r7bbbabaaaabb with yl := r7bbbabaaaabb.yl.mid r7bbbabaaaabb.yr}
noncomputable def hg7bbbabaaaabbb : List (List ℕ) := [[],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0]]
theorem geom7bbbabaaaabbb : SqPack.T5.Geo22.S57e2c0b30392c8db.fees.valid (1/512) (1/256) r7bbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57e2c0b30392c8db.valid
theorem cents7bbbabaaaabbb : SqPack.T5.Geo22.S57e2c0b30392c8db.fees.pass 54 15 (select hg7bbbabaaaabbb hw) (select vg7bbbabaaaabbb vw) = true := by decide +kernel
theorem g7bbbabaaaabbb : At table 54 15 (1/512) (1/256) r7bbbabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaabbb hg7bbbabaaaabbb vg7bbbabaaaabbb cents7bbbabaaaabbb
theorem g7bbbabaaaabb : At table 54 15 (1/512) (1/256) r7bbbabaaaabb := cutY (region := r7bbbabaaaabb) g7bbbabaaaabba g7bbbabaaaabbb
theorem g7bbbabaaaab : At table 54 15 (1/512) (1/256) r7bbbabaaaab := cutX (region := r7bbbabaaaab) g7bbbabaaaaba g7bbbabaaaabb
theorem g7bbbabaaaa : At table 54 15 (1/512) (1/256) r7bbbabaaaa := cutY (region := r7bbbabaaaa) g7bbbabaaaaa g7bbbabaaaab
noncomputable def r7bbbabaaab : Panel := {r7bbbabaaa with xl := r7bbbabaaa.xl.mid r7bbbabaaa.xr}
noncomputable def hg7bbbabaaab : List (List ℕ) := [[],[2,7,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0]]
theorem geom7bbbabaaab : SqPack.T5.Geo22.S4f6d5b82be3d5dee.fees.valid (1/512) (1/256) r7bbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f6d5b82be3d5dee.valid
theorem cents7bbbabaaab : SqPack.T5.Geo22.S4f6d5b82be3d5dee.fees.pass 54 15 (select hg7bbbabaaab hw) (select vg7bbbabaaab vw) = true := by decide +kernel
theorem g7bbbabaaab : At table 54 15 (1/512) (1/256) r7bbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaab hg7bbbabaaab vg7bbbabaaab cents7bbbabaaab
theorem g7bbbabaaa : At table 54 15 (1/512) (1/256) r7bbbabaaa := cutX (region := r7bbbabaaa) g7bbbabaaaa g7bbbabaaab
noncomputable def r7bbbabaab : Panel := {r7bbbabaa with yl := r7bbbabaa.yl.mid r7bbbabaa.yr}
noncomputable def r7bbbabaaba : Panel := {r7bbbabaab with xr := r7bbbabaab.xl.mid r7bbbabaab.xr}
noncomputable def r7bbbabaabaa : Panel := {r7bbbabaaba with yr := r7bbbabaaba.yl.mid r7bbbabaaba.yr}
noncomputable def r7bbbabaabaaa : Panel := {r7bbbabaabaa with xr := r7bbbabaabaa.xl.mid r7bbbabaabaa.xr}
noncomputable def r7bbbabaabaaaa : Panel := {r7bbbabaabaaa with yr := r7bbbabaabaaa.yl.mid r7bbbabaabaaa.yr}
noncomputable def r7bbbabaabaaaaa : Panel := {r7bbbabaabaaaa with xr := r7bbbabaabaaaa.xl.mid r7bbbabaabaaaa.xr}
noncomputable def hg7bbbabaabaaaaa : List (List ℕ) := [[],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaabaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom7bbbabaabaaaaa : SqPack.T5.Geo22.S6dc2d8552360ae47.fees.valid (1/512) (1/256) r7bbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dc2d8552360ae47.valid
theorem cents7bbbabaabaaaaa : SqPack.T5.Geo22.S6dc2d8552360ae47.fees.pass 54 15 (select hg7bbbabaabaaaaa hw) (select vg7bbbabaabaaaaa vw) = true := by decide +kernel
theorem g7bbbabaabaaaaa : At table 54 15 (1/512) (1/256) r7bbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaabaaaaa hg7bbbabaabaaaaa vg7bbbabaabaaaaa cents7bbbabaabaaaaa
noncomputable def r7bbbabaabaaaab : Panel := {r7bbbabaabaaaa with xl := r7bbbabaabaaaa.xl.mid r7bbbabaabaaaa.xr}
noncomputable def r7bbbabaabaaaaba : Panel := {r7bbbabaabaaaab with yr := r7bbbabaabaaaab.yl.mid r7bbbabaabaaaab.yr}
noncomputable def r7bbbabaabaaaabaa : Panel := {r7bbbabaabaaaaba with xr := r7bbbabaabaaaaba.xl.mid r7bbbabaabaaaaba.xr}
noncomputable def hg7bbbabaabaaaabaa : List (List ℕ) := [[],[2,7,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaabaaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom7bbbabaabaaaabaa : SqPack.T5.Geo22.Sa2453d930ff83f95.fees.valid (1/512) (1/256) r7bbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2453d930ff83f95.valid
theorem cents7bbbabaabaaaabaa : SqPack.T5.Geo22.Sa2453d930ff83f95.fees.pass 54 15 (select hg7bbbabaabaaaabaa hw) (select vg7bbbabaabaaaabaa vw) = true := by decide +kernel
theorem g7bbbabaabaaaabaa : At table 54 15 (1/512) (1/256) r7bbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaabaaaabaa hg7bbbabaabaaaabaa vg7bbbabaabaaaabaa cents7bbbabaabaaaabaa
noncomputable def r7bbbabaabaaaabab : Panel := {r7bbbabaabaaaaba with xl := r7bbbabaabaaaaba.xl.mid r7bbbabaabaaaaba.xr}
noncomputable def hg7bbbabaabaaaabab : List (List ℕ) := [[],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaabaaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0]]
theorem geom7bbbabaabaaaabab : SqPack.T5.Geo22.S704642edfb6bab3d.fees.valid (1/512) (1/256) r7bbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S704642edfb6bab3d.valid
theorem cents7bbbabaabaaaabab : SqPack.T5.Geo22.S704642edfb6bab3d.fees.pass 54 15 (select hg7bbbabaabaaaabab hw) (select vg7bbbabaabaaaabab vw) = true := by decide +kernel
theorem g7bbbabaabaaaabab : At table 54 15 (1/512) (1/256) r7bbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaabaaaabab hg7bbbabaabaaaabab vg7bbbabaabaaaabab cents7bbbabaabaaaabab
theorem g7bbbabaabaaaaba : At table 54 15 (1/512) (1/256) r7bbbabaabaaaaba := cutX (region := r7bbbabaabaaaaba) g7bbbabaabaaaabaa g7bbbabaabaaaabab
noncomputable def r7bbbabaabaaaabb : Panel := {r7bbbabaabaaaab with yl := r7bbbabaabaaaab.yl.mid r7bbbabaabaaaab.yr}
noncomputable def hg7bbbabaabaaaabb : List (List ℕ) := [[],[2,0,4,1,0,1,0],[12],[12,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaabaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,1]]
theorem geom7bbbabaabaaaabb : SqPack.T5.Geo22.Se45a720310259cb7.fees.valid (1/512) (1/256) r7bbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se45a720310259cb7.valid
theorem cents7bbbabaabaaaabb : SqPack.T5.Geo22.Se45a720310259cb7.fees.pass 54 15 (select hg7bbbabaabaaaabb hw) (select vg7bbbabaabaaaabb vw) = true := by decide +kernel
theorem g7bbbabaabaaaabb : At table 54 15 (1/512) (1/256) r7bbbabaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaabaaaabb hg7bbbabaabaaaabb vg7bbbabaabaaaabb cents7bbbabaabaaaabb
theorem g7bbbabaabaaaab : At table 54 15 (1/512) (1/256) r7bbbabaabaaaab := cutY (region := r7bbbabaabaaaab) g7bbbabaabaaaaba g7bbbabaabaaaabb
theorem g7bbbabaabaaaa : At table 54 15 (1/512) (1/256) r7bbbabaabaaaa := cutX (region := r7bbbabaabaaaa) g7bbbabaabaaaaa g7bbbabaabaaaab
noncomputable def r7bbbabaabaaab : Panel := {r7bbbabaabaaa with yl := r7bbbabaabaaa.yl.mid r7bbbabaabaaa.yr}
noncomputable def r7bbbabaabaaaba : Panel := {r7bbbabaabaaab with xr := r7bbbabaabaaab.xl.mid r7bbbabaabaaab.xr}
noncomputable def hg7bbbabaabaaaba : List (List ℕ) := [[],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaabaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom7bbbabaabaaaba : SqPack.T5.Geo22.S1c5d7ae55ae8f577.fees.valid (1/512) (1/256) r7bbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c5d7ae55ae8f577.valid
theorem cents7bbbabaabaaaba : SqPack.T5.Geo22.S1c5d7ae55ae8f577.fees.pass 54 15 (select hg7bbbabaabaaaba hw) (select vg7bbbabaabaaaba vw) = true := by decide +kernel
theorem g7bbbabaabaaaba : At table 54 15 (1/512) (1/256) r7bbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaabaaaba hg7bbbabaabaaaba vg7bbbabaabaaaba cents7bbbabaabaaaba
noncomputable def r7bbbabaabaaabb : Panel := {r7bbbabaabaaab with xl := r7bbbabaabaaab.xl.mid r7bbbabaabaaab.xr}
noncomputable def hg7bbbabaabaaabb : List (List ℕ) := [[],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaabaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0]]
theorem geom7bbbabaabaaabb : SqPack.T5.Geo22.Sd0766ddcf7c9190a.fees.valid (1/512) (1/256) r7bbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0766ddcf7c9190a.valid
theorem cents7bbbabaabaaabb : SqPack.T5.Geo22.Sd0766ddcf7c9190a.fees.pass 54 15 (select hg7bbbabaabaaabb hw) (select vg7bbbabaabaaabb vw) = true := by decide +kernel
theorem g7bbbabaabaaabb : At table 54 15 (1/512) (1/256) r7bbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaabaaabb hg7bbbabaabaaabb vg7bbbabaabaaabb cents7bbbabaabaaabb
theorem g7bbbabaabaaab : At table 54 15 (1/512) (1/256) r7bbbabaabaaab := cutX (region := r7bbbabaabaaab) g7bbbabaabaaaba g7bbbabaabaaabb
theorem g7bbbabaabaaa : At table 54 15 (1/512) (1/256) r7bbbabaabaaa := cutY (region := r7bbbabaabaaa) g7bbbabaabaaaa g7bbbabaabaaab
noncomputable def r7bbbabaabaab : Panel := {r7bbbabaabaa with xl := r7bbbabaabaa.xl.mid r7bbbabaabaa.xr}
noncomputable def hg7bbbabaabaab : List (List ℕ) := [[],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0]]
theorem geom7bbbabaabaab : SqPack.T5.Geo22.S37f53376afc5c6f8.fees.valid (1/512) (1/256) r7bbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37f53376afc5c6f8.valid
theorem cents7bbbabaabaab : SqPack.T5.Geo22.S37f53376afc5c6f8.fees.pass 54 15 (select hg7bbbabaabaab hw) (select vg7bbbabaabaab vw) = true := by decide +kernel
theorem g7bbbabaabaab : At table 54 15 (1/512) (1/256) r7bbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaabaab hg7bbbabaabaab vg7bbbabaabaab cents7bbbabaabaab
theorem g7bbbabaabaa : At table 54 15 (1/512) (1/256) r7bbbabaabaa := cutX (region := r7bbbabaabaa) g7bbbabaabaaa g7bbbabaabaab
noncomputable def r7bbbabaabab : Panel := {r7bbbabaaba with yl := r7bbbabaaba.yl.mid r7bbbabaaba.yr}
noncomputable def r7bbbabaababa : Panel := {r7bbbabaabab with xr := r7bbbabaabab.xl.mid r7bbbabaabab.xr}
noncomputable def r7bbbabaababaa : Panel := {r7bbbabaababa with yr := r7bbbabaababa.yl.mid r7bbbabaababa.yr}
noncomputable def r7bbbabaababaaa : Panel := {r7bbbabaababaa with xr := r7bbbabaababaa.xl.mid r7bbbabaababaa.xr}
noncomputable def r7bbbabaababaaaa : Panel := {r7bbbabaababaaa with yr := r7bbbabaababaaa.yl.mid r7bbbabaababaaa.yr}
noncomputable def hg7bbbabaababaaaa : List (List ℕ) := [[],[2,5,1,0,1],[12],[12,0,0,0],[8,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaababaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom7bbbabaababaaaa : SqPack.T5.Geo22.Sa36517716911ba84.fees.valid (1/512) (1/256) r7bbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa36517716911ba84.valid
theorem cents7bbbabaababaaaa : SqPack.T5.Geo22.Sa36517716911ba84.fees.pass 54 15 (select hg7bbbabaababaaaa hw) (select vg7bbbabaababaaaa vw) = true := by decide +kernel
theorem g7bbbabaababaaaa : At table 54 15 (1/512) (1/256) r7bbbabaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaababaaaa hg7bbbabaababaaaa vg7bbbabaababaaaa cents7bbbabaababaaaa
noncomputable def r7bbbabaababaaab : Panel := {r7bbbabaababaaa with yl := r7bbbabaababaaa.yl.mid r7bbbabaababaaa.yr}
noncomputable def r7bbbabaababaaaba : Panel := {r7bbbabaababaaab with xr := r7bbbabaababaaab.xl.mid r7bbbabaababaaab.xr}
noncomputable def hg7bbbabaababaaaba : List (List ℕ) := [[],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaababaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom7bbbabaababaaaba : SqPack.T5.Geo22.Sac4473bd12382442.fees.valid (1/512) (1/256) r7bbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac4473bd12382442.valid
theorem cents7bbbabaababaaaba : SqPack.T5.Geo22.Sac4473bd12382442.fees.pass 54 15 (select hg7bbbabaababaaaba hw) (select vg7bbbabaababaaaba vw) = true := by decide +kernel
theorem g7bbbabaababaaaba : At table 54 15 (1/512) (1/256) r7bbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaababaaaba hg7bbbabaababaaaba vg7bbbabaababaaaba cents7bbbabaababaaaba
noncomputable def r7bbbabaababaaabb : Panel := {r7bbbabaababaaab with xl := r7bbbabaababaaab.xl.mid r7bbbabaababaaab.xr}
noncomputable def hg7bbbabaababaaabb : List (List ℕ) := [[],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaababaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0]]
theorem geom7bbbabaababaaabb : SqPack.T5.Geo22.S29d93834b79ba6d3.fees.valid (1/512) (1/256) r7bbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29d93834b79ba6d3.valid
theorem cents7bbbabaababaaabb : SqPack.T5.Geo22.S29d93834b79ba6d3.fees.pass 54 15 (select hg7bbbabaababaaabb hw) (select vg7bbbabaababaaabb vw) = true := by decide +kernel
theorem g7bbbabaababaaabb : At table 54 15 (1/512) (1/256) r7bbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaababaaabb hg7bbbabaababaaabb vg7bbbabaababaaabb cents7bbbabaababaaabb
theorem g7bbbabaababaaab : At table 54 15 (1/512) (1/256) r7bbbabaababaaab := cutX (region := r7bbbabaababaaab) g7bbbabaababaaaba g7bbbabaababaaabb
theorem g7bbbabaababaaa : At table 54 15 (1/512) (1/256) r7bbbabaababaaa := cutY (region := r7bbbabaababaaa) g7bbbabaababaaaa g7bbbabaababaaab
noncomputable def r7bbbabaababaab : Panel := {r7bbbabaababaa with xl := r7bbbabaababaa.xl.mid r7bbbabaababaa.xr}
noncomputable def hg7bbbabaababaab : List (List ℕ) := [[],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0]]
theorem geom7bbbabaababaab : SqPack.T5.Geo22.Sccfe4d9ebbf918b3.fees.valid (1/512) (1/256) r7bbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccfe4d9ebbf918b3.valid
theorem cents7bbbabaababaab : SqPack.T5.Geo22.Sccfe4d9ebbf918b3.fees.pass 54 15 (select hg7bbbabaababaab hw) (select vg7bbbabaababaab vw) = true := by decide +kernel
theorem g7bbbabaababaab : At table 54 15 (1/512) (1/256) r7bbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaababaab hg7bbbabaababaab vg7bbbabaababaab cents7bbbabaababaab
theorem g7bbbabaababaa : At table 54 15 (1/512) (1/256) r7bbbabaababaa := cutX (region := r7bbbabaababaa) g7bbbabaababaaa g7bbbabaababaab
noncomputable def r7bbbabaababab : Panel := {r7bbbabaababa with yl := r7bbbabaababa.yl.mid r7bbbabaababa.yr}
noncomputable def hg7bbbabaababab : List (List ℕ) := [[],[2,7,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0]]
theorem geom7bbbabaababab : SqPack.T5.Geo22.Sfd677c445c6fc779.fees.valid (1/512) (1/256) r7bbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd677c445c6fc779.valid
theorem cents7bbbabaababab : SqPack.T5.Geo22.Sfd677c445c6fc779.fees.pass 54 15 (select hg7bbbabaababab hw) (select vg7bbbabaababab vw) = true := by decide +kernel
theorem g7bbbabaababab : At table 54 15 (1/512) (1/256) r7bbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaababab hg7bbbabaababab vg7bbbabaababab cents7bbbabaababab
theorem g7bbbabaababa : At table 54 15 (1/512) (1/256) r7bbbabaababa := cutY (region := r7bbbabaababa) g7bbbabaababaa g7bbbabaababab
noncomputable def r7bbbabaababb : Panel := {r7bbbabaabab with xl := r7bbbabaabab.xl.mid r7bbbabaabab.xr}
noncomputable def hg7bbbabaababb : List (List ℕ) := [[],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0]]
theorem geom7bbbabaababb : SqPack.T5.Geo22.S3a59b7ebe4ad81aa.fees.valid (1/512) (1/256) r7bbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a59b7ebe4ad81aa.valid
theorem cents7bbbabaababb : SqPack.T5.Geo22.S3a59b7ebe4ad81aa.fees.pass 54 15 (select hg7bbbabaababb hw) (select vg7bbbabaababb vw) = true := by decide +kernel
theorem g7bbbabaababb : At table 54 15 (1/512) (1/256) r7bbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaababb hg7bbbabaababb vg7bbbabaababb cents7bbbabaababb
theorem g7bbbabaabab : At table 54 15 (1/512) (1/256) r7bbbabaabab := cutX (region := r7bbbabaabab) g7bbbabaababa g7bbbabaababb
theorem g7bbbabaaba : At table 54 15 (1/512) (1/256) r7bbbabaaba := cutY (region := r7bbbabaaba) g7bbbabaabaa g7bbbabaabab
noncomputable def r7bbbabaabb : Panel := {r7bbbabaab with xl := r7bbbabaab.xl.mid r7bbbabaab.xr}
noncomputable def hg7bbbabaabb : List (List ℕ) := [[],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0]]
theorem geom7bbbabaabb : SqPack.T5.Geo22.S6eadc84815b90417.fees.valid (1/512) (1/256) r7bbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6eadc84815b90417.valid
theorem cents7bbbabaabb : SqPack.T5.Geo22.S6eadc84815b90417.fees.pass 54 15 (select hg7bbbabaabb hw) (select vg7bbbabaabb vw) = true := by decide +kernel
theorem g7bbbabaabb : At table 54 15 (1/512) (1/256) r7bbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaabb hg7bbbabaabb vg7bbbabaabb cents7bbbabaabb
theorem g7bbbabaab : At table 54 15 (1/512) (1/256) r7bbbabaab := cutX (region := r7bbbabaab) g7bbbabaaba g7bbbabaabb
theorem g7bbbabaa : At table 54 15 (1/512) (1/256) r7bbbabaa := cutY (region := r7bbbabaa) g7bbbabaaa g7bbbabaab
noncomputable def r7bbbabab : Panel := {r7bbbaba with xl := r7bbbaba.xl.mid r7bbbaba.xr}
noncomputable def r7bbbababa : Panel := {r7bbbabab with yr := r7bbbabab.yl.mid r7bbbabab.yr}
noncomputable def r7bbbababaa : Panel := {r7bbbababa with xr := r7bbbababa.xl.mid r7bbbababa.xr}
noncomputable def r7bbbababaaa : Panel := {r7bbbababaa with yr := r7bbbababaa.yl.mid r7bbbababaa.yr}
noncomputable def r7bbbababaaaa : Panel := {r7bbbababaaa with xr := r7bbbababaaa.xl.mid r7bbbababaaa.xr}
noncomputable def hg7bbbababaaaa : List (List ℕ) := [[],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0]]
theorem geom7bbbababaaaa : SqPack.T5.Geo22.S5c6b61167da03b9c.fees.valid (1/512) (1/256) r7bbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c6b61167da03b9c.valid
theorem cents7bbbababaaaa : SqPack.T5.Geo22.S5c6b61167da03b9c.fees.pass 54 15 (select hg7bbbababaaaa hw) (select vg7bbbababaaaa vw) = true := by decide +kernel
theorem g7bbbababaaaa : At table 54 15 (1/512) (1/256) r7bbbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaaaa hg7bbbababaaaa vg7bbbababaaaa cents7bbbababaaaa
noncomputable def r7bbbababaaab : Panel := {r7bbbababaaa with xl := r7bbbababaaa.xl.mid r7bbbababaaa.xr}
noncomputable def hg7bbbababaaab : List (List ℕ) := [[],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom7bbbababaaab : SqPack.T5.Geo22.Sefedc0a89d01694c.fees.valid (1/512) (1/256) r7bbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefedc0a89d01694c.valid
theorem cents7bbbababaaab : SqPack.T5.Geo22.Sefedc0a89d01694c.fees.pass 54 15 (select hg7bbbababaaab hw) (select vg7bbbababaaab vw) = true := by decide +kernel
theorem g7bbbababaaab : At table 54 15 (1/512) (1/256) r7bbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaaab hg7bbbababaaab vg7bbbababaaab cents7bbbababaaab
theorem g7bbbababaaa : At table 54 15 (1/512) (1/256) r7bbbababaaa := cutX (region := r7bbbababaaa) g7bbbababaaaa g7bbbababaaab
noncomputable def r7bbbababaab : Panel := {r7bbbababaa with yl := r7bbbababaa.yl.mid r7bbbababaa.yr}
noncomputable def hg7bbbababaab : List (List ℕ) := [[],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom7bbbababaab : SqPack.T5.Geo22.S97b59e2108c72ce1.fees.valid (1/512) (1/256) r7bbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97b59e2108c72ce1.valid
theorem cents7bbbababaab : SqPack.T5.Geo22.S97b59e2108c72ce1.fees.pass 54 15 (select hg7bbbababaab hw) (select vg7bbbababaab vw) = true := by decide +kernel
theorem g7bbbababaab : At table 54 15 (1/512) (1/256) r7bbbababaab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaab hg7bbbababaab vg7bbbababaab cents7bbbababaab
theorem g7bbbababaa : At table 54 15 (1/512) (1/256) r7bbbababaa := cutY (region := r7bbbababaa) g7bbbababaaa g7bbbababaab
noncomputable def r7bbbababab : Panel := {r7bbbababa with xl := r7bbbababa.xl.mid r7bbbababa.xr}
noncomputable def hg7bbbababab : List (List ℕ) := [[],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,1,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom7bbbababab : SqPack.T5.Geo22.S8495041840ef8969.fees.valid (1/512) (1/256) r7bbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8495041840ef8969.valid
theorem cents7bbbababab : SqPack.T5.Geo22.S8495041840ef8969.fees.pass 54 15 (select hg7bbbababab hw) (select vg7bbbababab vw) = true := by decide +kernel
theorem g7bbbababab : At table 54 15 (1/512) (1/256) r7bbbababab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababab hg7bbbababab vg7bbbababab cents7bbbababab
theorem g7bbbababa : At table 54 15 (1/512) (1/256) r7bbbababa := cutX (region := r7bbbababa) g7bbbababaa g7bbbababab
noncomputable def r7bbbababb : Panel := {r7bbbabab with yl := r7bbbabab.yl.mid r7bbbabab.yr}
noncomputable def r7bbbababba : Panel := {r7bbbababb with xr := r7bbbababb.xl.mid r7bbbababb.xr}
noncomputable def hg7bbbababba : List (List ℕ) := [[],[11],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababba : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom7bbbababba : SqPack.T5.Geo22.Sff98cd34c08cca9f.fees.valid (1/512) (1/256) r7bbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff98cd34c08cca9f.valid
theorem cents7bbbababba : SqPack.T5.Geo22.Sff98cd34c08cca9f.fees.pass 54 15 (select hg7bbbababba hw) (select vg7bbbababba vw) = true := by decide +kernel
theorem g7bbbababba : At table 54 15 (1/512) (1/256) r7bbbababba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababba hg7bbbababba vg7bbbababba cents7bbbababba
noncomputable def r7bbbababbb : Panel := {r7bbbababb with xl := r7bbbababb.xl.mid r7bbbababb.xr}
noncomputable def r7bbbababbba : Panel := {r7bbbababbb with yr := r7bbbababbb.yl.mid r7bbbababbb.yr}
noncomputable def r7bbbababbbaa : Panel := {r7bbbababbba with xr := r7bbbababbba.xl.mid r7bbbababbba.xr}
noncomputable def hg7bbbababbbaa : List (List ℕ) := [[],[11],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababbbaa : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom7bbbababbbaa : SqPack.T5.Geo22.S1a79bba9818b1cda.fees.valid (1/512) (1/256) r7bbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a79bba9818b1cda.valid
theorem cents7bbbababbbaa : SqPack.T5.Geo22.S1a79bba9818b1cda.fees.pass 54 15 (select hg7bbbababbbaa hw) (select vg7bbbababbbaa vw) = true := by decide +kernel
theorem g7bbbababbbaa : At table 54 15 (1/512) (1/256) r7bbbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababbbaa hg7bbbababbbaa vg7bbbababbbaa cents7bbbababbbaa
noncomputable def r7bbbababbbab : Panel := {r7bbbababbba with xl := r7bbbababbba.xl.mid r7bbbababbba.xr}
noncomputable def hg7bbbababbbab : List (List ℕ) := [[],[11],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababbbab : List (List ℕ) := [[],[1,0,0,8,0,0,0,2,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom7bbbababbbab : SqPack.T5.Geo22.S3a6c8dcc42268c28.fees.valid (1/512) (1/256) r7bbbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a6c8dcc42268c28.valid
theorem cents7bbbababbbab : SqPack.T5.Geo22.S3a6c8dcc42268c28.fees.pass 54 15 (select hg7bbbababbbab hw) (select vg7bbbababbbab vw) = true := by decide +kernel
theorem g7bbbababbbab : At table 54 15 (1/512) (1/256) r7bbbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababbbab hg7bbbababbbab vg7bbbababbbab cents7bbbababbbab
theorem g7bbbababbba : At table 54 15 (1/512) (1/256) r7bbbababbba := cutX (region := r7bbbababbba) g7bbbababbbaa g7bbbababbbab
noncomputable def r7bbbababbbb : Panel := {r7bbbababbb with yl := r7bbbababbb.yl.mid r7bbbababbb.yr}
noncomputable def hg7bbbababbbb : List (List ℕ) := [[],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,2,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom7bbbababbbb : SqPack.T5.Geo22.S2764b98101a2c255.fees.valid (1/512) (1/256) r7bbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2764b98101a2c255.valid
theorem cents7bbbababbbb : SqPack.T5.Geo22.S2764b98101a2c255.fees.pass 54 15 (select hg7bbbababbbb hw) (select vg7bbbababbbb vw) = true := by decide +kernel
theorem g7bbbababbbb : At table 54 15 (1/512) (1/256) r7bbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababbbb hg7bbbababbbb vg7bbbababbbb cents7bbbababbbb
theorem g7bbbababbb : At table 54 15 (1/512) (1/256) r7bbbababbb := cutY (region := r7bbbababbb) g7bbbababbba g7bbbababbbb
theorem g7bbbababb : At table 54 15 (1/512) (1/256) r7bbbababb := cutX (region := r7bbbababb) g7bbbababba g7bbbababbb
theorem g7bbbabab : At table 54 15 (1/512) (1/256) r7bbbabab := cutY (region := r7bbbabab) g7bbbababa g7bbbababb
theorem g7bbbaba : At table 54 15 (1/512) (1/256) r7bbbaba := cutX (region := r7bbbaba) g7bbbabaa g7bbbabab
noncomputable def r7bbbabb : Panel := {r7bbbab with yl := r7bbbab.yl.mid r7bbbab.yr}
noncomputable def r7bbbabba : Panel := {r7bbbabb with xr := r7bbbabb.xl.mid r7bbbabb.xr}
noncomputable def r7bbbabbaa : Panel := {r7bbbabba with yr := r7bbbabba.yl.mid r7bbbabba.yr}
noncomputable def hg7bbbabbaa : List (List ℕ) := [[],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0]]
theorem geom7bbbabbaa : SqPack.T5.Geo22.S55ba62ef871cd712.fees.valid (1/512) (1/256) r7bbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55ba62ef871cd712.valid
theorem cents7bbbabbaa : SqPack.T5.Geo22.S55ba62ef871cd712.fees.pass 54 15 (select hg7bbbabbaa hw) (select vg7bbbabbaa vw) = true := by decide +kernel
theorem g7bbbabbaa : At table 54 15 (1/512) (1/256) r7bbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaa hg7bbbabbaa vg7bbbabbaa cents7bbbabbaa
noncomputable def r7bbbabbab : Panel := {r7bbbabba with yl := r7bbbabba.yl.mid r7bbbabba.yr}
noncomputable def r7bbbabbaba : Panel := {r7bbbabbab with xr := r7bbbabbab.xl.mid r7bbbabbab.xr}
noncomputable def hg7bbbabbaba : List (List ℕ) := [[],[11],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[11,1,0],[9,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,6,0,2,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0]]
theorem geom7bbbabbaba : SqPack.T5.Geo22.S0fcae21d24f1968a.fees.valid (1/512) (1/256) r7bbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fcae21d24f1968a.valid
theorem cents7bbbabbaba : SqPack.T5.Geo22.S0fcae21d24f1968a.fees.pass 54 15 (select hg7bbbabbaba hw) (select vg7bbbabbaba vw) = true := by decide +kernel
theorem g7bbbabbaba : At table 54 15 (1/512) (1/256) r7bbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaba hg7bbbabbaba vg7bbbabbaba cents7bbbabbaba
noncomputable def r7bbbabbabb : Panel := {r7bbbabbab with xl := r7bbbabbab.xl.mid r7bbbabbab.xr}
noncomputable def hg7bbbabbabb : List (List ℕ) := [[],[11],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbabb : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[11,1,0],[9,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,6,0,2,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom7bbbabbabb : SqPack.T5.Geo22.Sc38cbc34a98de990.fees.valid (1/512) (1/256) r7bbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc38cbc34a98de990.valid
theorem cents7bbbabbabb : SqPack.T5.Geo22.Sc38cbc34a98de990.fees.pass 54 15 (select hg7bbbabbabb hw) (select vg7bbbabbabb vw) = true := by decide +kernel
theorem g7bbbabbabb : At table 54 15 (1/512) (1/256) r7bbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbabb hg7bbbabbabb vg7bbbabbabb cents7bbbabbabb
theorem g7bbbabbab : At table 54 15 (1/512) (1/256) r7bbbabbab := cutX (region := r7bbbabbab) g7bbbabbaba g7bbbabbabb
theorem g7bbbabba : At table 54 15 (1/512) (1/256) r7bbbabba := cutY (region := r7bbbabba) g7bbbabbaa g7bbbabbab
noncomputable def r7bbbabbb : Panel := {r7bbbabb with xl := r7bbbabb.xl.mid r7bbbabb.xr}
noncomputable def r7bbbabbba : Panel := {r7bbbabbb with yr := r7bbbabbb.yl.mid r7bbbabbb.yr}
noncomputable def r7bbbabbbaa : Panel := {r7bbbabbba with xr := r7bbbabbba.xl.mid r7bbbabbba.xr}
noncomputable def hg7bbbabbbaa : List (List ℕ) := [[],[11],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbaa : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[11,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,6,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom7bbbabbbaa : SqPack.T5.Geo22.Sc52486704b232b29.fees.valid (1/512) (1/256) r7bbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc52486704b232b29.valid
theorem cents7bbbabbbaa : SqPack.T5.Geo22.Sc52486704b232b29.fees.pass 54 15 (select hg7bbbabbbaa hw) (select vg7bbbabbbaa vw) = true := by decide +kernel
theorem g7bbbabbbaa : At table 54 15 (1/512) (1/256) r7bbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbaa hg7bbbabbbaa vg7bbbabbbaa cents7bbbabbbaa
noncomputable def r7bbbabbbab : Panel := {r7bbbabbba with xl := r7bbbabbba.xl.mid r7bbbabbba.xr}
noncomputable def hg7bbbabbbab : List (List ℕ) := [[],[11],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbab : List (List ℕ) := [[],[1,0,0,8,0,0,0,2,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,1,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom7bbbabbbab : SqPack.T5.Geo22.Se4b39e83b531d8da.fees.valid (1/512) (1/256) r7bbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4b39e83b531d8da.valid
theorem cents7bbbabbbab : SqPack.T5.Geo22.Se4b39e83b531d8da.fees.pass 54 15 (select hg7bbbabbbab hw) (select vg7bbbabbbab vw) = true := by decide +kernel
theorem g7bbbabbbab : At table 54 15 (1/512) (1/256) r7bbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbab hg7bbbabbbab vg7bbbabbbab cents7bbbabbbab
theorem g7bbbabbba : At table 54 15 (1/512) (1/256) r7bbbabbba := cutX (region := r7bbbabbba) g7bbbabbbaa g7bbbabbbab
noncomputable def r7bbbabbbb : Panel := {r7bbbabbb with yl := r7bbbabbb.yl.mid r7bbbabbb.yr}
noncomputable def r7bbbabbbba : Panel := {r7bbbabbbb with xr := r7bbbabbbb.xl.mid r7bbbabbbb.xr}
noncomputable def hg7bbbabbbba : List (List ℕ) := [[],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,1,0,0,0],[11,1,0],[9,0,0,0,0,0],[2,0,8,0,0,0,0,0],[10,4,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,6,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom7bbbabbbba : SqPack.T5.Geo22.Sa74aba15fa3e24a5.fees.valid (1/512) (1/256) r7bbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa74aba15fa3e24a5.valid
theorem cents7bbbabbbba : SqPack.T5.Geo22.Sa74aba15fa3e24a5.fees.pass 54 15 (select hg7bbbabbbba hw) (select vg7bbbabbbba vw) = true := by decide +kernel
theorem g7bbbabbbba : At table 54 15 (1/512) (1/256) r7bbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbba hg7bbbabbbba vg7bbbabbbba cents7bbbabbbba
noncomputable def r7bbbabbbbb : Panel := {r7bbbabbbb with xl := r7bbbabbbb.xl.mid r7bbbabbbb.xr}
noncomputable def hg7bbbabbbbb : List (List ℕ) := [[],[11],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbbb : List (List ℕ) := [[],[1,0,0,8,0,0,0,2,0,0],[11,1,0],[9,0,0,0,0,0],[3,8,0,0,0,0,0],[10,4,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,7,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom7bbbabbbbb : SqPack.T5.Geo22.S8568ca5eab7e1f03.fees.valid (1/512) (1/256) r7bbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8568ca5eab7e1f03.valid
theorem cents7bbbabbbbb : SqPack.T5.Geo22.S8568ca5eab7e1f03.fees.pass 54 15 (select hg7bbbabbbbb hw) (select vg7bbbabbbbb vw) = true := by decide +kernel
theorem g7bbbabbbbb : At table 54 15 (1/512) (1/256) r7bbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbbb hg7bbbabbbbb vg7bbbabbbbb cents7bbbabbbbb
theorem g7bbbabbbb : At table 54 15 (1/512) (1/256) r7bbbabbbb := cutX (region := r7bbbabbbb) g7bbbabbbba g7bbbabbbbb
theorem g7bbbabbb : At table 54 15 (1/512) (1/256) r7bbbabbb := cutY (region := r7bbbabbb) g7bbbabbba g7bbbabbbb
theorem g7bbbabb : At table 54 15 (1/512) (1/256) r7bbbabb := cutX (region := r7bbbabb) g7bbbabba g7bbbabbb
theorem g7bbbab : At table 54 15 (1/512) (1/256) r7bbbab := cutY (region := r7bbbab) g7bbbaba g7bbbabb
#print axioms g7bbbab
end SqPack.T5.Cell22.Cut54N15B0
