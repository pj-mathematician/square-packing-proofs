import SqPack.T5.Geo22.P00010
import SqPack.T5.Geo22.P00014
import SqPack.T5.Geo22.P00235
import SqPack.T5.Geo22.P03410
import SqPack.T5.Geo22.P03414
import SqPack.T5.Geo22.P03417
import SqPack.T5.Geo22.P03438
import SqPack.T5.Geo22.P03448
import SqPack.T5.Geo22.P03449
import SqPack.T5.Geo22.P03456
import SqPack.T5.Geo22.P03461
import SqPack.T5.Geo22.P05130
import SqPack.T5.Geo22.P05142
import SqPack.T5.Geo22.P05145
import SqPack.T5.Geo22.P05147
import SqPack.T5.Geo22.P05149
import SqPack.T5.Geo22.P05150
import SqPack.T5.Geo22.P05151
import SqPack.T5.Geo22.P05155
import SqPack.T5.Geo22.P05156
import SqPack.T5.Geo22.P05157
import SqPack.T5.Geo22.P05195
import SqPack.T5.Geo22.P05976
import SqPack.T5.Geo22.P05977
import SqPack.T5.Geo22.P05981
import SqPack.T5.Geo22.P05983
import SqPack.T5.Geo22.P05984
import SqPack.T5.Geo22.P05985
import SqPack.T5.Geo22.P05987
import SqPack.T5.Geo22.P05989
import SqPack.T5.Geo22.P05990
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
noncomputable def r6bbbabba : Panel := {r6bbbabb with yr := r6bbbabb.yl.mid r6bbbabb.yr}
noncomputable def r6bbbabbaa : Panel := {r6bbbabba with xr := r6bbbabba.xl.mid r6bbbabba.xr}
noncomputable def r6bbbabbaaa : Panel := {r6bbbabbaa with yr := r6bbbabbaa.yl.mid r6bbbabbaa.yr}
noncomputable def r6bbbabbaaaa : Panel := {r6bbbabbaaa with xr := r6bbbabbaaa.xl.mid r6bbbabbaaa.xr}
noncomputable def r6bbbabbaaaaa : Panel := {r6bbbabbaaaa with yr := r6bbbabbaaaa.yl.mid r6bbbabbaaaa.yr}
noncomputable def hg6bbbabbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbabbaaaaa : SqPack.T5.Geo22.Sde9120652a0db49d.fees.valid (3/1024) (1/256) r6bbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde9120652a0db49d.valid
theorem cents6bbbabbaaaaa : SqPack.T5.Geo22.Sde9120652a0db49d.fees.pass 44 25 (select hg6bbbabbaaaaa hw) (select vg6bbbabbaaaaa vw) = true := by decide +kernel
theorem g6bbbabbaaaaa : At table 44 25 (3/1024) (1/256) r6bbbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaaaa hg6bbbabbaaaaa vg6bbbabbaaaaa cents6bbbabbaaaaa
noncomputable def r6bbbabbaaaab : Panel := {r6bbbabbaaaa with yl := r6bbbabbaaaa.yl.mid r6bbbabbaaaa.yr}
noncomputable def r6bbbabbaaaaba : Panel := {r6bbbabbaaaab with xr := r6bbbabbaaaab.xl.mid r6bbbabbaaaab.xr}
noncomputable def r6bbbabbaaaabaa : Panel := {r6bbbabbaaaaba with yr := r6bbbabbaaaaba.yl.mid r6bbbabbaaaaba.yr}
noncomputable def hg6bbbabbaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0]]
theorem geom6bbbabbaaaabaa : SqPack.T5.Geo22.S352d66b64a3105b6.fees.valid (3/1024) (1/256) r6bbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S352d66b64a3105b6.valid
theorem cents6bbbabbaaaabaa : SqPack.T5.Geo22.S352d66b64a3105b6.fees.pass 44 25 (select hg6bbbabbaaaabaa hw) (select vg6bbbabbaaaabaa vw) = true := by decide +kernel
theorem g6bbbabbaaaabaa : At table 44 25 (3/1024) (1/256) r6bbbabbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaaabaa hg6bbbabbaaaabaa vg6bbbabbaaaabaa cents6bbbabbaaaabaa
noncomputable def r6bbbabbaaaabab : Panel := {r6bbbabbaaaaba with yl := r6bbbabbaaaaba.yl.mid r6bbbabbaaaaba.yr}
noncomputable def hg6bbbabbaaaabab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbabbaaaabab : SqPack.T5.Geo22.Sd8778f6d864a7b2e.fees.valid (3/1024) (1/256) r6bbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8778f6d864a7b2e.valid
theorem cents6bbbabbaaaabab : SqPack.T5.Geo22.Sd8778f6d864a7b2e.fees.pass 44 25 (select hg6bbbabbaaaabab hw) (select vg6bbbabbaaaabab vw) = true := by decide +kernel
theorem g6bbbabbaaaabab : At table 44 25 (3/1024) (1/256) r6bbbabbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaaabab hg6bbbabbaaaabab vg6bbbabbaaaabab cents6bbbabbaaaabab
theorem g6bbbabbaaaaba : At table 44 25 (3/1024) (1/256) r6bbbabbaaaaba := cutY (region := r6bbbabbaaaaba) g6bbbabbaaaabaa g6bbbabbaaaabab
noncomputable def r6bbbabbaaaabb : Panel := {r6bbbabbaaaab with xl := r6bbbabbaaaab.xl.mid r6bbbabbaaaab.xr}
noncomputable def r6bbbabbaaaabba : Panel := {r6bbbabbaaaabb with yr := r6bbbabbaaaabb.yl.mid r6bbbabbaaaabb.yr}
noncomputable def hg6bbbabbaaaabba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbabbaaaabba : SqPack.T5.Geo22.Sb8f0554d248b0a5a.fees.valid (3/1024) (1/256) r6bbbabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8f0554d248b0a5a.valid
theorem cents6bbbabbaaaabba : SqPack.T5.Geo22.Sb8f0554d248b0a5a.fees.pass 44 25 (select hg6bbbabbaaaabba hw) (select vg6bbbabbaaaabba vw) = true := by decide +kernel
theorem g6bbbabbaaaabba : At table 44 25 (3/1024) (1/256) r6bbbabbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaaabba hg6bbbabbaaaabba vg6bbbabbaaaabba cents6bbbabbaaaabba
noncomputable def r6bbbabbaaaabbb : Panel := {r6bbbabbaaaabb with yl := r6bbbabbaaaabb.yl.mid r6bbbabbaaaabb.yr}
noncomputable def r6bbbabbaaaabbba : Panel := {r6bbbabbaaaabbb with xr := r6bbbabbaaaabbb.xl.mid r6bbbabbaaaabbb.xr}
noncomputable def hg6bbbabbaaaabbba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbabbaaaabbba : SqPack.T5.Geo22.S5f430431bc3b2de7.fees.valid (3/1024) (1/256) r6bbbabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f430431bc3b2de7.valid
theorem cents6bbbabbaaaabbba : SqPack.T5.Geo22.S5f430431bc3b2de7.fees.pass 44 25 (select hg6bbbabbaaaabbba hw) (select vg6bbbabbaaaabbba vw) = true := by decide +kernel
theorem g6bbbabbaaaabbba : At table 44 25 (3/1024) (1/256) r6bbbabbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaaabbba hg6bbbabbaaaabbba vg6bbbabbaaaabbba cents6bbbabbaaaabbba
noncomputable def r6bbbabbaaaabbbb : Panel := {r6bbbabbaaaabbb with xl := r6bbbabbaaaabbb.xl.mid r6bbbabbaaaabbb.xr}
noncomputable def hg6bbbabbaaaabbbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbabbaaaabbbb : SqPack.T5.Geo22.S1b016d60860f6e1f.fees.valid (3/1024) (1/256) r6bbbabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b016d60860f6e1f.valid
theorem cents6bbbabbaaaabbbb : SqPack.T5.Geo22.S1b016d60860f6e1f.fees.pass 44 25 (select hg6bbbabbaaaabbbb hw) (select vg6bbbabbaaaabbbb vw) = true := by decide +kernel
theorem g6bbbabbaaaabbbb : At table 44 25 (3/1024) (1/256) r6bbbabbaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaaabbbb hg6bbbabbaaaabbbb vg6bbbabbaaaabbbb cents6bbbabbaaaabbbb
theorem g6bbbabbaaaabbb : At table 44 25 (3/1024) (1/256) r6bbbabbaaaabbb := cutX (region := r6bbbabbaaaabbb) g6bbbabbaaaabbba g6bbbabbaaaabbbb
theorem g6bbbabbaaaabb : At table 44 25 (3/1024) (1/256) r6bbbabbaaaabb := cutY (region := r6bbbabbaaaabb) g6bbbabbaaaabba g6bbbabbaaaabbb
theorem g6bbbabbaaaab : At table 44 25 (3/1024) (1/256) r6bbbabbaaaab := cutX (region := r6bbbabbaaaab) g6bbbabbaaaaba g6bbbabbaaaabb
theorem g6bbbabbaaaa : At table 44 25 (3/1024) (1/256) r6bbbabbaaaa := cutY (region := r6bbbabbaaaa) g6bbbabbaaaaa g6bbbabbaaaab
noncomputable def r6bbbabbaaab : Panel := {r6bbbabbaaa with xl := r6bbbabbaaa.xl.mid r6bbbabbaaa.xr}
noncomputable def r6bbbabbaaaba : Panel := {r6bbbabbaaab with yr := r6bbbabbaaab.yl.mid r6bbbabbaaab.yr}
noncomputable def hg6bbbabbaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[6,6,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0]]
theorem geom6bbbabbaaaba : SqPack.T5.Geo22.S85cb12eaa27c9e95.fees.valid (3/1024) (1/256) r6bbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85cb12eaa27c9e95.valid
theorem cents6bbbabbaaaba : SqPack.T5.Geo22.S85cb12eaa27c9e95.fees.pass 44 25 (select hg6bbbabbaaaba hw) (select vg6bbbabbaaaba vw) = true := by decide +kernel
theorem g6bbbabbaaaba : At table 44 25 (3/1024) (1/256) r6bbbabbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaaba hg6bbbabbaaaba vg6bbbabbaaaba cents6bbbabbaaaba
noncomputable def r6bbbabbaaabb : Panel := {r6bbbabbaaab with yl := r6bbbabbaaab.yl.mid r6bbbabbaaab.yr}
noncomputable def r6bbbabbaaabba : Panel := {r6bbbabbaaabb with xr := r6bbbabbaaabb.xl.mid r6bbbabbaaabb.xr}
noncomputable def r6bbbabbaaabbaa : Panel := {r6bbbabbaaabba with yr := r6bbbabbaaabba.yl.mid r6bbbabbaaabba.yr}
noncomputable def hg6bbbabbaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbabbaaabbaa : SqPack.T5.Geo22.S94c61052e8264639.fees.valid (3/1024) (1/256) r6bbbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94c61052e8264639.valid
theorem cents6bbbabbaaabbaa : SqPack.T5.Geo22.S94c61052e8264639.fees.pass 44 25 (select hg6bbbabbaaabbaa hw) (select vg6bbbabbaaabbaa vw) = true := by decide +kernel
theorem g6bbbabbaaabbaa : At table 44 25 (3/1024) (1/256) r6bbbabbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaabbaa hg6bbbabbaaabbaa vg6bbbabbaaabbaa cents6bbbabbaaabbaa
noncomputable def r6bbbabbaaabbab : Panel := {r6bbbabbaaabba with yl := r6bbbabbaaabba.yl.mid r6bbbabbaaabba.yr}
noncomputable def hg6bbbabbaaabbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbabbaaabbab : SqPack.T5.Geo22.Sa3cff433bb05b9cd.fees.valid (3/1024) (1/256) r6bbbabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3cff433bb05b9cd.valid
theorem cents6bbbabbaaabbab : SqPack.T5.Geo22.Sa3cff433bb05b9cd.fees.pass 44 25 (select hg6bbbabbaaabbab hw) (select vg6bbbabbaaabbab vw) = true := by decide +kernel
theorem g6bbbabbaaabbab : At table 44 25 (3/1024) (1/256) r6bbbabbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaabbab hg6bbbabbaaabbab vg6bbbabbaaabbab cents6bbbabbaaabbab
theorem g6bbbabbaaabba : At table 44 25 (3/1024) (1/256) r6bbbabbaaabba := cutY (region := r6bbbabbaaabba) g6bbbabbaaabbaa g6bbbabbaaabbab
noncomputable def r6bbbabbaaabbb : Panel := {r6bbbabbaaabb with xl := r6bbbabbaaabb.xl.mid r6bbbabbaaabb.xr}
noncomputable def r6bbbabbaaabbba : Panel := {r6bbbabbaaabbb with yr := r6bbbabbaaabbb.yl.mid r6bbbabbaaabbb.yr}
noncomputable def hg6bbbabbaaabbba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbabbaaabbba : SqPack.T5.Geo22.Se2f34feb46ff6f6e.fees.valid (3/1024) (1/256) r6bbbabbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2f34feb46ff6f6e.valid
theorem cents6bbbabbaaabbba : SqPack.T5.Geo22.Se2f34feb46ff6f6e.fees.pass 44 25 (select hg6bbbabbaaabbba hw) (select vg6bbbabbaaabbba vw) = true := by decide +kernel
theorem g6bbbabbaaabbba : At table 44 25 (3/1024) (1/256) r6bbbabbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaabbba hg6bbbabbaaabbba vg6bbbabbaaabbba cents6bbbabbaaabbba
noncomputable def r6bbbabbaaabbbb : Panel := {r6bbbabbaaabbb with yl := r6bbbabbaaabbb.yl.mid r6bbbabbaaabbb.yr}
noncomputable def hg6bbbabbaaabbbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbabbaaabbbb : SqPack.T5.Geo22.Sbdc1b0f1306d110c.fees.valid (3/1024) (1/256) r6bbbabbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdc1b0f1306d110c.valid
theorem cents6bbbabbaaabbbb : SqPack.T5.Geo22.Sbdc1b0f1306d110c.fees.pass 44 25 (select hg6bbbabbaaabbbb hw) (select vg6bbbabbaaabbbb vw) = true := by decide +kernel
theorem g6bbbabbaaabbbb : At table 44 25 (3/1024) (1/256) r6bbbabbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaabbbb hg6bbbabbaaabbbb vg6bbbabbaaabbbb cents6bbbabbaaabbbb
theorem g6bbbabbaaabbb : At table 44 25 (3/1024) (1/256) r6bbbabbaaabbb := cutY (region := r6bbbabbaaabbb) g6bbbabbaaabbba g6bbbabbaaabbbb
theorem g6bbbabbaaabb : At table 44 25 (3/1024) (1/256) r6bbbabbaaabb := cutX (region := r6bbbabbaaabb) g6bbbabbaaabba g6bbbabbaaabbb
theorem g6bbbabbaaab : At table 44 25 (3/1024) (1/256) r6bbbabbaaab := cutY (region := r6bbbabbaaab) g6bbbabbaaaba g6bbbabbaaabb
theorem g6bbbabbaaa : At table 44 25 (3/1024) (1/256) r6bbbabbaaa := cutX (region := r6bbbabbaaa) g6bbbabbaaaa g6bbbabbaaab
noncomputable def r6bbbabbaab : Panel := {r6bbbabbaa with yl := r6bbbabbaa.yl.mid r6bbbabbaa.yr}
noncomputable def r6bbbabbaaba : Panel := {r6bbbabbaab with xr := r6bbbabbaab.xl.mid r6bbbabbaab.xr}
noncomputable def r6bbbabbaabaa : Panel := {r6bbbabbaaba with yr := r6bbbabbaaba.yl.mid r6bbbabbaaba.yr}
noncomputable def r6bbbabbaabaaa : Panel := {r6bbbabbaabaa with xr := r6bbbabbaabaa.xl.mid r6bbbabbaabaa.xr}
noncomputable def hg6bbbabbaabaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbabbaabaaa : SqPack.T5.Geo22.S84c1787b01871be0.fees.valid (3/1024) (1/256) r6bbbabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84c1787b01871be0.valid
theorem cents6bbbabbaabaaa : SqPack.T5.Geo22.S84c1787b01871be0.fees.pass 44 25 (select hg6bbbabbaabaaa hw) (select vg6bbbabbaabaaa vw) = true := by decide +kernel
theorem g6bbbabbaabaaa : At table 44 25 (3/1024) (1/256) r6bbbabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaabaaa hg6bbbabbaabaaa vg6bbbabbaabaaa cents6bbbabbaabaaa
noncomputable def r6bbbabbaabaab : Panel := {r6bbbabbaabaa with xl := r6bbbabbaabaa.xl.mid r6bbbabbaabaa.xr}
noncomputable def r6bbbabbaabaaba : Panel := {r6bbbabbaabaab with yr := r6bbbabbaabaab.yl.mid r6bbbabbaabaab.yr}
noncomputable def r6bbbabbaabaabaa : Panel := {r6bbbabbaabaaba with xr := r6bbbabbaabaaba.xl.mid r6bbbabbaabaaba.xr}
noncomputable def hg6bbbabbaabaabaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbabbaabaabaa : SqPack.T5.Geo22.Sf2632c7eb2687647.fees.valid (3/1024) (1/256) r6bbbabbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2632c7eb2687647.valid
theorem cents6bbbabbaabaabaa : SqPack.T5.Geo22.Sf2632c7eb2687647.fees.pass 44 25 (select hg6bbbabbaabaabaa hw) (select vg6bbbabbaabaabaa vw) = true := by decide +kernel
theorem g6bbbabbaabaabaa : At table 44 25 (3/1024) (1/256) r6bbbabbaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaabaabaa hg6bbbabbaabaabaa vg6bbbabbaabaabaa cents6bbbabbaabaabaa
noncomputable def r6bbbabbaabaabab : Panel := {r6bbbabbaabaaba with xl := r6bbbabbaabaaba.xl.mid r6bbbabbaabaaba.xr}
noncomputable def hg6bbbabbaabaabab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaabaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbabbaabaabab : SqPack.T5.Geo22.Sa0ab9010a8cc8fe2.fees.valid (3/1024) (1/256) r6bbbabbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0ab9010a8cc8fe2.valid
theorem cents6bbbabbaabaabab : SqPack.T5.Geo22.Sa0ab9010a8cc8fe2.fees.pass 44 25 (select hg6bbbabbaabaabab hw) (select vg6bbbabbaabaabab vw) = true := by decide +kernel
theorem g6bbbabbaabaabab : At table 44 25 (3/1024) (1/256) r6bbbabbaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaabaabab hg6bbbabbaabaabab vg6bbbabbaabaabab cents6bbbabbaabaabab
theorem g6bbbabbaabaaba : At table 44 25 (3/1024) (1/256) r6bbbabbaabaaba := cutX (region := r6bbbabbaabaaba) g6bbbabbaabaabaa g6bbbabbaabaabab
noncomputable def r6bbbabbaabaabb : Panel := {r6bbbabbaabaab with yl := r6bbbabbaabaab.yl.mid r6bbbabbaabaab.yr}
noncomputable def r6bbbabbaabaabba : Panel := {r6bbbabbaabaabb with xr := r6bbbabbaabaabb.xl.mid r6bbbabbaabaabb.xr}
noncomputable def hg6bbbabbaabaabba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbabbaabaabba : SqPack.T5.Geo22.Seb605caa41560f5a.fees.valid (3/1024) (1/256) r6bbbabbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb605caa41560f5a.valid
theorem cents6bbbabbaabaabba : SqPack.T5.Geo22.Seb605caa41560f5a.fees.pass 44 25 (select hg6bbbabbaabaabba hw) (select vg6bbbabbaabaabba vw) = true := by decide +kernel
theorem g6bbbabbaabaabba : At table 44 25 (3/1024) (1/256) r6bbbabbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaabaabba hg6bbbabbaabaabba vg6bbbabbaabaabba cents6bbbabbaabaabba
noncomputable def r6bbbabbaabaabbb : Panel := {r6bbbabbaabaabb with xl := r6bbbabbaabaabb.xl.mid r6bbbabbaabaabb.xr}
noncomputable def hg6bbbabbaabaabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbabbaabaabbb : SqPack.T5.Geo22.S90b173667e25b7c3.fees.valid (3/1024) (1/256) r6bbbabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90b173667e25b7c3.valid
theorem cents6bbbabbaabaabbb : SqPack.T5.Geo22.S90b173667e25b7c3.fees.pass 44 25 (select hg6bbbabbaabaabbb hw) (select vg6bbbabbaabaabbb vw) = true := by decide +kernel
theorem g6bbbabbaabaabbb : At table 44 25 (3/1024) (1/256) r6bbbabbaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaabaabbb hg6bbbabbaabaabbb vg6bbbabbaabaabbb cents6bbbabbaabaabbb
theorem g6bbbabbaabaabb : At table 44 25 (3/1024) (1/256) r6bbbabbaabaabb := cutX (region := r6bbbabbaabaabb) g6bbbabbaabaabba g6bbbabbaabaabbb
theorem g6bbbabbaabaab : At table 44 25 (3/1024) (1/256) r6bbbabbaabaab := cutY (region := r6bbbabbaabaab) g6bbbabbaabaaba g6bbbabbaabaabb
theorem g6bbbabbaabaa : At table 44 25 (3/1024) (1/256) r6bbbabbaabaa := cutX (region := r6bbbabbaabaa) g6bbbabbaabaaa g6bbbabbaabaab
noncomputable def r6bbbabbaabab : Panel := {r6bbbabbaaba with yl := r6bbbabbaaba.yl.mid r6bbbabbaaba.yr}
noncomputable def r6bbbabbaababa : Panel := {r6bbbabbaabab with xr := r6bbbabbaabab.xl.mid r6bbbabbaabab.xr}
noncomputable def hg6bbbabbaababa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbabbaababa : SqPack.T5.Geo22.Sd5ec80e2262be6d7.fees.valid (3/1024) (1/256) r6bbbabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5ec80e2262be6d7.valid
theorem cents6bbbabbaababa : SqPack.T5.Geo22.Sd5ec80e2262be6d7.fees.pass 44 25 (select hg6bbbabbaababa hw) (select vg6bbbabbaababa vw) = true := by decide +kernel
theorem g6bbbabbaababa : At table 44 25 (3/1024) (1/256) r6bbbabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaababa hg6bbbabbaababa vg6bbbabbaababa cents6bbbabbaababa
noncomputable def r6bbbabbaababb : Panel := {r6bbbabbaabab with xl := r6bbbabbaabab.xl.mid r6bbbabbaabab.xr}
noncomputable def r6bbbabbaababba : Panel := {r6bbbabbaababb with yr := r6bbbabbaababb.yl.mid r6bbbabbaababb.yr}
noncomputable def r6bbbabbaababbaa : Panel := {r6bbbabbaababba with xr := r6bbbabbaababba.xl.mid r6bbbabbaababba.xr}
noncomputable def hg6bbbabbaababbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbabbaababbaa : SqPack.T5.Geo22.Sa1e83b4427e9fd8c.fees.valid (3/1024) (1/256) r6bbbabbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1e83b4427e9fd8c.valid
theorem cents6bbbabbaababbaa : SqPack.T5.Geo22.Sa1e83b4427e9fd8c.fees.pass 44 25 (select hg6bbbabbaababbaa hw) (select vg6bbbabbaababbaa vw) = true := by decide +kernel
theorem g6bbbabbaababbaa : At table 44 25 (3/1024) (1/256) r6bbbabbaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaababbaa hg6bbbabbaababbaa vg6bbbabbaababbaa cents6bbbabbaababbaa
noncomputable def r6bbbabbaababbab : Panel := {r6bbbabbaababba with xl := r6bbbabbaababba.xl.mid r6bbbabbaababba.xr}
noncomputable def hg6bbbabbaababbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaababbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0],[6,5,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbabbaababbab : SqPack.T5.Geo22.S5f1025485ac01224.fees.valid (3/1024) (1/256) r6bbbabbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f1025485ac01224.valid
theorem cents6bbbabbaababbab : SqPack.T5.Geo22.S5f1025485ac01224.fees.pass 44 25 (select hg6bbbabbaababbab hw) (select vg6bbbabbaababbab vw) = true := by decide +kernel
theorem g6bbbabbaababbab : At table 44 25 (3/1024) (1/256) r6bbbabbaababbab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaababbab hg6bbbabbaababbab vg6bbbabbaababbab cents6bbbabbaababbab
theorem g6bbbabbaababba : At table 44 25 (3/1024) (1/256) r6bbbabbaababba := cutX (region := r6bbbabbaababba) g6bbbabbaababbaa g6bbbabbaababbab
noncomputable def r6bbbabbaababbb : Panel := {r6bbbabbaababb with yl := r6bbbabbaababb.yl.mid r6bbbabbaababb.yr}
noncomputable def r6bbbabbaababbba : Panel := {r6bbbabbaababbb with xr := r6bbbabbaababbb.xl.mid r6bbbabbaababbb.xr}
noncomputable def hg6bbbabbaababbba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbabbaababbba : SqPack.T5.Geo22.Sc918db16e6d1738c.fees.valid (3/1024) (1/256) r6bbbabbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc918db16e6d1738c.valid
theorem cents6bbbabbaababbba : SqPack.T5.Geo22.Sc918db16e6d1738c.fees.pass 44 25 (select hg6bbbabbaababbba hw) (select vg6bbbabbaababbba vw) = true := by decide +kernel
theorem g6bbbabbaababbba : At table 44 25 (3/1024) (1/256) r6bbbabbaababbba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaababbba hg6bbbabbaababbba vg6bbbabbaababbba cents6bbbabbaababbba
noncomputable def r6bbbabbaababbbb : Panel := {r6bbbabbaababbb with xl := r6bbbabbaababbb.xl.mid r6bbbabbaababbb.xr}
noncomputable def hg6bbbabbaababbbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbabbaababbbb : SqPack.T5.Geo22.S2586d8aab499d0c5.fees.valid (3/1024) (1/256) r6bbbabbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2586d8aab499d0c5.valid
theorem cents6bbbabbaababbbb : SqPack.T5.Geo22.S2586d8aab499d0c5.fees.pass 44 25 (select hg6bbbabbaababbbb hw) (select vg6bbbabbaababbbb vw) = true := by decide +kernel
theorem g6bbbabbaababbbb : At table 44 25 (3/1024) (1/256) r6bbbabbaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaababbbb hg6bbbabbaababbbb vg6bbbabbaababbbb cents6bbbabbaababbbb
theorem g6bbbabbaababbb : At table 44 25 (3/1024) (1/256) r6bbbabbaababbb := cutX (region := r6bbbabbaababbb) g6bbbabbaababbba g6bbbabbaababbbb
theorem g6bbbabbaababb : At table 44 25 (3/1024) (1/256) r6bbbabbaababb := cutY (region := r6bbbabbaababb) g6bbbabbaababba g6bbbabbaababbb
theorem g6bbbabbaabab : At table 44 25 (3/1024) (1/256) r6bbbabbaabab := cutX (region := r6bbbabbaabab) g6bbbabbaababa g6bbbabbaababb
theorem g6bbbabbaaba : At table 44 25 (3/1024) (1/256) r6bbbabbaaba := cutY (region := r6bbbabbaaba) g6bbbabbaabaa g6bbbabbaabab
noncomputable def r6bbbabbaabb : Panel := {r6bbbabbaab with xl := r6bbbabbaab.xl.mid r6bbbabbaab.xr}
noncomputable def r6bbbabbaabba : Panel := {r6bbbabbaabb with yr := r6bbbabbaabb.yl.mid r6bbbabbaabb.yr}
noncomputable def hg6bbbabbaabba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbabbaabba : SqPack.T5.Geo22.Sba49c5dfffc8f4ff.fees.valid (3/1024) (1/256) r6bbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba49c5dfffc8f4ff.valid
theorem cents6bbbabbaabba : SqPack.T5.Geo22.Sba49c5dfffc8f4ff.fees.pass 44 25 (select hg6bbbabbaabba hw) (select vg6bbbabbaabba vw) = true := by decide +kernel
theorem g6bbbabbaabba : At table 44 25 (3/1024) (1/256) r6bbbabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaabba hg6bbbabbaabba vg6bbbabbaabba cents6bbbabbaabba
noncomputable def r6bbbabbaabbb : Panel := {r6bbbabbaabb with yl := r6bbbabbaabb.yl.mid r6bbbabbaabb.yr}
noncomputable def hg6bbbabbaabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbabbaabbb : SqPack.T5.Geo22.Saf207d1e2fa61251.fees.valid (3/1024) (1/256) r6bbbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf207d1e2fa61251.valid
theorem cents6bbbabbaabbb : SqPack.T5.Geo22.Saf207d1e2fa61251.fees.pass 44 25 (select hg6bbbabbaabbb hw) (select vg6bbbabbaabbb vw) = true := by decide +kernel
theorem g6bbbabbaabbb : At table 44 25 (3/1024) (1/256) r6bbbabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaabbb hg6bbbabbaabbb vg6bbbabbaabbb cents6bbbabbaabbb
theorem g6bbbabbaabb : At table 44 25 (3/1024) (1/256) r6bbbabbaabb := cutY (region := r6bbbabbaabb) g6bbbabbaabba g6bbbabbaabbb
theorem g6bbbabbaab : At table 44 25 (3/1024) (1/256) r6bbbabbaab := cutX (region := r6bbbabbaab) g6bbbabbaaba g6bbbabbaabb
theorem g6bbbabbaa : At table 44 25 (3/1024) (1/256) r6bbbabbaa := cutY (region := r6bbbabbaa) g6bbbabbaaa g6bbbabbaab
noncomputable def r6bbbabbab : Panel := {r6bbbabba with xl := r6bbbabba.xl.mid r6bbbabba.xr}
noncomputable def r6bbbabbaba : Panel := {r6bbbabbab with yr := r6bbbabbab.yl.mid r6bbbabbab.yr}
noncomputable def r6bbbabbabaa : Panel := {r6bbbabbaba with xr := r6bbbabbaba.xl.mid r6bbbabbaba.xr}
noncomputable def r6bbbabbabaaa : Panel := {r6bbbabbabaa with yr := r6bbbabbabaa.yl.mid r6bbbabbabaa.yr}
noncomputable def r6bbbabbabaaaa : Panel := {r6bbbabbabaaa with xr := r6bbbabbabaaa.xl.mid r6bbbabbabaaa.xr}
noncomputable def hg6bbbabbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0]]
theorem geom6bbbabbabaaaa : SqPack.T5.Geo22.S874ad8224c59499f.fees.valid (3/1024) (1/256) r6bbbabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S874ad8224c59499f.valid
theorem cents6bbbabbabaaaa : SqPack.T5.Geo22.S874ad8224c59499f.fees.pass 44 25 (select hg6bbbabbabaaaa hw) (select vg6bbbabbabaaaa vw) = true := by decide +kernel
theorem g6bbbabbabaaaa : At table 44 25 (3/1024) (1/256) r6bbbabbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaaaa hg6bbbabbabaaaa vg6bbbabbabaaaa cents6bbbabbabaaaa
noncomputable def r6bbbabbabaaab : Panel := {r6bbbabbabaaa with xl := r6bbbabbabaaa.xl.mid r6bbbabbabaaa.xr}
noncomputable def hg6bbbabbabaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6bbbabbabaaab : SqPack.T5.Geo22.Sdef11d784ef235e4.fees.valid (3/1024) (1/256) r6bbbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdef11d784ef235e4.valid
theorem cents6bbbabbabaaab : SqPack.T5.Geo22.Sdef11d784ef235e4.fees.pass 44 25 (select hg6bbbabbabaaab hw) (select vg6bbbabbabaaab vw) = true := by decide +kernel
theorem g6bbbabbabaaab : At table 44 25 (3/1024) (1/256) r6bbbabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaaab hg6bbbabbabaaab vg6bbbabbabaaab cents6bbbabbabaaab
theorem g6bbbabbabaaa : At table 44 25 (3/1024) (1/256) r6bbbabbabaaa := cutX (region := r6bbbabbabaaa) g6bbbabbabaaaa g6bbbabbabaaab
noncomputable def r6bbbabbabaab : Panel := {r6bbbabbabaa with yl := r6bbbabbabaa.yl.mid r6bbbabbabaa.yr}
noncomputable def r6bbbabbabaaba : Panel := {r6bbbabbabaab with xr := r6bbbabbabaab.xl.mid r6bbbabbabaab.xr}
noncomputable def r6bbbabbabaabaa : Panel := {r6bbbabbabaaba with yr := r6bbbabbabaaba.yl.mid r6bbbabbabaaba.yr}
noncomputable def hg6bbbabbabaabaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbabbabaabaa : SqPack.T5.Geo22.Safab59cc02fe922e.fees.valid (3/1024) (1/256) r6bbbabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safab59cc02fe922e.valid
theorem cents6bbbabbabaabaa : SqPack.T5.Geo22.Safab59cc02fe922e.fees.pass 44 25 (select hg6bbbabbabaabaa hw) (select vg6bbbabbabaabaa vw) = true := by decide +kernel
theorem g6bbbabbabaabaa : At table 44 25 (3/1024) (1/256) r6bbbabbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaabaa hg6bbbabbabaabaa vg6bbbabbabaabaa cents6bbbabbabaabaa
noncomputable def r6bbbabbabaabab : Panel := {r6bbbabbabaaba with yl := r6bbbabbabaaba.yl.mid r6bbbabbabaaba.yr}
noncomputable def hg6bbbabbabaabab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,2,1,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbabbabaabab : SqPack.T5.Geo22.S30949fe483fd7489.fees.valid (3/1024) (1/256) r6bbbabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30949fe483fd7489.valid
theorem cents6bbbabbabaabab : SqPack.T5.Geo22.S30949fe483fd7489.fees.pass 44 25 (select hg6bbbabbabaabab hw) (select vg6bbbabbabaabab vw) = true := by decide +kernel
theorem g6bbbabbabaabab : At table 44 25 (3/1024) (1/256) r6bbbabbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaabab hg6bbbabbabaabab vg6bbbabbabaabab cents6bbbabbabaabab
theorem g6bbbabbabaaba : At table 44 25 (3/1024) (1/256) r6bbbabbabaaba := cutY (region := r6bbbabbabaaba) g6bbbabbabaabaa g6bbbabbabaabab
noncomputable def r6bbbabbabaabb : Panel := {r6bbbabbabaab with xl := r6bbbabbabaab.xl.mid r6bbbabbabaab.xr}
noncomputable def hg6bbbabbabaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0],[5,0,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
theorem geom6bbbabbabaabb : SqPack.T5.Geo22.Sc9f8ca98c0ea384b.fees.valid (3/1024) (1/256) r6bbbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9f8ca98c0ea384b.valid
theorem cents6bbbabbabaabb : SqPack.T5.Geo22.Sc9f8ca98c0ea384b.fees.pass 44 25 (select hg6bbbabbabaabb hw) (select vg6bbbabbabaabb vw) = true := by decide +kernel
theorem g6bbbabbabaabb : At table 44 25 (3/1024) (1/256) r6bbbabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaabb hg6bbbabbabaabb vg6bbbabbabaabb cents6bbbabbabaabb
theorem g6bbbabbabaab : At table 44 25 (3/1024) (1/256) r6bbbabbabaab := cutX (region := r6bbbabbabaab) g6bbbabbabaaba g6bbbabbabaabb
theorem g6bbbabbabaa : At table 44 25 (3/1024) (1/256) r6bbbabbabaa := cutY (region := r6bbbabbabaa) g6bbbabbabaaa g6bbbabbabaab
noncomputable def r6bbbabbabab : Panel := {r6bbbabbaba with xl := r6bbbabbaba.xl.mid r6bbbabbaba.xr}
noncomputable def r6bbbabbababa : Panel := {r6bbbabbabab with yr := r6bbbabbabab.yl.mid r6bbbabbabab.yr}
noncomputable def hg6bbbabbababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[6,6,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6bbbabbababa : SqPack.T5.Geo22.S1809f40f1aa7dc21.fees.valid (3/1024) (1/256) r6bbbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1809f40f1aa7dc21.valid
theorem cents6bbbabbababa : SqPack.T5.Geo22.S1809f40f1aa7dc21.fees.pass 44 25 (select hg6bbbabbababa hw) (select vg6bbbabbababa vw) = true := by decide +kernel
theorem g6bbbabbababa : At table 44 25 (3/1024) (1/256) r6bbbabbababa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbababa hg6bbbabbababa vg6bbbabbababa cents6bbbabbababa
noncomputable def r6bbbabbababb : Panel := {r6bbbabbabab with yl := r6bbbabbabab.yl.mid r6bbbabbabab.yr}
noncomputable def hg6bbbabbababb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbababb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0],[5,0,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
theorem geom6bbbabbababb : SqPack.T5.Geo22.S8a17a4656c8412b0.fees.valid (3/1024) (1/256) r6bbbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a17a4656c8412b0.valid
theorem cents6bbbabbababb : SqPack.T5.Geo22.S8a17a4656c8412b0.fees.pass 44 25 (select hg6bbbabbababb hw) (select vg6bbbabbababb vw) = true := by decide +kernel
theorem g6bbbabbababb : At table 44 25 (3/1024) (1/256) r6bbbabbababb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbababb hg6bbbabbababb vg6bbbabbababb cents6bbbabbababb
theorem g6bbbabbabab : At table 44 25 (3/1024) (1/256) r6bbbabbabab := cutY (region := r6bbbabbabab) g6bbbabbababa g6bbbabbababb
theorem g6bbbabbaba : At table 44 25 (3/1024) (1/256) r6bbbabbaba := cutX (region := r6bbbabbaba) g6bbbabbabaa g6bbbabbabab
noncomputable def r6bbbabbabb : Panel := {r6bbbabbab with yl := r6bbbabbab.yl.mid r6bbbabbab.yr}
noncomputable def r6bbbabbabba : Panel := {r6bbbabbabb with xr := r6bbbabbabb.xl.mid r6bbbabbabb.xr}
noncomputable def r6bbbabbabbaa : Panel := {r6bbbabbabba with yr := r6bbbabbabba.yl.mid r6bbbabbabba.yr}
noncomputable def r6bbbabbabbaaa : Panel := {r6bbbabbabbaa with xr := r6bbbabbabbaa.xl.mid r6bbbabbabbaa.xr}
noncomputable def hg6bbbabbabbaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbabbabbaaa : SqPack.T5.Geo22.Sc4088dd7fa284011.fees.valid (3/1024) (1/256) r6bbbabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4088dd7fa284011.valid
theorem cents6bbbabbabbaaa : SqPack.T5.Geo22.Sc4088dd7fa284011.fees.pass 44 25 (select hg6bbbabbabbaaa hw) (select vg6bbbabbabbaaa vw) = true := by decide +kernel
theorem g6bbbabbabbaaa : At table 44 25 (3/1024) (1/256) r6bbbabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbaaa hg6bbbabbabbaaa vg6bbbabbabbaaa cents6bbbabbabbaaa
noncomputable def r6bbbabbabbaab : Panel := {r6bbbabbabbaa with xl := r6bbbabbabbaa.xl.mid r6bbbabbabbaa.xr}
noncomputable def hg6bbbabbabbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0]]
theorem geom6bbbabbabbaab : SqPack.T5.Geo22.S07fd9332db6624f7.fees.valid (3/1024) (1/256) r6bbbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07fd9332db6624f7.valid
theorem cents6bbbabbabbaab : SqPack.T5.Geo22.S07fd9332db6624f7.fees.pass 44 25 (select hg6bbbabbabbaab hw) (select vg6bbbabbabbaab vw) = true := by decide +kernel
theorem g6bbbabbabbaab : At table 44 25 (3/1024) (1/256) r6bbbabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbaab hg6bbbabbabbaab vg6bbbabbabbaab cents6bbbabbabbaab
theorem g6bbbabbabbaa : At table 44 25 (3/1024) (1/256) r6bbbabbabbaa := cutX (region := r6bbbabbabbaa) g6bbbabbabbaaa g6bbbabbabbaab
noncomputable def r6bbbabbabbab : Panel := {r6bbbabbabba with yl := r6bbbabbabba.yl.mid r6bbbabbabba.yr}
noncomputable def r6bbbabbabbaba : Panel := {r6bbbabbabbab with xr := r6bbbabbabbab.xl.mid r6bbbabbabbab.xr}
noncomputable def r6bbbabbabbabaa : Panel := {r6bbbabbabbaba with yr := r6bbbabbabbaba.yl.mid r6bbbabbabbaba.yr}
noncomputable def r6bbbabbabbabaaa : Panel := {r6bbbabbabbabaa with xr := r6bbbabbabbabaa.xl.mid r6bbbabbabbabaa.xr}
noncomputable def hg6bbbabbabbabaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbabbabbabaaa : SqPack.T5.Geo22.Sb37d78825e1c679b.fees.valid (3/1024) (1/256) r6bbbabbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb37d78825e1c679b.valid
theorem cents6bbbabbabbabaaa : SqPack.T5.Geo22.Sb37d78825e1c679b.fees.pass 44 25 (select hg6bbbabbabbabaaa hw) (select vg6bbbabbabbabaaa vw) = true := by decide +kernel
theorem g6bbbabbabbabaaa : At table 44 25 (3/1024) (1/256) r6bbbabbabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbabaaa hg6bbbabbabbabaaa vg6bbbabbabbabaaa cents6bbbabbabbabaaa
noncomputable def r6bbbabbabbabaab : Panel := {r6bbbabbabbabaa with xl := r6bbbabbabbabaa.xl.mid r6bbbabbabbabaa.xr}
noncomputable def r6bbbabbabbabaaba : Panel := {r6bbbabbabbabaab with yr := r6bbbabbabbabaab.yl.mid r6bbbabbabbabaab.yr}
noncomputable def hg6bbbabbabbabaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbabaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0],[6,5,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,2]]
theorem geom6bbbabbabbabaaba : SqPack.T5.Geo22.S9b0726cc5af22f4b.fees.valid (3/1024) (1/256) r6bbbabbabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b0726cc5af22f4b.valid
theorem cents6bbbabbabbabaaba : SqPack.T5.Geo22.S9b0726cc5af22f4b.fees.pass 44 25 (select hg6bbbabbabbabaaba hw) (select vg6bbbabbabbabaaba vw) = true := by decide +kernel
theorem g6bbbabbabbabaaba : At table 44 25 (3/1024) (1/256) r6bbbabbabbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbabaaba hg6bbbabbabbabaaba vg6bbbabbabbabaaba cents6bbbabbabbabaaba
noncomputable def r6bbbabbabbabaabb : Panel := {r6bbbabbabbabaab with yl := r6bbbabbabbabaab.yl.mid r6bbbabbabbabaab.yr}
noncomputable def hg6bbbabbabbabaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbabaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbabbabbabaabb : SqPack.T5.Geo22.S89638bfeb9932ec5.fees.valid (3/1024) (1/256) r6bbbabbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89638bfeb9932ec5.valid
theorem cents6bbbabbabbabaabb : SqPack.T5.Geo22.S89638bfeb9932ec5.fees.pass 44 25 (select hg6bbbabbabbabaabb hw) (select vg6bbbabbabbabaabb vw) = true := by decide +kernel
theorem g6bbbabbabbabaabb : At table 44 25 (3/1024) (1/256) r6bbbabbabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbabaabb hg6bbbabbabbabaabb vg6bbbabbabbabaabb cents6bbbabbabbabaabb
theorem g6bbbabbabbabaab : At table 44 25 (3/1024) (1/256) r6bbbabbabbabaab := cutY (region := r6bbbabbabbabaab) g6bbbabbabbabaaba g6bbbabbabbabaabb
theorem g6bbbabbabbabaa : At table 44 25 (3/1024) (1/256) r6bbbabbabbabaa := cutX (region := r6bbbabbabbabaa) g6bbbabbabbabaaa g6bbbabbabbabaab
noncomputable def r6bbbabbabbabab : Panel := {r6bbbabbabbaba with yl := r6bbbabbabbaba.yl.mid r6bbbabbabbaba.yr}
noncomputable def hg6bbbabbabbabab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,2,1,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbabbabbabab : SqPack.T5.Geo22.S3bc7cc22d2650464.fees.valid (3/1024) (1/256) r6bbbabbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bc7cc22d2650464.valid
theorem cents6bbbabbabbabab : SqPack.T5.Geo22.S3bc7cc22d2650464.fees.pass 44 25 (select hg6bbbabbabbabab hw) (select vg6bbbabbabbabab vw) = true := by decide +kernel
theorem g6bbbabbabbabab : At table 44 25 (3/1024) (1/256) r6bbbabbabbabab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbabab hg6bbbabbabbabab vg6bbbabbabbabab cents6bbbabbabbabab
theorem g6bbbabbabbaba : At table 44 25 (3/1024) (1/256) r6bbbabbabbaba := cutY (region := r6bbbabbabbaba) g6bbbabbabbabaa g6bbbabbabbabab
noncomputable def r6bbbabbabbabb : Panel := {r6bbbabbabbab with xl := r6bbbabbabbab.xl.mid r6bbbabbabbab.xr}
noncomputable def hg6bbbabbabbabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
theorem geom6bbbabbabbabb : SqPack.T5.Geo22.S0bf465c9ab6ccc27.fees.valid (3/1024) (1/256) r6bbbabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bf465c9ab6ccc27.valid
theorem cents6bbbabbabbabb : SqPack.T5.Geo22.S0bf465c9ab6ccc27.fees.pass 44 25 (select hg6bbbabbabbabb hw) (select vg6bbbabbabbabb vw) = true := by decide +kernel
theorem g6bbbabbabbabb : At table 44 25 (3/1024) (1/256) r6bbbabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbabb hg6bbbabbabbabb vg6bbbabbabbabb cents6bbbabbabbabb
theorem g6bbbabbabbab : At table 44 25 (3/1024) (1/256) r6bbbabbabbab := cutX (region := r6bbbabbabbab) g6bbbabbabbaba g6bbbabbabbabb
theorem g6bbbabbabba : At table 44 25 (3/1024) (1/256) r6bbbabbabba := cutY (region := r6bbbabbabba) g6bbbabbabbaa g6bbbabbabbab
noncomputable def r6bbbabbabbb : Panel := {r6bbbabbabb with xl := r6bbbabbabb.xl.mid r6bbbabbabb.xr}
noncomputable def r6bbbabbabbba : Panel := {r6bbbabbabbb with yr := r6bbbabbabbb.yl.mid r6bbbabbabbb.yr}
noncomputable def hg6bbbabbabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0]]
theorem geom6bbbabbabbba : SqPack.T5.Geo22.S6b3b528e9449d071.fees.valid (3/1024) (1/256) r6bbbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b3b528e9449d071.valid
theorem cents6bbbabbabbba : SqPack.T5.Geo22.S6b3b528e9449d071.fees.pass 44 25 (select hg6bbbabbabbba hw) (select vg6bbbabbabbba vw) = true := by decide +kernel
theorem g6bbbabbabbba : At table 44 25 (3/1024) (1/256) r6bbbabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbba hg6bbbabbabbba vg6bbbabbabbba cents6bbbabbabbba
noncomputable def r6bbbabbabbbb : Panel := {r6bbbabbabbb with yl := r6bbbabbabbb.yl.mid r6bbbabbabbb.yr}
noncomputable def hg6bbbabbabbbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
theorem geom6bbbabbabbbb : SqPack.T5.Geo22.Sa0a6268ca89df352.fees.valid (3/1024) (1/256) r6bbbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0a6268ca89df352.valid
theorem cents6bbbabbabbbb : SqPack.T5.Geo22.Sa0a6268ca89df352.fees.pass 44 25 (select hg6bbbabbabbbb hw) (select vg6bbbabbabbbb vw) = true := by decide +kernel
theorem g6bbbabbabbbb : At table 44 25 (3/1024) (1/256) r6bbbabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbbb hg6bbbabbabbbb vg6bbbabbabbbb cents6bbbabbabbbb
theorem g6bbbabbabbb : At table 44 25 (3/1024) (1/256) r6bbbabbabbb := cutY (region := r6bbbabbabbb) g6bbbabbabbba g6bbbabbabbbb
theorem g6bbbabbabb : At table 44 25 (3/1024) (1/256) r6bbbabbabb := cutX (region := r6bbbabbabb) g6bbbabbabba g6bbbabbabbb
theorem g6bbbabbab : At table 44 25 (3/1024) (1/256) r6bbbabbab := cutY (region := r6bbbabbab) g6bbbabbaba g6bbbabbabb
theorem g6bbbabba : At table 44 25 (3/1024) (1/256) r6bbbabba := cutX (region := r6bbbabba) g6bbbabbaa g6bbbabbab
#print axioms g6bbbabba
end SqPack.T5.Cell22.Cut44N25B0
