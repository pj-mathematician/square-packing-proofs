import SqPack.T5.Geo22.P00098
import SqPack.T5.Geo22.P00111
import SqPack.T5.Geo22.P00158
import SqPack.T5.Geo22.P00194
import SqPack.T5.Geo22.P00195
import SqPack.T5.Geo22.P00196
import SqPack.T5.Geo22.P00224
import SqPack.T5.Geo22.P00232
import SqPack.T5.Geo22.P00241
import SqPack.T5.Geo22.P00249
import SqPack.T5.Geo22.P03432
import SqPack.T5.Geo22.P03433
import SqPack.T5.Geo22.P03436
import SqPack.T5.Geo22.P03438
import SqPack.T5.Geo22.P03448
import SqPack.T5.Geo22.P03454
import SqPack.T5.Geo22.P03456
import SqPack.T5.Geo22.P03457
import SqPack.T5.Geo22.P03459
import SqPack.T5.Geo22.P03462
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
noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
noncomputable def r6babaa : Panel := {r6baba with yr := r6baba.yl.mid r6baba.yr}
noncomputable def r6babaaa : Panel := {r6babaa with xr := r6babaa.xl.mid r6babaa.xr}
noncomputable def r6babaaaa : Panel := {r6babaaa with yr := r6babaaa.yl.mid r6babaaa.yr}
noncomputable def hg6babaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[5,0,0,1],[5,2,0,3],[3,0,1,4,0,0,0,0,0],[3,0,0,0,3,3,0,0,0],[5,0,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[4,5,0],[2,4,0,0],[6,7,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom6babaaaa : SqPack.T5.Geo22.Sc8d38a8097dbefb5.fees.valid (1/2048) (1/1024) r6babaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8d38a8097dbefb5.valid
theorem cents6babaaaa : SqPack.T5.Geo22.Sc8d38a8097dbefb5.fees.pass 14 35 (select hg6babaaaa hw) (select vg6babaaaa vw) = true := by decide +kernel
theorem g6babaaaa : At table 14 35 (1/2048) (1/1024) r6babaaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaa hg6babaaaa vg6babaaaa cents6babaaaa
noncomputable def r6babaaab : Panel := {r6babaaa with yl := r6babaaa.yl.mid r6babaaa.yr}
noncomputable def r6babaaaba : Panel := {r6babaaab with xr := r6babaaab.xl.mid r6babaaab.xr}
noncomputable def r6babaaabaa : Panel := {r6babaaaba with yr := r6babaaaba.yl.mid r6babaaaba.yr}
noncomputable def hg6babaaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[2,1]]
theorem geom6babaaabaa : SqPack.T5.Geo22.Sd0b554164564a4a4.fees.valid (1/2048) (1/1024) r6babaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0b554164564a4a4.valid
theorem cents6babaaabaa : SqPack.T5.Geo22.Sd0b554164564a4a4.fees.pass 14 35 (select hg6babaaabaa hw) (select vg6babaaabaa vw) = true := by decide +kernel
theorem g6babaaabaa : At table 14 35 (1/2048) (1/1024) r6babaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabaa hg6babaaabaa vg6babaaabaa cents6babaaabaa
noncomputable def r6babaaabab : Panel := {r6babaaaba with yl := r6babaaaba.yl.mid r6babaaaba.yr}
noncomputable def hg6babaaabab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0]]
theorem geom6babaaabab : SqPack.T5.Geo22.S1cb0e6683f69e214.fees.valid (1/2048) (1/1024) r6babaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cb0e6683f69e214.valid
theorem cents6babaaabab : SqPack.T5.Geo22.S1cb0e6683f69e214.fees.pass 14 35 (select hg6babaaabab hw) (select vg6babaaabab vw) = true := by decide +kernel
theorem g6babaaabab : At table 14 35 (1/2048) (1/1024) r6babaaabab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabab hg6babaaabab vg6babaaabab cents6babaaabab
theorem g6babaaaba : At table 14 35 (1/2048) (1/1024) r6babaaaba := cutY (region := r6babaaaba) g6babaaabaa g6babaaabab
noncomputable def r6babaaabb : Panel := {r6babaaab with xl := r6babaaab.xl.mid r6babaaab.xr}
noncomputable def r6babaaabba : Panel := {r6babaaabb with yr := r6babaaabb.yl.mid r6babaaabb.yr}
noncomputable def hg6babaaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[6,6,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0]]
theorem geom6babaaabba : SqPack.T5.Geo22.Saf99c7fce3b6528c.fees.valid (1/2048) (1/1024) r6babaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf99c7fce3b6528c.valid
theorem cents6babaaabba : SqPack.T5.Geo22.Saf99c7fce3b6528c.fees.pass 14 35 (select hg6babaaabba hw) (select vg6babaaabba vw) = true := by decide +kernel
theorem g6babaaabba : At table 14 35 (1/2048) (1/1024) r6babaaabba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabba hg6babaaabba vg6babaaabba cents6babaaabba
noncomputable def r6babaaabbb : Panel := {r6babaaabb with yl := r6babaaabb.yl.mid r6babaaabb.yr}
noncomputable def r6babaaabbba : Panel := {r6babaaabbb with xr := r6babaaabbb.xl.mid r6babaaabbb.xr}
noncomputable def hg6babaaabbba : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0]]
theorem geom6babaaabbba : SqPack.T5.Geo22.Sbc34d530840b772d.fees.valid (1/2048) (1/1024) r6babaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc34d530840b772d.valid
theorem cents6babaaabbba : SqPack.T5.Geo22.Sbc34d530840b772d.fees.pass 14 35 (select hg6babaaabbba hw) (select vg6babaaabbba vw) = true := by decide +kernel
theorem g6babaaabbba : At table 14 35 (1/2048) (1/1024) r6babaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabbba hg6babaaabbba vg6babaaabbba cents6babaaabbba
noncomputable def r6babaaabbbb : Panel := {r6babaaabbb with xl := r6babaaabbb.xl.mid r6babaaabbb.xr}
noncomputable def hg6babaaabbbb : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[5,2,0,3],[3,0,1,4,0,0,0,0,0],[3,0,1,3,3,0,0,0],[5,0,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0]]
theorem geom6babaaabbbb : SqPack.T5.Geo22.S82614395707646a6.fees.valid (1/2048) (1/1024) r6babaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82614395707646a6.valid
theorem cents6babaaabbbb : SqPack.T5.Geo22.S82614395707646a6.fees.pass 14 35 (select hg6babaaabbbb hw) (select vg6babaaabbbb vw) = true := by decide +kernel
theorem g6babaaabbbb : At table 14 35 (1/2048) (1/1024) r6babaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabbbb hg6babaaabbbb vg6babaaabbbb cents6babaaabbbb
theorem g6babaaabbb : At table 14 35 (1/2048) (1/1024) r6babaaabbb := cutX (region := r6babaaabbb) g6babaaabbba g6babaaabbbb
theorem g6babaaabb : At table 14 35 (1/2048) (1/1024) r6babaaabb := cutY (region := r6babaaabb) g6babaaabba g6babaaabbb
theorem g6babaaab : At table 14 35 (1/2048) (1/1024) r6babaaab := cutX (region := r6babaaab) g6babaaaba g6babaaabb
theorem g6babaaa : At table 14 35 (1/2048) (1/1024) r6babaaa := cutY (region := r6babaaa) g6babaaaa g6babaaab
noncomputable def r6babaab : Panel := {r6babaa with xl := r6babaa.xl.mid r6babaa.xr}
noncomputable def r6babaaba : Panel := {r6babaab with yr := r6babaab.yl.mid r6babaab.yr}
noncomputable def hg6babaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0]]
theorem geom6babaaba : SqPack.T5.Geo22.S30a3befca5ca1dfd.fees.valid (1/2048) (1/1024) r6babaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30a3befca5ca1dfd.valid
theorem cents6babaaba : SqPack.T5.Geo22.S30a3befca5ca1dfd.fees.pass 14 35 (select hg6babaaba hw) (select vg6babaaba vw) = true := by decide +kernel
theorem g6babaaba : At table 14 35 (1/2048) (1/1024) r6babaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaaba hg6babaaba vg6babaaba cents6babaaba
noncomputable def r6babaabb : Panel := {r6babaab with yl := r6babaab.yl.mid r6babaab.yr}
noncomputable def r6babaabba : Panel := {r6babaabb with xr := r6babaabb.xl.mid r6babaabb.xr}
noncomputable def r6babaabbaa : Panel := {r6babaabba with yr := r6babaabba.yl.mid r6babaabba.yr}
noncomputable def hg6babaabbaa : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0]]
theorem geom6babaabbaa : SqPack.T5.Geo22.S1a076e89e3d524f0.fees.valid (1/2048) (1/1024) r6babaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a076e89e3d524f0.valid
theorem cents6babaabbaa : SqPack.T5.Geo22.S1a076e89e3d524f0.fees.pass 14 35 (select hg6babaabbaa hw) (select vg6babaabbaa vw) = true := by decide +kernel
theorem g6babaabbaa : At table 14 35 (1/2048) (1/1024) r6babaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbaa hg6babaabbaa vg6babaabbaa cents6babaabbaa
noncomputable def r6babaabbab : Panel := {r6babaabba with yl := r6babaabba.yl.mid r6babaabba.yr}
noncomputable def hg6babaabbab : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[6,6,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0]]
theorem geom6babaabbab : SqPack.T5.Geo22.Sd35e68fd1446bc7a.fees.valid (1/2048) (1/1024) r6babaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd35e68fd1446bc7a.valid
theorem cents6babaabbab : SqPack.T5.Geo22.Sd35e68fd1446bc7a.fees.pass 14 35 (select hg6babaabbab hw) (select vg6babaabbab vw) = true := by decide +kernel
theorem g6babaabbab : At table 14 35 (1/2048) (1/1024) r6babaabbab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbab hg6babaabbab vg6babaabbab cents6babaabbab
theorem g6babaabba : At table 14 35 (1/2048) (1/1024) r6babaabba := cutY (region := r6babaabba) g6babaabbaa g6babaabbab
noncomputable def r6babaabbb : Panel := {r6babaabb with xl := r6babaabb.xl.mid r6babaabb.xr}
noncomputable def r6babaabbba : Panel := {r6babaabbb with yr := r6babaabbb.yl.mid r6babaabbb.yr}
noncomputable def hg6babaabbba : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,1]]
theorem geom6babaabbba : SqPack.T5.Geo22.Sc1d66a58231b60a4.fees.valid (1/2048) (1/1024) r6babaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1d66a58231b60a4.valid
theorem cents6babaabbba : SqPack.T5.Geo22.Sc1d66a58231b60a4.fees.pass 14 35 (select hg6babaabbba hw) (select vg6babaabbba vw) = true := by decide +kernel
theorem g6babaabbba : At table 14 35 (1/2048) (1/1024) r6babaabbba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbba hg6babaabbba vg6babaabbba cents6babaabbba
noncomputable def r6babaabbbb : Panel := {r6babaabbb with yl := r6babaabbb.yl.mid r6babaabbb.yr}
noncomputable def hg6babaabbbb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1]]
theorem geom6babaabbbb : SqPack.T5.Geo22.Sc55b19c4a22e54e6.fees.valid (1/2048) (1/1024) r6babaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc55b19c4a22e54e6.valid
theorem cents6babaabbbb : SqPack.T5.Geo22.Sc55b19c4a22e54e6.fees.pass 14 35 (select hg6babaabbbb hw) (select vg6babaabbbb vw) = true := by decide +kernel
theorem g6babaabbbb : At table 14 35 (1/2048) (1/1024) r6babaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbbb hg6babaabbbb vg6babaabbbb cents6babaabbbb
theorem g6babaabbb : At table 14 35 (1/2048) (1/1024) r6babaabbb := cutY (region := r6babaabbb) g6babaabbba g6babaabbbb
theorem g6babaabb : At table 14 35 (1/2048) (1/1024) r6babaabb := cutX (region := r6babaabb) g6babaabba g6babaabbb
theorem g6babaab : At table 14 35 (1/2048) (1/1024) r6babaab := cutY (region := r6babaab) g6babaaba g6babaabb
theorem g6babaa : At table 14 35 (1/2048) (1/1024) r6babaa := cutX (region := r6babaa) g6babaaa g6babaab
noncomputable def r6babab : Panel := {r6baba with yl := r6baba.yl.mid r6baba.yr}
noncomputable def r6bababa : Panel := {r6babab with xr := r6babab.xl.mid r6babab.xr}
noncomputable def r6bababaa : Panel := {r6bababa with yr := r6bababa.yl.mid r6bababa.yr}
noncomputable def r6bababaaa : Panel := {r6bababaa with xr := r6bababaa.xl.mid r6bababaa.xr}
noncomputable def hg6bababaaa : List (List ℕ) := [[1,0,7,0],[5,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[5,0,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bababaaa : SqPack.T5.Geo22.S54188980071fd57c.fees.valid (1/2048) (1/1024) r6bababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54188980071fd57c.valid
theorem cents6bababaaa : SqPack.T5.Geo22.S54188980071fd57c.fees.pass 14 35 (select hg6bababaaa hw) (select vg6bababaaa vw) = true := by decide +kernel
theorem g6bababaaa : At table 14 35 (1/2048) (1/1024) r6bababaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bababaaa hg6bababaaa vg6bababaaa cents6bababaaa
noncomputable def r6bababaab : Panel := {r6bababaa with xl := r6bababaa.xl.mid r6bababaa.xr}
noncomputable def r6bababaaba : Panel := {r6bababaab with yr := r6bababaab.yl.mid r6bababaab.yr}
noncomputable def r6bababaabaa : Panel := {r6bababaaba with xr := r6bababaaba.xl.mid r6bababaaba.xr}
noncomputable def hg6bababaabaa : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0]]
theorem geom6bababaabaa : SqPack.T5.Geo22.Sa3757d7a873f698f.fees.valid (1/2048) (1/1024) r6bababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3757d7a873f698f.valid
theorem cents6bababaabaa : SqPack.T5.Geo22.Sa3757d7a873f698f.fees.pass 14 35 (select hg6bababaabaa hw) (select vg6bababaabaa vw) = true := by decide +kernel
theorem g6bababaabaa : At table 14 35 (1/2048) (1/1024) r6bababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bababaabaa hg6bababaabaa vg6bababaabaa cents6bababaabaa
noncomputable def r6bababaabab : Panel := {r6bababaaba with xl := r6bababaaba.xl.mid r6bababaaba.xr}
noncomputable def hg6bababaabab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0]]
theorem geom6bababaabab : SqPack.T5.Geo22.S5d5bc8f6cddb306b.fees.valid (1/2048) (1/1024) r6bababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d5bc8f6cddb306b.valid
theorem cents6bababaabab : SqPack.T5.Geo22.S5d5bc8f6cddb306b.fees.pass 14 35 (select hg6bababaabab hw) (select vg6bababaabab vw) = true := by decide +kernel
theorem g6bababaabab : At table 14 35 (1/2048) (1/1024) r6bababaabab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bababaabab hg6bababaabab vg6bababaabab cents6bababaabab
theorem g6bababaaba : At table 14 35 (1/2048) (1/1024) r6bababaaba := cutX (region := r6bababaaba) g6bababaabaa g6bababaabab
noncomputable def r6bababaabb : Panel := {r6bababaab with yl := r6bababaab.yl.mid r6bababaab.yr}
noncomputable def hg6bababaabb : List (List ℕ) := [[1,0,7,0],[5,0,0,1],[5,2,0,3],[3,0,1,5,0,0,0,0],[3,0,1,3,3,0,0,0],[5,0,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom6bababaabb : SqPack.T5.Geo22.Sc118c1cbd6297d42.fees.valid (1/2048) (1/1024) r6bababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc118c1cbd6297d42.valid
theorem cents6bababaabb : SqPack.T5.Geo22.Sc118c1cbd6297d42.fees.pass 14 35 (select hg6bababaabb hw) (select vg6bababaabb vw) = true := by decide +kernel
theorem g6bababaabb : At table 14 35 (1/2048) (1/1024) r6bababaabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bababaabb hg6bababaabb vg6bababaabb cents6bababaabb
theorem g6bababaab : At table 14 35 (1/2048) (1/1024) r6bababaab := cutY (region := r6bababaab) g6bababaaba g6bababaabb
theorem g6bababaa : At table 14 35 (1/2048) (1/1024) r6bababaa := cutX (region := r6bababaa) g6bababaaa g6bababaab
noncomputable def r6bababab : Panel := {r6bababa with yl := r6bababa.yl.mid r6bababa.yr}
noncomputable def r6babababa : Panel := {r6bababab with xr := r6bababab.xl.mid r6bababab.xr}
noncomputable def hg6babababa : List (List ℕ) := [[1,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[2,0,0]]
theorem geom6babababa : SqPack.T5.Geo22.Scffcbded62fce827.fees.valid (1/2048) (1/1024) r6babababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scffcbded62fce827.valid
theorem cents6babababa : SqPack.T5.Geo22.Scffcbded62fce827.fees.pass 14 35 (select hg6babababa hw) (select vg6babababa vw) = true := by decide +kernel
theorem g6babababa : At table 14 35 (1/2048) (1/1024) r6babababa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babababa hg6babababa vg6babababa cents6babababa
noncomputable def r6babababb : Panel := {r6bababab with xl := r6bababab.xl.mid r6bababab.xr}
noncomputable def r6babababba : Panel := {r6babababb with yr := r6babababb.yl.mid r6babababb.yr}
noncomputable def r6babababbaa : Panel := {r6babababba with xr := r6babababba.xl.mid r6babababba.xr}
noncomputable def hg6babababbaa : List (List ℕ) := [[1,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[6,6,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0]]
theorem geom6babababbaa : SqPack.T5.Geo22.Sbb07185bc5f381d5.fees.valid (1/2048) (1/1024) r6babababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb07185bc5f381d5.valid
theorem cents6babababbaa : SqPack.T5.Geo22.Sbb07185bc5f381d5.fees.pass 14 35 (select hg6babababbaa hw) (select vg6babababbaa vw) = true := by decide +kernel
theorem g6babababbaa : At table 14 35 (1/2048) (1/1024) r6babababbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babababbaa hg6babababbaa vg6babababbaa cents6babababbaa
noncomputable def r6babababbab : Panel := {r6babababba with xl := r6babababba.xl.mid r6babababba.xr}
noncomputable def hg6babababbab : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0]]
theorem geom6babababbab : SqPack.T5.Geo22.Sa1dea77af2514684.fees.valid (1/2048) (1/1024) r6babababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1dea77af2514684.valid
theorem cents6babababbab : SqPack.T5.Geo22.Sa1dea77af2514684.fees.pass 14 35 (select hg6babababbab hw) (select vg6babababbab vw) = true := by decide +kernel
theorem g6babababbab : At table 14 35 (1/2048) (1/1024) r6babababbab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babababbab hg6babababbab vg6babababbab cents6babababbab
theorem g6babababba : At table 14 35 (1/2048) (1/1024) r6babababba := cutX (region := r6babababba) g6babababbaa g6babababbab
noncomputable def r6babababbb : Panel := {r6babababb with yl := r6babababb.yl.mid r6babababb.yr}
noncomputable def hg6babababbb : List (List ℕ) := [[1,0],[4,0,0,0,1],[5,2,0,3],[3,0,1,4,0,0,0,0,0],[3,0,0,0,3,2,0,0,0,0],[4,0,0,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[7,2,0],[6,0,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom6babababbb : SqPack.T5.Geo22.S3cc6e0683db8fc63.fees.valid (1/2048) (1/1024) r6babababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cc6e0683db8fc63.valid
theorem cents6babababbb : SqPack.T5.Geo22.S3cc6e0683db8fc63.fees.pass 14 35 (select hg6babababbb hw) (select vg6babababbb vw) = true := by decide +kernel
theorem g6babababbb : At table 14 35 (1/2048) (1/1024) r6babababbb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babababbb hg6babababbb vg6babababbb cents6babababbb
theorem g6babababb : At table 14 35 (1/2048) (1/1024) r6babababb := cutY (region := r6babababb) g6babababba g6babababbb
theorem g6bababab : At table 14 35 (1/2048) (1/1024) r6bababab := cutX (region := r6bababab) g6babababa g6babababb
theorem g6bababa : At table 14 35 (1/2048) (1/1024) r6bababa := cutY (region := r6bababa) g6bababaa g6bababab
noncomputable def r6bababb : Panel := {r6babab with xl := r6babab.xl.mid r6babab.xr}
noncomputable def r6bababba : Panel := {r6bababb with yr := r6bababb.yl.mid r6bababb.yr}
noncomputable def r6bababbaa : Panel := {r6bababba with xr := r6bababba.xl.mid r6bababba.xr}
noncomputable def r6bababbaaa : Panel := {r6bababbaa with yr := r6bababbaa.yl.mid r6bababbaa.yr}
noncomputable def hg6bababbaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0]]
theorem geom6bababbaaa : SqPack.T5.Geo22.Sa31b584ccaaed80c.fees.valid (1/2048) (1/1024) r6bababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa31b584ccaaed80c.valid
theorem cents6bababbaaa : SqPack.T5.Geo22.Sa31b584ccaaed80c.fees.pass 14 35 (select hg6bababbaaa hw) (select vg6bababbaaa vw) = true := by decide +kernel
theorem g6bababbaaa : At table 14 35 (1/2048) (1/1024) r6bababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bababbaaa hg6bababbaaa vg6bababbaaa cents6bababbaaa
noncomputable def r6bababbaab : Panel := {r6bababbaa with yl := r6bababbaa.yl.mid r6bababbaa.yr}
noncomputable def hg6bababbaab : List (List ℕ) := [[1,0,7,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0]]
theorem geom6bababbaab : SqPack.T5.Geo22.S835273e841a51c9a.fees.valid (1/2048) (1/1024) r6bababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S835273e841a51c9a.valid
theorem cents6bababbaab : SqPack.T5.Geo22.S835273e841a51c9a.fees.pass 14 35 (select hg6bababbaab hw) (select vg6bababbaab vw) = true := by decide +kernel
theorem g6bababbaab : At table 14 35 (1/2048) (1/1024) r6bababbaab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bababbaab hg6bababbaab vg6bababbaab cents6bababbaab
theorem g6bababbaa : At table 14 35 (1/2048) (1/1024) r6bababbaa := cutY (region := r6bababbaa) g6bababbaaa g6bababbaab
noncomputable def r6bababbab : Panel := {r6bababba with xl := r6bababba.xl.mid r6bababba.xr}
noncomputable def hg6bababbab : List (List ℕ) := [[1,0,7,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,1]]
theorem geom6bababbab : SqPack.T5.Geo22.S817c0ffa05654910.fees.valid (1/2048) (1/1024) r6bababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S817c0ffa05654910.valid
theorem cents6bababbab : SqPack.T5.Geo22.S817c0ffa05654910.fees.pass 14 35 (select hg6bababbab hw) (select vg6bababbab vw) = true := by decide +kernel
theorem g6bababbab : At table 14 35 (1/2048) (1/1024) r6bababbab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bababbab hg6bababbab vg6bababbab cents6bababbab
theorem g6bababba : At table 14 35 (1/2048) (1/1024) r6bababba := cutX (region := r6bababba) g6bababbaa g6bababbab
noncomputable def r6bababbb : Panel := {r6bababb with yl := r6bababb.yl.mid r6bababb.yr}
noncomputable def hg6bababbb : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[6,6,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0]]
theorem geom6bababbb : SqPack.T5.Geo22.Se82e39c24fc18fac.fees.valid (1/2048) (1/1024) r6bababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se82e39c24fc18fac.valid
theorem cents6bababbb : SqPack.T5.Geo22.Se82e39c24fc18fac.fees.pass 14 35 (select hg6bababbb hw) (select vg6bababbb vw) = true := by decide +kernel
theorem g6bababbb : At table 14 35 (1/2048) (1/1024) r6bababbb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bababbb hg6bababbb vg6bababbb cents6bababbb
theorem g6bababb : At table 14 35 (1/2048) (1/1024) r6bababb := cutY (region := r6bababb) g6bababba g6bababbb
theorem g6babab : At table 14 35 (1/2048) (1/1024) r6babab := cutX (region := r6babab) g6bababa g6bababb
theorem g6baba : At table 14 35 (1/2048) (1/1024) r6baba := cutY (region := r6baba) g6babaa g6babab
#print axioms g6baba
end SqPack.T5.Cell22.Cut14N35B0
