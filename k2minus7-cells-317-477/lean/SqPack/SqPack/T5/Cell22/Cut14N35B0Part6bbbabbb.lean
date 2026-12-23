import SqPack.T5.Geo22.P00002
import SqPack.T5.Geo22.P00015
import SqPack.T5.Geo22.P00027
import SqPack.T5.Geo22.P00034
import SqPack.T5.Geo22.P00046
import SqPack.T5.Geo22.P00054
import SqPack.T5.Geo22.P00071
import SqPack.T5.Geo22.P00079
import SqPack.T5.Geo22.P00088
import SqPack.T5.Geo22.P00100
import SqPack.T5.Geo22.P00111
import SqPack.T5.Geo22.P00131
import SqPack.T5.Geo22.P00171
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00204
import SqPack.T5.Geo22.P00250
import SqPack.T5.Geo22.P00268
import SqPack.T5.Geo22.P00271
import SqPack.T5.Geo22.P00295
import SqPack.T5.Geo22.P00308
import SqPack.T5.Geo22.P03418
import SqPack.T5.Geo22.P03419
import SqPack.T5.Geo22.P03437
import SqPack.T5.Geo22.P03440
import SqPack.T5.Geo22.P03441
import SqPack.T5.Geo22.P03445
import SqPack.T5.Geo22.P03446
import SqPack.T5.Geo22.P03447
import SqPack.T5.Geo22.P03449
import SqPack.T5.Geo22.P03453
import SqPack.T5.Geo22.P03456
import SqPack.T5.Geo22.P03457
import SqPack.T5.Geo22.P03459
import SqPack.T5.Geo22.P03463
import SqPack.T5.Geo22.P03464
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut14N35B0Frame0
import SqPack.T5.Cell22.Cut14N35B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut14N35B0
noncomputable def r6bbbabbb : Panel := {r6bbbabb with yl := r6bbbabb.yl.mid r6bbbabb.yr}
noncomputable def r6bbbabbba : Panel := {r6bbbabbb with xr := r6bbbabbb.xl.mid r6bbbabbb.xr}
noncomputable def r6bbbabbbaa : Panel := {r6bbbabbba with yr := r6bbbabbba.yl.mid r6bbbabbba.yr}
noncomputable def r6bbbabbbaaa : Panel := {r6bbbabbbaa with xr := r6bbbabbbaa.xl.mid r6bbbabbbaa.xr}
noncomputable def hg6bbbabbbaaa : List (List ℕ) := [[1,0,7,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[4,0,0,6,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0]]
theorem geom6bbbabbbaaa : SqPack.T5.Geo22.S8cc207152414c1af.fees.valid (3/1024) (1/256) r6bbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cc207152414c1af.valid
theorem cents6bbbabbbaaa : SqPack.T5.Geo22.S8cc207152414c1af.fees.pass 14 35 (select hg6bbbabbbaaa hw) (select vg6bbbabbbaaa vw) = true := by decide +kernel
theorem g6bbbabbbaaa : At table 14 35 (3/1024) (1/256) r6bbbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaaa hg6bbbabbbaaa vg6bbbabbbaaa cents6bbbabbbaaa
noncomputable def r6bbbabbbaab : Panel := {r6bbbabbbaa with xl := r6bbbabbbaa.xl.mid r6bbbabbbaa.xr}
noncomputable def r6bbbabbbaaba : Panel := {r6bbbabbbaab with yr := r6bbbabbbaab.yl.mid r6bbbabbbaab.yr}
noncomputable def hg6bbbabbbaaba : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[4,0,0,6,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbbaaba : SqPack.T5.Geo22.S01df8b5f882d7499.fees.valid (3/1024) (1/256) r6bbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01df8b5f882d7499.valid
theorem cents6bbbabbbaaba : SqPack.T5.Geo22.S01df8b5f882d7499.fees.pass 14 35 (select hg6bbbabbbaaba hw) (select vg6bbbabbbaaba vw) = true := by decide +kernel
theorem g6bbbabbbaaba : At table 14 35 (3/1024) (1/256) r6bbbabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaaba hg6bbbabbbaaba vg6bbbabbbaaba cents6bbbabbbaaba
noncomputable def r6bbbabbbaabb : Panel := {r6bbbabbbaab with yl := r6bbbabbbaab.yl.mid r6bbbabbbaab.yr}
noncomputable def hg6bbbabbbaabb : List (List ℕ) := [[1,0,7,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[6,8,0,0,0],[4,8,1,0],[6,6,0,0,0],[7,1,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbbaabb : SqPack.T5.Geo22.Se0cb0f495ed00077.fees.valid (3/1024) (1/256) r6bbbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0cb0f495ed00077.valid
theorem cents6bbbabbbaabb : SqPack.T5.Geo22.Se0cb0f495ed00077.fees.pass 14 35 (select hg6bbbabbbaabb hw) (select vg6bbbabbbaabb vw) = true := by decide +kernel
theorem g6bbbabbbaabb : At table 14 35 (3/1024) (1/256) r6bbbabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaabb hg6bbbabbbaabb vg6bbbabbbaabb cents6bbbabbbaabb
theorem g6bbbabbbaab : At table 14 35 (3/1024) (1/256) r6bbbabbbaab := cutY (region := r6bbbabbbaab) g6bbbabbbaaba g6bbbabbbaabb
theorem g6bbbabbbaa : At table 14 35 (3/1024) (1/256) r6bbbabbbaa := cutX (region := r6bbbabbbaa) g6bbbabbbaaa g6bbbabbbaab
noncomputable def r6bbbabbbab : Panel := {r6bbbabbba with yl := r6bbbabbba.yl.mid r6bbbabbba.yr}
noncomputable def r6bbbabbbaba : Panel := {r6bbbabbbab with xr := r6bbbabbbab.xl.mid r6bbbabbbab.xr}
noncomputable def hg6bbbabbbaba : List (List ℕ) := [[1,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[6,8,0,0,0],[4,8,1,0],[6,6,0,0,0],[7,1,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1]]
theorem geom6bbbabbbaba : SqPack.T5.Geo22.S51594b6b94fa20fa.fees.valid (3/1024) (1/256) r6bbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51594b6b94fa20fa.valid
theorem cents6bbbabbbaba : SqPack.T5.Geo22.S51594b6b94fa20fa.fees.pass 14 35 (select hg6bbbabbbaba hw) (select vg6bbbabbbaba vw) = true := by decide +kernel
theorem g6bbbabbbaba : At table 14 35 (3/1024) (1/256) r6bbbabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaba hg6bbbabbbaba vg6bbbabbbaba cents6bbbabbbaba
noncomputable def r6bbbabbbabb : Panel := {r6bbbabbbab with xl := r6bbbabbbab.xl.mid r6bbbabbbab.xr}
noncomputable def r6bbbabbbabba : Panel := {r6bbbabbbabb with yr := r6bbbabbbabb.yl.mid r6bbbabbbabb.yr}
noncomputable def r6bbbabbbabbaa : Panel := {r6bbbabbbabba with xr := r6bbbabbbabba.xl.mid r6bbbabbbabba.xr}
noncomputable def hg6bbbabbbabbaa : List (List ℕ) := [[1,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[5,0,6,0,0,0],[7,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbbabbaa : SqPack.T5.Geo22.S71e236e35642f8c1.fees.valid (3/1024) (1/256) r6bbbabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71e236e35642f8c1.valid
theorem cents6bbbabbbabbaa : SqPack.T5.Geo22.S71e236e35642f8c1.fees.pass 14 35 (select hg6bbbabbbabbaa hw) (select vg6bbbabbbabbaa vw) = true := by decide +kernel
theorem g6bbbabbbabbaa : At table 14 35 (3/1024) (1/256) r6bbbabbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabbaa hg6bbbabbbabbaa vg6bbbabbbabbaa cents6bbbabbbabbaa
noncomputable def r6bbbabbbabbab : Panel := {r6bbbabbbabba with xl := r6bbbabbbabba.xl.mid r6bbbabbbabba.xr}
noncomputable def r6bbbabbbabbaba : Panel := {r6bbbabbbabbab with yr := r6bbbabbbabbab.yl.mid r6bbbabbbabbab.yr}
noncomputable def hg6bbbabbbabbaba : List (List ℕ) := [[1,0,8],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[4,0,0,6,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbbabbaba : SqPack.T5.Geo22.S2e62208ea7e3b6a6.fees.valid (3/1024) (1/256) r6bbbabbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e62208ea7e3b6a6.valid
theorem cents6bbbabbbabbaba : SqPack.T5.Geo22.S2e62208ea7e3b6a6.fees.pass 14 35 (select hg6bbbabbbabbaba hw) (select vg6bbbabbbabbaba vw) = true := by decide +kernel
theorem g6bbbabbbabbaba : At table 14 35 (3/1024) (1/256) r6bbbabbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabbaba hg6bbbabbbabbaba vg6bbbabbbabbaba cents6bbbabbbabbaba
noncomputable def r6bbbabbbabbabb : Panel := {r6bbbabbbabbab with yl := r6bbbabbbabbab.yl.mid r6bbbabbbabbab.yr}
noncomputable def hg6bbbabbbabbabb : List (List ℕ) := [[1,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[6,6,0,0,0],[7,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbbabbabb : SqPack.T5.Geo22.S5d6d7b929da5e88a.fees.valid (3/1024) (1/256) r6bbbabbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d6d7b929da5e88a.valid
theorem cents6bbbabbbabbabb : SqPack.T5.Geo22.S5d6d7b929da5e88a.fees.pass 14 35 (select hg6bbbabbbabbabb hw) (select vg6bbbabbbabbabb vw) = true := by decide +kernel
theorem g6bbbabbbabbabb : At table 14 35 (3/1024) (1/256) r6bbbabbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabbabb hg6bbbabbbabbabb vg6bbbabbbabbabb cents6bbbabbbabbabb
theorem g6bbbabbbabbab : At table 14 35 (3/1024) (1/256) r6bbbabbbabbab := cutY (region := r6bbbabbbabbab) g6bbbabbbabbaba g6bbbabbbabbabb
theorem g6bbbabbbabba : At table 14 35 (3/1024) (1/256) r6bbbabbbabba := cutX (region := r6bbbabbbabba) g6bbbabbbabbaa g6bbbabbbabbab
noncomputable def r6bbbabbbabbb : Panel := {r6bbbabbbabb with yl := r6bbbabbbabb.yl.mid r6bbbabbbabb.yr}
noncomputable def hg6bbbabbbabbb : List (List ℕ) := [[2],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[5,0,6,0,0,0],[7,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbbabbb : SqPack.T5.Geo22.S3caeb36dec02ec87.fees.valid (3/1024) (1/256) r6bbbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3caeb36dec02ec87.valid
theorem cents6bbbabbbabbb : SqPack.T5.Geo22.S3caeb36dec02ec87.fees.pass 14 35 (select hg6bbbabbbabbb hw) (select vg6bbbabbbabbb vw) = true := by decide +kernel
theorem g6bbbabbbabbb : At table 14 35 (3/1024) (1/256) r6bbbabbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabbb hg6bbbabbbabbb vg6bbbabbbabbb cents6bbbabbbabbb
theorem g6bbbabbbabb : At table 14 35 (3/1024) (1/256) r6bbbabbbabb := cutY (region := r6bbbabbbabb) g6bbbabbbabba g6bbbabbbabbb
theorem g6bbbabbbab : At table 14 35 (3/1024) (1/256) r6bbbabbbab := cutX (region := r6bbbabbbab) g6bbbabbbaba g6bbbabbbabb
theorem g6bbbabbba : At table 14 35 (3/1024) (1/256) r6bbbabbba := cutY (region := r6bbbabbba) g6bbbabbbaa g6bbbabbbab
noncomputable def r6bbbabbbb : Panel := {r6bbbabbb with xl := r6bbbabbb.xl.mid r6bbbabbb.xr}
noncomputable def r6bbbabbbba : Panel := {r6bbbabbbb with yr := r6bbbabbbb.yl.mid r6bbbabbbb.yr}
noncomputable def r6bbbabbbbaa : Panel := {r6bbbabbbba with xr := r6bbbabbbba.xl.mid r6bbbabbbba.xr}
noncomputable def r6bbbabbbbaaa : Panel := {r6bbbabbbbaa with yr := r6bbbabbbbaa.yl.mid r6bbbabbbbaa.yr}
noncomputable def r6bbbabbbbaaaa : Panel := {r6bbbabbbbaaa with xr := r6bbbabbbbaaa.xl.mid r6bbbabbbbaaa.xr}
noncomputable def r6bbbabbbbaaaaa : Panel := {r6bbbabbbbaaaa with yr := r6bbbabbbbaaaa.yl.mid r6bbbabbbbaaaa.yr}
noncomputable def hg6bbbabbbbaaaaa : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[15,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbbbaaaaa : SqPack.T5.Geo22.Sde9673df5e57c6be.fees.valid (3/1024) (1/256) r6bbbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde9673df5e57c6be.valid
theorem cents6bbbabbbbaaaaa : SqPack.T5.Geo22.Sde9673df5e57c6be.fees.pass 14 35 (select hg6bbbabbbbaaaaa hw) (select vg6bbbabbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbabbbbaaaaa : At table 14 35 (3/1024) (1/256) r6bbbabbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaaaaa hg6bbbabbbbaaaaa vg6bbbabbbbaaaaa cents6bbbabbbbaaaaa
noncomputable def r6bbbabbbbaaaab : Panel := {r6bbbabbbbaaaa with yl := r6bbbabbbbaaaa.yl.mid r6bbbabbbbaaaa.yr}
noncomputable def r6bbbabbbbaaaaba : Panel := {r6bbbabbbbaaaab with xr := r6bbbabbbbaaaab.xl.mid r6bbbabbbbaaaab.xr}
noncomputable def hg6bbbabbbbaaaaba : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbbbaaaaba : SqPack.T5.Geo22.S43db393bbcf2f346.fees.valid (3/1024) (1/256) r6bbbabbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43db393bbcf2f346.valid
theorem cents6bbbabbbbaaaaba : SqPack.T5.Geo22.S43db393bbcf2f346.fees.pass 14 35 (select hg6bbbabbbbaaaaba hw) (select vg6bbbabbbbaaaaba vw) = true := by decide +kernel
theorem g6bbbabbbbaaaaba : At table 14 35 (3/1024) (1/256) r6bbbabbbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaaaaba hg6bbbabbbbaaaaba vg6bbbabbbbaaaaba cents6bbbabbbbaaaaba
noncomputable def r6bbbabbbbaaaabb : Panel := {r6bbbabbbbaaaab with xl := r6bbbabbbbaaaab.xl.mid r6bbbabbbbaaaab.xr}
noncomputable def r6bbbabbbbaaaabba : Panel := {r6bbbabbbbaaaabb with yr := r6bbbabbbbaaaabb.yl.mid r6bbbabbbbaaaabb.yr}
noncomputable def hg6bbbabbbbaaaabba : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0,0],[4,0,0,6,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbabbbbaaaabba : SqPack.T5.Geo22.S8f5a7674a09813ed.fees.valid (3/1024) (1/256) r6bbbabbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f5a7674a09813ed.valid
theorem cents6bbbabbbbaaaabba : SqPack.T5.Geo22.S8f5a7674a09813ed.fees.pass 14 35 (select hg6bbbabbbbaaaabba hw) (select vg6bbbabbbbaaaabba vw) = true := by decide +kernel
theorem g6bbbabbbbaaaabba : At table 14 35 (3/1024) (1/256) r6bbbabbbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaaaabba hg6bbbabbbbaaaabba vg6bbbabbbbaaaabba cents6bbbabbbbaaaabba
noncomputable def r6bbbabbbbaaaabbb : Panel := {r6bbbabbbbaaaabb with yl := r6bbbabbbbaaaabb.yl.mid r6bbbabbbbaaaabb.yr}
noncomputable def hg6bbbabbbbaaaabbb : List (List ℕ) := [[1,0,7,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,1],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbabbbbaaaabbb : SqPack.T5.Geo22.Saa42531010b4fbe8.fees.valid (3/1024) (1/256) r6bbbabbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa42531010b4fbe8.valid
theorem cents6bbbabbbbaaaabbb : SqPack.T5.Geo22.Saa42531010b4fbe8.fees.pass 14 35 (select hg6bbbabbbbaaaabbb hw) (select vg6bbbabbbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbabbbbaaaabbb : At table 14 35 (3/1024) (1/256) r6bbbabbbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaaaabbb hg6bbbabbbbaaaabbb vg6bbbabbbbaaaabbb cents6bbbabbbbaaaabbb
theorem g6bbbabbbbaaaabb : At table 14 35 (3/1024) (1/256) r6bbbabbbbaaaabb := cutY (region := r6bbbabbbbaaaabb) g6bbbabbbbaaaabba g6bbbabbbbaaaabbb
theorem g6bbbabbbbaaaab : At table 14 35 (3/1024) (1/256) r6bbbabbbbaaaab := cutX (region := r6bbbabbbbaaaab) g6bbbabbbbaaaaba g6bbbabbbbaaaabb
theorem g6bbbabbbbaaaa : At table 14 35 (3/1024) (1/256) r6bbbabbbbaaaa := cutY (region := r6bbbabbbbaaaa) g6bbbabbbbaaaaa g6bbbabbbbaaaab
noncomputable def r6bbbabbbbaaab : Panel := {r6bbbabbbbaaa with xl := r6bbbabbbbaaa.xl.mid r6bbbabbbbaaa.xr}
noncomputable def hg6bbbabbbbaaab : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[15,0],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbaaab : SqPack.T5.Geo22.S6d646f26bd81b9a5.fees.valid (3/1024) (1/256) r6bbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d646f26bd81b9a5.valid
theorem cents6bbbabbbbaaab : SqPack.T5.Geo22.S6d646f26bd81b9a5.fees.pass 14 35 (select hg6bbbabbbbaaab hw) (select vg6bbbabbbbaaab vw) = true := by decide +kernel
theorem g6bbbabbbbaaab : At table 14 35 (3/1024) (1/256) r6bbbabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaaab hg6bbbabbbbaaab vg6bbbabbbbaaab cents6bbbabbbbaaab
theorem g6bbbabbbbaaa : At table 14 35 (3/1024) (1/256) r6bbbabbbbaaa := cutX (region := r6bbbabbbbaaa) g6bbbabbbbaaaa g6bbbabbbbaaab
noncomputable def r6bbbabbbbaab : Panel := {r6bbbabbbbaa with yl := r6bbbabbbbaa.yl.mid r6bbbabbbbaa.yr}
noncomputable def r6bbbabbbbaaba : Panel := {r6bbbabbbbaab with xr := r6bbbabbbbaab.xl.mid r6bbbabbbbaab.xr}
noncomputable def r6bbbabbbbaabaa : Panel := {r6bbbabbbbaaba with yr := r6bbbabbbbaaba.yl.mid r6bbbabbbbaaba.yr}
noncomputable def r6bbbabbbbaabaaa : Panel := {r6bbbabbbbaabaa with xr := r6bbbabbbbaabaa.xl.mid r6bbbabbbbaabaa.xr}
noncomputable def hg6bbbabbbbaabaaa : List (List ℕ) := [[1,0,7,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[4,0,0,6,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbbbaabaaa : SqPack.T5.Geo22.Sc680cd83b38b6582.fees.valid (3/1024) (1/256) r6bbbabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc680cd83b38b6582.valid
theorem cents6bbbabbbbaabaaa : SqPack.T5.Geo22.Sc680cd83b38b6582.fees.pass 14 35 (select hg6bbbabbbbaabaaa hw) (select vg6bbbabbbbaabaaa vw) = true := by decide +kernel
theorem g6bbbabbbbaabaaa : At table 14 35 (3/1024) (1/256) r6bbbabbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaabaaa hg6bbbabbbbaabaaa vg6bbbabbbbaabaaa cents6bbbabbbbaabaaa
noncomputable def r6bbbabbbbaabaab : Panel := {r6bbbabbbbaabaa with xl := r6bbbabbbbaabaa.xl.mid r6bbbabbbbaabaa.xr}
noncomputable def hg6bbbabbbbaabaab : List (List ℕ) := [[1,0,7,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,1],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbabbbbaabaab : SqPack.T5.Geo22.S4f34abb0be10ba2b.fees.valid (3/1024) (1/256) r6bbbabbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f34abb0be10ba2b.valid
theorem cents6bbbabbbbaabaab : SqPack.T5.Geo22.S4f34abb0be10ba2b.fees.pass 14 35 (select hg6bbbabbbbaabaab hw) (select vg6bbbabbbbaabaab vw) = true := by decide +kernel
theorem g6bbbabbbbaabaab : At table 14 35 (3/1024) (1/256) r6bbbabbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaabaab hg6bbbabbbbaabaab vg6bbbabbbbaabaab cents6bbbabbbbaabaab
theorem g6bbbabbbbaabaa : At table 14 35 (3/1024) (1/256) r6bbbabbbbaabaa := cutX (region := r6bbbabbbbaabaa) g6bbbabbbbaabaaa g6bbbabbbbaabaab
noncomputable def r6bbbabbbbaabab : Panel := {r6bbbabbbbaaba with yl := r6bbbabbbbaaba.yl.mid r6bbbabbbbaaba.yr}
noncomputable def r6bbbabbbbaababa : Panel := {r6bbbabbbbaabab with xr := r6bbbabbbbaabab.xl.mid r6bbbabbbbaabab.xr}
noncomputable def hg6bbbabbbbaababa : List (List ℕ) := [[1,0,7,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[4,0,0,6,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbbbaababa : SqPack.T5.Geo22.Sa73d6f633c119f46.fees.valid (3/1024) (1/256) r6bbbabbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa73d6f633c119f46.valid
theorem cents6bbbabbbbaababa : SqPack.T5.Geo22.Sa73d6f633c119f46.fees.pass 14 35 (select hg6bbbabbbbaababa hw) (select vg6bbbabbbbaababa vw) = true := by decide +kernel
theorem g6bbbabbbbaababa : At table 14 35 (3/1024) (1/256) r6bbbabbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaababa hg6bbbabbbbaababa vg6bbbabbbbaababa cents6bbbabbbbaababa
noncomputable def r6bbbabbbbaababb : Panel := {r6bbbabbbbaabab with xl := r6bbbabbbbaabab.xl.mid r6bbbabbbbaabab.xr}
noncomputable def hg6bbbabbbbaababb : List (List ℕ) := [[1,0,7,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbabbbbaababb : SqPack.T5.Geo22.S77a2484eff48ba2f.fees.valid (3/1024) (1/256) r6bbbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77a2484eff48ba2f.valid
theorem cents6bbbabbbbaababb : SqPack.T5.Geo22.S77a2484eff48ba2f.fees.pass 14 35 (select hg6bbbabbbbaababb hw) (select vg6bbbabbbbaababb vw) = true := by decide +kernel
theorem g6bbbabbbbaababb : At table 14 35 (3/1024) (1/256) r6bbbabbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaababb hg6bbbabbbbaababb vg6bbbabbbbaababb cents6bbbabbbbaababb
theorem g6bbbabbbbaabab : At table 14 35 (3/1024) (1/256) r6bbbabbbbaabab := cutX (region := r6bbbabbbbaabab) g6bbbabbbbaababa g6bbbabbbbaababb
theorem g6bbbabbbbaaba : At table 14 35 (3/1024) (1/256) r6bbbabbbbaaba := cutY (region := r6bbbabbbbaaba) g6bbbabbbbaabaa g6bbbabbbbaabab
noncomputable def r6bbbabbbbaabb : Panel := {r6bbbabbbbaab with xl := r6bbbabbbbaab.xl.mid r6bbbabbbbaab.xr}
noncomputable def hg6bbbabbbbaabb : List (List ℕ) := [[1,0,7,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[5,0,6,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbaabb : SqPack.T5.Geo22.S0cd8d84b17f20ca0.fees.valid (3/1024) (1/256) r6bbbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cd8d84b17f20ca0.valid
theorem cents6bbbabbbbaabb : SqPack.T5.Geo22.S0cd8d84b17f20ca0.fees.pass 14 35 (select hg6bbbabbbbaabb hw) (select vg6bbbabbbbaabb vw) = true := by decide +kernel
theorem g6bbbabbbbaabb : At table 14 35 (3/1024) (1/256) r6bbbabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaabb hg6bbbabbbbaabb vg6bbbabbbbaabb cents6bbbabbbbaabb
theorem g6bbbabbbbaab : At table 14 35 (3/1024) (1/256) r6bbbabbbbaab := cutX (region := r6bbbabbbbaab) g6bbbabbbbaaba g6bbbabbbbaabb
theorem g6bbbabbbbaa : At table 14 35 (3/1024) (1/256) r6bbbabbbbaa := cutY (region := r6bbbabbbbaa) g6bbbabbbbaaa g6bbbabbbbaab
noncomputable def r6bbbabbbbab : Panel := {r6bbbabbbba with xl := r6bbbabbbba.xl.mid r6bbbabbbba.xr}
noncomputable def r6bbbabbbbaba : Panel := {r6bbbabbbbab with yr := r6bbbabbbbab.yl.mid r6bbbabbbbab.yr}
noncomputable def hg6bbbabbbbaba : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[5,0,6,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbaba : SqPack.T5.Geo22.S175fb917375c0877.fees.valid (3/1024) (1/256) r6bbbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S175fb917375c0877.valid
theorem cents6bbbabbbbaba : SqPack.T5.Geo22.S175fb917375c0877.fees.pass 14 35 (select hg6bbbabbbbaba hw) (select vg6bbbabbbbaba vw) = true := by decide +kernel
theorem g6bbbabbbbaba : At table 14 35 (3/1024) (1/256) r6bbbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaba hg6bbbabbbbaba vg6bbbabbbbaba cents6bbbabbbbaba
noncomputable def r6bbbabbbbabb : Panel := {r6bbbabbbbab with yl := r6bbbabbbbab.yl.mid r6bbbabbbbab.yr}
noncomputable def hg6bbbabbbbabb : List (List ℕ) := [[1,0,7,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[4,8,1,0],[6,6,0,0,0],[7,1,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbabb : SqPack.T5.Geo22.S55a4bee4ba26119e.fees.valid (3/1024) (1/256) r6bbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55a4bee4ba26119e.valid
theorem cents6bbbabbbbabb : SqPack.T5.Geo22.S55a4bee4ba26119e.fees.pass 14 35 (select hg6bbbabbbbabb hw) (select vg6bbbabbbbabb vw) = true := by decide +kernel
theorem g6bbbabbbbabb : At table 14 35 (3/1024) (1/256) r6bbbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbabb hg6bbbabbbbabb vg6bbbabbbbabb cents6bbbabbbbabb
theorem g6bbbabbbbab : At table 14 35 (3/1024) (1/256) r6bbbabbbbab := cutY (region := r6bbbabbbbab) g6bbbabbbbaba g6bbbabbbbabb
theorem g6bbbabbbba : At table 14 35 (3/1024) (1/256) r6bbbabbbba := cutX (region := r6bbbabbbba) g6bbbabbbbaa g6bbbabbbbab
noncomputable def r6bbbabbbbb : Panel := {r6bbbabbbb with yl := r6bbbabbbb.yl.mid r6bbbabbbb.yr}
noncomputable def r6bbbabbbbba : Panel := {r6bbbabbbbb with xr := r6bbbabbbbb.xl.mid r6bbbabbbbb.xr}
noncomputable def r6bbbabbbbbaa : Panel := {r6bbbabbbbba with yr := r6bbbabbbbba.yl.mid r6bbbabbbbba.yr}
noncomputable def r6bbbabbbbbaaa : Panel := {r6bbbabbbbbaa with xr := r6bbbabbbbbaa.xl.mid r6bbbabbbbbaa.xr}
noncomputable def r6bbbabbbbbaaaa : Panel := {r6bbbabbbbbaaa with yr := r6bbbabbbbbaaa.yl.mid r6bbbabbbbbaaa.yr}
noncomputable def r6bbbabbbbbaaaaa : Panel := {r6bbbabbbbbaaaa with xr := r6bbbabbbbbaaaa.xl.mid r6bbbabbbbbaaaa.xr}
noncomputable def hg6bbbabbbbbaaaaa : List (List ℕ) := [[1,0,8],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbbbbaaaaa : SqPack.T5.Geo22.Sd0380e7abee69f13.fees.valid (3/1024) (1/256) r6bbbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0380e7abee69f13.valid
theorem cents6bbbabbbbbaaaaa : SqPack.T5.Geo22.Sd0380e7abee69f13.fees.pass 14 35 (select hg6bbbabbbbbaaaaa hw) (select vg6bbbabbbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbabbbbbaaaaa : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaaaa hg6bbbabbbbbaaaaa vg6bbbabbbbbaaaaa cents6bbbabbbbbaaaaa
noncomputable def r6bbbabbbbbaaaab : Panel := {r6bbbabbbbbaaaa with xl := r6bbbabbbbbaaaa.xl.mid r6bbbabbbbbaaaa.xr}
noncomputable def r6bbbabbbbbaaaaba : Panel := {r6bbbabbbbbaaaab with yr := r6bbbabbbbbaaaab.yl.mid r6bbbabbbbbaaaab.yr}
noncomputable def hg6bbbabbbbbaaaaba : List (List ℕ) := [[1,0,7,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbabbbbbaaaaba : SqPack.T5.Geo22.S892df3a7fa8bc3de.fees.valid (3/1024) (1/256) r6bbbabbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S892df3a7fa8bc3de.valid
theorem cents6bbbabbbbbaaaaba : SqPack.T5.Geo22.S892df3a7fa8bc3de.fees.pass 14 35 (select hg6bbbabbbbbaaaaba hw) (select vg6bbbabbbbbaaaaba vw) = true := by decide +kernel
theorem g6bbbabbbbbaaaaba : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaaaba hg6bbbabbbbbaaaaba vg6bbbabbbbbaaaaba cents6bbbabbbbbaaaaba
noncomputable def r6bbbabbbbbaaaabb : Panel := {r6bbbabbbbbaaaab with yl := r6bbbabbbbbaaaab.yl.mid r6bbbabbbbbaaaab.yr}
noncomputable def r6bbbabbbbbaaaabba : Panel := {r6bbbabbbbbaaaabb with xr := r6bbbabbbbbaaaabb.xl.mid r6bbbabbbbbaaaabb.xr}
noncomputable def r6bbbabbbbbaaaabbaa : Panel := {r6bbbabbbbbaaaabba with yr := r6bbbabbbbbaaaabba.yl.mid r6bbbabbbbbaaaabba.yr}
noncomputable def hg6bbbabbbbbaaaabbaa : List (List ℕ) := [[1,0,7,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbbbbaaaabbaa : SqPack.T5.Geo22.S3921639ebab8daed.fees.valid (3/1024) (1/256) r6bbbabbbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3921639ebab8daed.valid
theorem cents6bbbabbbbbaaaabbaa : SqPack.T5.Geo22.S3921639ebab8daed.fees.pass 14 35 (select hg6bbbabbbbbaaaabbaa hw) (select vg6bbbabbbbbaaaabbaa vw) = true := by decide +kernel
theorem g6bbbabbbbbaaaabbaa : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaaabbaa hg6bbbabbbbbaaaabbaa vg6bbbabbbbbaaaabbaa cents6bbbabbbbbaaaabbaa
noncomputable def r6bbbabbbbbaaaabbab : Panel := {r6bbbabbbbbaaaabba with yl := r6bbbabbbbbaaaabba.yl.mid r6bbbabbbbbaaaabba.yr}
noncomputable def hg6bbbabbbbbaaaabbab : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbbbbaaaabbab : SqPack.T5.Geo22.Sce3f27052142b102.fees.valid (3/1024) (1/256) r6bbbabbbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce3f27052142b102.valid
theorem cents6bbbabbbbbaaaabbab : SqPack.T5.Geo22.Sce3f27052142b102.fees.pass 14 35 (select hg6bbbabbbbbaaaabbab hw) (select vg6bbbabbbbbaaaabbab vw) = true := by decide +kernel
theorem g6bbbabbbbbaaaabbab : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaaabbab hg6bbbabbbbbaaaabbab vg6bbbabbbbbaaaabbab cents6bbbabbbbbaaaabbab
theorem g6bbbabbbbbaaaabba : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaaaabba := cutY (region := r6bbbabbbbbaaaabba) g6bbbabbbbbaaaabbaa g6bbbabbbbbaaaabbab
noncomputable def r6bbbabbbbbaaaabbb : Panel := {r6bbbabbbbbaaaabb with xl := r6bbbabbbbbaaaabb.xl.mid r6bbbabbbbbaaaabb.xr}
noncomputable def hg6bbbabbbbbaaaabbb : List (List ℕ) := [[1,0,8],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbaaaabbb : SqPack.T5.Geo22.Sef4c98d59db7ac77.fees.valid (3/1024) (1/256) r6bbbabbbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef4c98d59db7ac77.valid
theorem cents6bbbabbbbbaaaabbb : SqPack.T5.Geo22.Sef4c98d59db7ac77.fees.pass 14 35 (select hg6bbbabbbbbaaaabbb hw) (select vg6bbbabbbbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbabbbbbaaaabbb : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaaabbb hg6bbbabbbbbaaaabbb vg6bbbabbbbbaaaabbb cents6bbbabbbbbaaaabbb
theorem g6bbbabbbbbaaaabb : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaaaabb := cutX (region := r6bbbabbbbbaaaabb) g6bbbabbbbbaaaabba g6bbbabbbbbaaaabbb
theorem g6bbbabbbbbaaaab : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaaaab := cutY (region := r6bbbabbbbbaaaab) g6bbbabbbbbaaaaba g6bbbabbbbbaaaabb
theorem g6bbbabbbbbaaaa : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaaaa := cutX (region := r6bbbabbbbbaaaa) g6bbbabbbbbaaaaa g6bbbabbbbbaaaab
noncomputable def r6bbbabbbbbaaab : Panel := {r6bbbabbbbbaaa with yl := r6bbbabbbbbaaa.yl.mid r6bbbabbbbbaaa.yr}
noncomputable def r6bbbabbbbbaaaba : Panel := {r6bbbabbbbbaaab with xr := r6bbbabbbbbaaab.xl.mid r6bbbabbbbbaaab.xr}
noncomputable def hg6bbbabbbbbaaaba : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0,0],[4,0,0,6,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbbbbaaaba : SqPack.T5.Geo22.Sfb156e709c806f2b.fees.valid (3/1024) (1/256) r6bbbabbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb156e709c806f2b.valid
theorem cents6bbbabbbbbaaaba : SqPack.T5.Geo22.Sfb156e709c806f2b.fees.pass 14 35 (select hg6bbbabbbbbaaaba hw) (select vg6bbbabbbbbaaaba vw) = true := by decide +kernel
theorem g6bbbabbbbbaaaba : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaaba hg6bbbabbbbbaaaba vg6bbbabbbbbaaaba cents6bbbabbbbbaaaba
noncomputable def r6bbbabbbbbaaabb : Panel := {r6bbbabbbbbaaab with xl := r6bbbabbbbbaaab.xl.mid r6bbbabbbbbaaab.xr}
noncomputable def hg6bbbabbbbbaaabb : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,6,0,0,0,0,0],[3,0,5,3,0,0,0],[4,0,0,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[7,2,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbabbbbbaaabb : SqPack.T5.Geo22.S4cdf79f803a7b088.fees.valid (3/1024) (1/256) r6bbbabbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cdf79f803a7b088.valid
theorem cents6bbbabbbbbaaabb : SqPack.T5.Geo22.S4cdf79f803a7b088.fees.pass 14 35 (select hg6bbbabbbbbaaabb hw) (select vg6bbbabbbbbaaabb vw) = true := by decide +kernel
theorem g6bbbabbbbbaaabb : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaabb hg6bbbabbbbbaaabb vg6bbbabbbbbaaabb cents6bbbabbbbbaaabb
theorem g6bbbabbbbbaaab : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaaab := cutX (region := r6bbbabbbbbaaab) g6bbbabbbbbaaaba g6bbbabbbbbaaabb
theorem g6bbbabbbbbaaa : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaaa := cutY (region := r6bbbabbbbbaaa) g6bbbabbbbbaaaa g6bbbabbbbbaaab
noncomputable def r6bbbabbbbbaab : Panel := {r6bbbabbbbbaa with xl := r6bbbabbbbbaa.xl.mid r6bbbabbbbbaa.xr}
noncomputable def r6bbbabbbbbaaba : Panel := {r6bbbabbbbbaab with yr := r6bbbabbbbbaab.yl.mid r6bbbabbbbbaab.yr}
noncomputable def hg6bbbabbbbbaaba : List (List ℕ) := [[1,0,8],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,1],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbaaba : SqPack.T5.Geo22.S35bfdbb432efa517.fees.valid (3/1024) (1/256) r6bbbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35bfdbb432efa517.valid
theorem cents6bbbabbbbbaaba : SqPack.T5.Geo22.S35bfdbb432efa517.fees.pass 14 35 (select hg6bbbabbbbbaaba hw) (select vg6bbbabbbbbaaba vw) = true := by decide +kernel
theorem g6bbbabbbbbaaba : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaba hg6bbbabbbbbaaba vg6bbbabbbbbaaba cents6bbbabbbbbaaba
noncomputable def r6bbbabbbbbaabb : Panel := {r6bbbabbbbbaab with yl := r6bbbabbbbbaab.yl.mid r6bbbabbbbbaab.yr}
noncomputable def hg6bbbabbbbbaabb : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0,0],[4,0,0,6,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbaabb : SqPack.T5.Geo22.S7ba8c04a6b69ce89.fees.valid (3/1024) (1/256) r6bbbabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ba8c04a6b69ce89.valid
theorem cents6bbbabbbbbaabb : SqPack.T5.Geo22.S7ba8c04a6b69ce89.fees.pass 14 35 (select hg6bbbabbbbbaabb hw) (select vg6bbbabbbbbaabb vw) = true := by decide +kernel
theorem g6bbbabbbbbaabb : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaabb hg6bbbabbbbbaabb vg6bbbabbbbbaabb cents6bbbabbbbbaabb
theorem g6bbbabbbbbaab : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaab := cutY (region := r6bbbabbbbbaab) g6bbbabbbbbaaba g6bbbabbbbbaabb
theorem g6bbbabbbbbaa : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaa := cutX (region := r6bbbabbbbbaa) g6bbbabbbbbaaa g6bbbabbbbbaab
noncomputable def r6bbbabbbbbab : Panel := {r6bbbabbbbba with yl := r6bbbabbbbba.yl.mid r6bbbabbbbba.yr}
noncomputable def r6bbbabbbbbaba : Panel := {r6bbbabbbbbab with xr := r6bbbabbbbbab.xl.mid r6bbbabbbbbab.xr}
noncomputable def r6bbbabbbbbabaa : Panel := {r6bbbabbbbbaba with yr := r6bbbabbbbbaba.yl.mid r6bbbabbbbbaba.yr}
noncomputable def r6bbbabbbbbabaaa : Panel := {r6bbbabbbbbabaa with xr := r6bbbabbbbbabaa.xl.mid r6bbbabbbbbabaa.xr}
noncomputable def hg6bbbabbbbbabaaa : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0,0],[4,0,0,6,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbbbbabaaa : SqPack.T5.Geo22.S4b8f27261135015e.fees.valid (3/1024) (1/256) r6bbbabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b8f27261135015e.valid
theorem cents6bbbabbbbbabaaa : SqPack.T5.Geo22.S4b8f27261135015e.fees.pass 14 35 (select hg6bbbabbbbbabaaa hw) (select vg6bbbabbbbbabaaa vw) = true := by decide +kernel
theorem g6bbbabbbbbabaaa : At table 14 35 (3/1024) (1/256) r6bbbabbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbabaaa hg6bbbabbbbbabaaa vg6bbbabbbbbabaaa cents6bbbabbbbbabaaa
noncomputable def r6bbbabbbbbabaab : Panel := {r6bbbabbbbbabaa with xl := r6bbbabbbbbabaa.xl.mid r6bbbabbbbbabaa.xr}
noncomputable def hg6bbbabbbbbabaab : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[5,0,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbabbbbbabaab : SqPack.T5.Geo22.S9462c63cdd0184ae.fees.valid (3/1024) (1/256) r6bbbabbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9462c63cdd0184ae.valid
theorem cents6bbbabbbbbabaab : SqPack.T5.Geo22.S9462c63cdd0184ae.fees.pass 14 35 (select hg6bbbabbbbbabaab hw) (select vg6bbbabbbbbabaab vw) = true := by decide +kernel
theorem g6bbbabbbbbabaab : At table 14 35 (3/1024) (1/256) r6bbbabbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbabaab hg6bbbabbbbbabaab vg6bbbabbbbbabaab cents6bbbabbbbbabaab
theorem g6bbbabbbbbabaa : At table 14 35 (3/1024) (1/256) r6bbbabbbbbabaa := cutX (region := r6bbbabbbbbabaa) g6bbbabbbbbabaaa g6bbbabbbbbabaab
noncomputable def r6bbbabbbbbabab : Panel := {r6bbbabbbbbaba with yl := r6bbbabbbbbaba.yl.mid r6bbbabbbbbaba.yr}
noncomputable def r6bbbabbbbbababa : Panel := {r6bbbabbbbbabab with xr := r6bbbabbbbbabab.xl.mid r6bbbabbbbbabab.xr}
noncomputable def hg6bbbabbbbbababa : List (List ℕ) := [[2],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0,0],[4,0,0,6,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbbbbababa : SqPack.T5.Geo22.Sf3a344a5b9f7561c.fees.valid (3/1024) (1/256) r6bbbabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3a344a5b9f7561c.valid
theorem cents6bbbabbbbbababa : SqPack.T5.Geo22.Sf3a344a5b9f7561c.fees.pass 14 35 (select hg6bbbabbbbbababa hw) (select vg6bbbabbbbbababa vw) = true := by decide +kernel
theorem g6bbbabbbbbababa : At table 14 35 (3/1024) (1/256) r6bbbabbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbababa hg6bbbabbbbbababa vg6bbbabbbbbababa cents6bbbabbbbbababa
noncomputable def r6bbbabbbbbababb : Panel := {r6bbbabbbbbabab with xl := r6bbbabbbbbabab.xl.mid r6bbbabbbbbabab.xr}
noncomputable def hg6bbbabbbbbababb : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[5,0,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbabbbbbababb : SqPack.T5.Geo22.Sfe26d02bc2cd7de6.fees.valid (3/1024) (1/256) r6bbbabbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe26d02bc2cd7de6.valid
theorem cents6bbbabbbbbababb : SqPack.T5.Geo22.Sfe26d02bc2cd7de6.fees.pass 14 35 (select hg6bbbabbbbbababb hw) (select vg6bbbabbbbbababb vw) = true := by decide +kernel
theorem g6bbbabbbbbababb : At table 14 35 (3/1024) (1/256) r6bbbabbbbbababb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbababb hg6bbbabbbbbababb vg6bbbabbbbbababb cents6bbbabbbbbababb
theorem g6bbbabbbbbabab : At table 14 35 (3/1024) (1/256) r6bbbabbbbbabab := cutX (region := r6bbbabbbbbabab) g6bbbabbbbbababa g6bbbabbbbbababb
theorem g6bbbabbbbbaba : At table 14 35 (3/1024) (1/256) r6bbbabbbbbaba := cutY (region := r6bbbabbbbbaba) g6bbbabbbbbabaa g6bbbabbbbbabab
noncomputable def r6bbbabbbbbabb : Panel := {r6bbbabbbbbab with xl := r6bbbabbbbbab.xl.mid r6bbbabbbbbab.xr}
noncomputable def hg6bbbabbbbbabb : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[4,0,0,6,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbabb : SqPack.T5.Geo22.S1da58565d5e4c080.fees.valid (3/1024) (1/256) r6bbbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1da58565d5e4c080.valid
theorem cents6bbbabbbbbabb : SqPack.T5.Geo22.S1da58565d5e4c080.fees.pass 14 35 (select hg6bbbabbbbbabb hw) (select vg6bbbabbbbbabb vw) = true := by decide +kernel
theorem g6bbbabbbbbabb : At table 14 35 (3/1024) (1/256) r6bbbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbabb hg6bbbabbbbbabb vg6bbbabbbbbabb cents6bbbabbbbbabb
theorem g6bbbabbbbbab : At table 14 35 (3/1024) (1/256) r6bbbabbbbbab := cutX (region := r6bbbabbbbbab) g6bbbabbbbbaba g6bbbabbbbbabb
theorem g6bbbabbbbba : At table 14 35 (3/1024) (1/256) r6bbbabbbbba := cutY (region := r6bbbabbbbba) g6bbbabbbbbaa g6bbbabbbbbab
noncomputable def r6bbbabbbbbb : Panel := {r6bbbabbbbb with xl := r6bbbabbbbb.xl.mid r6bbbabbbbb.xr}
noncomputable def r6bbbabbbbbba : Panel := {r6bbbabbbbbb with yr := r6bbbabbbbbb.yl.mid r6bbbabbbbbb.yr}
noncomputable def r6bbbabbbbbbaa : Panel := {r6bbbabbbbbba with xr := r6bbbabbbbbba.xl.mid r6bbbabbbbbba.xr}
noncomputable def r6bbbabbbbbbaaa : Panel := {r6bbbabbbbbbaa with yr := r6bbbabbbbbbaa.yl.mid r6bbbabbbbbbaa.yr}
noncomputable def hg6bbbabbbbbbaaa : List (List ℕ) := [[1,0,8],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[4,8,1,0],[5,0,6,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbaaa : SqPack.T5.Geo22.Sb41f0015ee52c656.fees.valid (3/1024) (1/256) r6bbbabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb41f0015ee52c656.valid
theorem cents6bbbabbbbbbaaa : SqPack.T5.Geo22.Sb41f0015ee52c656.fees.pass 14 35 (select hg6bbbabbbbbbaaa hw) (select vg6bbbabbbbbbaaa vw) = true := by decide +kernel
theorem g6bbbabbbbbbaaa : At table 14 35 (3/1024) (1/256) r6bbbabbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbaaa hg6bbbabbbbbbaaa vg6bbbabbbbbbaaa cents6bbbabbbbbbaaa
noncomputable def r6bbbabbbbbbaab : Panel := {r6bbbabbbbbbaa with yl := r6bbbabbbbbbaa.yl.mid r6bbbabbbbbbaa.yr}
noncomputable def hg6bbbabbbbbbaab : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[4,8,1,0],[6,6,0,0,0],[7,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbaab : SqPack.T5.Geo22.Sd104e502718b69ca.fees.valid (3/1024) (1/256) r6bbbabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd104e502718b69ca.valid
theorem cents6bbbabbbbbbaab : SqPack.T5.Geo22.Sd104e502718b69ca.fees.pass 14 35 (select hg6bbbabbbbbbaab hw) (select vg6bbbabbbbbbaab vw) = true := by decide +kernel
theorem g6bbbabbbbbbaab : At table 14 35 (3/1024) (1/256) r6bbbabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbaab hg6bbbabbbbbbaab vg6bbbabbbbbbaab cents6bbbabbbbbbaab
theorem g6bbbabbbbbbaa : At table 14 35 (3/1024) (1/256) r6bbbabbbbbbaa := cutY (region := r6bbbabbbbbbaa) g6bbbabbbbbbaaa g6bbbabbbbbbaab
noncomputable def r6bbbabbbbbbab : Panel := {r6bbbabbbbbba with xl := r6bbbabbbbbba.xl.mid r6bbbabbbbbba.xr}
noncomputable def hg6bbbabbbbbbab : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[15,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbab : SqPack.T5.Geo22.Sbb64387b5f77c4f1.fees.valid (3/1024) (1/256) r6bbbabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb64387b5f77c4f1.valid
theorem cents6bbbabbbbbbab : SqPack.T5.Geo22.Sbb64387b5f77c4f1.fees.pass 14 35 (select hg6bbbabbbbbbab hw) (select vg6bbbabbbbbbab vw) = true := by decide +kernel
theorem g6bbbabbbbbbab : At table 14 35 (3/1024) (1/256) r6bbbabbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbab hg6bbbabbbbbbab vg6bbbabbbbbbab cents6bbbabbbbbbab
theorem g6bbbabbbbbba : At table 14 35 (3/1024) (1/256) r6bbbabbbbbba := cutX (region := r6bbbabbbbbba) g6bbbabbbbbbaa g6bbbabbbbbbab
noncomputable def r6bbbabbbbbbb : Panel := {r6bbbabbbbbb with yl := r6bbbabbbbbb.yl.mid r6bbbabbbbbb.yr}
noncomputable def hg6bbbabbbbbbb : List (List ℕ) := [[1,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[4,8,1,0],[6,6,0,0,0],[7,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbb : SqPack.T5.Geo22.S27ef0148be70a350.fees.valid (3/1024) (1/256) r6bbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27ef0148be70a350.valid
theorem cents6bbbabbbbbbb : SqPack.T5.Geo22.S27ef0148be70a350.fees.pass 14 35 (select hg6bbbabbbbbbb hw) (select vg6bbbabbbbbbb vw) = true := by decide +kernel
theorem g6bbbabbbbbbb : At table 14 35 (3/1024) (1/256) r6bbbabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbb hg6bbbabbbbbbb vg6bbbabbbbbbb cents6bbbabbbbbbb
theorem g6bbbabbbbbb : At table 14 35 (3/1024) (1/256) r6bbbabbbbbb := cutY (region := r6bbbabbbbbb) g6bbbabbbbbba g6bbbabbbbbbb
theorem g6bbbabbbbb : At table 14 35 (3/1024) (1/256) r6bbbabbbbb := cutX (region := r6bbbabbbbb) g6bbbabbbbba g6bbbabbbbbb
theorem g6bbbabbbb : At table 14 35 (3/1024) (1/256) r6bbbabbbb := cutY (region := r6bbbabbbb) g6bbbabbbba g6bbbabbbbb
theorem g6bbbabbb : At table 14 35 (3/1024) (1/256) r6bbbabbb := cutX (region := r6bbbabbb) g6bbbabbba g6bbbabbbb
#print axioms g6bbbabbb
end SqPack.T5.Cell22.Cut14N35B0
