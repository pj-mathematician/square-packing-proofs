import SqPack.T5.Geo22.P00055
import SqPack.T5.Geo22.P00107
import SqPack.T5.Geo22.P00172
import SqPack.T5.Geo22.P00174
import SqPack.T5.Geo22.P03414
import SqPack.T5.Geo22.P03420
import SqPack.T5.Geo22.P03445
import SqPack.T5.Geo22.P05124
import SqPack.T5.Geo22.P05137
import SqPack.T5.Geo22.P05142
import SqPack.T5.Geo22.P05143
import SqPack.T5.Geo22.P05150
import SqPack.T5.Geo22.P05151
import SqPack.T5.Geo22.P05156
import SqPack.T5.Geo22.P05157
import SqPack.T5.Geo22.P05160
import SqPack.T5.Geo22.P05975
import SqPack.T5.Geo22.P05977
import SqPack.T5.Geo22.P05978
import SqPack.T5.Geo22.P05979
import SqPack.T5.Geo22.P05980
import SqPack.T5.Geo22.P05982
import SqPack.T5.Geo22.P05983
import SqPack.T5.Geo22.P05985
import SqPack.T5.Geo22.P05986
import SqPack.T5.Geo22.P05988
import SqPack.T5.Geo22.P05991
import SqPack.T5.Geo22.P05992
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut44N25B0Frame0
import SqPack.T5.Cell22.Cut44N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut44N25B0
noncomputable def r6bbbbaaba : Panel := {r6bbbbaab with yr := r6bbbbaab.yl.mid r6bbbbaab.yr}
noncomputable def r6bbbbaabaa : Panel := {r6bbbbaaba with xr := r6bbbbaaba.xl.mid r6bbbbaaba.xr}
noncomputable def r6bbbbaabaaa : Panel := {r6bbbbaabaa with yr := r6bbbbaabaa.yl.mid r6bbbbaabaa.yr}
noncomputable def r6bbbbaabaaaa : Panel := {r6bbbbaabaaa with xr := r6bbbbaabaaa.xl.mid r6bbbbaabaaa.xr}
noncomputable def r6bbbbaabaaaaa : Panel := {r6bbbbaabaaaa with yr := r6bbbbaabaaaa.yl.mid r6bbbbaabaaaa.yr}
noncomputable def hg6bbbbaabaaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbbaabaaaaa : SqPack.T5.Geo22.S8390e42e923bf181.fees.valid (1/256) (5/1024) r6bbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8390e42e923bf181.valid
theorem cents6bbbbaabaaaaa : SqPack.T5.Geo22.S8390e42e923bf181.fees.pass 44 25 (select hg6bbbbaabaaaaa hw) (select vg6bbbbaabaaaaa vw) = true := by decide +kernel
theorem g6bbbbaabaaaaa : At table 44 25 (1/256) (5/1024) r6bbbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaaaaa hg6bbbbaabaaaaa vg6bbbbaabaaaaa cents6bbbbaabaaaaa
noncomputable def r6bbbbaabaaaab : Panel := {r6bbbbaabaaaa with yl := r6bbbbaabaaaa.yl.mid r6bbbbaabaaaa.yr}
noncomputable def r6bbbbaabaaaaba : Panel := {r6bbbbaabaaaab with xr := r6bbbbaabaaaab.xl.mid r6bbbbaabaaaab.xr}
noncomputable def r6bbbbaabaaaabaa : Panel := {r6bbbbaabaaaaba with yr := r6bbbbaabaaaaba.yl.mid r6bbbbaabaaaaba.yr}
noncomputable def hg6bbbbaabaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0]]
theorem geom6bbbbaabaaaabaa : SqPack.T5.Geo22.Sdecf2d28147bb55a.fees.valid (1/256) (5/1024) r6bbbbaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdecf2d28147bb55a.valid
theorem cents6bbbbaabaaaabaa : SqPack.T5.Geo22.Sdecf2d28147bb55a.fees.pass 44 25 (select hg6bbbbaabaaaabaa hw) (select vg6bbbbaabaaaabaa vw) = true := by decide +kernel
theorem g6bbbbaabaaaabaa : At table 44 25 (1/256) (5/1024) r6bbbbaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaaaabaa hg6bbbbaabaaaabaa vg6bbbbaabaaaabaa cents6bbbbaabaaaabaa
noncomputable def r6bbbbaabaaaabab : Panel := {r6bbbbaabaaaaba with yl := r6bbbbaabaaaaba.yl.mid r6bbbbaabaaaaba.yr}
noncomputable def hg6bbbbaabaaaabab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaaaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbbaabaaaabab : SqPack.T5.Geo22.Sbd29854dcd574d5d.fees.valid (1/256) (5/1024) r6bbbbaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd29854dcd574d5d.valid
theorem cents6bbbbaabaaaabab : SqPack.T5.Geo22.Sbd29854dcd574d5d.fees.pass 44 25 (select hg6bbbbaabaaaabab hw) (select vg6bbbbaabaaaabab vw) = true := by decide +kernel
theorem g6bbbbaabaaaabab : At table 44 25 (1/256) (5/1024) r6bbbbaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaaaabab hg6bbbbaabaaaabab vg6bbbbaabaaaabab cents6bbbbaabaaaabab
theorem g6bbbbaabaaaaba : At table 44 25 (1/256) (5/1024) r6bbbbaabaaaaba := cutY (region := r6bbbbaabaaaaba) g6bbbbaabaaaabaa g6bbbbaabaaaabab
noncomputable def r6bbbbaabaaaabb : Panel := {r6bbbbaabaaaab with xl := r6bbbbaabaaaab.xl.mid r6bbbbaabaaaab.xr}
noncomputable def r6bbbbaabaaaabba : Panel := {r6bbbbaabaaaabb with yr := r6bbbbaabaaaabb.yl.mid r6bbbbaabaaaabb.yr}
noncomputable def hg6bbbbaabaaaabba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0],[5,0,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbbaabaaaabba : SqPack.T5.Geo22.S8931a2719025e31f.fees.valid (1/256) (5/1024) r6bbbbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8931a2719025e31f.valid
theorem cents6bbbbaabaaaabba : SqPack.T5.Geo22.S8931a2719025e31f.fees.pass 44 25 (select hg6bbbbaabaaaabba hw) (select vg6bbbbaabaaaabba vw) = true := by decide +kernel
theorem g6bbbbaabaaaabba : At table 44 25 (1/256) (5/1024) r6bbbbaabaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaaaabba hg6bbbbaabaaaabba vg6bbbbaabaaaabba cents6bbbbaabaaaabba
noncomputable def r6bbbbaabaaaabbb : Panel := {r6bbbbaabaaaabb with yl := r6bbbbaabaaaabb.yl.mid r6bbbbaabaaaabb.yr}
noncomputable def r6bbbbaabaaaabbba : Panel := {r6bbbbaabaaaabbb with xr := r6bbbbaabaaaabbb.xl.mid r6bbbbaabaaaabbb.xr}
noncomputable def hg6bbbbaabaaaabbba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbbaabaaaabbba : SqPack.T5.Geo22.Sa921874f7f721bb6.fees.valid (1/256) (5/1024) r6bbbbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa921874f7f721bb6.valid
theorem cents6bbbbaabaaaabbba : SqPack.T5.Geo22.Sa921874f7f721bb6.fees.pass 44 25 (select hg6bbbbaabaaaabbba hw) (select vg6bbbbaabaaaabbba vw) = true := by decide +kernel
theorem g6bbbbaabaaaabbba : At table 44 25 (1/256) (5/1024) r6bbbbaabaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaaaabbba hg6bbbbaabaaaabbba vg6bbbbaabaaaabbba cents6bbbbaabaaaabbba
noncomputable def r6bbbbaabaaaabbbb : Panel := {r6bbbbaabaaaabbb with xl := r6bbbbaabaaaabbb.xl.mid r6bbbbaabaaaabbb.xr}
noncomputable def hg6bbbbaabaaaabbbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbbaabaaaabbbb : SqPack.T5.Geo22.S47679f964bc321df.fees.valid (1/256) (5/1024) r6bbbbaabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47679f964bc321df.valid
theorem cents6bbbbaabaaaabbbb : SqPack.T5.Geo22.S47679f964bc321df.fees.pass 44 25 (select hg6bbbbaabaaaabbbb hw) (select vg6bbbbaabaaaabbbb vw) = true := by decide +kernel
theorem g6bbbbaabaaaabbbb : At table 44 25 (1/256) (5/1024) r6bbbbaabaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaaaabbbb hg6bbbbaabaaaabbbb vg6bbbbaabaaaabbbb cents6bbbbaabaaaabbbb
theorem g6bbbbaabaaaabbb : At table 44 25 (1/256) (5/1024) r6bbbbaabaaaabbb := cutX (region := r6bbbbaabaaaabbb) g6bbbbaabaaaabbba g6bbbbaabaaaabbbb
theorem g6bbbbaabaaaabb : At table 44 25 (1/256) (5/1024) r6bbbbaabaaaabb := cutY (region := r6bbbbaabaaaabb) g6bbbbaabaaaabba g6bbbbaabaaaabbb
theorem g6bbbbaabaaaab : At table 44 25 (1/256) (5/1024) r6bbbbaabaaaab := cutX (region := r6bbbbaabaaaab) g6bbbbaabaaaaba g6bbbbaabaaaabb
theorem g6bbbbaabaaaa : At table 44 25 (1/256) (5/1024) r6bbbbaabaaaa := cutY (region := r6bbbbaabaaaa) g6bbbbaabaaaaa g6bbbbaabaaaab
noncomputable def r6bbbbaabaaab : Panel := {r6bbbbaabaaa with xl := r6bbbbaabaaa.xl.mid r6bbbbaabaaa.xr}
noncomputable def r6bbbbaabaaaba : Panel := {r6bbbbaabaaab with yr := r6bbbbaabaaab.yl.mid r6bbbbaabaaab.yr}
noncomputable def hg6bbbbaabaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0]]
theorem geom6bbbbaabaaaba : SqPack.T5.Geo22.Sfb68fadc42681f6d.fees.valid (1/256) (5/1024) r6bbbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb68fadc42681f6d.valid
theorem cents6bbbbaabaaaba : SqPack.T5.Geo22.Sfb68fadc42681f6d.fees.pass 44 25 (select hg6bbbbaabaaaba hw) (select vg6bbbbaabaaaba vw) = true := by decide +kernel
theorem g6bbbbaabaaaba : At table 44 25 (1/256) (5/1024) r6bbbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaaaba hg6bbbbaabaaaba vg6bbbbaabaaaba cents6bbbbaabaaaba
noncomputable def r6bbbbaabaaabb : Panel := {r6bbbbaabaaab with yl := r6bbbbaabaaab.yl.mid r6bbbbaabaaab.yr}
noncomputable def r6bbbbaabaaabba : Panel := {r6bbbbaabaaabb with xr := r6bbbbaabaaabb.xl.mid r6bbbbaabaaabb.xr}
noncomputable def r6bbbbaabaaabbaa : Panel := {r6bbbbaabaaabba with yr := r6bbbbaabaaabba.yl.mid r6bbbbaabaaabba.yr}
noncomputable def hg6bbbbaabaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0]]
theorem geom6bbbbaabaaabbaa : SqPack.T5.Geo22.S1057eb9d8a6c6455.fees.valid (1/256) (5/1024) r6bbbbaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1057eb9d8a6c6455.valid
theorem cents6bbbbaabaaabbaa : SqPack.T5.Geo22.S1057eb9d8a6c6455.fees.pass 44 25 (select hg6bbbbaabaaabbaa hw) (select vg6bbbbaabaaabbaa vw) = true := by decide +kernel
theorem g6bbbbaabaaabbaa : At table 44 25 (1/256) (5/1024) r6bbbbaabaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaaabbaa hg6bbbbaabaaabbaa vg6bbbbaabaaabbaa cents6bbbbaabaaabbaa
noncomputable def r6bbbbaabaaabbab : Panel := {r6bbbbaabaaabba with yl := r6bbbbaabaaabba.yl.mid r6bbbbaabaaabba.yr}
noncomputable def hg6bbbbaabaaabbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaaabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbbaabaaabbab : SqPack.T5.Geo22.S63235a97db9f8bbe.fees.valid (1/256) (5/1024) r6bbbbaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63235a97db9f8bbe.valid
theorem cents6bbbbaabaaabbab : SqPack.T5.Geo22.S63235a97db9f8bbe.fees.pass 44 25 (select hg6bbbbaabaaabbab hw) (select vg6bbbbaabaaabbab vw) = true := by decide +kernel
theorem g6bbbbaabaaabbab : At table 44 25 (1/256) (5/1024) r6bbbbaabaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaaabbab hg6bbbbaabaaabbab vg6bbbbaabaaabbab cents6bbbbaabaaabbab
theorem g6bbbbaabaaabba : At table 44 25 (1/256) (5/1024) r6bbbbaabaaabba := cutY (region := r6bbbbaabaaabba) g6bbbbaabaaabbaa g6bbbbaabaaabbab
noncomputable def r6bbbbaabaaabbb : Panel := {r6bbbbaabaaabb with xl := r6bbbbaabaaabb.xl.mid r6bbbbaabaaabb.xr}
noncomputable def r6bbbbaabaaabbba : Panel := {r6bbbbaabaaabbb with yr := r6bbbbaabaaabbb.yl.mid r6bbbbaabaaabbb.yr}
noncomputable def hg6bbbbaabaaabbba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaaabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbbaabaaabbba : SqPack.T5.Geo22.Se89077a4c6b3ce36.fees.valid (1/256) (5/1024) r6bbbbaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se89077a4c6b3ce36.valid
theorem cents6bbbbaabaaabbba : SqPack.T5.Geo22.Se89077a4c6b3ce36.fees.pass 44 25 (select hg6bbbbaabaaabbba hw) (select vg6bbbbaabaaabbba vw) = true := by decide +kernel
theorem g6bbbbaabaaabbba : At table 44 25 (1/256) (5/1024) r6bbbbaabaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaaabbba hg6bbbbaabaaabbba vg6bbbbaabaaabbba cents6bbbbaabaaabbba
noncomputable def r6bbbbaabaaabbbb : Panel := {r6bbbbaabaaabbb with yl := r6bbbbaabaaabbb.yl.mid r6bbbbaabaaabbb.yr}
noncomputable def hg6bbbbaabaaabbbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbbaabaaabbbb : SqPack.T5.Geo22.Sf956e4e0d79ebf69.fees.valid (1/256) (5/1024) r6bbbbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf956e4e0d79ebf69.valid
theorem cents6bbbbaabaaabbbb : SqPack.T5.Geo22.Sf956e4e0d79ebf69.fees.pass 44 25 (select hg6bbbbaabaaabbbb hw) (select vg6bbbbaabaaabbbb vw) = true := by decide +kernel
theorem g6bbbbaabaaabbbb : At table 44 25 (1/256) (5/1024) r6bbbbaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaaabbbb hg6bbbbaabaaabbbb vg6bbbbaabaaabbbb cents6bbbbaabaaabbbb
theorem g6bbbbaabaaabbb : At table 44 25 (1/256) (5/1024) r6bbbbaabaaabbb := cutY (region := r6bbbbaabaaabbb) g6bbbbaabaaabbba g6bbbbaabaaabbbb
theorem g6bbbbaabaaabb : At table 44 25 (1/256) (5/1024) r6bbbbaabaaabb := cutX (region := r6bbbbaabaaabb) g6bbbbaabaaabba g6bbbbaabaaabbb
theorem g6bbbbaabaaab : At table 44 25 (1/256) (5/1024) r6bbbbaabaaab := cutY (region := r6bbbbaabaaab) g6bbbbaabaaaba g6bbbbaabaaabb
theorem g6bbbbaabaaa : At table 44 25 (1/256) (5/1024) r6bbbbaabaaa := cutX (region := r6bbbbaabaaa) g6bbbbaabaaaa g6bbbbaabaaab
noncomputable def r6bbbbaabaab : Panel := {r6bbbbaabaa with yl := r6bbbbaabaa.yl.mid r6bbbbaabaa.yr}
noncomputable def r6bbbbaabaaba : Panel := {r6bbbbaabaab with xr := r6bbbbaabaab.xl.mid r6bbbbaabaab.xr}
noncomputable def r6bbbbaabaabaa : Panel := {r6bbbbaabaaba with yr := r6bbbbaabaaba.yl.mid r6bbbbaabaaba.yr}
noncomputable def r6bbbbaabaabaaa : Panel := {r6bbbbaabaabaa with xr := r6bbbbaabaabaa.xl.mid r6bbbbaabaabaa.xr}
noncomputable def hg6bbbbaabaabaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbbaabaabaaa : SqPack.T5.Geo22.Se958de0fdf82ba91.fees.valid (1/256) (5/1024) r6bbbbaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se958de0fdf82ba91.valid
theorem cents6bbbbaabaabaaa : SqPack.T5.Geo22.Se958de0fdf82ba91.fees.pass 44 25 (select hg6bbbbaabaabaaa hw) (select vg6bbbbaabaabaaa vw) = true := by decide +kernel
theorem g6bbbbaabaabaaa : At table 44 25 (1/256) (5/1024) r6bbbbaabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaabaaa hg6bbbbaabaabaaa vg6bbbbaabaabaaa cents6bbbbaabaabaaa
noncomputable def r6bbbbaabaabaab : Panel := {r6bbbbaabaabaa with xl := r6bbbbaabaabaa.xl.mid r6bbbbaabaabaa.xr}
noncomputable def r6bbbbaabaabaaba : Panel := {r6bbbbaabaabaab with yr := r6bbbbaabaabaab.yl.mid r6bbbbaabaabaab.yr}
noncomputable def r6bbbbaabaabaabaa : Panel := {r6bbbbaabaabaaba with xr := r6bbbbaabaabaaba.xl.mid r6bbbbaabaabaaba.xr}
noncomputable def hg6bbbbaabaabaabaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbbaabaabaabaa : SqPack.T5.Geo22.S2d0f80cc90b020f5.fees.valid (1/256) (5/1024) r6bbbbaabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d0f80cc90b020f5.valid
theorem cents6bbbbaabaabaabaa : SqPack.T5.Geo22.S2d0f80cc90b020f5.fees.pass 44 25 (select hg6bbbbaabaabaabaa hw) (select vg6bbbbaabaabaabaa vw) = true := by decide +kernel
theorem g6bbbbaabaabaabaa : At table 44 25 (1/256) (5/1024) r6bbbbaabaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaabaabaa hg6bbbbaabaabaabaa vg6bbbbaabaabaabaa cents6bbbbaabaabaabaa
noncomputable def r6bbbbaabaabaabab : Panel := {r6bbbbaabaabaaba with xl := r6bbbbaabaabaaba.xl.mid r6bbbbaabaabaaba.xr}
noncomputable def hg6bbbbaabaabaabab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaabaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbbaabaabaabab : SqPack.T5.Geo22.S2dddc906e72eefb6.fees.valid (1/256) (5/1024) r6bbbbaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2dddc906e72eefb6.valid
theorem cents6bbbbaabaabaabab : SqPack.T5.Geo22.S2dddc906e72eefb6.fees.pass 44 25 (select hg6bbbbaabaabaabab hw) (select vg6bbbbaabaabaabab vw) = true := by decide +kernel
theorem g6bbbbaabaabaabab : At table 44 25 (1/256) (5/1024) r6bbbbaabaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaabaabab hg6bbbbaabaabaabab vg6bbbbaabaabaabab cents6bbbbaabaabaabab
theorem g6bbbbaabaabaaba : At table 44 25 (1/256) (5/1024) r6bbbbaabaabaaba := cutX (region := r6bbbbaabaabaaba) g6bbbbaabaabaabaa g6bbbbaabaabaabab
noncomputable def r6bbbbaabaabaabb : Panel := {r6bbbbaabaabaab with yl := r6bbbbaabaabaab.yl.mid r6bbbbaabaabaab.yr}
noncomputable def r6bbbbaabaabaabba : Panel := {r6bbbbaabaabaabb with xr := r6bbbbaabaabaabb.xl.mid r6bbbbaabaabaabb.xr}
noncomputable def hg6bbbbaabaabaabba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbbaabaabaabba : SqPack.T5.Geo22.S9e7cee51dbf478ed.fees.valid (1/256) (5/1024) r6bbbbaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e7cee51dbf478ed.valid
theorem cents6bbbbaabaabaabba : SqPack.T5.Geo22.S9e7cee51dbf478ed.fees.pass 44 25 (select hg6bbbbaabaabaabba hw) (select vg6bbbbaabaabaabba vw) = true := by decide +kernel
theorem g6bbbbaabaabaabba : At table 44 25 (1/256) (5/1024) r6bbbbaabaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaabaabba hg6bbbbaabaabaabba vg6bbbbaabaabaabba cents6bbbbaabaabaabba
noncomputable def r6bbbbaabaabaabbb : Panel := {r6bbbbaabaabaabb with xl := r6bbbbaabaabaabb.xl.mid r6bbbbaabaabaabb.xr}
noncomputable def hg6bbbbaabaabaabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbbaabaabaabbb : SqPack.T5.Geo22.S5bcc21b2757d0778.fees.valid (1/256) (5/1024) r6bbbbaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bcc21b2757d0778.valid
theorem cents6bbbbaabaabaabbb : SqPack.T5.Geo22.S5bcc21b2757d0778.fees.pass 44 25 (select hg6bbbbaabaabaabbb hw) (select vg6bbbbaabaabaabbb vw) = true := by decide +kernel
theorem g6bbbbaabaabaabbb : At table 44 25 (1/256) (5/1024) r6bbbbaabaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaabaabbb hg6bbbbaabaabaabbb vg6bbbbaabaabaabbb cents6bbbbaabaabaabbb
theorem g6bbbbaabaabaabb : At table 44 25 (1/256) (5/1024) r6bbbbaabaabaabb := cutX (region := r6bbbbaabaabaabb) g6bbbbaabaabaabba g6bbbbaabaabaabbb
theorem g6bbbbaabaabaab : At table 44 25 (1/256) (5/1024) r6bbbbaabaabaab := cutY (region := r6bbbbaabaabaab) g6bbbbaabaabaaba g6bbbbaabaabaabb
theorem g6bbbbaabaabaa : At table 44 25 (1/256) (5/1024) r6bbbbaabaabaa := cutX (region := r6bbbbaabaabaa) g6bbbbaabaabaaa g6bbbbaabaabaab
noncomputable def r6bbbbaabaabab : Panel := {r6bbbbaabaaba with yl := r6bbbbaabaaba.yl.mid r6bbbbaabaaba.yr}
noncomputable def r6bbbbaabaababa : Panel := {r6bbbbaabaabab with xr := r6bbbbaabaabab.xl.mid r6bbbbaabaabab.xr}
noncomputable def hg6bbbbaabaababa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbbaabaababa : SqPack.T5.Geo22.See4bcf498af3d418.fees.valid (1/256) (5/1024) r6bbbbaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See4bcf498af3d418.valid
theorem cents6bbbbaabaababa : SqPack.T5.Geo22.See4bcf498af3d418.fees.pass 44 25 (select hg6bbbbaabaababa hw) (select vg6bbbbaabaababa vw) = true := by decide +kernel
theorem g6bbbbaabaababa : At table 44 25 (1/256) (5/1024) r6bbbbaabaababa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaababa hg6bbbbaabaababa vg6bbbbaabaababa cents6bbbbaabaababa
noncomputable def r6bbbbaabaababb : Panel := {r6bbbbaabaabab with xl := r6bbbbaabaabab.xl.mid r6bbbbaabaabab.xr}
noncomputable def r6bbbbaabaababba : Panel := {r6bbbbaabaababb with yr := r6bbbbaabaababb.yl.mid r6bbbbaabaababb.yr}
noncomputable def r6bbbbaabaababbaa : Panel := {r6bbbbaabaababba with xr := r6bbbbaabaababba.xl.mid r6bbbbaabaababba.xr}
noncomputable def hg6bbbbaabaababbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[8,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,2,1,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbbaabaababbaa : SqPack.T5.Geo22.S0cee123cb4700386.fees.valid (1/256) (5/1024) r6bbbbaabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cee123cb4700386.valid
theorem cents6bbbbaabaababbaa : SqPack.T5.Geo22.S0cee123cb4700386.fees.pass 44 25 (select hg6bbbbaabaababbaa hw) (select vg6bbbbaabaababbaa vw) = true := by decide +kernel
theorem g6bbbbaabaababbaa : At table 44 25 (1/256) (5/1024) r6bbbbaabaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaababbaa hg6bbbbaabaababbaa vg6bbbbaabaababbaa cents6bbbbaabaababbaa
noncomputable def r6bbbbaabaababbab : Panel := {r6bbbbaabaababba with xl := r6bbbbaabaababba.xl.mid r6bbbbaabaababba.xr}
noncomputable def hg6bbbbaabaababbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[8,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaababbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,2,1,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbbaabaababbab : SqPack.T5.Geo22.S7a295d8f89267b20.fees.valid (1/256) (5/1024) r6bbbbaabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a295d8f89267b20.valid
theorem cents6bbbbaabaababbab : SqPack.T5.Geo22.S7a295d8f89267b20.fees.pass 44 25 (select hg6bbbbaabaababbab hw) (select vg6bbbbaabaababbab vw) = true := by decide +kernel
theorem g6bbbbaabaababbab : At table 44 25 (1/256) (5/1024) r6bbbbaabaababbab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaababbab hg6bbbbaabaababbab vg6bbbbaabaababbab cents6bbbbaabaababbab
theorem g6bbbbaabaababba : At table 44 25 (1/256) (5/1024) r6bbbbaabaababba := cutX (region := r6bbbbaabaababba) g6bbbbaabaababbaa g6bbbbaabaababbab
noncomputable def r6bbbbaabaababbb : Panel := {r6bbbbaabaababb with yl := r6bbbbaabaababb.yl.mid r6bbbbaabaababb.yr}
noncomputable def r6bbbbaabaababbba : Panel := {r6bbbbaabaababbb with xr := r6bbbbaabaababbb.xl.mid r6bbbbaabaababbb.xr}
noncomputable def hg6bbbbaabaababbba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbbaabaababbba : SqPack.T5.Geo22.S3d58a34bc3db5dbc.fees.valid (1/256) (5/1024) r6bbbbaabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d58a34bc3db5dbc.valid
theorem cents6bbbbaabaababbba : SqPack.T5.Geo22.S3d58a34bc3db5dbc.fees.pass 44 25 (select hg6bbbbaabaababbba hw) (select vg6bbbbaabaababbba vw) = true := by decide +kernel
theorem g6bbbbaabaababbba : At table 44 25 (1/256) (5/1024) r6bbbbaabaababbba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaababbba hg6bbbbaabaababbba vg6bbbbaabaababbba cents6bbbbaabaababbba
noncomputable def r6bbbbaabaababbbb : Panel := {r6bbbbaabaababbb with xl := r6bbbbaabaababbb.xl.mid r6bbbbaabaababbb.xr}
noncomputable def hg6bbbbaabaababbbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbbaabaababbbb : SqPack.T5.Geo22.Sc5b6d7bd1bea4322.fees.valid (1/256) (5/1024) r6bbbbaabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5b6d7bd1bea4322.valid
theorem cents6bbbbaabaababbbb : SqPack.T5.Geo22.Sc5b6d7bd1bea4322.fees.pass 44 25 (select hg6bbbbaabaababbbb hw) (select vg6bbbbaabaababbbb vw) = true := by decide +kernel
theorem g6bbbbaabaababbbb : At table 44 25 (1/256) (5/1024) r6bbbbaabaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaababbbb hg6bbbbaabaababbbb vg6bbbbaabaababbbb cents6bbbbaabaababbbb
theorem g6bbbbaabaababbb : At table 44 25 (1/256) (5/1024) r6bbbbaabaababbb := cutX (region := r6bbbbaabaababbb) g6bbbbaabaababbba g6bbbbaabaababbbb
theorem g6bbbbaabaababb : At table 44 25 (1/256) (5/1024) r6bbbbaabaababb := cutY (region := r6bbbbaabaababb) g6bbbbaabaababba g6bbbbaabaababbb
theorem g6bbbbaabaabab : At table 44 25 (1/256) (5/1024) r6bbbbaabaabab := cutX (region := r6bbbbaabaabab) g6bbbbaabaababa g6bbbbaabaababb
theorem g6bbbbaabaaba : At table 44 25 (1/256) (5/1024) r6bbbbaabaaba := cutY (region := r6bbbbaabaaba) g6bbbbaabaabaa g6bbbbaabaabab
noncomputable def r6bbbbaabaabb : Panel := {r6bbbbaabaab with xl := r6bbbbaabaab.xl.mid r6bbbbaabaab.xr}
noncomputable def r6bbbbaabaabba : Panel := {r6bbbbaabaabb with yr := r6bbbbaabaabb.yl.mid r6bbbbaabaabb.yr}
noncomputable def hg6bbbbaabaabba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbbaabaabba : SqPack.T5.Geo22.S6a7367ec0353aa0b.fees.valid (1/256) (5/1024) r6bbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a7367ec0353aa0b.valid
theorem cents6bbbbaabaabba : SqPack.T5.Geo22.S6a7367ec0353aa0b.fees.pass 44 25 (select hg6bbbbaabaabba hw) (select vg6bbbbaabaabba vw) = true := by decide +kernel
theorem g6bbbbaabaabba : At table 44 25 (1/256) (5/1024) r6bbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaabba hg6bbbbaabaabba vg6bbbbaabaabba cents6bbbbaabaabba
noncomputable def r6bbbbaabaabbb : Panel := {r6bbbbaabaabb with yl := r6bbbbaabaabb.yl.mid r6bbbbaabaabb.yr}
noncomputable def hg6bbbbaabaabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbbaabaabbb : SqPack.T5.Geo22.S6e4607fb9e2d1f57.fees.valid (1/256) (5/1024) r6bbbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e4607fb9e2d1f57.valid
theorem cents6bbbbaabaabbb : SqPack.T5.Geo22.S6e4607fb9e2d1f57.fees.pass 44 25 (select hg6bbbbaabaabbb hw) (select vg6bbbbaabaabbb vw) = true := by decide +kernel
theorem g6bbbbaabaabbb : At table 44 25 (1/256) (5/1024) r6bbbbaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaabbb hg6bbbbaabaabbb vg6bbbbaabaabbb cents6bbbbaabaabbb
theorem g6bbbbaabaabb : At table 44 25 (1/256) (5/1024) r6bbbbaabaabb := cutY (region := r6bbbbaabaabb) g6bbbbaabaabba g6bbbbaabaabbb
theorem g6bbbbaabaab : At table 44 25 (1/256) (5/1024) r6bbbbaabaab := cutX (region := r6bbbbaabaab) g6bbbbaabaaba g6bbbbaabaabb
theorem g6bbbbaabaa : At table 44 25 (1/256) (5/1024) r6bbbbaabaa := cutY (region := r6bbbbaabaa) g6bbbbaabaaa g6bbbbaabaab
noncomputable def r6bbbbaabab : Panel := {r6bbbbaaba with xl := r6bbbbaaba.xl.mid r6bbbbaaba.xr}
noncomputable def r6bbbbaababa : Panel := {r6bbbbaabab with yr := r6bbbbaabab.yl.mid r6bbbbaabab.yr}
noncomputable def r6bbbbaababaa : Panel := {r6bbbbaababa with xr := r6bbbbaababa.xl.mid r6bbbbaababa.xr}
noncomputable def r6bbbbaababaaa : Panel := {r6bbbbaababaa with yr := r6bbbbaababaa.yl.mid r6bbbbaababaa.yr}
noncomputable def hg6bbbbaababaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,2]]
theorem geom6bbbbaababaaa : SqPack.T5.Geo22.S59198f8bf0eb586b.fees.valid (1/256) (5/1024) r6bbbbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59198f8bf0eb586b.valid
theorem cents6bbbbaababaaa : SqPack.T5.Geo22.S59198f8bf0eb586b.fees.pass 44 25 (select hg6bbbbaababaaa hw) (select vg6bbbbaababaaa vw) = true := by decide +kernel
theorem g6bbbbaababaaa : At table 44 25 (1/256) (5/1024) r6bbbbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababaaa hg6bbbbaababaaa vg6bbbbaababaaa cents6bbbbaababaaa
noncomputable def r6bbbbaababaab : Panel := {r6bbbbaababaa with yl := r6bbbbaababaa.yl.mid r6bbbbaababaa.yr}
noncomputable def r6bbbbaababaaba : Panel := {r6bbbbaababaab with xr := r6bbbbaababaab.xl.mid r6bbbbaababaab.xr}
noncomputable def r6bbbbaababaabaa : Panel := {r6bbbbaababaaba with yr := r6bbbbaababaaba.yl.mid r6bbbbaababaaba.yr}
noncomputable def hg6bbbbaababaabaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbbaababaabaa : SqPack.T5.Geo22.S8a4a9b7b1cb88fe8.fees.valid (1/256) (5/1024) r6bbbbaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a4a9b7b1cb88fe8.valid
theorem cents6bbbbaababaabaa : SqPack.T5.Geo22.S8a4a9b7b1cb88fe8.fees.pass 44 25 (select hg6bbbbaababaabaa hw) (select vg6bbbbaababaabaa vw) = true := by decide +kernel
theorem g6bbbbaababaabaa : At table 44 25 (1/256) (5/1024) r6bbbbaababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababaabaa hg6bbbbaababaabaa vg6bbbbaababaabaa cents6bbbbaababaabaa
noncomputable def r6bbbbaababaabab : Panel := {r6bbbbaababaaba with yl := r6bbbbaababaaba.yl.mid r6bbbbaababaaba.yr}
noncomputable def hg6bbbbaababaabab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbbaababaabab : SqPack.T5.Geo22.Sb599ddff560bee9d.fees.valid (1/256) (5/1024) r6bbbbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb599ddff560bee9d.valid
theorem cents6bbbbaababaabab : SqPack.T5.Geo22.Sb599ddff560bee9d.fees.pass 44 25 (select hg6bbbbaababaabab hw) (select vg6bbbbaababaabab vw) = true := by decide +kernel
theorem g6bbbbaababaabab : At table 44 25 (1/256) (5/1024) r6bbbbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababaabab hg6bbbbaababaabab vg6bbbbaababaabab cents6bbbbaababaabab
theorem g6bbbbaababaaba : At table 44 25 (1/256) (5/1024) r6bbbbaababaaba := cutY (region := r6bbbbaababaaba) g6bbbbaababaabaa g6bbbbaababaabab
noncomputable def r6bbbbaababaabb : Panel := {r6bbbbaababaab with xl := r6bbbbaababaab.xl.mid r6bbbbaababaab.xr}
noncomputable def hg6bbbbaababaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0],[4,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
theorem geom6bbbbaababaabb : SqPack.T5.Geo22.S734fe770f2c7c848.fees.valid (1/256) (5/1024) r6bbbbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S734fe770f2c7c848.valid
theorem cents6bbbbaababaabb : SqPack.T5.Geo22.S734fe770f2c7c848.fees.pass 44 25 (select hg6bbbbaababaabb hw) (select vg6bbbbaababaabb vw) = true := by decide +kernel
theorem g6bbbbaababaabb : At table 44 25 (1/256) (5/1024) r6bbbbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababaabb hg6bbbbaababaabb vg6bbbbaababaabb cents6bbbbaababaabb
theorem g6bbbbaababaab : At table 44 25 (1/256) (5/1024) r6bbbbaababaab := cutX (region := r6bbbbaababaab) g6bbbbaababaaba g6bbbbaababaabb
theorem g6bbbbaababaa : At table 44 25 (1/256) (5/1024) r6bbbbaababaa := cutY (region := r6bbbbaababaa) g6bbbbaababaaa g6bbbbaababaab
noncomputable def r6bbbbaababab : Panel := {r6bbbbaababa with xl := r6bbbbaababa.xl.mid r6bbbbaababa.xr}
noncomputable def hg6bbbbaababab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0],[4,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
theorem geom6bbbbaababab : SqPack.T5.Geo22.S86f5ee2483da6507.fees.valid (1/256) (5/1024) r6bbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86f5ee2483da6507.valid
theorem cents6bbbbaababab : SqPack.T5.Geo22.S86f5ee2483da6507.fees.pass 44 25 (select hg6bbbbaababab hw) (select vg6bbbbaababab vw) = true := by decide +kernel
theorem g6bbbbaababab : At table 44 25 (1/256) (5/1024) r6bbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababab hg6bbbbaababab vg6bbbbaababab cents6bbbbaababab
theorem g6bbbbaababa : At table 44 25 (1/256) (5/1024) r6bbbbaababa := cutX (region := r6bbbbaababa) g6bbbbaababaa g6bbbbaababab
noncomputable def r6bbbbaababb : Panel := {r6bbbbaabab with yl := r6bbbbaabab.yl.mid r6bbbbaabab.yr}
noncomputable def r6bbbbaababba : Panel := {r6bbbbaababb with xr := r6bbbbaababb.xl.mid r6bbbbaababb.xr}
noncomputable def r6bbbbaababbaa : Panel := {r6bbbbaababba with yr := r6bbbbaababba.yl.mid r6bbbbaababba.yr}
noncomputable def r6bbbbaababbaaa : Panel := {r6bbbbaababbaa with xr := r6bbbbaababbaa.xl.mid r6bbbbaababbaa.xr}
noncomputable def hg6bbbbaababbaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbbaababbaaa : SqPack.T5.Geo22.S901f7e775098d3a0.fees.valid (1/256) (5/1024) r6bbbbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S901f7e775098d3a0.valid
theorem cents6bbbbaababbaaa : SqPack.T5.Geo22.S901f7e775098d3a0.fees.pass 44 25 (select hg6bbbbaababbaaa hw) (select vg6bbbbaababbaaa vw) = true := by decide +kernel
theorem g6bbbbaababbaaa : At table 44 25 (1/256) (5/1024) r6bbbbaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbaaa hg6bbbbaababbaaa vg6bbbbaababbaaa cents6bbbbaababbaaa
noncomputable def r6bbbbaababbaab : Panel := {r6bbbbaababbaa with xl := r6bbbbaababbaa.xl.mid r6bbbbaababbaa.xr}
noncomputable def hg6bbbbaababbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0]]
theorem geom6bbbbaababbaab : SqPack.T5.Geo22.S91a1690113a57739.fees.valid (1/256) (5/1024) r6bbbbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91a1690113a57739.valid
theorem cents6bbbbaababbaab : SqPack.T5.Geo22.S91a1690113a57739.fees.pass 44 25 (select hg6bbbbaababbaab hw) (select vg6bbbbaababbaab vw) = true := by decide +kernel
theorem g6bbbbaababbaab : At table 44 25 (1/256) (5/1024) r6bbbbaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbaab hg6bbbbaababbaab vg6bbbbaababbaab cents6bbbbaababbaab
theorem g6bbbbaababbaa : At table 44 25 (1/256) (5/1024) r6bbbbaababbaa := cutX (region := r6bbbbaababbaa) g6bbbbaababbaaa g6bbbbaababbaab
noncomputable def r6bbbbaababbab : Panel := {r6bbbbaababba with yl := r6bbbbaababba.yl.mid r6bbbbaababba.yr}
noncomputable def r6bbbbaababbaba : Panel := {r6bbbbaababbab with xr := r6bbbbaababbab.xl.mid r6bbbbaababbab.xr}
noncomputable def hg6bbbbaababbaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbbaababbaba : SqPack.T5.Geo22.S5a1c09d7d61ad4c0.fees.valid (1/256) (5/1024) r6bbbbaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a1c09d7d61ad4c0.valid
theorem cents6bbbbaababbaba : SqPack.T5.Geo22.S5a1c09d7d61ad4c0.fees.pass 44 25 (select hg6bbbbaababbaba hw) (select vg6bbbbaababbaba vw) = true := by decide +kernel
theorem g6bbbbaababbaba : At table 44 25 (1/256) (5/1024) r6bbbbaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbaba hg6bbbbaababbaba vg6bbbbaababbaba cents6bbbbaababbaba
noncomputable def r6bbbbaababbabb : Panel := {r6bbbbaababbab with xl := r6bbbbaababbab.xl.mid r6bbbbaababbab.xr}
noncomputable def hg6bbbbaababbabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
theorem geom6bbbbaababbabb : SqPack.T5.Geo22.S2f5e72cca5124de2.fees.valid (1/256) (5/1024) r6bbbbaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f5e72cca5124de2.valid
theorem cents6bbbbaababbabb : SqPack.T5.Geo22.S2f5e72cca5124de2.fees.pass 44 25 (select hg6bbbbaababbabb hw) (select vg6bbbbaababbabb vw) = true := by decide +kernel
theorem g6bbbbaababbabb : At table 44 25 (1/256) (5/1024) r6bbbbaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbabb hg6bbbbaababbabb vg6bbbbaababbabb cents6bbbbaababbabb
theorem g6bbbbaababbab : At table 44 25 (1/256) (5/1024) r6bbbbaababbab := cutX (region := r6bbbbaababbab) g6bbbbaababbaba g6bbbbaababbabb
theorem g6bbbbaababba : At table 44 25 (1/256) (5/1024) r6bbbbaababba := cutY (region := r6bbbbaababba) g6bbbbaababbaa g6bbbbaababbab
noncomputable def r6bbbbaababbb : Panel := {r6bbbbaababb with xl := r6bbbbaababb.xl.mid r6bbbbaababb.xr}
noncomputable def r6bbbbaababbba : Panel := {r6bbbbaababbb with yr := r6bbbbaababbb.yl.mid r6bbbbaababbb.yr}
noncomputable def hg6bbbbaababbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0]]
theorem geom6bbbbaababbba : SqPack.T5.Geo22.Sf0e2246ad4338081.fees.valid (1/256) (5/1024) r6bbbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0e2246ad4338081.valid
theorem cents6bbbbaababbba : SqPack.T5.Geo22.Sf0e2246ad4338081.fees.pass 44 25 (select hg6bbbbaababbba hw) (select vg6bbbbaababbba vw) = true := by decide +kernel
theorem g6bbbbaababbba : At table 44 25 (1/256) (5/1024) r6bbbbaababbba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbba hg6bbbbaababbba vg6bbbbaababbba cents6bbbbaababbba
noncomputable def r6bbbbaababbbb : Panel := {r6bbbbaababbb with yl := r6bbbbaababbb.yl.mid r6bbbbaababbb.yr}
noncomputable def hg6bbbbaababbbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
theorem geom6bbbbaababbbb : SqPack.T5.Geo22.S6845c1e280f97b52.fees.valid (1/256) (5/1024) r6bbbbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6845c1e280f97b52.valid
theorem cents6bbbbaababbbb : SqPack.T5.Geo22.S6845c1e280f97b52.fees.pass 44 25 (select hg6bbbbaababbbb hw) (select vg6bbbbaababbbb vw) = true := by decide +kernel
theorem g6bbbbaababbbb : At table 44 25 (1/256) (5/1024) r6bbbbaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbbb hg6bbbbaababbbb vg6bbbbaababbbb cents6bbbbaababbbb
theorem g6bbbbaababbb : At table 44 25 (1/256) (5/1024) r6bbbbaababbb := cutY (region := r6bbbbaababbb) g6bbbbaababbba g6bbbbaababbbb
theorem g6bbbbaababb : At table 44 25 (1/256) (5/1024) r6bbbbaababb := cutX (region := r6bbbbaababb) g6bbbbaababba g6bbbbaababbb
theorem g6bbbbaabab : At table 44 25 (1/256) (5/1024) r6bbbbaabab := cutY (region := r6bbbbaabab) g6bbbbaababa g6bbbbaababb
theorem g6bbbbaaba : At table 44 25 (1/256) (5/1024) r6bbbbaaba := cutX (region := r6bbbbaaba) g6bbbbaabaa g6bbbbaabab
#print axioms g6bbbbaaba
end SqPack.T5.Cell22.Cut44N25B0
