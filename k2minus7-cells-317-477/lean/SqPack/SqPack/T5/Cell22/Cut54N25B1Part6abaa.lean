import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00118
import SqPack.T5.Geo22.P00138
import SqPack.T5.Geo22.P00154
import SqPack.T5.Geo22.P00213
import SqPack.T5.Geo22.P06766
import SqPack.T5.Geo22.P07149
import SqPack.T5.Geo22.P07155
import SqPack.T5.Geo22.P07157
import SqPack.T5.Geo22.P07158
import SqPack.T5.Geo22.P07160
import SqPack.T5.Geo22.P07161
import SqPack.T5.Geo22.P07162
import SqPack.T5.Geo22.P07164
import SqPack.T5.Geo22.P07165
import SqPack.T5.Geo22.P07167
import SqPack.T5.Geo22.P07171
import SqPack.T5.Geo22.P07172
import SqPack.T5.Geo22.P07452
import SqPack.T5.Geo22.P07594
import SqPack.T5.Geo22.P07595
import SqPack.T5.Geo22.P07600
import SqPack.T5.Geo22.P07602
import SqPack.T5.Geo22.P07607
import SqPack.T5.Geo22.P07608
import SqPack.T5.Geo22.P07611
import SqPack.T5.Geo22.P07614
import SqPack.T5.Geo22.P07615
import SqPack.T5.Geo22.P07616
import SqPack.T5.Geo22.P07617
import SqPack.T5.Geo22.P07741
import SqPack.T5.Geo22.P07742
import SqPack.T5.Geo22.P07744
import SqPack.T5.Geo22.P07746
import SqPack.T5.Geo22.P07747
import SqPack.T5.Geo22.P07748
import SqPack.T5.Geo22.P07749
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut54N25B1Frame0
import SqPack.T5.Cell22.Cut54N25B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut54N25B1
noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
noncomputable def r6abaaa : Panel := {r6abaa with yr := r6abaa.yl.mid r6abaa.yr}
noncomputable def r6abaaaa : Panel := {r6abaaa with xr := r6abaaa.xl.mid r6abaaa.xr}
noncomputable def r6abaaaaa : Panel := {r6abaaaa with yr := r6abaaaa.yl.mid r6abaaaa.yr}
noncomputable def hg6abaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,2,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0]]
theorem geom6abaaaaa : SqPack.T5.Geo22.S727a71e8102c6c4e.fees.valid (7/512) (1/64) r6abaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S727a71e8102c6c4e.valid
theorem cents6abaaaaa : SqPack.T5.Geo22.S727a71e8102c6c4e.fees.pass 54 25 (select hg6abaaaaa hw) (select vg6abaaaaa vw) = true := by decide +kernel
theorem g6abaaaaa : At table 54 25 (7/512) (1/64) r6abaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaa hg6abaaaaa vg6abaaaaa cents6abaaaaa
noncomputable def r6abaaaab : Panel := {r6abaaaa with yl := r6abaaaa.yl.mid r6abaaaa.yr}
noncomputable def r6abaaaaba : Panel := {r6abaaaab with xr := r6abaaaab.xl.mid r6abaaaab.xr}
noncomputable def hg6abaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0]]
theorem geom6abaaaaba : SqPack.T5.Geo22.S1669763908ea99ee.fees.valid (7/512) (1/64) r6abaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1669763908ea99ee.valid
theorem cents6abaaaaba : SqPack.T5.Geo22.S1669763908ea99ee.fees.pass 54 25 (select hg6abaaaaba hw) (select vg6abaaaaba vw) = true := by decide +kernel
theorem g6abaaaaba : At table 54 25 (7/512) (1/64) r6abaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaba hg6abaaaaba vg6abaaaaba cents6abaaaaba
noncomputable def r6abaaaabb : Panel := {r6abaaaab with xl := r6abaaaab.xl.mid r6abaaaab.xr}
noncomputable def r6abaaaabba : Panel := {r6abaaaabb with yr := r6abaaaabb.yl.mid r6abaaaabb.yr}
noncomputable def r6abaaaabbaa : Panel := {r6abaaaabba with xr := r6abaaaabba.xl.mid r6abaaaabba.xr}
noncomputable def hg6abaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaabbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[6,0,3,2,0,0,0],[6,0,2,1,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0]]
theorem geom6abaaaabbaa : SqPack.T5.Geo22.S75ee25609b39a1c1.fees.valid (7/512) (1/64) r6abaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75ee25609b39a1c1.valid
theorem cents6abaaaabbaa : SqPack.T5.Geo22.S75ee25609b39a1c1.fees.pass 54 25 (select hg6abaaaabbaa hw) (select vg6abaaaabbaa vw) = true := by decide +kernel
theorem g6abaaaabbaa : At table 54 25 (7/512) (1/64) r6abaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaabbaa hg6abaaaabbaa vg6abaaaabbaa cents6abaaaabbaa
noncomputable def r6abaaaabbab : Panel := {r6abaaaabba with xl := r6abaaaabba.xl.mid r6abaaaabba.xr}
noncomputable def hg6abaaaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaabbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[6,0,3,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6]]
theorem geom6abaaaabbab : SqPack.T5.Geo22.Sa733857f56c5fbc6.fees.valid (7/512) (1/64) r6abaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa733857f56c5fbc6.valid
theorem cents6abaaaabbab : SqPack.T5.Geo22.Sa733857f56c5fbc6.fees.pass 54 25 (select hg6abaaaabbab hw) (select vg6abaaaabbab vw) = true := by decide +kernel
theorem g6abaaaabbab : At table 54 25 (7/512) (1/64) r6abaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaabbab hg6abaaaabbab vg6abaaaabbab cents6abaaaabbab
theorem g6abaaaabba : At table 54 25 (7/512) (1/64) r6abaaaabba := cutX (region := r6abaaaabba) g6abaaaabbaa g6abaaaabbab
noncomputable def r6abaaaabbb : Panel := {r6abaaaabb with yl := r6abaaaabb.yl.mid r6abaaaabb.yr}
noncomputable def r6abaaaabbba : Panel := {r6abaaaabbb with xr := r6abaaaabbb.xl.mid r6abaaaabbb.xr}
noncomputable def hg6abaaaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaabbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[6,0,3,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0]]
theorem geom6abaaaabbba : SqPack.T5.Geo22.S67680ec1a13d3bbf.fees.valid (7/512) (1/64) r6abaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67680ec1a13d3bbf.valid
theorem cents6abaaaabbba : SqPack.T5.Geo22.S67680ec1a13d3bbf.fees.pass 54 25 (select hg6abaaaabbba hw) (select vg6abaaaabbba vw) = true := by decide +kernel
theorem g6abaaaabbba : At table 54 25 (7/512) (1/64) r6abaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaabbba hg6abaaaabbba vg6abaaaabbba cents6abaaaabbba
noncomputable def r6abaaaabbbb : Panel := {r6abaaaabbb with xl := r6abaaaabbb.xl.mid r6abaaaabbb.xr}
noncomputable def hg6abaaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaabbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[6,0,3,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6]]
theorem geom6abaaaabbbb : SqPack.T5.Geo22.S35fff66c4e877c6b.fees.valid (7/512) (1/64) r6abaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35fff66c4e877c6b.valid
theorem cents6abaaaabbbb : SqPack.T5.Geo22.S35fff66c4e877c6b.fees.pass 54 25 (select hg6abaaaabbbb hw) (select vg6abaaaabbbb vw) = true := by decide +kernel
theorem g6abaaaabbbb : At table 54 25 (7/512) (1/64) r6abaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaabbbb hg6abaaaabbbb vg6abaaaabbbb cents6abaaaabbbb
theorem g6abaaaabbb : At table 54 25 (7/512) (1/64) r6abaaaabbb := cutX (region := r6abaaaabbb) g6abaaaabbba g6abaaaabbbb
theorem g6abaaaabb : At table 54 25 (7/512) (1/64) r6abaaaabb := cutY (region := r6abaaaabb) g6abaaaabba g6abaaaabbb
theorem g6abaaaab : At table 54 25 (7/512) (1/64) r6abaaaab := cutX (region := r6abaaaab) g6abaaaaba g6abaaaabb
theorem g6abaaaa : At table 54 25 (7/512) (1/64) r6abaaaa := cutY (region := r6abaaaa) g6abaaaaa g6abaaaab
noncomputable def r6abaaab : Panel := {r6abaaa with xl := r6abaaa.xl.mid r6abaaa.xr}
noncomputable def r6abaaaba : Panel := {r6abaaab with yr := r6abaaab.yl.mid r6abaaab.yr}
noncomputable def hg6abaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaba : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[6,0,3,2,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6abaaaba : SqPack.T5.Geo22.S2be2e1c5a7141671.fees.valid (7/512) (1/64) r6abaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2be2e1c5a7141671.valid
theorem cents6abaaaba : SqPack.T5.Geo22.S2be2e1c5a7141671.fees.pass 54 25 (select hg6abaaaba hw) (select vg6abaaaba vw) = true := by decide +kernel
theorem g6abaaaba : At table 54 25 (7/512) (1/64) r6abaaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaba hg6abaaaba vg6abaaaba cents6abaaaba
noncomputable def r6abaaabb : Panel := {r6abaaab with yl := r6abaaab.yl.mid r6abaaab.yr}
noncomputable def hg6abaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6abaaabb : SqPack.T5.Geo22.S2c7dac298db629a7.fees.valid (7/512) (1/64) r6abaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c7dac298db629a7.valid
theorem cents6abaaabb : SqPack.T5.Geo22.S2c7dac298db629a7.fees.pass 54 25 (select hg6abaaabb hw) (select vg6abaaabb vw) = true := by decide +kernel
theorem g6abaaabb : At table 54 25 (7/512) (1/64) r6abaaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabb hg6abaaabb vg6abaaabb cents6abaaabb
theorem g6abaaab : At table 54 25 (7/512) (1/64) r6abaaab := cutY (region := r6abaaab) g6abaaaba g6abaaabb
theorem g6abaaa : At table 54 25 (7/512) (1/64) r6abaaa := cutX (region := r6abaaa) g6abaaaa g6abaaab
noncomputable def r6abaab : Panel := {r6abaa with yl := r6abaa.yl.mid r6abaa.yr}
noncomputable def r6abaaba : Panel := {r6abaab with xr := r6abaab.xl.mid r6abaab.xr}
noncomputable def r6abaabaa : Panel := {r6abaaba with yr := r6abaaba.yl.mid r6abaaba.yr}
noncomputable def r6abaabaaa : Panel := {r6abaabaa with xr := r6abaabaa.xl.mid r6abaabaa.xr}
noncomputable def r6abaabaaaa : Panel := {r6abaabaaa with yr := r6abaabaaa.yl.mid r6abaabaaa.yr}
noncomputable def r6abaabaaaaa : Panel := {r6abaabaaaa with xr := r6abaabaaaa.xl.mid r6abaabaaaa.xr}
noncomputable def r6abaabaaaaaa : Panel := {r6abaabaaaaa with yr := r6abaabaaaaa.yl.mid r6abaabaaaaa.yr}
noncomputable def hg6abaabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1]]
theorem geom6abaabaaaaaa : SqPack.T5.Geo22.S8b3119820a1acfcb.fees.valid (7/512) (1/64) r6abaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b3119820a1acfcb.valid
theorem cents6abaabaaaaaa : SqPack.T5.Geo22.S8b3119820a1acfcb.fees.pass 54 25 (select hg6abaabaaaaaa hw) (select vg6abaabaaaaaa vw) = true := by decide +kernel
theorem g6abaabaaaaaa : At table 54 25 (7/512) (1/64) r6abaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaaaaaa hg6abaabaaaaaa vg6abaabaaaaaa cents6abaabaaaaaa
noncomputable def r6abaabaaaaab : Panel := {r6abaabaaaaa with yl := r6abaabaaaaa.yl.mid r6abaabaaaaa.yr}
noncomputable def hg6abaabaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaaaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6abaabaaaaab : SqPack.T5.Geo22.S0e97cf8129bcdcc7.fees.valid (7/512) (1/64) r6abaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e97cf8129bcdcc7.valid
theorem cents6abaabaaaaab : SqPack.T5.Geo22.S0e97cf8129bcdcc7.fees.pass 54 25 (select hg6abaabaaaaab hw) (select vg6abaabaaaaab vw) = true := by decide +kernel
theorem g6abaabaaaaab : At table 54 25 (7/512) (1/64) r6abaabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaaaaab hg6abaabaaaaab vg6abaabaaaaab cents6abaabaaaaab
theorem g6abaabaaaaa : At table 54 25 (7/512) (1/64) r6abaabaaaaa := cutY (region := r6abaabaaaaa) g6abaabaaaaaa g6abaabaaaaab
noncomputable def r6abaabaaaab : Panel := {r6abaabaaaa with xl := r6abaabaaaa.xl.mid r6abaabaaaa.xr}
noncomputable def r6abaabaaaaba : Panel := {r6abaabaaaab with yr := r6abaabaaaab.yl.mid r6abaabaaaab.yr}
noncomputable def hg6abaabaaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaaaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0]]
theorem geom6abaabaaaaba : SqPack.T5.Geo22.S43580e98c7c9922d.fees.valid (7/512) (1/64) r6abaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43580e98c7c9922d.valid
theorem cents6abaabaaaaba : SqPack.T5.Geo22.S43580e98c7c9922d.fees.pass 54 25 (select hg6abaabaaaaba hw) (select vg6abaabaaaaba vw) = true := by decide +kernel
theorem g6abaabaaaaba : At table 54 25 (7/512) (1/64) r6abaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaaaaba hg6abaabaaaaba vg6abaabaaaaba cents6abaabaaaaba
noncomputable def r6abaabaaaabb : Panel := {r6abaabaaaab with yl := r6abaabaaaab.yl.mid r6abaabaaaab.yr}
noncomputable def hg6abaabaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaaaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0]]
theorem geom6abaabaaaabb : SqPack.T5.Geo22.Sac2d97579e064d90.fees.valid (7/512) (1/64) r6abaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac2d97579e064d90.valid
theorem cents6abaabaaaabb : SqPack.T5.Geo22.Sac2d97579e064d90.fees.pass 54 25 (select hg6abaabaaaabb hw) (select vg6abaabaaaabb vw) = true := by decide +kernel
theorem g6abaabaaaabb : At table 54 25 (7/512) (1/64) r6abaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaaaabb hg6abaabaaaabb vg6abaabaaaabb cents6abaabaaaabb
theorem g6abaabaaaab : At table 54 25 (7/512) (1/64) r6abaabaaaab := cutY (region := r6abaabaaaab) g6abaabaaaaba g6abaabaaaabb
theorem g6abaabaaaa : At table 54 25 (7/512) (1/64) r6abaabaaaa := cutX (region := r6abaabaaaa) g6abaabaaaaa g6abaabaaaab
noncomputable def r6abaabaaab : Panel := {r6abaabaaa with yl := r6abaabaaa.yl.mid r6abaabaaa.yr}
noncomputable def hg6abaabaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0]]
theorem geom6abaabaaab : SqPack.T5.Geo22.Sa3a4d9fc254f081c.fees.valid (7/512) (1/64) r6abaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3a4d9fc254f081c.valid
theorem cents6abaabaaab : SqPack.T5.Geo22.Sa3a4d9fc254f081c.fees.pass 54 25 (select hg6abaabaaab hw) (select vg6abaabaaab vw) = true := by decide +kernel
theorem g6abaabaaab : At table 54 25 (7/512) (1/64) r6abaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaaab hg6abaabaaab vg6abaabaaab cents6abaabaaab
theorem g6abaabaaa : At table 54 25 (7/512) (1/64) r6abaabaaa := cutY (region := r6abaabaaa) g6abaabaaaa g6abaabaaab
noncomputable def r6abaabaab : Panel := {r6abaabaa with xl := r6abaabaa.xl.mid r6abaabaa.xr}
noncomputable def r6abaabaaba : Panel := {r6abaabaab with yr := r6abaabaab.yl.mid r6abaabaab.yr}
noncomputable def r6abaabaabaa : Panel := {r6abaabaaba with xr := r6abaabaaba.xl.mid r6abaabaaba.xr}
noncomputable def r6abaabaabaaa : Panel := {r6abaabaabaa with yr := r6abaabaabaa.yl.mid r6abaabaabaa.yr}
noncomputable def hg6abaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaabaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0]]
theorem geom6abaabaabaaa : SqPack.T5.Geo22.S866b04ea6f46d314.fees.valid (7/512) (1/64) r6abaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S866b04ea6f46d314.valid
theorem cents6abaabaabaaa : SqPack.T5.Geo22.S866b04ea6f46d314.fees.pass 54 25 (select hg6abaabaabaaa hw) (select vg6abaabaabaaa vw) = true := by decide +kernel
theorem g6abaabaabaaa : At table 54 25 (7/512) (1/64) r6abaabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaabaaa hg6abaabaabaaa vg6abaabaabaaa cents6abaabaabaaa
noncomputable def r6abaabaabaab : Panel := {r6abaabaabaa with yl := r6abaabaabaa.yl.mid r6abaabaabaa.yr}
noncomputable def hg6abaabaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaabaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[11,0,1,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0]]
theorem geom6abaabaabaab : SqPack.T5.Geo22.Sa5dc757da055bc38.fees.valid (7/512) (1/64) r6abaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5dc757da055bc38.valid
theorem cents6abaabaabaab : SqPack.T5.Geo22.Sa5dc757da055bc38.fees.pass 54 25 (select hg6abaabaabaab hw) (select vg6abaabaabaab vw) = true := by decide +kernel
theorem g6abaabaabaab : At table 54 25 (7/512) (1/64) r6abaabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaabaab hg6abaabaabaab vg6abaabaabaab cents6abaabaabaab
theorem g6abaabaabaa : At table 54 25 (7/512) (1/64) r6abaabaabaa := cutY (region := r6abaabaabaa) g6abaabaabaaa g6abaabaabaab
noncomputable def r6abaabaabab : Panel := {r6abaabaaba with xl := r6abaabaaba.xl.mid r6abaabaaba.xr}
noncomputable def hg6abaabaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,1],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6]]
theorem geom6abaabaabab : SqPack.T5.Geo22.S4d8e075ca10e364b.fees.valid (7/512) (1/64) r6abaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d8e075ca10e364b.valid
theorem cents6abaabaabab : SqPack.T5.Geo22.S4d8e075ca10e364b.fees.pass 54 25 (select hg6abaabaabab hw) (select vg6abaabaabab vw) = true := by decide +kernel
theorem g6abaabaabab : At table 54 25 (7/512) (1/64) r6abaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaabab hg6abaabaabab vg6abaabaabab cents6abaabaabab
theorem g6abaabaaba : At table 54 25 (7/512) (1/64) r6abaabaaba := cutX (region := r6abaabaaba) g6abaabaabaa g6abaabaabab
noncomputable def r6abaabaabb : Panel := {r6abaabaab with yl := r6abaabaab.yl.mid r6abaabaab.yr}
noncomputable def r6abaabaabba : Panel := {r6abaabaabb with xr := r6abaabaabb.xl.mid r6abaabaabb.xr}
noncomputable def hg6abaabaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0]]
theorem geom6abaabaabba : SqPack.T5.Geo22.S9287b0116da4ee12.fees.valid (7/512) (1/64) r6abaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9287b0116da4ee12.valid
theorem cents6abaabaabba : SqPack.T5.Geo22.S9287b0116da4ee12.fees.pass 54 25 (select hg6abaabaabba hw) (select vg6abaabaabba vw) = true := by decide +kernel
theorem g6abaabaabba : At table 54 25 (7/512) (1/64) r6abaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaabba hg6abaabaabba vg6abaabaabba cents6abaabaabba
noncomputable def r6abaabaabbb : Panel := {r6abaabaabb with xl := r6abaabaabb.xl.mid r6abaabaabb.xr}
noncomputable def hg6abaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6]]
theorem geom6abaabaabbb : SqPack.T5.Geo22.S5ab6a138c2ad5bf2.fees.valid (7/512) (1/64) r6abaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ab6a138c2ad5bf2.valid
theorem cents6abaabaabbb : SqPack.T5.Geo22.S5ab6a138c2ad5bf2.fees.pass 54 25 (select hg6abaabaabbb hw) (select vg6abaabaabbb vw) = true := by decide +kernel
theorem g6abaabaabbb : At table 54 25 (7/512) (1/64) r6abaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaabbb hg6abaabaabbb vg6abaabaabbb cents6abaabaabbb
theorem g6abaabaabb : At table 54 25 (7/512) (1/64) r6abaabaabb := cutX (region := r6abaabaabb) g6abaabaabba g6abaabaabbb
theorem g6abaabaab : At table 54 25 (7/512) (1/64) r6abaabaab := cutY (region := r6abaabaab) g6abaabaaba g6abaabaabb
theorem g6abaabaa : At table 54 25 (7/512) (1/64) r6abaabaa := cutX (region := r6abaabaa) g6abaabaaa g6abaabaab
noncomputable def r6abaabab : Panel := {r6abaaba with yl := r6abaaba.yl.mid r6abaaba.yr}
noncomputable def r6abaababa : Panel := {r6abaabab with xr := r6abaabab.xl.mid r6abaabab.xr}
noncomputable def hg6abaababa : List (List ℕ) := [[0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0]]
theorem geom6abaababa : SqPack.T5.Geo22.S8005c04908e55113.fees.valid (7/512) (1/64) r6abaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8005c04908e55113.valid
theorem cents6abaababa : SqPack.T5.Geo22.S8005c04908e55113.fees.pass 54 25 (select hg6abaababa hw) (select vg6abaababa vw) = true := by decide +kernel
theorem g6abaababa : At table 54 25 (7/512) (1/64) r6abaababa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababa hg6abaababa vg6abaababa cents6abaababa
noncomputable def r6abaababb : Panel := {r6abaabab with xl := r6abaabab.xl.mid r6abaabab.xr}
noncomputable def r6abaababba : Panel := {r6abaababb with yr := r6abaababb.yl.mid r6abaababb.yr}
noncomputable def r6abaababbaa : Panel := {r6abaababba with xr := r6abaababba.xl.mid r6abaababba.xr}
noncomputable def hg6abaababbaa : List (List ℕ) := [[0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,2,4,0,0,0,0,0,0,0,0,0],[0,0,0]]
theorem geom6abaababbaa : SqPack.T5.Geo22.S639cf6a2b0a6fa39.fees.valid (7/512) (1/64) r6abaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S639cf6a2b0a6fa39.valid
theorem cents6abaababbaa : SqPack.T5.Geo22.S639cf6a2b0a6fa39.fees.pass 54 25 (select hg6abaababbaa hw) (select vg6abaababbaa vw) = true := by decide +kernel
theorem g6abaababbaa : At table 54 25 (7/512) (1/64) r6abaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbaa hg6abaababbaa vg6abaababbaa cents6abaababbaa
noncomputable def r6abaababbab : Panel := {r6abaababba with xl := r6abaababba.xl.mid r6abaababba.xr}
noncomputable def hg6abaababbab : List (List ℕ) := [[1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6]]
theorem geom6abaababbab : SqPack.T5.Geo22.Sb0f4e61f289c2a59.fees.valid (7/512) (1/64) r6abaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0f4e61f289c2a59.valid
theorem cents6abaababbab : SqPack.T5.Geo22.Sb0f4e61f289c2a59.fees.pass 54 25 (select hg6abaababbab hw) (select vg6abaababbab vw) = true := by decide +kernel
theorem g6abaababbab : At table 54 25 (7/512) (1/64) r6abaababbab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbab hg6abaababbab vg6abaababbab cents6abaababbab
theorem g6abaababba : At table 54 25 (7/512) (1/64) r6abaababba := cutX (region := r6abaababba) g6abaababbaa g6abaababbab
noncomputable def r6abaababbb : Panel := {r6abaababb with yl := r6abaababb.yl.mid r6abaababb.yr}
noncomputable def r6abaababbba : Panel := {r6abaababbb with xr := r6abaababbb.xl.mid r6abaababbb.xr}
noncomputable def hg6abaababbba : List (List ℕ) := [[1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,1,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0]]
theorem geom6abaababbba : SqPack.T5.Geo22.S7a64a45211cc3afc.fees.valid (7/512) (1/64) r6abaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a64a45211cc3afc.valid
theorem cents6abaababbba : SqPack.T5.Geo22.S7a64a45211cc3afc.fees.pass 54 25 (select hg6abaababbba hw) (select vg6abaababbba vw) = true := by decide +kernel
theorem g6abaababbba : At table 54 25 (7/512) (1/64) r6abaababbba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbba hg6abaababbba vg6abaababbba cents6abaababbba
noncomputable def r6abaababbbb : Panel := {r6abaababbb with xl := r6abaababbb.xl.mid r6abaababbb.xr}
noncomputable def hg6abaababbbb : List (List ℕ) := [[1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6]]
theorem geom6abaababbbb : SqPack.T5.Geo22.S871243b9dbf85798.fees.valid (7/512) (1/64) r6abaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S871243b9dbf85798.valid
theorem cents6abaababbbb : SqPack.T5.Geo22.S871243b9dbf85798.fees.pass 54 25 (select hg6abaababbbb hw) (select vg6abaababbbb vw) = true := by decide +kernel
theorem g6abaababbbb : At table 54 25 (7/512) (1/64) r6abaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbbb hg6abaababbbb vg6abaababbbb cents6abaababbbb
theorem g6abaababbb : At table 54 25 (7/512) (1/64) r6abaababbb := cutX (region := r6abaababbb) g6abaababbba g6abaababbbb
theorem g6abaababb : At table 54 25 (7/512) (1/64) r6abaababb := cutY (region := r6abaababb) g6abaababba g6abaababbb
theorem g6abaabab : At table 54 25 (7/512) (1/64) r6abaabab := cutX (region := r6abaabab) g6abaababa g6abaababb
theorem g6abaaba : At table 54 25 (7/512) (1/64) r6abaaba := cutY (region := r6abaaba) g6abaabaa g6abaabab
noncomputable def r6abaabb : Panel := {r6abaab with xl := r6abaab.xl.mid r6abaab.xr}
noncomputable def r6abaabba : Panel := {r6abaabb with yr := r6abaabb.yl.mid r6abaabb.yr}
noncomputable def r6abaabbaa : Panel := {r6abaabba with xr := r6abaabba.xl.mid r6abaabba.xr}
noncomputable def r6abaabbaaa : Panel := {r6abaabbaa with yr := r6abaabbaa.yl.mid r6abaabbaa.yr}
noncomputable def r6abaabbaaaa : Panel := {r6abaabbaaa with xr := r6abaabbaaa.xl.mid r6abaabbaaa.xr}
noncomputable def hg6abaabbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,1],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6abaabbaaaa : SqPack.T5.Geo22.S15d36a21b21f0175.fees.valid (7/512) (1/64) r6abaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15d36a21b21f0175.valid
theorem cents6abaabbaaaa : SqPack.T5.Geo22.S15d36a21b21f0175.fees.pass 54 25 (select hg6abaabbaaaa hw) (select vg6abaabbaaaa vw) = true := by decide +kernel
theorem g6abaabbaaaa : At table 54 25 (7/512) (1/64) r6abaabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbaaaa hg6abaabbaaaa vg6abaabbaaaa cents6abaabbaaaa
noncomputable def r6abaabbaaab : Panel := {r6abaabbaaa with xl := r6abaabbaaa.xl.mid r6abaabbaaa.xr}
noncomputable def r6abaabbaaaba : Panel := {r6abaabbaaab with yr := r6abaabbaaab.yl.mid r6abaabbaaab.yr}
noncomputable def hg6abaabbaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbaaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6abaabbaaaba : SqPack.T5.Geo22.S0e3dff9c39b99bb0.fees.valid (7/512) (1/64) r6abaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e3dff9c39b99bb0.valid
theorem cents6abaabbaaaba : SqPack.T5.Geo22.S0e3dff9c39b99bb0.fees.pass 54 25 (select hg6abaabbaaaba hw) (select vg6abaabbaaaba vw) = true := by decide +kernel
theorem g6abaabbaaaba : At table 54 25 (7/512) (1/64) r6abaabbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbaaaba hg6abaabbaaaba vg6abaabbaaaba cents6abaabbaaaba
noncomputable def r6abaabbaaabb : Panel := {r6abaabbaaab with yl := r6abaabbaaab.yl.mid r6abaabbaaab.yr}
noncomputable def hg6abaabbaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6abaabbaaabb : SqPack.T5.Geo22.Sf193fa9634eddbd3.fees.valid (7/512) (1/64) r6abaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf193fa9634eddbd3.valid
theorem cents6abaabbaaabb : SqPack.T5.Geo22.Sf193fa9634eddbd3.fees.pass 54 25 (select hg6abaabbaaabb hw) (select vg6abaabbaaabb vw) = true := by decide +kernel
theorem g6abaabbaaabb : At table 54 25 (7/512) (1/64) r6abaabbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbaaabb hg6abaabbaaabb vg6abaabbaaabb cents6abaabbaaabb
theorem g6abaabbaaab : At table 54 25 (7/512) (1/64) r6abaabbaaab := cutY (region := r6abaabbaaab) g6abaabbaaaba g6abaabbaaabb
theorem g6abaabbaaa : At table 54 25 (7/512) (1/64) r6abaabbaaa := cutX (region := r6abaabbaaa) g6abaabbaaaa g6abaabbaaab
noncomputable def r6abaabbaab : Panel := {r6abaabbaa with yl := r6abaabbaa.yl.mid r6abaabbaa.yr}
noncomputable def hg6abaabbaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6abaabbaab : SqPack.T5.Geo22.Sb515ae3a7b734138.fees.valid (7/512) (1/64) r6abaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb515ae3a7b734138.valid
theorem cents6abaabbaab : SqPack.T5.Geo22.Sb515ae3a7b734138.fees.pass 54 25 (select hg6abaabbaab hw) (select vg6abaabbaab vw) = true := by decide +kernel
theorem g6abaabbaab : At table 54 25 (7/512) (1/64) r6abaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbaab hg6abaabbaab vg6abaabbaab cents6abaabbaab
theorem g6abaabbaa : At table 54 25 (7/512) (1/64) r6abaabbaa := cutY (region := r6abaabbaa) g6abaabbaaa g6abaabbaab
noncomputable def r6abaabbab : Panel := {r6abaabba with xl := r6abaabba.xl.mid r6abaabba.xr}
noncomputable def r6abaabbaba : Panel := {r6abaabbab with yr := r6abaabbab.yl.mid r6abaabbab.yr}
noncomputable def r6abaabbabaa : Panel := {r6abaabbaba with xr := r6abaabbaba.xl.mid r6abaabbaba.xr}
noncomputable def r6abaabbabaaa : Panel := {r6abaabbabaa with yr := r6abaabbabaa.yl.mid r6abaabbabaa.yr}
noncomputable def hg6abaabbabaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbabaaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[7,3,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6abaabbabaaa : SqPack.T5.Geo22.Sf81518e4514b4c51.fees.valid (7/512) (1/64) r6abaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf81518e4514b4c51.valid
theorem cents6abaabbabaaa : SqPack.T5.Geo22.Sf81518e4514b4c51.fees.pass 54 25 (select hg6abaabbabaaa hw) (select vg6abaabbabaaa vw) = true := by decide +kernel
theorem g6abaabbabaaa : At table 54 25 (7/512) (1/64) r6abaabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbabaaa hg6abaabbabaaa vg6abaabbabaaa cents6abaabbabaaa
noncomputable def r6abaabbabaab : Panel := {r6abaabbabaa with yl := r6abaabbabaa.yl.mid r6abaabbabaa.yr}
noncomputable def hg6abaabbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbabaab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6abaabbabaab : SqPack.T5.Geo22.Sa9b033d379bf9a91.fees.valid (7/512) (1/64) r6abaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9b033d379bf9a91.valid
theorem cents6abaabbabaab : SqPack.T5.Geo22.Sa9b033d379bf9a91.fees.pass 54 25 (select hg6abaabbabaab hw) (select vg6abaabbabaab vw) = true := by decide +kernel
theorem g6abaabbabaab : At table 54 25 (7/512) (1/64) r6abaabbabaab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbabaab hg6abaabbabaab vg6abaabbabaab cents6abaabbabaab
theorem g6abaabbabaa : At table 54 25 (7/512) (1/64) r6abaabbabaa := cutY (region := r6abaabbabaa) g6abaabbabaaa g6abaabbabaab
noncomputable def r6abaabbabab : Panel := {r6abaabbaba with xl := r6abaabbaba.xl.mid r6abaabbaba.xr}
noncomputable def r6abaabbababa : Panel := {r6abaabbabab with yr := r6abaabbabab.yl.mid r6abaabbabab.yr}
noncomputable def hg6abaabbababa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbababa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[7,3,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6abaabbababa : SqPack.T5.Geo22.S83c74c17cdbab4f5.fees.valid (7/512) (1/64) r6abaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83c74c17cdbab4f5.valid
theorem cents6abaabbababa : SqPack.T5.Geo22.S83c74c17cdbab4f5.fees.pass 54 25 (select hg6abaabbababa hw) (select vg6abaabbababa vw) = true := by decide +kernel
theorem g6abaabbababa : At table 54 25 (7/512) (1/64) r6abaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbababa hg6abaabbababa vg6abaabbababa cents6abaabbababa
noncomputable def r6abaabbababb : Panel := {r6abaabbabab with yl := r6abaabbabab.yl.mid r6abaabbabab.yr}
noncomputable def hg6abaabbababb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbababb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6abaabbababb : SqPack.T5.Geo22.S86c60ec3e62f4b49.fees.valid (7/512) (1/64) r6abaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86c60ec3e62f4b49.valid
theorem cents6abaabbababb : SqPack.T5.Geo22.S86c60ec3e62f4b49.fees.pass 54 25 (select hg6abaabbababb hw) (select vg6abaabbababb vw) = true := by decide +kernel
theorem g6abaabbababb : At table 54 25 (7/512) (1/64) r6abaabbababb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbababb hg6abaabbababb vg6abaabbababb cents6abaabbababb
theorem g6abaabbabab : At table 54 25 (7/512) (1/64) r6abaabbabab := cutY (region := r6abaabbabab) g6abaabbababa g6abaabbababb
theorem g6abaabbaba : At table 54 25 (7/512) (1/64) r6abaabbaba := cutX (region := r6abaabbaba) g6abaabbabaa g6abaabbabab
noncomputable def r6abaabbabb : Panel := {r6abaabbab with yl := r6abaabbab.yl.mid r6abaabbab.yr}
noncomputable def hg6abaabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbabb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6abaabbabb : SqPack.T5.Geo22.S0b5f806c4cfd8a6d.fees.valid (7/512) (1/64) r6abaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b5f806c4cfd8a6d.valid
theorem cents6abaabbabb : SqPack.T5.Geo22.S0b5f806c4cfd8a6d.fees.pass 54 25 (select hg6abaabbabb hw) (select vg6abaabbabb vw) = true := by decide +kernel
theorem g6abaabbabb : At table 54 25 (7/512) (1/64) r6abaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbabb hg6abaabbabb vg6abaabbabb cents6abaabbabb
theorem g6abaabbab : At table 54 25 (7/512) (1/64) r6abaabbab := cutY (region := r6abaabbab) g6abaabbaba g6abaabbabb
theorem g6abaabba : At table 54 25 (7/512) (1/64) r6abaabba := cutX (region := r6abaabba) g6abaabbaa g6abaabbab
noncomputable def r6abaabbb : Panel := {r6abaabb with yl := r6abaabb.yl.mid r6abaabb.yr}
noncomputable def r6abaabbba : Panel := {r6abaabbb with xr := r6abaabbb.xl.mid r6abaabbb.xr}
noncomputable def r6abaabbbaa : Panel := {r6abaabbba with yr := r6abaabbba.yl.mid r6abaabbba.yr}
noncomputable def r6abaabbbaaa : Panel := {r6abaabbbaa with xr := r6abaabbbaa.xl.mid r6abaabbbaa.xr}
noncomputable def hg6abaabbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6abaabbbaaa : SqPack.T5.Geo22.Sad83b814c6c99249.fees.valid (7/512) (1/64) r6abaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad83b814c6c99249.valid
theorem cents6abaabbbaaa : SqPack.T5.Geo22.Sad83b814c6c99249.fees.pass 54 25 (select hg6abaabbbaaa hw) (select vg6abaabbbaaa vw) = true := by decide +kernel
theorem g6abaabbbaaa : At table 54 25 (7/512) (1/64) r6abaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbaaa hg6abaabbbaaa vg6abaabbbaaa cents6abaabbbaaa
noncomputable def r6abaabbbaab : Panel := {r6abaabbbaa with xl := r6abaabbbaa.xl.mid r6abaabbbaa.xr}
noncomputable def r6abaabbbaaba : Panel := {r6abaabbbaab with yr := r6abaabbbaab.yl.mid r6abaabbbaab.yr}
noncomputable def r6abaabbbaabaa : Panel := {r6abaabbbaaba with xr := r6abaabbbaaba.xl.mid r6abaabbbaaba.xr}
noncomputable def hg6abaabbbaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,4],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6abaabbbaabaa : SqPack.T5.Geo22.Se30f97b43dd296f1.fees.valid (7/512) (1/64) r6abaabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se30f97b43dd296f1.valid
theorem cents6abaabbbaabaa : SqPack.T5.Geo22.Se30f97b43dd296f1.fees.pass 54 25 (select hg6abaabbbaabaa hw) (select vg6abaabbbaabaa vw) = true := by decide +kernel
theorem g6abaabbbaabaa : At table 54 25 (7/512) (1/64) r6abaabbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbaabaa hg6abaabbbaabaa vg6abaabbbaabaa cents6abaabbbaabaa
noncomputable def r6abaabbbaabab : Panel := {r6abaabbbaaba with xl := r6abaabbbaaba.xl.mid r6abaabbbaaba.xr}
noncomputable def r6abaabbbaababa : Panel := {r6abaabbbaabab with yr := r6abaabbbaabab.yl.mid r6abaabbbaabab.yr}
noncomputable def hg6abaabbbaababa : List (List ℕ) := [[1,0,0,0,0,0,4,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbaababa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6abaabbbaababa : SqPack.T5.Geo22.S5e8c67a51df569d7.fees.valid (7/512) (1/64) r6abaabbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e8c67a51df569d7.valid
theorem cents6abaabbbaababa : SqPack.T5.Geo22.S5e8c67a51df569d7.fees.pass 54 25 (select hg6abaabbbaababa hw) (select vg6abaabbbaababa vw) = true := by decide +kernel
theorem g6abaabbbaababa : At table 54 25 (7/512) (1/64) r6abaabbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbaababa hg6abaabbbaababa vg6abaabbbaababa cents6abaabbbaababa
noncomputable def r6abaabbbaababb : Panel := {r6abaabbbaabab with yl := r6abaabbbaabab.yl.mid r6abaabbbaabab.yr}
noncomputable def hg6abaabbbaababb : List (List ℕ) := [[0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbaababb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6abaabbbaababb : SqPack.T5.Geo22.S5e9b40f73910b4de.fees.valid (7/512) (1/64) r6abaabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e9b40f73910b4de.valid
theorem cents6abaabbbaababb : SqPack.T5.Geo22.S5e9b40f73910b4de.fees.pass 54 25 (select hg6abaabbbaababb hw) (select vg6abaabbbaababb vw) = true := by decide +kernel
theorem g6abaabbbaababb : At table 54 25 (7/512) (1/64) r6abaabbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbaababb hg6abaabbbaababb vg6abaabbbaababb cents6abaabbbaababb
theorem g6abaabbbaabab : At table 54 25 (7/512) (1/64) r6abaabbbaabab := cutY (region := r6abaabbbaabab) g6abaabbbaababa g6abaabbbaababb
theorem g6abaabbbaaba : At table 54 25 (7/512) (1/64) r6abaabbbaaba := cutX (region := r6abaabbbaaba) g6abaabbbaabaa g6abaabbbaabab
noncomputable def r6abaabbbaabb : Panel := {r6abaabbbaab with yl := r6abaabbbaab.yl.mid r6abaabbbaab.yr}
noncomputable def hg6abaabbbaabb : List (List ℕ) := [[1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6abaabbbaabb : SqPack.T5.Geo22.S4dcafba424f16a84.fees.valid (7/512) (1/64) r6abaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dcafba424f16a84.valid
theorem cents6abaabbbaabb : SqPack.T5.Geo22.S4dcafba424f16a84.fees.pass 54 25 (select hg6abaabbbaabb hw) (select vg6abaabbbaabb vw) = true := by decide +kernel
theorem g6abaabbbaabb : At table 54 25 (7/512) (1/64) r6abaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbaabb hg6abaabbbaabb vg6abaabbbaabb cents6abaabbbaabb
theorem g6abaabbbaab : At table 54 25 (7/512) (1/64) r6abaabbbaab := cutY (region := r6abaabbbaab) g6abaabbbaaba g6abaabbbaabb
theorem g6abaabbbaa : At table 54 25 (7/512) (1/64) r6abaabbbaa := cutX (region := r6abaabbbaa) g6abaabbbaaa g6abaabbbaab
noncomputable def r6abaabbbab : Panel := {r6abaabbba with yl := r6abaabbba.yl.mid r6abaabbba.yr}
noncomputable def hg6abaabbbab : List (List ℕ) := [[1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,1,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6abaabbbab : SqPack.T5.Geo22.Sd0f9d8eb1fea3e86.fees.valid (7/512) (1/64) r6abaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0f9d8eb1fea3e86.valid
theorem cents6abaabbbab : SqPack.T5.Geo22.Sd0f9d8eb1fea3e86.fees.pass 54 25 (select hg6abaabbbab hw) (select vg6abaabbbab vw) = true := by decide +kernel
theorem g6abaabbbab : At table 54 25 (7/512) (1/64) r6abaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbab hg6abaabbbab vg6abaabbbab cents6abaabbbab
theorem g6abaabbba : At table 54 25 (7/512) (1/64) r6abaabbba := cutY (region := r6abaabbba) g6abaabbbaa g6abaabbbab
noncomputable def r6abaabbbb : Panel := {r6abaabbb with xl := r6abaabbb.xl.mid r6abaabbb.xr}
noncomputable def r6abaabbbba : Panel := {r6abaabbbb with yr := r6abaabbbb.yl.mid r6abaabbbb.yr}
noncomputable def r6abaabbbbaa : Panel := {r6abaabbbba with xr := r6abaabbbba.xl.mid r6abaabbbba.xr}
noncomputable def r6abaabbbbaaa : Panel := {r6abaabbbbaa with yr := r6abaabbbbaa.yl.mid r6abaabbbbaa.yr}
noncomputable def r6abaabbbbaaaa : Panel := {r6abaabbbbaaa with xr := r6abaabbbbaaa.xl.mid r6abaabbbbaaa.xr}
noncomputable def r6abaabbbbaaaaa : Panel := {r6abaabbbbaaaa with yr := r6abaabbbbaaaa.yl.mid r6abaabbbbaaaa.yr}
noncomputable def hg6abaabbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6]]
theorem geom6abaabbbbaaaaa : SqPack.T5.Geo22.Sca4b1a8f9424503e.fees.valid (7/512) (1/64) r6abaabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca4b1a8f9424503e.valid
theorem cents6abaabbbbaaaaa : SqPack.T5.Geo22.Sca4b1a8f9424503e.fees.pass 54 25 (select hg6abaabbbbaaaaa hw) (select vg6abaabbbbaaaaa vw) = true := by decide +kernel
theorem g6abaabbbbaaaaa : At table 54 25 (7/512) (1/64) r6abaabbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbaaaaa hg6abaabbbbaaaaa vg6abaabbbbaaaaa cents6abaabbbbaaaaa
noncomputable def r6abaabbbbaaaab : Panel := {r6abaabbbbaaaa with yl := r6abaabbbbaaaa.yl.mid r6abaabbbbaaaa.yr}
noncomputable def hg6abaabbbbaaaab : List (List ℕ) := [[0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6abaabbbbaaaab : SqPack.T5.Geo22.S4ef9bd713e87c757.fees.valid (7/512) (1/64) r6abaabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ef9bd713e87c757.valid
theorem cents6abaabbbbaaaab : SqPack.T5.Geo22.S4ef9bd713e87c757.fees.pass 54 25 (select hg6abaabbbbaaaab hw) (select vg6abaabbbbaaaab vw) = true := by decide +kernel
theorem g6abaabbbbaaaab : At table 54 25 (7/512) (1/64) r6abaabbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbaaaab hg6abaabbbbaaaab vg6abaabbbbaaaab cents6abaabbbbaaaab
theorem g6abaabbbbaaaa : At table 54 25 (7/512) (1/64) r6abaabbbbaaaa := cutY (region := r6abaabbbbaaaa) g6abaabbbbaaaaa g6abaabbbbaaaab
noncomputable def r6abaabbbbaaab : Panel := {r6abaabbbbaaa with xl := r6abaabbbbaaa.xl.mid r6abaabbbbaaa.xr}
noncomputable def r6abaabbbbaaaba : Panel := {r6abaabbbbaaab with yr := r6abaabbbbaaab.yl.mid r6abaabbbbaaab.yr}
noncomputable def hg6abaabbbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbaaaba : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6abaabbbbaaaba : SqPack.T5.Geo22.S86ef39f80689fc7b.fees.valid (7/512) (1/64) r6abaabbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86ef39f80689fc7b.valid
theorem cents6abaabbbbaaaba : SqPack.T5.Geo22.S86ef39f80689fc7b.fees.pass 54 25 (select hg6abaabbbbaaaba hw) (select vg6abaabbbbaaaba vw) = true := by decide +kernel
theorem g6abaabbbbaaaba : At table 54 25 (7/512) (1/64) r6abaabbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbaaaba hg6abaabbbbaaaba vg6abaabbbbaaaba cents6abaabbbbaaaba
noncomputable def r6abaabbbbaaabb : Panel := {r6abaabbbbaaab with yl := r6abaabbbbaaab.yl.mid r6abaabbbbaaab.yr}
noncomputable def hg6abaabbbbaaabb : List (List ℕ) := [[0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbaaabb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6abaabbbbaaabb : SqPack.T5.Geo22.S022f02ce1255b6a8.fees.valid (7/512) (1/64) r6abaabbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S022f02ce1255b6a8.valid
theorem cents6abaabbbbaaabb : SqPack.T5.Geo22.S022f02ce1255b6a8.fees.pass 54 25 (select hg6abaabbbbaaabb hw) (select vg6abaabbbbaaabb vw) = true := by decide +kernel
theorem g6abaabbbbaaabb : At table 54 25 (7/512) (1/64) r6abaabbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbaaabb hg6abaabbbbaaabb vg6abaabbbbaaabb cents6abaabbbbaaabb
theorem g6abaabbbbaaab : At table 54 25 (7/512) (1/64) r6abaabbbbaaab := cutY (region := r6abaabbbbaaab) g6abaabbbbaaaba g6abaabbbbaaabb
theorem g6abaabbbbaaa : At table 54 25 (7/512) (1/64) r6abaabbbbaaa := cutX (region := r6abaabbbbaaa) g6abaabbbbaaaa g6abaabbbbaaab
noncomputable def r6abaabbbbaab : Panel := {r6abaabbbbaa with yl := r6abaabbbbaa.yl.mid r6abaabbbbaa.yr}
noncomputable def hg6abaabbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbaab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6abaabbbbaab : SqPack.T5.Geo22.S01f8236412e32c06.fees.valid (7/512) (1/64) r6abaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01f8236412e32c06.valid
theorem cents6abaabbbbaab : SqPack.T5.Geo22.S01f8236412e32c06.fees.pass 54 25 (select hg6abaabbbbaab hw) (select vg6abaabbbbaab vw) = true := by decide +kernel
theorem g6abaabbbbaab : At table 54 25 (7/512) (1/64) r6abaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbaab hg6abaabbbbaab vg6abaabbbbaab cents6abaabbbbaab
theorem g6abaabbbbaa : At table 54 25 (7/512) (1/64) r6abaabbbbaa := cutY (region := r6abaabbbbaa) g6abaabbbbaaa g6abaabbbbaab
noncomputable def r6abaabbbbab : Panel := {r6abaabbbba with xl := r6abaabbbba.xl.mid r6abaabbbba.xr}
noncomputable def r6abaabbbbaba : Panel := {r6abaabbbbab with yr := r6abaabbbbab.yl.mid r6abaabbbbab.yr}
noncomputable def r6abaabbbbabaa : Panel := {r6abaabbbbaba with xr := r6abaabbbbaba.xl.mid r6abaabbbbaba.xr}
noncomputable def r6abaabbbbabaaa : Panel := {r6abaabbbbabaa with yr := r6abaabbbbabaa.yl.mid r6abaabbbbabaa.yr}
noncomputable def hg6abaabbbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbabaaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6abaabbbbabaaa : SqPack.T5.Geo22.Saff289f4c5b7e91f.fees.valid (7/512) (1/64) r6abaabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saff289f4c5b7e91f.valid
theorem cents6abaabbbbabaaa : SqPack.T5.Geo22.Saff289f4c5b7e91f.fees.pass 54 25 (select hg6abaabbbbabaaa hw) (select vg6abaabbbbabaaa vw) = true := by decide +kernel
theorem g6abaabbbbabaaa : At table 54 25 (7/512) (1/64) r6abaabbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbabaaa hg6abaabbbbabaaa vg6abaabbbbabaaa cents6abaabbbbabaaa
noncomputable def r6abaabbbbabaab : Panel := {r6abaabbbbabaa with yl := r6abaabbbbabaa.yl.mid r6abaabbbbabaa.yr}
noncomputable def hg6abaabbbbabaab : List (List ℕ) := [[0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbabaab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6abaabbbbabaab : SqPack.T5.Geo22.Sfdc76f3fd7c76c30.fees.valid (7/512) (1/64) r6abaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdc76f3fd7c76c30.valid
theorem cents6abaabbbbabaab : SqPack.T5.Geo22.Sfdc76f3fd7c76c30.fees.pass 54 25 (select hg6abaabbbbabaab hw) (select vg6abaabbbbabaab vw) = true := by decide +kernel
theorem g6abaabbbbabaab : At table 54 25 (7/512) (1/64) r6abaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbabaab hg6abaabbbbabaab vg6abaabbbbabaab cents6abaabbbbabaab
theorem g6abaabbbbabaa : At table 54 25 (7/512) (1/64) r6abaabbbbabaa := cutY (region := r6abaabbbbabaa) g6abaabbbbabaaa g6abaabbbbabaab
noncomputable def r6abaabbbbabab : Panel := {r6abaabbbbaba with xl := r6abaabbbbaba.xl.mid r6abaabbbbaba.xr}
noncomputable def r6abaabbbbababa : Panel := {r6abaabbbbabab with yr := r6abaabbbbabab.yl.mid r6abaabbbbabab.yr}
noncomputable def hg6abaabbbbababa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbababa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6abaabbbbababa : SqPack.T5.Geo22.Sf450692e884fa345.fees.valid (7/512) (1/64) r6abaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf450692e884fa345.valid
theorem cents6abaabbbbababa : SqPack.T5.Geo22.Sf450692e884fa345.fees.pass 54 25 (select hg6abaabbbbababa hw) (select vg6abaabbbbababa vw) = true := by decide +kernel
theorem g6abaabbbbababa : At table 54 25 (7/512) (1/64) r6abaabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbababa hg6abaabbbbababa vg6abaabbbbababa cents6abaabbbbababa
noncomputable def r6abaabbbbababb : Panel := {r6abaabbbbabab with yl := r6abaabbbbabab.yl.mid r6abaabbbbabab.yr}
noncomputable def hg6abaabbbbababb : List (List ℕ) := [[0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbababb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6abaabbbbababb : SqPack.T5.Geo22.S62738373e47c8b4b.fees.valid (7/512) (1/64) r6abaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62738373e47c8b4b.valid
theorem cents6abaabbbbababb : SqPack.T5.Geo22.S62738373e47c8b4b.fees.pass 54 25 (select hg6abaabbbbababb hw) (select vg6abaabbbbababb vw) = true := by decide +kernel
theorem g6abaabbbbababb : At table 54 25 (7/512) (1/64) r6abaabbbbababb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbababb hg6abaabbbbababb vg6abaabbbbababb cents6abaabbbbababb
theorem g6abaabbbbabab : At table 54 25 (7/512) (1/64) r6abaabbbbabab := cutY (region := r6abaabbbbabab) g6abaabbbbababa g6abaabbbbababb
theorem g6abaabbbbaba : At table 54 25 (7/512) (1/64) r6abaabbbbaba := cutX (region := r6abaabbbbaba) g6abaabbbbabaa g6abaabbbbabab
noncomputable def r6abaabbbbabb : Panel := {r6abaabbbbab with yl := r6abaabbbbab.yl.mid r6abaabbbbab.yr}
noncomputable def hg6abaabbbbabb : List (List ℕ) := [[0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbabb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6abaabbbbabb : SqPack.T5.Geo22.S460fd9b0b72f7993.fees.valid (7/512) (1/64) r6abaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S460fd9b0b72f7993.valid
theorem cents6abaabbbbabb : SqPack.T5.Geo22.S460fd9b0b72f7993.fees.pass 54 25 (select hg6abaabbbbabb hw) (select vg6abaabbbbabb vw) = true := by decide +kernel
theorem g6abaabbbbabb : At table 54 25 (7/512) (1/64) r6abaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbabb hg6abaabbbbabb vg6abaabbbbabb cents6abaabbbbabb
theorem g6abaabbbbab : At table 54 25 (7/512) (1/64) r6abaabbbbab := cutY (region := r6abaabbbbab) g6abaabbbbaba g6abaabbbbabb
theorem g6abaabbbba : At table 54 25 (7/512) (1/64) r6abaabbbba := cutX (region := r6abaabbbba) g6abaabbbbaa g6abaabbbbab
noncomputable def r6abaabbbbb : Panel := {r6abaabbbb with yl := r6abaabbbb.yl.mid r6abaabbbb.yr}
noncomputable def hg6abaabbbbb : List (List ℕ) := [[1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6abaabbbbb : SqPack.T5.Geo22.Sf3eb0b516152dab8.fees.valid (7/512) (1/64) r6abaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3eb0b516152dab8.valid
theorem cents6abaabbbbb : SqPack.T5.Geo22.Sf3eb0b516152dab8.fees.pass 54 25 (select hg6abaabbbbb hw) (select vg6abaabbbbb vw) = true := by decide +kernel
theorem g6abaabbbbb : At table 54 25 (7/512) (1/64) r6abaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbb hg6abaabbbbb vg6abaabbbbb cents6abaabbbbb
theorem g6abaabbbb : At table 54 25 (7/512) (1/64) r6abaabbbb := cutY (region := r6abaabbbb) g6abaabbbba g6abaabbbbb
theorem g6abaabbb : At table 54 25 (7/512) (1/64) r6abaabbb := cutX (region := r6abaabbb) g6abaabbba g6abaabbbb
theorem g6abaabb : At table 54 25 (7/512) (1/64) r6abaabb := cutY (region := r6abaabb) g6abaabba g6abaabbb
theorem g6abaab : At table 54 25 (7/512) (1/64) r6abaab := cutX (region := r6abaab) g6abaaba g6abaabb
theorem g6abaa : At table 54 25 (7/512) (1/64) r6abaa := cutY (region := r6abaa) g6abaaa g6abaab
#print axioms g6abaa
end SqPack.T5.Cell22.Cut54N25B1
