import SqPack.T5.Geo22.P07155
import SqPack.T5.Geo22.P07158
import SqPack.T5.Geo22.P07159
import SqPack.T5.Geo22.P07161
import SqPack.T5.Geo22.P07162
import SqPack.T5.Geo22.P07167
import SqPack.T5.Geo22.P07169
import SqPack.T5.Geo22.P07435
import SqPack.T5.Geo22.P07436
import SqPack.T5.Geo22.P07440
import SqPack.T5.Geo22.P07616
import SqPack.T5.Geo22.P07623
import SqPack.T5.Geo22.P07625
import SqPack.T5.Geo22.P07640
import SqPack.T5.Geo22.P07662
import SqPack.T5.Geo22.P07664
import SqPack.T5.Geo22.P07773
import SqPack.T5.Geo22.P07775
import SqPack.T5.Geo22.P07783
import SqPack.T5.Geo22.P07785
import SqPack.T5.Geo22.P07786
import SqPack.T5.Geo22.P07883
import SqPack.T5.Geo22.P07884
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut64N75B1Frame0
import SqPack.T5.Cell22.Cut64N75B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut64N75B1
noncomputable def r6aabbba : Panel := {r6aabbb with xr := r6aabbb.xl.mid r6aabbb.xr}
noncomputable def r6aabbbaa : Panel := {r6aabbba with yr := r6aabbba.yl.mid r6aabbba.yr}
noncomputable def r6aabbbaaa : Panel := {r6aabbbaa with xr := r6aabbbaa.xl.mid r6aabbbaa.xr}
noncomputable def r6aabbbaaaa : Panel := {r6aabbbaaa with yr := r6aabbbaaa.yl.mid r6aabbbaaa.yr}
noncomputable def r6aabbbaaaaa : Panel := {r6aabbbaaaa with xr := r6aabbbaaaa.xl.mid r6aabbbaaaa.xr}
noncomputable def hg6aabbbaaaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0]]
theorem geom6aabbbaaaaa : SqPack.T5.Geo22.S86aa7e5ae4b4f877.fees.valid (13/1024) (7/512) r6aabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86aa7e5ae4b4f877.valid
theorem cents6aabbbaaaaa : SqPack.T5.Geo22.S86aa7e5ae4b4f877.fees.pass 64 75 (select hg6aabbbaaaaa hw) (select vg6aabbbaaaaa vw) = true := by decide +kernel
theorem g6aabbbaaaaa : At table 64 75 (13/1024) (7/512) r6aabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaaaa hg6aabbbaaaaa vg6aabbbaaaaa cents6aabbbaaaaa
noncomputable def r6aabbbaaaab : Panel := {r6aabbbaaaa with xl := r6aabbbaaaa.xl.mid r6aabbbaaaa.xr}
noncomputable def r6aabbbaaaaba : Panel := {r6aabbbaaaab with yr := r6aabbbaaaab.yl.mid r6aabbbaaaab.yr}
noncomputable def hg6aabbbaaaaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,2,1,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aabbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,3]]
theorem geom6aabbbaaaaba : SqPack.T5.Geo22.Saae7b85ba8355a60.fees.valid (13/1024) (7/512) r6aabbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saae7b85ba8355a60.valid
theorem cents6aabbbaaaaba : SqPack.T5.Geo22.Saae7b85ba8355a60.fees.pass 64 75 (select hg6aabbbaaaaba hw) (select vg6aabbbaaaaba vw) = true := by decide +kernel
theorem g6aabbbaaaaba : At table 64 75 (13/1024) (7/512) r6aabbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaaaba hg6aabbbaaaaba vg6aabbbaaaaba cents6aabbbaaaaba
noncomputable def r6aabbbaaaabb : Panel := {r6aabbbaaaab with yl := r6aabbbaaaab.yl.mid r6aabbbaaaab.yr}
noncomputable def hg6aabbbaaaabb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aabbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0]]
theorem geom6aabbbaaaabb : SqPack.T5.Geo22.Seb278b09f4f59435.fees.valid (13/1024) (7/512) r6aabbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb278b09f4f59435.valid
theorem cents6aabbbaaaabb : SqPack.T5.Geo22.Seb278b09f4f59435.fees.pass 64 75 (select hg6aabbbaaaabb hw) (select vg6aabbbaaaabb vw) = true := by decide +kernel
theorem g6aabbbaaaabb : At table 64 75 (13/1024) (7/512) r6aabbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaaabb hg6aabbbaaaabb vg6aabbbaaaabb cents6aabbbaaaabb
theorem g6aabbbaaaab : At table 64 75 (13/1024) (7/512) r6aabbbaaaab := cutY (region := r6aabbbaaaab) g6aabbbaaaaba g6aabbbaaaabb
theorem g6aabbbaaaa : At table 64 75 (13/1024) (7/512) r6aabbbaaaa := cutX (region := r6aabbbaaaa) g6aabbbaaaaa g6aabbbaaaab
noncomputable def r6aabbbaaab : Panel := {r6aabbbaaa with yl := r6aabbbaaa.yl.mid r6aabbbaaa.yr}
noncomputable def r6aabbbaaaba : Panel := {r6aabbbaaab with xr := r6aabbbaaab.xl.mid r6aabbbaaab.xr}
noncomputable def hg6aabbbaaaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0]]
theorem geom6aabbbaaaba : SqPack.T5.Geo22.S1af6cc2c660dbc44.fees.valid (13/1024) (7/512) r6aabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1af6cc2c660dbc44.valid
theorem cents6aabbbaaaba : SqPack.T5.Geo22.S1af6cc2c660dbc44.fees.pass 64 75 (select hg6aabbbaaaba hw) (select vg6aabbbaaaba vw) = true := by decide +kernel
theorem g6aabbbaaaba : At table 64 75 (13/1024) (7/512) r6aabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaaba hg6aabbbaaaba vg6aabbbaaaba cents6aabbbaaaba
noncomputable def r6aabbbaaabb : Panel := {r6aabbbaaab with xl := r6aabbbaaab.xl.mid r6aabbbaaab.xr}
noncomputable def r6aabbbaaabba : Panel := {r6aabbbaaabb with yr := r6aabbbaaabb.yl.mid r6aabbbaaabb.yr}
noncomputable def hg6aabbbaaabba : List (List ℕ) := [[1,0,0,0,3,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aabbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,3]]
theorem geom6aabbbaaabba : SqPack.T5.Geo22.Seebfc234ecea60dc.fees.valid (13/1024) (7/512) r6aabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seebfc234ecea60dc.valid
theorem cents6aabbbaaabba : SqPack.T5.Geo22.Seebfc234ecea60dc.fees.pass 64 75 (select hg6aabbbaaabba hw) (select vg6aabbbaaabba vw) = true := by decide +kernel
theorem g6aabbbaaabba : At table 64 75 (13/1024) (7/512) r6aabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaabba hg6aabbbaaabba vg6aabbbaaabba cents6aabbbaaabba
noncomputable def r6aabbbaaabbb : Panel := {r6aabbbaaabb with yl := r6aabbbaaabb.yl.mid r6aabbbaaabb.yr}
noncomputable def hg6aabbbaaabbb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,3]]
theorem geom6aabbbaaabbb : SqPack.T5.Geo22.S8ee2272a1a00cc95.fees.valid (13/1024) (7/512) r6aabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ee2272a1a00cc95.valid
theorem cents6aabbbaaabbb : SqPack.T5.Geo22.S8ee2272a1a00cc95.fees.pass 64 75 (select hg6aabbbaaabbb hw) (select vg6aabbbaaabbb vw) = true := by decide +kernel
theorem g6aabbbaaabbb : At table 64 75 (13/1024) (7/512) r6aabbbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaabbb hg6aabbbaaabbb vg6aabbbaaabbb cents6aabbbaaabbb
theorem g6aabbbaaabb : At table 64 75 (13/1024) (7/512) r6aabbbaaabb := cutY (region := r6aabbbaaabb) g6aabbbaaabba g6aabbbaaabbb
theorem g6aabbbaaab : At table 64 75 (13/1024) (7/512) r6aabbbaaab := cutX (region := r6aabbbaaab) g6aabbbaaaba g6aabbbaaabb
theorem g6aabbbaaa : At table 64 75 (13/1024) (7/512) r6aabbbaaa := cutY (region := r6aabbbaaa) g6aabbbaaaa g6aabbbaaab
noncomputable def r6aabbbaab : Panel := {r6aabbbaa with xl := r6aabbbaa.xl.mid r6aabbbaa.xr}
noncomputable def r6aabbbaaba : Panel := {r6aabbbaab with yr := r6aabbbaab.yl.mid r6aabbbaab.yr}
noncomputable def r6aabbbaabaa : Panel := {r6aabbbaaba with xr := r6aabbbaaba.xl.mid r6aabbbaaba.xr}
noncomputable def hg6aabbbaabaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aabbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0]]
theorem geom6aabbbaabaa : SqPack.T5.Geo22.Sb22b5c576885dd68.fees.valid (13/1024) (7/512) r6aabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb22b5c576885dd68.valid
theorem cents6aabbbaabaa : SqPack.T5.Geo22.Sb22b5c576885dd68.fees.pass 64 75 (select hg6aabbbaabaa hw) (select vg6aabbbaabaa vw) = true := by decide +kernel
theorem g6aabbbaabaa : At table 64 75 (13/1024) (7/512) r6aabbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaabaa hg6aabbbaabaa vg6aabbbaabaa cents6aabbbaabaa
noncomputable def r6aabbbaabab : Panel := {r6aabbbaaba with xl := r6aabbbaaba.xl.mid r6aabbbaaba.xr}
noncomputable def hg6aabbbaabab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aabbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0]]
theorem geom6aabbbaabab : SqPack.T5.Geo22.S569d19a83ce16f53.fees.valid (13/1024) (7/512) r6aabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S569d19a83ce16f53.valid
theorem cents6aabbbaabab : SqPack.T5.Geo22.S569d19a83ce16f53.fees.pass 64 75 (select hg6aabbbaabab hw) (select vg6aabbbaabab vw) = true := by decide +kernel
theorem g6aabbbaabab : At table 64 75 (13/1024) (7/512) r6aabbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaabab hg6aabbbaabab vg6aabbbaabab cents6aabbbaabab
theorem g6aabbbaaba : At table 64 75 (13/1024) (7/512) r6aabbbaaba := cutX (region := r6aabbbaaba) g6aabbbaabaa g6aabbbaabab
noncomputable def r6aabbbaabb : Panel := {r6aabbbaab with yl := r6aabbbaab.yl.mid r6aabbbaab.yr}
noncomputable def r6aabbbaabba : Panel := {r6aabbbaabb with xr := r6aabbbaabb.xl.mid r6aabbbaabb.xr}
noncomputable def hg6aabbbaabba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0]]
theorem geom6aabbbaabba : SqPack.T5.Geo22.S8c38f763187f0fb9.fees.valid (13/1024) (7/512) r6aabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c38f763187f0fb9.valid
theorem cents6aabbbaabba : SqPack.T5.Geo22.S8c38f763187f0fb9.fees.pass 64 75 (select hg6aabbbaabba hw) (select vg6aabbbaabba vw) = true := by decide +kernel
theorem g6aabbbaabba : At table 64 75 (13/1024) (7/512) r6aabbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaabba hg6aabbbaabba vg6aabbbaabba cents6aabbbaabba
noncomputable def r6aabbbaabbb : Panel := {r6aabbbaabb with xl := r6aabbbaabb.xl.mid r6aabbbaabb.xr}
noncomputable def hg6aabbbaabbb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0]]
theorem geom6aabbbaabbb : SqPack.T5.Geo22.Sa5902db67662052a.fees.valid (13/1024) (7/512) r6aabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5902db67662052a.valid
theorem cents6aabbbaabbb : SqPack.T5.Geo22.Sa5902db67662052a.fees.pass 64 75 (select hg6aabbbaabbb hw) (select vg6aabbbaabbb vw) = true := by decide +kernel
theorem g6aabbbaabbb : At table 64 75 (13/1024) (7/512) r6aabbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaabbb hg6aabbbaabbb vg6aabbbaabbb cents6aabbbaabbb
theorem g6aabbbaabb : At table 64 75 (13/1024) (7/512) r6aabbbaabb := cutX (region := r6aabbbaabb) g6aabbbaabba g6aabbbaabbb
theorem g6aabbbaab : At table 64 75 (13/1024) (7/512) r6aabbbaab := cutY (region := r6aabbbaab) g6aabbbaaba g6aabbbaabb
theorem g6aabbbaa : At table 64 75 (13/1024) (7/512) r6aabbbaa := cutX (region := r6aabbbaa) g6aabbbaaa g6aabbbaab
noncomputable def r6aabbbab : Panel := {r6aabbba with yl := r6aabbba.yl.mid r6aabbba.yr}
noncomputable def r6aabbbaba : Panel := {r6aabbbab with xr := r6aabbbab.xl.mid r6aabbbab.xr}
noncomputable def r6aabbbabaa : Panel := {r6aabbbaba with yr := r6aabbbaba.yl.mid r6aabbbaba.yr}
noncomputable def r6aabbbabaaa : Panel := {r6aabbbabaa with xr := r6aabbbabaa.xl.mid r6aabbbabaa.xr}
noncomputable def hg6aabbbabaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0]]
theorem geom6aabbbabaaa : SqPack.T5.Geo22.Sca4636caea659015.fees.valid (13/1024) (7/512) r6aabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca4636caea659015.valid
theorem cents6aabbbabaaa : SqPack.T5.Geo22.Sca4636caea659015.fees.pass 64 75 (select hg6aabbbabaaa hw) (select vg6aabbbabaaa vw) = true := by decide +kernel
theorem g6aabbbabaaa : At table 64 75 (13/1024) (7/512) r6aabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabaaa hg6aabbbabaaa vg6aabbbabaaa cents6aabbbabaaa
noncomputable def r6aabbbabaab : Panel := {r6aabbbabaa with xl := r6aabbbabaa.xl.mid r6aabbbabaa.xr}
noncomputable def r6aabbbabaaba : Panel := {r6aabbbabaab with yr := r6aabbbabaab.yl.mid r6aabbbabaab.yr}
noncomputable def r6aabbbabaabaa : Panel := {r6aabbbabaaba with xr := r6aabbbabaaba.xl.mid r6aabbbabaaba.xr}
noncomputable def hg6aabbbabaabaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,1],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0]]
theorem geom6aabbbabaabaa : SqPack.T5.Geo22.S467ae28eba9bb45a.fees.valid (13/1024) (7/512) r6aabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S467ae28eba9bb45a.valid
theorem cents6aabbbabaabaa : SqPack.T5.Geo22.S467ae28eba9bb45a.fees.pass 64 75 (select hg6aabbbabaabaa hw) (select vg6aabbbabaabaa vw) = true := by decide +kernel
theorem g6aabbbabaabaa : At table 64 75 (13/1024) (7/512) r6aabbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabaabaa hg6aabbbabaabaa vg6aabbbabaabaa cents6aabbbabaabaa
noncomputable def r6aabbbabaabab : Panel := {r6aabbbabaaba with xl := r6aabbbabaaba.xl.mid r6aabbbabaaba.xr}
noncomputable def hg6aabbbabaabab : List (List ℕ) := [[0,0,0,0,0,3,0,0,1],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0]]
theorem geom6aabbbabaabab : SqPack.T5.Geo22.Se020e592f79739b9.fees.valid (13/1024) (7/512) r6aabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se020e592f79739b9.valid
theorem cents6aabbbabaabab : SqPack.T5.Geo22.Se020e592f79739b9.fees.pass 64 75 (select hg6aabbbabaabab hw) (select vg6aabbbabaabab vw) = true := by decide +kernel
theorem g6aabbbabaabab : At table 64 75 (13/1024) (7/512) r6aabbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabaabab hg6aabbbabaabab vg6aabbbabaabab cents6aabbbabaabab
theorem g6aabbbabaaba : At table 64 75 (13/1024) (7/512) r6aabbbabaaba := cutX (region := r6aabbbabaaba) g6aabbbabaabaa g6aabbbabaabab
noncomputable def r6aabbbabaabb : Panel := {r6aabbbabaab with yl := r6aabbbabaab.yl.mid r6aabbbabaab.yr}
noncomputable def hg6aabbbabaabb : List (List ℕ) := [[0,0,0,0,0,3,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,3]]
theorem geom6aabbbabaabb : SqPack.T5.Geo22.Se72658cd218f7d73.fees.valid (13/1024) (7/512) r6aabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se72658cd218f7d73.valid
theorem cents6aabbbabaabb : SqPack.T5.Geo22.Se72658cd218f7d73.fees.pass 64 75 (select hg6aabbbabaabb hw) (select vg6aabbbabaabb vw) = true := by decide +kernel
theorem g6aabbbabaabb : At table 64 75 (13/1024) (7/512) r6aabbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabaabb hg6aabbbabaabb vg6aabbbabaabb cents6aabbbabaabb
theorem g6aabbbabaab : At table 64 75 (13/1024) (7/512) r6aabbbabaab := cutY (region := r6aabbbabaab) g6aabbbabaaba g6aabbbabaabb
theorem g6aabbbabaa : At table 64 75 (13/1024) (7/512) r6aabbbabaa := cutX (region := r6aabbbabaa) g6aabbbabaaa g6aabbbabaab
noncomputable def r6aabbbabab : Panel := {r6aabbbaba with yl := r6aabbbaba.yl.mid r6aabbbaba.yr}
noncomputable def r6aabbbababa : Panel := {r6aabbbabab with xr := r6aabbbabab.xl.mid r6aabbbabab.xr}
noncomputable def hg6aabbbababa : List (List ℕ) := [[0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0]]
theorem geom6aabbbababa : SqPack.T5.Geo22.S73ad53f146cf2ca9.fees.valid (13/1024) (7/512) r6aabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73ad53f146cf2ca9.valid
theorem cents6aabbbababa : SqPack.T5.Geo22.S73ad53f146cf2ca9.fees.pass 64 75 (select hg6aabbbababa hw) (select vg6aabbbababa vw) = true := by decide +kernel
theorem g6aabbbababa : At table 64 75 (13/1024) (7/512) r6aabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbababa hg6aabbbababa vg6aabbbababa cents6aabbbababa
noncomputable def r6aabbbababb : Panel := {r6aabbbabab with xl := r6aabbbabab.xl.mid r6aabbbabab.xr}
noncomputable def r6aabbbababba : Panel := {r6aabbbababb with yr := r6aabbbababb.yl.mid r6aabbbababb.yr}
noncomputable def r6aabbbababbaa : Panel := {r6aabbbababba with xr := r6aabbbababba.xl.mid r6aabbbababba.xr}
noncomputable def hg6aabbbababbaa : List (List ℕ) := [[0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0]]
theorem geom6aabbbababbaa : SqPack.T5.Geo22.S89977978f38b7354.fees.valid (13/1024) (7/512) r6aabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89977978f38b7354.valid
theorem cents6aabbbababbaa : SqPack.T5.Geo22.S89977978f38b7354.fees.pass 64 75 (select hg6aabbbababbaa hw) (select vg6aabbbababbaa vw) = true := by decide +kernel
theorem g6aabbbababbaa : At table 64 75 (13/1024) (7/512) r6aabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbababbaa hg6aabbbababbaa vg6aabbbababbaa cents6aabbbababbaa
noncomputable def r6aabbbababbab : Panel := {r6aabbbababba with xl := r6aabbbababba.xl.mid r6aabbbababba.xr}
noncomputable def hg6aabbbababbab : List (List ℕ) := [[0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0]]
theorem geom6aabbbababbab : SqPack.T5.Geo22.S929cbcac6678a592.fees.valid (13/1024) (7/512) r6aabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S929cbcac6678a592.valid
theorem cents6aabbbababbab : SqPack.T5.Geo22.S929cbcac6678a592.fees.pass 64 75 (select hg6aabbbababbab hw) (select vg6aabbbababbab vw) = true := by decide +kernel
theorem g6aabbbababbab : At table 64 75 (13/1024) (7/512) r6aabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbababbab hg6aabbbababbab vg6aabbbababbab cents6aabbbababbab
theorem g6aabbbababba : At table 64 75 (13/1024) (7/512) r6aabbbababba := cutX (region := r6aabbbababba) g6aabbbababbaa g6aabbbababbab
noncomputable def r6aabbbababbb : Panel := {r6aabbbababb with yl := r6aabbbababb.yl.mid r6aabbbababb.yr}
noncomputable def r6aabbbababbba : Panel := {r6aabbbababbb with xr := r6aabbbababbb.xl.mid r6aabbbababbb.xr}
noncomputable def hg6aabbbababbba : List (List ℕ) := [[1,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbababbba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0]]
theorem geom6aabbbababbba : SqPack.T5.Geo22.S68634bac3737d101.fees.valid (13/1024) (7/512) r6aabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68634bac3737d101.valid
theorem cents6aabbbababbba : SqPack.T5.Geo22.S68634bac3737d101.fees.pass 64 75 (select hg6aabbbababbba hw) (select vg6aabbbababbba vw) = true := by decide +kernel
theorem g6aabbbababbba : At table 64 75 (13/1024) (7/512) r6aabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbababbba hg6aabbbababbba vg6aabbbababbba cents6aabbbababbba
noncomputable def r6aabbbababbbb : Panel := {r6aabbbababbb with xl := r6aabbbababbb.xl.mid r6aabbbababbb.xr}
noncomputable def hg6aabbbababbbb : List (List ℕ) := [[1,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0]]
theorem geom6aabbbababbbb : SqPack.T5.Geo22.S6f612bdc6a805f59.fees.valid (13/1024) (7/512) r6aabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f612bdc6a805f59.valid
theorem cents6aabbbababbbb : SqPack.T5.Geo22.S6f612bdc6a805f59.fees.pass 64 75 (select hg6aabbbababbbb hw) (select vg6aabbbababbbb vw) = true := by decide +kernel
theorem g6aabbbababbbb : At table 64 75 (13/1024) (7/512) r6aabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbababbbb hg6aabbbababbbb vg6aabbbababbbb cents6aabbbababbbb
theorem g6aabbbababbb : At table 64 75 (13/1024) (7/512) r6aabbbababbb := cutX (region := r6aabbbababbb) g6aabbbababbba g6aabbbababbbb
theorem g6aabbbababb : At table 64 75 (13/1024) (7/512) r6aabbbababb := cutY (region := r6aabbbababb) g6aabbbababba g6aabbbababbb
theorem g6aabbbabab : At table 64 75 (13/1024) (7/512) r6aabbbabab := cutX (region := r6aabbbabab) g6aabbbababa g6aabbbababb
theorem g6aabbbaba : At table 64 75 (13/1024) (7/512) r6aabbbaba := cutY (region := r6aabbbaba) g6aabbbabaa g6aabbbabab
noncomputable def r6aabbbabb : Panel := {r6aabbbab with xl := r6aabbbab.xl.mid r6aabbbab.xr}
noncomputable def r6aabbbabba : Panel := {r6aabbbabb with yr := r6aabbbabb.yl.mid r6aabbbabb.yr}
noncomputable def r6aabbbabbaa : Panel := {r6aabbbabba with xr := r6aabbbabba.xl.mid r6aabbbabba.xr}
noncomputable def r6aabbbabbaaa : Panel := {r6aabbbabbaa with yr := r6aabbbabbaa.yl.mid r6aabbbabbaa.yr}
noncomputable def hg6aabbbabbaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,1],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0]]
theorem geom6aabbbabbaaa : SqPack.T5.Geo22.Se11583b79d019d57.fees.valid (13/1024) (7/512) r6aabbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se11583b79d019d57.valid
theorem cents6aabbbabbaaa : SqPack.T5.Geo22.Se11583b79d019d57.fees.pass 64 75 (select hg6aabbbabbaaa hw) (select vg6aabbbabbaaa vw) = true := by decide +kernel
theorem g6aabbbabbaaa : At table 64 75 (13/1024) (7/512) r6aabbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbaaa hg6aabbbabbaaa vg6aabbbabbaaa cents6aabbbabbaaa
noncomputable def r6aabbbabbaab : Panel := {r6aabbbabbaa with yl := r6aabbbabbaa.yl.mid r6aabbbabbaa.yr}
noncomputable def hg6aabbbabbaab : List (List ℕ) := [[0,0,0,0,0,3,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0]]
theorem geom6aabbbabbaab : SqPack.T5.Geo22.Sc12c56b27581b431.fees.valid (13/1024) (7/512) r6aabbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc12c56b27581b431.valid
theorem cents6aabbbabbaab : SqPack.T5.Geo22.Sc12c56b27581b431.fees.pass 64 75 (select hg6aabbbabbaab hw) (select vg6aabbbabbaab vw) = true := by decide +kernel
theorem g6aabbbabbaab : At table 64 75 (13/1024) (7/512) r6aabbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbaab hg6aabbbabbaab vg6aabbbabbaab cents6aabbbabbaab
theorem g6aabbbabbaa : At table 64 75 (13/1024) (7/512) r6aabbbabbaa := cutY (region := r6aabbbabbaa) g6aabbbabbaaa g6aabbbabbaab
noncomputable def r6aabbbabbab : Panel := {r6aabbbabba with xl := r6aabbbabba.xl.mid r6aabbbabba.xr}
noncomputable def r6aabbbabbaba : Panel := {r6aabbbabbab with yr := r6aabbbabbab.yl.mid r6aabbbabbab.yr}
noncomputable def hg6aabbbabbaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,1],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0]]
theorem geom6aabbbabbaba : SqPack.T5.Geo22.Se969941836e827c5.fees.valid (13/1024) (7/512) r6aabbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se969941836e827c5.valid
theorem cents6aabbbabbaba : SqPack.T5.Geo22.Se969941836e827c5.fees.pass 64 75 (select hg6aabbbabbaba hw) (select vg6aabbbabbaba vw) = true := by decide +kernel
theorem g6aabbbabbaba : At table 64 75 (13/1024) (7/512) r6aabbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbaba hg6aabbbabbaba vg6aabbbabbaba cents6aabbbabbaba
noncomputable def r6aabbbabbabb : Panel := {r6aabbbabbab with yl := r6aabbbabbab.yl.mid r6aabbbabbab.yr}
noncomputable def hg6aabbbabbabb : List (List ℕ) := [[0,0,0,0,0,3,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0]]
theorem geom6aabbbabbabb : SqPack.T5.Geo22.Sdcded17bd5eaa637.fees.valid (13/1024) (7/512) r6aabbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcded17bd5eaa637.valid
theorem cents6aabbbabbabb : SqPack.T5.Geo22.Sdcded17bd5eaa637.fees.pass 64 75 (select hg6aabbbabbabb hw) (select vg6aabbbabbabb vw) = true := by decide +kernel
theorem g6aabbbabbabb : At table 64 75 (13/1024) (7/512) r6aabbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbabb hg6aabbbabbabb vg6aabbbabbabb cents6aabbbabbabb
theorem g6aabbbabbab : At table 64 75 (13/1024) (7/512) r6aabbbabbab := cutY (region := r6aabbbabbab) g6aabbbabbaba g6aabbbabbabb
theorem g6aabbbabba : At table 64 75 (13/1024) (7/512) r6aabbbabba := cutX (region := r6aabbbabba) g6aabbbabbaa g6aabbbabbab
noncomputable def r6aabbbabbb : Panel := {r6aabbbabb with yl := r6aabbbabb.yl.mid r6aabbbabb.yr}
noncomputable def r6aabbbabbba : Panel := {r6aabbbabbb with xr := r6aabbbabbb.xl.mid r6aabbbabbb.xr}
noncomputable def r6aabbbabbbaa : Panel := {r6aabbbabbba with yr := r6aabbbabbba.yl.mid r6aabbbabbba.yr}
noncomputable def r6aabbbabbbaaa : Panel := {r6aabbbabbbaa with xr := r6aabbbabbbaa.xl.mid r6aabbbabbbaa.xr}
noncomputable def hg6aabbbabbbaaa : List (List ℕ) := [[0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0]]
theorem geom6aabbbabbbaaa : SqPack.T5.Geo22.Sfa09996f4852635f.fees.valid (13/1024) (7/512) r6aabbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa09996f4852635f.valid
theorem cents6aabbbabbbaaa : SqPack.T5.Geo22.Sfa09996f4852635f.fees.pass 64 75 (select hg6aabbbabbbaaa hw) (select vg6aabbbabbbaaa vw) = true := by decide +kernel
theorem g6aabbbabbbaaa : At table 64 75 (13/1024) (7/512) r6aabbbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbbaaa hg6aabbbabbbaaa vg6aabbbabbbaaa cents6aabbbabbbaaa
noncomputable def r6aabbbabbbaab : Panel := {r6aabbbabbbaa with xl := r6aabbbabbbaa.xl.mid r6aabbbabbbaa.xr}
noncomputable def r6aabbbabbbaaba : Panel := {r6aabbbabbbaab with yr := r6aabbbabbbaab.yl.mid r6aabbbabbbaab.yr}
noncomputable def r6aabbbabbbaabaa : Panel := {r6aabbbabbbaaba with xr := r6aabbbabbbaaba.xl.mid r6aabbbabbbaaba.xr}
noncomputable def hg6aabbbabbbaabaa : List (List ℕ) := [[0,0,0,0,0,5],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0]]
theorem geom6aabbbabbbaabaa : SqPack.T5.Geo22.Sb30181d898f3977b.fees.valid (13/1024) (7/512) r6aabbbabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb30181d898f3977b.valid
theorem cents6aabbbabbbaabaa : SqPack.T5.Geo22.Sb30181d898f3977b.fees.pass 64 75 (select hg6aabbbabbbaabaa hw) (select vg6aabbbabbbaabaa vw) = true := by decide +kernel
theorem g6aabbbabbbaabaa : At table 64 75 (13/1024) (7/512) r6aabbbabbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbbaabaa hg6aabbbabbbaabaa vg6aabbbabbbaabaa cents6aabbbabbbaabaa
noncomputable def r6aabbbabbbaabab : Panel := {r6aabbbabbbaaba with xl := r6aabbbabbbaaba.xl.mid r6aabbbabbbaaba.xr}
noncomputable def r6aabbbabbbaababa : Panel := {r6aabbbabbbaabab with yr := r6aabbbabbbaabab.yl.mid r6aabbbabbbaabab.yr}
noncomputable def hg6aabbbabbbaababa : List (List ℕ) := [[0,0,0,0,0,3,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0]]
theorem geom6aabbbabbbaababa : SqPack.T5.Geo22.S6605f547a1b22abb.fees.valid (13/1024) (7/512) r6aabbbabbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6605f547a1b22abb.valid
theorem cents6aabbbabbbaababa : SqPack.T5.Geo22.S6605f547a1b22abb.fees.pass 64 75 (select hg6aabbbabbbaababa hw) (select vg6aabbbabbbaababa vw) = true := by decide +kernel
theorem g6aabbbabbbaababa : At table 64 75 (13/1024) (7/512) r6aabbbabbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbbaababa hg6aabbbabbbaababa vg6aabbbabbbaababa cents6aabbbabbbaababa
noncomputable def r6aabbbabbbaababb : Panel := {r6aabbbabbbaabab with yl := r6aabbbabbbaabab.yl.mid r6aabbbabbbaabab.yr}
noncomputable def hg6aabbbabbbaababb : List (List ℕ) := [[0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0]]
theorem geom6aabbbabbbaababb : SqPack.T5.Geo22.Saa34e4cbccf3f012.fees.valid (13/1024) (7/512) r6aabbbabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa34e4cbccf3f012.valid
theorem cents6aabbbabbbaababb : SqPack.T5.Geo22.Saa34e4cbccf3f012.fees.pass 64 75 (select hg6aabbbabbbaababb hw) (select vg6aabbbabbbaababb vw) = true := by decide +kernel
theorem g6aabbbabbbaababb : At table 64 75 (13/1024) (7/512) r6aabbbabbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbbaababb hg6aabbbabbbaababb vg6aabbbabbbaababb cents6aabbbabbbaababb
theorem g6aabbbabbbaabab : At table 64 75 (13/1024) (7/512) r6aabbbabbbaabab := cutY (region := r6aabbbabbbaabab) g6aabbbabbbaababa g6aabbbabbbaababb
theorem g6aabbbabbbaaba : At table 64 75 (13/1024) (7/512) r6aabbbabbbaaba := cutX (region := r6aabbbabbbaaba) g6aabbbabbbaabaa g6aabbbabbbaabab
noncomputable def r6aabbbabbbaabb : Panel := {r6aabbbabbbaab with yl := r6aabbbabbbaab.yl.mid r6aabbbabbbaab.yr}
noncomputable def hg6aabbbabbbaabb : List (List ℕ) := [[0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0]]
theorem geom6aabbbabbbaabb : SqPack.T5.Geo22.Sbe968dab4f792814.fees.valid (13/1024) (7/512) r6aabbbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe968dab4f792814.valid
theorem cents6aabbbabbbaabb : SqPack.T5.Geo22.Sbe968dab4f792814.fees.pass 64 75 (select hg6aabbbabbbaabb hw) (select vg6aabbbabbbaabb vw) = true := by decide +kernel
theorem g6aabbbabbbaabb : At table 64 75 (13/1024) (7/512) r6aabbbabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbbaabb hg6aabbbabbbaabb vg6aabbbabbbaabb cents6aabbbabbbaabb
theorem g6aabbbabbbaab : At table 64 75 (13/1024) (7/512) r6aabbbabbbaab := cutY (region := r6aabbbabbbaab) g6aabbbabbbaaba g6aabbbabbbaabb
theorem g6aabbbabbbaa : At table 64 75 (13/1024) (7/512) r6aabbbabbbaa := cutX (region := r6aabbbabbbaa) g6aabbbabbbaaa g6aabbbabbbaab
noncomputable def r6aabbbabbbab : Panel := {r6aabbbabbba with yl := r6aabbbabbba.yl.mid r6aabbbabbba.yr}
noncomputable def hg6aabbbabbbab : List (List ℕ) := [[1,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0]]
theorem geom6aabbbabbbab : SqPack.T5.Geo22.Se12b9b4c23c57bae.fees.valid (13/1024) (7/512) r6aabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se12b9b4c23c57bae.valid
theorem cents6aabbbabbbab : SqPack.T5.Geo22.Se12b9b4c23c57bae.fees.pass 64 75 (select hg6aabbbabbbab hw) (select vg6aabbbabbbab vw) = true := by decide +kernel
theorem g6aabbbabbbab : At table 64 75 (13/1024) (7/512) r6aabbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbbab hg6aabbbabbbab vg6aabbbabbbab cents6aabbbabbbab
theorem g6aabbbabbba : At table 64 75 (13/1024) (7/512) r6aabbbabbba := cutY (region := r6aabbbabbba) g6aabbbabbbaa g6aabbbabbbab
noncomputable def r6aabbbabbbb : Panel := {r6aabbbabbb with xl := r6aabbbabbb.xl.mid r6aabbbabbb.xr}
noncomputable def r6aabbbabbbba : Panel := {r6aabbbabbbb with yr := r6aabbbabbbb.yl.mid r6aabbbabbbb.yr}
noncomputable def r6aabbbabbbbaa : Panel := {r6aabbbabbbba with xr := r6aabbbabbbba.xl.mid r6aabbbabbbba.xr}
noncomputable def r6aabbbabbbbaaa : Panel := {r6aabbbabbbbaa with yr := r6aabbbabbbbaa.yl.mid r6aabbbabbbbaa.yr}
noncomputable def hg6aabbbabbbbaaa : List (List ℕ) := [[0,0,0,0,0,5],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aabbbabbbbaaa : SqPack.T5.Geo22.S7d6c65efa36a98da.fees.valid (13/1024) (7/512) r6aabbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d6c65efa36a98da.valid
theorem cents6aabbbabbbbaaa : SqPack.T5.Geo22.S7d6c65efa36a98da.fees.pass 64 75 (select hg6aabbbabbbbaaa hw) (select vg6aabbbabbbbaaa vw) = true := by decide +kernel
theorem g6aabbbabbbbaaa : At table 64 75 (13/1024) (7/512) r6aabbbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbbbaaa hg6aabbbabbbbaaa vg6aabbbabbbbaaa cents6aabbbabbbbaaa
noncomputable def r6aabbbabbbbaab : Panel := {r6aabbbabbbbaa with yl := r6aabbbabbbbaa.yl.mid r6aabbbabbbbaa.yr}
noncomputable def hg6aabbbabbbbaab : List (List ℕ) := [[0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aabbbabbbbaab : SqPack.T5.Geo22.Sc10e4a230a082478.fees.valid (13/1024) (7/512) r6aabbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc10e4a230a082478.valid
theorem cents6aabbbabbbbaab : SqPack.T5.Geo22.Sc10e4a230a082478.fees.pass 64 75 (select hg6aabbbabbbbaab hw) (select vg6aabbbabbbbaab vw) = true := by decide +kernel
theorem g6aabbbabbbbaab : At table 64 75 (13/1024) (7/512) r6aabbbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbbbaab hg6aabbbabbbbaab vg6aabbbabbbbaab cents6aabbbabbbbaab
theorem g6aabbbabbbbaa : At table 64 75 (13/1024) (7/512) r6aabbbabbbbaa := cutY (region := r6aabbbabbbbaa) g6aabbbabbbbaaa g6aabbbabbbbaab
noncomputable def r6aabbbabbbbab : Panel := {r6aabbbabbbba with xl := r6aabbbabbbba.xl.mid r6aabbbabbbba.xr}
noncomputable def hg6aabbbabbbbab : List (List ℕ) := [[0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aabbbabbbbab : SqPack.T5.Geo22.S9c7fa81af4507dbd.fees.valid (13/1024) (7/512) r6aabbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c7fa81af4507dbd.valid
theorem cents6aabbbabbbbab : SqPack.T5.Geo22.S9c7fa81af4507dbd.fees.pass 64 75 (select hg6aabbbabbbbab hw) (select vg6aabbbabbbbab vw) = true := by decide +kernel
theorem g6aabbbabbbbab : At table 64 75 (13/1024) (7/512) r6aabbbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbbbab hg6aabbbabbbbab vg6aabbbabbbbab cents6aabbbabbbbab
theorem g6aabbbabbbba : At table 64 75 (13/1024) (7/512) r6aabbbabbbba := cutX (region := r6aabbbabbbba) g6aabbbabbbbaa g6aabbbabbbbab
noncomputable def r6aabbbabbbbb : Panel := {r6aabbbabbbb with yl := r6aabbbabbbb.yl.mid r6aabbbabbbb.yr}
noncomputable def hg6aabbbabbbbb : List (List ℕ) := [[1,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aabbbabbbbb : SqPack.T5.Geo22.Sbdbfe20fecf057a8.fees.valid (13/1024) (7/512) r6aabbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdbfe20fecf057a8.valid
theorem cents6aabbbabbbbb : SqPack.T5.Geo22.Sbdbfe20fecf057a8.fees.pass 64 75 (select hg6aabbbabbbbb hw) (select vg6aabbbabbbbb vw) = true := by decide +kernel
theorem g6aabbbabbbbb : At table 64 75 (13/1024) (7/512) r6aabbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbbbb hg6aabbbabbbbb vg6aabbbabbbbb cents6aabbbabbbbb
theorem g6aabbbabbbb : At table 64 75 (13/1024) (7/512) r6aabbbabbbb := cutY (region := r6aabbbabbbb) g6aabbbabbbba g6aabbbabbbbb
theorem g6aabbbabbb : At table 64 75 (13/1024) (7/512) r6aabbbabbb := cutX (region := r6aabbbabbb) g6aabbbabbba g6aabbbabbbb
theorem g6aabbbabb : At table 64 75 (13/1024) (7/512) r6aabbbabb := cutY (region := r6aabbbabb) g6aabbbabba g6aabbbabbb
theorem g6aabbbab : At table 64 75 (13/1024) (7/512) r6aabbbab := cutX (region := r6aabbbab) g6aabbbaba g6aabbbabb
theorem g6aabbba : At table 64 75 (13/1024) (7/512) r6aabbba := cutY (region := r6aabbba) g6aabbbaa g6aabbbab
#print axioms g6aabbba
end SqPack.T5.Cell22.Cut64N75B1
