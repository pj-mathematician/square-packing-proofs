import SqPack.T5.Geo22.P00013
import SqPack.T5.Geo22.P00027
import SqPack.T5.Geo22.P00029
import SqPack.T5.Geo22.P00033
import SqPack.T5.Geo22.P00045
import SqPack.T5.Geo22.P00058
import SqPack.T5.Geo22.P00059
import SqPack.T5.Geo22.P00076
import SqPack.T5.Geo22.P00093
import SqPack.T5.Geo22.P00129
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00181
import SqPack.T5.Geo22.P00195
import SqPack.T5.Geo22.P00213
import SqPack.T5.Geo22.P00238
import SqPack.T5.Geo22.P00245
import SqPack.T5.Geo22.P00255
import SqPack.T5.Geo22.P00260
import SqPack.T5.Geo22.P03430
import SqPack.T5.Geo22.P03436
import SqPack.T5.Geo22.P03443
import SqPack.T5.Geo22.P03457
import SqPack.T5.Geo22.P03461
import SqPack.T5.Geo22.P04029
import SqPack.T5.Geo22.P04039
import SqPack.T5.Geo22.P04043
import SqPack.T5.Geo22.P05092
import SqPack.T5.Geo22.P05093
import SqPack.T5.Geo22.P05094
import SqPack.T5.Geo22.P05095
import SqPack.T5.Geo22.P05096
import SqPack.T5.Geo22.P05097
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut34N15B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut34N15B0
noncomputable def r6aaa : Panel := relative .right .left 0 0
noncomputable def r6aaaa : Panel := {r6aaa with xr := r6aaa.xl.mid r6aaa.xr}
noncomputable def r6aaaaa : Panel := {r6aaaa with yr := r6aaaa.yl.mid r6aaaa.yr}
noncomputable def r6aaaaaa : Panel := {r6aaaaa with xr := r6aaaaa.xl.mid r6aaaaa.xr}
noncomputable def hg6aaaaaa : List (List ℕ) := [[2,0,0,0,4,0,1,0,0,0],[9],[10,0],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2]]
theorem geom6aaaaaa : SqPack.T5.Geo22.Sc41cdf037f6e7e30.fees.valid 0 (1/32768) r6aaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc41cdf037f6e7e30.valid
theorem cents6aaaaaa : SqPack.T5.Geo22.Sc41cdf037f6e7e30.fees.pass 34 15 (select hg6aaaaaa hw) (select vg6aaaaaa vw) = true := by decide +kernel
theorem g6aaaaaa : At table 34 15 0 (1/32768) r6aaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaa hg6aaaaaa vg6aaaaaa cents6aaaaaa
noncomputable def r6aaaaab : Panel := {r6aaaaa with xl := r6aaaaa.xl.mid r6aaaaa.xr}
noncomputable def hg6aaaaab : List (List ℕ) := [[1,0,0,0,0,4,0,1,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom6aaaaab : SqPack.T5.Geo22.Sb159c87d5410af8f.fees.valid 0 (1/32768) r6aaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb159c87d5410af8f.valid
theorem cents6aaaaab : SqPack.T5.Geo22.Sb159c87d5410af8f.fees.pass 34 15 (select hg6aaaaab hw) (select vg6aaaaab vw) = true := by decide +kernel
theorem g6aaaaab : At table 34 15 0 (1/32768) r6aaaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaab hg6aaaaab vg6aaaaab cents6aaaaab
theorem g6aaaaa : At table 34 15 0 (1/32768) r6aaaaa := cutX (region := r6aaaaa) g6aaaaaa g6aaaaab
noncomputable def r6aaaab : Panel := {r6aaaa with yl := r6aaaa.yl.mid r6aaaa.yr}
noncomputable def r6aaaaba : Panel := {r6aaaab with xr := r6aaaab.xl.mid r6aaaab.xr}
noncomputable def r6aaaabaa : Panel := {r6aaaaba with yr := r6aaaaba.yl.mid r6aaaaba.yr}
noncomputable def hg6aaaabaa : List (List ℕ) := [[2,0,0,0,4,0],[9],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[2]]
theorem geom6aaaabaa : SqPack.T5.Geo22.Sa4bdc9ca18cd2fc0.fees.valid 0 (1/32768) r6aaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4bdc9ca18cd2fc0.valid
theorem cents6aaaabaa : SqPack.T5.Geo22.Sa4bdc9ca18cd2fc0.fees.pass 34 15 (select hg6aaaabaa hw) (select vg6aaaabaa vw) = true := by decide +kernel
theorem g6aaaabaa : At table 34 15 0 (1/32768) r6aaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaa hg6aaaabaa vg6aaaabaa cents6aaaabaa
noncomputable def r6aaaabab : Panel := {r6aaaaba with yl := r6aaaaba.yl.mid r6aaaaba.yr}
noncomputable def hg6aaaabab : List (List ℕ) := [[3,0,0],[9],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[9,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[2]]
theorem geom6aaaabab : SqPack.T5.Geo22.Scb3606b896014706.fees.valid 0 (1/32768) r6aaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb3606b896014706.valid
theorem cents6aaaabab : SqPack.T5.Geo22.Scb3606b896014706.fees.pass 34 15 (select hg6aaaabab hw) (select vg6aaaabab vw) = true := by decide +kernel
theorem g6aaaabab : At table 34 15 0 (1/32768) r6aaaabab := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabab hg6aaaabab vg6aaaabab cents6aaaabab
theorem g6aaaaba : At table 34 15 0 (1/32768) r6aaaaba := cutY (region := r6aaaaba) g6aaaabaa g6aaaabab
noncomputable def r6aaaabb : Panel := {r6aaaab with xl := r6aaaab.xl.mid r6aaaab.xr}
noncomputable def r6aaaabba : Panel := {r6aaaabb with yr := r6aaaabb.yl.mid r6aaaabb.yr}
noncomputable def hg6aaaabba : List (List ℕ) := [[2,0,0,0,4,0],[6,2],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom6aaaabba : SqPack.T5.Geo22.S0f1af973689c69fb.fees.valid 0 (1/32768) r6aaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f1af973689c69fb.valid
theorem cents6aaaabba : SqPack.T5.Geo22.S0f1af973689c69fb.fees.pass 34 15 (select hg6aaaabba hw) (select vg6aaaabba vw) = true := by decide +kernel
theorem g6aaaabba : At table 34 15 0 (1/32768) r6aaaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabba hg6aaaabba vg6aaaabba cents6aaaabba
noncomputable def r6aaaabbb : Panel := {r6aaaabb with yl := r6aaaabb.yl.mid r6aaaabb.yr}
noncomputable def hg6aaaabbb : List (List ℕ) := [[3,0,0],[9],[10,0],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[2,8]]
theorem geom6aaaabbb : SqPack.T5.Geo22.S32f8161a93d0d8f6.fees.valid 0 (1/32768) r6aaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32f8161a93d0d8f6.valid
theorem cents6aaaabbb : SqPack.T5.Geo22.S32f8161a93d0d8f6.fees.pass 34 15 (select hg6aaaabbb hw) (select vg6aaaabbb vw) = true := by decide +kernel
theorem g6aaaabbb : At table 34 15 0 (1/32768) r6aaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbb hg6aaaabbb vg6aaaabbb cents6aaaabbb
theorem g6aaaabb : At table 34 15 0 (1/32768) r6aaaabb := cutY (region := r6aaaabb) g6aaaabba g6aaaabbb
theorem g6aaaab : At table 34 15 0 (1/32768) r6aaaab := cutX (region := r6aaaab) g6aaaaba g6aaaabb
theorem g6aaaa : At table 34 15 0 (1/32768) r6aaaa := cutY (region := r6aaaa) g6aaaaa g6aaaab
noncomputable def r6aaab : Panel := {r6aaa with xl := r6aaa.xl.mid r6aaa.xr}
noncomputable def r6aaaba : Panel := {r6aaab with yr := r6aaab.yl.mid r6aaab.yr}
noncomputable def r6aaabaa : Panel := {r6aaaba with xr := r6aaaba.xl.mid r6aaaba.xr}
noncomputable def r6aaabaaa : Panel := {r6aaabaa with yr := r6aaabaa.yl.mid r6aaabaa.yr}
noncomputable def hg6aaabaaa : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0]]
theorem geom6aaabaaa : SqPack.T5.Geo22.S0ad05201f2f1fe40.fees.valid 0 (1/32768) r6aaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ad05201f2f1fe40.valid
theorem cents6aaabaaa : SqPack.T5.Geo22.S0ad05201f2f1fe40.fees.pass 34 15 (select hg6aaabaaa hw) (select vg6aaabaaa vw) = true := by decide +kernel
theorem g6aaabaaa : At table 34 15 0 (1/32768) r6aaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaa hg6aaabaaa vg6aaabaaa cents6aaabaaa
noncomputable def r6aaabaab : Panel := {r6aaabaa with yl := r6aaabaa.yl.mid r6aaabaa.yr}
noncomputable def r6aaabaaba : Panel := {r6aaabaab with xr := r6aaabaab.xl.mid r6aaabaab.xr}
noncomputable def hg6aaabaaba : List (List ℕ) := [[2,0,0,0,4,0,1,0],[5,0,2],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6aaabaaba : SqPack.T5.Geo22.Sd7f8448416d7d8ff.fees.valid 0 (1/32768) r6aaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7f8448416d7d8ff.valid
theorem cents6aaabaaba : SqPack.T5.Geo22.Sd7f8448416d7d8ff.fees.pass 34 15 (select hg6aaabaaba hw) (select vg6aaabaaba vw) = true := by decide +kernel
theorem g6aaabaaba : At table 34 15 0 (1/32768) r6aaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaba hg6aaabaaba vg6aaabaaba cents6aaabaaba
noncomputable def r6aaabaabb : Panel := {r6aaabaab with xl := r6aaabaab.xl.mid r6aaabaab.xr}
noncomputable def hg6aaabaabb : List (List ℕ) := [[0,0,0,0,0,0,4,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom6aaabaabb : SqPack.T5.Geo22.S41140f924b4c26ba.fees.valid 0 (1/32768) r6aaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41140f924b4c26ba.valid
theorem cents6aaabaabb : SqPack.T5.Geo22.S41140f924b4c26ba.fees.pass 34 15 (select hg6aaabaabb hw) (select vg6aaabaabb vw) = true := by decide +kernel
theorem g6aaabaabb : At table 34 15 0 (1/32768) r6aaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaabb hg6aaabaabb vg6aaabaabb cents6aaabaabb
theorem g6aaabaab : At table 34 15 0 (1/32768) r6aaabaab := cutX (region := r6aaabaab) g6aaabaaba g6aaabaabb
theorem g6aaabaa : At table 34 15 0 (1/32768) r6aaabaa := cutY (region := r6aaabaa) g6aaabaaa g6aaabaab
noncomputable def r6aaabab : Panel := {r6aaaba with xl := r6aaaba.xl.mid r6aaaba.xr}
noncomputable def r6aaababa : Panel := {r6aaabab with yr := r6aaabab.yl.mid r6aaabab.yr}
noncomputable def hg6aaababa : List (List ℕ) := [[1,0,0,0,0,4,0,1,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom6aaababa : SqPack.T5.Geo22.S0ab27bc15bd2b9eb.fees.valid 0 (1/32768) r6aaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ab27bc15bd2b9eb.valid
theorem cents6aaababa : SqPack.T5.Geo22.S0ab27bc15bd2b9eb.fees.pass 34 15 (select hg6aaababa hw) (select vg6aaababa vw) = true := by decide +kernel
theorem g6aaababa : At table 34 15 0 (1/32768) r6aaababa := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaababa hg6aaababa vg6aaababa cents6aaababa
noncomputable def r6aaababb : Panel := {r6aaabab with yl := r6aaabab.yl.mid r6aaabab.yr}
noncomputable def r6aaababba : Panel := {r6aaababb with xr := r6aaababb.xl.mid r6aaababb.xr}
noncomputable def r6aaababbaa : Panel := {r6aaababba with yr := r6aaababba.yl.mid r6aaababba.yr}
noncomputable def hg6aaababbaa : List (List ℕ) := [[0,0,0,0,0,0,4,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom6aaababbaa : SqPack.T5.Geo22.S5f9060dc5f16e314.fees.valid 0 (1/32768) r6aaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f9060dc5f16e314.valid
theorem cents6aaababbaa : SqPack.T5.Geo22.S5f9060dc5f16e314.fees.pass 34 15 (select hg6aaababbaa hw) (select vg6aaababbaa vw) = true := by decide +kernel
theorem g6aaababbaa : At table 34 15 0 (1/32768) r6aaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbaa hg6aaababbaa vg6aaababbaa cents6aaababbaa
noncomputable def r6aaababbab : Panel := {r6aaababba with yl := r6aaababba.yl.mid r6aaababba.yr}
noncomputable def r6aaababbaba : Panel := {r6aaababbab with xr := r6aaababbab.xl.mid r6aaababbab.xr}
noncomputable def hg6aaababbaba : List (List ℕ) := [[1,0,0,0,0,4,0,1,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom6aaababbaba : SqPack.T5.Geo22.Scc6afd1bf4d0577c.fees.valid 0 (1/32768) r6aaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc6afd1bf4d0577c.valid
theorem cents6aaababbaba : SqPack.T5.Geo22.Scc6afd1bf4d0577c.fees.pass 34 15 (select hg6aaababbaba hw) (select vg6aaababbaba vw) = true := by decide +kernel
theorem g6aaababbaba : At table 34 15 0 (1/32768) r6aaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbaba hg6aaababbaba vg6aaababbaba cents6aaababbaba
noncomputable def r6aaababbabb : Panel := {r6aaababbab with xl := r6aaababbab.xl.mid r6aaababbab.xr}
noncomputable def hg6aaababbabb : List (List ℕ) := [[2,0,0,0,4,0,1,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom6aaababbabb : SqPack.T5.Geo22.S272d4ac752343040.fees.valid 0 (1/32768) r6aaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S272d4ac752343040.valid
theorem cents6aaababbabb : SqPack.T5.Geo22.S272d4ac752343040.fees.pass 34 15 (select hg6aaababbabb hw) (select vg6aaababbabb vw) = true := by decide +kernel
theorem g6aaababbabb : At table 34 15 0 (1/32768) r6aaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbabb hg6aaababbabb vg6aaababbabb cents6aaababbabb
theorem g6aaababbab : At table 34 15 0 (1/32768) r6aaababbab := cutX (region := r6aaababbab) g6aaababbaba g6aaababbabb
theorem g6aaababba : At table 34 15 0 (1/32768) r6aaababba := cutY (region := r6aaababba) g6aaababbaa g6aaababbab
noncomputable def r6aaababbb : Panel := {r6aaababb with xl := r6aaababb.xl.mid r6aaababb.xr}
noncomputable def hg6aaababbb : List (List ℕ) := [[1,0,0,0,0,4,0,1,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom6aaababbb : SqPack.T5.Geo22.S6c3185008513ae63.fees.valid 0 (1/32768) r6aaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c3185008513ae63.valid
theorem cents6aaababbb : SqPack.T5.Geo22.S6c3185008513ae63.fees.pass 34 15 (select hg6aaababbb hw) (select vg6aaababbb vw) = true := by decide +kernel
theorem g6aaababbb : At table 34 15 0 (1/32768) r6aaababbb := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbb hg6aaababbb vg6aaababbb cents6aaababbb
theorem g6aaababb : At table 34 15 0 (1/32768) r6aaababb := cutX (region := r6aaababb) g6aaababba g6aaababbb
theorem g6aaabab : At table 34 15 0 (1/32768) r6aaabab := cutY (region := r6aaabab) g6aaababa g6aaababb
theorem g6aaaba : At table 34 15 0 (1/32768) r6aaaba := cutX (region := r6aaaba) g6aaabaa g6aaabab
noncomputable def r6aaabb : Panel := {r6aaab with yl := r6aaab.yl.mid r6aaab.yr}
noncomputable def r6aaabba : Panel := {r6aaabb with xr := r6aaabb.xl.mid r6aaabb.xr}
noncomputable def r6aaabbaa : Panel := {r6aaabba with yr := r6aaabba.yl.mid r6aaabba.yr}
noncomputable def r6aaabbaaa : Panel := {r6aaabbaa with xr := r6aaabbaa.xl.mid r6aaabbaa.xr}
noncomputable def hg6aaabbaaa : List (List ℕ) := [[2,0,0,0,4,0],[9],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6aaabbaaa : SqPack.T5.Geo22.S5c021dc5cc38a357.fees.valid 0 (1/32768) r6aaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c021dc5cc38a357.valid
theorem cents6aaabbaaa : SqPack.T5.Geo22.S5c021dc5cc38a357.fees.pass 34 15 (select hg6aaabbaaa hw) (select vg6aaabbaaa vw) = true := by decide +kernel
theorem g6aaabbaaa : At table 34 15 0 (1/32768) r6aaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaaa hg6aaabbaaa vg6aaabbaaa cents6aaabbaaa
noncomputable def r6aaabbaab : Panel := {r6aaabbaa with xl := r6aaabbaa.xl.mid r6aaabbaa.xr}
noncomputable def hg6aaabbaab : List (List ℕ) := [[2,0,0,0,4,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom6aaabbaab : SqPack.T5.Geo22.Safadd1cb7808eae3.fees.valid 0 (1/32768) r6aaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safadd1cb7808eae3.valid
theorem cents6aaabbaab : SqPack.T5.Geo22.Safadd1cb7808eae3.fees.pass 34 15 (select hg6aaabbaab hw) (select vg6aaabbaab vw) = true := by decide +kernel
theorem g6aaabbaab : At table 34 15 0 (1/32768) r6aaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaab hg6aaabbaab vg6aaabbaab cents6aaabbaab
theorem g6aaabbaa : At table 34 15 0 (1/32768) r6aaabbaa := cutX (region := r6aaabbaa) g6aaabbaaa g6aaabbaab
noncomputable def r6aaabbab : Panel := {r6aaabba with yl := r6aaabba.yl.mid r6aaabba.yr}
noncomputable def r6aaabbaba : Panel := {r6aaabbab with xr := r6aaabbab.xl.mid r6aaabbab.xr}
noncomputable def hg6aaabbaba : List (List ℕ) := [[3,0,0],[9],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[2,8,0]]
theorem geom6aaabbaba : SqPack.T5.Geo22.Sc40d98f70e8a42a6.fees.valid 0 (1/32768) r6aaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc40d98f70e8a42a6.valid
theorem cents6aaabbaba : SqPack.T5.Geo22.Sc40d98f70e8a42a6.fees.pass 34 15 (select hg6aaabbaba hw) (select vg6aaabbaba vw) = true := by decide +kernel
theorem g6aaabbaba : At table 34 15 0 (1/32768) r6aaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaba hg6aaabbaba vg6aaabbaba cents6aaabbaba
noncomputable def r6aaabbabb : Panel := {r6aaabbab with xl := r6aaabbab.xl.mid r6aaabbab.xr}
noncomputable def hg6aaabbabb : List (List ℕ) := [[3,0,0],[9],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom6aaabbabb : SqPack.T5.Geo22.S94d18dcc9ed8a5e7.fees.valid 0 (1/32768) r6aaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94d18dcc9ed8a5e7.valid
theorem cents6aaabbabb : SqPack.T5.Geo22.S94d18dcc9ed8a5e7.fees.pass 34 15 (select hg6aaabbabb hw) (select vg6aaabbabb vw) = true := by decide +kernel
theorem g6aaabbabb : At table 34 15 0 (1/32768) r6aaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabb hg6aaabbabb vg6aaabbabb cents6aaabbabb
theorem g6aaabbab : At table 34 15 0 (1/32768) r6aaabbab := cutX (region := r6aaabbab) g6aaabbaba g6aaabbabb
theorem g6aaabba : At table 34 15 0 (1/32768) r6aaabba := cutY (region := r6aaabba) g6aaabbaa g6aaabbab
noncomputable def r6aaabbb : Panel := {r6aaabb with xl := r6aaabb.xl.mid r6aaabb.xr}
noncomputable def r6aaabbba : Panel := {r6aaabbb with yr := r6aaabbb.yl.mid r6aaabbb.yr}
noncomputable def r6aaabbbaa : Panel := {r6aaabbba with xr := r6aaabbba.xl.mid r6aaabbba.xr}
noncomputable def r6aaabbbaaa : Panel := {r6aaabbbaa with yr := r6aaabbbaa.yl.mid r6aaabbbaa.yr}
noncomputable def hg6aaabbbaaa : List (List ℕ) := [[0,0,0,0,0,0,4,0,1,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom6aaabbbaaa : SqPack.T5.Geo22.Sfab45f99934afc53.fees.valid 0 (1/32768) r6aaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfab45f99934afc53.valid
theorem cents6aaabbbaaa : SqPack.T5.Geo22.Sfab45f99934afc53.fees.pass 34 15 (select hg6aaabbbaaa hw) (select vg6aaabbbaaa vw) = true := by decide +kernel
theorem g6aaabbbaaa : At table 34 15 0 (1/32768) r6aaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbaaa hg6aaabbbaaa vg6aaabbbaaa cents6aaabbbaaa
noncomputable def r6aaabbbaab : Panel := {r6aaabbbaa with yl := r6aaabbbaa.yl.mid r6aaabbbaa.yr}
noncomputable def hg6aaabbbaab : List (List ℕ) := [[2,0,0,0,4,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom6aaabbbaab : SqPack.T5.Geo22.S6d549f826e936a3d.fees.valid 0 (1/32768) r6aaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d549f826e936a3d.valid
theorem cents6aaabbbaab : SqPack.T5.Geo22.S6d549f826e936a3d.fees.pass 34 15 (select hg6aaabbbaab hw) (select vg6aaabbbaab vw) = true := by decide +kernel
theorem g6aaabbbaab : At table 34 15 0 (1/32768) r6aaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbaab hg6aaabbbaab vg6aaabbbaab cents6aaabbbaab
theorem g6aaabbbaa : At table 34 15 0 (1/32768) r6aaabbbaa := cutY (region := r6aaabbbaa) g6aaabbbaaa g6aaabbbaab
noncomputable def r6aaabbbab : Panel := {r6aaabbba with xl := r6aaabbba.xl.mid r6aaabbba.xr}
noncomputable def hg6aaabbbab : List (List ℕ) := [[2,0,0,0,4,0],[5,0,2],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom6aaabbbab : SqPack.T5.Geo22.S291645668b75886f.fees.valid 0 (1/32768) r6aaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S291645668b75886f.valid
theorem cents6aaabbbab : SqPack.T5.Geo22.S291645668b75886f.fees.pass 34 15 (select hg6aaabbbab hw) (select vg6aaabbbab vw) = true := by decide +kernel
theorem g6aaabbbab : At table 34 15 0 (1/32768) r6aaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbab hg6aaabbbab vg6aaabbbab cents6aaabbbab
theorem g6aaabbba : At table 34 15 0 (1/32768) r6aaabbba := cutX (region := r6aaabbba) g6aaabbbaa g6aaabbbab
noncomputable def r6aaabbbb : Panel := {r6aaabbb with yl := r6aaabbb.yl.mid r6aaabbb.yr}
noncomputable def hg6aaabbbb : List (List ℕ) := [[0,0,0,0,0,0],[5,0,2],[7,1,0,0],[6,0,0,0],[14,0,0],[10,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,1],[8,0,3],[3,0,6,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[13,1,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom6aaabbbb : SqPack.T5.Geo22.Sb84ef638115163a8.fees.valid 0 (1/32768) r6aaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb84ef638115163a8.valid
theorem cents6aaabbbb : SqPack.T5.Geo22.Sb84ef638115163a8.fees.pass 34 15 (select hg6aaabbbb hw) (select vg6aaabbbb vw) = true := by decide +kernel
theorem g6aaabbbb : At table 34 15 0 (1/32768) r6aaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbb hg6aaabbbb vg6aaabbbb cents6aaabbbb
theorem g6aaabbb : At table 34 15 0 (1/32768) r6aaabbb := cutY (region := r6aaabbb) g6aaabbba g6aaabbbb
theorem g6aaabb : At table 34 15 0 (1/32768) r6aaabb := cutX (region := r6aaabb) g6aaabba g6aaabbb
theorem g6aaab : At table 34 15 0 (1/32768) r6aaab := cutY (region := r6aaab) g6aaaba g6aaabb
theorem g6aaa : At table 34 15 0 (1/32768) r6aaa := cutX (region := r6aaa) g6aaaa g6aaab
theorem f6aaa : Paid table 22 34 15 .right .left 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g6aaa
noncomputable def r6aab : Panel := relative .right .left 0 0
noncomputable def r6aaba : Panel := {r6aab with xr := r6aab.xl.mid r6aab.xr}
noncomputable def r6aabaa : Panel := {r6aaba with yr := r6aaba.yl.mid r6aaba.yr}
noncomputable def r6aabaaa : Panel := {r6aabaa with xr := r6aabaa.xl.mid r6aabaa.xr}
noncomputable def hg6aabaaa : List (List ℕ) := [[2,0,0,0,4,0,1,0,0,0],[9],[10,0],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2]]
theorem geom6aabaaa : SqPack.T5.Geo22.S613bd5b5881c01d2.fees.valid (1/32768) (1/16384) r6aabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S613bd5b5881c01d2.valid
theorem cents6aabaaa : SqPack.T5.Geo22.S613bd5b5881c01d2.fees.pass 34 15 (select hg6aabaaa hw) (select vg6aabaaa vw) = true := by decide +kernel
theorem g6aabaaa : At table 34 15 (1/32768) (1/16384) r6aabaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaa hg6aabaaa vg6aabaaa cents6aabaaa
noncomputable def r6aabaab : Panel := {r6aabaa with xl := r6aabaa.xl.mid r6aabaa.xr}
noncomputable def hg6aabaab : List (List ℕ) := [[1,0,0,0,0,4,0,1,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom6aabaab : SqPack.T5.Geo22.S4fd82a83868e30dd.fees.valid (1/32768) (1/16384) r6aabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fd82a83868e30dd.valid
theorem cents6aabaab : SqPack.T5.Geo22.S4fd82a83868e30dd.fees.pass 34 15 (select hg6aabaab hw) (select vg6aabaab vw) = true := by decide +kernel
theorem g6aabaab : At table 34 15 (1/32768) (1/16384) r6aabaab := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabaab hg6aabaab vg6aabaab cents6aabaab
theorem g6aabaa : At table 34 15 (1/32768) (1/16384) r6aabaa := cutX (region := r6aabaa) g6aabaaa g6aabaab
noncomputable def r6aabab : Panel := {r6aaba with yl := r6aaba.yl.mid r6aaba.yr}
noncomputable def r6aababa : Panel := {r6aabab with xr := r6aabab.xl.mid r6aabab.xr}
noncomputable def r6aababaa : Panel := {r6aababa with yr := r6aababa.yl.mid r6aababa.yr}
noncomputable def hg6aababaa : List (List ℕ) := [[2,0,0,0,4,0],[9],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[2]]
theorem geom6aababaa : SqPack.T5.Geo22.S0b89cdd683293497.fees.valid (1/32768) (1/16384) r6aababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b89cdd683293497.valid
theorem cents6aababaa : SqPack.T5.Geo22.S0b89cdd683293497.fees.pass 34 15 (select hg6aababaa hw) (select vg6aababaa vw) = true := by decide +kernel
theorem g6aababaa : At table 34 15 (1/32768) (1/16384) r6aababaa := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6aababaa hg6aababaa vg6aababaa cents6aababaa
noncomputable def r6aababab : Panel := {r6aababa with yl := r6aababa.yl.mid r6aababa.yr}
noncomputable def hg6aababab : List (List ℕ) := [[3,0,0],[9],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[9,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[2]]
theorem geom6aababab : SqPack.T5.Geo22.S2df36d9a2b7b9894.fees.valid (1/32768) (1/16384) r6aababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2df36d9a2b7b9894.valid
theorem cents6aababab : SqPack.T5.Geo22.S2df36d9a2b7b9894.fees.pass 34 15 (select hg6aababab hw) (select vg6aababab vw) = true := by decide +kernel
theorem g6aababab : At table 34 15 (1/32768) (1/16384) r6aababab := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6aababab hg6aababab vg6aababab cents6aababab
theorem g6aababa : At table 34 15 (1/32768) (1/16384) r6aababa := cutY (region := r6aababa) g6aababaa g6aababab
noncomputable def r6aababb : Panel := {r6aabab with xl := r6aabab.xl.mid r6aabab.xr}
noncomputable def r6aababba : Panel := {r6aababb with yr := r6aababb.yl.mid r6aababb.yr}
noncomputable def hg6aababba : List (List ℕ) := [[2,0,0,0,4,0],[6,2],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom6aababba : SqPack.T5.Geo22.S97458cc272e21b91.fees.valid (1/32768) (1/16384) r6aababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97458cc272e21b91.valid
theorem cents6aababba : SqPack.T5.Geo22.S97458cc272e21b91.fees.pass 34 15 (select hg6aababba hw) (select vg6aababba vw) = true := by decide +kernel
theorem g6aababba : At table 34 15 (1/32768) (1/16384) r6aababba := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6aababba hg6aababba vg6aababba cents6aababba
noncomputable def r6aababbb : Panel := {r6aababb with yl := r6aababb.yl.mid r6aababb.yr}
noncomputable def hg6aababbb : List (List ℕ) := [[3,0,0],[9],[10,0],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[2,8]]
theorem geom6aababbb : SqPack.T5.Geo22.S31ce2079436cc8b4.fees.valid (1/32768) (1/16384) r6aababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31ce2079436cc8b4.valid
theorem cents6aababbb : SqPack.T5.Geo22.S31ce2079436cc8b4.fees.pass 34 15 (select hg6aababbb hw) (select vg6aababbb vw) = true := by decide +kernel
theorem g6aababbb : At table 34 15 (1/32768) (1/16384) r6aababbb := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6aababbb hg6aababbb vg6aababbb cents6aababbb
theorem g6aababb : At table 34 15 (1/32768) (1/16384) r6aababb := cutY (region := r6aababb) g6aababba g6aababbb
theorem g6aabab : At table 34 15 (1/32768) (1/16384) r6aabab := cutX (region := r6aabab) g6aababa g6aababb
theorem g6aaba : At table 34 15 (1/32768) (1/16384) r6aaba := cutY (region := r6aaba) g6aabaa g6aabab
noncomputable def r6aabb : Panel := {r6aab with xl := r6aab.xl.mid r6aab.xr}
noncomputable def r6aabba : Panel := {r6aabb with yr := r6aabb.yl.mid r6aabb.yr}
noncomputable def r6aabbaa : Panel := {r6aabba with xr := r6aabba.xl.mid r6aabba.xr}
noncomputable def r6aabbaaa : Panel := {r6aabbaa with yr := r6aabbaa.yl.mid r6aabbaa.yr}
noncomputable def hg6aabbaaa : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0]]
theorem geom6aabbaaa : SqPack.T5.Geo22.S313a1143ed04b290.fees.valid (1/32768) (1/16384) r6aabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S313a1143ed04b290.valid
theorem cents6aabbaaa : SqPack.T5.Geo22.S313a1143ed04b290.fees.pass 34 15 (select hg6aabbaaa hw) (select vg6aabbaaa vw) = true := by decide +kernel
theorem g6aabbaaa : At table 34 15 (1/32768) (1/16384) r6aabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaa hg6aabbaaa vg6aabbaaa cents6aabbaaa
noncomputable def r6aabbaab : Panel := {r6aabbaa with yl := r6aabbaa.yl.mid r6aabbaa.yr}
noncomputable def r6aabbaaba : Panel := {r6aabbaab with xr := r6aabbaab.xl.mid r6aabbaab.xr}
noncomputable def hg6aabbaaba : List (List ℕ) := [[2,0,0,0,4,0,1,0],[5,0,2],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6aabbaaba : SqPack.T5.Geo22.Sd3b72014b50a7370.fees.valid (1/32768) (1/16384) r6aabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3b72014b50a7370.valid
theorem cents6aabbaaba : SqPack.T5.Geo22.Sd3b72014b50a7370.fees.pass 34 15 (select hg6aabbaaba hw) (select vg6aabbaaba vw) = true := by decide +kernel
theorem g6aabbaaba : At table 34 15 (1/32768) (1/16384) r6aabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaba hg6aabbaaba vg6aabbaaba cents6aabbaaba
noncomputable def r6aabbaabb : Panel := {r6aabbaab with xl := r6aabbaab.xl.mid r6aabbaab.xr}
noncomputable def hg6aabbaabb : List (List ℕ) := [[0,0,0,0,0,0,4,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom6aabbaabb : SqPack.T5.Geo22.Sa2a2584883b2b807.fees.valid (1/32768) (1/16384) r6aabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2a2584883b2b807.valid
theorem cents6aabbaabb : SqPack.T5.Geo22.Sa2a2584883b2b807.fees.pass 34 15 (select hg6aabbaabb hw) (select vg6aabbaabb vw) = true := by decide +kernel
theorem g6aabbaabb : At table 34 15 (1/32768) (1/16384) r6aabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabb hg6aabbaabb vg6aabbaabb cents6aabbaabb
theorem g6aabbaab : At table 34 15 (1/32768) (1/16384) r6aabbaab := cutX (region := r6aabbaab) g6aabbaaba g6aabbaabb
theorem g6aabbaa : At table 34 15 (1/32768) (1/16384) r6aabbaa := cutY (region := r6aabbaa) g6aabbaaa g6aabbaab
noncomputable def r6aabbab : Panel := {r6aabba with xl := r6aabba.xl.mid r6aabba.xr}
noncomputable def r6aabbaba : Panel := {r6aabbab with yr := r6aabbab.yl.mid r6aabbab.yr}
noncomputable def hg6aabbaba : List (List ℕ) := [[1,0,0,0,0,4,0,1,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom6aabbaba : SqPack.T5.Geo22.S1cb9ec35a57c25b7.fees.valid (1/32768) (1/16384) r6aabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cb9ec35a57c25b7.valid
theorem cents6aabbaba : SqPack.T5.Geo22.S1cb9ec35a57c25b7.fees.pass 34 15 (select hg6aabbaba hw) (select vg6aabbaba vw) = true := by decide +kernel
theorem g6aabbaba : At table 34 15 (1/32768) (1/16384) r6aabbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaba hg6aabbaba vg6aabbaba cents6aabbaba
noncomputable def r6aabbabb : Panel := {r6aabbab with yl := r6aabbab.yl.mid r6aabbab.yr}
noncomputable def r6aabbabba : Panel := {r6aabbabb with xr := r6aabbabb.xl.mid r6aabbabb.xr}
noncomputable def r6aabbabbaa : Panel := {r6aabbabba with yr := r6aabbabba.yl.mid r6aabbabba.yr}
noncomputable def hg6aabbabbaa : List (List ℕ) := [[0,0,0,0,0,0,4,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom6aabbabbaa : SqPack.T5.Geo22.Sc5d46cdca048c5fb.fees.valid (1/32768) (1/16384) r6aabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5d46cdca048c5fb.valid
theorem cents6aabbabbaa : SqPack.T5.Geo22.Sc5d46cdca048c5fb.fees.pass 34 15 (select hg6aabbabbaa hw) (select vg6aabbabbaa vw) = true := by decide +kernel
theorem g6aabbabbaa : At table 34 15 (1/32768) (1/16384) r6aabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbaa hg6aabbabbaa vg6aabbabbaa cents6aabbabbaa
noncomputable def r6aabbabbab : Panel := {r6aabbabba with yl := r6aabbabba.yl.mid r6aabbabba.yr}
noncomputable def r6aabbabbaba : Panel := {r6aabbabbab with xr := r6aabbabbab.xl.mid r6aabbabbab.xr}
noncomputable def hg6aabbabbaba : List (List ℕ) := [[1,0,0,0,0,4,0,1,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom6aabbabbaba : SqPack.T5.Geo22.Sc65c6d3c06fb5255.fees.valid (1/32768) (1/16384) r6aabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc65c6d3c06fb5255.valid
theorem cents6aabbabbaba : SqPack.T5.Geo22.Sc65c6d3c06fb5255.fees.pass 34 15 (select hg6aabbabbaba hw) (select vg6aabbabbaba vw) = true := by decide +kernel
theorem g6aabbabbaba : At table 34 15 (1/32768) (1/16384) r6aabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbaba hg6aabbabbaba vg6aabbabbaba cents6aabbabbaba
noncomputable def r6aabbabbabb : Panel := {r6aabbabbab with xl := r6aabbabbab.xl.mid r6aabbabbab.xr}
noncomputable def hg6aabbabbabb : List (List ℕ) := [[2,0,0,0,4,0,1,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom6aabbabbabb : SqPack.T5.Geo22.S176775dd10c64b18.fees.valid (1/32768) (1/16384) r6aabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S176775dd10c64b18.valid
theorem cents6aabbabbabb : SqPack.T5.Geo22.S176775dd10c64b18.fees.pass 34 15 (select hg6aabbabbabb hw) (select vg6aabbabbabb vw) = true := by decide +kernel
theorem g6aabbabbabb : At table 34 15 (1/32768) (1/16384) r6aabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabb hg6aabbabbabb vg6aabbabbabb cents6aabbabbabb
theorem g6aabbabbab : At table 34 15 (1/32768) (1/16384) r6aabbabbab := cutX (region := r6aabbabbab) g6aabbabbaba g6aabbabbabb
theorem g6aabbabba : At table 34 15 (1/32768) (1/16384) r6aabbabba := cutY (region := r6aabbabba) g6aabbabbaa g6aabbabbab
noncomputable def r6aabbabbb : Panel := {r6aabbabb with xl := r6aabbabb.xl.mid r6aabbabb.xr}
noncomputable def hg6aabbabbb : List (List ℕ) := [[1,0,0,0,0,4,0,1,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom6aabbabbb : SqPack.T5.Geo22.S191217f1da0bd657.fees.valid (1/32768) (1/16384) r6aabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S191217f1da0bd657.valid
theorem cents6aabbabbb : SqPack.T5.Geo22.S191217f1da0bd657.fees.pass 34 15 (select hg6aabbabbb hw) (select vg6aabbabbb vw) = true := by decide +kernel
theorem g6aabbabbb : At table 34 15 (1/32768) (1/16384) r6aabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbb hg6aabbabbb vg6aabbabbb cents6aabbabbb
theorem g6aabbabb : At table 34 15 (1/32768) (1/16384) r6aabbabb := cutX (region := r6aabbabb) g6aabbabba g6aabbabbb
theorem g6aabbab : At table 34 15 (1/32768) (1/16384) r6aabbab := cutY (region := r6aabbab) g6aabbaba g6aabbabb
theorem g6aabba : At table 34 15 (1/32768) (1/16384) r6aabba := cutX (region := r6aabba) g6aabbaa g6aabbab
noncomputable def r6aabbb : Panel := {r6aabb with yl := r6aabb.yl.mid r6aabb.yr}
noncomputable def r6aabbba : Panel := {r6aabbb with xr := r6aabbb.xl.mid r6aabbb.xr}
noncomputable def r6aabbbaa : Panel := {r6aabbba with yr := r6aabbba.yl.mid r6aabbba.yr}
noncomputable def r6aabbbaaa : Panel := {r6aabbbaa with xr := r6aabbbaa.xl.mid r6aabbbaa.xr}
noncomputable def hg6aabbbaaa : List (List ℕ) := [[2,0,0,0,4,0],[9],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6aabbbaaa : SqPack.T5.Geo22.Sde7337bd17af43dc.fees.valid (1/32768) (1/16384) r6aabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde7337bd17af43dc.valid
theorem cents6aabbbaaa : SqPack.T5.Geo22.Sde7337bd17af43dc.fees.pass 34 15 (select hg6aabbbaaa hw) (select vg6aabbbaaa vw) = true := by decide +kernel
theorem g6aabbbaaa : At table 34 15 (1/32768) (1/16384) r6aabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaa hg6aabbbaaa vg6aabbbaaa cents6aabbbaaa
noncomputable def r6aabbbaab : Panel := {r6aabbbaa with xl := r6aabbbaa.xl.mid r6aabbbaa.xr}
noncomputable def hg6aabbbaab : List (List ℕ) := [[2,0,0,0,4,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom6aabbbaab : SqPack.T5.Geo22.Sf32a70da1c9fea87.fees.valid (1/32768) (1/16384) r6aabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf32a70da1c9fea87.valid
theorem cents6aabbbaab : SqPack.T5.Geo22.Sf32a70da1c9fea87.fees.pass 34 15 (select hg6aabbbaab hw) (select vg6aabbbaab vw) = true := by decide +kernel
theorem g6aabbbaab : At table 34 15 (1/32768) (1/16384) r6aabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaab hg6aabbbaab vg6aabbbaab cents6aabbbaab
theorem g6aabbbaa : At table 34 15 (1/32768) (1/16384) r6aabbbaa := cutX (region := r6aabbbaa) g6aabbbaaa g6aabbbaab
noncomputable def r6aabbbab : Panel := {r6aabbba with yl := r6aabbba.yl.mid r6aabbba.yr}
noncomputable def r6aabbbaba : Panel := {r6aabbbab with xr := r6aabbbab.xl.mid r6aabbbab.xr}
noncomputable def hg6aabbbaba : List (List ℕ) := [[3,0,0],[9],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[2,8,0]]
theorem geom6aabbbaba : SqPack.T5.Geo22.S88c811c603464d79.fees.valid (1/32768) (1/16384) r6aabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88c811c603464d79.valid
theorem cents6aabbbaba : SqPack.T5.Geo22.S88c811c603464d79.fees.pass 34 15 (select hg6aabbbaba hw) (select vg6aabbbaba vw) = true := by decide +kernel
theorem g6aabbbaba : At table 34 15 (1/32768) (1/16384) r6aabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaba hg6aabbbaba vg6aabbbaba cents6aabbbaba
noncomputable def r6aabbbabb : Panel := {r6aabbbab with xl := r6aabbbab.xl.mid r6aabbbab.xr}
noncomputable def hg6aabbbabb : List (List ℕ) := [[3,0,0],[9],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom6aabbbabb : SqPack.T5.Geo22.S97b815888be88a95.fees.valid (1/32768) (1/16384) r6aabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97b815888be88a95.valid
theorem cents6aabbbabb : SqPack.T5.Geo22.S97b815888be88a95.fees.pass 34 15 (select hg6aabbbabb hw) (select vg6aabbbabb vw) = true := by decide +kernel
theorem g6aabbbabb : At table 34 15 (1/32768) (1/16384) r6aabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabb hg6aabbbabb vg6aabbbabb cents6aabbbabb
theorem g6aabbbab : At table 34 15 (1/32768) (1/16384) r6aabbbab := cutX (region := r6aabbbab) g6aabbbaba g6aabbbabb
theorem g6aabbba : At table 34 15 (1/32768) (1/16384) r6aabbba := cutY (region := r6aabbba) g6aabbbaa g6aabbbab
noncomputable def r6aabbbb : Panel := {r6aabbb with xl := r6aabbb.xl.mid r6aabbb.xr}
noncomputable def r6aabbbba : Panel := {r6aabbbb with yr := r6aabbbb.yl.mid r6aabbbb.yr}
noncomputable def r6aabbbbaa : Panel := {r6aabbbba with xr := r6aabbbba.xl.mid r6aabbbba.xr}
noncomputable def r6aabbbbaaa : Panel := {r6aabbbbaa with yr := r6aabbbbaa.yl.mid r6aabbbbaa.yr}
noncomputable def hg6aabbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,4,0,1,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom6aabbbbaaa : SqPack.T5.Geo22.Sca9629db4d618306.fees.valid (1/32768) (1/16384) r6aabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca9629db4d618306.valid
theorem cents6aabbbbaaa : SqPack.T5.Geo22.Sca9629db4d618306.fees.pass 34 15 (select hg6aabbbbaaa hw) (select vg6aabbbbaaa vw) = true := by decide +kernel
theorem g6aabbbbaaa : At table 34 15 (1/32768) (1/16384) r6aabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaaa hg6aabbbbaaa vg6aabbbbaaa cents6aabbbbaaa
noncomputable def r6aabbbbaab : Panel := {r6aabbbbaa with yl := r6aabbbbaa.yl.mid r6aabbbbaa.yr}
noncomputable def hg6aabbbbaab : List (List ℕ) := [[2,0,0,0,4,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom6aabbbbaab : SqPack.T5.Geo22.Sc4c4db258b70d4a7.fees.valid (1/32768) (1/16384) r6aabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4c4db258b70d4a7.valid
theorem cents6aabbbbaab : SqPack.T5.Geo22.Sc4c4db258b70d4a7.fees.pass 34 15 (select hg6aabbbbaab hw) (select vg6aabbbbaab vw) = true := by decide +kernel
theorem g6aabbbbaab : At table 34 15 (1/32768) (1/16384) r6aabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaab hg6aabbbbaab vg6aabbbbaab cents6aabbbbaab
theorem g6aabbbbaa : At table 34 15 (1/32768) (1/16384) r6aabbbbaa := cutY (region := r6aabbbbaa) g6aabbbbaaa g6aabbbbaab
noncomputable def r6aabbbbab : Panel := {r6aabbbba with xl := r6aabbbba.xl.mid r6aabbbba.xr}
noncomputable def hg6aabbbbab : List (List ℕ) := [[2,0,0,0,4,0],[5,0,2],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom6aabbbbab : SqPack.T5.Geo22.S3ca44ddd69d86e12.fees.valid (1/32768) (1/16384) r6aabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ca44ddd69d86e12.valid
theorem cents6aabbbbab : SqPack.T5.Geo22.S3ca44ddd69d86e12.fees.pass 34 15 (select hg6aabbbbab hw) (select vg6aabbbbab vw) = true := by decide +kernel
theorem g6aabbbbab : At table 34 15 (1/32768) (1/16384) r6aabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbab hg6aabbbbab vg6aabbbbab cents6aabbbbab
theorem g6aabbbba : At table 34 15 (1/32768) (1/16384) r6aabbbba := cutX (region := r6aabbbba) g6aabbbbaa g6aabbbbab
noncomputable def r6aabbbbb : Panel := {r6aabbbb with yl := r6aabbbb.yl.mid r6aabbbb.yr}
noncomputable def hg6aabbbbb : List (List ℕ) := [[0,0,0,0,0,0],[5,0,2],[7,1,0,0],[6,0,0,0],[14,0,0],[10,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,1],[8,0,3],[3,0,6,0,0,0,0,0],[3,0,5,2,0,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom6aabbbbb : SqPack.T5.Geo22.Se7537fe117db2bc2.fees.valid (1/32768) (1/16384) r6aabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7537fe117db2bc2.valid
theorem cents6aabbbbb : SqPack.T5.Geo22.Se7537fe117db2bc2.fees.pass 34 15 (select hg6aabbbbb hw) (select vg6aabbbbb vw) = true := by decide +kernel
theorem g6aabbbbb : At table 34 15 (1/32768) (1/16384) r6aabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbb hg6aabbbbb vg6aabbbbb cents6aabbbbb
theorem g6aabbbb : At table 34 15 (1/32768) (1/16384) r6aabbbb := cutY (region := r6aabbbb) g6aabbbba g6aabbbbb
theorem g6aabbb : At table 34 15 (1/32768) (1/16384) r6aabbb := cutX (region := r6aabbb) g6aabbba g6aabbbb
theorem g6aabb : At table 34 15 (1/32768) (1/16384) r6aabb := cutY (region := r6aabb) g6aabba g6aabbb
theorem g6aab : At table 34 15 (1/32768) (1/16384) r6aab := cutX (region := r6aab) g6aaba g6aabb
theorem f6aab : Paid table 22 34 15 .right .left (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g6aab
theorem f6aa : Paid table 22 34 15 .right .left 0 (1/16384) := SqPack.T5.FittedPhase.time f6aaa f6aab
#print axioms f6aa
end SqPack.T5.Cell22.Cut34N15B0
