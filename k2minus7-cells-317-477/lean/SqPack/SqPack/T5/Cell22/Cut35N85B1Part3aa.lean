import SqPack.T5.Geo22.P00003
import SqPack.T5.Geo22.P00017
import SqPack.T5.Geo22.P00038
import SqPack.T5.Geo22.P00048
import SqPack.T5.Geo22.P00079
import SqPack.T5.Geo22.P00084
import SqPack.T5.Geo22.P00119
import SqPack.T5.Geo22.P00140
import SqPack.T5.Geo22.P00162
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P01482
import SqPack.T5.Geo22.P01487
import SqPack.T5.Geo22.P01498
import SqPack.T5.Geo22.P01499
import SqPack.T5.Geo22.P01501
import SqPack.T5.Geo22.P01515
import SqPack.T5.Geo22.P01516
import SqPack.T5.Geo22.P06645
import SqPack.T5.Geo22.P06647
import SqPack.T5.Geo22.P06665
import SqPack.T5.Geo22.P06703
import SqPack.T5.Geo22.P06714
import SqPack.T5.Geo22.P06929
import SqPack.T5.Geo22.P06998
import SqPack.T5.Geo22.P07215
import SqPack.T5.Geo22.P07217
import SqPack.T5.Geo22.P07219
import SqPack.T5.Geo22.P07242
import SqPack.T5.Geo22.P07243
import SqPack.T5.Geo22.P07244
import SqPack.T5.Geo22.P07256
import SqPack.T5.Geo22.P07257
import SqPack.T5.Geo22.P07262
import SqPack.T5.Geo22.P07263
import SqPack.T5.Geo22.P07279
import SqPack.T5.Geo22.P07281
import SqPack.T5.Geo22.P07501
import SqPack.T5.Geo22.P07518
import SqPack.T5.Geo22.P07542
import SqPack.T5.Geo22.P07543
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N85B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N85B1
noncomputable def r3aaa : Panel := relative .middle .left 0 0
noncomputable def r3aaaa : Panel := {r3aaa with yr := r3aaa.yl.mid r3aaa.yr}
noncomputable def r3aaaaa : Panel := {r3aaaa with yr := r3aaaa.yl.mid r3aaaa.yr}
noncomputable def r3aaaaaa : Panel := {r3aaaaa with xr := r3aaaaa.xl.mid r3aaaaa.xr}
noncomputable def hg3aaaaaa : List (List ℕ) := [[1,5,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaa : List (List ℕ) := [[],[11,2,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaa : SqPack.T5.Geo22.S62745f266f861565.fees.valid (1/128) (5/512) r3aaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62745f266f861565.valid
theorem cents3aaaaaa : SqPack.T5.Geo22.S62745f266f861565.fees.pass 35 85 (select hg3aaaaaa hw) (select vg3aaaaaa vw) = true := by decide +kernel
theorem g3aaaaaa : At table 35 85 (1/128) (5/512) r3aaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaa hg3aaaaaa vg3aaaaaa cents3aaaaaa
noncomputable def r3aaaaab : Panel := {r3aaaaa with xl := r3aaaaa.xl.mid r3aaaaa.xr}
noncomputable def r3aaaaaba : Panel := {r3aaaaab with yr := r3aaaaab.yl.mid r3aaaaab.yr}
noncomputable def hg3aaaaaba : List (List ℕ) := [[1,5,0,0,0,0,0,0,0,0],[15,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[11,0,0,1,0,0,1],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaba : List (List ℕ) := [[],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom3aaaaaba : SqPack.T5.Geo22.Se79bf714ec20a585.fees.valid (1/128) (5/512) r3aaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se79bf714ec20a585.valid
theorem cents3aaaaaba : SqPack.T5.Geo22.Se79bf714ec20a585.fees.pass 35 85 (select hg3aaaaaba hw) (select vg3aaaaaba vw) = true := by decide +kernel
theorem g3aaaaaba : At table 35 85 (1/128) (5/512) r3aaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaba hg3aaaaaba vg3aaaaaba cents3aaaaaba
noncomputable def r3aaaaabb : Panel := {r3aaaaab with yl := r3aaaaab.yl.mid r3aaaaab.yr}
noncomputable def hg3aaaaabb : List (List ℕ) := [[1,5,0,0,0,0,0,0,0],[15,0,0],[3,1,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabb : List (List ℕ) := [[],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom3aaaaabb : SqPack.T5.Geo22.S87c3bf628bc99896.fees.valid (1/128) (5/512) r3aaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87c3bf628bc99896.valid
theorem cents3aaaaabb : SqPack.T5.Geo22.S87c3bf628bc99896.fees.pass 35 85 (select hg3aaaaabb hw) (select vg3aaaaabb vw) = true := by decide +kernel
theorem g3aaaaabb : At table 35 85 (1/128) (5/512) r3aaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabb hg3aaaaabb vg3aaaaabb cents3aaaaabb
theorem g3aaaaab : At table 35 85 (1/128) (5/512) r3aaaaab := cutY (region := r3aaaaab) g3aaaaaba g3aaaaabb
theorem g3aaaaa : At table 35 85 (1/128) (5/512) r3aaaaa := cutX (region := r3aaaaa) g3aaaaaa g3aaaaab
noncomputable def r3aaaab : Panel := {r3aaaa with yl := r3aaaa.yl.mid r3aaaa.yr}
noncomputable def r3aaaaba : Panel := {r3aaaab with yr := r3aaaab.yl.mid r3aaaab.yr}
noncomputable def hg3aaaaba : List (List ℕ) := [[1,5,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaba : List (List ℕ) := [[],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom3aaaaba : SqPack.T5.Geo22.S1659d356f151f099.fees.valid (1/128) (5/512) r3aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1659d356f151f099.valid
theorem cents3aaaaba : SqPack.T5.Geo22.S1659d356f151f099.fees.pass 35 85 (select hg3aaaaba hw) (select vg3aaaaba vw) = true := by decide +kernel
theorem g3aaaaba : At table 35 85 (1/128) (5/512) r3aaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaba hg3aaaaba vg3aaaaba cents3aaaaba
noncomputable def r3aaaabb : Panel := {r3aaaab with yl := r3aaaab.yl.mid r3aaaab.yr}
noncomputable def r3aaaabba : Panel := {r3aaaabb with xr := r3aaaabb.xl.mid r3aaaabb.xr}
noncomputable def r3aaaabbaa : Panel := {r3aaaabba with xr := r3aaaabba.xl.mid r3aaaabba.xr}
noncomputable def hg3aaaabbaa : List (List ℕ) := [[0,0,5,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbaa : List (List ℕ) := [[],[5,5,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbaa : SqPack.T5.Geo22.Sa0c5f443063a149a.fees.valid (1/128) (5/512) r3aaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0c5f443063a149a.valid
theorem cents3aaaabbaa : SqPack.T5.Geo22.Sa0c5f443063a149a.fees.pass 35 85 (select hg3aaaabbaa hw) (select vg3aaaabbaa vw) = true := by decide +kernel
theorem g3aaaabbaa : At table 35 85 (1/128) (5/512) r3aaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbaa hg3aaaabbaa vg3aaaabbaa cents3aaaabbaa
noncomputable def r3aaaabbab : Panel := {r3aaaabba with xl := r3aaaabba.xl.mid r3aaaabba.xr}
noncomputable def hg3aaaabbab : List (List ℕ) := [[1,5,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbab : List (List ℕ) := [[],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbab : SqPack.T5.Geo22.S5ec268516fca7e09.fees.valid (1/128) (5/512) r3aaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ec268516fca7e09.valid
theorem cents3aaaabbab : SqPack.T5.Geo22.S5ec268516fca7e09.fees.pass 35 85 (select hg3aaaabbab hw) (select vg3aaaabbab vw) = true := by decide +kernel
theorem g3aaaabbab : At table 35 85 (1/128) (5/512) r3aaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbab hg3aaaabbab vg3aaaabbab cents3aaaabbab
theorem g3aaaabba : At table 35 85 (1/128) (5/512) r3aaaabba := cutX (region := r3aaaabba) g3aaaabbaa g3aaaabbab
noncomputable def r3aaaabbb : Panel := {r3aaaabb with xl := r3aaaabb.xl.mid r3aaaabb.xr}
noncomputable def hg3aaaabbb : List (List ℕ) := [[1,5,0,0,0,0,0,0],[15,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0],[11,0,0,1,0,0,1],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbb : List (List ℕ) := [[],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom3aaaabbb : SqPack.T5.Geo22.Sdbe8de48bd3dd29d.fees.valid (1/128) (5/512) r3aaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbe8de48bd3dd29d.valid
theorem cents3aaaabbb : SqPack.T5.Geo22.Sdbe8de48bd3dd29d.fees.pass 35 85 (select hg3aaaabbb hw) (select vg3aaaabbb vw) = true := by decide +kernel
theorem g3aaaabbb : At table 35 85 (1/128) (5/512) r3aaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbb hg3aaaabbb vg3aaaabbb cents3aaaabbb
theorem g3aaaabb : At table 35 85 (1/128) (5/512) r3aaaabb := cutX (region := r3aaaabb) g3aaaabba g3aaaabbb
theorem g3aaaab : At table 35 85 (1/128) (5/512) r3aaaab := cutY (region := r3aaaab) g3aaaaba g3aaaabb
theorem g3aaaa : At table 35 85 (1/128) (5/512) r3aaaa := cutY (region := r3aaaa) g3aaaaa g3aaaab
noncomputable def r3aaab : Panel := {r3aaa with yl := r3aaa.yl.mid r3aaa.yr}
noncomputable def r3aaaba : Panel := {r3aaab with yr := r3aaab.yl.mid r3aaab.yr}
noncomputable def r3aaabaa : Panel := {r3aaaba with yr := r3aaaba.yl.mid r3aaaba.yr}
noncomputable def hg3aaabaa : List (List ℕ) := [[1,5,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaa : List (List ℕ) := [[],[11,2,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaa : SqPack.T5.Geo22.S02a7183f425d2144.fees.valid (1/128) (5/512) r3aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02a7183f425d2144.valid
theorem cents3aaabaa : SqPack.T5.Geo22.S02a7183f425d2144.fees.pass 35 85 (select hg3aaabaa hw) (select vg3aaabaa vw) = true := by decide +kernel
theorem g3aaabaa : At table 35 85 (1/128) (5/512) r3aaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaa hg3aaabaa vg3aaabaa cents3aaabaa
noncomputable def r3aaabab : Panel := {r3aaaba with yl := r3aaaba.yl.mid r3aaaba.yr}
noncomputable def hg3aaabab : List (List ℕ) := [[1,5,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabab : List (List ℕ) := [[],[11,2,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabab : SqPack.T5.Geo22.Sc6a665ec49bb9faf.fees.valid (1/128) (5/512) r3aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6a665ec49bb9faf.valid
theorem cents3aaabab : SqPack.T5.Geo22.Sc6a665ec49bb9faf.fees.pass 35 85 (select hg3aaabab hw) (select vg3aaabab vw) = true := by decide +kernel
theorem g3aaabab : At table 35 85 (1/128) (5/512) r3aaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaabab hg3aaabab vg3aaabab cents3aaabab
theorem g3aaaba : At table 35 85 (1/128) (5/512) r3aaaba := cutY (region := r3aaaba) g3aaabaa g3aaabab
noncomputable def r3aaabb : Panel := {r3aaab with yl := r3aaab.yl.mid r3aaab.yr}
noncomputable def r3aaabba : Panel := {r3aaabb with yr := r3aaabb.yl.mid r3aaabb.yr}
noncomputable def r3aaabbaa : Panel := {r3aaabba with yr := r3aaabba.yl.mid r3aaabba.yr}
noncomputable def hg3aaabbaa : List (List ℕ) := [[1,6],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbaa : List (List ℕ) := [[],[11,2,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaa : SqPack.T5.Geo22.S649c7c32b42d33f3.fees.valid (1/128) (5/512) r3aaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S649c7c32b42d33f3.valid
theorem cents3aaabbaa : SqPack.T5.Geo22.S649c7c32b42d33f3.fees.pass 35 85 (select hg3aaabbaa hw) (select vg3aaabbaa vw) = true := by decide +kernel
theorem g3aaabbaa : At table 35 85 (1/128) (5/512) r3aaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaa hg3aaabbaa vg3aaabbaa cents3aaabbaa
noncomputable def r3aaabbab : Panel := {r3aaabba with yl := r3aaabba.yl.mid r3aaabba.yr}
noncomputable def r3aaabbaba : Panel := {r3aaabbab with xr := r3aaabbab.xl.mid r3aaabbab.xr}
noncomputable def r3aaabbabaa : Panel := {r3aaabbaba with xr := r3aaabbaba.xl.mid r3aaabbaba.xr}
noncomputable def hg3aaabbabaa : List (List ℕ) := [[1],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbabaa : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabaa : SqPack.T5.Geo22.Sa2cf40fd83e52fbe.fees.valid (1/128) (5/512) r3aaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2cf40fd83e52fbe.valid
theorem cents3aaabbabaa : SqPack.T5.Geo22.Sa2cf40fd83e52fbe.fees.pass 35 85 (select hg3aaabbabaa hw) (select vg3aaabbabaa vw) = true := by decide +kernel
theorem g3aaabbabaa : At table 35 85 (1/128) (5/512) r3aaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabaa hg3aaabbabaa vg3aaabbabaa cents3aaabbabaa
noncomputable def r3aaabbabab : Panel := {r3aaabbaba with xl := r3aaabbaba.xl.mid r3aaabbaba.xr}
noncomputable def hg3aaabbabab : List (List ℕ) := [[1,6],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbabab : List (List ℕ) := [[],[11,2,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabab : SqPack.T5.Geo22.Se3f9631dd7baa7e8.fees.valid (1/128) (5/512) r3aaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3f9631dd7baa7e8.valid
theorem cents3aaabbabab : SqPack.T5.Geo22.Se3f9631dd7baa7e8.fees.pass 35 85 (select hg3aaabbabab hw) (select vg3aaabbabab vw) = true := by decide +kernel
theorem g3aaabbabab : At table 35 85 (1/128) (5/512) r3aaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabab hg3aaabbabab vg3aaabbabab cents3aaabbabab
theorem g3aaabbaba : At table 35 85 (1/128) (5/512) r3aaabbaba := cutX (region := r3aaabbaba) g3aaabbabaa g3aaabbabab
noncomputable def r3aaabbabb : Panel := {r3aaabbab with xl := r3aaabbab.xl.mid r3aaabbab.xr}
noncomputable def hg3aaabbabb : List (List ℕ) := [[1,5,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbabb : List (List ℕ) := [[],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom3aaabbabb : SqPack.T5.Geo22.S43d561f64affdfa5.fees.valid (1/128) (5/512) r3aaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43d561f64affdfa5.valid
theorem cents3aaabbabb : SqPack.T5.Geo22.S43d561f64affdfa5.fees.pass 35 85 (select hg3aaabbabb hw) (select vg3aaabbabb vw) = true := by decide +kernel
theorem g3aaabbabb : At table 35 85 (1/128) (5/512) r3aaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabb hg3aaabbabb vg3aaabbabb cents3aaabbabb
theorem g3aaabbab : At table 35 85 (1/128) (5/512) r3aaabbab := cutX (region := r3aaabbab) g3aaabbaba g3aaabbabb
theorem g3aaabba : At table 35 85 (1/128) (5/512) r3aaabba := cutY (region := r3aaabba) g3aaabbaa g3aaabbab
noncomputable def r3aaabbb : Panel := {r3aaabb with yl := r3aaabb.yl.mid r3aaabb.yr}
noncomputable def r3aaabbba : Panel := {r3aaabbb with xr := r3aaabbb.xl.mid r3aaabbb.xr}
noncomputable def hg3aaabbba : List (List ℕ) := [[1],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbba : List (List ℕ) := [[],[11,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbba : SqPack.T5.Geo22.Sf98f901ff53cd9a8.fees.valid (1/128) (5/512) r3aaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf98f901ff53cd9a8.valid
theorem cents3aaabbba : SqPack.T5.Geo22.Sf98f901ff53cd9a8.fees.pass 35 85 (select hg3aaabbba hw) (select vg3aaabbba vw) = true := by decide +kernel
theorem g3aaabbba : At table 35 85 (1/128) (5/512) r3aaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbba hg3aaabbba vg3aaabbba cents3aaabbba
noncomputable def r3aaabbbb : Panel := {r3aaabbb with xl := r3aaabbb.xl.mid r3aaabbb.xr}
noncomputable def r3aaabbbba : Panel := {r3aaabbbb with yr := r3aaabbbb.yl.mid r3aaabbbb.yr}
noncomputable def hg3aaabbbba : List (List ℕ) := [[1,6],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbba : List (List ℕ) := [[],[11,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbba : SqPack.T5.Geo22.S8daf0c624ef951a3.fees.valid (1/128) (5/512) r3aaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8daf0c624ef951a3.valid
theorem cents3aaabbbba : SqPack.T5.Geo22.S8daf0c624ef951a3.fees.pass 35 85 (select hg3aaabbbba hw) (select vg3aaabbbba vw) = true := by decide +kernel
theorem g3aaabbbba : At table 35 85 (1/128) (5/512) r3aaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbba hg3aaabbbba vg3aaabbbba cents3aaabbbba
noncomputable def r3aaabbbbb : Panel := {r3aaabbbb with yl := r3aaabbbb.yl.mid r3aaabbbb.yr}
noncomputable def hg3aaabbbbb : List (List ℕ) := [[1],[11,2,0,0,0],[3,1,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbb : List (List ℕ) := [[],[11,2,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbb : SqPack.T5.Geo22.Sc55abd7cf52d5329.fees.valid (1/128) (5/512) r3aaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc55abd7cf52d5329.valid
theorem cents3aaabbbbb : SqPack.T5.Geo22.Sc55abd7cf52d5329.fees.pass 35 85 (select hg3aaabbbbb hw) (select vg3aaabbbbb vw) = true := by decide +kernel
theorem g3aaabbbbb : At table 35 85 (1/128) (5/512) r3aaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbb hg3aaabbbbb vg3aaabbbbb cents3aaabbbbb
theorem g3aaabbbb : At table 35 85 (1/128) (5/512) r3aaabbbb := cutY (region := r3aaabbbb) g3aaabbbba g3aaabbbbb
theorem g3aaabbb : At table 35 85 (1/128) (5/512) r3aaabbb := cutX (region := r3aaabbb) g3aaabbba g3aaabbbb
theorem g3aaabb : At table 35 85 (1/128) (5/512) r3aaabb := cutY (region := r3aaabb) g3aaabba g3aaabbb
theorem g3aaab : At table 35 85 (1/128) (5/512) r3aaab := cutY (region := r3aaab) g3aaaba g3aaabb
theorem g3aaa : At table 35 85 (1/128) (5/512) r3aaa := cutY (region := r3aaa) g3aaaa g3aaab
theorem f3aaa : Paid table 22 35 85 .middle .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g3aaa
noncomputable def r3aaba : Panel := relative .middle .left 0 0
noncomputable def r3aabaa : Panel := {r3aaba with yr := r3aaba.yl.mid r3aaba.yr}
noncomputable def r3aabaaa : Panel := {r3aabaa with yr := r3aabaa.yl.mid r3aabaa.yr}
noncomputable def r3aabaaaa : Panel := {r3aabaaa with yr := r3aabaaa.yl.mid r3aabaaa.yr}
noncomputable def r3aabaaaaa : Panel := {r3aabaaaa with xr := r3aabaaaa.xl.mid r3aabaaaa.xr}
noncomputable def hg3aabaaaaa : List (List ℕ) := [[1,5,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaa : List (List ℕ) := [[],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaa : SqPack.T5.Geo22.Se50f09eeaec7b274.fees.valid (5/512) (3/256) r3aabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se50f09eeaec7b274.valid
theorem cents3aabaaaaa : SqPack.T5.Geo22.Se50f09eeaec7b274.fees.pass 35 85 (select hg3aabaaaaa hw) (select vg3aabaaaaa vw) = true := by decide +kernel
theorem g3aabaaaaa : At table 35 85 (5/512) (3/256) r3aabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaa hg3aabaaaaa vg3aabaaaaa cents3aabaaaaa
noncomputable def r3aabaaaab : Panel := {r3aabaaaa with xl := r3aabaaaa.xl.mid r3aabaaaa.xr}
noncomputable def hg3aabaaaab : List (List ℕ) := [[1,5,0,0,0,0,0,0,0,0],[15,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0],[12,0,1,0,0,1],[1,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaab : List (List ℕ) := [[],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom3aabaaaab : SqPack.T5.Geo22.S2df090e668aaf2b6.fees.valid (5/512) (3/256) r3aabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2df090e668aaf2b6.valid
theorem cents3aabaaaab : SqPack.T5.Geo22.S2df090e668aaf2b6.fees.pass 35 85 (select hg3aabaaaab hw) (select vg3aabaaaab vw) = true := by decide +kernel
theorem g3aabaaaab : At table 35 85 (5/512) (3/256) r3aabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaab hg3aabaaaab vg3aabaaaab cents3aabaaaab
theorem g3aabaaaa : At table 35 85 (5/512) (3/256) r3aabaaaa := cutX (region := r3aabaaaa) g3aabaaaaa g3aabaaaab
noncomputable def r3aabaaab : Panel := {r3aabaaa with yl := r3aabaaa.yl.mid r3aabaaa.yr}
noncomputable def hg3aabaaab : List (List ℕ) := [[1,5,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaab : List (List ℕ) := [[],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom3aabaaab : SqPack.T5.Geo22.S753826f496b85f0f.fees.valid (5/512) (3/256) r3aabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S753826f496b85f0f.valid
theorem cents3aabaaab : SqPack.T5.Geo22.S753826f496b85f0f.fees.pass 35 85 (select hg3aabaaab hw) (select vg3aabaaab vw) = true := by decide +kernel
theorem g3aabaaab : At table 35 85 (5/512) (3/256) r3aabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaab hg3aabaaab vg3aabaaab cents3aabaaab
theorem g3aabaaa : At table 35 85 (5/512) (3/256) r3aabaaa := cutY (region := r3aabaaa) g3aabaaaa g3aabaaab
noncomputable def r3aabaab : Panel := {r3aabaa with yl := r3aabaa.yl.mid r3aabaa.yr}
noncomputable def r3aabaaba : Panel := {r3aabaab with xr := r3aabaab.xl.mid r3aabaab.xr}
noncomputable def r3aabaabaa : Panel := {r3aabaaba with xr := r3aabaaba.xl.mid r3aabaaba.xr}
noncomputable def r3aabaabaaa : Panel := {r3aabaabaa with yr := r3aabaabaa.yl.mid r3aabaabaa.yr}
noncomputable def hg3aabaabaaa : List (List ℕ) := [[1,5,0,0,0,0,0,0],[15,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabaaa : List (List ℕ) := [[],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom3aabaabaaa : SqPack.T5.Geo22.S9651a4d28b609cd9.fees.valid (5/512) (3/256) r3aabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9651a4d28b609cd9.valid
theorem cents3aabaabaaa : SqPack.T5.Geo22.S9651a4d28b609cd9.fees.pass 35 85 (select hg3aabaabaaa hw) (select vg3aabaabaaa vw) = true := by decide +kernel
theorem g3aabaabaaa : At table 35 85 (5/512) (3/256) r3aabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabaaa hg3aabaabaaa vg3aabaabaaa cents3aabaabaaa
noncomputable def r3aabaabaab : Panel := {r3aabaabaa with yl := r3aabaabaa.yl.mid r3aabaabaa.yr}
noncomputable def hg3aabaabaab : List (List ℕ) := [[0,0,5,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabaab : List (List ℕ) := [[],[11,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabaab : SqPack.T5.Geo22.Sd645e2ff002811d6.fees.valid (5/512) (3/256) r3aabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd645e2ff002811d6.valid
theorem cents3aabaabaab : SqPack.T5.Geo22.Sd645e2ff002811d6.fees.pass 35 85 (select hg3aabaabaab hw) (select vg3aabaabaab vw) = true := by decide +kernel
theorem g3aabaabaab : At table 35 85 (5/512) (3/256) r3aabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabaab hg3aabaabaab vg3aabaabaab cents3aabaabaab
theorem g3aabaabaa : At table 35 85 (5/512) (3/256) r3aabaabaa := cutY (region := r3aabaabaa) g3aabaabaaa g3aabaabaab
noncomputable def r3aabaabab : Panel := {r3aabaaba with xl := r3aabaaba.xl.mid r3aabaaba.xr}
noncomputable def hg3aabaabab : List (List ℕ) := [[1,5,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabab : List (List ℕ) := [[],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabab : SqPack.T5.Geo22.Sd77b8e0da02574b7.fees.valid (5/512) (3/256) r3aabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd77b8e0da02574b7.valid
theorem cents3aabaabab : SqPack.T5.Geo22.Sd77b8e0da02574b7.fees.pass 35 85 (select hg3aabaabab hw) (select vg3aabaabab vw) = true := by decide +kernel
theorem g3aabaabab : At table 35 85 (5/512) (3/256) r3aabaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabab hg3aabaabab vg3aabaabab cents3aabaabab
theorem g3aabaaba : At table 35 85 (5/512) (3/256) r3aabaaba := cutX (region := r3aabaaba) g3aabaabaa g3aabaabab
noncomputable def r3aabaabb : Panel := {r3aabaab with xl := r3aabaab.xl.mid r3aabaab.xr}
noncomputable def hg3aabaabb : List (List ℕ) := [[1,5,0,0,0,0,0,0],[15,0,0],[3,1,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0],[11,0,0,0,0,0,0,1],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabb : List (List ℕ) := [[],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom3aabaabb : SqPack.T5.Geo22.S7ee1e16a69c04966.fees.valid (5/512) (3/256) r3aabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ee1e16a69c04966.valid
theorem cents3aabaabb : SqPack.T5.Geo22.S7ee1e16a69c04966.fees.pass 35 85 (select hg3aabaabb hw) (select vg3aabaabb vw) = true := by decide +kernel
theorem g3aabaabb : At table 35 85 (5/512) (3/256) r3aabaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabb hg3aabaabb vg3aabaabb cents3aabaabb
theorem g3aabaab : At table 35 85 (5/512) (3/256) r3aabaab := cutX (region := r3aabaab) g3aabaaba g3aabaabb
theorem g3aabaa : At table 35 85 (5/512) (3/256) r3aabaa := cutY (region := r3aabaa) g3aabaaa g3aabaab
noncomputable def r3aabab : Panel := {r3aaba with yl := r3aaba.yl.mid r3aaba.yr}
noncomputable def r3aababa : Panel := {r3aabab with yr := r3aabab.yl.mid r3aabab.yr}
noncomputable def r3aababaa : Panel := {r3aababa with yr := r3aababa.yl.mid r3aababa.yr}
noncomputable def hg3aababaa : List (List ℕ) := [[1,5,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaa : List (List ℕ) := [[],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaa : SqPack.T5.Geo22.S29cb61e4f5521853.fees.valid (5/512) (3/256) r3aababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29cb61e4f5521853.valid
theorem cents3aababaa : SqPack.T5.Geo22.S29cb61e4f5521853.fees.pass 35 85 (select hg3aababaa hw) (select vg3aababaa vw) = true := by decide +kernel
theorem g3aababaa : At table 35 85 (5/512) (3/256) r3aababaa := windowAt SqPack.T5.Cell22.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3aababaa hg3aababaa vg3aababaa cents3aababaa
noncomputable def r3aababab : Panel := {r3aababa with yl := r3aababa.yl.mid r3aababa.yr}
noncomputable def hg3aababab : List (List ℕ) := [[1,5,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababab : List (List ℕ) := [[],[11,3,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aababab : SqPack.T5.Geo22.S6d46e75cca84589b.fees.valid (5/512) (3/256) r3aababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d46e75cca84589b.valid
theorem cents3aababab : SqPack.T5.Geo22.S6d46e75cca84589b.fees.pass 35 85 (select hg3aababab hw) (select vg3aababab vw) = true := by decide +kernel
theorem g3aababab : At table 35 85 (5/512) (3/256) r3aababab := windowAt SqPack.T5.Cell22.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3aababab hg3aababab vg3aababab cents3aababab
theorem g3aababa : At table 35 85 (5/512) (3/256) r3aababa := cutY (region := r3aababa) g3aababaa g3aababab
noncomputable def r3aababb : Panel := {r3aabab with yl := r3aabab.yl.mid r3aabab.yr}
noncomputable def r3aababba : Panel := {r3aababb with yr := r3aababb.yl.mid r3aababb.yr}
noncomputable def r3aababbaa : Panel := {r3aababba with yr := r3aababba.yl.mid r3aababba.yr}
noncomputable def hg3aababbaa : List (List ℕ) := [[1,6],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaa : List (List ℕ) := [[],[11,3,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaa : SqPack.T5.Geo22.S20f4de2f9adf9740.fees.valid (5/512) (3/256) r3aababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20f4de2f9adf9740.valid
theorem cents3aababbaa : SqPack.T5.Geo22.S20f4de2f9adf9740.fees.pass 35 85 (select hg3aababbaa hw) (select vg3aababbaa vw) = true := by decide +kernel
theorem g3aababbaa : At table 35 85 (5/512) (3/256) r3aababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaa hg3aababbaa vg3aababbaa cents3aababbaa
noncomputable def r3aababbab : Panel := {r3aababba with yl := r3aababba.yl.mid r3aababba.yr}
noncomputable def r3aababbaba : Panel := {r3aababbab with xr := r3aababbab.xl.mid r3aababbab.xr}
noncomputable def r3aababbabaa : Panel := {r3aababbaba with yr := r3aababbaba.yl.mid r3aababbaba.yr}
noncomputable def hg3aababbabaa : List (List ℕ) := [[1,6],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbabaa : List (List ℕ) := [[],[5,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbabaa : SqPack.T5.Geo22.S1c937bdb35ffcfb0.fees.valid (5/512) (3/256) r3aababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c937bdb35ffcfb0.valid
theorem cents3aababbabaa : SqPack.T5.Geo22.S1c937bdb35ffcfb0.fees.pass 35 85 (select hg3aababbabaa hw) (select vg3aababbabaa vw) = true := by decide +kernel
theorem g3aababbabaa : At table 35 85 (5/512) (3/256) r3aababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3aababbabaa hg3aababbabaa vg3aababbabaa cents3aababbabaa
noncomputable def r3aababbabab : Panel := {r3aababbaba with yl := r3aababbaba.yl.mid r3aababbaba.yr}
noncomputable def hg3aababbabab : List (List ℕ) := [[1],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbabab : List (List ℕ) := [[],[5,5,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbabab : SqPack.T5.Geo22.S3ef1982d9c82dc9a.fees.valid (5/512) (3/256) r3aababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ef1982d9c82dc9a.valid
theorem cents3aababbabab : SqPack.T5.Geo22.S3ef1982d9c82dc9a.fees.pass 35 85 (select hg3aababbabab hw) (select vg3aababbabab vw) = true := by decide +kernel
theorem g3aababbabab : At table 35 85 (5/512) (3/256) r3aababbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3aababbabab hg3aababbabab vg3aababbabab cents3aababbabab
theorem g3aababbaba : At table 35 85 (5/512) (3/256) r3aababbaba := cutY (region := r3aababbaba) g3aababbabaa g3aababbabab
noncomputable def r3aababbabb : Panel := {r3aababbab with xl := r3aababbab.xl.mid r3aababbab.xr}
noncomputable def hg3aababbabb : List (List ℕ) := [[1,5,0],[14,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbabb : List (List ℕ) := [[],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom3aababbabb : SqPack.T5.Geo22.S47f03777b71bc9b4.fees.valid (5/512) (3/256) r3aababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47f03777b71bc9b4.valid
theorem cents3aababbabb : SqPack.T5.Geo22.S47f03777b71bc9b4.fees.pass 35 85 (select hg3aababbabb hw) (select vg3aababbabb vw) = true := by decide +kernel
theorem g3aababbabb : At table 35 85 (5/512) (3/256) r3aababbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3aababbabb hg3aababbabb vg3aababbabb cents3aababbabb
theorem g3aababbab : At table 35 85 (5/512) (3/256) r3aababbab := cutX (region := r3aababbab) g3aababbaba g3aababbabb
theorem g3aababba : At table 35 85 (5/512) (3/256) r3aababba := cutY (region := r3aababba) g3aababbaa g3aababbab
noncomputable def r3aababbb : Panel := {r3aababb with yl := r3aababb.yl.mid r3aababb.yr}
noncomputable def r3aababbba : Panel := {r3aababbb with xr := r3aababbb.xl.mid r3aababbb.xr}
noncomputable def hg3aababbba : List (List ℕ) := [[1],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbba : List (List ℕ) := [[],[11,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbba : SqPack.T5.Geo22.S47f7af5a556a4491.fees.valid (5/512) (3/256) r3aababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47f7af5a556a4491.valid
theorem cents3aababbba : SqPack.T5.Geo22.S47f7af5a556a4491.fees.pass 35 85 (select hg3aababbba hw) (select vg3aababbba vw) = true := by decide +kernel
theorem g3aababbba : At table 35 85 (5/512) (3/256) r3aababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3aababbba hg3aababbba vg3aababbba cents3aababbba
noncomputable def r3aababbbb : Panel := {r3aababbb with xl := r3aababbb.xl.mid r3aababbb.xr}
noncomputable def r3aababbbba : Panel := {r3aababbbb with xr := r3aababbbb.xl.mid r3aababbbb.xr}
noncomputable def hg3aababbbba : List (List ℕ) := [[1],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbba : List (List ℕ) := [[],[5,5,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbba : SqPack.T5.Geo22.S1efc879e7f9504b4.fees.valid (5/512) (3/256) r3aababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1efc879e7f9504b4.valid
theorem cents3aababbbba : SqPack.T5.Geo22.S1efc879e7f9504b4.fees.pass 35 85 (select hg3aababbbba hw) (select vg3aababbbba vw) = true := by decide +kernel
theorem g3aababbbba : At table 35 85 (5/512) (3/256) r3aababbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbba hg3aababbbba vg3aababbbba cents3aababbbba
noncomputable def r3aababbbbb : Panel := {r3aababbbb with xl := r3aababbbb.xl.mid r3aababbbb.xr}
noncomputable def hg3aababbbbb : List (List ℕ) := [[8],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbbb : List (List ℕ) := [[],[11,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbbb : SqPack.T5.Geo22.Sf614229c3146307a.fees.valid (5/512) (3/256) r3aababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf614229c3146307a.valid
theorem cents3aababbbbb : SqPack.T5.Geo22.Sf614229c3146307a.fees.pass 35 85 (select hg3aababbbbb hw) (select vg3aababbbbb vw) = true := by decide +kernel
theorem g3aababbbbb : At table 35 85 (5/512) (3/256) r3aababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbbb hg3aababbbbb vg3aababbbbb cents3aababbbbb
theorem g3aababbbb : At table 35 85 (5/512) (3/256) r3aababbbb := cutX (region := r3aababbbb) g3aababbbba g3aababbbbb
theorem g3aababbb : At table 35 85 (5/512) (3/256) r3aababbb := cutX (region := r3aababbb) g3aababbba g3aababbbb
theorem g3aababb : At table 35 85 (5/512) (3/256) r3aababb := cutY (region := r3aababb) g3aababba g3aababbb
theorem g3aabab : At table 35 85 (5/512) (3/256) r3aabab := cutY (region := r3aabab) g3aababa g3aababb
theorem g3aaba : At table 35 85 (5/512) (3/256) r3aaba := cutY (region := r3aaba) g3aabaa g3aabab
theorem f3aaba : Paid table 22 35 85 .middle .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g3aaba
noncomputable def r3aabb : Panel := relative .middle .left 0 0
noncomputable def r3aabba : Panel := {r3aabb with yr := r3aabb.yl.mid r3aabb.yr}
noncomputable def r3aabbaa : Panel := {r3aabba with yr := r3aabba.yl.mid r3aabba.yr}
noncomputable def r3aabbaaa : Panel := {r3aabbaa with yr := r3aabbaa.yl.mid r3aabbaa.yr}
noncomputable def hg3aabbaaa : List (List ℕ) := [[0,0,5,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaa : List (List ℕ) := [[],[11,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaa : SqPack.T5.Geo22.Sa3d2fea314f55c3c.fees.valid (3/256) (7/512) r3aabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3d2fea314f55c3c.valid
theorem cents3aabbaaa : SqPack.T5.Geo22.Sa3d2fea314f55c3c.fees.pass 35 85 (select hg3aabbaaa hw) (select vg3aabbaaa vw) = true := by decide +kernel
theorem g3aabbaaa : At table 35 85 (3/256) (7/512) r3aabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaa hg3aabbaaa vg3aabbaaa cents3aabbaaa
noncomputable def r3aabbaab : Panel := {r3aabbaa with yl := r3aabbaa.yl.mid r3aabbaa.yr}
noncomputable def hg3aabbaab : List (List ℕ) := [[1,5,0,0,0,0,0,0,0],[15,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaab : List (List ℕ) := [[],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom3aabbaab : SqPack.T5.Geo22.S868016ac5cf4f58c.fees.valid (3/256) (7/512) r3aabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S868016ac5cf4f58c.valid
theorem cents3aabbaab : SqPack.T5.Geo22.S868016ac5cf4f58c.fees.pass 35 85 (select hg3aabbaab hw) (select vg3aabbaab vw) = true := by decide +kernel
theorem g3aabbaab : At table 35 85 (3/256) (7/512) r3aabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaab hg3aabbaab vg3aabbaab cents3aabbaab
theorem g3aabbaa : At table 35 85 (3/256) (7/512) r3aabbaa := cutY (region := r3aabbaa) g3aabbaaa g3aabbaab
noncomputable def r3aabbab : Panel := {r3aabba with yl := r3aabba.yl.mid r3aabba.yr}
noncomputable def r3aabbaba : Panel := {r3aabbab with xr := r3aabbab.xl.mid r3aabbab.xr}
noncomputable def r3aabbabaa : Panel := {r3aabbaba with yr := r3aabbaba.yl.mid r3aabbaba.yr}
noncomputable def hg3aabbabaa : List (List ℕ) := [[1,5,0,0,0,0,0,0],[15,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[11,0,0,0,0,0,0,1],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabaa : List (List ℕ) := [[],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom3aabbabaa : SqPack.T5.Geo22.S0fde590cbc87743a.fees.valid (3/256) (7/512) r3aabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fde590cbc87743a.valid
theorem cents3aabbabaa : SqPack.T5.Geo22.S0fde590cbc87743a.fees.pass 35 85 (select hg3aabbabaa hw) (select vg3aabbabaa vw) = true := by decide +kernel
theorem g3aabbabaa : At table 35 85 (3/256) (7/512) r3aabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabaa hg3aabbabaa vg3aabbabaa cents3aabbabaa
noncomputable def r3aabbabab : Panel := {r3aabbaba with yl := r3aabbaba.yl.mid r3aabbaba.yr}
noncomputable def r3aabbababa : Panel := {r3aabbabab with yr := r3aabbabab.yl.mid r3aabbabab.yr}
noncomputable def hg3aabbababa : List (List ℕ) := [[1,5,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbababa : List (List ℕ) := [[],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom3aabbababa : SqPack.T5.Geo22.S3091579066c09ee6.fees.valid (3/256) (7/512) r3aabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3091579066c09ee6.valid
theorem cents3aabbababa : SqPack.T5.Geo22.S3091579066c09ee6.fees.pass 35 85 (select hg3aabbababa hw) (select vg3aabbababa vw) = true := by decide +kernel
theorem g3aabbababa : At table 35 85 (3/256) (7/512) r3aabbababa := windowAt SqPack.T5.Cell22.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbababa hg3aabbababa vg3aabbababa cents3aabbababa
noncomputable def r3aabbababb : Panel := {r3aabbabab with yl := r3aabbabab.yl.mid r3aabbabab.yr}
noncomputable def hg3aabbababb : List (List ℕ) := [[1,5,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbababb : List (List ℕ) := [[],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbababb : SqPack.T5.Geo22.S995edb9c51d70193.fees.valid (3/256) (7/512) r3aabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S995edb9c51d70193.valid
theorem cents3aabbababb : SqPack.T5.Geo22.S995edb9c51d70193.fees.pass 35 85 (select hg3aabbababb hw) (select vg3aabbababb vw) = true := by decide +kernel
theorem g3aabbababb : At table 35 85 (3/256) (7/512) r3aabbababb := windowAt SqPack.T5.Cell22.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbababb hg3aabbababb vg3aabbababb cents3aabbababb
theorem g3aabbabab : At table 35 85 (3/256) (7/512) r3aabbabab := cutY (region := r3aabbabab) g3aabbababa g3aabbababb
theorem g3aabbaba : At table 35 85 (3/256) (7/512) r3aabbaba := cutY (region := r3aabbaba) g3aabbabaa g3aabbabab
noncomputable def r3aabbabb : Panel := {r3aabbab with xl := r3aabbab.xl.mid r3aabbab.xr}
noncomputable def hg3aabbabb : List (List ℕ) := [[1,5,0,0,0,0,0,0],[15,0,0],[3,1,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0],[11,0,0,1,0,0,1],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabb : List (List ℕ) := [[],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom3aabbabb : SqPack.T5.Geo22.Se96966de6e3849dd.fees.valid (3/256) (7/512) r3aabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se96966de6e3849dd.valid
theorem cents3aabbabb : SqPack.T5.Geo22.Se96966de6e3849dd.fees.pass 35 85 (select hg3aabbabb hw) (select vg3aabbabb vw) = true := by decide +kernel
theorem g3aabbabb : At table 35 85 (3/256) (7/512) r3aabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabb hg3aabbabb vg3aabbabb cents3aabbabb
theorem g3aabbab : At table 35 85 (3/256) (7/512) r3aabbab := cutX (region := r3aabbab) g3aabbaba g3aabbabb
theorem g3aabba : At table 35 85 (3/256) (7/512) r3aabba := cutY (region := r3aabba) g3aabbaa g3aabbab
noncomputable def r3aabbb : Panel := {r3aabb with yl := r3aabb.yl.mid r3aabb.yr}
noncomputable def r3aabbba : Panel := {r3aabbb with yr := r3aabbb.yl.mid r3aabbb.yr}
noncomputable def r3aabbbaa : Panel := {r3aabbba with yr := r3aabbba.yl.mid r3aabbba.yr}
noncomputable def hg3aabbbaa : List (List ℕ) := [[1,5,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaa : List (List ℕ) := [[],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaa : SqPack.T5.Geo22.S0e951a5154b72458.fees.valid (3/256) (7/512) r3aabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e951a5154b72458.valid
theorem cents3aabbbaa : SqPack.T5.Geo22.S0e951a5154b72458.fees.pass 35 85 (select hg3aabbbaa hw) (select vg3aabbbaa vw) = true := by decide +kernel
theorem g3aabbbaa : At table 35 85 (3/256) (7/512) r3aabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaa hg3aabbbaa vg3aabbbaa cents3aabbbaa
noncomputable def r3aabbbab : Panel := {r3aabbba with yl := r3aabbba.yl.mid r3aabbba.yr}
noncomputable def hg3aabbbab : List (List ℕ) := [[1,5,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbab : List (List ℕ) := [[],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbab : SqPack.T5.Geo22.S717f32ba17e2b16d.fees.valid (3/256) (7/512) r3aabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S717f32ba17e2b16d.valid
theorem cents3aabbbab : SqPack.T5.Geo22.S717f32ba17e2b16d.fees.pass 35 85 (select hg3aabbbab hw) (select vg3aabbbab vw) = true := by decide +kernel
theorem g3aabbbab : At table 35 85 (3/256) (7/512) r3aabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbab hg3aabbbab vg3aabbbab cents3aabbbab
theorem g3aabbba : At table 35 85 (3/256) (7/512) r3aabbba := cutY (region := r3aabbba) g3aabbbaa g3aabbbab
noncomputable def r3aabbbb : Panel := {r3aabbb with yl := r3aabbb.yl.mid r3aabbb.yr}
noncomputable def r3aabbbba : Panel := {r3aabbbb with yr := r3aabbbb.yl.mid r3aabbbb.yr}
noncomputable def r3aabbbbaa : Panel := {r3aabbbba with xr := r3aabbbba.xl.mid r3aabbbba.xr}
noncomputable def r3aabbbbaaa : Panel := {r3aabbbbaa with yr := r3aabbbbaa.yl.mid r3aabbbbaa.yr}
noncomputable def hg3aabbbbaaa : List (List ℕ) := [[1,5,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaaa : List (List ℕ) := [[],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaaa : SqPack.T5.Geo22.S86c09fad534022f8.fees.valid (3/256) (7/512) r3aabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86c09fad534022f8.valid
theorem cents3aabbbbaaa : SqPack.T5.Geo22.S86c09fad534022f8.fees.pass 35 85 (select hg3aabbbbaaa hw) (select vg3aabbbbaaa vw) = true := by decide +kernel
theorem g3aabbbbaaa : At table 35 85 (3/256) (7/512) r3aabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaaa hg3aabbbbaaa vg3aabbbbaaa cents3aabbbbaaa
noncomputable def r3aabbbbaab : Panel := {r3aabbbbaa with yl := r3aabbbbaa.yl.mid r3aabbbbaa.yr}
noncomputable def r3aabbbbaaba : Panel := {r3aabbbbaab with xr := r3aabbbbaab.xl.mid r3aabbbbaab.xr}
noncomputable def hg3aabbbbaaba : List (List ℕ) := [[1],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaaba : List (List ℕ) := [[],[5,5,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaaba : SqPack.T5.Geo22.Sbbcbfecf6fddd49f.fees.valid (3/256) (7/512) r3aabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbcbfecf6fddd49f.valid
theorem cents3aabbbbaaba : SqPack.T5.Geo22.Sbbcbfecf6fddd49f.fees.pass 35 85 (select hg3aabbbbaaba hw) (select vg3aabbbbaaba vw) = true := by decide +kernel
theorem g3aabbbbaaba : At table 35 85 (3/256) (7/512) r3aabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaaba hg3aabbbbaaba vg3aabbbbaaba cents3aabbbbaaba
noncomputable def r3aabbbbaabb : Panel := {r3aabbbbaab with xl := r3aabbbbaab.xl.mid r3aabbbbaab.xr}
noncomputable def hg3aabbbbaabb : List (List ℕ) := [[1,6],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaabb : List (List ℕ) := [[],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaabb : SqPack.T5.Geo22.S91ee4bf2cec33fe4.fees.valid (3/256) (7/512) r3aabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91ee4bf2cec33fe4.valid
theorem cents3aabbbbaabb : SqPack.T5.Geo22.S91ee4bf2cec33fe4.fees.pass 35 85 (select hg3aabbbbaabb hw) (select vg3aabbbbaabb vw) = true := by decide +kernel
theorem g3aabbbbaabb : At table 35 85 (3/256) (7/512) r3aabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaabb hg3aabbbbaabb vg3aabbbbaabb cents3aabbbbaabb
theorem g3aabbbbaab : At table 35 85 (3/256) (7/512) r3aabbbbaab := cutX (region := r3aabbbbaab) g3aabbbbaaba g3aabbbbaabb
theorem g3aabbbbaa : At table 35 85 (3/256) (7/512) r3aabbbbaa := cutY (region := r3aabbbbaa) g3aabbbbaaa g3aabbbbaab
noncomputable def r3aabbbbab : Panel := {r3aabbbba with xl := r3aabbbba.xl.mid r3aabbbba.xr}
noncomputable def hg3aabbbbab : List (List ℕ) := [[1,5,0],[15,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbab : List (List ℕ) := [[],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom3aabbbbab : SqPack.T5.Geo22.S746c44e02465e677.fees.valid (3/256) (7/512) r3aabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S746c44e02465e677.valid
theorem cents3aabbbbab : SqPack.T5.Geo22.S746c44e02465e677.fees.pass 35 85 (select hg3aabbbbab hw) (select vg3aabbbbab vw) = true := by decide +kernel
theorem g3aabbbbab : At table 35 85 (3/256) (7/512) r3aabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbab hg3aabbbbab vg3aabbbbab cents3aabbbbab
theorem g3aabbbba : At table 35 85 (3/256) (7/512) r3aabbbba := cutX (region := r3aabbbba) g3aabbbbaa g3aabbbbab
noncomputable def r3aabbbbb : Panel := {r3aabbbb with yl := r3aabbbb.yl.mid r3aabbbb.yr}
noncomputable def r3aabbbbba : Panel := {r3aabbbbb with xr := r3aabbbbb.xl.mid r3aabbbbb.xr}
noncomputable def hg3aabbbbba : List (List ℕ) := [[1],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbba : List (List ℕ) := [[],[11,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbba : SqPack.T5.Geo22.S715dcb7517f08868.fees.valid (3/256) (7/512) r3aabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S715dcb7517f08868.valid
theorem cents3aabbbbba : SqPack.T5.Geo22.S715dcb7517f08868.fees.pass 35 85 (select hg3aabbbbba hw) (select vg3aabbbbba vw) = true := by decide +kernel
theorem g3aabbbbba : At table 35 85 (3/256) (7/512) r3aabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbba hg3aabbbbba vg3aabbbbba cents3aabbbbba
noncomputable def r3aabbbbbb : Panel := {r3aabbbbb with xl := r3aabbbbb.xl.mid r3aabbbbb.xr}
noncomputable def r3aabbbbbba : Panel := {r3aabbbbbb with yr := r3aabbbbbb.yl.mid r3aabbbbbb.yr}
noncomputable def hg3aabbbbbba : List (List ℕ) := [[1,6],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbba : List (List ℕ) := [[],[11,2,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbba : SqPack.T5.Geo22.Sc0fa6dbdca8403c7.fees.valid (3/256) (7/512) r3aabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0fa6dbdca8403c7.valid
theorem cents3aabbbbbba : SqPack.T5.Geo22.Sc0fa6dbdca8403c7.fees.pass 35 85 (select hg3aabbbbbba hw) (select vg3aabbbbbba vw) = true := by decide +kernel
theorem g3aabbbbbba : At table 35 85 (3/256) (7/512) r3aabbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbba hg3aabbbbbba vg3aabbbbbba cents3aabbbbbba
noncomputable def r3aabbbbbbb : Panel := {r3aabbbbbb with yl := r3aabbbbbb.yl.mid r3aabbbbbb.yr}
noncomputable def hg3aabbbbbbb : List (List ℕ) := [[1],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbbb : List (List ℕ) := [[],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbbb : SqPack.T5.Geo22.S7090969fcc979740.fees.valid (3/256) (7/512) r3aabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7090969fcc979740.valid
theorem cents3aabbbbbbb : SqPack.T5.Geo22.S7090969fcc979740.fees.pass 35 85 (select hg3aabbbbbbb hw) (select vg3aabbbbbbb vw) = true := by decide +kernel
theorem g3aabbbbbbb : At table 35 85 (3/256) (7/512) r3aabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbbb hg3aabbbbbbb vg3aabbbbbbb cents3aabbbbbbb
theorem g3aabbbbbb : At table 35 85 (3/256) (7/512) r3aabbbbbb := cutY (region := r3aabbbbbb) g3aabbbbbba g3aabbbbbbb
theorem g3aabbbbb : At table 35 85 (3/256) (7/512) r3aabbbbb := cutX (region := r3aabbbbb) g3aabbbbba g3aabbbbbb
theorem g3aabbbb : At table 35 85 (3/256) (7/512) r3aabbbb := cutY (region := r3aabbbb) g3aabbbba g3aabbbbb
theorem g3aabbb : At table 35 85 (3/256) (7/512) r3aabbb := cutY (region := r3aabbb) g3aabbba g3aabbbb
theorem g3aabb : At table 35 85 (3/256) (7/512) r3aabb := cutY (region := r3aabb) g3aabba g3aabbb
theorem f3aabb : Paid table 22 35 85 .middle .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aabb
theorem f3aab : Paid table 22 35 85 .middle .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f3aaba f3aabb
theorem f3aa : Paid table 22 35 85 .middle .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f3aaa f3aab
#print axioms f3aa
end SqPack.T5.Cell22.Cut35N85B1
