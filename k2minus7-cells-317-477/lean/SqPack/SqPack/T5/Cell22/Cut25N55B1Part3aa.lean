import SqPack.T5.Geo22.P00038
import SqPack.T5.Geo22.P00056
import SqPack.T5.Geo22.P00079
import SqPack.T5.Geo22.P00119
import SqPack.T5.Geo22.P00140
import SqPack.T5.Geo22.P00162
import SqPack.T5.Geo22.P00201
import SqPack.T5.Geo22.P00237
import SqPack.T5.Geo22.P00245
import SqPack.T5.Geo22.P00247
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P01487
import SqPack.T5.Geo22.P01498
import SqPack.T5.Geo22.P01501
import SqPack.T5.Geo22.P06643
import SqPack.T5.Geo22.P06645
import SqPack.T5.Geo22.P06648
import SqPack.T5.Geo22.P06664
import SqPack.T5.Geo22.P06665
import SqPack.T5.Geo22.P07012
import SqPack.T5.Geo22.P07126
import SqPack.T5.Geo22.P07128
import SqPack.T5.Geo22.P07213
import SqPack.T5.Geo22.P07215
import SqPack.T5.Geo22.P07218
import SqPack.T5.Geo22.P07219
import SqPack.T5.Geo22.P07220
import SqPack.T5.Geo22.P07221
import SqPack.T5.Geo22.P07241
import SqPack.T5.Geo22.P07242
import SqPack.T5.Geo22.P07243
import SqPack.T5.Geo22.P07244
import SqPack.T5.Geo22.P07246
import SqPack.T5.Geo22.P07254
import SqPack.T5.Geo22.P07255
import SqPack.T5.Geo22.P07256
import SqPack.T5.Geo22.P07257
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N55B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N55B1
noncomputable def r3aaa : Panel := relative .middle .left 0 0
noncomputable def r3aaaa : Panel := {r3aaa with yr := r3aaa.yl.mid r3aaa.yr}
noncomputable def r3aaaaa : Panel := {r3aaaa with yr := r3aaaa.yl.mid r3aaaa.yr}
noncomputable def r3aaaaaa : Panel := {r3aaaaa with yr := r3aaaaa.yl.mid r3aaaaa.yr}
noncomputable def r3aaaaaaa : Panel := {r3aaaaaa with xr := r3aaaaaa.xl.mid r3aaaaaa.xr}
noncomputable def r3aaaaaaaa : Panel := {r3aaaaaaa with yr := r3aaaaaaa.yl.mid r3aaaaaaa.yr}
noncomputable def hg3aaaaaaaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,1],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaaa : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaa : SqPack.T5.Geo22.S305bd15995737c46.fees.valid (1/128) (5/512) r3aaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S305bd15995737c46.valid
theorem cents3aaaaaaaa : SqPack.T5.Geo22.S305bd15995737c46.fees.pass 25 55 (select hg3aaaaaaaa hw) (select vg3aaaaaaaa vw) = true := by decide +kernel
theorem g3aaaaaaaa : At table 25 55 (1/128) (5/512) r3aaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaa hg3aaaaaaaa vg3aaaaaaaa cents3aaaaaaaa
noncomputable def r3aaaaaaab : Panel := {r3aaaaaaa with yl := r3aaaaaaa.yl.mid r3aaaaaaa.yr}
noncomputable def hg3aaaaaaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaab : List (List ℕ) := [[],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaab : SqPack.T5.Geo22.S19e0b7c4b9535ed0.fees.valid (1/128) (5/512) r3aaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19e0b7c4b9535ed0.valid
theorem cents3aaaaaaab : SqPack.T5.Geo22.S19e0b7c4b9535ed0.fees.pass 25 55 (select hg3aaaaaaab hw) (select vg3aaaaaaab vw) = true := by decide +kernel
theorem g3aaaaaaab : At table 25 55 (1/128) (5/512) r3aaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaab hg3aaaaaaab vg3aaaaaaab cents3aaaaaaab
theorem g3aaaaaaa : At table 25 55 (1/128) (5/512) r3aaaaaaa := cutY (region := r3aaaaaaa) g3aaaaaaaa g3aaaaaaab
noncomputable def r3aaaaaab : Panel := {r3aaaaaa with xl := r3aaaaaa.xl.mid r3aaaaaa.xr}
noncomputable def hg3aaaaaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaab : List (List ℕ) := [[],[7,1,0],[11,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaab : SqPack.T5.Geo22.Se79bf714ec20a585.fees.valid (1/128) (5/512) r3aaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se79bf714ec20a585.valid
theorem cents3aaaaaab : SqPack.T5.Geo22.Se79bf714ec20a585.fees.pass 25 55 (select hg3aaaaaab hw) (select vg3aaaaaab vw) = true := by decide +kernel
theorem g3aaaaaab : At table 25 55 (1/128) (5/512) r3aaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaab hg3aaaaaab vg3aaaaaab cents3aaaaaab
theorem g3aaaaaa : At table 25 55 (1/128) (5/512) r3aaaaaa := cutX (region := r3aaaaaa) g3aaaaaaa g3aaaaaab
noncomputable def r3aaaaab : Panel := {r3aaaaa with yl := r3aaaaa.yl.mid r3aaaaa.yr}
noncomputable def hg3aaaaab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaab : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaab : SqPack.T5.Geo22.S056faefcce8622dc.fees.valid (1/128) (5/512) r3aaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S056faefcce8622dc.valid
theorem cents3aaaaab : SqPack.T5.Geo22.S056faefcce8622dc.fees.pass 25 55 (select hg3aaaaab hw) (select vg3aaaaab vw) = true := by decide +kernel
theorem g3aaaaab : At table 25 55 (1/128) (5/512) r3aaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaab hg3aaaaab vg3aaaaab cents3aaaaab
theorem g3aaaaa : At table 25 55 (1/128) (5/512) r3aaaaa := cutY (region := r3aaaaa) g3aaaaaa g3aaaaab
noncomputable def r3aaaab : Panel := {r3aaaa with yl := r3aaaa.yl.mid r3aaaa.yr}
noncomputable def r3aaaaba : Panel := {r3aaaab with xr := r3aaaab.xl.mid r3aaaab.xr}
noncomputable def hg3aaaaba : List (List ℕ) := [[1,0,0,0,5,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaba : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaba : SqPack.T5.Geo22.Sce529caa1b0189b1.fees.valid (1/128) (5/512) r3aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce529caa1b0189b1.valid
theorem cents3aaaaba : SqPack.T5.Geo22.Sce529caa1b0189b1.fees.pass 25 55 (select hg3aaaaba hw) (select vg3aaaaba vw) = true := by decide +kernel
theorem g3aaaaba : At table 25 55 (1/128) (5/512) r3aaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaba hg3aaaaba vg3aaaaba cents3aaaaba
noncomputable def r3aaaabb : Panel := {r3aaaab with xl := r3aaaab.xl.mid r3aaaab.xr}
noncomputable def r3aaaabba : Panel := {r3aaaabb with yr := r3aaaabb.yl.mid r3aaaabb.yr}
noncomputable def hg3aaaabba : List (List ℕ) := [[1,0,0,0,5,0,0,2],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabba : List (List ℕ) := [[],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabba : SqPack.T5.Geo22.S308741728d70c044.fees.valid (1/128) (5/512) r3aaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S308741728d70c044.valid
theorem cents3aaaabba : SqPack.T5.Geo22.S308741728d70c044.fees.pass 25 55 (select hg3aaaabba hw) (select vg3aaaabba vw) = true := by decide +kernel
theorem g3aaaabba : At table 25 55 (1/128) (5/512) r3aaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabba hg3aaaabba vg3aaaabba cents3aaaabba
noncomputable def r3aaaabbb : Panel := {r3aaaabb with yl := r3aaaabb.yl.mid r3aaaabb.yr}
noncomputable def hg3aaaabbb : List (List ℕ) := [[1,0,0,6,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbb : List (List ℕ) := [[],[7,1,0],[11,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[8,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbb : SqPack.T5.Geo22.Sdbe8de48bd3dd29d.fees.valid (1/128) (5/512) r3aaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbe8de48bd3dd29d.valid
theorem cents3aaaabbb : SqPack.T5.Geo22.Sdbe8de48bd3dd29d.fees.pass 25 55 (select hg3aaaabbb hw) (select vg3aaaabbb vw) = true := by decide +kernel
theorem g3aaaabbb : At table 25 55 (1/128) (5/512) r3aaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbb hg3aaaabbb vg3aaaabbb cents3aaaabbb
theorem g3aaaabb : At table 25 55 (1/128) (5/512) r3aaaabb := cutY (region := r3aaaabb) g3aaaabba g3aaaabbb
theorem g3aaaab : At table 25 55 (1/128) (5/512) r3aaaab := cutX (region := r3aaaab) g3aaaaba g3aaaabb
theorem g3aaaa : At table 25 55 (1/128) (5/512) r3aaaa := cutY (region := r3aaaa) g3aaaaa g3aaaab
noncomputable def r3aaab : Panel := {r3aaa with yl := r3aaa.yl.mid r3aaa.yr}
noncomputable def r3aaaba : Panel := {r3aaab with yr := r3aaab.yl.mid r3aaab.yr}
noncomputable def hg3aaaba : List (List ℕ) := [[1,0,0,6,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3aaaba : List (List ℕ) := [[],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaba : SqPack.T5.Geo22.Sc5b900c9ea903de7.fees.valid (1/128) (5/512) r3aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5b900c9ea903de7.valid
theorem cents3aaaba : SqPack.T5.Geo22.Sc5b900c9ea903de7.fees.pass 25 55 (select hg3aaaba hw) (select vg3aaaba vw) = true := by decide +kernel
theorem g3aaaba : At table 25 55 (1/128) (5/512) r3aaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3aaaba hg3aaaba vg3aaaba cents3aaaba
noncomputable def r3aaabb : Panel := {r3aaab with yl := r3aaab.yl.mid r3aaab.yr}
noncomputable def r3aaabba : Panel := {r3aaabb with yr := r3aaabb.yl.mid r3aaabb.yr}
noncomputable def r3aaabbaa : Panel := {r3aaabba with yr := r3aaabba.yl.mid r3aaabba.yr}
noncomputable def hg3aaabbaa : List (List ℕ) := [[1,0,0,6,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbaa : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaa : SqPack.T5.Geo22.S649c7c32b42d33f3.fees.valid (1/128) (5/512) r3aaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S649c7c32b42d33f3.valid
theorem cents3aaabbaa : SqPack.T5.Geo22.S649c7c32b42d33f3.fees.pass 25 55 (select hg3aaabbaa hw) (select vg3aaabbaa vw) = true := by decide +kernel
theorem g3aaabbaa : At table 25 55 (1/128) (5/512) r3aaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaa hg3aaabbaa vg3aaabbaa cents3aaabbaa
noncomputable def r3aaabbab : Panel := {r3aaabba with yl := r3aaabba.yl.mid r3aaabba.yr}
noncomputable def r3aaabbaba : Panel := {r3aaabbab with xr := r3aaabbab.xl.mid r3aaabbab.xr}
noncomputable def r3aaabbabaa : Panel := {r3aaabbaba with xr := r3aaabbaba.xl.mid r3aaabbaba.xr}
noncomputable def r3aaabbabaaa : Panel := {r3aaabbabaa with yr := r3aaabbabaa.yl.mid r3aaabbabaa.yr}
noncomputable def r3aaabbabaaaa : Panel := {r3aaabbabaaa with yr := r3aaabbabaaa.yl.mid r3aaabbabaaa.yr}
noncomputable def hg3aaabbabaaaa : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbabaaaa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabaaaa : SqPack.T5.Geo22.S3e9f0d6b3b48f3e3.fees.valid (1/128) (5/512) r3aaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e9f0d6b3b48f3e3.valid
theorem cents3aaabbabaaaa : SqPack.T5.Geo22.S3e9f0d6b3b48f3e3.fees.pass 25 55 (select hg3aaabbabaaaa hw) (select vg3aaabbabaaaa vw) = true := by decide +kernel
theorem g3aaabbabaaaa : At table 25 55 (1/128) (5/512) r3aaabbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabaaaa hg3aaabbabaaaa vg3aaabbabaaaa cents3aaabbabaaaa
noncomputable def r3aaabbabaaab : Panel := {r3aaabbabaaa with yl := r3aaabbabaaa.yl.mid r3aaabbabaaa.yr}
noncomputable def hg3aaabbabaaab : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbabaaab : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabaaab : SqPack.T5.Geo22.S1b10ef949d7a84a9.fees.valid (1/128) (5/512) r3aaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b10ef949d7a84a9.valid
theorem cents3aaabbabaaab : SqPack.T5.Geo22.S1b10ef949d7a84a9.fees.pass 25 55 (select hg3aaabbabaaab hw) (select vg3aaabbabaaab vw) = true := by decide +kernel
theorem g3aaabbabaaab : At table 25 55 (1/128) (5/512) r3aaabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabaaab hg3aaabbabaaab vg3aaabbabaaab cents3aaabbabaaab
theorem g3aaabbabaaa : At table 25 55 (1/128) (5/512) r3aaabbabaaa := cutY (region := r3aaabbabaaa) g3aaabbabaaaa g3aaabbabaaab
noncomputable def r3aaabbabaab : Panel := {r3aaabbabaa with yl := r3aaabbabaa.yl.mid r3aaabbabaa.yr}
noncomputable def hg3aaabbabaab : List (List ℕ) := [[2,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbabaab : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabaab : SqPack.T5.Geo22.S06f15cd09da858b2.fees.valid (1/128) (5/512) r3aaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06f15cd09da858b2.valid
theorem cents3aaabbabaab : SqPack.T5.Geo22.S06f15cd09da858b2.fees.pass 25 55 (select hg3aaabbabaab hw) (select vg3aaabbabaab vw) = true := by decide +kernel
theorem g3aaabbabaab : At table 25 55 (1/128) (5/512) r3aaabbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabaab hg3aaabbabaab vg3aaabbabaab cents3aaabbabaab
theorem g3aaabbabaa : At table 25 55 (1/128) (5/512) r3aaabbabaa := cutY (region := r3aaabbabaa) g3aaabbabaaa g3aaabbabaab
noncomputable def r3aaabbabab : Panel := {r3aaabbaba with xl := r3aaabbaba.xl.mid r3aaabbaba.xr}
noncomputable def hg3aaabbabab : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbabab : List (List ℕ) := [[],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabab : SqPack.T5.Geo22.Se3f9631dd7baa7e8.fees.valid (1/128) (5/512) r3aaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3f9631dd7baa7e8.valid
theorem cents3aaabbabab : SqPack.T5.Geo22.Se3f9631dd7baa7e8.fees.pass 25 55 (select hg3aaabbabab hw) (select vg3aaabbabab vw) = true := by decide +kernel
theorem g3aaabbabab : At table 25 55 (1/128) (5/512) r3aaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabab hg3aaabbabab vg3aaabbabab cents3aaabbabab
theorem g3aaabbaba : At table 25 55 (1/128) (5/512) r3aaabbaba := cutX (region := r3aaabbaba) g3aaabbabaa g3aaabbabab
noncomputable def r3aaabbabb : Panel := {r3aaabbab with xl := r3aaabbab.xl.mid r3aaabbab.xr}
noncomputable def hg3aaabbabb : List (List ℕ) := [[2,7,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbabb : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabb : SqPack.T5.Geo22.S43d561f64affdfa5.fees.valid (1/128) (5/512) r3aaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43d561f64affdfa5.valid
theorem cents3aaabbabb : SqPack.T5.Geo22.S43d561f64affdfa5.fees.pass 25 55 (select hg3aaabbabb hw) (select vg3aaabbabb vw) = true := by decide +kernel
theorem g3aaabbabb : At table 25 55 (1/128) (5/512) r3aaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabb hg3aaabbabb vg3aaabbabb cents3aaabbabb
theorem g3aaabbab : At table 25 55 (1/128) (5/512) r3aaabbab := cutX (region := r3aaabbab) g3aaabbaba g3aaabbabb
theorem g3aaabba : At table 25 55 (1/128) (5/512) r3aaabba := cutY (region := r3aaabba) g3aaabbaa g3aaabbab
noncomputable def r3aaabbb : Panel := {r3aaabb with yl := r3aaabb.yl.mid r3aaabb.yr}
noncomputable def r3aaabbba : Panel := {r3aaabbb with yr := r3aaabbb.yl.mid r3aaabbb.yr}
noncomputable def r3aaabbbaa : Panel := {r3aaabbba with xr := r3aaabbba.xl.mid r3aaabbba.xr}
noncomputable def hg3aaabbbaa : List (List ℕ) := [[2],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbaa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbaa : SqPack.T5.Geo22.S88ef28ca2d1b03ab.fees.valid (1/128) (5/512) r3aaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88ef28ca2d1b03ab.valid
theorem cents3aaabbbaa : SqPack.T5.Geo22.S88ef28ca2d1b03ab.fees.pass 25 55 (select hg3aaabbbaa hw) (select vg3aaabbbaa vw) = true := by decide +kernel
theorem g3aaabbbaa : At table 25 55 (1/128) (5/512) r3aaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbaa hg3aaabbbaa vg3aaabbbaa cents3aaabbbaa
noncomputable def r3aaabbbab : Panel := {r3aaabbba with xl := r3aaabbba.xl.mid r3aaabbba.xr}
noncomputable def hg3aaabbbab : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbab : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbab : SqPack.T5.Geo22.S8daf0c624ef951a3.fees.valid (1/128) (5/512) r3aaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8daf0c624ef951a3.valid
theorem cents3aaabbbab : SqPack.T5.Geo22.S8daf0c624ef951a3.fees.pass 25 55 (select hg3aaabbbab hw) (select vg3aaabbbab vw) = true := by decide +kernel
theorem g3aaabbbab : At table 25 55 (1/128) (5/512) r3aaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbab hg3aaabbbab vg3aaabbbab cents3aaabbbab
theorem g3aaabbba : At table 25 55 (1/128) (5/512) r3aaabbba := cutX (region := r3aaabbba) g3aaabbbaa g3aaabbbab
noncomputable def r3aaabbbb : Panel := {r3aaabbb with yl := r3aaabbb.yl.mid r3aaabbb.yr}
noncomputable def hg3aaabbbb : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbb : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbb : SqPack.T5.Geo22.S9a7a0cee071cd093.fees.valid (1/128) (5/512) r3aaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a7a0cee071cd093.valid
theorem cents3aaabbbb : SqPack.T5.Geo22.S9a7a0cee071cd093.fees.pass 25 55 (select hg3aaabbbb hw) (select vg3aaabbbb vw) = true := by decide +kernel
theorem g3aaabbbb : At table 25 55 (1/128) (5/512) r3aaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbb hg3aaabbbb vg3aaabbbb cents3aaabbbb
theorem g3aaabbb : At table 25 55 (1/128) (5/512) r3aaabbb := cutY (region := r3aaabbb) g3aaabbba g3aaabbbb
theorem g3aaabb : At table 25 55 (1/128) (5/512) r3aaabb := cutY (region := r3aaabb) g3aaabba g3aaabbb
theorem g3aaab : At table 25 55 (1/128) (5/512) r3aaab := cutY (region := r3aaab) g3aaaba g3aaabb
theorem g3aaa : At table 25 55 (1/128) (5/512) r3aaa := cutY (region := r3aaa) g3aaaa g3aaab
theorem f3aaa : Paid table 22 25 55 .middle .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g3aaa
noncomputable def r3aaba : Panel := relative .middle .left 0 0
noncomputable def r3aabaa : Panel := {r3aaba with yr := r3aaba.yl.mid r3aaba.yr}
noncomputable def r3aabaaa : Panel := {r3aabaa with yr := r3aabaa.yl.mid r3aabaa.yr}
noncomputable def r3aabaaaa : Panel := {r3aabaaa with yr := r3aabaaa.yl.mid r3aabaaa.yr}
noncomputable def r3aabaaaaa : Panel := {r3aabaaaa with xr := r3aabaaaa.xl.mid r3aabaaaa.xr}
noncomputable def r3aabaaaaaa : Panel := {r3aabaaaaa with yr := r3aabaaaaa.yl.mid r3aabaaaaa.yr}
noncomputable def hg3aabaaaaaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,1],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaaa : List (List ℕ) := [[],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaaa : SqPack.T5.Geo22.S2a6d064de5f1ad75.fees.valid (5/512) (3/256) r3aabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a6d064de5f1ad75.valid
theorem cents3aabaaaaaa : SqPack.T5.Geo22.S2a6d064de5f1ad75.fees.pass 25 55 (select hg3aabaaaaaa hw) (select vg3aabaaaaaa vw) = true := by decide +kernel
theorem g3aabaaaaaa : At table 25 55 (5/512) (3/256) r3aabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaaa hg3aabaaaaaa vg3aabaaaaaa cents3aabaaaaaa
noncomputable def r3aabaaaaab : Panel := {r3aabaaaaa with yl := r3aabaaaaa.yl.mid r3aabaaaaa.yr}
noncomputable def hg3aabaaaaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaab : List (List ℕ) := [[],[7,1,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaab : SqPack.T5.Geo22.S970a3277e0a7ab35.fees.valid (5/512) (3/256) r3aabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S970a3277e0a7ab35.valid
theorem cents3aabaaaaab : SqPack.T5.Geo22.S970a3277e0a7ab35.fees.pass 25 55 (select hg3aabaaaaab hw) (select vg3aabaaaaab vw) = true := by decide +kernel
theorem g3aabaaaaab : At table 25 55 (5/512) (3/256) r3aabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaab hg3aabaaaaab vg3aabaaaaab cents3aabaaaaab
theorem g3aabaaaaa : At table 25 55 (5/512) (3/256) r3aabaaaaa := cutY (region := r3aabaaaaa) g3aabaaaaaa g3aabaaaaab
noncomputable def r3aabaaaab : Panel := {r3aabaaaa with xl := r3aabaaaa.xl.mid r3aabaaaa.xr}
noncomputable def hg3aabaaaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaab : List (List ℕ) := [[],[7,2],[11,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[8,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaab : SqPack.T5.Geo22.S2df090e668aaf2b6.fees.valid (5/512) (3/256) r3aabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2df090e668aaf2b6.valid
theorem cents3aabaaaab : SqPack.T5.Geo22.S2df090e668aaf2b6.fees.pass 25 55 (select hg3aabaaaab hw) (select vg3aabaaaab vw) = true := by decide +kernel
theorem g3aabaaaab : At table 25 55 (5/512) (3/256) r3aabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaab hg3aabaaaab vg3aabaaaab cents3aabaaaab
theorem g3aabaaaa : At table 25 55 (5/512) (3/256) r3aabaaaa := cutX (region := r3aabaaaa) g3aabaaaaa g3aabaaaab
noncomputable def r3aabaaab : Panel := {r3aabaaa with yl := r3aabaaa.yl.mid r3aabaaa.yr}
noncomputable def hg3aabaaab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaab : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaab : SqPack.T5.Geo22.S753826f496b85f0f.fees.valid (5/512) (3/256) r3aabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S753826f496b85f0f.valid
theorem cents3aabaaab : SqPack.T5.Geo22.S753826f496b85f0f.fees.pass 25 55 (select hg3aabaaab hw) (select vg3aabaaab vw) = true := by decide +kernel
theorem g3aabaaab : At table 25 55 (5/512) (3/256) r3aabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaab hg3aabaaab vg3aabaaab cents3aabaaab
theorem g3aabaaa : At table 25 55 (5/512) (3/256) r3aabaaa := cutY (region := r3aabaaa) g3aabaaaa g3aabaaab
noncomputable def r3aabaab : Panel := {r3aabaa with yl := r3aabaa.yl.mid r3aabaa.yr}
noncomputable def r3aabaaba : Panel := {r3aabaab with xr := r3aabaab.xl.mid r3aabaab.xr}
noncomputable def hg3aabaaba : List (List ℕ) := [[1,0,0,0,5,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaba : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaba : SqPack.T5.Geo22.S69ee1cf906d108ef.fees.valid (5/512) (3/256) r3aabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69ee1cf906d108ef.valid
theorem cents3aabaaba : SqPack.T5.Geo22.S69ee1cf906d108ef.fees.pass 25 55 (select hg3aabaaba hw) (select vg3aabaaba vw) = true := by decide +kernel
theorem g3aabaaba : At table 25 55 (5/512) (3/256) r3aabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaba hg3aabaaba vg3aabaaba cents3aabaaba
noncomputable def r3aabaabb : Panel := {r3aabaab with xl := r3aabaab.xl.mid r3aabaab.xr}
noncomputable def r3aabaabba : Panel := {r3aabaabb with yr := r3aabaabb.yl.mid r3aabaabb.yr}
noncomputable def hg3aabaabba : List (List ℕ) := [[1,0,0,0,5,0,0,2],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabba : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabba : SqPack.T5.Geo22.Sabde5713edf6898b.fees.valid (5/512) (3/256) r3aabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabde5713edf6898b.valid
theorem cents3aabaabba : SqPack.T5.Geo22.Sabde5713edf6898b.fees.pass 25 55 (select hg3aabaabba hw) (select vg3aabaabba vw) = true := by decide +kernel
theorem g3aabaabba : At table 25 55 (5/512) (3/256) r3aabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabba hg3aabaabba vg3aabaabba cents3aabaabba
noncomputable def r3aabaabbb : Panel := {r3aabaabb with yl := r3aabaabb.yl.mid r3aabaabb.yr}
noncomputable def hg3aabaabbb : List (List ℕ) := [[1,0,0,6,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbb : List (List ℕ) := [[],[7,1,0],[11,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[8,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbb : SqPack.T5.Geo22.S4dde09bdac1be471.fees.valid (5/512) (3/256) r3aabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dde09bdac1be471.valid
theorem cents3aabaabbb : SqPack.T5.Geo22.S4dde09bdac1be471.fees.pass 25 55 (select hg3aabaabbb hw) (select vg3aabaabbb vw) = true := by decide +kernel
theorem g3aabaabbb : At table 25 55 (5/512) (3/256) r3aabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbb hg3aabaabbb vg3aabaabbb cents3aabaabbb
theorem g3aabaabb : At table 25 55 (5/512) (3/256) r3aabaabb := cutY (region := r3aabaabb) g3aabaabba g3aabaabbb
theorem g3aabaab : At table 25 55 (5/512) (3/256) r3aabaab := cutX (region := r3aabaab) g3aabaaba g3aabaabb
theorem g3aabaa : At table 25 55 (5/512) (3/256) r3aabaa := cutY (region := r3aabaa) g3aabaaa g3aabaab
noncomputable def r3aabab : Panel := {r3aaba with yl := r3aaba.yl.mid r3aaba.yr}
noncomputable def r3aababa : Panel := {r3aabab with yr := r3aabab.yl.mid r3aabab.yr}
noncomputable def hg3aababa : List (List ℕ) := [[1,0,0,6,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3aababa : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababa : SqPack.T5.Geo22.Sa7884b7eece5fac9.fees.valid (5/512) (3/256) r3aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7884b7eece5fac9.valid
theorem cents3aababa : SqPack.T5.Geo22.Sa7884b7eece5fac9.fees.pass 25 55 (select hg3aababa hw) (select vg3aababa vw) = true := by decide +kernel
theorem g3aababa : At table 25 55 (5/512) (3/256) r3aababa := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3aababa hg3aababa vg3aababa cents3aababa
noncomputable def r3aababb : Panel := {r3aabab with yl := r3aabab.yl.mid r3aabab.yr}
noncomputable def r3aababba : Panel := {r3aababb with yr := r3aababb.yl.mid r3aababb.yr}
noncomputable def r3aababbaa : Panel := {r3aababba with yr := r3aababba.yl.mid r3aababba.yr}
noncomputable def hg3aababbaa : List (List ℕ) := [[2,0,6,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaa : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaa : SqPack.T5.Geo22.S20f4de2f9adf9740.fees.valid (5/512) (3/256) r3aababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20f4de2f9adf9740.valid
theorem cents3aababbaa : SqPack.T5.Geo22.S20f4de2f9adf9740.fees.pass 25 55 (select hg3aababbaa hw) (select vg3aababbaa vw) = true := by decide +kernel
theorem g3aababbaa : At table 25 55 (5/512) (3/256) r3aababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaa hg3aababbaa vg3aababbaa cents3aababbaa
noncomputable def r3aababbab : Panel := {r3aababba with yl := r3aababba.yl.mid r3aababba.yr}
noncomputable def r3aababbaba : Panel := {r3aababbab with yr := r3aababbab.yl.mid r3aababbab.yr}
noncomputable def hg3aababbaba : List (List ℕ) := [[1,0,0,0,5],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaba : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaba : SqPack.T5.Geo22.Sd375b0dc929687f7.fees.valid (5/512) (3/256) r3aababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd375b0dc929687f7.valid
theorem cents3aababbaba : SqPack.T5.Geo22.Sd375b0dc929687f7.fees.pass 25 55 (select hg3aababbaba hw) (select vg3aababbaba vw) = true := by decide +kernel
theorem g3aababbaba : At table 25 55 (5/512) (3/256) r3aababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaba hg3aababbaba vg3aababbaba cents3aababbaba
noncomputable def r3aababbabb : Panel := {r3aababbab with yl := r3aababbab.yl.mid r3aababbab.yr}
noncomputable def r3aababbabba : Panel := {r3aababbabb with xr := r3aababbabb.xl.mid r3aababbabb.xr}
noncomputable def r3aababbabbaa : Panel := {r3aababbabba with xr := r3aababbabba.xl.mid r3aababbabba.xr}
noncomputable def hg3aababbabbaa : List (List ℕ) := [[2,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbabbaa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbabbaa : SqPack.T5.Geo22.S31843011bbd94bac.fees.valid (5/512) (3/256) r3aababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31843011bbd94bac.valid
theorem cents3aababbabbaa : SqPack.T5.Geo22.S31843011bbd94bac.fees.pass 25 55 (select hg3aababbabbaa hw) (select vg3aababbabbaa vw) = true := by decide +kernel
theorem g3aababbabbaa : At table 25 55 (5/512) (3/256) r3aababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3aababbabbaa hg3aababbabbaa vg3aababbabbaa cents3aababbabbaa
noncomputable def r3aababbabbab : Panel := {r3aababbabba with xl := r3aababbabba.xl.mid r3aababbabba.xr}
noncomputable def hg3aababbabbab : List (List ℕ) := [[2,7],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbabbab : List (List ℕ) := [[],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbabbab : SqPack.T5.Geo22.Sa462e876d49587df.fees.valid (5/512) (3/256) r3aababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa462e876d49587df.valid
theorem cents3aababbabbab : SqPack.T5.Geo22.Sa462e876d49587df.fees.pass 25 55 (select hg3aababbabbab hw) (select vg3aababbabbab vw) = true := by decide +kernel
theorem g3aababbabbab : At table 25 55 (5/512) (3/256) r3aababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3aababbabbab hg3aababbabbab vg3aababbabbab cents3aababbabbab
theorem g3aababbabba : At table 25 55 (5/512) (3/256) r3aababbabba := cutX (region := r3aababbabba) g3aababbabbaa g3aababbabbab
noncomputable def r3aababbabbb : Panel := {r3aababbabb with xl := r3aababbabb.xl.mid r3aababbabb.xr}
noncomputable def hg3aababbabbb : List (List ℕ) := [[2,7,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3aababbabbb : List (List ℕ) := [[],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbabbb : SqPack.T5.Geo22.Sfc61837dba070fda.fees.valid (5/512) (3/256) r3aababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc61837dba070fda.valid
theorem cents3aababbabbb : SqPack.T5.Geo22.Sfc61837dba070fda.fees.pass 25 55 (select hg3aababbabbb hw) (select vg3aababbabbb vw) = true := by decide +kernel
theorem g3aababbabbb : At table 25 55 (5/512) (3/256) r3aababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3aababbabbb hg3aababbabbb vg3aababbabbb cents3aababbabbb
theorem g3aababbabb : At table 25 55 (5/512) (3/256) r3aababbabb := cutX (region := r3aababbabb) g3aababbabba g3aababbabbb
theorem g3aababbab : At table 25 55 (5/512) (3/256) r3aababbab := cutY (region := r3aababbab) g3aababbaba g3aababbabb
theorem g3aababba : At table 25 55 (5/512) (3/256) r3aababba := cutY (region := r3aababba) g3aababbaa g3aababbab
noncomputable def r3aababbb : Panel := {r3aababb with yl := r3aababb.yl.mid r3aababb.yr}
noncomputable def r3aababbba : Panel := {r3aababbb with xr := r3aababbb.xl.mid r3aababbb.xr}
noncomputable def hg3aababbba : List (List ℕ) := [[2],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbba : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbba : SqPack.T5.Geo22.S47f7af5a556a4491.fees.valid (5/512) (3/256) r3aababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47f7af5a556a4491.valid
theorem cents3aababbba : SqPack.T5.Geo22.S47f7af5a556a4491.fees.pass 25 55 (select hg3aababbba hw) (select vg3aababbba vw) = true := by decide +kernel
theorem g3aababbba : At table 25 55 (5/512) (3/256) r3aababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3aababbba hg3aababbba vg3aababbba cents3aababbba
noncomputable def r3aababbbb : Panel := {r3aababbb with xl := r3aababbb.xl.mid r3aababbb.xr}
noncomputable def r3aababbbba : Panel := {r3aababbbb with yr := r3aababbbb.yl.mid r3aababbbb.yr}
noncomputable def hg3aababbbba : List (List ℕ) := [[2,0,6],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbba : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbba : SqPack.T5.Geo22.Sf4e5f03a95c1fb28.fees.valid (5/512) (3/256) r3aababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4e5f03a95c1fb28.valid
theorem cents3aababbbba : SqPack.T5.Geo22.Sf4e5f03a95c1fb28.fees.pass 25 55 (select hg3aababbbba hw) (select vg3aababbbba vw) = true := by decide +kernel
theorem g3aababbbba : At table 25 55 (5/512) (3/256) r3aababbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbba hg3aababbbba vg3aababbbba cents3aababbbba
noncomputable def r3aababbbbb : Panel := {r3aababbbb with yl := r3aababbbb.yl.mid r3aababbbb.yr}
noncomputable def hg3aababbbbb : List (List ℕ) := [[2],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbbb : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbbb : SqPack.T5.Geo22.S188643418917f91c.fees.valid (5/512) (3/256) r3aababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S188643418917f91c.valid
theorem cents3aababbbbb : SqPack.T5.Geo22.S188643418917f91c.fees.pass 25 55 (select hg3aababbbbb hw) (select vg3aababbbbb vw) = true := by decide +kernel
theorem g3aababbbbb : At table 25 55 (5/512) (3/256) r3aababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbbb hg3aababbbbb vg3aababbbbb cents3aababbbbb
theorem g3aababbbb : At table 25 55 (5/512) (3/256) r3aababbbb := cutY (region := r3aababbbb) g3aababbbba g3aababbbbb
theorem g3aababbb : At table 25 55 (5/512) (3/256) r3aababbb := cutX (region := r3aababbb) g3aababbba g3aababbbb
theorem g3aababb : At table 25 55 (5/512) (3/256) r3aababb := cutY (region := r3aababb) g3aababba g3aababbb
theorem g3aabab : At table 25 55 (5/512) (3/256) r3aabab := cutY (region := r3aabab) g3aababa g3aababb
theorem g3aaba : At table 25 55 (5/512) (3/256) r3aaba := cutY (region := r3aaba) g3aabaa g3aabab
theorem f3aaba : Paid table 22 25 55 .middle .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g3aaba
noncomputable def r3aabb : Panel := relative .middle .left 0 0
noncomputable def r3aabba : Panel := {r3aabb with yr := r3aabb.yl.mid r3aabb.yr}
noncomputable def r3aabbaa : Panel := {r3aabba with yr := r3aabba.yl.mid r3aabba.yr}
noncomputable def r3aabbaaa : Panel := {r3aabbaa with yr := r3aabbaa.yl.mid r3aabbaa.yr}
noncomputable def r3aabbaaaa : Panel := {r3aabbaaa with xr := r3aabbaaa.xl.mid r3aabbaaa.xr}
noncomputable def hg3aabbaaaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaaa : List (List ℕ) := [[],[3,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaaa : SqPack.T5.Geo22.Sf91f1ab08b9d3d4a.fees.valid (3/256) (7/512) r3aabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf91f1ab08b9d3d4a.valid
theorem cents3aabbaaaa : SqPack.T5.Geo22.Sf91f1ab08b9d3d4a.fees.pass 25 55 (select hg3aabbaaaa hw) (select vg3aabbaaaa vw) = true := by decide +kernel
theorem g3aabbaaaa : At table 25 55 (3/256) (7/512) r3aabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaaa hg3aabbaaaa vg3aabbaaaa cents3aabbaaaa
noncomputable def r3aabbaaab : Panel := {r3aabbaaa with xl := r3aabbaaa.xl.mid r3aabbaaa.xr}
noncomputable def hg3aabbaaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaab : List (List ℕ) := [[],[7,2],[11,0,0,1],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[8,0,1,1],[6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[8,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaab : SqPack.T5.Geo22.Sfda90eef633282fe.fees.valid (3/256) (7/512) r3aabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfda90eef633282fe.valid
theorem cents3aabbaaab : SqPack.T5.Geo22.Sfda90eef633282fe.fees.pass 25 55 (select hg3aabbaaab hw) (select vg3aabbaaab vw) = true := by decide +kernel
theorem g3aabbaaab : At table 25 55 (3/256) (7/512) r3aabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaab hg3aabbaaab vg3aabbaaab cents3aabbaaab
theorem g3aabbaaa : At table 25 55 (3/256) (7/512) r3aabbaaa := cutX (region := r3aabbaaa) g3aabbaaaa g3aabbaaab
noncomputable def r3aabbaab : Panel := {r3aabbaa with yl := r3aabbaa.yl.mid r3aabbaa.yr}
noncomputable def hg3aabbaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaab : List (List ℕ) := [[],[7,1,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaab : SqPack.T5.Geo22.S868016ac5cf4f58c.fees.valid (3/256) (7/512) r3aabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S868016ac5cf4f58c.valid
theorem cents3aabbaab : SqPack.T5.Geo22.S868016ac5cf4f58c.fees.pass 25 55 (select hg3aabbaab hw) (select vg3aabbaab vw) = true := by decide +kernel
theorem g3aabbaab : At table 25 55 (3/256) (7/512) r3aabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaab hg3aabbaab vg3aabbaab cents3aabbaab
theorem g3aabbaa : At table 25 55 (3/256) (7/512) r3aabbaa := cutY (region := r3aabbaa) g3aabbaaa g3aabbaab
noncomputable def r3aabbab : Panel := {r3aabba with yl := r3aabba.yl.mid r3aabba.yr}
noncomputable def r3aabbaba : Panel := {r3aabbab with xr := r3aabbab.xl.mid r3aabbab.xr}
noncomputable def hg3aabbaba : List (List ℕ) := [[1,0,0,0,5,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaba : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaba : SqPack.T5.Geo22.S9f13bdc6e5eace29.fees.valid (3/256) (7/512) r3aabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f13bdc6e5eace29.valid
theorem cents3aabbaba : SqPack.T5.Geo22.S9f13bdc6e5eace29.fees.pass 25 55 (select hg3aabbaba hw) (select vg3aabbaba vw) = true := by decide +kernel
theorem g3aabbaba : At table 25 55 (3/256) (7/512) r3aabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaba hg3aabbaba vg3aabbaba cents3aabbaba
noncomputable def r3aabbabb : Panel := {r3aabbab with xl := r3aabbab.xl.mid r3aabbab.xr}
noncomputable def r3aabbabba : Panel := {r3aabbabb with yr := r3aabbabb.yl.mid r3aabbabb.yr}
noncomputable def hg3aabbabba : List (List ℕ) := [[1,0,0,6,0,0,2],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabba : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabba : SqPack.T5.Geo22.S3b417edaeff19976.fees.valid (3/256) (7/512) r3aabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b417edaeff19976.valid
theorem cents3aabbabba : SqPack.T5.Geo22.S3b417edaeff19976.fees.pass 25 55 (select hg3aabbabba hw) (select vg3aabbabba vw) = true := by decide +kernel
theorem g3aabbabba : At table 25 55 (3/256) (7/512) r3aabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabba hg3aabbabba vg3aabbabba cents3aabbabba
noncomputable def r3aabbabbb : Panel := {r3aabbabb with yl := r3aabbabb.yl.mid r3aabbabb.yr}
noncomputable def hg3aabbabbb : List (List ℕ) := [[1,0,0,6,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabbb : List (List ℕ) := [[],[7,2],[11,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[8,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabbb : SqPack.T5.Geo22.S9060d2799a79c45c.fees.valid (3/256) (7/512) r3aabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9060d2799a79c45c.valid
theorem cents3aabbabbb : SqPack.T5.Geo22.S9060d2799a79c45c.fees.pass 25 55 (select hg3aabbabbb hw) (select vg3aabbabbb vw) = true := by decide +kernel
theorem g3aabbabbb : At table 25 55 (3/256) (7/512) r3aabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabbb hg3aabbabbb vg3aabbabbb cents3aabbabbb
theorem g3aabbabb : At table 25 55 (3/256) (7/512) r3aabbabb := cutY (region := r3aabbabb) g3aabbabba g3aabbabbb
theorem g3aabbab : At table 25 55 (3/256) (7/512) r3aabbab := cutX (region := r3aabbab) g3aabbaba g3aabbabb
theorem g3aabba : At table 25 55 (3/256) (7/512) r3aabba := cutY (region := r3aabba) g3aabbaa g3aabbab
noncomputable def r3aabbb : Panel := {r3aabb with yl := r3aabb.yl.mid r3aabb.yr}
noncomputable def r3aabbba : Panel := {r3aabbb with yr := r3aabbb.yl.mid r3aabbb.yr}
noncomputable def hg3aabbba : List (List ℕ) := [[1,0,0,6,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3aabbba : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbba : SqPack.T5.Geo22.Scc7f1c28a6b567fd.fees.valid (3/256) (7/512) r3aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc7f1c28a6b567fd.valid
theorem cents3aabbba : SqPack.T5.Geo22.Scc7f1c28a6b567fd.fees.pass 25 55 (select hg3aabbba hw) (select vg3aabbba vw) = true := by decide +kernel
theorem g3aabbba : At table 25 55 (3/256) (7/512) r3aabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabbba hg3aabbba vg3aabbba cents3aabbba
noncomputable def r3aabbbb : Panel := {r3aabbb with yl := r3aabbb.yl.mid r3aabbb.yr}
noncomputable def r3aabbbba : Panel := {r3aabbbb with yr := r3aabbbb.yl.mid r3aabbbb.yr}
noncomputable def r3aabbbbaa : Panel := {r3aabbbba with xr := r3aabbbba.xl.mid r3aabbbba.xr}
noncomputable def r3aabbbbaaa : Panel := {r3aabbbbaa with yr := r3aabbbbaa.yl.mid r3aabbbbaa.yr}
noncomputable def hg3aabbbbaaa : List (List ℕ) := [[2,0,6,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaaa : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaaa : SqPack.T5.Geo22.S86c09fad534022f8.fees.valid (3/256) (7/512) r3aabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86c09fad534022f8.valid
theorem cents3aabbbbaaa : SqPack.T5.Geo22.S86c09fad534022f8.fees.pass 25 55 (select hg3aabbbbaaa hw) (select vg3aabbbbaaa vw) = true := by decide +kernel
theorem g3aabbbbaaa : At table 25 55 (3/256) (7/512) r3aabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaaa hg3aabbbbaaa vg3aabbbbaaa cents3aabbbbaaa
noncomputable def r3aabbbbaab : Panel := {r3aabbbbaa with yl := r3aabbbbaa.yl.mid r3aabbbbaa.yr}
noncomputable def r3aabbbbaaba : Panel := {r3aabbbbaab with xr := r3aabbbbaab.xl.mid r3aabbbbaab.xr}
noncomputable def hg3aabbbbaaba : List (List ℕ) := [[1,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaaba : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaaba : SqPack.T5.Geo22.Sbbcbfecf6fddd49f.fees.valid (3/256) (7/512) r3aabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbcbfecf6fddd49f.valid
theorem cents3aabbbbaaba : SqPack.T5.Geo22.Sbbcbfecf6fddd49f.fees.pass 25 55 (select hg3aabbbbaaba hw) (select vg3aabbbbaaba vw) = true := by decide +kernel
theorem g3aabbbbaaba : At table 25 55 (3/256) (7/512) r3aabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaaba hg3aabbbbaaba vg3aabbbbaaba cents3aabbbbaaba
noncomputable def r3aabbbbaabb : Panel := {r3aabbbbaab with xl := r3aabbbbaab.xl.mid r3aabbbbaab.xr}
noncomputable def hg3aabbbbaabb : List (List ℕ) := [[2,0,6],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaabb : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaabb : SqPack.T5.Geo22.S91ee4bf2cec33fe4.fees.valid (3/256) (7/512) r3aabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91ee4bf2cec33fe4.valid
theorem cents3aabbbbaabb : SqPack.T5.Geo22.S91ee4bf2cec33fe4.fees.pass 25 55 (select hg3aabbbbaabb hw) (select vg3aabbbbaabb vw) = true := by decide +kernel
theorem g3aabbbbaabb : At table 25 55 (3/256) (7/512) r3aabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaabb hg3aabbbbaabb vg3aabbbbaabb cents3aabbbbaabb
theorem g3aabbbbaab : At table 25 55 (3/256) (7/512) r3aabbbbaab := cutX (region := r3aabbbbaab) g3aabbbbaaba g3aabbbbaabb
theorem g3aabbbbaa : At table 25 55 (3/256) (7/512) r3aabbbbaa := cutY (region := r3aabbbbaa) g3aabbbbaaa g3aabbbbaab
noncomputable def r3aabbbbab : Panel := {r3aabbbba with xl := r3aabbbba.xl.mid r3aabbbba.xr}
noncomputable def hg3aabbbbab : List (List ℕ) := [[2,7,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbab : List (List ℕ) := [[],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbab : SqPack.T5.Geo22.S746c44e02465e677.fees.valid (3/256) (7/512) r3aabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S746c44e02465e677.valid
theorem cents3aabbbbab : SqPack.T5.Geo22.S746c44e02465e677.fees.pass 25 55 (select hg3aabbbbab hw) (select vg3aabbbbab vw) = true := by decide +kernel
theorem g3aabbbbab : At table 25 55 (3/256) (7/512) r3aabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbab hg3aabbbbab vg3aabbbbab cents3aabbbbab
theorem g3aabbbba : At table 25 55 (3/256) (7/512) r3aabbbba := cutX (region := r3aabbbba) g3aabbbbaa g3aabbbbab
noncomputable def r3aabbbbb : Panel := {r3aabbbb with yl := r3aabbbb.yl.mid r3aabbbb.yr}
noncomputable def r3aabbbbba : Panel := {r3aabbbbb with yr := r3aabbbbb.yl.mid r3aabbbbb.yr}
noncomputable def r3aabbbbbaa : Panel := {r3aabbbbba with xr := r3aabbbbba.xl.mid r3aabbbbba.xr}
noncomputable def hg3aabbbbbaa : List (List ℕ) := [[2],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbaa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbaa : SqPack.T5.Geo22.S8a5368394722e939.fees.valid (3/256) (7/512) r3aabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a5368394722e939.valid
theorem cents3aabbbbbaa : SqPack.T5.Geo22.S8a5368394722e939.fees.pass 25 55 (select hg3aabbbbbaa hw) (select vg3aabbbbbaa vw) = true := by decide +kernel
theorem g3aabbbbbaa : At table 25 55 (3/256) (7/512) r3aabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbaa hg3aabbbbbaa vg3aabbbbbaa cents3aabbbbbaa
noncomputable def r3aabbbbbab : Panel := {r3aabbbbba with xl := r3aabbbbba.xl.mid r3aabbbbba.xr}
noncomputable def hg3aabbbbbab : List (List ℕ) := [[2,0,6],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbab : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbab : SqPack.T5.Geo22.Sc0fa6dbdca8403c7.fees.valid (3/256) (7/512) r3aabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0fa6dbdca8403c7.valid
theorem cents3aabbbbbab : SqPack.T5.Geo22.Sc0fa6dbdca8403c7.fees.pass 25 55 (select hg3aabbbbbab hw) (select vg3aabbbbbab vw) = true := by decide +kernel
theorem g3aabbbbbab : At table 25 55 (3/256) (7/512) r3aabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbab hg3aabbbbbab vg3aabbbbbab cents3aabbbbbab
theorem g3aabbbbba : At table 25 55 (3/256) (7/512) r3aabbbbba := cutX (region := r3aabbbbba) g3aabbbbbaa g3aabbbbbab
noncomputable def r3aabbbbbb : Panel := {r3aabbbbb with yl := r3aabbbbb.yl.mid r3aabbbbb.yr}
noncomputable def hg3aabbbbbb : List (List ℕ) := [[2],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbb : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbb : SqPack.T5.Geo22.S98927120134254de.fees.valid (3/256) (7/512) r3aabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98927120134254de.valid
theorem cents3aabbbbbb : SqPack.T5.Geo22.S98927120134254de.fees.pass 25 55 (select hg3aabbbbbb hw) (select vg3aabbbbbb vw) = true := by decide +kernel
theorem g3aabbbbbb : At table 25 55 (3/256) (7/512) r3aabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbb hg3aabbbbbb vg3aabbbbbb cents3aabbbbbb
theorem g3aabbbbb : At table 25 55 (3/256) (7/512) r3aabbbbb := cutY (region := r3aabbbbb) g3aabbbbba g3aabbbbbb
theorem g3aabbbb : At table 25 55 (3/256) (7/512) r3aabbbb := cutY (region := r3aabbbb) g3aabbbba g3aabbbbb
theorem g3aabbb : At table 25 55 (3/256) (7/512) r3aabbb := cutY (region := r3aabbb) g3aabbba g3aabbbb
theorem g3aabb : At table 25 55 (3/256) (7/512) r3aabb := cutY (region := r3aabb) g3aabba g3aabbb
theorem f3aabb : Paid table 22 25 55 .middle .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aabb
theorem f3aab : Paid table 22 25 55 .middle .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f3aaba f3aabb
theorem f3aa : Paid table 22 25 55 .middle .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f3aaa f3aab
#print axioms f3aa
end SqPack.T5.Cell22.Cut25N55B1
