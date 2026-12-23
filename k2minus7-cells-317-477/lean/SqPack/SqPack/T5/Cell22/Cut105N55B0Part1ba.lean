import SqPack.T5.Geo22.P03929
import SqPack.T5.Geo22.P04599
import SqPack.T5.Geo22.P04609
import SqPack.T5.Geo22.P04610
import SqPack.T5.Geo22.P04614
import SqPack.T5.Geo22.P05614
import SqPack.T5.Geo22.P05926
import SqPack.T5.Geo22.P05939
import SqPack.T5.Geo22.P06178
import SqPack.T5.Geo22.P06457
import SqPack.T5.Geo22.P06458
import SqPack.T5.Geo22.P06534
import SqPack.T5.Geo22.P06582
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut105N55B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut105N55B0
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaaa : Panel := {r1baaa with xr := r1baaa.xl.mid r1baaa.xr}
noncomputable def hg1baaaa : List (List ℕ) := [[],[6,2,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaaa : List (List ℕ) := [[1,0,0,3,0,0,0,0,1,0,1],[11,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaa : SqPack.T5.Geo22.S8c14576c9e7a09ac.fees.valid (1/4096) (1/1024) r1baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c14576c9e7a09ac.valid
theorem cents1baaaa : SqPack.T5.Geo22.S8c14576c9e7a09ac.fees.pass 105 55 (select hg1baaaa hw) (select vg1baaaa vw) = true := by decide +kernel
theorem g1baaaa : At table 105 55 (1/4096) (1/1024) r1baaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 55 hx vy (by decide +kernel) (by decide +kernel) geom1baaaa hg1baaaa vg1baaaa cents1baaaa
noncomputable def r1baaab : Panel := {r1baaa with xl := r1baaa.xl.mid r1baaa.xr}
noncomputable def r1baaaba : Panel := {r1baaab with xr := r1baaab.xl.mid r1baaab.xr}
noncomputable def r1baaabaa : Panel := {r1baaaba with yr := r1baaaba.yl.mid r1baaaba.yr}
noncomputable def hg1baaabaa : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaa : List (List ℕ) := [[1,0,0,3,0,0,0,0,1,0,1],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,7,1,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaa : SqPack.T5.Geo22.S07451e682b5cbe75.fees.valid (1/4096) (1/1024) r1baaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07451e682b5cbe75.valid
theorem cents1baaabaa : SqPack.T5.Geo22.S07451e682b5cbe75.fees.pass 105 55 (select hg1baaabaa hw) (select vg1baaabaa vw) = true := by decide +kernel
theorem g1baaabaa : At table 105 55 (1/4096) (1/1024) r1baaabaa := windowAt SqPack.T5.Cell22.Runs10.same 105 55 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaa hg1baaabaa vg1baaabaa cents1baaabaa
noncomputable def r1baaabab : Panel := {r1baaaba with yl := r1baaaba.yl.mid r1baaaba.yr}
noncomputable def hg1baaabab : List (List ℕ) := [[],[6,6,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[]]
noncomputable def vg1baaabab : List (List ℕ) := [[1,0,0,3,0,0,0,0,1,0,1],[11,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,10,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabab : SqPack.T5.Geo22.S1643fddf484cad36.fees.valid (1/4096) (1/1024) r1baaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1643fddf484cad36.valid
theorem cents1baaabab : SqPack.T5.Geo22.S1643fddf484cad36.fees.pass 105 55 (select hg1baaabab hw) (select vg1baaabab vw) = true := by decide +kernel
theorem g1baaabab : At table 105 55 (1/4096) (1/1024) r1baaabab := windowAt SqPack.T5.Cell22.Runs10.same 105 55 hx vy (by decide +kernel) (by decide +kernel) geom1baaabab hg1baaabab vg1baaabab cents1baaabab
theorem g1baaaba : At table 105 55 (1/4096) (1/1024) r1baaaba := cutY (region := r1baaaba) g1baaabaa g1baaabab
noncomputable def r1baaabb : Panel := {r1baaab with xl := r1baaab.xl.mid r1baaab.xr}
noncomputable def hg1baaabb : List (List ℕ) := [[],[6,2,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabb : List (List ℕ) := [[1,0,0,3,0,0,0,0,1,0,1],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabb : SqPack.T5.Geo22.Sa2ffd3c9ba032471.fees.valid (1/4096) (1/1024) r1baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2ffd3c9ba032471.valid
theorem cents1baaabb : SqPack.T5.Geo22.Sa2ffd3c9ba032471.fees.pass 105 55 (select hg1baaabb hw) (select vg1baaabb vw) = true := by decide +kernel
theorem g1baaabb : At table 105 55 (1/4096) (1/1024) r1baaabb := windowAt SqPack.T5.Cell22.Runs10.same 105 55 hx vy (by decide +kernel) (by decide +kernel) geom1baaabb hg1baaabb vg1baaabb cents1baaabb
theorem g1baaab : At table 105 55 (1/4096) (1/1024) r1baaab := cutX (region := r1baaab) g1baaaba g1baaabb
theorem g1baaa : At table 105 55 (1/4096) (1/1024) r1baaa := cutX (region := r1baaa) g1baaaa g1baaab
noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaba : Panel := {r1baab with xr := r1baab.xl.mid r1baab.xr}
noncomputable def r1baabaa : Panel := {r1baaba with yr := r1baaba.yl.mid r1baaba.yr}
noncomputable def hg1baabaa : List (List ℕ) := [[],[6,2,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg1baabaa : List (List ℕ) := [[1,0,0,3,0,0,0,0,1,0,1],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaa : SqPack.T5.Geo22.S44ef4f23a5c097ee.fees.valid (1/4096) (1/1024) r1baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44ef4f23a5c097ee.valid
theorem cents1baabaa : SqPack.T5.Geo22.S44ef4f23a5c097ee.fees.pass 105 55 (select hg1baabaa hw) (select vg1baabaa vw) = true := by decide +kernel
theorem g1baabaa : At table 105 55 (1/4096) (1/1024) r1baabaa := windowAt SqPack.T5.Cell22.Runs10.same 105 55 hx vy (by decide +kernel) (by decide +kernel) geom1baabaa hg1baabaa vg1baabaa cents1baabaa
noncomputable def r1baabab : Panel := {r1baaba with yl := r1baaba.yl.mid r1baaba.yr}
noncomputable def hg1baabab : List (List ℕ) := [[],[6,6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg1baabab : List (List ℕ) := [[1,0,0,3,0,0,0,0,1],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabab : SqPack.T5.Geo22.S72bb4fd7b416e9af.fees.valid (1/4096) (1/1024) r1baabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72bb4fd7b416e9af.valid
theorem cents1baabab : SqPack.T5.Geo22.S72bb4fd7b416e9af.fees.pass 105 55 (select hg1baabab hw) (select vg1baabab vw) = true := by decide +kernel
theorem g1baabab : At table 105 55 (1/4096) (1/1024) r1baabab := windowAt SqPack.T5.Cell22.Runs10.same 105 55 hx vy (by decide +kernel) (by decide +kernel) geom1baabab hg1baabab vg1baabab cents1baabab
theorem g1baaba : At table 105 55 (1/4096) (1/1024) r1baaba := cutY (region := r1baaba) g1baabaa g1baabab
noncomputable def r1baabb : Panel := {r1baab with xl := r1baab.xl.mid r1baab.xr}
noncomputable def hg1baabb : List (List ℕ) := [[],[6,2,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg1baabb : List (List ℕ) := [[1,0,0,3,0,0,0,0,1],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabb : SqPack.T5.Geo22.S9c8f868427eb13d5.fees.valid (1/4096) (1/1024) r1baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c8f868427eb13d5.valid
theorem cents1baabb : SqPack.T5.Geo22.S9c8f868427eb13d5.fees.pass 105 55 (select hg1baabb hw) (select vg1baabb vw) = true := by decide +kernel
theorem g1baabb : At table 105 55 (1/4096) (1/1024) r1baabb := windowAt SqPack.T5.Cell22.Runs10.same 105 55 hx vy (by decide +kernel) (by decide +kernel) geom1baabb hg1baabb vg1baabb cents1baabb
theorem g1baab : At table 105 55 (1/4096) (1/1024) r1baab := cutX (region := r1baab) g1baaba g1baabb
theorem g1baa : At table 105 55 (1/4096) (1/1024) r1baa := cutX (region := r1baa) g1baaa g1baab
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def r1babaa : Panel := {r1baba with yr := r1baba.yl.mid r1baba.yr}
noncomputable def r1babaaa : Panel := {r1babaa with xr := r1babaa.xl.mid r1babaa.xr}
noncomputable def hg1babaaa : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaa : List (List ℕ) := [[1,0,0,3,0,0,0,2],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaa : SqPack.T5.Geo22.Sd9ec06460c1cdbcc.fees.valid (1/4096) (1/1024) r1babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9ec06460c1cdbcc.valid
theorem cents1babaaa : SqPack.T5.Geo22.Sd9ec06460c1cdbcc.fees.pass 105 55 (select hg1babaaa hw) (select vg1babaaa vw) = true := by decide +kernel
theorem g1babaaa : At table 105 55 (1/4096) (1/1024) r1babaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 55 hx vy (by decide +kernel) (by decide +kernel) geom1babaaa hg1babaaa vg1babaaa cents1babaaa
noncomputable def r1babaab : Panel := {r1babaa with xl := r1babaa.xl.mid r1babaa.xr}
noncomputable def hg1babaab : List (List ℕ) := [[],[6,6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg1babaab : List (List ℕ) := [[1,0,0,3,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaab : SqPack.T5.Geo22.Sc2874ecf27cb2e0a.fees.valid (1/4096) (1/1024) r1babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2874ecf27cb2e0a.valid
theorem cents1babaab : SqPack.T5.Geo22.Sc2874ecf27cb2e0a.fees.pass 105 55 (select hg1babaab hw) (select vg1babaab vw) = true := by decide +kernel
theorem g1babaab : At table 105 55 (1/4096) (1/1024) r1babaab := windowAt SqPack.T5.Cell22.Runs10.same 105 55 hx vy (by decide +kernel) (by decide +kernel) geom1babaab hg1babaab vg1babaab cents1babaab
theorem g1babaa : At table 105 55 (1/4096) (1/1024) r1babaa := cutX (region := r1babaa) g1babaaa g1babaab
noncomputable def r1babab : Panel := {r1baba with yl := r1baba.yl.mid r1baba.yr}
noncomputable def hg1babab : List (List ℕ) := [[],[6,6,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[]]
noncomputable def vg1babab : List (List ℕ) := [[1,0,0,3,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,10,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babab : SqPack.T5.Geo22.S3834c62c8a6e47cf.fees.valid (1/4096) (1/1024) r1babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3834c62c8a6e47cf.valid
theorem cents1babab : SqPack.T5.Geo22.S3834c62c8a6e47cf.fees.pass 105 55 (select hg1babab hw) (select vg1babab vw) = true := by decide +kernel
theorem g1babab : At table 105 55 (1/4096) (1/1024) r1babab := windowAt SqPack.T5.Cell22.Runs10.same 105 55 hx vy (by decide +kernel) (by decide +kernel) geom1babab hg1babab vg1babab cents1babab
theorem g1baba : At table 105 55 (1/4096) (1/1024) r1baba := cutY (region := r1baba) g1babaa g1babab
noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
noncomputable def r1babba : Panel := {r1babb with yr := r1babb.yl.mid r1babb.yr}
noncomputable def hg1babba : List (List ℕ) := [[],[6,2,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg1babba : List (List ℕ) := [[1,1,3,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babba : SqPack.T5.Geo22.S643b1f5e83b0deb0.fees.valid (1/4096) (1/1024) r1babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S643b1f5e83b0deb0.valid
theorem cents1babba : SqPack.T5.Geo22.S643b1f5e83b0deb0.fees.pass 105 55 (select hg1babba hw) (select vg1babba vw) = true := by decide +kernel
theorem g1babba : At table 105 55 (1/4096) (1/1024) r1babba := windowAt SqPack.T5.Cell22.Runs10.same 105 55 hx vy (by decide +kernel) (by decide +kernel) geom1babba hg1babba vg1babba cents1babba
noncomputable def r1babbb : Panel := {r1babb with yl := r1babb.yl.mid r1babb.yr}
noncomputable def r1babbba : Panel := {r1babbb with xr := r1babbb.xl.mid r1babbb.xr}
noncomputable def hg1babbba : List (List ℕ) := [[],[6,6,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[]]
noncomputable def vg1babbba : List (List ℕ) := [[1,0,0,3,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,10,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbba : SqPack.T5.Geo22.S2bbcb42ee21d146c.fees.valid (1/4096) (1/1024) r1babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bbcb42ee21d146c.valid
theorem cents1babbba : SqPack.T5.Geo22.S2bbcb42ee21d146c.fees.pass 105 55 (select hg1babbba hw) (select vg1babbba vw) = true := by decide +kernel
theorem g1babbba : At table 105 55 (1/4096) (1/1024) r1babbba := windowAt SqPack.T5.Cell22.Runs10.same 105 55 hx vy (by decide +kernel) (by decide +kernel) geom1babbba hg1babbba vg1babbba cents1babbba
noncomputable def r1babbbb : Panel := {r1babbb with xl := r1babbb.xl.mid r1babbb.xr}
noncomputable def hg1babbbb : List (List ℕ) := [[],[6,6,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg1babbbb : List (List ℕ) := [[1,0,0,3],[11,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,10,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbb : SqPack.T5.Geo22.Sa11b6136ceb2f413.fees.valid (1/4096) (1/1024) r1babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa11b6136ceb2f413.valid
theorem cents1babbbb : SqPack.T5.Geo22.Sa11b6136ceb2f413.fees.pass 105 55 (select hg1babbbb hw) (select vg1babbbb vw) = true := by decide +kernel
theorem g1babbbb : At table 105 55 (1/4096) (1/1024) r1babbbb := windowAt SqPack.T5.Cell22.Runs10.same 105 55 hx vy (by decide +kernel) (by decide +kernel) geom1babbbb hg1babbbb vg1babbbb cents1babbbb
theorem g1babbb : At table 105 55 (1/4096) (1/1024) r1babbb := cutX (region := r1babbb) g1babbba g1babbbb
theorem g1babb : At table 105 55 (1/4096) (1/1024) r1babb := cutY (region := r1babb) g1babba g1babbb
theorem g1bab : At table 105 55 (1/4096) (1/1024) r1bab := cutX (region := r1bab) g1baba g1babb
theorem g1ba : At table 105 55 (1/4096) (1/1024) r1ba := cutX (region := r1ba) g1baa g1bab
theorem f1ba : Paid table 22 105 55 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
#print axioms f1ba
end SqPack.T5.Cell22.Cut105N55B0
