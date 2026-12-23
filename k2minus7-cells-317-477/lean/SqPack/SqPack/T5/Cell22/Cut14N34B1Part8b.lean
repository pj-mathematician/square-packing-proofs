import SqPack.T5.Geo22.P00016
import SqPack.T5.Geo22.P00098
import SqPack.T5.Geo22.P00132
import SqPack.T5.Geo22.P00150
import SqPack.T5.Geo22.P00249
import SqPack.T5.Geo22.P00254
import SqPack.T5.Geo22.P06759
import SqPack.T5.Geo22.P06760
import SqPack.T5.Geo22.P06761
import SqPack.T5.Geo22.P06762
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut14N34B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut14N34B1
noncomputable def r8baa : Panel := relative .right .right 0 0
noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaaa : Panel := {r8baaa with yr := r8baaa.yl.mid r8baaa.yr}
noncomputable def hg8baaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[6,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,4,0,0],[4,0,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8baaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,0,2],[4,5,0],[2,4,0,0],[6,9],[5,4,1,6],[4,3,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[2,6,0]]
theorem geom8baaaa : SqPack.T5.Geo22.Sd3314f9d86d9e038.fees.valid (5/256) (11/512) r8baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3314f9d86d9e038.valid
theorem cents8baaaa : SqPack.T5.Geo22.Sd3314f9d86d9e038.fees.pass 14 34 (select hg8baaaa hw) (select vg8baaaa vw) = true := by decide +kernel
theorem g8baaaa : At table 14 34 (5/256) (11/512) r8baaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaa hg8baaaa vg8baaaa cents8baaaa
noncomputable def r8baaab : Panel := {r8baaa with yl := r8baaa.yl.mid r8baaa.yr}
noncomputable def r8baaaba : Panel := {r8baaab with xr := r8baaab.xl.mid r8baaab.xr}
noncomputable def hg8baaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,4,0,0],[4,0,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,3,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8baaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,0,2],[4,5,0],[2,4,0,0],[6,9],[5,4,1,6],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0]]
theorem geom8baaaba : SqPack.T5.Geo22.S54401aa86b138bf8.fees.valid (5/256) (11/512) r8baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54401aa86b138bf8.valid
theorem cents8baaaba : SqPack.T5.Geo22.S54401aa86b138bf8.fees.pass 14 34 (select hg8baaaba hw) (select vg8baaaba vw) = true := by decide +kernel
theorem g8baaaba : At table 14 34 (5/256) (11/512) r8baaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaba hg8baaaba vg8baaaba cents8baaaba
noncomputable def r8baaabb : Panel := {r8baaab with xl := r8baaab.xl.mid r8baaab.xr}
noncomputable def hg8baaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,3,0,0,0],[4,0,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8baaabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,0,2],[4,5,0],[2,4,0,0],[6,9],[5,4,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,1,0,0,1],[1,0,0,0,4,0,0]]
theorem geom8baaabb : SqPack.T5.Geo22.Scf849d9194c771fa.fees.valid (5/256) (11/512) r8baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf849d9194c771fa.valid
theorem cents8baaabb : SqPack.T5.Geo22.Scf849d9194c771fa.fees.pass 14 34 (select hg8baaabb hw) (select vg8baaabb vw) = true := by decide +kernel
theorem g8baaabb : At table 14 34 (5/256) (11/512) r8baaabb := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaabb hg8baaabb vg8baaabb cents8baaabb
theorem g8baaab : At table 14 34 (5/256) (11/512) r8baaab := cutX (region := r8baaab) g8baaaba g8baaabb
theorem g8baaa : At table 14 34 (5/256) (11/512) r8baaa := cutY (region := r8baaa) g8baaaa g8baaab
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaba : Panel := {r8baab with yr := r8baab.yl.mid r8baab.yr}
noncomputable def r8baabaa : Panel := {r8baaba with xr := r8baaba.xl.mid r8baaba.xr}
noncomputable def hg8baabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[6,0,1],[9,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[6,8,0,0,0],[4,8,1,0],[4,0,0,6,0,0,0],[5,1,1,3,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg8baabaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[11],[2,4,0,0],[6,9],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,1,0]]
theorem geom8baabaa : SqPack.T5.Geo22.S73a8a84a07164311.fees.valid (5/256) (11/512) r8baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73a8a84a07164311.valid
theorem cents8baabaa : SqPack.T5.Geo22.S73a8a84a07164311.fees.pass 14 34 (select hg8baabaa hw) (select vg8baabaa vw) = true := by decide +kernel
theorem g8baabaa : At table 14 34 (5/256) (11/512) r8baabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaa hg8baabaa vg8baabaa cents8baabaa
noncomputable def r8baabab : Panel := {r8baaba with xl := r8baaba.xl.mid r8baaba.xr}
noncomputable def hg8baabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[6,8,0,0,0],[4,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,3,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg8baabab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,6],[4,6],[2,4,0,0],[6,9],[5,4,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,1,0,0,0]]
theorem geom8baabab : SqPack.T5.Geo22.S7baf9d631438a435.fees.valid (5/256) (11/512) r8baabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7baf9d631438a435.valid
theorem cents8baabab : SqPack.T5.Geo22.S7baf9d631438a435.fees.pass 14 34 (select hg8baabab hw) (select vg8baabab vw) = true := by decide +kernel
theorem g8baabab : At table 14 34 (5/256) (11/512) r8baabab := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabab hg8baabab vg8baabab cents8baabab
theorem g8baaba : At table 14 34 (5/256) (11/512) r8baaba := cutX (region := r8baaba) g8baabaa g8baabab
noncomputable def r8baabb : Panel := {r8baab with yl := r8baab.yl.mid r8baab.yr}
noncomputable def r8baabba : Panel := {r8baabb with xr := r8baabb.xl.mid r8baabb.xr}
noncomputable def hg8baabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,1,3,4,0,0],[5,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8baabba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,0,2],[4,5,0],[2,4,0,0],[6,9],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0]]
theorem geom8baabba : SqPack.T5.Geo22.S0db1075965b96d40.fees.valid (5/256) (11/512) r8baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0db1075965b96d40.valid
theorem cents8baabba : SqPack.T5.Geo22.S0db1075965b96d40.fees.pass 14 34 (select hg8baabba hw) (select vg8baabba vw) = true := by decide +kernel
theorem g8baabba : At table 14 34 (5/256) (11/512) r8baabba := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabba hg8baabba vg8baabba cents8baabba
noncomputable def r8baabbb : Panel := {r8baabb with xl := r8baabb.xl.mid r8baabb.xr}
noncomputable def hg8baabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,0,0,3,3,0,0,0],[4,0,0,8,0,0,0],[2,0,0,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8baabbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,0,2],[4,5,0],[2,4,0,0],[6,9],[5,4,1,4,0,0],[4,3,3,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,1]]
theorem geom8baabbb : SqPack.T5.Geo22.S6e1706f42dbe7797.fees.valid (5/256) (11/512) r8baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e1706f42dbe7797.valid
theorem cents8baabbb : SqPack.T5.Geo22.S6e1706f42dbe7797.fees.pass 14 34 (select hg8baabbb hw) (select vg8baabbb vw) = true := by decide +kernel
theorem g8baabbb : At table 14 34 (5/256) (11/512) r8baabbb := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbb hg8baabbb vg8baabbb cents8baabbb
theorem g8baabb : At table 14 34 (5/256) (11/512) r8baabb := cutX (region := r8baabb) g8baabba g8baabbb
theorem g8baab : At table 14 34 (5/256) (11/512) r8baab := cutY (region := r8baab) g8baaba g8baabb
theorem g8baa : At table 14 34 (5/256) (11/512) r8baa := cutX (region := r8baa) g8baaa g8baab
theorem f8baa : Paid table 22 14 34 .right .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g8baa
noncomputable def r8bab : Panel := relative .right .right 0 0
noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
noncomputable def r8babaa : Panel := {r8baba with xr := r8baba.xl.mid r8baba.xr}
noncomputable def r8babaaa : Panel := {r8babaa with yr := r8babaa.yl.mid r8babaa.yr}
noncomputable def hg8babaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[6,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,4,0,0],[5,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,3,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8babaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,6],[4,6],[2,4,0,0],[6,9],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[2,0,0]]
theorem geom8babaaa : SqPack.T5.Geo22.S6769971c6c72043c.fees.valid (11/512) (13/512) r8babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6769971c6c72043c.valid
theorem cents8babaaa : SqPack.T5.Geo22.S6769971c6c72043c.fees.pass 14 34 (select hg8babaaa hw) (select vg8babaaa vw) = true := by decide +kernel
theorem g8babaaa : At table 14 34 (11/512) (13/512) r8babaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaa hg8babaaa vg8babaaa cents8babaaa
noncomputable def r8babaab : Panel := {r8babaa with yl := r8babaa.yl.mid r8babaa.yr}
noncomputable def r8babaaba : Panel := {r8babaab with yr := r8babaab.yl.mid r8babaab.yr}
noncomputable def hg8babaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[6,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,4,0,0],[4,0,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8babaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,0,2],[4,5,0],[2,4,0,0],[6,9],[5,4,1,6],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0]]
theorem geom8babaaba : SqPack.T5.Geo22.S133d107b08705255.fees.valid (11/512) (13/512) r8babaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S133d107b08705255.valid
theorem cents8babaaba : SqPack.T5.Geo22.S133d107b08705255.fees.pass 14 34 (select hg8babaaba hw) (select vg8babaaba vw) = true := by decide +kernel
theorem g8babaaba : At table 14 34 (11/512) (13/512) r8babaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaba hg8babaaba vg8babaaba cents8babaaba
noncomputable def r8babaabb : Panel := {r8babaab with yl := r8babaab.yl.mid r8babaab.yr}
noncomputable def hg8babaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,4,0,0],[4,0,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8babaabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,0,2],[4,5,0],[2,4,0,0],[6,9],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0]]
theorem geom8babaabb : SqPack.T5.Geo22.Sb41dc2958ef0e7fc.fees.valid (11/512) (13/512) r8babaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb41dc2958ef0e7fc.valid
theorem cents8babaabb : SqPack.T5.Geo22.Sb41dc2958ef0e7fc.fees.pass 14 34 (select hg8babaabb hw) (select vg8babaabb vw) = true := by decide +kernel
theorem g8babaabb : At table 14 34 (11/512) (13/512) r8babaabb := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaabb hg8babaabb vg8babaabb cents8babaabb
theorem g8babaab : At table 14 34 (11/512) (13/512) r8babaab := cutY (region := r8babaab) g8babaaba g8babaabb
theorem g8babaa : At table 14 34 (11/512) (13/512) r8babaa := cutY (region := r8babaa) g8babaaa g8babaab
noncomputable def r8babab : Panel := {r8baba with xl := r8baba.xl.mid r8baba.xr}
noncomputable def r8bababa : Panel := {r8babab with yr := r8babab.yl.mid r8babab.yr}
noncomputable def hg8bababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[6,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,4,0,0],[6,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,3,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg8bababa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[4,6],[2,4,0,0],[6,9],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[2,0,0,4,0,0]]
theorem geom8bababa : SqPack.T5.Geo22.S7ae077f445b57dff.fees.valid (11/512) (13/512) r8bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ae077f445b57dff.valid
theorem cents8bababa : SqPack.T5.Geo22.S7ae077f445b57dff.fees.pass 14 34 (select hg8bababa hw) (select vg8bababa vw) = true := by decide +kernel
theorem g8bababa : At table 14 34 (11/512) (13/512) r8bababa := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bababa hg8bababa vg8bababa cents8bababa
noncomputable def r8bababb : Panel := {r8babab with yl := r8babab.yl.mid r8babab.yr}
noncomputable def hg8bababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,4,0,0],[4,0,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bababb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,0,2],[4,5,0],[2,4,0,0],[6,9],[5,4,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0]]
theorem geom8bababb : SqPack.T5.Geo22.Scf874e5806dd2147.fees.valid (11/512) (13/512) r8bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf874e5806dd2147.valid
theorem cents8bababb : SqPack.T5.Geo22.Scf874e5806dd2147.fees.pass 14 34 (select hg8bababb hw) (select vg8bababb vw) = true := by decide +kernel
theorem g8bababb : At table 14 34 (11/512) (13/512) r8bababb := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bababb hg8bababb vg8bababb cents8bababb
theorem g8babab : At table 14 34 (11/512) (13/512) r8babab := cutY (region := r8babab) g8bababa g8bababb
theorem g8baba : At table 14 34 (11/512) (13/512) r8baba := cutX (region := r8baba) g8babaa g8babab
noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
noncomputable def r8babba : Panel := {r8babb with xr := r8babb.xl.mid r8babb.xr}
noncomputable def r8babbaa : Panel := {r8babba with yr := r8babba.yl.mid r8babba.yr}
noncomputable def hg8babbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[6,8,0,0,0],[4,8,1,0],[4,0,0,6,0,0,0],[6,0,1,3,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg8babbaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,6],[4,6],[2,4,0,0],[6,9],[5,4,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,1,0]]
theorem geom8babbaa : SqPack.T5.Geo22.S2e3c087dde27fcae.fees.valid (11/512) (13/512) r8babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e3c087dde27fcae.valid
theorem cents8babbaa : SqPack.T5.Geo22.S2e3c087dde27fcae.fees.pass 14 34 (select hg8babbaa hw) (select vg8babbaa vw) = true := by decide +kernel
theorem g8babbaa : At table 14 34 (11/512) (13/512) r8babbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbaa hg8babbaa vg8babbaa cents8babbaa
noncomputable def r8babbab : Panel := {r8babba with yl := r8babba.yl.mid r8babba.yr}
noncomputable def hg8babbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,1,3,3,0,0,0],[4,0,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8babbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,0,2],[4,5,0],[2,4,0,0],[6,9],[5,4,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0]]
theorem geom8babbab : SqPack.T5.Geo22.S6a54c57ebecf5827.fees.valid (11/512) (13/512) r8babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a54c57ebecf5827.valid
theorem cents8babbab : SqPack.T5.Geo22.S6a54c57ebecf5827.fees.pass 14 34 (select hg8babbab hw) (select vg8babbab vw) = true := by decide +kernel
theorem g8babbab : At table 14 34 (11/512) (13/512) r8babbab := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbab hg8babbab vg8babbab cents8babbab
theorem g8babba : At table 14 34 (11/512) (13/512) r8babba := cutY (region := r8babba) g8babbaa g8babbab
noncomputable def r8babbb : Panel := {r8babb with xl := r8babb.xl.mid r8babb.xr}
noncomputable def r8babbba : Panel := {r8babbb with yr := r8babbb.yl.mid r8babbb.yr}
noncomputable def hg8babbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[6,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg8babbba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,0,2],[4,5,0],[2,4,0,0],[6,9],[5,4,8],[4,3,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8babbba : SqPack.T5.Geo22.Sf3f8c8365e6f0618.fees.valid (11/512) (13/512) r8babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3f8c8365e6f0618.valid
theorem cents8babbba : SqPack.T5.Geo22.Sf3f8c8365e6f0618.fees.pass 14 34 (select hg8babbba hw) (select vg8babbba vw) = true := by decide +kernel
theorem g8babbba : At table 14 34 (11/512) (13/512) r8babbba := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbba hg8babbba vg8babbba cents8babbba
noncomputable def r8babbbb : Panel := {r8babbb with yl := r8babbb.yl.mid r8babbb.yr}
noncomputable def r8babbbba : Panel := {r8babbbb with yr := r8babbbb.yl.mid r8babbbb.yr}
noncomputable def hg8babbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[6,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8babbbba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,0,2],[4,5,0],[2,4,0,0],[6,9],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,1]]
theorem geom8babbbba : SqPack.T5.Geo22.Sb5bedf90bb0eef00.fees.valid (11/512) (13/512) r8babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5bedf90bb0eef00.valid
theorem cents8babbbba : SqPack.T5.Geo22.Sb5bedf90bb0eef00.fees.pass 14 34 (select hg8babbbba hw) (select vg8babbbba vw) = true := by decide +kernel
theorem g8babbbba : At table 14 34 (11/512) (13/512) r8babbbba := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbba hg8babbbba vg8babbbba cents8babbbba
noncomputable def r8babbbbb : Panel := {r8babbbb with yl := r8babbbb.yl.mid r8babbbb.yr}
noncomputable def hg8babbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[6,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,3,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8babbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,0,2],[4,5,0],[2,4,0,0],[6,9],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,1]]
theorem geom8babbbbb : SqPack.T5.Geo22.S7379fa36fd74a39a.fees.valid (11/512) (13/512) r8babbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7379fa36fd74a39a.valid
theorem cents8babbbbb : SqPack.T5.Geo22.S7379fa36fd74a39a.fees.pass 14 34 (select hg8babbbbb hw) (select vg8babbbbb vw) = true := by decide +kernel
theorem g8babbbbb : At table 14 34 (11/512) (13/512) r8babbbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbb hg8babbbbb vg8babbbbb cents8babbbbb
theorem g8babbbb : At table 14 34 (11/512) (13/512) r8babbbb := cutY (region := r8babbbb) g8babbbba g8babbbbb
theorem g8babbb : At table 14 34 (11/512) (13/512) r8babbb := cutY (region := r8babbb) g8babbba g8babbbb
theorem g8babb : At table 14 34 (11/512) (13/512) r8babb := cutX (region := r8babb) g8babba g8babbb
theorem g8bab : At table 14 34 (11/512) (13/512) r8bab := cutX (region := r8bab) g8baba g8babb
theorem f8bab : Paid table 22 14 34 .right .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8bab
theorem f8ba : Paid table 22 14 34 .right .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f8baa f8bab
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaaa : Panel := {r8bbaa with yr := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def hg8bbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[6,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,4,0,0],[5,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,3,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8bbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,6],[4,5,0],[2,4,0,0],[6,9],[5,4,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[2,0,0]]
theorem geom8bbaaa : SqPack.T5.Geo22.S8bbb1384fa151dfb.fees.valid (13/512) (1/32) r8bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bbb1384fa151dfb.valid
theorem cents8bbaaa : SqPack.T5.Geo22.S8bbb1384fa151dfb.fees.pass 14 34 (select hg8bbaaa hw) (select vg8bbaaa vw) = true := by decide +kernel
theorem g8bbaaa : At table 14 34 (13/512) (1/32) r8bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaa hg8bbaaa vg8bbaaa cents8bbaaa
noncomputable def r8bbaab : Panel := {r8bbaa with yl := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def r8bbaaba : Panel := {r8bbaab with yr := r8bbaab.yl.mid r8bbaab.yr}
noncomputable def r8bbaabaa : Panel := {r8bbaaba with yr := r8bbaaba.yl.mid r8bbaaba.yr}
noncomputable def hg8bbaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[6,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,4,0,0],[5,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,3,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,6],[4,5,0],[2,4,0,0],[6,9],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[2,0,0]]
theorem geom8bbaabaa : SqPack.T5.Geo22.S64b8fc1aabc23905.fees.valid (13/512) (1/32) r8bbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64b8fc1aabc23905.valid
theorem cents8bbaabaa : SqPack.T5.Geo22.S64b8fc1aabc23905.fees.pass 14 34 (select hg8bbaabaa hw) (select vg8bbaabaa vw) = true := by decide +kernel
theorem g8bbaabaa : At table 14 34 (13/512) (1/32) r8bbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaa hg8bbaabaa vg8bbaabaa cents8bbaabaa
noncomputable def r8bbaabab : Panel := {r8bbaaba with yl := r8bbaaba.yl.mid r8bbaaba.yr}
noncomputable def hg8bbaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[5,0,0,1],[5,2,0,3],[3,0,0,0,6,0,0,0],[3,0,0,0,3,3,0,0,0],[4,0,0,8,0,0,0],[2,0,0,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,0,2],[4,5,0],[2,4,0,0],[6,9],[5,4,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0]]
theorem geom8bbaabab : SqPack.T5.Geo22.S586b1b61bcf8b3e4.fees.valid (13/512) (1/32) r8bbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S586b1b61bcf8b3e4.valid
theorem cents8bbaabab : SqPack.T5.Geo22.S586b1b61bcf8b3e4.fees.pass 14 34 (select hg8bbaabab hw) (select vg8bbaabab vw) = true := by decide +kernel
theorem g8bbaabab : At table 14 34 (13/512) (1/32) r8bbaabab := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabab hg8bbaabab vg8bbaabab cents8bbaabab
theorem g8bbaaba : At table 14 34 (13/512) (1/32) r8bbaaba := cutY (region := r8bbaaba) g8bbaabaa g8bbaabab
noncomputable def r8bbaabb : Panel := {r8bbaab with yl := r8bbaab.yl.mid r8bbaab.yr}
noncomputable def hg8bbaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[5,0,0,1],[5,2,0,3],[3,0,0,0,6,0,0,0],[3,0,0,0,3,3,0,0,0],[4,0,0,8,0,0,0],[2,0,0,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,0,2],[4,5,0],[2,4,0,0],[6,9],[5,4,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom8bbaabb : SqPack.T5.Geo22.S0a55bcdd33d43147.fees.valid (13/512) (1/32) r8bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a55bcdd33d43147.valid
theorem cents8bbaabb : SqPack.T5.Geo22.S0a55bcdd33d43147.fees.pass 14 34 (select hg8bbaabb hw) (select vg8bbaabb vw) = true := by decide +kernel
theorem g8bbaabb : At table 14 34 (13/512) (1/32) r8bbaabb := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabb hg8bbaabb vg8bbaabb cents8bbaabb
theorem g8bbaab : At table 14 34 (13/512) (1/32) r8bbaab := cutY (region := r8bbaab) g8bbaaba g8bbaabb
theorem g8bbaa : At table 14 34 (13/512) (1/32) r8bbaa := cutY (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaba : Panel := {r8bbab with yr := r8bbab.yl.mid r8bbab.yr}
noncomputable def hg8bbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[6,0,1],[5,2,0,3],[3,2,6,0,0,0],[3,0,1,3,4,0,0],[5,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,3,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg8bbaba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,6],[4,5,0],[2,4,0,0],[6,9],[5,4,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0]]
theorem geom8bbaba : SqPack.T5.Geo22.S38fb1f81a3cae7a6.fees.valid (13/512) (1/32) r8bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38fb1f81a3cae7a6.valid
theorem cents8bbaba : SqPack.T5.Geo22.S38fb1f81a3cae7a6.fees.pass 14 34 (select hg8bbaba hw) (select vg8bbaba vw) = true := by decide +kernel
theorem g8bbaba : At table 14 34 (13/512) (1/32) r8bbaba := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaba hg8bbaba vg8bbaba cents8bbaba
noncomputable def r8bbabb : Panel := {r8bbab with yl := r8bbab.yl.mid r8bbab.yr}
noncomputable def hg8bbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[5,0,0,1],[5,2,0,3],[3,0,0,0,6,0,0,0],[3,0,0,0,3,3,0,0,0],[4,0,0,8,0,0,0],[2,0,0,7,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,0,2],[4,5,0],[2,4,0,0],[6,9],[5,4,1,6],[4,3,3,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0]]
theorem geom8bbabb : SqPack.T5.Geo22.S9f7d06622418d9f1.fees.valid (13/512) (1/32) r8bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f7d06622418d9f1.valid
theorem cents8bbabb : SqPack.T5.Geo22.S9f7d06622418d9f1.fees.pass 14 34 (select hg8bbabb hw) (select vg8bbabb vw) = true := by decide +kernel
theorem g8bbabb : At table 14 34 (13/512) (1/32) r8bbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabb hg8bbabb vg8bbabb cents8bbabb
theorem g8bbab : At table 14 34 (13/512) (1/32) r8bbab := cutY (region := r8bbab) g8bbaba g8bbabb
theorem g8bba : At table 14 34 (13/512) (1/32) r8bba := cutX (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
noncomputable def r8bbbaa : Panel := {r8bbba with yr := r8bbba.yl.mid r8bbba.yr}
noncomputable def hg8bbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[6,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg8bbbaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,6],[4,5,0],[2,4,0,0],[6,9],[5,4,8],[4,3,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,1,0]]
theorem geom8bbbaa : SqPack.T5.Geo22.S854ce8c5b255bf80.fees.valid (13/512) (1/32) r8bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S854ce8c5b255bf80.valid
theorem cents8bbbaa : SqPack.T5.Geo22.S854ce8c5b255bf80.fees.pass 14 34 (select hg8bbbaa hw) (select vg8bbbaa vw) = true := by decide +kernel
theorem g8bbbaa : At table 14 34 (13/512) (1/32) r8bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaa hg8bbbaa vg8bbbaa cents8bbbaa
noncomputable def r8bbbab : Panel := {r8bbba with yl := r8bbba.yl.mid r8bbba.yr}
noncomputable def hg8bbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,0,0,3,3,0,0,0],[4,0,0,8,0,0,0],[2,0,0,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,0,2],[4,5,0],[2,4,0,0],[6,7,0,0],[5,4,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbbab : SqPack.T5.Geo22.Sc70566ccb1484602.fees.valid (13/512) (1/32) r8bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc70566ccb1484602.valid
theorem cents8bbbab : SqPack.T5.Geo22.Sc70566ccb1484602.fees.pass 14 34 (select hg8bbbab hw) (select vg8bbbab vw) = true := by decide +kernel
theorem g8bbbab : At table 14 34 (13/512) (1/32) r8bbbab := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbab hg8bbbab vg8bbbab cents8bbbab
theorem g8bbba : At table 14 34 (13/512) (1/32) r8bbba := cutY (region := r8bbba) g8bbbaa g8bbbab
noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
noncomputable def r8bbbba : Panel := {r8bbbb with yr := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def hg8bbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[4,0,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg8bbbba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,0,2],[4,5,0],[2,4,0,0],[6,9],[5,4,1,6],[4,3,3,0,0],[8,0,0,0,0],[5,0,3,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbbba : SqPack.T5.Geo22.S71e48868e0c0c20c.fees.valid (13/512) (1/32) r8bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71e48868e0c0c20c.valid
theorem cents8bbbba : SqPack.T5.Geo22.S71e48868e0c0c20c.fees.pass 14 34 (select hg8bbbba hw) (select vg8bbbba vw) = true := by decide +kernel
theorem g8bbbba : At table 14 34 (13/512) (1/32) r8bbbba := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbba hg8bbbba vg8bbbba cents8bbbba
noncomputable def r8bbbbb : Panel := {r8bbbb with yl := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def r8bbbbba : Panel := {r8bbbbb with yr := r8bbbbb.yl.mid r8bbbbb.yr}
noncomputable def hg8bbbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[6,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,3,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,0,2],[4,5,0],[2,4,0,0],[6,9],[5,4,1,6],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,1]]
theorem geom8bbbbba : SqPack.T5.Geo22.S60380c05c22d2a06.fees.valid (13/512) (1/32) r8bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60380c05c22d2a06.valid
theorem cents8bbbbba : SqPack.T5.Geo22.S60380c05c22d2a06.fees.pass 14 34 (select hg8bbbbba hw) (select vg8bbbbba vw) = true := by decide +kernel
theorem g8bbbbba : At table 14 34 (13/512) (1/32) r8bbbbba := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbba hg8bbbbba vg8bbbbba cents8bbbbba
noncomputable def r8bbbbbb : Panel := {r8bbbbb with yl := r8bbbbb.yl.mid r8bbbbb.yr}
noncomputable def hg8bbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[5,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,0,2],[4,5,0],[2,4,0,0],[6,9],[5,4,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,1]]
theorem geom8bbbbbb : SqPack.T5.Geo22.S257b7f567a8a2f89.fees.valid (13/512) (1/32) r8bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S257b7f567a8a2f89.valid
theorem cents8bbbbbb : SqPack.T5.Geo22.S257b7f567a8a2f89.fees.pass 14 34 (select hg8bbbbbb hw) (select vg8bbbbbb vw) = true := by decide +kernel
theorem g8bbbbbb : At table 14 34 (13/512) (1/32) r8bbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbb hg8bbbbbb vg8bbbbbb cents8bbbbbb
theorem g8bbbbb : At table 14 34 (13/512) (1/32) r8bbbbb := cutY (region := r8bbbbb) g8bbbbba g8bbbbbb
theorem g8bbbb : At table 14 34 (13/512) (1/32) r8bbbb := cutY (region := r8bbbb) g8bbbba g8bbbbb
theorem g8bbb : At table 14 34 (13/512) (1/32) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
theorem g8bb : At table 14 34 (13/512) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 22 14 34 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 22 14 34 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
#print axioms f8b
end SqPack.T5.Cell22.Cut14N34B1
