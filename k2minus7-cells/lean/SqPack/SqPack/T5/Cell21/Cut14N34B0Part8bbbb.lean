import SqPack.T5.Geo12.P06752
import SqPack.T5.Geo12.P06753
import SqPack.T5.Geo12.P06754
import SqPack.T5.Geo12.P06758
import SqPack.T5.Geo12.P06759
import SqPack.T5.Geo12.P06760
import SqPack.T5.Geo12.P06765
import SqPack.T5.Geo12.P06766
import SqPack.T5.Geo12.P07742
import SqPack.T5.Geo12.P07743
import SqPack.T5.Geo12.P07746
import SqPack.T5.Geo12.P07747
import SqPack.T5.Geo12.P09199
import SqPack.T5.Geo12.P10027
import SqPack.T5.Geo12.P10028
import SqPack.T5.Geo12.P10029
import SqPack.T5.Geo12.P10031
import SqPack.T5.Geo12.P10032
import SqPack.T5.Geo12.P10244
import SqPack.T5.Geo12.P10311
import SqPack.T5.Geo12.P10494
import SqPack.T5.Geo12.P10564
import SqPack.T5.Geo12.P10565
import SqPack.T5.Geo12.P10566
import SqPack.T5.Geo12.P10570
import SqPack.T5.Geo12.P11118
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut14N34B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut14N34B0
noncomputable def r8bbbbaa : Panel := relative .right .right 0 0
noncomputable def r8bbbbaaa : Panel := {r8bbbbaa with xr := r8bbbbaa.xl.mid r8bbbbaa.xr}
noncomputable def r8bbbbaaaa : Panel := {r8bbbbaaa with yr := r8bbbbaaa.yl.mid r8bbbbaaa.yr}
noncomputable def r8bbbbaaaaa : Panel := {r8bbbbaaaa with xr := r8bbbbaaaa.xl.mid r8bbbbaaaa.xr}
noncomputable def hg8bbbbaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,2,6,0,0,0],[2,0,5,4,0,1],[5,7,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[5,1,3,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[1,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[10,3,2,0],[10,1,0,0],[8,0,0,0],[8,2,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[2,0,0]]
theorem geom8bbbbaaaaa : SqPack.T5.Geo12.S4610aa553acbfb35.fees.valid (1/256) (5/1024) r8bbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4610aa553acbfb35.valid
theorem cents8bbbbaaaaa : SqPack.T5.Geo12.S4610aa553acbfb35.fees.pass 14 34 (select hg8bbbbaaaaa hw) (select vg8bbbbaaaaa vw) = true := by decide +kernel
theorem g8bbbbaaaaa : At table 14 34 (1/256) (5/1024) r8bbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaa hg8bbbbaaaaa vg8bbbbaaaaa cents8bbbbaaaaa
noncomputable def r8bbbbaaaab : Panel := {r8bbbbaaaa with xl := r8bbbbaaaa.xl.mid r8bbbbaaaa.xr}
noncomputable def hg8bbbbaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[6,0,2],[6,0,3],[2,9,0,0,0],[3,5,5,1],[5,7,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[7,3,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[1,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[10,3,3],[10,1,0,0],[8,0,0,0],[8,2,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0]]
theorem geom8bbbbaaaab : SqPack.T5.Geo12.S1f91234cd7480dea.fees.valid (1/256) (5/1024) r8bbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f91234cd7480dea.valid
theorem cents8bbbbaaaab : SqPack.T5.Geo12.S1f91234cd7480dea.fees.pass 14 34 (select hg8bbbbaaaab hw) (select vg8bbbbaaaab vw) = true := by decide +kernel
theorem g8bbbbaaaab : At table 14 34 (1/256) (5/1024) r8bbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaab hg8bbbbaaaab vg8bbbbaaaab cents8bbbbaaaab
theorem g8bbbbaaaa : At table 14 34 (1/256) (5/1024) r8bbbbaaaa := cutX (region := r8bbbbaaaa) g8bbbbaaaaa g8bbbbaaaab
noncomputable def r8bbbbaaab : Panel := {r8bbbbaaa with yl := r8bbbbaaa.yl.mid r8bbbbaaa.yr}
noncomputable def r8bbbbaaaba : Panel := {r8bbbbaaab with xr := r8bbbbaaab.xl.mid r8bbbbaaab.xr}
noncomputable def r8bbbbaaabaa : Panel := {r8bbbbaaaba with yr := r8bbbbaaaba.yl.mid r8bbbbaaaba.yr}
noncomputable def hg8bbbbaaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[6,0,0,1],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[4,0,7,0,0,0],[5,1,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[5,9],[10,3,2,0],[10,1,0,0],[7,0,0,0,0],[8,2,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8bbbbaaabaa : SqPack.T5.Geo12.Sae3fe766e5373995.fees.valid (1/256) (5/1024) r8bbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae3fe766e5373995.valid
theorem cents8bbbbaaabaa : SqPack.T5.Geo12.Sae3fe766e5373995.fees.pass 14 34 (select hg8bbbbaaabaa hw) (select vg8bbbbaaabaa vw) = true := by decide +kernel
theorem g8bbbbaaabaa : At table 14 34 (1/256) (5/1024) r8bbbbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabaa hg8bbbbaaabaa vg8bbbbaaabaa cents8bbbbaaabaa
noncomputable def r8bbbbaaabab : Panel := {r8bbbbaaaba with yl := r8bbbbaaaba.yl.mid r8bbbbaaaba.yr}
noncomputable def hg8bbbbaaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,1],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,1,3,4,0,0,0],[4,0,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,3,2],[3,4,0],[2,3,0,0],[5,9],[10,3,2,0],[10,1,0,0],[7,0,0,0,0],[8,1,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8bbbbaaabab : SqPack.T5.Geo12.S1667713e0c1784af.fees.valid (1/256) (5/1024) r8bbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1667713e0c1784af.valid
theorem cents8bbbbaaabab : SqPack.T5.Geo12.S1667713e0c1784af.fees.pass 14 34 (select hg8bbbbaaabab hw) (select vg8bbbbaaabab vw) = true := by decide +kernel
theorem g8bbbbaaabab : At table 14 34 (1/256) (5/1024) r8bbbbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabab hg8bbbbaaabab vg8bbbbaaabab cents8bbbbaaabab
theorem g8bbbbaaaba : At table 14 34 (1/256) (5/1024) r8bbbbaaaba := cutY (region := r8bbbbaaaba) g8bbbbaaabaa g8bbbbaaabab
noncomputable def r8bbbbaaabb : Panel := {r8bbbbaaab with xl := r8bbbbaaab.xl.mid r8bbbbaaab.xr}
noncomputable def r8bbbbaaabba : Panel := {r8bbbbaaabb with yr := r8bbbbaaabb.yl.mid r8bbbbaaabb.yr}
noncomputable def hg8bbbbaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,1],[5,7,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[5,1,0,2,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[10,3,2,0],[10,1,0,0],[8,0,0,0],[8,2,0,0,1],[3,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0]]
theorem geom8bbbbaaabba : SqPack.T5.Geo12.Scd69fa616ab4cdfc.fees.valid (1/256) (5/1024) r8bbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd69fa616ab4cdfc.valid
theorem cents8bbbbaaabba : SqPack.T5.Geo12.Scd69fa616ab4cdfc.fees.pass 14 34 (select hg8bbbbaaabba hw) (select vg8bbbbaaabba vw) = true := by decide +kernel
theorem g8bbbbaaabba : At table 14 34 (1/256) (5/1024) r8bbbbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabba hg8bbbbaaabba vg8bbbbaaabba cents8bbbbaaabba
noncomputable def r8bbbbaaabbb : Panel := {r8bbbbaaabb with yl := r8bbbbaaabb.yl.mid r8bbbbaaabb.yr}
noncomputable def hg8bbbbaaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,1,6,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[5,1,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[10,3,2,0],[10,1,0,0],[7,0,0,0,0],[8,2,0,0,1],[3,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0]]
theorem geom8bbbbaaabbb : SqPack.T5.Geo12.S7729302d22cf3596.fees.valid (1/256) (5/1024) r8bbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7729302d22cf3596.valid
theorem cents8bbbbaaabbb : SqPack.T5.Geo12.S7729302d22cf3596.fees.pass 14 34 (select hg8bbbbaaabbb hw) (select vg8bbbbaaabbb vw) = true := by decide +kernel
theorem g8bbbbaaabbb : At table 14 34 (1/256) (5/1024) r8bbbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbb hg8bbbbaaabbb vg8bbbbaaabbb cents8bbbbaaabbb
theorem g8bbbbaaabb : At table 14 34 (1/256) (5/1024) r8bbbbaaabb := cutY (region := r8bbbbaaabb) g8bbbbaaabba g8bbbbaaabbb
theorem g8bbbbaaab : At table 14 34 (1/256) (5/1024) r8bbbbaaab := cutX (region := r8bbbbaaab) g8bbbbaaaba g8bbbbaaabb
theorem g8bbbbaaa : At table 14 34 (1/256) (5/1024) r8bbbbaaa := cutY (region := r8bbbbaaa) g8bbbbaaaa g8bbbbaaab
noncomputable def r8bbbbaab : Panel := {r8bbbbaa with xl := r8bbbbaa.xl.mid r8bbbbaa.xr}
noncomputable def r8bbbbaaba : Panel := {r8bbbbaab with yr := r8bbbbaab.yl.mid r8bbbbaab.yr}
noncomputable def r8bbbbaabaa : Panel := {r8bbbbaaba with xr := r8bbbbaaba.xl.mid r8bbbbaaba.xr}
noncomputable def hg8bbbbaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,5,1],[13,0,0,0],[11,0,0,0],[5,7,0,0,0],[7,3,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[1,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbaabaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[10,3,3],[10,1,0,0],[8,0,0,0],[8,2,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,1,0]]
theorem geom8bbbbaabaa : SqPack.T5.Geo12.Scf6a0d1f3f46f557.fees.valid (1/256) (5/1024) r8bbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf6a0d1f3f46f557.valid
theorem cents8bbbbaabaa : SqPack.T5.Geo12.Scf6a0d1f3f46f557.fees.pass 14 34 (select hg8bbbbaabaa hw) (select vg8bbbbaabaa vw) = true := by decide +kernel
theorem g8bbbbaabaa : At table 14 34 (1/256) (5/1024) r8bbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaa hg8bbbbaabaa vg8bbbbaabaa cents8bbbbaabaa
noncomputable def r8bbbbaabab : Panel := {r8bbbbaaba with xl := r8bbbbaaba.xl.mid r8bbbbaaba.xr}
noncomputable def hg8bbbbaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[5,7,0,0,0],[7,0,2,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[1,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbaabab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[5,9],[10,3,2,0],[10,1,0,0],[8,0,0,0],[8,2,0,0,1],[3,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,1,0,1]]
theorem geom8bbbbaabab : SqPack.T5.Geo12.S57ae65e8ebde9602.fees.valid (1/256) (5/1024) r8bbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57ae65e8ebde9602.valid
theorem cents8bbbbaabab : SqPack.T5.Geo12.S57ae65e8ebde9602.fees.pass 14 34 (select hg8bbbbaabab hw) (select vg8bbbbaabab vw) = true := by decide +kernel
theorem g8bbbbaabab : At table 14 34 (1/256) (5/1024) r8bbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabab hg8bbbbaabab vg8bbbbaabab cents8bbbbaabab
theorem g8bbbbaaba : At table 14 34 (1/256) (5/1024) r8bbbbaaba := cutX (region := r8bbbbaaba) g8bbbbaabaa g8bbbbaabab
noncomputable def r8bbbbaabb : Panel := {r8bbbbaab with yl := r8bbbbaab.yl.mid r8bbbbaab.yr}
noncomputable def r8bbbbaabba : Panel := {r8bbbbaabb with xr := r8bbbbaabb.xl.mid r8bbbbaabb.xr}
noncomputable def r8bbbbaabbaa : Panel := {r8bbbbaabba with yr := r8bbbbaabba.yl.mid r8bbbbaabba.yr}
noncomputable def hg8bbbbaabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[5,1,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[10,3,2,0],[10,1,0,0],[8,0,0,0],[8,2,0,0,1],[3,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,1,0]]
theorem geom8bbbbaabbaa : SqPack.T5.Geo12.Sff5fe74d8b8ae3dd.fees.valid (1/256) (5/1024) r8bbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff5fe74d8b8ae3dd.valid
theorem cents8bbbbaabbaa : SqPack.T5.Geo12.Sff5fe74d8b8ae3dd.fees.pass 14 34 (select hg8bbbbaabbaa hw) (select vg8bbbbaabbaa vw) = true := by decide +kernel
theorem g8bbbbaabbaa : At table 14 34 (1/256) (5/1024) r8bbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbaa hg8bbbbaabbaa vg8bbbbaabbaa cents8bbbbaabbaa
noncomputable def r8bbbbaabbab : Panel := {r8bbbbaabba with yl := r8bbbbaabba.yl.mid r8bbbbaabba.yr}
noncomputable def hg8bbbbaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[4,0,7,0,0,0],[5,1,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[10,3,2,0],[10,1,0,0],[7,0,0,0,0],[8,2,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,1,0]]
theorem geom8bbbbaabbab : SqPack.T5.Geo12.S9d267d45243b974c.fees.valid (1/256) (5/1024) r8bbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d267d45243b974c.valid
theorem cents8bbbbaabbab : SqPack.T5.Geo12.S9d267d45243b974c.fees.pass 14 34 (select hg8bbbbaabbab hw) (select vg8bbbbaabbab vw) = true := by decide +kernel
theorem g8bbbbaabbab : At table 14 34 (1/256) (5/1024) r8bbbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbab hg8bbbbaabbab vg8bbbbaabbab cents8bbbbaabbab
theorem g8bbbbaabba : At table 14 34 (1/256) (5/1024) r8bbbbaabba := cutY (region := r8bbbbaabba) g8bbbbaabbaa g8bbbbaabbab
noncomputable def r8bbbbaabbb : Panel := {r8bbbbaabb with xl := r8bbbbaabb.xl.mid r8bbbbaabb.xr}
noncomputable def r8bbbbaabbba : Panel := {r8bbbbaabbb with yr := r8bbbbaabbb.yl.mid r8bbbbaabbb.yr}
noncomputable def hg8bbbbaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[4,0,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[2,3,0,0],[5,9],[10,3,2,0],[10,1,0,0],[7,0,0,0,0],[8,2,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,1,0,1]]
theorem geom8bbbbaabbba : SqPack.T5.Geo12.Se24deaff31ef523b.fees.valid (1/256) (5/1024) r8bbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se24deaff31ef523b.valid
theorem cents8bbbbaabbba : SqPack.T5.Geo12.Se24deaff31ef523b.fees.pass 14 34 (select hg8bbbbaabbba hw) (select vg8bbbbaabbba vw) = true := by decide +kernel
theorem g8bbbbaabbba : At table 14 34 (1/256) (5/1024) r8bbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbba hg8bbbbaabbba vg8bbbbaabbba cents8bbbbaabbba
noncomputable def r8bbbbaabbbb : Panel := {r8bbbbaabbb with yl := r8bbbbaabbb.yl.mid r8bbbbaabbb.yr}
noncomputable def r8bbbbaabbbba : Panel := {r8bbbbaabbbb with xr := r8bbbbaabbbb.xl.mid r8bbbbaabbbb.xr}
noncomputable def r8bbbbaabbbbaa : Panel := {r8bbbbaabbbba with yr := r8bbbbaabbbba.yl.mid r8bbbbaabbbba.yr}
noncomputable def r8bbbbaabbbbaaa : Panel := {r8bbbbaabbbbaa with xr := r8bbbbaabbbbaa.xl.mid r8bbbbaabbbbaa.xr}
noncomputable def hg8bbbbaabbbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,3,0,1],[3,4,0],[2,3,0,0],[5,9],[10,3,2,0],[10,1,0,0],[7,0,0,0,0],[8,1,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbbbaabbbbaaa : SqPack.T5.Geo12.S7193e16da9f3ff9a.fees.valid (1/256) (5/1024) r8bbbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7193e16da9f3ff9a.valid
theorem cents8bbbbaabbbbaaa : SqPack.T5.Geo12.S7193e16da9f3ff9a.fees.pass 14 34 (select hg8bbbbaabbbbaaa hw) (select vg8bbbbaabbbbaaa vw) = true := by decide +kernel
theorem g8bbbbaabbbbaaa : At table 14 34 (1/256) (5/1024) r8bbbbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbaaa hg8bbbbaabbbbaaa vg8bbbbaabbbbaaa cents8bbbbaabbbbaaa
noncomputable def r8bbbbaabbbbaab : Panel := {r8bbbbaabbbbaa with xl := r8bbbbaabbbbaa.xl.mid r8bbbbaabbbbaa.xr}
noncomputable def hg8bbbbaabbbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[4,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[2,3,0,0],[5,9],[10,3,2,0],[10,1,0,0],[7,0,0,0,0],[8,2,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbbbaabbbbaab : SqPack.T5.Geo12.Se0cd99837a0e1866.fees.valid (1/256) (5/1024) r8bbbbaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0cd99837a0e1866.valid
theorem cents8bbbbaabbbbaab : SqPack.T5.Geo12.Se0cd99837a0e1866.fees.pass 14 34 (select hg8bbbbaabbbbaab hw) (select vg8bbbbaabbbbaab vw) = true := by decide +kernel
theorem g8bbbbaabbbbaab : At table 14 34 (1/256) (5/1024) r8bbbbaabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbaab hg8bbbbaabbbbaab vg8bbbbaabbbbaab cents8bbbbaabbbbaab
theorem g8bbbbaabbbbaa : At table 14 34 (1/256) (5/1024) r8bbbbaabbbbaa := cutX (region := r8bbbbaabbbbaa) g8bbbbaabbbbaaa g8bbbbaabbbbaab
noncomputable def r8bbbbaabbbbab : Panel := {r8bbbbaabbbba with yl := r8bbbbaabbbba.yl.mid r8bbbbaabbbba.yr}
noncomputable def r8bbbbaabbbbaba : Panel := {r8bbbbaabbbbab with xr := r8bbbbaabbbbab.xl.mid r8bbbbaabbbbab.xr}
noncomputable def hg8bbbbaabbbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,3,2],[3,4,0],[2,3,0,0],[5,9],[10,3,2,0],[10,1,0,0],[7,0,0,0,0],[8,1,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbbbaabbbbaba : SqPack.T5.Geo12.S7028c496808c1032.fees.valid (1/256) (5/1024) r8bbbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7028c496808c1032.valid
theorem cents8bbbbaabbbbaba : SqPack.T5.Geo12.S7028c496808c1032.fees.pass 14 34 (select hg8bbbbaabbbbaba hw) (select vg8bbbbaabbbbaba vw) = true := by decide +kernel
theorem g8bbbbaabbbbaba : At table 14 34 (1/256) (5/1024) r8bbbbaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbaba hg8bbbbaabbbbaba vg8bbbbaabbbbaba cents8bbbbaabbbbaba
noncomputable def r8bbbbaabbbbabb : Panel := {r8bbbbaabbbbab with xl := r8bbbbaabbbbab.xl.mid r8bbbbaabbbbab.xr}
noncomputable def hg8bbbbaabbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[4,0,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[2,3,0,0],[5,9],[10,3,2,0],[10,1,0,0],[7,0,0,0,0],[8,2,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbbbaabbbbabb : SqPack.T5.Geo12.S73925b76cbdcd6c2.fees.valid (1/256) (5/1024) r8bbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73925b76cbdcd6c2.valid
theorem cents8bbbbaabbbbabb : SqPack.T5.Geo12.S73925b76cbdcd6c2.fees.pass 14 34 (select hg8bbbbaabbbbabb hw) (select vg8bbbbaabbbbabb vw) = true := by decide +kernel
theorem g8bbbbaabbbbabb : At table 14 34 (1/256) (5/1024) r8bbbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbabb hg8bbbbaabbbbabb vg8bbbbaabbbbabb cents8bbbbaabbbbabb
theorem g8bbbbaabbbbab : At table 14 34 (1/256) (5/1024) r8bbbbaabbbbab := cutX (region := r8bbbbaabbbbab) g8bbbbaabbbbaba g8bbbbaabbbbabb
theorem g8bbbbaabbbba : At table 14 34 (1/256) (5/1024) r8bbbbaabbbba := cutY (region := r8bbbbaabbbba) g8bbbbaabbbbaa g8bbbbaabbbbab
noncomputable def r8bbbbaabbbbb : Panel := {r8bbbbaabbbb with xl := r8bbbbaabbbb.xl.mid r8bbbbaabbbb.xr}
noncomputable def hg8bbbbaabbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[2,3,0,0],[5,9],[10,3,2,0],[10,1,0,0],[7,0,0,0,0],[8,2,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbbbaabbbbb : SqPack.T5.Geo12.S99f1407a6155a518.fees.valid (1/256) (5/1024) r8bbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99f1407a6155a518.valid
theorem cents8bbbbaabbbbb : SqPack.T5.Geo12.S99f1407a6155a518.fees.pass 14 34 (select hg8bbbbaabbbbb hw) (select vg8bbbbaabbbbb vw) = true := by decide +kernel
theorem g8bbbbaabbbbb : At table 14 34 (1/256) (5/1024) r8bbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbb hg8bbbbaabbbbb vg8bbbbaabbbbb cents8bbbbaabbbbb
theorem g8bbbbaabbbb : At table 14 34 (1/256) (5/1024) r8bbbbaabbbb := cutX (region := r8bbbbaabbbb) g8bbbbaabbbba g8bbbbaabbbbb
theorem g8bbbbaabbb : At table 14 34 (1/256) (5/1024) r8bbbbaabbb := cutY (region := r8bbbbaabbb) g8bbbbaabbba g8bbbbaabbbb
theorem g8bbbbaabb : At table 14 34 (1/256) (5/1024) r8bbbbaabb := cutX (region := r8bbbbaabb) g8bbbbaabba g8bbbbaabbb
theorem g8bbbbaab : At table 14 34 (1/256) (5/1024) r8bbbbaab := cutY (region := r8bbbbaab) g8bbbbaaba g8bbbbaabb
theorem g8bbbbaa : At table 14 34 (1/256) (5/1024) r8bbbbaa := cutX (region := r8bbbbaa) g8bbbbaaa g8bbbbaab
theorem f8bbbbaa : Paid table 21 14 34 .right .right (1/256) (5/1024) := fit (wall := (260857/262144)) (by decide +kernel) (by decide +kernel) g8bbbbaa
noncomputable def r8bbbbab : Panel := relative .right .right 0 0
noncomputable def r8bbbbaba : Panel := {r8bbbbab with xr := r8bbbbab.xl.mid r8bbbbab.xr}
noncomputable def r8bbbbabaa : Panel := {r8bbbbaba with yr := r8bbbbaba.yl.mid r8bbbbaba.yr}
noncomputable def r8bbbbabaaa : Panel := {r8bbbbabaa with xr := r8bbbbabaa.xl.mid r8bbbbabaa.xr}
noncomputable def hg8bbbbabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,2,6,0,0,0],[2,0,5,4,0,1],[5,7,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[5,1,3,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[1,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[5,9],[10,3,2,0],[10,1,0,0],[8,0,0,0],[8,2,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[2,0,0]]
theorem geom8bbbbabaaa : SqPack.T5.Geo12.S3956afcf4012179f.fees.valid (5/1024) (3/512) r8bbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3956afcf4012179f.valid
theorem cents8bbbbabaaa : SqPack.T5.Geo12.S3956afcf4012179f.fees.pass 14 34 (select hg8bbbbabaaa hw) (select vg8bbbbabaaa vw) = true := by decide +kernel
theorem g8bbbbabaaa : At table 14 34 (5/1024) (3/512) r8bbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaa hg8bbbbabaaa vg8bbbbabaaa cents8bbbbabaaa
noncomputable def r8bbbbabaab : Panel := {r8bbbbabaa with xl := r8bbbbabaa.xl.mid r8bbbbabaa.xr}
noncomputable def hg8bbbbabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[6,0,2],[6,0,3],[2,9,0,0,0],[3,5,5,1],[5,7,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[5,1,3,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[1,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbabaab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[10,3,3],[10,1,0,0],[8,0,0,0],[8,2,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0]]
theorem geom8bbbbabaab : SqPack.T5.Geo12.Sb7f8dbe2a3784fe0.fees.valid (5/1024) (3/512) r8bbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7f8dbe2a3784fe0.valid
theorem cents8bbbbabaab : SqPack.T5.Geo12.Sb7f8dbe2a3784fe0.fees.pass 14 34 (select hg8bbbbabaab hw) (select vg8bbbbabaab vw) = true := by decide +kernel
theorem g8bbbbabaab : At table 14 34 (5/1024) (3/512) r8bbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaab hg8bbbbabaab vg8bbbbabaab cents8bbbbabaab
theorem g8bbbbabaa : At table 14 34 (5/1024) (3/512) r8bbbbabaa := cutX (region := r8bbbbabaa) g8bbbbabaaa g8bbbbabaab
noncomputable def r8bbbbabab : Panel := {r8bbbbaba with yl := r8bbbbaba.yl.mid r8bbbbaba.yr}
noncomputable def r8bbbbababa : Panel := {r8bbbbabab with xr := r8bbbbabab.xl.mid r8bbbbabab.xr}
noncomputable def r8bbbbababaa : Panel := {r8bbbbababa with yr := r8bbbbababa.yl.mid r8bbbbababa.yr}
noncomputable def hg8bbbbababaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,1,6,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[2,3,0,0],[5,9],[10,3,2,0],[10,1,0,0],[7,0,0,0,0],[8,2,0,0,1],[3,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8bbbbababaa : SqPack.T5.Geo12.S718b803f1d478221.fees.valid (5/1024) (3/512) r8bbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S718b803f1d478221.valid
theorem cents8bbbbababaa : SqPack.T5.Geo12.S718b803f1d478221.fees.pass 14 34 (select hg8bbbbababaa hw) (select vg8bbbbababaa vw) = true := by decide +kernel
theorem g8bbbbababaa : At table 14 34 (5/1024) (3/512) r8bbbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababaa hg8bbbbababaa vg8bbbbababaa cents8bbbbababaa
noncomputable def r8bbbbababab : Panel := {r8bbbbababa with yl := r8bbbbababa.yl.mid r8bbbbababa.yr}
noncomputable def hg8bbbbababab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,1],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,1,3,4,0,0,0],[4,0,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbababab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[2,3,0,0],[5,9],[10,3,2,0],[10,1,0,0],[7,0,0,0,0],[8,2,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8bbbbababab : SqPack.T5.Geo12.S74248d705d3a80b8.fees.valid (5/1024) (3/512) r8bbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74248d705d3a80b8.valid
theorem cents8bbbbababab : SqPack.T5.Geo12.S74248d705d3a80b8.fees.pass 14 34 (select hg8bbbbababab hw) (select vg8bbbbababab vw) = true := by decide +kernel
theorem g8bbbbababab : At table 14 34 (5/1024) (3/512) r8bbbbababab := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababab hg8bbbbababab vg8bbbbababab cents8bbbbababab
theorem g8bbbbababa : At table 14 34 (5/1024) (3/512) r8bbbbababa := cutY (region := r8bbbbababa) g8bbbbababaa g8bbbbababab
noncomputable def r8bbbbababb : Panel := {r8bbbbabab with xl := r8bbbbabab.xl.mid r8bbbbabab.xr}
noncomputable def r8bbbbababba : Panel := {r8bbbbababb with yr := r8bbbbababb.yl.mid r8bbbbababb.yr}
noncomputable def hg8bbbbababba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,1],[5,7,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[5,1,0,2,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[10,3,2,0],[10,1,0,0],[8,0,0,0],[8,2,0,0,1],[3,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0]]
theorem geom8bbbbababba : SqPack.T5.Geo12.S83ac2e3c9b4927d9.fees.valid (5/1024) (3/512) r8bbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83ac2e3c9b4927d9.valid
theorem cents8bbbbababba : SqPack.T5.Geo12.S83ac2e3c9b4927d9.fees.pass 14 34 (select hg8bbbbababba hw) (select vg8bbbbababba vw) = true := by decide +kernel
theorem g8bbbbababba : At table 14 34 (5/1024) (3/512) r8bbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababba hg8bbbbababba vg8bbbbababba cents8bbbbababba
noncomputable def r8bbbbababbb : Panel := {r8bbbbababb with yl := r8bbbbababb.yl.mid r8bbbbababb.yr}
noncomputable def hg8bbbbababbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[4,0,7,0,0,0],[5,1,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[10,3,2,0],[10,1,0,0],[7,0,0,0,0],[8,2,0,0,1],[3,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0]]
theorem geom8bbbbababbb : SqPack.T5.Geo12.S25287347557c595d.fees.valid (5/1024) (3/512) r8bbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25287347557c595d.valid
theorem cents8bbbbababbb : SqPack.T5.Geo12.S25287347557c595d.fees.pass 14 34 (select hg8bbbbababbb hw) (select vg8bbbbababbb vw) = true := by decide +kernel
theorem g8bbbbababbb : At table 14 34 (5/1024) (3/512) r8bbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbb hg8bbbbababbb vg8bbbbababbb cents8bbbbababbb
theorem g8bbbbababb : At table 14 34 (5/1024) (3/512) r8bbbbababb := cutY (region := r8bbbbababb) g8bbbbababba g8bbbbababbb
theorem g8bbbbabab : At table 14 34 (5/1024) (3/512) r8bbbbabab := cutX (region := r8bbbbabab) g8bbbbababa g8bbbbababb
theorem g8bbbbaba : At table 14 34 (5/1024) (3/512) r8bbbbaba := cutY (region := r8bbbbaba) g8bbbbabaa g8bbbbabab
noncomputable def r8bbbbabb : Panel := {r8bbbbab with xl := r8bbbbab.xl.mid r8bbbbab.xr}
noncomputable def r8bbbbabba : Panel := {r8bbbbabb with yr := r8bbbbabb.yl.mid r8bbbbabb.yr}
noncomputable def r8bbbbabbaa : Panel := {r8bbbbabba with xr := r8bbbbabba.xl.mid r8bbbbabba.xr}
noncomputable def hg8bbbbabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[6,0,2],[6,0,3],[2,9,0,0,0],[2,0,5,5,1],[13,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[7,3,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[1,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbabbaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[5,9],[10,3,3],[10,1,0,0],[8,0,0,0],[8,2,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,1,0]]
theorem geom8bbbbabbaa : SqPack.T5.Geo12.Sf07be01d4a5df11f.fees.valid (5/1024) (3/512) r8bbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf07be01d4a5df11f.valid
theorem cents8bbbbabbaa : SqPack.T5.Geo12.Sf07be01d4a5df11f.fees.pass 14 34 (select hg8bbbbabbaa hw) (select vg8bbbbabbaa vw) = true := by decide +kernel
theorem g8bbbbabbaa : At table 14 34 (5/1024) (3/512) r8bbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaa hg8bbbbabbaa vg8bbbbabbaa cents8bbbbabbaa
noncomputable def r8bbbbabbab : Panel := {r8bbbbabba with xl := r8bbbbabba.xl.mid r8bbbbabba.xr}
noncomputable def hg8bbbbabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[5,7,0,0,0],[7,0,2,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[1,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbabbab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[2,3,0,0],[5,9],[10,3,2,0],[10,1,0,0],[8,0,0,0],[8,2,0,0,1],[3,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,1,0,1]]
theorem geom8bbbbabbab : SqPack.T5.Geo12.Sc688398fd3569085.fees.valid (5/1024) (3/512) r8bbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc688398fd3569085.valid
theorem cents8bbbbabbab : SqPack.T5.Geo12.Sc688398fd3569085.fees.pass 14 34 (select hg8bbbbabbab hw) (select vg8bbbbabbab vw) = true := by decide +kernel
theorem g8bbbbabbab : At table 14 34 (5/1024) (3/512) r8bbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbab hg8bbbbabbab vg8bbbbabbab cents8bbbbabbab
theorem g8bbbbabba : At table 14 34 (5/1024) (3/512) r8bbbbabba := cutX (region := r8bbbbabba) g8bbbbabbaa g8bbbbabbab
noncomputable def r8bbbbabbb : Panel := {r8bbbbabb with yl := r8bbbbabb.yl.mid r8bbbbabb.yr}
noncomputable def r8bbbbabbba : Panel := {r8bbbbabbb with xr := r8bbbbabbb.xl.mid r8bbbbabbb.xr}
noncomputable def r8bbbbabbbaa : Panel := {r8bbbbabbba with yr := r8bbbbabbba.yl.mid r8bbbbabbba.yr}
noncomputable def hg8bbbbabbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[5,1,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[10,3,2,0],[10,1,0,0],[8,0,0,0],[8,2,0,0,1],[3,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,1,0]]
theorem geom8bbbbabbbaa : SqPack.T5.Geo12.Sd0143d0a6965ba41.fees.valid (5/1024) (3/512) r8bbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0143d0a6965ba41.valid
theorem cents8bbbbabbbaa : SqPack.T5.Geo12.Sd0143d0a6965ba41.fees.pass 14 34 (select hg8bbbbabbbaa hw) (select vg8bbbbabbbaa vw) = true := by decide +kernel
theorem g8bbbbabbbaa : At table 14 34 (5/1024) (3/512) r8bbbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaa hg8bbbbabbbaa vg8bbbbabbbaa cents8bbbbabbbaa
noncomputable def r8bbbbabbbab : Panel := {r8bbbbabbba with yl := r8bbbbabbba.yl.mid r8bbbbabbba.yr}
noncomputable def hg8bbbbabbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[4,0,7,0,0,0],[5,1,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[5,9],[10,3,2,0],[10,1,0,0],[7,0,0,0,0],[8,2,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,1,0]]
theorem geom8bbbbabbbab : SqPack.T5.Geo12.S1959c985dc6adbcf.fees.valid (5/1024) (3/512) r8bbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1959c985dc6adbcf.valid
theorem cents8bbbbabbbab : SqPack.T5.Geo12.S1959c985dc6adbcf.fees.pass 14 34 (select hg8bbbbabbbab hw) (select vg8bbbbabbbab vw) = true := by decide +kernel
theorem g8bbbbabbbab : At table 14 34 (5/1024) (3/512) r8bbbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbab hg8bbbbabbbab vg8bbbbabbbab cents8bbbbabbbab
theorem g8bbbbabbba : At table 14 34 (5/1024) (3/512) r8bbbbabbba := cutY (region := r8bbbbabbba) g8bbbbabbbaa g8bbbbabbbab
noncomputable def r8bbbbabbbb : Panel := {r8bbbbabbb with xl := r8bbbbabbb.xl.mid r8bbbbabbb.xr}
noncomputable def r8bbbbabbbba : Panel := {r8bbbbabbbb with yr := r8bbbbabbbb.yl.mid r8bbbbabbbb.yr}
noncomputable def hg8bbbbabbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[2,3,0,0],[5,9],[10,3,2,0],[10,1,0,0],[7,0,0,0,0],[8,2,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1]]
theorem geom8bbbbabbbba : SqPack.T5.Geo12.Saf3707be75a5e128.fees.valid (5/1024) (3/512) r8bbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf3707be75a5e128.valid
theorem cents8bbbbabbbba : SqPack.T5.Geo12.Saf3707be75a5e128.fees.pass 14 34 (select hg8bbbbabbbba hw) (select vg8bbbbabbbba vw) = true := by decide +kernel
theorem g8bbbbabbbba : At table 14 34 (5/1024) (3/512) r8bbbbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbba hg8bbbbabbbba vg8bbbbabbbba cents8bbbbabbbba
noncomputable def r8bbbbabbbbb : Panel := {r8bbbbabbbb with yl := r8bbbbabbbb.yl.mid r8bbbbabbbb.yr}
noncomputable def r8bbbbabbbbba : Panel := {r8bbbbabbbbb with xr := r8bbbbabbbbb.xl.mid r8bbbbabbbbb.xr}
noncomputable def r8bbbbabbbbbaa : Panel := {r8bbbbabbbbba with yr := r8bbbbabbbbba.yl.mid r8bbbbabbbbba.yr}
noncomputable def r8bbbbabbbbbaaa : Panel := {r8bbbbabbbbbaa with xr := r8bbbbabbbbbaa.xl.mid r8bbbbabbbbbaa.xr}
noncomputable def hg8bbbbabbbbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,3,2],[3,4,0],[2,3,0,0],[5,9],[10,3,2,0],[10,1,0,0],[7,0,0,0,0],[8,2,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
theorem geom8bbbbabbbbbaaa : SqPack.T5.Geo12.Se902b43eb6bffd8d.fees.valid (5/1024) (3/512) r8bbbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se902b43eb6bffd8d.valid
theorem cents8bbbbabbbbbaaa : SqPack.T5.Geo12.Se902b43eb6bffd8d.fees.pass 14 34 (select hg8bbbbabbbbbaaa hw) (select vg8bbbbabbbbbaaa vw) = true := by decide +kernel
theorem g8bbbbabbbbbaaa : At table 14 34 (5/1024) (3/512) r8bbbbabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbbaaa hg8bbbbabbbbbaaa vg8bbbbabbbbbaaa cents8bbbbabbbbbaaa
noncomputable def r8bbbbabbbbbaab : Panel := {r8bbbbabbbbbaa with xl := r8bbbbabbbbbaa.xl.mid r8bbbbabbbbbaa.xr}
noncomputable def hg8bbbbabbbbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[4,0,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[2,3,0,0],[5,9],[10,3,2,0],[10,1,0,0],[7,0,0,0,0],[8,2,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbbbaab : SqPack.T5.Geo12.S080d754966797caa.fees.valid (5/1024) (3/512) r8bbbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S080d754966797caa.valid
theorem cents8bbbbabbbbbaab : SqPack.T5.Geo12.S080d754966797caa.fees.pass 14 34 (select hg8bbbbabbbbbaab hw) (select vg8bbbbabbbbbaab vw) = true := by decide +kernel
theorem g8bbbbabbbbbaab : At table 14 34 (5/1024) (3/512) r8bbbbabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbbaab hg8bbbbabbbbbaab vg8bbbbabbbbbaab cents8bbbbabbbbbaab
theorem g8bbbbabbbbbaa : At table 14 34 (5/1024) (3/512) r8bbbbabbbbbaa := cutX (region := r8bbbbabbbbbaa) g8bbbbabbbbbaaa g8bbbbabbbbbaab
noncomputable def r8bbbbabbbbbab : Panel := {r8bbbbabbbbba with yl := r8bbbbabbbbba.yl.mid r8bbbbabbbbba.yr}
noncomputable def r8bbbbabbbbbaba : Panel := {r8bbbbabbbbbab with xr := r8bbbbabbbbbab.xl.mid r8bbbbabbbbbab.xr}
noncomputable def hg8bbbbabbbbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[3,4,0],[2,3,0,0],[5,9],[10,3,2,0],[10,1,0,0],[7,0,0,0,0],[8,2,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
theorem geom8bbbbabbbbbaba : SqPack.T5.Geo12.Sadacb0b397f67d74.fees.valid (5/1024) (3/512) r8bbbbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadacb0b397f67d74.valid
theorem cents8bbbbabbbbbaba : SqPack.T5.Geo12.Sadacb0b397f67d74.fees.pass 14 34 (select hg8bbbbabbbbbaba hw) (select vg8bbbbabbbbbaba vw) = true := by decide +kernel
theorem g8bbbbabbbbbaba : At table 14 34 (5/1024) (3/512) r8bbbbabbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbbaba hg8bbbbabbbbbaba vg8bbbbabbbbbaba cents8bbbbabbbbbaba
noncomputable def r8bbbbabbbbbabb : Panel := {r8bbbbabbbbbab with xl := r8bbbbabbbbbab.xl.mid r8bbbbabbbbbab.xr}
noncomputable def hg8bbbbabbbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[4,0,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[2,3,0,0],[5,9],[10,3,2,0],[10,1,0,0],[7,0,0,0,0],[8,2,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,1,0,0,0]]
theorem geom8bbbbabbbbbabb : SqPack.T5.Geo12.Sc5eced7bb6fbc350.fees.valid (5/1024) (3/512) r8bbbbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5eced7bb6fbc350.valid
theorem cents8bbbbabbbbbabb : SqPack.T5.Geo12.Sc5eced7bb6fbc350.fees.pass 14 34 (select hg8bbbbabbbbbabb hw) (select vg8bbbbabbbbbabb vw) = true := by decide +kernel
theorem g8bbbbabbbbbabb : At table 14 34 (5/1024) (3/512) r8bbbbabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbbabb hg8bbbbabbbbbabb vg8bbbbabbbbbabb cents8bbbbabbbbbabb
theorem g8bbbbabbbbbab : At table 14 34 (5/1024) (3/512) r8bbbbabbbbbab := cutX (region := r8bbbbabbbbbab) g8bbbbabbbbbaba g8bbbbabbbbbabb
theorem g8bbbbabbbbba : At table 14 34 (5/1024) (3/512) r8bbbbabbbbba := cutY (region := r8bbbbabbbbba) g8bbbbabbbbbaa g8bbbbabbbbbab
noncomputable def r8bbbbabbbbbb : Panel := {r8bbbbabbbbb with xl := r8bbbbabbbbb.xl.mid r8bbbbabbbbb.xr}
noncomputable def hg8bbbbabbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[2,3,0,0],[5,9],[10,3,2,0],[10,1,0,0],[7,0,0,0,0],[8,2,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbbbb : SqPack.T5.Geo12.S9082094014593ba1.fees.valid (5/1024) (3/512) r8bbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9082094014593ba1.valid
theorem cents8bbbbabbbbbb : SqPack.T5.Geo12.S9082094014593ba1.fees.pass 14 34 (select hg8bbbbabbbbbb hw) (select vg8bbbbabbbbbb vw) = true := by decide +kernel
theorem g8bbbbabbbbbb : At table 14 34 (5/1024) (3/512) r8bbbbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbbb hg8bbbbabbbbbb vg8bbbbabbbbbb cents8bbbbabbbbbb
theorem g8bbbbabbbbb : At table 14 34 (5/1024) (3/512) r8bbbbabbbbb := cutX (region := r8bbbbabbbbb) g8bbbbabbbbba g8bbbbabbbbbb
theorem g8bbbbabbbb : At table 14 34 (5/1024) (3/512) r8bbbbabbbb := cutY (region := r8bbbbabbbb) g8bbbbabbbba g8bbbbabbbbb
theorem g8bbbbabbb : At table 14 34 (5/1024) (3/512) r8bbbbabbb := cutX (region := r8bbbbabbb) g8bbbbabbba g8bbbbabbbb
theorem g8bbbbabb : At table 14 34 (5/1024) (3/512) r8bbbbabb := cutY (region := r8bbbbabb) g8bbbbabba g8bbbbabbb
theorem g8bbbbab : At table 14 34 (5/1024) (3/512) r8bbbbab := cutX (region := r8bbbbab) g8bbbbaba g8bbbbabb
theorem f8bbbbab : Paid table 21 14 34 .right .right (5/1024) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g8bbbbab
theorem f8bbbba : Paid table 21 14 34 .right .right (1/256) (3/512) := SqPack.T5.FittedPhase.time f8bbbbaa f8bbbbab
noncomputable def r8bbbbb : Panel := relative .right .right 0 0
noncomputable def r8bbbbba : Panel := {r8bbbbb with xr := r8bbbbb.xl.mid r8bbbbb.xr}
noncomputable def r8bbbbbaa : Panel := {r8bbbbba with yr := r8bbbbba.yl.mid r8bbbbba.yr}
noncomputable def r8bbbbbaaa : Panel := {r8bbbbbaa with xr := r8bbbbbaa.xl.mid r8bbbbbaa.xr}
noncomputable def hg8bbbbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[6,0,0,1],[4,1,0,3],[2,2,6,0,0,0],[2,0,1,3,4,0,1],[5,7,0,0,0],[3,7,0,0,0],[4,0,7,0,0,0],[5,1,0,2,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[1,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[2,3,0,0],[5,9],[10,3,2,0],[10,1,0,0],[8,0,0,0],[8,2,0,0,1],[3,3,0,0,0,0,0,0,0,0,0,0],[2,0,0]]
theorem geom8bbbbbaaa : SqPack.T5.Geo12.S43a6964d3807c692.fees.valid (3/512) (1/128) r8bbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43a6964d3807c692.valid
theorem cents8bbbbbaaa : SqPack.T5.Geo12.S43a6964d3807c692.fees.pass 14 34 (select hg8bbbbbaaa hw) (select vg8bbbbbaaa vw) = true := by decide +kernel
theorem g8bbbbbaaa : At table 14 34 (3/512) (1/128) r8bbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaa hg8bbbbbaaa vg8bbbbbaaa cents8bbbbbaaa
noncomputable def r8bbbbbaab : Panel := {r8bbbbbaa with xl := r8bbbbbaa.xl.mid r8bbbbbaa.xr}
noncomputable def hg8bbbbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,5,1],[5,7,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[5,1,3,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[1,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[5,9],[10,3,2,0],[10,1,0,0],[8,0,0,0],[8,2,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0]]
theorem geom8bbbbbaab : SqPack.T5.Geo12.S891bcba2df14ace6.fees.valid (3/512) (1/128) r8bbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S891bcba2df14ace6.valid
theorem cents8bbbbbaab : SqPack.T5.Geo12.S891bcba2df14ace6.fees.pass 14 34 (select hg8bbbbbaab hw) (select vg8bbbbbaab vw) = true := by decide +kernel
theorem g8bbbbbaab : At table 14 34 (3/512) (1/128) r8bbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaab hg8bbbbbaab vg8bbbbbaab cents8bbbbbaab
theorem g8bbbbbaa : At table 14 34 (3/512) (1/128) r8bbbbbaa := cutX (region := r8bbbbbaa) g8bbbbbaaa g8bbbbbaab
noncomputable def r8bbbbbab : Panel := {r8bbbbba with yl := r8bbbbba.yl.mid r8bbbbba.yr}
noncomputable def r8bbbbbaba : Panel := {r8bbbbbab with xr := r8bbbbbab.xl.mid r8bbbbbab.xr}
noncomputable def r8bbbbbabaa : Panel := {r8bbbbbaba with yr := r8bbbbbaba.yl.mid r8bbbbbaba.yr}
noncomputable def hg8bbbbbabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[6,0,0,1],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,1,3,4,0,0,0],[4,0,7,0,0,0],[1,1,7,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,3,2],[3,5],[2,3,0,0],[5,9],[10,3,2,0],[10,1,0,0],[7,0,0,0,0],[8,2,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8bbbbbabaa : SqPack.T5.Geo12.S2da45ff0014c0c00.fees.valid (3/512) (1/128) r8bbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2da45ff0014c0c00.valid
theorem cents8bbbbbabaa : SqPack.T5.Geo12.S2da45ff0014c0c00.fees.pass 14 34 (select hg8bbbbbabaa hw) (select vg8bbbbbabaa vw) = true := by decide +kernel
theorem g8bbbbbabaa : At table 14 34 (3/512) (1/128) r8bbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaa hg8bbbbbabaa vg8bbbbbabaa cents8bbbbbabaa
noncomputable def r8bbbbbabab : Panel := {r8bbbbbaba with yl := r8bbbbbaba.yl.mid r8bbbbbaba.yr}
noncomputable def r8bbbbbababa : Panel := {r8bbbbbabab with xr := r8bbbbbabab.xl.mid r8bbbbbabab.xr}
noncomputable def hg8bbbbbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,1],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[1,1,7,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[5,9],[10,3,2,0],[10,1,0,0],[7,0,0,0,0],[8,2,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[2,0,0]]
theorem geom8bbbbbababa : SqPack.T5.Geo12.S800caf2169b1eca7.fees.valid (3/512) (1/128) r8bbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S800caf2169b1eca7.valid
theorem cents8bbbbbababa : SqPack.T5.Geo12.S800caf2169b1eca7.fees.pass 14 34 (select hg8bbbbbababa hw) (select vg8bbbbbababa vw) = true := by decide +kernel
theorem g8bbbbbababa : At table 14 34 (3/512) (1/128) r8bbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababa hg8bbbbbababa vg8bbbbbababa cents8bbbbbababa
noncomputable def r8bbbbbababb : Panel := {r8bbbbbabab with xl := r8bbbbbabab.xl.mid r8bbbbbabab.xr}
noncomputable def r8bbbbbababba : Panel := {r8bbbbbababb with yr := r8bbbbbababb.yl.mid r8bbbbbababb.yr}
noncomputable def r8bbbbbababbaa : Panel := {r8bbbbbababba with xr := r8bbbbbababba.xl.mid r8bbbbbababba.xr}
noncomputable def hg8bbbbbababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,1],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[1,1,7,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[2,3,0,0],[5,9],[10,3,2,0],[10,1,0,0],[7,0,0,0,0],[8,2,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8bbbbbababbaa : SqPack.T5.Geo12.S4f47d6b3ee9c5371.fees.valid (3/512) (1/128) r8bbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f47d6b3ee9c5371.valid
theorem cents8bbbbbababbaa : SqPack.T5.Geo12.S4f47d6b3ee9c5371.fees.pass 14 34 (select hg8bbbbbababbaa hw) (select vg8bbbbbababbaa vw) = true := by decide +kernel
theorem g8bbbbbababbaa : At table 14 34 (3/512) (1/128) r8bbbbbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababbaa hg8bbbbbababbaa vg8bbbbbababbaa cents8bbbbbababbaa
noncomputable def r8bbbbbababbab : Panel := {r8bbbbbababba with xl := r8bbbbbababba.xl.mid r8bbbbbababba.xr}
noncomputable def hg8bbbbbababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,1],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[1,1,7,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[2,3,0,0],[5,9],[10,3,2,0],[10,1,0,0],[7,0,0,0,0],[8,2,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5]]
theorem geom8bbbbbababbab : SqPack.T5.Geo12.Sb9c47ae1fdb40e09.fees.valid (3/512) (1/128) r8bbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9c47ae1fdb40e09.valid
theorem cents8bbbbbababbab : SqPack.T5.Geo12.Sb9c47ae1fdb40e09.fees.pass 14 34 (select hg8bbbbbababbab hw) (select vg8bbbbbababbab vw) = true := by decide +kernel
theorem g8bbbbbababbab : At table 14 34 (3/512) (1/128) r8bbbbbababbab := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababbab hg8bbbbbababbab vg8bbbbbababbab cents8bbbbbababbab
theorem g8bbbbbababba : At table 14 34 (3/512) (1/128) r8bbbbbababba := cutX (region := r8bbbbbababba) g8bbbbbababbaa g8bbbbbababbab
noncomputable def r8bbbbbababbb : Panel := {r8bbbbbababb with yl := r8bbbbbababb.yl.mid r8bbbbbababb.yr}
noncomputable def r8bbbbbababbba : Panel := {r8bbbbbababbb with xr := r8bbbbbababbb.xl.mid r8bbbbbababbb.xr}
noncomputable def hg8bbbbbababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,1],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[1,1,7,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[2,3,0,0],[15],[10,3,2,0],[10,1,0,0],[7,0,0,0,0],[8,2,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8bbbbbababbba : SqPack.T5.Geo12.S701ec43352e136fa.fees.valid (3/512) (1/128) r8bbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S701ec43352e136fa.valid
theorem cents8bbbbbababbba : SqPack.T5.Geo12.S701ec43352e136fa.fees.pass 14 34 (select hg8bbbbbababbba hw) (select vg8bbbbbababbba vw) = true := by decide +kernel
theorem g8bbbbbababbba : At table 14 34 (3/512) (1/128) r8bbbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababbba hg8bbbbbababbba vg8bbbbbababbba cents8bbbbbababbba
noncomputable def r8bbbbbababbbb : Panel := {r8bbbbbababbb with xl := r8bbbbbababbb.xl.mid r8bbbbbababbb.xr}
noncomputable def hg8bbbbbababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,1],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[1,1,7,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[2,3,0,0],[5,9],[10,3,2,0],[10,1,0,0],[7,0,0,0,0],[8,2,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5]]
theorem geom8bbbbbababbbb : SqPack.T5.Geo12.S730b66b8c55aaf0b.fees.valid (3/512) (1/128) r8bbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S730b66b8c55aaf0b.valid
theorem cents8bbbbbababbbb : SqPack.T5.Geo12.S730b66b8c55aaf0b.fees.pass 14 34 (select hg8bbbbbababbbb hw) (select vg8bbbbbababbbb vw) = true := by decide +kernel
theorem g8bbbbbababbbb : At table 14 34 (3/512) (1/128) r8bbbbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababbbb hg8bbbbbababbbb vg8bbbbbababbbb cents8bbbbbababbbb
theorem g8bbbbbababbb : At table 14 34 (3/512) (1/128) r8bbbbbababbb := cutX (region := r8bbbbbababbb) g8bbbbbababbba g8bbbbbababbbb
theorem g8bbbbbababb : At table 14 34 (3/512) (1/128) r8bbbbbababb := cutY (region := r8bbbbbababb) g8bbbbbababba g8bbbbbababbb
theorem g8bbbbbabab : At table 14 34 (3/512) (1/128) r8bbbbbabab := cutX (region := r8bbbbbabab) g8bbbbbababa g8bbbbbababb
theorem g8bbbbbaba : At table 14 34 (3/512) (1/128) r8bbbbbaba := cutY (region := r8bbbbbaba) g8bbbbbabaa g8bbbbbabab
noncomputable def r8bbbbbabb : Panel := {r8bbbbbab with xl := r8bbbbbab.xl.mid r8bbbbbab.xr}
noncomputable def r8bbbbbabba : Panel := {r8bbbbbabb with yr := r8bbbbbabb.yl.mid r8bbbbbabb.yr}
noncomputable def hg8bbbbbabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,1,6,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[4,0,7,0,0,0],[5,1,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[5,9],[10,3,2,0],[10,1,0,0],[8,0,0,0],[8,2,0,0,1],[3,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0]]
theorem geom8bbbbbabba : SqPack.T5.Geo12.Sc53ce0c7d61d9b60.fees.valid (3/512) (1/128) r8bbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc53ce0c7d61d9b60.valid
theorem cents8bbbbbabba : SqPack.T5.Geo12.Sc53ce0c7d61d9b60.fees.pass 14 34 (select hg8bbbbbabba hw) (select vg8bbbbbabba vw) = true := by decide +kernel
theorem g8bbbbbabba : At table 14 34 (3/512) (1/128) r8bbbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabba hg8bbbbbabba vg8bbbbbabba cents8bbbbbabba
noncomputable def r8bbbbbabbb : Panel := {r8bbbbbabb with yl := r8bbbbbabb.yl.mid r8bbbbbabb.yr}
noncomputable def hg8bbbbbabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,1,6,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[5,9],[10,3,2,0],[10,1,0,0],[7,0,0,0,0],[8,2,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0]]
theorem geom8bbbbbabbb : SqPack.T5.Geo12.S7cb99352bb159d5d.fees.valid (3/512) (1/128) r8bbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cb99352bb159d5d.valid
theorem cents8bbbbbabbb : SqPack.T5.Geo12.S7cb99352bb159d5d.fees.pass 14 34 (select hg8bbbbbabbb hw) (select vg8bbbbbabbb vw) = true := by decide +kernel
theorem g8bbbbbabbb : At table 14 34 (3/512) (1/128) r8bbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbb hg8bbbbbabbb vg8bbbbbabbb cents8bbbbbabbb
theorem g8bbbbbabb : At table 14 34 (3/512) (1/128) r8bbbbbabb := cutY (region := r8bbbbbabb) g8bbbbbabba g8bbbbbabbb
theorem g8bbbbbab : At table 14 34 (3/512) (1/128) r8bbbbbab := cutX (region := r8bbbbbab) g8bbbbbaba g8bbbbbabb
theorem g8bbbbba : At table 14 34 (3/512) (1/128) r8bbbbba := cutY (region := r8bbbbba) g8bbbbbaa g8bbbbbab
noncomputable def r8bbbbbb : Panel := {r8bbbbb with xl := r8bbbbb.xl.mid r8bbbbb.xr}
noncomputable def r8bbbbbba : Panel := {r8bbbbbb with yr := r8bbbbbb.yl.mid r8bbbbbb.yr}
noncomputable def r8bbbbbbaa : Panel := {r8bbbbbba with xr := r8bbbbbba.xl.mid r8bbbbbba.xr}
noncomputable def hg8bbbbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,5,1],[5,7,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[5,1,3,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[1,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbbbaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[5,9],[10,3,2,0],[10,1,0,0],[8,0,0,0],[8,2,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,1,0]]
theorem geom8bbbbbbaa : SqPack.T5.Geo12.Se3c0b4cc4c9e2f69.fees.valid (3/512) (1/128) r8bbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3c0b4cc4c9e2f69.valid
theorem cents8bbbbbbaa : SqPack.T5.Geo12.Se3c0b4cc4c9e2f69.fees.pass 14 34 (select hg8bbbbbbaa hw) (select vg8bbbbbbaa vw) = true := by decide +kernel
theorem g8bbbbbbaa : At table 14 34 (3/512) (1/128) r8bbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaa hg8bbbbbbaa vg8bbbbbbaa cents8bbbbbbaa
noncomputable def r8bbbbbbab : Panel := {r8bbbbbba with xl := r8bbbbbba.xl.mid r8bbbbbba.xr}
noncomputable def hg8bbbbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[5,1,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[1,8,0,0,3,0,0]]
noncomputable def vg8bbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[2,3,0,0],[5,9],[10,3,2,0],[10,1,0,0],[8,0,0,0],[8,2,0,0,1],[3,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,1,0,1]]
theorem geom8bbbbbbab : SqPack.T5.Geo12.S5eeae4aee1771962.fees.valid (3/512) (1/128) r8bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5eeae4aee1771962.valid
theorem cents8bbbbbbab : SqPack.T5.Geo12.S5eeae4aee1771962.fees.pass 14 34 (select hg8bbbbbbab hw) (select vg8bbbbbbab vw) = true := by decide +kernel
theorem g8bbbbbbab : At table 14 34 (3/512) (1/128) r8bbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbab hg8bbbbbbab vg8bbbbbbab cents8bbbbbbab
theorem g8bbbbbba : At table 14 34 (3/512) (1/128) r8bbbbbba := cutX (region := r8bbbbbba) g8bbbbbbaa g8bbbbbbab
noncomputable def r8bbbbbbb : Panel := {r8bbbbbb with yl := r8bbbbbb.yl.mid r8bbbbbb.yr}
noncomputable def r8bbbbbbba : Panel := {r8bbbbbbb with xr := r8bbbbbbb.xl.mid r8bbbbbbb.xr}
noncomputable def r8bbbbbbbaa : Panel := {r8bbbbbbba with yr := r8bbbbbbba.yl.mid r8bbbbbbba.yr}
noncomputable def hg8bbbbbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[5,1,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[2,3,0,0],[5,9],[10,3,2,0],[10,1,0,0],[8,0,0,0],[8,2,0,0,1],[3,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,1,0]]
theorem geom8bbbbbbbaa : SqPack.T5.Geo12.Sfae57c4208a271d8.fees.valid (3/512) (1/128) r8bbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfae57c4208a271d8.valid
theorem cents8bbbbbbbaa : SqPack.T5.Geo12.Sfae57c4208a271d8.fees.pass 14 34 (select hg8bbbbbbbaa hw) (select vg8bbbbbbbaa vw) = true := by decide +kernel
theorem g8bbbbbbbaa : At table 14 34 (3/512) (1/128) r8bbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaa hg8bbbbbbbaa vg8bbbbbbbaa cents8bbbbbbbaa
noncomputable def r8bbbbbbbab : Panel := {r8bbbbbbba with yl := r8bbbbbbba.yl.mid r8bbbbbbba.yr}
noncomputable def hg8bbbbbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[2,3,0,0],[5,9],[10,3,2,0],[10,1,0,0],[7,0,0,0,0],[8,2,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,1,0]]
theorem geom8bbbbbbbab : SqPack.T5.Geo12.Sb8d338c80111a2e3.fees.valid (3/512) (1/128) r8bbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8d338c80111a2e3.valid
theorem cents8bbbbbbbab : SqPack.T5.Geo12.Sb8d338c80111a2e3.fees.pass 14 34 (select hg8bbbbbbbab hw) (select vg8bbbbbbbab vw) = true := by decide +kernel
theorem g8bbbbbbbab : At table 14 34 (3/512) (1/128) r8bbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbab hg8bbbbbbbab vg8bbbbbbbab cents8bbbbbbbab
theorem g8bbbbbbba : At table 14 34 (3/512) (1/128) r8bbbbbbba := cutY (region := r8bbbbbbba) g8bbbbbbbaa g8bbbbbbbab
noncomputable def r8bbbbbbbb : Panel := {r8bbbbbbb with xl := r8bbbbbbb.xl.mid r8bbbbbbb.xr}
noncomputable def r8bbbbbbbba : Panel := {r8bbbbbbbb with yr := r8bbbbbbbb.yl.mid r8bbbbbbbb.yr}
noncomputable def hg8bbbbbbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,3,2],[3,4,0],[2,3,0,0],[5,9],[10,3,2,0],[10,1,0,0],[7,0,0,0,0],[8,2,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1]]
theorem geom8bbbbbbbba : SqPack.T5.Geo12.S7c3e31fb1ae02167.fees.valid (3/512) (1/128) r8bbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c3e31fb1ae02167.valid
theorem cents8bbbbbbbba : SqPack.T5.Geo12.S7c3e31fb1ae02167.fees.pass 14 34 (select hg8bbbbbbbba hw) (select vg8bbbbbbbba vw) = true := by decide +kernel
theorem g8bbbbbbbba : At table 14 34 (3/512) (1/128) r8bbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbba hg8bbbbbbbba vg8bbbbbbbba cents8bbbbbbbba
noncomputable def r8bbbbbbbbb : Panel := {r8bbbbbbbb with yl := r8bbbbbbbb.yl.mid r8bbbbbbbb.yr}
noncomputable def r8bbbbbbbbba : Panel := {r8bbbbbbbbb with xr := r8bbbbbbbbb.xl.mid r8bbbbbbbbb.xr}
noncomputable def r8bbbbbbbbbaa : Panel := {r8bbbbbbbbba with yr := r8bbbbbbbbba.yl.mid r8bbbbbbbbba.yr}
noncomputable def r8bbbbbbbbbaaa : Panel := {r8bbbbbbbbbaa with xr := r8bbbbbbbbbaa.xl.mid r8bbbbbbbbbaa.xr}
noncomputable def r8bbbbbbbbbaaaa : Panel := {r8bbbbbbbbbaaa with yr := r8bbbbbbbbbaaa.yl.mid r8bbbbbbbbbaaa.yr}
noncomputable def r8bbbbbbbbbaaaaa : Panel := {r8bbbbbbbbbaaaa with xr := r8bbbbbbbbbaaaa.xl.mid r8bbbbbbbbbaaaa.xr}
noncomputable def hg8bbbbbbbbbaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,3,2],[3,4,0],[2,3,0,0],[5,9],[10,3,2,0],[10,1,0,0],[7,0,0,0,0],[8,2,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
theorem geom8bbbbbbbbbaaaaa : SqPack.T5.Geo12.S5c99fc4ab08e69f7.fees.valid (3/512) (1/128) r8bbbbbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c99fc4ab08e69f7.valid
theorem cents8bbbbbbbbbaaaaa : SqPack.T5.Geo12.S5c99fc4ab08e69f7.fees.pass 14 34 (select hg8bbbbbbbbbaaaaa hw) (select vg8bbbbbbbbbaaaaa vw) = true := by decide +kernel
theorem g8bbbbbbbbbaaaaa : At table 14 34 (3/512) (1/128) r8bbbbbbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbaaaaa hg8bbbbbbbbbaaaaa vg8bbbbbbbbbaaaaa cents8bbbbbbbbbaaaaa
noncomputable def r8bbbbbbbbbaaaab : Panel := {r8bbbbbbbbbaaaa with xl := r8bbbbbbbbbaaaa.xl.mid r8bbbbbbbbbaaaa.xr}
noncomputable def r8bbbbbbbbbaaaaba : Panel := {r8bbbbbbbbbaaaab with yr := r8bbbbbbbbbaaaab.yl.mid r8bbbbbbbbbaaaab.yr}
noncomputable def hg8bbbbbbbbbaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbbbbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,3,0,1],[3,1,2,0],[2,3,0,0],[5,9],[10,3,2,0],[10,1,0,0],[7,0,0,0,0],[8,1,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbbbbbbbbaaaaba : SqPack.T5.Geo12.Sd74942e65806a63d.fees.valid (3/512) (1/128) r8bbbbbbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd74942e65806a63d.valid
theorem cents8bbbbbbbbbaaaaba : SqPack.T5.Geo12.Sd74942e65806a63d.fees.pass 14 34 (select hg8bbbbbbbbbaaaaba hw) (select vg8bbbbbbbbbaaaaba vw) = true := by decide +kernel
theorem g8bbbbbbbbbaaaaba : At table 14 34 (3/512) (1/128) r8bbbbbbbbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbaaaaba hg8bbbbbbbbbaaaaba vg8bbbbbbbbbaaaaba cents8bbbbbbbbbaaaaba
noncomputable def r8bbbbbbbbbaaaabb : Panel := {r8bbbbbbbbbaaaab with yl := r8bbbbbbbbbaaaab.yl.mid r8bbbbbbbbbaaaab.yr}
noncomputable def r8bbbbbbbbbaaaabba : Panel := {r8bbbbbbbbbaaaabb with xr := r8bbbbbbbbbaaaabb.xl.mid r8bbbbbbbbbaaaabb.xr}
noncomputable def hg8bbbbbbbbbaaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[4,0,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbbbbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,3,0,1],[3,1,2,0],[2,3,0,0],[5,9],[10,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[8,1,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbbbbbbbbaaaabba : SqPack.T5.Geo12.S8968792972eb6e2b.fees.valid (3/512) (1/128) r8bbbbbbbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8968792972eb6e2b.valid
theorem cents8bbbbbbbbbaaaabba : SqPack.T5.Geo12.S8968792972eb6e2b.fees.pass 14 34 (select hg8bbbbbbbbbaaaabba hw) (select vg8bbbbbbbbbaaaabba vw) = true := by decide +kernel
theorem g8bbbbbbbbbaaaabba : At table 14 34 (3/512) (1/128) r8bbbbbbbbbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbaaaabba hg8bbbbbbbbbaaaabba vg8bbbbbbbbbaaaabba cents8bbbbbbbbbaaaabba
noncomputable def r8bbbbbbbbbaaaabbb : Panel := {r8bbbbbbbbbaaaabb with xl := r8bbbbbbbbbaaaabb.xl.mid r8bbbbbbbbbaaaabb.xr}
noncomputable def hg8bbbbbbbbbaaaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbbbbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,3,0,1],[3,1,2,0],[2,3,0,0],[5,9],[10,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[8,1,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,1]]
theorem geom8bbbbbbbbbaaaabbb : SqPack.T5.Geo12.Se6e38233b7f12648.fees.valid (3/512) (1/128) r8bbbbbbbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6e38233b7f12648.valid
theorem cents8bbbbbbbbbaaaabbb : SqPack.T5.Geo12.Se6e38233b7f12648.fees.pass 14 34 (select hg8bbbbbbbbbaaaabbb hw) (select vg8bbbbbbbbbaaaabbb vw) = true := by decide +kernel
theorem g8bbbbbbbbbaaaabbb : At table 14 34 (3/512) (1/128) r8bbbbbbbbbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbaaaabbb hg8bbbbbbbbbaaaabbb vg8bbbbbbbbbaaaabbb cents8bbbbbbbbbaaaabbb
theorem g8bbbbbbbbbaaaabb : At table 14 34 (3/512) (1/128) r8bbbbbbbbbaaaabb := cutX (region := r8bbbbbbbbbaaaabb) g8bbbbbbbbbaaaabba g8bbbbbbbbbaaaabbb
theorem g8bbbbbbbbbaaaab : At table 14 34 (3/512) (1/128) r8bbbbbbbbbaaaab := cutY (region := r8bbbbbbbbbaaaab) g8bbbbbbbbbaaaaba g8bbbbbbbbbaaaabb
theorem g8bbbbbbbbbaaaa : At table 14 34 (3/512) (1/128) r8bbbbbbbbbaaaa := cutX (region := r8bbbbbbbbbaaaa) g8bbbbbbbbbaaaaa g8bbbbbbbbbaaaab
noncomputable def r8bbbbbbbbbaaab : Panel := {r8bbbbbbbbbaaa with yl := r8bbbbbbbbbaaa.yl.mid r8bbbbbbbbbaaa.yr}
noncomputable def r8bbbbbbbbbaaaba : Panel := {r8bbbbbbbbbaaab with xr := r8bbbbbbbbbaaab.xl.mid r8bbbbbbbbbaaab.xr}
noncomputable def hg8bbbbbbbbbaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbbbbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,3,2],[3,4,0],[2,3,0,0],[5,9],[10,3,2,0],[10,1,0,0],[7,0,0,0,0],[8,2,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
theorem geom8bbbbbbbbbaaaba : SqPack.T5.Geo12.S2d50cff749e67531.fees.valid (3/512) (1/128) r8bbbbbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d50cff749e67531.valid
theorem cents8bbbbbbbbbaaaba : SqPack.T5.Geo12.S2d50cff749e67531.fees.pass 14 34 (select hg8bbbbbbbbbaaaba hw) (select vg8bbbbbbbbbaaaba vw) = true := by decide +kernel
theorem g8bbbbbbbbbaaaba : At table 14 34 (3/512) (1/128) r8bbbbbbbbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbaaaba hg8bbbbbbbbbaaaba vg8bbbbbbbbbaaaba cents8bbbbbbbbbaaaba
noncomputable def r8bbbbbbbbbaaabb : Panel := {r8bbbbbbbbbaaab with xl := r8bbbbbbbbbaaab.xl.mid r8bbbbbbbbbaaab.xr}
noncomputable def r8bbbbbbbbbaaabba : Panel := {r8bbbbbbbbbaaabb with yr := r8bbbbbbbbbaaabb.yl.mid r8bbbbbbbbbaaabb.yr}
noncomputable def r8bbbbbbbbbaaabbaa : Panel := {r8bbbbbbbbbaaabba with xr := r8bbbbbbbbbaaabba.xl.mid r8bbbbbbbbbaaabba.xr}
noncomputable def hg8bbbbbbbbbaaabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbbbbbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,3,0,1],[3,1,2,0],[2,3,0,0],[5,9],[10,3,2,0],[10,1,0,0],[7,0,0,0,0],[8,1,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbbbbbbbbaaabbaa : SqPack.T5.Geo12.S1a3402a0a36a1978.fees.valid (3/512) (1/128) r8bbbbbbbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a3402a0a36a1978.valid
theorem cents8bbbbbbbbbaaabbaa : SqPack.T5.Geo12.S1a3402a0a36a1978.fees.pass 14 34 (select hg8bbbbbbbbbaaabbaa hw) (select vg8bbbbbbbbbaaabbaa vw) = true := by decide +kernel
theorem g8bbbbbbbbbaaabbaa : At table 14 34 (3/512) (1/128) r8bbbbbbbbbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbaaabbaa hg8bbbbbbbbbaaabbaa vg8bbbbbbbbbaaabbaa cents8bbbbbbbbbaaabbaa
noncomputable def r8bbbbbbbbbaaabbab : Panel := {r8bbbbbbbbbaaabba with xl := r8bbbbbbbbbaaabba.xl.mid r8bbbbbbbbbaaabba.xr}
noncomputable def hg8bbbbbbbbbaaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbbbbbbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,3,0,1],[3,1,2,0],[2,3,0,0],[5,9],[10,3,2,0],[10,1,0,0],[7,0,0,0,0],[8,1,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,1]]
theorem geom8bbbbbbbbbaaabbab : SqPack.T5.Geo12.S354816020b3d1e95.fees.valid (3/512) (1/128) r8bbbbbbbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S354816020b3d1e95.valid
theorem cents8bbbbbbbbbaaabbab : SqPack.T5.Geo12.S354816020b3d1e95.fees.pass 14 34 (select hg8bbbbbbbbbaaabbab hw) (select vg8bbbbbbbbbaaabbab vw) = true := by decide +kernel
theorem g8bbbbbbbbbaaabbab : At table 14 34 (3/512) (1/128) r8bbbbbbbbbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbaaabbab hg8bbbbbbbbbaaabbab vg8bbbbbbbbbaaabbab cents8bbbbbbbbbaaabbab
theorem g8bbbbbbbbbaaabba : At table 14 34 (3/512) (1/128) r8bbbbbbbbbaaabba := cutX (region := r8bbbbbbbbbaaabba) g8bbbbbbbbbaaabbaa g8bbbbbbbbbaaabbab
noncomputable def r8bbbbbbbbbaaabbb : Panel := {r8bbbbbbbbbaaabb with yl := r8bbbbbbbbbaaabb.yl.mid r8bbbbbbbbbaaabb.yr}
noncomputable def r8bbbbbbbbbaaabbba : Panel := {r8bbbbbbbbbaaabbb with xr := r8bbbbbbbbbaaabbb.xl.mid r8bbbbbbbbbaaabbb.xr}
noncomputable def hg8bbbbbbbbbaaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbbbbbbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,3,0,1],[3,4,0],[2,3,0,0],[5,9],[10,3,2,0],[10,1,0,0],[7,0,0,0,0],[8,1,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbbbbbbbbaaabbba : SqPack.T5.Geo12.S653e874bd0fc6c6c.fees.valid (3/512) (1/128) r8bbbbbbbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S653e874bd0fc6c6c.valid
theorem cents8bbbbbbbbbaaabbba : SqPack.T5.Geo12.S653e874bd0fc6c6c.fees.pass 14 34 (select hg8bbbbbbbbbaaabbba hw) (select vg8bbbbbbbbbaaabbba vw) = true := by decide +kernel
theorem g8bbbbbbbbbaaabbba : At table 14 34 (3/512) (1/128) r8bbbbbbbbbaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbaaabbba hg8bbbbbbbbbaaabbba vg8bbbbbbbbbaaabbba cents8bbbbbbbbbaaabbba
noncomputable def r8bbbbbbbbbaaabbbb : Panel := {r8bbbbbbbbbaaabbb with xl := r8bbbbbbbbbaaabbb.xl.mid r8bbbbbbbbbaaabbb.xr}
noncomputable def hg8bbbbbbbbbaaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbbbbbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,3,2],[3,4,0],[2,3,0,0],[5,9],[10,3,2,0],[10,1,0,0],[7,0,0,0,0],[8,1,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbbaaabbbb : SqPack.T5.Geo12.S34ed1d6c80aa77a1.fees.valid (3/512) (1/128) r8bbbbbbbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34ed1d6c80aa77a1.valid
theorem cents8bbbbbbbbbaaabbbb : SqPack.T5.Geo12.S34ed1d6c80aa77a1.fees.pass 14 34 (select hg8bbbbbbbbbaaabbbb hw) (select vg8bbbbbbbbbaaabbbb vw) = true := by decide +kernel
theorem g8bbbbbbbbbaaabbbb : At table 14 34 (3/512) (1/128) r8bbbbbbbbbaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbaaabbbb hg8bbbbbbbbbaaabbbb vg8bbbbbbbbbaaabbbb cents8bbbbbbbbbaaabbbb
theorem g8bbbbbbbbbaaabbb : At table 14 34 (3/512) (1/128) r8bbbbbbbbbaaabbb := cutX (region := r8bbbbbbbbbaaabbb) g8bbbbbbbbbaaabbba g8bbbbbbbbbaaabbbb
theorem g8bbbbbbbbbaaabb : At table 14 34 (3/512) (1/128) r8bbbbbbbbbaaabb := cutY (region := r8bbbbbbbbbaaabb) g8bbbbbbbbbaaabba g8bbbbbbbbbaaabbb
theorem g8bbbbbbbbbaaab : At table 14 34 (3/512) (1/128) r8bbbbbbbbbaaab := cutX (region := r8bbbbbbbbbaaab) g8bbbbbbbbbaaaba g8bbbbbbbbbaaabb
theorem g8bbbbbbbbbaaa : At table 14 34 (3/512) (1/128) r8bbbbbbbbbaaa := cutY (region := r8bbbbbbbbbaaa) g8bbbbbbbbbaaaa g8bbbbbbbbbaaab
noncomputable def r8bbbbbbbbbaab : Panel := {r8bbbbbbbbbaa with xl := r8bbbbbbbbbaa.xl.mid r8bbbbbbbbbaa.xr}
noncomputable def hg8bbbbbbbbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,3,2],[3,4,0],[2,3,0,0],[5,9],[10,3,2,0],[10,1,0,0],[7,0,0,0,0],[8,2,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbbaab : SqPack.T5.Geo12.S5648b4f0c8cd1d88.fees.valid (3/512) (1/128) r8bbbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5648b4f0c8cd1d88.valid
theorem cents8bbbbbbbbbaab : SqPack.T5.Geo12.S5648b4f0c8cd1d88.fees.pass 14 34 (select hg8bbbbbbbbbaab hw) (select vg8bbbbbbbbbaab vw) = true := by decide +kernel
theorem g8bbbbbbbbbaab : At table 14 34 (3/512) (1/128) r8bbbbbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbaab hg8bbbbbbbbbaab vg8bbbbbbbbbaab cents8bbbbbbbbbaab
theorem g8bbbbbbbbbaa : At table 14 34 (3/512) (1/128) r8bbbbbbbbbaa := cutX (region := r8bbbbbbbbbaa) g8bbbbbbbbbaaa g8bbbbbbbbbaab
noncomputable def r8bbbbbbbbbab : Panel := {r8bbbbbbbbba with yl := r8bbbbbbbbba.yl.mid r8bbbbbbbbba.yr}
noncomputable def r8bbbbbbbbbaba : Panel := {r8bbbbbbbbbab with xr := r8bbbbbbbbbab.xl.mid r8bbbbbbbbbab.xr}
noncomputable def r8bbbbbbbbbabaa : Panel := {r8bbbbbbbbbaba with yr := r8bbbbbbbbbaba.yl.mid r8bbbbbbbbbaba.yr}
noncomputable def r8bbbbbbbbbabaaa : Panel := {r8bbbbbbbbbabaa with xr := r8bbbbbbbbbabaa.xl.mid r8bbbbbbbbbabaa.xr}
noncomputable def hg8bbbbbbbbbabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbbbbbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[3,4,0],[2,3,0,0],[5,9],[10,3,2,0],[10,1,0,0],[7,0,0,0,0],[8,2,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
theorem geom8bbbbbbbbbabaaa : SqPack.T5.Geo12.Sc86abfc938210ac9.fees.valid (3/512) (1/128) r8bbbbbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc86abfc938210ac9.valid
theorem cents8bbbbbbbbbabaaa : SqPack.T5.Geo12.Sc86abfc938210ac9.fees.pass 14 34 (select hg8bbbbbbbbbabaaa hw) (select vg8bbbbbbbbbabaaa vw) = true := by decide +kernel
theorem g8bbbbbbbbbabaaa : At table 14 34 (3/512) (1/128) r8bbbbbbbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbabaaa hg8bbbbbbbbbabaaa vg8bbbbbbbbbabaaa cents8bbbbbbbbbabaaa
noncomputable def r8bbbbbbbbbabaab : Panel := {r8bbbbbbbbbabaa with xl := r8bbbbbbbbbabaa.xl.mid r8bbbbbbbbbabaa.xr}
noncomputable def hg8bbbbbbbbbabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0],[6,0,3],[2,0,6,0,0,0,0,0],[2,0,0,0,3,2,1,0,0,0],[3,0,0,5,1,0,0,0],[1,0,0,6,0,0,0,0],[3,0,0,5,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbbbbbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,3,0,1],[3,1,1,0,0],[2,2,0,0,0],[5,7,0,0],[4,5,3,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,1]]
theorem geom8bbbbbbbbbabaab : SqPack.T5.Geo12.S496d98e5fc611abb.fees.valid (3/512) (1/128) r8bbbbbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S496d98e5fc611abb.valid
theorem cents8bbbbbbbbbabaab : SqPack.T5.Geo12.S496d98e5fc611abb.fees.pass 14 34 (select hg8bbbbbbbbbabaab hw) (select vg8bbbbbbbbbabaab vw) = true := by decide +kernel
theorem g8bbbbbbbbbabaab : At table 14 34 (3/512) (1/128) r8bbbbbbbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbabaab hg8bbbbbbbbbabaab vg8bbbbbbbbbabaab cents8bbbbbbbbbabaab
theorem g8bbbbbbbbbabaa : At table 14 34 (3/512) (1/128) r8bbbbbbbbbabaa := cutX (region := r8bbbbbbbbbabaa) g8bbbbbbbbbabaaa g8bbbbbbbbbabaab
noncomputable def r8bbbbbbbbbabab : Panel := {r8bbbbbbbbbaba with yl := r8bbbbbbbbbaba.yl.mid r8bbbbbbbbbaba.yr}
noncomputable def r8bbbbbbbbbababa : Panel := {r8bbbbbbbbbabab with xr := r8bbbbbbbbbabab.xl.mid r8bbbbbbbbbabab.xr}
noncomputable def hg8bbbbbbbbbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbbbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[2,3,0,0],[5,9],[10,3,2,0],[10,1,0,0],[7,0,0,0,0],[8,2,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
theorem geom8bbbbbbbbbababa : SqPack.T5.Geo12.S99863749def26e34.fees.valid (3/512) (1/128) r8bbbbbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99863749def26e34.valid
theorem cents8bbbbbbbbbababa : SqPack.T5.Geo12.S99863749def26e34.fees.pass 14 34 (select hg8bbbbbbbbbababa hw) (select vg8bbbbbbbbbababa vw) = true := by decide +kernel
theorem g8bbbbbbbbbababa : At table 14 34 (3/512) (1/128) r8bbbbbbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbababa hg8bbbbbbbbbababa vg8bbbbbbbbbababa cents8bbbbbbbbbababa
noncomputable def r8bbbbbbbbbababb : Panel := {r8bbbbbbbbbabab with xl := r8bbbbbbbbbabab.xl.mid r8bbbbbbbbbabab.xr}
noncomputable def hg8bbbbbbbbbababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[3,0,0,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,5,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbbbbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,3,0,1],[3,1,2,0],[2,3,0,0],[5,9],[10,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[8,1,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,1]]
theorem geom8bbbbbbbbbababb : SqPack.T5.Geo12.S6ee7c5cb99ef2306.fees.valid (3/512) (1/128) r8bbbbbbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ee7c5cb99ef2306.valid
theorem cents8bbbbbbbbbababb : SqPack.T5.Geo12.S6ee7c5cb99ef2306.fees.pass 14 34 (select hg8bbbbbbbbbababb hw) (select vg8bbbbbbbbbababb vw) = true := by decide +kernel
theorem g8bbbbbbbbbababb : At table 14 34 (3/512) (1/128) r8bbbbbbbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbababb hg8bbbbbbbbbababb vg8bbbbbbbbbababb cents8bbbbbbbbbababb
theorem g8bbbbbbbbbabab : At table 14 34 (3/512) (1/128) r8bbbbbbbbbabab := cutX (region := r8bbbbbbbbbabab) g8bbbbbbbbbababa g8bbbbbbbbbababb
theorem g8bbbbbbbbbaba : At table 14 34 (3/512) (1/128) r8bbbbbbbbbaba := cutY (region := r8bbbbbbbbbaba) g8bbbbbbbbbabaa g8bbbbbbbbbabab
noncomputable def r8bbbbbbbbbabb : Panel := {r8bbbbbbbbbab with xl := r8bbbbbbbbbab.xl.mid r8bbbbbbbbbab.xr}
noncomputable def hg8bbbbbbbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[3,4,0],[2,3,0,0],[5,9],[10,3,2,0],[10,1,0,0],[7,0,0,0,0],[8,2,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbbabb : SqPack.T5.Geo12.S5bd758b4b32be863.fees.valid (3/512) (1/128) r8bbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bd758b4b32be863.valid
theorem cents8bbbbbbbbbabb : SqPack.T5.Geo12.S5bd758b4b32be863.fees.pass 14 34 (select hg8bbbbbbbbbabb hw) (select vg8bbbbbbbbbabb vw) = true := by decide +kernel
theorem g8bbbbbbbbbabb : At table 14 34 (3/512) (1/128) r8bbbbbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbabb hg8bbbbbbbbbabb vg8bbbbbbbbbabb cents8bbbbbbbbbabb
theorem g8bbbbbbbbbab : At table 14 34 (3/512) (1/128) r8bbbbbbbbbab := cutX (region := r8bbbbbbbbbab) g8bbbbbbbbbaba g8bbbbbbbbbabb
theorem g8bbbbbbbbba : At table 14 34 (3/512) (1/128) r8bbbbbbbbba := cutY (region := r8bbbbbbbbba) g8bbbbbbbbbaa g8bbbbbbbbbab
noncomputable def r8bbbbbbbbbb : Panel := {r8bbbbbbbbb with xl := r8bbbbbbbbb.xl.mid r8bbbbbbbbb.xr}
noncomputable def hg8bbbbbbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[3,4,0],[2,3,0,0],[5,9],[10,3,2,0],[10,1,0,0],[7,0,0,0,0],[8,2,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbbb : SqPack.T5.Geo12.S2c5d030a64a2250a.fees.valid (3/512) (1/128) r8bbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c5d030a64a2250a.valid
theorem cents8bbbbbbbbbb : SqPack.T5.Geo12.S2c5d030a64a2250a.fees.pass 14 34 (select hg8bbbbbbbbbb hw) (select vg8bbbbbbbbbb vw) = true := by decide +kernel
theorem g8bbbbbbbbbb : At table 14 34 (3/512) (1/128) r8bbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbb hg8bbbbbbbbbb vg8bbbbbbbbbb cents8bbbbbbbbbb
theorem g8bbbbbbbbb : At table 14 34 (3/512) (1/128) r8bbbbbbbbb := cutX (region := r8bbbbbbbbb) g8bbbbbbbbba g8bbbbbbbbbb
theorem g8bbbbbbbb : At table 14 34 (3/512) (1/128) r8bbbbbbbb := cutY (region := r8bbbbbbbb) g8bbbbbbbba g8bbbbbbbbb
theorem g8bbbbbbb : At table 14 34 (3/512) (1/128) r8bbbbbbb := cutX (region := r8bbbbbbb) g8bbbbbbba g8bbbbbbbb
theorem g8bbbbbb : At table 14 34 (3/512) (1/128) r8bbbbbb := cutY (region := r8bbbbbb) g8bbbbbba g8bbbbbbb
theorem g8bbbbb : At table 14 34 (3/512) (1/128) r8bbbbb := cutX (region := r8bbbbb) g8bbbbba g8bbbbbb
theorem f8bbbbb : Paid table 21 14 34 .right .right (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbbbb
theorem f8bbbb : Paid table 21 14 34 .right .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f8bbbba f8bbbbb
#print axioms f8bbbb
end SqPack.T5.Cell21.Cut14N34B0
