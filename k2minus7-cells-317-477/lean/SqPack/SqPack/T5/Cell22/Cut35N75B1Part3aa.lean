import SqPack.T5.Geo22.P00048
import SqPack.T5.Geo22.P00140
import SqPack.T5.Geo22.P00162
import SqPack.T5.Geo22.P00269
import SqPack.T5.Geo22.P00289
import SqPack.T5.Geo22.P01483
import SqPack.T5.Geo22.P01484
import SqPack.T5.Geo22.P01487
import SqPack.T5.Geo22.P01498
import SqPack.T5.Geo22.P06647
import SqPack.T5.Geo22.P06717
import SqPack.T5.Geo22.P06833
import SqPack.T5.Geo22.P06835
import SqPack.T5.Geo22.P06836
import SqPack.T5.Geo22.P06839
import SqPack.T5.Geo22.P06842
import SqPack.T5.Geo22.P06843
import SqPack.T5.Geo22.P06844
import SqPack.T5.Geo22.P06845
import SqPack.T5.Geo22.P06848
import SqPack.T5.Geo22.P06851
import SqPack.T5.Geo22.P06852
import SqPack.T5.Geo22.P06873
import SqPack.T5.Geo22.P06879
import SqPack.T5.Geo22.P06895
import SqPack.T5.Geo22.P06897
import SqPack.T5.Geo22.P06901
import SqPack.T5.Geo22.P07128
import SqPack.T5.Geo22.P07152
import SqPack.T5.Geo22.P07215
import SqPack.T5.Geo22.P07217
import SqPack.T5.Geo22.P07239
import SqPack.T5.Geo22.P07242
import SqPack.T5.Geo22.P07243
import SqPack.T5.Geo22.P07244
import SqPack.T5.Geo22.P07245
import SqPack.T5.Geo22.P07246
import SqPack.T5.Geo22.P07247
import SqPack.T5.Geo22.P07254
import SqPack.T5.Geo22.P07262
import SqPack.T5.Geo22.P07263
import SqPack.T5.Geo22.P07264
import SqPack.T5.Geo22.P07332
import SqPack.T5.Geo22.P07516
import SqPack.T5.Geo22.P07517
import SqPack.T5.Geo22.P07518
import SqPack.T5.Geo22.P07519
import SqPack.T5.Geo22.P07530
import SqPack.T5.Geo22.P07532
import SqPack.T5.Geo22.P07535
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N75B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N75B1
noncomputable def r3aaa : Panel := relative .middle .left 0 0
noncomputable def r3aaaa : Panel := {r3aaa with xr := r3aaa.xl.mid r3aaa.xr}
noncomputable def r3aaaaa : Panel := {r3aaaa with yr := r3aaaa.yl.mid r3aaaa.yr}
noncomputable def r3aaaaaa : Panel := {r3aaaaa with xr := r3aaaaa.xl.mid r3aaaaa.xr}
noncomputable def r3aaaaaaa : Panel := {r3aaaaaa with yr := r3aaaaaa.yl.mid r3aaaaaa.yr}
noncomputable def hg3aaaaaaa : List (List ℕ) := [[0,0,5,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaa : List (List ℕ) := [[],[8,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[6,3,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaa : SqPack.T5.Geo22.S2d435b3c507d3aa8.fees.valid (1/128) (5/512) r3aaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d435b3c507d3aa8.valid
theorem cents3aaaaaaa : SqPack.T5.Geo22.S2d435b3c507d3aa8.fees.pass 35 75 (select hg3aaaaaaa hw) (select vg3aaaaaaa vw) = true := by decide +kernel
theorem g3aaaaaaa : At table 35 75 (1/128) (5/512) r3aaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaa hg3aaaaaaa vg3aaaaaaa cents3aaaaaaa
noncomputable def r3aaaaaab : Panel := {r3aaaaaa with yl := r3aaaaaa.yl.mid r3aaaaaa.yr}
noncomputable def r3aaaaaaba : Panel := {r3aaaaaab with xr := r3aaaaaab.xl.mid r3aaaaaab.xr}
noncomputable def r3aaaaaabaa : Panel := {r3aaaaaaba with yr := r3aaaaaaba.yl.mid r3aaaaaaba.yr}
noncomputable def hg3aaaaaabaa : List (List ℕ) := [[1,5,0,0,0,0,0,0],[14,0,0,0],[5,3,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabaa : List (List ℕ) := [[],[8,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[10,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabaa : SqPack.T5.Geo22.S76c397127745e939.fees.valid (1/128) (5/512) r3aaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76c397127745e939.valid
theorem cents3aaaaaabaa : SqPack.T5.Geo22.S76c397127745e939.fees.pass 35 75 (select hg3aaaaaabaa hw) (select vg3aaaaaabaa vw) = true := by decide +kernel
theorem g3aaaaaabaa : At table 35 75 (1/128) (5/512) r3aaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabaa hg3aaaaaabaa vg3aaaaaabaa cents3aaaaaabaa
noncomputable def r3aaaaaabab : Panel := {r3aaaaaaba with yl := r3aaaaaaba.yl.mid r3aaaaaaba.yr}
noncomputable def hg3aaaaaabab : List (List ℕ) := [[0,0,5,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabab : List (List ℕ) := [[],[5,2,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabab : SqPack.T5.Geo22.Sb02458ce85e74255.fees.valid (1/128) (5/512) r3aaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb02458ce85e74255.valid
theorem cents3aaaaaabab : SqPack.T5.Geo22.Sb02458ce85e74255.fees.pass 35 75 (select hg3aaaaaabab hw) (select vg3aaaaaabab vw) = true := by decide +kernel
theorem g3aaaaaabab : At table 35 75 (1/128) (5/512) r3aaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabab hg3aaaaaabab vg3aaaaaabab cents3aaaaaabab
theorem g3aaaaaaba : At table 35 75 (1/128) (5/512) r3aaaaaaba := cutY (region := r3aaaaaaba) g3aaaaaabaa g3aaaaaabab
noncomputable def r3aaaaaabb : Panel := {r3aaaaaab with xl := r3aaaaaab.xl.mid r3aaaaaab.xr}
noncomputable def hg3aaaaaabb : List (List ℕ) := [[0,0,5,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabb : List (List ℕ) := [[],[5,2,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabb : SqPack.T5.Geo22.S6e05d28ec3137a26.fees.valid (1/128) (5/512) r3aaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e05d28ec3137a26.valid
theorem cents3aaaaaabb : SqPack.T5.Geo22.S6e05d28ec3137a26.fees.pass 35 75 (select hg3aaaaaabb hw) (select vg3aaaaaabb vw) = true := by decide +kernel
theorem g3aaaaaabb : At table 35 75 (1/128) (5/512) r3aaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabb hg3aaaaaabb vg3aaaaaabb cents3aaaaaabb
theorem g3aaaaaab : At table 35 75 (1/128) (5/512) r3aaaaaab := cutX (region := r3aaaaaab) g3aaaaaaba g3aaaaaabb
theorem g3aaaaaa : At table 35 75 (1/128) (5/512) r3aaaaaa := cutY (region := r3aaaaaa) g3aaaaaaa g3aaaaaab
noncomputable def r3aaaaab : Panel := {r3aaaaa with xl := r3aaaaa.xl.mid r3aaaaa.xr}
noncomputable def r3aaaaaba : Panel := {r3aaaaab with yr := r3aaaaab.yl.mid r3aaaaab.yr}
noncomputable def hg3aaaaaba : List (List ℕ) := [[0,0,5,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaba : List (List ℕ) := [[],[5,2,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[6,1,1,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaba : SqPack.T5.Geo22.S3a99721fd09cfa68.fees.valid (1/128) (5/512) r3aaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a99721fd09cfa68.valid
theorem cents3aaaaaba : SqPack.T5.Geo22.S3a99721fd09cfa68.fees.pass 35 75 (select hg3aaaaaba hw) (select vg3aaaaaba vw) = true := by decide +kernel
theorem g3aaaaaba : At table 35 75 (1/128) (5/512) r3aaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaba hg3aaaaaba vg3aaaaaba cents3aaaaaba
noncomputable def r3aaaaabb : Panel := {r3aaaaab with yl := r3aaaaab.yl.mid r3aaaaab.yr}
noncomputable def hg3aaaaabb : List (List ℕ) := [[0,0,5,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabb : List (List ℕ) := [[],[8,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[6,3,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabb : SqPack.T5.Geo22.Sde08c121199d03d4.fees.valid (1/128) (5/512) r3aaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde08c121199d03d4.valid
theorem cents3aaaaabb : SqPack.T5.Geo22.Sde08c121199d03d4.fees.pass 35 75 (select hg3aaaaabb hw) (select vg3aaaaabb vw) = true := by decide +kernel
theorem g3aaaaabb : At table 35 75 (1/128) (5/512) r3aaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabb hg3aaaaabb vg3aaaaabb cents3aaaaabb
theorem g3aaaaab : At table 35 75 (1/128) (5/512) r3aaaaab := cutY (region := r3aaaaab) g3aaaaaba g3aaaaabb
theorem g3aaaaa : At table 35 75 (1/128) (5/512) r3aaaaa := cutX (region := r3aaaaa) g3aaaaaa g3aaaaab
noncomputable def r3aaaab : Panel := {r3aaaa with yl := r3aaaa.yl.mid r3aaaa.yr}
noncomputable def r3aaaaba : Panel := {r3aaaab with xr := r3aaaab.xl.mid r3aaaab.xr}
noncomputable def r3aaaabaa : Panel := {r3aaaaba with yr := r3aaaaba.yl.mid r3aaaaba.yr}
noncomputable def hg3aaaabaa : List (List ℕ) := [[0,0,5,0],[12,1,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabaa : List (List ℕ) := [[],[5,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabaa : SqPack.T5.Geo22.S9603a71d0e8b1eaa.fees.valid (1/128) (5/512) r3aaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9603a71d0e8b1eaa.valid
theorem cents3aaaabaa : SqPack.T5.Geo22.S9603a71d0e8b1eaa.fees.pass 35 75 (select hg3aaaabaa hw) (select vg3aaaabaa vw) = true := by decide +kernel
theorem g3aaaabaa : At table 35 75 (1/128) (5/512) r3aaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabaa hg3aaaabaa vg3aaaabaa cents3aaaabaa
noncomputable def r3aaaabab : Panel := {r3aaaaba with yl := r3aaaaba.yl.mid r3aaaaba.yr}
noncomputable def r3aaaababa : Panel := {r3aaaabab with xr := r3aaaabab.xl.mid r3aaaabab.xr}
noncomputable def r3aaaababaa : Panel := {r3aaaababa with yr := r3aaaababa.yl.mid r3aaaababa.yr}
noncomputable def r3aaaababaaa : Panel := {r3aaaababaa with xr := r3aaaababaa.xl.mid r3aaaababaa.xr}
noncomputable def r3aaaababaaaa : Panel := {r3aaaababaaa with yr := r3aaaababaaa.yl.mid r3aaaababaaa.yr}
noncomputable def hg3aaaababaaaa : List (List ℕ) := [[1,6],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababaaaa : List (List ℕ) := [[],[5,2,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[6,1,1,0,1,0,0,0,0,0],[4,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababaaaa : SqPack.T5.Geo22.Sfb19b1f174b12aaa.fees.valid (1/128) (5/512) r3aaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb19b1f174b12aaa.valid
theorem cents3aaaababaaaa : SqPack.T5.Geo22.Sfb19b1f174b12aaa.fees.pass 35 75 (select hg3aaaababaaaa hw) (select vg3aaaababaaaa vw) = true := by decide +kernel
theorem g3aaaababaaaa : At table 35 75 (1/128) (5/512) r3aaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababaaaa hg3aaaababaaaa vg3aaaababaaaa cents3aaaababaaaa
noncomputable def r3aaaababaaab : Panel := {r3aaaababaaa with yl := r3aaaababaaa.yl.mid r3aaaababaaa.yr}
noncomputable def hg3aaaababaaab : List (List ℕ) := [[1],[12,1,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababaaab : List (List ℕ) := [[],[5,2,0,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababaaab : SqPack.T5.Geo22.Sf63d4ceb30d615b8.fees.valid (1/128) (5/512) r3aaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf63d4ceb30d615b8.valid
theorem cents3aaaababaaab : SqPack.T5.Geo22.Sf63d4ceb30d615b8.fees.pass 35 75 (select hg3aaaababaaab hw) (select vg3aaaababaaab vw) = true := by decide +kernel
theorem g3aaaababaaab : At table 35 75 (1/128) (5/512) r3aaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababaaab hg3aaaababaaab vg3aaaababaaab cents3aaaababaaab
theorem g3aaaababaaa : At table 35 75 (1/128) (5/512) r3aaaababaaa := cutY (region := r3aaaababaaa) g3aaaababaaaa g3aaaababaaab
noncomputable def r3aaaababaab : Panel := {r3aaaababaa with xl := r3aaaababaa.xl.mid r3aaaababaa.xr}
noncomputable def r3aaaababaaba : Panel := {r3aaaababaab with yr := r3aaaababaab.yl.mid r3aaaababaab.yr}
noncomputable def hg3aaaababaaba : List (List ℕ) := [[1,6],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,5,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababaaba : List (List ℕ) := [[],[8,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[6,1,1,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababaaba : SqPack.T5.Geo22.Sd548e2e4239d44cf.fees.valid (1/128) (5/512) r3aaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd548e2e4239d44cf.valid
theorem cents3aaaababaaba : SqPack.T5.Geo22.Sd548e2e4239d44cf.fees.pass 35 75 (select hg3aaaababaaba hw) (select vg3aaaababaaba vw) = true := by decide +kernel
theorem g3aaaababaaba : At table 35 75 (1/128) (5/512) r3aaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababaaba hg3aaaababaaba vg3aaaababaaba cents3aaaababaaba
noncomputable def r3aaaababaabb : Panel := {r3aaaababaab with yl := r3aaaababaab.yl.mid r3aaaababaab.yr}
noncomputable def hg3aaaababaabb : List (List ℕ) := [[1],[12,1,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababaabb : List (List ℕ) := [[],[5,2,0,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[5,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababaabb : SqPack.T5.Geo22.S192ae05a58104352.fees.valid (1/128) (5/512) r3aaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S192ae05a58104352.valid
theorem cents3aaaababaabb : SqPack.T5.Geo22.S192ae05a58104352.fees.pass 35 75 (select hg3aaaababaabb hw) (select vg3aaaababaabb vw) = true := by decide +kernel
theorem g3aaaababaabb : At table 35 75 (1/128) (5/512) r3aaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababaabb hg3aaaababaabb vg3aaaababaabb cents3aaaababaabb
theorem g3aaaababaab : At table 35 75 (1/128) (5/512) r3aaaababaab := cutY (region := r3aaaababaab) g3aaaababaaba g3aaaababaabb
theorem g3aaaababaa : At table 35 75 (1/128) (5/512) r3aaaababaa := cutX (region := r3aaaababaa) g3aaaababaaa g3aaaababaab
noncomputable def r3aaaababab : Panel := {r3aaaababa with yl := r3aaaababa.yl.mid r3aaaababa.yr}
noncomputable def hg3aaaababab : List (List ℕ) := [[1],[12,1,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababab : List (List ℕ) := [[],[5,2,0,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[5,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababab : SqPack.T5.Geo22.S9c3718b60700ae67.fees.valid (1/128) (5/512) r3aaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c3718b60700ae67.valid
theorem cents3aaaababab : SqPack.T5.Geo22.S9c3718b60700ae67.fees.pass 35 75 (select hg3aaaababab hw) (select vg3aaaababab vw) = true := by decide +kernel
theorem g3aaaababab : At table 35 75 (1/128) (5/512) r3aaaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababab hg3aaaababab vg3aaaababab cents3aaaababab
theorem g3aaaababa : At table 35 75 (1/128) (5/512) r3aaaababa := cutY (region := r3aaaababa) g3aaaababaa g3aaaababab
noncomputable def r3aaaababb : Panel := {r3aaaabab with xl := r3aaaabab.xl.mid r3aaaabab.xr}
noncomputable def r3aaaababba : Panel := {r3aaaababb with yr := r3aaaababb.yl.mid r3aaaababb.yr}
noncomputable def r3aaaababbaa : Panel := {r3aaaababba with xr := r3aaaababba.xl.mid r3aaaababba.xr}
noncomputable def r3aaaababbaaa : Panel := {r3aaaababbaa with yr := r3aaaababbaa.yl.mid r3aaaababbaa.yr}
noncomputable def hg3aaaababbaaa : List (List ℕ) := [[1,5,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababbaaa : List (List ℕ) := [[],[8,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[6,1,1,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababbaaa : SqPack.T5.Geo22.Sbe3086dec7e800f6.fees.valid (1/128) (5/512) r3aaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe3086dec7e800f6.valid
theorem cents3aaaababbaaa : SqPack.T5.Geo22.Sbe3086dec7e800f6.fees.pass 35 75 (select hg3aaaababbaaa hw) (select vg3aaaababbaaa vw) = true := by decide +kernel
theorem g3aaaababbaaa : At table 35 75 (1/128) (5/512) r3aaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababbaaa hg3aaaababbaaa vg3aaaababbaaa cents3aaaababbaaa
noncomputable def r3aaaababbaab : Panel := {r3aaaababbaa with yl := r3aaaababbaa.yl.mid r3aaaababbaa.yr}
noncomputable def hg3aaaababbaab : List (List ℕ) := [[0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababbaab : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababbaab : SqPack.T5.Geo22.S5f619e47b259da23.fees.valid (1/128) (5/512) r3aaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f619e47b259da23.valid
theorem cents3aaaababbaab : SqPack.T5.Geo22.S5f619e47b259da23.fees.pass 35 75 (select hg3aaaababbaab hw) (select vg3aaaababbaab vw) = true := by decide +kernel
theorem g3aaaababbaab : At table 35 75 (1/128) (5/512) r3aaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababbaab hg3aaaababbaab vg3aaaababbaab cents3aaaababbaab
theorem g3aaaababbaa : At table 35 75 (1/128) (5/512) r3aaaababbaa := cutY (region := r3aaaababbaa) g3aaaababbaaa g3aaaababbaab
noncomputable def r3aaaababbab : Panel := {r3aaaababba with xl := r3aaaababba.xl.mid r3aaaababba.xr}
noncomputable def hg3aaaababbab : List (List ℕ) := [[1,6],[12,1,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababbab : List (List ℕ) := [[],[5,2,0,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababbab : SqPack.T5.Geo22.S0820817ae694ad7a.fees.valid (1/128) (5/512) r3aaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0820817ae694ad7a.valid
theorem cents3aaaababbab : SqPack.T5.Geo22.S0820817ae694ad7a.fees.pass 35 75 (select hg3aaaababbab hw) (select vg3aaaababbab vw) = true := by decide +kernel
theorem g3aaaababbab : At table 35 75 (1/128) (5/512) r3aaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababbab hg3aaaababbab vg3aaaababbab cents3aaaababbab
theorem g3aaaababba : At table 35 75 (1/128) (5/512) r3aaaababba := cutX (region := r3aaaababba) g3aaaababbaa g3aaaababbab
noncomputable def r3aaaababbb : Panel := {r3aaaababb with yl := r3aaaababb.yl.mid r3aaaababb.yr}
noncomputable def hg3aaaababbb : List (List ℕ) := [[1],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababbb : List (List ℕ) := [[],[5,2,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[6,1,1,0,1,0,0,0,0,0],[4,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababbb : SqPack.T5.Geo22.Sacd096af19e1c0b2.fees.valid (1/128) (5/512) r3aaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacd096af19e1c0b2.valid
theorem cents3aaaababbb : SqPack.T5.Geo22.Sacd096af19e1c0b2.fees.pass 35 75 (select hg3aaaababbb hw) (select vg3aaaababbb vw) = true := by decide +kernel
theorem g3aaaababbb : At table 35 75 (1/128) (5/512) r3aaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababbb hg3aaaababbb vg3aaaababbb cents3aaaababbb
theorem g3aaaababb : At table 35 75 (1/128) (5/512) r3aaaababb := cutY (region := r3aaaababb) g3aaaababba g3aaaababbb
theorem g3aaaabab : At table 35 75 (1/128) (5/512) r3aaaabab := cutX (region := r3aaaabab) g3aaaababa g3aaaababb
theorem g3aaaaba : At table 35 75 (1/128) (5/512) r3aaaaba := cutY (region := r3aaaaba) g3aaaabaa g3aaaabab
noncomputable def r3aaaabb : Panel := {r3aaaab with xl := r3aaaab.xl.mid r3aaaab.xr}
noncomputable def r3aaaabba : Panel := {r3aaaabb with yr := r3aaaabb.yl.mid r3aaaabb.yr}
noncomputable def hg3aaaabba : List (List ℕ) := [[1,6,0,1],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabba : List (List ℕ) := [[],[5,2,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[6,1,1,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabba : SqPack.T5.Geo22.Sfa705dbd787029b1.fees.valid (1/128) (5/512) r3aaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa705dbd787029b1.valid
theorem cents3aaaabba : SqPack.T5.Geo22.Sfa705dbd787029b1.fees.pass 35 75 (select hg3aaaabba hw) (select vg3aaaabba vw) = true := by decide +kernel
theorem g3aaaabba : At table 35 75 (1/128) (5/512) r3aaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabba hg3aaaabba vg3aaaabba cents3aaaabba
noncomputable def r3aaaabbb : Panel := {r3aaaabb with yl := r3aaaabb.yl.mid r3aaaabb.yr}
noncomputable def r3aaaabbba : Panel := {r3aaaabbb with xr := r3aaaabbb.xl.mid r3aaaabbb.xr}
noncomputable def r3aaaabbbaa : Panel := {r3aaaabbba with yr := r3aaaabbba.yl.mid r3aaaabbba.yr}
noncomputable def hg3aaaabbbaa : List (List ℕ) := [[1,6],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbbaa : List (List ℕ) := [[],[5,2,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,1,1,0,1,0,0,0,0,0],[4,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbbaa : SqPack.T5.Geo22.S5dc0a873468f3147.fees.valid (1/128) (5/512) r3aaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5dc0a873468f3147.valid
theorem cents3aaaabbbaa : SqPack.T5.Geo22.S5dc0a873468f3147.fees.pass 35 75 (select hg3aaaabbbaa hw) (select vg3aaaabbbaa vw) = true := by decide +kernel
theorem g3aaaabbbaa : At table 35 75 (1/128) (5/512) r3aaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbbaa hg3aaaabbbaa vg3aaaabbbaa cents3aaaabbbaa
noncomputable def r3aaaabbbab : Panel := {r3aaaabbba with yl := r3aaaabbba.yl.mid r3aaaabbba.yr}
noncomputable def hg3aaaabbbab : List (List ℕ) := [[1],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbbab : List (List ℕ) := [[],[8,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[6,1,1,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbbab : SqPack.T5.Geo22.Sac5d4d9160d9979b.fees.valid (1/128) (5/512) r3aaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac5d4d9160d9979b.valid
theorem cents3aaaabbbab : SqPack.T5.Geo22.Sac5d4d9160d9979b.fees.pass 35 75 (select hg3aaaabbbab hw) (select vg3aaaabbbab vw) = true := by decide +kernel
theorem g3aaaabbbab : At table 35 75 (1/128) (5/512) r3aaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbbab hg3aaaabbbab vg3aaaabbbab cents3aaaabbbab
theorem g3aaaabbba : At table 35 75 (1/128) (5/512) r3aaaabbba := cutY (region := r3aaaabbba) g3aaaabbbaa g3aaaabbbab
noncomputable def r3aaaabbbb : Panel := {r3aaaabbb with xl := r3aaaabbb.xl.mid r3aaaabbb.xr}
noncomputable def r3aaaabbbba : Panel := {r3aaaabbbb with yr := r3aaaabbbb.yl.mid r3aaaabbbb.yr}
noncomputable def hg3aaaabbbba : List (List ℕ) := [[1,6],[12,1,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbbba : List (List ℕ) := [[],[8,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[6,3,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbbba : SqPack.T5.Geo22.S183e5936c1ffbb8b.fees.valid (1/128) (5/512) r3aaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S183e5936c1ffbb8b.valid
theorem cents3aaaabbbba : SqPack.T5.Geo22.S183e5936c1ffbb8b.fees.pass 35 75 (select hg3aaaabbbba hw) (select vg3aaaabbbba vw) = true := by decide +kernel
theorem g3aaaabbbba : At table 35 75 (1/128) (5/512) r3aaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbbba hg3aaaabbbba vg3aaaabbbba cents3aaaabbbba
noncomputable def r3aaaabbbbb : Panel := {r3aaaabbbb with yl := r3aaaabbbb.yl.mid r3aaaabbbb.yr}
noncomputable def hg3aaaabbbbb : List (List ℕ) := [[1],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbbbb : List (List ℕ) := [[],[5,2,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[6,1,1,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbbbb : SqPack.T5.Geo22.Sf4fb4f11befaabb0.fees.valid (1/128) (5/512) r3aaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4fb4f11befaabb0.valid
theorem cents3aaaabbbbb : SqPack.T5.Geo22.Sf4fb4f11befaabb0.fees.pass 35 75 (select hg3aaaabbbbb hw) (select vg3aaaabbbbb vw) = true := by decide +kernel
theorem g3aaaabbbbb : At table 35 75 (1/128) (5/512) r3aaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbbbb hg3aaaabbbbb vg3aaaabbbbb cents3aaaabbbbb
theorem g3aaaabbbb : At table 35 75 (1/128) (5/512) r3aaaabbbb := cutY (region := r3aaaabbbb) g3aaaabbbba g3aaaabbbbb
theorem g3aaaabbb : At table 35 75 (1/128) (5/512) r3aaaabbb := cutX (region := r3aaaabbb) g3aaaabbba g3aaaabbbb
theorem g3aaaabb : At table 35 75 (1/128) (5/512) r3aaaabb := cutY (region := r3aaaabb) g3aaaabba g3aaaabbb
theorem g3aaaab : At table 35 75 (1/128) (5/512) r3aaaab := cutX (region := r3aaaab) g3aaaaba g3aaaabb
theorem g3aaaa : At table 35 75 (1/128) (5/512) r3aaaa := cutY (region := r3aaaa) g3aaaaa g3aaaab
noncomputable def r3aaab : Panel := {r3aaa with xl := r3aaa.xl.mid r3aaa.xr}
noncomputable def r3aaaba : Panel := {r3aaab with yr := r3aaab.yl.mid r3aaab.yr}
noncomputable def r3aaabaa : Panel := {r3aaaba with xr := r3aaaba.xl.mid r3aaaba.xr}
noncomputable def hg3aaabaa : List (List ℕ) := [[0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaa : List (List ℕ) := [[],[5,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaa : SqPack.T5.Geo22.S217de9761fb3c10a.fees.valid (1/128) (5/512) r3aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S217de9761fb3c10a.valid
theorem cents3aaabaa : SqPack.T5.Geo22.S217de9761fb3c10a.fees.pass 35 75 (select hg3aaabaa hw) (select vg3aaabaa vw) = true := by decide +kernel
theorem g3aaabaa : At table 35 75 (1/128) (5/512) r3aaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaa hg3aaabaa vg3aaabaa cents3aaabaa
noncomputable def r3aaabab : Panel := {r3aaaba with xl := r3aaaba.xl.mid r3aaaba.xr}
noncomputable def r3aaababa : Panel := {r3aaabab with yr := r3aaabab.yl.mid r3aaabab.yr}
noncomputable def hg3aaababa : List (List ℕ) := [[0,0,5,0,0,0,0,0,0,0,0],[12,1,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaababa : List (List ℕ) := [[],[8,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[6,1,1,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaababa : SqPack.T5.Geo22.Sbc6f3e5d19c3861c.fees.valid (1/128) (5/512) r3aaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc6f3e5d19c3861c.valid
theorem cents3aaababa : SqPack.T5.Geo22.Sbc6f3e5d19c3861c.fees.pass 35 75 (select hg3aaababa hw) (select vg3aaababa vw) = true := by decide +kernel
theorem g3aaababa : At table 35 75 (1/128) (5/512) r3aaababa := windowAt SqPack.T5.Cell22.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaababa hg3aaababa vg3aaababa cents3aaababa
noncomputable def r3aaababb : Panel := {r3aaabab with yl := r3aaabab.yl.mid r3aaabab.yr}
noncomputable def hg3aaababb : List (List ℕ) := [[1,5,0,0,0,0,0,0],[14,0,0,0],[9,1,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,6,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaababb : List (List ℕ) := [[],[8,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[10,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaababb : SqPack.T5.Geo22.S1de4c319fdbe47ac.fees.valid (1/128) (5/512) r3aaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1de4c319fdbe47ac.valid
theorem cents3aaababb : SqPack.T5.Geo22.S1de4c319fdbe47ac.fees.pass 35 75 (select hg3aaababb hw) (select vg3aaababb vw) = true := by decide +kernel
theorem g3aaababb : At table 35 75 (1/128) (5/512) r3aaababb := windowAt SqPack.T5.Cell22.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaababb hg3aaababb vg3aaababb cents3aaababb
theorem g3aaabab : At table 35 75 (1/128) (5/512) r3aaabab := cutY (region := r3aaabab) g3aaababa g3aaababb
theorem g3aaaba : At table 35 75 (1/128) (5/512) r3aaaba := cutX (region := r3aaaba) g3aaabaa g3aaabab
noncomputable def r3aaabb : Panel := {r3aaab with yl := r3aaab.yl.mid r3aaab.yr}
noncomputable def r3aaabba : Panel := {r3aaabb with xr := r3aaabb.xl.mid r3aaabb.xr}
noncomputable def r3aaabbaa : Panel := {r3aaabba with yr := r3aaabba.yl.mid r3aaabba.yr}
noncomputable def hg3aaabbaa : List (List ℕ) := [[1,5,0,0,0,0],[14,0,0,0],[9,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,6,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbaa : List (List ℕ) := [[],[8,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[6,3,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaa : SqPack.T5.Geo22.S2cab4ab1a5cbc267.fees.valid (1/128) (5/512) r3aaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cab4ab1a5cbc267.valid
theorem cents3aaabbaa : SqPack.T5.Geo22.S2cab4ab1a5cbc267.fees.pass 35 75 (select hg3aaabbaa hw) (select vg3aaabbaa vw) = true := by decide +kernel
theorem g3aaabbaa : At table 35 75 (1/128) (5/512) r3aaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaa hg3aaabbaa vg3aaabbaa cents3aaabbaa
noncomputable def r3aaabbab : Panel := {r3aaabba with yl := r3aaabba.yl.mid r3aaabba.yr}
noncomputable def r3aaabbaba : Panel := {r3aaabbab with xr := r3aaabbab.xl.mid r3aaabbab.xr}
noncomputable def r3aaabbabaa : Panel := {r3aaabbaba with yr := r3aaabbaba.yl.mid r3aaabbaba.yr}
noncomputable def hg3aaabbabaa : List (List ℕ) := [[1,5,0],[14,0,0,0],[9,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,6,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbabaa : List (List ℕ) := [[],[8,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[10,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabaa : SqPack.T5.Geo22.Sd54732af938a8ac2.fees.valid (1/128) (5/512) r3aaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd54732af938a8ac2.valid
theorem cents3aaabbabaa : SqPack.T5.Geo22.Sd54732af938a8ac2.fees.pass 35 75 (select hg3aaabbabaa hw) (select vg3aaabbabaa vw) = true := by decide +kernel
theorem g3aaabbabaa : At table 35 75 (1/128) (5/512) r3aaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabaa hg3aaabbabaa vg3aaabbabaa cents3aaabbabaa
noncomputable def r3aaabbabab : Panel := {r3aaabbaba with yl := r3aaabbaba.yl.mid r3aaabbaba.yr}
noncomputable def hg3aaabbabab : List (List ℕ) := [[1],[12,1,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbabab : List (List ℕ) := [[],[5,2,1,2,0,1],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabab : SqPack.T5.Geo22.S8b9a19122686bb11.fees.valid (1/128) (5/512) r3aaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b9a19122686bb11.valid
theorem cents3aaabbabab : SqPack.T5.Geo22.S8b9a19122686bb11.fees.pass 35 75 (select hg3aaabbabab hw) (select vg3aaabbabab vw) = true := by decide +kernel
theorem g3aaabbabab : At table 35 75 (1/128) (5/512) r3aaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabab hg3aaabbabab vg3aaabbabab cents3aaabbabab
theorem g3aaabbaba : At table 35 75 (1/128) (5/512) r3aaabbaba := cutY (region := r3aaabbaba) g3aaabbabaa g3aaabbabab
noncomputable def r3aaabbabb : Panel := {r3aaabbab with xl := r3aaabbab.xl.mid r3aaabbab.xr}
noncomputable def r3aaabbabba : Panel := {r3aaabbabb with yr := r3aaabbabb.yl.mid r3aaabbabb.yr}
noncomputable def hg3aaabbabba : List (List ℕ) := [[1,5,0],[14,0,0,0],[9,1,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,6,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbabba : List (List ℕ) := [[],[8,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[10,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabba : SqPack.T5.Geo22.Sb72415723489c1de.fees.valid (1/128) (5/512) r3aaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb72415723489c1de.valid
theorem cents3aaabbabba : SqPack.T5.Geo22.Sb72415723489c1de.fees.pass 35 75 (select hg3aaabbabba hw) (select vg3aaabbabba vw) = true := by decide +kernel
theorem g3aaabbabba : At table 35 75 (1/128) (5/512) r3aaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabba hg3aaabbabba vg3aaabbabba cents3aaabbabba
noncomputable def r3aaabbabbb : Panel := {r3aaabbabb with yl := r3aaabbabb.yl.mid r3aaabbabb.yr}
noncomputable def r3aaabbabbba : Panel := {r3aaabbabbb with xr := r3aaabbabbb.xl.mid r3aaabbabbb.xr}
noncomputable def hg3aaabbabbba : List (List ℕ) := [[1],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbabbba : List (List ℕ) := [[],[5,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabbba : SqPack.T5.Geo22.S7522d158a7e94b83.fees.valid (1/128) (5/512) r3aaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7522d158a7e94b83.valid
theorem cents3aaabbabbba : SqPack.T5.Geo22.S7522d158a7e94b83.fees.pass 35 75 (select hg3aaabbabbba hw) (select vg3aaabbabbba vw) = true := by decide +kernel
theorem g3aaabbabbba : At table 35 75 (1/128) (5/512) r3aaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabbba hg3aaabbabbba vg3aaabbabbba cents3aaabbabbba
noncomputable def r3aaabbabbbb : Panel := {r3aaabbabbb with xl := r3aaabbabbb.xl.mid r3aaabbabbb.xr}
noncomputable def r3aaabbabbbba : Panel := {r3aaabbabbbb with yr := r3aaabbabbbb.yl.mid r3aaabbabbbb.yr}
noncomputable def hg3aaabbabbbba : List (List ℕ) := [[1,6],[12,1,0,0,0],[9,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,6,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbabbbba : List (List ℕ) := [[],[8,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[6,3,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabbbba : SqPack.T5.Geo22.S3fe14889e3742fee.fees.valid (1/128) (5/512) r3aaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fe14889e3742fee.valid
theorem cents3aaabbabbbba : SqPack.T5.Geo22.S3fe14889e3742fee.fees.pass 35 75 (select hg3aaabbabbbba hw) (select vg3aaabbabbbba vw) = true := by decide +kernel
theorem g3aaabbabbbba : At table 35 75 (1/128) (5/512) r3aaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabbbba hg3aaabbabbbba vg3aaabbabbbba cents3aaabbabbbba
noncomputable def r3aaabbabbbbb : Panel := {r3aaabbabbbb with yl := r3aaabbabbbb.yl.mid r3aaabbabbbb.yr}
noncomputable def hg3aaabbabbbbb : List (List ℕ) := [[1],[12,1,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,6,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbabbbbb : List (List ℕ) := [[],[8,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[6,3,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabbbbb : SqPack.T5.Geo22.Sc7d97c2d28808680.fees.valid (1/128) (5/512) r3aaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7d97c2d28808680.valid
theorem cents3aaabbabbbbb : SqPack.T5.Geo22.Sc7d97c2d28808680.fees.pass 35 75 (select hg3aaabbabbbbb hw) (select vg3aaabbabbbbb vw) = true := by decide +kernel
theorem g3aaabbabbbbb : At table 35 75 (1/128) (5/512) r3aaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabbbbb hg3aaabbabbbbb vg3aaabbabbbbb cents3aaabbabbbbb
theorem g3aaabbabbbb : At table 35 75 (1/128) (5/512) r3aaabbabbbb := cutY (region := r3aaabbabbbb) g3aaabbabbbba g3aaabbabbbbb
theorem g3aaabbabbb : At table 35 75 (1/128) (5/512) r3aaabbabbb := cutX (region := r3aaabbabbb) g3aaabbabbba g3aaabbabbbb
theorem g3aaabbabb : At table 35 75 (1/128) (5/512) r3aaabbabb := cutY (region := r3aaabbabb) g3aaabbabba g3aaabbabbb
theorem g3aaabbab : At table 35 75 (1/128) (5/512) r3aaabbab := cutX (region := r3aaabbab) g3aaabbaba g3aaabbabb
theorem g3aaabba : At table 35 75 (1/128) (5/512) r3aaabba := cutY (region := r3aaabba) g3aaabbaa g3aaabbab
noncomputable def r3aaabbb : Panel := {r3aaabb with xl := r3aaabb.xl.mid r3aaabb.xr}
noncomputable def r3aaabbba : Panel := {r3aaabbb with yr := r3aaabbb.yl.mid r3aaabbb.yr}
noncomputable def hg3aaabbba : List (List ℕ) := [[0,0,5,0,0,0,0],[12,1,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,1,0],[3,0,1,4,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbba : List (List ℕ) := [[],[8,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[6,1,1,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbba : SqPack.T5.Geo22.Sa7d880dec7aeb33c.fees.valid (1/128) (5/512) r3aaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7d880dec7aeb33c.valid
theorem cents3aaabbba : SqPack.T5.Geo22.Sa7d880dec7aeb33c.fees.pass 35 75 (select hg3aaabbba hw) (select vg3aaabbba vw) = true := by decide +kernel
theorem g3aaabbba : At table 35 75 (1/128) (5/512) r3aaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbba hg3aaabbba vg3aaabbba cents3aaabbba
noncomputable def r3aaabbbb : Panel := {r3aaabbb with yl := r3aaabbb.yl.mid r3aaabbb.yr}
noncomputable def hg3aaabbbb : List (List ℕ) := [[8],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbb : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbb : SqPack.T5.Geo22.S128cfc667818b176.fees.valid (1/128) (5/512) r3aaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S128cfc667818b176.valid
theorem cents3aaabbbb : SqPack.T5.Geo22.S128cfc667818b176.fees.pass 35 75 (select hg3aaabbbb hw) (select vg3aaabbbb vw) = true := by decide +kernel
theorem g3aaabbbb : At table 35 75 (1/128) (5/512) r3aaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbb hg3aaabbbb vg3aaabbbb cents3aaabbbb
theorem g3aaabbb : At table 35 75 (1/128) (5/512) r3aaabbb := cutY (region := r3aaabbb) g3aaabbba g3aaabbbb
theorem g3aaabb : At table 35 75 (1/128) (5/512) r3aaabb := cutX (region := r3aaabb) g3aaabba g3aaabbb
theorem g3aaab : At table 35 75 (1/128) (5/512) r3aaab := cutY (region := r3aaab) g3aaaba g3aaabb
theorem g3aaa : At table 35 75 (1/128) (5/512) r3aaa := cutX (region := r3aaa) g3aaaa g3aaab
theorem f3aaa : Paid table 22 35 75 .middle .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g3aaa
noncomputable def r3aaba : Panel := relative .middle .left 0 0
noncomputable def r3aabaa : Panel := {r3aaba with yr := r3aaba.yl.mid r3aaba.yr}
noncomputable def r3aabaaa : Panel := {r3aabaa with yr := r3aabaa.yl.mid r3aabaa.yr}
noncomputable def r3aabaaaa : Panel := {r3aabaaa with yr := r3aabaaa.yl.mid r3aabaaa.yr}
noncomputable def hg3aabaaaa : List (List ℕ) := [[0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaa : List (List ℕ) := [[],[5,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaa : SqPack.T5.Geo22.S75ce9dd7a8e38c86.fees.valid (5/512) (3/256) r3aabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75ce9dd7a8e38c86.valid
theorem cents3aabaaaa : SqPack.T5.Geo22.S75ce9dd7a8e38c86.fees.pass 35 75 (select hg3aabaaaa hw) (select vg3aabaaaa vw) = true := by decide +kernel
theorem g3aabaaaa : At table 35 75 (5/512) (3/256) r3aabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaa hg3aabaaaa vg3aabaaaa cents3aabaaaa
noncomputable def r3aabaaab : Panel := {r3aabaaa with yl := r3aabaaa.yl.mid r3aabaaa.yr}
noncomputable def hg3aabaaab : List (List ℕ) := [[0,0,5,0,0,0,0,0,0,0],[14,0,0,0],[5,3,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaab : List (List ℕ) := [[],[8,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[10,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaab : SqPack.T5.Geo22.S753826f496b85f0f.fees.valid (5/512) (3/256) r3aabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S753826f496b85f0f.valid
theorem cents3aabaaab : SqPack.T5.Geo22.S753826f496b85f0f.fees.pass 35 75 (select hg3aabaaab hw) (select vg3aabaaab vw) = true := by decide +kernel
theorem g3aabaaab : At table 35 75 (5/512) (3/256) r3aabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaab hg3aabaaab vg3aabaaab cents3aabaaab
theorem g3aabaaa : At table 35 75 (5/512) (3/256) r3aabaaa := cutY (region := r3aabaaa) g3aabaaaa g3aabaaab
noncomputable def r3aabaab : Panel := {r3aabaa with yl := r3aabaa.yl.mid r3aabaa.yr}
noncomputable def r3aabaaba : Panel := {r3aabaab with yr := r3aabaab.yl.mid r3aabaab.yr}
noncomputable def hg3aabaaba : List (List ℕ) := [[1,5,0,0,0,0,0,0],[14,0,0,0],[5,3,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaba : List (List ℕ) := [[],[8,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[10,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaba : SqPack.T5.Geo22.S7ada1398f4b42a69.fees.valid (5/512) (3/256) r3aabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ada1398f4b42a69.valid
theorem cents3aabaaba : SqPack.T5.Geo22.S7ada1398f4b42a69.fees.pass 35 75 (select hg3aabaaba hw) (select vg3aabaaba vw) = true := by decide +kernel
theorem g3aabaaba : At table 35 75 (5/512) (3/256) r3aabaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaba hg3aabaaba vg3aabaaba cents3aabaaba
noncomputable def r3aabaabb : Panel := {r3aabaab with yl := r3aabaab.yl.mid r3aabaab.yr}
noncomputable def r3aabaabba : Panel := {r3aabaabb with yr := r3aabaabb.yl.mid r3aabaabb.yr}
noncomputable def hg3aabaabba : List (List ℕ) := [[1,5,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabba : List (List ℕ) := [[],[8,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[6,3,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabba : SqPack.T5.Geo22.S0f1125423a617c90.fees.valid (5/512) (3/256) r3aabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f1125423a617c90.valid
theorem cents3aabaabba : SqPack.T5.Geo22.S0f1125423a617c90.fees.pass 35 75 (select hg3aabaabba hw) (select vg3aabaabba vw) = true := by decide +kernel
theorem g3aabaabba : At table 35 75 (5/512) (3/256) r3aabaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabba hg3aabaabba vg3aabaabba cents3aabaabba
noncomputable def r3aabaabbb : Panel := {r3aabaabb with yl := r3aabaabb.yl.mid r3aabaabb.yr}
noncomputable def r3aabaabbba : Panel := {r3aabaabbb with xr := r3aabaabbb.xl.mid r3aabaabbb.xr}
noncomputable def hg3aabaabbba : List (List ℕ) := [[1,5,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbba : List (List ℕ) := [[],[8,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[6,3,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbba : SqPack.T5.Geo22.S6819a8cd3fc09d89.fees.valid (5/512) (3/256) r3aabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6819a8cd3fc09d89.valid
theorem cents3aabaabbba : SqPack.T5.Geo22.S6819a8cd3fc09d89.fees.pass 35 75 (select hg3aabaabbba hw) (select vg3aabaabbba vw) = true := by decide +kernel
theorem g3aabaabbba : At table 35 75 (5/512) (3/256) r3aabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbba hg3aabaabbba vg3aabaabbba cents3aabaabbba
noncomputable def r3aabaabbbb : Panel := {r3aabaabbb with xl := r3aabaabbb.xl.mid r3aabaabbb.xr}
noncomputable def hg3aabaabbbb : List (List ℕ) := [[1,5,0,0,0,0,0,0],[14,0,0,0],[9,1,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0,1],[3,0,1,0,3,0,0,0,0,0,0,0],[3,6,1,0,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0,0],[6,0,4,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbbb : List (List ℕ) := [[],[8,1,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[10,0,2,1,0,0],[4,1,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbbb : SqPack.T5.Geo22.S4b30c5c034e40ed4.fees.valid (5/512) (3/256) r3aabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b30c5c034e40ed4.valid
theorem cents3aabaabbbb : SqPack.T5.Geo22.S4b30c5c034e40ed4.fees.pass 35 75 (select hg3aabaabbbb hw) (select vg3aabaabbbb vw) = true := by decide +kernel
theorem g3aabaabbbb : At table 35 75 (5/512) (3/256) r3aabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbb hg3aabaabbbb vg3aabaabbbb cents3aabaabbbb
theorem g3aabaabbb : At table 35 75 (5/512) (3/256) r3aabaabbb := cutX (region := r3aabaabbb) g3aabaabbba g3aabaabbbb
theorem g3aabaabb : At table 35 75 (5/512) (3/256) r3aabaabb := cutY (region := r3aabaabb) g3aabaabba g3aabaabbb
theorem g3aabaab : At table 35 75 (5/512) (3/256) r3aabaab := cutY (region := r3aabaab) g3aabaaba g3aabaabb
theorem g3aabaa : At table 35 75 (5/512) (3/256) r3aabaa := cutY (region := r3aabaa) g3aabaaa g3aabaab
noncomputable def r3aabab : Panel := {r3aaba with yl := r3aaba.yl.mid r3aaba.yr}
noncomputable def r3aababa : Panel := {r3aabab with yr := r3aabab.yl.mid r3aabab.yr}
noncomputable def r3aababaa : Panel := {r3aababa with yr := r3aababa.yl.mid r3aababa.yr}
noncomputable def hg3aababaa : List (List ℕ) := [[1,5,0,0,0,0],[12,1,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaa : List (List ℕ) := [[],[8,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[6,1,1,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaa : SqPack.T5.Geo22.S29cb61e4f5521853.fees.valid (5/512) (3/256) r3aababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29cb61e4f5521853.valid
theorem cents3aababaa : SqPack.T5.Geo22.S29cb61e4f5521853.fees.pass 35 75 (select hg3aababaa hw) (select vg3aababaa vw) = true := by decide +kernel
theorem g3aababaa : At table 35 75 (5/512) (3/256) r3aababaa := windowAt SqPack.T5.Cell22.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aababaa hg3aababaa vg3aababaa cents3aababaa
noncomputable def r3aababab : Panel := {r3aababa with yl := r3aababa.yl.mid r3aababa.yr}
noncomputable def hg3aababab : List (List ℕ) := [[1,5,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,5,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababab : List (List ℕ) := [[],[8,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[6,1,1,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababab : SqPack.T5.Geo22.S6d46e75cca84589b.fees.valid (5/512) (3/256) r3aababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d46e75cca84589b.valid
theorem cents3aababab : SqPack.T5.Geo22.S6d46e75cca84589b.fees.pass 35 75 (select hg3aababab hw) (select vg3aababab vw) = true := by decide +kernel
theorem g3aababab : At table 35 75 (5/512) (3/256) r3aababab := windowAt SqPack.T5.Cell22.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aababab hg3aababab vg3aababab cents3aababab
theorem g3aababa : At table 35 75 (5/512) (3/256) r3aababa := cutY (region := r3aababa) g3aababaa g3aababab
noncomputable def r3aababb : Panel := {r3aabab with yl := r3aabab.yl.mid r3aabab.yr}
noncomputable def r3aababba : Panel := {r3aababb with yr := r3aababb.yl.mid r3aababb.yr}
noncomputable def r3aababbaa : Panel := {r3aababba with xr := r3aababba.xl.mid r3aababba.xr}
noncomputable def r3aababbaaa : Panel := {r3aababbaa with yr := r3aababbaa.yl.mid r3aababbaa.yr}
noncomputable def hg3aababbaaa : List (List ℕ) := [[1,5,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaaa : List (List ℕ) := [[],[8,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[6,1,1,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaaa : SqPack.T5.Geo22.Sb8bc000135f860f4.fees.valid (5/512) (3/256) r3aababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8bc000135f860f4.valid
theorem cents3aababbaaa : SqPack.T5.Geo22.Sb8bc000135f860f4.fees.pass 35 75 (select hg3aababbaaa hw) (select vg3aababbaaa vw) = true := by decide +kernel
theorem g3aababbaaa : At table 35 75 (5/512) (3/256) r3aababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaaa hg3aababbaaa vg3aababbaaa cents3aababbaaa
noncomputable def r3aababbaab : Panel := {r3aababbaa with yl := r3aababbaa.yl.mid r3aababbaa.yr}
noncomputable def r3aababbaaba : Panel := {r3aababbaab with xr := r3aababbaab.xl.mid r3aababbaab.xr}
noncomputable def r3aababbaabaa : Panel := {r3aababbaaba with xr := r3aababbaaba.xl.mid r3aababbaaba.xr}
noncomputable def hg3aababbaabaa : List (List ℕ) := [[1],[12,1,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaabaa : List (List ℕ) := [[],[5,2,0,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[5,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaabaa : SqPack.T5.Geo22.S0887d5aab2e49165.fees.valid (5/512) (3/256) r3aababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0887d5aab2e49165.valid
theorem cents3aababbaabaa : SqPack.T5.Geo22.S0887d5aab2e49165.fees.pass 35 75 (select hg3aababbaabaa hw) (select vg3aababbaabaa vw) = true := by decide +kernel
theorem g3aababbaabaa : At table 35 75 (5/512) (3/256) r3aababbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaabaa hg3aababbaabaa vg3aababbaabaa cents3aababbaabaa
noncomputable def r3aababbaabab : Panel := {r3aababbaaba with xl := r3aababbaaba.xl.mid r3aababbaaba.xr}
noncomputable def hg3aababbaabab : List (List ℕ) := [[0,0,6],[10,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaabab : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaabab : SqPack.T5.Geo22.S158d59e9425ddef4.fees.valid (5/512) (3/256) r3aababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S158d59e9425ddef4.valid
theorem cents3aababbaabab : SqPack.T5.Geo22.S158d59e9425ddef4.fees.pass 35 75 (select hg3aababbaabab hw) (select vg3aababbaabab vw) = true := by decide +kernel
theorem g3aababbaabab : At table 35 75 (5/512) (3/256) r3aababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaabab hg3aababbaabab vg3aababbaabab cents3aababbaabab
theorem g3aababbaaba : At table 35 75 (5/512) (3/256) r3aababbaaba := cutX (region := r3aababbaaba) g3aababbaabaa g3aababbaabab
noncomputable def r3aababbaabb : Panel := {r3aababbaab with xl := r3aababbaab.xl.mid r3aababbaab.xr}
noncomputable def hg3aababbaabb : List (List ℕ) := [[1,6],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaabb : List (List ℕ) := [[],[5,2,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[6,1,1,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaabb : SqPack.T5.Geo22.Sbe83d56e3fec53c6.fees.valid (5/512) (3/256) r3aababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe83d56e3fec53c6.valid
theorem cents3aababbaabb : SqPack.T5.Geo22.Sbe83d56e3fec53c6.fees.pass 35 75 (select hg3aababbaabb hw) (select vg3aababbaabb vw) = true := by decide +kernel
theorem g3aababbaabb : At table 35 75 (5/512) (3/256) r3aababbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaabb hg3aababbaabb vg3aababbaabb cents3aababbaabb
theorem g3aababbaab : At table 35 75 (5/512) (3/256) r3aababbaab := cutX (region := r3aababbaab) g3aababbaaba g3aababbaabb
theorem g3aababbaa : At table 35 75 (5/512) (3/256) r3aababbaa := cutY (region := r3aababbaa) g3aababbaaa g3aababbaab
noncomputable def r3aababbab : Panel := {r3aababba with xl := r3aababba.xl.mid r3aababba.xr}
noncomputable def hg3aababbab : List (List ℕ) := [[1,5,0],[14,0,0,0],[9,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,6,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbab : List (List ℕ) := [[],[8,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[10,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbab : SqPack.T5.Geo22.S81202dfa46187191.fees.valid (5/512) (3/256) r3aababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81202dfa46187191.valid
theorem cents3aababbab : SqPack.T5.Geo22.S81202dfa46187191.fees.pass 35 75 (select hg3aababbab hw) (select vg3aababbab vw) = true := by decide +kernel
theorem g3aababbab : At table 35 75 (5/512) (3/256) r3aababbab := windowAt SqPack.T5.Cell22.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aababbab hg3aababbab vg3aababbab cents3aababbab
theorem g3aababba : At table 35 75 (5/512) (3/256) r3aababba := cutX (region := r3aababba) g3aababbaa g3aababbab
noncomputable def r3aababbb : Panel := {r3aababb with yl := r3aababb.yl.mid r3aababb.yr}
noncomputable def r3aababbba : Panel := {r3aababbb with xr := r3aababbb.xl.mid r3aababbb.xr}
noncomputable def hg3aababbba : List (List ℕ) := [[1],[12,1,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbba : List (List ℕ) := [[],[5,2,0,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[5,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbba : SqPack.T5.Geo22.S47f7af5a556a4491.fees.valid (5/512) (3/256) r3aababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47f7af5a556a4491.valid
theorem cents3aababbba : SqPack.T5.Geo22.S47f7af5a556a4491.fees.pass 35 75 (select hg3aababbba hw) (select vg3aababbba vw) = true := by decide +kernel
theorem g3aababbba : At table 35 75 (5/512) (3/256) r3aababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aababbba hg3aababbba vg3aababbba cents3aababbba
noncomputable def r3aababbbb : Panel := {r3aababbb with xl := r3aababbb.xl.mid r3aababbb.xr}
noncomputable def r3aababbbba : Panel := {r3aababbbb with yr := r3aababbbb.yl.mid r3aababbbb.yr}
noncomputable def hg3aababbbba : List (List ℕ) := [[1,6],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbba : List (List ℕ) := [[],[5,2,1,2,0,1],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbba : SqPack.T5.Geo22.Sf4e5f03a95c1fb28.fees.valid (5/512) (3/256) r3aababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4e5f03a95c1fb28.valid
theorem cents3aababbbba : SqPack.T5.Geo22.Sf4e5f03a95c1fb28.fees.pass 35 75 (select hg3aababbbba hw) (select vg3aababbbba vw) = true := by decide +kernel
theorem g3aababbbba : At table 35 75 (5/512) (3/256) r3aababbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbba hg3aababbbba vg3aababbbba cents3aababbbba
noncomputable def r3aababbbbb : Panel := {r3aababbbb with yl := r3aababbbb.yl.mid r3aababbbb.yr}
noncomputable def hg3aababbbbb : List (List ℕ) := [[1],[12,1,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbbb : List (List ℕ) := [[],[8,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[6,1,1,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbbb : SqPack.T5.Geo22.S188643418917f91c.fees.valid (5/512) (3/256) r3aababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S188643418917f91c.valid
theorem cents3aababbbbb : SqPack.T5.Geo22.S188643418917f91c.fees.pass 35 75 (select hg3aababbbbb hw) (select vg3aababbbbb vw) = true := by decide +kernel
theorem g3aababbbbb : At table 35 75 (5/512) (3/256) r3aababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbbb hg3aababbbbb vg3aababbbbb cents3aababbbbb
theorem g3aababbbb : At table 35 75 (5/512) (3/256) r3aababbbb := cutY (region := r3aababbbb) g3aababbbba g3aababbbbb
theorem g3aababbb : At table 35 75 (5/512) (3/256) r3aababbb := cutX (region := r3aababbb) g3aababbba g3aababbbb
theorem g3aababb : At table 35 75 (5/512) (3/256) r3aababb := cutY (region := r3aababb) g3aababba g3aababbb
theorem g3aabab : At table 35 75 (5/512) (3/256) r3aabab := cutY (region := r3aabab) g3aababa g3aababb
theorem g3aaba : At table 35 75 (5/512) (3/256) r3aaba := cutY (region := r3aaba) g3aabaa g3aabab
theorem f3aaba : Paid table 22 35 75 .middle .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g3aaba
noncomputable def r3aabb : Panel := relative .middle .left 0 0
noncomputable def r3aabba : Panel := {r3aabb with yr := r3aabb.yl.mid r3aabb.yr}
noncomputable def r3aabbaa : Panel := {r3aabba with yr := r3aabba.yl.mid r3aabba.yr}
noncomputable def hg3aabbaa : List (List ℕ) := [[0,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaa : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaa : SqPack.T5.Geo22.Sef2401b9b43add2a.fees.valid (3/256) (7/512) r3aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef2401b9b43add2a.valid
theorem cents3aabbaa : SqPack.T5.Geo22.Sef2401b9b43add2a.fees.pass 35 75 (select hg3aabbaa hw) (select vg3aabbaa vw) = true := by decide +kernel
theorem g3aabbaa : At table 35 75 (3/256) (7/512) r3aabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaa hg3aabbaa vg3aabbaa cents3aabbaa
noncomputable def r3aabbab : Panel := {r3aabba with yl := r3aabba.yl.mid r3aabba.yr}
noncomputable def hg3aabbab : List (List ℕ) := [[0,0,5,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbab : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbab : SqPack.T5.Geo22.Sdf45db169f51c575.fees.valid (3/256) (7/512) r3aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf45db169f51c575.valid
theorem cents3aabbab : SqPack.T5.Geo22.Sdf45db169f51c575.fees.pass 35 75 (select hg3aabbab hw) (select vg3aabbab vw) = true := by decide +kernel
theorem g3aabbab : At table 35 75 (3/256) (7/512) r3aabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbab hg3aabbab vg3aabbab cents3aabbab
theorem g3aabba : At table 35 75 (3/256) (7/512) r3aabba := cutY (region := r3aabba) g3aabbaa g3aabbab
noncomputable def r3aabbb : Panel := {r3aabb with yl := r3aabb.yl.mid r3aabb.yr}
noncomputable def r3aabbba : Panel := {r3aabbb with yr := r3aabbb.yl.mid r3aabbb.yr}
noncomputable def r3aabbbaa : Panel := {r3aabbba with xr := r3aabbba.xl.mid r3aabbba.xr}
noncomputable def hg3aabbbaa : List (List ℕ) := [[0,0,5,0],[12,1,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaa : List (List ℕ) := [[],[5,2,1,2,0,1],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaa : SqPack.T5.Geo22.S0e76af54e0dbcdd3.fees.valid (3/256) (7/512) r3aabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e76af54e0dbcdd3.valid
theorem cents3aabbbaa : SqPack.T5.Geo22.S0e76af54e0dbcdd3.fees.pass 35 75 (select hg3aabbbaa hw) (select vg3aabbbaa vw) = true := by decide +kernel
theorem g3aabbbaa : At table 35 75 (3/256) (7/512) r3aabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaa hg3aabbbaa vg3aabbbaa cents3aabbbaa
noncomputable def r3aabbbab : Panel := {r3aabbba with xl := r3aabbba.xl.mid r3aabbba.xr}
noncomputable def hg3aabbbab : List (List ℕ) := [[1,5,0,0,0,0],[12,1,0,0,0],[9,1,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,6,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbab : List (List ℕ) := [[],[8,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[6,3,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbab : SqPack.T5.Geo22.Sad9680c6d223f2d4.fees.valid (3/256) (7/512) r3aabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad9680c6d223f2d4.valid
theorem cents3aabbbab : SqPack.T5.Geo22.Sad9680c6d223f2d4.fees.pass 35 75 (select hg3aabbbab hw) (select vg3aabbbab vw) = true := by decide +kernel
theorem g3aabbbab : At table 35 75 (3/256) (7/512) r3aabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbab hg3aabbbab vg3aabbbab cents3aabbbab
theorem g3aabbba : At table 35 75 (3/256) (7/512) r3aabbba := cutX (region := r3aabbba) g3aabbbaa g3aabbbab
noncomputable def r3aabbbb : Panel := {r3aabbb with yl := r3aabbb.yl.mid r3aabbb.yr}
noncomputable def r3aabbbba : Panel := {r3aabbbb with yr := r3aabbbb.yl.mid r3aabbbb.yr}
noncomputable def r3aabbbbaa : Panel := {r3aabbbba with xr := r3aabbbba.xl.mid r3aabbbba.xr}
noncomputable def r3aabbbbaaa : Panel := {r3aabbbbaa with yr := r3aabbbbaa.yl.mid r3aabbbbaa.yr}
noncomputable def hg3aabbbbaaa : List (List ℕ) := [[1,5,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,5,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaaa : List (List ℕ) := [[],[8,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[6,1,1,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaaa : SqPack.T5.Geo22.S86c09fad534022f8.fees.valid (3/256) (7/512) r3aabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86c09fad534022f8.valid
theorem cents3aabbbbaaa : SqPack.T5.Geo22.S86c09fad534022f8.fees.pass 35 75 (select hg3aabbbbaaa hw) (select vg3aabbbbaaa vw) = true := by decide +kernel
theorem g3aabbbbaaa : At table 35 75 (3/256) (7/512) r3aabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaaa hg3aabbbbaaa vg3aabbbbaaa cents3aabbbbaaa
noncomputable def r3aabbbbaab : Panel := {r3aabbbbaa with yl := r3aabbbbaa.yl.mid r3aabbbbaa.yr}
noncomputable def r3aabbbbaaba : Panel := {r3aabbbbaab with yr := r3aabbbbaab.yl.mid r3aabbbbaab.yr}
noncomputable def hg3aabbbbaaba : List (List ℕ) := [[0,0,6],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaaba : List (List ℕ) := [[],[5,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaaba : SqPack.T5.Geo22.S55ddcf6196684687.fees.valid (3/256) (7/512) r3aabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55ddcf6196684687.valid
theorem cents3aabbbbaaba : SqPack.T5.Geo22.S55ddcf6196684687.fees.pass 35 75 (select hg3aabbbbaaba hw) (select vg3aabbbbaaba vw) = true := by decide +kernel
theorem g3aabbbbaaba : At table 35 75 (3/256) (7/512) r3aabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaaba hg3aabbbbaaba vg3aabbbbaaba cents3aabbbbaaba
noncomputable def r3aabbbbaabb : Panel := {r3aabbbbaab with yl := r3aabbbbaab.yl.mid r3aabbbbaab.yr}
noncomputable def hg3aabbbbaabb : List (List ℕ) := [[0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaabb : List (List ℕ) := [[],[5,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaabb : SqPack.T5.Geo22.S2e3e31b8cd30d99b.fees.valid (3/256) (7/512) r3aabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e3e31b8cd30d99b.valid
theorem cents3aabbbbaabb : SqPack.T5.Geo22.S2e3e31b8cd30d99b.fees.pass 35 75 (select hg3aabbbbaabb hw) (select vg3aabbbbaabb vw) = true := by decide +kernel
theorem g3aabbbbaabb : At table 35 75 (3/256) (7/512) r3aabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaabb hg3aabbbbaabb vg3aabbbbaabb cents3aabbbbaabb
theorem g3aabbbbaab : At table 35 75 (3/256) (7/512) r3aabbbbaab := cutY (region := r3aabbbbaab) g3aabbbbaaba g3aabbbbaabb
theorem g3aabbbbaa : At table 35 75 (3/256) (7/512) r3aabbbbaa := cutY (region := r3aabbbbaa) g3aabbbbaaa g3aabbbbaab
noncomputable def r3aabbbbab : Panel := {r3aabbbba with xl := r3aabbbba.xl.mid r3aabbbba.xr}
noncomputable def hg3aabbbbab : List (List ℕ) := [[1,6],[14,0,0,0],[9,1,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,6,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbab : List (List ℕ) := [[],[8,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[10,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbab : SqPack.T5.Geo22.S746c44e02465e677.fees.valid (3/256) (7/512) r3aabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S746c44e02465e677.valid
theorem cents3aabbbbab : SqPack.T5.Geo22.S746c44e02465e677.fees.pass 35 75 (select hg3aabbbbab hw) (select vg3aabbbbab vw) = true := by decide +kernel
theorem g3aabbbbab : At table 35 75 (3/256) (7/512) r3aabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbab hg3aabbbbab vg3aabbbbab cents3aabbbbab
theorem g3aabbbba : At table 35 75 (3/256) (7/512) r3aabbbba := cutX (region := r3aabbbba) g3aabbbbaa g3aabbbbab
noncomputable def r3aabbbbb : Panel := {r3aabbbb with yl := r3aabbbb.yl.mid r3aabbbb.yr}
noncomputable def r3aabbbbba : Panel := {r3aabbbbb with xr := r3aabbbbb.xl.mid r3aabbbbb.xr}
noncomputable def hg3aabbbbba : List (List ℕ) := [[1],[12,1,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbba : List (List ℕ) := [[],[5,2,0,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbba : SqPack.T5.Geo22.S715dcb7517f08868.fees.valid (3/256) (7/512) r3aabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S715dcb7517f08868.valid
theorem cents3aabbbbba : SqPack.T5.Geo22.S715dcb7517f08868.fees.pass 35 75 (select hg3aabbbbba hw) (select vg3aabbbbba vw) = true := by decide +kernel
theorem g3aabbbbba : At table 35 75 (3/256) (7/512) r3aabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbba hg3aabbbbba vg3aabbbbba cents3aabbbbba
noncomputable def r3aabbbbbb : Panel := {r3aabbbbb with xl := r3aabbbbb.xl.mid r3aabbbbb.xr}
noncomputable def r3aabbbbbba : Panel := {r3aabbbbbb with xr := r3aabbbbbb.xl.mid r3aabbbbbb.xr}
noncomputable def hg3aabbbbbba : List (List ℕ) := [[1],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbba : List (List ℕ) := [[],[5,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbba : SqPack.T5.Geo22.Sf4047cda3a5b8319.fees.valid (3/256) (7/512) r3aabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4047cda3a5b8319.valid
theorem cents3aabbbbbba : SqPack.T5.Geo22.Sf4047cda3a5b8319.fees.pass 35 75 (select hg3aabbbbbba hw) (select vg3aabbbbbba vw) = true := by decide +kernel
theorem g3aabbbbbba : At table 35 75 (3/256) (7/512) r3aabbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbba hg3aabbbbbba vg3aabbbbbba cents3aabbbbbba
noncomputable def r3aabbbbbbb : Panel := {r3aabbbbbb with xl := r3aabbbbbb.xl.mid r3aabbbbbb.xr}
noncomputable def hg3aabbbbbbb : List (List ℕ) := [[8],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbbb : List (List ℕ) := [[],[5,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbbb : SqPack.T5.Geo22.S13e705211636cfa0.fees.valid (3/256) (7/512) r3aabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13e705211636cfa0.valid
theorem cents3aabbbbbbb : SqPack.T5.Geo22.S13e705211636cfa0.fees.pass 35 75 (select hg3aabbbbbbb hw) (select vg3aabbbbbbb vw) = true := by decide +kernel
theorem g3aabbbbbbb : At table 35 75 (3/256) (7/512) r3aabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbbb hg3aabbbbbbb vg3aabbbbbbb cents3aabbbbbbb
theorem g3aabbbbbb : At table 35 75 (3/256) (7/512) r3aabbbbbb := cutX (region := r3aabbbbbb) g3aabbbbbba g3aabbbbbbb
theorem g3aabbbbb : At table 35 75 (3/256) (7/512) r3aabbbbb := cutX (region := r3aabbbbb) g3aabbbbba g3aabbbbbb
theorem g3aabbbb : At table 35 75 (3/256) (7/512) r3aabbbb := cutY (region := r3aabbbb) g3aabbbba g3aabbbbb
theorem g3aabbb : At table 35 75 (3/256) (7/512) r3aabbb := cutY (region := r3aabbb) g3aabbba g3aabbbb
theorem g3aabb : At table 35 75 (3/256) (7/512) r3aabb := cutY (region := r3aabb) g3aabba g3aabbb
theorem f3aabb : Paid table 22 35 75 .middle .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aabb
theorem f3aab : Paid table 22 35 75 .middle .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f3aaba f3aabb
theorem f3aa : Paid table 22 35 75 .middle .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f3aaa f3aab
#print axioms f3aa
end SqPack.T5.Cell22.Cut35N75B1
