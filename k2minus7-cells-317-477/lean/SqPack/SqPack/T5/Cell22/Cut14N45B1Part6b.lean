import SqPack.T5.Geo22.P00083
import SqPack.T5.Geo22.P00143
import SqPack.T5.Geo22.P00219
import SqPack.T5.Geo22.P06782
import SqPack.T5.Geo22.P06783
import SqPack.T5.Geo22.P06784
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut14N45B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut14N45B1
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
noncomputable def r6baaaa : Panel := {r6baaa with yr := r6baaa.yl.mid r6baaa.yr}
noncomputable def hg6baaaa : List (List ℕ) := [[1,0,7,0,0,0,0,1],[8,0,0,0],[5,0,3,0,0,0,0],[2,0,2,5,0,0,1],[4,1,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0],[4,2,0,0,3,0,2,0,0,0,0,0],[7,0,1,0,0,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1],[13],[5,5,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[2,0,0,0,1,0,0]]
theorem geom6baaaa : SqPack.T5.Geo22.S766561cb1b3f4e1a.fees.valid (5/256) (13/512) r6baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S766561cb1b3f4e1a.valid
theorem cents6baaaa : SqPack.T5.Geo22.S766561cb1b3f4e1a.fees.pass 14 45 (select hg6baaaa hw) (select vg6baaaa vw) = true := by decide +kernel
theorem g6baaaa : At table 14 45 (5/256) (13/512) r6baaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaaa hg6baaaa vg6baaaa cents6baaaa
noncomputable def r6baaab : Panel := {r6baaa with yl := r6baaa.yl.mid r6baaa.yr}
noncomputable def r6baaaba : Panel := {r6baaab with yr := r6baaab.yl.mid r6baaab.yr}
noncomputable def hg6baaaba : List (List ℕ) := [[1,0,7,0,0,0,0],[9,1],[6,4,0,0,0],[2,0,2,5,0,0,1],[4,1,0,8,1,1,0,0,0,0],[4,2,5,0,0,0,0,0],[6,1,6,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0],[4,3,0,3,0,2,0,0,0,0,0],[7,2,1,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaba : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[2,0,0,0,1,0,0]]
theorem geom6baaaba : SqPack.T5.Geo22.See4bfb1a2e9b2373.fees.valid (5/256) (13/512) r6baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See4bfb1a2e9b2373.valid
theorem cents6baaaba : SqPack.T5.Geo22.See4bfb1a2e9b2373.fees.pass 14 45 (select hg6baaaba hw) (select vg6baaaba vw) = true := by decide +kernel
theorem g6baaaba : At table 14 45 (5/256) (13/512) r6baaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaaba hg6baaaba vg6baaaba cents6baaaba
noncomputable def r6baaabb : Panel := {r6baaab with yl := r6baaab.yl.mid r6baaab.yr}
noncomputable def hg6baaabb : List (List ℕ) := [[1,0,7,0,0],[9,1],[6,4,0,0,0],[2,0,2,5,0,0,1],[4,1,0,8,1,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[6,1,6,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0],[4,3,0,3,0,2,0,0,0,0,0],[7,2,1,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0]]
theorem geom6baaabb : SqPack.T5.Geo22.S9ed50d01d5284c11.fees.valid (5/256) (13/512) r6baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ed50d01d5284c11.valid
theorem cents6baaabb : SqPack.T5.Geo22.S9ed50d01d5284c11.fees.pass 14 45 (select hg6baaabb hw) (select vg6baaabb vw) = true := by decide +kernel
theorem g6baaabb : At table 14 45 (5/256) (13/512) r6baaabb := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaabb hg6baaabb vg6baaabb cents6baaabb
theorem g6baaab : At table 14 45 (5/256) (13/512) r6baaab := cutY (region := r6baaab) g6baaaba g6baaabb
theorem g6baaa : At table 14 45 (5/256) (13/512) r6baaa := cutY (region := r6baaa) g6baaaa g6baaab
noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
noncomputable def r6baaba : Panel := {r6baab with xr := r6baab.xl.mid r6baab.xr}
noncomputable def r6baabaa : Panel := {r6baaba with yr := r6baaba.yl.mid r6baaba.yr}
noncomputable def hg6baabaa : List (List ℕ) := [[1,0,7,0,0,0,0,1],[9,0,0],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[6,1,6,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0],[4,2,0,0,3,0,2,0,0,0,0,0],[7,2,0,0,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0],[13],[5,5,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6baabaa : SqPack.T5.Geo22.Sadef03130d440968.fees.valid (5/256) (13/512) r6baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadef03130d440968.valid
theorem cents6baabaa : SqPack.T5.Geo22.Sadef03130d440968.fees.pass 14 45 (select hg6baabaa hw) (select vg6baabaa vw) = true := by decide +kernel
theorem g6baabaa : At table 14 45 (5/256) (13/512) r6baabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6baabaa hg6baabaa vg6baabaa cents6baabaa
noncomputable def r6baabab : Panel := {r6baaba with yl := r6baaba.yl.mid r6baaba.yr}
noncomputable def r6baababa : Panel := {r6baabab with yr := r6baabab.yl.mid r6baabab.yr}
noncomputable def hg6baababa : List (List ℕ) := [[1,0,7,0,0,0,0],[11],[11,0,0,0],[2,0,8,0,0,1],[4,2,8,1,1,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0],[4,3,0,3,0,2,0,0,0,0,0],[7,2,1,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababa : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6baababa : SqPack.T5.Geo22.Sc239fb01af9b51d0.fees.valid (5/256) (13/512) r6baababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc239fb01af9b51d0.valid
theorem cents6baababa : SqPack.T5.Geo22.Sc239fb01af9b51d0.fees.pass 14 45 (select hg6baababa hw) (select vg6baababa vw) = true := by decide +kernel
theorem g6baababa : At table 14 45 (5/256) (13/512) r6baababa := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6baababa hg6baababa vg6baababa cents6baababa
noncomputable def r6baababb : Panel := {r6baabab with yl := r6baabab.yl.mid r6baabab.yr}
noncomputable def hg6baababb : List (List ℕ) := [[1,0,7,0,0],[9,1],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0],[4,3,0,3,0,2,0,0,0,0,0],[7,2,1,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6baababb : SqPack.T5.Geo22.Sa8a33a927fb02218.fees.valid (5/256) (13/512) r6baababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8a33a927fb02218.valid
theorem cents6baababb : SqPack.T5.Geo22.Sa8a33a927fb02218.fees.pass 14 45 (select hg6baababb hw) (select vg6baababb vw) = true := by decide +kernel
theorem g6baababb : At table 14 45 (5/256) (13/512) r6baababb := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6baababb hg6baababb vg6baababb cents6baababb
theorem g6baabab : At table 14 45 (5/256) (13/512) r6baabab := cutY (region := r6baabab) g6baababa g6baababb
theorem g6baaba : At table 14 45 (5/256) (13/512) r6baaba := cutY (region := r6baaba) g6baabaa g6baabab
noncomputable def r6baabb : Panel := {r6baab with xl := r6baab.xl.mid r6baab.xr}
noncomputable def r6baabba : Panel := {r6baabb with yr := r6baabb.yl.mid r6baabb.yr}
noncomputable def hg6baabba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0],[4,2,0,0,3,0,2,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1],[13],[5,5,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6baabba : SqPack.T5.Geo22.Saf14d443d5715df5.fees.valid (5/256) (13/512) r6baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf14d443d5715df5.valid
theorem cents6baabba : SqPack.T5.Geo22.Saf14d443d5715df5.fees.pass 14 45 (select hg6baabba hw) (select vg6baabba vw) = true := by decide +kernel
theorem g6baabba : At table 14 45 (5/256) (13/512) r6baabba := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6baabba hg6baabba vg6baabba cents6baabba
noncomputable def r6baabbb : Panel := {r6baabb with yl := r6baabb.yl.mid r6baabb.yr}
noncomputable def r6baabbba : Panel := {r6baabbb with yr := r6baabbb.yl.mid r6baabbb.yr}
noncomputable def hg6baabbba : List (List ℕ) := [[1,0,7,0,0,0,0],[9,1],[11,0,0,0],[2,0,8,0,0,1],[4,11,1,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0],[4,3,0,3,0,2,0,0,0,0,0],[7,2,1,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbba : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6baabbba : SqPack.T5.Geo22.S4b3241b20fa1841e.fees.valid (5/256) (13/512) r6baabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b3241b20fa1841e.valid
theorem cents6baabbba : SqPack.T5.Geo22.S4b3241b20fa1841e.fees.pass 14 45 (select hg6baabbba hw) (select vg6baabbba vw) = true := by decide +kernel
theorem g6baabbba : At table 14 45 (5/256) (13/512) r6baabbba := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6baabbba hg6baabbba vg6baabbba cents6baabbba
noncomputable def r6baabbbb : Panel := {r6baabbb with yl := r6baabbb.yl.mid r6baabbb.yr}
noncomputable def hg6baabbbb : List (List ℕ) := [[1,0,7,0,0],[9,0,0],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0],[4,3,0,3,0,2,0,0,0,0,0],[7,2,0,0,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6baabbbb : SqPack.T5.Geo22.Sb96c6d32ab71a07e.fees.valid (5/256) (13/512) r6baabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb96c6d32ab71a07e.valid
theorem cents6baabbbb : SqPack.T5.Geo22.Sb96c6d32ab71a07e.fees.pass 14 45 (select hg6baabbbb hw) (select vg6baabbbb vw) = true := by decide +kernel
theorem g6baabbbb : At table 14 45 (5/256) (13/512) r6baabbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbb hg6baabbbb vg6baabbbb cents6baabbbb
theorem g6baabbb : At table 14 45 (5/256) (13/512) r6baabbb := cutY (region := r6baabbb) g6baabbba g6baabbbb
theorem g6baabb : At table 14 45 (5/256) (13/512) r6baabb := cutY (region := r6baabb) g6baabba g6baabbb
theorem g6baab : At table 14 45 (5/256) (13/512) r6baab := cutX (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 14 45 (5/256) (13/512) r6baa := cutX (region := r6baa) g6baaa g6baab
noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
noncomputable def r6babaa : Panel := {r6baba with yr := r6baba.yl.mid r6baba.yr}
noncomputable def hg6babaa : List (List ℕ) := [[1,0,7,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,2,4,0,0,0,1],[4,1,0,8,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[4,2,0,0,3,0,2,0,0,0,0,0],[7,0,1,0,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0]]
theorem geom6babaa : SqPack.T5.Geo22.S47bf8acd1bcb4890.fees.valid (5/256) (13/512) r6babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47bf8acd1bcb4890.valid
theorem cents6babaa : SqPack.T5.Geo22.S47bf8acd1bcb4890.fees.pass 14 45 (select hg6babaa hw) (select vg6babaa vw) = true := by decide +kernel
theorem g6babaa : At table 14 45 (5/256) (13/512) r6babaa := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6babaa hg6babaa vg6babaa cents6babaa
noncomputable def r6babab : Panel := {r6baba with yl := r6baba.yl.mid r6baba.yr}
noncomputable def hg6babab : List (List ℕ) := [[1,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babab : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[13],[11,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0]]
theorem geom6babab : SqPack.T5.Geo22.Sb6cf732b1245d85d.fees.valid (5/256) (13/512) r6babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6cf732b1245d85d.valid
theorem cents6babab : SqPack.T5.Geo22.Sb6cf732b1245d85d.fees.pass 14 45 (select hg6babab hw) (select vg6babab vw) = true := by decide +kernel
theorem g6babab : At table 14 45 (5/256) (13/512) r6babab := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6babab hg6babab vg6babab cents6babab
theorem g6baba : At table 14 45 (5/256) (13/512) r6baba := cutY (region := r6baba) g6babaa g6babab
noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
noncomputable def r6babba : Panel := {r6babb with yr := r6babb.yl.mid r6babb.yr}
noncomputable def r6babbaa : Panel := {r6babba with xr := r6babba.xl.mid r6babba.xr}
noncomputable def hg6babbaa : List (List ℕ) := [[1,0,7,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,7,0,0,0,1],[4,2,8,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[4,1,0,0,0,3,0,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6babbaa : SqPack.T5.Geo22.Seb22fdc7d9f3dc53.fees.valid (5/256) (13/512) r6babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb22fdc7d9f3dc53.valid
theorem cents6babbaa : SqPack.T5.Geo22.Seb22fdc7d9f3dc53.fees.pass 14 45 (select hg6babbaa hw) (select vg6babbaa vw) = true := by decide +kernel
theorem g6babbaa : At table 14 45 (5/256) (13/512) r6babbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaa hg6babbaa vg6babbaa cents6babbaa
noncomputable def r6babbab : Panel := {r6babba with xl := r6babba.xl.mid r6babba.xr}
noncomputable def hg6babbab : List (List ℕ) := [[1,0,7,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0],[13],[11,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
theorem geom6babbab : SqPack.T5.Geo22.S8f342e552fcb31e5.fees.valid (5/256) (13/512) r6babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f342e552fcb31e5.valid
theorem cents6babbab : SqPack.T5.Geo22.S8f342e552fcb31e5.fees.pass 14 45 (select hg6babbab hw) (select vg6babbab vw) = true := by decide +kernel
theorem g6babbab : At table 14 45 (5/256) (13/512) r6babbab := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbab hg6babbab vg6babbab cents6babbab
theorem g6babba : At table 14 45 (5/256) (13/512) r6babba := cutX (region := r6babba) g6babbaa g6babbab
noncomputable def r6babbb : Panel := {r6babb with yl := r6babb.yl.mid r6babb.yr}
noncomputable def r6babbba : Panel := {r6babbb with xr := r6babbb.xl.mid r6babbb.xr}
noncomputable def hg6babbba : List (List ℕ) := [[1,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[13],[11,0,0,0],[11,0,1,0,0],[10,0,2,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6babbba : SqPack.T5.Geo22.S1b69ca787945d3a8.fees.valid (5/256) (13/512) r6babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b69ca787945d3a8.valid
theorem cents6babbba : SqPack.T5.Geo22.S1b69ca787945d3a8.fees.pass 14 45 (select hg6babbba hw) (select vg6babbba vw) = true := by decide +kernel
theorem g6babbba : At table 14 45 (5/256) (13/512) r6babbba := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbba hg6babbba vg6babbba cents6babbba
noncomputable def r6babbbb : Panel := {r6babbb with xl := r6babbb.xl.mid r6babbb.xr}
noncomputable def r6babbbba : Panel := {r6babbbb with yr := r6babbbb.yl.mid r6babbbb.yr}
noncomputable def r6babbbbaa : Panel := {r6babbbba with yr := r6babbbba.yl.mid r6babbbba.yr}
noncomputable def hg6babbbbaa : List (List ℕ) := [[1,0,8],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[13],[11,0,1],[11,0,1,0,0],[10,0,2,1,0],[6,0,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
theorem geom6babbbbaa : SqPack.T5.Geo22.S33bd323cb4351021.fees.valid (5/256) (13/512) r6babbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33bd323cb4351021.valid
theorem cents6babbbbaa : SqPack.T5.Geo22.S33bd323cb4351021.fees.pass 14 45 (select hg6babbbbaa hw) (select vg6babbbbaa vw) = true := by decide +kernel
theorem g6babbbbaa : At table 14 45 (5/256) (13/512) r6babbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaa hg6babbbbaa vg6babbbbaa cents6babbbbaa
noncomputable def r6babbbbab : Panel := {r6babbbba with yl := r6babbbba.yl.mid r6babbbba.yr}
noncomputable def hg6babbbbab : List (List ℕ) := [[1,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[13],[11,0,1],[11,0,1,0,0],[10,0,2,1,0],[6,0,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
theorem geom6babbbbab : SqPack.T5.Geo22.S25f28afec36c69d8.fees.valid (5/256) (13/512) r6babbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25f28afec36c69d8.valid
theorem cents6babbbbab : SqPack.T5.Geo22.S25f28afec36c69d8.fees.pass 14 45 (select hg6babbbbab hw) (select vg6babbbbab vw) = true := by decide +kernel
theorem g6babbbbab : At table 14 45 (5/256) (13/512) r6babbbbab := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbab hg6babbbbab vg6babbbbab cents6babbbbab
theorem g6babbbba : At table 14 45 (5/256) (13/512) r6babbbba := cutY (region := r6babbbba) g6babbbbaa g6babbbbab
noncomputable def r6babbbbb : Panel := {r6babbbb with yl := r6babbbb.yl.mid r6babbbb.yr}
noncomputable def hg6babbbbb : List (List ℕ) := [[1,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0],[3,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[13],[11,0,1],[11,0,1,0,0],[10,0,2,1,0],[6,0,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
theorem geom6babbbbb : SqPack.T5.Geo22.S95141ee5e73d4c91.fees.valid (5/256) (13/512) r6babbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95141ee5e73d4c91.valid
theorem cents6babbbbb : SqPack.T5.Geo22.S95141ee5e73d4c91.fees.pass 14 45 (select hg6babbbbb hw) (select vg6babbbbb vw) = true := by decide +kernel
theorem g6babbbbb : At table 14 45 (5/256) (13/512) r6babbbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbb hg6babbbbb vg6babbbbb cents6babbbbb
theorem g6babbbb : At table 14 45 (5/256) (13/512) r6babbbb := cutY (region := r6babbbb) g6babbbba g6babbbbb
theorem g6babbb : At table 14 45 (5/256) (13/512) r6babbb := cutX (region := r6babbb) g6babbba g6babbbb
theorem g6babb : At table 14 45 (5/256) (13/512) r6babb := cutY (region := r6babb) g6babba g6babbb
theorem g6bab : At table 14 45 (5/256) (13/512) r6bab := cutX (region := r6bab) g6baba g6babb
theorem g6ba : At table 14 45 (5/256) (13/512) r6ba := cutY (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 22 14 45 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def r6bba : Panel := {r6bb with yr := r6bb.yl.mid r6bb.yr}
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaaa : Panel := {r6bbaa with xr := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def hg6bbaaa : List (List ℕ) := [[1,0,7,0,0,0,0],[4,3,0,0,0],[5,0,2,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1],[4,0,0,0,8,0,0,0,0,0,0,1],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0],[4,1,0,0,0,3,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,2,0,0,1],[13],[5,5,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[2,0,0,0,1,0]]
theorem geom6bbaaa : SqPack.T5.Geo22.S8ff8858fc7d2209d.fees.valid (13/512) (1/32) r6bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ff8858fc7d2209d.valid
theorem cents6bbaaa : SqPack.T5.Geo22.S8ff8858fc7d2209d.fees.pass 14 45 (select hg6bbaaa hw) (select vg6bbaaa vw) = true := by decide +kernel
theorem g6bbaaa : At table 14 45 (13/512) (1/32) r6bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaa hg6bbaaa vg6bbaaa cents6bbaaa
noncomputable def r6bbaab : Panel := {r6bbaa with xl := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def hg6bbaab : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0,0,0],[5,0,2,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0],[3,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0],[4,8],[5,5,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbaab : SqPack.T5.Geo22.S254c0277c1413ccf.fees.valid (13/512) (1/32) r6bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S254c0277c1413ccf.valid
theorem cents6bbaab : SqPack.T5.Geo22.S254c0277c1413ccf.fees.pass 14 45 (select hg6bbaab hw) (select vg6bbaab vw) = true := by decide +kernel
theorem g6bbaab : At table 14 45 (13/512) (1/32) r6bbaab := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaab hg6bbaab vg6bbaab cents6bbaab
theorem g6bbaa : At table 14 45 (13/512) (1/32) r6bbaa := cutX (region := r6bbaa) g6bbaaa g6bbaab
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaba : Panel := {r6bbab with yr := r6bbab.yl.mid r6bbab.yr}
noncomputable def hg6bbaba : List (List ℕ) := [[2,7,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0],[4,8],[11,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom6bbaba : SqPack.T5.Geo22.S8c0d4f564cc3e8d8.fees.valid (13/512) (1/32) r6bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c0d4f564cc3e8d8.valid
theorem cents6bbaba : SqPack.T5.Geo22.S8c0d4f564cc3e8d8.fees.pass 14 45 (select hg6bbaba hw) (select vg6bbaba vw) = true := by decide +kernel
theorem g6bbaba : At table 14 45 (13/512) (1/32) r6bbaba := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaba hg6bbaba vg6bbaba cents6bbaba
noncomputable def r6bbabb : Panel := {r6bbab with yl := r6bbab.yl.mid r6bbab.yr}
noncomputable def r6bbabba : Panel := {r6bbabb with yr := r6bbabb.yl.mid r6bbabb.yr}
noncomputable def hg6bbabba : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0],[6,1,6,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[4,1,0,0,0,3,0,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1],[4,8],[5,5,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbabba : SqPack.T5.Geo22.S5df230d91273f404.fees.valid (13/512) (1/32) r6bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5df230d91273f404.valid
theorem cents6bbabba : SqPack.T5.Geo22.S5df230d91273f404.fees.pass 14 45 (select hg6bbabba hw) (select vg6bbabba vw) = true := by decide +kernel
theorem g6bbabba : At table 14 45 (13/512) (1/32) r6bbabba := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabba hg6bbabba vg6bbabba cents6bbabba
noncomputable def r6bbabbb : Panel := {r6bbabb with yl := r6bbabb.yl.mid r6bbabb.yr}
noncomputable def hg6bbabbb : List (List ℕ) := [[1,0,7,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[4,1,0,0,0,3,0,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,2],[0,0,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom6bbabbb : SqPack.T5.Geo22.S57fc4c143bb450ae.fees.valid (13/512) (1/32) r6bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57fc4c143bb450ae.valid
theorem cents6bbabbb : SqPack.T5.Geo22.S57fc4c143bb450ae.fees.pass 14 45 (select hg6bbabbb hw) (select vg6bbabbb vw) = true := by decide +kernel
theorem g6bbabbb : At table 14 45 (13/512) (1/32) r6bbabbb := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbb hg6bbabbb vg6bbabbb cents6bbabbb
theorem g6bbabb : At table 14 45 (13/512) (1/32) r6bbabb := cutY (region := r6bbabb) g6bbabba g6bbabbb
theorem g6bbab : At table 14 45 (13/512) (1/32) r6bbab := cutY (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 14 45 (13/512) (1/32) r6bba := cutX (region := r6bba) g6bbaa g6bbab
noncomputable def r6bbb : Panel := {r6bb with yl := r6bb.yl.mid r6bb.yr}
noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
noncomputable def r6bbbaa : Panel := {r6bbba with yr := r6bbba.yl.mid r6bbba.yr}
noncomputable def hg6bbbaa : List (List ℕ) := [[1,0,7,0],[9,0,0],[10,0,0,0,0],[2,0,2,5,0,0,1],[4,1,0,8,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0],[4,2,0,0,3,0,2,0,0,0,0,0],[7,0,1,0,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbaa : SqPack.T5.Geo22.Sc638b2983d017630.fees.valid (13/512) (1/32) r6bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc638b2983d017630.valid
theorem cents6bbbaa : SqPack.T5.Geo22.Sc638b2983d017630.fees.pass 14 45 (select hg6bbbaa hw) (select vg6bbbaa vw) = true := by decide +kernel
theorem g6bbbaa : At table 14 45 (13/512) (1/32) r6bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaa hg6bbbaa vg6bbbaa cents6bbbaa
noncomputable def r6bbbab : Panel := {r6bbba with yl := r6bbba.yl.mid r6bbba.yr}
noncomputable def hg6bbbab : List (List ℕ) := [[2],[8,0,0,0],[9,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1],[4,1,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0],[4,1,0,0,0,3,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbab : SqPack.T5.Geo22.Sca751890547fb891.fees.valid (13/512) (1/32) r6bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca751890547fb891.valid
theorem cents6bbbab : SqPack.T5.Geo22.Sca751890547fb891.fees.pass 14 45 (select hg6bbbab hw) (select vg6bbbab vw) = true := by decide +kernel
theorem g6bbbab : At table 14 45 (13/512) (1/32) r6bbbab := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbab hg6bbbab vg6bbbab cents6bbbab
theorem g6bbba : At table 14 45 (13/512) (1/32) r6bbba := cutY (region := r6bbba) g6bbbaa g6bbbab
noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
noncomputable def r6bbbba : Panel := {r6bbbb with yr := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def hg6bbbba : List (List ℕ) := [[1,0,7,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,0,0,0,6,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0],[13],[11,0,1],[11,0,1,0,0],[10,0,2,1,0],[6,0,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbba : SqPack.T5.Geo22.Sc538c0fbb11e3340.fees.valid (13/512) (1/32) r6bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc538c0fbb11e3340.valid
theorem cents6bbbba : SqPack.T5.Geo22.Sc538c0fbb11e3340.fees.pass 14 45 (select hg6bbbba hw) (select vg6bbbba vw) = true := by decide +kernel
theorem g6bbbba : At table 14 45 (13/512) (1/32) r6bbbba := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbba hg6bbbba vg6bbbba cents6bbbba
noncomputable def r6bbbbb : Panel := {r6bbbb with yl := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def r6bbbbba : Panel := {r6bbbbb with xr := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def hg6bbbbba : List (List ℕ) := [[1,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,2,8,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0],[13],[11,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbba : SqPack.T5.Geo22.S9e5b52a571edd9e9.fees.valid (13/512) (1/32) r6bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e5b52a571edd9e9.valid
theorem cents6bbbbba : SqPack.T5.Geo22.S9e5b52a571edd9e9.fees.pass 14 45 (select hg6bbbbba hw) (select vg6bbbbba vw) = true := by decide +kernel
theorem g6bbbbba : At table 14 45 (13/512) (1/32) r6bbbbba := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbba hg6bbbbba vg6bbbbba cents6bbbbba
noncomputable def r6bbbbbb : Panel := {r6bbbbb with xl := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def hg6bbbbbb : List (List ℕ) := [[1,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,11,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[3,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[13],[11,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbbbb : SqPack.T5.Geo22.Sace58c937211da99.fees.valid (13/512) (1/32) r6bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sace58c937211da99.valid
theorem cents6bbbbbb : SqPack.T5.Geo22.Sace58c937211da99.fees.pass 14 45 (select hg6bbbbbb hw) (select vg6bbbbbb vw) = true := by decide +kernel
theorem g6bbbbbb : At table 14 45 (13/512) (1/32) r6bbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbb hg6bbbbbb vg6bbbbbb cents6bbbbbb
theorem g6bbbbb : At table 14 45 (13/512) (1/32) r6bbbbb := cutX (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem g6bbbb : At table 14 45 (13/512) (1/32) r6bbbb := cutY (region := r6bbbb) g6bbbba g6bbbbb
theorem g6bbb : At table 14 45 (13/512) (1/32) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
theorem g6bb : At table 14 45 (13/512) (1/32) r6bb := cutY (region := r6bb) g6bba g6bbb
theorem f6bb : Paid table 22 14 45 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 22 14 45 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
#print axioms f6b
end SqPack.T5.Cell22.Cut14N45B1
