import SqPack.T5.Geo22.P00003
import SqPack.T5.Geo22.P00005
import SqPack.T5.Geo22.P00015
import SqPack.T5.Geo22.P00020
import SqPack.T5.Geo22.P00022
import SqPack.T5.Geo22.P00025
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00069
import SqPack.T5.Geo22.P00084
import SqPack.T5.Geo22.P00096
import SqPack.T5.Geo22.P00105
import SqPack.T5.Geo22.P00110
import SqPack.T5.Geo22.P00119
import SqPack.T5.Geo22.P00129
import SqPack.T5.Geo22.P00133
import SqPack.T5.Geo22.P00151
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00179
import SqPack.T5.Geo22.P00207
import SqPack.T5.Geo22.P00215
import SqPack.T5.Geo22.P00223
import SqPack.T5.Geo22.P00227
import SqPack.T5.Geo22.P00232
import SqPack.T5.Geo22.P00249
import SqPack.T5.Geo22.P00251
import SqPack.T5.Geo22.P00273
import SqPack.T5.Geo22.P00275
import SqPack.T5.Geo22.P00283
import SqPack.T5.Geo22.P00298
import SqPack.T5.Geo22.P07367
import SqPack.T5.Geo22.P07418
import SqPack.T5.Geo22.P07426
import SqPack.T5.Geo22.P07427
import SqPack.T5.Geo22.P07454
import SqPack.T5.Geo22.P07633
import SqPack.T5.Geo22.P07638
import SqPack.T5.Geo22.P07639
import SqPack.T5.Geo22.P07646
import SqPack.T5.Geo22.P07647
import SqPack.T5.Geo22.P07751
import SqPack.T5.Geo22.P07756
import SqPack.T5.Geo22.P07757
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut54N44B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut54N44B1
noncomputable def r8aba : Panel := relative .right .right 0 0
noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
noncomputable def r8abaaa : Panel := {r8abaa with yr := r8abaa.yl.mid r8abaa.yr}
noncomputable def r8abaaaa : Panel := {r8abaaa with xr := r8abaaa.xl.mid r8abaaa.xr}
noncomputable def r8abaaaaa : Panel := {r8abaaaa with yr := r8abaaaa.yl.mid r8abaaaa.yr}
noncomputable def r8abaaaaaa : Panel := {r8abaaaaa with yr := r8abaaaaa.yl.mid r8abaaaaa.yr}
noncomputable def hg8abaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0]]
noncomputable def vg8abaaaaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[2,1,0,5,0,0,1,0,0,0,0,0],[0,0,0]]
theorem geom8abaaaaaa : SqPack.T5.Geo22.Sb6a30a86a228197f.fees.valid (7/512) (1/64) r8abaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6a30a86a228197f.valid
theorem cents8abaaaaaa : SqPack.T5.Geo22.Sb6a30a86a228197f.fees.pass 54 44 (select hg8abaaaaaa hw) (select vg8abaaaaaa vw) = true := by decide +kernel
theorem g8abaaaaaa : At table 54 44 (7/512) (1/64) r8abaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaaa hg8abaaaaaa vg8abaaaaaa cents8abaaaaaa
noncomputable def r8abaaaaab : Panel := {r8abaaaaa with yl := r8abaaaaa.yl.mid r8abaaaaa.yr}
noncomputable def hg8abaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,1]]
noncomputable def vg8abaaaaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[2,1,0,5,0,0,1,0,0,0,0,0],[0,0,0]]
theorem geom8abaaaaab : SqPack.T5.Geo22.Sd7bc3c7918dfb9bf.fees.valid (7/512) (1/64) r8abaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7bc3c7918dfb9bf.valid
theorem cents8abaaaaab : SqPack.T5.Geo22.Sd7bc3c7918dfb9bf.fees.pass 54 44 (select hg8abaaaaab hw) (select vg8abaaaaab vw) = true := by decide +kernel
theorem g8abaaaaab : At table 54 44 (7/512) (1/64) r8abaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaab hg8abaaaaab vg8abaaaaab cents8abaaaaab
theorem g8abaaaaa : At table 54 44 (7/512) (1/64) r8abaaaaa := cutY (region := r8abaaaaa) g8abaaaaaa g8abaaaaab
noncomputable def r8abaaaab : Panel := {r8abaaaa with yl := r8abaaaa.yl.mid r8abaaaa.yr}
noncomputable def hg8abaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,1,0,0,3,0,0,0,0]]
noncomputable def vg8abaaaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0]]
theorem geom8abaaaab : SqPack.T5.Geo22.Sad55916f5770f52f.fees.valid (7/512) (1/64) r8abaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad55916f5770f52f.valid
theorem cents8abaaaab : SqPack.T5.Geo22.Sad55916f5770f52f.fees.pass 54 44 (select hg8abaaaab hw) (select vg8abaaaab vw) = true := by decide +kernel
theorem g8abaaaab : At table 54 44 (7/512) (1/64) r8abaaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaab hg8abaaaab vg8abaaaab cents8abaaaab
theorem g8abaaaa : At table 54 44 (7/512) (1/64) r8abaaaa := cutY (region := r8abaaaa) g8abaaaaa g8abaaaab
noncomputable def r8abaaab : Panel := {r8abaaa with xl := r8abaaa.xl.mid r8abaaa.xr}
noncomputable def r8abaaaba : Panel := {r8abaaab with yr := r8abaaab.yl.mid r8abaaab.yr}
noncomputable def r8abaaabaa : Panel := {r8abaaaba with xr := r8abaaaba.xl.mid r8abaaaba.xr}
noncomputable def hg8abaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,4,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8abaaabaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[2,1,0,5,0,0,1,0,0,0,0,0],[0,0,0,3,0]]
theorem geom8abaaabaa : SqPack.T5.Geo22.Scfe1e1f690efc6e0.fees.valid (7/512) (1/64) r8abaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfe1e1f690efc6e0.valid
theorem cents8abaaabaa : SqPack.T5.Geo22.Scfe1e1f690efc6e0.fees.pass 54 44 (select hg8abaaabaa hw) (select vg8abaaabaa vw) = true := by decide +kernel
theorem g8abaaabaa : At table 54 44 (7/512) (1/64) r8abaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabaa hg8abaaabaa vg8abaaabaa cents8abaaabaa
noncomputable def r8abaaabab : Panel := {r8abaaaba with xl := r8abaaaba.xl.mid r8abaaaba.xr}
noncomputable def r8abaaababa : Panel := {r8abaaabab with yr := r8abaaabab.yl.mid r8abaaabab.yr}
noncomputable def hg8abaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8abaaababa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,1,0,0,0,0,0],[0,0,0,3,0,2]]
theorem geom8abaaababa : SqPack.T5.Geo22.S5cbb9bcfea5a5267.fees.valid (7/512) (1/64) r8abaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cbb9bcfea5a5267.valid
theorem cents8abaaababa : SqPack.T5.Geo22.S5cbb9bcfea5a5267.fees.pass 54 44 (select hg8abaaababa hw) (select vg8abaaababa vw) = true := by decide +kernel
theorem g8abaaababa : At table 54 44 (7/512) (1/64) r8abaaababa := windowAt SqPack.T5.Cell22.Runs10.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaababa hg8abaaababa vg8abaaababa cents8abaaababa
noncomputable def r8abaaababb : Panel := {r8abaaabab with yl := r8abaaabab.yl.mid r8abaaabab.yr}
noncomputable def hg8abaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8abaaababb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,1,0,0,0,0,0],[0,0,0,3,0,2]]
theorem geom8abaaababb : SqPack.T5.Geo22.Sba2ff3fc4f447d41.fees.valid (7/512) (1/64) r8abaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba2ff3fc4f447d41.valid
theorem cents8abaaababb : SqPack.T5.Geo22.Sba2ff3fc4f447d41.fees.pass 54 44 (select hg8abaaababb hw) (select vg8abaaababb vw) = true := by decide +kernel
theorem g8abaaababb : At table 54 44 (7/512) (1/64) r8abaaababb := windowAt SqPack.T5.Cell22.Runs10.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaababb hg8abaaababb vg8abaaababb cents8abaaababb
theorem g8abaaabab : At table 54 44 (7/512) (1/64) r8abaaabab := cutY (region := r8abaaabab) g8abaaababa g8abaaababb
theorem g8abaaaba : At table 54 44 (7/512) (1/64) r8abaaaba := cutX (region := r8abaaaba) g8abaaabaa g8abaaabab
noncomputable def r8abaaabb : Panel := {r8abaaab with yl := r8abaaab.yl.mid r8abaaab.yr}
noncomputable def r8abaaabba : Panel := {r8abaaabb with xr := r8abaaabb.xl.mid r8abaaabb.xr}
noncomputable def hg8abaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,4,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg8abaaabba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[2,1,0,5,0,0,1,0,0,0,0,0],[0,0,0,3,0]]
theorem geom8abaaabba : SqPack.T5.Geo22.S47e3820863db0a52.fees.valid (7/512) (1/64) r8abaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47e3820863db0a52.valid
theorem cents8abaaabba : SqPack.T5.Geo22.S47e3820863db0a52.fees.pass 54 44 (select hg8abaaabba hw) (select vg8abaaabba vw) = true := by decide +kernel
theorem g8abaaabba : At table 54 44 (7/512) (1/64) r8abaaabba := windowAt SqPack.T5.Cell22.Runs10.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabba hg8abaaabba vg8abaaabba cents8abaaabba
noncomputable def r8abaaabbb : Panel := {r8abaaabb with xl := r8abaaabb.xl.mid r8abaaabb.xr}
noncomputable def hg8abaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,4,0,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg8abaaabbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,3,0,0,0,0,0,0,0],[6,1,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,5,0,0,1,0,0,0,0,0],[0,0,0,3,0,2]]
theorem geom8abaaabbb : SqPack.T5.Geo22.S3b5134eed369482e.fees.valid (7/512) (1/64) r8abaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b5134eed369482e.valid
theorem cents8abaaabbb : SqPack.T5.Geo22.S3b5134eed369482e.fees.pass 54 44 (select hg8abaaabbb hw) (select vg8abaaabbb vw) = true := by decide +kernel
theorem g8abaaabbb : At table 54 44 (7/512) (1/64) r8abaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabbb hg8abaaabbb vg8abaaabbb cents8abaaabbb
theorem g8abaaabb : At table 54 44 (7/512) (1/64) r8abaaabb := cutX (region := r8abaaabb) g8abaaabba g8abaaabbb
theorem g8abaaab : At table 54 44 (7/512) (1/64) r8abaaab := cutY (region := r8abaaab) g8abaaaba g8abaaabb
theorem g8abaaa : At table 54 44 (7/512) (1/64) r8abaaa := cutX (region := r8abaaa) g8abaaaa g8abaaab
noncomputable def r8abaab : Panel := {r8abaa with yl := r8abaa.yl.mid r8abaa.yr}
noncomputable def r8abaaba : Panel := {r8abaab with xr := r8abaab.xl.mid r8abaab.xr}
noncomputable def hg8abaaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8abaaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0]]
theorem geom8abaaba : SqPack.T5.Geo22.S0da52f44b965bbfe.fees.valid (7/512) (1/64) r8abaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0da52f44b965bbfe.valid
theorem cents8abaaba : SqPack.T5.Geo22.S0da52f44b965bbfe.fees.pass 54 44 (select hg8abaaba hw) (select vg8abaaba vw) = true := by decide +kernel
theorem g8abaaba : At table 54 44 (7/512) (1/64) r8abaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaba hg8abaaba vg8abaaba cents8abaaba
noncomputable def r8abaabb : Panel := {r8abaab with xl := r8abaab.xl.mid r8abaab.xr}
noncomputable def r8abaabba : Panel := {r8abaabb with xr := r8abaabb.xl.mid r8abaabb.xr}
noncomputable def hg8abaabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8abaabba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[3,1,0,0,2,3,0,0,0,0,0,0,0],[6,1,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[2,1,0,5,0,0,1,0,0,0,0,0],[0,0,0,3,0]]
theorem geom8abaabba : SqPack.T5.Geo22.S8f91520759e70153.fees.valid (7/512) (1/64) r8abaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f91520759e70153.valid
theorem cents8abaabba : SqPack.T5.Geo22.S8f91520759e70153.fees.pass 54 44 (select hg8abaabba hw) (select vg8abaabba vw) = true := by decide +kernel
theorem g8abaabba : At table 54 44 (7/512) (1/64) r8abaabba := windowAt SqPack.T5.Cell22.Runs10.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaabba hg8abaabba vg8abaabba cents8abaabba
noncomputable def r8abaabbb : Panel := {r8abaabb with xl := r8abaabb.xl.mid r8abaabb.xr}
noncomputable def hg8abaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,4,0,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8abaabbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,5,0,0,1,0,0,0,0,0],[0,0,0,3,0,2]]
theorem geom8abaabbb : SqPack.T5.Geo22.S66805471251a2854.fees.valid (7/512) (1/64) r8abaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66805471251a2854.valid
theorem cents8abaabbb : SqPack.T5.Geo22.S66805471251a2854.fees.pass 54 44 (select hg8abaabbb hw) (select vg8abaabbb vw) = true := by decide +kernel
theorem g8abaabbb : At table 54 44 (7/512) (1/64) r8abaabbb := windowAt SqPack.T5.Cell22.Runs10.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbb hg8abaabbb vg8abaabbb cents8abaabbb
theorem g8abaabb : At table 54 44 (7/512) (1/64) r8abaabb := cutX (region := r8abaabb) g8abaabba g8abaabbb
theorem g8abaab : At table 54 44 (7/512) (1/64) r8abaab := cutX (region := r8abaab) g8abaaba g8abaabb
theorem g8abaa : At table 54 44 (7/512) (1/64) r8abaa := cutY (region := r8abaa) g8abaaa g8abaab
noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
noncomputable def r8ababa : Panel := {r8abab with yr := r8abab.yl.mid r8abab.yr}
noncomputable def r8ababaa : Panel := {r8ababa with yr := r8ababa.yl.mid r8ababa.yr}
noncomputable def r8ababaaa : Panel := {r8ababaa with xr := r8ababaa.xl.mid r8ababaa.xr}
noncomputable def hg8ababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8ababaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0]]
theorem geom8ababaaa : SqPack.T5.Geo22.S7d564b2251b80237.fees.valid (7/512) (1/64) r8ababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d564b2251b80237.valid
theorem cents8ababaaa : SqPack.T5.Geo22.S7d564b2251b80237.fees.pass 54 44 (select hg8ababaaa hw) (select vg8ababaaa vw) = true := by decide +kernel
theorem g8ababaaa : At table 54 44 (7/512) (1/64) r8ababaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaa hg8ababaaa vg8ababaaa cents8ababaaa
noncomputable def r8ababaab : Panel := {r8ababaa with xl := r8ababaa.xl.mid r8ababaa.xr}
noncomputable def hg8ababaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8ababaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[2,1,0,5,0,0,1,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8ababaab : SqPack.T5.Geo22.Se1d0002a1c943423.fees.valid (7/512) (1/64) r8ababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1d0002a1c943423.valid
theorem cents8ababaab : SqPack.T5.Geo22.Se1d0002a1c943423.fees.pass 54 44 (select hg8ababaab hw) (select vg8ababaab vw) = true := by decide +kernel
theorem g8ababaab : At table 54 44 (7/512) (1/64) r8ababaab := windowAt SqPack.T5.Cell22.Runs10.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababaab hg8ababaab vg8ababaab cents8ababaab
theorem g8ababaa : At table 54 44 (7/512) (1/64) r8ababaa := cutX (region := r8ababaa) g8ababaaa g8ababaab
noncomputable def r8ababab : Panel := {r8ababa with yl := r8ababa.yl.mid r8ababa.yr}
noncomputable def r8abababa : Panel := {r8ababab with xr := r8ababab.xl.mid r8ababab.xr}
noncomputable def hg8abababa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,5,4,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg8abababa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[2,1,0,5,0,0,1,0,0,0,0,0],[0,0,0,3,0,0,0,0,0]]
theorem geom8abababa : SqPack.T5.Geo22.S7f43e1a29f15372f.fees.valid (7/512) (1/64) r8abababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f43e1a29f15372f.valid
theorem cents8abababa : SqPack.T5.Geo22.S7f43e1a29f15372f.fees.pass 54 44 (select hg8abababa hw) (select vg8abababa vw) = true := by decide +kernel
theorem g8abababa : At table 54 44 (7/512) (1/64) r8abababa := windowAt SqPack.T5.Cell22.Runs10.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abababa hg8abababa vg8abababa cents8abababa
noncomputable def r8abababb : Panel := {r8ababab with xl := r8ababab.xl.mid r8ababab.xr}
noncomputable def hg8abababb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg8abababb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,0,0,2,3,0,0,0,0,0,0,0],[6,1,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[2,1,0,5,0,0,1,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abababb : SqPack.T5.Geo22.S6e7e9732b08d789a.fees.valid (7/512) (1/64) r8abababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e7e9732b08d789a.valid
theorem cents8abababb : SqPack.T5.Geo22.S6e7e9732b08d789a.fees.pass 54 44 (select hg8abababb hw) (select vg8abababb vw) = true := by decide +kernel
theorem g8abababb : At table 54 44 (7/512) (1/64) r8abababb := windowAt SqPack.T5.Cell22.Runs10.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abababb hg8abababb vg8abababb cents8abababb
theorem g8ababab : At table 54 44 (7/512) (1/64) r8ababab := cutX (region := r8ababab) g8abababa g8abababb
theorem g8ababa : At table 54 44 (7/512) (1/64) r8ababa := cutY (region := r8ababa) g8ababaa g8ababab
noncomputable def r8ababb : Panel := {r8abab with yl := r8abab.yl.mid r8abab.yr}
noncomputable def r8ababba : Panel := {r8ababb with xr := r8ababb.xl.mid r8ababb.xr}
noncomputable def hg8ababba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8ababba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,5,0,0,1,0,0,0,0,0],[0,0,0,3,0,0,0,0,0]]
theorem geom8ababba : SqPack.T5.Geo22.Sbd3382eabcb7bd22.fees.valid (7/512) (1/64) r8ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd3382eabcb7bd22.valid
theorem cents8ababba : SqPack.T5.Geo22.Sbd3382eabcb7bd22.fees.pass 54 44 (select hg8ababba hw) (select vg8ababba vw) = true := by decide +kernel
theorem g8ababba : At table 54 44 (7/512) (1/64) r8ababba := windowAt SqPack.T5.Cell22.Runs10.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababba hg8ababba vg8ababba cents8ababba
noncomputable def r8ababbb : Panel := {r8ababb with xl := r8ababb.xl.mid r8ababb.xr}
noncomputable def hg8ababbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8ababbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,3,0,0,0,0,0,0,0],[6,1,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[2,1,0,5,0,0,1,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8ababbb : SqPack.T5.Geo22.Sdd02e5bcfd7dc293.fees.valid (7/512) (1/64) r8ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd02e5bcfd7dc293.valid
theorem cents8ababbb : SqPack.T5.Geo22.Sdd02e5bcfd7dc293.fees.pass 54 44 (select hg8ababbb hw) (select vg8ababbb vw) = true := by decide +kernel
theorem g8ababbb : At table 54 44 (7/512) (1/64) r8ababbb := windowAt SqPack.T5.Cell22.Runs10.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababbb hg8ababbb vg8ababbb cents8ababbb
theorem g8ababb : At table 54 44 (7/512) (1/64) r8ababb := cutX (region := r8ababb) g8ababba g8ababbb
theorem g8abab : At table 54 44 (7/512) (1/64) r8abab := cutY (region := r8abab) g8ababa g8ababb
theorem g8aba : At table 54 44 (7/512) (1/64) r8aba := cutX (region := r8aba) g8abaa g8abab
theorem f8aba : Paid table 22 54 44 .right .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8aba
noncomputable def r8abba : Panel := relative .right .right 0 0
noncomputable def r8abbaa : Panel := {r8abba with xr := r8abba.xl.mid r8abba.xr}
noncomputable def r8abbaaa : Panel := {r8abbaa with yr := r8abbaa.yl.mid r8abbaa.yr}
noncomputable def r8abbaaaa : Panel := {r8abbaaa with xr := r8abbaaa.xl.mid r8abbaaa.xr}
noncomputable def r8abbaaaaa : Panel := {r8abbaaaa with yr := r8abbaaaa.yl.mid r8abbaaaa.yr}
noncomputable def r8abbaaaaaa : Panel := {r8abbaaaaa with yr := r8abbaaaaa.yl.mid r8abbaaaaa.yr}
noncomputable def hg8abbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0]]
noncomputable def vg8abbaaaaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[6,1,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[2,1,0,5,0,0,1,0,0,0,0,0],[0,0,0]]
theorem geom8abbaaaaaa : SqPack.T5.Geo22.S6cd7e5beb3446339.fees.valid (1/64) (9/512) r8abbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd7e5beb3446339.valid
theorem cents8abbaaaaaa : SqPack.T5.Geo22.S6cd7e5beb3446339.fees.pass 54 44 (select hg8abbaaaaaa hw) (select vg8abbaaaaaa vw) = true := by decide +kernel
theorem g8abbaaaaaa : At table 54 44 (1/64) (9/512) r8abbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaaa hg8abbaaaaaa vg8abbaaaaaa cents8abbaaaaaa
noncomputable def r8abbaaaaab : Panel := {r8abbaaaaa with yl := r8abbaaaaa.yl.mid r8abbaaaaa.yr}
noncomputable def hg8abbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,1]]
noncomputable def vg8abbaaaaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[2,1,0,5,0,0,1,0,0,0,0,0],[0,0,0]]
theorem geom8abbaaaaab : SqPack.T5.Geo22.Saa7d39c3e79e00c7.fees.valid (1/64) (9/512) r8abbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa7d39c3e79e00c7.valid
theorem cents8abbaaaaab : SqPack.T5.Geo22.Saa7d39c3e79e00c7.fees.pass 54 44 (select hg8abbaaaaab hw) (select vg8abbaaaaab vw) = true := by decide +kernel
theorem g8abbaaaaab : At table 54 44 (1/64) (9/512) r8abbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaab hg8abbaaaaab vg8abbaaaaab cents8abbaaaaab
theorem g8abbaaaaa : At table 54 44 (1/64) (9/512) r8abbaaaaa := cutY (region := r8abbaaaaa) g8abbaaaaaa g8abbaaaaab
noncomputable def r8abbaaaab : Panel := {r8abbaaaa with yl := r8abbaaaa.yl.mid r8abbaaaa.yr}
noncomputable def hg8abbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0]]
noncomputable def vg8abbaaaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,5,0,0,1,0,0,0,0,0],[0,0,0]]
theorem geom8abbaaaab : SqPack.T5.Geo22.S5903515a8ad4957d.fees.valid (1/64) (9/512) r8abbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5903515a8ad4957d.valid
theorem cents8abbaaaab : SqPack.T5.Geo22.S5903515a8ad4957d.fees.pass 54 44 (select hg8abbaaaab hw) (select vg8abbaaaab vw) = true := by decide +kernel
theorem g8abbaaaab : At table 54 44 (1/64) (9/512) r8abbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaab hg8abbaaaab vg8abbaaaab cents8abbaaaab
theorem g8abbaaaa : At table 54 44 (1/64) (9/512) r8abbaaaa := cutY (region := r8abbaaaa) g8abbaaaaa g8abbaaaab
noncomputable def r8abbaaab : Panel := {r8abbaaa with xl := r8abbaaa.xl.mid r8abbaaa.xr}
noncomputable def r8abbaaaba : Panel := {r8abbaaab with yr := r8abbaaab.yl.mid r8abbaaab.yr}
noncomputable def r8abbaaabaa : Panel := {r8abbaaaba with xr := r8abbaaaba.xl.mid r8abbaaaba.xr}
noncomputable def hg8abbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,4,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8abbaaabaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[2,1,0,5,0,0,1,0,0,0,0,0],[0,0,0,3,0]]
theorem geom8abbaaabaa : SqPack.T5.Geo22.S52e44448bff471c1.fees.valid (1/64) (9/512) r8abbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52e44448bff471c1.valid
theorem cents8abbaaabaa : SqPack.T5.Geo22.S52e44448bff471c1.fees.pass 54 44 (select hg8abbaaabaa hw) (select vg8abbaaabaa vw) = true := by decide +kernel
theorem g8abbaaabaa : At table 54 44 (1/64) (9/512) r8abbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaabaa hg8abbaaabaa vg8abbaaabaa cents8abbaaabaa
noncomputable def r8abbaaabab : Panel := {r8abbaaaba with xl := r8abbaaaba.xl.mid r8abbaaaba.xr}
noncomputable def r8abbaaababa : Panel := {r8abbaaabab with yr := r8abbaaabab.yl.mid r8abbaaabab.yr}
noncomputable def hg8abbaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,4,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8abbaaababa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,1,0,0,0,0,0],[0,0,0,3,0,2]]
theorem geom8abbaaababa : SqPack.T5.Geo22.S6becaa96d88d7a84.fees.valid (1/64) (9/512) r8abbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6becaa96d88d7a84.valid
theorem cents8abbaaababa : SqPack.T5.Geo22.S6becaa96d88d7a84.fees.pass 54 44 (select hg8abbaaababa hw) (select vg8abbaaababa vw) = true := by decide +kernel
theorem g8abbaaababa : At table 54 44 (1/64) (9/512) r8abbaaababa := windowAt SqPack.T5.Cell22.Runs10.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaababa hg8abbaaababa vg8abbaaababa cents8abbaaababa
noncomputable def r8abbaaababb : Panel := {r8abbaaabab with yl := r8abbaaabab.yl.mid r8abbaaabab.yr}
noncomputable def hg8abbaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,4,0,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,1]]
noncomputable def vg8abbaaababb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,1,0,0,0,0,0],[0,0,0,3,0,2]]
theorem geom8abbaaababb : SqPack.T5.Geo22.Seac331784a38ba3c.fees.valid (1/64) (9/512) r8abbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seac331784a38ba3c.valid
theorem cents8abbaaababb : SqPack.T5.Geo22.Seac331784a38ba3c.fees.pass 54 44 (select hg8abbaaababb hw) (select vg8abbaaababb vw) = true := by decide +kernel
theorem g8abbaaababb : At table 54 44 (1/64) (9/512) r8abbaaababb := windowAt SqPack.T5.Cell22.Runs10.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaababb hg8abbaaababb vg8abbaaababb cents8abbaaababb
theorem g8abbaaabab : At table 54 44 (1/64) (9/512) r8abbaaabab := cutY (region := r8abbaaabab) g8abbaaababa g8abbaaababb
theorem g8abbaaaba : At table 54 44 (1/64) (9/512) r8abbaaaba := cutX (region := r8abbaaaba) g8abbaaabaa g8abbaaabab
noncomputable def r8abbaaabb : Panel := {r8abbaaab with yl := r8abbaaab.yl.mid r8abbaaab.yr}
noncomputable def r8abbaaabba : Panel := {r8abbaaabb with xr := r8abbaaabb.xl.mid r8abbaaabb.xr}
noncomputable def hg8abbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,4,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8abbaaabba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[2,1,0,5,0,0,1,0,0,0,0,0],[0,0,0,3,0]]
theorem geom8abbaaabba : SqPack.T5.Geo22.Sb367c91c0a78fd44.fees.valid (1/64) (9/512) r8abbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb367c91c0a78fd44.valid
theorem cents8abbaaabba : SqPack.T5.Geo22.Sb367c91c0a78fd44.fees.pass 54 44 (select hg8abbaaabba hw) (select vg8abbaaabba vw) = true := by decide +kernel
theorem g8abbaaabba : At table 54 44 (1/64) (9/512) r8abbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaabba hg8abbaaabba vg8abbaaabba cents8abbaaabba
noncomputable def r8abbaaabbb : Panel := {r8abbaaabb with xl := r8abbaaabb.xl.mid r8abbaaabb.xr}
noncomputable def hg8abbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg8abbaaabbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,1,0,0,0,0,0],[0,0,0,3,0,2]]
theorem geom8abbaaabbb : SqPack.T5.Geo22.Sd145bfe31c309ce3.fees.valid (1/64) (9/512) r8abbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd145bfe31c309ce3.valid
theorem cents8abbaaabbb : SqPack.T5.Geo22.Sd145bfe31c309ce3.fees.pass 54 44 (select hg8abbaaabbb hw) (select vg8abbaaabbb vw) = true := by decide +kernel
theorem g8abbaaabbb : At table 54 44 (1/64) (9/512) r8abbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaabbb hg8abbaaabbb vg8abbaaabbb cents8abbaaabbb
theorem g8abbaaabb : At table 54 44 (1/64) (9/512) r8abbaaabb := cutX (region := r8abbaaabb) g8abbaaabba g8abbaaabbb
theorem g8abbaaab : At table 54 44 (1/64) (9/512) r8abbaaab := cutY (region := r8abbaaab) g8abbaaaba g8abbaaabb
theorem g8abbaaa : At table 54 44 (1/64) (9/512) r8abbaaa := cutX (region := r8abbaaa) g8abbaaaa g8abbaaab
noncomputable def r8abbaab : Panel := {r8abbaa with yl := r8abbaa.yl.mid r8abbaa.yr}
noncomputable def r8abbaaba : Panel := {r8abbaab with xr := r8abbaab.xl.mid r8abbaab.xr}
noncomputable def hg8abbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8abbaaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,1,0,0,0,0,0],[0,0,0]]
theorem geom8abbaaba : SqPack.T5.Geo22.S5c9941f86f3839a4.fees.valid (1/64) (9/512) r8abbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c9941f86f3839a4.valid
theorem cents8abbaaba : SqPack.T5.Geo22.S5c9941f86f3839a4.fees.pass 54 44 (select hg8abbaaba hw) (select vg8abbaaba vw) = true := by decide +kernel
theorem g8abbaaba : At table 54 44 (1/64) (9/512) r8abbaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaba hg8abbaaba vg8abbaaba cents8abbaaba
noncomputable def r8abbaabb : Panel := {r8abbaab with xl := r8abbaab.xl.mid r8abbaab.xr}
noncomputable def r8abbaabba : Panel := {r8abbaabb with xr := r8abbaabb.xl.mid r8abbaabb.xr}
noncomputable def hg8abbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8abbaabba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,0,0,2,3,0,0,0,0,0,0,0],[6,1,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[2,1,0,5,0,0,1,0,0,0,0,0],[0,0,0,3,0]]
theorem geom8abbaabba : SqPack.T5.Geo22.Saa24db8beb9a8882.fees.valid (1/64) (9/512) r8abbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa24db8beb9a8882.valid
theorem cents8abbaabba : SqPack.T5.Geo22.Saa24db8beb9a8882.fees.pass 54 44 (select hg8abbaabba hw) (select vg8abbaabba vw) = true := by decide +kernel
theorem g8abbaabba : At table 54 44 (1/64) (9/512) r8abbaabba := windowAt SqPack.T5.Cell22.Runs10.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabba hg8abbaabba vg8abbaabba cents8abbaabba
noncomputable def r8abbaabbb : Panel := {r8abbaabb with xl := r8abbaabb.xl.mid r8abbaabb.xr}
noncomputable def hg8abbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,5,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8abbaabbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[2,1,0,5,0,0,1,0,0,0,0,0],[0,0,0,3,0,2]]
theorem geom8abbaabbb : SqPack.T5.Geo22.S4430949752ddf143.fees.valid (1/64) (9/512) r8abbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4430949752ddf143.valid
theorem cents8abbaabbb : SqPack.T5.Geo22.S4430949752ddf143.fees.pass 54 44 (select hg8abbaabbb hw) (select vg8abbaabbb vw) = true := by decide +kernel
theorem g8abbaabbb : At table 54 44 (1/64) (9/512) r8abbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabbb hg8abbaabbb vg8abbaabbb cents8abbaabbb
theorem g8abbaabb : At table 54 44 (1/64) (9/512) r8abbaabb := cutX (region := r8abbaabb) g8abbaabba g8abbaabbb
theorem g8abbaab : At table 54 44 (1/64) (9/512) r8abbaab := cutX (region := r8abbaab) g8abbaaba g8abbaabb
theorem g8abbaa : At table 54 44 (1/64) (9/512) r8abbaa := cutY (region := r8abbaa) g8abbaaa g8abbaab
noncomputable def r8abbab : Panel := {r8abba with xl := r8abba.xl.mid r8abba.xr}
noncomputable def r8abbaba : Panel := {r8abbab with yr := r8abbab.yl.mid r8abbab.yr}
noncomputable def r8abbabaa : Panel := {r8abbaba with yr := r8abbaba.yl.mid r8abbaba.yr}
noncomputable def r8abbabaaa : Panel := {r8abbabaa with xr := r8abbabaa.xl.mid r8abbabaa.xr}
noncomputable def hg8abbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,4,0,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8abbabaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,1,0,0,0,0,0],[0,0,0,3,0,0,0,0]]
theorem geom8abbabaaa : SqPack.T5.Geo22.S95adf13ab0a7950b.fees.valid (1/64) (9/512) r8abbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95adf13ab0a7950b.valid
theorem cents8abbabaaa : SqPack.T5.Geo22.S95adf13ab0a7950b.fees.pass 54 44 (select hg8abbabaaa hw) (select vg8abbabaaa vw) = true := by decide +kernel
theorem g8abbabaaa : At table 54 44 (1/64) (9/512) r8abbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaaa hg8abbabaaa vg8abbabaaa cents8abbabaaa
noncomputable def r8abbabaab : Panel := {r8abbabaa with xl := r8abbabaa.xl.mid r8abbabaa.xr}
noncomputable def hg8abbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8abbabaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[6,1,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[2,1,0,5,0,0,1,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbabaab : SqPack.T5.Geo22.Sce7342db9160c935.fees.valid (1/64) (9/512) r8abbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce7342db9160c935.valid
theorem cents8abbabaab : SqPack.T5.Geo22.Sce7342db9160c935.fees.pass 54 44 (select hg8abbabaab hw) (select vg8abbabaab vw) = true := by decide +kernel
theorem g8abbabaab : At table 54 44 (1/64) (9/512) r8abbabaab := windowAt SqPack.T5.Cell22.Runs10.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaab hg8abbabaab vg8abbabaab cents8abbabaab
theorem g8abbabaa : At table 54 44 (1/64) (9/512) r8abbabaa := cutX (region := r8abbabaa) g8abbabaaa g8abbabaab
noncomputable def r8abbabab : Panel := {r8abbaba with yl := r8abbaba.yl.mid r8abbaba.yr}
noncomputable def r8abbababa : Panel := {r8abbabab with xr := r8abbabab.xl.mid r8abbabab.xr}
noncomputable def hg8abbababa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,4,0,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8abbababa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,1,0,0,0,0,0],[0,0,0,3,0,0,0,0,0]]
theorem geom8abbababa : SqPack.T5.Geo22.S02d2ca425cc70e09.fees.valid (1/64) (9/512) r8abbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02d2ca425cc70e09.valid
theorem cents8abbababa : SqPack.T5.Geo22.S02d2ca425cc70e09.fees.pass 54 44 (select hg8abbababa hw) (select vg8abbababa vw) = true := by decide +kernel
theorem g8abbababa : At table 54 44 (1/64) (9/512) r8abbababa := windowAt SqPack.T5.Cell22.Runs10.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbababa hg8abbababa vg8abbababa cents8abbababa
noncomputable def r8abbababb : Panel := {r8abbabab with xl := r8abbabab.xl.mid r8abbabab.xr}
noncomputable def hg8abbababb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg8abbababb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,0,0,2,3,0,0,0,0,0,0,0],[6,1,0,0,1,2,0,0,0,0,0,0,0,0],[4,1,0,0,6,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[2,1,0,5,0,0,1,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbababb : SqPack.T5.Geo22.S111d9bfa4c25be4a.fees.valid (1/64) (9/512) r8abbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S111d9bfa4c25be4a.valid
theorem cents8abbababb : SqPack.T5.Geo22.S111d9bfa4c25be4a.fees.pass 54 44 (select hg8abbababb hw) (select vg8abbababb vw) = true := by decide +kernel
theorem g8abbababb : At table 54 44 (1/64) (9/512) r8abbababb := windowAt SqPack.T5.Cell22.Runs10.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbababb hg8abbababb vg8abbababb cents8abbababb
theorem g8abbabab : At table 54 44 (1/64) (9/512) r8abbabab := cutX (region := r8abbabab) g8abbababa g8abbababb
theorem g8abbaba : At table 54 44 (1/64) (9/512) r8abbaba := cutY (region := r8abbaba) g8abbabaa g8abbabab
noncomputable def r8abbabb : Panel := {r8abbab with yl := r8abbab.yl.mid r8abbab.yr}
noncomputable def r8abbabba : Panel := {r8abbabb with xr := r8abbabb.xl.mid r8abbabb.xr}
noncomputable def hg8abbabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,5,4,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8abbabba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[2,1,0,5,0,0,1,0,0,0,0,0],[0,0,0,3,0,0,0,0,0]]
theorem geom8abbabba : SqPack.T5.Geo22.Sf58a888d8f1824da.fees.valid (1/64) (9/512) r8abbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf58a888d8f1824da.valid
theorem cents8abbabba : SqPack.T5.Geo22.Sf58a888d8f1824da.fees.pass 54 44 (select hg8abbabba hw) (select vg8abbabba vw) = true := by decide +kernel
theorem g8abbabba : At table 54 44 (1/64) (9/512) r8abbabba := windowAt SqPack.T5.Cell22.Runs10.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbabba hg8abbabba vg8abbabba cents8abbabba
noncomputable def r8abbabbb : Panel := {r8abbabb with xl := r8abbabb.xl.mid r8abbabb.xr}
noncomputable def hg8abbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8abbabbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,0,0,2,3,0,0,0,0,0,0,0],[6,1,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[2,1,0,5,0,0,1,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbabbb : SqPack.T5.Geo22.S2cc56523ba8766c2.fees.valid (1/64) (9/512) r8abbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cc56523ba8766c2.valid
theorem cents8abbabbb : SqPack.T5.Geo22.S2cc56523ba8766c2.fees.pass 54 44 (select hg8abbabbb hw) (select vg8abbabbb vw) = true := by decide +kernel
theorem g8abbabbb : At table 54 44 (1/64) (9/512) r8abbabbb := windowAt SqPack.T5.Cell22.Runs10.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbb hg8abbabbb vg8abbabbb cents8abbabbb
theorem g8abbabb : At table 54 44 (1/64) (9/512) r8abbabb := cutX (region := r8abbabb) g8abbabba g8abbabbb
theorem g8abbab : At table 54 44 (1/64) (9/512) r8abbab := cutY (region := r8abbab) g8abbaba g8abbabb
theorem g8abba : At table 54 44 (1/64) (9/512) r8abba := cutX (region := r8abba) g8abbaa g8abbab
theorem f8abba : Paid table 22 54 44 .right .right (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g8abba
noncomputable def r8abbb : Panel := relative .right .right 0 0
noncomputable def r8abbba : Panel := {r8abbb with xr := r8abbb.xl.mid r8abbb.xr}
noncomputable def r8abbbaa : Panel := {r8abbba with yr := r8abbba.yl.mid r8abbba.yr}
noncomputable def r8abbbaaa : Panel := {r8abbbaa with xr := r8abbbaa.xl.mid r8abbbaa.xr}
noncomputable def r8abbbaaaa : Panel := {r8abbbaaa with yr := r8abbbaaa.yl.mid r8abbbaaa.yr}
noncomputable def hg8abbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8abbbaaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,1,0,0,0,0,0],[0,0,0]]
theorem geom8abbbaaaa : SqPack.T5.Geo22.S38730e82e7e1925a.fees.valid (9/512) (5/256) r8abbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38730e82e7e1925a.valid
theorem cents8abbbaaaa : SqPack.T5.Geo22.S38730e82e7e1925a.fees.pass 54 44 (select hg8abbbaaaa hw) (select vg8abbbaaaa vw) = true := by decide +kernel
theorem g8abbbaaaa : At table 54 44 (9/512) (5/256) r8abbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaa hg8abbbaaaa vg8abbbaaaa cents8abbbaaaa
noncomputable def r8abbbaaab : Panel := {r8abbbaaa with yl := r8abbbaaa.yl.mid r8abbbaaa.yr}
noncomputable def hg8abbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0]]
noncomputable def vg8abbbaaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[2,1,0,5,0,0,1,0,0,0,0,0],[0,0,0]]
theorem geom8abbbaaab : SqPack.T5.Geo22.Se22841ea3d94f58e.fees.valid (9/512) (5/256) r8abbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se22841ea3d94f58e.valid
theorem cents8abbbaaab : SqPack.T5.Geo22.Se22841ea3d94f58e.fees.pass 54 44 (select hg8abbbaaab hw) (select vg8abbbaaab vw) = true := by decide +kernel
theorem g8abbbaaab : At table 54 44 (9/512) (5/256) r8abbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaab hg8abbbaaab vg8abbbaaab cents8abbbaaab
theorem g8abbbaaa : At table 54 44 (9/512) (5/256) r8abbbaaa := cutY (region := r8abbbaaa) g8abbbaaaa g8abbbaaab
noncomputable def r8abbbaab : Panel := {r8abbbaa with xl := r8abbbaa.xl.mid r8abbbaa.xr}
noncomputable def r8abbbaaba : Panel := {r8abbbaab with yr := r8abbbaab.yl.mid r8abbbaab.yr}
noncomputable def r8abbbaabaa : Panel := {r8abbbaaba with xr := r8abbbaaba.xl.mid r8abbbaaba.xr}
noncomputable def hg8abbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,4,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8abbbaabaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[2,1,0,5,0,0,1,0,0,0,0,0],[0,0,0,3,0]]
theorem geom8abbbaabaa : SqPack.T5.Geo22.Sbdcbd2b1b5d26624.fees.valid (9/512) (5/256) r8abbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdcbd2b1b5d26624.valid
theorem cents8abbbaabaa : SqPack.T5.Geo22.Sbdcbd2b1b5d26624.fees.pass 54 44 (select hg8abbbaabaa hw) (select vg8abbbaabaa vw) = true := by decide +kernel
theorem g8abbbaabaa : At table 54 44 (9/512) (5/256) r8abbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaabaa hg8abbbaabaa vg8abbbaabaa cents8abbbaabaa
noncomputable def r8abbbaabab : Panel := {r8abbbaaba with xl := r8abbbaaba.xl.mid r8abbbaaba.xr}
noncomputable def r8abbbaababa : Panel := {r8abbbaabab with yr := r8abbbaabab.yl.mid r8abbbaabab.yr}
noncomputable def hg8abbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,4,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0]]
noncomputable def vg8abbbaababa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,1,0,0,0,0,0],[0,0,0,3,0,2]]
theorem geom8abbbaababa : SqPack.T5.Geo22.Saac650cf0c4f080e.fees.valid (9/512) (5/256) r8abbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saac650cf0c4f080e.valid
theorem cents8abbbaababa : SqPack.T5.Geo22.Saac650cf0c4f080e.fees.pass 54 44 (select hg8abbbaababa hw) (select vg8abbbaababa vw) = true := by decide +kernel
theorem g8abbbaababa : At table 54 44 (9/512) (5/256) r8abbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaababa hg8abbbaababa vg8abbbaababa cents8abbbaababa
noncomputable def r8abbbaababb : Panel := {r8abbbaabab with yl := r8abbbaabab.yl.mid r8abbbaabab.yr}
noncomputable def hg8abbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,4,0,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,1]]
noncomputable def vg8abbbaababb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[2,1,0,5,0,0,1,0,0,0,0,0],[0,0,0,3,0,2]]
theorem geom8abbbaababb : SqPack.T5.Geo22.S03e56478570f9183.fees.valid (9/512) (5/256) r8abbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03e56478570f9183.valid
theorem cents8abbbaababb : SqPack.T5.Geo22.S03e56478570f9183.fees.pass 54 44 (select hg8abbbaababb hw) (select vg8abbbaababb vw) = true := by decide +kernel
theorem g8abbbaababb : At table 54 44 (9/512) (5/256) r8abbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaababb hg8abbbaababb vg8abbbaababb cents8abbbaababb
theorem g8abbbaabab : At table 54 44 (9/512) (5/256) r8abbbaabab := cutY (region := r8abbbaabab) g8abbbaababa g8abbbaababb
theorem g8abbbaaba : At table 54 44 (9/512) (5/256) r8abbbaaba := cutX (region := r8abbbaaba) g8abbbaabaa g8abbbaabab
noncomputable def r8abbbaabb : Panel := {r8abbbaab with yl := r8abbbaab.yl.mid r8abbbaab.yr}
noncomputable def r8abbbaabba : Panel := {r8abbbaabb with xr := r8abbbaabb.xl.mid r8abbbaabb.xr}
noncomputable def hg8abbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0]]
noncomputable def vg8abbbaabba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[2,1,0,5,0,0,1,0,0,0,0,0],[0,0,0,3,0]]
theorem geom8abbbaabba : SqPack.T5.Geo22.Saea66d90f8961572.fees.valid (9/512) (5/256) r8abbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saea66d90f8961572.valid
theorem cents8abbbaabba : SqPack.T5.Geo22.Saea66d90f8961572.fees.pass 54 44 (select hg8abbbaabba hw) (select vg8abbbaabba vw) = true := by decide +kernel
theorem g8abbbaabba : At table 54 44 (9/512) (5/256) r8abbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaabba hg8abbbaabba vg8abbbaabba cents8abbbaabba
noncomputable def r8abbbaabbb : Panel := {r8abbbaabb with xl := r8abbbaabb.xl.mid r8abbbaabb.xr}
noncomputable def hg8abbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg8abbbaabbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,5,0,0,1,0,0,0,0,0],[1,0,3,0,2]]
theorem geom8abbbaabbb : SqPack.T5.Geo22.Se3ec313b2fa806f1.fees.valid (9/512) (5/256) r8abbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3ec313b2fa806f1.valid
theorem cents8abbbaabbb : SqPack.T5.Geo22.Se3ec313b2fa806f1.fees.pass 54 44 (select hg8abbbaabbb hw) (select vg8abbbaabbb vw) = true := by decide +kernel
theorem g8abbbaabbb : At table 54 44 (9/512) (5/256) r8abbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaabbb hg8abbbaabbb vg8abbbaabbb cents8abbbaabbb
theorem g8abbbaabb : At table 54 44 (9/512) (5/256) r8abbbaabb := cutX (region := r8abbbaabb) g8abbbaabba g8abbbaabbb
theorem g8abbbaab : At table 54 44 (9/512) (5/256) r8abbbaab := cutY (region := r8abbbaab) g8abbbaaba g8abbbaabb
theorem g8abbbaa : At table 54 44 (9/512) (5/256) r8abbbaa := cutX (region := r8abbbaa) g8abbbaaa g8abbbaab
noncomputable def r8abbbab : Panel := {r8abbba with yl := r8abbba.yl.mid r8abbba.yr}
noncomputable def r8abbbaba : Panel := {r8abbbab with xr := r8abbbab.xl.mid r8abbbab.xr}
noncomputable def hg8abbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8abbbaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[2,1,0,5,0,0,1,0,0,0,0,0],[0,0,0]]
theorem geom8abbbaba : SqPack.T5.Geo22.S645716d335bc882b.fees.valid (9/512) (5/256) r8abbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S645716d335bc882b.valid
theorem cents8abbbaba : SqPack.T5.Geo22.S645716d335bc882b.fees.pass 54 44 (select hg8abbbaba hw) (select vg8abbbaba vw) = true := by decide +kernel
theorem g8abbbaba : At table 54 44 (9/512) (5/256) r8abbbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaba hg8abbbaba vg8abbbaba cents8abbbaba
noncomputable def r8abbbabb : Panel := {r8abbbab with xl := r8abbbab.xl.mid r8abbbab.xr}
noncomputable def r8abbbabba : Panel := {r8abbbabb with xr := r8abbbabb.xl.mid r8abbbabb.xr}
noncomputable def hg8abbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8abbbabba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,0,0,2,3,0,0,0,0,0,0,0],[6,1,0,0,1,2,0,0,0,0,0,0,0,0],[4,1,0,0,6,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[2,1,0,5,0,0,1,0,0,0,0,0],[0,0,0,3,0]]
theorem geom8abbbabba : SqPack.T5.Geo22.S5cd6028127296776.fees.valid (9/512) (5/256) r8abbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cd6028127296776.valid
theorem cents8abbbabba : SqPack.T5.Geo22.S5cd6028127296776.fees.pass 54 44 (select hg8abbbabba hw) (select vg8abbbabba vw) = true := by decide +kernel
theorem g8abbbabba : At table 54 44 (9/512) (5/256) r8abbbabba := windowAt SqPack.T5.Cell22.Runs10.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabba hg8abbbabba vg8abbbabba cents8abbbabba
noncomputable def r8abbbabbb : Panel := {r8abbbabb with xl := r8abbbabb.xl.mid r8abbbabb.xr}
noncomputable def hg8abbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,4,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8abbbabbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[2,1,0,5,0,0,1,0,0,0,0,0],[0,0,0,3,0,2]]
theorem geom8abbbabbb : SqPack.T5.Geo22.S15848587dafab1d0.fees.valid (9/512) (5/256) r8abbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15848587dafab1d0.valid
theorem cents8abbbabbb : SqPack.T5.Geo22.S15848587dafab1d0.fees.pass 54 44 (select hg8abbbabbb hw) (select vg8abbbabbb vw) = true := by decide +kernel
theorem g8abbbabbb : At table 54 44 (9/512) (5/256) r8abbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbb hg8abbbabbb vg8abbbabbb cents8abbbabbb
theorem g8abbbabb : At table 54 44 (9/512) (5/256) r8abbbabb := cutX (region := r8abbbabb) g8abbbabba g8abbbabbb
theorem g8abbbab : At table 54 44 (9/512) (5/256) r8abbbab := cutX (region := r8abbbab) g8abbbaba g8abbbabb
theorem g8abbba : At table 54 44 (9/512) (5/256) r8abbba := cutY (region := r8abbba) g8abbbaa g8abbbab
noncomputable def r8abbbb : Panel := {r8abbb with xl := r8abbb.xl.mid r8abbb.xr}
noncomputable def r8abbbba : Panel := {r8abbbb with yr := r8abbbb.yl.mid r8abbbb.yr}
noncomputable def r8abbbbaa : Panel := {r8abbbba with yr := r8abbbba.yl.mid r8abbbba.yr}
noncomputable def r8abbbbaaa : Panel := {r8abbbbaa with xr := r8abbbbaa.xl.mid r8abbbbaa.xr}
noncomputable def hg8abbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8abbbbaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,5,0,0,1,0,0,0,0,0],[0,0,0,3,0,0,0,0]]
theorem geom8abbbbaaa : SqPack.T5.Geo22.Scf8b32b3e703d033.fees.valid (9/512) (5/256) r8abbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf8b32b3e703d033.valid
theorem cents8abbbbaaa : SqPack.T5.Geo22.Scf8b32b3e703d033.fees.pass 54 44 (select hg8abbbbaaa hw) (select vg8abbbbaaa vw) = true := by decide +kernel
theorem g8abbbbaaa : At table 54 44 (9/512) (5/256) r8abbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaa hg8abbbbaaa vg8abbbbaaa cents8abbbbaaa
noncomputable def r8abbbbaab : Panel := {r8abbbbaa with xl := r8abbbbaa.xl.mid r8abbbbaa.xr}
noncomputable def hg8abbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8abbbbaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[6,1,0,0,1,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[2,1,0,5,0,0,1,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbbaab : SqPack.T5.Geo22.S1297ec1d22822d37.fees.valid (9/512) (5/256) r8abbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1297ec1d22822d37.valid
theorem cents8abbbbaab : SqPack.T5.Geo22.S1297ec1d22822d37.fees.pass 54 44 (select hg8abbbbaab hw) (select vg8abbbbaab vw) = true := by decide +kernel
theorem g8abbbbaab : At table 54 44 (9/512) (5/256) r8abbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaab hg8abbbbaab vg8abbbbaab cents8abbbbaab
theorem g8abbbbaa : At table 54 44 (9/512) (5/256) r8abbbbaa := cutX (region := r8abbbbaa) g8abbbbaaa g8abbbbaab
noncomputable def r8abbbbab : Panel := {r8abbbba with yl := r8abbbba.yl.mid r8abbbba.yr}
noncomputable def r8abbbbaba : Panel := {r8abbbbab with yr := r8abbbbab.yl.mid r8abbbbab.yr}
noncomputable def hg8abbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,9,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg8abbbbaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,5,0,0,1,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0]]
theorem geom8abbbbaba : SqPack.T5.Geo22.S0114e2d45f92a5ea.fees.valid (9/512) (5/256) r8abbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0114e2d45f92a5ea.valid
theorem cents8abbbbaba : SqPack.T5.Geo22.S0114e2d45f92a5ea.fees.pass 54 44 (select hg8abbbbaba hw) (select vg8abbbbaba vw) = true := by decide +kernel
theorem g8abbbbaba : At table 54 44 (9/512) (5/256) r8abbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaba hg8abbbbaba vg8abbbbaba cents8abbbbaba
noncomputable def r8abbbbabb : Panel := {r8abbbbab with yl := r8abbbbab.yl.mid r8abbbbab.yr}
noncomputable def hg8abbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,9,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
noncomputable def vg8abbbbabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,1,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0]]
theorem geom8abbbbabb : SqPack.T5.Geo22.Sd4332a5e32f7e7c7.fees.valid (9/512) (5/256) r8abbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4332a5e32f7e7c7.valid
theorem cents8abbbbabb : SqPack.T5.Geo22.Sd4332a5e32f7e7c7.fees.pass 54 44 (select hg8abbbbabb hw) (select vg8abbbbabb vw) = true := by decide +kernel
theorem g8abbbbabb : At table 54 44 (9/512) (5/256) r8abbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabb hg8abbbbabb vg8abbbbabb cents8abbbbabb
theorem g8abbbbab : At table 54 44 (9/512) (5/256) r8abbbbab := cutY (region := r8abbbbab) g8abbbbaba g8abbbbabb
theorem g8abbbba : At table 54 44 (9/512) (5/256) r8abbbba := cutY (region := r8abbbba) g8abbbbaa g8abbbbab
noncomputable def r8abbbbb : Panel := {r8abbbb with yl := r8abbbb.yl.mid r8abbbb.yr}
noncomputable def r8abbbbba : Panel := {r8abbbbb with xr := r8abbbbb.xl.mid r8abbbbb.xr}
noncomputable def hg8abbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8abbbbba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[2,1,0,5,0,0,1,0,0,0,0,0],[0,0,0,3,0,0,0,0,0]]
theorem geom8abbbbba : SqPack.T5.Geo22.Sc12478ed6b5e1b97.fees.valid (9/512) (5/256) r8abbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc12478ed6b5e1b97.valid
theorem cents8abbbbba : SqPack.T5.Geo22.Sc12478ed6b5e1b97.fees.pass 54 44 (select hg8abbbbba hw) (select vg8abbbbba vw) = true := by decide +kernel
theorem g8abbbbba : At table 54 44 (9/512) (5/256) r8abbbbba := windowAt SqPack.T5.Cell22.Runs10.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbba hg8abbbbba vg8abbbbba cents8abbbbba
noncomputable def r8abbbbbb : Panel := {r8abbbbb with xl := r8abbbbb.xl.mid r8abbbbb.xr}
noncomputable def hg8abbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,0,0,2,3,0,0,0,0,0,0,0],[6,1,0,0,1,2,0,0,0,0,0,0,0,0],[4,1,0,0,6,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[2,1,0,5,0,0,1,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbbbb : SqPack.T5.Geo22.Se417a871c4996781.fees.valid (9/512) (5/256) r8abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se417a871c4996781.valid
theorem cents8abbbbbb : SqPack.T5.Geo22.Se417a871c4996781.fees.pass 54 44 (select hg8abbbbbb hw) (select vg8abbbbbb vw) = true := by decide +kernel
theorem g8abbbbbb : At table 54 44 (9/512) (5/256) r8abbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbb hg8abbbbbb vg8abbbbbb cents8abbbbbb
theorem g8abbbbb : At table 54 44 (9/512) (5/256) r8abbbbb := cutX (region := r8abbbbb) g8abbbbba g8abbbbbb
theorem g8abbbb : At table 54 44 (9/512) (5/256) r8abbbb := cutY (region := r8abbbb) g8abbbba g8abbbbb
theorem g8abbb : At table 54 44 (9/512) (5/256) r8abbb := cutX (region := r8abbb) g8abbba g8abbbb
theorem f8abbb : Paid table 22 54 44 .right .right (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abbb
theorem f8abb : Paid table 22 54 44 .right .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f8abba f8abbb
theorem f8ab : Paid table 22 54 44 .right .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f8aba f8abb
#print axioms f8ab
end SqPack.T5.Cell22.Cut54N44B1
