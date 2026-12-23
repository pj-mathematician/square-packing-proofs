import SqPack.T5.Geo22.P00017
import SqPack.T5.Geo22.P00038
import SqPack.T5.Geo22.P00048
import SqPack.T5.Geo22.P00064
import SqPack.T5.Geo22.P00074
import SqPack.T5.Geo22.P00119
import SqPack.T5.Geo22.P00134
import SqPack.T5.Geo22.P00263
import SqPack.T5.Geo22.P00269
import SqPack.T5.Geo22.P00289
import SqPack.T5.Geo22.P06771
import SqPack.T5.Geo22.P06925
import SqPack.T5.Geo22.P06929
import SqPack.T5.Geo22.P06998
import SqPack.T5.Geo22.P07006
import SqPack.T5.Geo22.P07213
import SqPack.T5.Geo22.P07214
import SqPack.T5.Geo22.P07215
import SqPack.T5.Geo22.P07216
import SqPack.T5.Geo22.P07217
import SqPack.T5.Geo22.P07218
import SqPack.T5.Geo22.P07219
import SqPack.T5.Geo22.P07220
import SqPack.T5.Geo22.P07221
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N35B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N35B1
noncomputable def r3aaa : Panel := relative .middle .left 0 0
noncomputable def r3aaaa : Panel := {r3aaa with yr := r3aaa.yl.mid r3aaa.yr}
noncomputable def r3aaaaa : Panel := {r3aaaa with yr := r3aaaa.yl.mid r3aaaa.yr}
noncomputable def hg3aaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3aaaaa : List (List ℕ) := [[],[3,3,0,0,0,1],[3,0,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaa : SqPack.T5.Geo22.S37745cc6a9d2c67b.fees.valid (1/128) (5/512) r3aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37745cc6a9d2c67b.valid
theorem cents3aaaaa : SqPack.T5.Geo22.S37745cc6a9d2c67b.fees.pass 25 35 (select hg3aaaaa hw) (select vg3aaaaa vw) = true := by decide +kernel
theorem g3aaaaa : At table 25 35 (1/128) (5/512) r3aaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaa hg3aaaaa vg3aaaaa cents3aaaaa
noncomputable def r3aaaab : Panel := {r3aaaa with yl := r3aaaa.yl.mid r3aaaa.yr}
noncomputable def hg3aaaab : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3aaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaab : SqPack.T5.Geo22.S3f5cd07b1f0180ec.fees.valid (1/128) (5/512) r3aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f5cd07b1f0180ec.valid
theorem cents3aaaab : SqPack.T5.Geo22.S3f5cd07b1f0180ec.fees.pass 25 35 (select hg3aaaab hw) (select vg3aaaab vw) = true := by decide +kernel
theorem g3aaaab : At table 25 35 (1/128) (5/512) r3aaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaab hg3aaaab vg3aaaab cents3aaaab
theorem g3aaaa : At table 25 35 (1/128) (5/512) r3aaaa := cutY (region := r3aaaa) g3aaaaa g3aaaab
noncomputable def r3aaab : Panel := {r3aaa with yl := r3aaa.yl.mid r3aaa.yr}
noncomputable def r3aaaba : Panel := {r3aaab with yr := r3aaab.yl.mid r3aaab.yr}
noncomputable def r3aaabaa : Panel := {r3aaaba with xr := r3aaaba.xl.mid r3aaaba.xr}
noncomputable def hg3aaabaa : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3aaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaa : SqPack.T5.Geo22.S2fab3d8638598b9d.fees.valid (1/128) (5/512) r3aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fab3d8638598b9d.valid
theorem cents3aaabaa : SqPack.T5.Geo22.S2fab3d8638598b9d.fees.pass 25 35 (select hg3aaabaa hw) (select vg3aaabaa vw) = true := by decide +kernel
theorem g3aaabaa : At table 25 35 (1/128) (5/512) r3aaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaa hg3aaabaa vg3aaabaa cents3aaabaa
noncomputable def r3aaabab : Panel := {r3aaaba with xl := r3aaaba.xl.mid r3aaaba.xr}
noncomputable def hg3aaabab : List (List ℕ) := [[1,0,0,5,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3aaabab : List (List ℕ) := [[],[3,3,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabab : SqPack.T5.Geo22.S8d7f10e0b174a75e.fees.valid (1/128) (5/512) r3aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d7f10e0b174a75e.valid
theorem cents3aaabab : SqPack.T5.Geo22.S8d7f10e0b174a75e.fees.pass 25 35 (select hg3aaabab hw) (select vg3aaabab vw) = true := by decide +kernel
theorem g3aaabab : At table 25 35 (1/128) (5/512) r3aaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabab hg3aaabab vg3aaabab cents3aaabab
theorem g3aaaba : At table 25 35 (1/128) (5/512) r3aaaba := cutX (region := r3aaaba) g3aaabaa g3aaabab
noncomputable def r3aaabb : Panel := {r3aaab with yl := r3aaab.yl.mid r3aaab.yr}
noncomputable def r3aaabba : Panel := {r3aaabb with yr := r3aaabb.yl.mid r3aaabb.yr}
noncomputable def r3aaabbaa : Panel := {r3aaabba with yr := r3aaabba.yl.mid r3aaabba.yr}
noncomputable def hg3aaabbaa : List (List ℕ) := [[1,0,0,5,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3aaabbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaa : SqPack.T5.Geo22.S649c7c32b42d33f3.fees.valid (1/128) (5/512) r3aaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S649c7c32b42d33f3.valid
theorem cents3aaabbaa : SqPack.T5.Geo22.S649c7c32b42d33f3.fees.pass 25 35 (select hg3aaabbaa hw) (select vg3aaabbaa vw) = true := by decide +kernel
theorem g3aaabbaa : At table 25 35 (1/128) (5/512) r3aaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaa hg3aaabbaa vg3aaabbaa cents3aaabbaa
noncomputable def r3aaabbab : Panel := {r3aaabba with yl := r3aaabba.yl.mid r3aaabba.yr}
noncomputable def r3aaabbaba : Panel := {r3aaabbab with yr := r3aaabbab.yl.mid r3aaabbab.yr}
noncomputable def hg3aaabbaba : List (List ℕ) := [[1,0,0,6],[6,0,0,0,0,0,0],[10,0,1,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbaba : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaba : SqPack.T5.Geo22.S48865b0e92ba6d0a.fees.valid (1/128) (5/512) r3aaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48865b0e92ba6d0a.valid
theorem cents3aaabbaba : SqPack.T5.Geo22.S48865b0e92ba6d0a.fees.pass 25 35 (select hg3aaabbaba hw) (select vg3aaabbaba vw) = true := by decide +kernel
theorem g3aaabbaba : At table 25 35 (1/128) (5/512) r3aaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaba hg3aaabbaba vg3aaabbaba cents3aaabbaba
noncomputable def r3aaabbabb : Panel := {r3aaabbab with yl := r3aaabbab.yl.mid r3aaabbab.yr}
noncomputable def r3aaabbabba : Panel := {r3aaabbabb with xr := r3aaabbabb.xl.mid r3aaabbabb.xr}
noncomputable def r3aaabbabbaa : Panel := {r3aaabbabba with xr := r3aaabbabba.xl.mid r3aaabbabba.xr}
noncomputable def hg3aaabbabbaa : List (List ℕ) := [[1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3aaabbabbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabbaa : SqPack.T5.Geo22.S06f15cd09da858b2.fees.valid (1/128) (5/512) r3aaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06f15cd09da858b2.valid
theorem cents3aaabbabbaa : SqPack.T5.Geo22.S06f15cd09da858b2.fees.pass 25 35 (select hg3aaabbabbaa hw) (select vg3aaabbabbaa vw) = true := by decide +kernel
theorem g3aaabbabbaa : At table 25 35 (1/128) (5/512) r3aaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabbaa hg3aaabbabbaa vg3aaabbabbaa cents3aaabbabbaa
noncomputable def r3aaabbabbab : Panel := {r3aaabbabba with xl := r3aaabbabba.xl.mid r3aaabbabba.xr}
noncomputable def hg3aaabbabbab : List (List ℕ) := [[1,0,0,6],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3aaabbabbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabbab : SqPack.T5.Geo22.S058620c2f407b803.fees.valid (1/128) (5/512) r3aaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S058620c2f407b803.valid
theorem cents3aaabbabbab : SqPack.T5.Geo22.S058620c2f407b803.fees.pass 25 35 (select hg3aaabbabbab hw) (select vg3aaabbabbab vw) = true := by decide +kernel
theorem g3aaabbabbab : At table 25 35 (1/128) (5/512) r3aaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabbab hg3aaabbabbab vg3aaabbabbab cents3aaabbabbab
theorem g3aaabbabba : At table 25 35 (1/128) (5/512) r3aaabbabba := cutX (region := r3aaabbabba) g3aaabbabbaa g3aaabbabbab
noncomputable def r3aaabbabbb : Panel := {r3aaabbabb with xl := r3aaabbabb.xl.mid r3aaabbabb.xr}
noncomputable def hg3aaabbabbb : List (List ℕ) := [[2,0,5,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3aaabbabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabbb : SqPack.T5.Geo22.Sa1b235676a405776.fees.valid (1/128) (5/512) r3aaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1b235676a405776.valid
theorem cents3aaabbabbb : SqPack.T5.Geo22.Sa1b235676a405776.fees.pass 25 35 (select hg3aaabbabbb hw) (select vg3aaabbabbb vw) = true := by decide +kernel
theorem g3aaabbabbb : At table 25 35 (1/128) (5/512) r3aaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabbb hg3aaabbabbb vg3aaabbabbb cents3aaabbabbb
theorem g3aaabbabb : At table 25 35 (1/128) (5/512) r3aaabbabb := cutX (region := r3aaabbabb) g3aaabbabba g3aaabbabbb
theorem g3aaabbab : At table 25 35 (1/128) (5/512) r3aaabbab := cutY (region := r3aaabbab) g3aaabbaba g3aaabbabb
theorem g3aaabba : At table 25 35 (1/128) (5/512) r3aaabba := cutY (region := r3aaabba) g3aaabbaa g3aaabbab
noncomputable def r3aaabbb : Panel := {r3aaabb with yl := r3aaabb.yl.mid r3aaabb.yr}
noncomputable def r3aaabbba : Panel := {r3aaabbb with xr := r3aaabbb.xl.mid r3aaabbb.xr}
noncomputable def hg3aaabbba : List (List ℕ) := [[1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbba : SqPack.T5.Geo22.Sf98f901ff53cd9a8.fees.valid (1/128) (5/512) r3aaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf98f901ff53cd9a8.valid
theorem cents3aaabbba : SqPack.T5.Geo22.Sf98f901ff53cd9a8.fees.pass 25 35 (select hg3aaabbba hw) (select vg3aaabbba vw) = true := by decide +kernel
theorem g3aaabbba : At table 25 35 (1/128) (5/512) r3aaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbba hg3aaabbba vg3aaabbba cents3aaabbba
noncomputable def r3aaabbbb : Panel := {r3aaabbb with xl := r3aaabbb.xl.mid r3aaabbb.xr}
noncomputable def r3aaabbbba : Panel := {r3aaabbbb with yr := r3aaabbbb.yl.mid r3aaabbbb.yr}
noncomputable def r3aaabbbbaa : Panel := {r3aaabbbba with xr := r3aaabbbba.xl.mid r3aaabbbba.xr}
noncomputable def r3aaabbbbaaa : Panel := {r3aaabbbbaa with yr := r3aaabbbbaa.yl.mid r3aaabbbbaa.yr}
noncomputable def hg3aaabbbbaaa : List (List ℕ) := [[2,0,5,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbaaa : SqPack.T5.Geo22.S5b35158d00143c5c.fees.valid (1/128) (5/512) r3aaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b35158d00143c5c.valid
theorem cents3aaabbbbaaa : SqPack.T5.Geo22.S5b35158d00143c5c.fees.pass 25 35 (select hg3aaabbbbaaa hw) (select vg3aaabbbbaaa vw) = true := by decide +kernel
theorem g3aaabbbbaaa : At table 25 35 (1/128) (5/512) r3aaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbaaa hg3aaabbbbaaa vg3aaabbbbaaa cents3aaabbbbaaa
noncomputable def r3aaabbbbaab : Panel := {r3aaabbbbaa with yl := r3aaabbbbaa.yl.mid r3aaabbbbaa.yr}
noncomputable def r3aaabbbbaaba : Panel := {r3aaabbbbaab with xr := r3aaabbbbaab.xl.mid r3aaabbbbaab.xr}
noncomputable def hg3aaabbbbaaba : List (List ℕ) := [[2,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbaaba : SqPack.T5.Geo22.S9b9d09e4c52b29cd.fees.valid (1/128) (5/512) r3aaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b9d09e4c52b29cd.valid
theorem cents3aaabbbbaaba : SqPack.T5.Geo22.S9b9d09e4c52b29cd.fees.pass 25 35 (select hg3aaabbbbaaba hw) (select vg3aaabbbbaaba vw) = true := by decide +kernel
theorem g3aaabbbbaaba : At table 25 35 (1/128) (5/512) r3aaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbaaba hg3aaabbbbaaba vg3aaabbbbaaba cents3aaabbbbaaba
noncomputable def r3aaabbbbaabb : Panel := {r3aaabbbbaab with xl := r3aaabbbbaab.xl.mid r3aaabbbbaab.xr}
noncomputable def hg3aaabbbbaabb : List (List ℕ) := [[2,0,6],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbaabb : SqPack.T5.Geo22.S8d8d89db9e692ab2.fees.valid (1/128) (5/512) r3aaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d8d89db9e692ab2.valid
theorem cents3aaabbbbaabb : SqPack.T5.Geo22.S8d8d89db9e692ab2.fees.pass 25 35 (select hg3aaabbbbaabb hw) (select vg3aaabbbbaabb vw) = true := by decide +kernel
theorem g3aaabbbbaabb : At table 25 35 (1/128) (5/512) r3aaabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbaabb hg3aaabbbbaabb vg3aaabbbbaabb cents3aaabbbbaabb
theorem g3aaabbbbaab : At table 25 35 (1/128) (5/512) r3aaabbbbaab := cutX (region := r3aaabbbbaab) g3aaabbbbaaba g3aaabbbbaabb
theorem g3aaabbbbaa : At table 25 35 (1/128) (5/512) r3aaabbbbaa := cutY (region := r3aaabbbbaa) g3aaabbbbaaa g3aaabbbbaab
noncomputable def r3aaabbbbab : Panel := {r3aaabbbba with xl := r3aaabbbba.xl.mid r3aaabbbba.xr}
noncomputable def hg3aaabbbbab : List (List ℕ) := [[2,0,5,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbab : SqPack.T5.Geo22.S6370ec5814c1ec3a.fees.valid (1/128) (5/512) r3aaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6370ec5814c1ec3a.valid
theorem cents3aaabbbbab : SqPack.T5.Geo22.S6370ec5814c1ec3a.fees.pass 25 35 (select hg3aaabbbbab hw) (select vg3aaabbbbab vw) = true := by decide +kernel
theorem g3aaabbbbab : At table 25 35 (1/128) (5/512) r3aaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbab hg3aaabbbbab vg3aaabbbbab cents3aaabbbbab
theorem g3aaabbbba : At table 25 35 (1/128) (5/512) r3aaabbbba := cutX (region := r3aaabbbba) g3aaabbbbaa g3aaabbbbab
noncomputable def r3aaabbbbb : Panel := {r3aaabbbb with yl := r3aaabbbb.yl.mid r3aaabbbb.yr}
noncomputable def r3aaabbbbba : Panel := {r3aaabbbbb with yr := r3aaabbbbb.yl.mid r3aaabbbbb.yr}
noncomputable def r3aaabbbbbaa : Panel := {r3aaabbbbba with xr := r3aaabbbbba.xl.mid r3aaabbbbba.xr}
noncomputable def hg3aaabbbbbaa : List (List ℕ) := [[2,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbbaa : SqPack.T5.Geo22.Sbfe99d209a04e08c.fees.valid (1/128) (5/512) r3aaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfe99d209a04e08c.valid
theorem cents3aaabbbbbaa : SqPack.T5.Geo22.Sbfe99d209a04e08c.fees.pass 25 35 (select hg3aaabbbbbaa hw) (select vg3aaabbbbbaa vw) = true := by decide +kernel
theorem g3aaabbbbbaa : At table 25 35 (1/128) (5/512) r3aaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbbaa hg3aaabbbbbaa vg3aaabbbbbaa cents3aaabbbbbaa
noncomputable def r3aaabbbbbab : Panel := {r3aaabbbbba with xl := r3aaabbbbba.xl.mid r3aaabbbbba.xr}
noncomputable def hg3aaabbbbbab : List (List ℕ) := [[1,0,0,6],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbbab : SqPack.T5.Geo22.S13784309e529b6ef.fees.valid (1/128) (5/512) r3aaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13784309e529b6ef.valid
theorem cents3aaabbbbbab : SqPack.T5.Geo22.S13784309e529b6ef.fees.pass 25 35 (select hg3aaabbbbbab hw) (select vg3aaabbbbbab vw) = true := by decide +kernel
theorem g3aaabbbbbab : At table 25 35 (1/128) (5/512) r3aaabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbbab hg3aaabbbbbab vg3aaabbbbbab cents3aaabbbbbab
theorem g3aaabbbbba : At table 25 35 (1/128) (5/512) r3aaabbbbba := cutX (region := r3aaabbbbba) g3aaabbbbbaa g3aaabbbbbab
noncomputable def r3aaabbbbbb : Panel := {r3aaabbbbb with yl := r3aaabbbbb.yl.mid r3aaabbbbb.yr}
noncomputable def hg3aaabbbbbb : List (List ℕ) := [[2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbbb : SqPack.T5.Geo22.S1d1272bd92d5868b.fees.valid (1/128) (5/512) r3aaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d1272bd92d5868b.valid
theorem cents3aaabbbbbb : SqPack.T5.Geo22.S1d1272bd92d5868b.fees.pass 25 35 (select hg3aaabbbbbb hw) (select vg3aaabbbbbb vw) = true := by decide +kernel
theorem g3aaabbbbbb : At table 25 35 (1/128) (5/512) r3aaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbbb hg3aaabbbbbb vg3aaabbbbbb cents3aaabbbbbb
theorem g3aaabbbbb : At table 25 35 (1/128) (5/512) r3aaabbbbb := cutY (region := r3aaabbbbb) g3aaabbbbba g3aaabbbbbb
theorem g3aaabbbb : At table 25 35 (1/128) (5/512) r3aaabbbb := cutY (region := r3aaabbbb) g3aaabbbba g3aaabbbbb
theorem g3aaabbb : At table 25 35 (1/128) (5/512) r3aaabbb := cutX (region := r3aaabbb) g3aaabbba g3aaabbbb
theorem g3aaabb : At table 25 35 (1/128) (5/512) r3aaabb := cutY (region := r3aaabb) g3aaabba g3aaabbb
theorem g3aaab : At table 25 35 (1/128) (5/512) r3aaab := cutY (region := r3aaab) g3aaaba g3aaabb
theorem g3aaa : At table 25 35 (1/128) (5/512) r3aaa := cutY (region := r3aaa) g3aaaa g3aaab
theorem f3aaa : Paid table 22 25 35 .middle .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g3aaa
noncomputable def r3aaba : Panel := relative .middle .left 0 0
noncomputable def r3aabaa : Panel := {r3aaba with yr := r3aaba.yl.mid r3aaba.yr}
noncomputable def r3aabaaa : Panel := {r3aabaa with yr := r3aabaa.yl.mid r3aabaa.yr}
noncomputable def hg3aabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3aabaaa : List (List ℕ) := [[],[3,3,0,0,0,1],[5,5,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaa : SqPack.T5.Geo22.S6ffe0dfadb103ab0.fees.valid (5/512) (3/256) r3aabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ffe0dfadb103ab0.valid
theorem cents3aabaaa : SqPack.T5.Geo22.S6ffe0dfadb103ab0.fees.pass 25 35 (select hg3aabaaa hw) (select vg3aabaaa vw) = true := by decide +kernel
theorem g3aabaaa : At table 25 35 (5/512) (3/256) r3aabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaa hg3aabaaa vg3aabaaa cents3aabaaa
noncomputable def r3aabaab : Panel := {r3aabaa with yl := r3aabaa.yl.mid r3aabaa.yr}
noncomputable def hg3aabaab : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3aabaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaab : SqPack.T5.Geo22.Sda05561b3256d19e.fees.valid (5/512) (3/256) r3aabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda05561b3256d19e.valid
theorem cents3aabaab : SqPack.T5.Geo22.Sda05561b3256d19e.fees.pass 25 35 (select hg3aabaab hw) (select vg3aabaab vw) = true := by decide +kernel
theorem g3aabaab : At table 25 35 (5/512) (3/256) r3aabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaab hg3aabaab vg3aabaab cents3aabaab
theorem g3aabaa : At table 25 35 (5/512) (3/256) r3aabaa := cutY (region := r3aabaa) g3aabaaa g3aabaab
noncomputable def r3aabab : Panel := {r3aaba with yl := r3aaba.yl.mid r3aaba.yr}
noncomputable def r3aababa : Panel := {r3aabab with yr := r3aabab.yl.mid r3aabab.yr}
noncomputable def r3aababaa : Panel := {r3aababa with yr := r3aababa.yl.mid r3aababa.yr}
noncomputable def hg3aababaa : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3aababaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaa : SqPack.T5.Geo22.S29cb61e4f5521853.fees.valid (5/512) (3/256) r3aababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29cb61e4f5521853.valid
theorem cents3aababaa : SqPack.T5.Geo22.S29cb61e4f5521853.fees.pass 25 35 (select hg3aababaa hw) (select vg3aababaa vw) = true := by decide +kernel
theorem g3aababaa : At table 25 35 (5/512) (3/256) r3aababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababaa hg3aababaa vg3aababaa cents3aababaa
noncomputable def r3aababab : Panel := {r3aababa with yl := r3aababa.yl.mid r3aababa.yr}
noncomputable def hg3aababab : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3aababab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababab : SqPack.T5.Geo22.S6d46e75cca84589b.fees.valid (5/512) (3/256) r3aababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d46e75cca84589b.valid
theorem cents3aababab : SqPack.T5.Geo22.S6d46e75cca84589b.fees.pass 25 35 (select hg3aababab hw) (select vg3aababab vw) = true := by decide +kernel
theorem g3aababab : At table 25 35 (5/512) (3/256) r3aababab := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababab hg3aababab vg3aababab cents3aababab
theorem g3aababa : At table 25 35 (5/512) (3/256) r3aababa := cutY (region := r3aababa) g3aababaa g3aababab
noncomputable def r3aababb : Panel := {r3aabab with yl := r3aabab.yl.mid r3aabab.yr}
noncomputable def r3aababba : Panel := {r3aababb with yr := r3aababb.yl.mid r3aababb.yr}
noncomputable def r3aababbaa : Panel := {r3aababba with yr := r3aababba.yl.mid r3aababba.yr}
noncomputable def hg3aababbaa : List (List ℕ) := [[2,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3aababbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaa : SqPack.T5.Geo22.S20f4de2f9adf9740.fees.valid (5/512) (3/256) r3aababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20f4de2f9adf9740.valid
theorem cents3aababbaa : SqPack.T5.Geo22.S20f4de2f9adf9740.fees.pass 25 35 (select hg3aababbaa hw) (select vg3aababbaa vw) = true := by decide +kernel
theorem g3aababbaa : At table 25 35 (5/512) (3/256) r3aababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaa hg3aababbaa vg3aababbaa cents3aababbaa
noncomputable def r3aababbab : Panel := {r3aababba with yl := r3aababba.yl.mid r3aababba.yr}
noncomputable def r3aababbaba : Panel := {r3aababbab with yr := r3aababbab.yl.mid r3aababbab.yr}
noncomputable def hg3aababbaba : List (List ℕ) := [[1,0,0,6],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaba : SqPack.T5.Geo22.Sd375b0dc929687f7.fees.valid (5/512) (3/256) r3aababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd375b0dc929687f7.valid
theorem cents3aababbaba : SqPack.T5.Geo22.Sd375b0dc929687f7.fees.pass 25 35 (select hg3aababbaba hw) (select vg3aababbaba vw) = true := by decide +kernel
theorem g3aababbaba : At table 25 35 (5/512) (3/256) r3aababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaba hg3aababbaba vg3aababbaba cents3aababbaba
noncomputable def r3aababbabb : Panel := {r3aababbab with yl := r3aababbab.yl.mid r3aababbab.yr}
noncomputable def r3aababbabba : Panel := {r3aababbabb with xr := r3aababbabb.xl.mid r3aababbabb.xr}
noncomputable def r3aababbabbaa : Panel := {r3aababbabba with xr := r3aababbabba.xl.mid r3aababbabba.xr}
noncomputable def hg3aababbabbaa : List (List ℕ) := [[1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3aababbabbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbabbaa : SqPack.T5.Geo22.S31843011bbd94bac.fees.valid (5/512) (3/256) r3aababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31843011bbd94bac.valid
theorem cents3aababbabbaa : SqPack.T5.Geo22.S31843011bbd94bac.fees.pass 25 35 (select hg3aababbabbaa hw) (select vg3aababbabbaa vw) = true := by decide +kernel
theorem g3aababbabbaa : At table 25 35 (5/512) (3/256) r3aababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbabbaa hg3aababbabbaa vg3aababbabbaa cents3aababbabbaa
noncomputable def r3aababbabbab : Panel := {r3aababbabba with xl := r3aababbabba.xl.mid r3aababbabba.xr}
noncomputable def hg3aababbabbab : List (List ℕ) := [[1,0,0,6],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3aababbabbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbabbab : SqPack.T5.Geo22.Sa462e876d49587df.fees.valid (5/512) (3/256) r3aababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa462e876d49587df.valid
theorem cents3aababbabbab : SqPack.T5.Geo22.Sa462e876d49587df.fees.pass 25 35 (select hg3aababbabbab hw) (select vg3aababbabbab vw) = true := by decide +kernel
theorem g3aababbabbab : At table 25 35 (5/512) (3/256) r3aababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbabbab hg3aababbabbab vg3aababbabbab cents3aababbabbab
theorem g3aababbabba : At table 25 35 (5/512) (3/256) r3aababbabba := cutX (region := r3aababbabba) g3aababbabbaa g3aababbabbab
noncomputable def r3aababbabbb : Panel := {r3aababbabb with xl := r3aababbabb.xl.mid r3aababbabb.xr}
noncomputable def hg3aababbabbb : List (List ℕ) := [[2,0,5,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3aababbabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbabbb : SqPack.T5.Geo22.Sfc61837dba070fda.fees.valid (5/512) (3/256) r3aababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc61837dba070fda.valid
theorem cents3aababbabbb : SqPack.T5.Geo22.Sfc61837dba070fda.fees.pass 25 35 (select hg3aababbabbb hw) (select vg3aababbabbb vw) = true := by decide +kernel
theorem g3aababbabbb : At table 25 35 (5/512) (3/256) r3aababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbabbb hg3aababbabbb vg3aababbabbb cents3aababbabbb
theorem g3aababbabb : At table 25 35 (5/512) (3/256) r3aababbabb := cutX (region := r3aababbabb) g3aababbabba g3aababbabbb
theorem g3aababbab : At table 25 35 (5/512) (3/256) r3aababbab := cutY (region := r3aababbab) g3aababbaba g3aababbabb
theorem g3aababba : At table 25 35 (5/512) (3/256) r3aababba := cutY (region := r3aababba) g3aababbaa g3aababbab
noncomputable def r3aababbb : Panel := {r3aababb with yl := r3aababb.yl.mid r3aababb.yr}
noncomputable def r3aababbba : Panel := {r3aababbb with xr := r3aababbb.xl.mid r3aababbb.xr}
noncomputable def hg3aababbba : List (List ℕ) := [[1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbba : SqPack.T5.Geo22.S47f7af5a556a4491.fees.valid (5/512) (3/256) r3aababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47f7af5a556a4491.valid
theorem cents3aababbba : SqPack.T5.Geo22.S47f7af5a556a4491.fees.pass 25 35 (select hg3aababbba hw) (select vg3aababbba vw) = true := by decide +kernel
theorem g3aababbba : At table 25 35 (5/512) (3/256) r3aababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbba hg3aababbba vg3aababbba cents3aababbba
noncomputable def r3aababbbb : Panel := {r3aababbb with xl := r3aababbb.xl.mid r3aababbb.xr}
noncomputable def r3aababbbba : Panel := {r3aababbbb with yr := r3aababbbb.yl.mid r3aababbbb.yr}
noncomputable def r3aababbbbaa : Panel := {r3aababbbba with yr := r3aababbbba.yl.mid r3aababbbba.yr}
noncomputable def hg3aababbbbaa : List (List ℕ) := [[2,0,6],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3aababbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbbaa : SqPack.T5.Geo22.Sea3254120be0b1cf.fees.valid (5/512) (3/256) r3aababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea3254120be0b1cf.valid
theorem cents3aababbbbaa : SqPack.T5.Geo22.Sea3254120be0b1cf.fees.pass 25 35 (select hg3aababbbbaa hw) (select vg3aababbbbaa vw) = true := by decide +kernel
theorem g3aababbbbaa : At table 25 35 (5/512) (3/256) r3aababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbbaa hg3aababbbbaa vg3aababbbbaa cents3aababbbbaa
noncomputable def r3aababbbbab : Panel := {r3aababbbba with yl := r3aababbbba.yl.mid r3aababbbba.yr}
noncomputable def r3aababbbbaba : Panel := {r3aababbbbab with xr := r3aababbbbab.xl.mid r3aababbbbab.xr}
noncomputable def hg3aababbbbaba : List (List ℕ) := [[1,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbbaba : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbbaba : SqPack.T5.Geo22.Sef0b6f353b563f7f.fees.valid (5/512) (3/256) r3aababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef0b6f353b563f7f.valid
theorem cents3aababbbbaba : SqPack.T5.Geo22.Sef0b6f353b563f7f.fees.pass 25 35 (select hg3aababbbbaba hw) (select vg3aababbbbaba vw) = true := by decide +kernel
theorem g3aababbbbaba : At table 25 35 (5/512) (3/256) r3aababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbbaba hg3aababbbbaba vg3aababbbbaba cents3aababbbbaba
noncomputable def r3aababbbbabb : Panel := {r3aababbbbab with xl := r3aababbbbab.xl.mid r3aababbbbab.xr}
noncomputable def hg3aababbbbabb : List (List ℕ) := [[2,0,5,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3aababbbbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbbabb : SqPack.T5.Geo22.S0b8faa7caed2a0bb.fees.valid (5/512) (3/256) r3aababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b8faa7caed2a0bb.valid
theorem cents3aababbbbabb : SqPack.T5.Geo22.S0b8faa7caed2a0bb.fees.pass 25 35 (select hg3aababbbbabb hw) (select vg3aababbbbabb vw) = true := by decide +kernel
theorem g3aababbbbabb : At table 25 35 (5/512) (3/256) r3aababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbbabb hg3aababbbbabb vg3aababbbbabb cents3aababbbbabb
theorem g3aababbbbab : At table 25 35 (5/512) (3/256) r3aababbbbab := cutX (region := r3aababbbbab) g3aababbbbaba g3aababbbbabb
theorem g3aababbbba : At table 25 35 (5/512) (3/256) r3aababbbba := cutY (region := r3aababbbba) g3aababbbbaa g3aababbbbab
noncomputable def r3aababbbbb : Panel := {r3aababbbb with yl := r3aababbbb.yl.mid r3aababbbb.yr}
noncomputable def r3aababbbbba : Panel := {r3aababbbbb with xr := r3aababbbbb.xl.mid r3aababbbbb.xr}
noncomputable def hg3aababbbbba : List (List ℕ) := [[2,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3aababbbbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbbba : SqPack.T5.Geo22.S2f9344f4fae0077a.fees.valid (5/512) (3/256) r3aababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f9344f4fae0077a.valid
theorem cents3aababbbbba : SqPack.T5.Geo22.S2f9344f4fae0077a.fees.pass 25 35 (select hg3aababbbbba hw) (select vg3aababbbbba vw) = true := by decide +kernel
theorem g3aababbbbba : At table 25 35 (5/512) (3/256) r3aababbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbbba hg3aababbbbba vg3aababbbbba cents3aababbbbba
noncomputable def r3aababbbbbb : Panel := {r3aababbbbb with xl := r3aababbbbb.xl.mid r3aababbbbb.xr}
noncomputable def r3aababbbbbba : Panel := {r3aababbbbbb with yr := r3aababbbbbb.yl.mid r3aababbbbbb.yr}
noncomputable def hg3aababbbbbba : List (List ℕ) := [[2,0,6],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbbbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbbbba : SqPack.T5.Geo22.Sbd341f4ca6d63a0e.fees.valid (5/512) (3/256) r3aababbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd341f4ca6d63a0e.valid
theorem cents3aababbbbbba : SqPack.T5.Geo22.Sbd341f4ca6d63a0e.fees.pass 25 35 (select hg3aababbbbbba hw) (select vg3aababbbbbba vw) = true := by decide +kernel
theorem g3aababbbbbba : At table 25 35 (5/512) (3/256) r3aababbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbbbba hg3aababbbbbba vg3aababbbbbba cents3aababbbbbba
noncomputable def r3aababbbbbbb : Panel := {r3aababbbbbb with yl := r3aababbbbbb.yl.mid r3aababbbbbb.yr}
noncomputable def hg3aababbbbbbb : List (List ℕ) := [[2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3aababbbbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbbbbb : SqPack.T5.Geo22.S41f114552aab1f75.fees.valid (5/512) (3/256) r3aababbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41f114552aab1f75.valid
theorem cents3aababbbbbbb : SqPack.T5.Geo22.S41f114552aab1f75.fees.pass 25 35 (select hg3aababbbbbbb hw) (select vg3aababbbbbbb vw) = true := by decide +kernel
theorem g3aababbbbbbb : At table 25 35 (5/512) (3/256) r3aababbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbbbbb hg3aababbbbbbb vg3aababbbbbbb cents3aababbbbbbb
theorem g3aababbbbbb : At table 25 35 (5/512) (3/256) r3aababbbbbb := cutY (region := r3aababbbbbb) g3aababbbbbba g3aababbbbbbb
theorem g3aababbbbb : At table 25 35 (5/512) (3/256) r3aababbbbb := cutX (region := r3aababbbbb) g3aababbbbba g3aababbbbbb
theorem g3aababbbb : At table 25 35 (5/512) (3/256) r3aababbbb := cutY (region := r3aababbbb) g3aababbbba g3aababbbbb
theorem g3aababbb : At table 25 35 (5/512) (3/256) r3aababbb := cutX (region := r3aababbb) g3aababbba g3aababbbb
theorem g3aababb : At table 25 35 (5/512) (3/256) r3aababb := cutY (region := r3aababb) g3aababba g3aababbb
theorem g3aabab : At table 25 35 (5/512) (3/256) r3aabab := cutY (region := r3aabab) g3aababa g3aababb
theorem g3aaba : At table 25 35 (5/512) (3/256) r3aaba := cutY (region := r3aaba) g3aabaa g3aabab
theorem f3aaba : Paid table 22 25 35 .middle .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g3aaba
noncomputable def r3aabb : Panel := relative .middle .left 0 0
noncomputable def r3aabba : Panel := {r3aabb with yr := r3aabb.yl.mid r3aabb.yr}
noncomputable def r3aabbaa : Panel := {r3aabba with yr := r3aabba.yl.mid r3aabba.yr}
noncomputable def hg3aabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3aabbaa : List (List ℕ) := [[],[3,3,0,0,0,1],[5,5,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaa : SqPack.T5.Geo22.Sef2401b9b43add2a.fees.valid (3/256) (7/512) r3aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef2401b9b43add2a.valid
theorem cents3aabbaa : SqPack.T5.Geo22.Sef2401b9b43add2a.fees.pass 25 35 (select hg3aabbaa hw) (select vg3aabbaa vw) = true := by decide +kernel
theorem g3aabbaa : At table 25 35 (3/256) (7/512) r3aabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaa hg3aabbaa vg3aabbaa cents3aabbaa
noncomputable def r3aabbab : Panel := {r3aabba with yl := r3aabba.yl.mid r3aabba.yr}
noncomputable def hg3aabbab : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3aabbab : List (List ℕ) := [[],[7,0,0,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbab : SqPack.T5.Geo22.Sdf45db169f51c575.fees.valid (3/256) (7/512) r3aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf45db169f51c575.valid
theorem cents3aabbab : SqPack.T5.Geo22.Sdf45db169f51c575.fees.pass 25 35 (select hg3aabbab hw) (select vg3aabbab vw) = true := by decide +kernel
theorem g3aabbab : At table 25 35 (3/256) (7/512) r3aabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbab hg3aabbab vg3aabbab cents3aabbab
theorem g3aabba : At table 25 35 (3/256) (7/512) r3aabba := cutY (region := r3aabba) g3aabbaa g3aabbab
noncomputable def r3aabbb : Panel := {r3aabb with yl := r3aabb.yl.mid r3aabb.yr}
noncomputable def r3aabbba : Panel := {r3aabbb with yr := r3aabbb.yl.mid r3aabbb.yr}
noncomputable def r3aabbbaa : Panel := {r3aabbba with yr := r3aabbba.yl.mid r3aabbba.yr}
noncomputable def hg3aabbbaa : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3aabbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaa : SqPack.T5.Geo22.S0e951a5154b72458.fees.valid (3/256) (7/512) r3aabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e951a5154b72458.valid
theorem cents3aabbbaa : SqPack.T5.Geo22.S0e951a5154b72458.fees.pass 25 35 (select hg3aabbbaa hw) (select vg3aabbbaa vw) = true := by decide +kernel
theorem g3aabbbaa : At table 25 35 (3/256) (7/512) r3aabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaa hg3aabbbaa vg3aabbbaa cents3aabbbaa
noncomputable def r3aabbbab : Panel := {r3aabbba with yl := r3aabbba.yl.mid r3aabbba.yr}
noncomputable def hg3aabbbab : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3aabbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbab : SqPack.T5.Geo22.S717f32ba17e2b16d.fees.valid (3/256) (7/512) r3aabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S717f32ba17e2b16d.valid
theorem cents3aabbbab : SqPack.T5.Geo22.S717f32ba17e2b16d.fees.pass 25 35 (select hg3aabbbab hw) (select vg3aabbbab vw) = true := by decide +kernel
theorem g3aabbbab : At table 25 35 (3/256) (7/512) r3aabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbab hg3aabbbab vg3aabbbab cents3aabbbab
theorem g3aabbba : At table 25 35 (3/256) (7/512) r3aabbba := cutY (region := r3aabbba) g3aabbbaa g3aabbbab
noncomputable def r3aabbbb : Panel := {r3aabbb with yl := r3aabbb.yl.mid r3aabbb.yr}
noncomputable def r3aabbbba : Panel := {r3aabbbb with yr := r3aabbbb.yl.mid r3aabbbb.yr}
noncomputable def r3aabbbbaa : Panel := {r3aabbbba with yr := r3aabbbba.yl.mid r3aabbbba.yr}
noncomputable def hg3aabbbbaa : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaa : SqPack.T5.Geo22.Sbd2c0bbf4efc7215.fees.valid (3/256) (7/512) r3aabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd2c0bbf4efc7215.valid
theorem cents3aabbbbaa : SqPack.T5.Geo22.Sbd2c0bbf4efc7215.fees.pass 25 35 (select hg3aabbbbaa hw) (select vg3aabbbbaa vw) = true := by decide +kernel
theorem g3aabbbbaa : At table 25 35 (3/256) (7/512) r3aabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaa hg3aabbbbaa vg3aabbbbaa cents3aabbbbaa
noncomputable def r3aabbbbab : Panel := {r3aabbbba with yl := r3aabbbba.yl.mid r3aabbbba.yr}
noncomputable def r3aabbbbaba : Panel := {r3aabbbbab with yr := r3aabbbbab.yl.mid r3aabbbbab.yr}
noncomputable def hg3aabbbbaba : List (List ℕ) := [[1,0,0,6],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaba : SqPack.T5.Geo22.S24070c24e9a16e5d.fees.valid (3/256) (7/512) r3aabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24070c24e9a16e5d.valid
theorem cents3aabbbbaba : SqPack.T5.Geo22.S24070c24e9a16e5d.fees.pass 25 35 (select hg3aabbbbaba hw) (select vg3aabbbbaba vw) = true := by decide +kernel
theorem g3aabbbbaba : At table 25 35 (3/256) (7/512) r3aabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaba hg3aabbbbaba vg3aabbbbaba cents3aabbbbaba
noncomputable def r3aabbbbabb : Panel := {r3aabbbbab with yl := r3aabbbbab.yl.mid r3aabbbbab.yr}
noncomputable def r3aabbbbabba : Panel := {r3aabbbbabb with xr := r3aabbbbabb.xl.mid r3aabbbbabb.xr}
noncomputable def r3aabbbbabbaa : Panel := {r3aabbbbabba with xr := r3aabbbbabba.xl.mid r3aabbbbabba.xr}
noncomputable def hg3aabbbbabbaa : List (List ℕ) := [[2,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3aabbbbabbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbabbaa : SqPack.T5.Geo22.S29c8c3b8d2251cd8.fees.valid (3/256) (7/512) r3aabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29c8c3b8d2251cd8.valid
theorem cents3aabbbbabbaa : SqPack.T5.Geo22.S29c8c3b8d2251cd8.fees.pass 25 35 (select hg3aabbbbabbaa hw) (select vg3aabbbbabbaa vw) = true := by decide +kernel
theorem g3aabbbbabbaa : At table 25 35 (3/256) (7/512) r3aabbbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbabbaa hg3aabbbbabbaa vg3aabbbbabbaa cents3aabbbbabbaa
noncomputable def r3aabbbbabbab : Panel := {r3aabbbbabba with xl := r3aabbbbabba.xl.mid r3aabbbbabba.xr}
noncomputable def hg3aabbbbabbab : List (List ℕ) := [[2,0,6],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3aabbbbabbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbabbab : SqPack.T5.Geo22.Sa920e42f7f308a98.fees.valid (3/256) (7/512) r3aabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa920e42f7f308a98.valid
theorem cents3aabbbbabbab : SqPack.T5.Geo22.Sa920e42f7f308a98.fees.pass 25 35 (select hg3aabbbbabbab hw) (select vg3aabbbbabbab vw) = true := by decide +kernel
theorem g3aabbbbabbab : At table 25 35 (3/256) (7/512) r3aabbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbabbab hg3aabbbbabbab vg3aabbbbabbab cents3aabbbbabbab
theorem g3aabbbbabba : At table 25 35 (3/256) (7/512) r3aabbbbabba := cutX (region := r3aabbbbabba) g3aabbbbabbaa g3aabbbbabbab
noncomputable def r3aabbbbabbb : Panel := {r3aabbbbabb with xl := r3aabbbbabb.xl.mid r3aabbbbabb.xr}
noncomputable def hg3aabbbbabbb : List (List ℕ) := [[2,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3aabbbbabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbabbb : SqPack.T5.Geo22.Sf660941174302913.fees.valid (3/256) (7/512) r3aabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf660941174302913.valid
theorem cents3aabbbbabbb : SqPack.T5.Geo22.Sf660941174302913.fees.pass 25 35 (select hg3aabbbbabbb hw) (select vg3aabbbbabbb vw) = true := by decide +kernel
theorem g3aabbbbabbb : At table 25 35 (3/256) (7/512) r3aabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbabbb hg3aabbbbabbb vg3aabbbbabbb cents3aabbbbabbb
theorem g3aabbbbabb : At table 25 35 (3/256) (7/512) r3aabbbbabb := cutX (region := r3aabbbbabb) g3aabbbbabba g3aabbbbabbb
theorem g3aabbbbab : At table 25 35 (3/256) (7/512) r3aabbbbab := cutY (region := r3aabbbbab) g3aabbbbaba g3aabbbbabb
theorem g3aabbbba : At table 25 35 (3/256) (7/512) r3aabbbba := cutY (region := r3aabbbba) g3aabbbbaa g3aabbbbab
noncomputable def r3aabbbbb : Panel := {r3aabbbb with yl := r3aabbbb.yl.mid r3aabbbb.yr}
noncomputable def r3aabbbbba : Panel := {r3aabbbbb with xr := r3aabbbbb.xl.mid r3aabbbbb.xr}
noncomputable def hg3aabbbbba : List (List ℕ) := [[2,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbba : SqPack.T5.Geo22.S715dcb7517f08868.fees.valid (3/256) (7/512) r3aabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S715dcb7517f08868.valid
theorem cents3aabbbbba : SqPack.T5.Geo22.S715dcb7517f08868.fees.pass 25 35 (select hg3aabbbbba hw) (select vg3aabbbbba vw) = true := by decide +kernel
theorem g3aabbbbba : At table 25 35 (3/256) (7/512) r3aabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbba hg3aabbbbba vg3aabbbbba cents3aabbbbba
noncomputable def r3aabbbbbb : Panel := {r3aabbbbb with xl := r3aabbbbb.xl.mid r3aabbbbb.xr}
noncomputable def r3aabbbbbba : Panel := {r3aabbbbbb with yr := r3aabbbbbb.yl.mid r3aabbbbbb.yr}
noncomputable def hg3aabbbbbba : List (List ℕ) := [[1,0,0,6],[6,0,0,0,0,0,0],[10,0,1,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbba : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbba : SqPack.T5.Geo22.Sc0fa6dbdca8403c7.fees.valid (3/256) (7/512) r3aabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0fa6dbdca8403c7.valid
theorem cents3aabbbbbba : SqPack.T5.Geo22.Sc0fa6dbdca8403c7.fees.pass 25 35 (select hg3aabbbbbba hw) (select vg3aabbbbbba vw) = true := by decide +kernel
theorem g3aabbbbbba : At table 25 35 (3/256) (7/512) r3aabbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbba hg3aabbbbbba vg3aabbbbbba cents3aabbbbbba
noncomputable def r3aabbbbbbb : Panel := {r3aabbbbbb with yl := r3aabbbbbb.yl.mid r3aabbbbbb.yr}
noncomputable def r3aabbbbbbba : Panel := {r3aabbbbbbb with xr := r3aabbbbbbb.xl.mid r3aabbbbbbb.xr}
noncomputable def hg3aabbbbbbba : List (List ℕ) := [[2,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbbba : SqPack.T5.Geo22.S145cc5f22f57b1c7.fees.valid (3/256) (7/512) r3aabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S145cc5f22f57b1c7.valid
theorem cents3aabbbbbbba : SqPack.T5.Geo22.S145cc5f22f57b1c7.fees.pass 25 35 (select hg3aabbbbbbba hw) (select vg3aabbbbbbba vw) = true := by decide +kernel
theorem g3aabbbbbbba : At table 25 35 (3/256) (7/512) r3aabbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbbba hg3aabbbbbbba vg3aabbbbbbba cents3aabbbbbbba
noncomputable def r3aabbbbbbbb : Panel := {r3aabbbbbbb with xl := r3aabbbbbbb.xl.mid r3aabbbbbbb.xr}
noncomputable def r3aabbbbbbbba : Panel := {r3aabbbbbbbb with yr := r3aabbbbbbbb.yl.mid r3aabbbbbbbb.yr}
noncomputable def hg3aabbbbbbbba : List (List ℕ) := [[2,7],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbbbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbbbba : SqPack.T5.Geo22.S4f39d3dacc028346.fees.valid (3/256) (7/512) r3aabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f39d3dacc028346.valid
theorem cents3aabbbbbbbba : SqPack.T5.Geo22.S4f39d3dacc028346.fees.pass 25 35 (select hg3aabbbbbbbba hw) (select vg3aabbbbbbbba vw) = true := by decide +kernel
theorem g3aabbbbbbbba : At table 25 35 (3/256) (7/512) r3aabbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbbbba hg3aabbbbbbbba vg3aabbbbbbbba cents3aabbbbbbbba
noncomputable def r3aabbbbbbbbb : Panel := {r3aabbbbbbbb with yl := r3aabbbbbbbb.yl.mid r3aabbbbbbbb.yr}
noncomputable def hg3aabbbbbbbbb : List (List ℕ) := [[2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbbbbb : SqPack.T5.Geo22.Sfedc704f77912700.fees.valid (3/256) (7/512) r3aabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfedc704f77912700.valid
theorem cents3aabbbbbbbbb : SqPack.T5.Geo22.Sfedc704f77912700.fees.pass 25 35 (select hg3aabbbbbbbbb hw) (select vg3aabbbbbbbbb vw) = true := by decide +kernel
theorem g3aabbbbbbbbb : At table 25 35 (3/256) (7/512) r3aabbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbbbbb hg3aabbbbbbbbb vg3aabbbbbbbbb cents3aabbbbbbbbb
theorem g3aabbbbbbbb : At table 25 35 (3/256) (7/512) r3aabbbbbbbb := cutY (region := r3aabbbbbbbb) g3aabbbbbbbba g3aabbbbbbbbb
theorem g3aabbbbbbb : At table 25 35 (3/256) (7/512) r3aabbbbbbb := cutX (region := r3aabbbbbbb) g3aabbbbbbba g3aabbbbbbbb
theorem g3aabbbbbb : At table 25 35 (3/256) (7/512) r3aabbbbbb := cutY (region := r3aabbbbbb) g3aabbbbbba g3aabbbbbbb
theorem g3aabbbbb : At table 25 35 (3/256) (7/512) r3aabbbbb := cutX (region := r3aabbbbb) g3aabbbbba g3aabbbbbb
theorem g3aabbbb : At table 25 35 (3/256) (7/512) r3aabbbb := cutY (region := r3aabbbb) g3aabbbba g3aabbbbb
theorem g3aabbb : At table 25 35 (3/256) (7/512) r3aabbb := cutY (region := r3aabbb) g3aabbba g3aabbbb
theorem g3aabb : At table 25 35 (3/256) (7/512) r3aabb := cutY (region := r3aabb) g3aabba g3aabbb
theorem f3aabb : Paid table 22 25 35 .middle .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aabb
theorem f3aab : Paid table 22 25 35 .middle .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f3aaba f3aabb
theorem f3aa : Paid table 22 25 35 .middle .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f3aaa f3aab
#print axioms f3aa
end SqPack.T5.Cell22.Cut25N35B1
