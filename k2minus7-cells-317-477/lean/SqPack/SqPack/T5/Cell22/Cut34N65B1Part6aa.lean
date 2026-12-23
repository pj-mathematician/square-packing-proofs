import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00043
import SqPack.T5.Geo22.P00059
import SqPack.T5.Geo22.P00061
import SqPack.T5.Geo22.P00069
import SqPack.T5.Geo22.P00073
import SqPack.T5.Geo22.P00082
import SqPack.T5.Geo22.P00107
import SqPack.T5.Geo22.P00112
import SqPack.T5.Geo22.P00155
import SqPack.T5.Geo22.P00167
import SqPack.T5.Geo22.P00205
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00235
import SqPack.T5.Geo22.P00242
import SqPack.T5.Geo22.P00276
import SqPack.T5.Geo22.P00285
import SqPack.T5.Geo22.P06769
import SqPack.T5.Geo22.P06776
import SqPack.T5.Geo22.P06782
import SqPack.T5.Geo22.P06783
import SqPack.T5.Geo22.P06784
import SqPack.T5.Geo22.P06792
import SqPack.T5.Geo22.P07140
import SqPack.T5.Geo22.P07141
import SqPack.T5.Geo22.P07142
import SqPack.T5.Geo22.P07143
import SqPack.T5.Geo22.P07144
import SqPack.T5.Geo22.P07177
import SqPack.T5.Geo22.P07178
import SqPack.T5.Geo22.P07447
import SqPack.T5.Geo22.P07452
import SqPack.T5.Geo22.P07455
import SqPack.T5.Geo22.P07456
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut34N65B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut34N65B1
noncomputable def r6aaa : Panel := relative .right .left 0 0
noncomputable def r6aaaa : Panel := {r6aaa with yr := r6aaa.yl.mid r6aaa.yr}
noncomputable def r6aaaaa : Panel := {r6aaaa with xr := r6aaaa.xl.mid r6aaaa.xr}
noncomputable def r6aaaaaa : Panel := {r6aaaaa with yr := r6aaaaa.yl.mid r6aaaaa.yr}
noncomputable def hg6aaaaaa : List (List ℕ) := [[1,5,0,0,0,0,0,0,0],[11,1,0,0,0],[5,1,1,1,0,0,0,1],[4,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,2,1,0,0,0,0,0,0],[3,1,2,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[2,2,0,0,2,0]]
theorem geom6aaaaaa : SqPack.T5.Geo22.S32f0334aa286021d.fees.valid (1/128) (5/512) r6aaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32f0334aa286021d.valid
theorem cents6aaaaaa : SqPack.T5.Geo22.S32f0334aa286021d.fees.pass 34 65 (select hg6aaaaaa hw) (select vg6aaaaaa vw) = true := by decide +kernel
theorem g6aaaaaa : At table 34 65 (1/128) (5/512) r6aaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaa hg6aaaaaa vg6aaaaaa cents6aaaaaa
noncomputable def r6aaaaab : Panel := {r6aaaaa with yl := r6aaaaa.yl.mid r6aaaaa.yr}
noncomputable def r6aaaaaba : Panel := {r6aaaaab with yr := r6aaaaab.yl.mid r6aaaaab.yr}
noncomputable def hg6aaaaaba : List (List ℕ) := [[0,0,5,0,0,0,0,0,0],[11,1,0,0,0],[7,1,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,4,1,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[2,2,0,0,2,0]]
theorem geom6aaaaaba : SqPack.T5.Geo22.Sbc2a347837f5d8b0.fees.valid (1/128) (5/512) r6aaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc2a347837f5d8b0.valid
theorem cents6aaaaaba : SqPack.T5.Geo22.Sbc2a347837f5d8b0.fees.pass 34 65 (select hg6aaaaaba hw) (select vg6aaaaaba vw) = true := by decide +kernel
theorem g6aaaaaba : At table 34 65 (1/128) (5/512) r6aaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaba hg6aaaaaba vg6aaaaaba cents6aaaaaba
noncomputable def r6aaaaabb : Panel := {r6aaaaab with yl := r6aaaaab.yl.mid r6aaaaab.yr}
noncomputable def hg6aaaaabb : List (List ℕ) := [[0,0,5,0,0,0,0],[11,1,0,0,0],[5,1,1,1,0,0,0,1],[4,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,2,1,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[2,2,0,0,2,0]]
theorem geom6aaaaabb : SqPack.T5.Geo22.S7823c98c24bbba5d.fees.valid (1/128) (5/512) r6aaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7823c98c24bbba5d.valid
theorem cents6aaaaabb : SqPack.T5.Geo22.S7823c98c24bbba5d.fees.pass 34 65 (select hg6aaaaabb hw) (select vg6aaaaabb vw) = true := by decide +kernel
theorem g6aaaaabb : At table 34 65 (1/128) (5/512) r6aaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabb hg6aaaaabb vg6aaaaabb cents6aaaaabb
theorem g6aaaaab : At table 34 65 (1/128) (5/512) r6aaaaab := cutY (region := r6aaaaab) g6aaaaaba g6aaaaabb
theorem g6aaaaa : At table 34 65 (1/128) (5/512) r6aaaaa := cutY (region := r6aaaaa) g6aaaaaa g6aaaaab
noncomputable def r6aaaab : Panel := {r6aaaa with xl := r6aaaa.xl.mid r6aaaa.xr}
noncomputable def r6aaaaba : Panel := {r6aaaab with xr := r6aaaab.xl.mid r6aaaab.xr}
noncomputable def hg6aaaaba : List (List ℕ) := [[0,0,5,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,1,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aaaaba : SqPack.T5.Geo22.Sdee81a8d9c518439.fees.valid (1/128) (5/512) r6aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdee81a8d9c518439.valid
theorem cents6aaaaba : SqPack.T5.Geo22.Sdee81a8d9c518439.fees.pass 34 65 (select hg6aaaaba hw) (select vg6aaaaba vw) = true := by decide +kernel
theorem g6aaaaba : At table 34 65 (1/128) (5/512) r6aaaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaba hg6aaaaba vg6aaaaba cents6aaaaba
noncomputable def r6aaaabb : Panel := {r6aaaab with xl := r6aaaab.xl.mid r6aaaab.xr}
noncomputable def r6aaaabba : Panel := {r6aaaabb with yr := r6aaaabb.yl.mid r6aaaabb.yr}
noncomputable def hg6aaaabba : List (List ℕ) := [[0,0,5,0,0,0,0,0,0,0],[13,0,1],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,2,0,6,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[6,1,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[11,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6aaaabba : SqPack.T5.Geo22.S25b81f66fd30b911.fees.valid (1/128) (5/512) r6aaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25b81f66fd30b911.valid
theorem cents6aaaabba : SqPack.T5.Geo22.S25b81f66fd30b911.fees.pass 34 65 (select hg6aaaabba hw) (select vg6aaaabba vw) = true := by decide +kernel
theorem g6aaaabba : At table 34 65 (1/128) (5/512) r6aaaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabba hg6aaaabba vg6aaaabba cents6aaaabba
noncomputable def r6aaaabbb : Panel := {r6aaaabb with yl := r6aaaabb.yl.mid r6aaaabb.yr}
noncomputable def r6aaaabbba : Panel := {r6aaaabbb with yr := r6aaaabbb.yl.mid r6aaaabbb.yr}
noncomputable def hg6aaaabbba : List (List ℕ) := [[0,0,5,0,0,0,0,0,0],[13,0,1],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[6,0,0,2,0,6,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6aaaabbba : SqPack.T5.Geo22.S8c010878637b5a39.fees.valid (1/128) (5/512) r6aaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c010878637b5a39.valid
theorem cents6aaaabbba : SqPack.T5.Geo22.S8c010878637b5a39.fees.pass 34 65 (select hg6aaaabbba hw) (select vg6aaaabbba vw) = true := by decide +kernel
theorem g6aaaabbba : At table 34 65 (1/128) (5/512) r6aaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbba hg6aaaabbba vg6aaaabbba cents6aaaabbba
noncomputable def r6aaaabbbb : Panel := {r6aaaabbb with yl := r6aaaabbb.yl.mid r6aaaabbb.yr}
noncomputable def hg6aaaabbbb : List (List ℕ) := [[0,0,5,0,0,0,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,2,0,6,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[6,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6aaaabbbb : SqPack.T5.Geo22.S5edd5825a1a29a26.fees.valid (1/128) (5/512) r6aaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5edd5825a1a29a26.valid
theorem cents6aaaabbbb : SqPack.T5.Geo22.S5edd5825a1a29a26.fees.pass 34 65 (select hg6aaaabbbb hw) (select vg6aaaabbbb vw) = true := by decide +kernel
theorem g6aaaabbbb : At table 34 65 (1/128) (5/512) r6aaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbb hg6aaaabbbb vg6aaaabbbb cents6aaaabbbb
theorem g6aaaabbb : At table 34 65 (1/128) (5/512) r6aaaabbb := cutY (region := r6aaaabbb) g6aaaabbba g6aaaabbbb
theorem g6aaaabb : At table 34 65 (1/128) (5/512) r6aaaabb := cutY (region := r6aaaabb) g6aaaabba g6aaaabbb
theorem g6aaaab : At table 34 65 (1/128) (5/512) r6aaaab := cutX (region := r6aaaab) g6aaaaba g6aaaabb
theorem g6aaaa : At table 34 65 (1/128) (5/512) r6aaaa := cutX (region := r6aaaa) g6aaaaa g6aaaab
noncomputable def r6aaab : Panel := {r6aaa with yl := r6aaa.yl.mid r6aaa.yr}
noncomputable def r6aaaba : Panel := {r6aaab with yr := r6aaab.yl.mid r6aaab.yr}
noncomputable def r6aaabaa : Panel := {r6aaaba with xr := r6aaaba.xl.mid r6aaaba.xr}
noncomputable def hg6aaabaa : List (List ℕ) := [[0,0,5,0],[10,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0]]
theorem geom6aaabaa : SqPack.T5.Geo22.Sc4138af90ace12e6.fees.valid (1/128) (5/512) r6aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4138af90ace12e6.valid
theorem cents6aaabaa : SqPack.T5.Geo22.Sc4138af90ace12e6.fees.pass 34 65 (select hg6aaabaa hw) (select vg6aaabaa vw) = true := by decide +kernel
theorem g6aaabaa : At table 34 65 (1/128) (5/512) r6aaabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaa hg6aaabaa vg6aaabaa cents6aaabaa
noncomputable def r6aaabab : Panel := {r6aaaba with xl := r6aaaba.xl.mid r6aaaba.xr}
noncomputable def hg6aaabab : List (List ℕ) := [[0,0,5,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6aaabab : SqPack.T5.Geo22.Se4cf56a706e2542c.fees.valid (1/128) (5/512) r6aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4cf56a706e2542c.valid
theorem cents6aaabab : SqPack.T5.Geo22.Se4cf56a706e2542c.fees.pass 34 65 (select hg6aaabab hw) (select vg6aaabab vw) = true := by decide +kernel
theorem g6aaabab : At table 34 65 (1/128) (5/512) r6aaabab := windowAt SqPack.T5.Cell22.Runs10.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6aaabab hg6aaabab vg6aaabab cents6aaabab
theorem g6aaaba : At table 34 65 (1/128) (5/512) r6aaaba := cutX (region := r6aaaba) g6aaabaa g6aaabab
noncomputable def r6aaabb : Panel := {r6aaab with yl := r6aaab.yl.mid r6aaab.yr}
noncomputable def r6aaabba : Panel := {r6aaabb with xr := r6aaabb.xl.mid r6aaabb.xr}
noncomputable def r6aaabbaa : Panel := {r6aaabba with xr := r6aaabba.xl.mid r6aaabba.xr}
noncomputable def hg6aaabbaa : List (List ℕ) := [[0,0],[11,1,0,0,0],[7,1,1,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,2,1,0,0,0,0,0,0],[3,1,2,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0]]
theorem geom6aaabbaa : SqPack.T5.Geo22.S1326a09a51582915.fees.valid (1/128) (5/512) r6aaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1326a09a51582915.valid
theorem cents6aaabbaa : SqPack.T5.Geo22.S1326a09a51582915.fees.pass 34 65 (select hg6aaabbaa hw) (select vg6aaabbaa vw) = true := by decide +kernel
theorem g6aaabbaa : At table 34 65 (1/128) (5/512) r6aaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaa hg6aaabbaa vg6aaabbaa cents6aaabbaa
noncomputable def r6aaabbab : Panel := {r6aaabba with xl := r6aaabba.xl.mid r6aaabba.xr}
noncomputable def hg6aaabbab : List (List ℕ) := [[0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,2,1,0,0,0,0,0,0],[3,1,2,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0]]
theorem geom6aaabbab : SqPack.T5.Geo22.S49525284b0f103d9.fees.valid (1/128) (5/512) r6aaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49525284b0f103d9.valid
theorem cents6aaabbab : SqPack.T5.Geo22.S49525284b0f103d9.fees.pass 34 65 (select hg6aaabbab hw) (select vg6aaabbab vw) = true := by decide +kernel
theorem g6aaabbab : At table 34 65 (1/128) (5/512) r6aaabbab := windowAt SqPack.T5.Cell22.Runs10.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbab hg6aaabbab vg6aaabbab cents6aaabbab
theorem g6aaabba : At table 34 65 (1/128) (5/512) r6aaabba := cutX (region := r6aaabba) g6aaabbaa g6aaabbab
noncomputable def r6aaabbb : Panel := {r6aaabb with xl := r6aaabb.xl.mid r6aaabb.xr}
noncomputable def r6aaabbba : Panel := {r6aaabbb with xr := r6aaabbb.xl.mid r6aaabbb.xr}
noncomputable def hg6aaabbba : List (List ℕ) := [[0,0],[11,1,0,0,0],[9,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aaabbba : SqPack.T5.Geo22.S32ccad045aad377c.fees.valid (1/128) (5/512) r6aaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32ccad045aad377c.valid
theorem cents6aaabbba : SqPack.T5.Geo22.S32ccad045aad377c.fees.pass 34 65 (select hg6aaabbba hw) (select vg6aaabbba vw) = true := by decide +kernel
theorem g6aaabbba : At table 34 65 (1/128) (5/512) r6aaabbba := windowAt SqPack.T5.Cell22.Runs10.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbba hg6aaabbba vg6aaabbba cents6aaabbba
noncomputable def r6aaabbbb : Panel := {r6aaabbb with xl := r6aaabbb.xl.mid r6aaabbb.xr}
noncomputable def r6aaabbbba : Panel := {r6aaabbbb with yr := r6aaabbbb.yl.mid r6aaabbbb.yr}
noncomputable def r6aaabbbbaa : Panel := {r6aaabbbba with yr := r6aaabbbba.yl.mid r6aaabbbba.yr}
noncomputable def hg6aaabbbbaa : List (List ℕ) := [[0,0,6],[11,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[6,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6aaabbbbaa : SqPack.T5.Geo22.S57a22ec61ee9b03c.fees.valid (1/128) (5/512) r6aaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57a22ec61ee9b03c.valid
theorem cents6aaabbbbaa : SqPack.T5.Geo22.S57a22ec61ee9b03c.fees.pass 34 65 (select hg6aaabbbbaa hw) (select vg6aaabbbbaa vw) = true := by decide +kernel
theorem g6aaabbbbaa : At table 34 65 (1/128) (5/512) r6aaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaa hg6aaabbbbaa vg6aaabbbbaa cents6aaabbbbaa
noncomputable def r6aaabbbbab : Panel := {r6aaabbbba with yl := r6aaabbbba.yl.mid r6aaabbbba.yr}
noncomputable def hg6aaabbbbab : List (List ℕ) := [[0,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[6,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6aaabbbbab : SqPack.T5.Geo22.S00e75bb48caaa821.fees.valid (1/128) (5/512) r6aaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00e75bb48caaa821.valid
theorem cents6aaabbbbab : SqPack.T5.Geo22.S00e75bb48caaa821.fees.pass 34 65 (select hg6aaabbbbab hw) (select vg6aaabbbbab vw) = true := by decide +kernel
theorem g6aaabbbbab : At table 34 65 (1/128) (5/512) r6aaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbab hg6aaabbbbab vg6aaabbbbab cents6aaabbbbab
theorem g6aaabbbba : At table 34 65 (1/128) (5/512) r6aaabbbba := cutY (region := r6aaabbbba) g6aaabbbbaa g6aaabbbbab
noncomputable def r6aaabbbbb : Panel := {r6aaabbbb with yl := r6aaabbbb.yl.mid r6aaabbbb.yr}
noncomputable def hg6aaabbbbb : List (List ℕ) := [[1],[11,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[6,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6aaabbbbb : SqPack.T5.Geo22.Sa2c1b75c4c22d4f6.fees.valid (1/128) (5/512) r6aaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2c1b75c4c22d4f6.valid
theorem cents6aaabbbbb : SqPack.T5.Geo22.Sa2c1b75c4c22d4f6.fees.pass 34 65 (select hg6aaabbbbb hw) (select vg6aaabbbbb vw) = true := by decide +kernel
theorem g6aaabbbbb : At table 34 65 (1/128) (5/512) r6aaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbb hg6aaabbbbb vg6aaabbbbb cents6aaabbbbb
theorem g6aaabbbb : At table 34 65 (1/128) (5/512) r6aaabbbb := cutY (region := r6aaabbbb) g6aaabbbba g6aaabbbbb
theorem g6aaabbb : At table 34 65 (1/128) (5/512) r6aaabbb := cutX (region := r6aaabbb) g6aaabbba g6aaabbbb
theorem g6aaabb : At table 34 65 (1/128) (5/512) r6aaabb := cutX (region := r6aaabb) g6aaabba g6aaabbb
theorem g6aaab : At table 34 65 (1/128) (5/512) r6aaab := cutY (region := r6aaab) g6aaaba g6aaabb
theorem g6aaa : At table 34 65 (1/128) (5/512) r6aaa := cutY (region := r6aaa) g6aaaa g6aaab
theorem f6aaa : Paid table 22 34 65 .right .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g6aaa
noncomputable def r6aaba : Panel := relative .right .left 0 0
noncomputable def r6aabaa : Panel := {r6aaba with yr := r6aaba.yl.mid r6aaba.yr}
noncomputable def r6aabaaa : Panel := {r6aabaa with xr := r6aabaa.xl.mid r6aabaa.xr}
noncomputable def r6aabaaaa : Panel := {r6aabaaa with yr := r6aabaaa.yl.mid r6aabaaa.yr}
noncomputable def hg6aabaaaa : List (List ℕ) := [[0,0,5,0,0,0,0,0,0,0],[11,1,0,0,0],[5,1,1,1,0,0,0,1],[4,0,0,2,0,1,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,1,2,1,0,0,0,0,0,0],[3,1,2,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[2,2,0,0,2,0]]
theorem geom6aabaaaa : SqPack.T5.Geo22.S46e058ce9bc8243e.fees.valid (5/512) (3/256) r6aabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46e058ce9bc8243e.valid
theorem cents6aabaaaa : SqPack.T5.Geo22.S46e058ce9bc8243e.fees.pass 34 65 (select hg6aabaaaa hw) (select vg6aabaaaa vw) = true := by decide +kernel
theorem g6aabaaaa : At table 34 65 (5/512) (3/256) r6aabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaa hg6aabaaaa vg6aabaaaa cents6aabaaaa
noncomputable def r6aabaaab : Panel := {r6aabaaa with yl := r6aabaaa.yl.mid r6aabaaa.yr}
noncomputable def r6aabaaaba : Panel := {r6aabaaab with yr := r6aabaaab.yl.mid r6aabaaab.yr}
noncomputable def hg6aabaaaba : List (List ℕ) := [[0,0,5,0,0,0,0,0,0],[11,1,0,0,0],[5,1,1,1,0,0,0,1],[4,0,0,3,1,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,2,0,1,2,1,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[2,2,0,0,2,0]]
theorem geom6aabaaaba : SqPack.T5.Geo22.S7e2917a3f8a633e9.fees.valid (5/512) (3/256) r6aabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e2917a3f8a633e9.valid
theorem cents6aabaaaba : SqPack.T5.Geo22.S7e2917a3f8a633e9.fees.pass 34 65 (select hg6aabaaaba hw) (select vg6aabaaaba vw) = true := by decide +kernel
theorem g6aabaaaba : At table 34 65 (5/512) (3/256) r6aabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaba hg6aabaaaba vg6aabaaaba cents6aabaaaba
noncomputable def r6aabaaabb : Panel := {r6aabaaab with yl := r6aabaaab.yl.mid r6aabaaab.yr}
noncomputable def hg6aabaaabb : List (List ℕ) := [[0,0,5,0,0,0,0],[11,1,0,0,0],[5,1,1,1,0,0,0,1],[4,0,0,2,0,1,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,1,2,1,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[2,2,0,0,2,0]]
theorem geom6aabaaabb : SqPack.T5.Geo22.S54082fda56cd0148.fees.valid (5/512) (3/256) r6aabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54082fda56cd0148.valid
theorem cents6aabaaabb : SqPack.T5.Geo22.S54082fda56cd0148.fees.pass 34 65 (select hg6aabaaabb hw) (select vg6aabaaabb vw) = true := by decide +kernel
theorem g6aabaaabb : At table 34 65 (5/512) (3/256) r6aabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabb hg6aabaaabb vg6aabaaabb cents6aabaaabb
theorem g6aabaaab : At table 34 65 (5/512) (3/256) r6aabaaab := cutY (region := r6aabaaab) g6aabaaaba g6aabaaabb
theorem g6aabaaa : At table 34 65 (5/512) (3/256) r6aabaaa := cutY (region := r6aabaaa) g6aabaaaa g6aabaaab
noncomputable def r6aabaab : Panel := {r6aabaa with xl := r6aabaa.xl.mid r6aabaa.xr}
noncomputable def r6aabaaba : Panel := {r6aabaab with xr := r6aabaab.xl.mid r6aabaab.xr}
noncomputable def hg6aabaaba : List (List ℕ) := [[0,0,5,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,1,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aabaaba : SqPack.T5.Geo22.S9eea021f031d3e1c.fees.valid (5/512) (3/256) r6aabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9eea021f031d3e1c.valid
theorem cents6aabaaba : SqPack.T5.Geo22.S9eea021f031d3e1c.fees.pass 34 65 (select hg6aabaaba hw) (select vg6aabaaba vw) = true := by decide +kernel
theorem g6aabaaba : At table 34 65 (5/512) (3/256) r6aabaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaba hg6aabaaba vg6aabaaba cents6aabaaba
noncomputable def r6aabaabb : Panel := {r6aabaab with xl := r6aabaab.xl.mid r6aabaab.xr}
noncomputable def r6aabaabba : Panel := {r6aabaabb with xr := r6aabaabb.xl.mid r6aabaabb.xr}
noncomputable def hg6aabaabba : List (List ℕ) := [[0,0,5,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6aabaabba : SqPack.T5.Geo22.Seb7705dd720c8bcd.fees.valid (5/512) (3/256) r6aabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb7705dd720c8bcd.valid
theorem cents6aabaabba : SqPack.T5.Geo22.Seb7705dd720c8bcd.fees.pass 34 65 (select hg6aabaabba hw) (select vg6aabaabba vw) = true := by decide +kernel
theorem g6aabaabba : At table 34 65 (5/512) (3/256) r6aabaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabba hg6aabaabba vg6aabaabba cents6aabaabba
noncomputable def r6aabaabbb : Panel := {r6aabaabb with xl := r6aabaabb.xl.mid r6aabaabb.xr}
noncomputable def r6aabaabbba : Panel := {r6aabaabbb with yr := r6aabaabbb.yl.mid r6aabaabbb.yr}
noncomputable def hg6aabaabbba : List (List ℕ) := [[0,0,5,0,0,0,0,0,0,0],[13,0,1],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[5,0,0,0,2,0,6,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[11,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6aabaabbba : SqPack.T5.Geo22.S1d36417c6901c83e.fees.valid (5/512) (3/256) r6aabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d36417c6901c83e.valid
theorem cents6aabaabbba : SqPack.T5.Geo22.S1d36417c6901c83e.fees.pass 34 65 (select hg6aabaabbba hw) (select vg6aabaabbba vw) = true := by decide +kernel
theorem g6aabaabbba : At table 34 65 (5/512) (3/256) r6aabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbba hg6aabaabbba vg6aabaabbba cents6aabaabbba
noncomputable def r6aabaabbbb : Panel := {r6aabaabbb with yl := r6aabaabbb.yl.mid r6aabaabbb.yr}
noncomputable def r6aabaabbbba : Panel := {r6aabaabbbb with yr := r6aabaabbbb.yl.mid r6aabaabbbb.yr}
noncomputable def hg6aabaabbbba : List (List ℕ) := [[0,0,5,0,0,0,0,0,0],[13,0,1],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[6,0,0,2,0,6,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6aabaabbbba : SqPack.T5.Geo22.Sd3c227db9fc98038.fees.valid (5/512) (3/256) r6aabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3c227db9fc98038.valid
theorem cents6aabaabbbba : SqPack.T5.Geo22.Sd3c227db9fc98038.fees.pass 34 65 (select hg6aabaabbbba hw) (select vg6aabaabbbba vw) = true := by decide +kernel
theorem g6aabaabbbba : At table 34 65 (5/512) (3/256) r6aabaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbba hg6aabaabbbba vg6aabaabbbba cents6aabaabbbba
noncomputable def r6aabaabbbbb : Panel := {r6aabaabbbb with yl := r6aabaabbbb.yl.mid r6aabaabbbb.yr}
noncomputable def hg6aabaabbbbb : List (List ℕ) := [[0,0,5,0,0,0,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,2,0,6,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[11,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6aabaabbbbb : SqPack.T5.Geo22.S4f45ef179e08f5cf.fees.valid (5/512) (3/256) r6aabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f45ef179e08f5cf.valid
theorem cents6aabaabbbbb : SqPack.T5.Geo22.S4f45ef179e08f5cf.fees.pass 34 65 (select hg6aabaabbbbb hw) (select vg6aabaabbbbb vw) = true := by decide +kernel
theorem g6aabaabbbbb : At table 34 65 (5/512) (3/256) r6aabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbb hg6aabaabbbbb vg6aabaabbbbb cents6aabaabbbbb
theorem g6aabaabbbb : At table 34 65 (5/512) (3/256) r6aabaabbbb := cutY (region := r6aabaabbbb) g6aabaabbbba g6aabaabbbbb
theorem g6aabaabbb : At table 34 65 (5/512) (3/256) r6aabaabbb := cutY (region := r6aabaabbb) g6aabaabbba g6aabaabbbb
theorem g6aabaabb : At table 34 65 (5/512) (3/256) r6aabaabb := cutX (region := r6aabaabb) g6aabaabba g6aabaabbb
theorem g6aabaab : At table 34 65 (5/512) (3/256) r6aabaab := cutX (region := r6aabaab) g6aabaaba g6aabaabb
theorem g6aabaa : At table 34 65 (5/512) (3/256) r6aabaa := cutX (region := r6aabaa) g6aabaaa g6aabaab
noncomputable def r6aabab : Panel := {r6aaba with yl := r6aaba.yl.mid r6aaba.yr}
noncomputable def r6aababa : Panel := {r6aabab with yr := r6aabab.yl.mid r6aabab.yr}
noncomputable def r6aababaa : Panel := {r6aababa with xr := r6aababa.xl.mid r6aababa.xr}
noncomputable def hg6aababaa : List (List ℕ) := [[0,0,5,0],[10,0,1,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0]]
theorem geom6aababaa : SqPack.T5.Geo22.S3b0ec2046751276f.fees.valid (5/512) (3/256) r6aababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b0ec2046751276f.valid
theorem cents6aababaa : SqPack.T5.Geo22.S3b0ec2046751276f.fees.pass 34 65 (select hg6aababaa hw) (select vg6aababaa vw) = true := by decide +kernel
theorem g6aababaa : At table 34 65 (5/512) (3/256) r6aababaa := windowAt SqPack.T5.Cell22.Runs10.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6aababaa hg6aababaa vg6aababaa cents6aababaa
noncomputable def r6aababab : Panel := {r6aababa with xl := r6aababa.xl.mid r6aababa.xr}
noncomputable def hg6aababab : List (List ℕ) := [[0,0,5,0],[11,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6aababab : SqPack.T5.Geo22.S16eeaa97dcfe7904.fees.valid (5/512) (3/256) r6aababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16eeaa97dcfe7904.valid
theorem cents6aababab : SqPack.T5.Geo22.S16eeaa97dcfe7904.fees.pass 34 65 (select hg6aababab hw) (select vg6aababab vw) = true := by decide +kernel
theorem g6aababab : At table 34 65 (5/512) (3/256) r6aababab := windowAt SqPack.T5.Cell22.Runs10.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6aababab hg6aababab vg6aababab cents6aababab
theorem g6aababa : At table 34 65 (5/512) (3/256) r6aababa := cutX (region := r6aababa) g6aababaa g6aababab
noncomputable def r6aababb : Panel := {r6aabab with yl := r6aabab.yl.mid r6aabab.yr}
noncomputable def r6aababba : Panel := {r6aababb with xr := r6aababb.xl.mid r6aababb.xr}
noncomputable def r6aababbaa : Panel := {r6aababba with xr := r6aababba.xl.mid r6aababba.xr}
noncomputable def hg6aababbaa : List (List ℕ) := [[0,0],[11,1,0,0,0],[7,1,1,0,0,0,1],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,1,1,0,0,0,0,0,0],[3,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0]]
theorem geom6aababbaa : SqPack.T5.Geo22.Sd2a9371ae97deca6.fees.valid (5/512) (3/256) r6aababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2a9371ae97deca6.valid
theorem cents6aababbaa : SqPack.T5.Geo22.Sd2a9371ae97deca6.fees.pass 34 65 (select hg6aababbaa hw) (select vg6aababbaa vw) = true := by decide +kernel
theorem g6aababbaa : At table 34 65 (5/512) (3/256) r6aababbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6aababbaa hg6aababbaa vg6aababbaa cents6aababbaa
noncomputable def r6aababbab : Panel := {r6aababba with xl := r6aababba.xl.mid r6aababba.xr}
noncomputable def hg6aababbab : List (List ℕ) := [[0,0],[11,1,0,0,0],[7,1,1,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,2,1,0,0,0,0,0,0],[3,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,1]]
theorem geom6aababbab : SqPack.T5.Geo22.S60a30ffd840587c3.fees.valid (5/512) (3/256) r6aababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60a30ffd840587c3.valid
theorem cents6aababbab : SqPack.T5.Geo22.S60a30ffd840587c3.fees.pass 34 65 (select hg6aababbab hw) (select vg6aababbab vw) = true := by decide +kernel
theorem g6aababbab : At table 34 65 (5/512) (3/256) r6aababbab := windowAt SqPack.T5.Cell22.Runs10.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6aababbab hg6aababbab vg6aababbab cents6aababbab
theorem g6aababba : At table 34 65 (5/512) (3/256) r6aababba := cutX (region := r6aababba) g6aababbaa g6aababbab
noncomputable def r6aababbb : Panel := {r6aababb with xl := r6aababb.xl.mid r6aababb.xr}
noncomputable def r6aababbba : Panel := {r6aababbb with xr := r6aababbb.xl.mid r6aababbb.xr}
noncomputable def hg6aababbba : List (List ℕ) := [[0,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aababbba : SqPack.T5.Geo22.S659dca1417f39c01.fees.valid (5/512) (3/256) r6aababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S659dca1417f39c01.valid
theorem cents6aababbba : SqPack.T5.Geo22.S659dca1417f39c01.fees.pass 34 65 (select hg6aababbba hw) (select vg6aababbba vw) = true := by decide +kernel
theorem g6aababbba : At table 34 65 (5/512) (3/256) r6aababbba := windowAt SqPack.T5.Cell22.Runs10.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6aababbba hg6aababbba vg6aababbba cents6aababbba
noncomputable def r6aababbbb : Panel := {r6aababbb with xl := r6aababbb.xl.mid r6aababbb.xr}
noncomputable def r6aababbbba : Panel := {r6aababbbb with yr := r6aababbbb.yl.mid r6aababbbb.yr}
noncomputable def r6aababbbbaa : Panel := {r6aababbbba with yr := r6aababbbba.yl.mid r6aababbbba.yr}
noncomputable def hg6aababbbbaa : List (List ℕ) := [[0,0,6],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6aababbbbaa : SqPack.T5.Geo22.S8ea111a4d09bd7e7.fees.valid (5/512) (3/256) r6aababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ea111a4d09bd7e7.valid
theorem cents6aababbbbaa : SqPack.T5.Geo22.S8ea111a4d09bd7e7.fees.pass 34 65 (select hg6aababbbbaa hw) (select vg6aababbbbaa vw) = true := by decide +kernel
theorem g6aababbbbaa : At table 34 65 (5/512) (3/256) r6aababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbaa hg6aababbbbaa vg6aababbbbaa cents6aababbbbaa
noncomputable def r6aababbbbab : Panel := {r6aababbbba with yl := r6aababbbba.yl.mid r6aababbbba.yr}
noncomputable def hg6aababbbbab : List (List ℕ) := [[0,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6aababbbbab : SqPack.T5.Geo22.S408ca47c9e7fdd6b.fees.valid (5/512) (3/256) r6aababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S408ca47c9e7fdd6b.valid
theorem cents6aababbbbab : SqPack.T5.Geo22.S408ca47c9e7fdd6b.fees.pass 34 65 (select hg6aababbbbab hw) (select vg6aababbbbab vw) = true := by decide +kernel
theorem g6aababbbbab : At table 34 65 (5/512) (3/256) r6aababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbab hg6aababbbbab vg6aababbbbab cents6aababbbbab
theorem g6aababbbba : At table 34 65 (5/512) (3/256) r6aababbbba := cutY (region := r6aababbbba) g6aababbbbaa g6aababbbbab
noncomputable def r6aababbbbb : Panel := {r6aababbbb with yl := r6aababbbb.yl.mid r6aababbbb.yr}
noncomputable def hg6aababbbbb : List (List ℕ) := [[1],[11,1,0,0,0],[9,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6aababbbbb : SqPack.T5.Geo22.S24e882e13048fa10.fees.valid (5/512) (3/256) r6aababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24e882e13048fa10.valid
theorem cents6aababbbbb : SqPack.T5.Geo22.S24e882e13048fa10.fees.pass 34 65 (select hg6aababbbbb hw) (select vg6aababbbbb vw) = true := by decide +kernel
theorem g6aababbbbb : At table 34 65 (5/512) (3/256) r6aababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbb hg6aababbbbb vg6aababbbbb cents6aababbbbb
theorem g6aababbbb : At table 34 65 (5/512) (3/256) r6aababbbb := cutY (region := r6aababbbb) g6aababbbba g6aababbbbb
theorem g6aababbb : At table 34 65 (5/512) (3/256) r6aababbb := cutX (region := r6aababbb) g6aababbba g6aababbbb
theorem g6aababb : At table 34 65 (5/512) (3/256) r6aababb := cutX (region := r6aababb) g6aababba g6aababbb
theorem g6aabab : At table 34 65 (5/512) (3/256) r6aabab := cutY (region := r6aabab) g6aababa g6aababb
theorem g6aaba : At table 34 65 (5/512) (3/256) r6aaba := cutY (region := r6aaba) g6aabaa g6aabab
theorem f6aaba : Paid table 22 34 65 .right .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g6aaba
noncomputable def r6aabb : Panel := relative .right .left 0 0
noncomputable def r6aabba : Panel := {r6aabb with xr := r6aabb.xl.mid r6aabb.xr}
noncomputable def r6aabbaa : Panel := {r6aabba with yr := r6aabba.yl.mid r6aabba.yr}
noncomputable def r6aabbaaa : Panel := {r6aabbaa with xr := r6aabbaa.xl.mid r6aabbaa.xr}
noncomputable def r6aabbaaaa : Panel := {r6aabbaaa with yr := r6aabbaaa.yl.mid r6aabbaaa.yr}
noncomputable def hg6aabbaaaa : List (List ℕ) := [[0,0,5,0,0,0,0,0,0,0],[13,0,1],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[6,0,0,2,0,1,2,1,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0]]
theorem geom6aabbaaaa : SqPack.T5.Geo22.S1693e77a84d1040b.fees.valid (3/256) (7/512) r6aabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1693e77a84d1040b.valid
theorem cents6aabbaaaa : SqPack.T5.Geo22.S1693e77a84d1040b.fees.pass 34 65 (select hg6aabbaaaa hw) (select vg6aabbaaaa vw) = true := by decide +kernel
theorem g6aabbaaaa : At table 34 65 (3/256) (7/512) r6aabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaa hg6aabbaaaa vg6aabbaaaa cents6aabbaaaa
noncomputable def r6aabbaaab : Panel := {r6aabbaaa with yl := r6aabbaaa.yl.mid r6aabbaaa.yr}
noncomputable def r6aabbaaaba : Panel := {r6aabbaaab with xr := r6aabbaaab.xl.mid r6aabbaaab.xr}
noncomputable def hg6aabbaaaba : List (List ℕ) := [[0,0,5,0,1,0,1],[6,3,0,1,0,0,0],[5,1,1,1,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0]]
theorem geom6aabbaaaba : SqPack.T5.Geo22.S35844d42cab16cef.fees.valid (3/256) (7/512) r6aabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35844d42cab16cef.valid
theorem cents6aabbaaaba : SqPack.T5.Geo22.S35844d42cab16cef.fees.pass 34 65 (select hg6aabbaaaba hw) (select vg6aabbaaaba vw) = true := by decide +kernel
theorem g6aabbaaaba : At table 34 65 (3/256) (7/512) r6aabbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaba hg6aabbaaaba vg6aabbaaaba cents6aabbaaaba
noncomputable def r6aabbaaabb : Panel := {r6aabbaaab with xl := r6aabbaaab.xl.mid r6aabbaaab.xr}
noncomputable def r6aabbaaabba : Panel := {r6aabbaaabb with yr := r6aabbaaabb.yl.mid r6aabbaaabb.yr}
noncomputable def hg6aabbaaabba : List (List ℕ) := [[0,0,5,0,0,1,0,0],[13,0,1],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[6,0,0,2,0,6,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0]]
theorem geom6aabbaaabba : SqPack.T5.Geo22.Saac45ccba6804c06.fees.valid (3/256) (7/512) r6aabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saac45ccba6804c06.valid
theorem cents6aabbaaabba : SqPack.T5.Geo22.Saac45ccba6804c06.fees.pass 34 65 (select hg6aabbaaabba hw) (select vg6aabbaaabba vw) = true := by decide +kernel
theorem g6aabbaaabba : At table 34 65 (3/256) (7/512) r6aabbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaabba hg6aabbaaabba vg6aabbaaabba cents6aabbaaabba
noncomputable def r6aabbaaabbb : Panel := {r6aabbaaabb with yl := r6aabbaaabb.yl.mid r6aabbaaabb.yr}
noncomputable def hg6aabbaaabbb : List (List ℕ) := [[0,0,5,0,0,0,0],[13,0,1],[7,1,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[6,0,0,2,0,4,1,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[11,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,1,0,0],[2,0,1,0,0,3]]
theorem geom6aabbaaabbb : SqPack.T5.Geo22.S3edd7ccc23f56087.fees.valid (3/256) (7/512) r6aabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3edd7ccc23f56087.valid
theorem cents6aabbaaabbb : SqPack.T5.Geo22.S3edd7ccc23f56087.fees.pass 34 65 (select hg6aabbaaabbb hw) (select vg6aabbaaabbb vw) = true := by decide +kernel
theorem g6aabbaaabbb : At table 34 65 (3/256) (7/512) r6aabbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaabbb hg6aabbaaabbb vg6aabbaaabbb cents6aabbaaabbb
theorem g6aabbaaabb : At table 34 65 (3/256) (7/512) r6aabbaaabb := cutY (region := r6aabbaaabb) g6aabbaaabba g6aabbaaabbb
theorem g6aabbaaab : At table 34 65 (3/256) (7/512) r6aabbaaab := cutX (region := r6aabbaaab) g6aabbaaaba g6aabbaaabb
theorem g6aabbaaa : At table 34 65 (3/256) (7/512) r6aabbaaa := cutY (region := r6aabbaaa) g6aabbaaaa g6aabbaaab
noncomputable def r6aabbaab : Panel := {r6aabbaa with xl := r6aabbaa.xl.mid r6aabbaa.xr}
noncomputable def hg6aabbaab : List (List ℕ) := [[0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0]]
theorem geom6aabbaab : SqPack.T5.Geo22.S61904c4ee3a8a3c3.fees.valid (3/256) (7/512) r6aabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61904c4ee3a8a3c3.valid
theorem cents6aabbaab : SqPack.T5.Geo22.S61904c4ee3a8a3c3.fees.pass 34 65 (select hg6aabbaab hw) (select vg6aabbaab vw) = true := by decide +kernel
theorem g6aabbaab : At table 34 65 (3/256) (7/512) r6aabbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaab hg6aabbaab vg6aabbaab cents6aabbaab
theorem g6aabbaa : At table 34 65 (3/256) (7/512) r6aabbaa := cutX (region := r6aabbaa) g6aabbaaa g6aabbaab
noncomputable def r6aabbab : Panel := {r6aabba with yl := r6aabba.yl.mid r6aabba.yr}
noncomputable def r6aabbaba : Panel := {r6aabbab with xr := r6aabbab.xl.mid r6aabbab.xr}
noncomputable def r6aabbabaa : Panel := {r6aabbaba with yr := r6aabbaba.yl.mid r6aabbaba.yr}
noncomputable def hg6aabbabaa : List (List ℕ) := [[0,0,5,0],[11,1,0,0,0],[7,1,1,0,0,0,1],[4,0,0,2,0,1,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,2,0,1,2,1,0,0,0,0,0,0],[3,1,2,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0]]
theorem geom6aabbabaa : SqPack.T5.Geo22.Scfc7d448889f10bf.fees.valid (3/256) (7/512) r6aabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfc7d448889f10bf.valid
theorem cents6aabbabaa : SqPack.T5.Geo22.Scfc7d448889f10bf.fees.pass 34 65 (select hg6aabbabaa hw) (select vg6aabbabaa vw) = true := by decide +kernel
theorem g6aabbabaa : At table 34 65 (3/256) (7/512) r6aabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaa hg6aabbabaa vg6aabbabaa cents6aabbabaa
noncomputable def r6aabbabab : Panel := {r6aabbaba with yl := r6aabbaba.yl.mid r6aabbaba.yr}
noncomputable def hg6aabbabab : List (List ℕ) := [[0,0],[11,1,0,0,0],[5,1,1,1,0,0,0,1],[4,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,1,1,0,0,0,0,0,0],[3,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0]]
theorem geom6aabbabab : SqPack.T5.Geo22.Sf22cafe08f97e2ff.fees.valid (3/256) (7/512) r6aabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf22cafe08f97e2ff.valid
theorem cents6aabbabab : SqPack.T5.Geo22.Sf22cafe08f97e2ff.fees.pass 34 65 (select hg6aabbabab hw) (select vg6aabbabab vw) = true := by decide +kernel
theorem g6aabbabab : At table 34 65 (3/256) (7/512) r6aabbabab := windowAt SqPack.T5.Cell22.Runs10.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabab hg6aabbabab vg6aabbabab cents6aabbabab
theorem g6aabbaba : At table 34 65 (3/256) (7/512) r6aabbaba := cutY (region := r6aabbaba) g6aabbabaa g6aabbabab
noncomputable def r6aabbabb : Panel := {r6aabbab with xl := r6aabbab.xl.mid r6aabbab.xr}
noncomputable def r6aabbabba : Panel := {r6aabbabb with yr := r6aabbabb.yl.mid r6aabbabb.yr}
noncomputable def hg6aabbabba : List (List ℕ) := [[0,0,5,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,1,2,1,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,2,0,1]]
theorem geom6aabbabba : SqPack.T5.Geo22.S823045137ee40ee4.fees.valid (3/256) (7/512) r6aabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S823045137ee40ee4.valid
theorem cents6aabbabba : SqPack.T5.Geo22.S823045137ee40ee4.fees.pass 34 65 (select hg6aabbabba hw) (select vg6aabbabba vw) = true := by decide +kernel
theorem g6aabbabba : At table 34 65 (3/256) (7/512) r6aabbabba := windowAt SqPack.T5.Cell22.Runs10.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabba hg6aabbabba vg6aabbabba cents6aabbabba
noncomputable def r6aabbabbb : Panel := {r6aabbabb with yl := r6aabbabb.yl.mid r6aabbabb.yr}
noncomputable def hg6aabbabbb : List (List ℕ) := [[0,0],[11,1,0,0,0],[7,1,1,0,0,0,1],[4,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,2,1,0,0,0,0,0,0],[3,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,1]]
theorem geom6aabbabbb : SqPack.T5.Geo22.Sebd11f367662aac2.fees.valid (3/256) (7/512) r6aabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebd11f367662aac2.valid
theorem cents6aabbabbb : SqPack.T5.Geo22.Sebd11f367662aac2.fees.pass 34 65 (select hg6aabbabbb hw) (select vg6aabbabbb vw) = true := by decide +kernel
theorem g6aabbabbb : At table 34 65 (3/256) (7/512) r6aabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbb hg6aabbabbb vg6aabbabbb cents6aabbabbb
theorem g6aabbabb : At table 34 65 (3/256) (7/512) r6aabbabb := cutY (region := r6aabbabb) g6aabbabba g6aabbabbb
theorem g6aabbab : At table 34 65 (3/256) (7/512) r6aabbab := cutX (region := r6aabbab) g6aabbaba g6aabbabb
theorem g6aabba : At table 34 65 (3/256) (7/512) r6aabba := cutY (region := r6aabba) g6aabbaa g6aabbab
noncomputable def r6aabbb : Panel := {r6aabb with xl := r6aabb.xl.mid r6aabb.xr}
noncomputable def r6aabbba : Panel := {r6aabbb with yr := r6aabbb.yl.mid r6aabbb.yr}
noncomputable def r6aabbbaa : Panel := {r6aabbba with xr := r6aabbba.xl.mid r6aabbba.xr}
noncomputable def hg6aabbbaa : List (List ℕ) := [[0,0,5,0,0,0,0,0,0],[11,1,0,0,0],[9,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,1,0,0,0,0,0,0],[3,1,2,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aabbbaa : SqPack.T5.Geo22.S162128145518e8cf.fees.valid (3/256) (7/512) r6aabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S162128145518e8cf.valid
theorem cents6aabbbaa : SqPack.T5.Geo22.S162128145518e8cf.fees.pass 34 65 (select hg6aabbbaa hw) (select vg6aabbbaa vw) = true := by decide +kernel
theorem g6aabbbaa : At table 34 65 (3/256) (7/512) r6aabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaa hg6aabbbaa vg6aabbbaa cents6aabbbaa
noncomputable def r6aabbbab : Panel := {r6aabbba with xl := r6aabbba.xl.mid r6aabbba.xr}
noncomputable def r6aabbbaba : Panel := {r6aabbbab with yr := r6aabbbab.yl.mid r6aabbbab.yr}
noncomputable def hg6aabbbaba : List (List ℕ) := [[0,0,5,0,0,0,0,0,0,0],[13,0,1],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[6,0,0,2,0,6,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[6,1,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6aabbbaba : SqPack.T5.Geo22.S5a56c2674d32dcf9.fees.valid (3/256) (7/512) r6aabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a56c2674d32dcf9.valid
theorem cents6aabbbaba : SqPack.T5.Geo22.S5a56c2674d32dcf9.fees.pass 34 65 (select hg6aabbbaba hw) (select vg6aabbbaba vw) = true := by decide +kernel
theorem g6aabbbaba : At table 34 65 (3/256) (7/512) r6aabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaba hg6aabbbaba vg6aabbbaba cents6aabbbaba
noncomputable def r6aabbbabb : Panel := {r6aabbbab with yl := r6aabbbab.yl.mid r6aabbbab.yr}
noncomputable def r6aabbbabba : Panel := {r6aabbbabb with xr := r6aabbbabb.xl.mid r6aabbbabb.xr}
noncomputable def hg6aabbbabba : List (List ℕ) := [[0,0,5,0,0,0,0,1],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,3,2,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6aabbbabba : SqPack.T5.Geo22.Se3e5b55e9772a276.fees.valid (3/256) (7/512) r6aabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3e5b55e9772a276.valid
theorem cents6aabbbabba : SqPack.T5.Geo22.Se3e5b55e9772a276.fees.pass 34 65 (select hg6aabbbabba hw) (select vg6aabbbabba vw) = true := by decide +kernel
theorem g6aabbbabba : At table 34 65 (3/256) (7/512) r6aabbbabba := windowAt SqPack.T5.Cell22.Runs10.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabba hg6aabbbabba vg6aabbbabba cents6aabbbabba
noncomputable def r6aabbbabbb : Panel := {r6aabbbabb with xl := r6aabbbabb.xl.mid r6aabbbabb.xr}
noncomputable def r6aabbbabbba : Panel := {r6aabbbabbb with yr := r6aabbbabbb.yl.mid r6aabbbabbb.yr}
noncomputable def hg6aabbbabbba : List (List ℕ) := [[0,0,5,0,0,0,0,0,0],[13,0,1],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[7,0,2,0,6,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6aabbbabbba : SqPack.T5.Geo22.S732155c33377ddb6.fees.valid (3/256) (7/512) r6aabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S732155c33377ddb6.valid
theorem cents6aabbbabbba : SqPack.T5.Geo22.S732155c33377ddb6.fees.pass 34 65 (select hg6aabbbabbba hw) (select vg6aabbbabbba vw) = true := by decide +kernel
theorem g6aabbbabbba : At table 34 65 (3/256) (7/512) r6aabbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbba hg6aabbbabbba vg6aabbbabbba cents6aabbbabbba
noncomputable def r6aabbbabbbb : Panel := {r6aabbbabbb with yl := r6aabbbabbb.yl.mid r6aabbbabbb.yr}
noncomputable def hg6aabbbabbbb : List (List ℕ) := [[0,0,5,0,0,0,0],[13,0,1],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,2,0,6,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[6,1,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[11,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6aabbbabbbb : SqPack.T5.Geo22.Se218627b3025dd3c.fees.valid (3/256) (7/512) r6aabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se218627b3025dd3c.valid
theorem cents6aabbbabbbb : SqPack.T5.Geo22.Se218627b3025dd3c.fees.pass 34 65 (select hg6aabbbabbbb hw) (select vg6aabbbabbbb vw) = true := by decide +kernel
theorem g6aabbbabbbb : At table 34 65 (3/256) (7/512) r6aabbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbbb hg6aabbbabbbb vg6aabbbabbbb cents6aabbbabbbb
theorem g6aabbbabbb : At table 34 65 (3/256) (7/512) r6aabbbabbb := cutY (region := r6aabbbabbb) g6aabbbabbba g6aabbbabbbb
theorem g6aabbbabb : At table 34 65 (3/256) (7/512) r6aabbbabb := cutX (region := r6aabbbabb) g6aabbbabba g6aabbbabbb
theorem g6aabbbab : At table 34 65 (3/256) (7/512) r6aabbbab := cutY (region := r6aabbbab) g6aabbbaba g6aabbbabb
theorem g6aabbba : At table 34 65 (3/256) (7/512) r6aabbba := cutX (region := r6aabbba) g6aabbbaa g6aabbbab
noncomputable def r6aabbbb : Panel := {r6aabbb with yl := r6aabbb.yl.mid r6aabbb.yr}
noncomputable def r6aabbbba : Panel := {r6aabbbb with xr := r6aabbbb.xl.mid r6aabbbb.xr}
noncomputable def r6aabbbbaa : Panel := {r6aabbbba with yr := r6aabbbba.yl.mid r6aabbbba.yr}
noncomputable def hg6aabbbbaa : List (List ℕ) := [[0,0,5,0],[11,1,0,1],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,2,0,6,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[11,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aabbbbaa : SqPack.T5.Geo22.Sf30930c6bcba5244.fees.valid (3/256) (7/512) r6aabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf30930c6bcba5244.valid
theorem cents6aabbbbaa : SqPack.T5.Geo22.Sf30930c6bcba5244.fees.pass 34 65 (select hg6aabbbbaa hw) (select vg6aabbbbaa vw) = true := by decide +kernel
theorem g6aabbbbaa : At table 34 65 (3/256) (7/512) r6aabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaa hg6aabbbbaa vg6aabbbbaa cents6aabbbbaa
noncomputable def r6aabbbbab : Panel := {r6aabbbba with yl := r6aabbbba.yl.mid r6aabbbba.yr}
noncomputable def hg6aabbbbab : List (List ℕ) := [[1],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aabbbbab : SqPack.T5.Geo22.S1d170c02113589a2.fees.valid (3/256) (7/512) r6aabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d170c02113589a2.valid
theorem cents6aabbbbab : SqPack.T5.Geo22.S1d170c02113589a2.fees.pass 34 65 (select hg6aabbbbab hw) (select vg6aabbbbab vw) = true := by decide +kernel
theorem g6aabbbbab : At table 34 65 (3/256) (7/512) r6aabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbab hg6aabbbbab vg6aabbbbab cents6aabbbbab
theorem g6aabbbba : At table 34 65 (3/256) (7/512) r6aabbbba := cutY (region := r6aabbbba) g6aabbbbaa g6aabbbbab
noncomputable def r6aabbbbb : Panel := {r6aabbbb with xl := r6aabbbb.xl.mid r6aabbbb.xr}
noncomputable def r6aabbbbba : Panel := {r6aabbbbb with yr := r6aabbbbb.yl.mid r6aabbbbb.yr}
noncomputable def hg6aabbbbba : List (List ℕ) := [[0,0,5,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6aabbbbba : SqPack.T5.Geo22.S59e0149f9567d49b.fees.valid (3/256) (7/512) r6aabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59e0149f9567d49b.valid
theorem cents6aabbbbba : SqPack.T5.Geo22.S59e0149f9567d49b.fees.pass 34 65 (select hg6aabbbbba hw) (select vg6aabbbbba vw) = true := by decide +kernel
theorem g6aabbbbba : At table 34 65 (3/256) (7/512) r6aabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbba hg6aabbbbba vg6aabbbbba cents6aabbbbba
noncomputable def r6aabbbbbb : Panel := {r6aabbbbb with yl := r6aabbbbb.yl.mid r6aabbbbb.yr}
noncomputable def r6aabbbbbba : Panel := {r6aabbbbbb with xr := r6aabbbbbb.xl.mid r6aabbbbbb.xr}
noncomputable def hg6aabbbbbba : List (List ℕ) := [[0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6aabbbbbba : SqPack.T5.Geo22.S32442e67942e46e0.fees.valid (3/256) (7/512) r6aabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32442e67942e46e0.valid
theorem cents6aabbbbbba : SqPack.T5.Geo22.S32442e67942e46e0.fees.pass 34 65 (select hg6aabbbbbba hw) (select vg6aabbbbbba vw) = true := by decide +kernel
theorem g6aabbbbbba : At table 34 65 (3/256) (7/512) r6aabbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbba hg6aabbbbbba vg6aabbbbbba cents6aabbbbbba
noncomputable def r6aabbbbbbb : Panel := {r6aabbbbbb with xl := r6aabbbbbb.xl.mid r6aabbbbbb.xr}
noncomputable def r6aabbbbbbba : Panel := {r6aabbbbbbb with yr := r6aabbbbbbb.yl.mid r6aabbbbbbb.yr}
noncomputable def r6aabbbbbbbaa : Panel := {r6aabbbbbbba with xr := r6aabbbbbbba.xl.mid r6aabbbbbbba.xr}
noncomputable def r6aabbbbbbbaaa : Panel := {r6aabbbbbbbaa with yr := r6aabbbbbbbaa.yl.mid r6aabbbbbbbaa.yr}
noncomputable def hg6aabbbbbbbaaa : List (List ℕ) := [[1,6],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[6,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6aabbbbbbbaaa : SqPack.T5.Geo22.S80e119401be25b89.fees.valid (3/256) (7/512) r6aabbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80e119401be25b89.valid
theorem cents6aabbbbbbbaaa : SqPack.T5.Geo22.S80e119401be25b89.fees.pass 34 65 (select hg6aabbbbbbbaaa hw) (select vg6aabbbbbbbaaa vw) = true := by decide +kernel
theorem g6aabbbbbbbaaa : At table 34 65 (3/256) (7/512) r6aabbbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbaaa hg6aabbbbbbbaaa vg6aabbbbbbbaaa cents6aabbbbbbbaaa
noncomputable def r6aabbbbbbbaab : Panel := {r6aabbbbbbbaa with yl := r6aabbbbbbbaa.yl.mid r6aabbbbbbbaa.yr}
noncomputable def hg6aabbbbbbbaab : List (List ℕ) := [[1],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[6,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6aabbbbbbbaab : SqPack.T5.Geo22.Sbe2b28090a42651d.fees.valid (3/256) (7/512) r6aabbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe2b28090a42651d.valid
theorem cents6aabbbbbbbaab : SqPack.T5.Geo22.Sbe2b28090a42651d.fees.pass 34 65 (select hg6aabbbbbbbaab hw) (select vg6aabbbbbbbaab vw) = true := by decide +kernel
theorem g6aabbbbbbbaab : At table 34 65 (3/256) (7/512) r6aabbbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbaab hg6aabbbbbbbaab vg6aabbbbbbbaab cents6aabbbbbbbaab
theorem g6aabbbbbbbaa : At table 34 65 (3/256) (7/512) r6aabbbbbbbaa := cutY (region := r6aabbbbbbbaa) g6aabbbbbbbaaa g6aabbbbbbbaab
noncomputable def r6aabbbbbbbab : Panel := {r6aabbbbbbba with xl := r6aabbbbbbba.xl.mid r6aabbbbbbba.xr}
noncomputable def r6aabbbbbbbaba : Panel := {r6aabbbbbbbab with yr := r6aabbbbbbbab.yl.mid r6aabbbbbbbab.yr}
noncomputable def hg6aabbbbbbbaba : List (List ℕ) := [[0,0,6],[11,1,0,0,0],[9,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[6,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6aabbbbbbbaba : SqPack.T5.Geo22.S5e8bc2dd07aedea8.fees.valid (3/256) (7/512) r6aabbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e8bc2dd07aedea8.valid
theorem cents6aabbbbbbbaba : SqPack.T5.Geo22.S5e8bc2dd07aedea8.fees.pass 34 65 (select hg6aabbbbbbbaba hw) (select vg6aabbbbbbbaba vw) = true := by decide +kernel
theorem g6aabbbbbbbaba : At table 34 65 (3/256) (7/512) r6aabbbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbaba hg6aabbbbbbbaba vg6aabbbbbbbaba cents6aabbbbbbbaba
noncomputable def r6aabbbbbbbabb : Panel := {r6aabbbbbbbab with yl := r6aabbbbbbbab.yl.mid r6aabbbbbbbab.yr}
noncomputable def hg6aabbbbbbbabb : List (List ℕ) := [[0,0],[11,1,0,0,0],[9,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[6,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6aabbbbbbbabb : SqPack.T5.Geo22.S8b88264ad3ccf182.fees.valid (3/256) (7/512) r6aabbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b88264ad3ccf182.valid
theorem cents6aabbbbbbbabb : SqPack.T5.Geo22.S8b88264ad3ccf182.fees.pass 34 65 (select hg6aabbbbbbbabb hw) (select vg6aabbbbbbbabb vw) = true := by decide +kernel
theorem g6aabbbbbbbabb : At table 34 65 (3/256) (7/512) r6aabbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbabb hg6aabbbbbbbabb vg6aabbbbbbbabb cents6aabbbbbbbabb
theorem g6aabbbbbbbab : At table 34 65 (3/256) (7/512) r6aabbbbbbbab := cutY (region := r6aabbbbbbbab) g6aabbbbbbbaba g6aabbbbbbbabb
theorem g6aabbbbbbba : At table 34 65 (3/256) (7/512) r6aabbbbbbba := cutX (region := r6aabbbbbbba) g6aabbbbbbbaa g6aabbbbbbbab
noncomputable def r6aabbbbbbbb : Panel := {r6aabbbbbbb with yl := r6aabbbbbbb.yl.mid r6aabbbbbbb.yr}
noncomputable def hg6aabbbbbbbb : List (List ℕ) := [[1],[11,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6aabbbbbbbb : SqPack.T5.Geo22.Sc9bbb4bd15fec9aa.fees.valid (3/256) (7/512) r6aabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9bbb4bd15fec9aa.valid
theorem cents6aabbbbbbbb : SqPack.T5.Geo22.Sc9bbb4bd15fec9aa.fees.pass 34 65 (select hg6aabbbbbbbb hw) (select vg6aabbbbbbbb vw) = true := by decide +kernel
theorem g6aabbbbbbbb : At table 34 65 (3/256) (7/512) r6aabbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbb hg6aabbbbbbbb vg6aabbbbbbbb cents6aabbbbbbbb
theorem g6aabbbbbbb : At table 34 65 (3/256) (7/512) r6aabbbbbbb := cutY (region := r6aabbbbbbb) g6aabbbbbbba g6aabbbbbbbb
theorem g6aabbbbbb : At table 34 65 (3/256) (7/512) r6aabbbbbb := cutX (region := r6aabbbbbb) g6aabbbbbba g6aabbbbbbb
theorem g6aabbbbb : At table 34 65 (3/256) (7/512) r6aabbbbb := cutY (region := r6aabbbbb) g6aabbbbba g6aabbbbbb
theorem g6aabbbb : At table 34 65 (3/256) (7/512) r6aabbbb := cutX (region := r6aabbbb) g6aabbbba g6aabbbbb
theorem g6aabbb : At table 34 65 (3/256) (7/512) r6aabbb := cutY (region := r6aabbb) g6aabbba g6aabbbb
theorem g6aabb : At table 34 65 (3/256) (7/512) r6aabb := cutX (region := r6aabb) g6aabba g6aabbb
theorem f6aabb : Paid table 22 34 65 .right .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aabb
theorem f6aab : Paid table 22 34 65 .right .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f6aaba f6aabb
theorem f6aa : Paid table 22 34 65 .right .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f6aaa f6aab
#print axioms f6aa
end SqPack.T5.Cell22.Cut34N65B1
