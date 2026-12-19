import SqPack.T5.Geo12.P06583
import SqPack.T5.Geo12.P06584
import SqPack.T5.Geo12.P06585
import SqPack.T5.Geo12.P06587
import SqPack.T5.Geo12.P06588
import SqPack.T5.Geo12.P06589
import SqPack.T5.Geo12.P06590
import SqPack.T5.Geo12.P06591
import SqPack.T5.Geo12.P06592
import SqPack.T5.Geo12.P08211
import SqPack.T5.Geo12.P09216
import SqPack.T5.Geo12.P09217
import SqPack.T5.Geo12.P09218
import SqPack.T5.Geo12.P09909
import SqPack.T5.Geo12.P09910
import SqPack.T5.Geo12.P09914
import SqPack.T5.Geo12.P10412
import SqPack.T5.Geo12.P10581
import SqPack.T5.Geo12.P10811
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut104N15B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut104N15B0
noncomputable def r6bbba : Panel := relative .right .left 0 0
noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaaa : Panel := {r6bbbaa with yr := r6bbbaa.yl.mid r6bbbaa.yr}
noncomputable def r6bbbaaaa : Panel := {r6bbbaaa with xr := r6bbbaaa.xl.mid r6bbbaaa.xr}
noncomputable def hg6bbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0]]
theorem geom6bbbaaaa : SqPack.T5.Geo12.S24de6bd010ded5f6.fees.valid (1/512) (1/256) r6bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24de6bd010ded5f6.valid
theorem cents6bbbaaaa : SqPack.T5.Geo12.S24de6bd010ded5f6.fees.pass 104 15 (select hg6bbbaaaa hw) (select vg6bbbaaaa vw) = true := by decide +kernel
theorem g6bbbaaaa : At table 104 15 (1/512) (1/256) r6bbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaa hg6bbbaaaa vg6bbbaaaa cents6bbbaaaa
noncomputable def r6bbbaaab : Panel := {r6bbbaaa with xl := r6bbbaaa.xl.mid r6bbbaaa.xr}
noncomputable def r6bbbaaaba : Panel := {r6bbbaaab with yr := r6bbbaaab.yl.mid r6bbbaaab.yr}
noncomputable def r6bbbaaabaa : Panel := {r6bbbaaaba with xr := r6bbbaaaba.xl.mid r6bbbaaaba.xr}
noncomputable def hg6bbbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7]]
theorem geom6bbbaaabaa : SqPack.T5.Geo12.S5a8e3d780f42216c.fees.valid (1/512) (1/256) r6bbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a8e3d780f42216c.valid
theorem cents6bbbaaabaa : SqPack.T5.Geo12.S5a8e3d780f42216c.fees.pass 104 15 (select hg6bbbaaabaa hw) (select vg6bbbaaabaa vw) = true := by decide +kernel
theorem g6bbbaaabaa : At table 104 15 (1/512) (1/256) r6bbbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabaa hg6bbbaaabaa vg6bbbaaabaa cents6bbbaaabaa
noncomputable def r6bbbaaabab : Panel := {r6bbbaaaba with xl := r6bbbaaaba.xl.mid r6bbbaaaba.xr}
noncomputable def hg6bbbaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0]]
theorem geom6bbbaaabab : SqPack.T5.Geo12.Sbb91b5adbc29a0dd.fees.valid (1/512) (1/256) r6bbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb91b5adbc29a0dd.valid
theorem cents6bbbaaabab : SqPack.T5.Geo12.Sbb91b5adbc29a0dd.fees.pass 104 15 (select hg6bbbaaabab hw) (select vg6bbbaaabab vw) = true := by decide +kernel
theorem g6bbbaaabab : At table 104 15 (1/512) (1/256) r6bbbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabab hg6bbbaaabab vg6bbbaaabab cents6bbbaaabab
theorem g6bbbaaaba : At table 104 15 (1/512) (1/256) r6bbbaaaba := cutX (region := r6bbbaaaba) g6bbbaaabaa g6bbbaaabab
noncomputable def r6bbbaaabb : Panel := {r6bbbaaab with yl := r6bbbaaab.yl.mid r6bbbaaab.yr}
noncomputable def r6bbbaaabba : Panel := {r6bbbaaabb with xr := r6bbbaaabb.xl.mid r6bbbaaabb.xr}
noncomputable def hg6bbbaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7]]
theorem geom6bbbaaabba : SqPack.T5.Geo12.S8fd43858c675c4e8.fees.valid (1/512) (1/256) r6bbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fd43858c675c4e8.valid
theorem cents6bbbaaabba : SqPack.T5.Geo12.S8fd43858c675c4e8.fees.pass 104 15 (select hg6bbbaaabba hw) (select vg6bbbaaabba vw) = true := by decide +kernel
theorem g6bbbaaabba : At table 104 15 (1/512) (1/256) r6bbbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabba hg6bbbaaabba vg6bbbaaabba cents6bbbaaabba
noncomputable def r6bbbaaabbb : Panel := {r6bbbaaabb with xl := r6bbbaaabb.xl.mid r6bbbaaabb.xr}
noncomputable def hg6bbbaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0]]
theorem geom6bbbaaabbb : SqPack.T5.Geo12.S39b1636b6f1415db.fees.valid (1/512) (1/256) r6bbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39b1636b6f1415db.valid
theorem cents6bbbaaabbb : SqPack.T5.Geo12.S39b1636b6f1415db.fees.pass 104 15 (select hg6bbbaaabbb hw) (select vg6bbbaaabbb vw) = true := by decide +kernel
theorem g6bbbaaabbb : At table 104 15 (1/512) (1/256) r6bbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbb hg6bbbaaabbb vg6bbbaaabbb cents6bbbaaabbb
theorem g6bbbaaabb : At table 104 15 (1/512) (1/256) r6bbbaaabb := cutX (region := r6bbbaaabb) g6bbbaaabba g6bbbaaabbb
theorem g6bbbaaab : At table 104 15 (1/512) (1/256) r6bbbaaab := cutY (region := r6bbbaaab) g6bbbaaaba g6bbbaaabb
theorem g6bbbaaa : At table 104 15 (1/512) (1/256) r6bbbaaa := cutX (region := r6bbbaaa) g6bbbaaaa g6bbbaaab
noncomputable def r6bbbaab : Panel := {r6bbbaa with yl := r6bbbaa.yl.mid r6bbbaa.yr}
noncomputable def r6bbbaaba : Panel := {r6bbbaab with xr := r6bbbaab.xl.mid r6bbbaab.xr}
noncomputable def r6bbbaabaa : Panel := {r6bbbaaba with yr := r6bbbaaba.yl.mid r6bbbaaba.yr}
noncomputable def hg6bbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0]]
theorem geom6bbbaabaa : SqPack.T5.Geo12.Sb0ba0776d0fd7bcb.fees.valid (1/512) (1/256) r6bbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0ba0776d0fd7bcb.valid
theorem cents6bbbaabaa : SqPack.T5.Geo12.Sb0ba0776d0fd7bcb.fees.pass 104 15 (select hg6bbbaabaa hw) (select vg6bbbaabaa vw) = true := by decide +kernel
theorem g6bbbaabaa : At table 104 15 (1/512) (1/256) r6bbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaa hg6bbbaabaa vg6bbbaabaa cents6bbbaabaa
noncomputable def r6bbbaabab : Panel := {r6bbbaaba with yl := r6bbbaaba.yl.mid r6bbbaaba.yr}
noncomputable def hg6bbbaabab : List (List ℕ) := [[3,0,0,0,0,0,1,0,0],[3,2,0,0,1],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0]]
theorem geom6bbbaabab : SqPack.T5.Geo12.S7248048b24648737.fees.valid (1/512) (1/256) r6bbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7248048b24648737.valid
theorem cents6bbbaabab : SqPack.T5.Geo12.S7248048b24648737.fees.pass 104 15 (select hg6bbbaabab hw) (select vg6bbbaabab vw) = true := by decide +kernel
theorem g6bbbaabab : At table 104 15 (1/512) (1/256) r6bbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabab hg6bbbaabab vg6bbbaabab cents6bbbaabab
theorem g6bbbaaba : At table 104 15 (1/512) (1/256) r6bbbaaba := cutY (region := r6bbbaaba) g6bbbaabaa g6bbbaabab
noncomputable def r6bbbaabb : Panel := {r6bbbaab with xl := r6bbbaab.xl.mid r6bbbaab.xr}
noncomputable def r6bbbaabba : Panel := {r6bbbaabb with yr := r6bbbaabb.yl.mid r6bbbaabb.yr}
noncomputable def r6bbbaabbaa : Panel := {r6bbbaabba with xr := r6bbbaabba.xl.mid r6bbbaabba.xr}
noncomputable def hg6bbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,8]]
theorem geom6bbbaabbaa : SqPack.T5.Geo12.S42003f67a3d72639.fees.valid (1/512) (1/256) r6bbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42003f67a3d72639.valid
theorem cents6bbbaabbaa : SqPack.T5.Geo12.S42003f67a3d72639.fees.pass 104 15 (select hg6bbbaabbaa hw) (select vg6bbbaabbaa vw) = true := by decide +kernel
theorem g6bbbaabbaa : At table 104 15 (1/512) (1/256) r6bbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaa hg6bbbaabbaa vg6bbbaabbaa cents6bbbaabbaa
noncomputable def r6bbbaabbab : Panel := {r6bbbaabba with xl := r6bbbaabba.xl.mid r6bbbaabba.xr}
noncomputable def hg6bbbaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3],[6,0,0],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0]]
theorem geom6bbbaabbab : SqPack.T5.Geo12.S99d9de5ae4c62d7c.fees.valid (1/512) (1/256) r6bbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99d9de5ae4c62d7c.valid
theorem cents6bbbaabbab : SqPack.T5.Geo12.S99d9de5ae4c62d7c.fees.pass 104 15 (select hg6bbbaabbab hw) (select vg6bbbaabbab vw) = true := by decide +kernel
theorem g6bbbaabbab : At table 104 15 (1/512) (1/256) r6bbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbab hg6bbbaabbab vg6bbbaabbab cents6bbbaabbab
theorem g6bbbaabba : At table 104 15 (1/512) (1/256) r6bbbaabba := cutX (region := r6bbbaabba) g6bbbaabbaa g6bbbaabbab
noncomputable def r6bbbaabbb : Panel := {r6bbbaabb with yl := r6bbbaabb.yl.mid r6bbbaabb.yr}
noncomputable def r6bbbaabbba : Panel := {r6bbbaabbb with xr := r6bbbaabbb.xl.mid r6bbbaabbb.xr}
noncomputable def hg6bbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,1,0,0],[6,0,0],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7]]
theorem geom6bbbaabbba : SqPack.T5.Geo12.S8f8066f12201a138.fees.valid (1/512) (1/256) r6bbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f8066f12201a138.valid
theorem cents6bbbaabbba : SqPack.T5.Geo12.S8f8066f12201a138.fees.pass 104 15 (select hg6bbbaabbba hw) (select vg6bbbaabbba vw) = true := by decide +kernel
theorem g6bbbaabbba : At table 104 15 (1/512) (1/256) r6bbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbba hg6bbbaabbba vg6bbbaabbba cents6bbbaabbba
noncomputable def r6bbbaabbbb : Panel := {r6bbbaabbb with xl := r6bbbaabbb.xl.mid r6bbbaabbb.xr}
noncomputable def hg6bbbaabbbb : List (List ℕ) := [[3,0,0,0,0,0,1,0,0],[3,2,0,0,1],[4,0,4,0],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0]]
theorem geom6bbbaabbbb : SqPack.T5.Geo12.Sf0c0cf0246314f84.fees.valid (1/512) (1/256) r6bbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0c0cf0246314f84.valid
theorem cents6bbbaabbbb : SqPack.T5.Geo12.Sf0c0cf0246314f84.fees.pass 104 15 (select hg6bbbaabbbb hw) (select vg6bbbaabbbb vw) = true := by decide +kernel
theorem g6bbbaabbbb : At table 104 15 (1/512) (1/256) r6bbbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbb hg6bbbaabbbb vg6bbbaabbbb cents6bbbaabbbb
theorem g6bbbaabbb : At table 104 15 (1/512) (1/256) r6bbbaabbb := cutX (region := r6bbbaabbb) g6bbbaabbba g6bbbaabbbb
theorem g6bbbaabb : At table 104 15 (1/512) (1/256) r6bbbaabb := cutY (region := r6bbbaabb) g6bbbaabba g6bbbaabbb
theorem g6bbbaab : At table 104 15 (1/512) (1/256) r6bbbaab := cutX (region := r6bbbaab) g6bbbaaba g6bbbaabb
theorem g6bbbaa : At table 104 15 (1/512) (1/256) r6bbbaa := cutY (region := r6bbbaa) g6bbbaaa g6bbbaab
noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaba : Panel := {r6bbbab with yr := r6bbbab.yl.mid r6bbbab.yr}
noncomputable def r6bbbabaa : Panel := {r6bbbaba with xr := r6bbbaba.xl.mid r6bbbaba.xr}
noncomputable def r6bbbabaaa : Panel := {r6bbbabaa with yr := r6bbbabaa.yl.mid r6bbbabaa.yr}
noncomputable def r6bbbabaaaa : Panel := {r6bbbabaaa with xr := r6bbbabaaa.xl.mid r6bbbabaaa.xr}
noncomputable def hg6bbbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0],[5,0,0,2,1,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0]]
theorem geom6bbbabaaaa : SqPack.T5.Geo12.S6140bd49ed7a660f.fees.valid (1/512) (1/256) r6bbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6140bd49ed7a660f.valid
theorem cents6bbbabaaaa : SqPack.T5.Geo12.S6140bd49ed7a660f.fees.pass 104 15 (select hg6bbbabaaaa hw) (select vg6bbbabaaaa vw) = true := by decide +kernel
theorem g6bbbabaaaa : At table 104 15 (1/512) (1/256) r6bbbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaaa hg6bbbabaaaa vg6bbbabaaaa cents6bbbabaaaa
noncomputable def r6bbbabaaab : Panel := {r6bbbabaaa with xl := r6bbbabaaa.xl.mid r6bbbabaaa.xr}
noncomputable def hg6bbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6bbbabaaab : SqPack.T5.Geo12.Sa61572080b2ae564.fees.valid (1/512) (1/256) r6bbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa61572080b2ae564.valid
theorem cents6bbbabaaab : SqPack.T5.Geo12.Sa61572080b2ae564.fees.pass 104 15 (select hg6bbbabaaab hw) (select vg6bbbabaaab vw) = true := by decide +kernel
theorem g6bbbabaaab : At table 104 15 (1/512) (1/256) r6bbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaab hg6bbbabaaab vg6bbbabaaab cents6bbbabaaab
theorem g6bbbabaaa : At table 104 15 (1/512) (1/256) r6bbbabaaa := cutX (region := r6bbbabaaa) g6bbbabaaaa g6bbbabaaab
noncomputable def r6bbbabaab : Panel := {r6bbbabaa with yl := r6bbbabaa.yl.mid r6bbbabaa.yr}
noncomputable def r6bbbabaaba : Panel := {r6bbbabaab with xr := r6bbbabaab.xl.mid r6bbbabaab.xr}
noncomputable def hg6bbbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[3,2,0,0,1],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0]]
theorem geom6bbbabaaba : SqPack.T5.Geo12.Sba3b616277354698.fees.valid (1/512) (1/256) r6bbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba3b616277354698.valid
theorem cents6bbbabaaba : SqPack.T5.Geo12.Sba3b616277354698.fees.pass 104 15 (select hg6bbbabaaba hw) (select vg6bbbabaaba vw) = true := by decide +kernel
theorem g6bbbabaaba : At table 104 15 (1/512) (1/256) r6bbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaba hg6bbbabaaba vg6bbbabaaba cents6bbbabaaba
noncomputable def r6bbbabaabb : Panel := {r6bbbabaab with xl := r6bbbabaab.xl.mid r6bbbabaab.xr}
noncomputable def hg6bbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3,0],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6bbbabaabb : SqPack.T5.Geo12.Sa2ac8b79586e16ce.fees.valid (1/512) (1/256) r6bbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2ac8b79586e16ce.valid
theorem cents6bbbabaabb : SqPack.T5.Geo12.Sa2ac8b79586e16ce.fees.pass 104 15 (select hg6bbbabaabb hw) (select vg6bbbabaabb vw) = true := by decide +kernel
theorem g6bbbabaabb : At table 104 15 (1/512) (1/256) r6bbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabb hg6bbbabaabb vg6bbbabaabb cents6bbbabaabb
theorem g6bbbabaab : At table 104 15 (1/512) (1/256) r6bbbabaab := cutX (region := r6bbbabaab) g6bbbabaaba g6bbbabaabb
theorem g6bbbabaa : At table 104 15 (1/512) (1/256) r6bbbabaa := cutY (region := r6bbbabaa) g6bbbabaaa g6bbbabaab
noncomputable def r6bbbabab : Panel := {r6bbbaba with xl := r6bbbaba.xl.mid r6bbbaba.xr}
noncomputable def r6bbbababa : Panel := {r6bbbabab with yr := r6bbbabab.yl.mid r6bbbabab.yr}
noncomputable def hg6bbbababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom6bbbababa : SqPack.T5.Geo12.S94b91ac4a710a849.fees.valid (1/512) (1/256) r6bbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94b91ac4a710a849.valid
theorem cents6bbbababa : SqPack.T5.Geo12.S94b91ac4a710a849.fees.pass 104 15 (select hg6bbbababa hw) (select vg6bbbababa vw) = true := by decide +kernel
theorem g6bbbababa : At table 104 15 (1/512) (1/256) r6bbbababa := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababa hg6bbbababa vg6bbbababa cents6bbbababa
noncomputable def r6bbbababb : Panel := {r6bbbabab with yl := r6bbbabab.yl.mid r6bbbabab.yr}
noncomputable def hg6bbbababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[3,2,0,0,1],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom6bbbababb : SqPack.T5.Geo12.S96a9c53ff2c6875e.fees.valid (1/512) (1/256) r6bbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96a9c53ff2c6875e.valid
theorem cents6bbbababb : SqPack.T5.Geo12.S96a9c53ff2c6875e.fees.pass 104 15 (select hg6bbbababb hw) (select vg6bbbababb vw) = true := by decide +kernel
theorem g6bbbababb : At table 104 15 (1/512) (1/256) r6bbbababb := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababb hg6bbbababb vg6bbbababb cents6bbbababb
theorem g6bbbabab : At table 104 15 (1/512) (1/256) r6bbbabab := cutY (region := r6bbbabab) g6bbbababa g6bbbababb
theorem g6bbbaba : At table 104 15 (1/512) (1/256) r6bbbaba := cutX (region := r6bbbaba) g6bbbabaa g6bbbabab
noncomputable def r6bbbabb : Panel := {r6bbbab with yl := r6bbbab.yl.mid r6bbbab.yr}
noncomputable def r6bbbabba : Panel := {r6bbbabb with xr := r6bbbabb.xl.mid r6bbbabb.xr}
noncomputable def r6bbbabbaa : Panel := {r6bbbabba with yr := r6bbbabba.yl.mid r6bbbabba.yr}
noncomputable def r6bbbabbaaa : Panel := {r6bbbabbaa with xr := r6bbbabbaa.xl.mid r6bbbabbaa.xr}
noncomputable def hg6bbbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3],[3,2,0,0,1],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0]]
theorem geom6bbbabbaaa : SqPack.T5.Geo12.Sb89bdd4a0d10a6e6.fees.valid (1/512) (1/256) r6bbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb89bdd4a0d10a6e6.valid
theorem cents6bbbabbaaa : SqPack.T5.Geo12.Sb89bdd4a0d10a6e6.fees.pass 104 15 (select hg6bbbabbaaa hw) (select vg6bbbabbaaa vw) = true := by decide +kernel
theorem g6bbbabbaaa : At table 104 15 (1/512) (1/256) r6bbbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaa hg6bbbabbaaa vg6bbbabbaaa cents6bbbabbaaa
noncomputable def r6bbbabbaab : Panel := {r6bbbabbaa with xl := r6bbbabbaa.xl.mid r6bbbabbaa.xr}
noncomputable def hg6bbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6bbbabbaab : SqPack.T5.Geo12.Sdbaf6c28fb718811.fees.valid (1/512) (1/256) r6bbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbaf6c28fb718811.valid
theorem cents6bbbabbaab : SqPack.T5.Geo12.Sdbaf6c28fb718811.fees.pass 104 15 (select hg6bbbabbaab hw) (select vg6bbbabbaab vw) = true := by decide +kernel
theorem g6bbbabbaab : At table 104 15 (1/512) (1/256) r6bbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaab hg6bbbabbaab vg6bbbabbaab cents6bbbabbaab
theorem g6bbbabbaa : At table 104 15 (1/512) (1/256) r6bbbabbaa := cutX (region := r6bbbabbaa) g6bbbabbaaa g6bbbabbaab
noncomputable def r6bbbabbab : Panel := {r6bbbabba with yl := r6bbbabba.yl.mid r6bbbabba.yr}
noncomputable def r6bbbabbaba : Panel := {r6bbbabbab with xr := r6bbbabbab.xl.mid r6bbbabbab.xr}
noncomputable def r6bbbabbabaa : Panel := {r6bbbabbaba with yr := r6bbbabbaba.yl.mid r6bbbabbaba.yr}
noncomputable def r6bbbabbabaaa : Panel := {r6bbbabbabaa with xr := r6bbbabbabaa.xl.mid r6bbbabbabaa.xr}
noncomputable def hg6bbbabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabbabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0]]
theorem geom6bbbabbabaaa : SqPack.T5.Geo12.Sdce714f11b5a71ce.fees.valid (1/512) (1/256) r6bbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdce714f11b5a71ce.valid
theorem cents6bbbabbabaaa : SqPack.T5.Geo12.Sdce714f11b5a71ce.fees.pass 104 15 (select hg6bbbabbabaaa hw) (select vg6bbbabbabaaa vw) = true := by decide +kernel
theorem g6bbbabbabaaa : At table 104 15 (1/512) (1/256) r6bbbabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaaa hg6bbbabbabaaa vg6bbbabbabaaa cents6bbbabbabaaa
noncomputable def r6bbbabbabaab : Panel := {r6bbbabbabaa with xl := r6bbbabbabaa.xl.mid r6bbbabbabaa.xr}
noncomputable def r6bbbabbabaaba : Panel := {r6bbbabbabaab with yr := r6bbbabbabaab.yl.mid r6bbbabbabaab.yr}
noncomputable def hg6bbbabbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3],[3,1,0,0,0,1],[3,0,0,3,0,0],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabbabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbbabbabaaba : SqPack.T5.Geo12.Sd5f4d3a256be628b.fees.valid (1/512) (1/256) r6bbbabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5f4d3a256be628b.valid
theorem cents6bbbabbabaaba : SqPack.T5.Geo12.Sd5f4d3a256be628b.fees.pass 104 15 (select hg6bbbabbabaaba hw) (select vg6bbbabbabaaba vw) = true := by decide +kernel
theorem g6bbbabbabaaba : At table 104 15 (1/512) (1/256) r6bbbabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaaba hg6bbbabbabaaba vg6bbbabbabaaba cents6bbbabbabaaba
noncomputable def r6bbbabbabaabb : Panel := {r6bbbabbabaab with yl := r6bbbabbabaab.yl.mid r6bbbabbabaab.yr}
noncomputable def r6bbbabbabaabba : Panel := {r6bbbabbabaabb with xr := r6bbbabbabaabb.xl.mid r6bbbabbabaabb.xr}
noncomputable def hg6bbbabbabaabba : List (List ℕ) := [[3,0,0,0,0,0,1,0,0],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabbabaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0]]
theorem geom6bbbabbabaabba : SqPack.T5.Geo12.S520787cfea46936c.fees.valid (1/512) (1/256) r6bbbabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S520787cfea46936c.valid
theorem cents6bbbabbabaabba : SqPack.T5.Geo12.S520787cfea46936c.fees.pass 104 15 (select hg6bbbabbabaabba hw) (select vg6bbbabbabaabba vw) = true := by decide +kernel
theorem g6bbbabbabaabba : At table 104 15 (1/512) (1/256) r6bbbabbabaabba := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaabba hg6bbbabbabaabba vg6bbbabbabaabba cents6bbbabbabaabba
noncomputable def r6bbbabbabaabbb : Panel := {r6bbbabbabaabb with xl := r6bbbabbabaabb.xl.mid r6bbbabbabaabb.xr}
noncomputable def hg6bbbabbabaabbb : List (List ℕ) := [[3,0,0,0,0,0,2,0],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabbabaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,0]]
theorem geom6bbbabbabaabbb : SqPack.T5.Geo12.Sb61d65c6f416831d.fees.valid (1/512) (1/256) r6bbbabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb61d65c6f416831d.valid
theorem cents6bbbabbabaabbb : SqPack.T5.Geo12.Sb61d65c6f416831d.fees.pass 104 15 (select hg6bbbabbabaabbb hw) (select vg6bbbabbabaabbb vw) = true := by decide +kernel
theorem g6bbbabbabaabbb : At table 104 15 (1/512) (1/256) r6bbbabbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaabbb hg6bbbabbabaabbb vg6bbbabbabaabbb cents6bbbabbabaabbb
theorem g6bbbabbabaabb : At table 104 15 (1/512) (1/256) r6bbbabbabaabb := cutX (region := r6bbbabbabaabb) g6bbbabbabaabba g6bbbabbabaabbb
theorem g6bbbabbabaab : At table 104 15 (1/512) (1/256) r6bbbabbabaab := cutY (region := r6bbbabbabaab) g6bbbabbabaaba g6bbbabbabaabb
theorem g6bbbabbabaa : At table 104 15 (1/512) (1/256) r6bbbabbabaa := cutX (region := r6bbbabbabaa) g6bbbabbabaaa g6bbbabbabaab
noncomputable def r6bbbabbabab : Panel := {r6bbbabbaba with yl := r6bbbabbaba.yl.mid r6bbbabbaba.yr}
noncomputable def r6bbbabbababa : Panel := {r6bbbabbabab with xr := r6bbbabbabab.xl.mid r6bbbabbabab.xr}
noncomputable def hg6bbbabbababa : List (List ℕ) := [[3,0,0,0,0,0],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabbababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0]]
theorem geom6bbbabbababa : SqPack.T5.Geo12.S33d8639bc8fdfeaf.fees.valid (1/512) (1/256) r6bbbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33d8639bc8fdfeaf.valid
theorem cents6bbbabbababa : SqPack.T5.Geo12.S33d8639bc8fdfeaf.fees.pass 104 15 (select hg6bbbabbababa hw) (select vg6bbbabbababa vw) = true := by decide +kernel
theorem g6bbbabbababa : At table 104 15 (1/512) (1/256) r6bbbabbababa := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbababa hg6bbbabbababa vg6bbbabbababa cents6bbbabbababa
noncomputable def r6bbbabbababb : Panel := {r6bbbabbabab with xl := r6bbbabbabab.xl.mid r6bbbabbabab.xr}
noncomputable def r6bbbabbababba : Panel := {r6bbbabbababb with yr := r6bbbabbababb.yl.mid r6bbbabbababb.yr}
noncomputable def r6bbbabbababbaa : Panel := {r6bbbabbababba with xr := r6bbbabbababba.xl.mid r6bbbabbababba.xr}
noncomputable def hg6bbbabbababbaa : List (List ℕ) := [[3,0,0,0,0,0,3],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabbababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0]]
theorem geom6bbbabbababbaa : SqPack.T5.Geo12.Sa52cc5bf6ce4e7e7.fees.valid (1/512) (1/256) r6bbbabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa52cc5bf6ce4e7e7.valid
theorem cents6bbbabbababbaa : SqPack.T5.Geo12.Sa52cc5bf6ce4e7e7.fees.pass 104 15 (select hg6bbbabbababbaa hw) (select vg6bbbabbababbaa vw) = true := by decide +kernel
theorem g6bbbabbababbaa : At table 104 15 (1/512) (1/256) r6bbbabbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbababbaa hg6bbbabbababbaa vg6bbbabbababbaa cents6bbbabbababbaa
noncomputable def r6bbbabbababbab : Panel := {r6bbbabbababba with xl := r6bbbabbababba.xl.mid r6bbbabbababba.xr}
noncomputable def hg6bbbabbababbab : List (List ℕ) := [[3,0,0,0,0,0,2,0],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabbababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,0]]
theorem geom6bbbabbababbab : SqPack.T5.Geo12.Sa71a856b5678e2d1.fees.valid (1/512) (1/256) r6bbbabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa71a856b5678e2d1.valid
theorem cents6bbbabbababbab : SqPack.T5.Geo12.Sa71a856b5678e2d1.fees.pass 104 15 (select hg6bbbabbababbab hw) (select vg6bbbabbababbab vw) = true := by decide +kernel
theorem g6bbbabbababbab : At table 104 15 (1/512) (1/256) r6bbbabbababbab := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbababbab hg6bbbabbababbab vg6bbbabbababbab cents6bbbabbababbab
theorem g6bbbabbababba : At table 104 15 (1/512) (1/256) r6bbbabbababba := cutX (region := r6bbbabbababba) g6bbbabbababbaa g6bbbabbababbab
noncomputable def r6bbbabbababbb : Panel := {r6bbbabbababb with yl := r6bbbabbababb.yl.mid r6bbbabbababb.yr}
noncomputable def r6bbbabbababbba : Panel := {r6bbbabbababbb with xr := r6bbbabbababbb.xl.mid r6bbbabbababbb.xr}
noncomputable def hg6bbbabbababbba : List (List ℕ) := [[3,0,0,0,0],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabbababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0]]
theorem geom6bbbabbababbba : SqPack.T5.Geo12.S9fc813a5f9abc3d1.fees.valid (1/512) (1/256) r6bbbabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fc813a5f9abc3d1.valid
theorem cents6bbbabbababbba : SqPack.T5.Geo12.S9fc813a5f9abc3d1.fees.pass 104 15 (select hg6bbbabbababbba hw) (select vg6bbbabbababbba vw) = true := by decide +kernel
theorem g6bbbabbababbba : At table 104 15 (1/512) (1/256) r6bbbabbababbba := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbababbba hg6bbbabbababbba vg6bbbabbababbba cents6bbbabbababbba
noncomputable def r6bbbabbababbbb : Panel := {r6bbbabbababbb with xl := r6bbbabbababbb.xl.mid r6bbbabbababbb.xr}
noncomputable def hg6bbbabbababbbb : List (List ℕ) := [[3,0,0,0,0],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabbababbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,0]]
theorem geom6bbbabbababbbb : SqPack.T5.Geo12.S4c4736d8d09bab09.fees.valid (1/512) (1/256) r6bbbabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c4736d8d09bab09.valid
theorem cents6bbbabbababbbb : SqPack.T5.Geo12.S4c4736d8d09bab09.fees.pass 104 15 (select hg6bbbabbababbbb hw) (select vg6bbbabbababbbb vw) = true := by decide +kernel
theorem g6bbbabbababbbb : At table 104 15 (1/512) (1/256) r6bbbabbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbababbbb hg6bbbabbababbbb vg6bbbabbababbbb cents6bbbabbababbbb
theorem g6bbbabbababbb : At table 104 15 (1/512) (1/256) r6bbbabbababbb := cutX (region := r6bbbabbababbb) g6bbbabbababbba g6bbbabbababbbb
theorem g6bbbabbababb : At table 104 15 (1/512) (1/256) r6bbbabbababb := cutY (region := r6bbbabbababb) g6bbbabbababba g6bbbabbababbb
theorem g6bbbabbabab : At table 104 15 (1/512) (1/256) r6bbbabbabab := cutX (region := r6bbbabbabab) g6bbbabbababa g6bbbabbababb
theorem g6bbbabbaba : At table 104 15 (1/512) (1/256) r6bbbabbaba := cutY (region := r6bbbabbaba) g6bbbabbabaa g6bbbabbabab
noncomputable def r6bbbabbabb : Panel := {r6bbbabbab with xl := r6bbbabbab.xl.mid r6bbbabbab.xr}
noncomputable def hg6bbbabbabb : List (List ℕ) := [[3,0,0,0,0,0,2,0],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6bbbabbabb : SqPack.T5.Geo12.S9a75af517605b7a4.fees.valid (1/512) (1/256) r6bbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a75af517605b7a4.valid
theorem cents6bbbabbabb : SqPack.T5.Geo12.S9a75af517605b7a4.fees.pass 104 15 (select hg6bbbabbabb hw) (select vg6bbbabbabb vw) = true := by decide +kernel
theorem g6bbbabbabb : At table 104 15 (1/512) (1/256) r6bbbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabb hg6bbbabbabb vg6bbbabbabb cents6bbbabbabb
theorem g6bbbabbab : At table 104 15 (1/512) (1/256) r6bbbabbab := cutX (region := r6bbbabbab) g6bbbabbaba g6bbbabbabb
theorem g6bbbabba : At table 104 15 (1/512) (1/256) r6bbbabba := cutY (region := r6bbbabba) g6bbbabbaa g6bbbabbab
noncomputable def r6bbbabbb : Panel := {r6bbbabb with xl := r6bbbabb.xl.mid r6bbbabb.xr}
noncomputable def r6bbbabbba : Panel := {r6bbbabbb with yr := r6bbbabbb.yl.mid r6bbbabbb.yr}
noncomputable def hg6bbbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3],[3,2,0,0,1],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom6bbbabbba : SqPack.T5.Geo12.S7d01d31d4ce7c115.fees.valid (1/512) (1/256) r6bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d01d31d4ce7c115.valid
theorem cents6bbbabbba : SqPack.T5.Geo12.S7d01d31d4ce7c115.fees.pass 104 15 (select hg6bbbabbba hw) (select vg6bbbabbba vw) = true := by decide +kernel
theorem g6bbbabbba : At table 104 15 (1/512) (1/256) r6bbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbba hg6bbbabbba vg6bbbabbba cents6bbbabbba
noncomputable def r6bbbabbbb : Panel := {r6bbbabbb with yl := r6bbbabbb.yl.mid r6bbbabbb.yr}
noncomputable def r6bbbabbbba : Panel := {r6bbbabbbb with xr := r6bbbabbbb.xl.mid r6bbbabbbb.xr}
noncomputable def r6bbbabbbbaa : Panel := {r6bbbabbbba with yr := r6bbbabbbba.yl.mid r6bbbabbbba.yr}
noncomputable def r6bbbabbbbaaa : Panel := {r6bbbabbbbaa with xr := r6bbbabbbbaa.xl.mid r6bbbabbbbaa.xr}
noncomputable def hg6bbbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6bbbabbbbaaa : SqPack.T5.Geo12.S8cbe392642ec90b7.fees.valid (1/512) (1/256) r6bbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cbe392642ec90b7.valid
theorem cents6bbbabbbbaaa : SqPack.T5.Geo12.S8cbe392642ec90b7.fees.pass 104 15 (select hg6bbbabbbbaaa hw) (select vg6bbbabbbbaaa vw) = true := by decide +kernel
theorem g6bbbabbbbaaa : At table 104 15 (1/512) (1/256) r6bbbabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaaa hg6bbbabbbbaaa vg6bbbabbbbaaa cents6bbbabbbbaaa
noncomputable def r6bbbabbbbaab : Panel := {r6bbbabbbbaa with xl := r6bbbabbbbaa.xl.mid r6bbbabbbbaa.xr}
noncomputable def hg6bbbabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom6bbbabbbbaab : SqPack.T5.Geo12.S36db81450e90766b.fees.valid (1/512) (1/256) r6bbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36db81450e90766b.valid
theorem cents6bbbabbbbaab : SqPack.T5.Geo12.S36db81450e90766b.fees.pass 104 15 (select hg6bbbabbbbaab hw) (select vg6bbbabbbbaab vw) = true := by decide +kernel
theorem g6bbbabbbbaab : At table 104 15 (1/512) (1/256) r6bbbabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaab hg6bbbabbbbaab vg6bbbabbbbaab cents6bbbabbbbaab
theorem g6bbbabbbbaa : At table 104 15 (1/512) (1/256) r6bbbabbbbaa := cutX (region := r6bbbabbbbaa) g6bbbabbbbaaa g6bbbabbbbaab
noncomputable def r6bbbabbbbab : Panel := {r6bbbabbbba with yl := r6bbbabbbba.yl.mid r6bbbabbbba.yr}
noncomputable def r6bbbabbbbaba : Panel := {r6bbbabbbbab with xr := r6bbbabbbbab.xl.mid r6bbbabbbbab.xr}
noncomputable def hg6bbbabbbbaba : List (List ℕ) := [[3,0,0,0,0,0],[3,2,0,0,1],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6bbbabbbbaba : SqPack.T5.Geo12.S94e624c00ee0148d.fees.valid (1/512) (1/256) r6bbbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94e624c00ee0148d.valid
theorem cents6bbbabbbbaba : SqPack.T5.Geo12.S94e624c00ee0148d.fees.pass 104 15 (select hg6bbbabbbbaba hw) (select vg6bbbabbbbaba vw) = true := by decide +kernel
theorem g6bbbabbbbaba : At table 104 15 (1/512) (1/256) r6bbbabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaba hg6bbbabbbbaba vg6bbbabbbbaba cents6bbbabbbbaba
noncomputable def r6bbbabbbbabb : Panel := {r6bbbabbbbab with xl := r6bbbabbbbab.xl.mid r6bbbabbbbab.xr}
noncomputable def hg6bbbabbbbabb : List (List ℕ) := [[3,0,0,0,0,0],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom6bbbabbbbabb : SqPack.T5.Geo12.S1d1c694e24a2c958.fees.valid (1/512) (1/256) r6bbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d1c694e24a2c958.valid
theorem cents6bbbabbbbabb : SqPack.T5.Geo12.S1d1c694e24a2c958.fees.pass 104 15 (select hg6bbbabbbbabb hw) (select vg6bbbabbbbabb vw) = true := by decide +kernel
theorem g6bbbabbbbabb : At table 104 15 (1/512) (1/256) r6bbbabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbabb hg6bbbabbbbabb vg6bbbabbbbabb cents6bbbabbbbabb
theorem g6bbbabbbbab : At table 104 15 (1/512) (1/256) r6bbbabbbbab := cutX (region := r6bbbabbbbab) g6bbbabbbbaba g6bbbabbbbabb
theorem g6bbbabbbba : At table 104 15 (1/512) (1/256) r6bbbabbbba := cutY (region := r6bbbabbbba) g6bbbabbbbaa g6bbbabbbbab
noncomputable def r6bbbabbbbb : Panel := {r6bbbabbbb with xl := r6bbbabbbb.xl.mid r6bbbabbbb.xr}
noncomputable def hg6bbbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,2,0],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom6bbbabbbbb : SqPack.T5.Geo12.Sc47bf00cf262a958.fees.valid (1/512) (1/256) r6bbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc47bf00cf262a958.valid
theorem cents6bbbabbbbb : SqPack.T5.Geo12.Sc47bf00cf262a958.fees.pass 104 15 (select hg6bbbabbbbb hw) (select vg6bbbabbbbb vw) = true := by decide +kernel
theorem g6bbbabbbbb : At table 104 15 (1/512) (1/256) r6bbbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbb hg6bbbabbbbb vg6bbbabbbbb cents6bbbabbbbb
theorem g6bbbabbbb : At table 104 15 (1/512) (1/256) r6bbbabbbb := cutX (region := r6bbbabbbb) g6bbbabbbba g6bbbabbbbb
theorem g6bbbabbb : At table 104 15 (1/512) (1/256) r6bbbabbb := cutY (region := r6bbbabbb) g6bbbabbba g6bbbabbbb
theorem g6bbbabb : At table 104 15 (1/512) (1/256) r6bbbabb := cutX (region := r6bbbabb) g6bbbabba g6bbbabbb
theorem g6bbbab : At table 104 15 (1/512) (1/256) r6bbbab := cutY (region := r6bbbab) g6bbbaba g6bbbabb
theorem g6bbba : At table 104 15 (1/512) (1/256) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
theorem f6bbba : Paid table 21 104 15 .right .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g6bbba
#print axioms f6bbba
end SqPack.T5.Cell21.Cut104N15B0
