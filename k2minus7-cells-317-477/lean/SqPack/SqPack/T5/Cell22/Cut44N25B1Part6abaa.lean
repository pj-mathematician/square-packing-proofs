import SqPack.T5.Geo22.P00213
import SqPack.T5.Geo22.P06762
import SqPack.T5.Geo22.P06765
import SqPack.T5.Geo22.P06766
import SqPack.T5.Geo22.P06770
import SqPack.T5.Geo22.P06773
import SqPack.T5.Geo22.P06775
import SqPack.T5.Geo22.P06776
import SqPack.T5.Geo22.P07151
import SqPack.T5.Geo22.P07152
import SqPack.T5.Geo22.P07155
import SqPack.T5.Geo22.P07156
import SqPack.T5.Geo22.P07157
import SqPack.T5.Geo22.P07158
import SqPack.T5.Geo22.P07159
import SqPack.T5.Geo22.P07160
import SqPack.T5.Geo22.P07161
import SqPack.T5.Geo22.P07162
import SqPack.T5.Geo22.P07163
import SqPack.T5.Geo22.P07166
import SqPack.T5.Geo22.P07168
import SqPack.T5.Geo22.P07170
import SqPack.T5.Geo22.P07171
import SqPack.T5.Geo22.P07172
import SqPack.T5.Geo22.P07453
import SqPack.T5.Geo22.P07585
import SqPack.T5.Geo22.P07593
import SqPack.T5.Geo22.P07594
import SqPack.T5.Geo22.P07595
import SqPack.T5.Geo22.P07600
import SqPack.T5.Geo22.P07602
import SqPack.T5.Geo22.P07607
import SqPack.T5.Geo22.P07608
import SqPack.T5.Geo22.P07609
import SqPack.T5.Geo22.P07611
import SqPack.T5.Geo22.P07614
import SqPack.T5.Geo22.P07615
import SqPack.T5.Geo22.P07616
import SqPack.T5.Geo22.P07617
import SqPack.T5.Geo22.P07618
import SqPack.T5.Geo22.P07621
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut44N25B1Frame0
import SqPack.T5.Cell22.Cut44N25B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut44N25B1
noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
noncomputable def r6abaaa : Panel := {r6abaa with yr := r6abaa.yl.mid r6abaa.yr}
noncomputable def r6abaaaa : Panel := {r6abaaa with xr := r6abaaa.xl.mid r6abaaa.xr}
noncomputable def r6abaaaaa : Panel := {r6abaaaa with yr := r6abaaaa.yl.mid r6abaaaa.yr}
noncomputable def r6abaaaaaa : Panel := {r6abaaaaa with xr := r6abaaaaa.xl.mid r6abaaaaa.xr}
noncomputable def r6abaaaaaaa : Panel := {r6abaaaaaa with yr := r6abaaaaaa.yl.mid r6abaaaaaa.yr}
noncomputable def hg6abaaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
theorem geom6abaaaaaaa : SqPack.T5.Geo22.S0faa108dc861ec61.fees.valid (7/512) (1/64) r6abaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0faa108dc861ec61.valid
theorem cents6abaaaaaaa : SqPack.T5.Geo22.S0faa108dc861ec61.fees.pass 44 25 (select hg6abaaaaaaa hw) (select vg6abaaaaaaa vw) = true := by decide +kernel
theorem g6abaaaaaaa : At table 44 25 (7/512) (1/64) r6abaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaaaa hg6abaaaaaaa vg6abaaaaaaa cents6abaaaaaaa
noncomputable def r6abaaaaaab : Panel := {r6abaaaaaa with yl := r6abaaaaaa.yl.mid r6abaaaaaa.yr}
noncomputable def hg6abaaaaaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0],[4,0,0,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6abaaaaaab : SqPack.T5.Geo22.S019eb2bf66e3bb24.fees.valid (7/512) (1/64) r6abaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S019eb2bf66e3bb24.valid
theorem cents6abaaaaaab : SqPack.T5.Geo22.S019eb2bf66e3bb24.fees.pass 44 25 (select hg6abaaaaaab hw) (select vg6abaaaaaab vw) = true := by decide +kernel
theorem g6abaaaaaab : At table 44 25 (7/512) (1/64) r6abaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaaab hg6abaaaaaab vg6abaaaaaab cents6abaaaaaab
theorem g6abaaaaaa : At table 44 25 (7/512) (1/64) r6abaaaaaa := cutY (region := r6abaaaaaa) g6abaaaaaaa g6abaaaaaab
noncomputable def r6abaaaaab : Panel := {r6abaaaaa with xl := r6abaaaaa.xl.mid r6abaaaaa.xr}
noncomputable def r6abaaaaaba : Panel := {r6abaaaaab with yr := r6abaaaaab.yl.mid r6abaaaaab.yr}
noncomputable def hg6abaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[4,3,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0],[4,0,0,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6abaaaaaba : SqPack.T5.Geo22.S39ff1c59a1afd9df.fees.valid (7/512) (1/64) r6abaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39ff1c59a1afd9df.valid
theorem cents6abaaaaaba : SqPack.T5.Geo22.S39ff1c59a1afd9df.fees.pass 44 25 (select hg6abaaaaaba hw) (select vg6abaaaaaba vw) = true := by decide +kernel
theorem g6abaaaaaba : At table 44 25 (7/512) (1/64) r6abaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaaba hg6abaaaaaba vg6abaaaaaba cents6abaaaaaba
noncomputable def r6abaaaaabb : Panel := {r6abaaaaab with yl := r6abaaaaab.yl.mid r6abaaaaab.yr}
noncomputable def r6abaaaaabba : Panel := {r6abaaaaabb with xr := r6abaaaaabb.xl.mid r6abaaaaabb.xr}
noncomputable def hg6abaaaaabba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0],[4,0,0,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6abaaaaabba : SqPack.T5.Geo22.S44adf10a1303a698.fees.valid (7/512) (1/64) r6abaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44adf10a1303a698.valid
theorem cents6abaaaaabba : SqPack.T5.Geo22.S44adf10a1303a698.fees.pass 44 25 (select hg6abaaaaabba hw) (select vg6abaaaaabba vw) = true := by decide +kernel
theorem g6abaaaaabba : At table 44 25 (7/512) (1/64) r6abaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaabba hg6abaaaaabba vg6abaaaaabba cents6abaaaaabba
noncomputable def r6abaaaaabbb : Panel := {r6abaaaaabb with xl := r6abaaaaabb.xl.mid r6abaaaaabb.xr}
noncomputable def hg6abaaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[4,0,0,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6abaaaaabbb : SqPack.T5.Geo22.Sb33319533bf38401.fees.valid (7/512) (1/64) r6abaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb33319533bf38401.valid
theorem cents6abaaaaabbb : SqPack.T5.Geo22.Sb33319533bf38401.fees.pass 44 25 (select hg6abaaaaabbb hw) (select vg6abaaaaabbb vw) = true := by decide +kernel
theorem g6abaaaaabbb : At table 44 25 (7/512) (1/64) r6abaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaabbb hg6abaaaaabbb vg6abaaaaabbb cents6abaaaaabbb
theorem g6abaaaaabb : At table 44 25 (7/512) (1/64) r6abaaaaabb := cutX (region := r6abaaaaabb) g6abaaaaabba g6abaaaaabbb
theorem g6abaaaaab : At table 44 25 (7/512) (1/64) r6abaaaaab := cutY (region := r6abaaaaab) g6abaaaaaba g6abaaaaabb
theorem g6abaaaaa : At table 44 25 (7/512) (1/64) r6abaaaaa := cutX (region := r6abaaaaa) g6abaaaaaa g6abaaaaab
noncomputable def r6abaaaab : Panel := {r6abaaaa with yl := r6abaaaa.yl.mid r6abaaaa.yr}
noncomputable def r6abaaaaba : Panel := {r6abaaaab with xr := r6abaaaab.xl.mid r6abaaaab.xr}
noncomputable def r6abaaaabaa : Panel := {r6abaaaaba with yr := r6abaaaaba.yl.mid r6abaaaaba.yr}
noncomputable def hg6abaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[5,0,6,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0]]
theorem geom6abaaaabaa : SqPack.T5.Geo22.Sda3e9da9e97b1229.fees.valid (7/512) (1/64) r6abaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda3e9da9e97b1229.valid
theorem cents6abaaaabaa : SqPack.T5.Geo22.Sda3e9da9e97b1229.fees.pass 44 25 (select hg6abaaaabaa hw) (select vg6abaaaabaa vw) = true := by decide +kernel
theorem g6abaaaabaa : At table 44 25 (7/512) (1/64) r6abaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaabaa hg6abaaaabaa vg6abaaaabaa cents6abaaaabaa
noncomputable def r6abaaaabab : Panel := {r6abaaaaba with yl := r6abaaaaba.yl.mid r6abaaaaba.yr}
noncomputable def hg6abaaaabab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[5,0,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6abaaaabab : SqPack.T5.Geo22.S776af8af7a4b142d.fees.valid (7/512) (1/64) r6abaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S776af8af7a4b142d.valid
theorem cents6abaaaabab : SqPack.T5.Geo22.S776af8af7a4b142d.fees.pass 44 25 (select hg6abaaaabab hw) (select vg6abaaaabab vw) = true := by decide +kernel
theorem g6abaaaabab : At table 44 25 (7/512) (1/64) r6abaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaabab hg6abaaaabab vg6abaaaabab cents6abaaaabab
theorem g6abaaaaba : At table 44 25 (7/512) (1/64) r6abaaaaba := cutY (region := r6abaaaaba) g6abaaaabaa g6abaaaabab
noncomputable def r6abaaaabb : Panel := {r6abaaaab with xl := r6abaaaab.xl.mid r6abaaaab.xr}
noncomputable def r6abaaaabba : Panel := {r6abaaaabb with yr := r6abaaaabb.yl.mid r6abaaaabb.yr}
noncomputable def r6abaaaabbaa : Panel := {r6abaaaabba with xr := r6abaaaabba.xl.mid r6abaaaabba.xr}
noncomputable def hg6abaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[5,0,6,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6abaaaabbaa : SqPack.T5.Geo22.S75ee25609b39a1c1.fees.valid (7/512) (1/64) r6abaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75ee25609b39a1c1.valid
theorem cents6abaaaabbaa : SqPack.T5.Geo22.S75ee25609b39a1c1.fees.pass 44 25 (select hg6abaaaabbaa hw) (select vg6abaaaabbaa vw) = true := by decide +kernel
theorem g6abaaaabbaa : At table 44 25 (7/512) (1/64) r6abaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaabbaa hg6abaaaabbaa vg6abaaaabbaa cents6abaaaabbaa
noncomputable def r6abaaaabbab : Panel := {r6abaaaabba with xl := r6abaaaabba.xl.mid r6abaaaabba.xr}
noncomputable def hg6abaaaabbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6]]
theorem geom6abaaaabbab : SqPack.T5.Geo22.Sa733857f56c5fbc6.fees.valid (7/512) (1/64) r6abaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa733857f56c5fbc6.valid
theorem cents6abaaaabbab : SqPack.T5.Geo22.Sa733857f56c5fbc6.fees.pass 44 25 (select hg6abaaaabbab hw) (select vg6abaaaabbab vw) = true := by decide +kernel
theorem g6abaaaabbab : At table 44 25 (7/512) (1/64) r6abaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaabbab hg6abaaaabbab vg6abaaaabbab cents6abaaaabbab
theorem g6abaaaabba : At table 44 25 (7/512) (1/64) r6abaaaabba := cutX (region := r6abaaaabba) g6abaaaabbaa g6abaaaabbab
noncomputable def r6abaaaabbb : Panel := {r6abaaaabb with yl := r6abaaaabb.yl.mid r6abaaaabb.yr}
noncomputable def r6abaaaabbba : Panel := {r6abaaaabbb with xr := r6abaaaabbb.xl.mid r6abaaaabbb.xr}
noncomputable def hg6abaaaabbba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[5,0,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6abaaaabbba : SqPack.T5.Geo22.S67680ec1a13d3bbf.fees.valid (7/512) (1/64) r6abaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67680ec1a13d3bbf.valid
theorem cents6abaaaabbba : SqPack.T5.Geo22.S67680ec1a13d3bbf.fees.pass 44 25 (select hg6abaaaabbba hw) (select vg6abaaaabbba vw) = true := by decide +kernel
theorem g6abaaaabbba : At table 44 25 (7/512) (1/64) r6abaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaabbba hg6abaaaabbba vg6abaaaabbba cents6abaaaabbba
noncomputable def r6abaaaabbbb : Panel := {r6abaaaabbb with xl := r6abaaaabbb.xl.mid r6abaaaabbb.xr}
noncomputable def hg6abaaaabbbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,0]]
theorem geom6abaaaabbbb : SqPack.T5.Geo22.S35fff66c4e877c6b.fees.valid (7/512) (1/64) r6abaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35fff66c4e877c6b.valid
theorem cents6abaaaabbbb : SqPack.T5.Geo22.S35fff66c4e877c6b.fees.pass 44 25 (select hg6abaaaabbbb hw) (select vg6abaaaabbbb vw) = true := by decide +kernel
theorem g6abaaaabbbb : At table 44 25 (7/512) (1/64) r6abaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaabbbb hg6abaaaabbbb vg6abaaaabbbb cents6abaaaabbbb
theorem g6abaaaabbb : At table 44 25 (7/512) (1/64) r6abaaaabbb := cutX (region := r6abaaaabbb) g6abaaaabbba g6abaaaabbbb
theorem g6abaaaabb : At table 44 25 (7/512) (1/64) r6abaaaabb := cutY (region := r6abaaaabb) g6abaaaabba g6abaaaabbb
theorem g6abaaaab : At table 44 25 (7/512) (1/64) r6abaaaab := cutX (region := r6abaaaab) g6abaaaaba g6abaaaabb
theorem g6abaaaa : At table 44 25 (7/512) (1/64) r6abaaaa := cutY (region := r6abaaaa) g6abaaaaa g6abaaaab
noncomputable def r6abaaab : Panel := {r6abaaa with xl := r6abaaa.xl.mid r6abaaa.xr}
noncomputable def r6abaaaba : Panel := {r6abaaab with yr := r6abaaab.yl.mid r6abaaab.yr}
noncomputable def r6abaaabaa : Panel := {r6abaaaba with xr := r6abaaaba.xl.mid r6abaaaba.xr}
noncomputable def hg6abaaabaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,1],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[4,0,0,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6abaaabaa : SqPack.T5.Geo22.S7c427c28016cfaf9.fees.valid (7/512) (1/64) r6abaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c427c28016cfaf9.valid
theorem cents6abaaabaa : SqPack.T5.Geo22.S7c427c28016cfaf9.fees.pass 44 25 (select hg6abaaabaa hw) (select vg6abaaabaa vw) = true := by decide +kernel
theorem g6abaaabaa : At table 44 25 (7/512) (1/64) r6abaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabaa hg6abaaabaa vg6abaaabaa cents6abaaabaa
noncomputable def r6abaaabab : Panel := {r6abaaaba with xl := r6abaaaba.xl.mid r6abaaaba.xr}
noncomputable def r6abaaababa : Panel := {r6abaaabab with yr := r6abaaabab.yl.mid r6abaaabab.yr}
noncomputable def hg6abaaababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0]]
theorem geom6abaaababa : SqPack.T5.Geo22.Sbc3162b381725178.fees.valid (7/512) (1/64) r6abaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc3162b381725178.valid
theorem cents6abaaababa : SqPack.T5.Geo22.Sbc3162b381725178.fees.pass 44 25 (select hg6abaaababa hw) (select vg6abaaababa vw) = true := by decide +kernel
theorem g6abaaababa : At table 44 25 (7/512) (1/64) r6abaaababa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaababa hg6abaaababa vg6abaaababa cents6abaaababa
noncomputable def r6abaaababb : Panel := {r6abaaabab with yl := r6abaaabab.yl.mid r6abaaabab.yr}
noncomputable def hg6abaaababb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaababb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[4,0,0,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6abaaababb : SqPack.T5.Geo22.S0368a1c4213f61e6.fees.valid (7/512) (1/64) r6abaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0368a1c4213f61e6.valid
theorem cents6abaaababb : SqPack.T5.Geo22.S0368a1c4213f61e6.fees.pass 44 25 (select hg6abaaababb hw) (select vg6abaaababb vw) = true := by decide +kernel
theorem g6abaaababb : At table 44 25 (7/512) (1/64) r6abaaababb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaababb hg6abaaababb vg6abaaababb cents6abaaababb
theorem g6abaaabab : At table 44 25 (7/512) (1/64) r6abaaabab := cutY (region := r6abaaabab) g6abaaababa g6abaaababb
theorem g6abaaaba : At table 44 25 (7/512) (1/64) r6abaaaba := cutX (region := r6abaaaba) g6abaaabaa g6abaaabab
noncomputable def r6abaaabb : Panel := {r6abaaab with yl := r6abaaab.yl.mid r6abaaab.yr}
noncomputable def r6abaaabba : Panel := {r6abaaabb with xr := r6abaaabb.xl.mid r6abaaabb.xr}
noncomputable def r6abaaabbaa : Panel := {r6abaaabba with yr := r6abaaabba.yl.mid r6abaaabba.yr}
noncomputable def hg6abaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0]]
theorem geom6abaaabbaa : SqPack.T5.Geo22.S3a98acc5ee37b499.fees.valid (7/512) (1/64) r6abaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a98acc5ee37b499.valid
theorem cents6abaaabbaa : SqPack.T5.Geo22.S3a98acc5ee37b499.fees.pass 44 25 (select hg6abaaabbaa hw) (select vg6abaaabbaa vw) = true := by decide +kernel
theorem g6abaaabbaa : At table 44 25 (7/512) (1/64) r6abaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbaa hg6abaaabbaa vg6abaaabbaa cents6abaaabbaa
noncomputable def r6abaaabbab : Panel := {r6abaaabba with yl := r6abaaabba.yl.mid r6abaaabba.yr}
noncomputable def hg6abaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0]]
theorem geom6abaaabbab : SqPack.T5.Geo22.S07caa5133f205a6b.fees.valid (7/512) (1/64) r6abaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07caa5133f205a6b.valid
theorem cents6abaaabbab : SqPack.T5.Geo22.S07caa5133f205a6b.fees.pass 44 25 (select hg6abaaabbab hw) (select vg6abaaabbab vw) = true := by decide +kernel
theorem g6abaaabbab : At table 44 25 (7/512) (1/64) r6abaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbab hg6abaaabbab vg6abaaabbab cents6abaaabbab
theorem g6abaaabba : At table 44 25 (7/512) (1/64) r6abaaabba := cutY (region := r6abaaabba) g6abaaabbaa g6abaaabbab
noncomputable def r6abaaabbb : Panel := {r6abaaabb with xl := r6abaaabb.xl.mid r6abaaabb.xr}
noncomputable def r6abaaabbba : Panel := {r6abaaabbb with yr := r6abaaabbb.yl.mid r6abaaabbb.yr}
noncomputable def hg6abaaabbba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0]]
theorem geom6abaaabbba : SqPack.T5.Geo22.Sb8d18c7466605cb3.fees.valid (7/512) (1/64) r6abaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8d18c7466605cb3.valid
theorem cents6abaaabbba : SqPack.T5.Geo22.Sb8d18c7466605cb3.fees.pass 44 25 (select hg6abaaabbba hw) (select vg6abaaabbba vw) = true := by decide +kernel
theorem g6abaaabbba : At table 44 25 (7/512) (1/64) r6abaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbba hg6abaaabbba vg6abaaabbba cents6abaaabbba
noncomputable def r6abaaabbbb : Panel := {r6abaaabbb with yl := r6abaaabbb.yl.mid r6abaaabbb.yr}
noncomputable def hg6abaaabbbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,0]]
theorem geom6abaaabbbb : SqPack.T5.Geo22.Scd7333975ecf0a8f.fees.valid (7/512) (1/64) r6abaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd7333975ecf0a8f.valid
theorem cents6abaaabbbb : SqPack.T5.Geo22.Scd7333975ecf0a8f.fees.pass 44 25 (select hg6abaaabbbb hw) (select vg6abaaabbbb vw) = true := by decide +kernel
theorem g6abaaabbbb : At table 44 25 (7/512) (1/64) r6abaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbbb hg6abaaabbbb vg6abaaabbbb cents6abaaabbbb
theorem g6abaaabbb : At table 44 25 (7/512) (1/64) r6abaaabbb := cutY (region := r6abaaabbb) g6abaaabbba g6abaaabbbb
theorem g6abaaabb : At table 44 25 (7/512) (1/64) r6abaaabb := cutX (region := r6abaaabb) g6abaaabba g6abaaabbb
theorem g6abaaab : At table 44 25 (7/512) (1/64) r6abaaab := cutY (region := r6abaaab) g6abaaaba g6abaaabb
theorem g6abaaa : At table 44 25 (7/512) (1/64) r6abaaa := cutX (region := r6abaaa) g6abaaaa g6abaaab
noncomputable def r6abaab : Panel := {r6abaa with yl := r6abaa.yl.mid r6abaa.yr}
noncomputable def r6abaaba : Panel := {r6abaab with xr := r6abaab.xl.mid r6abaab.xr}
noncomputable def r6abaabaa : Panel := {r6abaaba with yr := r6abaaba.yl.mid r6abaaba.yr}
noncomputable def r6abaabaaa : Panel := {r6abaabaa with xr := r6abaabaa.xl.mid r6abaabaa.xr}
noncomputable def r6abaabaaaa : Panel := {r6abaabaaa with yr := r6abaabaaa.yl.mid r6abaabaaa.yr}
noncomputable def r6abaabaaaaa : Panel := {r6abaabaaaa with xr := r6abaabaaaa.xl.mid r6abaabaaaa.xr}
noncomputable def r6abaabaaaaaa : Panel := {r6abaabaaaaa with yr := r6abaabaaaaa.yl.mid r6abaabaaaaa.yr}
noncomputable def hg6abaabaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2]]
theorem geom6abaabaaaaaa : SqPack.T5.Geo22.S8b3119820a1acfcb.fees.valid (7/512) (1/64) r6abaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b3119820a1acfcb.valid
theorem cents6abaabaaaaaa : SqPack.T5.Geo22.S8b3119820a1acfcb.fees.pass 44 25 (select hg6abaabaaaaaa hw) (select vg6abaabaaaaaa vw) = true := by decide +kernel
theorem g6abaabaaaaaa : At table 44 25 (7/512) (1/64) r6abaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaaaaaa hg6abaabaaaaaa vg6abaabaaaaaa cents6abaabaaaaaa
noncomputable def r6abaabaaaaab : Panel := {r6abaabaaaaa with yl := r6abaabaaaaa.yl.mid r6abaabaaaaa.yr}
noncomputable def hg6abaabaaaaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6abaabaaaaab : SqPack.T5.Geo22.S0e97cf8129bcdcc7.fees.valid (7/512) (1/64) r6abaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e97cf8129bcdcc7.valid
theorem cents6abaabaaaaab : SqPack.T5.Geo22.S0e97cf8129bcdcc7.fees.pass 44 25 (select hg6abaabaaaaab hw) (select vg6abaabaaaaab vw) = true := by decide +kernel
theorem g6abaabaaaaab : At table 44 25 (7/512) (1/64) r6abaabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaaaaab hg6abaabaaaaab vg6abaabaaaaab cents6abaabaaaaab
theorem g6abaabaaaaa : At table 44 25 (7/512) (1/64) r6abaabaaaaa := cutY (region := r6abaabaaaaa) g6abaabaaaaaa g6abaabaaaaab
noncomputable def r6abaabaaaab : Panel := {r6abaabaaaa with xl := r6abaabaaaa.xl.mid r6abaabaaaa.xr}
noncomputable def r6abaabaaaaba : Panel := {r6abaabaaaab with yr := r6abaabaaaab.yl.mid r6abaabaaaab.yr}
noncomputable def hg6abaabaaaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6abaabaaaaba : SqPack.T5.Geo22.S43580e98c7c9922d.fees.valid (7/512) (1/64) r6abaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43580e98c7c9922d.valid
theorem cents6abaabaaaaba : SqPack.T5.Geo22.S43580e98c7c9922d.fees.pass 44 25 (select hg6abaabaaaaba hw) (select vg6abaabaaaaba vw) = true := by decide +kernel
theorem g6abaabaaaaba : At table 44 25 (7/512) (1/64) r6abaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaaaaba hg6abaabaaaaba vg6abaabaaaaba cents6abaabaaaaba
noncomputable def r6abaabaaaabb : Panel := {r6abaabaaaab with yl := r6abaabaaaab.yl.mid r6abaabaaaab.yr}
noncomputable def hg6abaabaaaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[3,4,0,0,0,1],[4,3,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6abaabaaaabb : SqPack.T5.Geo22.Sac2d97579e064d90.fees.valid (7/512) (1/64) r6abaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac2d97579e064d90.valid
theorem cents6abaabaaaabb : SqPack.T5.Geo22.Sac2d97579e064d90.fees.pass 44 25 (select hg6abaabaaaabb hw) (select vg6abaabaaaabb vw) = true := by decide +kernel
theorem g6abaabaaaabb : At table 44 25 (7/512) (1/64) r6abaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaaaabb hg6abaabaaaabb vg6abaabaaaabb cents6abaabaaaabb
theorem g6abaabaaaab : At table 44 25 (7/512) (1/64) r6abaabaaaab := cutY (region := r6abaabaaaab) g6abaabaaaaba g6abaabaaaabb
theorem g6abaabaaaa : At table 44 25 (7/512) (1/64) r6abaabaaaa := cutX (region := r6abaabaaaa) g6abaabaaaaa g6abaabaaaab
noncomputable def r6abaabaaab : Panel := {r6abaabaaa with yl := r6abaabaaa.yl.mid r6abaabaaa.yr}
noncomputable def hg6abaabaaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6abaabaaab : SqPack.T5.Geo22.Sa3a4d9fc254f081c.fees.valid (7/512) (1/64) r6abaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3a4d9fc254f081c.valid
theorem cents6abaabaaab : SqPack.T5.Geo22.Sa3a4d9fc254f081c.fees.pass 44 25 (select hg6abaabaaab hw) (select vg6abaabaaab vw) = true := by decide +kernel
theorem g6abaabaaab : At table 44 25 (7/512) (1/64) r6abaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaaab hg6abaabaaab vg6abaabaaab cents6abaabaaab
theorem g6abaabaaa : At table 44 25 (7/512) (1/64) r6abaabaaa := cutY (region := r6abaabaaa) g6abaabaaaa g6abaabaaab
noncomputable def r6abaabaab : Panel := {r6abaabaa with xl := r6abaabaa.xl.mid r6abaabaa.xr}
noncomputable def r6abaabaaba : Panel := {r6abaabaab with yr := r6abaabaab.yl.mid r6abaabaab.yr}
noncomputable def r6abaabaabaa : Panel := {r6abaabaaba with xr := r6abaabaaba.xl.mid r6abaabaaba.xr}
noncomputable def r6abaabaabaaa : Panel := {r6abaabaabaa with yr := r6abaabaabaa.yl.mid r6abaabaabaa.yr}
noncomputable def hg6abaabaabaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6abaabaabaaa : SqPack.T5.Geo22.S866b04ea6f46d314.fees.valid (7/512) (1/64) r6abaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S866b04ea6f46d314.valid
theorem cents6abaabaabaaa : SqPack.T5.Geo22.S866b04ea6f46d314.fees.pass 44 25 (select hg6abaabaabaaa hw) (select vg6abaabaabaaa vw) = true := by decide +kernel
theorem g6abaabaabaaa : At table 44 25 (7/512) (1/64) r6abaabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaabaaa hg6abaabaabaaa vg6abaabaabaaa cents6abaabaabaaa
noncomputable def r6abaabaabaab : Panel := {r6abaabaabaa with yl := r6abaabaabaa.yl.mid r6abaabaabaa.yr}
noncomputable def hg6abaabaabaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[8,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6abaabaabaab : SqPack.T5.Geo22.Sa5dc757da055bc38.fees.valid (7/512) (1/64) r6abaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5dc757da055bc38.valid
theorem cents6abaabaabaab : SqPack.T5.Geo22.Sa5dc757da055bc38.fees.pass 44 25 (select hg6abaabaabaab hw) (select vg6abaabaabaab vw) = true := by decide +kernel
theorem g6abaabaabaab : At table 44 25 (7/512) (1/64) r6abaabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaabaab hg6abaabaabaab vg6abaabaabaab cents6abaabaabaab
theorem g6abaabaabaa : At table 44 25 (7/512) (1/64) r6abaabaabaa := cutY (region := r6abaabaabaa) g6abaabaabaaa g6abaabaabaab
noncomputable def r6abaabaabab : Panel := {r6abaabaaba with xl := r6abaabaaba.xl.mid r6abaabaaba.xr}
noncomputable def hg6abaabaabab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,1],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6]]
theorem geom6abaabaabab : SqPack.T5.Geo22.S4d8e075ca10e364b.fees.valid (7/512) (1/64) r6abaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d8e075ca10e364b.valid
theorem cents6abaabaabab : SqPack.T5.Geo22.S4d8e075ca10e364b.fees.pass 44 25 (select hg6abaabaabab hw) (select vg6abaabaabab vw) = true := by decide +kernel
theorem g6abaabaabab : At table 44 25 (7/512) (1/64) r6abaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaabab hg6abaabaabab vg6abaabaabab cents6abaabaabab
theorem g6abaabaaba : At table 44 25 (7/512) (1/64) r6abaabaaba := cutX (region := r6abaabaaba) g6abaabaabaa g6abaabaabab
noncomputable def r6abaabaabb : Panel := {r6abaabaab with yl := r6abaabaab.yl.mid r6abaabaab.yr}
noncomputable def r6abaabaabba : Panel := {r6abaabaabb with xr := r6abaabaabb.xl.mid r6abaabaabb.xr}
noncomputable def hg6abaabaabba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6abaabaabba : SqPack.T5.Geo22.S9287b0116da4ee12.fees.valid (7/512) (1/64) r6abaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9287b0116da4ee12.valid
theorem cents6abaabaabba : SqPack.T5.Geo22.S9287b0116da4ee12.fees.pass 44 25 (select hg6abaabaabba hw) (select vg6abaabaabba vw) = true := by decide +kernel
theorem g6abaabaabba : At table 44 25 (7/512) (1/64) r6abaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaabba hg6abaabaabba vg6abaabaabba cents6abaabaabba
noncomputable def r6abaabaabbb : Panel := {r6abaabaabb with xl := r6abaabaabb.xl.mid r6abaabaabb.xr}
noncomputable def hg6abaabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0]]
theorem geom6abaabaabbb : SqPack.T5.Geo22.S5ab6a138c2ad5bf2.fees.valid (7/512) (1/64) r6abaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ab6a138c2ad5bf2.valid
theorem cents6abaabaabbb : SqPack.T5.Geo22.S5ab6a138c2ad5bf2.fees.pass 44 25 (select hg6abaabaabbb hw) (select vg6abaabaabbb vw) = true := by decide +kernel
theorem g6abaabaabbb : At table 44 25 (7/512) (1/64) r6abaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaabbb hg6abaabaabbb vg6abaabaabbb cents6abaabaabbb
theorem g6abaabaabb : At table 44 25 (7/512) (1/64) r6abaabaabb := cutX (region := r6abaabaabb) g6abaabaabba g6abaabaabbb
theorem g6abaabaab : At table 44 25 (7/512) (1/64) r6abaabaab := cutY (region := r6abaabaab) g6abaabaaba g6abaabaabb
theorem g6abaabaa : At table 44 25 (7/512) (1/64) r6abaabaa := cutX (region := r6abaabaa) g6abaabaaa g6abaabaab
noncomputable def r6abaabab : Panel := {r6abaaba with yl := r6abaaba.yl.mid r6abaaba.yr}
noncomputable def r6abaababa : Panel := {r6abaabab with xr := r6abaabab.xl.mid r6abaabab.xr}
noncomputable def r6abaababaa : Panel := {r6abaababa with yr := r6abaababa.yl.mid r6abaababa.yr}
noncomputable def r6abaababaaa : Panel := {r6abaababaa with xr := r6abaababaa.xl.mid r6abaababaa.xr}
noncomputable def r6abaababaaaa : Panel := {r6abaababaaa with yr := r6abaababaaa.yl.mid r6abaababaaa.yr}
noncomputable def r6abaababaaaaa : Panel := {r6abaababaaaa with xr := r6abaababaaaa.xl.mid r6abaababaaaa.xr}
noncomputable def r6abaababaaaaaa : Panel := {r6abaababaaaaa with yr := r6abaababaaaaa.yl.mid r6abaababaaaaa.yr}
noncomputable def hg6abaababaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[]]
theorem geom6abaababaaaaaa : SqPack.T5.Geo22.Sfeba7d95e177d579.fees.valid (7/512) (1/64) r6abaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfeba7d95e177d579.valid
theorem cents6abaababaaaaaa : SqPack.T5.Geo22.Sfeba7d95e177d579.fees.pass 44 25 (select hg6abaababaaaaaa hw) (select vg6abaababaaaaaa vw) = true := by decide +kernel
theorem g6abaababaaaaaa : At table 44 25 (7/512) (1/64) r6abaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababaaaaaa hg6abaababaaaaaa vg6abaababaaaaaa cents6abaababaaaaaa
noncomputable def r6abaababaaaaab : Panel := {r6abaababaaaaa with yl := r6abaababaaaaa.yl.mid r6abaababaaaaa.yr}
noncomputable def hg6abaababaaaaab : List (List ℕ) := [[0,0,0,0,0,0],[3,4,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababaaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom6abaababaaaaab : SqPack.T5.Geo22.S1b8610b0b4bd81ec.fees.valid (7/512) (1/64) r6abaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b8610b0b4bd81ec.valid
theorem cents6abaababaaaaab : SqPack.T5.Geo22.S1b8610b0b4bd81ec.fees.pass 44 25 (select hg6abaababaaaaab hw) (select vg6abaababaaaaab vw) = true := by decide +kernel
theorem g6abaababaaaaab : At table 44 25 (7/512) (1/64) r6abaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababaaaaab hg6abaababaaaaab vg6abaababaaaaab cents6abaababaaaaab
theorem g6abaababaaaaa : At table 44 25 (7/512) (1/64) r6abaababaaaaa := cutY (region := r6abaababaaaaa) g6abaababaaaaaa g6abaababaaaaab
noncomputable def r6abaababaaaab : Panel := {r6abaababaaaa with xl := r6abaababaaaa.xl.mid r6abaababaaaa.xr}
noncomputable def r6abaababaaaaba : Panel := {r6abaababaaaab with yr := r6abaababaaaab.yl.mid r6abaababaaaab.yr}
noncomputable def hg6abaababaaaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2]]
theorem geom6abaababaaaaba : SqPack.T5.Geo22.S1efa9478d2cd3330.fees.valid (7/512) (1/64) r6abaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1efa9478d2cd3330.valid
theorem cents6abaababaaaaba : SqPack.T5.Geo22.S1efa9478d2cd3330.fees.pass 44 25 (select hg6abaababaaaaba hw) (select vg6abaababaaaaba vw) = true := by decide +kernel
theorem g6abaababaaaaba : At table 44 25 (7/512) (1/64) r6abaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababaaaaba hg6abaababaaaaba vg6abaababaaaaba cents6abaababaaaaba
noncomputable def r6abaababaaaabb : Panel := {r6abaababaaaab with yl := r6abaababaaaab.yl.mid r6abaababaaaab.yr}
noncomputable def hg6abaababaaaabb : List (List ℕ) := [[0,0,0,0,0,0],[3,4,0,0,0,1],[4,3,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6abaababaaaabb : SqPack.T5.Geo22.S710356ef8f307d40.fees.valid (7/512) (1/64) r6abaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S710356ef8f307d40.valid
theorem cents6abaababaaaabb : SqPack.T5.Geo22.S710356ef8f307d40.fees.pass 44 25 (select hg6abaababaaaabb hw) (select vg6abaababaaaabb vw) = true := by decide +kernel
theorem g6abaababaaaabb : At table 44 25 (7/512) (1/64) r6abaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababaaaabb hg6abaababaaaabb vg6abaababaaaabb cents6abaababaaaabb
theorem g6abaababaaaab : At table 44 25 (7/512) (1/64) r6abaababaaaab := cutY (region := r6abaababaaaab) g6abaababaaaaba g6abaababaaaabb
theorem g6abaababaaaa : At table 44 25 (7/512) (1/64) r6abaababaaaa := cutX (region := r6abaababaaaa) g6abaababaaaaa g6abaababaaaab
noncomputable def r6abaababaaab : Panel := {r6abaababaaa with yl := r6abaababaaa.yl.mid r6abaababaaa.yr}
noncomputable def hg6abaababaaab : List (List ℕ) := [[0,0,0,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[2,0]]
theorem geom6abaababaaab : SqPack.T5.Geo22.S8fd09e9f717a995e.fees.valid (7/512) (1/64) r6abaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fd09e9f717a995e.valid
theorem cents6abaababaaab : SqPack.T5.Geo22.S8fd09e9f717a995e.fees.pass 44 25 (select hg6abaababaaab hw) (select vg6abaababaaab vw) = true := by decide +kernel
theorem g6abaababaaab : At table 44 25 (7/512) (1/64) r6abaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababaaab hg6abaababaaab vg6abaababaaab cents6abaababaaab
theorem g6abaababaaa : At table 44 25 (7/512) (1/64) r6abaababaaa := cutY (region := r6abaababaaa) g6abaababaaaa g6abaababaaab
noncomputable def r6abaababaab : Panel := {r6abaababaa with xl := r6abaababaa.xl.mid r6abaababaa.xr}
noncomputable def r6abaababaaba : Panel := {r6abaababaab with yr := r6abaababaab.yl.mid r6abaababaab.yr}
noncomputable def r6abaababaabaa : Panel := {r6abaababaaba with xr := r6abaababaaba.xl.mid r6abaababaaba.xr}
noncomputable def r6abaababaabaaa : Panel := {r6abaababaabaa with yr := r6abaababaabaa.yl.mid r6abaababaabaa.yr}
noncomputable def hg6abaababaabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6abaababaabaaa : SqPack.T5.Geo22.Sd83e978cde953d6f.fees.valid (7/512) (1/64) r6abaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd83e978cde953d6f.valid
theorem cents6abaababaabaaa : SqPack.T5.Geo22.Sd83e978cde953d6f.fees.pass 44 25 (select hg6abaababaabaaa hw) (select vg6abaababaabaaa vw) = true := by decide +kernel
theorem g6abaababaabaaa : At table 44 25 (7/512) (1/64) r6abaababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababaabaaa hg6abaababaabaaa vg6abaababaabaaa cents6abaababaabaaa
noncomputable def r6abaababaabaab : Panel := {r6abaababaabaa with yl := r6abaababaabaa.yl.mid r6abaababaabaa.yr}
noncomputable def hg6abaababaabaab : List (List ℕ) := [[0,0,0,0,0,0],[3,4,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6abaababaabaab : SqPack.T5.Geo22.S4d58e22b31fd8e33.fees.valid (7/512) (1/64) r6abaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d58e22b31fd8e33.valid
theorem cents6abaababaabaab : SqPack.T5.Geo22.S4d58e22b31fd8e33.fees.pass 44 25 (select hg6abaababaabaab hw) (select vg6abaababaabaab vw) = true := by decide +kernel
theorem g6abaababaabaab : At table 44 25 (7/512) (1/64) r6abaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababaabaab hg6abaababaabaab vg6abaababaabaab cents6abaababaabaab
theorem g6abaababaabaa : At table 44 25 (7/512) (1/64) r6abaababaabaa := cutY (region := r6abaababaabaa) g6abaababaabaaa g6abaababaabaab
noncomputable def r6abaababaabab : Panel := {r6abaababaaba with xl := r6abaababaaba.xl.mid r6abaababaaba.xr}
noncomputable def r6abaababaababa : Panel := {r6abaababaabab with yr := r6abaababaabab.yl.mid r6abaababaabab.yr}
noncomputable def hg6abaababaababa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6abaababaababa : SqPack.T5.Geo22.S9f8a4313c1e1927c.fees.valid (7/512) (1/64) r6abaababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f8a4313c1e1927c.valid
theorem cents6abaababaababa : SqPack.T5.Geo22.S9f8a4313c1e1927c.fees.pass 44 25 (select hg6abaababaababa hw) (select vg6abaababaababa vw) = true := by decide +kernel
theorem g6abaababaababa : At table 44 25 (7/512) (1/64) r6abaababaababa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababaababa hg6abaababaababa vg6abaababaababa cents6abaababaababa
noncomputable def r6abaababaababb : Panel := {r6abaababaabab with yl := r6abaababaabab.yl.mid r6abaababaabab.yr}
noncomputable def hg6abaababaababb : List (List ℕ) := [[0,0,0,0,0,0],[3,4,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6abaababaababb : SqPack.T5.Geo22.S23777393fd4373e5.fees.valid (7/512) (1/64) r6abaababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23777393fd4373e5.valid
theorem cents6abaababaababb : SqPack.T5.Geo22.S23777393fd4373e5.fees.pass 44 25 (select hg6abaababaababb hw) (select vg6abaababaababb vw) = true := by decide +kernel
theorem g6abaababaababb : At table 44 25 (7/512) (1/64) r6abaababaababb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababaababb hg6abaababaababb vg6abaababaababb cents6abaababaababb
theorem g6abaababaabab : At table 44 25 (7/512) (1/64) r6abaababaabab := cutY (region := r6abaababaabab) g6abaababaababa g6abaababaababb
theorem g6abaababaaba : At table 44 25 (7/512) (1/64) r6abaababaaba := cutX (region := r6abaababaaba) g6abaababaabaa g6abaababaabab
noncomputable def r6abaababaabb : Panel := {r6abaababaab with yl := r6abaababaab.yl.mid r6abaababaab.yr}
noncomputable def hg6abaababaabb : List (List ℕ) := [[0,0,0,0,0,0],[3,4,0,0,0,1],[4,3,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6abaababaabb : SqPack.T5.Geo22.S539e414e5753eb61.fees.valid (7/512) (1/64) r6abaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S539e414e5753eb61.valid
theorem cents6abaababaabb : SqPack.T5.Geo22.S539e414e5753eb61.fees.pass 44 25 (select hg6abaababaabb hw) (select vg6abaababaabb vw) = true := by decide +kernel
theorem g6abaababaabb : At table 44 25 (7/512) (1/64) r6abaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababaabb hg6abaababaabb vg6abaababaabb cents6abaababaabb
theorem g6abaababaab : At table 44 25 (7/512) (1/64) r6abaababaab := cutY (region := r6abaababaab) g6abaababaaba g6abaababaabb
theorem g6abaababaa : At table 44 25 (7/512) (1/64) r6abaababaa := cutX (region := r6abaababaa) g6abaababaaa g6abaababaab
noncomputable def r6abaababab : Panel := {r6abaababa with yl := r6abaababa.yl.mid r6abaababa.yr}
noncomputable def hg6abaababab : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6abaababab : SqPack.T5.Geo22.Sa01dacd8b1aa6194.fees.valid (7/512) (1/64) r6abaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa01dacd8b1aa6194.valid
theorem cents6abaababab : SqPack.T5.Geo22.Sa01dacd8b1aa6194.fees.pass 44 25 (select hg6abaababab hw) (select vg6abaababab vw) = true := by decide +kernel
theorem g6abaababab : At table 44 25 (7/512) (1/64) r6abaababab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababab hg6abaababab vg6abaababab cents6abaababab
theorem g6abaababa : At table 44 25 (7/512) (1/64) r6abaababa := cutY (region := r6abaababa) g6abaababaa g6abaababab
noncomputable def r6abaababb : Panel := {r6abaabab with xl := r6abaabab.xl.mid r6abaabab.xr}
noncomputable def r6abaababba : Panel := {r6abaababb with yr := r6abaababb.yl.mid r6abaababb.yr}
noncomputable def r6abaababbaa : Panel := {r6abaababba with xr := r6abaababba.xl.mid r6abaababba.xr}
noncomputable def r6abaababbaaa : Panel := {r6abaababbaa with yr := r6abaababbaa.yl.mid r6abaababbaa.yr}
noncomputable def r6abaababbaaaa : Panel := {r6abaababbaaa with xr := r6abaababbaaa.xl.mid r6abaababbaaa.xr}
noncomputable def r6abaababbaaaaa : Panel := {r6abaababbaaaa with yr := r6abaababbaaaa.yl.mid r6abaababbaaaa.yr}
noncomputable def hg6abaababbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6abaababbaaaaa : SqPack.T5.Geo22.Sbb259efa15e065e7.fees.valid (7/512) (1/64) r6abaababbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb259efa15e065e7.valid
theorem cents6abaababbaaaaa : SqPack.T5.Geo22.Sbb259efa15e065e7.fees.pass 44 25 (select hg6abaababbaaaaa hw) (select vg6abaababbaaaaa vw) = true := by decide +kernel
theorem g6abaababbaaaaa : At table 44 25 (7/512) (1/64) r6abaababbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbaaaaa hg6abaababbaaaaa vg6abaababbaaaaa cents6abaababbaaaaa
noncomputable def r6abaababbaaaab : Panel := {r6abaababbaaaa with yl := r6abaababbaaaa.yl.mid r6abaababbaaaa.yr}
noncomputable def hg6abaababbaaaab : List (List ℕ) := [[0,0,0,0,0,0],[8,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6abaababbaaaab : SqPack.T5.Geo22.Se885ead96c01d2cb.fees.valid (7/512) (1/64) r6abaababbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se885ead96c01d2cb.valid
theorem cents6abaababbaaaab : SqPack.T5.Geo22.Se885ead96c01d2cb.fees.pass 44 25 (select hg6abaababbaaaab hw) (select vg6abaababbaaaab vw) = true := by decide +kernel
theorem g6abaababbaaaab : At table 44 25 (7/512) (1/64) r6abaababbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbaaaab hg6abaababbaaaab vg6abaababbaaaab cents6abaababbaaaab
theorem g6abaababbaaaa : At table 44 25 (7/512) (1/64) r6abaababbaaaa := cutY (region := r6abaababbaaaa) g6abaababbaaaaa g6abaababbaaaab
noncomputable def r6abaababbaaab : Panel := {r6abaababbaaa with xl := r6abaababbaaa.xl.mid r6abaababbaaa.xr}
noncomputable def r6abaababbaaaba : Panel := {r6abaababbaaab with yr := r6abaababbaaab.yl.mid r6abaababbaaab.yr}
noncomputable def hg6abaababbaaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0],[3,2,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6abaababbaaaba : SqPack.T5.Geo22.S9cc46eee33ec5f86.fees.valid (7/512) (1/64) r6abaababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cc46eee33ec5f86.valid
theorem cents6abaababbaaaba : SqPack.T5.Geo22.S9cc46eee33ec5f86.fees.pass 44 25 (select hg6abaababbaaaba hw) (select vg6abaababbaaaba vw) = true := by decide +kernel
theorem g6abaababbaaaba : At table 44 25 (7/512) (1/64) r6abaababbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbaaaba hg6abaababbaaaba vg6abaababbaaaba cents6abaababbaaaba
noncomputable def r6abaababbaaabb : Panel := {r6abaababbaaab with yl := r6abaababbaaab.yl.mid r6abaababbaaab.yr}
noncomputable def hg6abaababbaaabb : List (List ℕ) := [[0,0,0,0,0,0],[8,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6abaababbaaabb : SqPack.T5.Geo22.S1e78cd58870f677f.fees.valid (7/512) (1/64) r6abaababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e78cd58870f677f.valid
theorem cents6abaababbaaabb : SqPack.T5.Geo22.S1e78cd58870f677f.fees.pass 44 25 (select hg6abaababbaaabb hw) (select vg6abaababbaaabb vw) = true := by decide +kernel
theorem g6abaababbaaabb : At table 44 25 (7/512) (1/64) r6abaababbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbaaabb hg6abaababbaaabb vg6abaababbaaabb cents6abaababbaaabb
theorem g6abaababbaaab : At table 44 25 (7/512) (1/64) r6abaababbaaab := cutY (region := r6abaababbaaab) g6abaababbaaaba g6abaababbaaabb
theorem g6abaababbaaa : At table 44 25 (7/512) (1/64) r6abaababbaaa := cutX (region := r6abaababbaaa) g6abaababbaaaa g6abaababbaaab
noncomputable def r6abaababbaab : Panel := {r6abaababbaa with yl := r6abaababbaa.yl.mid r6abaababbaa.yr}
noncomputable def hg6abaababbaab : List (List ℕ) := [[0,0,0,0,0,0],[8,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6abaababbaab : SqPack.T5.Geo22.S621704f8727b7f6b.fees.valid (7/512) (1/64) r6abaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S621704f8727b7f6b.valid
theorem cents6abaababbaab : SqPack.T5.Geo22.S621704f8727b7f6b.fees.pass 44 25 (select hg6abaababbaab hw) (select vg6abaababbaab vw) = true := by decide +kernel
theorem g6abaababbaab : At table 44 25 (7/512) (1/64) r6abaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbaab hg6abaababbaab vg6abaababbaab cents6abaababbaab
theorem g6abaababbaa : At table 44 25 (7/512) (1/64) r6abaababbaa := cutY (region := r6abaababbaa) g6abaababbaaa g6abaababbaab
noncomputable def r6abaababbab : Panel := {r6abaababba with xl := r6abaababba.xl.mid r6abaababba.xr}
noncomputable def hg6abaababbab : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,0]]
theorem geom6abaababbab : SqPack.T5.Geo22.Sb0f4e61f289c2a59.fees.valid (7/512) (1/64) r6abaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0f4e61f289c2a59.valid
theorem cents6abaababbab : SqPack.T5.Geo22.Sb0f4e61f289c2a59.fees.pass 44 25 (select hg6abaababbab hw) (select vg6abaababbab vw) = true := by decide +kernel
theorem g6abaababbab : At table 44 25 (7/512) (1/64) r6abaababbab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbab hg6abaababbab vg6abaababbab cents6abaababbab
theorem g6abaababba : At table 44 25 (7/512) (1/64) r6abaababba := cutX (region := r6abaababba) g6abaababbaa g6abaababbab
noncomputable def r6abaababbb : Panel := {r6abaababb with yl := r6abaababb.yl.mid r6abaababb.yr}
noncomputable def r6abaababbba : Panel := {r6abaababbb with xr := r6abaababbb.xl.mid r6abaababbb.xr}
noncomputable def hg6abaababbba : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6abaababbba : SqPack.T5.Geo22.S7a64a45211cc3afc.fees.valid (7/512) (1/64) r6abaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a64a45211cc3afc.valid
theorem cents6abaababbba : SqPack.T5.Geo22.S7a64a45211cc3afc.fees.pass 44 25 (select hg6abaababbba hw) (select vg6abaababbba vw) = true := by decide +kernel
theorem g6abaababbba : At table 44 25 (7/512) (1/64) r6abaababbba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbba hg6abaababbba vg6abaababbba cents6abaababbba
noncomputable def r6abaababbbb : Panel := {r6abaababbb with xl := r6abaababbb.xl.mid r6abaababbb.xr}
noncomputable def hg6abaababbbb : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0]]
theorem geom6abaababbbb : SqPack.T5.Geo22.S871243b9dbf85798.fees.valid (7/512) (1/64) r6abaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S871243b9dbf85798.valid
theorem cents6abaababbbb : SqPack.T5.Geo22.S871243b9dbf85798.fees.pass 44 25 (select hg6abaababbbb hw) (select vg6abaababbbb vw) = true := by decide +kernel
theorem g6abaababbbb : At table 44 25 (7/512) (1/64) r6abaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbbb hg6abaababbbb vg6abaababbbb cents6abaababbbb
theorem g6abaababbb : At table 44 25 (7/512) (1/64) r6abaababbb := cutX (region := r6abaababbb) g6abaababbba g6abaababbbb
theorem g6abaababb : At table 44 25 (7/512) (1/64) r6abaababb := cutY (region := r6abaababb) g6abaababba g6abaababbb
theorem g6abaabab : At table 44 25 (7/512) (1/64) r6abaabab := cutX (region := r6abaabab) g6abaababa g6abaababb
theorem g6abaaba : At table 44 25 (7/512) (1/64) r6abaaba := cutY (region := r6abaaba) g6abaabaa g6abaabab
noncomputable def r6abaabb : Panel := {r6abaab with xl := r6abaab.xl.mid r6abaab.xr}
noncomputable def r6abaabba : Panel := {r6abaabb with yr := r6abaabb.yl.mid r6abaabb.yr}
noncomputable def r6abaabbaa : Panel := {r6abaabba with xr := r6abaabba.xl.mid r6abaabba.xr}
noncomputable def r6abaabbaaa : Panel := {r6abaabbaa with yr := r6abaabbaa.yl.mid r6abaabbaa.yr}
noncomputable def hg6abaabbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,0]]
theorem geom6abaabbaaa : SqPack.T5.Geo22.Sa9c1e6c1ffc4e792.fees.valid (7/512) (1/64) r6abaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9c1e6c1ffc4e792.valid
theorem cents6abaabbaaa : SqPack.T5.Geo22.Sa9c1e6c1ffc4e792.fees.pass 44 25 (select hg6abaabbaaa hw) (select vg6abaabbaaa vw) = true := by decide +kernel
theorem g6abaabbaaa : At table 44 25 (7/512) (1/64) r6abaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbaaa hg6abaabbaaa vg6abaabbaaa cents6abaabbaaa
noncomputable def r6abaabbaab : Panel := {r6abaabbaa with yl := r6abaabbaa.yl.mid r6abaabbaa.yr}
noncomputable def hg6abaabbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0]]
theorem geom6abaabbaab : SqPack.T5.Geo22.Sb515ae3a7b734138.fees.valid (7/512) (1/64) r6abaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb515ae3a7b734138.valid
theorem cents6abaabbaab : SqPack.T5.Geo22.Sb515ae3a7b734138.fees.pass 44 25 (select hg6abaabbaab hw) (select vg6abaabbaab vw) = true := by decide +kernel
theorem g6abaabbaab : At table 44 25 (7/512) (1/64) r6abaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbaab hg6abaabbaab vg6abaabbaab cents6abaabbaab
theorem g6abaabbaa : At table 44 25 (7/512) (1/64) r6abaabbaa := cutY (region := r6abaabbaa) g6abaabbaaa g6abaabbaab
noncomputable def r6abaabbab : Panel := {r6abaabba with xl := r6abaabba.xl.mid r6abaabba.xr}
noncomputable def r6abaabbaba : Panel := {r6abaabbab with yr := r6abaabbab.yl.mid r6abaabbab.yr}
noncomputable def hg6abaabbaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,1],[8,0,0,0,1],[8,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,2,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6abaabbaba : SqPack.T5.Geo22.Sd305b8501c34cb7a.fees.valid (7/512) (1/64) r6abaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd305b8501c34cb7a.valid
theorem cents6abaabbaba : SqPack.T5.Geo22.Sd305b8501c34cb7a.fees.pass 44 25 (select hg6abaabbaba hw) (select vg6abaabbaba vw) = true := by decide +kernel
theorem g6abaabbaba : At table 44 25 (7/512) (1/64) r6abaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbaba hg6abaabbaba vg6abaabbaba cents6abaabbaba
noncomputable def r6abaabbabb : Panel := {r6abaabbab with yl := r6abaabbab.yl.mid r6abaabbab.yr}
noncomputable def hg6abaabbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6abaabbabb : SqPack.T5.Geo22.S0b5f806c4cfd8a6d.fees.valid (7/512) (1/64) r6abaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b5f806c4cfd8a6d.valid
theorem cents6abaabbabb : SqPack.T5.Geo22.S0b5f806c4cfd8a6d.fees.pass 44 25 (select hg6abaabbabb hw) (select vg6abaabbabb vw) = true := by decide +kernel
theorem g6abaabbabb : At table 44 25 (7/512) (1/64) r6abaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbabb hg6abaabbabb vg6abaabbabb cents6abaabbabb
theorem g6abaabbab : At table 44 25 (7/512) (1/64) r6abaabbab := cutY (region := r6abaabbab) g6abaabbaba g6abaabbabb
theorem g6abaabba : At table 44 25 (7/512) (1/64) r6abaabba := cutX (region := r6abaabba) g6abaabbaa g6abaabbab
noncomputable def r6abaabbb : Panel := {r6abaabb with yl := r6abaabb.yl.mid r6abaabb.yr}
noncomputable def r6abaabbba : Panel := {r6abaabbb with xr := r6abaabbb.xl.mid r6abaabbb.xr}
noncomputable def hg6abaabbba : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6abaabbba : SqPack.T5.Geo22.S99b3ab94fddf4de9.fees.valid (7/512) (1/64) r6abaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99b3ab94fddf4de9.valid
theorem cents6abaabbba : SqPack.T5.Geo22.S99b3ab94fddf4de9.fees.pass 44 25 (select hg6abaabbba hw) (select vg6abaabbba vw) = true := by decide +kernel
theorem g6abaabbba : At table 44 25 (7/512) (1/64) r6abaabbba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbba hg6abaabbba vg6abaabbba cents6abaabbba
noncomputable def r6abaabbbb : Panel := {r6abaabbb with xl := r6abaabbb.xl.mid r6abaabbb.xr}
noncomputable def r6abaabbbba : Panel := {r6abaabbbb with yr := r6abaabbbb.yl.mid r6abaabbbb.yr}
noncomputable def r6abaabbbbaa : Panel := {r6abaabbbba with xr := r6abaabbbba.xl.mid r6abaabbbba.xr}
noncomputable def hg6abaabbbbaa : List (List ℕ) := [[0,0,0,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6abaabbbbaa : SqPack.T5.Geo22.Sbd106afd425d250d.fees.valid (7/512) (1/64) r6abaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd106afd425d250d.valid
theorem cents6abaabbbbaa : SqPack.T5.Geo22.Sbd106afd425d250d.fees.pass 44 25 (select hg6abaabbbbaa hw) (select vg6abaabbbbaa vw) = true := by decide +kernel
theorem g6abaabbbbaa : At table 44 25 (7/512) (1/64) r6abaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbaa hg6abaabbbbaa vg6abaabbbbaa cents6abaabbbbaa
noncomputable def r6abaabbbbab : Panel := {r6abaabbbba with xl := r6abaabbbba.xl.mid r6abaabbbba.xr}
noncomputable def r6abaabbbbaba : Panel := {r6abaabbbbab with yr := r6abaabbbbab.yl.mid r6abaabbbbab.yr}
noncomputable def hg6abaabbbbaba : List (List ℕ) := [[0,0,0,0,0,0,4],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6abaabbbbaba : SqPack.T5.Geo22.Sfa131d9ef9ccfe08.fees.valid (7/512) (1/64) r6abaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa131d9ef9ccfe08.valid
theorem cents6abaabbbbaba : SqPack.T5.Geo22.Sfa131d9ef9ccfe08.fees.pass 44 25 (select hg6abaabbbbaba hw) (select vg6abaabbbbaba vw) = true := by decide +kernel
theorem g6abaabbbbaba : At table 44 25 (7/512) (1/64) r6abaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbaba hg6abaabbbbaba vg6abaabbbbaba cents6abaabbbbaba
noncomputable def r6abaabbbbabb : Panel := {r6abaabbbbab with yl := r6abaabbbbab.yl.mid r6abaabbbbab.yr}
noncomputable def hg6abaabbbbabb : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6abaabbbbabb : SqPack.T5.Geo22.S460fd9b0b72f7993.fees.valid (7/512) (1/64) r6abaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S460fd9b0b72f7993.valid
theorem cents6abaabbbbabb : SqPack.T5.Geo22.S460fd9b0b72f7993.fees.pass 44 25 (select hg6abaabbbbabb hw) (select vg6abaabbbbabb vw) = true := by decide +kernel
theorem g6abaabbbbabb : At table 44 25 (7/512) (1/64) r6abaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbabb hg6abaabbbbabb vg6abaabbbbabb cents6abaabbbbabb
theorem g6abaabbbbab : At table 44 25 (7/512) (1/64) r6abaabbbbab := cutY (region := r6abaabbbbab) g6abaabbbbaba g6abaabbbbabb
theorem g6abaabbbba : At table 44 25 (7/512) (1/64) r6abaabbbba := cutX (region := r6abaabbbba) g6abaabbbbaa g6abaabbbbab
noncomputable def r6abaabbbbb : Panel := {r6abaabbbb with yl := r6abaabbbb.yl.mid r6abaabbbb.yr}
noncomputable def hg6abaabbbbb : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6abaabbbbb : SqPack.T5.Geo22.Sf3eb0b516152dab8.fees.valid (7/512) (1/64) r6abaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3eb0b516152dab8.valid
theorem cents6abaabbbbb : SqPack.T5.Geo22.Sf3eb0b516152dab8.fees.pass 44 25 (select hg6abaabbbbb hw) (select vg6abaabbbbb vw) = true := by decide +kernel
theorem g6abaabbbbb : At table 44 25 (7/512) (1/64) r6abaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbb hg6abaabbbbb vg6abaabbbbb cents6abaabbbbb
theorem g6abaabbbb : At table 44 25 (7/512) (1/64) r6abaabbbb := cutY (region := r6abaabbbb) g6abaabbbba g6abaabbbbb
theorem g6abaabbb : At table 44 25 (7/512) (1/64) r6abaabbb := cutX (region := r6abaabbb) g6abaabbba g6abaabbbb
theorem g6abaabb : At table 44 25 (7/512) (1/64) r6abaabb := cutY (region := r6abaabb) g6abaabba g6abaabbb
theorem g6abaab : At table 44 25 (7/512) (1/64) r6abaab := cutX (region := r6abaab) g6abaaba g6abaabb
theorem g6abaa : At table 44 25 (7/512) (1/64) r6abaa := cutY (region := r6abaa) g6abaaa g6abaab
#print axioms g6abaa
end SqPack.T5.Cell22.Cut44N25B1
