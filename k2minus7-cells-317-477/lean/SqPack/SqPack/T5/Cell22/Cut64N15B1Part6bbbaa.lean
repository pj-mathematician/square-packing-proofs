import SqPack.T5.Geo22.P07153
import SqPack.T5.Geo22.P07156
import SqPack.T5.Geo22.P07164
import SqPack.T5.Geo22.P07600
import SqPack.T5.Geo22.P07602
import SqPack.T5.Geo22.P07610
import SqPack.T5.Geo22.P07614
import SqPack.T5.Geo22.P07627
import SqPack.T5.Geo22.P07641
import SqPack.T5.Geo22.P07643
import SqPack.T5.Geo22.P07650
import SqPack.T5.Geo22.P07651
import SqPack.T5.Geo22.P07719
import SqPack.T5.Geo22.P07721
import SqPack.T5.Geo22.P07725
import SqPack.T5.Geo22.P07726
import SqPack.T5.Geo22.P07728
import SqPack.T5.Geo22.P07729
import SqPack.T5.Geo22.P07731
import SqPack.T5.Geo22.P07732
import SqPack.T5.Geo22.P07733
import SqPack.T5.Geo22.P07734
import SqPack.T5.Geo22.P07737
import SqPack.T5.Geo22.P07738
import SqPack.T5.Geo22.P07739
import SqPack.T5.Geo22.P07855
import SqPack.T5.Geo22.P07859
import SqPack.T5.Geo22.P07860
import SqPack.T5.Geo22.P07861
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut64N15B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut64N15B1
noncomputable def r6bbbaa : Panel := relative .right .left 0 0
noncomputable def r6bbbaaa : Panel := {r6bbbaa with xr := r6bbbaa.xl.mid r6bbbaa.xr}
noncomputable def r6bbbaaaa : Panel := {r6bbbaaa with yr := r6bbbaaa.yl.mid r6bbbaaa.yr}
noncomputable def r6bbbaaaaa : Panel := {r6bbbaaaa with xr := r6bbbaaaa.xl.mid r6bbbaaaa.xr}
noncomputable def hg6bbbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0]]
theorem geom6bbbaaaaa : SqPack.T5.Geo22.S53b22ece63eeea29.fees.valid (7/256) (29/1024) r6bbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53b22ece63eeea29.valid
theorem cents6bbbaaaaa : SqPack.T5.Geo22.S53b22ece63eeea29.fees.pass 64 15 (select hg6bbbaaaaa hw) (select vg6bbbaaaaa vw) = true := by decide +kernel
theorem g6bbbaaaaa : At table 64 15 (7/256) (29/1024) r6bbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaa hg6bbbaaaaa vg6bbbaaaaa cents6bbbaaaaa
noncomputable def r6bbbaaaab : Panel := {r6bbbaaaa with xl := r6bbbaaaa.xl.mid r6bbbaaaa.xr}
noncomputable def r6bbbaaaaba : Panel := {r6bbbaaaab with yr := r6bbbaaaab.yl.mid r6bbbaaaab.yr}
noncomputable def r6bbbaaaabaa : Panel := {r6bbbaaaaba with xr := r6bbbaaaaba.xl.mid r6bbbaaaaba.xr}
noncomputable def hg6bbbaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[13,2,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,3,0,1,0],[5,2,2,0,0,0,0,0],[3,1,2,2,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7]]
theorem geom6bbbaaaabaa : SqPack.T5.Geo22.S09eadc5028c4b6e8.fees.valid (7/256) (29/1024) r6bbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09eadc5028c4b6e8.valid
theorem cents6bbbaaaabaa : SqPack.T5.Geo22.S09eadc5028c4b6e8.fees.pass 64 15 (select hg6bbbaaaabaa hw) (select vg6bbbaaaabaa vw) = true := by decide +kernel
theorem g6bbbaaaabaa : At table 64 15 (7/256) (29/1024) r6bbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabaa hg6bbbaaaabaa vg6bbbaaaabaa cents6bbbaaaabaa
noncomputable def r6bbbaaaabab : Panel := {r6bbbaaaaba with xl := r6bbbaaaaba.xl.mid r6bbbaaaaba.xr}
noncomputable def hg6bbbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[13,2,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,4,1,0],[5,2,2,0,0,0,0,0],[3,1,2,2,0,0,0,1,0,0],[3,3,5,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0]]
theorem geom6bbbaaaabab : SqPack.T5.Geo22.Sb735dd2066f73beb.fees.valid (7/256) (29/1024) r6bbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb735dd2066f73beb.valid
theorem cents6bbbaaaabab : SqPack.T5.Geo22.Sb735dd2066f73beb.fees.pass 64 15 (select hg6bbbaaaabab hw) (select vg6bbbaaaabab vw) = true := by decide +kernel
theorem g6bbbaaaabab : At table 64 15 (7/256) (29/1024) r6bbbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabab hg6bbbaaaabab vg6bbbaaaabab cents6bbbaaaabab
theorem g6bbbaaaaba : At table 64 15 (7/256) (29/1024) r6bbbaaaaba := cutX (region := r6bbbaaaaba) g6bbbaaaabaa g6bbbaaaabab
noncomputable def r6bbbaaaabb : Panel := {r6bbbaaaab with yl := r6bbbaaaab.yl.mid r6bbbaaaab.yr}
noncomputable def r6bbbaaaabba : Panel := {r6bbbaaaabb with xr := r6bbbaaaabb.xl.mid r6bbbaaaabb.xr}
noncomputable def hg6bbbaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,1],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,3,0,1,0],[5,2,1,0,0,0,0,0,0],[3,1,2,2,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7]]
theorem geom6bbbaaaabba : SqPack.T5.Geo22.Sdf6bac1ef6fee873.fees.valid (7/256) (29/1024) r6bbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf6bac1ef6fee873.valid
theorem cents6bbbaaaabba : SqPack.T5.Geo22.Sdf6bac1ef6fee873.fees.pass 64 15 (select hg6bbbaaaabba hw) (select vg6bbbaaaabba vw) = true := by decide +kernel
theorem g6bbbaaaabba : At table 64 15 (7/256) (29/1024) r6bbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabba hg6bbbaaaabba vg6bbbaaaabba cents6bbbaaaabba
noncomputable def r6bbbaaaabbb : Panel := {r6bbbaaaabb with xl := r6bbbaaaabb.xl.mid r6bbbaaaabb.xr}
noncomputable def hg6bbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0],[13,2,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,3,0,1,0],[5,2,2,0,0,0,0,0],[3,1,2,2,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0]]
theorem geom6bbbaaaabbb : SqPack.T5.Geo22.S0ee562fc02ee1689.fees.valid (7/256) (29/1024) r6bbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ee562fc02ee1689.valid
theorem cents6bbbaaaabbb : SqPack.T5.Geo22.S0ee562fc02ee1689.fees.pass 64 15 (select hg6bbbaaaabbb hw) (select vg6bbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbaaaabbb : At table 64 15 (7/256) (29/1024) r6bbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabbb hg6bbbaaaabbb vg6bbbaaaabbb cents6bbbaaaabbb
theorem g6bbbaaaabb : At table 64 15 (7/256) (29/1024) r6bbbaaaabb := cutX (region := r6bbbaaaabb) g6bbbaaaabba g6bbbaaaabbb
theorem g6bbbaaaab : At table 64 15 (7/256) (29/1024) r6bbbaaaab := cutY (region := r6bbbaaaab) g6bbbaaaaba g6bbbaaaabb
theorem g6bbbaaaa : At table 64 15 (7/256) (29/1024) r6bbbaaaa := cutX (region := r6bbbaaaa) g6bbbaaaaa g6bbbaaaab
noncomputable def r6bbbaaab : Panel := {r6bbbaaa with yl := r6bbbaaa.yl.mid r6bbbaaa.yr}
noncomputable def r6bbbaaaba : Panel := {r6bbbaaab with xr := r6bbbaaab.xl.mid r6bbbaaab.xr}
noncomputable def r6bbbaaabaa : Panel := {r6bbbaaaba with yr := r6bbbaaaba.yl.mid r6bbbaaaba.yr}
noncomputable def r6bbbaaabaaa : Panel := {r6bbbaaabaa with xr := r6bbbaaabaa.xl.mid r6bbbaaabaa.xr}
noncomputable def hg6bbbaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[13,1,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0]]
theorem geom6bbbaaabaaa : SqPack.T5.Geo22.Sa7e67660fb147a04.fees.valid (7/256) (29/1024) r6bbbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7e67660fb147a04.valid
theorem cents6bbbaaabaaa : SqPack.T5.Geo22.Sa7e67660fb147a04.fees.pass 64 15 (select hg6bbbaaabaaa hw) (select vg6bbbaaabaaa vw) = true := by decide +kernel
theorem g6bbbaaabaaa : At table 64 15 (7/256) (29/1024) r6bbbaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabaaa hg6bbbaaabaaa vg6bbbaaabaaa cents6bbbaaabaaa
noncomputable def r6bbbaaabaab : Panel := {r6bbbaaabaa with xl := r6bbbaaabaa.xl.mid r6bbbaaabaa.xr}
noncomputable def hg6bbbaaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[13,1,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7]]
theorem geom6bbbaaabaab : SqPack.T5.Geo22.S350332c03329dc35.fees.valid (7/256) (29/1024) r6bbbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S350332c03329dc35.valid
theorem cents6bbbaaabaab : SqPack.T5.Geo22.S350332c03329dc35.fees.pass 64 15 (select hg6bbbaaabaab hw) (select vg6bbbaaabaab vw) = true := by decide +kernel
theorem g6bbbaaabaab : At table 64 15 (7/256) (29/1024) r6bbbaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabaab hg6bbbaaabaab vg6bbbaaabaab cents6bbbaaabaab
theorem g6bbbaaabaa : At table 64 15 (7/256) (29/1024) r6bbbaaabaa := cutX (region := r6bbbaaabaa) g6bbbaaabaaa g6bbbaaabaab
noncomputable def r6bbbaaabab : Panel := {r6bbbaaaba with yl := r6bbbaaaba.yl.mid r6bbbaaaba.yr}
noncomputable def r6bbbaaababa : Panel := {r6bbbaaabab with xr := r6bbbaaabab.xl.mid r6bbbaaabab.xr}
noncomputable def r6bbbaaababaa : Panel := {r6bbbaaababa with yr := r6bbbaaababa.yl.mid r6bbbaaababa.yr}
noncomputable def hg6bbbaaababaa : List (List ℕ) := [[2,0,0,0,0,0,0],[13,1,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0]]
theorem geom6bbbaaababaa : SqPack.T5.Geo22.S488a7cc17c3cef60.fees.valid (7/256) (29/1024) r6bbbaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S488a7cc17c3cef60.valid
theorem cents6bbbaaababaa : SqPack.T5.Geo22.S488a7cc17c3cef60.fees.pass 64 15 (select hg6bbbaaababaa hw) (select vg6bbbaaababaa vw) = true := by decide +kernel
theorem g6bbbaaababaa : At table 64 15 (7/256) (29/1024) r6bbbaaababaa := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababaa hg6bbbaaababaa vg6bbbaaababaa cents6bbbaaababaa
noncomputable def r6bbbaaababab : Panel := {r6bbbaaababa with yl := r6bbbaaababa.yl.mid r6bbbaaababa.yr}
noncomputable def hg6bbbaaababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[5,0,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,2,2,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0]]
theorem geom6bbbaaababab : SqPack.T5.Geo22.Safba5f7edc8d57f2.fees.valid (7/256) (29/1024) r6bbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safba5f7edc8d57f2.valid
theorem cents6bbbaaababab : SqPack.T5.Geo22.Safba5f7edc8d57f2.fees.pass 64 15 (select hg6bbbaaababab hw) (select vg6bbbaaababab vw) = true := by decide +kernel
theorem g6bbbaaababab : At table 64 15 (7/256) (29/1024) r6bbbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababab hg6bbbaaababab vg6bbbaaababab cents6bbbaaababab
theorem g6bbbaaababa : At table 64 15 (7/256) (29/1024) r6bbbaaababa := cutY (region := r6bbbaaababa) g6bbbaaababaa g6bbbaaababab
noncomputable def r6bbbaaababb : Panel := {r6bbbaaabab with xl := r6bbbaaabab.xl.mid r6bbbaaabab.xr}
noncomputable def r6bbbaaababba : Panel := {r6bbbaaababb with yr := r6bbbaaababb.yl.mid r6bbbaaababb.yr}
noncomputable def hg6bbbaaababba : List (List ℕ) := [[2,0,0,0,0,0,0],[13,1,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,8]]
theorem geom6bbbaaababba : SqPack.T5.Geo22.Sefd5f5d8cf419a46.fees.valid (7/256) (29/1024) r6bbbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefd5f5d8cf419a46.valid
theorem cents6bbbaaababba : SqPack.T5.Geo22.Sefd5f5d8cf419a46.fees.pass 64 15 (select hg6bbbaaababba hw) (select vg6bbbaaababba vw) = true := by decide +kernel
theorem g6bbbaaababba : At table 64 15 (7/256) (29/1024) r6bbbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababba hg6bbbaaababba vg6bbbaaababba cents6bbbaaababba
noncomputable def r6bbbaaababbb : Panel := {r6bbbaaababb with yl := r6bbbaaababb.yl.mid r6bbbaaababb.yr}
noncomputable def hg6bbbaaababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[5,0,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,2,2,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7]]
theorem geom6bbbaaababbb : SqPack.T5.Geo22.S44b9347296f2f619.fees.valid (7/256) (29/1024) r6bbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44b9347296f2f619.valid
theorem cents6bbbaaababbb : SqPack.T5.Geo22.S44b9347296f2f619.fees.pass 64 15 (select hg6bbbaaababbb hw) (select vg6bbbaaababbb vw) = true := by decide +kernel
theorem g6bbbaaababbb : At table 64 15 (7/256) (29/1024) r6bbbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbb hg6bbbaaababbb vg6bbbaaababbb cents6bbbaaababbb
theorem g6bbbaaababb : At table 64 15 (7/256) (29/1024) r6bbbaaababb := cutY (region := r6bbbaaababb) g6bbbaaababba g6bbbaaababbb
theorem g6bbbaaabab : At table 64 15 (7/256) (29/1024) r6bbbaaabab := cutX (region := r6bbbaaabab) g6bbbaaababa g6bbbaaababb
theorem g6bbbaaaba : At table 64 15 (7/256) (29/1024) r6bbbaaaba := cutY (region := r6bbbaaaba) g6bbbaaabaa g6bbbaaabab
noncomputable def r6bbbaaabb : Panel := {r6bbbaaab with xl := r6bbbaaab.xl.mid r6bbbaaab.xr}
noncomputable def r6bbbaaabba : Panel := {r6bbbaaabb with yr := r6bbbaaabb.yl.mid r6bbbaaabb.yr}
noncomputable def r6bbbaaabbaa : Panel := {r6bbbaaabba with xr := r6bbbaaabba.xl.mid r6bbbaaabba.xr}
noncomputable def hg6bbbaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[13,1,0,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7]]
theorem geom6bbbaaabbaa : SqPack.T5.Geo22.S5b3264c810e68a16.fees.valid (7/256) (29/1024) r6bbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b3264c810e68a16.valid
theorem cents6bbbaaabbaa : SqPack.T5.Geo22.S5b3264c810e68a16.fees.pass 64 15 (select hg6bbbaaabbaa hw) (select vg6bbbaaabbaa vw) = true := by decide +kernel
theorem g6bbbaaabbaa : At table 64 15 (7/256) (29/1024) r6bbbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbaa hg6bbbaaabbaa vg6bbbaaabbaa cents6bbbaaabbaa
noncomputable def r6bbbaaabbab : Panel := {r6bbbaaabba with xl := r6bbbaaabba.xl.mid r6bbbaaabba.xr}
noncomputable def hg6bbbaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[13,2,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,3,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0]]
theorem geom6bbbaaabbab : SqPack.T5.Geo22.Sbb3c6ac7137bd107.fees.valid (7/256) (29/1024) r6bbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb3c6ac7137bd107.valid
theorem cents6bbbaaabbab : SqPack.T5.Geo22.Sbb3c6ac7137bd107.fees.pass 64 15 (select hg6bbbaaabbab hw) (select vg6bbbaaabbab vw) = true := by decide +kernel
theorem g6bbbaaabbab : At table 64 15 (7/256) (29/1024) r6bbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbab hg6bbbaaabbab vg6bbbaaabbab cents6bbbaaabbab
theorem g6bbbaaabba : At table 64 15 (7/256) (29/1024) r6bbbaaabba := cutX (region := r6bbbaaabba) g6bbbaaabbaa g6bbbaaabbab
noncomputable def r6bbbaaabbb : Panel := {r6bbbaaabb with yl := r6bbbaaabb.yl.mid r6bbbaaabb.yr}
noncomputable def r6bbbaaabbba : Panel := {r6bbbaaabbb with xr := r6bbbaaabbb.xl.mid r6bbbaaabbb.xr}
noncomputable def r6bbbaaabbbaa : Panel := {r6bbbaaabbba with yr := r6bbbaaabbba.yl.mid r6bbbaaabbba.yr}
noncomputable def hg6bbbaaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[13,1,0,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7]]
theorem geom6bbbaaabbbaa : SqPack.T5.Geo22.Sad9f87bb61329689.fees.valid (7/256) (29/1024) r6bbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad9f87bb61329689.valid
theorem cents6bbbaaabbbaa : SqPack.T5.Geo22.Sad9f87bb61329689.fees.pass 64 15 (select hg6bbbaaabbbaa hw) (select vg6bbbaaabbbaa vw) = true := by decide +kernel
theorem g6bbbaaabbbaa : At table 64 15 (7/256) (29/1024) r6bbbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbaa hg6bbbaaabbbaa vg6bbbaaabbbaa cents6bbbaaabbbaa
noncomputable def r6bbbaaabbbab : Panel := {r6bbbaaabbba with yl := r6bbbaaabbba.yl.mid r6bbbaaabbba.yr}
noncomputable def r6bbbaaabbbaba : Panel := {r6bbbaaabbbab with xr := r6bbbaaabbbab.xl.mid r6bbbaaabbbab.xr}
noncomputable def hg6bbbaaabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7]]
theorem geom6bbbaaabbbaba : SqPack.T5.Geo22.S9e4243697a9736eb.fees.valid (7/256) (29/1024) r6bbbaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e4243697a9736eb.valid
theorem cents6bbbaaabbbaba : SqPack.T5.Geo22.S9e4243697a9736eb.fees.pass 64 15 (select hg6bbbaaabbbaba hw) (select vg6bbbaaabbbaba vw) = true := by decide +kernel
theorem g6bbbaaabbbaba : At table 64 15 (7/256) (29/1024) r6bbbaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbaba hg6bbbaaabbbaba vg6bbbaaabbbaba cents6bbbaaabbbaba
noncomputable def r6bbbaaabbbabb : Panel := {r6bbbaaabbbab with xl := r6bbbaaabbbab.xl.mid r6bbbaaabbbab.xr}
noncomputable def r6bbbaaabbbabba : Panel := {r6bbbaaabbbabb with yr := r6bbbaaabbbabb.yl.mid r6bbbaaabbbabb.yr}
noncomputable def hg6bbbaaabbbabba : List (List ℕ) := [[2,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7]]
theorem geom6bbbaaabbbabba : SqPack.T5.Geo22.S5b956f40b76c4152.fees.valid (7/256) (29/1024) r6bbbaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b956f40b76c4152.valid
theorem cents6bbbaaabbbabba : SqPack.T5.Geo22.S5b956f40b76c4152.fees.pass 64 15 (select hg6bbbaaabbbabba hw) (select vg6bbbaaabbbabba vw) = true := by decide +kernel
theorem g6bbbaaabbbabba : At table 64 15 (7/256) (29/1024) r6bbbaaabbbabba := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbabba hg6bbbaaabbbabba vg6bbbaaabbbabba cents6bbbaaabbbabba
noncomputable def r6bbbaaabbbabbb : Panel := {r6bbbaaabbbabb with yl := r6bbbaaabbbabb.yl.mid r6bbbaaabbbabb.yr}
noncomputable def hg6bbbaaabbbabbb : List (List ℕ) := [[3,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7]]
theorem geom6bbbaaabbbabbb : SqPack.T5.Geo22.S8ee67f6177083c43.fees.valid (7/256) (29/1024) r6bbbaaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ee67f6177083c43.valid
theorem cents6bbbaaabbbabbb : SqPack.T5.Geo22.S8ee67f6177083c43.fees.pass 64 15 (select hg6bbbaaabbbabbb hw) (select vg6bbbaaabbbabbb vw) = true := by decide +kernel
theorem g6bbbaaabbbabbb : At table 64 15 (7/256) (29/1024) r6bbbaaabbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbabbb hg6bbbaaabbbabbb vg6bbbaaabbbabbb cents6bbbaaabbbabbb
theorem g6bbbaaabbbabb : At table 64 15 (7/256) (29/1024) r6bbbaaabbbabb := cutY (region := r6bbbaaabbbabb) g6bbbaaabbbabba g6bbbaaabbbabbb
theorem g6bbbaaabbbab : At table 64 15 (7/256) (29/1024) r6bbbaaabbbab := cutX (region := r6bbbaaabbbab) g6bbbaaabbbaba g6bbbaaabbbabb
theorem g6bbbaaabbba : At table 64 15 (7/256) (29/1024) r6bbbaaabbba := cutY (region := r6bbbaaabbba) g6bbbaaabbbaa g6bbbaaabbbab
noncomputable def r6bbbaaabbbb : Panel := {r6bbbaaabbb with xl := r6bbbaaabbb.xl.mid r6bbbaaabbb.xr}
noncomputable def hg6bbbaaabbbb : List (List ℕ) := [[3,0,0,0,0],[13,2,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0]]
theorem geom6bbbaaabbbb : SqPack.T5.Geo22.S85ce7a4fe920d454.fees.valid (7/256) (29/1024) r6bbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85ce7a4fe920d454.valid
theorem cents6bbbaaabbbb : SqPack.T5.Geo22.S85ce7a4fe920d454.fees.pass 64 15 (select hg6bbbaaabbbb hw) (select vg6bbbaaabbbb vw) = true := by decide +kernel
theorem g6bbbaaabbbb : At table 64 15 (7/256) (29/1024) r6bbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbb hg6bbbaaabbbb vg6bbbaaabbbb cents6bbbaaabbbb
theorem g6bbbaaabbb : At table 64 15 (7/256) (29/1024) r6bbbaaabbb := cutX (region := r6bbbaaabbb) g6bbbaaabbba g6bbbaaabbbb
theorem g6bbbaaabb : At table 64 15 (7/256) (29/1024) r6bbbaaabb := cutY (region := r6bbbaaabb) g6bbbaaabba g6bbbaaabbb
theorem g6bbbaaab : At table 64 15 (7/256) (29/1024) r6bbbaaab := cutX (region := r6bbbaaab) g6bbbaaaba g6bbbaaabb
theorem g6bbbaaa : At table 64 15 (7/256) (29/1024) r6bbbaaa := cutY (region := r6bbbaaa) g6bbbaaaa g6bbbaaab
noncomputable def r6bbbaab : Panel := {r6bbbaa with xl := r6bbbaa.xl.mid r6bbbaa.xr}
noncomputable def r6bbbaaba : Panel := {r6bbbaab with yr := r6bbbaab.yl.mid r6bbbaab.yr}
noncomputable def r6bbbaabaa : Panel := {r6bbbaaba with xr := r6bbbaaba.xl.mid r6bbbaaba.xr}
noncomputable def r6bbbaabaaa : Panel := {r6bbbaabaa with yr := r6bbbaabaa.yl.mid r6bbbaabaa.yr}
noncomputable def r6bbbaabaaaa : Panel := {r6bbbaabaaa with xr := r6bbbaabaaa.xl.mid r6bbbaabaaa.xr}
noncomputable def hg6bbbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0],[12,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,4,1,0],[5,1,0,2,0,0,0,0,0],[3,1,2,2,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0]]
theorem geom6bbbaabaaaa : SqPack.T5.Geo22.Sa24d831bb41b79b8.fees.valid (7/256) (29/1024) r6bbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa24d831bb41b79b8.valid
theorem cents6bbbaabaaaa : SqPack.T5.Geo22.Sa24d831bb41b79b8.fees.pass 64 15 (select hg6bbbaabaaaa hw) (select vg6bbbaabaaaa vw) = true := by decide +kernel
theorem g6bbbaabaaaa : At table 64 15 (7/256) (29/1024) r6bbbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaaaa hg6bbbaabaaaa vg6bbbaabaaaa cents6bbbaabaaaa
noncomputable def r6bbbaabaaab : Panel := {r6bbbaabaaa with xl := r6bbbaabaaa.xl.mid r6bbbaabaaa.xr}
noncomputable def hg6bbbaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[17],[11,0],[6,5,1,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,1,0],[10,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,6,0],[5,2,2,0,0,1,0],[3,4,3,0,2,1],[3,3,5,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,7,1,1,0,0,0],[5,6,0,1,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6bbbaabaaab : SqPack.T5.Geo22.S2af1e22ac55e2eff.fees.valid (7/256) (29/1024) r6bbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2af1e22ac55e2eff.valid
theorem cents6bbbaabaaab : SqPack.T5.Geo22.S2af1e22ac55e2eff.fees.pass 64 15 (select hg6bbbaabaaab hw) (select vg6bbbaabaaab vw) = true := by decide +kernel
theorem g6bbbaabaaab : At table 64 15 (7/256) (29/1024) r6bbbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaaab hg6bbbaabaaab vg6bbbaabaaab cents6bbbaabaaab
theorem g6bbbaabaaa : At table 64 15 (7/256) (29/1024) r6bbbaabaaa := cutX (region := r6bbbaabaaa) g6bbbaabaaaa g6bbbaabaaab
noncomputable def r6bbbaabaab : Panel := {r6bbbaabaa with yl := r6bbbaabaa.yl.mid r6bbbaabaa.yr}
noncomputable def r6bbbaabaaba : Panel := {r6bbbaabaab with xr := r6bbbaabaab.xl.mid r6bbbaabaab.xr}
noncomputable def hg6bbbaabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,3,0,1,0],[5,2,2,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbbaabaaba : SqPack.T5.Geo22.S866d14b440dbdc8f.fees.valid (7/256) (29/1024) r6bbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S866d14b440dbdc8f.valid
theorem cents6bbbaabaaba : SqPack.T5.Geo22.S866d14b440dbdc8f.fees.pass 64 15 (select hg6bbbaabaaba hw) (select vg6bbbaabaaba vw) = true := by decide +kernel
theorem g6bbbaabaaba : At table 64 15 (7/256) (29/1024) r6bbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaaba hg6bbbaabaaba vg6bbbaabaaba cents6bbbaabaaba
noncomputable def r6bbbaabaabb : Panel := {r6bbbaabaab with xl := r6bbbaabaab.xl.mid r6bbbaabaab.xr}
noncomputable def hg6bbbaabaabb : List (List ℕ) := [[2,0,0,0,0,0,4,0,0,1],[17],[11,0],[6,5,1,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,1,0],[10,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,6,0],[5,2,2,0,0,1,0],[3,4,3,0,2,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,7,1,1,0,0,0],[5,6,0,1,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6bbbaabaabb : SqPack.T5.Geo22.S9f7f2b215bceb91e.fees.valid (7/256) (29/1024) r6bbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f7f2b215bceb91e.valid
theorem cents6bbbaabaabb : SqPack.T5.Geo22.S9f7f2b215bceb91e.fees.pass 64 15 (select hg6bbbaabaabb hw) (select vg6bbbaabaabb vw) = true := by decide +kernel
theorem g6bbbaabaabb : At table 64 15 (7/256) (29/1024) r6bbbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaabb hg6bbbaabaabb vg6bbbaabaabb cents6bbbaabaabb
theorem g6bbbaabaab : At table 64 15 (7/256) (29/1024) r6bbbaabaab := cutX (region := r6bbbaabaab) g6bbbaabaaba g6bbbaabaabb
theorem g6bbbaabaa : At table 64 15 (7/256) (29/1024) r6bbbaabaa := cutY (region := r6bbbaabaa) g6bbbaabaaa g6bbbaabaab
noncomputable def r6bbbaabab : Panel := {r6bbbaaba with xl := r6bbbaaba.xl.mid r6bbbaaba.xr}
noncomputable def hg6bbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[17,0],[10,0,0],[6,5,1,0],[6,6,0,0,0,0,0],[13,0,0,0,0,1,0],[10,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,6,0],[5,2,2,0,0,0,0,0],[3,4,3,0,2,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,7,1,1,0,0,0],[5,0,5,0,1,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom6bbbaabab : SqPack.T5.Geo22.Sa73a1fd909c70aeb.fees.valid (7/256) (29/1024) r6bbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa73a1fd909c70aeb.valid
theorem cents6bbbaabab : SqPack.T5.Geo22.Sa73a1fd909c70aeb.fees.pass 64 15 (select hg6bbbaabab hw) (select vg6bbbaabab vw) = true := by decide +kernel
theorem g6bbbaabab : At table 64 15 (7/256) (29/1024) r6bbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabab hg6bbbaabab vg6bbbaabab cents6bbbaabab
theorem g6bbbaaba : At table 64 15 (7/256) (29/1024) r6bbbaaba := cutX (region := r6bbbaaba) g6bbbaabaa g6bbbaabab
noncomputable def r6bbbaabb : Panel := {r6bbbaab with yl := r6bbbaab.yl.mid r6bbbaab.yr}
noncomputable def r6bbbaabba : Panel := {r6bbbaabb with xr := r6bbbaabb.xl.mid r6bbbaabb.xr}
noncomputable def r6bbbaabbaa : Panel := {r6bbbaabba with yr := r6bbbaabba.yl.mid r6bbbaabba.yr}
noncomputable def r6bbbaabbaaa : Panel := {r6bbbaabbaa with xr := r6bbbaabbaa.xl.mid r6bbbaabbaa.xr}
noncomputable def r6bbbaabbaaaa : Panel := {r6bbbaabbaaa with yr := r6bbbaabbaaa.yl.mid r6bbbaabbaaa.yr}
noncomputable def r6bbbaabbaaaaa : Panel := {r6bbbaabbaaaa with xr := r6bbbaabbaaaa.xl.mid r6bbbaabbaaaa.xr}
noncomputable def hg6bbbaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1],[13,2,0,0],[10,0,0],[6,5,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0],[12,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,4,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0]]
theorem geom6bbbaabbaaaaa : SqPack.T5.Geo22.Sffc28ca75a1e0bad.fees.valid (7/256) (29/1024) r6bbbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffc28ca75a1e0bad.valid
theorem cents6bbbaabbaaaaa : SqPack.T5.Geo22.Sffc28ca75a1e0bad.fees.pass 64 15 (select hg6bbbaabbaaaaa hw) (select vg6bbbaabbaaaaa vw) = true := by decide +kernel
theorem g6bbbaabbaaaaa : At table 64 15 (7/256) (29/1024) r6bbbaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaaaaa hg6bbbaabbaaaaa vg6bbbaabbaaaaa cents6bbbaabbaaaaa
noncomputable def r6bbbaabbaaaab : Panel := {r6bbbaabbaaaa with xl := r6bbbaabbaaaa.xl.mid r6bbbaabbaaaa.xr}
noncomputable def hg6bbbaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,4,0,0,1],[13,3,0],[10,0,0],[6,5,1,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,1,0],[10,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,4,1,0],[5,2,2,0,0,0,0,0],[3,7,0,0,2,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,7,1,1,0,0,0],[5,0,5,0,1,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6bbbaabbaaaab : SqPack.T5.Geo22.S6e69e70813ce8b34.fees.valid (7/256) (29/1024) r6bbbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e69e70813ce8b34.valid
theorem cents6bbbaabbaaaab : SqPack.T5.Geo22.S6e69e70813ce8b34.fees.pass 64 15 (select hg6bbbaabbaaaab hw) (select vg6bbbaabbaaaab vw) = true := by decide +kernel
theorem g6bbbaabbaaaab : At table 64 15 (7/256) (29/1024) r6bbbaabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaaaab hg6bbbaabbaaaab vg6bbbaabbaaaab cents6bbbaabbaaaab
theorem g6bbbaabbaaaa : At table 64 15 (7/256) (29/1024) r6bbbaabbaaaa := cutX (region := r6bbbaabbaaaa) g6bbbaabbaaaaa g6bbbaabbaaaab
noncomputable def r6bbbaabbaaab : Panel := {r6bbbaabbaaa with yl := r6bbbaabbaaa.yl.mid r6bbbaabbaaa.yr}
noncomputable def r6bbbaabbaaaba : Panel := {r6bbbaabbaaab with xr := r6bbbaabbaaab.xl.mid r6bbbaabbaaab.xr}
noncomputable def hg6bbbaabbaaaba : List (List ℕ) := [[2,0,0,0,0,0,4,0,0],[13,2,0,0],[10,0,0],[6,5,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0],[12,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,4,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,7,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0]]
theorem geom6bbbaabbaaaba : SqPack.T5.Geo22.S191f4983f46357ae.fees.valid (7/256) (29/1024) r6bbbaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S191f4983f46357ae.valid
theorem cents6bbbaabbaaaba : SqPack.T5.Geo22.S191f4983f46357ae.fees.pass 64 15 (select hg6bbbaabbaaaba hw) (select vg6bbbaabbaaaba vw) = true := by decide +kernel
theorem g6bbbaabbaaaba : At table 64 15 (7/256) (29/1024) r6bbbaabbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaaaba hg6bbbaabbaaaba vg6bbbaabbaaaba cents6bbbaabbaaaba
noncomputable def r6bbbaabbaaabb : Panel := {r6bbbaabbaaab with xl := r6bbbaabbaaab.xl.mid r6bbbaabbaaab.xr}
noncomputable def hg6bbbaabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,5,0],[13,3,0],[10,0,0],[6,5,1,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,1,0],[10,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,4,1,0],[5,5,0,0,0,0,0],[3,7,0,0,2,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,7,1,1,0,0,0],[5,0,5,0,1,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6bbbaabbaaabb : SqPack.T5.Geo22.Sa74835f758dbf182.fees.valid (7/256) (29/1024) r6bbbaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa74835f758dbf182.valid
theorem cents6bbbaabbaaabb : SqPack.T5.Geo22.Sa74835f758dbf182.fees.pass 64 15 (select hg6bbbaabbaaabb hw) (select vg6bbbaabbaaabb vw) = true := by decide +kernel
theorem g6bbbaabbaaabb : At table 64 15 (7/256) (29/1024) r6bbbaabbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaaabb hg6bbbaabbaaabb vg6bbbaabbaaabb cents6bbbaabbaaabb
theorem g6bbbaabbaaab : At table 64 15 (7/256) (29/1024) r6bbbaabbaaab := cutX (region := r6bbbaabbaaab) g6bbbaabbaaaba g6bbbaabbaaabb
theorem g6bbbaabbaaa : At table 64 15 (7/256) (29/1024) r6bbbaabbaaa := cutY (region := r6bbbaabbaaa) g6bbbaabbaaaa g6bbbaabbaaab
noncomputable def r6bbbaabbaab : Panel := {r6bbbaabbaa with xl := r6bbbaabbaa.xl.mid r6bbbaabbaa.xr}
noncomputable def hg6bbbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,4,0,0],[17,0],[11,0],[6,5,1,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,1,0],[10,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,6,0],[5,5,0,0,1,0],[3,8,0,2,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,7,1,1,0,0,0],[5,6,0,1,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6bbbaabbaab : SqPack.T5.Geo22.S361ea91d4c0fe287.fees.valid (7/256) (29/1024) r6bbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S361ea91d4c0fe287.valid
theorem cents6bbbaabbaab : SqPack.T5.Geo22.S361ea91d4c0fe287.fees.pass 64 15 (select hg6bbbaabbaab hw) (select vg6bbbaabbaab vw) = true := by decide +kernel
theorem g6bbbaabbaab : At table 64 15 (7/256) (29/1024) r6bbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaab hg6bbbaabbaab vg6bbbaabbaab cents6bbbaabbaab
theorem g6bbbaabbaa : At table 64 15 (7/256) (29/1024) r6bbbaabbaa := cutX (region := r6bbbaabbaa) g6bbbaabbaaa g6bbbaabbaab
noncomputable def r6bbbaabbab : Panel := {r6bbbaabba with yl := r6bbbaabba.yl.mid r6bbbaabba.yr}
noncomputable def r6bbbaabbaba : Panel := {r6bbbaabbab with xr := r6bbbaabbab.xl.mid r6bbbaabbab.xr}
noncomputable def r6bbbaabbabaa : Panel := {r6bbbaabbaba with yr := r6bbbaabbaba.yl.mid r6bbbaabbaba.yr}
noncomputable def r6bbbaabbabaaa : Panel := {r6bbbaabbabaa with xr := r6bbbaabbabaa.xl.mid r6bbbaabbabaa.xr}
noncomputable def hg6bbbaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0],[13,2,0,0,0],[10,1],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[10,0,0,0,0,0],[12,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbbaabbabaaa : SqPack.T5.Geo22.S85c54a3c6f6c9987.fees.valid (7/256) (29/1024) r6bbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85c54a3c6f6c9987.valid
theorem cents6bbbaabbabaaa : SqPack.T5.Geo22.S85c54a3c6f6c9987.fees.pass 64 15 (select hg6bbbaabbabaaa hw) (select vg6bbbaabbabaaa vw) = true := by decide +kernel
theorem g6bbbaabbabaaa : At table 64 15 (7/256) (29/1024) r6bbbaabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabaaa hg6bbbaabbabaaa vg6bbbaabbabaaa cents6bbbaabbabaaa
noncomputable def r6bbbaabbabaab : Panel := {r6bbbaabbabaa with xl := r6bbbaabbabaa.xl.mid r6bbbaabbabaa.xr}
noncomputable def hg6bbbaabbabaab : List (List ℕ) := [[3,0,0,0,0],[13,3,0],[10,0,0],[6,5,1,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,1,0],[10,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,7,0,0,2,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,7,1,1,0,0,0],[5,0,5,0,1,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6bbbaabbabaab : SqPack.T5.Geo22.Sf2bbbca878f2e485.fees.valid (7/256) (29/1024) r6bbbaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2bbbca878f2e485.valid
theorem cents6bbbaabbabaab : SqPack.T5.Geo22.Sf2bbbca878f2e485.fees.pass 64 15 (select hg6bbbaabbabaab hw) (select vg6bbbaabbabaab vw) = true := by decide +kernel
theorem g6bbbaabbabaab : At table 64 15 (7/256) (29/1024) r6bbbaabbabaab := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabaab hg6bbbaabbabaab vg6bbbaabbabaab cents6bbbaabbabaab
theorem g6bbbaabbabaa : At table 64 15 (7/256) (29/1024) r6bbbaabbabaa := cutX (region := r6bbbaabbabaa) g6bbbaabbabaaa g6bbbaabbabaab
noncomputable def r6bbbaabbabab : Panel := {r6bbbaabbaba with yl := r6bbbaabbaba.yl.mid r6bbbaabbaba.yr}
noncomputable def r6bbbaabbababa : Panel := {r6bbbaabbabab with xr := r6bbbaabbabab.xl.mid r6bbbaabbabab.xr}
noncomputable def hg6bbbaabbababa : List (List ℕ) := [[3,1,0,0],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0]]
theorem geom6bbbaabbababa : SqPack.T5.Geo22.Sfa0121c82cfdc176.fees.valid (7/256) (29/1024) r6bbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa0121c82cfdc176.valid
theorem cents6bbbaabbababa : SqPack.T5.Geo22.Sfa0121c82cfdc176.fees.pass 64 15 (select hg6bbbaabbababa hw) (select vg6bbbaabbababa vw) = true := by decide +kernel
theorem g6bbbaabbababa : At table 64 15 (7/256) (29/1024) r6bbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbababa hg6bbbaabbababa vg6bbbaabbababa cents6bbbaabbababa
noncomputable def r6bbbaabbababb : Panel := {r6bbbaabbabab with xl := r6bbbaabbabab.xl.mid r6bbbaabbabab.xr}
noncomputable def hg6bbbaabbababb : List (List ℕ) := [[3,1,0,0],[13,3,0],[10,0,0],[6,5,1,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,1,0],[10,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,8,0],[5,5,0,0,0,0,0],[3,8,0,2,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,7,1,1,0,0,0],[5,0,5,0,1,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6bbbaabbababb : SqPack.T5.Geo22.Se9349d6aa62ade38.fees.valid (7/256) (29/1024) r6bbbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9349d6aa62ade38.valid
theorem cents6bbbaabbababb : SqPack.T5.Geo22.Se9349d6aa62ade38.fees.pass 64 15 (select hg6bbbaabbababb hw) (select vg6bbbaabbababb vw) = true := by decide +kernel
theorem g6bbbaabbababb : At table 64 15 (7/256) (29/1024) r6bbbaabbababb := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbababb hg6bbbaabbababb vg6bbbaabbababb cents6bbbaabbababb
theorem g6bbbaabbabab : At table 64 15 (7/256) (29/1024) r6bbbaabbabab := cutX (region := r6bbbaabbabab) g6bbbaabbababa g6bbbaabbababb
theorem g6bbbaabbaba : At table 64 15 (7/256) (29/1024) r6bbbaabbaba := cutY (region := r6bbbaabbaba) g6bbbaabbabaa g6bbbaabbabab
noncomputable def r6bbbaabbabb : Panel := {r6bbbaabbab with xl := r6bbbaabbab.xl.mid r6bbbaabbab.xr}
noncomputable def hg6bbbaabbabb : List (List ℕ) := [[3,0,0,0,0],[17,0],[11,0],[6,5,1,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,1,0],[10,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,8,0],[5,5,0,0,1,0],[3,8,0,2,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,7,1,1,0,0,0],[5,6,0,1,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6bbbaabbabb : SqPack.T5.Geo22.S7f947a5a137906f3.fees.valid (7/256) (29/1024) r6bbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f947a5a137906f3.valid
theorem cents6bbbaabbabb : SqPack.T5.Geo22.S7f947a5a137906f3.fees.pass 64 15 (select hg6bbbaabbabb hw) (select vg6bbbaabbabb vw) = true := by decide +kernel
theorem g6bbbaabbabb : At table 64 15 (7/256) (29/1024) r6bbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabb hg6bbbaabbabb vg6bbbaabbabb cents6bbbaabbabb
theorem g6bbbaabbab : At table 64 15 (7/256) (29/1024) r6bbbaabbab := cutX (region := r6bbbaabbab) g6bbbaabbaba g6bbbaabbabb
theorem g6bbbaabba : At table 64 15 (7/256) (29/1024) r6bbbaabba := cutY (region := r6bbbaabba) g6bbbaabbaa g6bbbaabbab
noncomputable def r6bbbaabbb : Panel := {r6bbbaabb with xl := r6bbbaabb.xl.mid r6bbbaabb.xr}
noncomputable def hg6bbbaabbb : List (List ℕ) := [[3,1,0,0,5,0],[13,3,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,1,0],[9,0,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,7,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom6bbbaabbb : SqPack.T5.Geo22.Sbae2b47b207b7233.fees.valid (7/256) (29/1024) r6bbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbae2b47b207b7233.valid
theorem cents6bbbaabbb : SqPack.T5.Geo22.Sbae2b47b207b7233.fees.pass 64 15 (select hg6bbbaabbb hw) (select vg6bbbaabbb vw) = true := by decide +kernel
theorem g6bbbaabbb : At table 64 15 (7/256) (29/1024) r6bbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbb hg6bbbaabbb vg6bbbaabbb cents6bbbaabbb
theorem g6bbbaabb : At table 64 15 (7/256) (29/1024) r6bbbaabb := cutX (region := r6bbbaabb) g6bbbaabba g6bbbaabbb
theorem g6bbbaab : At table 64 15 (7/256) (29/1024) r6bbbaab := cutY (region := r6bbbaab) g6bbbaaba g6bbbaabb
theorem g6bbbaa : At table 64 15 (7/256) (29/1024) r6bbbaa := cutX (region := r6bbbaa) g6bbbaaa g6bbbaab
theorem f6bbbaa : Paid table 22 64 15 .right .left (7/256) (29/1024) := fit (wall := (254515/262144)) (by decide +kernel) (by decide +kernel) g6bbbaa
#print axioms f6bbbaa
end SqPack.T5.Cell22.Cut64N15B1
