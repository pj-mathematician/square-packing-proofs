import SqPack.T5.Geo12.P06583
import SqPack.T5.Geo12.P06584
import SqPack.T5.Geo12.P06585
import SqPack.T5.Geo12.P06587
import SqPack.T5.Geo12.P06588
import SqPack.T5.Geo12.P08209
import SqPack.T5.Geo12.P09216
import SqPack.T5.Geo12.P10811
import SqPack.T5.Geo12.P11316
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut94N15B0Frame0
import SqPack.T5.Cell21.Cut94N15B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut94N15B0
noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaaa : Panel := {r6bbbaa with yr := r6bbbaa.yl.mid r6bbbaa.yr}
noncomputable def r6bbbaaaa : Panel := {r6bbbaaa with xr := r6bbbaaa.xl.mid r6bbbaaa.xr}
noncomputable def hg6bbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,3,0,0,0,1,0],[4,3,0,0,0,0],[5,0,1,4,0,0],[4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0],[1,0,0]]
theorem geom6bbbaaaa : SqPack.T5.Geo12.S24de6bd010ded5f6.fees.valid (1/512) (1/256) r6bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24de6bd010ded5f6.valid
theorem cents6bbbaaaa : SqPack.T5.Geo12.S24de6bd010ded5f6.fees.pass 94 15 (select hg6bbbaaaa hw) (select vg6bbbaaaa vw) = true := by decide +kernel
theorem g6bbbaaaa : At table 94 15 (1/512) (1/256) r6bbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaa hg6bbbaaaa vg6bbbaaaa cents6bbbaaaa
noncomputable def r6bbbaaab : Panel := {r6bbbaaa with xl := r6bbbaaa.xl.mid r6bbbaaa.xr}
noncomputable def r6bbbaaaba : Panel := {r6bbbaaab with yr := r6bbbaaab.yl.mid r6bbbaaab.yr}
noncomputable def r6bbbaaabaa : Panel := {r6bbbaaaba with xr := r6bbbaaaba.xl.mid r6bbbaaaba.xr}
noncomputable def hg6bbbaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,2,0,0,1,0,0],[5,0,0,3,0,0,1,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,1,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7]]
theorem geom6bbbaaabaa : SqPack.T5.Geo12.S5a8e3d780f42216c.fees.valid (1/512) (1/256) r6bbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a8e3d780f42216c.valid
theorem cents6bbbaaabaa : SqPack.T5.Geo12.S5a8e3d780f42216c.fees.pass 94 15 (select hg6bbbaaabaa hw) (select vg6bbbaaabaa vw) = true := by decide +kernel
theorem g6bbbaaabaa : At table 94 15 (1/512) (1/256) r6bbbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabaa hg6bbbaaabaa vg6bbbaaabaa cents6bbbaaabaa
noncomputable def r6bbbaaabab : Panel := {r6bbbaaaba with xl := r6bbbaaaba.xl.mid r6bbbaaaba.xr}
noncomputable def hg6bbbaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,2,0,0,1,0,0],[4,0,0,0,2,0,0,0,1,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0]]
theorem geom6bbbaaabab : SqPack.T5.Geo12.Sbb91b5adbc29a0dd.fees.valid (1/512) (1/256) r6bbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb91b5adbc29a0dd.valid
theorem cents6bbbaaabab : SqPack.T5.Geo12.Sbb91b5adbc29a0dd.fees.pass 94 15 (select hg6bbbaaabab hw) (select vg6bbbaaabab vw) = true := by decide +kernel
theorem g6bbbaaabab : At table 94 15 (1/512) (1/256) r6bbbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabab hg6bbbaaabab vg6bbbaaabab cents6bbbaaabab
theorem g6bbbaaaba : At table 94 15 (1/512) (1/256) r6bbbaaaba := cutX (region := r6bbbaaaba) g6bbbaaabaa g6bbbaaabab
noncomputable def r6bbbaaabb : Panel := {r6bbbaaab with yl := r6bbbaaab.yl.mid r6bbbaaab.yr}
noncomputable def r6bbbaaabba : Panel := {r6bbbaaabb with xr := r6bbbaaabb.xl.mid r6bbbaaabb.xr}
noncomputable def hg6bbbaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,2,0,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7]]
theorem geom6bbbaaabba : SqPack.T5.Geo12.S8fd43858c675c4e8.fees.valid (1/512) (1/256) r6bbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fd43858c675c4e8.valid
theorem cents6bbbaaabba : SqPack.T5.Geo12.S8fd43858c675c4e8.fees.pass 94 15 (select hg6bbbaaabba hw) (select vg6bbbaaabba vw) = true := by decide +kernel
theorem g6bbbaaabba : At table 94 15 (1/512) (1/256) r6bbbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabba hg6bbbaaabba vg6bbbaaabba cents6bbbaaabba
noncomputable def r6bbbaaabbb : Panel := {r6bbbaaabb with xl := r6bbbaaabb.xl.mid r6bbbaaabb.xr}
noncomputable def hg6bbbaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0],[9,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,2,0,0,1,0,0],[4,0,0,0,2,0,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0]]
theorem geom6bbbaaabbb : SqPack.T5.Geo12.S39b1636b6f1415db.fees.valid (1/512) (1/256) r6bbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39b1636b6f1415db.valid
theorem cents6bbbaaabbb : SqPack.T5.Geo12.S39b1636b6f1415db.fees.pass 94 15 (select hg6bbbaaabbb hw) (select vg6bbbaaabbb vw) = true := by decide +kernel
theorem g6bbbaaabbb : At table 94 15 (1/512) (1/256) r6bbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbb hg6bbbaaabbb vg6bbbaaabbb cents6bbbaaabbb
theorem g6bbbaaabb : At table 94 15 (1/512) (1/256) r6bbbaaabb := cutX (region := r6bbbaaabb) g6bbbaaabba g6bbbaaabbb
theorem g6bbbaaab : At table 94 15 (1/512) (1/256) r6bbbaaab := cutY (region := r6bbbaaab) g6bbbaaaba g6bbbaaabb
theorem g6bbbaaa : At table 94 15 (1/512) (1/256) r6bbbaaa := cutX (region := r6bbbaaa) g6bbbaaaa g6bbbaaab
noncomputable def r6bbbaab : Panel := {r6bbbaa with yl := r6bbbaa.yl.mid r6bbbaa.yr}
noncomputable def r6bbbaaba : Panel := {r6bbbaab with xr := r6bbbaab.xl.mid r6bbbaab.xr}
noncomputable def r6bbbaabaa : Panel := {r6bbbaaba with yr := r6bbbaaba.yl.mid r6bbbaaba.yr}
noncomputable def hg6bbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,1],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,2,0,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0]]
theorem geom6bbbaabaa : SqPack.T5.Geo12.Sb0ba0776d0fd7bcb.fees.valid (1/512) (1/256) r6bbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0ba0776d0fd7bcb.valid
theorem cents6bbbaabaa : SqPack.T5.Geo12.Sb0ba0776d0fd7bcb.fees.pass 94 15 (select hg6bbbaabaa hw) (select vg6bbbaabaa vw) = true := by decide +kernel
theorem g6bbbaabaa : At table 94 15 (1/512) (1/256) r6bbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaa hg6bbbaabaa vg6bbbaabaa cents6bbbaabaa
noncomputable def r6bbbaabab : Panel := {r6bbbaaba with yl := r6bbbaaba.yl.mid r6bbbaaba.yr}
noncomputable def r6bbbaababa : Panel := {r6bbbaabab with xr := r6bbbaabab.xl.mid r6bbbaabab.xr}
noncomputable def hg6bbbaababa : List (List ℕ) := [[3,0,0,0,0,0,1,0],[3,4,0,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0]]
theorem geom6bbbaababa : SqPack.T5.Geo12.Sdbe1a1c3c8a55af3.fees.valid (1/512) (1/256) r6bbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbe1a1c3c8a55af3.valid
theorem cents6bbbaababa : SqPack.T5.Geo12.Sdbe1a1c3c8a55af3.fees.pass 94 15 (select hg6bbbaababa hw) (select vg6bbbaababa vw) = true := by decide +kernel
theorem g6bbbaababa : At table 94 15 (1/512) (1/256) r6bbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababa hg6bbbaababa vg6bbbaababa cents6bbbaababa
noncomputable def r6bbbaababb : Panel := {r6bbbaabab with xl := r6bbbaabab.xl.mid r6bbbaabab.xr}
noncomputable def r6bbbaababba : Panel := {r6bbbaababb with yr := r6bbbaababb.yl.mid r6bbbaababb.yr}
noncomputable def hg6bbbaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0]]
theorem geom6bbbaababba : SqPack.T5.Geo12.Sdccfd1050b7e4084.fees.valid (1/512) (1/256) r6bbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdccfd1050b7e4084.valid
theorem cents6bbbaababba : SqPack.T5.Geo12.Sdccfd1050b7e4084.fees.pass 94 15 (select hg6bbbaababba hw) (select vg6bbbaababba vw) = true := by decide +kernel
theorem g6bbbaababba : At table 94 15 (1/512) (1/256) r6bbbaababba := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababba hg6bbbaababba vg6bbbaababba cents6bbbaababba
noncomputable def r6bbbaababbb : Panel := {r6bbbaababb with yl := r6bbbaababb.yl.mid r6bbbaababb.yr}
noncomputable def r6bbbaababbba : Panel := {r6bbbaababbb with xr := r6bbbaababbb.xl.mid r6bbbaababbb.xr}
noncomputable def hg6bbbaababbba : List (List ℕ) := [[3,0,0,0,0,0],[8,0,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0]]
theorem geom6bbbaababbba : SqPack.T5.Geo12.S710241ddebfbd65d.fees.valid (1/512) (1/256) r6bbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S710241ddebfbd65d.valid
theorem cents6bbbaababbba : SqPack.T5.Geo12.S710241ddebfbd65d.fees.pass 94 15 (select hg6bbbaababbba hw) (select vg6bbbaababbba vw) = true := by decide +kernel
theorem g6bbbaababbba : At table 94 15 (1/512) (1/256) r6bbbaababbba := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbba hg6bbbaababbba vg6bbbaababbba cents6bbbaababbba
noncomputable def r6bbbaababbbb : Panel := {r6bbbaababbb with xl := r6bbbaababbb.xl.mid r6bbbaababbb.xr}
noncomputable def hg6bbbaababbbb : List (List ℕ) := [[3,0,0,0,0,0],[3,4,0,0,0,1,0],[4,3,1,0,0],[5,2,4,0,0],[4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7]]
theorem geom6bbbaababbbb : SqPack.T5.Geo12.S0cafe89acef2d3b8.fees.valid (1/512) (1/256) r6bbbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cafe89acef2d3b8.valid
theorem cents6bbbaababbbb : SqPack.T5.Geo12.S0cafe89acef2d3b8.fees.pass 94 15 (select hg6bbbaababbbb hw) (select vg6bbbaababbbb vw) = true := by decide +kernel
theorem g6bbbaababbbb : At table 94 15 (1/512) (1/256) r6bbbaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbbb hg6bbbaababbbb vg6bbbaababbbb cents6bbbaababbbb
theorem g6bbbaababbb : At table 94 15 (1/512) (1/256) r6bbbaababbb := cutX (region := r6bbbaababbb) g6bbbaababbba g6bbbaababbbb
theorem g6bbbaababb : At table 94 15 (1/512) (1/256) r6bbbaababb := cutY (region := r6bbbaababb) g6bbbaababba g6bbbaababbb
theorem g6bbbaabab : At table 94 15 (1/512) (1/256) r6bbbaabab := cutX (region := r6bbbaabab) g6bbbaababa g6bbbaababb
theorem g6bbbaaba : At table 94 15 (1/512) (1/256) r6bbbaaba := cutY (region := r6bbbaaba) g6bbbaabaa g6bbbaabab
noncomputable def r6bbbaabb : Panel := {r6bbbaab with xl := r6bbbaab.xl.mid r6bbbaab.xr}
noncomputable def r6bbbaabba : Panel := {r6bbbaabb with yr := r6bbbaabb.yl.mid r6bbbaabb.yr}
noncomputable def r6bbbaabbaa : Panel := {r6bbbaabba with xr := r6bbbaabba.xl.mid r6bbbaabba.xr}
noncomputable def hg6bbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,1],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7]]
theorem geom6bbbaabbaa : SqPack.T5.Geo12.S42003f67a3d72639.fees.valid (1/512) (1/256) r6bbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42003f67a3d72639.valid
theorem cents6bbbaabbaa : SqPack.T5.Geo12.S42003f67a3d72639.fees.pass 94 15 (select hg6bbbaabbaa hw) (select vg6bbbaabbaa vw) = true := by decide +kernel
theorem g6bbbaabbaa : At table 94 15 (1/512) (1/256) r6bbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaa hg6bbbaabbaa vg6bbbaabbaa cents6bbbaabbaa
noncomputable def r6bbbaabbab : Panel := {r6bbbaabba with xl := r6bbbaabba.xl.mid r6bbbaabba.xr}
noncomputable def hg6bbbaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,1],[8,0,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,2,0,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0]]
theorem geom6bbbaabbab : SqPack.T5.Geo12.S99d9de5ae4c62d7c.fees.valid (1/512) (1/256) r6bbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99d9de5ae4c62d7c.valid
theorem cents6bbbaabbab : SqPack.T5.Geo12.S99d9de5ae4c62d7c.fees.pass 94 15 (select hg6bbbaabbab hw) (select vg6bbbaabbab vw) = true := by decide +kernel
theorem g6bbbaabbab : At table 94 15 (1/512) (1/256) r6bbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbab hg6bbbaabbab vg6bbbaabbab cents6bbbaabbab
theorem g6bbbaabba : At table 94 15 (1/512) (1/256) r6bbbaabba := cutX (region := r6bbbaabba) g6bbbaabbaa g6bbbaabbab
noncomputable def r6bbbaabbb : Panel := {r6bbbaabb with yl := r6bbbaabb.yl.mid r6bbbaabb.yr}
noncomputable def r6bbbaabbba : Panel := {r6bbbaabbb with xr := r6bbbaabbb.xl.mid r6bbbaabbb.xr}
noncomputable def hg6bbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,1,0],[8,0,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7]]
theorem geom6bbbaabbba : SqPack.T5.Geo12.S8f8066f12201a138.fees.valid (1/512) (1/256) r6bbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f8066f12201a138.valid
theorem cents6bbbaabbba : SqPack.T5.Geo12.S8f8066f12201a138.fees.pass 94 15 (select hg6bbbaabbba hw) (select vg6bbbaabbba vw) = true := by decide +kernel
theorem g6bbbaabbba : At table 94 15 (1/512) (1/256) r6bbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbba hg6bbbaabbba vg6bbbaabbba cents6bbbaabbba
noncomputable def r6bbbaabbbb : Panel := {r6bbbaabbb with xl := r6bbbaabbb.xl.mid r6bbbaabbb.xr}
noncomputable def r6bbbaabbbba : Panel := {r6bbbaabbbb with yr := r6bbbaabbbb.yl.mid r6bbbaabbbb.yr}
noncomputable def r6bbbaabbbbaa : Panel := {r6bbbaabbbba with xr := r6bbbaabbbba.xl.mid r6bbbaabbbba.xr}
noncomputable def r6bbbaabbbbaaa : Panel := {r6bbbaabbbbaa with yr := r6bbbaabbbbaa.yl.mid r6bbbaabbbbaa.yr}
noncomputable def hg6bbbaabbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,5],[3,0,2,0,0,0,0,1,0],[4,3,0,0,0,0],[5,0,1,3,0,0,0],[4,0,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0],[1,0,0,7,0]]
theorem geom6bbbaabbbbaaa : SqPack.T5.Geo12.S87907b7bfa944c69.fees.valid (1/512) (1/256) r6bbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87907b7bfa944c69.valid
theorem cents6bbbaabbbbaaa : SqPack.T5.Geo12.S87907b7bfa944c69.fees.pass 94 15 (select hg6bbbaabbbbaaa hw) (select vg6bbbaabbbbaaa vw) = true := by decide +kernel
theorem g6bbbaabbbbaaa : At table 94 15 (1/512) (1/256) r6bbbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaa hg6bbbaabbbbaaa vg6bbbaabbbbaaa cents6bbbaabbbbaaa
noncomputable def r6bbbaabbbbaab : Panel := {r6bbbaabbbbaa with yl := r6bbbaabbbbaa.yl.mid r6bbbaabbbbaa.yr}
noncomputable def r6bbbaabbbbaaba : Panel := {r6bbbaabbbbaab with xr := r6bbbaabbbbaab.xl.mid r6bbbaabbbbaab.xr}
noncomputable def hg6bbbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7]]
theorem geom6bbbaabbbbaaba : SqPack.T5.Geo12.Saf0b681a3ca1d26f.fees.valid (1/512) (1/256) r6bbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf0b681a3ca1d26f.valid
theorem cents6bbbaabbbbaaba : SqPack.T5.Geo12.Saf0b681a3ca1d26f.fees.pass 94 15 (select hg6bbbaabbbbaaba hw) (select vg6bbbaabbbbaaba vw) = true := by decide +kernel
theorem g6bbbaabbbbaaba : At table 94 15 (1/512) (1/256) r6bbbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaba hg6bbbaabbbbaaba vg6bbbaabbbbaaba cents6bbbaabbbbaaba
noncomputable def r6bbbaabbbbaabb : Panel := {r6bbbaabbbbaab with xl := r6bbbaabbbbaab.xl.mid r6bbbaabbbbaab.xr}
noncomputable def hg6bbbaabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0]]
theorem geom6bbbaabbbbaabb : SqPack.T5.Geo12.Sb9b7cc84cd79636c.fees.valid (1/512) (1/256) r6bbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9b7cc84cd79636c.valid
theorem cents6bbbaabbbbaabb : SqPack.T5.Geo12.Sb9b7cc84cd79636c.fees.pass 94 15 (select hg6bbbaabbbbaabb hw) (select vg6bbbaabbbbaabb vw) = true := by decide +kernel
theorem g6bbbaabbbbaabb : At table 94 15 (1/512) (1/256) r6bbbaabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaabb hg6bbbaabbbbaabb vg6bbbaabbbbaabb cents6bbbaabbbbaabb
theorem g6bbbaabbbbaab : At table 94 15 (1/512) (1/256) r6bbbaabbbbaab := cutX (region := r6bbbaabbbbaab) g6bbbaabbbbaaba g6bbbaabbbbaabb
theorem g6bbbaabbbbaa : At table 94 15 (1/512) (1/256) r6bbbaabbbbaa := cutY (region := r6bbbaabbbbaa) g6bbbaabbbbaaa g6bbbaabbbbaab
noncomputable def r6bbbaabbbbab : Panel := {r6bbbaabbbba with xl := r6bbbaabbbba.xl.mid r6bbbaabbbba.xr}
noncomputable def hg6bbbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0]]
theorem geom6bbbaabbbbab : SqPack.T5.Geo12.Sfb39579125996b46.fees.valid (1/512) (1/256) r6bbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb39579125996b46.valid
theorem cents6bbbaabbbbab : SqPack.T5.Geo12.Sfb39579125996b46.fees.pass 94 15 (select hg6bbbaabbbbab hw) (select vg6bbbaabbbbab vw) = true := by decide +kernel
theorem g6bbbaabbbbab : At table 94 15 (1/512) (1/256) r6bbbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbab hg6bbbaabbbbab vg6bbbaabbbbab cents6bbbaabbbbab
theorem g6bbbaabbbba : At table 94 15 (1/512) (1/256) r6bbbaabbbba := cutX (region := r6bbbaabbbba) g6bbbaabbbbaa g6bbbaabbbbab
noncomputable def r6bbbaabbbbb : Panel := {r6bbbaabbbb with yl := r6bbbaabbbb.yl.mid r6bbbaabbbb.yr}
noncomputable def r6bbbaabbbbba : Panel := {r6bbbaabbbbb with xr := r6bbbaabbbbb.xl.mid r6bbbaabbbbb.xr}
noncomputable def r6bbbaabbbbbaa : Panel := {r6bbbaabbbbba with yr := r6bbbaabbbbba.yl.mid r6bbbaabbbbba.yr}
noncomputable def r6bbbaabbbbbaaa : Panel := {r6bbbaabbbbbaa with xr := r6bbbaabbbbbaa.xl.mid r6bbbaabbbbbaa.xr}
noncomputable def hg6bbbaabbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,1,0],[4,3,1,0,0],[5,2,4,0,0],[4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0],[1,0,0,7]]
theorem geom6bbbaabbbbbaaa : SqPack.T5.Geo12.Sb83cf59f006b267b.fees.valid (1/512) (1/256) r6bbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb83cf59f006b267b.valid
theorem cents6bbbaabbbbbaaa : SqPack.T5.Geo12.Sb83cf59f006b267b.fees.pass 94 15 (select hg6bbbaabbbbbaaa hw) (select vg6bbbaabbbbbaaa vw) = true := by decide +kernel
theorem g6bbbaabbbbbaaa : At table 94 15 (1/512) (1/256) r6bbbaabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbaaa hg6bbbaabbbbbaaa vg6bbbaabbbbbaaa cents6bbbaabbbbbaaa
noncomputable def r6bbbaabbbbbaab : Panel := {r6bbbaabbbbbaa with xl := r6bbbaabbbbbaa.xl.mid r6bbbaabbbbbaa.xr}
noncomputable def hg6bbbaabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0]]
theorem geom6bbbaabbbbbaab : SqPack.T5.Geo12.Sa1cc665700a7cb18.fees.valid (1/512) (1/256) r6bbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1cc665700a7cb18.valid
theorem cents6bbbaabbbbbaab : SqPack.T5.Geo12.Sa1cc665700a7cb18.fees.pass 94 15 (select hg6bbbaabbbbbaab hw) (select vg6bbbaabbbbbaab vw) = true := by decide +kernel
theorem g6bbbaabbbbbaab : At table 94 15 (1/512) (1/256) r6bbbaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbaab hg6bbbaabbbbbaab vg6bbbaabbbbbaab cents6bbbaabbbbbaab
theorem g6bbbaabbbbbaa : At table 94 15 (1/512) (1/256) r6bbbaabbbbbaa := cutX (region := r6bbbaabbbbbaa) g6bbbaabbbbbaaa g6bbbaabbbbbaab
noncomputable def r6bbbaabbbbbab : Panel := {r6bbbaabbbbba with yl := r6bbbaabbbbba.yl.mid r6bbbaabbbbba.yr}
noncomputable def r6bbbaabbbbbaba : Panel := {r6bbbaabbbbbab with xr := r6bbbaabbbbbab.xl.mid r6bbbaabbbbbab.xr}
noncomputable def r6bbbaabbbbbabaa : Panel := {r6bbbaabbbbbaba with yr := r6bbbaabbbbbaba.yl.mid r6bbbaabbbbbaba.yr}
noncomputable def r6bbbaabbbbbabaaa : Panel := {r6bbbaabbbbbabaa with xr := r6bbbaabbbbbabaa.xl.mid r6bbbaabbbbbabaa.xr}
noncomputable def hg6bbbaabbbbbabaaa : List (List ℕ) := [[3,0,0,0,0,0,1,0],[8,0,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7]]
theorem geom6bbbaabbbbbabaaa : SqPack.T5.Geo12.S24b2d8c3832532a2.fees.valid (1/512) (1/256) r6bbbaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24b2d8c3832532a2.valid
theorem cents6bbbaabbbbbabaaa : SqPack.T5.Geo12.S24b2d8c3832532a2.fees.pass 94 15 (select hg6bbbaabbbbbabaaa hw) (select vg6bbbaabbbbbabaaa vw) = true := by decide +kernel
theorem g6bbbaabbbbbabaaa : At table 94 15 (1/512) (1/256) r6bbbaabbbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbabaaa hg6bbbaabbbbbabaaa vg6bbbaabbbbbabaaa cents6bbbaabbbbbabaaa
noncomputable def r6bbbaabbbbbabaab : Panel := {r6bbbaabbbbbabaa with xl := r6bbbaabbbbbabaa.xl.mid r6bbbaabbbbbabaa.xr}
noncomputable def hg6bbbaabbbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0]]
theorem geom6bbbaabbbbbabaab : SqPack.T5.Geo12.Sbe66e3184fa0c41b.fees.valid (1/512) (1/256) r6bbbaabbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe66e3184fa0c41b.valid
theorem cents6bbbaabbbbbabaab : SqPack.T5.Geo12.Sbe66e3184fa0c41b.fees.pass 94 15 (select hg6bbbaabbbbbabaab hw) (select vg6bbbaabbbbbabaab vw) = true := by decide +kernel
theorem g6bbbaabbbbbabaab : At table 94 15 (1/512) (1/256) r6bbbaabbbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbabaab hg6bbbaabbbbbabaab vg6bbbaabbbbbabaab cents6bbbaabbbbbabaab
theorem g6bbbaabbbbbabaa : At table 94 15 (1/512) (1/256) r6bbbaabbbbbabaa := cutX (region := r6bbbaabbbbbabaa) g6bbbaabbbbbabaaa g6bbbaabbbbbabaab
noncomputable def r6bbbaabbbbbabab : Panel := {r6bbbaabbbbbaba with yl := r6bbbaabbbbbaba.yl.mid r6bbbaabbbbbaba.yr}
noncomputable def r6bbbaabbbbbababa : Panel := {r6bbbaabbbbbabab with xr := r6bbbaabbbbbabab.xl.mid r6bbbaabbbbbabab.xr}
noncomputable def hg6bbbaabbbbbababa : List (List ℕ) := [[3,0,0,0,0,0],[8,0,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7]]
theorem geom6bbbaabbbbbababa : SqPack.T5.Geo12.Sf29e49735718fe60.fees.valid (1/512) (1/256) r6bbbaabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf29e49735718fe60.valid
theorem cents6bbbaabbbbbababa : SqPack.T5.Geo12.Sf29e49735718fe60.fees.pass 94 15 (select hg6bbbaabbbbbababa hw) (select vg6bbbaabbbbbababa vw) = true := by decide +kernel
theorem g6bbbaabbbbbababa : At table 94 15 (1/512) (1/256) r6bbbaabbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbababa hg6bbbaabbbbbababa vg6bbbaabbbbbababa cents6bbbaabbbbbababa
noncomputable def r6bbbaabbbbbababb : Panel := {r6bbbaabbbbbabab with xl := r6bbbaabbbbbabab.xl.mid r6bbbaabbbbbabab.xr}
noncomputable def hg6bbbaabbbbbababb : List (List ℕ) := [[3,0,0,0,0,0],[3,0,3,0,0,0,1,0],[4,3,0,0,0,0],[5,0,1,4,0,0],[4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[1,1,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0],[1,0,0,7,0]]
theorem geom6bbbaabbbbbababb : SqPack.T5.Geo12.S981d11f9996d1cce.fees.valid (1/512) (1/256) r6bbbaabbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S981d11f9996d1cce.valid
theorem cents6bbbaabbbbbababb : SqPack.T5.Geo12.S981d11f9996d1cce.fees.pass 94 15 (select hg6bbbaabbbbbababb hw) (select vg6bbbaabbbbbababb vw) = true := by decide +kernel
theorem g6bbbaabbbbbababb : At table 94 15 (1/512) (1/256) r6bbbaabbbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbababb hg6bbbaabbbbbababb vg6bbbaabbbbbababb cents6bbbaabbbbbababb
theorem g6bbbaabbbbbabab : At table 94 15 (1/512) (1/256) r6bbbaabbbbbabab := cutX (region := r6bbbaabbbbbabab) g6bbbaabbbbbababa g6bbbaabbbbbababb
theorem g6bbbaabbbbbaba : At table 94 15 (1/512) (1/256) r6bbbaabbbbbaba := cutY (region := r6bbbaabbbbbaba) g6bbbaabbbbbabaa g6bbbaabbbbbabab
noncomputable def r6bbbaabbbbbabb : Panel := {r6bbbaabbbbbab with xl := r6bbbaabbbbbab.xl.mid r6bbbaabbbbbab.xr}
noncomputable def hg6bbbaabbbbbabb : List (List ℕ) := [[3,0,0,0,0,0],[8,0,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0]]
theorem geom6bbbaabbbbbabb : SqPack.T5.Geo12.Sa8b4f364d2cff7d5.fees.valid (1/512) (1/256) r6bbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8b4f364d2cff7d5.valid
theorem cents6bbbaabbbbbabb : SqPack.T5.Geo12.Sa8b4f364d2cff7d5.fees.pass 94 15 (select hg6bbbaabbbbbabb hw) (select vg6bbbaabbbbbabb vw) = true := by decide +kernel
theorem g6bbbaabbbbbabb : At table 94 15 (1/512) (1/256) r6bbbaabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbabb hg6bbbaabbbbbabb vg6bbbaabbbbbabb cents6bbbaabbbbbabb
theorem g6bbbaabbbbbab : At table 94 15 (1/512) (1/256) r6bbbaabbbbbab := cutX (region := r6bbbaabbbbbab) g6bbbaabbbbbaba g6bbbaabbbbbabb
theorem g6bbbaabbbbba : At table 94 15 (1/512) (1/256) r6bbbaabbbbba := cutY (region := r6bbbaabbbbba) g6bbbaabbbbbaa g6bbbaabbbbbab
noncomputable def r6bbbaabbbbbb : Panel := {r6bbbaabbbbb with xl := r6bbbaabbbbb.xl.mid r6bbbaabbbbb.xr}
noncomputable def hg6bbbaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0],[9,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0]]
theorem geom6bbbaabbbbbb : SqPack.T5.Geo12.Seeeb023ed89ffc6d.fees.valid (1/512) (1/256) r6bbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeeb023ed89ffc6d.valid
theorem cents6bbbaabbbbbb : SqPack.T5.Geo12.Seeeb023ed89ffc6d.fees.pass 94 15 (select hg6bbbaabbbbbb hw) (select vg6bbbaabbbbbb vw) = true := by decide +kernel
theorem g6bbbaabbbbbb : At table 94 15 (1/512) (1/256) r6bbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbb hg6bbbaabbbbbb vg6bbbaabbbbbb cents6bbbaabbbbbb
theorem g6bbbaabbbbb : At table 94 15 (1/512) (1/256) r6bbbaabbbbb := cutX (region := r6bbbaabbbbb) g6bbbaabbbbba g6bbbaabbbbbb
theorem g6bbbaabbbb : At table 94 15 (1/512) (1/256) r6bbbaabbbb := cutY (region := r6bbbaabbbb) g6bbbaabbbba g6bbbaabbbbb
theorem g6bbbaabbb : At table 94 15 (1/512) (1/256) r6bbbaabbb := cutX (region := r6bbbaabbb) g6bbbaabbba g6bbbaabbbb
theorem g6bbbaabb : At table 94 15 (1/512) (1/256) r6bbbaabb := cutY (region := r6bbbaabb) g6bbbaabba g6bbbaabbb
theorem g6bbbaab : At table 94 15 (1/512) (1/256) r6bbbaab := cutX (region := r6bbbaab) g6bbbaaba g6bbbaabb
theorem g6bbbaa : At table 94 15 (1/512) (1/256) r6bbbaa := cutY (region := r6bbbaa) g6bbbaaa g6bbbaab
#print axioms g6bbbaa
end SqPack.T5.Cell21.Cut94N15B0
