import SqPack.T5.Geo22.P00003
import SqPack.T5.Geo22.P00018
import SqPack.T5.Geo22.P00038
import SqPack.T5.Geo22.P00048
import SqPack.T5.Geo22.P00064
import SqPack.T5.Geo22.P00074
import SqPack.T5.Geo22.P00079
import SqPack.T5.Geo22.P00084
import SqPack.T5.Geo22.P00106
import SqPack.T5.Geo22.P00119
import SqPack.T5.Geo22.P00134
import SqPack.T5.Geo22.P00140
import SqPack.T5.Geo22.P00160
import SqPack.T5.Geo22.P00162
import SqPack.T5.Geo22.P00178
import SqPack.T5.Geo22.P00252
import SqPack.T5.Geo22.P00261
import SqPack.T5.Geo22.P00263
import SqPack.T5.Geo22.P00269
import SqPack.T5.Geo22.P00277
import SqPack.T5.Geo22.P00286
import SqPack.T5.Geo22.P00289
import SqPack.T5.Geo22.P00302
import SqPack.T5.Geo22.P01496
import SqPack.T5.Geo22.P01516
import SqPack.T5.Geo22.P06767
import SqPack.T5.Geo22.P06929
import SqPack.T5.Geo22.P07128
import SqPack.T5.Geo22.P07214
import SqPack.T5.Geo22.P07215
import SqPack.T5.Geo22.P07216
import SqPack.T5.Geo22.P07217
import SqPack.T5.Geo22.P07218
import SqPack.T5.Geo22.P07219
import SqPack.T5.Geo22.P07242
import SqPack.T5.Geo22.P07243
import SqPack.T5.Geo22.P07256
import SqPack.T5.Geo22.P07257
import SqPack.T5.Geo22.P07275
import SqPack.T5.Geo22.P07278
import SqPack.T5.Geo22.P07279
import SqPack.T5.Geo22.P07326
import SqPack.T5.Geo22.P07332
import SqPack.T5.Geo22.P07478
import SqPack.T5.Geo22.P07509
import SqPack.T5.Geo22.P07517
import SqPack.T5.Geo22.P07518
import SqPack.T5.Geo22.P07542
import SqPack.T5.Geo22.P07543
import SqPack.T5.Geo22.P07687
import SqPack.T5.Geo22.P07688
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut45N65B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut45N65B1
noncomputable def r3aaa : Panel := relative .middle .left 0 0
noncomputable def r3aaaa : Panel := {r3aaa with yr := r3aaa.yl.mid r3aaa.yr}
noncomputable def r3aaaaa : Panel := {r3aaaa with yr := r3aaaa.yl.mid r3aaaa.yr}
noncomputable def hg3aaaaa : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaa : List (List ℕ) := [[],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaa : SqPack.T5.Geo22.S37745cc6a9d2c67b.fees.valid (1/128) (5/512) r3aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37745cc6a9d2c67b.valid
theorem cents3aaaaa : SqPack.T5.Geo22.S37745cc6a9d2c67b.fees.pass 45 65 (select hg3aaaaa hw) (select vg3aaaaa vw) = true := by decide +kernel
theorem g3aaaaa : At table 45 65 (1/128) (5/512) r3aaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaa hg3aaaaa vg3aaaaa cents3aaaaa
noncomputable def r3aaaab : Panel := {r3aaaa with yl := r3aaaa.yl.mid r3aaaa.yr}
noncomputable def hg3aaaab : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaab : List (List ℕ) := [[],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaab : SqPack.T5.Geo22.S3f5cd07b1f0180ec.fees.valid (1/128) (5/512) r3aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f5cd07b1f0180ec.valid
theorem cents3aaaab : SqPack.T5.Geo22.S3f5cd07b1f0180ec.fees.pass 45 65 (select hg3aaaab hw) (select vg3aaaab vw) = true := by decide +kernel
theorem g3aaaab : At table 45 65 (1/128) (5/512) r3aaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaaab hg3aaaab vg3aaaab cents3aaaab
theorem g3aaaa : At table 45 65 (1/128) (5/512) r3aaaa := cutY (region := r3aaaa) g3aaaaa g3aaaab
noncomputable def r3aaab : Panel := {r3aaa with yl := r3aaa.yl.mid r3aaa.yr}
noncomputable def r3aaaba : Panel := {r3aaab with yr := r3aaab.yl.mid r3aaab.yr}
noncomputable def r3aaabaa : Panel := {r3aaaba with yr := r3aaaba.yl.mid r3aaaba.yr}
noncomputable def hg3aaabaa : List (List ℕ) := [[0,0,0,2,0,0,1],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaa : List (List ℕ) := [[],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaa : SqPack.T5.Geo22.S02a7183f425d2144.fees.valid (1/128) (5/512) r3aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02a7183f425d2144.valid
theorem cents3aaabaa : SqPack.T5.Geo22.S02a7183f425d2144.fees.pass 45 65 (select hg3aaabaa hw) (select vg3aaabaa vw) = true := by decide +kernel
theorem g3aaabaa : At table 45 65 (1/128) (5/512) r3aaabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaa hg3aaabaa vg3aaabaa cents3aaabaa
noncomputable def r3aaabab : Panel := {r3aaaba with yl := r3aaaba.yl.mid r3aaaba.yr}
noncomputable def r3aaababa : Panel := {r3aaabab with xr := r3aaabab.xl.mid r3aaabab.xr}
noncomputable def hg3aaababa : List (List ℕ) := [[0,0,0,2,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaababa : List (List ℕ) := [[],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaababa : SqPack.T5.Geo22.S59845f36f419bdf4.fees.valid (1/128) (5/512) r3aaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59845f36f419bdf4.valid
theorem cents3aaababa : SqPack.T5.Geo22.S59845f36f419bdf4.fees.pass 45 65 (select hg3aaababa hw) (select vg3aaababa vw) = true := by decide +kernel
theorem g3aaababa : At table 45 65 (1/128) (5/512) r3aaababa := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaababa hg3aaababa vg3aaababa cents3aaababa
noncomputable def r3aaababb : Panel := {r3aaabab with xl := r3aaabab.xl.mid r3aaabab.xr}
noncomputable def hg3aaababb : List (List ℕ) := [[0,0,0,2,0,2],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaababb : List (List ℕ) := [[],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaababb : SqPack.T5.Geo22.Sed16dae233f594a5.fees.valid (1/128) (5/512) r3aaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed16dae233f594a5.valid
theorem cents3aaababb : SqPack.T5.Geo22.Sed16dae233f594a5.fees.pass 45 65 (select hg3aaababb hw) (select vg3aaababb vw) = true := by decide +kernel
theorem g3aaababb : At table 45 65 (1/128) (5/512) r3aaababb := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaababb hg3aaababb vg3aaababb cents3aaababb
theorem g3aaabab : At table 45 65 (1/128) (5/512) r3aaabab := cutX (region := r3aaabab) g3aaababa g3aaababb
theorem g3aaaba : At table 45 65 (1/128) (5/512) r3aaaba := cutY (region := r3aaaba) g3aaabaa g3aaabab
noncomputable def r3aaabb : Panel := {r3aaab with yl := r3aaab.yl.mid r3aaab.yr}
noncomputable def r3aaabba : Panel := {r3aaabb with yr := r3aaabb.yl.mid r3aaabb.yr}
noncomputable def r3aaabbaa : Panel := {r3aaabba with yr := r3aaabba.yl.mid r3aaabba.yr}
noncomputable def hg3aaabbaa : List (List ℕ) := [[1,0,2,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbaa : List (List ℕ) := [[],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaa : SqPack.T5.Geo22.S649c7c32b42d33f3.fees.valid (1/128) (5/512) r3aaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S649c7c32b42d33f3.valid
theorem cents3aaabbaa : SqPack.T5.Geo22.S649c7c32b42d33f3.fees.pass 45 65 (select hg3aaabbaa hw) (select vg3aaabbaa vw) = true := by decide +kernel
theorem g3aaabbaa : At table 45 65 (1/128) (5/512) r3aaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaa hg3aaabbaa vg3aaabbaa cents3aaabbaa
noncomputable def r3aaabbab : Panel := {r3aaabba with yl := r3aaabba.yl.mid r3aaabba.yr}
noncomputable def r3aaabbaba : Panel := {r3aaabbab with xr := r3aaabbab.xl.mid r3aaabbab.xr}
noncomputable def r3aaabbabaa : Panel := {r3aaabbaba with xr := r3aaabbaba.xl.mid r3aaabbaba.xr}
noncomputable def hg3aaabbabaa : List (List ℕ) := [[0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbabaa : List (List ℕ) := [[],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabaa : SqPack.T5.Geo22.Sa2cf40fd83e52fbe.fees.valid (1/128) (5/512) r3aaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2cf40fd83e52fbe.valid
theorem cents3aaabbabaa : SqPack.T5.Geo22.Sa2cf40fd83e52fbe.fees.pass 45 65 (select hg3aaabbabaa hw) (select vg3aaabbabaa vw) = true := by decide +kernel
theorem g3aaabbabaa : At table 45 65 (1/128) (5/512) r3aaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabaa hg3aaabbabaa vg3aaabbabaa cents3aaabbabaa
noncomputable def r3aaabbabab : Panel := {r3aaabbaba with xl := r3aaabbaba.xl.mid r3aaabbaba.xr}
noncomputable def hg3aaabbabab : List (List ℕ) := [[1,0,3],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbabab : List (List ℕ) := [[],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabab : SqPack.T5.Geo22.Se3f9631dd7baa7e8.fees.valid (1/128) (5/512) r3aaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3f9631dd7baa7e8.valid
theorem cents3aaabbabab : SqPack.T5.Geo22.Se3f9631dd7baa7e8.fees.pass 45 65 (select hg3aaabbabab hw) (select vg3aaabbabab vw) = true := by decide +kernel
theorem g3aaabbabab : At table 45 65 (1/128) (5/512) r3aaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabab hg3aaabbabab vg3aaabbabab cents3aaabbabab
theorem g3aaabbaba : At table 45 65 (1/128) (5/512) r3aaabbaba := cutX (region := r3aaabbaba) g3aaabbabaa g3aaabbabab
noncomputable def r3aaabbabb : Panel := {r3aaabbab with xl := r3aaabbab.xl.mid r3aaabbab.xr}
noncomputable def hg3aaabbabb : List (List ℕ) := [[1,0,2,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,7,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0],[6,0,0,5,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbabb : List (List ℕ) := [[],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabb : SqPack.T5.Geo22.S43d561f64affdfa5.fees.valid (1/128) (5/512) r3aaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43d561f64affdfa5.valid
theorem cents3aaabbabb : SqPack.T5.Geo22.S43d561f64affdfa5.fees.pass 45 65 (select hg3aaabbabb hw) (select vg3aaabbabb vw) = true := by decide +kernel
theorem g3aaabbabb : At table 45 65 (1/128) (5/512) r3aaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabb hg3aaabbabb vg3aaabbabb cents3aaabbabb
theorem g3aaabbab : At table 45 65 (1/128) (5/512) r3aaabbab := cutX (region := r3aaabbab) g3aaabbaba g3aaabbabb
theorem g3aaabba : At table 45 65 (1/128) (5/512) r3aaabba := cutY (region := r3aaabba) g3aaabbaa g3aaabbab
noncomputable def r3aaabbb : Panel := {r3aaabb with yl := r3aaabb.yl.mid r3aaabb.yr}
noncomputable def r3aaabbba : Panel := {r3aaabbb with xr := r3aaabbb.xl.mid r3aaabbb.xr}
noncomputable def hg3aaabbba : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbba : List (List ℕ) := [[],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbba : SqPack.T5.Geo22.Sf98f901ff53cd9a8.fees.valid (1/128) (5/512) r3aaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf98f901ff53cd9a8.valid
theorem cents3aaabbba : SqPack.T5.Geo22.Sf98f901ff53cd9a8.fees.pass 45 65 (select hg3aaabbba hw) (select vg3aaabbba vw) = true := by decide +kernel
theorem g3aaabbba : At table 45 65 (1/128) (5/512) r3aaabbba := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbba hg3aaabbba vg3aaabbba cents3aaabbba
noncomputable def r3aaabbbb : Panel := {r3aaabbb with xl := r3aaabbb.xl.mid r3aaabbb.xr}
noncomputable def r3aaabbbba : Panel := {r3aaabbbb with xr := r3aaabbbb.xl.mid r3aaabbbb.xr}
noncomputable def hg3aaabbbba : List (List ℕ) := [[0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbba : List (List ℕ) := [[],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbba : SqPack.T5.Geo22.S02cba263aec31884.fees.valid (1/128) (5/512) r3aaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02cba263aec31884.valid
theorem cents3aaabbbba : SqPack.T5.Geo22.S02cba263aec31884.fees.pass 45 65 (select hg3aaabbbba hw) (select vg3aaabbbba vw) = true := by decide +kernel
theorem g3aaabbbba : At table 45 65 (1/128) (5/512) r3aaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbba hg3aaabbbba vg3aaabbbba cents3aaabbbba
noncomputable def r3aaabbbbb : Panel := {r3aaabbbb with xl := r3aaabbbb.xl.mid r3aaabbbb.xr}
noncomputable def hg3aaabbbbb : List (List ℕ) := [[6],[11,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,1],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbb : List (List ℕ) := [[],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbb : SqPack.T5.Geo22.S64500ab153161c8d.fees.valid (1/128) (5/512) r3aaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64500ab153161c8d.valid
theorem cents3aaabbbbb : SqPack.T5.Geo22.S64500ab153161c8d.fees.pass 45 65 (select hg3aaabbbbb hw) (select vg3aaabbbbb vw) = true := by decide +kernel
theorem g3aaabbbbb : At table 45 65 (1/128) (5/512) r3aaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbb hg3aaabbbbb vg3aaabbbbb cents3aaabbbbb
theorem g3aaabbbb : At table 45 65 (1/128) (5/512) r3aaabbbb := cutX (region := r3aaabbbb) g3aaabbbba g3aaabbbbb
theorem g3aaabbb : At table 45 65 (1/128) (5/512) r3aaabbb := cutX (region := r3aaabbb) g3aaabbba g3aaabbbb
theorem g3aaabb : At table 45 65 (1/128) (5/512) r3aaabb := cutY (region := r3aaabb) g3aaabba g3aaabbb
theorem g3aaab : At table 45 65 (1/128) (5/512) r3aaab := cutY (region := r3aaab) g3aaaba g3aaabb
theorem g3aaa : At table 45 65 (1/128) (5/512) r3aaa := cutY (region := r3aaa) g3aaaa g3aaab
theorem f3aaa : Paid table 22 45 65 .middle .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g3aaa
noncomputable def r3aaba : Panel := relative .middle .left 0 0
noncomputable def r3aabaa : Panel := {r3aaba with yr := r3aaba.yl.mid r3aaba.yr}
noncomputable def r3aabaaa : Panel := {r3aabaa with yr := r3aabaa.yl.mid r3aabaa.yr}
noncomputable def hg3aabaaa : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0],[6,0,0,5,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaa : List (List ℕ) := [[],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaa : SqPack.T5.Geo22.S6ffe0dfadb103ab0.fees.valid (5/512) (3/256) r3aabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ffe0dfadb103ab0.valid
theorem cents3aabaaa : SqPack.T5.Geo22.S6ffe0dfadb103ab0.fees.pass 45 65 (select hg3aabaaa hw) (select vg3aabaaa vw) = true := by decide +kernel
theorem g3aabaaa : At table 45 65 (5/512) (3/256) r3aabaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaa hg3aabaaa vg3aabaaa cents3aabaaa
noncomputable def r3aabaab : Panel := {r3aabaa with yl := r3aabaa.yl.mid r3aabaa.yr}
noncomputable def hg3aabaab : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaab : List (List ℕ) := [[],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaab : SqPack.T5.Geo22.Sda05561b3256d19e.fees.valid (5/512) (3/256) r3aabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda05561b3256d19e.valid
theorem cents3aabaab : SqPack.T5.Geo22.Sda05561b3256d19e.fees.pass 45 65 (select hg3aabaab hw) (select vg3aabaab vw) = true := by decide +kernel
theorem g3aabaab : At table 45 65 (5/512) (3/256) r3aabaab := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaab hg3aabaab vg3aabaab cents3aabaab
theorem g3aabaa : At table 45 65 (5/512) (3/256) r3aabaa := cutY (region := r3aabaa) g3aabaaa g3aabaab
noncomputable def r3aabab : Panel := {r3aaba with yl := r3aaba.yl.mid r3aaba.yr}
noncomputable def r3aababa : Panel := {r3aabab with yr := r3aabab.yl.mid r3aabab.yr}
noncomputable def r3aababaa : Panel := {r3aababa with yr := r3aababa.yl.mid r3aababa.yr}
noncomputable def hg3aababaa : List (List ℕ) := [[0,0,0,2,0,0,1],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaa : List (List ℕ) := [[],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaa : SqPack.T5.Geo22.S29cb61e4f5521853.fees.valid (5/512) (3/256) r3aababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29cb61e4f5521853.valid
theorem cents3aababaa : SqPack.T5.Geo22.S29cb61e4f5521853.fees.pass 45 65 (select hg3aababaa hw) (select vg3aababaa vw) = true := by decide +kernel
theorem g3aababaa : At table 45 65 (5/512) (3/256) r3aababaa := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom3aababaa hg3aababaa vg3aababaa cents3aababaa
noncomputable def r3aababab : Panel := {r3aababa with yl := r3aababa.yl.mid r3aababa.yr}
noncomputable def r3aabababa : Panel := {r3aababab with xr := r3aababab.xl.mid r3aababab.xr}
noncomputable def hg3aabababa : List (List ℕ) := [[0,0,0,2,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababa : List (List ℕ) := [[],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababa : SqPack.T5.Geo22.Sd23502d5ae7a48b5.fees.valid (5/512) (3/256) r3aabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd23502d5ae7a48b5.valid
theorem cents3aabababa : SqPack.T5.Geo22.Sd23502d5ae7a48b5.fees.pass 45 65 (select hg3aabababa hw) (select vg3aabababa vw) = true := by decide +kernel
theorem g3aabababa : At table 45 65 (5/512) (3/256) r3aabababa := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabababa hg3aabababa vg3aabababa cents3aabababa
noncomputable def r3aabababb : Panel := {r3aababab with xl := r3aababab.xl.mid r3aababab.xr}
noncomputable def hg3aabababb : List (List ℕ) := [[0,0,0,2,0,2],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababb : List (List ℕ) := [[],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababb : SqPack.T5.Geo22.S59eb42db689ded7d.fees.valid (5/512) (3/256) r3aabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59eb42db689ded7d.valid
theorem cents3aabababb : SqPack.T5.Geo22.S59eb42db689ded7d.fees.pass 45 65 (select hg3aabababb hw) (select vg3aabababb vw) = true := by decide +kernel
theorem g3aabababb : At table 45 65 (5/512) (3/256) r3aabababb := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabababb hg3aabababb vg3aabababb cents3aabababb
theorem g3aababab : At table 45 65 (5/512) (3/256) r3aababab := cutX (region := r3aababab) g3aabababa g3aabababb
theorem g3aababa : At table 45 65 (5/512) (3/256) r3aababa := cutY (region := r3aababa) g3aababaa g3aababab
noncomputable def r3aababb : Panel := {r3aabab with yl := r3aabab.yl.mid r3aabab.yr}
noncomputable def r3aababba : Panel := {r3aababb with yr := r3aababb.yl.mid r3aababb.yr}
noncomputable def r3aababbaa : Panel := {r3aababba with yr := r3aababba.yl.mid r3aababba.yr}
noncomputable def hg3aababbaa : List (List ℕ) := [[1,0,2,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaa : List (List ℕ) := [[],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaa : SqPack.T5.Geo22.S20f4de2f9adf9740.fees.valid (5/512) (3/256) r3aababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20f4de2f9adf9740.valid
theorem cents3aababbaa : SqPack.T5.Geo22.S20f4de2f9adf9740.fees.pass 45 65 (select hg3aababbaa hw) (select vg3aababbaa vw) = true := by decide +kernel
theorem g3aababbaa : At table 45 65 (5/512) (3/256) r3aababbaa := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaa hg3aababbaa vg3aababbaa cents3aababbaa
noncomputable def r3aababbab : Panel := {r3aababba with yl := r3aababba.yl.mid r3aababba.yr}
noncomputable def r3aababbaba : Panel := {r3aababbab with xr := r3aababbab.xl.mid r3aababbab.xr}
noncomputable def r3aababbabaa : Panel := {r3aababbaba with xr := r3aababbaba.xl.mid r3aababbaba.xr}
noncomputable def hg3aababbabaa : List (List ℕ) := [[0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbabaa : List (List ℕ) := [[],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbabaa : SqPack.T5.Geo22.S061a5e546a4b05a2.fees.valid (5/512) (3/256) r3aababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S061a5e546a4b05a2.valid
theorem cents3aababbabaa : SqPack.T5.Geo22.S061a5e546a4b05a2.fees.pass 45 65 (select hg3aababbabaa hw) (select vg3aababbabaa vw) = true := by decide +kernel
theorem g3aababbabaa : At table 45 65 (5/512) (3/256) r3aababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom3aababbabaa hg3aababbabaa vg3aababbabaa cents3aababbabaa
noncomputable def r3aababbabab : Panel := {r3aababbaba with xl := r3aababbaba.xl.mid r3aababbaba.xr}
noncomputable def hg3aababbabab : List (List ℕ) := [[1,0,3],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbabab : List (List ℕ) := [[],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbabab : SqPack.T5.Geo22.Sbe83d56e3fec53c6.fees.valid (5/512) (3/256) r3aababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe83d56e3fec53c6.valid
theorem cents3aababbabab : SqPack.T5.Geo22.Sbe83d56e3fec53c6.fees.pass 45 65 (select hg3aababbabab hw) (select vg3aababbabab vw) = true := by decide +kernel
theorem g3aababbabab : At table 45 65 (5/512) (3/256) r3aababbabab := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom3aababbabab hg3aababbabab vg3aababbabab cents3aababbabab
theorem g3aababbaba : At table 45 65 (5/512) (3/256) r3aababbaba := cutX (region := r3aababbaba) g3aababbabaa g3aababbabab
noncomputable def r3aababbabb : Panel := {r3aababbab with xl := r3aababbab.xl.mid r3aababbab.xr}
noncomputable def hg3aababbabb : List (List ℕ) := [[1,0,2,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,7,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0],[6,0,0,5,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbabb : List (List ℕ) := [[],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbabb : SqPack.T5.Geo22.S47f03777b71bc9b4.fees.valid (5/512) (3/256) r3aababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47f03777b71bc9b4.valid
theorem cents3aababbabb : SqPack.T5.Geo22.S47f03777b71bc9b4.fees.pass 45 65 (select hg3aababbabb hw) (select vg3aababbabb vw) = true := by decide +kernel
theorem g3aababbabb : At table 45 65 (5/512) (3/256) r3aababbabb := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom3aababbabb hg3aababbabb vg3aababbabb cents3aababbabb
theorem g3aababbab : At table 45 65 (5/512) (3/256) r3aababbab := cutX (region := r3aababbab) g3aababbaba g3aababbabb
theorem g3aababba : At table 45 65 (5/512) (3/256) r3aababba := cutY (region := r3aababba) g3aababbaa g3aababbab
noncomputable def r3aababbb : Panel := {r3aababb with yl := r3aababb.yl.mid r3aababb.yr}
noncomputable def r3aababbba : Panel := {r3aababbb with xr := r3aababbb.xl.mid r3aababbb.xr}
noncomputable def hg3aababbba : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbba : List (List ℕ) := [[],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbba : SqPack.T5.Geo22.S47f7af5a556a4491.fees.valid (5/512) (3/256) r3aababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47f7af5a556a4491.valid
theorem cents3aababbba : SqPack.T5.Geo22.S47f7af5a556a4491.fees.pass 45 65 (select hg3aababbba hw) (select vg3aababbba vw) = true := by decide +kernel
theorem g3aababbba : At table 45 65 (5/512) (3/256) r3aababbba := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom3aababbba hg3aababbba vg3aababbba cents3aababbba
noncomputable def r3aababbbb : Panel := {r3aababbb with xl := r3aababbb.xl.mid r3aababbb.xr}
noncomputable def r3aababbbba : Panel := {r3aababbbb with xr := r3aababbbb.xl.mid r3aababbbb.xr}
noncomputable def hg3aababbbba : List (List ℕ) := [[1,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,1],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbba : List (List ℕ) := [[],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbba : SqPack.T5.Geo22.S1efc879e7f9504b4.fees.valid (5/512) (3/256) r3aababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1efc879e7f9504b4.valid
theorem cents3aababbbba : SqPack.T5.Geo22.S1efc879e7f9504b4.fees.pass 45 65 (select hg3aababbbba hw) (select vg3aababbbba vw) = true := by decide +kernel
theorem g3aababbbba : At table 45 65 (5/512) (3/256) r3aababbbba := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbba hg3aababbbba vg3aababbbba cents3aababbbba
noncomputable def r3aababbbbb : Panel := {r3aababbbb with xl := r3aababbbb.xl.mid r3aababbbb.xr}
noncomputable def hg3aababbbbb : List (List ℕ) := [[6],[11,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,1],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbbb : List (List ℕ) := [[],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbbb : SqPack.T5.Geo22.Sf614229c3146307a.fees.valid (5/512) (3/256) r3aababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf614229c3146307a.valid
theorem cents3aababbbbb : SqPack.T5.Geo22.Sf614229c3146307a.fees.pass 45 65 (select hg3aababbbbb hw) (select vg3aababbbbb vw) = true := by decide +kernel
theorem g3aababbbbb : At table 45 65 (5/512) (3/256) r3aababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbbb hg3aababbbbb vg3aababbbbb cents3aababbbbb
theorem g3aababbbb : At table 45 65 (5/512) (3/256) r3aababbbb := cutX (region := r3aababbbb) g3aababbbba g3aababbbbb
theorem g3aababbb : At table 45 65 (5/512) (3/256) r3aababbb := cutX (region := r3aababbb) g3aababbba g3aababbbb
theorem g3aababb : At table 45 65 (5/512) (3/256) r3aababb := cutY (region := r3aababb) g3aababba g3aababbb
theorem g3aabab : At table 45 65 (5/512) (3/256) r3aabab := cutY (region := r3aabab) g3aababa g3aababb
theorem g3aaba : At table 45 65 (5/512) (3/256) r3aaba := cutY (region := r3aaba) g3aabaa g3aabab
theorem f3aaba : Paid table 22 45 65 .middle .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g3aaba
noncomputable def r3aabb : Panel := relative .middle .left 0 0
noncomputable def r3aabba : Panel := {r3aabb with yr := r3aabb.yl.mid r3aabb.yr}
noncomputable def r3aabbaa : Panel := {r3aabba with yr := r3aabba.yl.mid r3aabba.yr}
noncomputable def hg3aabbaa : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,7,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0],[6,0,0,5,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaa : List (List ℕ) := [[],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaa : SqPack.T5.Geo22.Sef2401b9b43add2a.fees.valid (3/256) (7/512) r3aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef2401b9b43add2a.valid
theorem cents3aabbaa : SqPack.T5.Geo22.Sef2401b9b43add2a.fees.pass 45 65 (select hg3aabbaa hw) (select vg3aabbaa vw) = true := by decide +kernel
theorem g3aabbaa : At table 45 65 (3/256) (7/512) r3aabbaa := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaa hg3aabbaa vg3aabbaa cents3aabbaa
noncomputable def r3aabbab : Panel := {r3aabba with yl := r3aabba.yl.mid r3aabba.yr}
noncomputable def hg3aabbab : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbab : List (List ℕ) := [[],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbab : SqPack.T5.Geo22.Sdf45db169f51c575.fees.valid (3/256) (7/512) r3aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf45db169f51c575.valid
theorem cents3aabbab : SqPack.T5.Geo22.Sdf45db169f51c575.fees.pass 45 65 (select hg3aabbab hw) (select vg3aabbab vw) = true := by decide +kernel
theorem g3aabbab : At table 45 65 (3/256) (7/512) r3aabbab := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabbab hg3aabbab vg3aabbab cents3aabbab
theorem g3aabba : At table 45 65 (3/256) (7/512) r3aabba := cutY (region := r3aabba) g3aabbaa g3aabbab
noncomputable def r3aabbb : Panel := {r3aabb with yl := r3aabb.yl.mid r3aabb.yr}
noncomputable def r3aabbba : Panel := {r3aabbb with xr := r3aabbb.xl.mid r3aabbb.xr}
noncomputable def r3aabbbaa : Panel := {r3aabbba with yr := r3aabbba.yl.mid r3aabbba.yr}
noncomputable def r3aabbbaaa : Panel := {r3aabbbaa with yr := r3aabbbaa.yl.mid r3aabbbaa.yr}
noncomputable def hg3aabbbaaa : List (List ℕ) := [[0,0,0,2,0,0,0,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaaa : List (List ℕ) := [[],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaaa : SqPack.T5.Geo22.Se6767ea682852531.fees.valid (3/256) (7/512) r3aabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6767ea682852531.valid
theorem cents3aabbbaaa : SqPack.T5.Geo22.Se6767ea682852531.fees.pass 45 65 (select hg3aabbbaaa hw) (select vg3aabbbaaa vw) = true := by decide +kernel
theorem g3aabbbaaa : At table 45 65 (3/256) (7/512) r3aabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaaa hg3aabbbaaa vg3aabbbaaa cents3aabbbaaa
noncomputable def r3aabbbaab : Panel := {r3aabbbaa with yl := r3aabbbaa.yl.mid r3aabbbaa.yr}
noncomputable def hg3aabbbaab : List (List ℕ) := [[0,0,0,2,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaab : List (List ℕ) := [[],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaab : SqPack.T5.Geo22.Sf8f94e1e782bcb65.fees.valid (3/256) (7/512) r3aabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8f94e1e782bcb65.valid
theorem cents3aabbbaab : SqPack.T5.Geo22.Sf8f94e1e782bcb65.fees.pass 45 65 (select hg3aabbbaab hw) (select vg3aabbbaab vw) = true := by decide +kernel
theorem g3aabbbaab : At table 45 65 (3/256) (7/512) r3aabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaab hg3aabbbaab vg3aabbbaab cents3aabbbaab
theorem g3aabbbaa : At table 45 65 (3/256) (7/512) r3aabbbaa := cutY (region := r3aabbbaa) g3aabbbaaa g3aabbbaab
noncomputable def r3aabbbab : Panel := {r3aabbba with yl := r3aabbba.yl.mid r3aabbba.yr}
noncomputable def r3aabbbaba : Panel := {r3aabbbab with yr := r3aabbbab.yl.mid r3aabbbab.yr}
noncomputable def r3aabbbabaa : Panel := {r3aabbbaba with yr := r3aabbbaba.yl.mid r3aabbbaba.yr}
noncomputable def hg3aabbbabaa : List (List ℕ) := [[1,0,2,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbabaa : List (List ℕ) := [[],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbabaa : SqPack.T5.Geo22.S86c09fad534022f8.fees.valid (3/256) (7/512) r3aabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86c09fad534022f8.valid
theorem cents3aabbbabaa : SqPack.T5.Geo22.S86c09fad534022f8.fees.pass 45 65 (select hg3aabbbabaa hw) (select vg3aabbbabaa vw) = true := by decide +kernel
theorem g3aabbbabaa : At table 45 65 (3/256) (7/512) r3aabbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbabaa hg3aabbbabaa vg3aabbbabaa cents3aabbbabaa
noncomputable def r3aabbbabab : Panel := {r3aabbbaba with yl := r3aabbbaba.yl.mid r3aabbbaba.yr}
noncomputable def r3aabbbababa : Panel := {r3aabbbabab with xr := r3aabbbabab.xl.mid r3aabbbabab.xr}
noncomputable def hg3aabbbababa : List (List ℕ) := [[0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbababa : List (List ℕ) := [[],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbababa : SqPack.T5.Geo22.Sbbcbfecf6fddd49f.fees.valid (3/256) (7/512) r3aabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbcbfecf6fddd49f.valid
theorem cents3aabbbababa : SqPack.T5.Geo22.Sbbcbfecf6fddd49f.fees.pass 45 65 (select hg3aabbbababa hw) (select vg3aabbbababa vw) = true := by decide +kernel
theorem g3aabbbababa : At table 45 65 (3/256) (7/512) r3aabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbababa hg3aabbbababa vg3aabbbababa cents3aabbbababa
noncomputable def r3aabbbababb : Panel := {r3aabbbabab with xl := r3aabbbabab.xl.mid r3aabbbabab.xr}
noncomputable def hg3aabbbababb : List (List ℕ) := [[1,0,3],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbababb : List (List ℕ) := [[],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbababb : SqPack.T5.Geo22.S91ee4bf2cec33fe4.fees.valid (3/256) (7/512) r3aabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91ee4bf2cec33fe4.valid
theorem cents3aabbbababb : SqPack.T5.Geo22.S91ee4bf2cec33fe4.fees.pass 45 65 (select hg3aabbbababb hw) (select vg3aabbbababb vw) = true := by decide +kernel
theorem g3aabbbababb : At table 45 65 (3/256) (7/512) r3aabbbababb := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbababb hg3aabbbababb vg3aabbbababb cents3aabbbababb
theorem g3aabbbabab : At table 45 65 (3/256) (7/512) r3aabbbabab := cutX (region := r3aabbbabab) g3aabbbababa g3aabbbababb
theorem g3aabbbaba : At table 45 65 (3/256) (7/512) r3aabbbaba := cutY (region := r3aabbbaba) g3aabbbabaa g3aabbbabab
noncomputable def r3aabbbabb : Panel := {r3aabbbab with yl := r3aabbbab.yl.mid r3aabbbab.yr}
noncomputable def hg3aabbbabb : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbabb : List (List ℕ) := [[],[6,4,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbabb : SqPack.T5.Geo22.S715dcb7517f08868.fees.valid (3/256) (7/512) r3aabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S715dcb7517f08868.valid
theorem cents3aabbbabb : SqPack.T5.Geo22.S715dcb7517f08868.fees.pass 45 65 (select hg3aabbbabb hw) (select vg3aabbbabb vw) = true := by decide +kernel
theorem g3aabbbabb : At table 45 65 (3/256) (7/512) r3aabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbabb hg3aabbbabb vg3aabbbabb cents3aabbbabb
theorem g3aabbbab : At table 45 65 (3/256) (7/512) r3aabbbab := cutY (region := r3aabbbab) g3aabbbaba g3aabbbabb
theorem g3aabbba : At table 45 65 (3/256) (7/512) r3aabbba := cutY (region := r3aabbba) g3aabbbaa g3aabbbab
noncomputable def r3aabbbb : Panel := {r3aabbb with xl := r3aabbb.xl.mid r3aabbb.xr}
noncomputable def r3aabbbba : Panel := {r3aabbbb with yr := r3aabbbb.yl.mid r3aabbbb.yr}
noncomputable def hg3aabbbba : List (List ℕ) := [[0,0,0,2,0,0,1],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbba : List (List ℕ) := [[],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbba : SqPack.T5.Geo22.Sad9680c6d223f2d4.fees.valid (3/256) (7/512) r3aabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad9680c6d223f2d4.valid
theorem cents3aabbbba : SqPack.T5.Geo22.Sad9680c6d223f2d4.fees.pass 45 65 (select hg3aabbbba hw) (select vg3aabbbba vw) = true := by decide +kernel
theorem g3aabbbba : At table 45 65 (3/256) (7/512) r3aabbbba := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbba hg3aabbbba vg3aabbbba cents3aabbbba
noncomputable def r3aabbbbb : Panel := {r3aabbbb with yl := r3aabbbb.yl.mid r3aabbbb.yr}
noncomputable def r3aabbbbba : Panel := {r3aabbbbb with yr := r3aabbbbb.yl.mid r3aabbbbb.yr}
noncomputable def hg3aabbbbba : List (List ℕ) := [[1,0,2,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,7,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0],[6,0,0,5,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbba : List (List ℕ) := [[],[6,4,2,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbba : SqPack.T5.Geo22.S746c44e02465e677.fees.valid (3/256) (7/512) r3aabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S746c44e02465e677.valid
theorem cents3aabbbbba : SqPack.T5.Geo22.S746c44e02465e677.fees.pass 45 65 (select hg3aabbbbba hw) (select vg3aabbbbba vw) = true := by decide +kernel
theorem g3aabbbbba : At table 45 65 (3/256) (7/512) r3aabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbba hg3aabbbbba vg3aabbbbba cents3aabbbbba
noncomputable def r3aabbbbbb : Panel := {r3aabbbbb with yl := r3aabbbbb.yl.mid r3aabbbbb.yr}
noncomputable def r3aabbbbbba : Panel := {r3aabbbbbb with yr := r3aabbbbbb.yl.mid r3aabbbbbb.yr}
noncomputable def hg3aabbbbbba : List (List ℕ) := [[1,0,3],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbba : List (List ℕ) := [[],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbba : SqPack.T5.Geo22.Sc0fa6dbdca8403c7.fees.valid (3/256) (7/512) r3aabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0fa6dbdca8403c7.valid
theorem cents3aabbbbbba : SqPack.T5.Geo22.Sc0fa6dbdca8403c7.fees.pass 45 65 (select hg3aabbbbbba hw) (select vg3aabbbbbba vw) = true := by decide +kernel
theorem g3aabbbbbba : At table 45 65 (3/256) (7/512) r3aabbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbba hg3aabbbbbba vg3aabbbbbba cents3aabbbbbba
noncomputable def r3aabbbbbbb : Panel := {r3aabbbbbb with yl := r3aabbbbbb.yl.mid r3aabbbbbb.yr}
noncomputable def hg3aabbbbbbb : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbbb : List (List ℕ) := [[],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbbb : SqPack.T5.Geo22.S7090969fcc979740.fees.valid (3/256) (7/512) r3aabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7090969fcc979740.valid
theorem cents3aabbbbbbb : SqPack.T5.Geo22.S7090969fcc979740.fees.pass 45 65 (select hg3aabbbbbbb hw) (select vg3aabbbbbbb vw) = true := by decide +kernel
theorem g3aabbbbbbb : At table 45 65 (3/256) (7/512) r3aabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbbb hg3aabbbbbbb vg3aabbbbbbb cents3aabbbbbbb
theorem g3aabbbbbb : At table 45 65 (3/256) (7/512) r3aabbbbbb := cutY (region := r3aabbbbbb) g3aabbbbbba g3aabbbbbbb
theorem g3aabbbbb : At table 45 65 (3/256) (7/512) r3aabbbbb := cutY (region := r3aabbbbb) g3aabbbbba g3aabbbbbb
theorem g3aabbbb : At table 45 65 (3/256) (7/512) r3aabbbb := cutY (region := r3aabbbb) g3aabbbba g3aabbbbb
theorem g3aabbb : At table 45 65 (3/256) (7/512) r3aabbb := cutX (region := r3aabbb) g3aabbba g3aabbbb
theorem g3aabb : At table 45 65 (3/256) (7/512) r3aabb := cutY (region := r3aabb) g3aabba g3aabbb
theorem f3aabb : Paid table 22 45 65 .middle .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aabb
theorem f3aab : Paid table 22 45 65 .middle .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f3aaba f3aabb
theorem f3aa : Paid table 22 45 65 .middle .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f3aaa f3aab
noncomputable def r3aba : Panel := relative .middle .left 0 0
noncomputable def r3abaa : Panel := {r3aba with yr := r3aba.yl.mid r3aba.yr}
noncomputable def r3abaaa : Panel := {r3abaa with yr := r3abaa.yl.mid r3abaa.yr}
noncomputable def hg3abaaa : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,7,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0],[6,0,0,5,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaa : List (List ℕ) := [[],[6,4,2,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,1,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaa : SqPack.T5.Geo22.S85541d437ba6a613.fees.valid (7/512) (1/64) r3abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85541d437ba6a613.valid
theorem cents3abaaa : SqPack.T5.Geo22.S85541d437ba6a613.fees.pass 45 65 (select hg3abaaa hw) (select vg3abaaa vw) = true := by decide +kernel
theorem g3abaaa : At table 45 65 (7/512) (1/64) r3abaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom3abaaa hg3abaaa vg3abaaa cents3abaaa
noncomputable def r3abaab : Panel := {r3abaa with yl := r3abaa.yl.mid r3abaa.yr}
noncomputable def hg3abaab : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaab : List (List ℕ) := [[],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaab : SqPack.T5.Geo22.S100f576bfe4b4455.fees.valid (7/512) (1/64) r3abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S100f576bfe4b4455.valid
theorem cents3abaab : SqPack.T5.Geo22.S100f576bfe4b4455.fees.pass 45 65 (select hg3abaab hw) (select vg3abaab vw) = true := by decide +kernel
theorem g3abaab : At table 45 65 (7/512) (1/64) r3abaab := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom3abaab hg3abaab vg3abaab cents3abaab
theorem g3abaa : At table 45 65 (7/512) (1/64) r3abaa := cutY (region := r3abaa) g3abaaa g3abaab
noncomputable def r3abab : Panel := {r3aba with yl := r3aba.yl.mid r3aba.yr}
noncomputable def r3ababa : Panel := {r3abab with xr := r3abab.xl.mid r3abab.xr}
noncomputable def r3ababaa : Panel := {r3ababa with yr := r3ababa.yl.mid r3ababa.yr}
noncomputable def r3ababaaa : Panel := {r3ababaa with yr := r3ababaa.yl.mid r3ababaa.yr}
noncomputable def hg3ababaaa : List (List ℕ) := [[0,0,0,2,0,0,0,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,7,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaaa : List (List ℕ) := [[],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaaa : SqPack.T5.Geo22.S69fecef759664047.fees.valid (7/512) (1/64) r3ababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69fecef759664047.valid
theorem cents3ababaaa : SqPack.T5.Geo22.S69fecef759664047.fees.pass 45 65 (select hg3ababaaa hw) (select vg3ababaaa vw) = true := by decide +kernel
theorem g3ababaaa : At table 45 65 (7/512) (1/64) r3ababaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaa hg3ababaaa vg3ababaaa cents3ababaaa
noncomputable def r3ababaab : Panel := {r3ababaa with yl := r3ababaa.yl.mid r3ababaa.yr}
noncomputable def hg3ababaab : List (List ℕ) := [[0,0,0,2,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaab : List (List ℕ) := [[],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaab : SqPack.T5.Geo22.Sd937c1de9a1a9764.fees.valid (7/512) (1/64) r3ababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd937c1de9a1a9764.valid
theorem cents3ababaab : SqPack.T5.Geo22.Sd937c1de9a1a9764.fees.pass 45 65 (select hg3ababaab hw) (select vg3ababaab vw) = true := by decide +kernel
theorem g3ababaab : At table 45 65 (7/512) (1/64) r3ababaab := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom3ababaab hg3ababaab vg3ababaab cents3ababaab
theorem g3ababaa : At table 45 65 (7/512) (1/64) r3ababaa := cutY (region := r3ababaa) g3ababaaa g3ababaab
noncomputable def r3ababab : Panel := {r3ababa with yl := r3ababa.yl.mid r3ababa.yr}
noncomputable def r3abababa : Panel := {r3ababab with yr := r3ababab.yl.mid r3ababab.yr}
noncomputable def r3abababaa : Panel := {r3abababa with yr := r3abababa.yl.mid r3abababa.yr}
noncomputable def hg3abababaa : List (List ℕ) := [[1,0,2,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abababaa : List (List ℕ) := [[],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abababaa : SqPack.T5.Geo22.S7c342a9369ef7ae7.fees.valid (7/512) (1/64) r3abababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c342a9369ef7ae7.valid
theorem cents3abababaa : SqPack.T5.Geo22.S7c342a9369ef7ae7.fees.pass 45 65 (select hg3abababaa hw) (select vg3abababaa vw) = true := by decide +kernel
theorem g3abababaa : At table 45 65 (7/512) (1/64) r3abababaa := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom3abababaa hg3abababaa vg3abababaa cents3abababaa
noncomputable def r3abababab : Panel := {r3abababa with yl := r3abababa.yl.mid r3abababa.yr}
noncomputable def r3ababababa : Panel := {r3abababab with yr := r3abababab.yl.mid r3abababab.yr}
noncomputable def hg3ababababa : List (List ℕ) := [[1,0,3],[11,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababababa : List (List ℕ) := [[],[6,4,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababababa : SqPack.T5.Geo22.S56fb3d0592242800.fees.valid (7/512) (1/64) r3ababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56fb3d0592242800.valid
theorem cents3ababababa : SqPack.T5.Geo22.S56fb3d0592242800.fees.pass 45 65 (select hg3ababababa hw) (select vg3ababababa vw) = true := by decide +kernel
theorem g3ababababa : At table 45 65 (7/512) (1/64) r3ababababa := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom3ababababa hg3ababababa vg3ababababa cents3ababababa
noncomputable def r3ababababb : Panel := {r3abababab with yl := r3abababab.yl.mid r3abababab.yr}
noncomputable def hg3ababababb : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,1],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababababb : List (List ℕ) := [[],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababababb : SqPack.T5.Geo22.Sb09bfa3077b1ca42.fees.valid (7/512) (1/64) r3ababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb09bfa3077b1ca42.valid
theorem cents3ababababb : SqPack.T5.Geo22.Sb09bfa3077b1ca42.fees.pass 45 65 (select hg3ababababb hw) (select vg3ababababb vw) = true := by decide +kernel
theorem g3ababababb : At table 45 65 (7/512) (1/64) r3ababababb := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom3ababababb hg3ababababb vg3ababababb cents3ababababb
theorem g3abababab : At table 45 65 (7/512) (1/64) r3abababab := cutY (region := r3abababab) g3ababababa g3ababababb
theorem g3abababa : At table 45 65 (7/512) (1/64) r3abababa := cutY (region := r3abababa) g3abababaa g3abababab
noncomputable def r3abababb : Panel := {r3ababab with yl := r3ababab.yl.mid r3ababab.yr}
noncomputable def hg3abababb : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abababb : List (List ℕ) := [[],[6,4,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abababb : SqPack.T5.Geo22.S1ce078ed4e2c5e8b.fees.valid (7/512) (1/64) r3abababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ce078ed4e2c5e8b.valid
theorem cents3abababb : SqPack.T5.Geo22.S1ce078ed4e2c5e8b.fees.pass 45 65 (select hg3abababb hw) (select vg3abababb vw) = true := by decide +kernel
theorem g3abababb : At table 45 65 (7/512) (1/64) r3abababb := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom3abababb hg3abababb vg3abababb cents3abababb
theorem g3ababab : At table 45 65 (7/512) (1/64) r3ababab := cutY (region := r3ababab) g3abababa g3abababb
theorem g3ababa : At table 45 65 (7/512) (1/64) r3ababa := cutY (region := r3ababa) g3ababaa g3ababab
noncomputable def r3ababb : Panel := {r3abab with xl := r3abab.xl.mid r3abab.xr}
noncomputable def r3ababba : Panel := {r3ababb with yr := r3ababb.yl.mid r3ababb.yr}
noncomputable def hg3ababba : List (List ℕ) := [[0,0,0,2,0,0,1],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababba : List (List ℕ) := [[],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababba : SqPack.T5.Geo22.S5bf208cc53f06a4c.fees.valid (7/512) (1/64) r3ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bf208cc53f06a4c.valid
theorem cents3ababba : SqPack.T5.Geo22.S5bf208cc53f06a4c.fees.pass 45 65 (select hg3ababba hw) (select vg3ababba vw) = true := by decide +kernel
theorem g3ababba : At table 45 65 (7/512) (1/64) r3ababba := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom3ababba hg3ababba vg3ababba cents3ababba
noncomputable def r3ababbb : Panel := {r3ababb with yl := r3ababb.yl.mid r3ababb.yr}
noncomputable def r3ababbba : Panel := {r3ababbb with yr := r3ababbb.yl.mid r3ababbb.yr}
noncomputable def hg3ababbba : List (List ℕ) := [[1,0,2,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,7,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0],[6,0,0,5,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbba : List (List ℕ) := [[],[6,4,2,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbba : SqPack.T5.Geo22.S7a4da777c7790227.fees.valid (7/512) (1/64) r3ababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a4da777c7790227.valid
theorem cents3ababbba : SqPack.T5.Geo22.S7a4da777c7790227.fees.pass 45 65 (select hg3ababbba hw) (select vg3ababbba vw) = true := by decide +kernel
theorem g3ababbba : At table 45 65 (7/512) (1/64) r3ababbba := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom3ababbba hg3ababbba vg3ababbba cents3ababbba
noncomputable def r3ababbbb : Panel := {r3ababbb with yl := r3ababbb.yl.mid r3ababbb.yr}
noncomputable def r3ababbbba : Panel := {r3ababbbb with yr := r3ababbbb.yl.mid r3ababbbb.yr}
noncomputable def hg3ababbbba : List (List ℕ) := [[1,0,3],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbba : List (List ℕ) := [[],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbba : SqPack.T5.Geo22.Sb06e4bf0148cc33f.fees.valid (7/512) (1/64) r3ababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb06e4bf0148cc33f.valid
theorem cents3ababbbba : SqPack.T5.Geo22.Sb06e4bf0148cc33f.fees.pass 45 65 (select hg3ababbbba hw) (select vg3ababbbba vw) = true := by decide +kernel
theorem g3ababbbba : At table 45 65 (7/512) (1/64) r3ababbbba := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbba hg3ababbbba vg3ababbbba cents3ababbbba
noncomputable def r3ababbbbb : Panel := {r3ababbbb with yl := r3ababbbb.yl.mid r3ababbbb.yr}
noncomputable def hg3ababbbbb : List (List ℕ) := [[1],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbbb : List (List ℕ) := [[],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbbb : SqPack.T5.Geo22.S5d49287f8d37c87c.fees.valid (7/512) (1/64) r3ababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d49287f8d37c87c.valid
theorem cents3ababbbbb : SqPack.T5.Geo22.S5d49287f8d37c87c.fees.pass 45 65 (select hg3ababbbbb hw) (select vg3ababbbbb vw) = true := by decide +kernel
theorem g3ababbbbb : At table 45 65 (7/512) (1/64) r3ababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbbb hg3ababbbbb vg3ababbbbb cents3ababbbbb
theorem g3ababbbb : At table 45 65 (7/512) (1/64) r3ababbbb := cutY (region := r3ababbbb) g3ababbbba g3ababbbbb
theorem g3ababbb : At table 45 65 (7/512) (1/64) r3ababbb := cutY (region := r3ababbb) g3ababbba g3ababbbb
theorem g3ababb : At table 45 65 (7/512) (1/64) r3ababb := cutY (region := r3ababb) g3ababba g3ababbb
theorem g3abab : At table 45 65 (7/512) (1/64) r3abab := cutX (region := r3abab) g3ababa g3ababb
theorem g3aba : At table 45 65 (7/512) (1/64) r3aba := cutY (region := r3aba) g3abaa g3abab
theorem f3aba : Paid table 22 45 65 .middle .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g3aba
noncomputable def r3abb : Panel := relative .middle .left 0 0
noncomputable def r3abba : Panel := {r3abb with yr := r3abb.yl.mid r3abb.yr}
noncomputable def r3abbaa : Panel := {r3abba with yr := r3abba.yl.mid r3abba.yr}
noncomputable def hg3abbaa : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,7,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0],[6,0,0,5,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaa : List (List ℕ) := [[],[6,4,2,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaa : SqPack.T5.Geo22.S9594bc01b8b48e7e.fees.valid (1/64) (5/256) r3abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9594bc01b8b48e7e.valid
theorem cents3abbaa : SqPack.T5.Geo22.S9594bc01b8b48e7e.fees.pass 45 65 (select hg3abbaa hw) (select vg3abbaa vw) = true := by decide +kernel
theorem g3abbaa : At table 45 65 (1/64) (5/256) r3abbaa := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaa hg3abbaa vg3abbaa cents3abbaa
noncomputable def r3abbab : Panel := {r3abba with yl := r3abba.yl.mid r3abba.yr}
noncomputable def hg3abbab : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbab : List (List ℕ) := [[],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbab : SqPack.T5.Geo22.Se606de991786013b.fees.valid (1/64) (5/256) r3abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se606de991786013b.valid
theorem cents3abbab : SqPack.T5.Geo22.Se606de991786013b.fees.pass 45 65 (select hg3abbab hw) (select vg3abbab vw) = true := by decide +kernel
theorem g3abbab : At table 45 65 (1/64) (5/256) r3abbab := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbab hg3abbab vg3abbab cents3abbab
theorem g3abba : At table 45 65 (1/64) (5/256) r3abba := cutY (region := r3abba) g3abbaa g3abbab
noncomputable def r3abbb : Panel := {r3abb with yl := r3abb.yl.mid r3abb.yr}
noncomputable def r3abbba : Panel := {r3abbb with yr := r3abbb.yl.mid r3abbb.yr}
noncomputable def r3abbbaa : Panel := {r3abbba with yr := r3abbba.yl.mid r3abbba.yr}
noncomputable def hg3abbbaa : List (List ℕ) := [[0,0,0,2,0,0,1],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaa : List (List ℕ) := [[],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaa : SqPack.T5.Geo22.S35672f140e3f3080.fees.valid (1/64) (5/256) r3abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35672f140e3f3080.valid
theorem cents3abbbaa : SqPack.T5.Geo22.S35672f140e3f3080.fees.pass 45 65 (select hg3abbbaa hw) (select vg3abbbaa vw) = true := by decide +kernel
theorem g3abbbaa : At table 45 65 (1/64) (5/256) r3abbbaa := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaa hg3abbbaa vg3abbbaa cents3abbbaa
noncomputable def r3abbbab : Panel := {r3abbba with yl := r3abbba.yl.mid r3abbba.yr}
noncomputable def r3abbbaba : Panel := {r3abbbab with yr := r3abbbab.yl.mid r3abbbab.yr}
noncomputable def hg3abbbaba : List (List ℕ) := [[0,0,0,2,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaba : List (List ℕ) := [[],[6,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaba : SqPack.T5.Geo22.Sed010d9d8e66ec5c.fees.valid (1/64) (5/256) r3abbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed010d9d8e66ec5c.valid
theorem cents3abbbaba : SqPack.T5.Geo22.Sed010d9d8e66ec5c.fees.pass 45 65 (select hg3abbbaba hw) (select vg3abbbaba vw) = true := by decide +kernel
theorem g3abbbaba : At table 45 65 (1/64) (5/256) r3abbbaba := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaba hg3abbbaba vg3abbbaba cents3abbbaba
noncomputable def r3abbbabb : Panel := {r3abbbab with yl := r3abbbab.yl.mid r3abbbab.yr}
noncomputable def hg3abbbabb : List (List ℕ) := [[0,0,0,2,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabb : List (List ℕ) := [[],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabb : SqPack.T5.Geo22.Se344375727cee47d.fees.valid (1/64) (5/256) r3abbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se344375727cee47d.valid
theorem cents3abbbabb : SqPack.T5.Geo22.Se344375727cee47d.fees.pass 45 65 (select hg3abbbabb hw) (select vg3abbbabb vw) = true := by decide +kernel
theorem g3abbbabb : At table 45 65 (1/64) (5/256) r3abbbabb := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabb hg3abbbabb vg3abbbabb cents3abbbabb
theorem g3abbbab : At table 45 65 (1/64) (5/256) r3abbbab := cutY (region := r3abbbab) g3abbbaba g3abbbabb
theorem g3abbba : At table 45 65 (1/64) (5/256) r3abbba := cutY (region := r3abbba) g3abbbaa g3abbbab
noncomputable def r3abbbb : Panel := {r3abbb with yl := r3abbb.yl.mid r3abbb.yr}
noncomputable def r3abbbba : Panel := {r3abbbb with yr := r3abbbb.yl.mid r3abbbb.yr}
noncomputable def r3abbbbaa : Panel := {r3abbbba with xr := r3abbbba.xl.mid r3abbbba.xr}
noncomputable def r3abbbbaaa : Panel := {r3abbbbaa with xr := r3abbbbaa.xl.mid r3abbbbaa.xr}
noncomputable def r3abbbbaaaa : Panel := {r3abbbbaaa with yr := r3abbbbaaa.yl.mid r3abbbbaaa.yr}
noncomputable def hg3abbbbaaaa : List (List ℕ) := [[1,0,2,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaaaa : List (List ℕ) := [[],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaaaa : SqPack.T5.Geo22.S61183b9f462f7ccd.fees.valid (1/64) (5/256) r3abbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61183b9f462f7ccd.valid
theorem cents3abbbbaaaa : SqPack.T5.Geo22.S61183b9f462f7ccd.fees.pass 45 65 (select hg3abbbbaaaa hw) (select vg3abbbbaaaa vw) = true := by decide +kernel
theorem g3abbbbaaaa : At table 45 65 (1/64) (5/256) r3abbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaaaa hg3abbbbaaaa vg3abbbbaaaa cents3abbbbaaaa
noncomputable def r3abbbbaaab : Panel := {r3abbbbaaa with yl := r3abbbbaaa.yl.mid r3abbbbaaa.yr}
noncomputable def hg3abbbbaaab : List (List ℕ) := [[0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaaab : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaaab : SqPack.T5.Geo22.S8fc7c628405ff634.fees.valid (1/64) (5/256) r3abbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fc7c628405ff634.valid
theorem cents3abbbbaaab : SqPack.T5.Geo22.S8fc7c628405ff634.fees.pass 45 65 (select hg3abbbbaaab hw) (select vg3abbbbaaab vw) = true := by decide +kernel
theorem g3abbbbaaab : At table 45 65 (1/64) (5/256) r3abbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaaab hg3abbbbaaab vg3abbbbaaab cents3abbbbaaab
theorem g3abbbbaaa : At table 45 65 (1/64) (5/256) r3abbbbaaa := cutY (region := r3abbbbaaa) g3abbbbaaaa g3abbbbaaab
noncomputable def r3abbbbaab : Panel := {r3abbbbaa with xl := r3abbbbaa.xl.mid r3abbbbaa.xr}
noncomputable def hg3abbbbaab : List (List ℕ) := [[1,0,2,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaab : List (List ℕ) := [[],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaab : SqPack.T5.Geo22.Sbf80f020841dc7bf.fees.valid (1/64) (5/256) r3abbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf80f020841dc7bf.valid
theorem cents3abbbbaab : SqPack.T5.Geo22.Sbf80f020841dc7bf.fees.pass 45 65 (select hg3abbbbaab hw) (select vg3abbbbaab vw) = true := by decide +kernel
theorem g3abbbbaab : At table 45 65 (1/64) (5/256) r3abbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaab hg3abbbbaab vg3abbbbaab cents3abbbbaab
theorem g3abbbbaa : At table 45 65 (1/64) (5/256) r3abbbbaa := cutX (region := r3abbbbaa) g3abbbbaaa g3abbbbaab
noncomputable def r3abbbbab : Panel := {r3abbbba with xl := r3abbbba.xl.mid r3abbbba.xr}
noncomputable def hg3abbbbab : List (List ℕ) := [[1,0,2,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,7,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0],[6,0,0,5,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbab : List (List ℕ) := [[],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbab : SqPack.T5.Geo22.Scb1e726ff195acc0.fees.valid (1/64) (5/256) r3abbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb1e726ff195acc0.valid
theorem cents3abbbbab : SqPack.T5.Geo22.Scb1e726ff195acc0.fees.pass 45 65 (select hg3abbbbab hw) (select vg3abbbbab vw) = true := by decide +kernel
theorem g3abbbbab : At table 45 65 (1/64) (5/256) r3abbbbab := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbab hg3abbbbab vg3abbbbab cents3abbbbab
theorem g3abbbba : At table 45 65 (1/64) (5/256) r3abbbba := cutX (region := r3abbbba) g3abbbbaa g3abbbbab
noncomputable def r3abbbbb : Panel := {r3abbbb with yl := r3abbbb.yl.mid r3abbbb.yr}
noncomputable def r3abbbbba : Panel := {r3abbbbb with xr := r3abbbbb.xl.mid r3abbbbb.xr}
noncomputable def hg3abbbbba : List (List ℕ) := [[1,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbba : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbba : SqPack.T5.Geo22.Sa2bb5fc61bb57a47.fees.valid (1/64) (5/256) r3abbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2bb5fc61bb57a47.valid
theorem cents3abbbbba : SqPack.T5.Geo22.Sa2bb5fc61bb57a47.fees.pass 45 65 (select hg3abbbbba hw) (select vg3abbbbba vw) = true := by decide +kernel
theorem g3abbbbba : At table 45 65 (1/64) (5/256) r3abbbbba := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbba hg3abbbbba vg3abbbbba cents3abbbbba
noncomputable def r3abbbbbb : Panel := {r3abbbbb with xl := r3abbbbb.xl.mid r3abbbbb.xr}
noncomputable def r3abbbbbba : Panel := {r3abbbbbb with yr := r3abbbbbb.yl.mid r3abbbbbb.yr}
noncomputable def hg3abbbbbba : List (List ℕ) := [[1,0,3],[11,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbba : List (List ℕ) := [[],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbba : SqPack.T5.Geo22.Sad7f2fb4cd3ffeea.fees.valid (1/64) (5/256) r3abbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad7f2fb4cd3ffeea.valid
theorem cents3abbbbbba : SqPack.T5.Geo22.Sad7f2fb4cd3ffeea.fees.pass 45 65 (select hg3abbbbbba hw) (select vg3abbbbbba vw) = true := by decide +kernel
theorem g3abbbbbba : At table 45 65 (1/64) (5/256) r3abbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbba hg3abbbbbba vg3abbbbbba cents3abbbbbba
noncomputable def r3abbbbbbb : Panel := {r3abbbbbb with yl := r3abbbbbb.yl.mid r3abbbbbb.yr}
noncomputable def hg3abbbbbbb : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbbb : List (List ℕ) := [[],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbbb : SqPack.T5.Geo22.S5afc91313b0e018d.fees.valid (1/64) (5/256) r3abbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5afc91313b0e018d.valid
theorem cents3abbbbbbb : SqPack.T5.Geo22.S5afc91313b0e018d.fees.pass 45 65 (select hg3abbbbbbb hw) (select vg3abbbbbbb vw) = true := by decide +kernel
theorem g3abbbbbbb : At table 45 65 (1/64) (5/256) r3abbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbb hg3abbbbbbb vg3abbbbbbb cents3abbbbbbb
theorem g3abbbbbb : At table 45 65 (1/64) (5/256) r3abbbbbb := cutY (region := r3abbbbbb) g3abbbbbba g3abbbbbbb
theorem g3abbbbb : At table 45 65 (1/64) (5/256) r3abbbbb := cutX (region := r3abbbbb) g3abbbbba g3abbbbbb
theorem g3abbbb : At table 45 65 (1/64) (5/256) r3abbbb := cutY (region := r3abbbb) g3abbbba g3abbbbb
theorem g3abbb : At table 45 65 (1/64) (5/256) r3abbb := cutY (region := r3abbb) g3abbba g3abbbb
theorem g3abb : At table 45 65 (1/64) (5/256) r3abb := cutY (region := r3abb) g3abba g3abbb
theorem f3abb : Paid table 22 45 65 .middle .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3abb
theorem f3ab : Paid table 22 45 65 .middle .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f3aba f3abb
theorem f3a : Paid table 22 45 65 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
#print axioms f3a
end SqPack.T5.Cell22.Cut45N65B1
