import SqPack.T5.Geo12.P06583
import SqPack.T5.Geo12.P06584
import SqPack.T5.Geo12.P06585
import SqPack.T5.Geo12.P06587
import SqPack.T5.Geo12.P06588
import SqPack.T5.Geo12.P06589
import SqPack.T5.Geo12.P06590
import SqPack.T5.Geo12.P07924
import SqPack.T5.Geo12.P08211
import SqPack.T5.Geo12.P09216
import SqPack.T5.Geo12.P09217
import SqPack.T5.Geo12.P09218
import SqPack.T5.Geo12.P09909
import SqPack.T5.Geo12.P09914
import SqPack.T5.Geo12.P10302
import SqPack.T5.Geo12.P10529
import SqPack.T5.Geo12.P10581
import SqPack.T5.Geo12.P10811
import SqPack.T5.Geo12.P10821
import SqPack.T5.Geo12.P10822
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut44N15B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut44N15B0
noncomputable def r6bbba : Panel := relative .right .left 0 0
noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaaa : Panel := {r6bbbaa with yr := r6bbbaa.yl.mid r6bbbaa.yr}
noncomputable def r6bbbaaaa : Panel := {r6bbbaaa with xr := r6bbbaaa.xl.mid r6bbbaaa.xr}
noncomputable def hg6bbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,1,0,1],[3,0,0,0,0,1],[11],[3,4,0,0,0],[6,2,0,0,0,0],[10,0,2,2,0],[7,0,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,1,1,0,1],[8,0,0,0,0],[2,0,6,0,0,0,0,0],[3,6,2,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,0,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0]]
theorem geom6bbbaaaa : SqPack.T5.Geo12.S24de6bd010ded5f6.fees.valid (1/512) (1/256) r6bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24de6bd010ded5f6.valid
theorem cents6bbbaaaa : SqPack.T5.Geo12.S24de6bd010ded5f6.fees.pass 44 15 (select hg6bbbaaaa hw) (select vg6bbbaaaa vw) = true := by decide +kernel
theorem g6bbbaaaa : At table 44 15 (1/512) (1/256) r6bbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaa hg6bbbaaaa vg6bbbaaaa cents6bbbaaaa
noncomputable def r6bbbaaab : Panel := {r6bbbaaa with xl := r6bbbaaa.xl.mid r6bbbaaa.xr}
noncomputable def r6bbbaaaba : Panel := {r6bbbaaab with yr := r6bbbaaab.yl.mid r6bbbaaab.yr}
noncomputable def hg6bbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,1],[11],[8,0,1],[10,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8]]
theorem geom6bbbaaaba : SqPack.T5.Geo12.S7f8cddb987633303.fees.valid (1/512) (1/256) r6bbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f8cddb987633303.valid
theorem cents6bbbaaaba : SqPack.T5.Geo12.S7f8cddb987633303.fees.pass 44 15 (select hg6bbbaaaba hw) (select vg6bbbaaaba vw) = true := by decide +kernel
theorem g6bbbaaaba : At table 44 15 (1/512) (1/256) r6bbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaba hg6bbbaaaba vg6bbbaaaba cents6bbbaaaba
noncomputable def r6bbbaaabb : Panel := {r6bbbaaab with yl := r6bbbaaab.yl.mid r6bbbaaab.yr}
noncomputable def r6bbbaaabba : Panel := {r6bbbaaabb with xr := r6bbbaaabb.xl.mid r6bbbaaabb.xr}
noncomputable def hg6bbbaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,1,2],[3,0,0,0,0,1],[11],[3,4,0,0,0],[6,2,0,0,0,0],[10,0,2,2,0],[7,0,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,1,1,0,1],[4,3,0,0,0,0],[2,0,6,0,0,0,0,0],[3,6,2,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,0,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0]]
theorem geom6bbbaaabba : SqPack.T5.Geo12.S8fd43858c675c4e8.fees.valid (1/512) (1/256) r6bbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fd43858c675c4e8.valid
theorem cents6bbbaaabba : SqPack.T5.Geo12.S8fd43858c675c4e8.fees.pass 44 15 (select hg6bbbaaabba hw) (select vg6bbbaaabba vw) = true := by decide +kernel
theorem g6bbbaaabba : At table 44 15 (1/512) (1/256) r6bbbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabba hg6bbbaaabba vg6bbbaaabba cents6bbbaaabba
noncomputable def r6bbbaaabbb : Panel := {r6bbbaaabb with xl := r6bbbaaabb.xl.mid r6bbbaaabb.xr}
noncomputable def hg6bbbaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0],[11],[8,0,0,0],[6,2,0,0,0,0],[10,0,2,2,0],[7,0,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,1],[4,3,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom6bbbaaabbb : SqPack.T5.Geo12.S39b1636b6f1415db.fees.valid (1/512) (1/256) r6bbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39b1636b6f1415db.valid
theorem cents6bbbaaabbb : SqPack.T5.Geo12.S39b1636b6f1415db.fees.pass 44 15 (select hg6bbbaaabbb hw) (select vg6bbbaaabbb vw) = true := by decide +kernel
theorem g6bbbaaabbb : At table 44 15 (1/512) (1/256) r6bbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbb hg6bbbaaabbb vg6bbbaaabbb cents6bbbaaabbb
theorem g6bbbaaabb : At table 44 15 (1/512) (1/256) r6bbbaaabb := cutX (region := r6bbbaaabb) g6bbbaaabba g6bbbaaabbb
theorem g6bbbaaab : At table 44 15 (1/512) (1/256) r6bbbaaab := cutY (region := r6bbbaaab) g6bbbaaaba g6bbbaaabb
theorem g6bbbaaa : At table 44 15 (1/512) (1/256) r6bbbaaa := cutX (region := r6bbbaaa) g6bbbaaaa g6bbbaaab
noncomputable def r6bbbaab : Panel := {r6bbbaa with yl := r6bbbaa.yl.mid r6bbbaa.yr}
noncomputable def r6bbbaaba : Panel := {r6bbbaab with xr := r6bbbaab.xl.mid r6bbbaab.xr}
noncomputable def r6bbbaabaa : Panel := {r6bbbaaba with yr := r6bbbaaba.yl.mid r6bbbaaba.yr}
noncomputable def hg6bbbaabaa : List (List ℕ) := [[2,0,0,0,0,3,0],[3,0,0,1],[11],[8,0,1],[9,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1]]
theorem geom6bbbaabaa : SqPack.T5.Geo12.Sb0ba0776d0fd7bcb.fees.valid (1/512) (1/256) r6bbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0ba0776d0fd7bcb.valid
theorem cents6bbbaabaa : SqPack.T5.Geo12.Sb0ba0776d0fd7bcb.fees.pass 44 15 (select hg6bbbaabaa hw) (select vg6bbbaabaa vw) = true := by decide +kernel
theorem g6bbbaabaa : At table 44 15 (1/512) (1/256) r6bbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaa hg6bbbaabaa vg6bbbaabaa cents6bbbaabaa
noncomputable def r6bbbaabab : Panel := {r6bbbaaba with yl := r6bbbaaba.yl.mid r6bbbaaba.yr}
noncomputable def hg6bbbaabab : List (List ℕ) := [[3,1,0],[3,0,0,1],[11],[8,0,1],[6,2,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1]]
theorem geom6bbbaabab : SqPack.T5.Geo12.S7248048b24648737.fees.valid (1/512) (1/256) r6bbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7248048b24648737.valid
theorem cents6bbbaabab : SqPack.T5.Geo12.S7248048b24648737.fees.pass 44 15 (select hg6bbbaabab hw) (select vg6bbbaabab vw) = true := by decide +kernel
theorem g6bbbaabab : At table 44 15 (1/512) (1/256) r6bbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabab hg6bbbaabab vg6bbbaabab cents6bbbaabab
theorem g6bbbaaba : At table 44 15 (1/512) (1/256) r6bbbaaba := cutY (region := r6bbbaaba) g6bbbaabaa g6bbbaabab
noncomputable def r6bbbaabb : Panel := {r6bbbaab with xl := r6bbbaab.xl.mid r6bbbaab.xr}
noncomputable def r6bbbaabba : Panel := {r6bbbaabb with yr := r6bbbaabb.yl.mid r6bbbaabb.yr}
noncomputable def r6bbbaabbaa : Panel := {r6bbbaabba with xr := r6bbbaabba.xl.mid r6bbbaabba.xr}
noncomputable def hg6bbbaabbaa : List (List ℕ) := [[2,0,0,0,0,3,0],[3,0,0,1],[11],[8,0,1],[9,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8]]
theorem geom6bbbaabbaa : SqPack.T5.Geo12.S42003f67a3d72639.fees.valid (1/512) (1/256) r6bbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42003f67a3d72639.valid
theorem cents6bbbaabbaa : SqPack.T5.Geo12.S42003f67a3d72639.fees.pass 44 15 (select hg6bbbaabbaa hw) (select vg6bbbaabbaa vw) = true := by decide +kernel
theorem g6bbbaabbaa : At table 44 15 (1/512) (1/256) r6bbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaa hg6bbbaabbaa vg6bbbaabbaa cents6bbbaabbaa
noncomputable def r6bbbaabbab : Panel := {r6bbbaabba with xl := r6bbbaabba.xl.mid r6bbbaabba.xr}
noncomputable def hg6bbbaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0],[3,0,0,0,0],[11],[8,0,1],[9,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom6bbbaabbab : SqPack.T5.Geo12.S99d9de5ae4c62d7c.fees.valid (1/512) (1/256) r6bbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99d9de5ae4c62d7c.valid
theorem cents6bbbaabbab : SqPack.T5.Geo12.S99d9de5ae4c62d7c.fees.pass 44 15 (select hg6bbbaabbab hw) (select vg6bbbaabbab vw) = true := by decide +kernel
theorem g6bbbaabbab : At table 44 15 (1/512) (1/256) r6bbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbab hg6bbbaabbab vg6bbbaabbab cents6bbbaabbab
theorem g6bbbaabba : At table 44 15 (1/512) (1/256) r6bbbaabba := cutX (region := r6bbbaabba) g6bbbaabbaa g6bbbaabbab
noncomputable def r6bbbaabbb : Panel := {r6bbbaabb with yl := r6bbbaabb.yl.mid r6bbbaabb.yr}
noncomputable def r6bbbaabbba : Panel := {r6bbbaabbb with xr := r6bbbaabbb.xl.mid r6bbbaabbb.xr}
noncomputable def hg6bbbaabbba : List (List ℕ) := [[3,1,0],[3,0,0,1],[11],[8,0,1],[9,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8]]
theorem geom6bbbaabbba : SqPack.T5.Geo12.S8f8066f12201a138.fees.valid (1/512) (1/256) r6bbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f8066f12201a138.valid
theorem cents6bbbaabbba : SqPack.T5.Geo12.S8f8066f12201a138.fees.pass 44 15 (select hg6bbbaabbba hw) (select vg6bbbaabbba vw) = true := by decide +kernel
theorem g6bbbaabbba : At table 44 15 (1/512) (1/256) r6bbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbba hg6bbbaabbba vg6bbbaabbba cents6bbbaabbba
noncomputable def r6bbbaabbbb : Panel := {r6bbbaabbb with xl := r6bbbaabbb.xl.mid r6bbbaabbb.xr}
noncomputable def hg6bbbaabbbb : List (List ℕ) := [[3,1,0],[3,0,0,0,0],[11],[8,0,0,0],[6,2,0,0,0,0],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom6bbbaabbbb : SqPack.T5.Geo12.Sf0c0cf0246314f84.fees.valid (1/512) (1/256) r6bbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0c0cf0246314f84.valid
theorem cents6bbbaabbbb : SqPack.T5.Geo12.Sf0c0cf0246314f84.fees.pass 44 15 (select hg6bbbaabbbb hw) (select vg6bbbaabbbb vw) = true := by decide +kernel
theorem g6bbbaabbbb : At table 44 15 (1/512) (1/256) r6bbbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbb hg6bbbaabbbb vg6bbbaabbbb cents6bbbaabbbb
theorem g6bbbaabbb : At table 44 15 (1/512) (1/256) r6bbbaabbb := cutX (region := r6bbbaabbb) g6bbbaabbba g6bbbaabbbb
theorem g6bbbaabb : At table 44 15 (1/512) (1/256) r6bbbaabb := cutY (region := r6bbbaabb) g6bbbaabba g6bbbaabbb
theorem g6bbbaab : At table 44 15 (1/512) (1/256) r6bbbaab := cutX (region := r6bbbaab) g6bbbaaba g6bbbaabb
theorem g6bbbaa : At table 44 15 (1/512) (1/256) r6bbbaa := cutY (region := r6bbbaa) g6bbbaaa g6bbbaab
noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaba : Panel := {r6bbbab with yr := r6bbbab.yl.mid r6bbbab.yr}
noncomputable def r6bbbabaa : Panel := {r6bbbaba with xr := r6bbbaba.xl.mid r6bbbaba.xr}
noncomputable def r6bbbabaaa : Panel := {r6bbbabaa with yr := r6bbbabaa.yl.mid r6bbbabaa.yr}
noncomputable def r6bbbabaaaa : Panel := {r6bbbabaaa with xr := r6bbbabaaa.xl.mid r6bbbabaaa.xr}
noncomputable def hg6bbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0],[11],[8,0,1],[10,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom6bbbabaaaa : SqPack.T5.Geo12.S6140bd49ed7a660f.fees.valid (1/512) (1/256) r6bbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6140bd49ed7a660f.valid
theorem cents6bbbabaaaa : SqPack.T5.Geo12.S6140bd49ed7a660f.fees.pass 44 15 (select hg6bbbabaaaa hw) (select vg6bbbabaaaa vw) = true := by decide +kernel
theorem g6bbbabaaaa : At table 44 15 (1/512) (1/256) r6bbbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaaa hg6bbbabaaaa vg6bbbabaaaa cents6bbbabaaaa
noncomputable def r6bbbabaaab : Panel := {r6bbbabaaa with xl := r6bbbabaaa.xl.mid r6bbbabaaa.xr}
noncomputable def hg6bbbabaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0],[11],[8,0,1],[10,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[8,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,1,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,0]]
theorem geom6bbbabaaab : SqPack.T5.Geo12.Sa61572080b2ae564.fees.valid (1/512) (1/256) r6bbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa61572080b2ae564.valid
theorem cents6bbbabaaab : SqPack.T5.Geo12.Sa61572080b2ae564.fees.pass 44 15 (select hg6bbbabaaab hw) (select vg6bbbabaaab vw) = true := by decide +kernel
theorem g6bbbabaaab : At table 44 15 (1/512) (1/256) r6bbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaab hg6bbbabaaab vg6bbbabaaab cents6bbbabaaab
theorem g6bbbabaaa : At table 44 15 (1/512) (1/256) r6bbbabaaa := cutX (region := r6bbbabaaa) g6bbbabaaaa g6bbbabaaab
noncomputable def r6bbbabaab : Panel := {r6bbbabaa with yl := r6bbbabaa.yl.mid r6bbbabaa.yr}
noncomputable def r6bbbabaaba : Panel := {r6bbbabaab with xr := r6bbbabaab.xl.mid r6bbbabaab.xr}
noncomputable def r6bbbabaabaa : Panel := {r6bbbabaaba with yr := r6bbbabaaba.yl.mid r6bbbabaaba.yr}
noncomputable def hg6bbbabaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0],[11],[8,0,1],[9,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaabaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom6bbbabaabaa : SqPack.T5.Geo12.Se39a81d21207fee0.fees.valid (1/512) (1/256) r6bbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se39a81d21207fee0.valid
theorem cents6bbbabaabaa : SqPack.T5.Geo12.Se39a81d21207fee0.fees.pass 44 15 (select hg6bbbabaabaa hw) (select vg6bbbabaabaa vw) = true := by decide +kernel
theorem g6bbbabaabaa : At table 44 15 (1/512) (1/256) r6bbbabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabaa hg6bbbabaabaa vg6bbbabaabaa cents6bbbabaabaa
noncomputable def r6bbbabaabab : Panel := {r6bbbabaaba with yl := r6bbbabaaba.yl.mid r6bbbabaaba.yr}
noncomputable def hg6bbbabaabab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,1],[11],[8,0,0,0],[6,2,0,0,0,0],[10,0,2,2,0],[7,0,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaabab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0],[3,0,3,0,0,0,0],[2,0,6,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[0,0,7,0,0]]
theorem geom6bbbabaabab : SqPack.T5.Geo12.Sd753213bb9d29133.fees.valid (1/512) (1/256) r6bbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd753213bb9d29133.valid
theorem cents6bbbabaabab : SqPack.T5.Geo12.Sd753213bb9d29133.fees.pass 44 15 (select hg6bbbabaabab hw) (select vg6bbbabaabab vw) = true := by decide +kernel
theorem g6bbbabaabab : At table 44 15 (1/512) (1/256) r6bbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabab hg6bbbabaabab vg6bbbabaabab cents6bbbabaabab
theorem g6bbbabaaba : At table 44 15 (1/512) (1/256) r6bbbabaaba := cutY (region := r6bbbabaaba) g6bbbabaabaa g6bbbabaabab
noncomputable def r6bbbabaabb : Panel := {r6bbbabaab with xl := r6bbbabaab.xl.mid r6bbbabaab.xr}
noncomputable def hg6bbbabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0],[11],[8,0,1],[9,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0]]
theorem geom6bbbabaabb : SqPack.T5.Geo12.Sa2ac8b79586e16ce.fees.valid (1/512) (1/256) r6bbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2ac8b79586e16ce.valid
theorem cents6bbbabaabb : SqPack.T5.Geo12.Sa2ac8b79586e16ce.fees.pass 44 15 (select hg6bbbabaabb hw) (select vg6bbbabaabb vw) = true := by decide +kernel
theorem g6bbbabaabb : At table 44 15 (1/512) (1/256) r6bbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabb hg6bbbabaabb vg6bbbabaabb cents6bbbabaabb
theorem g6bbbabaab : At table 44 15 (1/512) (1/256) r6bbbabaab := cutX (region := r6bbbabaab) g6bbbabaaba g6bbbabaabb
theorem g6bbbabaa : At table 44 15 (1/512) (1/256) r6bbbabaa := cutY (region := r6bbbabaa) g6bbbabaaa g6bbbabaab
noncomputable def r6bbbabab : Panel := {r6bbbaba with xl := r6bbbaba.xl.mid r6bbbaba.xr}
noncomputable def r6bbbababa : Panel := {r6bbbabab with yr := r6bbbabab.yl.mid r6bbbabab.yr}
noncomputable def hg6bbbababa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0],[11],[8,0,1],[10,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[8,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,1,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0]]
theorem geom6bbbababa : SqPack.T5.Geo12.S94b91ac4a710a849.fees.valid (1/512) (1/256) r6bbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94b91ac4a710a849.valid
theorem cents6bbbababa : SqPack.T5.Geo12.S94b91ac4a710a849.fees.pass 44 15 (select hg6bbbababa hw) (select vg6bbbababa vw) = true := by decide +kernel
theorem g6bbbababa : At table 44 15 (1/512) (1/256) r6bbbababa := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababa hg6bbbababa vg6bbbababa cents6bbbababa
noncomputable def r6bbbababb : Panel := {r6bbbabab with yl := r6bbbabab.yl.mid r6bbbabab.yr}
noncomputable def hg6bbbababb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0],[11],[8,0,1],[9,0,0,0,0],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,1],[4,3,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0]]
theorem geom6bbbababb : SqPack.T5.Geo12.S96a9c53ff2c6875e.fees.valid (1/512) (1/256) r6bbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96a9c53ff2c6875e.valid
theorem cents6bbbababb : SqPack.T5.Geo12.S96a9c53ff2c6875e.fees.pass 44 15 (select hg6bbbababb hw) (select vg6bbbababb vw) = true := by decide +kernel
theorem g6bbbababb : At table 44 15 (1/512) (1/256) r6bbbababb := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababb hg6bbbababb vg6bbbababb cents6bbbababb
theorem g6bbbabab : At table 44 15 (1/512) (1/256) r6bbbabab := cutY (region := r6bbbabab) g6bbbababa g6bbbababb
theorem g6bbbaba : At table 44 15 (1/512) (1/256) r6bbbaba := cutX (region := r6bbbaba) g6bbbabaa g6bbbabab
noncomputable def r6bbbabb : Panel := {r6bbbab with yl := r6bbbab.yl.mid r6bbbab.yr}
noncomputable def r6bbbabba : Panel := {r6bbbabb with xr := r6bbbabb.xl.mid r6bbbabb.xr}
noncomputable def r6bbbabbaa : Panel := {r6bbbabba with yr := r6bbbabba.yl.mid r6bbbabba.yr}
noncomputable def r6bbbabbaaa : Panel := {r6bbbabbaa with xr := r6bbbabbaa.xl.mid r6bbbabbaa.xr}
noncomputable def r6bbbabbaaaa : Panel := {r6bbbabbaaa with yr := r6bbbabbaaa.yl.mid r6bbbabbaaa.yr}
noncomputable def r6bbbabbaaaaa : Panel := {r6bbbabbaaaa with xr := r6bbbabbaaaa.xl.mid r6bbbabbaaaa.xr}
noncomputable def hg6bbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,1,0],[3,0,0,1],[11],[8,0,1],[10,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom6bbbabbaaaaa : SqPack.T5.Geo12.S61a41add77bbd679.fees.valid (1/512) (1/256) r6bbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61a41add77bbd679.valid
theorem cents6bbbabbaaaaa : SqPack.T5.Geo12.S61a41add77bbd679.fees.pass 44 15 (select hg6bbbabbaaaaa hw) (select vg6bbbabbaaaaa vw) = true := by decide +kernel
theorem g6bbbabbaaaaa : At table 44 15 (1/512) (1/256) r6bbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaaaa hg6bbbabbaaaaa vg6bbbabbaaaaa cents6bbbabbaaaaa
noncomputable def r6bbbabbaaaab : Panel := {r6bbbabbaaaa with xl := r6bbbabbaaaa.xl.mid r6bbbabbaaaa.xr}
noncomputable def r6bbbabbaaaaba : Panel := {r6bbbabbaaaab with yr := r6bbbabbaaaab.yl.mid r6bbbabbaaaab.yr}
noncomputable def hg6bbbabbaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0],[11],[8,0,0,0],[6,2,0,0,0,0],[10,0,2,2,0],[7,0,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,2,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,0,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0]]
theorem geom6bbbabbaaaaba : SqPack.T5.Geo12.Se0ce96d134f52945.fees.valid (1/512) (1/256) r6bbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0ce96d134f52945.valid
theorem cents6bbbabbaaaaba : SqPack.T5.Geo12.Se0ce96d134f52945.fees.pass 44 15 (select hg6bbbabbaaaaba hw) (select vg6bbbabbaaaaba vw) = true := by decide +kernel
theorem g6bbbabbaaaaba : At table 44 15 (1/512) (1/256) r6bbbabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaaaba hg6bbbabbaaaaba vg6bbbabbaaaaba cents6bbbabbaaaaba
noncomputable def r6bbbabbaaaabb : Panel := {r6bbbabbaaaab with yl := r6bbbabbaaaab.yl.mid r6bbbabbaaaab.yr}
noncomputable def r6bbbabbaaaabba : Panel := {r6bbbabbaaaabb with xr := r6bbbabbaaaabb.xl.mid r6bbbabbaaaabb.xr}
noncomputable def hg6bbbabbaaaabba : List (List ℕ) := [[2,0,0,0,0,3,0,1],[3,0,0,1],[11],[8,0,1],[10,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaaabba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom6bbbabbaaaabba : SqPack.T5.Geo12.S5d8a7e65ee3ffde3.fees.valid (1/512) (1/256) r6bbbabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d8a7e65ee3ffde3.valid
theorem cents6bbbabbaaaabba : SqPack.T5.Geo12.S5d8a7e65ee3ffde3.fees.pass 44 15 (select hg6bbbabbaaaabba hw) (select vg6bbbabbaaaabba vw) = true := by decide +kernel
theorem g6bbbabbaaaabba : At table 44 15 (1/512) (1/256) r6bbbabbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaaabba hg6bbbabbaaaabba vg6bbbabbaaaabba cents6bbbabbaaaabba
noncomputable def r6bbbabbaaaabbb : Panel := {r6bbbabbaaaabb with xl := r6bbbabbaaaabb.xl.mid r6bbbabbaaaabb.xr}
noncomputable def hg6bbbabbaaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,1],[3,0,0,1],[11],[8,0,1],[9,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaaabbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0]]
theorem geom6bbbabbaaaabbb : SqPack.T5.Geo12.S089f8a477925b7b8.fees.valid (1/512) (1/256) r6bbbabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S089f8a477925b7b8.valid
theorem cents6bbbabbaaaabbb : SqPack.T5.Geo12.S089f8a477925b7b8.fees.pass 44 15 (select hg6bbbabbaaaabbb hw) (select vg6bbbabbaaaabbb vw) = true := by decide +kernel
theorem g6bbbabbaaaabbb : At table 44 15 (1/512) (1/256) r6bbbabbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaaabbb hg6bbbabbaaaabbb vg6bbbabbaaaabbb cents6bbbabbaaaabbb
theorem g6bbbabbaaaabb : At table 44 15 (1/512) (1/256) r6bbbabbaaaabb := cutX (region := r6bbbabbaaaabb) g6bbbabbaaaabba g6bbbabbaaaabbb
theorem g6bbbabbaaaab : At table 44 15 (1/512) (1/256) r6bbbabbaaaab := cutY (region := r6bbbabbaaaab) g6bbbabbaaaaba g6bbbabbaaaabb
theorem g6bbbabbaaaa : At table 44 15 (1/512) (1/256) r6bbbabbaaaa := cutX (region := r6bbbabbaaaa) g6bbbabbaaaaa g6bbbabbaaaab
noncomputable def r6bbbabbaaab : Panel := {r6bbbabbaaa with yl := r6bbbabbaaa.yl.mid r6bbbabbaaa.yr}
noncomputable def hg6bbbabbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0],[3,0,0,0,0,1],[11],[8,0,0,0],[6,2,0,0,0,0],[10,0,2,2,0],[7,0,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0],[8,0,0,0,0],[2,0,6,0,0,0,0,0],[3,6,2,0,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,0,5,1,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[0,0,7,0,0]]
theorem geom6bbbabbaaab : SqPack.T5.Geo12.S6c24697f1995b4ec.fees.valid (1/512) (1/256) r6bbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c24697f1995b4ec.valid
theorem cents6bbbabbaaab : SqPack.T5.Geo12.S6c24697f1995b4ec.fees.pass 44 15 (select hg6bbbabbaaab hw) (select vg6bbbabbaaab vw) = true := by decide +kernel
theorem g6bbbabbaaab : At table 44 15 (1/512) (1/256) r6bbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaab hg6bbbabbaaab vg6bbbabbaaab cents6bbbabbaaab
theorem g6bbbabbaaa : At table 44 15 (1/512) (1/256) r6bbbabbaaa := cutY (region := r6bbbabbaaa) g6bbbabbaaaa g6bbbabbaaab
noncomputable def r6bbbabbaab : Panel := {r6bbbabbaa with xl := r6bbbabbaa.xl.mid r6bbbabbaa.xr}
noncomputable def hg6bbbabbaab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[3,0,0,0,0],[11],[8,0,1],[9,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0]]
theorem geom6bbbabbaab : SqPack.T5.Geo12.Sdbaf6c28fb718811.fees.valid (1/512) (1/256) r6bbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbaf6c28fb718811.valid
theorem cents6bbbabbaab : SqPack.T5.Geo12.Sdbaf6c28fb718811.fees.pass 44 15 (select hg6bbbabbaab hw) (select vg6bbbabbaab vw) = true := by decide +kernel
theorem g6bbbabbaab : At table 44 15 (1/512) (1/256) r6bbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaab hg6bbbabbaab vg6bbbabbaab cents6bbbabbaab
theorem g6bbbabbaa : At table 44 15 (1/512) (1/256) r6bbbabbaa := cutX (region := r6bbbabbaa) g6bbbabbaaa g6bbbabbaab
noncomputable def r6bbbabbab : Panel := {r6bbbabba with yl := r6bbbabba.yl.mid r6bbbabba.yr}
noncomputable def r6bbbabbaba : Panel := {r6bbbabbab with xr := r6bbbabbab.xl.mid r6bbbabbab.xr}
noncomputable def r6bbbabbabaa : Panel := {r6bbbabbaba with yr := r6bbbabbaba.yl.mid r6bbbabbaba.yr}
noncomputable def r6bbbabbabaaa : Panel := {r6bbbabbabaa with xr := r6bbbabbabaa.xl.mid r6bbbabbabaa.xr}
noncomputable def hg6bbbabbabaaa : List (List ℕ) := [[3,0,0,0],[3,0,0,1],[11],[8,0,1],[9,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom6bbbabbabaaa : SqPack.T5.Geo12.Sdce714f11b5a71ce.fees.valid (1/512) (1/256) r6bbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdce714f11b5a71ce.valid
theorem cents6bbbabbabaaa : SqPack.T5.Geo12.Sdce714f11b5a71ce.fees.pass 44 15 (select hg6bbbabbabaaa hw) (select vg6bbbabbabaaa vw) = true := by decide +kernel
theorem g6bbbabbabaaa : At table 44 15 (1/512) (1/256) r6bbbabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaaa hg6bbbabbabaaa vg6bbbabbabaaa cents6bbbabbabaaa
noncomputable def r6bbbabbabaab : Panel := {r6bbbabbabaa with xl := r6bbbabbabaa.xl.mid r6bbbabbabaa.xr}
noncomputable def r6bbbabbabaaba : Panel := {r6bbbabbabaab with yr := r6bbbabbabaab.yl.mid r6bbbabbabaab.yr}
noncomputable def r6bbbabbabaabaa : Panel := {r6bbbabbabaaba with xr := r6bbbabbabaaba.xl.mid r6bbbabbabaaba.xr}
noncomputable def hg6bbbabbabaabaa : List (List ℕ) := [[2,0,0,0,0,4],[3,0,0,1],[11],[8,0,1],[10,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabaabaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom6bbbabbabaabaa : SqPack.T5.Geo12.S62985b42c24d8dc0.fees.valid (1/512) (1/256) r6bbbabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62985b42c24d8dc0.valid
theorem cents6bbbabbabaabaa : SqPack.T5.Geo12.S62985b42c24d8dc0.fees.pass 44 15 (select hg6bbbabbabaabaa hw) (select vg6bbbabbabaabaa vw) = true := by decide +kernel
theorem g6bbbabbabaabaa : At table 44 15 (1/512) (1/256) r6bbbabbabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaabaa hg6bbbabbabaabaa vg6bbbabbabaabaa cents6bbbabbabaabaa
noncomputable def r6bbbabbabaabab : Panel := {r6bbbabbabaaba with xl := r6bbbabbabaaba.xl.mid r6bbbabbabaaba.xr}
noncomputable def hg6bbbabbabaabab : List (List ℕ) := [[2,0,0,0,0,4],[3,0,0,1],[11],[8,0,1],[10,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabaabab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0]]
theorem geom6bbbabbabaabab : SqPack.T5.Geo12.S0b80162d81a90f5a.fees.valid (1/512) (1/256) r6bbbabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b80162d81a90f5a.valid
theorem cents6bbbabbabaabab : SqPack.T5.Geo12.S0b80162d81a90f5a.fees.pass 44 15 (select hg6bbbabbabaabab hw) (select vg6bbbabbabaabab vw) = true := by decide +kernel
theorem g6bbbabbabaabab : At table 44 15 (1/512) (1/256) r6bbbabbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaabab hg6bbbabbabaabab vg6bbbabbabaabab cents6bbbabbabaabab
theorem g6bbbabbabaaba : At table 44 15 (1/512) (1/256) r6bbbabbabaaba := cutX (region := r6bbbabbabaaba) g6bbbabbabaabaa g6bbbabbabaabab
noncomputable def r6bbbabbabaabb : Panel := {r6bbbabbabaab with yl := r6bbbabbabaab.yl.mid r6bbbabbabaab.yr}
noncomputable def r6bbbabbabaabba : Panel := {r6bbbabbabaabb with xr := r6bbbabbabaabb.xl.mid r6bbbabbabaabb.xr}
noncomputable def hg6bbbabbabaabba : List (List ℕ) := [[2,0,0,0,0],[3,0,0,1],[11],[8,0,1],[9,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabaabba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom6bbbabbabaabba : SqPack.T5.Geo12.S520787cfea46936c.fees.valid (1/512) (1/256) r6bbbabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S520787cfea46936c.valid
theorem cents6bbbabbabaabba : SqPack.T5.Geo12.S520787cfea46936c.fees.pass 44 15 (select hg6bbbabbabaabba hw) (select vg6bbbabbabaabba vw) = true := by decide +kernel
theorem g6bbbabbabaabba : At table 44 15 (1/512) (1/256) r6bbbabbabaabba := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaabba hg6bbbabbabaabba vg6bbbabbabaabba cents6bbbabbabaabba
noncomputable def r6bbbabbabaabbb : Panel := {r6bbbabbabaabb with xl := r6bbbabbabaabb.xl.mid r6bbbabbabaabb.xr}
noncomputable def hg6bbbabbabaabbb : List (List ℕ) := [[2,0,0,0,0],[3,0,0,1],[11],[8,0,1],[9,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabaabbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0]]
theorem geom6bbbabbabaabbb : SqPack.T5.Geo12.Sb61d65c6f416831d.fees.valid (1/512) (1/256) r6bbbabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb61d65c6f416831d.valid
theorem cents6bbbabbabaabbb : SqPack.T5.Geo12.Sb61d65c6f416831d.fees.pass 44 15 (select hg6bbbabbabaabbb hw) (select vg6bbbabbabaabbb vw) = true := by decide +kernel
theorem g6bbbabbabaabbb : At table 44 15 (1/512) (1/256) r6bbbabbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaabbb hg6bbbabbabaabbb vg6bbbabbabaabbb cents6bbbabbabaabbb
theorem g6bbbabbabaabb : At table 44 15 (1/512) (1/256) r6bbbabbabaabb := cutX (region := r6bbbabbabaabb) g6bbbabbabaabba g6bbbabbabaabbb
theorem g6bbbabbabaab : At table 44 15 (1/512) (1/256) r6bbbabbabaab := cutY (region := r6bbbabbabaab) g6bbbabbabaaba g6bbbabbabaabb
theorem g6bbbabbabaa : At table 44 15 (1/512) (1/256) r6bbbabbabaa := cutX (region := r6bbbabbabaa) g6bbbabbabaaa g6bbbabbabaab
noncomputable def r6bbbabbabab : Panel := {r6bbbabbaba with yl := r6bbbabbaba.yl.mid r6bbbabbaba.yr}
noncomputable def r6bbbabbababa : Panel := {r6bbbabbabab with xr := r6bbbabbabab.xl.mid r6bbbabbabab.xr}
noncomputable def hg6bbbabbababa : List (List ℕ) := [[3,1,0],[3,0,0,0,0,1],[11],[8,0,0,0],[6,2,0,0,0,0],[10,0,2,2,0],[7,0,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbababa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[5,1,0,1],[8,0,0,0,0],[2,0,6,0,0,0,0,0],[3,6,2,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,0,5,1,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0]]
theorem geom6bbbabbababa : SqPack.T5.Geo12.S33d8639bc8fdfeaf.fees.valid (1/512) (1/256) r6bbbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33d8639bc8fdfeaf.valid
theorem cents6bbbabbababa : SqPack.T5.Geo12.S33d8639bc8fdfeaf.fees.pass 44 15 (select hg6bbbabbababa hw) (select vg6bbbabbababa vw) = true := by decide +kernel
theorem g6bbbabbababa : At table 44 15 (1/512) (1/256) r6bbbabbababa := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbababa hg6bbbabbababa vg6bbbabbababa cents6bbbabbababa
noncomputable def r6bbbabbababb : Panel := {r6bbbabbabab with xl := r6bbbabbabab.xl.mid r6bbbabbabab.xr}
noncomputable def r6bbbabbababba : Panel := {r6bbbabbababb with yr := r6bbbabbababb.yl.mid r6bbbabbababb.yr}
noncomputable def r6bbbabbababbaa : Panel := {r6bbbabbababba with xr := r6bbbabbababba.xl.mid r6bbbabbababba.xr}
noncomputable def hg6bbbabbababbaa : List (List ℕ) := [[2,0,0,0,0],[3,0,0,0,0],[11],[8,0,1],[9,0,0,0,0],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbababbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom6bbbabbababbaa : SqPack.T5.Geo12.Sa52cc5bf6ce4e7e7.fees.valid (1/512) (1/256) r6bbbabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa52cc5bf6ce4e7e7.valid
theorem cents6bbbabbababbaa : SqPack.T5.Geo12.Sa52cc5bf6ce4e7e7.fees.pass 44 15 (select hg6bbbabbababbaa hw) (select vg6bbbabbababbaa vw) = true := by decide +kernel
theorem g6bbbabbababbaa : At table 44 15 (1/512) (1/256) r6bbbabbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbababbaa hg6bbbabbababbaa vg6bbbabbababbaa cents6bbbabbababbaa
noncomputable def r6bbbabbababbab : Panel := {r6bbbabbababba with xl := r6bbbabbababba.xl.mid r6bbbabbababba.xr}
noncomputable def hg6bbbabbababbab : List (List ℕ) := [[3,0,0,0],[3,0,0,0,0],[11],[8,0,0,0],[9,0,0,0,0],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbababbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0]]
theorem geom6bbbabbababbab : SqPack.T5.Geo12.Sa71a856b5678e2d1.fees.valid (1/512) (1/256) r6bbbabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa71a856b5678e2d1.valid
theorem cents6bbbabbababbab : SqPack.T5.Geo12.Sa71a856b5678e2d1.fees.pass 44 15 (select hg6bbbabbababbab hw) (select vg6bbbabbababbab vw) = true := by decide +kernel
theorem g6bbbabbababbab : At table 44 15 (1/512) (1/256) r6bbbabbababbab := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbababbab hg6bbbabbababbab vg6bbbabbababbab cents6bbbabbababbab
theorem g6bbbabbababba : At table 44 15 (1/512) (1/256) r6bbbabbababba := cutX (region := r6bbbabbababba) g6bbbabbababbaa g6bbbabbababbab
noncomputable def r6bbbabbababbb : Panel := {r6bbbabbababb with yl := r6bbbabbababb.yl.mid r6bbbabbababb.yr}
noncomputable def r6bbbabbababbba : Panel := {r6bbbabbababbb with xr := r6bbbabbababbb.xl.mid r6bbbabbababbb.xr}
noncomputable def r6bbbabbababbbaa : Panel := {r6bbbabbababbba with yr := r6bbbabbababbba.yl.mid r6bbbabbababbba.yr}
noncomputable def hg6bbbabbababbbaa : List (List ℕ) := [[2,0,0,0,0],[3,0,0,0,0],[11],[8,0,0,0],[6,2,0,0,0,0],[10,0,2,2,0],[7,0,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbababbbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,0,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0]]
theorem geom6bbbabbababbbaa : SqPack.T5.Geo12.Se7ea0b41c2c5ac31.fees.valid (1/512) (1/256) r6bbbabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7ea0b41c2c5ac31.valid
theorem cents6bbbabbababbbaa : SqPack.T5.Geo12.Se7ea0b41c2c5ac31.fees.pass 44 15 (select hg6bbbabbababbbaa hw) (select vg6bbbabbababbbaa vw) = true := by decide +kernel
theorem g6bbbabbababbbaa : At table 44 15 (1/512) (1/256) r6bbbabbababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbababbbaa hg6bbbabbababbbaa vg6bbbabbababbbaa cents6bbbabbababbbaa
noncomputable def r6bbbabbababbbab : Panel := {r6bbbabbababbba with yl := r6bbbabbababbba.yl.mid r6bbbabbababbba.yr}
noncomputable def r6bbbabbababbbaba : Panel := {r6bbbabbababbbab with xr := r6bbbabbababbbab.xl.mid r6bbbabbababbbab.xr}
noncomputable def hg6bbbabbababbbaba : List (List ℕ) := [[5,0],[3,0,0,0,0,1],[11],[8,0,0,0],[6,2,0,0,0,0],[10,0,2,2,0],[7,0,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbababbbaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[8,0,0,0,0],[2,0,6,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,0,5,1,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[0,0,7,0,0]]
theorem geom6bbbabbababbbaba : SqPack.T5.Geo12.S0b7daa342e1c1441.fees.valid (1/512) (1/256) r6bbbabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b7daa342e1c1441.valid
theorem cents6bbbabbababbbaba : SqPack.T5.Geo12.S0b7daa342e1c1441.fees.pass 44 15 (select hg6bbbabbababbbaba hw) (select vg6bbbabbababbbaba vw) = true := by decide +kernel
theorem g6bbbabbababbbaba : At table 44 15 (1/512) (1/256) r6bbbabbababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbababbbaba hg6bbbabbababbbaba vg6bbbabbababbbaba cents6bbbabbababbbaba
noncomputable def r6bbbabbababbbabb : Panel := {r6bbbabbababbbab with xl := r6bbbabbababbbab.xl.mid r6bbbabbababbbab.xr}
noncomputable def r6bbbabbababbbabba : Panel := {r6bbbabbababbbabb with yr := r6bbbabbababbbabb.yl.mid r6bbbabbababbbabb.yr}
noncomputable def hg6bbbabbababbbabba : List (List ℕ) := [[2,0,0,0,0],[3,0,0,0,0,1],[11],[8,0,0,0],[6,2,0,0,0,0],[10,0,2,2,0],[7,0,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbababbbabba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[5,1,0,1],[8,0,0,0,0],[2,0,6,0,0,0,0,0],[3,6,2,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,0,5,1,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0]]
theorem geom6bbbabbababbbabba : SqPack.T5.Geo12.S2df77b5036b45673.fees.valid (1/512) (1/256) r6bbbabbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2df77b5036b45673.valid
theorem cents6bbbabbababbbabba : SqPack.T5.Geo12.S2df77b5036b45673.fees.pass 44 15 (select hg6bbbabbababbbabba hw) (select vg6bbbabbababbbabba vw) = true := by decide +kernel
theorem g6bbbabbababbbabba : At table 44 15 (1/512) (1/256) r6bbbabbababbbabba := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbababbbabba hg6bbbabbababbbabba vg6bbbabbababbbabba cents6bbbabbababbbabba
noncomputable def r6bbbabbababbbabbb : Panel := {r6bbbabbababbbabb with yl := r6bbbabbababbbabb.yl.mid r6bbbabbababbbabb.yr}
noncomputable def r6bbbabbababbbabbba : Panel := {r6bbbabbababbbabbb with xr := r6bbbabbababbbabbb.xl.mid r6bbbabbababbbabbb.xr}
noncomputable def hg6bbbabbababbbabbba : List (List ℕ) := [[5,0],[3,0,0,0,0,1],[11],[8,0,0,0],[6,2,0,0,0,0],[10,0,2,2,0],[7,0,0,0,1,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbababbbabbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[8,0,0,0,0],[2,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[0,0,7,0,0]]
theorem geom6bbbabbababbbabbba : SqPack.T5.Geo12.S4c236595f438212a.fees.valid (1/512) (1/256) r6bbbabbababbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c236595f438212a.valid
theorem cents6bbbabbababbbabbba : SqPack.T5.Geo12.S4c236595f438212a.fees.pass 44 15 (select hg6bbbabbababbbabbba hw) (select vg6bbbabbababbbabbba vw) = true := by decide +kernel
theorem g6bbbabbababbbabbba : At table 44 15 (1/512) (1/256) r6bbbabbababbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbababbbabbba hg6bbbabbababbbabbba vg6bbbabbababbbabbba cents6bbbabbababbbabbba
noncomputable def r6bbbabbababbbabbbb : Panel := {r6bbbabbababbbabbb with xl := r6bbbabbababbbabbb.xl.mid r6bbbabbababbbabbb.xr}
noncomputable def r6bbbabbababbbabbbba : Panel := {r6bbbabbababbbabbbb with yr := r6bbbabbababbbabbbb.yl.mid r6bbbabbababbbabbbb.yr}
noncomputable def hg6bbbabbababbbabbbba : List (List ℕ) := [[2,0,0,0,0],[3,0,0,0,0,1],[11],[8,0,0,0],[6,2,0,0,0,0],[10,0,2,2,0],[7,0,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbababbbabbbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[8,0,0,0,0],[2,0,6,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,0,5,1,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[0,0,7,0,0]]
theorem geom6bbbabbababbbabbbba : SqPack.T5.Geo12.S3762f4f54c31ebe0.fees.valid (1/512) (1/256) r6bbbabbababbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3762f4f54c31ebe0.valid
theorem cents6bbbabbababbbabbbba : SqPack.T5.Geo12.S3762f4f54c31ebe0.fees.pass 44 15 (select hg6bbbabbababbbabbbba hw) (select vg6bbbabbababbbabbbba vw) = true := by decide +kernel
theorem g6bbbabbababbbabbbba : At table 44 15 (1/512) (1/256) r6bbbabbababbbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbababbbabbbba hg6bbbabbababbbabbbba vg6bbbabbababbbabbbba cents6bbbabbababbbabbbba
noncomputable def r6bbbabbababbbabbbbb : Panel := {r6bbbabbababbbabbbb with yl := r6bbbabbababbbabbbb.yl.mid r6bbbabbababbbabbbb.yr}
noncomputable def r6bbbabbababbbabbbbba : Panel := {r6bbbabbababbbabbbbb with xr := r6bbbabbababbbabbbbb.xl.mid r6bbbabbababbbabbbbb.xr}
noncomputable def r6bbbabbababbbabbbbbaa : Panel := {r6bbbabbababbbabbbbba with yr := r6bbbabbababbbabbbbba.yl.mid r6bbbabbababbbabbbbba.yr}
noncomputable def hg6bbbabbababbbabbbbbaa : List (List ℕ) := [[5,0],[3,0,0,0,0,1],[11],[8,0,0,0],[6,2,0,0,0,0],[10,0,2,2,0],[7,0,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbababbbabbbbbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[8,0,0,0,0],[2,0,6,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[0,0,7,0,0]]
theorem geom6bbbabbababbbabbbbbaa : SqPack.T5.Geo12.S16cd9686e9267ca6.fees.valid (1/512) (1/256) r6bbbabbababbbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16cd9686e9267ca6.valid
theorem cents6bbbabbababbbabbbbbaa : SqPack.T5.Geo12.S16cd9686e9267ca6.fees.pass 44 15 (select hg6bbbabbababbbabbbbbaa hw) (select vg6bbbabbababbbabbbbbaa vw) = true := by decide +kernel
theorem g6bbbabbababbbabbbbbaa : At table 44 15 (1/512) (1/256) r6bbbabbababbbabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbababbbabbbbbaa hg6bbbabbababbbabbbbbaa vg6bbbabbababbbabbbbbaa cents6bbbabbababbbabbbbbaa
noncomputable def r6bbbabbababbbabbbbbab : Panel := {r6bbbabbababbbabbbbba with yl := r6bbbabbababbbabbbbba.yl.mid r6bbbabbababbbabbbbba.yr}
noncomputable def hg6bbbabbababbbabbbbbab : List (List ℕ) := [[],[3,0,0,0,0,1],[11],[8,0,0,0],[6,2,0,0,0,0],[10,0,2,2,0],[7,0,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbababbbabbbbbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[8,0,0,0,0],[2,0,6,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,0,5,1,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[0,0,7,0,0]]
theorem geom6bbbabbababbbabbbbbab : SqPack.T5.Geo12.S7e1eac493d781994.fees.valid (1/512) (1/256) r6bbbabbababbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e1eac493d781994.valid
theorem cents6bbbabbababbbabbbbbab : SqPack.T5.Geo12.S7e1eac493d781994.fees.pass 44 15 (select hg6bbbabbababbbabbbbbab hw) (select vg6bbbabbababbbabbbbbab vw) = true := by decide +kernel
theorem g6bbbabbababbbabbbbbab : At table 44 15 (1/512) (1/256) r6bbbabbababbbabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbababbbabbbbbab hg6bbbabbababbbabbbbbab vg6bbbabbababbbabbbbbab cents6bbbabbababbbabbbbbab
theorem g6bbbabbababbbabbbbba : At table 44 15 (1/512) (1/256) r6bbbabbababbbabbbbba := cutY (region := r6bbbabbababbbabbbbba) g6bbbabbababbbabbbbbaa g6bbbabbababbbabbbbbab
noncomputable def r6bbbabbababbbabbbbbb : Panel := {r6bbbabbababbbabbbbb with xl := r6bbbabbababbbabbbbb.xl.mid r6bbbabbababbbabbbbb.xr}
noncomputable def r6bbbabbababbbabbbbbba : Panel := {r6bbbabbababbbabbbbbb with yr := r6bbbabbababbbabbbbbb.yl.mid r6bbbabbababbbabbbbbb.yr}
noncomputable def hg6bbbabbababbbabbbbbba : List (List ℕ) := [[5,0],[3,0,0,0,0,1],[11],[8,0,0,0],[6,2,0,0,0,0],[10,0,2,2,0],[7,0,0,0,1,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbababbbabbbbbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[8,0,0,0,0],[2,0,6,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[0,0,7,0,0]]
theorem geom6bbbabbababbbabbbbbba : SqPack.T5.Geo12.S662eb38e719083e4.fees.valid (1/512) (1/256) r6bbbabbababbbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S662eb38e719083e4.valid
theorem cents6bbbabbababbbabbbbbba : SqPack.T5.Geo12.S662eb38e719083e4.fees.pass 44 15 (select hg6bbbabbababbbabbbbbba hw) (select vg6bbbabbababbbabbbbbba vw) = true := by decide +kernel
theorem g6bbbabbababbbabbbbbba : At table 44 15 (1/512) (1/256) r6bbbabbababbbabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbababbbabbbbbba hg6bbbabbababbbabbbbbba vg6bbbabbababbbabbbbbba cents6bbbabbababbbabbbbbba
noncomputable def r6bbbabbababbbabbbbbbb : Panel := {r6bbbabbababbbabbbbbb with yl := r6bbbabbababbbabbbbbb.yl.mid r6bbbabbababbbabbbbbb.yr}
noncomputable def hg6bbbabbababbbabbbbbbb : List (List ℕ) := [[],[3,0,0,0,0,1],[11],[8,0,0,0],[6,2,0,0,0,0],[10,0,2,2,0],[7,0,0,0,1,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbababbbabbbbbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[8,0,0,0,0],[2,0,6,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[0,0,7,0,0]]
theorem geom6bbbabbababbbabbbbbbb : SqPack.T5.Geo12.Sbc3c353379d828f6.fees.valid (1/512) (1/256) r6bbbabbababbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc3c353379d828f6.valid
theorem cents6bbbabbababbbabbbbbbb : SqPack.T5.Geo12.Sbc3c353379d828f6.fees.pass 44 15 (select hg6bbbabbababbbabbbbbbb hw) (select vg6bbbabbababbbabbbbbbb vw) = true := by decide +kernel
theorem g6bbbabbababbbabbbbbbb : At table 44 15 (1/512) (1/256) r6bbbabbababbbabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbababbbabbbbbbb hg6bbbabbababbbabbbbbbb vg6bbbabbababbbabbbbbbb cents6bbbabbababbbabbbbbbb
theorem g6bbbabbababbbabbbbbb : At table 44 15 (1/512) (1/256) r6bbbabbababbbabbbbbb := cutY (region := r6bbbabbababbbabbbbbb) g6bbbabbababbbabbbbbba g6bbbabbababbbabbbbbbb
theorem g6bbbabbababbbabbbbb : At table 44 15 (1/512) (1/256) r6bbbabbababbbabbbbb := cutX (region := r6bbbabbababbbabbbbb) g6bbbabbababbbabbbbba g6bbbabbababbbabbbbbb
theorem g6bbbabbababbbabbbb : At table 44 15 (1/512) (1/256) r6bbbabbababbbabbbb := cutY (region := r6bbbabbababbbabbbb) g6bbbabbababbbabbbba g6bbbabbababbbabbbbb
theorem g6bbbabbababbbabbb : At table 44 15 (1/512) (1/256) r6bbbabbababbbabbb := cutX (region := r6bbbabbababbbabbb) g6bbbabbababbbabbba g6bbbabbababbbabbbb
theorem g6bbbabbababbbabb : At table 44 15 (1/512) (1/256) r6bbbabbababbbabb := cutY (region := r6bbbabbababbbabb) g6bbbabbababbbabba g6bbbabbababbbabbb
theorem g6bbbabbababbbab : At table 44 15 (1/512) (1/256) r6bbbabbababbbab := cutX (region := r6bbbabbababbbab) g6bbbabbababbbaba g6bbbabbababbbabb
theorem g6bbbabbababbba : At table 44 15 (1/512) (1/256) r6bbbabbababbba := cutY (region := r6bbbabbababbba) g6bbbabbababbbaa g6bbbabbababbbab
noncomputable def r6bbbabbababbbb : Panel := {r6bbbabbababbb with xl := r6bbbabbababbb.xl.mid r6bbbabbababbb.xr}
noncomputable def r6bbbabbababbbba : Panel := {r6bbbabbababbbb with yr := r6bbbabbababbbb.yl.mid r6bbbabbababbbb.yr}
noncomputable def hg6bbbabbababbbba : List (List ℕ) := [[2,0,0,0,0],[3,0,0,0,0],[11],[8,0,0,0],[6,2,0,0,0,0],[10,0,2,2,0],[7,0,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbababbbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,2,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,0,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0]]
theorem geom6bbbabbababbbba : SqPack.T5.Geo12.Sbc298d80f0cfa1f0.fees.valid (1/512) (1/256) r6bbbabbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc298d80f0cfa1f0.valid
theorem cents6bbbabbababbbba : SqPack.T5.Geo12.Sbc298d80f0cfa1f0.fees.pass 44 15 (select hg6bbbabbababbbba hw) (select vg6bbbabbababbbba vw) = true := by decide +kernel
theorem g6bbbabbababbbba : At table 44 15 (1/512) (1/256) r6bbbabbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbababbbba hg6bbbabbababbbba vg6bbbabbababbbba cents6bbbabbababbbba
noncomputable def r6bbbabbababbbbb : Panel := {r6bbbabbababbbb with yl := r6bbbabbababbbb.yl.mid r6bbbabbababbbb.yr}
noncomputable def r6bbbabbababbbbba : Panel := {r6bbbabbababbbbb with xr := r6bbbabbababbbbb.xl.mid r6bbbabbababbbbb.xr}
noncomputable def r6bbbabbababbbbbaa : Panel := {r6bbbabbababbbbba with yr := r6bbbabbababbbbba.yl.mid r6bbbabbababbbbba.yr}
noncomputable def hg6bbbabbababbbbbaa : List (List ℕ) := [[2,0,0,0,0],[3,0,0,0,0,1],[11],[8,0,0,0],[6,2,0,0,0,0],[10,0,2,2,0],[7,0,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbababbbbbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0],[8,0,0,0,0],[2,0,6,0,0,0,0,0],[3,6,2,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,0,5,1,1,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0]]
theorem geom6bbbabbababbbbbaa : SqPack.T5.Geo12.S55f404b27d0b7eeb.fees.valid (1/512) (1/256) r6bbbabbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55f404b27d0b7eeb.valid
theorem cents6bbbabbababbbbbaa : SqPack.T5.Geo12.S55f404b27d0b7eeb.fees.pass 44 15 (select hg6bbbabbababbbbbaa hw) (select vg6bbbabbababbbbbaa vw) = true := by decide +kernel
theorem g6bbbabbababbbbbaa : At table 44 15 (1/512) (1/256) r6bbbabbababbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbababbbbbaa hg6bbbabbababbbbbaa vg6bbbabbababbbbbaa cents6bbbabbababbbbbaa
noncomputable def r6bbbabbababbbbbab : Panel := {r6bbbabbababbbbba with yl := r6bbbabbababbbbba.yl.mid r6bbbabbababbbbba.yr}
noncomputable def r6bbbabbababbbbbaba : Panel := {r6bbbabbababbbbbab with xr := r6bbbabbababbbbbab.xl.mid r6bbbabbababbbbbab.xr}
noncomputable def r6bbbabbababbbbbabaa : Panel := {r6bbbabbababbbbbaba with yr := r6bbbabbababbbbbaba.yl.mid r6bbbabbababbbbbaba.yr}
noncomputable def hg6bbbabbababbbbbabaa : List (List ℕ) := [[2,0,0,0,0],[3,0,0,0,0,1],[11],[8,0,0,0],[6,2,0,0,0,0],[10,0,2,2,0],[7,0,0,0,1,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbababbbbbabaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[8,0,0,0,0],[2,0,6,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0]]
theorem geom6bbbabbababbbbbabaa : SqPack.T5.Geo12.Sc9aaea4650f924e0.fees.valid (1/512) (1/256) r6bbbabbababbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9aaea4650f924e0.valid
theorem cents6bbbabbababbbbbabaa : SqPack.T5.Geo12.Sc9aaea4650f924e0.fees.pass 44 15 (select hg6bbbabbababbbbbabaa hw) (select vg6bbbabbababbbbbabaa vw) = true := by decide +kernel
theorem g6bbbabbababbbbbabaa : At table 44 15 (1/512) (1/256) r6bbbabbababbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbababbbbbabaa hg6bbbabbababbbbbabaa vg6bbbabbababbbbbabaa cents6bbbabbababbbbbabaa
noncomputable def r6bbbabbababbbbbabab : Panel := {r6bbbabbababbbbbaba with yl := r6bbbabbababbbbbaba.yl.mid r6bbbabbababbbbbaba.yr}
noncomputable def r6bbbabbababbbbbababa : Panel := {r6bbbabbababbbbbabab with xr := r6bbbabbababbbbbabab.xl.mid r6bbbabbababbbbbabab.xr}
noncomputable def r6bbbabbababbbbbababaa : Panel := {r6bbbabbababbbbbababa with yr := r6bbbabbababbbbbababa.yl.mid r6bbbabbababbbbbababa.yr}
noncomputable def r6bbbabbababbbbbababaaa : Panel := {r6bbbabbababbbbbababaa with xr := r6bbbabbababbbbbababaa.xl.mid r6bbbabbababbbbbababaa.xr}
noncomputable def hg6bbbabbababbbbbababaaa : List (List ℕ) := [[5,0],[3,0,0,0,0,1],[10,0],[8,0,0,0],[6,2,0,0,0,0],[10,0,2,1,0,0],[7,0,0,0,1,0,0],[9,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbababbbbbababaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[8,0,0,0,0],[2,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[0,0,7,0,0]]
theorem geom6bbbabbababbbbbababaaa : SqPack.T5.Geo12.S7c66268fd6009cfd.fees.valid (1/512) (1/256) r6bbbabbababbbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c66268fd6009cfd.valid
theorem cents6bbbabbababbbbbababaaa : SqPack.T5.Geo12.S7c66268fd6009cfd.fees.pass 44 15 (select hg6bbbabbababbbbbababaaa hw) (select vg6bbbabbababbbbbababaaa vw) = true := by decide +kernel
theorem g6bbbabbababbbbbababaaa : At table 44 15 (1/512) (1/256) r6bbbabbababbbbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbababbbbbababaaa hg6bbbabbababbbbbababaaa vg6bbbabbababbbbbababaaa cents6bbbabbababbbbbababaaa
noncomputable def r6bbbabbababbbbbababaab : Panel := {r6bbbabbababbbbbababaa with xl := r6bbbabbababbbbbababaa.xl.mid r6bbbabbababbbbbababaa.xr}
noncomputable def hg6bbbabbababbbbbababaab : List (List ℕ) := [[5,0],[3,0,0,0,0,1],[11],[8,0,0,0],[6,2,0,0,0,0],[10,0,2,2,0],[7,0,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbababbbbbababaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[5,1,0,1],[8,0,0,0,0],[2,0,6,0,0,0,0,0],[3,6,2,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,0,5,1,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0]]
theorem geom6bbbabbababbbbbababaab : SqPack.T5.Geo12.S6872ef847f037418.fees.valid (1/512) (1/256) r6bbbabbababbbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6872ef847f037418.valid
theorem cents6bbbabbababbbbbababaab : SqPack.T5.Geo12.S6872ef847f037418.fees.pass 44 15 (select hg6bbbabbababbbbbababaab hw) (select vg6bbbabbababbbbbababaab vw) = true := by decide +kernel
theorem g6bbbabbababbbbbababaab : At table 44 15 (1/512) (1/256) r6bbbabbababbbbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbababbbbbababaab hg6bbbabbababbbbbababaab vg6bbbabbababbbbbababaab cents6bbbabbababbbbbababaab
theorem g6bbbabbababbbbbababaa : At table 44 15 (1/512) (1/256) r6bbbabbababbbbbababaa := cutX (region := r6bbbabbababbbbbababaa) g6bbbabbababbbbbababaaa g6bbbabbababbbbbababaab
noncomputable def r6bbbabbababbbbbababab : Panel := {r6bbbabbababbbbbababa with yl := r6bbbabbababbbbbababa.yl.mid r6bbbabbababbbbbababa.yr}
noncomputable def r6bbbabbababbbbbabababa : Panel := {r6bbbabbababbbbbababab with xr := r6bbbabbababbbbbababab.xl.mid r6bbbabbababbbbbababab.xr}
noncomputable def hg6bbbabbababbbbbabababa : List (List ℕ) := [[],[3,0,0,0,0,1],[11],[8,0,0,0],[6,2,0,0,0,0],[10,0,2,1,0,0],[7,0,0,0,1,0,0],[9,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbababbbbbabababa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[8,0,0,0,0],[2,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[0,0,7,0,0]]
theorem geom6bbbabbababbbbbabababa : SqPack.T5.Geo12.S90a2ffa6e0cc346f.fees.valid (1/512) (1/256) r6bbbabbababbbbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90a2ffa6e0cc346f.valid
theorem cents6bbbabbababbbbbabababa : SqPack.T5.Geo12.S90a2ffa6e0cc346f.fees.pass 44 15 (select hg6bbbabbababbbbbabababa hw) (select vg6bbbabbababbbbbabababa vw) = true := by decide +kernel
theorem g6bbbabbababbbbbabababa : At table 44 15 (1/512) (1/256) r6bbbabbababbbbbabababa := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbababbbbbabababa hg6bbbabbababbbbbabababa vg6bbbabbababbbbbabababa cents6bbbabbababbbbbabababa
noncomputable def r6bbbabbababbbbbabababb : Panel := {r6bbbabbababbbbbababab with xl := r6bbbabbababbbbbababab.xl.mid r6bbbabbababbbbbababab.xr}
noncomputable def hg6bbbabbababbbbbabababb : List (List ℕ) := [[],[3,0,0,0,0,1],[11],[8,0,0,0],[6,2,0,0,0,0],[10,0,2,2,0],[7,0,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbababbbbbabababb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[5,1,0,1],[8,0,0,0,0],[2,0,6,0,0,0,0,0],[3,6,2,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,0,5,1,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0]]
theorem geom6bbbabbababbbbbabababb : SqPack.T5.Geo12.S9c48e7eee9819fdb.fees.valid (1/512) (1/256) r6bbbabbababbbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c48e7eee9819fdb.valid
theorem cents6bbbabbababbbbbabababb : SqPack.T5.Geo12.S9c48e7eee9819fdb.fees.pass 44 15 (select hg6bbbabbababbbbbabababb hw) (select vg6bbbabbababbbbbabababb vw) = true := by decide +kernel
theorem g6bbbabbababbbbbabababb : At table 44 15 (1/512) (1/256) r6bbbabbababbbbbabababb := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbababbbbbabababb hg6bbbabbababbbbbabababb vg6bbbabbababbbbbabababb cents6bbbabbababbbbbabababb
theorem g6bbbabbababbbbbababab : At table 44 15 (1/512) (1/256) r6bbbabbababbbbbababab := cutX (region := r6bbbabbababbbbbababab) g6bbbabbababbbbbabababa g6bbbabbababbbbbabababb
theorem g6bbbabbababbbbbababa : At table 44 15 (1/512) (1/256) r6bbbabbababbbbbababa := cutY (region := r6bbbabbababbbbbababa) g6bbbabbababbbbbababaa g6bbbabbababbbbbababab
noncomputable def r6bbbabbababbbbbababb : Panel := {r6bbbabbababbbbbabab with xl := r6bbbabbababbbbbabab.xl.mid r6bbbabbababbbbbabab.xr}
noncomputable def hg6bbbabbababbbbbababb : List (List ℕ) := [[],[3,0,0,0,0,1],[11],[8,0,0,0],[6,2,0,0,0,0],[10,0,2,2,0],[7,0,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbababbbbbababb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[5,1,0,1],[8,0,0,0,0],[2,0,6,0,0,0,0,0],[3,6,2,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,0,5,1,1,0,0,0,0,0,0,0],[4,6,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0]]
theorem geom6bbbabbababbbbbababb : SqPack.T5.Geo12.S4c250edae3848241.fees.valid (1/512) (1/256) r6bbbabbababbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c250edae3848241.valid
theorem cents6bbbabbababbbbbababb : SqPack.T5.Geo12.S4c250edae3848241.fees.pass 44 15 (select hg6bbbabbababbbbbababb hw) (select vg6bbbabbababbbbbababb vw) = true := by decide +kernel
theorem g6bbbabbababbbbbababb : At table 44 15 (1/512) (1/256) r6bbbabbababbbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbababbbbbababb hg6bbbabbababbbbbababb vg6bbbabbababbbbbababb cents6bbbabbababbbbbababb
theorem g6bbbabbababbbbbabab : At table 44 15 (1/512) (1/256) r6bbbabbababbbbbabab := cutX (region := r6bbbabbababbbbbabab) g6bbbabbababbbbbababa g6bbbabbababbbbbababb
theorem g6bbbabbababbbbbaba : At table 44 15 (1/512) (1/256) r6bbbabbababbbbbaba := cutY (region := r6bbbabbababbbbbaba) g6bbbabbababbbbbabaa g6bbbabbababbbbbabab
noncomputable def r6bbbabbababbbbbabb : Panel := {r6bbbabbababbbbbab with xl := r6bbbabbababbbbbab.xl.mid r6bbbabbababbbbbab.xr}
noncomputable def hg6bbbabbababbbbbabb : List (List ℕ) := [[5,0],[3,0,0,0,0,1],[11],[8,0,0,0],[6,2,0,0,0,0],[10,0,2,2,0],[7,0,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbababbbbbabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,2,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,0,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0]]
theorem geom6bbbabbababbbbbabb : SqPack.T5.Geo12.S7bd773b01fce7e1a.fees.valid (1/512) (1/256) r6bbbabbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bd773b01fce7e1a.valid
theorem cents6bbbabbababbbbbabb : SqPack.T5.Geo12.S7bd773b01fce7e1a.fees.pass 44 15 (select hg6bbbabbababbbbbabb hw) (select vg6bbbabbababbbbbabb vw) = true := by decide +kernel
theorem g6bbbabbababbbbbabb : At table 44 15 (1/512) (1/256) r6bbbabbababbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbababbbbbabb hg6bbbabbababbbbbabb vg6bbbabbababbbbbabb cents6bbbabbababbbbbabb
theorem g6bbbabbababbbbbab : At table 44 15 (1/512) (1/256) r6bbbabbababbbbbab := cutX (region := r6bbbabbababbbbbab) g6bbbabbababbbbbaba g6bbbabbababbbbbabb
theorem g6bbbabbababbbbba : At table 44 15 (1/512) (1/256) r6bbbabbababbbbba := cutY (region := r6bbbabbababbbbba) g6bbbabbababbbbbaa g6bbbabbababbbbbab
noncomputable def r6bbbabbababbbbbb : Panel := {r6bbbabbababbbbb with xl := r6bbbabbababbbbb.xl.mid r6bbbabbababbbbb.xr}
noncomputable def hg6bbbabbababbbbbb : List (List ℕ) := [[5,0],[3,0,0,0,0],[11],[8,0,0,0],[9,0,0,0,0],[10,0,2,2,0],[7,0,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbababbbbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,0,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0]]
theorem geom6bbbabbababbbbbb : SqPack.T5.Geo12.S8945c6f399c0932f.fees.valid (1/512) (1/256) r6bbbabbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8945c6f399c0932f.valid
theorem cents6bbbabbababbbbbb : SqPack.T5.Geo12.S8945c6f399c0932f.fees.pass 44 15 (select hg6bbbabbababbbbbb hw) (select vg6bbbabbababbbbbb vw) = true := by decide +kernel
theorem g6bbbabbababbbbbb : At table 44 15 (1/512) (1/256) r6bbbabbababbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbababbbbbb hg6bbbabbababbbbbb vg6bbbabbababbbbbb cents6bbbabbababbbbbb
theorem g6bbbabbababbbbb : At table 44 15 (1/512) (1/256) r6bbbabbababbbbb := cutX (region := r6bbbabbababbbbb) g6bbbabbababbbbba g6bbbabbababbbbbb
theorem g6bbbabbababbbb : At table 44 15 (1/512) (1/256) r6bbbabbababbbb := cutY (region := r6bbbabbababbbb) g6bbbabbababbbba g6bbbabbababbbbb
theorem g6bbbabbababbb : At table 44 15 (1/512) (1/256) r6bbbabbababbb := cutX (region := r6bbbabbababbb) g6bbbabbababbba g6bbbabbababbbb
theorem g6bbbabbababb : At table 44 15 (1/512) (1/256) r6bbbabbababb := cutY (region := r6bbbabbababb) g6bbbabbababba g6bbbabbababbb
theorem g6bbbabbabab : At table 44 15 (1/512) (1/256) r6bbbabbabab := cutX (region := r6bbbabbabab) g6bbbabbababa g6bbbabbababb
theorem g6bbbabbaba : At table 44 15 (1/512) (1/256) r6bbbabbaba := cutY (region := r6bbbabbaba) g6bbbabbabaa g6bbbabbabab
noncomputable def r6bbbabbabb : Panel := {r6bbbabbab with xl := r6bbbabbab.xl.mid r6bbbabbab.xr}
noncomputable def hg6bbbabbabb : List (List ℕ) := [[3,1,0],[3,0,0,0,0],[11],[8,0,1],[9,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0]]
theorem geom6bbbabbabb : SqPack.T5.Geo12.S9a75af517605b7a4.fees.valid (1/512) (1/256) r6bbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a75af517605b7a4.valid
theorem cents6bbbabbabb : SqPack.T5.Geo12.S9a75af517605b7a4.fees.pass 44 15 (select hg6bbbabbabb hw) (select vg6bbbabbabb vw) = true := by decide +kernel
theorem g6bbbabbabb : At table 44 15 (1/512) (1/256) r6bbbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabb hg6bbbabbabb vg6bbbabbabb cents6bbbabbabb
theorem g6bbbabbab : At table 44 15 (1/512) (1/256) r6bbbabbab := cutX (region := r6bbbabbab) g6bbbabbaba g6bbbabbabb
theorem g6bbbabba : At table 44 15 (1/512) (1/256) r6bbbabba := cutY (region := r6bbbabba) g6bbbabbaa g6bbbabbab
noncomputable def r6bbbabbb : Panel := {r6bbbabb with xl := r6bbbabb.xl.mid r6bbbabb.xr}
noncomputable def r6bbbabbba : Panel := {r6bbbabbb with yr := r6bbbabbb.yl.mid r6bbbabbb.yr}
noncomputable def hg6bbbabbba : List (List ℕ) := [[1,0,0,0,0,0,3,0],[3,0,0,0,0],[11],[8,0,1],[9,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0]]
theorem geom6bbbabbba : SqPack.T5.Geo12.S7d01d31d4ce7c115.fees.valid (1/512) (1/256) r6bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d01d31d4ce7c115.valid
theorem cents6bbbabbba : SqPack.T5.Geo12.S7d01d31d4ce7c115.fees.pass 44 15 (select hg6bbbabbba hw) (select vg6bbbabbba vw) = true := by decide +kernel
theorem g6bbbabbba : At table 44 15 (1/512) (1/256) r6bbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbba hg6bbbabbba vg6bbbabbba cents6bbbabbba
noncomputable def r6bbbabbbb : Panel := {r6bbbabbb with yl := r6bbbabbb.yl.mid r6bbbabbb.yr}
noncomputable def hg6bbbabbbb : List (List ℕ) := [[3,1,0],[3,0,0,0,0],[11],[8,0,1],[9,0,0,0,0],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0]]
theorem geom6bbbabbbb : SqPack.T5.Geo12.S159af982461ec13d.fees.valid (1/512) (1/256) r6bbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S159af982461ec13d.valid
theorem cents6bbbabbbb : SqPack.T5.Geo12.S159af982461ec13d.fees.pass 44 15 (select hg6bbbabbbb hw) (select vg6bbbabbbb vw) = true := by decide +kernel
theorem g6bbbabbbb : At table 44 15 (1/512) (1/256) r6bbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbb hg6bbbabbbb vg6bbbabbbb cents6bbbabbbb
theorem g6bbbabbb : At table 44 15 (1/512) (1/256) r6bbbabbb := cutY (region := r6bbbabbb) g6bbbabbba g6bbbabbbb
theorem g6bbbabb : At table 44 15 (1/512) (1/256) r6bbbabb := cutX (region := r6bbbabb) g6bbbabba g6bbbabbb
theorem g6bbbab : At table 44 15 (1/512) (1/256) r6bbbab := cutY (region := r6bbbab) g6bbbaba g6bbbabb
theorem g6bbba : At table 44 15 (1/512) (1/256) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
theorem f6bbba : Paid table 21 44 15 .right .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g6bbba
#print axioms f6bbba
end SqPack.T5.Cell21.Cut44N15B0
