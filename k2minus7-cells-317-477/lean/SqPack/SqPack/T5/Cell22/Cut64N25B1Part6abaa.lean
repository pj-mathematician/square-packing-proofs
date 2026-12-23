import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00138
import SqPack.T5.Geo22.P00213
import SqPack.T5.Geo22.P00251
import SqPack.T5.Geo22.P00307
import SqPack.T5.Geo22.P06766
import SqPack.T5.Geo22.P06775
import SqPack.T5.Geo22.P07151
import SqPack.T5.Geo22.P07152
import SqPack.T5.Geo22.P07155
import SqPack.T5.Geo22.P07156
import SqPack.T5.Geo22.P07157
import SqPack.T5.Geo22.P07158
import SqPack.T5.Geo22.P07160
import SqPack.T5.Geo22.P07161
import SqPack.T5.Geo22.P07162
import SqPack.T5.Geo22.P07163
import SqPack.T5.Geo22.P07166
import SqPack.T5.Geo22.P07168
import SqPack.T5.Geo22.P07170
import SqPack.T5.Geo22.P07171
import SqPack.T5.Geo22.P07414
import SqPack.T5.Geo22.P07453
import SqPack.T5.Geo22.P07585
import SqPack.T5.Geo22.P07600
import SqPack.T5.Geo22.P07607
import SqPack.T5.Geo22.P07618
import SqPack.T5.Geo22.P07866
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut64N25B1Frame0
import SqPack.T5.Cell22.Cut64N25B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut64N25B1
noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
noncomputable def r6abaaa : Panel := {r6abaa with yr := r6abaa.yl.mid r6abaa.yr}
noncomputable def r6abaaaa : Panel := {r6abaaa with xr := r6abaaa.xl.mid r6abaaa.xr}
noncomputable def r6abaaaaa : Panel := {r6abaaaa with yr := r6abaaaa.yl.mid r6abaaaa.yr}
noncomputable def hg6abaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,1,0],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,0,1,0,6,0,0,0],[4,0,0,1,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0]]
theorem geom6abaaaaa : SqPack.T5.Geo22.S727a71e8102c6c4e.fees.valid (7/512) (1/64) r6abaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S727a71e8102c6c4e.valid
theorem cents6abaaaaa : SqPack.T5.Geo22.S727a71e8102c6c4e.fees.pass 64 25 (select hg6abaaaaa hw) (select vg6abaaaaa vw) = true := by decide +kernel
theorem g6abaaaaa : At table 64 25 (7/512) (1/64) r6abaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaa hg6abaaaaa vg6abaaaaa cents6abaaaaa
noncomputable def r6abaaaab : Panel := {r6abaaaa with yl := r6abaaaa.yl.mid r6abaaaa.yr}
noncomputable def r6abaaaaba : Panel := {r6abaaaab with xr := r6abaaaab.xl.mid r6abaaaab.xr}
noncomputable def hg6abaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,0,1,0,6,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0]]
theorem geom6abaaaaba : SqPack.T5.Geo22.S1669763908ea99ee.fees.valid (7/512) (1/64) r6abaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1669763908ea99ee.valid
theorem cents6abaaaaba : SqPack.T5.Geo22.S1669763908ea99ee.fees.pass 64 25 (select hg6abaaaaba hw) (select vg6abaaaaba vw) = true := by decide +kernel
theorem g6abaaaaba : At table 64 25 (7/512) (1/64) r6abaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaba hg6abaaaaba vg6abaaaaba cents6abaaaaba
noncomputable def r6abaaaabb : Panel := {r6abaaaab with xl := r6abaaaab.xl.mid r6abaaaab.xr}
noncomputable def r6abaaaabba : Panel := {r6abaaaabb with yr := r6abaaaabb.yl.mid r6abaaaabb.yr}
noncomputable def hg6abaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0]]
theorem geom6abaaaabba : SqPack.T5.Geo22.Sfd689ab6c02b0830.fees.valid (7/512) (1/64) r6abaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd689ab6c02b0830.valid
theorem cents6abaaaabba : SqPack.T5.Geo22.Sfd689ab6c02b0830.fees.pass 64 25 (select hg6abaaaabba hw) (select vg6abaaaabba vw) = true := by decide +kernel
theorem g6abaaaabba : At table 64 25 (7/512) (1/64) r6abaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaabba hg6abaaaabba vg6abaaaabba cents6abaaaabba
noncomputable def r6abaaaabbb : Panel := {r6abaaaabb with yl := r6abaaaabb.yl.mid r6abaaaabb.yr}
noncomputable def r6abaaaabbba : Panel := {r6abaaaabbb with xr := r6abaaaabbb.xl.mid r6abaaaabbb.xr}
noncomputable def hg6abaaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,3,6,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0]]
theorem geom6abaaaabbba : SqPack.T5.Geo22.S67680ec1a13d3bbf.fees.valid (7/512) (1/64) r6abaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67680ec1a13d3bbf.valid
theorem cents6abaaaabbba : SqPack.T5.Geo22.S67680ec1a13d3bbf.fees.pass 64 25 (select hg6abaaaabbba hw) (select vg6abaaaabbba vw) = true := by decide +kernel
theorem g6abaaaabbba : At table 64 25 (7/512) (1/64) r6abaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaabbba hg6abaaaabbba vg6abaaaabbba cents6abaaaabbba
noncomputable def r6abaaaabbbb : Panel := {r6abaaaabbb with xl := r6abaaaabbb.xl.mid r6abaaaabbb.xr}
noncomputable def hg6abaaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaabbbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,3,6,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5]]
theorem geom6abaaaabbbb : SqPack.T5.Geo22.S35fff66c4e877c6b.fees.valid (7/512) (1/64) r6abaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35fff66c4e877c6b.valid
theorem cents6abaaaabbbb : SqPack.T5.Geo22.S35fff66c4e877c6b.fees.pass 64 25 (select hg6abaaaabbbb hw) (select vg6abaaaabbbb vw) = true := by decide +kernel
theorem g6abaaaabbbb : At table 64 25 (7/512) (1/64) r6abaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaabbbb hg6abaaaabbbb vg6abaaaabbbb cents6abaaaabbbb
theorem g6abaaaabbb : At table 64 25 (7/512) (1/64) r6abaaaabbb := cutX (region := r6abaaaabbb) g6abaaaabbba g6abaaaabbbb
theorem g6abaaaabb : At table 64 25 (7/512) (1/64) r6abaaaabb := cutY (region := r6abaaaabb) g6abaaaabba g6abaaaabbb
theorem g6abaaaab : At table 64 25 (7/512) (1/64) r6abaaaab := cutX (region := r6abaaaab) g6abaaaaba g6abaaaabb
theorem g6abaaaa : At table 64 25 (7/512) (1/64) r6abaaaa := cutY (region := r6abaaaa) g6abaaaaa g6abaaaab
noncomputable def r6abaaab : Panel := {r6abaaa with xl := r6abaaa.xl.mid r6abaaa.xr}
noncomputable def hg6abaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,0,1,7,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6abaaab : SqPack.T5.Geo22.S9ec852656b59e871.fees.valid (7/512) (1/64) r6abaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ec852656b59e871.valid
theorem cents6abaaab : SqPack.T5.Geo22.S9ec852656b59e871.fees.pass 64 25 (select hg6abaaab hw) (select vg6abaaab vw) = true := by decide +kernel
theorem g6abaaab : At table 64 25 (7/512) (1/64) r6abaaab := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaab hg6abaaab vg6abaaab cents6abaaab
theorem g6abaaa : At table 64 25 (7/512) (1/64) r6abaaa := cutX (region := r6abaaa) g6abaaaa g6abaaab
noncomputable def r6abaab : Panel := {r6abaa with yl := r6abaa.yl.mid r6abaa.yr}
noncomputable def r6abaaba : Panel := {r6abaab with xr := r6abaab.xl.mid r6abaab.xr}
noncomputable def r6abaabaa : Panel := {r6abaaba with yr := r6abaaba.yl.mid r6abaaba.yr}
noncomputable def r6abaabaaa : Panel := {r6abaabaa with xr := r6abaabaa.xl.mid r6abaabaa.xr}
noncomputable def hg6abaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0]]
theorem geom6abaabaaa : SqPack.T5.Geo22.Sfddcf471cceca0e9.fees.valid (7/512) (1/64) r6abaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfddcf471cceca0e9.valid
theorem cents6abaabaaa : SqPack.T5.Geo22.Sfddcf471cceca0e9.fees.pass 64 25 (select hg6abaabaaa hw) (select vg6abaabaaa vw) = true := by decide +kernel
theorem g6abaabaaa : At table 64 25 (7/512) (1/64) r6abaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaaa hg6abaabaaa vg6abaabaaa cents6abaabaaa
noncomputable def r6abaabaab : Panel := {r6abaabaa with xl := r6abaabaa.xl.mid r6abaabaa.xr}
noncomputable def r6abaabaaba : Panel := {r6abaabaab with yr := r6abaabaab.yl.mid r6abaabaab.yr}
noncomputable def r6abaabaabaa : Panel := {r6abaabaaba with xr := r6abaabaaba.xl.mid r6abaabaaba.xr}
noncomputable def hg6abaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,1],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0]]
theorem geom6abaabaabaa : SqPack.T5.Geo22.Sd163512ea2bf931d.fees.valid (7/512) (1/64) r6abaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd163512ea2bf931d.valid
theorem cents6abaabaabaa : SqPack.T5.Geo22.Sd163512ea2bf931d.fees.pass 64 25 (select hg6abaabaabaa hw) (select vg6abaabaabaa vw) = true := by decide +kernel
theorem g6abaabaabaa : At table 64 25 (7/512) (1/64) r6abaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaabaa hg6abaabaabaa vg6abaabaabaa cents6abaabaabaa
noncomputable def r6abaabaabab : Panel := {r6abaabaaba with xl := r6abaabaaba.xl.mid r6abaabaaba.xr}
noncomputable def hg6abaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,1],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaabab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6abaabaabab : SqPack.T5.Geo22.S4d8e075ca10e364b.fees.valid (7/512) (1/64) r6abaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d8e075ca10e364b.valid
theorem cents6abaabaabab : SqPack.T5.Geo22.S4d8e075ca10e364b.fees.pass 64 25 (select hg6abaabaabab hw) (select vg6abaabaabab vw) = true := by decide +kernel
theorem g6abaabaabab : At table 64 25 (7/512) (1/64) r6abaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaabab hg6abaabaabab vg6abaabaabab cents6abaabaabab
theorem g6abaabaaba : At table 64 25 (7/512) (1/64) r6abaabaaba := cutX (region := r6abaabaaba) g6abaabaabaa g6abaabaabab
noncomputable def r6abaabaabb : Panel := {r6abaabaab with yl := r6abaabaab.yl.mid r6abaabaab.yr}
noncomputable def r6abaabaabba : Panel := {r6abaabaabb with xr := r6abaabaabb.xl.mid r6abaabaabb.xr}
noncomputable def hg6abaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0]]
theorem geom6abaabaabba : SqPack.T5.Geo22.S9287b0116da4ee12.fees.valid (7/512) (1/64) r6abaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9287b0116da4ee12.valid
theorem cents6abaabaabba : SqPack.T5.Geo22.S9287b0116da4ee12.fees.pass 64 25 (select hg6abaabaabba hw) (select vg6abaabaabba vw) = true := by decide +kernel
theorem g6abaabaabba : At table 64 25 (7/512) (1/64) r6abaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaabba hg6abaabaabba vg6abaabaabba cents6abaabaabba
noncomputable def r6abaabaabbb : Panel := {r6abaabaabb with xl := r6abaabaabb.xl.mid r6abaabaabb.xr}
noncomputable def hg6abaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaabbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6abaabaabbb : SqPack.T5.Geo22.S5ab6a138c2ad5bf2.fees.valid (7/512) (1/64) r6abaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ab6a138c2ad5bf2.valid
theorem cents6abaabaabbb : SqPack.T5.Geo22.S5ab6a138c2ad5bf2.fees.pass 64 25 (select hg6abaabaabbb hw) (select vg6abaabaabbb vw) = true := by decide +kernel
theorem g6abaabaabbb : At table 64 25 (7/512) (1/64) r6abaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaabbb hg6abaabaabbb vg6abaabaabbb cents6abaabaabbb
theorem g6abaabaabb : At table 64 25 (7/512) (1/64) r6abaabaabb := cutX (region := r6abaabaabb) g6abaabaabba g6abaabaabbb
theorem g6abaabaab : At table 64 25 (7/512) (1/64) r6abaabaab := cutY (region := r6abaabaab) g6abaabaaba g6abaabaabb
theorem g6abaabaa : At table 64 25 (7/512) (1/64) r6abaabaa := cutX (region := r6abaabaa) g6abaabaaa g6abaabaab
noncomputable def r6abaabab : Panel := {r6abaaba with yl := r6abaaba.yl.mid r6abaaba.yr}
noncomputable def r6abaababa : Panel := {r6abaabab with xr := r6abaabab.xl.mid r6abaabab.xr}
noncomputable def r6abaababaa : Panel := {r6abaababa with yr := r6abaababa.yl.mid r6abaababa.yr}
noncomputable def r6abaababaaa : Panel := {r6abaababaa with xr := r6abaababaa.xl.mid r6abaababaa.xr}
noncomputable def hg6abaababaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[0,0,0]]
theorem geom6abaababaaa : SqPack.T5.Geo22.Sa8c9583c1b24cdfe.fees.valid (7/512) (1/64) r6abaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8c9583c1b24cdfe.valid
theorem cents6abaababaaa : SqPack.T5.Geo22.Sa8c9583c1b24cdfe.fees.pass 64 25 (select hg6abaababaaa hw) (select vg6abaababaaa vw) = true := by decide +kernel
theorem g6abaababaaa : At table 64 25 (7/512) (1/64) r6abaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababaaa hg6abaababaaa vg6abaababaaa cents6abaababaaa
noncomputable def r6abaababaab : Panel := {r6abaababaa with xl := r6abaababaa.xl.mid r6abaababaa.xr}
noncomputable def r6abaababaaba : Panel := {r6abaababaab with yr := r6abaababaab.yl.mid r6abaababaab.yr}
noncomputable def r6abaababaabaa : Panel := {r6abaababaaba with xr := r6abaababaaba.xl.mid r6abaababaaba.xr}
noncomputable def r6abaababaabaaa : Panel := {r6abaababaabaa with yr := r6abaababaabaa.yl.mid r6abaababaabaa.yr}
noncomputable def hg6abaababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,4,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0]]
theorem geom6abaababaabaaa : SqPack.T5.Geo22.Sd83e978cde953d6f.fees.valid (7/512) (1/64) r6abaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd83e978cde953d6f.valid
theorem cents6abaababaabaaa : SqPack.T5.Geo22.Sd83e978cde953d6f.fees.pass 64 25 (select hg6abaababaabaaa hw) (select vg6abaababaabaaa vw) = true := by decide +kernel
theorem g6abaababaabaaa : At table 64 25 (7/512) (1/64) r6abaababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababaabaaa hg6abaababaabaaa vg6abaababaabaaa cents6abaababaabaaa
noncomputable def r6abaababaabaab : Panel := {r6abaababaabaa with yl := r6abaababaabaa.yl.mid r6abaababaabaa.yr}
noncomputable def hg6abaababaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababaabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0]]
theorem geom6abaababaabaab : SqPack.T5.Geo22.S4d58e22b31fd8e33.fees.valid (7/512) (1/64) r6abaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d58e22b31fd8e33.valid
theorem cents6abaababaabaab : SqPack.T5.Geo22.S4d58e22b31fd8e33.fees.pass 64 25 (select hg6abaababaabaab hw) (select vg6abaababaabaab vw) = true := by decide +kernel
theorem g6abaababaabaab : At table 64 25 (7/512) (1/64) r6abaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababaabaab hg6abaababaabaab vg6abaababaabaab cents6abaababaabaab
theorem g6abaababaabaa : At table 64 25 (7/512) (1/64) r6abaababaabaa := cutY (region := r6abaababaabaa) g6abaababaabaaa g6abaababaabaab
noncomputable def r6abaababaabab : Panel := {r6abaababaaba with xl := r6abaababaaba.xl.mid r6abaababaaba.xr}
noncomputable def r6abaababaababa : Panel := {r6abaababaabab with yr := r6abaababaabab.yl.mid r6abaababaabab.yr}
noncomputable def hg6abaababaababa : List (List ℕ) := [[1,0,0,0,0,0,0,4,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababaababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0]]
theorem geom6abaababaababa : SqPack.T5.Geo22.S9f8a4313c1e1927c.fees.valid (7/512) (1/64) r6abaababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f8a4313c1e1927c.valid
theorem cents6abaababaababa : SqPack.T5.Geo22.S9f8a4313c1e1927c.fees.pass 64 25 (select hg6abaababaababa hw) (select vg6abaababaababa vw) = true := by decide +kernel
theorem g6abaababaababa : At table 64 25 (7/512) (1/64) r6abaababaababa := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababaababa hg6abaababaababa vg6abaababaababa cents6abaababaababa
noncomputable def r6abaababaababb : Panel := {r6abaababaabab with yl := r6abaababaabab.yl.mid r6abaababaabab.yr}
noncomputable def hg6abaababaababb : List (List ℕ) := [[0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababaababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0]]
theorem geom6abaababaababb : SqPack.T5.Geo22.S23777393fd4373e5.fees.valid (7/512) (1/64) r6abaababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23777393fd4373e5.valid
theorem cents6abaababaababb : SqPack.T5.Geo22.S23777393fd4373e5.fees.pass 64 25 (select hg6abaababaababb hw) (select vg6abaababaababb vw) = true := by decide +kernel
theorem g6abaababaababb : At table 64 25 (7/512) (1/64) r6abaababaababb := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababaababb hg6abaababaababb vg6abaababaababb cents6abaababaababb
theorem g6abaababaabab : At table 64 25 (7/512) (1/64) r6abaababaabab := cutY (region := r6abaababaabab) g6abaababaababa g6abaababaababb
theorem g6abaababaaba : At table 64 25 (7/512) (1/64) r6abaababaaba := cutX (region := r6abaababaaba) g6abaababaabaa g6abaababaabab
noncomputable def r6abaababaabb : Panel := {r6abaababaab with yl := r6abaababaab.yl.mid r6abaababaab.yr}
noncomputable def hg6abaababaabb : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0]]
theorem geom6abaababaabb : SqPack.T5.Geo22.S539e414e5753eb61.fees.valid (7/512) (1/64) r6abaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S539e414e5753eb61.valid
theorem cents6abaababaabb : SqPack.T5.Geo22.S539e414e5753eb61.fees.pass 64 25 (select hg6abaababaabb hw) (select vg6abaababaabb vw) = true := by decide +kernel
theorem g6abaababaabb : At table 64 25 (7/512) (1/64) r6abaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababaabb hg6abaababaabb vg6abaababaabb cents6abaababaabb
theorem g6abaababaab : At table 64 25 (7/512) (1/64) r6abaababaab := cutY (region := r6abaababaab) g6abaababaaba g6abaababaabb
theorem g6abaababaa : At table 64 25 (7/512) (1/64) r6abaababaa := cutX (region := r6abaababaa) g6abaababaaa g6abaababaab
noncomputable def r6abaababab : Panel := {r6abaababa with yl := r6abaababa.yl.mid r6abaababa.yr}
noncomputable def hg6abaababab : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0]]
theorem geom6abaababab : SqPack.T5.Geo22.Sa01dacd8b1aa6194.fees.valid (7/512) (1/64) r6abaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa01dacd8b1aa6194.valid
theorem cents6abaababab : SqPack.T5.Geo22.Sa01dacd8b1aa6194.fees.pass 64 25 (select hg6abaababab hw) (select vg6abaababab vw) = true := by decide +kernel
theorem g6abaababab : At table 64 25 (7/512) (1/64) r6abaababab := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababab hg6abaababab vg6abaababab cents6abaababab
theorem g6abaababa : At table 64 25 (7/512) (1/64) r6abaababa := cutY (region := r6abaababa) g6abaababaa g6abaababab
noncomputable def r6abaababb : Panel := {r6abaabab with xl := r6abaabab.xl.mid r6abaabab.xr}
noncomputable def r6abaababba : Panel := {r6abaababb with yr := r6abaababb.yl.mid r6abaababb.yr}
noncomputable def r6abaababbaa : Panel := {r6abaababba with xr := r6abaababba.xl.mid r6abaababba.xr}
noncomputable def r6abaababbaaa : Panel := {r6abaababbaa with yr := r6abaababbaa.yl.mid r6abaababbaa.yr}
noncomputable def r6abaababbaaaa : Panel := {r6abaababbaaa with xr := r6abaababbaaa.xl.mid r6abaababbaaa.xr}
noncomputable def r6abaababbaaaaa : Panel := {r6abaababbaaaa with yr := r6abaababbaaaa.yl.mid r6abaababbaaaa.yr}
noncomputable def hg6abaababbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,4,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0]]
theorem geom6abaababbaaaaa : SqPack.T5.Geo22.Sbb259efa15e065e7.fees.valid (7/512) (1/64) r6abaababbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb259efa15e065e7.valid
theorem cents6abaababbaaaaa : SqPack.T5.Geo22.Sbb259efa15e065e7.fees.pass 64 25 (select hg6abaababbaaaaa hw) (select vg6abaababbaaaaa vw) = true := by decide +kernel
theorem g6abaababbaaaaa : At table 64 25 (7/512) (1/64) r6abaababbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbaaaaa hg6abaababbaaaaa vg6abaababbaaaaa cents6abaababbaaaaa
noncomputable def r6abaababbaaaab : Panel := {r6abaababbaaaa with yl := r6abaababbaaaa.yl.mid r6abaababbaaaa.yr}
noncomputable def hg6abaababbaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0]]
theorem geom6abaababbaaaab : SqPack.T5.Geo22.Se885ead96c01d2cb.fees.valid (7/512) (1/64) r6abaababbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se885ead96c01d2cb.valid
theorem cents6abaababbaaaab : SqPack.T5.Geo22.Se885ead96c01d2cb.fees.pass 64 25 (select hg6abaababbaaaab hw) (select vg6abaababbaaaab vw) = true := by decide +kernel
theorem g6abaababbaaaab : At table 64 25 (7/512) (1/64) r6abaababbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbaaaab hg6abaababbaaaab vg6abaababbaaaab cents6abaababbaaaab
theorem g6abaababbaaaa : At table 64 25 (7/512) (1/64) r6abaababbaaaa := cutY (region := r6abaababbaaaa) g6abaababbaaaaa g6abaababbaaaab
noncomputable def r6abaababbaaab : Panel := {r6abaababbaaa with xl := r6abaababbaaa.xl.mid r6abaababbaaa.xr}
noncomputable def r6abaababbaaaba : Panel := {r6abaababbaaab with yr := r6abaababbaaab.yl.mid r6abaababbaaab.yr}
noncomputable def hg6abaababbaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,4,0],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0]]
theorem geom6abaababbaaaba : SqPack.T5.Geo22.S9cc46eee33ec5f86.fees.valid (7/512) (1/64) r6abaababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cc46eee33ec5f86.valid
theorem cents6abaababbaaaba : SqPack.T5.Geo22.S9cc46eee33ec5f86.fees.pass 64 25 (select hg6abaababbaaaba hw) (select vg6abaababbaaaba vw) = true := by decide +kernel
theorem g6abaababbaaaba : At table 64 25 (7/512) (1/64) r6abaababbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbaaaba hg6abaababbaaaba vg6abaababbaaaba cents6abaababbaaaba
noncomputable def r6abaababbaaabb : Panel := {r6abaababbaaab with yl := r6abaababbaaab.yl.mid r6abaababbaaab.yr}
noncomputable def hg6abaababbaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0]]
theorem geom6abaababbaaabb : SqPack.T5.Geo22.S1e78cd58870f677f.fees.valid (7/512) (1/64) r6abaababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e78cd58870f677f.valid
theorem cents6abaababbaaabb : SqPack.T5.Geo22.S1e78cd58870f677f.fees.pass 64 25 (select hg6abaababbaaabb hw) (select vg6abaababbaaabb vw) = true := by decide +kernel
theorem g6abaababbaaabb : At table 64 25 (7/512) (1/64) r6abaababbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbaaabb hg6abaababbaaabb vg6abaababbaaabb cents6abaababbaaabb
theorem g6abaababbaaab : At table 64 25 (7/512) (1/64) r6abaababbaaab := cutY (region := r6abaababbaaab) g6abaababbaaaba g6abaababbaaabb
theorem g6abaababbaaa : At table 64 25 (7/512) (1/64) r6abaababbaaa := cutX (region := r6abaababbaaa) g6abaababbaaaa g6abaababbaaab
noncomputable def r6abaababbaab : Panel := {r6abaababbaa with yl := r6abaababbaa.yl.mid r6abaababbaa.yr}
noncomputable def hg6abaababbaab : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0]]
theorem geom6abaababbaab : SqPack.T5.Geo22.S621704f8727b7f6b.fees.valid (7/512) (1/64) r6abaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S621704f8727b7f6b.valid
theorem cents6abaababbaab : SqPack.T5.Geo22.S621704f8727b7f6b.fees.pass 64 25 (select hg6abaababbaab hw) (select vg6abaababbaab vw) = true := by decide +kernel
theorem g6abaababbaab : At table 64 25 (7/512) (1/64) r6abaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbaab hg6abaababbaab vg6abaababbaab cents6abaababbaab
theorem g6abaababbaa : At table 64 25 (7/512) (1/64) r6abaababbaa := cutY (region := r6abaababbaa) g6abaababbaaa g6abaababbaab
noncomputable def r6abaababbab : Panel := {r6abaababba with xl := r6abaababba.xl.mid r6abaababba.xr}
noncomputable def hg6abaababbab : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6abaababbab : SqPack.T5.Geo22.Sb0f4e61f289c2a59.fees.valid (7/512) (1/64) r6abaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0f4e61f289c2a59.valid
theorem cents6abaababbab : SqPack.T5.Geo22.Sb0f4e61f289c2a59.fees.pass 64 25 (select hg6abaababbab hw) (select vg6abaababbab vw) = true := by decide +kernel
theorem g6abaababbab : At table 64 25 (7/512) (1/64) r6abaababbab := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbab hg6abaababbab vg6abaababbab cents6abaababbab
theorem g6abaababba : At table 64 25 (7/512) (1/64) r6abaababba := cutX (region := r6abaababba) g6abaababbaa g6abaababbab
noncomputable def r6abaababbb : Panel := {r6abaababb with yl := r6abaababb.yl.mid r6abaababb.yr}
noncomputable def r6abaababbba : Panel := {r6abaababbb with xr := r6abaababbb.xl.mid r6abaababbb.xr}
noncomputable def hg6abaababbba : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0]]
theorem geom6abaababbba : SqPack.T5.Geo22.S7a64a45211cc3afc.fees.valid (7/512) (1/64) r6abaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a64a45211cc3afc.valid
theorem cents6abaababbba : SqPack.T5.Geo22.S7a64a45211cc3afc.fees.pass 64 25 (select hg6abaababbba hw) (select vg6abaababbba vw) = true := by decide +kernel
theorem g6abaababbba : At table 64 25 (7/512) (1/64) r6abaababbba := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbba hg6abaababbba vg6abaababbba cents6abaababbba
noncomputable def r6abaababbbb : Panel := {r6abaababbb with xl := r6abaababbb.xl.mid r6abaababbb.xr}
noncomputable def hg6abaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6abaababbbb : SqPack.T5.Geo22.S871243b9dbf85798.fees.valid (7/512) (1/64) r6abaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S871243b9dbf85798.valid
theorem cents6abaababbbb : SqPack.T5.Geo22.S871243b9dbf85798.fees.pass 64 25 (select hg6abaababbbb hw) (select vg6abaababbbb vw) = true := by decide +kernel
theorem g6abaababbbb : At table 64 25 (7/512) (1/64) r6abaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbbb hg6abaababbbb vg6abaababbbb cents6abaababbbb
theorem g6abaababbb : At table 64 25 (7/512) (1/64) r6abaababbb := cutX (region := r6abaababbb) g6abaababbba g6abaababbbb
theorem g6abaababb : At table 64 25 (7/512) (1/64) r6abaababb := cutY (region := r6abaababb) g6abaababba g6abaababbb
theorem g6abaabab : At table 64 25 (7/512) (1/64) r6abaabab := cutX (region := r6abaabab) g6abaababa g6abaababb
theorem g6abaaba : At table 64 25 (7/512) (1/64) r6abaaba := cutY (region := r6abaaba) g6abaabaa g6abaabab
noncomputable def r6abaabb : Panel := {r6abaab with xl := r6abaab.xl.mid r6abaab.xr}
noncomputable def r6abaabba : Panel := {r6abaabb with yr := r6abaabb.yl.mid r6abaabb.yr}
noncomputable def hg6abaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6abaabba : SqPack.T5.Geo22.Sd1466de000312a2f.fees.valid (7/512) (1/64) r6abaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1466de000312a2f.valid
theorem cents6abaabba : SqPack.T5.Geo22.Sd1466de000312a2f.fees.pass 64 25 (select hg6abaabba hw) (select vg6abaabba vw) = true := by decide +kernel
theorem g6abaabba : At table 64 25 (7/512) (1/64) r6abaabba := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabba hg6abaabba vg6abaabba cents6abaabba
noncomputable def r6abaabbb : Panel := {r6abaabb with yl := r6abaabb.yl.mid r6abaabb.yr}
noncomputable def r6abaabbba : Panel := {r6abaabbb with xr := r6abaabbb.xl.mid r6abaabbb.xr}
noncomputable def hg6abaabbba : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6abaabbba : SqPack.T5.Geo22.S99b3ab94fddf4de9.fees.valid (7/512) (1/64) r6abaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99b3ab94fddf4de9.valid
theorem cents6abaabbba : SqPack.T5.Geo22.S99b3ab94fddf4de9.fees.pass 64 25 (select hg6abaabbba hw) (select vg6abaabbba vw) = true := by decide +kernel
theorem g6abaabbba : At table 64 25 (7/512) (1/64) r6abaabbba := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbba hg6abaabbba vg6abaabbba cents6abaabbba
noncomputable def r6abaabbbb : Panel := {r6abaabbb with xl := r6abaabbb.xl.mid r6abaabbb.xr}
noncomputable def r6abaabbbba : Panel := {r6abaabbbb with yr := r6abaabbbb.yl.mid r6abaabbbb.yr}
noncomputable def r6abaabbbbaa : Panel := {r6abaabbbba with xr := r6abaabbbba.xl.mid r6abaabbbba.xr}
noncomputable def hg6abaabbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6abaabbbbaa : SqPack.T5.Geo22.Sbd106afd425d250d.fees.valid (7/512) (1/64) r6abaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd106afd425d250d.valid
theorem cents6abaabbbbaa : SqPack.T5.Geo22.Sbd106afd425d250d.fees.pass 64 25 (select hg6abaabbbbaa hw) (select vg6abaabbbbaa vw) = true := by decide +kernel
theorem g6abaabbbbaa : At table 64 25 (7/512) (1/64) r6abaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbaa hg6abaabbbbaa vg6abaabbbbaa cents6abaabbbbaa
noncomputable def r6abaabbbbab : Panel := {r6abaabbbba with xl := r6abaabbbba.xl.mid r6abaabbbba.xr}
noncomputable def r6abaabbbbaba : Panel := {r6abaabbbbab with yr := r6abaabbbbab.yl.mid r6abaabbbbab.yr}
noncomputable def hg6abaabbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,5],[6,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6abaabbbbaba : SqPack.T5.Geo22.Sfa131d9ef9ccfe08.fees.valid (7/512) (1/64) r6abaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa131d9ef9ccfe08.valid
theorem cents6abaabbbbaba : SqPack.T5.Geo22.Sfa131d9ef9ccfe08.fees.pass 64 25 (select hg6abaabbbbaba hw) (select vg6abaabbbbaba vw) = true := by decide +kernel
theorem g6abaabbbbaba : At table 64 25 (7/512) (1/64) r6abaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbaba hg6abaabbbbaba vg6abaabbbbaba cents6abaabbbbaba
noncomputable def r6abaabbbbabb : Panel := {r6abaabbbbab with yl := r6abaabbbbab.yl.mid r6abaabbbbab.yr}
noncomputable def hg6abaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6abaabbbbabb : SqPack.T5.Geo22.S460fd9b0b72f7993.fees.valid (7/512) (1/64) r6abaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S460fd9b0b72f7993.valid
theorem cents6abaabbbbabb : SqPack.T5.Geo22.S460fd9b0b72f7993.fees.pass 64 25 (select hg6abaabbbbabb hw) (select vg6abaabbbbabb vw) = true := by decide +kernel
theorem g6abaabbbbabb : At table 64 25 (7/512) (1/64) r6abaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbabb hg6abaabbbbabb vg6abaabbbbabb cents6abaabbbbabb
theorem g6abaabbbbab : At table 64 25 (7/512) (1/64) r6abaabbbbab := cutY (region := r6abaabbbbab) g6abaabbbbaba g6abaabbbbabb
theorem g6abaabbbba : At table 64 25 (7/512) (1/64) r6abaabbbba := cutX (region := r6abaabbbba) g6abaabbbbaa g6abaabbbbab
noncomputable def r6abaabbbbb : Panel := {r6abaabbbb with yl := r6abaabbbb.yl.mid r6abaabbbb.yr}
noncomputable def hg6abaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6abaabbbbb : SqPack.T5.Geo22.Sf3eb0b516152dab8.fees.valid (7/512) (1/64) r6abaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3eb0b516152dab8.valid
theorem cents6abaabbbbb : SqPack.T5.Geo22.Sf3eb0b516152dab8.fees.pass 64 25 (select hg6abaabbbbb hw) (select vg6abaabbbbb vw) = true := by decide +kernel
theorem g6abaabbbbb : At table 64 25 (7/512) (1/64) r6abaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbb hg6abaabbbbb vg6abaabbbbb cents6abaabbbbb
theorem g6abaabbbb : At table 64 25 (7/512) (1/64) r6abaabbbb := cutY (region := r6abaabbbb) g6abaabbbba g6abaabbbbb
theorem g6abaabbb : At table 64 25 (7/512) (1/64) r6abaabbb := cutX (region := r6abaabbb) g6abaabbba g6abaabbbb
theorem g6abaabb : At table 64 25 (7/512) (1/64) r6abaabb := cutY (region := r6abaabb) g6abaabba g6abaabbb
theorem g6abaab : At table 64 25 (7/512) (1/64) r6abaab := cutX (region := r6abaab) g6abaaba g6abaabb
theorem g6abaa : At table 64 25 (7/512) (1/64) r6abaa := cutY (region := r6abaa) g6abaaa g6abaab
#print axioms g6abaa
end SqPack.T5.Cell22.Cut64N25B1
