import SqPack.T5.Geo22.P00036
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00195
import SqPack.T5.Geo22.P00260
import SqPack.T5.Geo22.P00271
import SqPack.T5.Geo22.P00273
import SqPack.T5.Geo22.P00277
import SqPack.T5.Geo22.P06960
import SqPack.T5.Geo22.P06962
import SqPack.T5.Geo22.P06963
import SqPack.T5.Geo22.P06968
import SqPack.T5.Geo22.P06971
import SqPack.T5.Geo22.P06973
import SqPack.T5.Geo22.P06974
import SqPack.T5.Geo22.P06976
import SqPack.T5.Geo22.P06980
import SqPack.T5.Geo22.P06982
import SqPack.T5.Geo22.P06985
import SqPack.T5.Geo22.P06988
import SqPack.T5.Geo22.P07031
import SqPack.T5.Geo22.P07038
import SqPack.T5.Geo22.P07039
import SqPack.T5.Geo22.P07225
import SqPack.T5.Geo22.P07230
import SqPack.T5.Geo22.P07232
import SqPack.T5.Geo22.P07235
import SqPack.T5.Geo22.P07831
import SqPack.T5.Geo22.P07832
import SqPack.T5.Geo22.P07833
import SqPack.T5.Geo22.P07834
import SqPack.T5.Geo22.P07835
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut55N94B1Frame0
import SqPack.T5.Cell22.Cut55N94B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut55N94B1
noncomputable def r2aaabab : Panel := {r2aaaba with xl := r2aaaba.xl.mid r2aaaba.xr}
noncomputable def r2aaababa : Panel := {r2aaabab with yr := r2aaabab.yl.mid r2aaabab.yr}
noncomputable def r2aaababaa : Panel := {r2aaababa with xr := r2aaababa.xl.mid r2aaababa.xr}
noncomputable def r2aaababaaa : Panel := {r2aaababaa with yr := r2aaababaa.yl.mid r2aaababaa.yr}
noncomputable def r2aaababaaaa : Panel := {r2aaababaaa with xr := r2aaababaaa.xl.mid r2aaababaaa.xr}
noncomputable def hg2aaababaaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,1,3,0,0]]
noncomputable def vg2aaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,1,0],[9,1,0,1,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaaaa : SqPack.T5.Geo22.S6ce7adce6d65f965.fees.valid (1/128) (5/512) r2aaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ce7adce6d65f965.valid
theorem cents2aaababaaaa : SqPack.T5.Geo22.S6ce7adce6d65f965.fees.pass 55 94 (select hg2aaababaaaa hw) (select vg2aaababaaaa vw) = true := by decide +kernel
theorem g2aaababaaaa : At table 55 94 (1/128) (5/512) r2aaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaaa hg2aaababaaaa vg2aaababaaaa cents2aaababaaaa
noncomputable def r2aaababaaab : Panel := {r2aaababaaa with xl := r2aaababaaa.xl.mid r2aaababaaa.xr}
noncomputable def hg2aaababaaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,1,3,0,0]]
noncomputable def vg2aaababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaaab : SqPack.T5.Geo22.Se20ec5f76b440adb.fees.valid (1/128) (5/512) r2aaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se20ec5f76b440adb.valid
theorem cents2aaababaaab : SqPack.T5.Geo22.Se20ec5f76b440adb.fees.pass 55 94 (select hg2aaababaaab hw) (select vg2aaababaaab vw) = true := by decide +kernel
theorem g2aaababaaab : At table 55 94 (1/128) (5/512) r2aaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaab hg2aaababaaab vg2aaababaaab cents2aaababaaab
theorem g2aaababaaa : At table 55 94 (1/128) (5/512) r2aaababaaa := cutX (region := r2aaababaaa) g2aaababaaaa g2aaababaaab
noncomputable def r2aaababaab : Panel := {r2aaababaa with yl := r2aaababaa.yl.mid r2aaababaa.yr}
noncomputable def r2aaababaaba : Panel := {r2aaababaab with xr := r2aaababaab.xl.mid r2aaababaab.xr}
noncomputable def hg2aaababaaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg2aaababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,1,0,1,0],[9,4,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaaba : SqPack.T5.Geo22.S1f3103c720bdc818.fees.valid (1/128) (5/512) r2aaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f3103c720bdc818.valid
theorem cents2aaababaaba : SqPack.T5.Geo22.S1f3103c720bdc818.fees.pass 55 94 (select hg2aaababaaba hw) (select vg2aaababaaba vw) = true := by decide +kernel
theorem g2aaababaaba : At table 55 94 (1/128) (5/512) r2aaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaba hg2aaababaaba vg2aaababaaba cents2aaababaaba
noncomputable def r2aaababaabb : Panel := {r2aaababaab with xl := r2aaababaab.xl.mid r2aaababaab.xr}
noncomputable def hg2aaababaabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg2aaababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,4],[9,2,1,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,1,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaabb : SqPack.T5.Geo22.Se5d1d0173ea5bb9f.fees.valid (1/128) (5/512) r2aaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5d1d0173ea5bb9f.valid
theorem cents2aaababaabb : SqPack.T5.Geo22.Se5d1d0173ea5bb9f.fees.pass 55 94 (select hg2aaababaabb hw) (select vg2aaababaabb vw) = true := by decide +kernel
theorem g2aaababaabb : At table 55 94 (1/128) (5/512) r2aaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaabb hg2aaababaabb vg2aaababaabb cents2aaababaabb
theorem g2aaababaab : At table 55 94 (1/128) (5/512) r2aaababaab := cutX (region := r2aaababaab) g2aaababaaba g2aaababaabb
theorem g2aaababaa : At table 55 94 (1/128) (5/512) r2aaababaa := cutY (region := r2aaababaa) g2aaababaaa g2aaababaab
noncomputable def r2aaababab : Panel := {r2aaababa with xl := r2aaababa.xl.mid r2aaababa.xr}
noncomputable def r2aaabababa : Panel := {r2aaababab with yr := r2aaababab.yl.mid r2aaababab.yr}
noncomputable def r2aaabababaa : Panel := {r2aaabababa with xr := r2aaabababa.xl.mid r2aaabababa.xr}
noncomputable def r2aaabababaaa : Panel := {r2aaabababaa with yr := r2aaabababaa.yl.mid r2aaabababaa.yr}
noncomputable def r2aaabababaaaa : Panel := {r2aaabababaaa with xr := r2aaabababaaa.xl.mid r2aaabababaaa.xr}
noncomputable def r2aaabababaaaaa : Panel := {r2aaabababaaaa with yr := r2aaabababaaaa.yl.mid r2aaabababaaaa.yr}
noncomputable def r2aaabababaaaaaa : Panel := {r2aaabababaaaaa with xr := r2aaabababaaaaa.xl.mid r2aaabababaaaaa.xr}
noncomputable def r2aaabababaaaaaaa : Panel := {r2aaabababaaaaaa with yr := r2aaabababaaaaaa.yl.mid r2aaabababaaaaaa.yr}
noncomputable def hg2aaabababaaaaaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aaabababaaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0],[8,0,1,0,1,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabababaaaaaaa : SqPack.T5.Geo22.Sd97a4edb0e9211f4.fees.valid (1/128) (5/512) r2aaabababaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd97a4edb0e9211f4.valid
theorem cents2aaabababaaaaaaa : SqPack.T5.Geo22.Sd97a4edb0e9211f4.fees.pass 55 94 (select hg2aaabababaaaaaaa hw) (select vg2aaabababaaaaaaa vw) = true := by decide +kernel
theorem g2aaabababaaaaaaa : At table 55 94 (1/128) (5/512) r2aaabababaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababaaaaaaa hg2aaabababaaaaaaa vg2aaabababaaaaaaa cents2aaabababaaaaaaa
noncomputable def r2aaabababaaaaaab : Panel := {r2aaabababaaaaaa with yl := r2aaabababaaaaaa.yl.mid r2aaabababaaaaaa.yr}
noncomputable def hg2aaabababaaaaaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg2aaabababaaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,4],[9,2,1,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabababaaaaaab : SqPack.T5.Geo22.S6e00638991e0c5ce.fees.valid (1/128) (5/512) r2aaabababaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e00638991e0c5ce.valid
theorem cents2aaabababaaaaaab : SqPack.T5.Geo22.S6e00638991e0c5ce.fees.pass 55 94 (select hg2aaabababaaaaaab hw) (select vg2aaabababaaaaaab vw) = true := by decide +kernel
theorem g2aaabababaaaaaab : At table 55 94 (1/128) (5/512) r2aaabababaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababaaaaaab hg2aaabababaaaaaab vg2aaabababaaaaaab cents2aaabababaaaaaab
theorem g2aaabababaaaaaa : At table 55 94 (1/128) (5/512) r2aaabababaaaaaa := cutY (region := r2aaabababaaaaaa) g2aaabababaaaaaaa g2aaabababaaaaaab
noncomputable def r2aaabababaaaaab : Panel := {r2aaabababaaaaa with xl := r2aaabababaaaaa.xl.mid r2aaabababaaaaa.xr}
noncomputable def r2aaabababaaaaaba : Panel := {r2aaabababaaaaab with yr := r2aaabababaaaaab.yl.mid r2aaabababaaaaab.yr}
noncomputable def hg2aaabababaaaaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aaabababaaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0],[8,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabababaaaaaba : SqPack.T5.Geo22.Scc41e7ce289db7db.fees.valid (1/128) (5/512) r2aaabababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc41e7ce289db7db.valid
theorem cents2aaabababaaaaaba : SqPack.T5.Geo22.Scc41e7ce289db7db.fees.pass 55 94 (select hg2aaabababaaaaaba hw) (select vg2aaabababaaaaaba vw) = true := by decide +kernel
theorem g2aaabababaaaaaba : At table 55 94 (1/128) (5/512) r2aaabababaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababaaaaaba hg2aaabababaaaaaba vg2aaabababaaaaaba cents2aaabababaaaaaba
noncomputable def r2aaabababaaaaabb : Panel := {r2aaabababaaaaab with yl := r2aaabababaaaaab.yl.mid r2aaabababaaaaab.yr}
noncomputable def hg2aaabababaaaaabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,1,3,0,0]]
noncomputable def vg2aaabababaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,4],[9,1,0,1,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabababaaaaabb : SqPack.T5.Geo22.Sb24a65361d701e15.fees.valid (1/128) (5/512) r2aaabababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb24a65361d701e15.valid
theorem cents2aaabababaaaaabb : SqPack.T5.Geo22.Sb24a65361d701e15.fees.pass 55 94 (select hg2aaabababaaaaabb hw) (select vg2aaabababaaaaabb vw) = true := by decide +kernel
theorem g2aaabababaaaaabb : At table 55 94 (1/128) (5/512) r2aaabababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababaaaaabb hg2aaabababaaaaabb vg2aaabababaaaaabb cents2aaabababaaaaabb
theorem g2aaabababaaaaab : At table 55 94 (1/128) (5/512) r2aaabababaaaaab := cutY (region := r2aaabababaaaaab) g2aaabababaaaaaba g2aaabababaaaaabb
theorem g2aaabababaaaaa : At table 55 94 (1/128) (5/512) r2aaabababaaaaa := cutX (region := r2aaabababaaaaa) g2aaabababaaaaaa g2aaabababaaaaab
noncomputable def r2aaabababaaaab : Panel := {r2aaabababaaaa with yl := r2aaabababaaaa.yl.mid r2aaabababaaaa.yr}
noncomputable def hg2aaabababaaaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg2aaabababaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,4],[9,4,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabababaaaab : SqPack.T5.Geo22.Sb2d1cc0ef04f5830.fees.valid (1/128) (5/512) r2aaabababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2d1cc0ef04f5830.valid
theorem cents2aaabababaaaab : SqPack.T5.Geo22.Sb2d1cc0ef04f5830.fees.pass 55 94 (select hg2aaabababaaaab hw) (select vg2aaabababaaaab vw) = true := by decide +kernel
theorem g2aaabababaaaab : At table 55 94 (1/128) (5/512) r2aaabababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababaaaab hg2aaabababaaaab vg2aaabababaaaab cents2aaabababaaaab
theorem g2aaabababaaaa : At table 55 94 (1/128) (5/512) r2aaabababaaaa := cutY (region := r2aaabababaaaa) g2aaabababaaaaa g2aaabababaaaab
noncomputable def r2aaabababaaab : Panel := {r2aaabababaaa with xl := r2aaabababaaa.xl.mid r2aaabababaaa.xr}
noncomputable def r2aaabababaaaba : Panel := {r2aaabababaaab with yr := r2aaabababaaab.yl.mid r2aaabababaaab.yr}
noncomputable def r2aaabababaaabaa : Panel := {r2aaabababaaaba with xr := r2aaabababaaaba.xl.mid r2aaabababaaaba.xr}
noncomputable def r2aaabababaaabaaa : Panel := {r2aaabababaaabaa with yr := r2aaabababaaabaa.yl.mid r2aaabababaaabaa.yr}
noncomputable def hg2aaabababaaabaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aaabababaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0],[8,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabababaaabaaa : SqPack.T5.Geo22.Sfb916117184260d1.fees.valid (1/128) (5/512) r2aaabababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb916117184260d1.valid
theorem cents2aaabababaaabaaa : SqPack.T5.Geo22.Sfb916117184260d1.fees.pass 55 94 (select hg2aaabababaaabaaa hw) (select vg2aaabababaaabaaa vw) = true := by decide +kernel
theorem g2aaabababaaabaaa : At table 55 94 (1/128) (5/512) r2aaabababaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababaaabaaa hg2aaabababaaabaaa vg2aaabababaaabaaa cents2aaabababaaabaaa
noncomputable def r2aaabababaaabaab : Panel := {r2aaabababaaabaa with yl := r2aaabababaaabaa.yl.mid r2aaabababaaabaa.yr}
noncomputable def hg2aaabababaaabaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,1,3,0,0]]
noncomputable def vg2aaabababaaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,4],[9,1,0,1,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabababaaabaab : SqPack.T5.Geo22.S57e62ce33ec7b151.fees.valid (1/128) (5/512) r2aaabababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57e62ce33ec7b151.valid
theorem cents2aaabababaaabaab : SqPack.T5.Geo22.S57e62ce33ec7b151.fees.pass 55 94 (select hg2aaabababaaabaab hw) (select vg2aaabababaaabaab vw) = true := by decide +kernel
theorem g2aaabababaaabaab : At table 55 94 (1/128) (5/512) r2aaabababaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababaaabaab hg2aaabababaaabaab vg2aaabababaaabaab cents2aaabababaaabaab
theorem g2aaabababaaabaa : At table 55 94 (1/128) (5/512) r2aaabababaaabaa := cutY (region := r2aaabababaaabaa) g2aaabababaaabaaa g2aaabababaaabaab
noncomputable def r2aaabababaaabab : Panel := {r2aaabababaaaba with xl := r2aaabababaaaba.xl.mid r2aaabababaaaba.xr}
noncomputable def r2aaabababaaababa : Panel := {r2aaabababaaabab with yr := r2aaabababaaabab.yl.mid r2aaabababaaabab.yr}
noncomputable def hg2aaabababaaababa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aaabababaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0],[8,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabababaaababa : SqPack.T5.Geo22.S803b268521a5c393.fees.valid (1/128) (5/512) r2aaabababaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S803b268521a5c393.valid
theorem cents2aaabababaaababa : SqPack.T5.Geo22.S803b268521a5c393.fees.pass 55 94 (select hg2aaabababaaababa hw) (select vg2aaabababaaababa vw) = true := by decide +kernel
theorem g2aaabababaaababa : At table 55 94 (1/128) (5/512) r2aaabababaaababa := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababaaababa hg2aaabababaaababa vg2aaabababaaababa cents2aaabababaaababa
noncomputable def r2aaabababaaababb : Panel := {r2aaabababaaabab with yl := r2aaabababaaabab.yl.mid r2aaabababaaabab.yr}
noncomputable def hg2aaabababaaababb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg2aaabababaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,4],[9,1,0,1,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabababaaababb : SqPack.T5.Geo22.Sb481512deeb69fb4.fees.valid (1/128) (5/512) r2aaabababaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb481512deeb69fb4.valid
theorem cents2aaabababaaababb : SqPack.T5.Geo22.Sb481512deeb69fb4.fees.pass 55 94 (select hg2aaabababaaababb hw) (select vg2aaabababaaababb vw) = true := by decide +kernel
theorem g2aaabababaaababb : At table 55 94 (1/128) (5/512) r2aaabababaaababb := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababaaababb hg2aaabababaaababb vg2aaabababaaababb cents2aaabababaaababb
theorem g2aaabababaaabab : At table 55 94 (1/128) (5/512) r2aaabababaaabab := cutY (region := r2aaabababaaabab) g2aaabababaaababa g2aaabababaaababb
theorem g2aaabababaaaba : At table 55 94 (1/128) (5/512) r2aaabababaaaba := cutX (region := r2aaabababaaaba) g2aaabababaaabaa g2aaabababaaabab
noncomputable def r2aaabababaaabb : Panel := {r2aaabababaaab with yl := r2aaabababaaab.yl.mid r2aaabababaaab.yr}
noncomputable def hg2aaabababaaabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg2aaabababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,4],[9,4,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,1,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabababaaabb : SqPack.T5.Geo22.Se2a27b6f81c514a1.fees.valid (1/128) (5/512) r2aaabababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2a27b6f81c514a1.valid
theorem cents2aaabababaaabb : SqPack.T5.Geo22.Se2a27b6f81c514a1.fees.pass 55 94 (select hg2aaabababaaabb hw) (select vg2aaabababaaabb vw) = true := by decide +kernel
theorem g2aaabababaaabb : At table 55 94 (1/128) (5/512) r2aaabababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababaaabb hg2aaabababaaabb vg2aaabababaaabb cents2aaabababaaabb
theorem g2aaabababaaab : At table 55 94 (1/128) (5/512) r2aaabababaaab := cutY (region := r2aaabababaaab) g2aaabababaaaba g2aaabababaaabb
theorem g2aaabababaaa : At table 55 94 (1/128) (5/512) r2aaabababaaa := cutX (region := r2aaabababaaa) g2aaabababaaaa g2aaabababaaab
noncomputable def r2aaabababaab : Panel := {r2aaabababaa with yl := r2aaabababaa.yl.mid r2aaabababaa.yr}
noncomputable def hg2aaabababaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg2aaabababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,4],[9,4,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,1,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabababaab : SqPack.T5.Geo22.S51a8bc2e209fcab5.fees.valid (1/128) (5/512) r2aaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51a8bc2e209fcab5.valid
theorem cents2aaabababaab : SqPack.T5.Geo22.S51a8bc2e209fcab5.fees.pass 55 94 (select hg2aaabababaab hw) (select vg2aaabababaab vw) = true := by decide +kernel
theorem g2aaabababaab : At table 55 94 (1/128) (5/512) r2aaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababaab hg2aaabababaab vg2aaabababaab cents2aaabababaab
theorem g2aaabababaa : At table 55 94 (1/128) (5/512) r2aaabababaa := cutY (region := r2aaabababaa) g2aaabababaaa g2aaabababaab
noncomputable def r2aaabababab : Panel := {r2aaabababa with xl := r2aaabababa.xl.mid r2aaabababa.xr}
noncomputable def r2aaababababa : Panel := {r2aaabababab with yr := r2aaabababab.yl.mid r2aaabababab.yr}
noncomputable def r2aaababababaa : Panel := {r2aaababababa with xr := r2aaababababa.xl.mid r2aaababababa.xr}
noncomputable def r2aaababababaaa : Panel := {r2aaababababaa with yr := r2aaababababaa.yl.mid r2aaababababaa.yr}
noncomputable def r2aaababababaaaa : Panel := {r2aaababababaaa with xr := r2aaababababaaa.xl.mid r2aaababababaaa.xr}
noncomputable def r2aaababababaaaaa : Panel := {r2aaababababaaaa with yr := r2aaababababaaaa.yl.mid r2aaababababaaaa.yr}
noncomputable def hg2aaababababaaaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aaababababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababababaaaaa : SqPack.T5.Geo22.S8289c7a0735de1cf.fees.valid (1/128) (5/512) r2aaababababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8289c7a0735de1cf.valid
theorem cents2aaababababaaaaa : SqPack.T5.Geo22.S8289c7a0735de1cf.fees.pass 55 94 (select hg2aaababababaaaaa hw) (select vg2aaababababaaaaa vw) = true := by decide +kernel
theorem g2aaababababaaaaa : At table 55 94 (1/128) (5/512) r2aaababababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaababababaaaaa hg2aaababababaaaaa vg2aaababababaaaaa cents2aaababababaaaaa
noncomputable def r2aaababababaaaab : Panel := {r2aaababababaaaa with yl := r2aaababababaaaa.yl.mid r2aaababababaaaa.yr}
noncomputable def hg2aaababababaaaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg2aaababababaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,4],[9,1,0,1,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababababaaaab : SqPack.T5.Geo22.S960b3cd9fc23d18a.fees.valid (1/128) (5/512) r2aaababababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S960b3cd9fc23d18a.valid
theorem cents2aaababababaaaab : SqPack.T5.Geo22.S960b3cd9fc23d18a.fees.pass 55 94 (select hg2aaababababaaaab hw) (select vg2aaababababaaaab vw) = true := by decide +kernel
theorem g2aaababababaaaab : At table 55 94 (1/128) (5/512) r2aaababababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaababababaaaab hg2aaababababaaaab vg2aaababababaaaab cents2aaababababaaaab
theorem g2aaababababaaaa : At table 55 94 (1/128) (5/512) r2aaababababaaaa := cutY (region := r2aaababababaaaa) g2aaababababaaaaa g2aaababababaaaab
noncomputable def r2aaababababaaab : Panel := {r2aaababababaaa with xl := r2aaababababaaa.xl.mid r2aaababababaaa.xr}
noncomputable def r2aaababababaaaba : Panel := {r2aaababababaaab with yr := r2aaababababaaab.yl.mid r2aaababababaaab.yr}
noncomputable def r2aaababababaaabaa : Panel := {r2aaababababaaaba with xr := r2aaababababaaaba.xl.mid r2aaababababaaaba.xr}
noncomputable def r2aaababababaaabaaa : Panel := {r2aaababababaaabaa with yr := r2aaababababaaabaa.yl.mid r2aaababababaaabaa.yr}
noncomputable def hg2aaababababaaabaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aaababababaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,4],[8,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababababaaabaaa : SqPack.T5.Geo22.Se3bb00896127a9b4.fees.valid (1/128) (5/512) r2aaababababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3bb00896127a9b4.valid
theorem cents2aaababababaaabaaa : SqPack.T5.Geo22.Se3bb00896127a9b4.fees.pass 55 94 (select hg2aaababababaaabaaa hw) (select vg2aaababababaaabaaa vw) = true := by decide +kernel
theorem g2aaababababaaabaaa : At table 55 94 (1/128) (5/512) r2aaababababaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaababababaaabaaa hg2aaababababaaabaaa vg2aaababababaaabaaa cents2aaababababaaabaaa
noncomputable def r2aaababababaaabaab : Panel := {r2aaababababaaabaa with yl := r2aaababababaaabaa.yl.mid r2aaababababaaabaa.yr}
noncomputable def hg2aaababababaaabaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8]]
noncomputable def vg2aaababababaaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababababaaabaab : SqPack.T5.Geo22.S1c827d6f399a2be5.fees.valid (1/128) (5/512) r2aaababababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c827d6f399a2be5.valid
theorem cents2aaababababaaabaab : SqPack.T5.Geo22.S1c827d6f399a2be5.fees.pass 55 94 (select hg2aaababababaaabaab hw) (select vg2aaababababaaabaab vw) = true := by decide +kernel
theorem g2aaababababaaabaab : At table 55 94 (1/128) (5/512) r2aaababababaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaababababaaabaab hg2aaababababaaabaab vg2aaababababaaabaab cents2aaababababaaabaab
theorem g2aaababababaaabaa : At table 55 94 (1/128) (5/512) r2aaababababaaabaa := cutY (region := r2aaababababaaabaa) g2aaababababaaabaaa g2aaababababaaabaab
noncomputable def r2aaababababaaabab : Panel := {r2aaababababaaaba with xl := r2aaababababaaaba.xl.mid r2aaababababaaaba.xr}
noncomputable def r2aaababababaaababa : Panel := {r2aaababababaaabab with yr := r2aaababababaaabab.yl.mid r2aaababababaaabab.yr}
noncomputable def hg2aaababababaaababa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aaababababaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,4],[8,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababababaaababa : SqPack.T5.Geo22.S0527bad0219340fd.fees.valid (1/128) (5/512) r2aaababababaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0527bad0219340fd.valid
theorem cents2aaababababaaababa : SqPack.T5.Geo22.S0527bad0219340fd.fees.pass 55 94 (select hg2aaababababaaababa hw) (select vg2aaababababaaababa vw) = true := by decide +kernel
theorem g2aaababababaaababa : At table 55 94 (1/128) (5/512) r2aaababababaaababa := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaababababaaababa hg2aaababababaaababa vg2aaababababaaababa cents2aaababababaaababa
noncomputable def r2aaababababaaababb : Panel := {r2aaababababaaabab with yl := r2aaababababaaabab.yl.mid r2aaababababaaabab.yr}
noncomputable def hg2aaababababaaababb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8]]
noncomputable def vg2aaababababaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababababaaababb : SqPack.T5.Geo22.S2529936610b652f9.fees.valid (1/128) (5/512) r2aaababababaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2529936610b652f9.valid
theorem cents2aaababababaaababb : SqPack.T5.Geo22.S2529936610b652f9.fees.pass 55 94 (select hg2aaababababaaababb hw) (select vg2aaababababaaababb vw) = true := by decide +kernel
theorem g2aaababababaaababb : At table 55 94 (1/128) (5/512) r2aaababababaaababb := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaababababaaababb hg2aaababababaaababb vg2aaababababaaababb cents2aaababababaaababb
theorem g2aaababababaaabab : At table 55 94 (1/128) (5/512) r2aaababababaaabab := cutY (region := r2aaababababaaabab) g2aaababababaaababa g2aaababababaaababb
theorem g2aaababababaaaba : At table 55 94 (1/128) (5/512) r2aaababababaaaba := cutX (region := r2aaababababaaaba) g2aaababababaaabaa g2aaababababaaabab
noncomputable def r2aaababababaaabb : Panel := {r2aaababababaaab with yl := r2aaababababaaab.yl.mid r2aaababababaaab.yr}
noncomputable def hg2aaababababaaabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg2aaababababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,4],[9,1,0,1,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababababaaabb : SqPack.T5.Geo22.S2900ed7f0f865320.fees.valid (1/128) (5/512) r2aaababababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2900ed7f0f865320.valid
theorem cents2aaababababaaabb : SqPack.T5.Geo22.S2900ed7f0f865320.fees.pass 55 94 (select hg2aaababababaaabb hw) (select vg2aaababababaaabb vw) = true := by decide +kernel
theorem g2aaababababaaabb : At table 55 94 (1/128) (5/512) r2aaababababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaababababaaabb hg2aaababababaaabb vg2aaababababaaabb cents2aaababababaaabb
theorem g2aaababababaaab : At table 55 94 (1/128) (5/512) r2aaababababaaab := cutY (region := r2aaababababaaab) g2aaababababaaaba g2aaababababaaabb
theorem g2aaababababaaa : At table 55 94 (1/128) (5/512) r2aaababababaaa := cutX (region := r2aaababababaaa) g2aaababababaaaa g2aaababababaaab
noncomputable def r2aaababababaab : Panel := {r2aaababababaa with yl := r2aaababababaa.yl.mid r2aaababababaa.yr}
noncomputable def hg2aaababababaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg2aaababababaab : List (List ℕ) := [[2,0,0,0,0,0,0],[9,2,1,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,1,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababababaab : SqPack.T5.Geo22.S720a35e91b810c84.fees.valid (1/128) (5/512) r2aaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S720a35e91b810c84.valid
theorem cents2aaababababaab : SqPack.T5.Geo22.S720a35e91b810c84.fees.pass 55 94 (select hg2aaababababaab hw) (select vg2aaababababaab vw) = true := by decide +kernel
theorem g2aaababababaab : At table 55 94 (1/128) (5/512) r2aaababababaab := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaababababaab hg2aaababababaab vg2aaababababaab cents2aaababababaab
theorem g2aaababababaa : At table 55 94 (1/128) (5/512) r2aaababababaa := cutY (region := r2aaababababaa) g2aaababababaaa g2aaababababaab
noncomputable def r2aaababababab : Panel := {r2aaababababa with xl := r2aaababababa.xl.mid r2aaababababa.xr}
noncomputable def r2aaabababababa : Panel := {r2aaababababab with yr := r2aaababababab.yl.mid r2aaababababab.yr}
noncomputable def r2aaabababababaa : Panel := {r2aaabababababa with xr := r2aaabababababa.xl.mid r2aaabababababa.xr}
noncomputable def r2aaabababababaaa : Panel := {r2aaabababababaa with yr := r2aaabababababaa.yl.mid r2aaabababababaa.yr}
noncomputable def r2aaabababababaaaa : Panel := {r2aaabababababaaa with xr := r2aaabababababaaa.xl.mid r2aaabababababaaa.xr}
noncomputable def r2aaabababababaaaaa : Panel := {r2aaabababababaaaa with yr := r2aaabababababaaaa.yl.mid r2aaabababababaaaa.yr}
noncomputable def hg2aaabababababaaaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aaabababababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,4],[8,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabababababaaaaa : SqPack.T5.Geo22.Sb78cf4043fc4e28a.fees.valid (1/128) (5/512) r2aaabababababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb78cf4043fc4e28a.valid
theorem cents2aaabababababaaaaa : SqPack.T5.Geo22.Sb78cf4043fc4e28a.fees.pass 55 94 (select hg2aaabababababaaaaa hw) (select vg2aaabababababaaaaa vw) = true := by decide +kernel
theorem g2aaabababababaaaaa : At table 55 94 (1/128) (5/512) r2aaabababababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababababaaaaa hg2aaabababababaaaaa vg2aaabababababaaaaa cents2aaabababababaaaaa
noncomputable def r2aaabababababaaaab : Panel := {r2aaabababababaaaa with yl := r2aaabababababaaaa.yl.mid r2aaabababababaaaa.yr}
noncomputable def hg2aaabababababaaaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8]]
noncomputable def vg2aaabababababaaaab : List (List ℕ) := [[1,0,0,0,0,0,1,4],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabababababaaaab : SqPack.T5.Geo22.S8d6db5e3f97380c5.fees.valid (1/128) (5/512) r2aaabababababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d6db5e3f97380c5.valid
theorem cents2aaabababababaaaab : SqPack.T5.Geo22.S8d6db5e3f97380c5.fees.pass 55 94 (select hg2aaabababababaaaab hw) (select vg2aaabababababaaaab vw) = true := by decide +kernel
theorem g2aaabababababaaaab : At table 55 94 (1/128) (5/512) r2aaabababababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababababaaaab hg2aaabababababaaaab vg2aaabababababaaaab cents2aaabababababaaaab
theorem g2aaabababababaaaa : At table 55 94 (1/128) (5/512) r2aaabababababaaaa := cutY (region := r2aaabababababaaaa) g2aaabababababaaaaa g2aaabababababaaaab
noncomputable def r2aaabababababaaab : Panel := {r2aaabababababaaa with xl := r2aaabababababaaa.xl.mid r2aaabababababaaa.xr}
noncomputable def r2aaabababababaaaba : Panel := {r2aaabababababaaab with yr := r2aaabababababaaab.yl.mid r2aaabababababaaab.yr}
noncomputable def hg2aaabababababaaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aaabababababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0],[8,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabababababaaaba : SqPack.T5.Geo22.Sd6411e20db7c6291.fees.valid (1/128) (5/512) r2aaabababababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6411e20db7c6291.valid
theorem cents2aaabababababaaaba : SqPack.T5.Geo22.Sd6411e20db7c6291.fees.pass 55 94 (select hg2aaabababababaaaba hw) (select vg2aaabababababaaaba vw) = true := by decide +kernel
theorem g2aaabababababaaaba : At table 55 94 (1/128) (5/512) r2aaabababababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababababaaaba hg2aaabababababaaaba vg2aaabababababaaaba cents2aaabababababaaaba
noncomputable def r2aaabababababaaabb : Panel := {r2aaabababababaaab with yl := r2aaabababababaaab.yl.mid r2aaabababababaaab.yr}
noncomputable def r2aaabababababaaabba : Panel := {r2aaabababababaaabb with xr := r2aaabababababaaabb.xl.mid r2aaabababababaaabb.xr}
noncomputable def hg2aaabababababaaabba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8]]
noncomputable def vg2aaabababababaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0],[4,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabababababaaabba : SqPack.T5.Geo22.S95346f1179632697.fees.valid (1/128) (5/512) r2aaabababababaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95346f1179632697.valid
theorem cents2aaabababababaaabba : SqPack.T5.Geo22.S95346f1179632697.fees.pass 55 94 (select hg2aaabababababaaabba hw) (select vg2aaabababababaaabba vw) = true := by decide +kernel
theorem g2aaabababababaaabba : At table 55 94 (1/128) (5/512) r2aaabababababaaabba := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababababaaabba hg2aaabababababaaabba vg2aaabababababaaabba cents2aaabababababaaabba
noncomputable def r2aaabababababaaabbb : Panel := {r2aaabababababaaabb with xl := r2aaabababababaaabb.xl.mid r2aaabababababaaabb.xr}
noncomputable def r2aaabababababaaabbba : Panel := {r2aaabababababaaabbb with yr := r2aaabababababaaabbb.yl.mid r2aaabababababaaabbb.yr}
noncomputable def hg2aaabababababaaabbba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aaabababababaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabababababaaabbba : SqPack.T5.Geo22.S1556e15804c993d7.fees.valid (1/128) (5/512) r2aaabababababaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1556e15804c993d7.valid
theorem cents2aaabababababaaabbba : SqPack.T5.Geo22.S1556e15804c993d7.fees.pass 55 94 (select hg2aaabababababaaabbba hw) (select vg2aaabababababaaabbba vw) = true := by decide +kernel
theorem g2aaabababababaaabbba : At table 55 94 (1/128) (5/512) r2aaabababababaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababababaaabbba hg2aaabababababaaabbba vg2aaabababababaaabbba cents2aaabababababaaabbba
noncomputable def r2aaabababababaaabbbb : Panel := {r2aaabababababaaabbb with yl := r2aaabababababaaabbb.yl.mid r2aaabababababaaabbb.yr}
noncomputable def hg2aaabababababaaabbbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg2aaabababababaaabbbb : List (List ℕ) := [[2,0,0,0],[8,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabababababaaabbbb : SqPack.T5.Geo22.S3671ddfceacb4b29.fees.valid (1/128) (5/512) r2aaabababababaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3671ddfceacb4b29.valid
theorem cents2aaabababababaaabbbb : SqPack.T5.Geo22.S3671ddfceacb4b29.fees.pass 55 94 (select hg2aaabababababaaabbbb hw) (select vg2aaabababababaaabbbb vw) = true := by decide +kernel
theorem g2aaabababababaaabbbb : At table 55 94 (1/128) (5/512) r2aaabababababaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababababaaabbbb hg2aaabababababaaabbbb vg2aaabababababaaabbbb cents2aaabababababaaabbbb
theorem g2aaabababababaaabbb : At table 55 94 (1/128) (5/512) r2aaabababababaaabbb := cutY (region := r2aaabababababaaabbb) g2aaabababababaaabbba g2aaabababababaaabbbb
theorem g2aaabababababaaabb : At table 55 94 (1/128) (5/512) r2aaabababababaaabb := cutX (region := r2aaabababababaaabb) g2aaabababababaaabba g2aaabababababaaabbb
theorem g2aaabababababaaab : At table 55 94 (1/128) (5/512) r2aaabababababaaab := cutY (region := r2aaabababababaaab) g2aaabababababaaaba g2aaabababababaaabb
theorem g2aaabababababaaa : At table 55 94 (1/128) (5/512) r2aaabababababaaa := cutX (region := r2aaabababababaaa) g2aaabababababaaaa g2aaabababababaaab
noncomputable def r2aaabababababaab : Panel := {r2aaabababababaa with yl := r2aaabababababaa.yl.mid r2aaabababababaa.yr}
noncomputable def hg2aaabababababaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg2aaabababababaab : List (List ℕ) := [[2,0,0,0,0,0,0],[9,1,0,1,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabababababaab : SqPack.T5.Geo22.S57fd2e0f36016b7b.fees.valid (1/128) (5/512) r2aaabababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57fd2e0f36016b7b.valid
theorem cents2aaabababababaab : SqPack.T5.Geo22.S57fd2e0f36016b7b.fees.pass 55 94 (select hg2aaabababababaab hw) (select vg2aaabababababaab vw) = true := by decide +kernel
theorem g2aaabababababaab : At table 55 94 (1/128) (5/512) r2aaabababababaab := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababababaab hg2aaabababababaab vg2aaabababababaab cents2aaabababababaab
theorem g2aaabababababaa : At table 55 94 (1/128) (5/512) r2aaabababababaa := cutY (region := r2aaabababababaa) g2aaabababababaaa g2aaabababababaab
noncomputable def r2aaabababababab : Panel := {r2aaabababababa with xl := r2aaabababababa.xl.mid r2aaabababababa.xr}
noncomputable def r2aaababababababa : Panel := {r2aaabababababab with yr := r2aaabababababab.yl.mid r2aaabababababab.yr}
noncomputable def r2aaababababababaa : Panel := {r2aaababababababa with xr := r2aaababababababa.xl.mid r2aaababababababa.xr}
noncomputable def r2aaababababababaaa : Panel := {r2aaababababababaa with yr := r2aaababababababaa.yl.mid r2aaababababababaa.yr}
noncomputable def hg2aaababababababaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aaababababababaaa : List (List ℕ) := [[],[8,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababababababaaa : SqPack.T5.Geo22.S0a18cca5aa45576a.fees.valid (1/128) (5/512) r2aaababababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a18cca5aa45576a.valid
theorem cents2aaababababababaaa : SqPack.T5.Geo22.S0a18cca5aa45576a.fees.pass 55 94 (select hg2aaababababababaaa hw) (select vg2aaababababababaaa vw) = true := by decide +kernel
theorem g2aaababababababaaa : At table 55 94 (1/128) (5/512) r2aaababababababaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaababababababaaa hg2aaababababababaaa vg2aaababababababaaa cents2aaababababababaaa
noncomputable def r2aaababababababaab : Panel := {r2aaababababababaa with yl := r2aaababababababaa.yl.mid r2aaababababababaa.yr}
noncomputable def hg2aaababababababaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8]]
noncomputable def vg2aaababababababaab : List (List ℕ) := [[],[4,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababababababaab : SqPack.T5.Geo22.S151bb6b03136ad2d.fees.valid (1/128) (5/512) r2aaababababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S151bb6b03136ad2d.valid
theorem cents2aaababababababaab : SqPack.T5.Geo22.S151bb6b03136ad2d.fees.pass 55 94 (select hg2aaababababababaab hw) (select vg2aaababababababaab vw) = true := by decide +kernel
theorem g2aaababababababaab : At table 55 94 (1/128) (5/512) r2aaababababababaab := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaababababababaab hg2aaababababababaab vg2aaababababababaab cents2aaababababababaab
theorem g2aaababababababaa : At table 55 94 (1/128) (5/512) r2aaababababababaa := cutY (region := r2aaababababababaa) g2aaababababababaaa g2aaababababababaab
noncomputable def r2aaababababababab : Panel := {r2aaababababababa with xl := r2aaababababababa.xl.mid r2aaababababababa.xr}
noncomputable def hg2aaababababababab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aaababababababab : List (List ℕ) := [[],[9,1,0,1,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababababababab : SqPack.T5.Geo22.S355502e2261c688c.fees.valid (1/128) (5/512) r2aaababababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S355502e2261c688c.valid
theorem cents2aaababababababab : SqPack.T5.Geo22.S355502e2261c688c.fees.pass 55 94 (select hg2aaababababababab hw) (select vg2aaababababababab vw) = true := by decide +kernel
theorem g2aaababababababab : At table 55 94 (1/128) (5/512) r2aaababababababab := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaababababababab hg2aaababababababab vg2aaababababababab cents2aaababababababab
theorem g2aaababababababa : At table 55 94 (1/128) (5/512) r2aaababababababa := cutX (region := r2aaababababababa) g2aaababababababaa g2aaababababababab
noncomputable def r2aaababababababb : Panel := {r2aaabababababab with yl := r2aaabababababab.yl.mid r2aaabababababab.yr}
noncomputable def hg2aaababababababb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg2aaababababababb : List (List ℕ) := [[],[9,1,0,1,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababababababb : SqPack.T5.Geo22.Sf9e08a15c88db1a1.fees.valid (1/128) (5/512) r2aaababababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9e08a15c88db1a1.valid
theorem cents2aaababababababb : SqPack.T5.Geo22.Sf9e08a15c88db1a1.fees.pass 55 94 (select hg2aaababababababb hw) (select vg2aaababababababb vw) = true := by decide +kernel
theorem g2aaababababababb : At table 55 94 (1/128) (5/512) r2aaababababababb := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaababababababb hg2aaababababababb vg2aaababababababb cents2aaababababababb
theorem g2aaabababababab : At table 55 94 (1/128) (5/512) r2aaabababababab := cutY (region := r2aaabababababab) g2aaababababababa g2aaababababababb
theorem g2aaabababababa : At table 55 94 (1/128) (5/512) r2aaabababababa := cutX (region := r2aaabababababa) g2aaabababababaa g2aaabababababab
noncomputable def r2aaabababababb : Panel := {r2aaababababab with yl := r2aaababababab.yl.mid r2aaababababab.yr}
noncomputable def hg2aaabababababb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg2aaabababababb : List (List ℕ) := [[2,0,0,0,2],[9,1,0,1,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabababababb : SqPack.T5.Geo22.S041c84c1794a7a6b.fees.valid (1/128) (5/512) r2aaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S041c84c1794a7a6b.valid
theorem cents2aaabababababb : SqPack.T5.Geo22.S041c84c1794a7a6b.fees.pass 55 94 (select hg2aaabababababb hw) (select vg2aaabababababb vw) = true := by decide +kernel
theorem g2aaabababababb : At table 55 94 (1/128) (5/512) r2aaabababababb := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababababb hg2aaabababababb vg2aaabababababb cents2aaabababababb
theorem g2aaababababab : At table 55 94 (1/128) (5/512) r2aaababababab := cutY (region := r2aaababababab) g2aaabababababa g2aaabababababb
theorem g2aaababababa : At table 55 94 (1/128) (5/512) r2aaababababa := cutX (region := r2aaababababa) g2aaababababaa g2aaababababab
noncomputable def r2aaababababb : Panel := {r2aaabababab with yl := r2aaabababab.yl.mid r2aaabababab.yr}
noncomputable def hg2aaababababb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg2aaababababb : List (List ℕ) := [[2,0,0,0,0,0,0],[9,2,1,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,1,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababababb : SqPack.T5.Geo22.S187e93b0cf36c169.fees.valid (1/128) (5/512) r2aaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S187e93b0cf36c169.valid
theorem cents2aaababababb : SqPack.T5.Geo22.S187e93b0cf36c169.fees.pass 55 94 (select hg2aaababababb hw) (select vg2aaababababb vw) = true := by decide +kernel
theorem g2aaababababb : At table 55 94 (1/128) (5/512) r2aaababababb := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaababababb hg2aaababababb vg2aaababababb cents2aaababababb
theorem g2aaabababab : At table 55 94 (1/128) (5/512) r2aaabababab := cutY (region := r2aaabababab) g2aaababababa g2aaababababb
theorem g2aaabababa : At table 55 94 (1/128) (5/512) r2aaabababa := cutX (region := r2aaabababa) g2aaabababaa g2aaabababab
noncomputable def r2aaabababb : Panel := {r2aaababab with yl := r2aaababab.yl.mid r2aaababab.yr}
noncomputable def hg2aaabababb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg2aaabababb : List (List ℕ) := [[2,0,0,0,0,0,0],[9,1,0,1,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabababb : SqPack.T5.Geo22.S573bb3df59bb14da.fees.valid (1/128) (5/512) r2aaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S573bb3df59bb14da.valid
theorem cents2aaabababb : SqPack.T5.Geo22.S573bb3df59bb14da.fees.pass 55 94 (select hg2aaabababb hw) (select vg2aaabababb vw) = true := by decide +kernel
theorem g2aaabababb : At table 55 94 (1/128) (5/512) r2aaabababb := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababb hg2aaabababb vg2aaabababb cents2aaabababb
theorem g2aaababab : At table 55 94 (1/128) (5/512) r2aaababab := cutY (region := r2aaababab) g2aaabababa g2aaabababb
theorem g2aaababa : At table 55 94 (1/128) (5/512) r2aaababa := cutX (region := r2aaababa) g2aaababaa g2aaababab
noncomputable def r2aaababb : Panel := {r2aaabab with yl := r2aaabab.yl.mid r2aaabab.yr}
noncomputable def r2aaababba : Panel := {r2aaababb with xr := r2aaababb.xl.mid r2aaababb.xr}
noncomputable def r2aaababbaa : Panel := {r2aaababba with yr := r2aaababba.yl.mid r2aaababba.yr}
noncomputable def r2aaababbaaa : Panel := {r2aaababbaa with xr := r2aaababbaa.xl.mid r2aaababbaa.xr}
noncomputable def hg2aaababbaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg2aaababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,1,0,1],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbaaa : SqPack.T5.Geo22.Sd7b576f33fa3d11d.fees.valid (1/128) (5/512) r2aaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7b576f33fa3d11d.valid
theorem cents2aaababbaaa : SqPack.T5.Geo22.Sd7b576f33fa3d11d.fees.pass 55 94 (select hg2aaababbaaa hw) (select vg2aaababbaaa vw) = true := by decide +kernel
theorem g2aaababbaaa : At table 55 94 (1/128) (5/512) r2aaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbaaa hg2aaababbaaa vg2aaababbaaa cents2aaababbaaa
noncomputable def r2aaababbaab : Panel := {r2aaababbaa with xl := r2aaababbaa.xl.mid r2aaababbaa.xr}
noncomputable def hg2aaababbaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg2aaababbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,4],[9,4,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbaab : SqPack.T5.Geo22.Sa299813588a4e77d.fees.valid (1/128) (5/512) r2aaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa299813588a4e77d.valid
theorem cents2aaababbaab : SqPack.T5.Geo22.Sa299813588a4e77d.fees.pass 55 94 (select hg2aaababbaab hw) (select vg2aaababbaab vw) = true := by decide +kernel
theorem g2aaababbaab : At table 55 94 (1/128) (5/512) r2aaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbaab hg2aaababbaab vg2aaababbaab cents2aaababbaab
theorem g2aaababbaa : At table 55 94 (1/128) (5/512) r2aaababbaa := cutX (region := r2aaababbaa) g2aaababbaaa g2aaababbaab
noncomputable def r2aaababbab : Panel := {r2aaababba with yl := r2aaababba.yl.mid r2aaababba.yr}
noncomputable def r2aaababbaba : Panel := {r2aaababbab with xr := r2aaababbab.xl.mid r2aaababbab.xr}
noncomputable def hg2aaababbaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,2]]
noncomputable def vg2aaababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,1,0],[4,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbaba : SqPack.T5.Geo22.Se0a7064f2afb99c1.fees.valid (1/128) (5/512) r2aaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0a7064f2afb99c1.valid
theorem cents2aaababbaba : SqPack.T5.Geo22.Se0a7064f2afb99c1.fees.pass 55 94 (select hg2aaababbaba hw) (select vg2aaababbaba vw) = true := by decide +kernel
theorem g2aaababbaba : At table 55 94 (1/128) (5/512) r2aaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbaba hg2aaababbaba vg2aaababbaba cents2aaababbaba
noncomputable def r2aaababbabb : Panel := {r2aaababbab with xl := r2aaababbab.xl.mid r2aaababbab.xr}
noncomputable def r2aaababbabba : Panel := {r2aaababbabb with yr := r2aaababbabb.yl.mid r2aaababbabb.yr}
noncomputable def hg2aaababbabba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg2aaababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0],[8,0,1,0,1,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbabba : SqPack.T5.Geo22.S9a4bd1f7551e1146.fees.valid (1/128) (5/512) r2aaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a4bd1f7551e1146.valid
theorem cents2aaababbabba : SqPack.T5.Geo22.S9a4bd1f7551e1146.fees.pass 55 94 (select hg2aaababbabba hw) (select vg2aaababbabba vw) = true := by decide +kernel
theorem g2aaababbabba : At table 55 94 (1/128) (5/512) r2aaababbabba := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbabba hg2aaababbabba vg2aaababbabba cents2aaababbabba
noncomputable def r2aaababbabbb : Panel := {r2aaababbabb with yl := r2aaababbabb.yl.mid r2aaababbabb.yr}
noncomputable def hg2aaababbabbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg2aaababbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,4],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbabbb : SqPack.T5.Geo22.Sc857860a4a3751ad.fees.valid (1/128) (5/512) r2aaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc857860a4a3751ad.valid
theorem cents2aaababbabbb : SqPack.T5.Geo22.Sc857860a4a3751ad.fees.pass 55 94 (select hg2aaababbabbb hw) (select vg2aaababbabbb vw) = true := by decide +kernel
theorem g2aaababbabbb : At table 55 94 (1/128) (5/512) r2aaababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbabbb hg2aaababbabbb vg2aaababbabbb cents2aaababbabbb
theorem g2aaababbabb : At table 55 94 (1/128) (5/512) r2aaababbabb := cutY (region := r2aaababbabb) g2aaababbabba g2aaababbabbb
theorem g2aaababbab : At table 55 94 (1/128) (5/512) r2aaababbab := cutX (region := r2aaababbab) g2aaababbaba g2aaababbabb
theorem g2aaababba : At table 55 94 (1/128) (5/512) r2aaababba := cutY (region := r2aaababba) g2aaababbaa g2aaababbab
noncomputable def r2aaababbb : Panel := {r2aaababb with xl := r2aaababb.xl.mid r2aaababb.xr}
noncomputable def r2aaababbba : Panel := {r2aaababbb with yr := r2aaababbb.yl.mid r2aaababbb.yr}
noncomputable def hg2aaababbba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg2aaababbba : List (List ℕ) := [[2,0,0,0,0,0,0],[9,2,1,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,1,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbba : SqPack.T5.Geo22.Sc91f8c8dd5e4440c.fees.valid (1/128) (5/512) r2aaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc91f8c8dd5e4440c.valid
theorem cents2aaababbba : SqPack.T5.Geo22.Sc91f8c8dd5e4440c.fees.pass 55 94 (select hg2aaababbba hw) (select vg2aaababbba vw) = true := by decide +kernel
theorem g2aaababbba : At table 55 94 (1/128) (5/512) r2aaababbba := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbba hg2aaababbba vg2aaababbba cents2aaababbba
noncomputable def r2aaababbbb : Panel := {r2aaababbb with yl := r2aaababbb.yl.mid r2aaababbb.yr}
noncomputable def r2aaababbbba : Panel := {r2aaababbbb with xr := r2aaababbbb.xl.mid r2aaababbbb.xr}
noncomputable def r2aaababbbbaa : Panel := {r2aaababbbba with yr := r2aaababbbba.yl.mid r2aaababbbba.yr}
noncomputable def hg2aaababbbbaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg2aaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0],[8,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbbbaa : SqPack.T5.Geo22.S276181258b3de19c.fees.valid (1/128) (5/512) r2aaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S276181258b3de19c.valid
theorem cents2aaababbbbaa : SqPack.T5.Geo22.S276181258b3de19c.fees.pass 55 94 (select hg2aaababbbbaa hw) (select vg2aaababbbbaa vw) = true := by decide +kernel
theorem g2aaababbbbaa : At table 55 94 (1/128) (5/512) r2aaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbbbaa hg2aaababbbbaa vg2aaababbbbaa cents2aaababbbbaa
noncomputable def r2aaababbbbab : Panel := {r2aaababbbba with yl := r2aaababbbba.yl.mid r2aaababbbba.yr}
noncomputable def hg2aaababbbbab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg2aaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,4],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbbbab : SqPack.T5.Geo22.Sc306795a08410b98.fees.valid (1/128) (5/512) r2aaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc306795a08410b98.valid
theorem cents2aaababbbbab : SqPack.T5.Geo22.Sc306795a08410b98.fees.pass 55 94 (select hg2aaababbbbab hw) (select vg2aaababbbbab vw) = true := by decide +kernel
theorem g2aaababbbbab : At table 55 94 (1/128) (5/512) r2aaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbbbab hg2aaababbbbab vg2aaababbbbab cents2aaababbbbab
theorem g2aaababbbba : At table 55 94 (1/128) (5/512) r2aaababbbba := cutY (region := r2aaababbbba) g2aaababbbbaa g2aaababbbbab
noncomputable def r2aaababbbbb : Panel := {r2aaababbbb with xl := r2aaababbbb.xl.mid r2aaababbbb.xr}
noncomputable def r2aaababbbbba : Panel := {r2aaababbbbb with yr := r2aaababbbbb.yl.mid r2aaababbbbb.yr}
noncomputable def r2aaababbbbbaa : Panel := {r2aaababbbbba with xr := r2aaababbbbba.xl.mid r2aaababbbbba.xr}
noncomputable def hg2aaababbbbbaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg2aaababbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbbbbaa : SqPack.T5.Geo22.S6ecf3cec7fb8b91b.fees.valid (1/128) (5/512) r2aaababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ecf3cec7fb8b91b.valid
theorem cents2aaababbbbbaa : SqPack.T5.Geo22.S6ecf3cec7fb8b91b.fees.pass 55 94 (select hg2aaababbbbbaa hw) (select vg2aaababbbbbaa vw) = true := by decide +kernel
theorem g2aaababbbbbaa : At table 55 94 (1/128) (5/512) r2aaababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbbbbaa hg2aaababbbbbaa vg2aaababbbbbaa cents2aaababbbbbaa
noncomputable def r2aaababbbbbab : Panel := {r2aaababbbbba with xl := r2aaababbbbba.xl.mid r2aaababbbbba.xr}
noncomputable def r2aaababbbbbaba : Panel := {r2aaababbbbbab with yr := r2aaababbbbbab.yl.mid r2aaababbbbbab.yr}
noncomputable def hg2aaababbbbbaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg2aaababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0],[9,1,0,1,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbbbbaba : SqPack.T5.Geo22.S2387e9932877060b.fees.valid (1/128) (5/512) r2aaababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2387e9932877060b.valid
theorem cents2aaababbbbbaba : SqPack.T5.Geo22.S2387e9932877060b.fees.pass 55 94 (select hg2aaababbbbbaba hw) (select vg2aaababbbbbaba vw) = true := by decide +kernel
theorem g2aaababbbbbaba : At table 55 94 (1/128) (5/512) r2aaababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbbbbaba hg2aaababbbbbaba vg2aaababbbbbaba cents2aaababbbbbaba
noncomputable def r2aaababbbbbabb : Panel := {r2aaababbbbbab with yl := r2aaababbbbbab.yl.mid r2aaababbbbbab.yr}
noncomputable def hg2aaababbbbbabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,2]]
noncomputable def vg2aaababbbbbabb : List (List ℕ) := [[2,0,0,0,0,1],[9,1,0,1,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbbbbabb : SqPack.T5.Geo22.S2f5026442628c604.fees.valid (1/128) (5/512) r2aaababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f5026442628c604.valid
theorem cents2aaababbbbbabb : SqPack.T5.Geo22.S2f5026442628c604.fees.pass 55 94 (select hg2aaababbbbbabb hw) (select vg2aaababbbbbabb vw) = true := by decide +kernel
theorem g2aaababbbbbabb : At table 55 94 (1/128) (5/512) r2aaababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbbbbabb hg2aaababbbbbabb vg2aaababbbbbabb cents2aaababbbbbabb
theorem g2aaababbbbbab : At table 55 94 (1/128) (5/512) r2aaababbbbbab := cutY (region := r2aaababbbbbab) g2aaababbbbbaba g2aaababbbbbabb
theorem g2aaababbbbba : At table 55 94 (1/128) (5/512) r2aaababbbbba := cutX (region := r2aaababbbbba) g2aaababbbbbaa g2aaababbbbbab
noncomputable def r2aaababbbbbb : Panel := {r2aaababbbbb with yl := r2aaababbbbb.yl.mid r2aaababbbbb.yr}
noncomputable def hg2aaababbbbbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg2aaababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[9,4,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbbbbb : SqPack.T5.Geo22.S7faff47c00cb18bc.fees.valid (1/128) (5/512) r2aaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7faff47c00cb18bc.valid
theorem cents2aaababbbbbb : SqPack.T5.Geo22.S7faff47c00cb18bc.fees.pass 55 94 (select hg2aaababbbbbb hw) (select vg2aaababbbbbb vw) = true := by decide +kernel
theorem g2aaababbbbbb : At table 55 94 (1/128) (5/512) r2aaababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbbbbb hg2aaababbbbbb vg2aaababbbbbb cents2aaababbbbbb
theorem g2aaababbbbb : At table 55 94 (1/128) (5/512) r2aaababbbbb := cutY (region := r2aaababbbbb) g2aaababbbbba g2aaababbbbbb
theorem g2aaababbbb : At table 55 94 (1/128) (5/512) r2aaababbbb := cutX (region := r2aaababbbb) g2aaababbbba g2aaababbbbb
theorem g2aaababbb : At table 55 94 (1/128) (5/512) r2aaababbb := cutY (region := r2aaababbb) g2aaababbba g2aaababbbb
theorem g2aaababb : At table 55 94 (1/128) (5/512) r2aaababb := cutX (region := r2aaababb) g2aaababba g2aaababbb
theorem g2aaabab : At table 55 94 (1/128) (5/512) r2aaabab := cutY (region := r2aaabab) g2aaababa g2aaababb
#print axioms g2aaabab
end SqPack.T5.Cell22.Cut55N94B1
